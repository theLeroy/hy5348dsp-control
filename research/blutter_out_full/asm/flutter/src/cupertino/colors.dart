// lib: , url: package:flutter/src/cupertino/colors.dart

// class id: 1048829, size: 0x8
class :: {
}

// class id: 2717, size: 0x34, field offset: 0x8
//   const constructor, 
class CupertinoDynamicColor extends _MixinApplication0&Object&Diagnosticable
    implements Color {

  Color field_8;
  _OneByteString field_c;
  Color field_14;
  Color field_18;
  Color field_1c;
  Color field_20;
  Color field_24;
  Color field_28;
  Color field_2c;
  Color field_30;

  static _ resolve(/* No info */) {
    // ** addr: 0x4bb760, size: 0x48
    // 0x4bb760: EnterFrame
    //     0x4bb760: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb764: mov             fp, SP
    // 0x4bb768: CheckStackOverflow
    //     0x4bb768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb76c: cmp             SP, x16
    //     0x4bb770: b.ls            #0x4bb7a0
    // 0x4bb774: r0 = LoadClassIdInstr(r1)
    //     0x4bb774: ldur            x0, [x1, #-1]
    //     0x4bb778: ubfx            x0, x0, #0xc, #0x14
    // 0x4bb77c: sub             x16, x0, #0xa9d
    // 0x4bb780: cmp             x16, #1
    // 0x4bb784: b.hi            #0x4bb790
    // 0x4bb788: r0 = resolveFrom()
    //     0x4bb788: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x4bb78c: b               #0x4bb794
    // 0x4bb790: mov             x0, x1
    // 0x4bb794: LeaveFrame
    //     0x4bb794: mov             SP, fp
    //     0x4bb798: ldp             fp, lr, [SP], #0x10
    // 0x4bb79c: ret
    //     0x4bb79c: ret             
    // 0x4bb7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb7a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb7a4: b               #0x4bb774
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x4bb990, size: 0x970
    // 0x4bb990: EnterFrame
    //     0x4bb990: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb994: mov             fp, SP
    // 0x4bb998: AllocStack(0x58)
    //     0x4bb998: sub             SP, SP, #0x58
    // 0x4bb99c: SetupParameters(CupertinoDynamicColor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4bb99c: mov             x0, x2
    //     0x4bb9a0: stur            x2, [fp, #-0x10]
    //     0x4bb9a4: mov             x2, x1
    //     0x4bb9a8: stur            x1, [fp, #-8]
    // 0x4bb9ac: CheckStackOverflow
    //     0x4bb9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb9b0: cmp             SP, x16
    //     0x4bb9b4: b.ls            #0x4bc2f8
    // 0x4bb9b8: mov             x1, x2
    // 0x4bb9bc: r0 = _isPlatformBrightnessDependent()
    //     0x4bb9bc: bl              #0x4bc734  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isPlatformBrightnessDependent
    // 0x4bb9c0: tbnz            w0, #4, #0x4bb9dc
    // 0x4bb9c4: ldur            x1, [fp, #-0x10]
    // 0x4bb9c8: r0 = maybeBrightnessOf()
    //     0x4bb9c8: bl              #0x4bc648  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::maybeBrightnessOf
    // 0x4bb9cc: cmp             w0, NULL
    // 0x4bb9d0: b.ne            #0x4bb9e0
    // 0x4bb9d4: r0 = Instance_Brightness
    //     0x4bb9d4: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x4bb9d8: b               #0x4bb9e0
    // 0x4bb9dc: r0 = Instance_Brightness
    //     0x4bb9dc: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x4bb9e0: ldur            x1, [fp, #-8]
    // 0x4bb9e4: stur            x0, [fp, #-0x18]
    // 0x4bb9e8: r0 = _isInterfaceElevationDependent()
    //     0x4bb9e8: bl              #0x4bc544  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isInterfaceElevationDependent
    // 0x4bb9ec: tbnz            w0, #4, #0x4bba0c
    // 0x4bb9f0: ldur            x1, [fp, #-0x10]
    // 0x4bb9f4: r0 = maybeOf()
    //     0x4bb9f4: bl              #0x4bc4ec  ; [package:flutter/src/cupertino/interface_level.dart] CupertinoUserInterfaceLevel::maybeOf
    // 0x4bb9f8: cmp             w0, NULL
    // 0x4bb9fc: b.ne            #0x4bba14
    // 0x4bba00: r0 = Instance_CupertinoUserInterfaceLevelData
    //     0x4bba00: add             x0, PP, #0xf, lsl #12  ; [pp+0xf708] Obj!CupertinoUserInterfaceLevelData@882101
    //     0x4bba04: ldr             x0, [x0, #0x708]
    // 0x4bba08: b               #0x4bba14
    // 0x4bba0c: r0 = Instance_CupertinoUserInterfaceLevelData
    //     0x4bba0c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf708] Obj!CupertinoUserInterfaceLevelData@882101
    //     0x4bba10: ldr             x0, [x0, #0x708]
    // 0x4bba14: ldur            x1, [fp, #-8]
    // 0x4bba18: stur            x0, [fp, #-0x20]
    // 0x4bba1c: r0 = _isHighContrastDependent()
    //     0x4bba1c: bl              #0x4bc3e8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isHighContrastDependent
    // 0x4bba20: tbnz            w0, #4, #0x4bba40
    // 0x4bba24: ldur            x1, [fp, #-0x10]
    // 0x4bba28: r0 = maybeHighContrastOf()
    //     0x4bba28: bl              #0x4bc30c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeHighContrastOf
    // 0x4bba2c: cmp             w0, NULL
    // 0x4bba30: b.ne            #0x4bba38
    // 0x4bba34: r0 = false
    //     0x4bba34: add             x0, NULL, #0x30  ; false
    // 0x4bba38: mov             x1, x0
    // 0x4bba3c: b               #0x4bba44
    // 0x4bba40: r1 = false
    //     0x4bba40: add             x1, NULL, #0x30  ; false
    // 0x4bba44: ldur            x0, [fp, #-0x18]
    // 0x4bba48: r16 = Instance_Brightness
    //     0x4bba48: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x4bba4c: cmp             w0, w16
    // 0x4bba50: r16 = true
    //     0x4bba50: add             x16, NULL, #0x20  ; true
    // 0x4bba54: r17 = false
    //     0x4bba54: add             x17, NULL, #0x30  ; false
    // 0x4bba58: csel            x2, x16, x17, eq
    // 0x4bba5c: tbnz            w2, #4, #0x4bbaf4
    // 0x4bba60: ldur            x3, [fp, #-0x20]
    // 0x4bba64: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x4bba64: add             x16, PP, #0xf, lsl #12  ; [pp+0xf708] Obj!CupertinoUserInterfaceLevelData@882101
    //     0x4bba68: ldr             x16, [x16, #0x708]
    // 0x4bba6c: cmp             w3, w16
    // 0x4bba70: r16 = true
    //     0x4bba70: add             x16, NULL, #0x20  ; true
    // 0x4bba74: r17 = false
    //     0x4bba74: add             x17, NULL, #0x30  ; false
    // 0x4bba78: csel            x4, x16, x17, eq
    // 0x4bba7c: tbnz            w4, #4, #0x4bbacc
    // 0x4bba80: tbnz            w1, #4, #0x4bba8c
    // 0x4bba84: r5 = false
    //     0x4bba84: add             x5, NULL, #0x30  ; false
    // 0x4bba88: b               #0x4bba90
    // 0x4bba8c: r5 = true
    //     0x4bba8c: add             x5, NULL, #0x20  ; true
    // 0x4bba90: tbnz            w5, #4, #0x4bbaa4
    // 0x4bba94: ldur            x6, [fp, #-8]
    // 0x4bba98: LoadField: r0 = r6->field_13
    //     0x4bba98: ldur            w0, [x6, #0x13]
    // 0x4bba9c: DecompressPointer r0
    //     0x4bba9c: add             x0, x0, HEAP, lsl #32
    // 0x4bbaa0: b               #0x4bc228
    // 0x4bbaa4: ldur            x6, [fp, #-8]
    // 0x4bbaa8: mov             x12, x4
    // 0x4bbaac: mov             x10, x3
    // 0x4bbab0: mov             x8, x5
    // 0x4bbab4: mov             x5, x1
    // 0x4bbab8: r11 = true
    //     0x4bbab8: add             x11, NULL, #0x20  ; true
    // 0x4bbabc: r9 = true
    //     0x4bbabc: add             x9, NULL, #0x20  ; true
    // 0x4bbac0: r7 = true
    //     0x4bbac0: add             x7, NULL, #0x20  ; true
    // 0x4bbac4: r4 = true
    //     0x4bbac4: add             x4, NULL, #0x20  ; true
    // 0x4bbac8: b               #0x4bbb1c
    // 0x4bbacc: ldur            x6, [fp, #-8]
    // 0x4bbad0: mov             x12, x4
    // 0x4bbad4: mov             x10, x3
    // 0x4bbad8: r11 = true
    //     0x4bbad8: add             x11, NULL, #0x20  ; true
    // 0x4bbadc: r9 = true
    //     0x4bbadc: add             x9, NULL, #0x20  ; true
    // 0x4bbae0: r8 = Null
    //     0x4bbae0: mov             x8, NULL
    // 0x4bbae4: r7 = false
    //     0x4bbae4: add             x7, NULL, #0x30  ; false
    // 0x4bbae8: r5 = Null
    //     0x4bbae8: mov             x5, NULL
    // 0x4bbaec: r4 = false
    //     0x4bbaec: add             x4, NULL, #0x30  ; false
    // 0x4bbaf0: b               #0x4bbb1c
    // 0x4bbaf4: ldur            x6, [fp, #-8]
    // 0x4bbaf8: ldur            x3, [fp, #-0x20]
    // 0x4bbafc: r12 = Null
    //     0x4bbafc: mov             x12, NULL
    // 0x4bbb00: r11 = false
    //     0x4bbb00: add             x11, NULL, #0x30  ; false
    // 0x4bbb04: r10 = Null
    //     0x4bbb04: mov             x10, NULL
    // 0x4bbb08: r9 = false
    //     0x4bbb08: add             x9, NULL, #0x30  ; false
    // 0x4bbb0c: r8 = Null
    //     0x4bbb0c: mov             x8, NULL
    // 0x4bbb10: r7 = false
    //     0x4bbb10: add             x7, NULL, #0x30  ; false
    // 0x4bbb14: r5 = Null
    //     0x4bbb14: mov             x5, NULL
    // 0x4bbb18: r4 = false
    //     0x4bbb18: add             x4, NULL, #0x30  ; false
    // 0x4bbb1c: tbnz            w2, #4, #0x4bbbf8
    // 0x4bbb20: tbnz            w11, #4, #0x4bbb38
    // 0x4bbb24: mov             x11, x12
    // 0x4bbb28: mov             x16, x10
    // 0x4bbb2c: mov             x10, x9
    // 0x4bbb30: mov             x9, x16
    // 0x4bbb34: b               #0x4bbb6c
    // 0x4bbb38: tbnz            w9, #4, #0x4bbb44
    // 0x4bbb3c: mov             x9, x10
    // 0x4bbb40: b               #0x4bbb4c
    // 0x4bbb44: mov             x10, x3
    // 0x4bbb48: mov             x9, x3
    // 0x4bbb4c: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x4bbb4c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf708] Obj!CupertinoUserInterfaceLevelData@882101
    //     0x4bbb50: ldr             x16, [x16, #0x708]
    // 0x4bbb54: cmp             w10, w16
    // 0x4bbb58: r16 = true
    //     0x4bbb58: add             x16, NULL, #0x20  ; true
    // 0x4bbb5c: r17 = false
    //     0x4bbb5c: add             x17, NULL, #0x30  ; false
    // 0x4bbb60: csel            x11, x16, x17, eq
    // 0x4bbb64: mov             x12, x11
    // 0x4bbb68: r10 = true
    //     0x4bbb68: add             x10, NULL, #0x20  ; true
    // 0x4bbb6c: r16 = true
    //     0x4bbb6c: add             x16, NULL, #0x20  ; true
    // 0x4bbb70: cmp             w12, w16
    // 0x4bbb74: b.ne            #0x4bbbd4
    // 0x4bbb78: tbnz            w4, #4, #0x4bbb84
    // 0x4bbb7c: mov             x4, x5
    // 0x4bbb80: b               #0x4bbb8c
    // 0x4bbb84: mov             x5, x1
    // 0x4bbb88: mov             x4, x1
    // 0x4bbb8c: r16 = true
    //     0x4bbb8c: add             x16, NULL, #0x20  ; true
    // 0x4bbb90: cmp             w5, w16
    // 0x4bbb94: r16 = true
    //     0x4bbb94: add             x16, NULL, #0x20  ; true
    // 0x4bbb98: r17 = false
    //     0x4bbb98: add             x17, NULL, #0x30  ; false
    // 0x4bbb9c: csel            x12, x16, x17, eq
    // 0x4bbba0: tbnz            w12, #4, #0x4bbbb0
    // 0x4bbba4: LoadField: r0 = r6->field_1b
    //     0x4bbba4: ldur            w0, [x6, #0x1b]
    // 0x4bbba8: DecompressPointer r0
    //     0x4bbba8: add             x0, x0, HEAP, lsl #32
    // 0x4bbbac: b               #0x4bc228
    // 0x4bbbb0: mov             x14, x11
    // 0x4bbbb4: mov             x5, x12
    // 0x4bbbb8: mov             x12, x9
    // 0x4bbbbc: mov             x11, x10
    // 0x4bbbc0: mov             x10, x4
    // 0x4bbbc4: r13 = true
    //     0x4bbbc4: add             x13, NULL, #0x20  ; true
    // 0x4bbbc8: r9 = true
    //     0x4bbbc8: add             x9, NULL, #0x20  ; true
    // 0x4bbbcc: r4 = true
    //     0x4bbbcc: add             x4, NULL, #0x20  ; true
    // 0x4bbbd0: b               #0x4bbc18
    // 0x4bbbd4: mov             x14, x11
    // 0x4bbbd8: mov             x12, x9
    // 0x4bbbdc: mov             x11, x10
    // 0x4bbbe0: mov             x10, x5
    // 0x4bbbe4: mov             x9, x4
    // 0x4bbbe8: r13 = true
    //     0x4bbbe8: add             x13, NULL, #0x20  ; true
    // 0x4bbbec: r5 = Null
    //     0x4bbbec: mov             x5, NULL
    // 0x4bbbf0: r4 = false
    //     0x4bbbf0: add             x4, NULL, #0x30  ; false
    // 0x4bbbf4: b               #0x4bbc18
    // 0x4bbbf8: mov             x14, x12
    // 0x4bbbfc: mov             x13, x11
    // 0x4bbc00: mov             x12, x10
    // 0x4bbc04: mov             x11, x9
    // 0x4bbc08: mov             x10, x5
    // 0x4bbc0c: mov             x9, x4
    // 0x4bbc10: r5 = Null
    //     0x4bbc10: mov             x5, NULL
    // 0x4bbc14: r4 = false
    //     0x4bbc14: add             x4, NULL, #0x30  ; false
    // 0x4bbc18: tbnz            w2, #4, #0x4bbcf4
    // 0x4bbc1c: tbnz            w11, #4, #0x4bbc28
    // 0x4bbc20: mov             x11, x12
    // 0x4bbc24: b               #0x4bbc30
    // 0x4bbc28: mov             x12, x3
    // 0x4bbc2c: mov             x11, x3
    // 0x4bbc30: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x4bbc30: add             x16, PP, #0xf, lsl #12  ; [pp+0xf710] Obj!CupertinoUserInterfaceLevelData@8820e1
    //     0x4bbc34: ldr             x16, [x16, #0x710]
    // 0x4bbc38: cmp             w12, w16
    // 0x4bbc3c: r16 = true
    //     0x4bbc3c: add             x16, NULL, #0x20  ; true
    // 0x4bbc40: r17 = false
    //     0x4bbc40: add             x17, NULL, #0x30  ; false
    // 0x4bbc44: csel            x19, x16, x17, eq
    // 0x4bbc48: tbnz            w19, #4, #0x4bbcd8
    // 0x4bbc4c: tbnz            w7, #4, #0x4bbc68
    // 0x4bbc50: mov             x7, x10
    // 0x4bbc54: mov             x10, x8
    // 0x4bbc58: mov             x16, x9
    // 0x4bbc5c: mov             x9, x8
    // 0x4bbc60: mov             x8, x16
    // 0x4bbc64: b               #0x4bbc9c
    // 0x4bbc68: tbnz            w9, #4, #0x4bbc78
    // 0x4bbc6c: mov             x8, x10
    // 0x4bbc70: mov             x7, x10
    // 0x4bbc74: b               #0x4bbc80
    // 0x4bbc78: mov             x8, x1
    // 0x4bbc7c: mov             x7, x1
    // 0x4bbc80: r16 = false
    //     0x4bbc80: add             x16, NULL, #0x30  ; false
    // 0x4bbc84: cmp             w8, w16
    // 0x4bbc88: r16 = true
    //     0x4bbc88: add             x16, NULL, #0x20  ; true
    // 0x4bbc8c: r17 = false
    //     0x4bbc8c: add             x17, NULL, #0x30  ; false
    // 0x4bbc90: csel            x9, x16, x17, eq
    // 0x4bbc94: mov             x10, x9
    // 0x4bbc98: r8 = true
    //     0x4bbc98: add             x8, NULL, #0x20  ; true
    // 0x4bbc9c: r16 = true
    //     0x4bbc9c: add             x16, NULL, #0x20  ; true
    // 0x4bbca0: cmp             w10, w16
    // 0x4bbca4: b.ne            #0x4bbcb4
    // 0x4bbca8: LoadField: r0 = r6->field_23
    //     0x4bbca8: ldur            w0, [x6, #0x23]
    // 0x4bbcac: DecompressPointer r0
    //     0x4bbcac: add             x0, x0, HEAP, lsl #32
    // 0x4bbcb0: b               #0x4bc228
    // 0x4bbcb4: mov             x20, x11
    // 0x4bbcb8: mov             x12, x9
    // 0x4bbcbc: mov             x10, x7
    // 0x4bbcc0: mov             x9, x8
    // 0x4bbcc4: mov             x8, x19
    // 0x4bbcc8: r19 = true
    //     0x4bbcc8: add             x19, NULL, #0x20  ; true
    // 0x4bbccc: r11 = true
    //     0x4bbccc: add             x11, NULL, #0x20  ; true
    // 0x4bbcd0: r7 = true
    //     0x4bbcd0: add             x7, NULL, #0x20  ; true
    // 0x4bbcd4: b               #0x4bbd0c
    // 0x4bbcd8: mov             x20, x11
    // 0x4bbcdc: mov             x12, x8
    // 0x4bbce0: mov             x11, x7
    // 0x4bbce4: mov             x8, x19
    // 0x4bbce8: r19 = true
    //     0x4bbce8: add             x19, NULL, #0x20  ; true
    // 0x4bbcec: r7 = true
    //     0x4bbcec: add             x7, NULL, #0x20  ; true
    // 0x4bbcf0: b               #0x4bbd0c
    // 0x4bbcf4: mov             x20, x12
    // 0x4bbcf8: mov             x19, x11
    // 0x4bbcfc: mov             x12, x8
    // 0x4bbd00: mov             x11, x7
    // 0x4bbd04: r8 = Null
    //     0x4bbd04: mov             x8, NULL
    // 0x4bbd08: r7 = false
    //     0x4bbd08: add             x7, NULL, #0x30  ; false
    // 0x4bbd0c: tbnz            w2, #4, #0x4bbe38
    // 0x4bbd10: tbnz            w7, #4, #0x4bbd28
    // 0x4bbd14: mov             x7, x19
    // 0x4bbd18: mov             x19, x8
    // 0x4bbd1c: mov             x2, x8
    // 0x4bbd20: mov             x8, x20
    // 0x4bbd24: b               #0x4bbd6c
    // 0x4bbd28: tbnz            w19, #4, #0x4bbd38
    // 0x4bbd2c: mov             x7, x20
    // 0x4bbd30: mov             x2, x20
    // 0x4bbd34: b               #0x4bbd40
    // 0x4bbd38: mov             x7, x3
    // 0x4bbd3c: mov             x2, x3
    // 0x4bbd40: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x4bbd40: add             x16, PP, #0xf, lsl #12  ; [pp+0xf710] Obj!CupertinoUserInterfaceLevelData@8820e1
    //     0x4bbd44: ldr             x16, [x16, #0x710]
    // 0x4bbd48: cmp             w7, w16
    // 0x4bbd4c: r16 = true
    //     0x4bbd4c: add             x16, NULL, #0x20  ; true
    // 0x4bbd50: r17 = false
    //     0x4bbd50: add             x17, NULL, #0x30  ; false
    // 0x4bbd54: csel            x8, x16, x17, eq
    // 0x4bbd58: mov             x19, x8
    // 0x4bbd5c: mov             x16, x8
    // 0x4bbd60: mov             x8, x2
    // 0x4bbd64: mov             x2, x16
    // 0x4bbd68: r7 = true
    //     0x4bbd68: add             x7, NULL, #0x20  ; true
    // 0x4bbd6c: r16 = true
    //     0x4bbd6c: add             x16, NULL, #0x20  ; true
    // 0x4bbd70: cmp             w19, w16
    // 0x4bbd74: b.ne            #0x4bbe14
    // 0x4bbd78: tbnz            w4, #4, #0x4bbd9c
    // 0x4bbd7c: mov             x4, x5
    // 0x4bbd80: mov             x16, x9
    // 0x4bbd84: mov             x9, x5
    // 0x4bbd88: mov             x5, x16
    // 0x4bbd8c: mov             x16, x10
    // 0x4bbd90: mov             x10, x9
    // 0x4bbd94: mov             x9, x16
    // 0x4bbd98: b               #0x4bbddc
    // 0x4bbd9c: tbnz            w9, #4, #0x4bbdac
    // 0x4bbda0: mov             x5, x10
    // 0x4bbda4: mov             x4, x10
    // 0x4bbda8: b               #0x4bbdb4
    // 0x4bbdac: mov             x5, x1
    // 0x4bbdb0: mov             x4, x1
    // 0x4bbdb4: r16 = true
    //     0x4bbdb4: add             x16, NULL, #0x20  ; true
    // 0x4bbdb8: cmp             w5, w16
    // 0x4bbdbc: r16 = true
    //     0x4bbdbc: add             x16, NULL, #0x20  ; true
    // 0x4bbdc0: r17 = false
    //     0x4bbdc0: add             x17, NULL, #0x30  ; false
    // 0x4bbdc4: csel            x9, x16, x17, eq
    // 0x4bbdc8: mov             x10, x9
    // 0x4bbdcc: mov             x16, x9
    // 0x4bbdd0: mov             x9, x4
    // 0x4bbdd4: mov             x4, x16
    // 0x4bbdd8: r5 = true
    //     0x4bbdd8: add             x5, NULL, #0x20  ; true
    // 0x4bbddc: r16 = true
    //     0x4bbddc: add             x16, NULL, #0x20  ; true
    // 0x4bbde0: cmp             w10, w16
    // 0x4bbde4: b.ne            #0x4bbdf4
    // 0x4bbde8: LoadField: r0 = r6->field_2b
    //     0x4bbde8: ldur            w0, [x6, #0x2b]
    // 0x4bbdec: DecompressPointer r0
    //     0x4bbdec: add             x0, x0, HEAP, lsl #32
    // 0x4bbdf0: b               #0x4bc228
    // 0x4bbdf4: mov             x19, x8
    // 0x4bbdf8: mov             x10, x7
    // 0x4bbdfc: mov             x8, x5
    // 0x4bbe00: mov             x7, x4
    // 0x4bbe04: mov             x4, x2
    // 0x4bbe08: r5 = true
    //     0x4bbe08: add             x5, NULL, #0x20  ; true
    // 0x4bbe0c: r2 = true
    //     0x4bbe0c: add             x2, NULL, #0x20  ; true
    // 0x4bbe10: b               #0x4bbe58
    // 0x4bbe14: mov             x19, x8
    // 0x4bbe18: mov             x8, x9
    // 0x4bbe1c: mov             x9, x10
    // 0x4bbe20: mov             x10, x7
    // 0x4bbe24: mov             x7, x5
    // 0x4bbe28: mov             x5, x4
    // 0x4bbe2c: mov             x4, x2
    // 0x4bbe30: r2 = true
    //     0x4bbe30: add             x2, NULL, #0x20  ; true
    // 0x4bbe34: b               #0x4bbe58
    // 0x4bbe38: mov             x2, x7
    // 0x4bbe3c: mov             x7, x5
    // 0x4bbe40: mov             x5, x4
    // 0x4bbe44: mov             x4, x8
    // 0x4bbe48: mov             x8, x9
    // 0x4bbe4c: mov             x9, x10
    // 0x4bbe50: mov             x10, x19
    // 0x4bbe54: mov             x19, x20
    // 0x4bbe58: r16 = Instance_Brightness
    //     0x4bbe58: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x4bbe5c: cmp             w0, w16
    // 0x4bbe60: r16 = true
    //     0x4bbe60: add             x16, NULL, #0x20  ; true
    // 0x4bbe64: r17 = false
    //     0x4bbe64: add             x17, NULL, #0x30  ; false
    // 0x4bbe68: csel            x20, x16, x17, eq
    // 0x4bbe6c: tbnz            w20, #4, #0x4bbf90
    // 0x4bbe70: tbnz            w13, #4, #0x4bbe80
    // 0x4bbe74: mov             x13, x14
    // 0x4bbe78: mov             x0, x19
    // 0x4bbe7c: b               #0x4bbeb8
    // 0x4bbe80: tbnz            w10, #4, #0x4bbe90
    // 0x4bbe84: mov             x10, x19
    // 0x4bbe88: mov             x0, x19
    // 0x4bbe8c: b               #0x4bbe98
    // 0x4bbe90: mov             x10, x3
    // 0x4bbe94: mov             x0, x3
    // 0x4bbe98: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x4bbe98: add             x16, PP, #0xf, lsl #12  ; [pp+0xf708] Obj!CupertinoUserInterfaceLevelData@882101
    //     0x4bbe9c: ldr             x16, [x16, #0x708]
    // 0x4bbea0: cmp             w10, w16
    // 0x4bbea4: r16 = true
    //     0x4bbea4: add             x16, NULL, #0x20  ; true
    // 0x4bbea8: r17 = false
    //     0x4bbea8: add             x17, NULL, #0x30  ; false
    // 0x4bbeac: csel            x13, x16, x17, eq
    // 0x4bbeb0: mov             x14, x13
    // 0x4bbeb4: r10 = true
    //     0x4bbeb4: add             x10, NULL, #0x20  ; true
    // 0x4bbeb8: r16 = true
    //     0x4bbeb8: add             x16, NULL, #0x20  ; true
    // 0x4bbebc: cmp             w14, w16
    // 0x4bbec0: b.ne            #0x4bbf48
    // 0x4bbec4: tbnz            w11, #4, #0x4bbedc
    // 0x4bbec8: mov             x11, x12
    // 0x4bbecc: mov             x16, x9
    // 0x4bbed0: mov             x9, x8
    // 0x4bbed4: mov             x8, x16
    // 0x4bbed8: b               #0x4bbf0c
    // 0x4bbedc: tbnz            w8, #4, #0x4bbee8
    // 0x4bbee0: mov             x8, x9
    // 0x4bbee4: b               #0x4bbef0
    // 0x4bbee8: mov             x9, x1
    // 0x4bbeec: mov             x8, x1
    // 0x4bbef0: r16 = false
    //     0x4bbef0: add             x16, NULL, #0x30  ; false
    // 0x4bbef4: cmp             w9, w16
    // 0x4bbef8: r16 = true
    //     0x4bbef8: add             x16, NULL, #0x20  ; true
    // 0x4bbefc: r17 = false
    //     0x4bbefc: add             x17, NULL, #0x30  ; false
    // 0x4bbf00: csel            x11, x16, x17, eq
    // 0x4bbf04: mov             x12, x11
    // 0x4bbf08: r9 = true
    //     0x4bbf08: add             x9, NULL, #0x20  ; true
    // 0x4bbf0c: r16 = true
    //     0x4bbf0c: add             x16, NULL, #0x20  ; true
    // 0x4bbf10: cmp             w12, w16
    // 0x4bbf14: b.ne            #0x4bbf24
    // 0x4bbf18: ArrayLoad: r0 = r6[0]  ; List_4
    //     0x4bbf18: ldur            w0, [x6, #0x17]
    // 0x4bbf1c: DecompressPointer r0
    //     0x4bbf1c: add             x0, x0, HEAP, lsl #32
    // 0x4bbf20: b               #0x4bc228
    // 0x4bbf24: mov             x14, x13
    // 0x4bbf28: mov             x12, x0
    // 0x4bbf2c: mov             x16, x11
    // 0x4bbf30: mov             x11, x10
    // 0x4bbf34: mov             x10, x16
    // 0x4bbf38: mov             x0, x9
    // 0x4bbf3c: r13 = true
    //     0x4bbf3c: add             x13, NULL, #0x20  ; true
    // 0x4bbf40: r9 = true
    //     0x4bbf40: add             x9, NULL, #0x20  ; true
    // 0x4bbf44: b               #0x4bbfa8
    // 0x4bbf48: mov             x14, x13
    // 0x4bbf4c: mov             x16, x8
    // 0x4bbf50: mov             x8, x0
    // 0x4bbf54: mov             x0, x16
    // 0x4bbf58: mov             x16, x9
    // 0x4bbf5c: mov             x9, x8
    // 0x4bbf60: mov             x8, x16
    // 0x4bbf64: mov             x16, x11
    // 0x4bbf68: mov             x11, x9
    // 0x4bbf6c: mov             x9, x16
    // 0x4bbf70: mov             x16, x10
    // 0x4bbf74: mov             x10, x11
    // 0x4bbf78: mov             x11, x16
    // 0x4bbf7c: mov             x16, x12
    // 0x4bbf80: mov             x12, x10
    // 0x4bbf84: mov             x10, x16
    // 0x4bbf88: r13 = true
    //     0x4bbf88: add             x13, NULL, #0x20  ; true
    // 0x4bbf8c: b               #0x4bbfa8
    // 0x4bbf90: mov             x0, x8
    // 0x4bbf94: mov             x8, x9
    // 0x4bbf98: mov             x9, x11
    // 0x4bbf9c: mov             x11, x10
    // 0x4bbfa0: mov             x10, x12
    // 0x4bbfa4: mov             x12, x19
    // 0x4bbfa8: tbnz            w20, #4, #0x4bc09c
    // 0x4bbfac: tbnz            w13, #4, #0x4bbfb8
    // 0x4bbfb0: mov             x13, x14
    // 0x4bbfb4: b               #0x4bbfec
    // 0x4bbfb8: tbnz            w11, #4, #0x4bbfc4
    // 0x4bbfbc: mov             x11, x12
    // 0x4bbfc0: b               #0x4bbfcc
    // 0x4bbfc4: mov             x12, x3
    // 0x4bbfc8: mov             x11, x3
    // 0x4bbfcc: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x4bbfcc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf708] Obj!CupertinoUserInterfaceLevelData@882101
    //     0x4bbfd0: ldr             x16, [x16, #0x708]
    // 0x4bbfd4: cmp             w12, w16
    // 0x4bbfd8: r16 = true
    //     0x4bbfd8: add             x16, NULL, #0x20  ; true
    // 0x4bbfdc: r17 = false
    //     0x4bbfdc: add             x17, NULL, #0x30  ; false
    // 0x4bbfe0: csel            x13, x16, x17, eq
    // 0x4bbfe4: mov             x12, x11
    // 0x4bbfe8: r11 = true
    //     0x4bbfe8: add             x11, NULL, #0x20  ; true
    // 0x4bbfec: r16 = true
    //     0x4bbfec: add             x16, NULL, #0x20  ; true
    // 0x4bbff0: cmp             w13, w16
    // 0x4bbff4: b.ne            #0x4bc080
    // 0x4bbff8: tbnz            w5, #4, #0x4bc014
    // 0x4bbffc: mov             x5, x0
    // 0x4bc000: mov             x0, x7
    // 0x4bc004: mov             x16, x8
    // 0x4bc008: mov             x8, x7
    // 0x4bc00c: mov             x7, x16
    // 0x4bc010: b               #0x4bc054
    // 0x4bc014: tbnz            w0, #4, #0x4bc024
    // 0x4bc018: mov             x5, x8
    // 0x4bc01c: mov             x0, x8
    // 0x4bc020: b               #0x4bc02c
    // 0x4bc024: mov             x5, x1
    // 0x4bc028: mov             x0, x1
    // 0x4bc02c: r16 = true
    //     0x4bc02c: add             x16, NULL, #0x20  ; true
    // 0x4bc030: cmp             w5, w16
    // 0x4bc034: r16 = true
    //     0x4bc034: add             x16, NULL, #0x20  ; true
    // 0x4bc038: r17 = false
    //     0x4bc038: add             x17, NULL, #0x30  ; false
    // 0x4bc03c: csel            x7, x16, x17, eq
    // 0x4bc040: mov             x8, x7
    // 0x4bc044: mov             x16, x7
    // 0x4bc048: mov             x7, x0
    // 0x4bc04c: mov             x0, x16
    // 0x4bc050: r5 = true
    //     0x4bc050: add             x5, NULL, #0x20  ; true
    // 0x4bc054: r16 = true
    //     0x4bc054: add             x16, NULL, #0x20  ; true
    // 0x4bc058: cmp             w8, w16
    // 0x4bc05c: b.ne            #0x4bc06c
    // 0x4bc060: LoadField: r0 = r6->field_1f
    //     0x4bc060: ldur            w0, [x6, #0x1f]
    // 0x4bc064: DecompressPointer r0
    //     0x4bc064: add             x0, x0, HEAP, lsl #32
    // 0x4bc068: b               #0x4bc228
    // 0x4bc06c: mov             x8, x7
    // 0x4bc070: mov             x7, x5
    // 0x4bc074: mov             x5, x0
    // 0x4bc078: r0 = true
    //     0x4bc078: add             x0, NULL, #0x20  ; true
    // 0x4bc07c: b               #0x4bc0b4
    // 0x4bc080: mov             x16, x5
    // 0x4bc084: mov             x5, x0
    // 0x4bc088: mov             x0, x16
    // 0x4bc08c: mov             x16, x7
    // 0x4bc090: mov             x7, x5
    // 0x4bc094: mov             x5, x16
    // 0x4bc098: b               #0x4bc0b4
    // 0x4bc09c: mov             x16, x5
    // 0x4bc0a0: mov             x5, x0
    // 0x4bc0a4: mov             x0, x16
    // 0x4bc0a8: mov             x16, x7
    // 0x4bc0ac: mov             x7, x5
    // 0x4bc0b0: mov             x5, x16
    // 0x4bc0b4: tbnz            w20, #4, #0x4bc1a8
    // 0x4bc0b8: tbnz            w2, #4, #0x4bc0dc
    // 0x4bc0bc: mov             x2, x4
    // 0x4bc0c0: mov             x16, x11
    // 0x4bc0c4: mov             x11, x4
    // 0x4bc0c8: mov             x4, x16
    // 0x4bc0cc: mov             x16, x12
    // 0x4bc0d0: mov             x12, x11
    // 0x4bc0d4: mov             x11, x16
    // 0x4bc0d8: b               #0x4bc120
    // 0x4bc0dc: tbnz            w11, #4, #0x4bc0ec
    // 0x4bc0e0: mov             x4, x12
    // 0x4bc0e4: mov             x2, x12
    // 0x4bc0e8: b               #0x4bc0f4
    // 0x4bc0ec: mov             x4, x3
    // 0x4bc0f0: mov             x2, x3
    // 0x4bc0f4: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x4bc0f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf710] Obj!CupertinoUserInterfaceLevelData@8820e1
    //     0x4bc0f8: ldr             x16, [x16, #0x710]
    // 0x4bc0fc: cmp             w4, w16
    // 0x4bc100: r16 = true
    //     0x4bc100: add             x16, NULL, #0x20  ; true
    // 0x4bc104: r17 = false
    //     0x4bc104: add             x17, NULL, #0x30  ; false
    // 0x4bc108: csel            x11, x16, x17, eq
    // 0x4bc10c: mov             x12, x11
    // 0x4bc110: mov             x16, x11
    // 0x4bc114: mov             x11, x2
    // 0x4bc118: mov             x2, x16
    // 0x4bc11c: r4 = true
    //     0x4bc11c: add             x4, NULL, #0x20  ; true
    // 0x4bc120: r16 = true
    //     0x4bc120: add             x16, NULL, #0x20  ; true
    // 0x4bc124: cmp             w12, w16
    // 0x4bc128: b.ne            #0x4bc194
    // 0x4bc12c: tbnz            w9, #4, #0x4bc138
    // 0x4bc130: mov             x9, x10
    // 0x4bc134: b               #0x4bc168
    // 0x4bc138: tbnz            w7, #4, #0x4bc144
    // 0x4bc13c: mov             x7, x8
    // 0x4bc140: b               #0x4bc14c
    // 0x4bc144: mov             x8, x1
    // 0x4bc148: mov             x7, x1
    // 0x4bc14c: r16 = false
    //     0x4bc14c: add             x16, NULL, #0x30  ; false
    // 0x4bc150: cmp             w8, w16
    // 0x4bc154: r16 = true
    //     0x4bc154: add             x16, NULL, #0x20  ; true
    // 0x4bc158: r17 = false
    //     0x4bc158: add             x17, NULL, #0x30  ; false
    // 0x4bc15c: csel            x9, x16, x17, eq
    // 0x4bc160: mov             x8, x7
    // 0x4bc164: r7 = true
    //     0x4bc164: add             x7, NULL, #0x20  ; true
    // 0x4bc168: r16 = true
    //     0x4bc168: add             x16, NULL, #0x20  ; true
    // 0x4bc16c: cmp             w9, w16
    // 0x4bc170: b.ne            #0x4bc180
    // 0x4bc174: LoadField: r0 = r6->field_27
    //     0x4bc174: ldur            w0, [x6, #0x27]
    // 0x4bc178: DecompressPointer r0
    //     0x4bc178: add             x0, x0, HEAP, lsl #32
    // 0x4bc17c: b               #0x4bc228
    // 0x4bc180: mov             x10, x11
    // 0x4bc184: mov             x9, x4
    // 0x4bc188: mov             x4, x2
    // 0x4bc18c: r2 = true
    //     0x4bc18c: add             x2, NULL, #0x20  ; true
    // 0x4bc190: b               #0x4bc1b0
    // 0x4bc194: mov             x10, x11
    // 0x4bc198: mov             x9, x4
    // 0x4bc19c: mov             x4, x2
    // 0x4bc1a0: r2 = true
    //     0x4bc1a0: add             x2, NULL, #0x20  ; true
    // 0x4bc1a4: b               #0x4bc1b0
    // 0x4bc1a8: mov             x10, x12
    // 0x4bc1ac: mov             x9, x11
    // 0x4bc1b0: tbnz            w20, #4, #0x4bc224
    // 0x4bc1b4: tbnz            w2, #4, #0x4bc1c8
    // 0x4bc1b8: r16 = true
    //     0x4bc1b8: add             x16, NULL, #0x20  ; true
    // 0x4bc1bc: cmp             w4, w16
    // 0x4bc1c0: b.ne            #0x4bc224
    // 0x4bc1c4: b               #0x4bc1e8
    // 0x4bc1c8: tbnz            w9, #4, #0x4bc1d4
    // 0x4bc1cc: mov             x2, x10
    // 0x4bc1d0: b               #0x4bc1d8
    // 0x4bc1d4: mov             x2, x3
    // 0x4bc1d8: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x4bc1d8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf710] Obj!CupertinoUserInterfaceLevelData@8820e1
    //     0x4bc1dc: ldr             x16, [x16, #0x710]
    // 0x4bc1e0: cmp             w2, w16
    // 0x4bc1e4: b.ne            #0x4bc224
    // 0x4bc1e8: tbnz            w0, #4, #0x4bc1fc
    // 0x4bc1ec: r16 = true
    //     0x4bc1ec: add             x16, NULL, #0x20  ; true
    // 0x4bc1f0: cmp             w5, w16
    // 0x4bc1f4: b.ne            #0x4bc224
    // 0x4bc1f8: b               #0x4bc218
    // 0x4bc1fc: tbnz            w7, #4, #0x4bc208
    // 0x4bc200: mov             x0, x8
    // 0x4bc204: b               #0x4bc20c
    // 0x4bc208: mov             x0, x1
    // 0x4bc20c: r16 = true
    //     0x4bc20c: add             x16, NULL, #0x20  ; true
    // 0x4bc210: cmp             w0, w16
    // 0x4bc214: b.ne            #0x4bc224
    // 0x4bc218: LoadField: r0 = r6->field_2f
    //     0x4bc218: ldur            w0, [x6, #0x2f]
    // 0x4bc21c: DecompressPointer r0
    //     0x4bc21c: add             x0, x0, HEAP, lsl #32
    // 0x4bc220: b               #0x4bc228
    // 0x4bc224: r0 = Null
    //     0x4bc224: mov             x0, NULL
    // 0x4bc228: stur            x0, [fp, #-0x58]
    // 0x4bc22c: LoadField: r1 = r6->field_13
    //     0x4bc22c: ldur            w1, [x6, #0x13]
    // 0x4bc230: DecompressPointer r1
    //     0x4bc230: add             x1, x1, HEAP, lsl #32
    // 0x4bc234: stur            x1, [fp, #-0x50]
    // 0x4bc238: ArrayLoad: r2 = r6[0]  ; List_4
    //     0x4bc238: ldur            w2, [x6, #0x17]
    // 0x4bc23c: DecompressPointer r2
    //     0x4bc23c: add             x2, x2, HEAP, lsl #32
    // 0x4bc240: stur            x2, [fp, #-0x48]
    // 0x4bc244: LoadField: r3 = r6->field_1b
    //     0x4bc244: ldur            w3, [x6, #0x1b]
    // 0x4bc248: DecompressPointer r3
    //     0x4bc248: add             x3, x3, HEAP, lsl #32
    // 0x4bc24c: stur            x3, [fp, #-0x40]
    // 0x4bc250: LoadField: r4 = r6->field_1f
    //     0x4bc250: ldur            w4, [x6, #0x1f]
    // 0x4bc254: DecompressPointer r4
    //     0x4bc254: add             x4, x4, HEAP, lsl #32
    // 0x4bc258: stur            x4, [fp, #-0x38]
    // 0x4bc25c: LoadField: r5 = r6->field_23
    //     0x4bc25c: ldur            w5, [x6, #0x23]
    // 0x4bc260: DecompressPointer r5
    //     0x4bc260: add             x5, x5, HEAP, lsl #32
    // 0x4bc264: stur            x5, [fp, #-0x30]
    // 0x4bc268: LoadField: r7 = r6->field_27
    //     0x4bc268: ldur            w7, [x6, #0x27]
    // 0x4bc26c: DecompressPointer r7
    //     0x4bc26c: add             x7, x7, HEAP, lsl #32
    // 0x4bc270: stur            x7, [fp, #-0x28]
    // 0x4bc274: LoadField: r8 = r6->field_2b
    //     0x4bc274: ldur            w8, [x6, #0x2b]
    // 0x4bc278: DecompressPointer r8
    //     0x4bc278: add             x8, x8, HEAP, lsl #32
    // 0x4bc27c: stur            x8, [fp, #-0x20]
    // 0x4bc280: LoadField: r9 = r6->field_2f
    //     0x4bc280: ldur            w9, [x6, #0x2f]
    // 0x4bc284: DecompressPointer r9
    //     0x4bc284: add             x9, x9, HEAP, lsl #32
    // 0x4bc288: stur            x9, [fp, #-0x18]
    // 0x4bc28c: LoadField: r10 = r6->field_b
    //     0x4bc28c: ldur            w10, [x6, #0xb]
    // 0x4bc290: DecompressPointer r10
    //     0x4bc290: add             x10, x10, HEAP, lsl #32
    // 0x4bc294: stur            x10, [fp, #-0x10]
    // 0x4bc298: r0 = CupertinoDynamicColor()
    //     0x4bc298: bl              #0x4bc300  ; AllocateCupertinoDynamicColorStub -> CupertinoDynamicColor (size=0x34)
    // 0x4bc29c: ldur            x1, [fp, #-0x58]
    // 0x4bc2a0: StoreField: r0->field_7 = r1
    //     0x4bc2a0: stur            w1, [x0, #7]
    // 0x4bc2a4: ldur            x1, [fp, #-0x50]
    // 0x4bc2a8: StoreField: r0->field_13 = r1
    //     0x4bc2a8: stur            w1, [x0, #0x13]
    // 0x4bc2ac: ldur            x1, [fp, #-0x48]
    // 0x4bc2b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x4bc2b0: stur            w1, [x0, #0x17]
    // 0x4bc2b4: ldur            x1, [fp, #-0x40]
    // 0x4bc2b8: StoreField: r0->field_1b = r1
    //     0x4bc2b8: stur            w1, [x0, #0x1b]
    // 0x4bc2bc: ldur            x1, [fp, #-0x38]
    // 0x4bc2c0: StoreField: r0->field_1f = r1
    //     0x4bc2c0: stur            w1, [x0, #0x1f]
    // 0x4bc2c4: ldur            x1, [fp, #-0x30]
    // 0x4bc2c8: StoreField: r0->field_23 = r1
    //     0x4bc2c8: stur            w1, [x0, #0x23]
    // 0x4bc2cc: ldur            x1, [fp, #-0x28]
    // 0x4bc2d0: StoreField: r0->field_27 = r1
    //     0x4bc2d0: stur            w1, [x0, #0x27]
    // 0x4bc2d4: ldur            x1, [fp, #-0x20]
    // 0x4bc2d8: StoreField: r0->field_2b = r1
    //     0x4bc2d8: stur            w1, [x0, #0x2b]
    // 0x4bc2dc: ldur            x1, [fp, #-0x18]
    // 0x4bc2e0: StoreField: r0->field_2f = r1
    //     0x4bc2e0: stur            w1, [x0, #0x2f]
    // 0x4bc2e4: ldur            x1, [fp, #-0x10]
    // 0x4bc2e8: StoreField: r0->field_b = r1
    //     0x4bc2e8: stur            w1, [x0, #0xb]
    // 0x4bc2ec: LeaveFrame
    //     0x4bc2ec: mov             SP, fp
    //     0x4bc2f0: ldp             fp, lr, [SP], #0x10
    // 0x4bc2f4: ret
    //     0x4bc2f4: ret             
    // 0x4bc2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc2f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc2fc: b               #0x4bb9b8
  }
  get _ _isHighContrastDependent(/* No info */) {
    // ** addr: 0x4bc3e8, size: 0x104
    // 0x4bc3e8: EnterFrame
    //     0x4bc3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc3ec: mov             fp, SP
    // 0x4bc3f0: AllocStack(0x18)
    //     0x4bc3f0: sub             SP, SP, #0x18
    // 0x4bc3f4: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x4bc3f4: stur            x1, [fp, #-8]
    // 0x4bc3f8: CheckStackOverflow
    //     0x4bc3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc3fc: cmp             SP, x16
    //     0x4bc400: b.ls            #0x4bc4e4
    // 0x4bc404: LoadField: r0 = r1->field_13
    //     0x4bc404: ldur            w0, [x1, #0x13]
    // 0x4bc408: DecompressPointer r0
    //     0x4bc408: add             x0, x0, HEAP, lsl #32
    // 0x4bc40c: LoadField: r2 = r1->field_1b
    //     0x4bc40c: ldur            w2, [x1, #0x1b]
    // 0x4bc410: DecompressPointer r2
    //     0x4bc410: add             x2, x2, HEAP, lsl #32
    // 0x4bc414: r3 = LoadClassIdInstr(r0)
    //     0x4bc414: ldur            x3, [x0, #-1]
    //     0x4bc418: ubfx            x3, x3, #0xc, #0x14
    // 0x4bc41c: stp             x2, x0, [SP]
    // 0x4bc420: mov             x0, x3
    // 0x4bc424: mov             lr, x0
    // 0x4bc428: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc42c: blr             lr
    // 0x4bc430: tbnz            w0, #4, #0x4bc49c
    // 0x4bc434: ldur            x1, [fp, #-8]
    // 0x4bc438: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4bc438: ldur            w0, [x1, #0x17]
    // 0x4bc43c: DecompressPointer r0
    //     0x4bc43c: add             x0, x0, HEAP, lsl #32
    // 0x4bc440: LoadField: r2 = r1->field_1f
    //     0x4bc440: ldur            w2, [x1, #0x1f]
    // 0x4bc444: DecompressPointer r2
    //     0x4bc444: add             x2, x2, HEAP, lsl #32
    // 0x4bc448: r3 = LoadClassIdInstr(r0)
    //     0x4bc448: ldur            x3, [x0, #-1]
    //     0x4bc44c: ubfx            x3, x3, #0xc, #0x14
    // 0x4bc450: stp             x2, x0, [SP]
    // 0x4bc454: mov             x0, x3
    // 0x4bc458: mov             lr, x0
    // 0x4bc45c: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc460: blr             lr
    // 0x4bc464: tbnz            w0, #4, #0x4bc49c
    // 0x4bc468: ldur            x1, [fp, #-8]
    // 0x4bc46c: LoadField: r0 = r1->field_23
    //     0x4bc46c: ldur            w0, [x1, #0x23]
    // 0x4bc470: DecompressPointer r0
    //     0x4bc470: add             x0, x0, HEAP, lsl #32
    // 0x4bc474: LoadField: r2 = r1->field_2b
    //     0x4bc474: ldur            w2, [x1, #0x2b]
    // 0x4bc478: DecompressPointer r2
    //     0x4bc478: add             x2, x2, HEAP, lsl #32
    // 0x4bc47c: r3 = LoadClassIdInstr(r0)
    //     0x4bc47c: ldur            x3, [x0, #-1]
    //     0x4bc480: ubfx            x3, x3, #0xc, #0x14
    // 0x4bc484: stp             x2, x0, [SP]
    // 0x4bc488: mov             x0, x3
    // 0x4bc48c: mov             lr, x0
    // 0x4bc490: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc494: blr             lr
    // 0x4bc498: tbz             w0, #4, #0x4bc4a4
    // 0x4bc49c: r0 = true
    //     0x4bc49c: add             x0, NULL, #0x20  ; true
    // 0x4bc4a0: b               #0x4bc4d8
    // 0x4bc4a4: ldur            x0, [fp, #-8]
    // 0x4bc4a8: LoadField: r1 = r0->field_27
    //     0x4bc4a8: ldur            w1, [x0, #0x27]
    // 0x4bc4ac: DecompressPointer r1
    //     0x4bc4ac: add             x1, x1, HEAP, lsl #32
    // 0x4bc4b0: LoadField: r2 = r0->field_2f
    //     0x4bc4b0: ldur            w2, [x0, #0x2f]
    // 0x4bc4b4: DecompressPointer r2
    //     0x4bc4b4: add             x2, x2, HEAP, lsl #32
    // 0x4bc4b8: r0 = LoadClassIdInstr(r1)
    //     0x4bc4b8: ldur            x0, [x1, #-1]
    //     0x4bc4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4bc4c0: stp             x2, x1, [SP]
    // 0x4bc4c4: mov             lr, x0
    // 0x4bc4c8: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc4cc: blr             lr
    // 0x4bc4d0: eor             x1, x0, #0x10
    // 0x4bc4d4: mov             x0, x1
    // 0x4bc4d8: LeaveFrame
    //     0x4bc4d8: mov             SP, fp
    //     0x4bc4dc: ldp             fp, lr, [SP], #0x10
    // 0x4bc4e0: ret
    //     0x4bc4e0: ret             
    // 0x4bc4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc4e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc4e8: b               #0x4bc404
  }
  get _ _isInterfaceElevationDependent(/* No info */) {
    // ** addr: 0x4bc544, size: 0x104
    // 0x4bc544: EnterFrame
    //     0x4bc544: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc548: mov             fp, SP
    // 0x4bc54c: AllocStack(0x18)
    //     0x4bc54c: sub             SP, SP, #0x18
    // 0x4bc550: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x4bc550: stur            x1, [fp, #-8]
    // 0x4bc554: CheckStackOverflow
    //     0x4bc554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc558: cmp             SP, x16
    //     0x4bc55c: b.ls            #0x4bc640
    // 0x4bc560: LoadField: r0 = r1->field_13
    //     0x4bc560: ldur            w0, [x1, #0x13]
    // 0x4bc564: DecompressPointer r0
    //     0x4bc564: add             x0, x0, HEAP, lsl #32
    // 0x4bc568: LoadField: r2 = r1->field_23
    //     0x4bc568: ldur            w2, [x1, #0x23]
    // 0x4bc56c: DecompressPointer r2
    //     0x4bc56c: add             x2, x2, HEAP, lsl #32
    // 0x4bc570: r3 = LoadClassIdInstr(r0)
    //     0x4bc570: ldur            x3, [x0, #-1]
    //     0x4bc574: ubfx            x3, x3, #0xc, #0x14
    // 0x4bc578: stp             x2, x0, [SP]
    // 0x4bc57c: mov             x0, x3
    // 0x4bc580: mov             lr, x0
    // 0x4bc584: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc588: blr             lr
    // 0x4bc58c: tbnz            w0, #4, #0x4bc5f8
    // 0x4bc590: ldur            x1, [fp, #-8]
    // 0x4bc594: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4bc594: ldur            w0, [x1, #0x17]
    // 0x4bc598: DecompressPointer r0
    //     0x4bc598: add             x0, x0, HEAP, lsl #32
    // 0x4bc59c: LoadField: r2 = r1->field_27
    //     0x4bc59c: ldur            w2, [x1, #0x27]
    // 0x4bc5a0: DecompressPointer r2
    //     0x4bc5a0: add             x2, x2, HEAP, lsl #32
    // 0x4bc5a4: r3 = LoadClassIdInstr(r0)
    //     0x4bc5a4: ldur            x3, [x0, #-1]
    //     0x4bc5a8: ubfx            x3, x3, #0xc, #0x14
    // 0x4bc5ac: stp             x2, x0, [SP]
    // 0x4bc5b0: mov             x0, x3
    // 0x4bc5b4: mov             lr, x0
    // 0x4bc5b8: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc5bc: blr             lr
    // 0x4bc5c0: tbnz            w0, #4, #0x4bc5f8
    // 0x4bc5c4: ldur            x1, [fp, #-8]
    // 0x4bc5c8: LoadField: r0 = r1->field_1b
    //     0x4bc5c8: ldur            w0, [x1, #0x1b]
    // 0x4bc5cc: DecompressPointer r0
    //     0x4bc5cc: add             x0, x0, HEAP, lsl #32
    // 0x4bc5d0: LoadField: r2 = r1->field_2b
    //     0x4bc5d0: ldur            w2, [x1, #0x2b]
    // 0x4bc5d4: DecompressPointer r2
    //     0x4bc5d4: add             x2, x2, HEAP, lsl #32
    // 0x4bc5d8: r3 = LoadClassIdInstr(r0)
    //     0x4bc5d8: ldur            x3, [x0, #-1]
    //     0x4bc5dc: ubfx            x3, x3, #0xc, #0x14
    // 0x4bc5e0: stp             x2, x0, [SP]
    // 0x4bc5e4: mov             x0, x3
    // 0x4bc5e8: mov             lr, x0
    // 0x4bc5ec: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc5f0: blr             lr
    // 0x4bc5f4: tbz             w0, #4, #0x4bc600
    // 0x4bc5f8: r0 = true
    //     0x4bc5f8: add             x0, NULL, #0x20  ; true
    // 0x4bc5fc: b               #0x4bc634
    // 0x4bc600: ldur            x0, [fp, #-8]
    // 0x4bc604: LoadField: r1 = r0->field_1f
    //     0x4bc604: ldur            w1, [x0, #0x1f]
    // 0x4bc608: DecompressPointer r1
    //     0x4bc608: add             x1, x1, HEAP, lsl #32
    // 0x4bc60c: LoadField: r2 = r0->field_2f
    //     0x4bc60c: ldur            w2, [x0, #0x2f]
    // 0x4bc610: DecompressPointer r2
    //     0x4bc610: add             x2, x2, HEAP, lsl #32
    // 0x4bc614: r0 = LoadClassIdInstr(r1)
    //     0x4bc614: ldur            x0, [x1, #-1]
    //     0x4bc618: ubfx            x0, x0, #0xc, #0x14
    // 0x4bc61c: stp             x2, x1, [SP]
    // 0x4bc620: mov             lr, x0
    // 0x4bc624: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc628: blr             lr
    // 0x4bc62c: eor             x1, x0, #0x10
    // 0x4bc630: mov             x0, x1
    // 0x4bc634: LeaveFrame
    //     0x4bc634: mov             SP, fp
    //     0x4bc638: ldp             fp, lr, [SP], #0x10
    // 0x4bc63c: ret
    //     0x4bc63c: ret             
    // 0x4bc640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc644: b               #0x4bc560
  }
  get _ _isPlatformBrightnessDependent(/* No info */) {
    // ** addr: 0x4bc734, size: 0x104
    // 0x4bc734: EnterFrame
    //     0x4bc734: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc738: mov             fp, SP
    // 0x4bc73c: AllocStack(0x18)
    //     0x4bc73c: sub             SP, SP, #0x18
    // 0x4bc740: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x4bc740: stur            x1, [fp, #-8]
    // 0x4bc744: CheckStackOverflow
    //     0x4bc744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc748: cmp             SP, x16
    //     0x4bc74c: b.ls            #0x4bc830
    // 0x4bc750: LoadField: r0 = r1->field_13
    //     0x4bc750: ldur            w0, [x1, #0x13]
    // 0x4bc754: DecompressPointer r0
    //     0x4bc754: add             x0, x0, HEAP, lsl #32
    // 0x4bc758: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4bc758: ldur            w2, [x1, #0x17]
    // 0x4bc75c: DecompressPointer r2
    //     0x4bc75c: add             x2, x2, HEAP, lsl #32
    // 0x4bc760: r3 = LoadClassIdInstr(r0)
    //     0x4bc760: ldur            x3, [x0, #-1]
    //     0x4bc764: ubfx            x3, x3, #0xc, #0x14
    // 0x4bc768: stp             x2, x0, [SP]
    // 0x4bc76c: mov             x0, x3
    // 0x4bc770: mov             lr, x0
    // 0x4bc774: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc778: blr             lr
    // 0x4bc77c: tbnz            w0, #4, #0x4bc7e8
    // 0x4bc780: ldur            x1, [fp, #-8]
    // 0x4bc784: LoadField: r0 = r1->field_23
    //     0x4bc784: ldur            w0, [x1, #0x23]
    // 0x4bc788: DecompressPointer r0
    //     0x4bc788: add             x0, x0, HEAP, lsl #32
    // 0x4bc78c: LoadField: r2 = r1->field_27
    //     0x4bc78c: ldur            w2, [x1, #0x27]
    // 0x4bc790: DecompressPointer r2
    //     0x4bc790: add             x2, x2, HEAP, lsl #32
    // 0x4bc794: r3 = LoadClassIdInstr(r0)
    //     0x4bc794: ldur            x3, [x0, #-1]
    //     0x4bc798: ubfx            x3, x3, #0xc, #0x14
    // 0x4bc79c: stp             x2, x0, [SP]
    // 0x4bc7a0: mov             x0, x3
    // 0x4bc7a4: mov             lr, x0
    // 0x4bc7a8: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc7ac: blr             lr
    // 0x4bc7b0: tbnz            w0, #4, #0x4bc7e8
    // 0x4bc7b4: ldur            x1, [fp, #-8]
    // 0x4bc7b8: LoadField: r0 = r1->field_1b
    //     0x4bc7b8: ldur            w0, [x1, #0x1b]
    // 0x4bc7bc: DecompressPointer r0
    //     0x4bc7bc: add             x0, x0, HEAP, lsl #32
    // 0x4bc7c0: LoadField: r2 = r1->field_1f
    //     0x4bc7c0: ldur            w2, [x1, #0x1f]
    // 0x4bc7c4: DecompressPointer r2
    //     0x4bc7c4: add             x2, x2, HEAP, lsl #32
    // 0x4bc7c8: r3 = LoadClassIdInstr(r0)
    //     0x4bc7c8: ldur            x3, [x0, #-1]
    //     0x4bc7cc: ubfx            x3, x3, #0xc, #0x14
    // 0x4bc7d0: stp             x2, x0, [SP]
    // 0x4bc7d4: mov             x0, x3
    // 0x4bc7d8: mov             lr, x0
    // 0x4bc7dc: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc7e0: blr             lr
    // 0x4bc7e4: tbz             w0, #4, #0x4bc7f0
    // 0x4bc7e8: r0 = true
    //     0x4bc7e8: add             x0, NULL, #0x20  ; true
    // 0x4bc7ec: b               #0x4bc824
    // 0x4bc7f0: ldur            x0, [fp, #-8]
    // 0x4bc7f4: LoadField: r1 = r0->field_2b
    //     0x4bc7f4: ldur            w1, [x0, #0x2b]
    // 0x4bc7f8: DecompressPointer r1
    //     0x4bc7f8: add             x1, x1, HEAP, lsl #32
    // 0x4bc7fc: LoadField: r2 = r0->field_2f
    //     0x4bc7fc: ldur            w2, [x0, #0x2f]
    // 0x4bc800: DecompressPointer r2
    //     0x4bc800: add             x2, x2, HEAP, lsl #32
    // 0x4bc804: r0 = LoadClassIdInstr(r1)
    //     0x4bc804: ldur            x0, [x1, #-1]
    //     0x4bc808: ubfx            x0, x0, #0xc, #0x14
    // 0x4bc80c: stp             x2, x1, [SP]
    // 0x4bc810: mov             lr, x0
    // 0x4bc814: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc818: blr             lr
    // 0x4bc81c: eor             x1, x0, #0x10
    // 0x4bc820: mov             x0, x1
    // 0x4bc824: LeaveFrame
    //     0x4bc824: mov             SP, fp
    //     0x4bc828: ldp             fp, lr, [SP], #0x10
    // 0x4bc82c: ret
    //     0x4bc82c: ret             
    // 0x4bc830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc830: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc834: b               #0x4bc750
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f357c, size: 0xe4
    // 0x6f357c: EnterFrame
    //     0x6f357c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3580: mov             fp, SP
    // 0x6f3584: AllocStack(0x38)
    //     0x6f3584: sub             SP, SP, #0x38
    // 0x6f3588: CheckStackOverflow
    //     0x6f3588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f358c: cmp             SP, x16
    //     0x6f3590: b.ls            #0x6f3658
    // 0x6f3594: ldr             x2, [fp, #0x10]
    // 0x6f3598: LoadField: r1 = r2->field_7
    //     0x6f3598: ldur            w1, [x2, #7]
    // 0x6f359c: DecompressPointer r1
    //     0x6f359c: add             x1, x1, HEAP, lsl #32
    // 0x6f35a0: r0 = LoadClassIdInstr(r1)
    //     0x6f35a0: ldur            x0, [x1, #-1]
    //     0x6f35a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f35a8: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x6f35a8: sub             lr, x0, #0xfeb
    //     0x6f35ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6f35b0: blr             lr
    // 0x6f35b4: mov             x2, x0
    // 0x6f35b8: ldr             x0, [fp, #0x10]
    // 0x6f35bc: LoadField: r3 = r0->field_13
    //     0x6f35bc: ldur            w3, [x0, #0x13]
    // 0x6f35c0: DecompressPointer r3
    //     0x6f35c0: add             x3, x3, HEAP, lsl #32
    // 0x6f35c4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6f35c4: ldur            w4, [x0, #0x17]
    // 0x6f35c8: DecompressPointer r4
    //     0x6f35c8: add             x4, x4, HEAP, lsl #32
    // 0x6f35cc: LoadField: r5 = r0->field_1b
    //     0x6f35cc: ldur            w5, [x0, #0x1b]
    // 0x6f35d0: DecompressPointer r5
    //     0x6f35d0: add             x5, x5, HEAP, lsl #32
    // 0x6f35d4: LoadField: r6 = r0->field_23
    //     0x6f35d4: ldur            w6, [x0, #0x23]
    // 0x6f35d8: DecompressPointer r6
    //     0x6f35d8: add             x6, x6, HEAP, lsl #32
    // 0x6f35dc: LoadField: r7 = r0->field_27
    //     0x6f35dc: ldur            w7, [x0, #0x27]
    // 0x6f35e0: DecompressPointer r7
    //     0x6f35e0: add             x7, x7, HEAP, lsl #32
    // 0x6f35e4: LoadField: r8 = r0->field_1f
    //     0x6f35e4: ldur            w8, [x0, #0x1f]
    // 0x6f35e8: DecompressPointer r8
    //     0x6f35e8: add             x8, x8, HEAP, lsl #32
    // 0x6f35ec: LoadField: r9 = r0->field_2f
    //     0x6f35ec: ldur            w9, [x0, #0x2f]
    // 0x6f35f0: DecompressPointer r9
    //     0x6f35f0: add             x9, x9, HEAP, lsl #32
    // 0x6f35f4: LoadField: r10 = r0->field_2b
    //     0x6f35f4: ldur            w10, [x0, #0x2b]
    // 0x6f35f8: DecompressPointer r10
    //     0x6f35f8: add             x10, x10, HEAP, lsl #32
    // 0x6f35fc: r0 = BoxInt64Instr(r2)
    //     0x6f35fc: sbfiz           x0, x2, #1, #0x1f
    //     0x6f3600: cmp             x2, x0, asr #1
    //     0x6f3604: b.eq            #0x6f3610
    //     0x6f3608: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f360c: stur            x2, [x0, #7]
    // 0x6f3610: stp             x5, x4, [SP, #0x28]
    // 0x6f3614: stp             x7, x6, [SP, #0x18]
    // 0x6f3618: stp             x9, x8, [SP, #8]
    // 0x6f361c: str             x10, [SP]
    // 0x6f3620: mov             x1, x0
    // 0x6f3624: mov             x2, x3
    // 0x6f3628: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x6f3628: add             x4, PP, #0xf, lsl #12  ; [pp+0xf860] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x6f362c: ldr             x4, [x4, #0x860]
    // 0x6f3630: r0 = hash()
    //     0x6f3630: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f3634: mov             x2, x0
    // 0x6f3638: r0 = BoxInt64Instr(r2)
    //     0x6f3638: sbfiz           x0, x2, #1, #0x1f
    //     0x6f363c: cmp             x2, x0, asr #1
    //     0x6f3640: b.eq            #0x6f364c
    //     0x6f3644: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f3648: stur            x2, [x0, #7]
    // 0x6f364c: LeaveFrame
    //     0x6f364c: mov             SP, fp
    //     0x6f3650: ldp             fp, lr, [SP], #0x10
    // 0x6f3654: ret
    //     0x6f3654: ret             
    // 0x6f3658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3658: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f365c: b               #0x6f3594
  }
  _ computeLuminance(/* No info */) {
    // ** addr: 0x7a13d4, size: 0x50
    // 0x7a13d4: EnterFrame
    //     0x7a13d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a13d8: mov             fp, SP
    // 0x7a13dc: CheckStackOverflow
    //     0x7a13dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a13e0: cmp             SP, x16
    //     0x7a13e4: b.ls            #0x7a141c
    // 0x7a13e8: LoadField: r0 = r1->field_7
    //     0x7a13e8: ldur            w0, [x1, #7]
    // 0x7a13ec: DecompressPointer r0
    //     0x7a13ec: add             x0, x0, HEAP, lsl #32
    // 0x7a13f0: r1 = LoadClassIdInstr(r0)
    //     0x7a13f0: ldur            x1, [x0, #-1]
    //     0x7a13f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7a13f8: mov             x16, x0
    // 0x7a13fc: mov             x0, x1
    // 0x7a1400: mov             x1, x16
    // 0x7a1404: r0 = GDT[cid_x0 + 0x64b]()
    //     0x7a1404: add             lr, x0, #0x64b
    //     0x7a1408: ldr             lr, [x21, lr, lsl #3]
    //     0x7a140c: blr             lr
    // 0x7a1410: LeaveFrame
    //     0x7a1410: mov             SP, fp
    //     0x7a1414: ldp             fp, lr, [SP], #0x10
    // 0x7a1418: ret
    //     0x7a1418: ret             
    // 0x7a141c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a141c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1420: b               #0x7a13e8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7aba58, size: 0x2b8
    // 0x7aba58: EnterFrame
    //     0x7aba58: stp             fp, lr, [SP, #-0x10]!
    //     0x7aba5c: mov             fp, SP
    // 0x7aba60: AllocStack(0x18)
    //     0x7aba60: sub             SP, SP, #0x18
    // 0x7aba64: CheckStackOverflow
    //     0x7aba64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aba68: cmp             SP, x16
    //     0x7aba6c: b.ls            #0x7abd08
    // 0x7aba70: ldr             x0, [fp, #0x10]
    // 0x7aba74: cmp             w0, NULL
    // 0x7aba78: b.ne            #0x7aba8c
    // 0x7aba7c: r0 = false
    //     0x7aba7c: add             x0, NULL, #0x30  ; false
    // 0x7aba80: LeaveFrame
    //     0x7aba80: mov             SP, fp
    //     0x7aba84: ldp             fp, lr, [SP], #0x10
    // 0x7aba88: ret
    //     0x7aba88: ret             
    // 0x7aba8c: ldr             x1, [fp, #0x18]
    // 0x7aba90: cmp             w1, w0
    // 0x7aba94: b.ne            #0x7abaa8
    // 0x7aba98: r0 = true
    //     0x7aba98: add             x0, NULL, #0x20  ; true
    // 0x7aba9c: LeaveFrame
    //     0x7aba9c: mov             SP, fp
    //     0x7abaa0: ldp             fp, lr, [SP], #0x10
    // 0x7abaa4: ret
    //     0x7abaa4: ret             
    // 0x7abaa8: stp             x1, x0, [SP]
    // 0x7abaac: r0 = _haveSameRuntimeType()
    //     0x7abaac: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7abab0: tbz             w0, #4, #0x7abac4
    // 0x7abab4: r0 = false
    //     0x7abab4: add             x0, NULL, #0x30  ; false
    // 0x7abab8: LeaveFrame
    //     0x7abab8: mov             SP, fp
    //     0x7ababc: ldp             fp, lr, [SP], #0x10
    // 0x7abac0: ret
    //     0x7abac0: ret             
    // 0x7abac4: ldr             x2, [fp, #0x10]
    // 0x7abac8: r0 = 60
    //     0x7abac8: movz            x0, #0x3c
    // 0x7abacc: branchIfSmi(r2, 0x7abad8)
    //     0x7abacc: tbz             w2, #0, #0x7abad8
    // 0x7abad0: r0 = LoadClassIdInstr(r2)
    //     0x7abad0: ldur            x0, [x2, #-1]
    //     0x7abad4: ubfx            x0, x0, #0xc, #0x14
    // 0x7abad8: sub             x16, x0, #0xa9d
    // 0x7abadc: cmp             x16, #1
    // 0x7abae0: b.hi            #0x7abcf8
    // 0x7abae4: ldr             x3, [fp, #0x18]
    // 0x7abae8: LoadField: r1 = r2->field_7
    //     0x7abae8: ldur            w1, [x2, #7]
    // 0x7abaec: DecompressPointer r1
    //     0x7abaec: add             x1, x1, HEAP, lsl #32
    // 0x7abaf0: r0 = LoadClassIdInstr(r1)
    //     0x7abaf0: ldur            x0, [x1, #-1]
    //     0x7abaf4: ubfx            x0, x0, #0xc, #0x14
    // 0x7abaf8: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x7abaf8: sub             lr, x0, #0xfeb
    //     0x7abafc: ldr             lr, [x21, lr, lsl #3]
    //     0x7abb00: blr             lr
    // 0x7abb04: mov             x3, x0
    // 0x7abb08: ldr             x2, [fp, #0x18]
    // 0x7abb0c: stur            x3, [fp, #-8]
    // 0x7abb10: LoadField: r1 = r2->field_7
    //     0x7abb10: ldur            w1, [x2, #7]
    // 0x7abb14: DecompressPointer r1
    //     0x7abb14: add             x1, x1, HEAP, lsl #32
    // 0x7abb18: r0 = LoadClassIdInstr(r1)
    //     0x7abb18: ldur            x0, [x1, #-1]
    //     0x7abb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x7abb20: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x7abb20: sub             lr, x0, #0xfeb
    //     0x7abb24: ldr             lr, [x21, lr, lsl #3]
    //     0x7abb28: blr             lr
    // 0x7abb2c: mov             x1, x0
    // 0x7abb30: ldur            x0, [fp, #-8]
    // 0x7abb34: cmp             x0, x1
    // 0x7abb38: b.ne            #0x7abcf8
    // 0x7abb3c: ldr             x1, [fp, #0x18]
    // 0x7abb40: ldr             x2, [fp, #0x10]
    // 0x7abb44: LoadField: r0 = r2->field_13
    //     0x7abb44: ldur            w0, [x2, #0x13]
    // 0x7abb48: DecompressPointer r0
    //     0x7abb48: add             x0, x0, HEAP, lsl #32
    // 0x7abb4c: LoadField: r3 = r1->field_13
    //     0x7abb4c: ldur            w3, [x1, #0x13]
    // 0x7abb50: DecompressPointer r3
    //     0x7abb50: add             x3, x3, HEAP, lsl #32
    // 0x7abb54: r4 = LoadClassIdInstr(r0)
    //     0x7abb54: ldur            x4, [x0, #-1]
    //     0x7abb58: ubfx            x4, x4, #0xc, #0x14
    // 0x7abb5c: stp             x3, x0, [SP]
    // 0x7abb60: mov             x0, x4
    // 0x7abb64: mov             lr, x0
    // 0x7abb68: ldr             lr, [x21, lr, lsl #3]
    // 0x7abb6c: blr             lr
    // 0x7abb70: tbnz            w0, #4, #0x7abcf8
    // 0x7abb74: ldr             x1, [fp, #0x18]
    // 0x7abb78: ldr             x2, [fp, #0x10]
    // 0x7abb7c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7abb7c: ldur            w0, [x2, #0x17]
    // 0x7abb80: DecompressPointer r0
    //     0x7abb80: add             x0, x0, HEAP, lsl #32
    // 0x7abb84: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7abb84: ldur            w3, [x1, #0x17]
    // 0x7abb88: DecompressPointer r3
    //     0x7abb88: add             x3, x3, HEAP, lsl #32
    // 0x7abb8c: r4 = LoadClassIdInstr(r0)
    //     0x7abb8c: ldur            x4, [x0, #-1]
    //     0x7abb90: ubfx            x4, x4, #0xc, #0x14
    // 0x7abb94: stp             x3, x0, [SP]
    // 0x7abb98: mov             x0, x4
    // 0x7abb9c: mov             lr, x0
    // 0x7abba0: ldr             lr, [x21, lr, lsl #3]
    // 0x7abba4: blr             lr
    // 0x7abba8: tbnz            w0, #4, #0x7abcf8
    // 0x7abbac: ldr             x1, [fp, #0x18]
    // 0x7abbb0: ldr             x2, [fp, #0x10]
    // 0x7abbb4: LoadField: r0 = r2->field_1b
    //     0x7abbb4: ldur            w0, [x2, #0x1b]
    // 0x7abbb8: DecompressPointer r0
    //     0x7abbb8: add             x0, x0, HEAP, lsl #32
    // 0x7abbbc: LoadField: r3 = r1->field_1b
    //     0x7abbbc: ldur            w3, [x1, #0x1b]
    // 0x7abbc0: DecompressPointer r3
    //     0x7abbc0: add             x3, x3, HEAP, lsl #32
    // 0x7abbc4: r4 = LoadClassIdInstr(r0)
    //     0x7abbc4: ldur            x4, [x0, #-1]
    //     0x7abbc8: ubfx            x4, x4, #0xc, #0x14
    // 0x7abbcc: stp             x3, x0, [SP]
    // 0x7abbd0: mov             x0, x4
    // 0x7abbd4: mov             lr, x0
    // 0x7abbd8: ldr             lr, [x21, lr, lsl #3]
    // 0x7abbdc: blr             lr
    // 0x7abbe0: tbnz            w0, #4, #0x7abcf8
    // 0x7abbe4: ldr             x1, [fp, #0x18]
    // 0x7abbe8: ldr             x2, [fp, #0x10]
    // 0x7abbec: LoadField: r0 = r2->field_1f
    //     0x7abbec: ldur            w0, [x2, #0x1f]
    // 0x7abbf0: DecompressPointer r0
    //     0x7abbf0: add             x0, x0, HEAP, lsl #32
    // 0x7abbf4: LoadField: r3 = r1->field_1f
    //     0x7abbf4: ldur            w3, [x1, #0x1f]
    // 0x7abbf8: DecompressPointer r3
    //     0x7abbf8: add             x3, x3, HEAP, lsl #32
    // 0x7abbfc: r4 = LoadClassIdInstr(r0)
    //     0x7abbfc: ldur            x4, [x0, #-1]
    //     0x7abc00: ubfx            x4, x4, #0xc, #0x14
    // 0x7abc04: stp             x3, x0, [SP]
    // 0x7abc08: mov             x0, x4
    // 0x7abc0c: mov             lr, x0
    // 0x7abc10: ldr             lr, [x21, lr, lsl #3]
    // 0x7abc14: blr             lr
    // 0x7abc18: tbnz            w0, #4, #0x7abcf8
    // 0x7abc1c: ldr             x1, [fp, #0x18]
    // 0x7abc20: ldr             x2, [fp, #0x10]
    // 0x7abc24: LoadField: r0 = r2->field_23
    //     0x7abc24: ldur            w0, [x2, #0x23]
    // 0x7abc28: DecompressPointer r0
    //     0x7abc28: add             x0, x0, HEAP, lsl #32
    // 0x7abc2c: LoadField: r3 = r1->field_23
    //     0x7abc2c: ldur            w3, [x1, #0x23]
    // 0x7abc30: DecompressPointer r3
    //     0x7abc30: add             x3, x3, HEAP, lsl #32
    // 0x7abc34: r4 = LoadClassIdInstr(r0)
    //     0x7abc34: ldur            x4, [x0, #-1]
    //     0x7abc38: ubfx            x4, x4, #0xc, #0x14
    // 0x7abc3c: stp             x3, x0, [SP]
    // 0x7abc40: mov             x0, x4
    // 0x7abc44: mov             lr, x0
    // 0x7abc48: ldr             lr, [x21, lr, lsl #3]
    // 0x7abc4c: blr             lr
    // 0x7abc50: tbnz            w0, #4, #0x7abcf8
    // 0x7abc54: ldr             x1, [fp, #0x18]
    // 0x7abc58: ldr             x2, [fp, #0x10]
    // 0x7abc5c: LoadField: r0 = r2->field_27
    //     0x7abc5c: ldur            w0, [x2, #0x27]
    // 0x7abc60: DecompressPointer r0
    //     0x7abc60: add             x0, x0, HEAP, lsl #32
    // 0x7abc64: LoadField: r3 = r1->field_27
    //     0x7abc64: ldur            w3, [x1, #0x27]
    // 0x7abc68: DecompressPointer r3
    //     0x7abc68: add             x3, x3, HEAP, lsl #32
    // 0x7abc6c: r4 = LoadClassIdInstr(r0)
    //     0x7abc6c: ldur            x4, [x0, #-1]
    //     0x7abc70: ubfx            x4, x4, #0xc, #0x14
    // 0x7abc74: stp             x3, x0, [SP]
    // 0x7abc78: mov             x0, x4
    // 0x7abc7c: mov             lr, x0
    // 0x7abc80: ldr             lr, [x21, lr, lsl #3]
    // 0x7abc84: blr             lr
    // 0x7abc88: tbnz            w0, #4, #0x7abcf8
    // 0x7abc8c: ldr             x1, [fp, #0x18]
    // 0x7abc90: ldr             x2, [fp, #0x10]
    // 0x7abc94: LoadField: r0 = r2->field_2b
    //     0x7abc94: ldur            w0, [x2, #0x2b]
    // 0x7abc98: DecompressPointer r0
    //     0x7abc98: add             x0, x0, HEAP, lsl #32
    // 0x7abc9c: LoadField: r3 = r1->field_2b
    //     0x7abc9c: ldur            w3, [x1, #0x2b]
    // 0x7abca0: DecompressPointer r3
    //     0x7abca0: add             x3, x3, HEAP, lsl #32
    // 0x7abca4: r4 = LoadClassIdInstr(r0)
    //     0x7abca4: ldur            x4, [x0, #-1]
    //     0x7abca8: ubfx            x4, x4, #0xc, #0x14
    // 0x7abcac: stp             x3, x0, [SP]
    // 0x7abcb0: mov             x0, x4
    // 0x7abcb4: mov             lr, x0
    // 0x7abcb8: ldr             lr, [x21, lr, lsl #3]
    // 0x7abcbc: blr             lr
    // 0x7abcc0: tbnz            w0, #4, #0x7abcf8
    // 0x7abcc4: ldr             x0, [fp, #0x18]
    // 0x7abcc8: ldr             x1, [fp, #0x10]
    // 0x7abccc: LoadField: r2 = r1->field_2f
    //     0x7abccc: ldur            w2, [x1, #0x2f]
    // 0x7abcd0: DecompressPointer r2
    //     0x7abcd0: add             x2, x2, HEAP, lsl #32
    // 0x7abcd4: LoadField: r1 = r0->field_2f
    //     0x7abcd4: ldur            w1, [x0, #0x2f]
    // 0x7abcd8: DecompressPointer r1
    //     0x7abcd8: add             x1, x1, HEAP, lsl #32
    // 0x7abcdc: r0 = LoadClassIdInstr(r2)
    //     0x7abcdc: ldur            x0, [x2, #-1]
    //     0x7abce0: ubfx            x0, x0, #0xc, #0x14
    // 0x7abce4: stp             x1, x2, [SP]
    // 0x7abce8: mov             lr, x0
    // 0x7abcec: ldr             lr, [x21, lr, lsl #3]
    // 0x7abcf0: blr             lr
    // 0x7abcf4: b               #0x7abcfc
    // 0x7abcf8: r0 = false
    //     0x7abcf8: add             x0, NULL, #0x30  ; false
    // 0x7abcfc: LeaveFrame
    //     0x7abcfc: mov             SP, fp
    //     0x7abd00: ldp             fp, lr, [SP], #0x10
    // 0x7abd04: ret
    //     0x7abd04: ret             
    // 0x7abd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7abd08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7abd0c: b               #0x7aba70
  }
  get _ blue(/* No info */) {
    // ** addr: 0x7df6e0, size: 0x50
    // 0x7df6e0: EnterFrame
    //     0x7df6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7df6e4: mov             fp, SP
    // 0x7df6e8: CheckStackOverflow
    //     0x7df6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df6ec: cmp             SP, x16
    //     0x7df6f0: b.ls            #0x7df728
    // 0x7df6f4: LoadField: r0 = r1->field_7
    //     0x7df6f4: ldur            w0, [x1, #7]
    // 0x7df6f8: DecompressPointer r0
    //     0x7df6f8: add             x0, x0, HEAP, lsl #32
    // 0x7df6fc: r1 = LoadClassIdInstr(r0)
    //     0x7df6fc: ldur            x1, [x0, #-1]
    //     0x7df700: ubfx            x1, x1, #0xc, #0x14
    // 0x7df704: mov             x16, x0
    // 0x7df708: mov             x0, x1
    // 0x7df70c: mov             x1, x16
    // 0x7df710: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x7df710: sub             lr, x0, #0x7a9
    //     0x7df714: ldr             lr, [x21, lr, lsl #3]
    //     0x7df718: blr             lr
    // 0x7df71c: LeaveFrame
    //     0x7df71c: mov             SP, fp
    //     0x7df720: ldp             fp, lr, [SP], #0x10
    // 0x7df724: ret
    //     0x7df724: ret             
    // 0x7df728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df72c: b               #0x7df6f4
  }
  get _ green(/* No info */) {
    // ** addr: 0x7e0520, size: 0x50
    // 0x7e0520: EnterFrame
    //     0x7e0520: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0524: mov             fp, SP
    // 0x7e0528: CheckStackOverflow
    //     0x7e0528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e052c: cmp             SP, x16
    //     0x7e0530: b.ls            #0x7e0568
    // 0x7e0534: LoadField: r0 = r1->field_7
    //     0x7e0534: ldur            w0, [x1, #7]
    // 0x7e0538: DecompressPointer r0
    //     0x7e0538: add             x0, x0, HEAP, lsl #32
    // 0x7e053c: r1 = LoadClassIdInstr(r0)
    //     0x7e053c: ldur            x1, [x0, #-1]
    //     0x7e0540: ubfx            x1, x1, #0xc, #0x14
    // 0x7e0544: mov             x16, x0
    // 0x7e0548: mov             x0, x1
    // 0x7e054c: mov             x1, x16
    // 0x7e0550: r0 = GDT[cid_x0 + -0x7fc]()
    //     0x7e0550: sub             lr, x0, #0x7fc
    //     0x7e0554: ldr             lr, [x21, lr, lsl #3]
    //     0x7e0558: blr             lr
    // 0x7e055c: LeaveFrame
    //     0x7e055c: mov             SP, fp
    //     0x7e0560: ldp             fp, lr, [SP], #0x10
    // 0x7e0564: ret
    //     0x7e0564: ret             
    // 0x7e0568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0568: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e056c: b               #0x7e0534
  }
  get _ red(/* No info */) {
    // ** addr: 0x7f0724, size: 0x50
    // 0x7f0724: EnterFrame
    //     0x7f0724: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0728: mov             fp, SP
    // 0x7f072c: CheckStackOverflow
    //     0x7f072c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0730: cmp             SP, x16
    //     0x7f0734: b.ls            #0x7f076c
    // 0x7f0738: LoadField: r0 = r1->field_7
    //     0x7f0738: ldur            w0, [x1, #7]
    // 0x7f073c: DecompressPointer r0
    //     0x7f073c: add             x0, x0, HEAP, lsl #32
    // 0x7f0740: r1 = LoadClassIdInstr(r0)
    //     0x7f0740: ldur            x1, [x0, #-1]
    //     0x7f0744: ubfx            x1, x1, #0xc, #0x14
    // 0x7f0748: mov             x16, x0
    // 0x7f074c: mov             x0, x1
    // 0x7f0750: mov             x1, x16
    // 0x7f0754: r0 = GDT[cid_x0 + -0xdd9]()
    //     0x7f0754: sub             lr, x0, #0xdd9
    //     0x7f0758: ldr             lr, [x21, lr, lsl #3]
    //     0x7f075c: blr             lr
    // 0x7f0760: LeaveFrame
    //     0x7f0760: mov             SP, fp
    //     0x7f0764: ldp             fp, lr, [SP], #0x10
    // 0x7f0768: ret
    //     0x7f0768: ret             
    // 0x7f076c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f076c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0770: b               #0x7f0738
  }
  get _ colorSpace(/* No info */) {
    // ** addr: 0x7f206c, size: 0x50
    // 0x7f206c: EnterFrame
    //     0x7f206c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2070: mov             fp, SP
    // 0x7f2074: CheckStackOverflow
    //     0x7f2074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2078: cmp             SP, x16
    //     0x7f207c: b.ls            #0x7f20b4
    // 0x7f2080: LoadField: r0 = r1->field_7
    //     0x7f2080: ldur            w0, [x1, #7]
    // 0x7f2084: DecompressPointer r0
    //     0x7f2084: add             x0, x0, HEAP, lsl #32
    // 0x7f2088: r1 = LoadClassIdInstr(r0)
    //     0x7f2088: ldur            x1, [x0, #-1]
    //     0x7f208c: ubfx            x1, x1, #0xc, #0x14
    // 0x7f2090: mov             x16, x0
    // 0x7f2094: mov             x0, x1
    // 0x7f2098: mov             x1, x16
    // 0x7f209c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f209c: sub             lr, x0, #0xf20
    //     0x7f20a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7f20a4: blr             lr
    // 0x7f20a8: LeaveFrame
    //     0x7f20a8: mov             SP, fp
    //     0x7f20ac: ldp             fp, lr, [SP], #0x10
    // 0x7f20b0: ret
    //     0x7f20b0: ret             
    // 0x7f20b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f20b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f20b8: b               #0x7f2080
  }
  get _ opacity(/* No info */) {
    // ** addr: 0x7f2330, size: 0x50
    // 0x7f2330: EnterFrame
    //     0x7f2330: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2334: mov             fp, SP
    // 0x7f2338: CheckStackOverflow
    //     0x7f2338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f233c: cmp             SP, x16
    //     0x7f2340: b.ls            #0x7f2378
    // 0x7f2344: LoadField: r0 = r1->field_7
    //     0x7f2344: ldur            w0, [x1, #7]
    // 0x7f2348: DecompressPointer r0
    //     0x7f2348: add             x0, x0, HEAP, lsl #32
    // 0x7f234c: r1 = LoadClassIdInstr(r0)
    //     0x7f234c: ldur            x1, [x0, #-1]
    //     0x7f2350: ubfx            x1, x1, #0xc, #0x14
    // 0x7f2354: mov             x16, x0
    // 0x7f2358: mov             x0, x1
    // 0x7f235c: mov             x1, x16
    // 0x7f2360: r0 = GDT[cid_x0 + -0xf78]()
    //     0x7f2360: sub             lr, x0, #0xf78
    //     0x7f2364: ldr             lr, [x21, lr, lsl #3]
    //     0x7f2368: blr             lr
    // 0x7f236c: LeaveFrame
    //     0x7f236c: mov             SP, fp
    //     0x7f2370: ldp             fp, lr, [SP], #0x10
    // 0x7f2374: ret
    //     0x7f2374: ret             
    // 0x7f2378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f237c: b               #0x7f2344
  }
  get _ r(/* No info */) {
    // ** addr: 0x7f319c, size: 0x50
    // 0x7f319c: EnterFrame
    //     0x7f319c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f31a0: mov             fp, SP
    // 0x7f31a4: CheckStackOverflow
    //     0x7f31a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f31a8: cmp             SP, x16
    //     0x7f31ac: b.ls            #0x7f31e4
    // 0x7f31b0: LoadField: r0 = r1->field_7
    //     0x7f31b0: ldur            w0, [x1, #7]
    // 0x7f31b4: DecompressPointer r0
    //     0x7f31b4: add             x0, x0, HEAP, lsl #32
    // 0x7f31b8: r1 = LoadClassIdInstr(r0)
    //     0x7f31b8: ldur            x1, [x0, #-1]
    //     0x7f31bc: ubfx            x1, x1, #0xc, #0x14
    // 0x7f31c0: mov             x16, x0
    // 0x7f31c4: mov             x0, x1
    // 0x7f31c8: mov             x1, x16
    // 0x7f31cc: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x7f31cc: sub             lr, x0, #0xfc8
    //     0x7f31d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7f31d4: blr             lr
    // 0x7f31d8: LeaveFrame
    //     0x7f31d8: mov             SP, fp
    //     0x7f31dc: ldp             fp, lr, [SP], #0x10
    // 0x7f31e0: ret
    //     0x7f31e0: ret             
    // 0x7f31e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f31e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f31e8: b               #0x7f31b0
  }
  get _ a(/* No info */) {
    // ** addr: 0x7f31ec, size: 0x50
    // 0x7f31ec: EnterFrame
    //     0x7f31ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7f31f0: mov             fp, SP
    // 0x7f31f4: CheckStackOverflow
    //     0x7f31f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f31f8: cmp             SP, x16
    //     0x7f31fc: b.ls            #0x7f3234
    // 0x7f3200: LoadField: r0 = r1->field_7
    //     0x7f3200: ldur            w0, [x1, #7]
    // 0x7f3204: DecompressPointer r0
    //     0x7f3204: add             x0, x0, HEAP, lsl #32
    // 0x7f3208: r1 = LoadClassIdInstr(r0)
    //     0x7f3208: ldur            x1, [x0, #-1]
    //     0x7f320c: ubfx            x1, x1, #0xc, #0x14
    // 0x7f3210: mov             x16, x0
    // 0x7f3214: mov             x0, x1
    // 0x7f3218: mov             x1, x16
    // 0x7f321c: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x7f321c: sub             lr, x0, #0xfcf
    //     0x7f3220: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3224: blr             lr
    // 0x7f3228: LeaveFrame
    //     0x7f3228: mov             SP, fp
    //     0x7f322c: ldp             fp, lr, [SP], #0x10
    // 0x7f3230: ret
    //     0x7f3230: ret             
    // 0x7f3234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3238: b               #0x7f3200
  }
  get _ b(/* No info */) {
    // ** addr: 0x7f3298, size: 0x50
    // 0x7f3298: EnterFrame
    //     0x7f3298: stp             fp, lr, [SP, #-0x10]!
    //     0x7f329c: mov             fp, SP
    // 0x7f32a0: CheckStackOverflow
    //     0x7f32a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f32a4: cmp             SP, x16
    //     0x7f32a8: b.ls            #0x7f32e0
    // 0x7f32ac: LoadField: r0 = r1->field_7
    //     0x7f32ac: ldur            w0, [x1, #7]
    // 0x7f32b0: DecompressPointer r0
    //     0x7f32b0: add             x0, x0, HEAP, lsl #32
    // 0x7f32b4: r1 = LoadClassIdInstr(r0)
    //     0x7f32b4: ldur            x1, [x0, #-1]
    //     0x7f32b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7f32bc: mov             x16, x0
    // 0x7f32c0: mov             x0, x1
    // 0x7f32c4: mov             x1, x16
    // 0x7f32c8: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x7f32c8: sub             lr, x0, #0xfd6
    //     0x7f32cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7f32d0: blr             lr
    // 0x7f32d4: LeaveFrame
    //     0x7f32d4: mov             SP, fp
    //     0x7f32d8: ldp             fp, lr, [SP], #0x10
    // 0x7f32dc: ret
    //     0x7f32dc: ret             
    // 0x7f32e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f32e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f32e4: b               #0x7f32ac
  }
  get _ g(/* No info */) {
    // ** addr: 0x7f3338, size: 0x50
    // 0x7f3338: EnterFrame
    //     0x7f3338: stp             fp, lr, [SP, #-0x10]!
    //     0x7f333c: mov             fp, SP
    // 0x7f3340: CheckStackOverflow
    //     0x7f3340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3344: cmp             SP, x16
    //     0x7f3348: b.ls            #0x7f3380
    // 0x7f334c: LoadField: r0 = r1->field_7
    //     0x7f334c: ldur            w0, [x1, #7]
    // 0x7f3350: DecompressPointer r0
    //     0x7f3350: add             x0, x0, HEAP, lsl #32
    // 0x7f3354: r1 = LoadClassIdInstr(r0)
    //     0x7f3354: ldur            x1, [x0, #-1]
    //     0x7f3358: ubfx            x1, x1, #0xc, #0x14
    // 0x7f335c: mov             x16, x0
    // 0x7f3360: mov             x0, x1
    // 0x7f3364: mov             x1, x16
    // 0x7f3368: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x7f3368: sub             lr, x0, #0xfdd
    //     0x7f336c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3370: blr             lr
    // 0x7f3374: LeaveFrame
    //     0x7f3374: mov             SP, fp
    //     0x7f3378: ldp             fp, lr, [SP], #0x10
    // 0x7f337c: ret
    //     0x7f337c: ret             
    // 0x7f3380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3380: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3384: b               #0x7f334c
  }
  get _ alpha(/* No info */) {
    // ** addr: 0x7f3394, size: 0x50
    // 0x7f3394: EnterFrame
    //     0x7f3394: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3398: mov             fp, SP
    // 0x7f339c: CheckStackOverflow
    //     0x7f339c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f33a0: cmp             SP, x16
    //     0x7f33a4: b.ls            #0x7f33dc
    // 0x7f33a8: LoadField: r0 = r1->field_7
    //     0x7f33a8: ldur            w0, [x1, #7]
    // 0x7f33ac: DecompressPointer r0
    //     0x7f33ac: add             x0, x0, HEAP, lsl #32
    // 0x7f33b0: r1 = LoadClassIdInstr(r0)
    //     0x7f33b0: ldur            x1, [x0, #-1]
    //     0x7f33b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7f33b8: mov             x16, x0
    // 0x7f33bc: mov             x0, x1
    // 0x7f33c0: mov             x1, x16
    // 0x7f33c4: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x7f33c4: sub             lr, x0, #0xfe4
    //     0x7f33c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7f33cc: blr             lr
    // 0x7f33d0: LeaveFrame
    //     0x7f33d0: mov             SP, fp
    //     0x7f33d4: ldp             fp, lr, [SP], #0x10
    // 0x7f33d8: ret
    //     0x7f33d8: ret             
    // 0x7f33dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f33dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f33e0: b               #0x7f33a8
  }
  get _ value(/* No info */) {
    // ** addr: 0x7f33e4, size: 0x50
    // 0x7f33e4: EnterFrame
    //     0x7f33e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f33e8: mov             fp, SP
    // 0x7f33ec: CheckStackOverflow
    //     0x7f33ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f33f0: cmp             SP, x16
    //     0x7f33f4: b.ls            #0x7f342c
    // 0x7f33f8: LoadField: r0 = r1->field_7
    //     0x7f33f8: ldur            w0, [x1, #7]
    // 0x7f33fc: DecompressPointer r0
    //     0x7f33fc: add             x0, x0, HEAP, lsl #32
    // 0x7f3400: r1 = LoadClassIdInstr(r0)
    //     0x7f3400: ldur            x1, [x0, #-1]
    //     0x7f3404: ubfx            x1, x1, #0xc, #0x14
    // 0x7f3408: mov             x16, x0
    // 0x7f340c: mov             x0, x1
    // 0x7f3410: mov             x1, x16
    // 0x7f3414: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x7f3414: sub             lr, x0, #0xfeb
    //     0x7f3418: ldr             lr, [x21, lr, lsl #3]
    //     0x7f341c: blr             lr
    // 0x7f3420: LeaveFrame
    //     0x7f3420: mov             SP, fp
    //     0x7f3424: ldp             fp, lr, [SP], #0x10
    // 0x7f3428: ret
    //     0x7f3428: ret             
    // 0x7f342c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f342c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3430: b               #0x7f33f8
  }
  _ withValues(/* No info */) {
    // ** addr: 0x7f3434, size: 0xec
    // 0x7f3434: EnterFrame
    //     0x7f3434: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3438: mov             fp, SP
    // 0x7f343c: AllocStack(0x10)
    //     0x7f343c: sub             SP, SP, #0x10
    // 0x7f3440: SetupParameters({dynamic alpha = Null /* r3 */, dynamic colorSpace = Null /* r0 */})
    //     0x7f3440: ldur            w0, [x4, #0x13]
    //     0x7f3444: ldur            w2, [x4, #0x1f]
    //     0x7f3448: add             x2, x2, HEAP, lsl #32
    //     0x7f344c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14608] "alpha"
    //     0x7f3450: ldr             x16, [x16, #0x608]
    //     0x7f3454: cmp             w2, w16
    //     0x7f3458: b.ne            #0x7f347c
    //     0x7f345c: ldur            w2, [x4, #0x23]
    //     0x7f3460: add             x2, x2, HEAP, lsl #32
    //     0x7f3464: sub             w3, w0, w2
    //     0x7f3468: add             x2, fp, w3, sxtw #2
    //     0x7f346c: ldr             x2, [x2, #8]
    //     0x7f3470: mov             x3, x2
    //     0x7f3474: movz            x2, #0x1
    //     0x7f3478: b               #0x7f3484
    //     0x7f347c: mov             x3, NULL
    //     0x7f3480: movz            x2, #0
    //     0x7f3484: lsl             x5, x2, #1
    //     0x7f3488: lsl             w2, w5, #1
    //     0x7f348c: add             w5, w2, #8
    //     0x7f3490: add             x16, x4, w5, sxtw #1
    //     0x7f3494: ldur            w6, [x16, #0xf]
    //     0x7f3498: add             x6, x6, HEAP, lsl #32
    //     0x7f349c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14610] "colorSpace"
    //     0x7f34a0: ldr             x16, [x16, #0x610]
    //     0x7f34a4: cmp             w6, w16
    //     0x7f34a8: b.ne            #0x7f34cc
    //     0x7f34ac: add             w5, w2, #0xa
    //     0x7f34b0: add             x16, x4, w5, sxtw #1
    //     0x7f34b4: ldur            w2, [x16, #0xf]
    //     0x7f34b8: add             x2, x2, HEAP, lsl #32
    //     0x7f34bc: sub             w4, w0, w2
    //     0x7f34c0: add             x0, fp, w4, sxtw #2
    //     0x7f34c4: ldr             x0, [x0, #8]
    //     0x7f34c8: b               #0x7f34d0
    //     0x7f34cc: mov             x0, NULL
    // 0x7f34d0: CheckStackOverflow
    //     0x7f34d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f34d4: cmp             SP, x16
    //     0x7f34d8: b.ls            #0x7f3518
    // 0x7f34dc: LoadField: r2 = r1->field_7
    //     0x7f34dc: ldur            w2, [x1, #7]
    // 0x7f34e0: DecompressPointer r2
    //     0x7f34e0: add             x2, x2, HEAP, lsl #32
    // 0x7f34e4: r1 = LoadClassIdInstr(r2)
    //     0x7f34e4: ldur            x1, [x2, #-1]
    //     0x7f34e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7f34ec: stp             x0, x3, [SP]
    // 0x7f34f0: mov             x0, x1
    // 0x7f34f4: mov             x1, x2
    // 0x7f34f8: r4 = const [0, 0x3, 0x2, 0x1, alpha, 0x1, colorSpace, 0x2, null]
    //     0x7f34f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15328] List(9) [0, 0x3, 0x2, 0x1, "alpha", 0x1, "colorSpace", 0x2, Null]
    //     0x7f34fc: ldr             x4, [x4, #0x328]
    // 0x7f3500: r0 = GDT[cid_x0 + -0xff2]()
    //     0x7f3500: sub             lr, x0, #0xff2
    //     0x7f3504: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3508: blr             lr
    // 0x7f350c: LeaveFrame
    //     0x7f350c: mov             SP, fp
    //     0x7f3510: ldp             fp, lr, [SP], #0x10
    // 0x7f3514: ret
    //     0x7f3514: ret             
    // 0x7f3518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f351c: b               #0x7f34dc
  }
  _ withAlpha(/* No info */) {
    // ** addr: 0x7f3520, size: 0x50
    // 0x7f3520: EnterFrame
    //     0x7f3520: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3524: mov             fp, SP
    // 0x7f3528: CheckStackOverflow
    //     0x7f3528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f352c: cmp             SP, x16
    //     0x7f3530: b.ls            #0x7f3568
    // 0x7f3534: LoadField: r0 = r1->field_7
    //     0x7f3534: ldur            w0, [x1, #7]
    // 0x7f3538: DecompressPointer r0
    //     0x7f3538: add             x0, x0, HEAP, lsl #32
    // 0x7f353c: r1 = LoadClassIdInstr(r0)
    //     0x7f353c: ldur            x1, [x0, #-1]
    //     0x7f3540: ubfx            x1, x1, #0xc, #0x14
    // 0x7f3544: mov             x16, x0
    // 0x7f3548: mov             x0, x1
    // 0x7f354c: mov             x1, x16
    // 0x7f3550: r0 = GDT[cid_x0 + -0xff9]()
    //     0x7f3550: sub             lr, x0, #0xff9
    //     0x7f3554: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3558: blr             lr
    // 0x7f355c: LeaveFrame
    //     0x7f355c: mov             SP, fp
    //     0x7f3560: ldp             fp, lr, [SP], #0x10
    // 0x7f3564: ret
    //     0x7f3564: ret             
    // 0x7f3568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3568: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f356c: b               #0x7f3534
  }
  _ withOpacity(/* No info */) {
    // ** addr: 0x7f3570, size: 0x50
    // 0x7f3570: EnterFrame
    //     0x7f3570: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3574: mov             fp, SP
    // 0x7f3578: CheckStackOverflow
    //     0x7f3578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f357c: cmp             SP, x16
    //     0x7f3580: b.ls            #0x7f35b8
    // 0x7f3584: LoadField: r0 = r1->field_7
    //     0x7f3584: ldur            w0, [x1, #7]
    // 0x7f3588: DecompressPointer r0
    //     0x7f3588: add             x0, x0, HEAP, lsl #32
    // 0x7f358c: r1 = LoadClassIdInstr(r0)
    //     0x7f358c: ldur            x1, [x0, #-1]
    //     0x7f3590: ubfx            x1, x1, #0xc, #0x14
    // 0x7f3594: mov             x16, x0
    // 0x7f3598: mov             x0, x1
    // 0x7f359c: mov             x1, x16
    // 0x7f35a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7f35a0: sub             lr, x0, #1, lsl #12
    //     0x7f35a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7f35a8: blr             lr
    // 0x7f35ac: LeaveFrame
    //     0x7f35ac: mov             SP, fp
    //     0x7f35b0: ldp             fp, lr, [SP], #0x10
    // 0x7f35b4: ret
    //     0x7f35b4: ret             
    // 0x7f35b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f35b8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7f35bc: b               #0x7f3584
  }
}
