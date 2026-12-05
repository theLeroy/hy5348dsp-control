// lib: , url: package:flutter/src/material/bottom_app_bar_theme.dart

// class id: 1048902, size: 0x8
class :: {
}

// class id: 2681, size: 0x24, field offset: 0x8
//   const constructor, 
class BottomAppBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e9a8c, size: 0x1a0
    // 0x4e9a8c: EnterFrame
    //     0x4e9a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9a90: mov             fp, SP
    // 0x4e9a94: AllocStack(0x38)
    //     0x4e9a94: sub             SP, SP, #0x38
    // 0x4e9a98: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4e9a98: mov             x4, x1
    //     0x4e9a9c: mov             x0, x2
    //     0x4e9aa0: stur            x1, [fp, #-0x10]
    //     0x4e9aa4: stur            x2, [fp, #-0x18]
    // 0x4e9aa8: CheckStackOverflow
    //     0x4e9aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9aac: cmp             SP, x16
    //     0x4e9ab0: b.ls            #0x4e9c00
    // 0x4e9ab4: cmp             w4, w0
    // 0x4e9ab8: b.ne            #0x4e9acc
    // 0x4e9abc: mov             x0, x4
    // 0x4e9ac0: LeaveFrame
    //     0x4e9ac0: mov             SP, fp
    //     0x4e9ac4: ldp             fp, lr, [SP], #0x10
    // 0x4e9ac8: ret
    //     0x4e9ac8: ret             
    // 0x4e9acc: LoadField: r1 = r4->field_7
    //     0x4e9acc: ldur            w1, [x4, #7]
    // 0x4e9ad0: DecompressPointer r1
    //     0x4e9ad0: add             x1, x1, HEAP, lsl #32
    // 0x4e9ad4: LoadField: r2 = r0->field_7
    //     0x4e9ad4: ldur            w2, [x0, #7]
    // 0x4e9ad8: DecompressPointer r2
    //     0x4e9ad8: add             x2, x2, HEAP, lsl #32
    // 0x4e9adc: r5 = inline_Allocate_Double()
    //     0x4e9adc: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e9ae0: add             x5, x5, #0x10
    //     0x4e9ae4: cmp             x3, x5
    //     0x4e9ae8: b.ls            #0x4e9c08
    //     0x4e9aec: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e9af0: sub             x5, x5, #0xf
    //     0x4e9af4: movz            x3, #0xe15c
    //     0x4e9af8: movk            x3, #0x3, lsl #16
    //     0x4e9afc: stur            x3, [x5, #-1]
    // 0x4e9b00: dmb             ishst
    // 0x4e9b04: StoreField: r5->field_7 = d0
    //     0x4e9b04: stur            d0, [x5, #7]
    // 0x4e9b08: mov             x3, x5
    // 0x4e9b0c: stur            x5, [fp, #-8]
    // 0x4e9b10: r0 = lerp()
    //     0x4e9b10: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9b14: mov             x4, x0
    // 0x4e9b18: ldur            x0, [fp, #-0x10]
    // 0x4e9b1c: stur            x4, [fp, #-0x20]
    // 0x4e9b20: LoadField: r1 = r0->field_b
    //     0x4e9b20: ldur            w1, [x0, #0xb]
    // 0x4e9b24: DecompressPointer r1
    //     0x4e9b24: add             x1, x1, HEAP, lsl #32
    // 0x4e9b28: ldur            x5, [fp, #-0x18]
    // 0x4e9b2c: LoadField: r2 = r5->field_b
    //     0x4e9b2c: ldur            w2, [x5, #0xb]
    // 0x4e9b30: DecompressPointer r2
    //     0x4e9b30: add             x2, x2, HEAP, lsl #32
    // 0x4e9b34: ldur            x3, [fp, #-8]
    // 0x4e9b38: r0 = lerpDouble()
    //     0x4e9b38: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e9b3c: mov             x4, x0
    // 0x4e9b40: ldur            x0, [fp, #-0x10]
    // 0x4e9b44: stur            x4, [fp, #-0x28]
    // 0x4e9b48: LoadField: r1 = r0->field_13
    //     0x4e9b48: ldur            w1, [x0, #0x13]
    // 0x4e9b4c: DecompressPointer r1
    //     0x4e9b4c: add             x1, x1, HEAP, lsl #32
    // 0x4e9b50: ldur            x5, [fp, #-0x18]
    // 0x4e9b54: LoadField: r2 = r5->field_13
    //     0x4e9b54: ldur            w2, [x5, #0x13]
    // 0x4e9b58: DecompressPointer r2
    //     0x4e9b58: add             x2, x2, HEAP, lsl #32
    // 0x4e9b5c: ldur            x3, [fp, #-8]
    // 0x4e9b60: r0 = lerpDouble()
    //     0x4e9b60: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e9b64: mov             x4, x0
    // 0x4e9b68: ldur            x0, [fp, #-0x10]
    // 0x4e9b6c: stur            x4, [fp, #-0x30]
    // 0x4e9b70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e9b70: ldur            w1, [x0, #0x17]
    // 0x4e9b74: DecompressPointer r1
    //     0x4e9b74: add             x1, x1, HEAP, lsl #32
    // 0x4e9b78: ldur            x5, [fp, #-0x18]
    // 0x4e9b7c: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e9b7c: ldur            w2, [x5, #0x17]
    // 0x4e9b80: DecompressPointer r2
    //     0x4e9b80: add             x2, x2, HEAP, lsl #32
    // 0x4e9b84: ldur            x3, [fp, #-8]
    // 0x4e9b88: r0 = lerp()
    //     0x4e9b88: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9b8c: mov             x4, x0
    // 0x4e9b90: ldur            x0, [fp, #-0x10]
    // 0x4e9b94: stur            x4, [fp, #-0x38]
    // 0x4e9b98: LoadField: r1 = r0->field_1b
    //     0x4e9b98: ldur            w1, [x0, #0x1b]
    // 0x4e9b9c: DecompressPointer r1
    //     0x4e9b9c: add             x1, x1, HEAP, lsl #32
    // 0x4e9ba0: ldur            x0, [fp, #-0x18]
    // 0x4e9ba4: LoadField: r2 = r0->field_1b
    //     0x4e9ba4: ldur            w2, [x0, #0x1b]
    // 0x4e9ba8: DecompressPointer r2
    //     0x4e9ba8: add             x2, x2, HEAP, lsl #32
    // 0x4e9bac: ldur            x3, [fp, #-8]
    // 0x4e9bb0: r0 = lerp()
    //     0x4e9bb0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9bb4: ldur            x3, [fp, #-8]
    // 0x4e9bb8: r1 = Null
    //     0x4e9bb8: mov             x1, NULL
    // 0x4e9bbc: r2 = Null
    //     0x4e9bbc: mov             x2, NULL
    // 0x4e9bc0: stur            x0, [fp, #-8]
    // 0x4e9bc4: r0 = lerp()
    //     0x4e9bc4: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e9bc8: r0 = BottomAppBarThemeData()
    //     0x4e9bc8: bl              #0x4e9c2c  ; AllocateBottomAppBarThemeDataStub -> BottomAppBarThemeData (size=0x24)
    // 0x4e9bcc: ldur            x1, [fp, #-0x20]
    // 0x4e9bd0: StoreField: r0->field_7 = r1
    //     0x4e9bd0: stur            w1, [x0, #7]
    // 0x4e9bd4: ldur            x1, [fp, #-0x28]
    // 0x4e9bd8: StoreField: r0->field_b = r1
    //     0x4e9bd8: stur            w1, [x0, #0xb]
    // 0x4e9bdc: ldur            x1, [fp, #-0x30]
    // 0x4e9be0: StoreField: r0->field_13 = r1
    //     0x4e9be0: stur            w1, [x0, #0x13]
    // 0x4e9be4: ldur            x1, [fp, #-0x38]
    // 0x4e9be8: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e9be8: stur            w1, [x0, #0x17]
    // 0x4e9bec: ldur            x1, [fp, #-8]
    // 0x4e9bf0: StoreField: r0->field_1b = r1
    //     0x4e9bf0: stur            w1, [x0, #0x1b]
    // 0x4e9bf4: LeaveFrame
    //     0x4e9bf4: mov             SP, fp
    //     0x4e9bf8: ldp             fp, lr, [SP], #0x10
    // 0x4e9bfc: ret
    //     0x4e9bfc: ret             
    // 0x4e9c00: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e9c00: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e9c04: b               #0x4e9ab4
    // 0x4e9c08: SaveReg d0
    //     0x4e9c08: str             q0, [SP, #-0x10]!
    // 0x4e9c0c: stp             x2, x4, [SP, #-0x10]!
    // 0x4e9c10: stp             x0, x1, [SP, #-0x10]!
    // 0x4e9c14: r0 = AllocateDouble()
    //     0x4e9c14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e9c18: mov             x5, x0
    // 0x4e9c1c: ldp             x0, x1, [SP], #0x10
    // 0x4e9c20: ldp             x2, x4, [SP], #0x10
    // 0x4e9c24: RestoreReg d0
    //     0x4e9c24: ldr             q0, [SP], #0x10
    // 0x4e9c28: b               #0x4e9b04
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f3f28, size: 0x88
    // 0x6f3f28: EnterFrame
    //     0x6f3f28: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3f2c: mov             fp, SP
    // 0x6f3f30: AllocStack(0x28)
    //     0x6f3f30: sub             SP, SP, #0x28
    // 0x6f3f34: CheckStackOverflow
    //     0x6f3f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3f38: cmp             SP, x16
    //     0x6f3f3c: b.ls            #0x6f3fa8
    // 0x6f3f40: ldr             x0, [fp, #0x10]
    // 0x6f3f44: LoadField: r1 = r0->field_7
    //     0x6f3f44: ldur            w1, [x0, #7]
    // 0x6f3f48: DecompressPointer r1
    //     0x6f3f48: add             x1, x1, HEAP, lsl #32
    // 0x6f3f4c: LoadField: r2 = r0->field_b
    //     0x6f3f4c: ldur            w2, [x0, #0xb]
    // 0x6f3f50: DecompressPointer r2
    //     0x6f3f50: add             x2, x2, HEAP, lsl #32
    // 0x6f3f54: LoadField: r3 = r0->field_13
    //     0x6f3f54: ldur            w3, [x0, #0x13]
    // 0x6f3f58: DecompressPointer r3
    //     0x6f3f58: add             x3, x3, HEAP, lsl #32
    // 0x6f3f5c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6f3f5c: ldur            w4, [x0, #0x17]
    // 0x6f3f60: DecompressPointer r4
    //     0x6f3f60: add             x4, x4, HEAP, lsl #32
    // 0x6f3f64: LoadField: r5 = r0->field_1b
    //     0x6f3f64: ldur            w5, [x0, #0x1b]
    // 0x6f3f68: DecompressPointer r5
    //     0x6f3f68: add             x5, x5, HEAP, lsl #32
    // 0x6f3f6c: stp             x3, NULL, [SP, #0x18]
    // 0x6f3f70: stp             x5, x4, [SP, #8]
    // 0x6f3f74: str             NULL, [SP]
    // 0x6f3f78: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x6f3f78: add             x4, PP, #0xf, lsl #12  ; [pp+0xf330] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x6f3f7c: ldr             x4, [x4, #0x330]
    // 0x6f3f80: r0 = hash()
    //     0x6f3f80: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f3f84: mov             x2, x0
    // 0x6f3f88: r0 = BoxInt64Instr(r2)
    //     0x6f3f88: sbfiz           x0, x2, #1, #0x1f
    //     0x6f3f8c: cmp             x2, x0, asr #1
    //     0x6f3f90: b.eq            #0x6f3f9c
    //     0x6f3f94: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f3f98: stur            x2, [x0, #7]
    // 0x6f3f9c: LeaveFrame
    //     0x6f3f9c: mov             SP, fp
    //     0x6f3fa0: ldp             fp, lr, [SP], #0x10
    // 0x6f3fa4: ret
    //     0x6f3fa4: ret             
    // 0x6f3fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3fa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3fac: b               #0x6f3f40
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ad224, size: 0x1e0
    // 0x7ad224: EnterFrame
    //     0x7ad224: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad228: mov             fp, SP
    // 0x7ad22c: AllocStack(0x10)
    //     0x7ad22c: sub             SP, SP, #0x10
    // 0x7ad230: CheckStackOverflow
    //     0x7ad230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad234: cmp             SP, x16
    //     0x7ad238: b.ls            #0x7ad3fc
    // 0x7ad23c: ldr             x0, [fp, #0x10]
    // 0x7ad240: cmp             w0, NULL
    // 0x7ad244: b.ne            #0x7ad258
    // 0x7ad248: r0 = false
    //     0x7ad248: add             x0, NULL, #0x30  ; false
    // 0x7ad24c: LeaveFrame
    //     0x7ad24c: mov             SP, fp
    //     0x7ad250: ldp             fp, lr, [SP], #0x10
    // 0x7ad254: ret
    //     0x7ad254: ret             
    // 0x7ad258: ldr             x1, [fp, #0x18]
    // 0x7ad25c: cmp             w1, w0
    // 0x7ad260: b.ne            #0x7ad274
    // 0x7ad264: r0 = true
    //     0x7ad264: add             x0, NULL, #0x20  ; true
    // 0x7ad268: LeaveFrame
    //     0x7ad268: mov             SP, fp
    //     0x7ad26c: ldp             fp, lr, [SP], #0x10
    // 0x7ad270: ret
    //     0x7ad270: ret             
    // 0x7ad274: str             x0, [SP]
    // 0x7ad278: r0 = runtimeType()
    //     0x7ad278: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ad27c: r1 = LoadClassIdInstr(r0)
    //     0x7ad27c: ldur            x1, [x0, #-1]
    //     0x7ad280: ubfx            x1, x1, #0xc, #0x14
    // 0x7ad284: r16 = BottomAppBarThemeData
    //     0x7ad284: add             x16, PP, #0xf, lsl #12  ; [pp+0xfad8] Type: BottomAppBarThemeData
    //     0x7ad288: ldr             x16, [x16, #0xad8]
    // 0x7ad28c: stp             x16, x0, [SP]
    // 0x7ad290: mov             x0, x1
    // 0x7ad294: mov             lr, x0
    // 0x7ad298: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad29c: blr             lr
    // 0x7ad2a0: tbz             w0, #4, #0x7ad2b4
    // 0x7ad2a4: r0 = false
    //     0x7ad2a4: add             x0, NULL, #0x30  ; false
    // 0x7ad2a8: LeaveFrame
    //     0x7ad2a8: mov             SP, fp
    //     0x7ad2ac: ldp             fp, lr, [SP], #0x10
    // 0x7ad2b0: ret
    //     0x7ad2b0: ret             
    // 0x7ad2b4: ldr             x1, [fp, #0x10]
    // 0x7ad2b8: r0 = 60
    //     0x7ad2b8: movz            x0, #0x3c
    // 0x7ad2bc: branchIfSmi(r1, 0x7ad2c8)
    //     0x7ad2bc: tbz             w1, #0, #0x7ad2c8
    // 0x7ad2c0: r0 = LoadClassIdInstr(r1)
    //     0x7ad2c0: ldur            x0, [x1, #-1]
    //     0x7ad2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ad2c8: cmp             x0, #0xa79
    // 0x7ad2cc: b.ne            #0x7ad3ec
    // 0x7ad2d0: ldr             x2, [fp, #0x18]
    // 0x7ad2d4: LoadField: r0 = r1->field_7
    //     0x7ad2d4: ldur            w0, [x1, #7]
    // 0x7ad2d8: DecompressPointer r0
    //     0x7ad2d8: add             x0, x0, HEAP, lsl #32
    // 0x7ad2dc: LoadField: r3 = r2->field_7
    //     0x7ad2dc: ldur            w3, [x2, #7]
    // 0x7ad2e0: DecompressPointer r3
    //     0x7ad2e0: add             x3, x3, HEAP, lsl #32
    // 0x7ad2e4: r4 = LoadClassIdInstr(r0)
    //     0x7ad2e4: ldur            x4, [x0, #-1]
    //     0x7ad2e8: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad2ec: stp             x3, x0, [SP]
    // 0x7ad2f0: mov             x0, x4
    // 0x7ad2f4: mov             lr, x0
    // 0x7ad2f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad2fc: blr             lr
    // 0x7ad300: tbnz            w0, #4, #0x7ad3ec
    // 0x7ad304: ldr             x2, [fp, #0x18]
    // 0x7ad308: ldr             x1, [fp, #0x10]
    // 0x7ad30c: LoadField: r0 = r1->field_b
    //     0x7ad30c: ldur            w0, [x1, #0xb]
    // 0x7ad310: DecompressPointer r0
    //     0x7ad310: add             x0, x0, HEAP, lsl #32
    // 0x7ad314: LoadField: r3 = r2->field_b
    //     0x7ad314: ldur            w3, [x2, #0xb]
    // 0x7ad318: DecompressPointer r3
    //     0x7ad318: add             x3, x3, HEAP, lsl #32
    // 0x7ad31c: r4 = LoadClassIdInstr(r0)
    //     0x7ad31c: ldur            x4, [x0, #-1]
    //     0x7ad320: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad324: stp             x3, x0, [SP]
    // 0x7ad328: mov             x0, x4
    // 0x7ad32c: mov             lr, x0
    // 0x7ad330: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad334: blr             lr
    // 0x7ad338: tbnz            w0, #4, #0x7ad3ec
    // 0x7ad33c: ldr             x2, [fp, #0x18]
    // 0x7ad340: ldr             x1, [fp, #0x10]
    // 0x7ad344: LoadField: r0 = r1->field_13
    //     0x7ad344: ldur            w0, [x1, #0x13]
    // 0x7ad348: DecompressPointer r0
    //     0x7ad348: add             x0, x0, HEAP, lsl #32
    // 0x7ad34c: LoadField: r3 = r2->field_13
    //     0x7ad34c: ldur            w3, [x2, #0x13]
    // 0x7ad350: DecompressPointer r3
    //     0x7ad350: add             x3, x3, HEAP, lsl #32
    // 0x7ad354: r4 = LoadClassIdInstr(r0)
    //     0x7ad354: ldur            x4, [x0, #-1]
    //     0x7ad358: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad35c: stp             x3, x0, [SP]
    // 0x7ad360: mov             x0, x4
    // 0x7ad364: mov             lr, x0
    // 0x7ad368: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad36c: blr             lr
    // 0x7ad370: tbnz            w0, #4, #0x7ad3ec
    // 0x7ad374: ldr             x2, [fp, #0x18]
    // 0x7ad378: ldr             x1, [fp, #0x10]
    // 0x7ad37c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7ad37c: ldur            w0, [x1, #0x17]
    // 0x7ad380: DecompressPointer r0
    //     0x7ad380: add             x0, x0, HEAP, lsl #32
    // 0x7ad384: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7ad384: ldur            w3, [x2, #0x17]
    // 0x7ad388: DecompressPointer r3
    //     0x7ad388: add             x3, x3, HEAP, lsl #32
    // 0x7ad38c: r4 = LoadClassIdInstr(r0)
    //     0x7ad38c: ldur            x4, [x0, #-1]
    //     0x7ad390: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad394: stp             x3, x0, [SP]
    // 0x7ad398: mov             x0, x4
    // 0x7ad39c: mov             lr, x0
    // 0x7ad3a0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad3a4: blr             lr
    // 0x7ad3a8: tbnz            w0, #4, #0x7ad3ec
    // 0x7ad3ac: ldr             x1, [fp, #0x18]
    // 0x7ad3b0: ldr             x0, [fp, #0x10]
    // 0x7ad3b4: LoadField: r2 = r0->field_1b
    //     0x7ad3b4: ldur            w2, [x0, #0x1b]
    // 0x7ad3b8: DecompressPointer r2
    //     0x7ad3b8: add             x2, x2, HEAP, lsl #32
    // 0x7ad3bc: LoadField: r0 = r1->field_1b
    //     0x7ad3bc: ldur            w0, [x1, #0x1b]
    // 0x7ad3c0: DecompressPointer r0
    //     0x7ad3c0: add             x0, x0, HEAP, lsl #32
    // 0x7ad3c4: r1 = LoadClassIdInstr(r2)
    //     0x7ad3c4: ldur            x1, [x2, #-1]
    //     0x7ad3c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7ad3cc: stp             x0, x2, [SP]
    // 0x7ad3d0: mov             x0, x1
    // 0x7ad3d4: mov             lr, x0
    // 0x7ad3d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad3dc: blr             lr
    // 0x7ad3e0: tbnz            w0, #4, #0x7ad3ec
    // 0x7ad3e4: r0 = true
    //     0x7ad3e4: add             x0, NULL, #0x20  ; true
    // 0x7ad3e8: b               #0x7ad3f0
    // 0x7ad3ec: r0 = false
    //     0x7ad3ec: add             x0, NULL, #0x30  ; false
    // 0x7ad3f0: LeaveFrame
    //     0x7ad3f0: mov             SP, fp
    //     0x7ad3f4: ldp             fp, lr, [SP], #0x10
    // 0x7ad3f8: ret
    //     0x7ad3f8: ret             
    // 0x7ad3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad3fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad400: b               #0x7ad23c
  }
}
