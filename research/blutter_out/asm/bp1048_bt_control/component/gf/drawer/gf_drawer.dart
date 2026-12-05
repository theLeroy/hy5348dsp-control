// lib: , url: package:bp1048_bt_control/component/gf/drawer/gf_drawer.dart

// class id: 1048618, size: 0x8
class :: {
}

// class id: 3029, size: 0x2c, field offset: 0xc
//   const constructor, 
class GFDrawer extends StatelessWidget {

  _Double field_c;
  DrawerContent field_14;

  _ build(/* No info */) {
    // ** addr: 0x4f3bc8, size: 0x17c
    // 0x4f3bc8: EnterFrame
    //     0x4f3bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3bcc: mov             fp, SP
    // 0x4f3bd0: AllocStack(0x40)
    //     0x4f3bd0: sub             SP, SP, #0x40
    // 0x4f3bd4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4f3bd4: mov             x0, x2
    //     0x4f3bd8: stur            x2, [fp, #-8]
    // 0x4f3bdc: CheckStackOverflow
    //     0x4f3bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3be0: cmp             SP, x16
    //     0x4f3be4: b.ls            #0x4f3d3c
    // 0x4f3be8: mov             x1, x0
    // 0x4f3bec: r0 = of()
    //     0x4f3bec: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4f3bf0: LoadField: r1 = r0->field_23
    //     0x4f3bf0: ldur            w1, [x0, #0x23]
    // 0x4f3bf4: DecompressPointer r1
    //     0x4f3bf4: add             x1, x1, HEAP, lsl #32
    // 0x4f3bf8: LoadField: r2 = r1->field_7
    //     0x4f3bf8: ldur            x2, [x1, #7]
    // 0x4f3bfc: cmp             x2, #1
    // 0x4f3c00: b.gt            #0x4f3c18
    // 0x4f3c04: ldur            x1, [fp, #-8]
    // 0x4f3c08: r0 = of()
    //     0x4f3c08: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x4f3c0c: r0 = "Navigation menu"
    //     0x4f3c0c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b938] "Navigation menu"
    //     0x4f3c10: ldr             x0, [x0, #0x938]
    // 0x4f3c14: b               #0x4f3c40
    // 0x4f3c18: r0 = BoxInt64Instr(r2)
    //     0x4f3c18: sbfiz           x0, x2, #1, #0x1f
    //     0x4f3c1c: cmp             x2, x0, asr #1
    //     0x4f3c20: b.eq            #0x4f3c2c
    //     0x4f3c24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4f3c28: stur            x2, [x0, #7]
    // 0x4f3c2c: cmp             w0, #4
    // 0x4f3c30: b.ne            #0x4f3c3c
    // 0x4f3c34: r0 = Null
    //     0x4f3c34: mov             x0, NULL
    // 0x4f3c38: b               #0x4f3c40
    // 0x4f3c3c: r0 = Null
    //     0x4f3c3c: mov             x0, NULL
    // 0x4f3c40: stur            x0, [fp, #-8]
    // 0x4f3c44: r0 = BoxDecoration()
    //     0x4f3c44: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x4f3c48: mov             x1, x0
    // 0x4f3c4c: r0 = Instance_BoxShape
    //     0x4f3c4c: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x4f3c50: ldr             x0, [x0, #0x3f0]
    // 0x4f3c54: stur            x1, [fp, #-0x10]
    // 0x4f3c58: StoreField: r1->field_23 = r0
    //     0x4f3c58: stur            w0, [x1, #0x23]
    // 0x4f3c5c: r0 = Container()
    //     0x4f3c5c: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x4f3c60: stur            x0, [fp, #-0x18]
    // 0x4f3c64: ldur            x16, [fp, #-0x10]
    // 0x4f3c68: r30 = Instance_DrawerContent
    //     0x4f3c68: add             lr, PP, #0x17, lsl #12  ; [pp+0x172d0] Obj!DrawerContent@87a861
    //     0x4f3c6c: ldr             lr, [lr, #0x2d0]
    // 0x4f3c70: stp             lr, x16, [SP]
    // 0x4f3c74: mov             x1, x0
    // 0x4f3c78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x4f3c78: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b940] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x4f3c7c: ldr             x4, [x4, #0x940]
    // 0x4f3c80: r0 = Container()
    //     0x4f3c80: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4f3c84: r0 = Material()
    //     0x4f3c84: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x4f3c88: mov             x1, x0
    // 0x4f3c8c: r0 = Instance_MaterialType
    //     0x4f3c8c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f00] Obj!MaterialType@8815a1
    //     0x4f3c90: ldr             x0, [x0, #0xf00]
    // 0x4f3c94: stur            x1, [fp, #-0x10]
    // 0x4f3c98: StoreField: r1->field_f = r0
    //     0x4f3c98: stur            w0, [x1, #0xf]
    // 0x4f3c9c: d0 = 16.000000
    //     0x4f3c9c: fmov            d0, #16.00000000
    // 0x4f3ca0: ArrayStore: r1[0] = d0  ; List_8
    //     0x4f3ca0: stur            d0, [x1, #0x17]
    // 0x4f3ca4: r0 = true
    //     0x4f3ca4: add             x0, NULL, #0x20  ; true
    // 0x4f3ca8: StoreField: r1->field_33 = r0
    //     0x4f3ca8: stur            w0, [x1, #0x33]
    // 0x4f3cac: r0 = Instance_Clip
    //     0x4f3cac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4f3cb0: ldr             x0, [x0, #0x268]
    // 0x4f3cb4: StoreField: r1->field_37 = r0
    //     0x4f3cb4: stur            w0, [x1, #0x37]
    // 0x4f3cb8: r0 = Instance_Duration
    //     0x4f3cb8: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x4f3cbc: ldr             x0, [x0, #0xf0]
    // 0x4f3cc0: StoreField: r1->field_3b = r0
    //     0x4f3cc0: stur            w0, [x1, #0x3b]
    // 0x4f3cc4: ldur            x0, [fp, #-0x18]
    // 0x4f3cc8: StoreField: r1->field_b = r0
    //     0x4f3cc8: stur            w0, [x1, #0xb]
    // 0x4f3ccc: r0 = false
    //     0x4f3ccc: add             x0, NULL, #0x30  ; false
    // 0x4f3cd0: StoreField: r1->field_13 = r0
    //     0x4f3cd0: stur            w0, [x1, #0x13]
    // 0x4f3cd4: r0 = ConstrainedBox()
    //     0x4f3cd4: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x4f3cd8: mov             x1, x0
    // 0x4f3cdc: r0 = Instance_BoxConstraints
    //     0x4f3cdc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b948] Obj!BoxConstraints@85c101
    //     0x4f3ce0: ldr             x0, [x0, #0x948]
    // 0x4f3ce4: stur            x1, [fp, #-0x18]
    // 0x4f3ce8: StoreField: r1->field_f = r0
    //     0x4f3ce8: stur            w0, [x1, #0xf]
    // 0x4f3cec: ldur            x0, [fp, #-0x10]
    // 0x4f3cf0: StoreField: r1->field_b = r0
    //     0x4f3cf0: stur            w0, [x1, #0xb]
    // 0x4f3cf4: r0 = Semantics()
    //     0x4f3cf4: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x4f3cf8: stur            x0, [fp, #-0x10]
    // 0x4f3cfc: r16 = true
    //     0x4f3cfc: add             x16, NULL, #0x20  ; true
    // 0x4f3d00: r30 = true
    //     0x4f3d00: add             lr, NULL, #0x20  ; true
    // 0x4f3d04: stp             lr, x16, [SP, #0x18]
    // 0x4f3d08: r16 = true
    //     0x4f3d08: add             x16, NULL, #0x20  ; true
    // 0x4f3d0c: ldur            lr, [fp, #-8]
    // 0x4f3d10: stp             lr, x16, [SP, #8]
    // 0x4f3d14: ldur            x16, [fp, #-0x18]
    // 0x4f3d18: str             x16, [SP]
    // 0x4f3d1c: mov             x1, x0
    // 0x4f3d20: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, explicitChildNodes, 0x3, label, 0x4, namesRoute, 0x2, scopesRoute, 0x1, null]
    //     0x4f3d20: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b950] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "explicitChildNodes", 0x3, "label", 0x4, "namesRoute", 0x2, "scopesRoute", 0x1, Null]
    //     0x4f3d24: ldr             x4, [x4, #0x950]
    // 0x4f3d28: r0 = Semantics()
    //     0x4f3d28: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x4f3d2c: ldur            x0, [fp, #-0x10]
    // 0x4f3d30: LeaveFrame
    //     0x4f3d30: mov             SP, fp
    //     0x4f3d34: ldp             fp, lr, [SP], #0x10
    // 0x4f3d38: ret
    //     0x4f3d38: ret             
    // 0x4f3d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3d3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3d40: b               #0x4f3be8
  }
}
