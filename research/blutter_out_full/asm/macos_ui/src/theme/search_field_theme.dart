// lib: , url: package:macos_ui/src/theme/search_field_theme.dart

// class id: 1049386, size: 0x8
class :: {
}

// class id: 2472, size: 0x10, field offset: 0x8
//   const constructor, 
class MacosSearchFieldThemeData extends _MixinApplication0&Object&Diagnosticable {

  _ merge(/* No info */) {
    // ** addr: 0x54b098, size: 0x5c
    // 0x54b098: EnterFrame
    //     0x54b098: stp             fp, lr, [SP, #-0x10]!
    //     0x54b09c: mov             fp, SP
    // 0x54b0a0: mov             x0, x1
    // 0x54b0a4: CheckStackOverflow
    //     0x54b0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b0a8: cmp             SP, x16
    //     0x54b0ac: b.ls            #0x54b0ec
    // 0x54b0b0: cmp             w2, NULL
    // 0x54b0b4: b.ne            #0x54b0c4
    // 0x54b0b8: LeaveFrame
    //     0x54b0b8: mov             SP, fp
    //     0x54b0bc: ldp             fp, lr, [SP], #0x10
    // 0x54b0c0: ret
    //     0x54b0c0: ret             
    // 0x54b0c4: LoadField: r1 = r2->field_7
    //     0x54b0c4: ldur            w1, [x2, #7]
    // 0x54b0c8: DecompressPointer r1
    //     0x54b0c8: add             x1, x1, HEAP, lsl #32
    // 0x54b0cc: LoadField: r3 = r2->field_b
    //     0x54b0cc: ldur            w3, [x2, #0xb]
    // 0x54b0d0: DecompressPointer r3
    //     0x54b0d0: add             x3, x3, HEAP, lsl #32
    // 0x54b0d4: mov             x2, x1
    // 0x54b0d8: mov             x1, x0
    // 0x54b0dc: r0 = copyWith()
    //     0x54b0dc: bl              #0x54b0f4  ; [package:macos_ui/src/theme/search_field_theme.dart] MacosSearchFieldThemeData::copyWith
    // 0x54b0e0: LeaveFrame
    //     0x54b0e0: mov             SP, fp
    //     0x54b0e4: ldp             fp, lr, [SP], #0x10
    // 0x54b0e8: ret
    //     0x54b0e8: ret             
    // 0x54b0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b0ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b0f0: b               #0x54b0b0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x54b0f4, size: 0x34
    // 0x54b0f4: EnterFrame
    //     0x54b0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x54b0f8: mov             fp, SP
    // 0x54b0fc: AllocStack(0x10)
    //     0x54b0fc: sub             SP, SP, #0x10
    // 0x54b100: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x54b100: stur            x2, [fp, #-8]
    //     0x54b104: stur            x3, [fp, #-0x10]
    // 0x54b108: r0 = MacosSearchFieldThemeData()
    //     0x54b108: bl              #0x54b128  ; AllocateMacosSearchFieldThemeDataStub -> MacosSearchFieldThemeData (size=0x10)
    // 0x54b10c: ldur            x1, [fp, #-8]
    // 0x54b110: StoreField: r0->field_7 = r1
    //     0x54b110: stur            w1, [x0, #7]
    // 0x54b114: ldur            x1, [fp, #-0x10]
    // 0x54b118: StoreField: r0->field_b = r1
    //     0x54b118: stur            w1, [x0, #0xb]
    // 0x54b11c: LeaveFrame
    //     0x54b11c: mov             SP, fp
    //     0x54b120: ldp             fp, lr, [SP], #0x10
    // 0x54b124: ret
    //     0x54b124: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6ffdec, size: 0x90
    // 0x6ffdec: EnterFrame
    //     0x6ffdec: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffdf0: mov             fp, SP
    // 0x6ffdf4: AllocStack(0x10)
    //     0x6ffdf4: sub             SP, SP, #0x10
    // 0x6ffdf8: CheckStackOverflow
    //     0x6ffdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffdfc: cmp             SP, x16
    //     0x6ffe00: b.ls            #0x6ffe74
    // 0x6ffe04: ldr             x0, [fp, #0x10]
    // 0x6ffe08: LoadField: r1 = r0->field_7
    //     0x6ffe08: ldur            w1, [x0, #7]
    // 0x6ffe0c: DecompressPointer r1
    //     0x6ffe0c: add             x1, x1, HEAP, lsl #32
    // 0x6ffe10: str             x1, [SP]
    // 0x6ffe14: r0 = hashCode()
    //     0x6ffe14: bl              #0x701f60  ; [package:macos_ui/src/theme/macos_colors.dart] MacosColor::hashCode
    // 0x6ffe18: mov             x1, x0
    // 0x6ffe1c: ldr             x0, [fp, #0x10]
    // 0x6ffe20: stur            x1, [fp, #-8]
    // 0x6ffe24: LoadField: r2 = r0->field_b
    //     0x6ffe24: ldur            w2, [x0, #0xb]
    // 0x6ffe28: DecompressPointer r2
    //     0x6ffe28: add             x2, x2, HEAP, lsl #32
    // 0x6ffe2c: str             x2, [SP]
    // 0x6ffe30: r0 = hashCode()
    //     0x6ffe30: bl              #0x707c98  ; [package:vector_graphics_compiler/src/geometry/pattern.dart] PatternData::hashCode
    // 0x6ffe34: ldur            x2, [fp, #-8]
    // 0x6ffe38: r3 = LoadInt32Instr(r2)
    //     0x6ffe38: sbfx            x3, x2, #1, #0x1f
    //     0x6ffe3c: tbz             w2, #0, #0x6ffe44
    //     0x6ffe40: ldur            x3, [x2, #7]
    // 0x6ffe44: r2 = LoadInt32Instr(r0)
    //     0x6ffe44: sbfx            x2, x0, #1, #0x1f
    //     0x6ffe48: tbz             w0, #0, #0x6ffe50
    //     0x6ffe4c: ldur            x2, [x0, #7]
    // 0x6ffe50: eor             x4, x3, x2
    // 0x6ffe54: r0 = BoxInt64Instr(r4)
    //     0x6ffe54: sbfiz           x0, x4, #1, #0x1f
    //     0x6ffe58: cmp             x4, x0, asr #1
    //     0x6ffe5c: b.eq            #0x6ffe68
    //     0x6ffe60: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ffe64: stur            x4, [x0, #7]
    // 0x6ffe68: LeaveFrame
    //     0x6ffe68: mov             SP, fp
    //     0x6ffe6c: ldp             fp, lr, [SP], #0x10
    // 0x6ffe70: ret
    //     0x6ffe70: ret             
    // 0x6ffe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ffe74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ffe78: b               #0x6ffe04
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c1a34, size: 0xdc
    // 0x7c1a34: EnterFrame
    //     0x7c1a34: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1a38: mov             fp, SP
    // 0x7c1a3c: AllocStack(0x10)
    //     0x7c1a3c: sub             SP, SP, #0x10
    // 0x7c1a40: CheckStackOverflow
    //     0x7c1a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1a44: cmp             SP, x16
    //     0x7c1a48: b.ls            #0x7c1b08
    // 0x7c1a4c: ldr             x0, [fp, #0x10]
    // 0x7c1a50: cmp             w0, NULL
    // 0x7c1a54: b.ne            #0x7c1a68
    // 0x7c1a58: r0 = false
    //     0x7c1a58: add             x0, NULL, #0x30  ; false
    // 0x7c1a5c: LeaveFrame
    //     0x7c1a5c: mov             SP, fp
    //     0x7c1a60: ldp             fp, lr, [SP], #0x10
    // 0x7c1a64: ret
    //     0x7c1a64: ret             
    // 0x7c1a68: ldr             x1, [fp, #0x18]
    // 0x7c1a6c: cmp             w1, w0
    // 0x7c1a70: b.ne            #0x7c1a7c
    // 0x7c1a74: r0 = true
    //     0x7c1a74: add             x0, NULL, #0x20  ; true
    // 0x7c1a78: b               #0x7c1afc
    // 0x7c1a7c: r2 = 60
    //     0x7c1a7c: movz            x2, #0x3c
    // 0x7c1a80: branchIfSmi(r0, 0x7c1a8c)
    //     0x7c1a80: tbz             w0, #0, #0x7c1a8c
    // 0x7c1a84: r2 = LoadClassIdInstr(r0)
    //     0x7c1a84: ldur            x2, [x0, #-1]
    //     0x7c1a88: ubfx            x2, x2, #0xc, #0x14
    // 0x7c1a8c: cmp             x2, #0x9a8
    // 0x7c1a90: b.ne            #0x7c1af8
    // 0x7c1a94: r16 = MacosSearchFieldThemeData
    //     0x7c1a94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e500] Type: MacosSearchFieldThemeData
    //     0x7c1a98: ldr             x16, [x16, #0x500]
    // 0x7c1a9c: r30 = MacosSearchFieldThemeData
    //     0x7c1a9c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e500] Type: MacosSearchFieldThemeData
    //     0x7c1aa0: ldr             lr, [lr, #0x500]
    // 0x7c1aa4: stp             lr, x16, [SP]
    // 0x7c1aa8: r0 = ==()
    //     0x7c1aa8: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7c1aac: tbnz            w0, #4, #0x7c1af8
    // 0x7c1ab0: ldr             x1, [fp, #0x18]
    // 0x7c1ab4: ldr             x0, [fp, #0x10]
    // 0x7c1ab8: LoadField: r2 = r1->field_7
    //     0x7c1ab8: ldur            w2, [x1, #7]
    // 0x7c1abc: DecompressPointer r2
    //     0x7c1abc: add             x2, x2, HEAP, lsl #32
    // 0x7c1ac0: LoadField: r3 = r0->field_7
    //     0x7c1ac0: ldur            w3, [x0, #7]
    // 0x7c1ac4: DecompressPointer r3
    //     0x7c1ac4: add             x3, x3, HEAP, lsl #32
    // 0x7c1ac8: stp             x3, x2, [SP]
    // 0x7c1acc: r0 = ==()
    //     0x7c1acc: bl              #0x7ceb30  ; [package:macos_ui/src/theme/macos_colors.dart] MacosColor::==
    // 0x7c1ad0: tbnz            w0, #4, #0x7c1af8
    // 0x7c1ad4: ldr             x1, [fp, #0x18]
    // 0x7c1ad8: ldr             x0, [fp, #0x10]
    // 0x7c1adc: LoadField: r2 = r1->field_b
    //     0x7c1adc: ldur            w2, [x1, #0xb]
    // 0x7c1ae0: DecompressPointer r2
    //     0x7c1ae0: add             x2, x2, HEAP, lsl #32
    // 0x7c1ae4: LoadField: r1 = r0->field_b
    //     0x7c1ae4: ldur            w1, [x0, #0xb]
    // 0x7c1ae8: DecompressPointer r1
    //     0x7c1ae8: add             x1, x1, HEAP, lsl #32
    // 0x7c1aec: stp             x1, x2, [SP]
    // 0x7c1af0: r0 = ==()
    //     0x7c1af0: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7c1af4: b               #0x7c1afc
    // 0x7c1af8: r0 = false
    //     0x7c1af8: add             x0, NULL, #0x30  ; false
    // 0x7c1afc: LeaveFrame
    //     0x7c1afc: mov             SP, fp
    //     0x7c1b00: ldp             fp, lr, [SP], #0x10
    // 0x7c1b04: ret
    //     0x7c1b04: ret             
    // 0x7c1b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1b08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1b0c: b               #0x7c1a4c
  }
}
