// lib: , url: package:flutter/src/material/radio_theme.dart

// class id: 1048984, size: 0x8
class :: {
}

// class id: 2602, size: 0x2c, field offset: 0x8
//   const constructor, 
class RadioThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e60c4, size: 0x16c
    // 0x4e60c4: EnterFrame
    //     0x4e60c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e60c8: mov             fp, SP
    // 0x4e60cc: AllocStack(0x50)
    //     0x4e60cc: sub             SP, SP, #0x50
    // 0x4e60d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x4e60d0: mov             x0, x1
    //     0x4e60d4: stur            x1, [fp, #-8]
    //     0x4e60d8: stur            x2, [fp, #-0x10]
    //     0x4e60dc: stur            d0, [fp, #-0x28]
    // 0x4e60e0: CheckStackOverflow
    //     0x4e60e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e60e4: cmp             SP, x16
    //     0x4e60e8: b.ls            #0x4e6204
    // 0x4e60ec: cmp             w0, w2
    // 0x4e60f0: b.ne            #0x4e6100
    // 0x4e60f4: LeaveFrame
    //     0x4e60f4: mov             SP, fp
    //     0x4e60f8: ldp             fp, lr, [SP], #0x10
    // 0x4e60fc: ret
    //     0x4e60fc: ret             
    // 0x4e6100: LoadField: r1 = r0->field_b
    //     0x4e6100: ldur            w1, [x0, #0xb]
    // 0x4e6104: DecompressPointer r1
    //     0x4e6104: add             x1, x1, HEAP, lsl #32
    // 0x4e6108: LoadField: r3 = r2->field_b
    //     0x4e6108: ldur            w3, [x2, #0xb]
    // 0x4e610c: DecompressPointer r3
    //     0x4e610c: add             x3, x3, HEAP, lsl #32
    // 0x4e6110: r16 = <Color?>
    //     0x4e6110: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e6114: ldr             x16, [x16, #0x5c8]
    // 0x4e6118: stp             x1, x16, [SP, #0x18]
    // 0x4e611c: str             x3, [SP, #0x10]
    // 0x4e6120: str             d0, [SP, #8]
    // 0x4e6124: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e6124: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e6128: ldr             x16, [x16, #0x970]
    // 0x4e612c: str             x16, [SP]
    // 0x4e6130: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e6130: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e6134: r0 = lerp()
    //     0x4e6134: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e6138: mov             x1, x0
    // 0x4e613c: ldur            x0, [fp, #-8]
    // 0x4e6140: stur            x1, [fp, #-0x18]
    // 0x4e6144: LoadField: r2 = r0->field_f
    //     0x4e6144: ldur            w2, [x0, #0xf]
    // 0x4e6148: DecompressPointer r2
    //     0x4e6148: add             x2, x2, HEAP, lsl #32
    // 0x4e614c: ldur            x3, [fp, #-0x10]
    // 0x4e6150: LoadField: r4 = r3->field_f
    //     0x4e6150: ldur            w4, [x3, #0xf]
    // 0x4e6154: DecompressPointer r4
    //     0x4e6154: add             x4, x4, HEAP, lsl #32
    // 0x4e6158: r16 = <Color?>
    //     0x4e6158: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e615c: ldr             x16, [x16, #0x5c8]
    // 0x4e6160: stp             x2, x16, [SP, #0x18]
    // 0x4e6164: str             x4, [SP, #0x10]
    // 0x4e6168: ldur            d0, [fp, #-0x28]
    // 0x4e616c: str             d0, [SP, #8]
    // 0x4e6170: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e6170: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e6174: ldr             x16, [x16, #0x970]
    // 0x4e6178: str             x16, [SP]
    // 0x4e617c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e617c: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e6180: r0 = lerp()
    //     0x4e6180: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e6184: mov             x4, x0
    // 0x4e6188: ldur            x0, [fp, #-8]
    // 0x4e618c: stur            x4, [fp, #-0x20]
    // 0x4e6190: LoadField: r1 = r0->field_13
    //     0x4e6190: ldur            w1, [x0, #0x13]
    // 0x4e6194: DecompressPointer r1
    //     0x4e6194: add             x1, x1, HEAP, lsl #32
    // 0x4e6198: ldur            x0, [fp, #-0x10]
    // 0x4e619c: LoadField: r2 = r0->field_13
    //     0x4e619c: ldur            w2, [x0, #0x13]
    // 0x4e61a0: DecompressPointer r2
    //     0x4e61a0: add             x2, x2, HEAP, lsl #32
    // 0x4e61a4: ldur            d0, [fp, #-0x28]
    // 0x4e61a8: r3 = inline_Allocate_Double()
    //     0x4e61a8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x4e61ac: add             x3, x3, #0x10
    //     0x4e61b0: cmp             x0, x3
    //     0x4e61b4: b.ls            #0x4e620c
    //     0x4e61b8: str             x3, [THR, #0x60]  ; THR::top
    //     0x4e61bc: sub             x3, x3, #0xf
    //     0x4e61c0: movz            x0, #0xe15c
    //     0x4e61c4: movk            x0, #0x3, lsl #16
    //     0x4e61c8: stur            x0, [x3, #-1]
    // 0x4e61cc: dmb             ishst
    // 0x4e61d0: StoreField: r3->field_7 = d0
    //     0x4e61d0: stur            d0, [x3, #7]
    // 0x4e61d4: r0 = lerpDouble()
    //     0x4e61d4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e61d8: stur            x0, [fp, #-8]
    // 0x4e61dc: r0 = RadioThemeData()
    //     0x4e61dc: bl              #0x4e6230  ; AllocateRadioThemeDataStub -> RadioThemeData (size=0x2c)
    // 0x4e61e0: ldur            x1, [fp, #-0x18]
    // 0x4e61e4: StoreField: r0->field_b = r1
    //     0x4e61e4: stur            w1, [x0, #0xb]
    // 0x4e61e8: ldur            x1, [fp, #-0x20]
    // 0x4e61ec: StoreField: r0->field_f = r1
    //     0x4e61ec: stur            w1, [x0, #0xf]
    // 0x4e61f0: ldur            x1, [fp, #-8]
    // 0x4e61f4: StoreField: r0->field_13 = r1
    //     0x4e61f4: stur            w1, [x0, #0x13]
    // 0x4e61f8: LeaveFrame
    //     0x4e61f8: mov             SP, fp
    //     0x4e61fc: ldp             fp, lr, [SP], #0x10
    // 0x4e6200: ret
    //     0x4e6200: ret             
    // 0x4e6204: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e6204: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e6208: b               #0x4e60ec
    // 0x4e620c: SaveReg d0
    //     0x4e620c: str             q0, [SP, #-0x10]!
    // 0x4e6210: stp             x2, x4, [SP, #-0x10]!
    // 0x4e6214: SaveReg r1
    //     0x4e6214: str             x1, [SP, #-8]!
    // 0x4e6218: r0 = AllocateDouble()
    //     0x4e6218: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e621c: mov             x3, x0
    // 0x4e6220: RestoreReg r1
    //     0x4e6220: ldr             x1, [SP], #8
    // 0x4e6224: ldp             x2, x4, [SP], #0x10
    // 0x4e6228: RestoreReg d0
    //     0x4e6228: ldr             q0, [SP], #0x10
    // 0x4e622c: b               #0x4e61d0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f8d38, size: 0x374
    // 0x6f8d38: EnterFrame
    //     0x6f8d38: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8d3c: mov             fp, SP
    // 0x6f8d40: AllocStack(0x68)
    //     0x6f8d40: sub             SP, SP, #0x68
    // 0x6f8d44: CheckStackOverflow
    //     0x6f8d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8d48: cmp             SP, x16
    //     0x6f8d4c: b.ls            #0x6f90a4
    // 0x6f8d50: ldr             x1, [fp, #0x10]
    // 0x6f8d54: r0 = LoadClassIdInstr(r1)
    //     0x6f8d54: ldur            x0, [x1, #-1]
    //     0x6f8d58: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8d5c: stur            x0, [fp, #-8]
    // 0x6f8d60: cmp             x0, #0xa2a
    // 0x6f8d64: b.ne            #0x6f8d74
    // 0x6f8d68: LoadField: r2 = r1->field_b
    //     0x6f8d68: ldur            w2, [x1, #0xb]
    // 0x6f8d6c: DecompressPointer r2
    //     0x6f8d6c: add             x2, x2, HEAP, lsl #32
    // 0x6f8d70: b               #0x6f8e00
    // 0x6f8d74: cmp             x0, #0xa2b
    // 0x6f8d78: b.ne            #0x6f8dc0
    // 0x6f8d7c: r1 = 1
    //     0x6f8d7c: movz            x1, #0x1
    // 0x6f8d80: r0 = AllocateContext()
    //     0x6f8d80: bl              #0x85c120  ; AllocateContextStub
    // 0x6f8d84: mov             x1, x0
    // 0x6f8d88: ldr             x0, [fp, #0x10]
    // 0x6f8d8c: StoreField: r1->field_f = r0
    //     0x6f8d8c: stur            w0, [x1, #0xf]
    // 0x6f8d90: mov             x2, x1
    // 0x6f8d94: r1 = Function '<anonymous closure>':.
    //     0x6f8d94: add             x1, PP, #0xf, lsl #12  ; [pp+0xf820] AnonymousClosure: (0x6c97c8), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x6f8d98: ldr             x1, [x1, #0x820]
    // 0x6f8d9c: r0 = AllocateClosure()
    //     0x6f8d9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f8da0: r16 = <Color>
    //     0x6f8da0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6f8da4: ldr             x16, [x16, #0x640]
    // 0x6f8da8: stp             x0, x16, [SP]
    // 0x6f8dac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f8dac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f8db0: r0 = resolveWith()
    //     0x6f8db0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6f8db4: mov             x2, x0
    // 0x6f8db8: ldur            x0, [fp, #-8]
    // 0x6f8dbc: b               #0x6f8e00
    // 0x6f8dc0: r1 = 1
    //     0x6f8dc0: movz            x1, #0x1
    // 0x6f8dc4: r0 = AllocateContext()
    //     0x6f8dc4: bl              #0x85c120  ; AllocateContextStub
    // 0x6f8dc8: mov             x1, x0
    // 0x6f8dcc: ldr             x0, [fp, #0x10]
    // 0x6f8dd0: StoreField: r1->field_f = r0
    //     0x6f8dd0: stur            w0, [x1, #0xf]
    // 0x6f8dd4: mov             x2, x1
    // 0x6f8dd8: r1 = Function '<anonymous closure>':.
    //     0x6f8dd8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf828] AnonymousClosure: (0x6c961c), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x6f8ddc: ldr             x1, [x1, #0x828]
    // 0x6f8de0: r0 = AllocateClosure()
    //     0x6f8de0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f8de4: r16 = <Color>
    //     0x6f8de4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6f8de8: ldr             x16, [x16, #0x640]
    // 0x6f8dec: stp             x0, x16, [SP]
    // 0x6f8df0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f8df0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f8df4: r0 = resolveWith()
    //     0x6f8df4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6f8df8: mov             x2, x0
    // 0x6f8dfc: ldur            x0, [fp, #-8]
    // 0x6f8e00: stur            x2, [fp, #-0x10]
    // 0x6f8e04: cmp             x0, #0xa2a
    // 0x6f8e08: b.ne            #0x6f8e24
    // 0x6f8e0c: ldr             x1, [fp, #0x10]
    // 0x6f8e10: LoadField: r3 = r1->field_f
    //     0x6f8e10: ldur            w3, [x1, #0xf]
    // 0x6f8e14: DecompressPointer r3
    //     0x6f8e14: add             x3, x3, HEAP, lsl #32
    // 0x6f8e18: mov             x2, x0
    // 0x6f8e1c: mov             x0, x1
    // 0x6f8e20: b               #0x6f8ebc
    // 0x6f8e24: ldr             x1, [fp, #0x10]
    // 0x6f8e28: cmp             x0, #0xa2b
    // 0x6f8e2c: b.ne            #0x6f8e78
    // 0x6f8e30: r1 = 1
    //     0x6f8e30: movz            x1, #0x1
    // 0x6f8e34: r0 = AllocateContext()
    //     0x6f8e34: bl              #0x85c120  ; AllocateContextStub
    // 0x6f8e38: mov             x1, x0
    // 0x6f8e3c: ldr             x0, [fp, #0x10]
    // 0x6f8e40: StoreField: r1->field_f = r0
    //     0x6f8e40: stur            w0, [x1, #0xf]
    // 0x6f8e44: mov             x2, x1
    // 0x6f8e48: r1 = Function '<anonymous closure>':.
    //     0x6f8e48: add             x1, PP, #0xf, lsl #12  ; [pp+0xf830] AnonymousClosure: (0x6c9230), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x6f8e4c: ldr             x1, [x1, #0x830]
    // 0x6f8e50: r0 = AllocateClosure()
    //     0x6f8e50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f8e54: r16 = <Color>
    //     0x6f8e54: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6f8e58: ldr             x16, [x16, #0x640]
    // 0x6f8e5c: stp             x0, x16, [SP]
    // 0x6f8e60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f8e60: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f8e64: r0 = resolveWith()
    //     0x6f8e64: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6f8e68: mov             x3, x0
    // 0x6f8e6c: ldr             x0, [fp, #0x10]
    // 0x6f8e70: ldur            x2, [fp, #-8]
    // 0x6f8e74: b               #0x6f8ebc
    // 0x6f8e78: r1 = 1
    //     0x6f8e78: movz            x1, #0x1
    // 0x6f8e7c: r0 = AllocateContext()
    //     0x6f8e7c: bl              #0x85c120  ; AllocateContextStub
    // 0x6f8e80: mov             x1, x0
    // 0x6f8e84: ldr             x0, [fp, #0x10]
    // 0x6f8e88: StoreField: r1->field_f = r0
    //     0x6f8e88: stur            w0, [x1, #0xf]
    // 0x6f8e8c: mov             x2, x1
    // 0x6f8e90: r1 = Function '<anonymous closure>':.
    //     0x6f8e90: add             x1, PP, #0xf, lsl #12  ; [pp+0xf838] AnonymousClosure: (0x6c9058), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x6f8e94: ldr             x1, [x1, #0x838]
    // 0x6f8e98: r0 = AllocateClosure()
    //     0x6f8e98: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f8e9c: r16 = <Color>
    //     0x6f8e9c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6f8ea0: ldr             x16, [x16, #0x640]
    // 0x6f8ea4: stp             x0, x16, [SP]
    // 0x6f8ea8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f8ea8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f8eac: r0 = resolveWith()
    //     0x6f8eac: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6f8eb0: mov             x3, x0
    // 0x6f8eb4: ldr             x0, [fp, #0x10]
    // 0x6f8eb8: ldur            x2, [fp, #-8]
    // 0x6f8ebc: stur            x3, [fp, #-0x20]
    // 0x6f8ec0: LoadField: r4 = r0->field_13
    //     0x6f8ec0: ldur            w4, [x0, #0x13]
    // 0x6f8ec4: DecompressPointer r4
    //     0x6f8ec4: add             x4, x4, HEAP, lsl #32
    // 0x6f8ec8: stur            x4, [fp, #-0x18]
    // 0x6f8ecc: cmp             x2, #0xa2a
    // 0x6f8ed0: b.ne            #0x6f8ee8
    // 0x6f8ed4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f8ed4: ldur            w1, [x0, #0x17]
    // 0x6f8ed8: DecompressPointer r1
    //     0x6f8ed8: add             x1, x1, HEAP, lsl #32
    // 0x6f8edc: mov             x0, x2
    // 0x6f8ee0: mov             x2, x1
    // 0x6f8ee4: b               #0x6f8f5c
    // 0x6f8ee8: cmp             x2, #0xa2b
    // 0x6f8eec: b.ne            #0x6f8f28
    // 0x6f8ef0: mov             x1, x0
    // 0x6f8ef4: LoadField: r0 = r1->field_2f
    //     0x6f8ef4: ldur            w0, [x1, #0x2f]
    // 0x6f8ef8: DecompressPointer r0
    //     0x6f8ef8: add             x0, x0, HEAP, lsl #32
    // 0x6f8efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8f00: cmp             w0, w16
    // 0x6f8f04: b.ne            #0x6f8f14
    // 0x6f8f08: r2 = _theme
    //     0x6f8f08: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] Field <_RadioDefaultsM3@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6f8f0c: ldr             x2, [x2, #0x840]
    // 0x6f8f10: r0 = InitLateFinalInstanceField()
    //     0x6f8f10: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f8f14: LoadField: r1 = r0->field_1b
    //     0x6f8f14: ldur            w1, [x0, #0x1b]
    // 0x6f8f18: DecompressPointer r1
    //     0x6f8f18: add             x1, x1, HEAP, lsl #32
    // 0x6f8f1c: mov             x2, x1
    // 0x6f8f20: ldur            x0, [fp, #-8]
    // 0x6f8f24: b               #0x6f8f5c
    // 0x6f8f28: ldr             x1, [fp, #0x10]
    // 0x6f8f2c: LoadField: r0 = r1->field_2f
    //     0x6f8f2c: ldur            w0, [x1, #0x2f]
    // 0x6f8f30: DecompressPointer r0
    //     0x6f8f30: add             x0, x0, HEAP, lsl #32
    // 0x6f8f34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8f38: cmp             w0, w16
    // 0x6f8f3c: b.ne            #0x6f8f4c
    // 0x6f8f40: r2 = _theme
    //     0x6f8f40: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6f8f44: ldr             x2, [x2, #0x848]
    // 0x6f8f48: r0 = InitLateFinalInstanceField()
    //     0x6f8f48: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f8f4c: LoadField: r1 = r0->field_1b
    //     0x6f8f4c: ldur            w1, [x0, #0x1b]
    // 0x6f8f50: DecompressPointer r1
    //     0x6f8f50: add             x1, x1, HEAP, lsl #32
    // 0x6f8f54: mov             x2, x1
    // 0x6f8f58: ldur            x0, [fp, #-8]
    // 0x6f8f5c: stur            x2, [fp, #-0x28]
    // 0x6f8f60: cmp             x0, #0xa2a
    // 0x6f8f64: b.ne            #0x6f8f78
    // 0x6f8f68: ldr             x3, [fp, #0x10]
    // 0x6f8f6c: LoadField: r1 = r3->field_1b
    //     0x6f8f6c: ldur            w1, [x3, #0x1b]
    // 0x6f8f70: DecompressPointer r1
    //     0x6f8f70: add             x1, x1, HEAP, lsl #32
    // 0x6f8f74: b               #0x6f8fe8
    // 0x6f8f78: ldr             x3, [fp, #0x10]
    // 0x6f8f7c: cmp             x0, #0xa2b
    // 0x6f8f80: b.ne            #0x6f8fb8
    // 0x6f8f84: mov             x1, x3
    // 0x6f8f88: LoadField: r0 = r1->field_2f
    //     0x6f8f88: ldur            w0, [x1, #0x2f]
    // 0x6f8f8c: DecompressPointer r0
    //     0x6f8f8c: add             x0, x0, HEAP, lsl #32
    // 0x6f8f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8f94: cmp             w0, w16
    // 0x6f8f98: b.ne            #0x6f8fa8
    // 0x6f8f9c: r2 = _theme
    //     0x6f8f9c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] Field <_RadioDefaultsM3@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6f8fa0: ldr             x2, [x2, #0x840]
    // 0x6f8fa4: r0 = InitLateFinalInstanceField()
    //     0x6f8fa4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f8fa8: LoadField: r1 = r0->field_33
    //     0x6f8fa8: ldur            w1, [x0, #0x33]
    // 0x6f8fac: DecompressPointer r1
    //     0x6f8fac: add             x1, x1, HEAP, lsl #32
    // 0x6f8fb0: ldur            x0, [fp, #-8]
    // 0x6f8fb4: b               #0x6f8fe8
    // 0x6f8fb8: ldr             x1, [fp, #0x10]
    // 0x6f8fbc: LoadField: r0 = r1->field_2f
    //     0x6f8fbc: ldur            w0, [x1, #0x2f]
    // 0x6f8fc0: DecompressPointer r0
    //     0x6f8fc0: add             x0, x0, HEAP, lsl #32
    // 0x6f8fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8fc8: cmp             w0, w16
    // 0x6f8fcc: b.ne            #0x6f8fdc
    // 0x6f8fd0: r2 = _theme
    //     0x6f8fd0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6f8fd4: ldr             x2, [x2, #0x848]
    // 0x6f8fd8: r0 = InitLateFinalInstanceField()
    //     0x6f8fd8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f8fdc: LoadField: r1 = r0->field_33
    //     0x6f8fdc: ldur            w1, [x0, #0x33]
    // 0x6f8fe0: DecompressPointer r1
    //     0x6f8fe0: add             x1, x1, HEAP, lsl #32
    // 0x6f8fe4: ldur            x0, [fp, #-8]
    // 0x6f8fe8: stur            x1, [fp, #-0x30]
    // 0x6f8fec: cmp             x0, #0xa2a
    // 0x6f8ff0: b.ne            #0x6f9008
    // 0x6f8ff4: ldr             x0, [fp, #0x10]
    // 0x6f8ff8: LoadField: r2 = r0->field_1f
    //     0x6f8ff8: ldur            w2, [x0, #0x1f]
    // 0x6f8ffc: DecompressPointer r2
    //     0x6f8ffc: add             x2, x2, HEAP, lsl #32
    // 0x6f9000: mov             x0, x2
    // 0x6f9004: b               #0x6f904c
    // 0x6f9008: cmp             x0, #0xa2b
    // 0x6f900c: b.ne            #0x6f9030
    // 0x6f9010: r16 = <Color>
    //     0x6f9010: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6f9014: ldr             x16, [x16, #0x640]
    // 0x6f9018: r30 = Instance_Color
    //     0x6f9018: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6f901c: ldr             lr, [lr, #0x578]
    // 0x6f9020: stp             lr, x16, [SP]
    // 0x6f9024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f9024: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f9028: r0 = all()
    //     0x6f9028: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x6f902c: b               #0x6f904c
    // 0x6f9030: r16 = <Color>
    //     0x6f9030: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6f9034: ldr             x16, [x16, #0x640]
    // 0x6f9038: r30 = Instance_Color
    //     0x6f9038: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6f903c: ldr             lr, [lr, #0x578]
    // 0x6f9040: stp             lr, x16, [SP]
    // 0x6f9044: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f9044: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f9048: r0 = all()
    //     0x6f9048: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x6f904c: ldur            x16, [fp, #-0x20]
    // 0x6f9050: ldur            lr, [fp, #-0x18]
    // 0x6f9054: stp             lr, x16, [SP, #0x28]
    // 0x6f9058: ldur            x16, [fp, #-0x28]
    // 0x6f905c: ldur            lr, [fp, #-0x30]
    // 0x6f9060: stp             lr, x16, [SP, #0x18]
    // 0x6f9064: stp             NULL, x0, [SP, #8]
    // 0x6f9068: str             NULL, [SP]
    // 0x6f906c: ldur            x2, [fp, #-0x10]
    // 0x6f9070: r1 = Null
    //     0x6f9070: mov             x1, NULL
    // 0x6f9074: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x6f9074: add             x4, PP, #0xf, lsl #12  ; [pp+0xf860] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x6f9078: ldr             x4, [x4, #0x860]
    // 0x6f907c: r0 = hash()
    //     0x6f907c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f9080: mov             x2, x0
    // 0x6f9084: r0 = BoxInt64Instr(r2)
    //     0x6f9084: sbfiz           x0, x2, #1, #0x1f
    //     0x6f9088: cmp             x2, x0, asr #1
    //     0x6f908c: b.eq            #0x6f9098
    //     0x6f9090: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f9094: stur            x2, [x0, #7]
    // 0x6f9098: LeaveFrame
    //     0x6f9098: mov             SP, fp
    //     0x6f909c: ldp             fp, lr, [SP], #0x10
    // 0x6f90a0: ret
    //     0x6f90a0: ret             
    // 0x6f90a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f90a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f90a8: b               #0x6f8d50
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b759c, size: 0x74c
    // 0x7b759c: EnterFrame
    //     0x7b759c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b75a0: mov             fp, SP
    // 0x7b75a4: AllocStack(0x28)
    //     0x7b75a4: sub             SP, SP, #0x28
    // 0x7b75a8: CheckStackOverflow
    //     0x7b75a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b75ac: cmp             SP, x16
    //     0x7b75b0: b.ls            #0x7b7ce0
    // 0x7b75b4: ldr             x1, [fp, #0x10]
    // 0x7b75b8: cmp             w1, NULL
    // 0x7b75bc: b.ne            #0x7b75d0
    // 0x7b75c0: r0 = false
    //     0x7b75c0: add             x0, NULL, #0x30  ; false
    // 0x7b75c4: LeaveFrame
    //     0x7b75c4: mov             SP, fp
    //     0x7b75c8: ldp             fp, lr, [SP], #0x10
    // 0x7b75cc: ret
    //     0x7b75cc: ret             
    // 0x7b75d0: ldr             x0, [fp, #0x18]
    // 0x7b75d4: cmp             w0, w1
    // 0x7b75d8: b.ne            #0x7b75ec
    // 0x7b75dc: r0 = true
    //     0x7b75dc: add             x0, NULL, #0x20  ; true
    // 0x7b75e0: LeaveFrame
    //     0x7b75e0: mov             SP, fp
    //     0x7b75e4: ldp             fp, lr, [SP], #0x10
    // 0x7b75e8: ret
    //     0x7b75e8: ret             
    // 0x7b75ec: stp             x0, x1, [SP]
    // 0x7b75f0: r0 = _haveSameRuntimeType()
    //     0x7b75f0: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7b75f4: tbz             w0, #4, #0x7b7608
    // 0x7b75f8: r0 = false
    //     0x7b75f8: add             x0, NULL, #0x30  ; false
    // 0x7b75fc: LeaveFrame
    //     0x7b75fc: mov             SP, fp
    //     0x7b7600: ldp             fp, lr, [SP], #0x10
    // 0x7b7604: ret
    //     0x7b7604: ret             
    // 0x7b7608: ldr             x1, [fp, #0x10]
    // 0x7b760c: r0 = 60
    //     0x7b760c: movz            x0, #0x3c
    // 0x7b7610: branchIfSmi(r1, 0x7b761c)
    //     0x7b7610: tbz             w1, #0, #0x7b761c
    // 0x7b7614: r0 = LoadClassIdInstr(r1)
    //     0x7b7614: ldur            x0, [x1, #-1]
    //     0x7b7618: ubfx            x0, x0, #0xc, #0x14
    // 0x7b761c: stur            x0, [fp, #-8]
    // 0x7b7620: sub             x16, x0, #0xa2a
    // 0x7b7624: cmp             x16, #2
    // 0x7b7628: b.hi            #0x7b7cd0
    // 0x7b762c: cmp             x0, #0xa2a
    // 0x7b7630: b.ne            #0x7b7644
    // 0x7b7634: LoadField: r2 = r1->field_b
    //     0x7b7634: ldur            w2, [x1, #0xb]
    // 0x7b7638: DecompressPointer r2
    //     0x7b7638: add             x2, x2, HEAP, lsl #32
    // 0x7b763c: mov             x0, x2
    // 0x7b7640: b               #0x7b76c0
    // 0x7b7644: cmp             x0, #0xa2b
    // 0x7b7648: b.ne            #0x7b7688
    // 0x7b764c: r1 = 1
    //     0x7b764c: movz            x1, #0x1
    // 0x7b7650: r0 = AllocateContext()
    //     0x7b7650: bl              #0x85c120  ; AllocateContextStub
    // 0x7b7654: mov             x1, x0
    // 0x7b7658: ldr             x0, [fp, #0x10]
    // 0x7b765c: StoreField: r1->field_f = r0
    //     0x7b765c: stur            w0, [x1, #0xf]
    // 0x7b7660: mov             x2, x1
    // 0x7b7664: r1 = Function '<anonymous closure>':.
    //     0x7b7664: add             x1, PP, #0xf, lsl #12  ; [pp+0xf820] AnonymousClosure: (0x6c97c8), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x7b7668: ldr             x1, [x1, #0x820]
    // 0x7b766c: r0 = AllocateClosure()
    //     0x7b766c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b7670: r16 = <Color>
    //     0x7b7670: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b7674: ldr             x16, [x16, #0x640]
    // 0x7b7678: stp             x0, x16, [SP]
    // 0x7b767c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b767c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b7680: r0 = resolveWith()
    //     0x7b7680: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7b7684: b               #0x7b76c0
    // 0x7b7688: r1 = 1
    //     0x7b7688: movz            x1, #0x1
    // 0x7b768c: r0 = AllocateContext()
    //     0x7b768c: bl              #0x85c120  ; AllocateContextStub
    // 0x7b7690: mov             x1, x0
    // 0x7b7694: ldr             x0, [fp, #0x10]
    // 0x7b7698: StoreField: r1->field_f = r0
    //     0x7b7698: stur            w0, [x1, #0xf]
    // 0x7b769c: mov             x2, x1
    // 0x7b76a0: r1 = Function '<anonymous closure>':.
    //     0x7b76a0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf828] AnonymousClosure: (0x6c961c), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x7b76a4: ldr             x1, [x1, #0x828]
    // 0x7b76a8: r0 = AllocateClosure()
    //     0x7b76a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b76ac: r16 = <Color>
    //     0x7b76ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b76b0: ldr             x16, [x16, #0x640]
    // 0x7b76b4: stp             x0, x16, [SP]
    // 0x7b76b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b76b8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b76bc: r0 = resolveWith()
    //     0x7b76bc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7b76c0: ldr             x1, [fp, #0x18]
    // 0x7b76c4: stur            x0, [fp, #-0x18]
    // 0x7b76c8: r2 = LoadClassIdInstr(r1)
    //     0x7b76c8: ldur            x2, [x1, #-1]
    //     0x7b76cc: ubfx            x2, x2, #0xc, #0x14
    // 0x7b76d0: stur            x2, [fp, #-0x10]
    // 0x7b76d4: cmp             x2, #0xa2a
    // 0x7b76d8: b.ne            #0x7b76ec
    // 0x7b76dc: LoadField: r3 = r1->field_b
    //     0x7b76dc: ldur            w3, [x1, #0xb]
    // 0x7b76e0: DecompressPointer r3
    //     0x7b76e0: add             x3, x3, HEAP, lsl #32
    // 0x7b76e4: mov             x1, x3
    // 0x7b76e8: b               #0x7b7778
    // 0x7b76ec: cmp             x2, #0xa2b
    // 0x7b76f0: b.ne            #0x7b7738
    // 0x7b76f4: r1 = 1
    //     0x7b76f4: movz            x1, #0x1
    // 0x7b76f8: r0 = AllocateContext()
    //     0x7b76f8: bl              #0x85c120  ; AllocateContextStub
    // 0x7b76fc: mov             x1, x0
    // 0x7b7700: ldr             x0, [fp, #0x18]
    // 0x7b7704: StoreField: r1->field_f = r0
    //     0x7b7704: stur            w0, [x1, #0xf]
    // 0x7b7708: mov             x2, x1
    // 0x7b770c: r1 = Function '<anonymous closure>':.
    //     0x7b770c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf820] AnonymousClosure: (0x6c97c8), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x7b7710: ldr             x1, [x1, #0x820]
    // 0x7b7714: r0 = AllocateClosure()
    //     0x7b7714: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b7718: r16 = <Color>
    //     0x7b7718: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b771c: ldr             x16, [x16, #0x640]
    // 0x7b7720: stp             x0, x16, [SP]
    // 0x7b7724: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b7724: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b7728: r0 = resolveWith()
    //     0x7b7728: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7b772c: mov             x1, x0
    // 0x7b7730: ldur            x0, [fp, #-0x18]
    // 0x7b7734: b               #0x7b7778
    // 0x7b7738: r1 = 1
    //     0x7b7738: movz            x1, #0x1
    // 0x7b773c: r0 = AllocateContext()
    //     0x7b773c: bl              #0x85c120  ; AllocateContextStub
    // 0x7b7740: mov             x1, x0
    // 0x7b7744: ldr             x0, [fp, #0x18]
    // 0x7b7748: StoreField: r1->field_f = r0
    //     0x7b7748: stur            w0, [x1, #0xf]
    // 0x7b774c: mov             x2, x1
    // 0x7b7750: r1 = Function '<anonymous closure>':.
    //     0x7b7750: add             x1, PP, #0xf, lsl #12  ; [pp+0xf828] AnonymousClosure: (0x6c961c), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x7b7754: ldr             x1, [x1, #0x828]
    // 0x7b7758: r0 = AllocateClosure()
    //     0x7b7758: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b775c: r16 = <Color>
    //     0x7b775c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b7760: ldr             x16, [x16, #0x640]
    // 0x7b7764: stp             x0, x16, [SP]
    // 0x7b7768: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b7768: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b776c: r0 = resolveWith()
    //     0x7b776c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7b7770: mov             x1, x0
    // 0x7b7774: ldur            x0, [fp, #-0x18]
    // 0x7b7778: r2 = LoadClassIdInstr(r0)
    //     0x7b7778: ldur            x2, [x0, #-1]
    //     0x7b777c: ubfx            x2, x2, #0xc, #0x14
    // 0x7b7780: stp             x1, x0, [SP]
    // 0x7b7784: mov             x0, x2
    // 0x7b7788: mov             lr, x0
    // 0x7b778c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7790: blr             lr
    // 0x7b7794: tbnz            w0, #4, #0x7b7cd0
    // 0x7b7798: ldur            x0, [fp, #-8]
    // 0x7b779c: cmp             x0, #0xa2a
    // 0x7b77a0: b.ne            #0x7b77b8
    // 0x7b77a4: ldr             x1, [fp, #0x10]
    // 0x7b77a8: LoadField: r2 = r1->field_f
    //     0x7b77a8: ldur            w2, [x1, #0xf]
    // 0x7b77ac: DecompressPointer r2
    //     0x7b77ac: add             x2, x2, HEAP, lsl #32
    // 0x7b77b0: mov             x1, x2
    // 0x7b77b4: b               #0x7b7840
    // 0x7b77b8: ldr             x1, [fp, #0x10]
    // 0x7b77bc: cmp             x0, #0xa2b
    // 0x7b77c0: b.ne            #0x7b7804
    // 0x7b77c4: r1 = 1
    //     0x7b77c4: movz            x1, #0x1
    // 0x7b77c8: r0 = AllocateContext()
    //     0x7b77c8: bl              #0x85c120  ; AllocateContextStub
    // 0x7b77cc: mov             x1, x0
    // 0x7b77d0: ldr             x0, [fp, #0x10]
    // 0x7b77d4: StoreField: r1->field_f = r0
    //     0x7b77d4: stur            w0, [x1, #0xf]
    // 0x7b77d8: mov             x2, x1
    // 0x7b77dc: r1 = Function '<anonymous closure>':.
    //     0x7b77dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf830] AnonymousClosure: (0x6c9230), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x7b77e0: ldr             x1, [x1, #0x830]
    // 0x7b77e4: r0 = AllocateClosure()
    //     0x7b77e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b77e8: r16 = <Color>
    //     0x7b77e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b77ec: ldr             x16, [x16, #0x640]
    // 0x7b77f0: stp             x0, x16, [SP]
    // 0x7b77f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b77f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b77f8: r0 = resolveWith()
    //     0x7b77f8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7b77fc: mov             x1, x0
    // 0x7b7800: b               #0x7b7840
    // 0x7b7804: r1 = 1
    //     0x7b7804: movz            x1, #0x1
    // 0x7b7808: r0 = AllocateContext()
    //     0x7b7808: bl              #0x85c120  ; AllocateContextStub
    // 0x7b780c: mov             x1, x0
    // 0x7b7810: ldr             x0, [fp, #0x10]
    // 0x7b7814: StoreField: r1->field_f = r0
    //     0x7b7814: stur            w0, [x1, #0xf]
    // 0x7b7818: mov             x2, x1
    // 0x7b781c: r1 = Function '<anonymous closure>':.
    //     0x7b781c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf838] AnonymousClosure: (0x6c9058), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x7b7820: ldr             x1, [x1, #0x838]
    // 0x7b7824: r0 = AllocateClosure()
    //     0x7b7824: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b7828: r16 = <Color>
    //     0x7b7828: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b782c: ldr             x16, [x16, #0x640]
    // 0x7b7830: stp             x0, x16, [SP]
    // 0x7b7834: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b7834: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b7838: r0 = resolveWith()
    //     0x7b7838: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7b783c: mov             x1, x0
    // 0x7b7840: ldur            x0, [fp, #-0x10]
    // 0x7b7844: stur            x1, [fp, #-0x18]
    // 0x7b7848: cmp             x0, #0xa2a
    // 0x7b784c: b.ne            #0x7b7868
    // 0x7b7850: ldr             x2, [fp, #0x18]
    // 0x7b7854: LoadField: r3 = r2->field_f
    //     0x7b7854: ldur            w3, [x2, #0xf]
    // 0x7b7858: DecompressPointer r3
    //     0x7b7858: add             x3, x3, HEAP, lsl #32
    // 0x7b785c: mov             x0, x1
    // 0x7b7860: mov             x1, x3
    // 0x7b7864: b               #0x7b78fc
    // 0x7b7868: ldr             x2, [fp, #0x18]
    // 0x7b786c: cmp             x0, #0xa2b
    // 0x7b7870: b.ne            #0x7b78b8
    // 0x7b7874: r1 = 1
    //     0x7b7874: movz            x1, #0x1
    // 0x7b7878: r0 = AllocateContext()
    //     0x7b7878: bl              #0x85c120  ; AllocateContextStub
    // 0x7b787c: mov             x1, x0
    // 0x7b7880: ldr             x0, [fp, #0x18]
    // 0x7b7884: StoreField: r1->field_f = r0
    //     0x7b7884: stur            w0, [x1, #0xf]
    // 0x7b7888: mov             x2, x1
    // 0x7b788c: r1 = Function '<anonymous closure>':.
    //     0x7b788c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf830] AnonymousClosure: (0x6c9230), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x7b7890: ldr             x1, [x1, #0x830]
    // 0x7b7894: r0 = AllocateClosure()
    //     0x7b7894: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b7898: r16 = <Color>
    //     0x7b7898: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b789c: ldr             x16, [x16, #0x640]
    // 0x7b78a0: stp             x0, x16, [SP]
    // 0x7b78a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b78a4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b78a8: r0 = resolveWith()
    //     0x7b78a8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7b78ac: mov             x1, x0
    // 0x7b78b0: ldur            x0, [fp, #-0x18]
    // 0x7b78b4: b               #0x7b78fc
    // 0x7b78b8: mov             x1, x2
    // 0x7b78bc: r1 = 1
    //     0x7b78bc: movz            x1, #0x1
    // 0x7b78c0: r0 = AllocateContext()
    //     0x7b78c0: bl              #0x85c120  ; AllocateContextStub
    // 0x7b78c4: mov             x1, x0
    // 0x7b78c8: ldr             x0, [fp, #0x18]
    // 0x7b78cc: StoreField: r1->field_f = r0
    //     0x7b78cc: stur            w0, [x1, #0xf]
    // 0x7b78d0: mov             x2, x1
    // 0x7b78d4: r1 = Function '<anonymous closure>':.
    //     0x7b78d4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf838] AnonymousClosure: (0x6c9058), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x7b78d8: ldr             x1, [x1, #0x838]
    // 0x7b78dc: r0 = AllocateClosure()
    //     0x7b78dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b78e0: r16 = <Color>
    //     0x7b78e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b78e4: ldr             x16, [x16, #0x640]
    // 0x7b78e8: stp             x0, x16, [SP]
    // 0x7b78ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b78ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b78f0: r0 = resolveWith()
    //     0x7b78f0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7b78f4: mov             x1, x0
    // 0x7b78f8: ldur            x0, [fp, #-0x18]
    // 0x7b78fc: r2 = LoadClassIdInstr(r0)
    //     0x7b78fc: ldur            x2, [x0, #-1]
    //     0x7b7900: ubfx            x2, x2, #0xc, #0x14
    // 0x7b7904: stp             x1, x0, [SP]
    // 0x7b7908: mov             x0, x2
    // 0x7b790c: mov             lr, x0
    // 0x7b7910: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7914: blr             lr
    // 0x7b7918: tbnz            w0, #4, #0x7b7cd0
    // 0x7b791c: ldr             x1, [fp, #0x18]
    // 0x7b7920: ldr             x2, [fp, #0x10]
    // 0x7b7924: LoadField: r0 = r2->field_13
    //     0x7b7924: ldur            w0, [x2, #0x13]
    // 0x7b7928: DecompressPointer r0
    //     0x7b7928: add             x0, x0, HEAP, lsl #32
    // 0x7b792c: LoadField: r3 = r1->field_13
    //     0x7b792c: ldur            w3, [x1, #0x13]
    // 0x7b7930: DecompressPointer r3
    //     0x7b7930: add             x3, x3, HEAP, lsl #32
    // 0x7b7934: r4 = LoadClassIdInstr(r0)
    //     0x7b7934: ldur            x4, [x0, #-1]
    //     0x7b7938: ubfx            x4, x4, #0xc, #0x14
    // 0x7b793c: stp             x3, x0, [SP]
    // 0x7b7940: mov             x0, x4
    // 0x7b7944: mov             lr, x0
    // 0x7b7948: ldr             lr, [x21, lr, lsl #3]
    // 0x7b794c: blr             lr
    // 0x7b7950: tbnz            w0, #4, #0x7b7cd0
    // 0x7b7954: ldur            x0, [fp, #-8]
    // 0x7b7958: cmp             x0, #0xa2a
    // 0x7b795c: b.ne            #0x7b7974
    // 0x7b7960: ldr             x2, [fp, #0x10]
    // 0x7b7964: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7b7964: ldur            w1, [x2, #0x17]
    // 0x7b7968: DecompressPointer r1
    //     0x7b7968: add             x1, x1, HEAP, lsl #32
    // 0x7b796c: mov             x2, x1
    // 0x7b7970: b               #0x7b79e4
    // 0x7b7974: ldr             x2, [fp, #0x10]
    // 0x7b7978: cmp             x0, #0xa2b
    // 0x7b797c: b.ne            #0x7b79b4
    // 0x7b7980: mov             x1, x2
    // 0x7b7984: LoadField: r0 = r1->field_2f
    //     0x7b7984: ldur            w0, [x1, #0x2f]
    // 0x7b7988: DecompressPointer r0
    //     0x7b7988: add             x0, x0, HEAP, lsl #32
    // 0x7b798c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b7990: cmp             w0, w16
    // 0x7b7994: b.ne            #0x7b79a4
    // 0x7b7998: r2 = _theme
    //     0x7b7998: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] Field <_RadioDefaultsM3@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x7b799c: ldr             x2, [x2, #0x840]
    // 0x7b79a0: r0 = InitLateFinalInstanceField()
    //     0x7b79a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b79a4: LoadField: r1 = r0->field_1b
    //     0x7b79a4: ldur            w1, [x0, #0x1b]
    // 0x7b79a8: DecompressPointer r1
    //     0x7b79a8: add             x1, x1, HEAP, lsl #32
    // 0x7b79ac: mov             x2, x1
    // 0x7b79b0: b               #0x7b79e4
    // 0x7b79b4: ldr             x1, [fp, #0x10]
    // 0x7b79b8: LoadField: r0 = r1->field_2f
    //     0x7b79b8: ldur            w0, [x1, #0x2f]
    // 0x7b79bc: DecompressPointer r0
    //     0x7b79bc: add             x0, x0, HEAP, lsl #32
    // 0x7b79c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b79c4: cmp             w0, w16
    // 0x7b79c8: b.ne            #0x7b79d8
    // 0x7b79cc: r2 = _theme
    //     0x7b79cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x7b79d0: ldr             x2, [x2, #0x848]
    // 0x7b79d4: r0 = InitLateFinalInstanceField()
    //     0x7b79d4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b79d8: LoadField: r1 = r0->field_1b
    //     0x7b79d8: ldur            w1, [x0, #0x1b]
    // 0x7b79dc: DecompressPointer r1
    //     0x7b79dc: add             x1, x1, HEAP, lsl #32
    // 0x7b79e0: mov             x2, x1
    // 0x7b79e4: ldur            x0, [fp, #-0x10]
    // 0x7b79e8: stur            x2, [fp, #-0x18]
    // 0x7b79ec: cmp             x0, #0xa2a
    // 0x7b79f0: b.ne            #0x7b7a08
    // 0x7b79f4: ldr             x3, [fp, #0x18]
    // 0x7b79f8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x7b79f8: ldur            w1, [x3, #0x17]
    // 0x7b79fc: DecompressPointer r1
    //     0x7b79fc: add             x1, x1, HEAP, lsl #32
    // 0x7b7a00: mov             x0, x2
    // 0x7b7a04: b               #0x7b7a78
    // 0x7b7a08: ldr             x3, [fp, #0x18]
    // 0x7b7a0c: cmp             x0, #0xa2b
    // 0x7b7a10: b.ne            #0x7b7a48
    // 0x7b7a14: mov             x1, x3
    // 0x7b7a18: LoadField: r0 = r1->field_2f
    //     0x7b7a18: ldur            w0, [x1, #0x2f]
    // 0x7b7a1c: DecompressPointer r0
    //     0x7b7a1c: add             x0, x0, HEAP, lsl #32
    // 0x7b7a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b7a24: cmp             w0, w16
    // 0x7b7a28: b.ne            #0x7b7a38
    // 0x7b7a2c: r2 = _theme
    //     0x7b7a2c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] Field <_RadioDefaultsM3@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x7b7a30: ldr             x2, [x2, #0x840]
    // 0x7b7a34: r0 = InitLateFinalInstanceField()
    //     0x7b7a34: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b7a38: LoadField: r1 = r0->field_1b
    //     0x7b7a38: ldur            w1, [x0, #0x1b]
    // 0x7b7a3c: DecompressPointer r1
    //     0x7b7a3c: add             x1, x1, HEAP, lsl #32
    // 0x7b7a40: ldur            x0, [fp, #-0x18]
    // 0x7b7a44: b               #0x7b7a78
    // 0x7b7a48: ldr             x1, [fp, #0x18]
    // 0x7b7a4c: LoadField: r0 = r1->field_2f
    //     0x7b7a4c: ldur            w0, [x1, #0x2f]
    // 0x7b7a50: DecompressPointer r0
    //     0x7b7a50: add             x0, x0, HEAP, lsl #32
    // 0x7b7a54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b7a58: cmp             w0, w16
    // 0x7b7a5c: b.ne            #0x7b7a6c
    // 0x7b7a60: r2 = _theme
    //     0x7b7a60: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x7b7a64: ldr             x2, [x2, #0x848]
    // 0x7b7a68: r0 = InitLateFinalInstanceField()
    //     0x7b7a68: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b7a6c: LoadField: r1 = r0->field_1b
    //     0x7b7a6c: ldur            w1, [x0, #0x1b]
    // 0x7b7a70: DecompressPointer r1
    //     0x7b7a70: add             x1, x1, HEAP, lsl #32
    // 0x7b7a74: ldur            x0, [fp, #-0x18]
    // 0x7b7a78: cmp             w0, w1
    // 0x7b7a7c: b.ne            #0x7b7cd0
    // 0x7b7a80: ldur            x0, [fp, #-8]
    // 0x7b7a84: cmp             x0, #0xa2a
    // 0x7b7a88: b.ne            #0x7b7aa0
    // 0x7b7a8c: ldr             x2, [fp, #0x10]
    // 0x7b7a90: LoadField: r1 = r2->field_1b
    //     0x7b7a90: ldur            w1, [x2, #0x1b]
    // 0x7b7a94: DecompressPointer r1
    //     0x7b7a94: add             x1, x1, HEAP, lsl #32
    // 0x7b7a98: mov             x2, x1
    // 0x7b7a9c: b               #0x7b7b10
    // 0x7b7aa0: ldr             x2, [fp, #0x10]
    // 0x7b7aa4: cmp             x0, #0xa2b
    // 0x7b7aa8: b.ne            #0x7b7ae0
    // 0x7b7aac: mov             x1, x2
    // 0x7b7ab0: LoadField: r0 = r1->field_2f
    //     0x7b7ab0: ldur            w0, [x1, #0x2f]
    // 0x7b7ab4: DecompressPointer r0
    //     0x7b7ab4: add             x0, x0, HEAP, lsl #32
    // 0x7b7ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b7abc: cmp             w0, w16
    // 0x7b7ac0: b.ne            #0x7b7ad0
    // 0x7b7ac4: r2 = _theme
    //     0x7b7ac4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] Field <_RadioDefaultsM3@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x7b7ac8: ldr             x2, [x2, #0x840]
    // 0x7b7acc: r0 = InitLateFinalInstanceField()
    //     0x7b7acc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b7ad0: LoadField: r1 = r0->field_33
    //     0x7b7ad0: ldur            w1, [x0, #0x33]
    // 0x7b7ad4: DecompressPointer r1
    //     0x7b7ad4: add             x1, x1, HEAP, lsl #32
    // 0x7b7ad8: mov             x2, x1
    // 0x7b7adc: b               #0x7b7b10
    // 0x7b7ae0: ldr             x1, [fp, #0x10]
    // 0x7b7ae4: LoadField: r0 = r1->field_2f
    //     0x7b7ae4: ldur            w0, [x1, #0x2f]
    // 0x7b7ae8: DecompressPointer r0
    //     0x7b7ae8: add             x0, x0, HEAP, lsl #32
    // 0x7b7aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b7af0: cmp             w0, w16
    // 0x7b7af4: b.ne            #0x7b7b04
    // 0x7b7af8: r2 = _theme
    //     0x7b7af8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x7b7afc: ldr             x2, [x2, #0x848]
    // 0x7b7b00: r0 = InitLateFinalInstanceField()
    //     0x7b7b00: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b7b04: LoadField: r1 = r0->field_33
    //     0x7b7b04: ldur            w1, [x0, #0x33]
    // 0x7b7b08: DecompressPointer r1
    //     0x7b7b08: add             x1, x1, HEAP, lsl #32
    // 0x7b7b0c: mov             x2, x1
    // 0x7b7b10: ldur            x0, [fp, #-0x10]
    // 0x7b7b14: stur            x2, [fp, #-0x18]
    // 0x7b7b18: cmp             x0, #0xa2a
    // 0x7b7b1c: b.ne            #0x7b7b34
    // 0x7b7b20: ldr             x3, [fp, #0x18]
    // 0x7b7b24: LoadField: r1 = r3->field_1b
    //     0x7b7b24: ldur            w1, [x3, #0x1b]
    // 0x7b7b28: DecompressPointer r1
    //     0x7b7b28: add             x1, x1, HEAP, lsl #32
    // 0x7b7b2c: mov             x0, x2
    // 0x7b7b30: b               #0x7b7ba4
    // 0x7b7b34: ldr             x3, [fp, #0x18]
    // 0x7b7b38: cmp             x0, #0xa2b
    // 0x7b7b3c: b.ne            #0x7b7b74
    // 0x7b7b40: mov             x1, x3
    // 0x7b7b44: LoadField: r0 = r1->field_2f
    //     0x7b7b44: ldur            w0, [x1, #0x2f]
    // 0x7b7b48: DecompressPointer r0
    //     0x7b7b48: add             x0, x0, HEAP, lsl #32
    // 0x7b7b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b7b50: cmp             w0, w16
    // 0x7b7b54: b.ne            #0x7b7b64
    // 0x7b7b58: r2 = _theme
    //     0x7b7b58: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] Field <_RadioDefaultsM3@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x7b7b5c: ldr             x2, [x2, #0x840]
    // 0x7b7b60: r0 = InitLateFinalInstanceField()
    //     0x7b7b60: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b7b64: LoadField: r1 = r0->field_33
    //     0x7b7b64: ldur            w1, [x0, #0x33]
    // 0x7b7b68: DecompressPointer r1
    //     0x7b7b68: add             x1, x1, HEAP, lsl #32
    // 0x7b7b6c: ldur            x0, [fp, #-0x18]
    // 0x7b7b70: b               #0x7b7ba4
    // 0x7b7b74: ldr             x1, [fp, #0x18]
    // 0x7b7b78: LoadField: r0 = r1->field_2f
    //     0x7b7b78: ldur            w0, [x1, #0x2f]
    // 0x7b7b7c: DecompressPointer r0
    //     0x7b7b7c: add             x0, x0, HEAP, lsl #32
    // 0x7b7b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b7b84: cmp             w0, w16
    // 0x7b7b88: b.ne            #0x7b7b98
    // 0x7b7b8c: r2 = _theme
    //     0x7b7b8c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x7b7b90: ldr             x2, [x2, #0x848]
    // 0x7b7b94: r0 = InitLateFinalInstanceField()
    //     0x7b7b94: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b7b98: LoadField: r1 = r0->field_33
    //     0x7b7b98: ldur            w1, [x0, #0x33]
    // 0x7b7b9c: DecompressPointer r1
    //     0x7b7b9c: add             x1, x1, HEAP, lsl #32
    // 0x7b7ba0: ldur            x0, [fp, #-0x18]
    // 0x7b7ba4: r2 = LoadClassIdInstr(r0)
    //     0x7b7ba4: ldur            x2, [x0, #-1]
    //     0x7b7ba8: ubfx            x2, x2, #0xc, #0x14
    // 0x7b7bac: stp             x1, x0, [SP]
    // 0x7b7bb0: mov             x0, x2
    // 0x7b7bb4: mov             lr, x0
    // 0x7b7bb8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7bbc: blr             lr
    // 0x7b7bc0: tbnz            w0, #4, #0x7b7cd0
    // 0x7b7bc4: ldur            x0, [fp, #-8]
    // 0x7b7bc8: cmp             x0, #0xa2a
    // 0x7b7bcc: b.ne            #0x7b7be0
    // 0x7b7bd0: ldr             x0, [fp, #0x10]
    // 0x7b7bd4: LoadField: r1 = r0->field_1f
    //     0x7b7bd4: ldur            w1, [x0, #0x1f]
    // 0x7b7bd8: DecompressPointer r1
    //     0x7b7bd8: add             x1, x1, HEAP, lsl #32
    // 0x7b7bdc: b               #0x7b7c2c
    // 0x7b7be0: cmp             x0, #0xa2b
    // 0x7b7be4: b.ne            #0x7b7c0c
    // 0x7b7be8: r16 = <Color>
    //     0x7b7be8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b7bec: ldr             x16, [x16, #0x640]
    // 0x7b7bf0: r30 = Instance_Color
    //     0x7b7bf0: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b7bf4: ldr             lr, [lr, #0x578]
    // 0x7b7bf8: stp             lr, x16, [SP]
    // 0x7b7bfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b7bfc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b7c00: r0 = all()
    //     0x7b7c00: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x7b7c04: mov             x1, x0
    // 0x7b7c08: b               #0x7b7c2c
    // 0x7b7c0c: r16 = <Color>
    //     0x7b7c0c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b7c10: ldr             x16, [x16, #0x640]
    // 0x7b7c14: r30 = Instance_Color
    //     0x7b7c14: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b7c18: ldr             lr, [lr, #0x578]
    // 0x7b7c1c: stp             lr, x16, [SP]
    // 0x7b7c20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b7c20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b7c24: r0 = all()
    //     0x7b7c24: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x7b7c28: mov             x1, x0
    // 0x7b7c2c: ldur            x0, [fp, #-0x10]
    // 0x7b7c30: stur            x1, [fp, #-0x18]
    // 0x7b7c34: cmp             x0, #0xa2a
    // 0x7b7c38: b.ne            #0x7b7c54
    // 0x7b7c3c: ldr             x0, [fp, #0x18]
    // 0x7b7c40: LoadField: r2 = r0->field_1f
    //     0x7b7c40: ldur            w2, [x0, #0x1f]
    // 0x7b7c44: DecompressPointer r2
    //     0x7b7c44: add             x2, x2, HEAP, lsl #32
    // 0x7b7c48: mov             x0, x1
    // 0x7b7c4c: mov             x1, x2
    // 0x7b7c50: b               #0x7b7ca8
    // 0x7b7c54: cmp             x0, #0xa2b
    // 0x7b7c58: b.ne            #0x7b7c84
    // 0x7b7c5c: r16 = <Color>
    //     0x7b7c5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b7c60: ldr             x16, [x16, #0x640]
    // 0x7b7c64: r30 = Instance_Color
    //     0x7b7c64: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b7c68: ldr             lr, [lr, #0x578]
    // 0x7b7c6c: stp             lr, x16, [SP]
    // 0x7b7c70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b7c70: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b7c74: r0 = all()
    //     0x7b7c74: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x7b7c78: mov             x1, x0
    // 0x7b7c7c: ldur            x0, [fp, #-0x18]
    // 0x7b7c80: b               #0x7b7ca8
    // 0x7b7c84: r16 = <Color>
    //     0x7b7c84: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7b7c88: ldr             x16, [x16, #0x640]
    // 0x7b7c8c: r30 = Instance_Color
    //     0x7b7c8c: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b7c90: ldr             lr, [lr, #0x578]
    // 0x7b7c94: stp             lr, x16, [SP]
    // 0x7b7c98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b7c98: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b7c9c: r0 = all()
    //     0x7b7c9c: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x7b7ca0: mov             x1, x0
    // 0x7b7ca4: ldur            x0, [fp, #-0x18]
    // 0x7b7ca8: r2 = LoadClassIdInstr(r0)
    //     0x7b7ca8: ldur            x2, [x0, #-1]
    //     0x7b7cac: ubfx            x2, x2, #0xc, #0x14
    // 0x7b7cb0: stp             x1, x0, [SP]
    // 0x7b7cb4: mov             x0, x2
    // 0x7b7cb8: mov             lr, x0
    // 0x7b7cbc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7cc0: blr             lr
    // 0x7b7cc4: tbnz            w0, #4, #0x7b7cd0
    // 0x7b7cc8: r0 = true
    //     0x7b7cc8: add             x0, NULL, #0x20  ; true
    // 0x7b7ccc: b               #0x7b7cd4
    // 0x7b7cd0: r0 = false
    //     0x7b7cd0: add             x0, NULL, #0x30  ; false
    // 0x7b7cd4: LeaveFrame
    //     0x7b7cd4: mov             SP, fp
    //     0x7b7cd8: ldp             fp, lr, [SP], #0x10
    // 0x7b7cdc: ret
    //     0x7b7cdc: ret             
    // 0x7b7ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7ce4: b               #0x7b75b4
  }
}

// class id: 3419, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class RadioTheme extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x638598, size: 0x5c
    // 0x638598: EnterFrame
    //     0x638598: stp             fp, lr, [SP, #-0x10]!
    //     0x63859c: mov             fp, SP
    // 0x6385a0: AllocStack(0x18)
    //     0x6385a0: sub             SP, SP, #0x18
    // 0x6385a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6385a4: stur            x1, [fp, #-8]
    // 0x6385a8: CheckStackOverflow
    //     0x6385a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6385ac: cmp             SP, x16
    //     0x6385b0: b.ls            #0x6385ec
    // 0x6385b4: r16 = <RadioTheme>
    //     0x6385b4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ad8] TypeArguments: <RadioTheme>
    //     0x6385b8: ldr             x16, [x16, #0xad8]
    // 0x6385bc: stp             x1, x16, [SP]
    // 0x6385c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6385c0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6385c4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x6385c4: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x6385c8: ldur            x1, [fp, #-8]
    // 0x6385cc: r0 = of()
    //     0x6385cc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6385d0: r17 = 275
    //     0x6385d0: movz            x17, #0x113
    // 0x6385d4: ldr             w1, [x0, x17]
    // 0x6385d8: DecompressPointer r1
    //     0x6385d8: add             x1, x1, HEAP, lsl #32
    // 0x6385dc: mov             x0, x1
    // 0x6385e0: LeaveFrame
    //     0x6385e0: mov             SP, fp
    //     0x6385e4: ldp             fp, lr, [SP], #0x10
    // 0x6385e8: ret
    //     0x6385e8: ret             
    // 0x6385ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6385ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6385f0: b               #0x6385b4
  }
}
