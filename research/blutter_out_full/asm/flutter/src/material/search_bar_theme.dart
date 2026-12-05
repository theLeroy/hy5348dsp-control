// lib: , url: package:flutter/src/material/search_bar_theme.dart

// class id: 1048990, size: 0x8
class :: {
}

// class id: 2600, size: 0x38, field offset: 0x8
//   const constructor, 
class SearchBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e5f14, size: 0x1a4
    // 0x4e5f14: EnterFrame
    //     0x4e5f14: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5f18: mov             fp, SP
    // 0x4e5f1c: AllocStack(0x58)
    //     0x4e5f1c: sub             SP, SP, #0x58
    // 0x4e5f20: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x4e5f20: mov             x0, x1
    //     0x4e5f24: stur            x1, [fp, #-8]
    //     0x4e5f28: stur            x2, [fp, #-0x10]
    //     0x4e5f2c: stur            d0, [fp, #-0x30]
    // 0x4e5f30: CheckStackOverflow
    //     0x4e5f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5f34: cmp             SP, x16
    //     0x4e5f38: b.ls            #0x4e60b0
    // 0x4e5f3c: cmp             w0, w2
    // 0x4e5f40: b.ne            #0x4e5f50
    // 0x4e5f44: LeaveFrame
    //     0x4e5f44: mov             SP, fp
    //     0x4e5f48: ldp             fp, lr, [SP], #0x10
    // 0x4e5f4c: ret
    //     0x4e5f4c: ret             
    // 0x4e5f50: LoadField: r1 = r0->field_7
    //     0x4e5f50: ldur            w1, [x0, #7]
    // 0x4e5f54: DecompressPointer r1
    //     0x4e5f54: add             x1, x1, HEAP, lsl #32
    // 0x4e5f58: LoadField: r3 = r2->field_7
    //     0x4e5f58: ldur            w3, [x2, #7]
    // 0x4e5f5c: DecompressPointer r3
    //     0x4e5f5c: add             x3, x3, HEAP, lsl #32
    // 0x4e5f60: r16 = <double?>
    //     0x4e5f60: add             x16, PP, #0x14, lsl #12  ; [pp+0x146a0] TypeArguments: <double?>
    //     0x4e5f64: ldr             x16, [x16, #0x6a0]
    // 0x4e5f68: stp             x1, x16, [SP, #0x18]
    // 0x4e5f6c: str             x3, [SP, #0x10]
    // 0x4e5f70: str             d0, [SP, #8]
    // 0x4e5f74: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0x4e5f74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28978] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0xffffa09b7ca4)
    //     0x4e5f78: ldr             x16, [x16, #0x978]
    // 0x4e5f7c: str             x16, [SP]
    // 0x4e5f80: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e5f80: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e5f84: r0 = lerp()
    //     0x4e5f84: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e5f88: mov             x1, x0
    // 0x4e5f8c: ldur            x0, [fp, #-8]
    // 0x4e5f90: stur            x1, [fp, #-0x18]
    // 0x4e5f94: LoadField: r2 = r0->field_f
    //     0x4e5f94: ldur            w2, [x0, #0xf]
    // 0x4e5f98: DecompressPointer r2
    //     0x4e5f98: add             x2, x2, HEAP, lsl #32
    // 0x4e5f9c: ldur            x3, [fp, #-0x10]
    // 0x4e5fa0: LoadField: r4 = r3->field_f
    //     0x4e5fa0: ldur            w4, [x3, #0xf]
    // 0x4e5fa4: DecompressPointer r4
    //     0x4e5fa4: add             x4, x4, HEAP, lsl #32
    // 0x4e5fa8: r16 = <Color?>
    //     0x4e5fa8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e5fac: ldr             x16, [x16, #0x5c8]
    // 0x4e5fb0: stp             x2, x16, [SP, #0x18]
    // 0x4e5fb4: str             x4, [SP, #0x10]
    // 0x4e5fb8: ldur            d0, [fp, #-0x30]
    // 0x4e5fbc: str             d0, [SP, #8]
    // 0x4e5fc0: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e5fc0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e5fc4: ldr             x16, [x16, #0x970]
    // 0x4e5fc8: str             x16, [SP]
    // 0x4e5fcc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e5fcc: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e5fd0: r0 = lerp()
    //     0x4e5fd0: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e5fd4: mov             x1, x0
    // 0x4e5fd8: ldur            x0, [fp, #-8]
    // 0x4e5fdc: stur            x1, [fp, #-0x20]
    // 0x4e5fe0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4e5fe0: ldur            w2, [x0, #0x17]
    // 0x4e5fe4: DecompressPointer r2
    //     0x4e5fe4: add             x2, x2, HEAP, lsl #32
    // 0x4e5fe8: ldur            x3, [fp, #-0x10]
    // 0x4e5fec: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x4e5fec: ldur            w4, [x3, #0x17]
    // 0x4e5ff0: DecompressPointer r4
    //     0x4e5ff0: add             x4, x4, HEAP, lsl #32
    // 0x4e5ff4: r16 = <Color?>
    //     0x4e5ff4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e5ff8: ldr             x16, [x16, #0x5c8]
    // 0x4e5ffc: stp             x2, x16, [SP, #0x18]
    // 0x4e6000: str             x4, [SP, #0x10]
    // 0x4e6004: ldur            d0, [fp, #-0x30]
    // 0x4e6008: str             d0, [SP, #8]
    // 0x4e600c: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e600c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e6010: ldr             x16, [x16, #0x970]
    // 0x4e6014: str             x16, [SP]
    // 0x4e6018: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e6018: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e601c: r0 = lerp()
    //     0x4e601c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e6020: mov             x1, x0
    // 0x4e6024: ldur            x0, [fp, #-8]
    // 0x4e6028: stur            x1, [fp, #-0x28]
    // 0x4e602c: LoadField: r2 = r0->field_23
    //     0x4e602c: ldur            w2, [x0, #0x23]
    // 0x4e6030: DecompressPointer r2
    //     0x4e6030: add             x2, x2, HEAP, lsl #32
    // 0x4e6034: ldur            x0, [fp, #-0x10]
    // 0x4e6038: LoadField: r3 = r0->field_23
    //     0x4e6038: ldur            w3, [x0, #0x23]
    // 0x4e603c: DecompressPointer r3
    //     0x4e603c: add             x3, x3, HEAP, lsl #32
    // 0x4e6040: r16 = <EdgeInsetsGeometry?>
    //     0x4e6040: add             x16, PP, #0x14, lsl #12  ; [pp+0x14750] TypeArguments: <EdgeInsetsGeometry?>
    //     0x4e6044: ldr             x16, [x16, #0x750]
    // 0x4e6048: stp             x2, x16, [SP, #0x18]
    // 0x4e604c: str             x3, [SP, #0x10]
    // 0x4e6050: ldur            d0, [fp, #-0x30]
    // 0x4e6054: str             d0, [SP, #8]
    // 0x4e6058: r16 = Closure: (EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) => EdgeInsetsGeometry? from Function 'lerp': static.
    //     0x4e6058: add             x16, PP, #0x28, lsl #12  ; [pp+0x28980] Closure: (EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) => EdgeInsetsGeometry? from Function 'lerp': static. (0xffffa0addb9c)
    //     0x4e605c: ldr             x16, [x16, #0x980]
    // 0x4e6060: str             x16, [SP]
    // 0x4e6064: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e6064: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e6068: r0 = lerp()
    //     0x4e6068: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e606c: ldur            d0, [fp, #-0x30]
    // 0x4e6070: r1 = Null
    //     0x4e6070: mov             x1, NULL
    // 0x4e6074: r2 = Null
    //     0x4e6074: mov             x2, NULL
    // 0x4e6078: stur            x0, [fp, #-8]
    // 0x4e607c: r0 = lerp()
    //     0x4e607c: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e6080: r0 = SearchBarThemeData()
    //     0x4e6080: bl              #0x4e60b8  ; AllocateSearchBarThemeDataStub -> SearchBarThemeData (size=0x38)
    // 0x4e6084: ldur            x1, [fp, #-0x18]
    // 0x4e6088: StoreField: r0->field_7 = r1
    //     0x4e6088: stur            w1, [x0, #7]
    // 0x4e608c: ldur            x1, [fp, #-0x20]
    // 0x4e6090: StoreField: r0->field_f = r1
    //     0x4e6090: stur            w1, [x0, #0xf]
    // 0x4e6094: ldur            x1, [fp, #-0x28]
    // 0x4e6098: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e6098: stur            w1, [x0, #0x17]
    // 0x4e609c: ldur            x1, [fp, #-8]
    // 0x4e60a0: StoreField: r0->field_23 = r1
    //     0x4e60a0: stur            w1, [x0, #0x23]
    // 0x4e60a4: LeaveFrame
    //     0x4e60a4: mov             SP, fp
    //     0x4e60a8: ldp             fp, lr, [SP], #0x10
    // 0x4e60ac: ret
    //     0x4e60ac: ret             
    // 0x4e60b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e60b0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e60b4: b               #0x4e5f3c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f9134, size: 0x8c
    // 0x6f9134: EnterFrame
    //     0x6f9134: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9138: mov             fp, SP
    // 0x6f913c: AllocStack(0x50)
    //     0x6f913c: sub             SP, SP, #0x50
    // 0x6f9140: CheckStackOverflow
    //     0x6f9140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f9144: cmp             SP, x16
    //     0x6f9148: b.ls            #0x6f91b8
    // 0x6f914c: ldr             x0, [fp, #0x10]
    // 0x6f9150: LoadField: r1 = r0->field_7
    //     0x6f9150: ldur            w1, [x0, #7]
    // 0x6f9154: DecompressPointer r1
    //     0x6f9154: add             x1, x1, HEAP, lsl #32
    // 0x6f9158: LoadField: r2 = r0->field_f
    //     0x6f9158: ldur            w2, [x0, #0xf]
    // 0x6f915c: DecompressPointer r2
    //     0x6f915c: add             x2, x2, HEAP, lsl #32
    // 0x6f9160: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6f9160: ldur            w3, [x0, #0x17]
    // 0x6f9164: DecompressPointer r3
    //     0x6f9164: add             x3, x3, HEAP, lsl #32
    // 0x6f9168: LoadField: r4 = r0->field_23
    //     0x6f9168: ldur            w4, [x0, #0x23]
    // 0x6f916c: DecompressPointer r4
    //     0x6f916c: add             x4, x4, HEAP, lsl #32
    // 0x6f9170: stp             NULL, x2, [SP, #0x40]
    // 0x6f9174: stp             NULL, x3, [SP, #0x30]
    // 0x6f9178: stp             x4, NULL, [SP, #0x20]
    // 0x6f917c: stp             NULL, NULL, [SP, #0x10]
    // 0x6f9180: stp             NULL, NULL, [SP]
    // 0x6f9184: r2 = Null
    //     0x6f9184: mov             x2, NULL
    // 0x6f9188: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x6f9188: add             x4, PP, #0xf, lsl #12  ; [pp+0xf808] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x6f918c: ldr             x4, [x4, #0x808]
    // 0x6f9190: r0 = hash()
    //     0x6f9190: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f9194: mov             x2, x0
    // 0x6f9198: r0 = BoxInt64Instr(r2)
    //     0x6f9198: sbfiz           x0, x2, #1, #0x1f
    //     0x6f919c: cmp             x2, x0, asr #1
    //     0x6f91a0: b.eq            #0x6f91ac
    //     0x6f91a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f91a8: stur            x2, [x0, #7]
    // 0x6f91ac: LeaveFrame
    //     0x6f91ac: mov             SP, fp
    //     0x6f91b0: ldp             fp, lr, [SP], #0x10
    // 0x6f91b4: ret
    //     0x6f91b4: ret             
    // 0x6f91b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f91b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f91bc: b               #0x6f914c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b7e50, size: 0x1a8
    // 0x7b7e50: EnterFrame
    //     0x7b7e50: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7e54: mov             fp, SP
    // 0x7b7e58: AllocStack(0x10)
    //     0x7b7e58: sub             SP, SP, #0x10
    // 0x7b7e5c: CheckStackOverflow
    //     0x7b7e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b7e60: cmp             SP, x16
    //     0x7b7e64: b.ls            #0x7b7ff0
    // 0x7b7e68: ldr             x0, [fp, #0x10]
    // 0x7b7e6c: cmp             w0, NULL
    // 0x7b7e70: b.ne            #0x7b7e84
    // 0x7b7e74: r0 = false
    //     0x7b7e74: add             x0, NULL, #0x30  ; false
    // 0x7b7e78: LeaveFrame
    //     0x7b7e78: mov             SP, fp
    //     0x7b7e7c: ldp             fp, lr, [SP], #0x10
    // 0x7b7e80: ret
    //     0x7b7e80: ret             
    // 0x7b7e84: ldr             x1, [fp, #0x18]
    // 0x7b7e88: cmp             w1, w0
    // 0x7b7e8c: b.ne            #0x7b7ea0
    // 0x7b7e90: r0 = true
    //     0x7b7e90: add             x0, NULL, #0x20  ; true
    // 0x7b7e94: LeaveFrame
    //     0x7b7e94: mov             SP, fp
    //     0x7b7e98: ldp             fp, lr, [SP], #0x10
    // 0x7b7e9c: ret
    //     0x7b7e9c: ret             
    // 0x7b7ea0: str             x0, [SP]
    // 0x7b7ea4: r0 = runtimeType()
    //     0x7b7ea4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b7ea8: r1 = LoadClassIdInstr(r0)
    //     0x7b7ea8: ldur            x1, [x0, #-1]
    //     0x7b7eac: ubfx            x1, x1, #0xc, #0x14
    // 0x7b7eb0: r16 = SearchBarThemeData
    //     0x7b7eb0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf800] Type: SearchBarThemeData
    //     0x7b7eb4: ldr             x16, [x16, #0x800]
    // 0x7b7eb8: stp             x16, x0, [SP]
    // 0x7b7ebc: mov             x0, x1
    // 0x7b7ec0: mov             lr, x0
    // 0x7b7ec4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7ec8: blr             lr
    // 0x7b7ecc: tbz             w0, #4, #0x7b7ee0
    // 0x7b7ed0: r0 = false
    //     0x7b7ed0: add             x0, NULL, #0x30  ; false
    // 0x7b7ed4: LeaveFrame
    //     0x7b7ed4: mov             SP, fp
    //     0x7b7ed8: ldp             fp, lr, [SP], #0x10
    // 0x7b7edc: ret
    //     0x7b7edc: ret             
    // 0x7b7ee0: ldr             x1, [fp, #0x10]
    // 0x7b7ee4: r0 = 60
    //     0x7b7ee4: movz            x0, #0x3c
    // 0x7b7ee8: branchIfSmi(r1, 0x7b7ef4)
    //     0x7b7ee8: tbz             w1, #0, #0x7b7ef4
    // 0x7b7eec: r0 = LoadClassIdInstr(r1)
    //     0x7b7eec: ldur            x0, [x1, #-1]
    //     0x7b7ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7ef4: cmp             x0, #0xa28
    // 0x7b7ef8: b.ne            #0x7b7fe0
    // 0x7b7efc: ldr             x2, [fp, #0x18]
    // 0x7b7f00: LoadField: r0 = r1->field_7
    //     0x7b7f00: ldur            w0, [x1, #7]
    // 0x7b7f04: DecompressPointer r0
    //     0x7b7f04: add             x0, x0, HEAP, lsl #32
    // 0x7b7f08: LoadField: r3 = r2->field_7
    //     0x7b7f08: ldur            w3, [x2, #7]
    // 0x7b7f0c: DecompressPointer r3
    //     0x7b7f0c: add             x3, x3, HEAP, lsl #32
    // 0x7b7f10: r4 = LoadClassIdInstr(r0)
    //     0x7b7f10: ldur            x4, [x0, #-1]
    //     0x7b7f14: ubfx            x4, x4, #0xc, #0x14
    // 0x7b7f18: stp             x3, x0, [SP]
    // 0x7b7f1c: mov             x0, x4
    // 0x7b7f20: mov             lr, x0
    // 0x7b7f24: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7f28: blr             lr
    // 0x7b7f2c: tbnz            w0, #4, #0x7b7fe0
    // 0x7b7f30: ldr             x2, [fp, #0x18]
    // 0x7b7f34: ldr             x1, [fp, #0x10]
    // 0x7b7f38: LoadField: r0 = r1->field_f
    //     0x7b7f38: ldur            w0, [x1, #0xf]
    // 0x7b7f3c: DecompressPointer r0
    //     0x7b7f3c: add             x0, x0, HEAP, lsl #32
    // 0x7b7f40: LoadField: r3 = r2->field_f
    //     0x7b7f40: ldur            w3, [x2, #0xf]
    // 0x7b7f44: DecompressPointer r3
    //     0x7b7f44: add             x3, x3, HEAP, lsl #32
    // 0x7b7f48: r4 = LoadClassIdInstr(r0)
    //     0x7b7f48: ldur            x4, [x0, #-1]
    //     0x7b7f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b7f50: stp             x3, x0, [SP]
    // 0x7b7f54: mov             x0, x4
    // 0x7b7f58: mov             lr, x0
    // 0x7b7f5c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7f60: blr             lr
    // 0x7b7f64: tbnz            w0, #4, #0x7b7fe0
    // 0x7b7f68: ldr             x2, [fp, #0x18]
    // 0x7b7f6c: ldr             x1, [fp, #0x10]
    // 0x7b7f70: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b7f70: ldur            w0, [x1, #0x17]
    // 0x7b7f74: DecompressPointer r0
    //     0x7b7f74: add             x0, x0, HEAP, lsl #32
    // 0x7b7f78: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7b7f78: ldur            w3, [x2, #0x17]
    // 0x7b7f7c: DecompressPointer r3
    //     0x7b7f7c: add             x3, x3, HEAP, lsl #32
    // 0x7b7f80: r4 = LoadClassIdInstr(r0)
    //     0x7b7f80: ldur            x4, [x0, #-1]
    //     0x7b7f84: ubfx            x4, x4, #0xc, #0x14
    // 0x7b7f88: stp             x3, x0, [SP]
    // 0x7b7f8c: mov             x0, x4
    // 0x7b7f90: mov             lr, x0
    // 0x7b7f94: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7f98: blr             lr
    // 0x7b7f9c: tbnz            w0, #4, #0x7b7fe0
    // 0x7b7fa0: ldr             x1, [fp, #0x18]
    // 0x7b7fa4: ldr             x0, [fp, #0x10]
    // 0x7b7fa8: LoadField: r2 = r0->field_23
    //     0x7b7fa8: ldur            w2, [x0, #0x23]
    // 0x7b7fac: DecompressPointer r2
    //     0x7b7fac: add             x2, x2, HEAP, lsl #32
    // 0x7b7fb0: LoadField: r0 = r1->field_23
    //     0x7b7fb0: ldur            w0, [x1, #0x23]
    // 0x7b7fb4: DecompressPointer r0
    //     0x7b7fb4: add             x0, x0, HEAP, lsl #32
    // 0x7b7fb8: r1 = LoadClassIdInstr(r2)
    //     0x7b7fb8: ldur            x1, [x2, #-1]
    //     0x7b7fbc: ubfx            x1, x1, #0xc, #0x14
    // 0x7b7fc0: stp             x0, x2, [SP]
    // 0x7b7fc4: mov             x0, x1
    // 0x7b7fc8: mov             lr, x0
    // 0x7b7fcc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7fd0: blr             lr
    // 0x7b7fd4: tbnz            w0, #4, #0x7b7fe0
    // 0x7b7fd8: r0 = true
    //     0x7b7fd8: add             x0, NULL, #0x20  ; true
    // 0x7b7fdc: b               #0x7b7fe4
    // 0x7b7fe0: r0 = false
    //     0x7b7fe0: add             x0, NULL, #0x30  ; false
    // 0x7b7fe4: LeaveFrame
    //     0x7b7fe4: mov             SP, fp
    //     0x7b7fe8: ldp             fp, lr, [SP], #0x10
    // 0x7b7fec: ret
    //     0x7b7fec: ret             
    // 0x7b7ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7ff0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7ff4: b               #0x7b7e68
  }
}
