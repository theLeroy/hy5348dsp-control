// lib: , url: package:flutter/src/material/filled_button_theme.dart

// class id: 1048941, size: 0x8
class :: {
}

// class id: 2634, size: 0xc, field offset: 0x8
//   const constructor, 
class FilledButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e7a2c, size: 0x6c
    // 0x4e7a2c: EnterFrame
    //     0x4e7a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7a30: mov             fp, SP
    // 0x4e7a34: AllocStack(0x8)
    //     0x4e7a34: sub             SP, SP, #8
    // 0x4e7a38: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x4e7a38: mov             x0, x1
    // 0x4e7a3c: CheckStackOverflow
    //     0x4e7a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7a40: cmp             SP, x16
    //     0x4e7a44: b.ls            #0x4e7a90
    // 0x4e7a48: cmp             w0, w2
    // 0x4e7a4c: b.ne            #0x4e7a5c
    // 0x4e7a50: LeaveFrame
    //     0x4e7a50: mov             SP, fp
    //     0x4e7a54: ldp             fp, lr, [SP], #0x10
    // 0x4e7a58: ret
    //     0x4e7a58: ret             
    // 0x4e7a5c: LoadField: r1 = r0->field_7
    //     0x4e7a5c: ldur            w1, [x0, #7]
    // 0x4e7a60: DecompressPointer r1
    //     0x4e7a60: add             x1, x1, HEAP, lsl #32
    // 0x4e7a64: LoadField: r0 = r2->field_7
    //     0x4e7a64: ldur            w0, [x2, #7]
    // 0x4e7a68: DecompressPointer r0
    //     0x4e7a68: add             x0, x0, HEAP, lsl #32
    // 0x4e7a6c: mov             x2, x0
    // 0x4e7a70: r0 = lerp()
    //     0x4e7a70: bl              #0x4e41ac  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x4e7a74: stur            x0, [fp, #-8]
    // 0x4e7a78: r0 = FilledButtonThemeData()
    //     0x4e7a78: bl              #0x4e7a98  ; AllocateFilledButtonThemeDataStub -> FilledButtonThemeData (size=0xc)
    // 0x4e7a7c: ldur            x1, [fp, #-8]
    // 0x4e7a80: StoreField: r0->field_7 = r1
    //     0x4e7a80: stur            w1, [x0, #7]
    // 0x4e7a84: LeaveFrame
    //     0x4e7a84: mov             SP, fp
    //     0x4e7a88: ldp             fp, lr, [SP], #0x10
    // 0x4e7a8c: ret
    //     0x4e7a8c: ret             
    // 0x4e7a90: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e7a90: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e7a94: b               #0x4e7a48
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b2940, size: 0xf8
    // 0x7b2940: EnterFrame
    //     0x7b2940: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2944: mov             fp, SP
    // 0x7b2948: AllocStack(0x10)
    //     0x7b2948: sub             SP, SP, #0x10
    // 0x7b294c: CheckStackOverflow
    //     0x7b294c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2950: cmp             SP, x16
    //     0x7b2954: b.ls            #0x7b2a30
    // 0x7b2958: ldr             x0, [fp, #0x10]
    // 0x7b295c: cmp             w0, NULL
    // 0x7b2960: b.ne            #0x7b2974
    // 0x7b2964: r0 = false
    //     0x7b2964: add             x0, NULL, #0x30  ; false
    // 0x7b2968: LeaveFrame
    //     0x7b2968: mov             SP, fp
    //     0x7b296c: ldp             fp, lr, [SP], #0x10
    // 0x7b2970: ret
    //     0x7b2970: ret             
    // 0x7b2974: ldr             x1, [fp, #0x18]
    // 0x7b2978: cmp             w1, w0
    // 0x7b297c: b.ne            #0x7b2990
    // 0x7b2980: r0 = true
    //     0x7b2980: add             x0, NULL, #0x20  ; true
    // 0x7b2984: LeaveFrame
    //     0x7b2984: mov             SP, fp
    //     0x7b2988: ldp             fp, lr, [SP], #0x10
    // 0x7b298c: ret
    //     0x7b298c: ret             
    // 0x7b2990: str             x0, [SP]
    // 0x7b2994: r0 = runtimeType()
    //     0x7b2994: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b2998: r1 = LoadClassIdInstr(r0)
    //     0x7b2998: ldur            x1, [x0, #-1]
    //     0x7b299c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b29a0: r16 = FilledButtonThemeData
    //     0x7b29a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf960] Type: FilledButtonThemeData
    //     0x7b29a4: ldr             x16, [x16, #0x960]
    // 0x7b29a8: stp             x16, x0, [SP]
    // 0x7b29ac: mov             x0, x1
    // 0x7b29b0: mov             lr, x0
    // 0x7b29b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b29b8: blr             lr
    // 0x7b29bc: tbz             w0, #4, #0x7b29d0
    // 0x7b29c0: r0 = false
    //     0x7b29c0: add             x0, NULL, #0x30  ; false
    // 0x7b29c4: LeaveFrame
    //     0x7b29c4: mov             SP, fp
    //     0x7b29c8: ldp             fp, lr, [SP], #0x10
    // 0x7b29cc: ret
    //     0x7b29cc: ret             
    // 0x7b29d0: ldr             x0, [fp, #0x10]
    // 0x7b29d4: r1 = 60
    //     0x7b29d4: movz            x1, #0x3c
    // 0x7b29d8: branchIfSmi(r0, 0x7b29e4)
    //     0x7b29d8: tbz             w0, #0, #0x7b29e4
    // 0x7b29dc: r1 = LoadClassIdInstr(r0)
    //     0x7b29dc: ldur            x1, [x0, #-1]
    //     0x7b29e0: ubfx            x1, x1, #0xc, #0x14
    // 0x7b29e4: cmp             x1, #0xa4a
    // 0x7b29e8: b.ne            #0x7b2a20
    // 0x7b29ec: ldr             x1, [fp, #0x18]
    // 0x7b29f0: LoadField: r2 = r0->field_7
    //     0x7b29f0: ldur            w2, [x0, #7]
    // 0x7b29f4: DecompressPointer r2
    //     0x7b29f4: add             x2, x2, HEAP, lsl #32
    // 0x7b29f8: LoadField: r0 = r1->field_7
    //     0x7b29f8: ldur            w0, [x1, #7]
    // 0x7b29fc: DecompressPointer r0
    //     0x7b29fc: add             x0, x0, HEAP, lsl #32
    // 0x7b2a00: r1 = LoadClassIdInstr(r2)
    //     0x7b2a00: ldur            x1, [x2, #-1]
    //     0x7b2a04: ubfx            x1, x1, #0xc, #0x14
    // 0x7b2a08: stp             x0, x2, [SP]
    // 0x7b2a0c: mov             x0, x1
    // 0x7b2a10: mov             lr, x0
    // 0x7b2a14: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2a18: blr             lr
    // 0x7b2a1c: b               #0x7b2a24
    // 0x7b2a20: r0 = false
    //     0x7b2a20: add             x0, NULL, #0x30  ; false
    // 0x7b2a24: LeaveFrame
    //     0x7b2a24: mov             SP, fp
    //     0x7b2a28: ldp             fp, lr, [SP], #0x10
    // 0x7b2a2c: ret
    //     0x7b2a2c: ret             
    // 0x7b2a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2a30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2a34: b               #0x7b2958
  }
}
