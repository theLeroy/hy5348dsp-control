// lib: , url: package:macos_ui/src/theme/macos_dynamic_color.dart

// class id: 1049380, size: 0x8
class :: {

  static _ MacosDynamicColor.resolve(/* No info */) {
    // ** addr: 0x52bc6c, size: 0x48
    // 0x52bc6c: EnterFrame
    //     0x52bc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x52bc70: mov             fp, SP
    // 0x52bc74: CheckStackOverflow
    //     0x52bc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52bc78: cmp             SP, x16
    //     0x52bc7c: b.ls            #0x52bcac
    // 0x52bc80: r0 = LoadClassIdInstr(r1)
    //     0x52bc80: ldur            x0, [x1, #-1]
    //     0x52bc84: ubfx            x0, x0, #0xc, #0x14
    // 0x52bc88: sub             x16, x0, #0xa9d
    // 0x52bc8c: cmp             x16, #1
    // 0x52bc90: b.hi            #0x52bc9c
    // 0x52bc94: r0 = MacosDynamicColor._resolveFrom()
    //     0x52bc94: bl              #0x52bd5c  ; [package:macos_ui/src/theme/macos_dynamic_color.dart] ::MacosDynamicColor._resolveFrom
    // 0x52bc98: b               #0x52bca0
    // 0x52bc9c: mov             x0, x1
    // 0x52bca0: LeaveFrame
    //     0x52bca0: mov             SP, fp
    //     0x52bca4: ldp             fp, lr, [SP], #0x10
    // 0x52bca8: ret
    //     0x52bca8: ret             
    // 0x52bcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52bcac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52bcb0: b               #0x52bc80
  }
  static _ MacosDynamicColor._resolveFrom(/* No info */) {
    // ** addr: 0x52bd5c, size: 0x24c
    // 0x52bd5c: EnterFrame
    //     0x52bd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x52bd60: mov             fp, SP
    // 0x52bd64: AllocStack(0x50)
    //     0x52bd64: sub             SP, SP, #0x50
    // 0x52bd68: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x52bd68: mov             x0, x2
    //     0x52bd6c: stur            x2, [fp, #-0x10]
    //     0x52bd70: mov             x2, x1
    //     0x52bd74: stur            x1, [fp, #-8]
    // 0x52bd78: CheckStackOverflow
    //     0x52bd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52bd7c: cmp             SP, x16
    //     0x52bd80: b.ls            #0x52bfa0
    // 0x52bd84: mov             x1, x2
    // 0x52bd88: r0 = _isPlatformBrightnessDependent()
    //     0x52bd88: bl              #0x4bc734  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isPlatformBrightnessDependent
    // 0x52bd8c: tbnz            w0, #4, #0x52bda8
    // 0x52bd90: ldur            x1, [fp, #-0x10]
    // 0x52bd94: r0 = maybeBrightnessOf()
    //     0x52bd94: bl              #0x52bfb4  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::maybeBrightnessOf
    // 0x52bd98: cmp             w0, NULL
    // 0x52bd9c: b.ne            #0x52bdac
    // 0x52bda0: r0 = Instance_Brightness
    //     0x52bda0: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x52bda4: b               #0x52bdac
    // 0x52bda8: r0 = Instance_Brightness
    //     0x52bda8: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x52bdac: ldur            x1, [fp, #-8]
    // 0x52bdb0: stur            x0, [fp, #-0x18]
    // 0x52bdb4: r0 = _isHighContrastDependent()
    //     0x52bdb4: bl              #0x4bc3e8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isHighContrastDependent
    // 0x52bdb8: tbnz            w0, #4, #0x52bdf4
    // 0x52bdbc: ldur            x1, [fp, #-0x10]
    // 0x52bdc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52bdc0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52bdc4: r0 = _maybeOf()
    //     0x52bdc4: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x52bdc8: cmp             w0, NULL
    // 0x52bdcc: b.ne            #0x52bdd8
    // 0x52bdd0: r0 = Null
    //     0x52bdd0: mov             x0, NULL
    // 0x52bdd4: b               #0x52bde4
    // 0x52bdd8: LoadField: r1 = r0->field_3f
    //     0x52bdd8: ldur            w1, [x0, #0x3f]
    // 0x52bddc: DecompressPointer r1
    //     0x52bddc: add             x1, x1, HEAP, lsl #32
    // 0x52bde0: mov             x0, x1
    // 0x52bde4: cmp             w0, NULL
    // 0x52bde8: b.ne            #0x52bdf8
    // 0x52bdec: r0 = false
    //     0x52bdec: add             x0, NULL, #0x30  ; false
    // 0x52bdf0: b               #0x52bdf8
    // 0x52bdf4: r0 = false
    //     0x52bdf4: add             x0, NULL, #0x30  ; false
    // 0x52bdf8: ldur            x1, [fp, #-8]
    // 0x52bdfc: stur            x0, [fp, #-0x20]
    // 0x52be00: r0 = _isInterfaceElevationDependent()
    //     0x52be00: bl              #0x4bc544  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isInterfaceElevationDependent
    // 0x52be04: tbnz            w0, #4, #0x52be28
    // 0x52be08: ldur            x1, [fp, #-0x10]
    // 0x52be0c: r0 = maybeOf()
    //     0x52be0c: bl              #0x4bc4ec  ; [package:flutter/src/cupertino/interface_level.dart] CupertinoUserInterfaceLevel::maybeOf
    // 0x52be10: cmp             w0, NULL
    // 0x52be14: b.ne            #0x52be20
    // 0x52be18: r0 = Instance_CupertinoUserInterfaceLevelData
    //     0x52be18: add             x0, PP, #0xf, lsl #12  ; [pp+0xf708] Obj!CupertinoUserInterfaceLevelData@882101
    //     0x52be1c: ldr             x0, [x0, #0x708]
    // 0x52be20: mov             x1, x0
    // 0x52be24: b               #0x52be30
    // 0x52be28: r1 = Instance_CupertinoUserInterfaceLevelData
    //     0x52be28: add             x1, PP, #0xf, lsl #12  ; [pp+0xf708] Obj!CupertinoUserInterfaceLevelData@882101
    //     0x52be2c: ldr             x1, [x1, #0x708]
    // 0x52be30: ldur            x0, [fp, #-0x18]
    // 0x52be34: LoadField: r2 = r0->field_7
    //     0x52be34: ldur            x2, [x0, #7]
    // 0x52be38: cmp             x2, #0
    // 0x52be3c: b.gt            #0x52be98
    // 0x52be40: LoadField: r0 = r1->field_7
    //     0x52be40: ldur            x0, [x1, #7]
    // 0x52be44: cmp             x0, #0
    // 0x52be48: b.gt            #0x52be74
    // 0x52be4c: ldur            x0, [fp, #-0x20]
    // 0x52be50: tbnz            w0, #4, #0x52be64
    // 0x52be54: ldur            x2, [fp, #-8]
    // 0x52be58: LoadField: r0 = r2->field_1f
    //     0x52be58: ldur            w0, [x2, #0x1f]
    // 0x52be5c: DecompressPointer r0
    //     0x52be5c: add             x0, x0, HEAP, lsl #32
    // 0x52be60: b               #0x52bee0
    // 0x52be64: ldur            x2, [fp, #-8]
    // 0x52be68: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x52be68: ldur            w0, [x2, #0x17]
    // 0x52be6c: DecompressPointer r0
    //     0x52be6c: add             x0, x0, HEAP, lsl #32
    // 0x52be70: b               #0x52bee0
    // 0x52be74: ldur            x2, [fp, #-8]
    // 0x52be78: ldur            x0, [fp, #-0x20]
    // 0x52be7c: tbnz            w0, #4, #0x52be8c
    // 0x52be80: LoadField: r0 = r2->field_2f
    //     0x52be80: ldur            w0, [x2, #0x2f]
    // 0x52be84: DecompressPointer r0
    //     0x52be84: add             x0, x0, HEAP, lsl #32
    // 0x52be88: b               #0x52bee0
    // 0x52be8c: LoadField: r0 = r2->field_27
    //     0x52be8c: ldur            w0, [x2, #0x27]
    // 0x52be90: DecompressPointer r0
    //     0x52be90: add             x0, x0, HEAP, lsl #32
    // 0x52be94: b               #0x52bee0
    // 0x52be98: ldur            x2, [fp, #-8]
    // 0x52be9c: ldur            x0, [fp, #-0x20]
    // 0x52bea0: LoadField: r3 = r1->field_7
    //     0x52bea0: ldur            x3, [x1, #7]
    // 0x52bea4: cmp             x3, #0
    // 0x52bea8: b.gt            #0x52bec8
    // 0x52beac: tbnz            w0, #4, #0x52bebc
    // 0x52beb0: LoadField: r0 = r2->field_1b
    //     0x52beb0: ldur            w0, [x2, #0x1b]
    // 0x52beb4: DecompressPointer r0
    //     0x52beb4: add             x0, x0, HEAP, lsl #32
    // 0x52beb8: b               #0x52bee0
    // 0x52bebc: LoadField: r0 = r2->field_13
    //     0x52bebc: ldur            w0, [x2, #0x13]
    // 0x52bec0: DecompressPointer r0
    //     0x52bec0: add             x0, x0, HEAP, lsl #32
    // 0x52bec4: b               #0x52bee0
    // 0x52bec8: tbnz            w0, #4, #0x52bed8
    // 0x52becc: LoadField: r0 = r2->field_2b
    //     0x52becc: ldur            w0, [x2, #0x2b]
    // 0x52bed0: DecompressPointer r0
    //     0x52bed0: add             x0, x0, HEAP, lsl #32
    // 0x52bed4: b               #0x52bee0
    // 0x52bed8: LoadField: r0 = r2->field_23
    //     0x52bed8: ldur            w0, [x2, #0x23]
    // 0x52bedc: DecompressPointer r0
    //     0x52bedc: add             x0, x0, HEAP, lsl #32
    // 0x52bee0: stur            x0, [fp, #-0x50]
    // 0x52bee4: LoadField: r1 = r2->field_13
    //     0x52bee4: ldur            w1, [x2, #0x13]
    // 0x52bee8: DecompressPointer r1
    //     0x52bee8: add             x1, x1, HEAP, lsl #32
    // 0x52beec: stur            x1, [fp, #-0x48]
    // 0x52bef0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x52bef0: ldur            w3, [x2, #0x17]
    // 0x52bef4: DecompressPointer r3
    //     0x52bef4: add             x3, x3, HEAP, lsl #32
    // 0x52bef8: stur            x3, [fp, #-0x40]
    // 0x52befc: LoadField: r4 = r2->field_1b
    //     0x52befc: ldur            w4, [x2, #0x1b]
    // 0x52bf00: DecompressPointer r4
    //     0x52bf00: add             x4, x4, HEAP, lsl #32
    // 0x52bf04: stur            x4, [fp, #-0x38]
    // 0x52bf08: LoadField: r5 = r2->field_1f
    //     0x52bf08: ldur            w5, [x2, #0x1f]
    // 0x52bf0c: DecompressPointer r5
    //     0x52bf0c: add             x5, x5, HEAP, lsl #32
    // 0x52bf10: stur            x5, [fp, #-0x30]
    // 0x52bf14: LoadField: r6 = r2->field_23
    //     0x52bf14: ldur            w6, [x2, #0x23]
    // 0x52bf18: DecompressPointer r6
    //     0x52bf18: add             x6, x6, HEAP, lsl #32
    // 0x52bf1c: stur            x6, [fp, #-0x28]
    // 0x52bf20: LoadField: r7 = r2->field_27
    //     0x52bf20: ldur            w7, [x2, #0x27]
    // 0x52bf24: DecompressPointer r7
    //     0x52bf24: add             x7, x7, HEAP, lsl #32
    // 0x52bf28: stur            x7, [fp, #-0x20]
    // 0x52bf2c: LoadField: r8 = r2->field_2b
    //     0x52bf2c: ldur            w8, [x2, #0x2b]
    // 0x52bf30: DecompressPointer r8
    //     0x52bf30: add             x8, x8, HEAP, lsl #32
    // 0x52bf34: stur            x8, [fp, #-0x18]
    // 0x52bf38: LoadField: r9 = r2->field_2f
    //     0x52bf38: ldur            w9, [x2, #0x2f]
    // 0x52bf3c: DecompressPointer r9
    //     0x52bf3c: add             x9, x9, HEAP, lsl #32
    // 0x52bf40: stur            x9, [fp, #-0x10]
    // 0x52bf44: r0 = ResolvedMacosDynamicColor()
    //     0x52bf44: bl              #0x52bfa8  ; AllocateResolvedMacosDynamicColorStub -> ResolvedMacosDynamicColor (size=0x38)
    // 0x52bf48: ldur            x1, [fp, #-0x50]
    // 0x52bf4c: StoreField: r0->field_33 = r1
    //     0x52bf4c: stur            w1, [x0, #0x33]
    // 0x52bf50: ldur            x1, [fp, #-0x48]
    // 0x52bf54: StoreField: r0->field_7 = r1
    //     0x52bf54: stur            w1, [x0, #7]
    // 0x52bf58: StoreField: r0->field_13 = r1
    //     0x52bf58: stur            w1, [x0, #0x13]
    // 0x52bf5c: ldur            x1, [fp, #-0x40]
    // 0x52bf60: ArrayStore: r0[0] = r1  ; List_4
    //     0x52bf60: stur            w1, [x0, #0x17]
    // 0x52bf64: ldur            x1, [fp, #-0x38]
    // 0x52bf68: StoreField: r0->field_1b = r1
    //     0x52bf68: stur            w1, [x0, #0x1b]
    // 0x52bf6c: ldur            x1, [fp, #-0x30]
    // 0x52bf70: StoreField: r0->field_1f = r1
    //     0x52bf70: stur            w1, [x0, #0x1f]
    // 0x52bf74: ldur            x1, [fp, #-0x28]
    // 0x52bf78: StoreField: r0->field_23 = r1
    //     0x52bf78: stur            w1, [x0, #0x23]
    // 0x52bf7c: ldur            x1, [fp, #-0x20]
    // 0x52bf80: StoreField: r0->field_27 = r1
    //     0x52bf80: stur            w1, [x0, #0x27]
    // 0x52bf84: ldur            x1, [fp, #-0x18]
    // 0x52bf88: StoreField: r0->field_2b = r1
    //     0x52bf88: stur            w1, [x0, #0x2b]
    // 0x52bf8c: ldur            x1, [fp, #-0x10]
    // 0x52bf90: StoreField: r0->field_2f = r1
    //     0x52bf90: stur            w1, [x0, #0x2f]
    // 0x52bf94: LeaveFrame
    //     0x52bf94: mov             SP, fp
    //     0x52bf98: ldp             fp, lr, [SP], #0x10
    // 0x52bf9c: ret
    //     0x52bf9c: ret             
    // 0x52bfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52bfa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52bfa4: b               #0x52bd84
  }
}

// class id: 2718, size: 0x38, field offset: 0x34
//   const constructor, 
class ResolvedMacosDynamicColor extends CupertinoDynamicColor {

  get _ r(/* No info */) {
    // ** addr: 0x7f314c, size: 0x50
    // 0x7f314c: EnterFrame
    //     0x7f314c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3150: mov             fp, SP
    // 0x7f3154: CheckStackOverflow
    //     0x7f3154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3158: cmp             SP, x16
    //     0x7f315c: b.ls            #0x7f3194
    // 0x7f3160: LoadField: r0 = r1->field_33
    //     0x7f3160: ldur            w0, [x1, #0x33]
    // 0x7f3164: DecompressPointer r0
    //     0x7f3164: add             x0, x0, HEAP, lsl #32
    // 0x7f3168: r1 = LoadClassIdInstr(r0)
    //     0x7f3168: ldur            x1, [x0, #-1]
    //     0x7f316c: ubfx            x1, x1, #0xc, #0x14
    // 0x7f3170: mov             x16, x0
    // 0x7f3174: mov             x0, x1
    // 0x7f3178: mov             x1, x16
    // 0x7f317c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x7f317c: sub             lr, x0, #0xfc8
    //     0x7f3180: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3184: blr             lr
    // 0x7f3188: LeaveFrame
    //     0x7f3188: mov             SP, fp
    //     0x7f318c: ldp             fp, lr, [SP], #0x10
    // 0x7f3190: ret
    //     0x7f3190: ret             
    // 0x7f3194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3194: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3198: b               #0x7f3160
  }
  get _ b(/* No info */) {
    // ** addr: 0x7f3248, size: 0x50
    // 0x7f3248: EnterFrame
    //     0x7f3248: stp             fp, lr, [SP, #-0x10]!
    //     0x7f324c: mov             fp, SP
    // 0x7f3250: CheckStackOverflow
    //     0x7f3250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3254: cmp             SP, x16
    //     0x7f3258: b.ls            #0x7f3290
    // 0x7f325c: LoadField: r0 = r1->field_33
    //     0x7f325c: ldur            w0, [x1, #0x33]
    // 0x7f3260: DecompressPointer r0
    //     0x7f3260: add             x0, x0, HEAP, lsl #32
    // 0x7f3264: r1 = LoadClassIdInstr(r0)
    //     0x7f3264: ldur            x1, [x0, #-1]
    //     0x7f3268: ubfx            x1, x1, #0xc, #0x14
    // 0x7f326c: mov             x16, x0
    // 0x7f3270: mov             x0, x1
    // 0x7f3274: mov             x1, x16
    // 0x7f3278: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x7f3278: sub             lr, x0, #0xfd6
    //     0x7f327c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3280: blr             lr
    // 0x7f3284: LeaveFrame
    //     0x7f3284: mov             SP, fp
    //     0x7f3288: ldp             fp, lr, [SP], #0x10
    // 0x7f328c: ret
    //     0x7f328c: ret             
    // 0x7f3290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3290: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3294: b               #0x7f325c
  }
  get _ g(/* No info */) {
    // ** addr: 0x7f32e8, size: 0x50
    // 0x7f32e8: EnterFrame
    //     0x7f32e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f32ec: mov             fp, SP
    // 0x7f32f0: CheckStackOverflow
    //     0x7f32f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f32f4: cmp             SP, x16
    //     0x7f32f8: b.ls            #0x7f3330
    // 0x7f32fc: LoadField: r0 = r1->field_33
    //     0x7f32fc: ldur            w0, [x1, #0x33]
    // 0x7f3300: DecompressPointer r0
    //     0x7f3300: add             x0, x0, HEAP, lsl #32
    // 0x7f3304: r1 = LoadClassIdInstr(r0)
    //     0x7f3304: ldur            x1, [x0, #-1]
    //     0x7f3308: ubfx            x1, x1, #0xc, #0x14
    // 0x7f330c: mov             x16, x0
    // 0x7f3310: mov             x0, x1
    // 0x7f3314: mov             x1, x16
    // 0x7f3318: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x7f3318: sub             lr, x0, #0xfdd
    //     0x7f331c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3320: blr             lr
    // 0x7f3324: LeaveFrame
    //     0x7f3324: mov             SP, fp
    //     0x7f3328: ldp             fp, lr, [SP], #0x10
    // 0x7f332c: ret
    //     0x7f332c: ret             
    // 0x7f3330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3330: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3334: b               #0x7f32fc
  }
}
