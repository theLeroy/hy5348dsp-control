// lib: , url: package:macos_ui/src/theme/scrollbar_theme.dart

// class id: 1049385, size: 0x8
class :: {
}

// class id: 2473, size: 0x24, field offset: 0x8
//   const constructor, 
class MacosScrollbarThemeData extends _MixinApplication0&Object&Diagnosticable {

  _ merge(/* No info */) {
    // ** addr: 0x54b8ec, size: 0x54
    // 0x54b8ec: EnterFrame
    //     0x54b8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x54b8f0: mov             fp, SP
    // 0x54b8f4: mov             x0, x1
    // 0x54b8f8: CheckStackOverflow
    //     0x54b8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b8fc: cmp             SP, x16
    //     0x54b900: b.ls            #0x54b938
    // 0x54b904: cmp             w2, NULL
    // 0x54b908: b.ne            #0x54b918
    // 0x54b90c: LeaveFrame
    //     0x54b90c: mov             SP, fp
    //     0x54b910: ldp             fp, lr, [SP], #0x10
    // 0x54b914: ret
    //     0x54b914: ret             
    // 0x54b918: LoadField: r1 = r2->field_1f
    //     0x54b918: ldur            w1, [x2, #0x1f]
    // 0x54b91c: DecompressPointer r1
    //     0x54b91c: add             x1, x1, HEAP, lsl #32
    // 0x54b920: mov             x2, x1
    // 0x54b924: mov             x1, x0
    // 0x54b928: r0 = copyWith()
    //     0x54b928: bl              #0x54b940  ; [package:macos_ui/src/theme/scrollbar_theme.dart] MacosScrollbarThemeData::copyWith
    // 0x54b92c: LeaveFrame
    //     0x54b92c: mov             SP, fp
    //     0x54b930: ldp             fp, lr, [SP], #0x10
    // 0x54b934: ret
    //     0x54b934: ret             
    // 0x54b938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b93c: b               #0x54b904
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x54b940, size: 0x4c
    // 0x54b940: EnterFrame
    //     0x54b940: stp             fp, lr, [SP, #-0x10]!
    //     0x54b944: mov             fp, SP
    // 0x54b948: AllocStack(0x8)
    //     0x54b948: sub             SP, SP, #8
    // 0x54b94c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x54b94c: stur            x2, [fp, #-8]
    // 0x54b950: r0 = MacosScrollbarThemeData()
    //     0x54b950: bl              #0x54b98c  ; AllocateMacosScrollbarThemeDataStub -> MacosScrollbarThemeData (size=0x24)
    // 0x54b954: d0 = 6.000000
    //     0x54b954: fmov            d0, #6.00000000
    // 0x54b958: StoreField: r0->field_7 = d0
    //     0x54b958: stur            d0, [x0, #7]
    // 0x54b95c: d0 = 9.000000
    //     0x54b95c: fmov            d0, #9.00000000
    // 0x54b960: StoreField: r0->field_f = d0
    //     0x54b960: stur            d0, [x0, #0xf]
    // 0x54b964: r1 = false
    //     0x54b964: add             x1, NULL, #0x30  ; false
    // 0x54b968: ArrayStore: r0[0] = r1  ; List_4
    //     0x54b968: stur            w1, [x0, #0x17]
    // 0x54b96c: r1 = Instance_Radius
    //     0x54b96c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb08] Obj!Radius@86aa31
    //     0x54b970: ldr             x1, [x1, #0xb08]
    // 0x54b974: StoreField: r0->field_1b = r1
    //     0x54b974: stur            w1, [x0, #0x1b]
    // 0x54b978: ldur            x1, [fp, #-8]
    // 0x54b97c: StoreField: r0->field_1f = r1
    //     0x54b97c: stur            w1, [x0, #0x1f]
    // 0x54b980: LeaveFrame
    //     0x54b980: mov             SP, fp
    //     0x54b984: ldp             fp, lr, [SP], #0x10
    // 0x54b988: ret
    //     0x54b988: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6ffd6c, size: 0x80
    // 0x6ffd6c: EnterFrame
    //     0x6ffd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffd70: mov             fp, SP
    // 0x6ffd74: AllocStack(0x18)
    //     0x6ffd74: sub             SP, SP, #0x18
    // 0x6ffd78: CheckStackOverflow
    //     0x6ffd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffd7c: cmp             SP, x16
    //     0x6ffd80: b.ls            #0x6ffde4
    // 0x6ffd84: ldr             x0, [fp, #0x10]
    // 0x6ffd88: LoadField: r1 = r0->field_1f
    //     0x6ffd88: ldur            w1, [x0, #0x1f]
    // 0x6ffd8c: DecompressPointer r1
    //     0x6ffd8c: add             x1, x1, HEAP, lsl #32
    // 0x6ffd90: r16 = false
    //     0x6ffd90: add             x16, NULL, #0x30  ; false
    // 0x6ffd94: r30 = Instance_Radius
    //     0x6ffd94: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bb08] Obj!Radius@86aa31
    //     0x6ffd98: ldr             lr, [lr, #0xb08]
    // 0x6ffd9c: stp             lr, x16, [SP, #8]
    // 0x6ffda0: str             x1, [SP]
    // 0x6ffda4: r1 = 6.000000
    //     0x6ffda4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x6ffda8: ldr             x1, [x1, #0x7a8]
    // 0x6ffdac: r2 = 9.000000
    //     0x6ffdac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e510] 9
    //     0x6ffdb0: ldr             x2, [x2, #0x510]
    // 0x6ffdb4: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x6ffdb4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x6ffdb8: ldr             x4, [x4, #0x3a0]
    // 0x6ffdbc: r0 = hash()
    //     0x6ffdbc: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6ffdc0: mov             x2, x0
    // 0x6ffdc4: r0 = BoxInt64Instr(r2)
    //     0x6ffdc4: sbfiz           x0, x2, #1, #0x1f
    //     0x6ffdc8: cmp             x2, x0, asr #1
    //     0x6ffdcc: b.eq            #0x6ffdd8
    //     0x6ffdd0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ffdd4: stur            x2, [x0, #7]
    // 0x6ffdd8: LeaveFrame
    //     0x6ffdd8: mov             SP, fp
    //     0x6ffddc: ldp             fp, lr, [SP], #0x10
    // 0x6ffde0: ret
    //     0x6ffde0: ret             
    // 0x6ffde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ffde4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ffde8: b               #0x6ffd84
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c1924, size: 0x110
    // 0x7c1924: EnterFrame
    //     0x7c1924: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1928: mov             fp, SP
    // 0x7c192c: AllocStack(0x10)
    //     0x7c192c: sub             SP, SP, #0x10
    // 0x7c1930: CheckStackOverflow
    //     0x7c1930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1934: cmp             SP, x16
    //     0x7c1938: b.ls            #0x7c1a2c
    // 0x7c193c: ldr             x0, [fp, #0x10]
    // 0x7c1940: cmp             w0, NULL
    // 0x7c1944: b.ne            #0x7c1958
    // 0x7c1948: r0 = false
    //     0x7c1948: add             x0, NULL, #0x30  ; false
    // 0x7c194c: LeaveFrame
    //     0x7c194c: mov             SP, fp
    //     0x7c1950: ldp             fp, lr, [SP], #0x10
    // 0x7c1954: ret
    //     0x7c1954: ret             
    // 0x7c1958: ldr             x1, [fp, #0x18]
    // 0x7c195c: cmp             w1, w0
    // 0x7c1960: b.ne            #0x7c1974
    // 0x7c1964: r0 = true
    //     0x7c1964: add             x0, NULL, #0x20  ; true
    // 0x7c1968: LeaveFrame
    //     0x7c1968: mov             SP, fp
    //     0x7c196c: ldp             fp, lr, [SP], #0x10
    // 0x7c1970: ret
    //     0x7c1970: ret             
    // 0x7c1974: str             x0, [SP]
    // 0x7c1978: r0 = runtimeType()
    //     0x7c1978: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c197c: r1 = LoadClassIdInstr(r0)
    //     0x7c197c: ldur            x1, [x0, #-1]
    //     0x7c1980: ubfx            x1, x1, #0xc, #0x14
    // 0x7c1984: r16 = MacosScrollbarThemeData
    //     0x7c1984: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e508] Type: MacosScrollbarThemeData
    //     0x7c1988: ldr             x16, [x16, #0x508]
    // 0x7c198c: stp             x16, x0, [SP]
    // 0x7c1990: mov             x0, x1
    // 0x7c1994: mov             lr, x0
    // 0x7c1998: ldr             lr, [x21, lr, lsl #3]
    // 0x7c199c: blr             lr
    // 0x7c19a0: tbz             w0, #4, #0x7c19b4
    // 0x7c19a4: r0 = false
    //     0x7c19a4: add             x0, NULL, #0x30  ; false
    // 0x7c19a8: LeaveFrame
    //     0x7c19a8: mov             SP, fp
    //     0x7c19ac: ldp             fp, lr, [SP], #0x10
    // 0x7c19b0: ret
    //     0x7c19b0: ret             
    // 0x7c19b4: ldr             x0, [fp, #0x10]
    // 0x7c19b8: r1 = 60
    //     0x7c19b8: movz            x1, #0x3c
    // 0x7c19bc: branchIfSmi(r0, 0x7c19c8)
    //     0x7c19bc: tbz             w0, #0, #0x7c19c8
    // 0x7c19c0: r1 = LoadClassIdInstr(r0)
    //     0x7c19c0: ldur            x1, [x0, #-1]
    //     0x7c19c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7c19c8: cmp             x1, #0x9a9
    // 0x7c19cc: b.ne            #0x7c1a1c
    // 0x7c19d0: d0 = 6.000000
    //     0x7c19d0: fmov            d0, #6.00000000
    // 0x7c19d4: fcmp            d0, d0
    // 0x7c19d8: b.ne            #0x7c1a1c
    // 0x7c19dc: d0 = 9.000000
    //     0x7c19dc: fmov            d0, #9.00000000
    // 0x7c19e0: fcmp            d0, d0
    // 0x7c19e4: b.ne            #0x7c1a1c
    // 0x7c19e8: ldr             x1, [fp, #0x18]
    // 0x7c19ec: LoadField: r2 = r0->field_1f
    //     0x7c19ec: ldur            w2, [x0, #0x1f]
    // 0x7c19f0: DecompressPointer r2
    //     0x7c19f0: add             x2, x2, HEAP, lsl #32
    // 0x7c19f4: LoadField: r0 = r1->field_1f
    //     0x7c19f4: ldur            w0, [x1, #0x1f]
    // 0x7c19f8: DecompressPointer r0
    //     0x7c19f8: add             x0, x0, HEAP, lsl #32
    // 0x7c19fc: r1 = LoadClassIdInstr(r2)
    //     0x7c19fc: ldur            x1, [x2, #-1]
    //     0x7c1a00: ubfx            x1, x1, #0xc, #0x14
    // 0x7c1a04: stp             x0, x2, [SP]
    // 0x7c1a08: mov             x0, x1
    // 0x7c1a0c: mov             lr, x0
    // 0x7c1a10: ldr             lr, [x21, lr, lsl #3]
    // 0x7c1a14: blr             lr
    // 0x7c1a18: b               #0x7c1a20
    // 0x7c1a1c: r0 = false
    //     0x7c1a1c: add             x0, NULL, #0x30  ; false
    // 0x7c1a20: LeaveFrame
    //     0x7c1a20: mov             SP, fp
    //     0x7c1a24: ldp             fp, lr, [SP], #0x10
    // 0x7c1a28: ret
    //     0x7c1a28: ret             
    // 0x7c1a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1a2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1a30: b               #0x7c193c
  }
}
