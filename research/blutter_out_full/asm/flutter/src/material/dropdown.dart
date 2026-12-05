// lib: , url: package:flutter/src/material/dropdown.dart

// class id: 1048934, size: 0x8
class :: {
}

// class id: 809, size: 0xe4, field offset: 0x98
class _DropdownRoute<C1X0> extends PopupRoute<C1X0> {

  _ _DropdownRoute(/* No info */) {
    // ** addr: 0x5bbacc, size: 0x284
    // 0x5bbacc: EnterFrame
    //     0x5bbacc: stp             fp, lr, [SP, #-0x10]!
    //     0x5bbad0: mov             fp, SP
    // 0x5bbad4: AllocStack(0x18)
    //     0x5bbad4: sub             SP, SP, #0x18
    // 0x5bbad8: r10 = Instance_EdgeInsets
    //     0x5bbad8: add             x10, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x5bbadc: ldr             x10, [x10, #0xa68]
    // 0x5bbae0: r9 = "Dismiss"
    //     0x5bbae0: add             x9, PP, #0x15, lsl #12  ; [pp+0x15dc0] "Dismiss"
    //     0x5bbae4: ldr             x9, [x9, #0xdc0]
    // 0x5bbae8: r8 = true
    //     0x5bbae8: add             x8, NULL, #0x20  ; true
    // 0x5bbaec: r4 = 8
    //     0x5bbaec: movz            x4, #0x8
    // 0x5bbaf0: stur            x1, [fp, #-0x10]
    // 0x5bbaf4: mov             x16, x7
    // 0x5bbaf8: mov             x7, x1
    // 0x5bbafc: mov             x1, x16
    // 0x5bbb00: mov             x16, x6
    // 0x5bbb04: mov             x6, x2
    // 0x5bbb08: mov             x2, x16
    // 0x5bbb0c: mov             x16, x5
    // 0x5bbb10: mov             x5, x3
    // 0x5bbb14: mov             x3, x16
    // 0x5bbb18: CheckStackOverflow
    //     0x5bbb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bbb1c: cmp             SP, x16
    //     0x5bbb20: b.ls            #0x5bbd24
    // 0x5bbb24: mov             x0, x1
    // 0x5bbb28: StoreField: r7->field_97 = r0
    //     0x5bbb28: stur            w0, [x7, #0x97]
    //     0x5bbb2c: ldurb           w16, [x7, #-1]
    //     0x5bbb30: ldurb           w17, [x0, #-1]
    //     0x5bbb34: and             x16, x17, x16, lsr #2
    //     0x5bbb38: tst             x16, HEAP, lsr #32
    //     0x5bbb3c: b.eq            #0x5bbb44
    //     0x5bbb40: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x5bbb44: StoreField: r7->field_9b = r10
    //     0x5bbb44: stur            w10, [x7, #0x9b]
    // 0x5bbb48: mov             x0, x5
    // 0x5bbb4c: StoreField: r7->field_9f = r0
    //     0x5bbb4c: stur            w0, [x7, #0x9f]
    //     0x5bbb50: ldurb           w16, [x7, #-1]
    //     0x5bbb54: ldurb           w17, [x0, #-1]
    //     0x5bbb58: and             x16, x17, x16, lsr #2
    //     0x5bbb5c: tst             x16, HEAP, lsr #32
    //     0x5bbb60: b.eq            #0x5bbb68
    //     0x5bbb64: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x5bbb68: ldr             x0, [fp, #0x18]
    // 0x5bbb6c: StoreField: r7->field_a3 = r0
    //     0x5bbb6c: stur            x0, [x7, #0xa3]
    // 0x5bbb70: StoreField: r7->field_ab = r4
    //     0x5bbb70: stur            x4, [x7, #0xab]
    // 0x5bbb74: mov             x0, x3
    // 0x5bbb78: StoreField: r7->field_b3 = r0
    //     0x5bbb78: stur            w0, [x7, #0xb3]
    //     0x5bbb7c: ldurb           w16, [x7, #-1]
    //     0x5bbb80: ldurb           w17, [x0, #-1]
    //     0x5bbb84: and             x16, x17, x16, lsr #2
    //     0x5bbb88: tst             x16, HEAP, lsr #32
    //     0x5bbb8c: b.eq            #0x5bbb94
    //     0x5bbb90: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x5bbb94: ldr             x0, [fp, #0x10]
    // 0x5bbb98: StoreField: r7->field_b7 = r0
    //     0x5bbb98: stur            w0, [x7, #0xb7]
    //     0x5bbb9c: ldurb           w16, [x7, #-1]
    //     0x5bbba0: ldurb           w17, [x0, #-1]
    //     0x5bbba4: and             x16, x17, x16, lsr #2
    //     0x5bbba8: tst             x16, HEAP, lsr #32
    //     0x5bbbac: b.eq            #0x5bbbb4
    //     0x5bbbb0: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x5bbbb4: StoreField: r7->field_df = r9
    //     0x5bbbb4: stur            w9, [x7, #0xdf]
    // 0x5bbbb8: mov             x0, x2
    // 0x5bbbbc: StoreField: r7->field_bb = r0
    //     0x5bbbbc: stur            w0, [x7, #0xbb]
    //     0x5bbbc0: ldurb           w16, [x7, #-1]
    //     0x5bbbc4: ldurb           w17, [x0, #-1]
    //     0x5bbbc8: and             x16, x17, x16, lsr #2
    //     0x5bbbcc: tst             x16, HEAP, lsr #32
    //     0x5bbbd0: b.eq            #0x5bbbd8
    //     0x5bbbd4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x5bbbd8: ldr             x0, [fp, #0x20]
    // 0x5bbbdc: StoreField: r7->field_c7 = r0
    //     0x5bbbdc: stur            w0, [x7, #0xc7]
    //     0x5bbbe0: ldurb           w16, [x7, #-1]
    //     0x5bbbe4: ldurb           w17, [x0, #-1]
    //     0x5bbbe8: and             x16, x17, x16, lsr #2
    //     0x5bbbec: tst             x16, HEAP, lsr #32
    //     0x5bbbf0: b.eq            #0x5bbbf8
    //     0x5bbbf4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x5bbbf8: StoreField: r7->field_cb = r8
    //     0x5bbbf8: stur            w8, [x7, #0xcb]
    // 0x5bbbfc: mov             x0, x6
    // 0x5bbc00: StoreField: r7->field_cf = r0
    //     0x5bbc00: stur            w0, [x7, #0xcf]
    //     0x5bbc04: ldurb           w16, [x7, #-1]
    //     0x5bbc08: ldurb           w17, [x0, #-1]
    //     0x5bbc0c: and             x16, x17, x16, lsr #2
    //     0x5bbc10: tst             x16, HEAP, lsr #32
    //     0x5bbc14: b.eq            #0x5bbc1c
    //     0x5bbc18: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x5bbc1c: StoreField: r7->field_db = r8
    //     0x5bbc1c: stur            w8, [x7, #0xdb]
    // 0x5bbc20: LoadField: r0 = r1->field_b
    //     0x5bbc20: ldur            w0, [x1, #0xb]
    // 0x5bbc24: stur            x0, [fp, #-8]
    // 0x5bbc28: cmp             w2, NULL
    // 0x5bbc2c: b.ne            #0x5bbc3c
    // 0x5bbc30: d0 = 48.000000
    //     0x5bbc30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x5bbc34: ldr             d0, [x17, #0x390]
    // 0x5bbc38: b               #0x5bbc40
    // 0x5bbc3c: LoadField: d0 = r2->field_7
    //     0x5bbc3c: ldur            d0, [x2, #7]
    // 0x5bbc40: mov             x2, x0
    // 0x5bbc44: stur            d0, [fp, #-0x18]
    // 0x5bbc48: r1 = <double>
    //     0x5bbc48: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bbc4c: ldr             x1, [x1, #0xc8]
    // 0x5bbc50: r0 = AllocateArray()
    //     0x5bbc50: bl              #0x85d210  ; AllocateArrayStub
    // 0x5bbc54: mov             x2, x0
    // 0x5bbc58: ldur            x0, [fp, #-8]
    // 0x5bbc5c: r3 = LoadInt32Instr(r0)
    //     0x5bbc5c: sbfx            x3, x0, #1, #0x1f
    // 0x5bbc60: ldur            d0, [fp, #-0x18]
    // 0x5bbc64: r4 = inline_Allocate_Double()
    //     0x5bbc64: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x5bbc68: add             x4, x4, #0x10
    //     0x5bbc6c: cmp             x0, x4
    //     0x5bbc70: b.ls            #0x5bbd2c
    //     0x5bbc74: str             x4, [THR, #0x60]  ; THR::top
    //     0x5bbc78: sub             x4, x4, #0xf
    //     0x5bbc7c: movz            x0, #0xe15c
    //     0x5bbc80: movk            x0, #0x3, lsl #16
    //     0x5bbc84: stur            x0, [x4, #-1]
    // 0x5bbc88: dmb             ishst
    // 0x5bbc8c: StoreField: r4->field_7 = d0
    //     0x5bbc8c: stur            d0, [x4, #7]
    // 0x5bbc90: r5 = 0
    //     0x5bbc90: movz            x5, #0
    // 0x5bbc94: CheckStackOverflow
    //     0x5bbc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bbc98: cmp             SP, x16
    //     0x5bbc9c: b.ls            #0x5bbd48
    // 0x5bbca0: cmp             x5, x3
    // 0x5bbca4: b.ge            #0x5bbce4
    // 0x5bbca8: mov             x1, x2
    // 0x5bbcac: mov             x0, x4
    // 0x5bbcb0: ArrayStore: r1[r5] = r0  ; List_4
    //     0x5bbcb0: add             x25, x1, x5, lsl #2
    //     0x5bbcb4: add             x25, x25, #0xf
    //     0x5bbcb8: str             w0, [x25]
    //     0x5bbcbc: tbz             w0, #0, #0x5bbcd8
    //     0x5bbcc0: ldurb           w16, [x1, #-1]
    //     0x5bbcc4: ldurb           w17, [x0, #-1]
    //     0x5bbcc8: and             x16, x17, x16, lsr #2
    //     0x5bbccc: tst             x16, HEAP, lsr #32
    //     0x5bbcd0: b.eq            #0x5bbcd8
    //     0x5bbcd4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5bbcd8: add             x0, x5, #1
    // 0x5bbcdc: mov             x5, x0
    // 0x5bbce0: b               #0x5bbc94
    // 0x5bbce4: ldur            x1, [fp, #-0x10]
    // 0x5bbce8: mov             x0, x2
    // 0x5bbcec: StoreField: r1->field_d7 = r0
    //     0x5bbcec: stur            w0, [x1, #0xd7]
    //     0x5bbcf0: ldurb           w16, [x1, #-1]
    //     0x5bbcf4: ldurb           w17, [x0, #-1]
    //     0x5bbcf8: and             x16, x17, x16, lsr #2
    //     0x5bbcfc: tst             x16, HEAP, lsr #32
    //     0x5bbd00: b.eq            #0x5bbd08
    //     0x5bbd04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bbd08: r2 = Null
    //     0x5bbd08: mov             x2, NULL
    // 0x5bbd0c: r3 = Null
    //     0x5bbd0c: mov             x3, NULL
    // 0x5bbd10: r0 = ModalRoute()
    //     0x5bbd10: bl              #0x4fa038  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x5bbd14: r0 = Null
    //     0x5bbd14: mov             x0, NULL
    // 0x5bbd18: LeaveFrame
    //     0x5bbd18: mov             SP, fp
    //     0x5bbd1c: ldp             fp, lr, [SP], #0x10
    // 0x5bbd20: ret
    //     0x5bbd20: ret             
    // 0x5bbd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bbd24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bbd28: b               #0x5bbb24
    // 0x5bbd2c: SaveReg d0
    //     0x5bbd2c: str             q0, [SP, #-0x10]!
    // 0x5bbd30: stp             x2, x3, [SP, #-0x10]!
    // 0x5bbd34: r0 = AllocateDouble()
    //     0x5bbd34: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5bbd38: mov             x4, x0
    // 0x5bbd3c: ldp             x2, x3, [SP], #0x10
    // 0x5bbd40: RestoreReg d0
    //     0x5bbd40: ldr             q0, [SP], #0x10
    // 0x5bbd44: b               #0x5bbc8c
    // 0x5bbd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bbd48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bbd4c: b               #0x5bbca0
  }
  _ _dismiss(/* No info */) {
    // ** addr: 0x5bbec4, size: 0x70
    // 0x5bbec4: EnterFrame
    //     0x5bbec4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bbec8: mov             fp, SP
    // 0x5bbecc: AllocStack(0x20)
    //     0x5bbecc: sub             SP, SP, #0x20
    // 0x5bbed0: SetupParameters(_DropdownRoute<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x5bbed0: mov             x0, x1
    //     0x5bbed4: stur            x1, [fp, #-8]
    // 0x5bbed8: CheckStackOverflow
    //     0x5bbed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bbedc: cmp             SP, x16
    //     0x5bbee0: b.ls            #0x5bbf2c
    // 0x5bbee4: mov             x1, x0
    // 0x5bbee8: r0 = isActive()
    //     0x5bbee8: bl              #0x5bac1c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x5bbeec: tbnz            w0, #4, #0x5bbf1c
    // 0x5bbef0: ldur            x0, [fp, #-8]
    // 0x5bbef4: LoadField: r1 = r0->field_f
    //     0x5bbef4: ldur            w1, [x0, #0xf]
    // 0x5bbef8: DecompressPointer r1
    //     0x5bbef8: add             x1, x1, HEAP, lsl #32
    // 0x5bbefc: cmp             w1, NULL
    // 0x5bbf00: b.eq            #0x5bbf1c
    // 0x5bbf04: LoadField: r2 = r0->field_7
    //     0x5bbf04: ldur            w2, [x0, #7]
    // 0x5bbf08: DecompressPointer r2
    //     0x5bbf08: add             x2, x2, HEAP, lsl #32
    // 0x5bbf0c: stp             x1, x2, [SP, #8]
    // 0x5bbf10: str             x0, [SP]
    // 0x5bbf14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5bbf14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5bbf18: r0 = removeRoute()
    //     0x5bbf18: bl              #0x5bbf34  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::removeRoute
    // 0x5bbf1c: r0 = Null
    //     0x5bbf1c: mov             x0, NULL
    // 0x5bbf20: LeaveFrame
    //     0x5bbf20: mov             SP, fp
    //     0x5bbf24: ldp             fp, lr, [SP], #0x10
    // 0x5bbf28: ret
    //     0x5bbf28: ret             
    // 0x5bbf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bbf2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bbf30: b               #0x5bbee4
  }
  _ getMenuLimits(/* No info */) {
    // ** addr: 0x618d4c, size: 0x290
    // 0x618d4c: EnterFrame
    //     0x618d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x618d50: mov             fp, SP
    // 0x618d54: AllocStack(0x60)
    //     0x618d54: sub             SP, SP, #0x60
    // 0x618d58: d1 = 96.000000
    //     0x618d58: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdf0] IMM: double(96) from 0x4058000000000000
    //     0x618d5c: ldr             d1, [x17, #0xdf0]
    // 0x618d60: mov             x0, x2
    // 0x618d64: mov             x2, x3
    // 0x618d68: mov             x3, x1
    // 0x618d6c: stur            x1, [fp, #-8]
    // 0x618d70: stur            d0, [fp, #-0x40]
    // 0x618d74: CheckStackOverflow
    //     0x618d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618d78: cmp             SP, x16
    //     0x618d7c: b.ls            #0x618fd0
    // 0x618d80: fsub            d2, d0, d1
    // 0x618d84: LoadField: r1 = r3->field_c7
    //     0x618d84: ldur            w1, [x3, #0xc7]
    // 0x618d88: DecompressPointer r1
    //     0x618d88: add             x1, x1, HEAP, lsl #32
    // 0x618d8c: cmp             w1, NULL
    // 0x618d90: b.eq            #0x618da4
    // 0x618d94: LoadField: d1 = r1->field_7
    //     0x618d94: ldur            d1, [x1, #7]
    // 0x618d98: fmin            v3.2d, v2.2d, v1.2d
    // 0x618d9c: mov             v1.16b, v3.16b
    // 0x618da0: b               #0x618da8
    // 0x618da4: mov             v1.16b, v2.16b
    // 0x618da8: stur            d1, [fp, #-0x38]
    // 0x618dac: LoadField: d2 = r0->field_f
    //     0x618dac: ldur            d2, [x0, #0xf]
    // 0x618db0: stur            d2, [fp, #-0x30]
    // 0x618db4: LoadField: d3 = r0->field_1f
    //     0x618db4: ldur            d3, [x0, #0x1f]
    // 0x618db8: stur            d3, [fp, #-0x28]
    // 0x618dbc: fmin            v4.2d, v3.2d, v0.2d
    // 0x618dc0: mov             x1, x3
    // 0x618dc4: stur            d4, [fp, #-0x20]
    // 0x618dc8: r0 = getItemOffset()
    //     0x618dc8: bl              #0x618fe8  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getItemOffset
    // 0x618dcc: mov             v2.16b, v0.16b
    // 0x618dd0: ldur            d1, [fp, #-0x30]
    // 0x618dd4: d0 = 48.000000
    //     0x618dd4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x618dd8: ldr             d0, [x17, #0x390]
    // 0x618ddc: stur            d2, [fp, #-0x58]
    // 0x618de0: fmin            v3.2d, v0.2d, v1.2d
    // 0x618de4: ldur            d4, [fp, #-0x40]
    // 0x618de8: stur            d3, [fp, #-0x50]
    // 0x618dec: fsub            d5, d4, d0
    // 0x618df0: ldur            d0, [fp, #-0x20]
    // 0x618df4: fmax            v4.2d, v5.2d, v0.2d
    // 0x618df8: stur            d4, [fp, #-0x48]
    // 0x618dfc: fsub            d5, d1, d2
    // 0x618e00: ldur            x2, [fp, #-8]
    // 0x618e04: LoadField: r3 = r2->field_d7
    //     0x618e04: ldur            w3, [x2, #0xd7]
    // 0x618e08: DecompressPointer r3
    //     0x618e08: add             x3, x3, HEAP, lsl #32
    // 0x618e0c: stur            x3, [fp, #-0x18]
    // 0x618e10: LoadField: r4 = r2->field_a3
    //     0x618e10: ldur            x4, [x2, #0xa3]
    // 0x618e14: stur            x4, [fp, #-0x10]
    // 0x618e18: LoadField: r0 = r3->field_b
    //     0x618e18: ldur            w0, [x3, #0xb]
    // 0x618e1c: r1 = LoadInt32Instr(r0)
    //     0x618e1c: sbfx            x1, x0, #1, #0x1f
    // 0x618e20: mov             x0, x1
    // 0x618e24: mov             x1, x4
    // 0x618e28: cmp             x1, x0
    // 0x618e2c: b.hs            #0x618fd8
    // 0x618e30: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x618e30: add             x16, x3, x4, lsl #2
    //     0x618e34: ldur            w0, [x16, #0xf]
    // 0x618e38: DecompressPointer r0
    //     0x618e38: add             x0, x0, HEAP, lsl #32
    // 0x618e3c: ldur            d6, [fp, #-0x28]
    // 0x618e40: fsub            d7, d6, d1
    // 0x618e44: stur            d7, [fp, #-0x40]
    // 0x618e48: LoadField: d6 = r0->field_7
    //     0x618e48: ldur            d6, [x0, #7]
    // 0x618e4c: fsub            d8, d6, d7
    // 0x618e50: d6 = 2.000000
    //     0x618e50: fmov            d6, #2.00000000
    // 0x618e54: fdiv            d9, d8, d6
    // 0x618e58: fsub            d8, d5, d9
    // 0x618e5c: stur            d8, [fp, #-0x28]
    // 0x618e60: r1 = Instance_EdgeInsets
    //     0x618e60: add             x1, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x618e64: ldr             x1, [x1, #0x878]
    // 0x618e68: r0 = vertical()
    //     0x618e68: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x618e6c: ldur            x0, [fp, #-8]
    // 0x618e70: stur            d0, [fp, #-0x60]
    // 0x618e74: LoadField: r1 = r0->field_97
    //     0x618e74: ldur            w1, [x0, #0x97]
    // 0x618e78: DecompressPointer r1
    //     0x618e78: add             x1, x1, HEAP, lsl #32
    // 0x618e7c: LoadField: r0 = r1->field_b
    //     0x618e7c: ldur            w0, [x1, #0xb]
    // 0x618e80: cbz             w0, #0x618eb4
    // 0x618e84: r1 = Function '<anonymous closure>':.
    //     0x618e84: add             x1, PP, #0x30, lsl #12  ; [pp+0x30510] AnonymousClosure: (0x6190b0), in [package:flutter/src/material/dropdown.dart] _DropdownRoute::getMenuLimits (0x618d4c)
    //     0x618e88: ldr             x1, [x1, #0x510]
    // 0x618e8c: r2 = Null
    //     0x618e8c: mov             x2, NULL
    // 0x618e90: r0 = AllocateClosure()
    //     0x618e90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x618e94: ldur            x1, [fp, #-0x18]
    // 0x618e98: mov             x2, x0
    // 0x618e9c: r0 = reduce()
    //     0x618e9c: bl              #0x457c64  ; [dart:collection] ListBase::reduce
    // 0x618ea0: LoadField: d0 = r0->field_7
    //     0x618ea0: ldur            d0, [x0, #7]
    // 0x618ea4: ldur            d1, [fp, #-0x60]
    // 0x618ea8: fadd            d2, d1, d0
    // 0x618eac: mov             v3.16b, v2.16b
    // 0x618eb0: b               #0x618ebc
    // 0x618eb4: mov             v1.16b, v0.16b
    // 0x618eb8: mov             v3.16b, v1.16b
    // 0x618ebc: ldur            d2, [fp, #-0x38]
    // 0x618ec0: ldur            d1, [fp, #-0x28]
    // 0x618ec4: ldur            d0, [fp, #-0x50]
    // 0x618ec8: fmin            v4.2d, v2.2d, v3.2d
    // 0x618ecc: fadd            d5, d1, d4
    // 0x618ed0: fcmp            d0, d1
    // 0x618ed4: b.le            #0x618ef0
    // 0x618ed8: ldur            d6, [fp, #-0x30]
    // 0x618edc: fmin            v1.2d, v6.2d, v0.2d
    // 0x618ee0: fadd            d0, d1, d4
    // 0x618ee4: mov             v5.16b, v1.16b
    // 0x618ee8: mov             v1.16b, v0.16b
    // 0x618eec: b               #0x618f00
    // 0x618ef0: ldur            d6, [fp, #-0x30]
    // 0x618ef4: mov             v31.16b, v5.16b
    // 0x618ef8: mov             v5.16b, v1.16b
    // 0x618efc: mov             v1.16b, v31.16b
    // 0x618f00: ldur            d0, [fp, #-0x48]
    // 0x618f04: fcmp            d1, d0
    // 0x618f08: b.le            #0x618f24
    // 0x618f0c: ldur            d7, [fp, #-0x20]
    // 0x618f10: fmax            v1.2d, v7.2d, v0.2d
    // 0x618f14: fsub            d0, d1, d4
    // 0x618f18: mov             v8.16b, v0.16b
    // 0x618f1c: mov             v5.16b, v1.16b
    // 0x618f20: b               #0x618f30
    // 0x618f24: ldur            d7, [fp, #-0x20]
    // 0x618f28: mov             v8.16b, v5.16b
    // 0x618f2c: mov             v5.16b, v1.16b
    // 0x618f30: ldur            x0, [fp, #-0x18]
    // 0x618f34: ldur            x1, [fp, #-0x10]
    // 0x618f38: ldur            d0, [fp, #-0x40]
    // 0x618f3c: d1 = 2.000000
    //     0x618f3c: fmov            d1, #2.00000000
    // 0x618f40: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x618f40: add             x16, x0, x1, lsl #2
    //     0x618f44: ldur            w2, [x16, #0xf]
    // 0x618f48: DecompressPointer r2
    //     0x618f48: add             x2, x2, HEAP, lsl #32
    // 0x618f4c: LoadField: d9 = r2->field_7
    //     0x618f4c: ldur            d9, [x2, #7]
    // 0x618f50: fdiv            d10, d9, d1
    // 0x618f54: fsub            d9, d5, d10
    // 0x618f58: fdiv            d5, d0, d1
    // 0x618f5c: fsub            d0, d7, d5
    // 0x618f60: fcmp            d0, d9
    // 0x618f64: b.le            #0x618f74
    // 0x618f68: fadd            d1, d0, d10
    // 0x618f6c: fsub            d0, d1, d4
    // 0x618f70: b               #0x618f78
    // 0x618f74: mov             v0.16b, v8.16b
    // 0x618f78: stur            d0, [fp, #-0x28]
    // 0x618f7c: fcmp            d3, d2
    // 0x618f80: b.le            #0x618fa8
    // 0x618f84: ldur            d1, [fp, #-0x58]
    // 0x618f88: d2 = 0.000000
    //     0x618f88: eor             v2.16b, v2.16b, v2.16b
    // 0x618f8c: fsub            d5, d6, d0
    // 0x618f90: fsub            d6, d1, d5
    // 0x618f94: fmax            v1.2d, v2.2d, v6.2d
    // 0x618f98: fsub            d2, d3, d4
    // 0x618f9c: fmin            v3.2d, v1.2d, v2.2d
    // 0x618fa0: mov             v1.16b, v3.16b
    // 0x618fa4: b               #0x618fac
    // 0x618fa8: d1 = 0.000000
    //     0x618fa8: eor             v1.16b, v1.16b, v1.16b
    // 0x618fac: stur            d1, [fp, #-0x20]
    // 0x618fb0: r0 = _MenuLimits()
    //     0x618fb0: bl              #0x618fdc  ; Allocate_MenuLimitsStub -> _MenuLimits (size=0x18)
    // 0x618fb4: ldur            d0, [fp, #-0x28]
    // 0x618fb8: StoreField: r0->field_7 = d0
    //     0x618fb8: stur            d0, [x0, #7]
    // 0x618fbc: ldur            d0, [fp, #-0x20]
    // 0x618fc0: StoreField: r0->field_f = d0
    //     0x618fc0: stur            d0, [x0, #0xf]
    // 0x618fc4: LeaveFrame
    //     0x618fc4: mov             SP, fp
    //     0x618fc8: ldp             fp, lr, [SP], #0x10
    // 0x618fcc: ret
    //     0x618fcc: ret             
    // 0x618fd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x618fd0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x618fd4: b               #0x618d80
    // 0x618fd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x618fd8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ getItemOffset(/* No info */) {
    // ** addr: 0x618fe8, size: 0xc8
    // 0x618fe8: EnterFrame
    //     0x618fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x618fec: mov             fp, SP
    // 0x618ff0: AllocStack(0x18)
    //     0x618ff0: sub             SP, SP, #0x18
    // 0x618ff4: r0 = Instance_EdgeInsets
    //     0x618ff4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x618ff8: ldr             x0, [x0, #0x878]
    // 0x618ffc: CheckStackOverflow
    //     0x618ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619000: cmp             SP, x16
    //     0x619004: b.ls            #0x6190a8
    // 0x619008: LoadField: d0 = r0->field_f
    //     0x619008: ldur            d0, [x0, #0xf]
    // 0x61900c: stur            d0, [fp, #-0x10]
    // 0x619010: LoadField: r0 = r1->field_97
    //     0x619010: ldur            w0, [x1, #0x97]
    // 0x619014: DecompressPointer r0
    //     0x619014: add             x0, x0, HEAP, lsl #32
    // 0x619018: LoadField: r3 = r0->field_b
    //     0x619018: ldur            w3, [x0, #0xb]
    // 0x61901c: cbz             w3, #0x619094
    // 0x619020: cmp             x2, #0
    // 0x619024: b.le            #0x61908c
    // 0x619028: LoadField: r3 = r1->field_d7
    //     0x619028: ldur            w3, [x1, #0xd7]
    // 0x61902c: DecompressPointer r3
    //     0x61902c: add             x3, x3, HEAP, lsl #32
    // 0x619030: r0 = BoxInt64Instr(r2)
    //     0x619030: sbfiz           x0, x2, #1, #0x1f
    //     0x619034: cmp             x2, x0, asr #1
    //     0x619038: b.eq            #0x619044
    //     0x61903c: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x619040: stur            x2, [x0, #7]
    // 0x619044: str             x0, [SP]
    // 0x619048: mov             x1, x3
    // 0x61904c: r2 = 0
    //     0x61904c: movz            x2, #0
    // 0x619050: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x619050: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x619054: r0 = sublist()
    //     0x619054: bl              #0x4411c4  ; [dart:core] _List::sublist
    // 0x619058: r1 = Function '<anonymous closure>':.
    //     0x619058: add             x1, PP, #0x30, lsl #12  ; [pp+0x30518] AnonymousClosure: (0x6190b0), in [package:flutter/src/material/dropdown.dart] _DropdownRoute::getMenuLimits (0x618d4c)
    //     0x61905c: ldr             x1, [x1, #0x518]
    // 0x619060: r2 = Null
    //     0x619060: mov             x2, NULL
    // 0x619064: stur            x0, [fp, #-8]
    // 0x619068: r0 = AllocateClosure()
    //     0x619068: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61906c: ldur            x1, [fp, #-8]
    // 0x619070: mov             x2, x0
    // 0x619074: r0 = reduce()
    //     0x619074: bl              #0x457c64  ; [dart:collection] ListBase::reduce
    // 0x619078: LoadField: d1 = r0->field_7
    //     0x619078: ldur            d1, [x0, #7]
    // 0x61907c: ldur            d2, [fp, #-0x10]
    // 0x619080: fadd            d3, d2, d1
    // 0x619084: mov             v0.16b, v3.16b
    // 0x619088: b               #0x61909c
    // 0x61908c: mov             v2.16b, v0.16b
    // 0x619090: b               #0x619098
    // 0x619094: mov             v2.16b, v0.16b
    // 0x619098: mov             v0.16b, v2.16b
    // 0x61909c: LeaveFrame
    //     0x61909c: mov             SP, fp
    //     0x6190a0: ldp             fp, lr, [SP], #0x10
    // 0x6190a4: ret
    //     0x6190a4: ret             
    // 0x6190a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6190a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6190ac: b               #0x619008
  }
  [closure] double <anonymous closure>(dynamic, double, double) {
    // ** addr: 0x6190b0, size: 0x64
    // 0x6190b0: EnterFrame
    //     0x6190b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6190b4: mov             fp, SP
    // 0x6190b8: ldr             x1, [fp, #0x18]
    // 0x6190bc: LoadField: d0 = r1->field_7
    //     0x6190bc: ldur            d0, [x1, #7]
    // 0x6190c0: ldr             x1, [fp, #0x10]
    // 0x6190c4: LoadField: d1 = r1->field_7
    //     0x6190c4: ldur            d1, [x1, #7]
    // 0x6190c8: fadd            d2, d0, d1
    // 0x6190cc: r0 = inline_Allocate_Double()
    //     0x6190cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6190d0: add             x0, x0, #0x10
    //     0x6190d4: cmp             x1, x0
    //     0x6190d8: b.ls            #0x619104
    //     0x6190dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x6190e0: sub             x0, x0, #0xf
    //     0x6190e4: movz            x1, #0xe15c
    //     0x6190e8: movk            x1, #0x3, lsl #16
    //     0x6190ec: stur            x1, [x0, #-1]
    // 0x6190f0: dmb             ishst
    // 0x6190f4: StoreField: r0->field_7 = d2
    //     0x6190f4: stur            d2, [x0, #7]
    // 0x6190f8: LeaveFrame
    //     0x6190f8: mov             SP, fp
    //     0x6190fc: ldp             fp, lr, [SP], #0x10
    // 0x619100: ret
    //     0x619100: ret             
    // 0x619104: SaveReg d2
    //     0x619104: str             q2, [SP, #-0x10]!
    // 0x619108: r0 = AllocateDouble()
    //     0x619108: bl              #0x85d160  ; AllocateDoubleStub
    // 0x61910c: RestoreReg d2
    //     0x61910c: ldr             q2, [SP], #0x10
    // 0x619110: b               #0x6190f4
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x746fcc, size: 0x60
    // 0x746fcc: EnterFrame
    //     0x746fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x746fd0: mov             fp, SP
    // 0x746fd4: AllocStack(0x8)
    //     0x746fd4: sub             SP, SP, #8
    // 0x746fd8: SetupParameters(_DropdownRoute<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x746fd8: stur            x1, [fp, #-8]
    // 0x746fdc: r1 = 1
    //     0x746fdc: movz            x1, #0x1
    // 0x746fe0: r0 = AllocateContext()
    //     0x746fe0: bl              #0x85c120  ; AllocateContextStub
    // 0x746fe4: mov             x1, x0
    // 0x746fe8: ldur            x0, [fp, #-8]
    // 0x746fec: StoreField: r1->field_f = r0
    //     0x746fec: stur            w0, [x1, #0xf]
    // 0x746ff0: LoadField: r3 = r0->field_7
    //     0x746ff0: ldur            w3, [x0, #7]
    // 0x746ff4: DecompressPointer r3
    //     0x746ff4: add             x3, x3, HEAP, lsl #32
    // 0x746ff8: mov             x2, x1
    // 0x746ffc: r1 = Function '<anonymous closure>':.
    //     0x746ffc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf38] AnonymousClosure: (0x74702c), in [package:flutter/src/material/dropdown.dart] _DropdownRoute::buildPage (0x746fcc)
    //     0x747000: ldr             x1, [x1, #0xf38]
    // 0x747004: r0 = AllocateClosureTA()
    //     0x747004: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x747008: r1 = <BoxConstraints>
    //     0x747008: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x74700c: ldr             x1, [x1, #0x2b8]
    // 0x747010: stur            x0, [fp, #-8]
    // 0x747014: r0 = LayoutBuilder()
    //     0x747014: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x747018: ldur            x1, [fp, #-8]
    // 0x74701c: StoreField: r0->field_f = r1
    //     0x74701c: stur            w1, [x0, #0xf]
    // 0x747020: LeaveFrame
    //     0x747020: mov             SP, fp
    //     0x747024: ldp             fp, lr, [SP], #0x10
    // 0x747028: ret
    //     0x747028: ret             
  }
  [closure] _DropdownRoutePage<C1X0> <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x74702c, size: 0xd4
    // 0x74702c: EnterFrame
    //     0x74702c: stp             fp, lr, [SP, #-0x10]!
    //     0x747030: mov             fp, SP
    // 0x747034: AllocStack(0x28)
    //     0x747034: sub             SP, SP, #0x28
    // 0x747038: SetupParameters([dynamic _ /* r0 */])
    //     0x747038: ldr             x0, [fp, #0x20]
    //     0x74703c: ldur            w1, [x0, #0x17]
    //     0x747040: add             x1, x1, HEAP, lsl #32
    // 0x747044: LoadField: r0 = r1->field_f
    //     0x747044: ldur            w0, [x1, #0xf]
    // 0x747048: DecompressPointer r0
    //     0x747048: add             x0, x0, HEAP, lsl #32
    // 0x74704c: stur            x0, [fp, #-0x28]
    // 0x747050: LoadField: r4 = r0->field_9f
    //     0x747050: ldur            w4, [x0, #0x9f]
    // 0x747054: DecompressPointer r4
    //     0x747054: add             x4, x4, HEAP, lsl #32
    // 0x747058: stur            x4, [fp, #-0x20]
    // 0x74705c: LoadField: r5 = r0->field_a3
    //     0x74705c: ldur            x5, [x0, #0xa3]
    // 0x747060: stur            x5, [fp, #-0x18]
    // 0x747064: LoadField: r6 = r0->field_b3
    //     0x747064: ldur            w6, [x0, #0xb3]
    // 0x747068: DecompressPointer r6
    //     0x747068: add             x6, x6, HEAP, lsl #32
    // 0x74706c: stur            x6, [fp, #-0x10]
    // 0x747070: LoadField: r7 = r0->field_cf
    //     0x747070: ldur            w7, [x0, #0xcf]
    // 0x747074: DecompressPointer r7
    //     0x747074: add             x7, x7, HEAP, lsl #32
    // 0x747078: stur            x7, [fp, #-8]
    // 0x74707c: LoadField: r2 = r0->field_7
    //     0x74707c: ldur            w2, [x0, #7]
    // 0x747080: DecompressPointer r2
    //     0x747080: add             x2, x2, HEAP, lsl #32
    // 0x747084: r1 = Null
    //     0x747084: mov             x1, NULL
    // 0x747088: r3 = <C1X0>
    //     0x747088: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x74708c: ldr             x3, [x3, #0x228]
    // 0x747090: r0 = Null
    //     0x747090: mov             x0, NULL
    // 0x747094: cmp             x2, x0
    // 0x747098: b.eq            #0x7470a8
    // 0x74709c: r30 = InstantiateTypeArgumentsStub
    //     0x74709c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7470a0: LoadField: r30 = r30->field_7
    //     0x7470a0: ldur            lr, [lr, #7]
    // 0x7470a4: blr             lr
    // 0x7470a8: mov             x1, x0
    // 0x7470ac: r0 = _DropdownRoutePage()
    //     0x7470ac: bl              #0x747100  ; Allocate_DropdownRoutePageStub -> _DropdownRoutePage<X0> (size=0x40)
    // 0x7470b0: ldur            x1, [fp, #-0x28]
    // 0x7470b4: StoreField: r0->field_f = r1
    //     0x7470b4: stur            w1, [x0, #0xf]
    // 0x7470b8: ldr             x1, [fp, #0x10]
    // 0x7470bc: StoreField: r0->field_13 = r1
    //     0x7470bc: stur            w1, [x0, #0x13]
    // 0x7470c0: r1 = Instance_EdgeInsets
    //     0x7470c0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x7470c4: ldr             x1, [x1, #0xa68]
    // 0x7470c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7470c8: stur            w1, [x0, #0x17]
    // 0x7470cc: ldur            x1, [fp, #-0x20]
    // 0x7470d0: StoreField: r0->field_1b = r1
    //     0x7470d0: stur            w1, [x0, #0x1b]
    // 0x7470d4: ldur            x1, [fp, #-0x18]
    // 0x7470d8: StoreField: r0->field_1f = r1
    //     0x7470d8: stur            x1, [x0, #0x1f]
    // 0x7470dc: ldur            x1, [fp, #-0x10]
    // 0x7470e0: StoreField: r0->field_27 = r1
    //     0x7470e0: stur            w1, [x0, #0x27]
    // 0x7470e4: r1 = true
    //     0x7470e4: add             x1, NULL, #0x20  ; true
    // 0x7470e8: StoreField: r0->field_2f = r1
    //     0x7470e8: stur            w1, [x0, #0x2f]
    // 0x7470ec: ldur            x1, [fp, #-8]
    // 0x7470f0: StoreField: r0->field_33 = r1
    //     0x7470f0: stur            w1, [x0, #0x33]
    // 0x7470f4: LeaveFrame
    //     0x7470f4: mov             SP, fp
    //     0x7470f8: ldp             fp, lr, [SP], #0x10
    // 0x7470fc: ret
    //     0x7470fc: ret             
  }
  const get _ barrierLabel(/* No info */) {
    // ** addr: 0x756400, size: 0xc
    // 0x756400: LoadField: r0 = r1->field_df
    //     0x756400: ldur            w0, [x1, #0xdf]
    // 0x756404: DecompressPointer r0
    //     0x756404: add             x0, x0, HEAP, lsl #32
    // 0x756408: ret
    //     0x756408: ret             
  }
  const get _ barrierDismissible(/* No info */) {
    // ** addr: 0x82af08, size: 0xc
    // 0x82af08: LoadField: r0 = r1->field_db
    //     0x82af08: ldur            w0, [x1, #0xdb]
    // 0x82af0c: DecompressPointer r0
    //     0x82af0c: add             x0, x0, HEAP, lsl #32
    // 0x82af10: ret
    //     0x82af10: ret             
  }
}

// class id: 1261, size: 0x18, field offset: 0x8
//   const constructor, 
class _MenuLimits extends Object {
}

// class id: 1262, size: 0x10, field offset: 0x8
//   const constructor, 
class _DropdownRouteResult<X0> extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x7d46f8, size: 0x100
    // 0x7d46f8: EnterFrame
    //     0x7d46f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d46fc: mov             fp, SP
    // 0x7d4700: AllocStack(0x10)
    //     0x7d4700: sub             SP, SP, #0x10
    // 0x7d4704: CheckStackOverflow
    //     0x7d4704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4708: cmp             SP, x16
    //     0x7d470c: b.ls            #0x7d47f0
    // 0x7d4710: ldr             x3, [fp, #0x10]
    // 0x7d4714: cmp             w3, NULL
    // 0x7d4718: b.ne            #0x7d472c
    // 0x7d471c: r0 = false
    //     0x7d471c: add             x0, NULL, #0x30  ; false
    // 0x7d4720: LeaveFrame
    //     0x7d4720: mov             SP, fp
    //     0x7d4724: ldp             fp, lr, [SP], #0x10
    // 0x7d4728: ret
    //     0x7d4728: ret             
    // 0x7d472c: ldr             x4, [fp, #0x18]
    // 0x7d4730: LoadField: r2 = r4->field_7
    //     0x7d4730: ldur            w2, [x4, #7]
    // 0x7d4734: DecompressPointer r2
    //     0x7d4734: add             x2, x2, HEAP, lsl #32
    // 0x7d4738: mov             x0, x3
    // 0x7d473c: r1 = Null
    //     0x7d473c: mov             x1, NULL
    // 0x7d4740: cmp             w0, NULL
    // 0x7d4744: b.eq            #0x7d4790
    // 0x7d4748: branchIfSmi(r0, 0x7d4790)
    //     0x7d4748: tbz             w0, #0, #0x7d4790
    // 0x7d474c: r3 = SubtypeTestCache
    //     0x7d474c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31c70] SubtypeTestCache
    //     0x7d4750: ldr             x3, [x3, #0xc70]
    // 0x7d4754: r30 = Subtype3TestCacheStub
    //     0x7d4754: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x7d4758: LoadField: r30 = r30->field_7
    //     0x7d4758: ldur            lr, [lr, #7]
    // 0x7d475c: blr             lr
    // 0x7d4760: cmp             w7, NULL
    // 0x7d4764: b.eq            #0x7d4770
    // 0x7d4768: tbnz            w7, #4, #0x7d4790
    // 0x7d476c: b               #0x7d4798
    // 0x7d4770: r8 = _DropdownRouteResult<X0>
    //     0x7d4770: add             x8, PP, #0x31, lsl #12  ; [pp+0x31c78] Type: _DropdownRouteResult<X0>
    //     0x7d4774: ldr             x8, [x8, #0xc78]
    // 0x7d4778: r3 = SubtypeTestCache
    //     0x7d4778: add             x3, PP, #0x31, lsl #12  ; [pp+0x31c80] SubtypeTestCache
    //     0x7d477c: ldr             x3, [x3, #0xc80]
    // 0x7d4780: r30 = InstanceOfStub
    //     0x7d4780: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7d4784: LoadField: r30 = r30->field_7
    //     0x7d4784: ldur            lr, [lr, #7]
    // 0x7d4788: blr             lr
    // 0x7d478c: b               #0x7d479c
    // 0x7d4790: r0 = false
    //     0x7d4790: add             x0, NULL, #0x30  ; false
    // 0x7d4794: b               #0x7d479c
    // 0x7d4798: r0 = true
    //     0x7d4798: add             x0, NULL, #0x20  ; true
    // 0x7d479c: tbnz            w0, #4, #0x7d47e0
    // 0x7d47a0: ldr             x1, [fp, #0x18]
    // 0x7d47a4: ldr             x0, [fp, #0x10]
    // 0x7d47a8: LoadField: r2 = r0->field_b
    //     0x7d47a8: ldur            w2, [x0, #0xb]
    // 0x7d47ac: DecompressPointer r2
    //     0x7d47ac: add             x2, x2, HEAP, lsl #32
    // 0x7d47b0: LoadField: r0 = r1->field_b
    //     0x7d47b0: ldur            w0, [x1, #0xb]
    // 0x7d47b4: DecompressPointer r0
    //     0x7d47b4: add             x0, x0, HEAP, lsl #32
    // 0x7d47b8: r1 = 60
    //     0x7d47b8: movz            x1, #0x3c
    // 0x7d47bc: branchIfSmi(r2, 0x7d47c8)
    //     0x7d47bc: tbz             w2, #0, #0x7d47c8
    // 0x7d47c0: r1 = LoadClassIdInstr(r2)
    //     0x7d47c0: ldur            x1, [x2, #-1]
    //     0x7d47c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7d47c8: stp             x0, x2, [SP]
    // 0x7d47cc: mov             x0, x1
    // 0x7d47d0: mov             lr, x0
    // 0x7d47d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d47d8: blr             lr
    // 0x7d47dc: b               #0x7d47e4
    // 0x7d47e0: r0 = false
    //     0x7d47e0: add             x0, NULL, #0x30  ; false
    // 0x7d47e4: LeaveFrame
    //     0x7d47e4: mov             SP, fp
    //     0x7d47e8: ldp             fp, lr, [SP], #0x10
    // 0x7d47ec: ret
    //     0x7d47ec: ret             
    // 0x7d47f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d47f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d47f4: b               #0x7d4710
  }
}

// class id: 1271, size: 0x20, field offset: 0xc
class _DropdownMenuRouteLayout<X0> extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x7480cc, size: 0xbc
    // 0x7480cc: EnterFrame
    //     0x7480cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7480d0: mov             fp, SP
    // 0x7480d4: AllocStack(0x20)
    //     0x7480d4: sub             SP, SP, #0x20
    // 0x7480d8: SetupParameters(_DropdownMenuRouteLayout<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7480d8: mov             x4, x1
    //     0x7480dc: mov             x3, x2
    //     0x7480e0: stur            x1, [fp, #-8]
    //     0x7480e4: stur            x2, [fp, #-0x10]
    // 0x7480e8: CheckStackOverflow
    //     0x7480e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7480ec: cmp             SP, x16
    //     0x7480f0: b.ls            #0x748180
    // 0x7480f4: LoadField: r2 = r4->field_b
    //     0x7480f4: ldur            w2, [x4, #0xb]
    // 0x7480f8: DecompressPointer r2
    //     0x7480f8: add             x2, x2, HEAP, lsl #32
    // 0x7480fc: mov             x0, x3
    // 0x748100: r1 = Null
    //     0x748100: mov             x1, NULL
    // 0x748104: r8 = _DropdownMenuRouteLayout<X0>
    //     0x748104: add             x8, PP, #0x31, lsl #12  ; [pp+0x31738] Type: _DropdownMenuRouteLayout<X0>
    //     0x748108: ldr             x8, [x8, #0x738]
    // 0x74810c: LoadField: r9 = r8->field_7
    //     0x74810c: ldur            x9, [x8, #7]
    // 0x748110: r3 = Null
    //     0x748110: add             x3, PP, #0x31, lsl #12  ; [pp+0x31740] Null
    //     0x748114: ldr             x3, [x3, #0x740]
    // 0x748118: blr             x9
    // 0x74811c: ldur            x0, [fp, #-8]
    // 0x748120: LoadField: r1 = r0->field_f
    //     0x748120: ldur            w1, [x0, #0xf]
    // 0x748124: DecompressPointer r1
    //     0x748124: add             x1, x1, HEAP, lsl #32
    // 0x748128: ldur            x2, [fp, #-0x10]
    // 0x74812c: LoadField: r3 = r2->field_f
    //     0x74812c: ldur            w3, [x2, #0xf]
    // 0x748130: DecompressPointer r3
    //     0x748130: add             x3, x3, HEAP, lsl #32
    // 0x748134: stp             x3, x1, [SP]
    // 0x748138: r0 = ==()
    //     0x748138: bl              #0x7ce664  ; [dart:ui] Rect::==
    // 0x74813c: tbz             w0, #4, #0x748148
    // 0x748140: r0 = true
    //     0x748140: add             x0, NULL, #0x20  ; true
    // 0x748144: b               #0x748174
    // 0x748148: ldur            x1, [fp, #-8]
    // 0x74814c: ldur            x2, [fp, #-0x10]
    // 0x748150: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x748150: ldur            w3, [x1, #0x17]
    // 0x748154: DecompressPointer r3
    //     0x748154: add             x3, x3, HEAP, lsl #32
    // 0x748158: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x748158: ldur            w1, [x2, #0x17]
    // 0x74815c: DecompressPointer r1
    //     0x74815c: add             x1, x1, HEAP, lsl #32
    // 0x748160: cmp             w3, w1
    // 0x748164: r16 = true
    //     0x748164: add             x16, NULL, #0x20  ; true
    // 0x748168: r17 = false
    //     0x748168: add             x17, NULL, #0x30  ; false
    // 0x74816c: csel            x2, x16, x17, ne
    // 0x748170: mov             x0, x2
    // 0x748174: LeaveFrame
    //     0x748174: mov             SP, fp
    //     0x748178: ldp             fp, lr, [SP], #0x10
    // 0x74817c: ret
    //     0x74817c: ret             
    // 0x748180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748184: b               #0x7480f4
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x7aa2c8, size: 0x98
    // 0x7aa2c8: EnterFrame
    //     0x7aa2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7aa2cc: mov             fp, SP
    // 0x7aa2d0: AllocStack(0x10)
    //     0x7aa2d0: sub             SP, SP, #0x10
    // 0x7aa2d4: d1 = 96.000000
    //     0x7aa2d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdf0] IMM: double(96) from 0x4058000000000000
    //     0x7aa2d8: ldr             d1, [x17, #0xdf0]
    // 0x7aa2dc: d0 = 0.000000
    //     0x7aa2dc: eor             v0.16b, v0.16b, v0.16b
    // 0x7aa2e0: LoadField: d2 = r2->field_1f
    //     0x7aa2e0: ldur            d2, [x2, #0x1f]
    // 0x7aa2e4: fsub            d3, d2, d1
    // 0x7aa2e8: fmax            v1.2d, v0.2d, v3.2d
    // 0x7aa2ec: LoadField: r0 = r1->field_13
    //     0x7aa2ec: ldur            w0, [x1, #0x13]
    // 0x7aa2f0: DecompressPointer r0
    //     0x7aa2f0: add             x0, x0, HEAP, lsl #32
    // 0x7aa2f4: LoadField: r3 = r0->field_c7
    //     0x7aa2f4: ldur            w3, [x0, #0xc7]
    // 0x7aa2f8: DecompressPointer r3
    //     0x7aa2f8: add             x3, x3, HEAP, lsl #32
    // 0x7aa2fc: cmp             w3, NULL
    // 0x7aa300: b.eq            #0x7aa310
    // 0x7aa304: LoadField: d0 = r3->field_7
    //     0x7aa304: ldur            d0, [x3, #7]
    // 0x7aa308: fcmp            d1, d0
    // 0x7aa30c: b.ge            #0x7aa314
    // 0x7aa310: mov             v0.16b, v1.16b
    // 0x7aa314: stur            d0, [fp, #-0x10]
    // 0x7aa318: LoadField: d1 = r2->field_f
    //     0x7aa318: ldur            d1, [x2, #0xf]
    // 0x7aa31c: LoadField: r0 = r1->field_f
    //     0x7aa31c: ldur            w0, [x1, #0xf]
    // 0x7aa320: DecompressPointer r0
    //     0x7aa320: add             x0, x0, HEAP, lsl #32
    // 0x7aa324: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x7aa324: ldur            d2, [x0, #0x17]
    // 0x7aa328: LoadField: d3 = r0->field_7
    //     0x7aa328: ldur            d3, [x0, #7]
    // 0x7aa32c: fsub            d4, d2, d3
    // 0x7aa330: fmin            v2.2d, v1.2d, v4.2d
    // 0x7aa334: stur            d2, [fp, #-8]
    // 0x7aa338: r0 = BoxConstraints()
    //     0x7aa338: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7aa33c: ldur            d0, [fp, #-8]
    // 0x7aa340: StoreField: r0->field_7 = d0
    //     0x7aa340: stur            d0, [x0, #7]
    // 0x7aa344: StoreField: r0->field_f = d0
    //     0x7aa344: stur            d0, [x0, #0xf]
    // 0x7aa348: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7aa348: stur            xzr, [x0, #0x17]
    // 0x7aa34c: ldur            d0, [fp, #-0x10]
    // 0x7aa350: StoreField: r0->field_1f = d0
    //     0x7aa350: stur            d0, [x0, #0x1f]
    // 0x7aa354: LeaveFrame
    //     0x7aa354: mov             SP, fp
    //     0x7aa358: ldp             fp, lr, [SP], #0x10
    // 0x7aa35c: ret
    //     0x7aa35c: ret             
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x81ab5c, size: 0x160
    // 0x81ab5c: EnterFrame
    //     0x81ab5c: stp             fp, lr, [SP, #-0x10]!
    //     0x81ab60: mov             fp, SP
    // 0x81ab64: AllocStack(0x30)
    //     0x81ab64: sub             SP, SP, #0x30
    // 0x81ab68: SetupParameters(_DropdownMenuRouteLayout<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x81ab68: mov             x5, x1
    //     0x81ab6c: mov             x4, x2
    //     0x81ab70: mov             x0, x3
    //     0x81ab74: stur            x1, [fp, #-0x10]
    //     0x81ab78: stur            x2, [fp, #-0x18]
    //     0x81ab7c: stur            x3, [fp, #-0x20]
    // 0x81ab80: CheckStackOverflow
    //     0x81ab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ab84: cmp             SP, x16
    //     0x81ab88: b.ls            #0x81acb0
    // 0x81ab8c: LoadField: r1 = r5->field_13
    //     0x81ab8c: ldur            w1, [x5, #0x13]
    // 0x81ab90: DecompressPointer r1
    //     0x81ab90: add             x1, x1, HEAP, lsl #32
    // 0x81ab94: LoadField: r6 = r5->field_f
    //     0x81ab94: ldur            w6, [x5, #0xf]
    // 0x81ab98: DecompressPointer r6
    //     0x81ab98: add             x6, x6, HEAP, lsl #32
    // 0x81ab9c: stur            x6, [fp, #-8]
    // 0x81aba0: LoadField: d0 = r4->field_f
    //     0x81aba0: ldur            d0, [x4, #0xf]
    // 0x81aba4: LoadField: r3 = r1->field_a3
    //     0x81aba4: ldur            x3, [x1, #0xa3]
    // 0x81aba8: mov             x2, x6
    // 0x81abac: r0 = getMenuLimits()
    //     0x81abac: bl              #0x618d4c  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getMenuLimits
    // 0x81abb0: mov             x1, x0
    // 0x81abb4: ldur            x0, [fp, #-0x10]
    // 0x81abb8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x81abb8: ldur            w2, [x0, #0x17]
    // 0x81abbc: DecompressPointer r2
    //     0x81abbc: add             x2, x2, HEAP, lsl #32
    // 0x81abc0: cmp             w2, NULL
    // 0x81abc4: b.eq            #0x81acb8
    // 0x81abc8: LoadField: r0 = r2->field_7
    //     0x81abc8: ldur            x0, [x2, #7]
    // 0x81abcc: cmp             x0, #0
    // 0x81abd0: b.gt            #0x81ac30
    // 0x81abd4: ldur            x0, [fp, #-0x18]
    // 0x81abd8: ldur            x2, [fp, #-8]
    // 0x81abdc: d0 = 0.000000
    //     0x81abdc: eor             v0.16b, v0.16b, v0.16b
    // 0x81abe0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x81abe0: ldur            d1, [x2, #0x17]
    // 0x81abe4: LoadField: d2 = r0->field_7
    //     0x81abe4: ldur            d2, [x0, #7]
    // 0x81abe8: fcmp            d0, d1
    // 0x81abec: b.le            #0x81abf8
    // 0x81abf0: d0 = 0.000000
    //     0x81abf0: eor             v0.16b, v0.16b, v0.16b
    // 0x81abf4: b               #0x81ac1c
    // 0x81abf8: fcmp            d1, d2
    // 0x81abfc: b.le            #0x81ac08
    // 0x81ac00: mov             v0.16b, v2.16b
    // 0x81ac04: b               #0x81ac1c
    // 0x81ac08: fcmp            d1, d1
    // 0x81ac0c: b.vc            #0x81ac18
    // 0x81ac10: mov             v0.16b, v2.16b
    // 0x81ac14: b               #0x81ac1c
    // 0x81ac18: mov             v0.16b, v1.16b
    // 0x81ac1c: ldur            x3, [fp, #-0x20]
    // 0x81ac20: LoadField: d1 = r3->field_7
    //     0x81ac20: ldur            d1, [x3, #7]
    // 0x81ac24: fsub            d2, d0, d1
    // 0x81ac28: mov             v0.16b, v2.16b
    // 0x81ac2c: b               #0x81ac84
    // 0x81ac30: ldur            x0, [fp, #-0x18]
    // 0x81ac34: ldur            x3, [fp, #-0x20]
    // 0x81ac38: ldur            x2, [fp, #-8]
    // 0x81ac3c: d0 = 0.000000
    //     0x81ac3c: eor             v0.16b, v0.16b, v0.16b
    // 0x81ac40: LoadField: d1 = r2->field_7
    //     0x81ac40: ldur            d1, [x2, #7]
    // 0x81ac44: LoadField: d2 = r0->field_7
    //     0x81ac44: ldur            d2, [x0, #7]
    // 0x81ac48: LoadField: d3 = r3->field_7
    //     0x81ac48: ldur            d3, [x3, #7]
    // 0x81ac4c: fsub            d4, d2, d3
    // 0x81ac50: fcmp            d0, d1
    // 0x81ac54: b.le            #0x81ac60
    // 0x81ac58: d0 = 0.000000
    //     0x81ac58: eor             v0.16b, v0.16b, v0.16b
    // 0x81ac5c: b               #0x81ac84
    // 0x81ac60: fcmp            d1, d4
    // 0x81ac64: b.le            #0x81ac70
    // 0x81ac68: mov             v0.16b, v4.16b
    // 0x81ac6c: b               #0x81ac84
    // 0x81ac70: fcmp            d1, d1
    // 0x81ac74: b.vc            #0x81ac80
    // 0x81ac78: mov             v0.16b, v4.16b
    // 0x81ac7c: b               #0x81ac84
    // 0x81ac80: mov             v0.16b, v1.16b
    // 0x81ac84: stur            d0, [fp, #-0x30]
    // 0x81ac88: LoadField: d1 = r1->field_7
    //     0x81ac88: ldur            d1, [x1, #7]
    // 0x81ac8c: stur            d1, [fp, #-0x28]
    // 0x81ac90: r0 = Offset()
    //     0x81ac90: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x81ac94: ldur            d0, [fp, #-0x30]
    // 0x81ac98: StoreField: r0->field_7 = d0
    //     0x81ac98: stur            d0, [x0, #7]
    // 0x81ac9c: ldur            d0, [fp, #-0x28]
    // 0x81aca0: StoreField: r0->field_f = d0
    //     0x81aca0: stur            d0, [x0, #0xf]
    // 0x81aca4: LeaveFrame
    //     0x81aca4: mov             SP, fp
    //     0x81aca8: ldp             fp, lr, [SP], #0x10
    // 0x81acac: ret
    //     0x81acac: ret             
    // 0x81acb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81acb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81acb4: b               #0x81ab8c
    // 0x81acb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81acb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1496, size: 0x30, field offset: 0xc
class _DropdownMenuPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x427658, size: 0x2f8
    // 0x427658: EnterFrame
    //     0x427658: stp             fp, lr, [SP, #-0x10]!
    //     0x42765c: mov             fp, SP
    // 0x427660: AllocStack(0x48)
    //     0x427660: sub             SP, SP, #0x48
    // 0x427664: SetupParameters(_DropdownMenuPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x427664: stur            x1, [fp, #-8]
    //     0x427668: stur            x2, [fp, #-0x10]
    //     0x42766c: stur            x3, [fp, #-0x18]
    // 0x427670: CheckStackOverflow
    //     0x427670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427674: cmp             SP, x16
    //     0x427678: b.ls            #0x4278e8
    // 0x42767c: LoadField: r0 = r1->field_27
    //     0x42767c: ldur            w0, [x1, #0x27]
    // 0x427680: DecompressPointer r0
    //     0x427680: add             x0, x0, HEAP, lsl #32
    // 0x427684: str             x0, [SP]
    // 0x427688: ClosureCall
    //     0x427688: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x42768c: ldur            x2, [x0, #0x1f]
    //     0x427690: blr             x2
    // 0x427694: mov             x1, x0
    // 0x427698: ldur            x0, [fp, #-0x18]
    // 0x42769c: LoadField: d0 = r0->field_f
    //     0x42769c: ldur            d0, [x0, #0xf]
    // 0x4276a0: stur            d0, [fp, #-0x40]
    // 0x4276a4: d1 = 48.000000
    //     0x4276a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x4276a8: ldr             d1, [x17, #0x390]
    // 0x4276ac: fsub            d2, d0, d1
    // 0x4276b0: d3 = 0.000000
    //     0x4276b0: eor             v3.16b, v3.16b, v3.16b
    // 0x4276b4: fmax            v4.2d, v2.2d, v3.2d
    // 0x4276b8: LoadField: d2 = r1->field_7
    //     0x4276b8: ldur            d2, [x1, #7]
    // 0x4276bc: fcmp            d3, d2
    // 0x4276c0: b.le            #0x4276cc
    // 0x4276c4: d2 = 0.000000
    //     0x4276c4: eor             v2.16b, v2.16b, v2.16b
    // 0x4276c8: b               #0x4276e8
    // 0x4276cc: fcmp            d2, d4
    // 0x4276d0: b.le            #0x4276dc
    // 0x4276d4: mov             v2.16b, v4.16b
    // 0x4276d8: b               #0x4276e8
    // 0x4276dc: fcmp            d2, d2
    // 0x4276e0: b.vc            #0x4276e8
    // 0x4276e4: mov             v2.16b, v4.16b
    // 0x4276e8: stur            d2, [fp, #-0x38]
    // 0x4276ec: r2 = inline_Allocate_Double()
    //     0x4276ec: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x4276f0: add             x2, x2, #0x10
    //     0x4276f4: cmp             x1, x2
    //     0x4276f8: b.ls            #0x4278f0
    //     0x4276fc: str             x2, [THR, #0x60]  ; THR::top
    //     0x427700: sub             x2, x2, #0xf
    //     0x427704: movz            x1, #0xe15c
    //     0x427708: movk            x1, #0x3, lsl #16
    //     0x42770c: stur            x1, [x2, #-1]
    // 0x427710: dmb             ishst
    // 0x427714: StoreField: r2->field_7 = d2
    //     0x427714: stur            d2, [x2, #7]
    // 0x427718: stur            x2, [fp, #-0x20]
    // 0x42771c: r1 = <double>
    //     0x42771c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x427720: ldr             x1, [x1, #0xc8]
    // 0x427724: r0 = Tween()
    //     0x427724: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x427728: mov             x2, x0
    // 0x42772c: ldur            x0, [fp, #-0x20]
    // 0x427730: stur            x2, [fp, #-0x28]
    // 0x427734: StoreField: r2->field_b = r0
    //     0x427734: stur            w0, [x2, #0xb]
    // 0x427738: r0 = 0.000000
    //     0x427738: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x42773c: StoreField: r2->field_f = r0
    //     0x42773c: stur            w0, [x2, #0xf]
    // 0x427740: ldur            d1, [fp, #-0x38]
    // 0x427744: d0 = 48.000000
    //     0x427744: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x427748: ldr             d0, [x17, #0x390]
    // 0x42774c: fadd            d2, d1, d0
    // 0x427750: ldur            d1, [fp, #-0x40]
    // 0x427754: fmin            v3.2d, v0.2d, v1.2d
    // 0x427758: fcmp            d3, d2
    // 0x42775c: b.le            #0x427768
    // 0x427760: mov             v0.16b, v3.16b
    // 0x427764: b               #0x42778c
    // 0x427768: fcmp            d2, d1
    // 0x42776c: b.le            #0x427778
    // 0x427770: mov             v0.16b, v1.16b
    // 0x427774: b               #0x42778c
    // 0x427778: fcmp            d2, d2
    // 0x42777c: b.vc            #0x427788
    // 0x427780: mov             v0.16b, v1.16b
    // 0x427784: b               #0x42778c
    // 0x427788: mov             v0.16b, v2.16b
    // 0x42778c: ldur            x3, [fp, #-8]
    // 0x427790: ldur            x0, [fp, #-0x18]
    // 0x427794: r4 = inline_Allocate_Double()
    //     0x427794: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x427798: add             x4, x4, #0x10
    //     0x42779c: cmp             x1, x4
    //     0x4277a0: b.ls            #0x427914
    //     0x4277a4: str             x4, [THR, #0x60]  ; THR::top
    //     0x4277a8: sub             x4, x4, #0xf
    //     0x4277ac: movz            x1, #0xe15c
    //     0x4277b0: movk            x1, #0x3, lsl #16
    //     0x4277b4: stur            x1, [x4, #-1]
    // 0x4277b8: dmb             ishst
    // 0x4277bc: StoreField: r4->field_7 = d0
    //     0x4277bc: stur            d0, [x4, #7]
    // 0x4277c0: stur            x4, [fp, #-0x20]
    // 0x4277c4: r1 = <double>
    //     0x4277c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4277c8: ldr             x1, [x1, #0xc8]
    // 0x4277cc: r0 = Tween()
    //     0x4277cc: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x4277d0: mov             x3, x0
    // 0x4277d4: ldur            x0, [fp, #-0x20]
    // 0x4277d8: stur            x3, [fp, #-0x30]
    // 0x4277dc: StoreField: r3->field_b = r0
    //     0x4277dc: stur            w0, [x3, #0xb]
    // 0x4277e0: ldur            d0, [fp, #-0x40]
    // 0x4277e4: r0 = inline_Allocate_Double()
    //     0x4277e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4277e8: add             x0, x0, #0x10
    //     0x4277ec: cmp             x1, x0
    //     0x4277f0: b.ls            #0x427938
    //     0x4277f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4277f8: sub             x0, x0, #0xf
    //     0x4277fc: movz            x1, #0xe15c
    //     0x427800: movk            x1, #0x3, lsl #16
    //     0x427804: stur            x1, [x0, #-1]
    // 0x427808: dmb             ishst
    // 0x42780c: StoreField: r0->field_7 = d0
    //     0x42780c: stur            d0, [x0, #7]
    // 0x427810: StoreField: r3->field_f = r0
    //     0x427810: stur            w0, [x3, #0xf]
    // 0x427814: ldur            x0, [fp, #-8]
    // 0x427818: LoadField: r4 = r0->field_23
    //     0x427818: ldur            w4, [x0, #0x23]
    // 0x42781c: DecompressPointer r4
    //     0x42781c: add             x4, x4, HEAP, lsl #32
    // 0x427820: ldur            x1, [fp, #-0x28]
    // 0x427824: mov             x2, x4
    // 0x427828: stur            x4, [fp, #-0x20]
    // 0x42782c: r0 = evaluate()
    //     0x42782c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x427830: mov             x3, x0
    // 0x427834: ldur            x0, [fp, #-0x18]
    // 0x427838: stur            x3, [fp, #-0x28]
    // 0x42783c: LoadField: d0 = r0->field_7
    //     0x42783c: ldur            d0, [x0, #7]
    // 0x427840: ldur            x1, [fp, #-0x30]
    // 0x427844: ldur            x2, [fp, #-0x20]
    // 0x427848: stur            d0, [fp, #-0x38]
    // 0x42784c: r0 = evaluate()
    //     0x42784c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x427850: stur            x0, [fp, #-0x18]
    // 0x427854: r0 = Rect()
    //     0x427854: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x427858: stur            x0, [fp, #-0x20]
    // 0x42785c: StoreField: r0->field_7 = rZR
    //     0x42785c: stur            xzr, [x0, #7]
    // 0x427860: ldur            x1, [fp, #-0x28]
    // 0x427864: LoadField: d0 = r1->field_7
    //     0x427864: ldur            d0, [x1, #7]
    // 0x427868: stur            d0, [fp, #-0x40]
    // 0x42786c: StoreField: r0->field_f = d0
    //     0x42786c: stur            d0, [x0, #0xf]
    // 0x427870: ldur            d1, [fp, #-0x38]
    // 0x427874: ArrayStore: r0[0] = d1  ; List_8
    //     0x427874: stur            d1, [x0, #0x17]
    // 0x427878: ldur            x1, [fp, #-0x18]
    // 0x42787c: LoadField: d1 = r1->field_7
    //     0x42787c: ldur            d1, [x1, #7]
    // 0x427880: StoreField: r0->field_1f = d1
    //     0x427880: stur            d1, [x0, #0x1f]
    // 0x427884: ldur            x1, [fp, #-8]
    // 0x427888: LoadField: r2 = r1->field_2b
    //     0x427888: ldur            w2, [x1, #0x2b]
    // 0x42788c: DecompressPointer r2
    //     0x42788c: add             x2, x2, HEAP, lsl #32
    // 0x427890: stur            x2, [fp, #-0x18]
    // 0x427894: r0 = Offset()
    //     0x427894: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x427898: stur            x0, [fp, #-8]
    // 0x42789c: StoreField: r0->field_7 = rZR
    //     0x42789c: stur            xzr, [x0, #7]
    // 0x4278a0: ldur            d0, [fp, #-0x40]
    // 0x4278a4: StoreField: r0->field_f = d0
    //     0x4278a4: stur            d0, [x0, #0xf]
    // 0x4278a8: ldur            x1, [fp, #-0x20]
    // 0x4278ac: r0 = size()
    //     0x4278ac: bl              #0x394ce4  ; [dart:ui] Rect::size
    // 0x4278b0: stur            x0, [fp, #-0x20]
    // 0x4278b4: r0 = ImageConfiguration()
    //     0x4278b4: bl              #0x414790  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0x4278b8: mov             x1, x0
    // 0x4278bc: ldur            x0, [fp, #-0x20]
    // 0x4278c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x4278c0: stur            w0, [x1, #0x17]
    // 0x4278c4: mov             x5, x1
    // 0x4278c8: ldur            x1, [fp, #-0x18]
    // 0x4278cc: ldur            x2, [fp, #-0x10]
    // 0x4278d0: ldur            x3, [fp, #-8]
    // 0x4278d4: r0 = paint()
    //     0x4278d4: bl              #0x8188d0  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::paint
    // 0x4278d8: r0 = Null
    //     0x4278d8: mov             x0, NULL
    // 0x4278dc: LeaveFrame
    //     0x4278dc: mov             SP, fp
    //     0x4278e0: ldp             fp, lr, [SP], #0x10
    // 0x4278e4: ret
    //     0x4278e4: ret             
    // 0x4278e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4278e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4278ec: b               #0x42767c
    // 0x4278f0: stp             q1, q2, [SP, #-0x20]!
    // 0x4278f4: SaveReg d0
    //     0x4278f4: str             q0, [SP, #-0x10]!
    // 0x4278f8: SaveReg r0
    //     0x4278f8: str             x0, [SP, #-8]!
    // 0x4278fc: r0 = AllocateDouble()
    //     0x4278fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x427900: mov             x2, x0
    // 0x427904: RestoreReg r0
    //     0x427904: ldr             x0, [SP], #8
    // 0x427908: RestoreReg d0
    //     0x427908: ldr             q0, [SP], #0x10
    // 0x42790c: ldp             q1, q2, [SP], #0x20
    // 0x427910: b               #0x427714
    // 0x427914: stp             q0, q1, [SP, #-0x20]!
    // 0x427918: stp             x2, x3, [SP, #-0x10]!
    // 0x42791c: SaveReg r0
    //     0x42791c: str             x0, [SP, #-8]!
    // 0x427920: r0 = AllocateDouble()
    //     0x427920: bl              #0x85d160  ; AllocateDoubleStub
    // 0x427924: mov             x4, x0
    // 0x427928: RestoreReg r0
    //     0x427928: ldr             x0, [SP], #8
    // 0x42792c: ldp             x2, x3, [SP], #0x10
    // 0x427930: ldp             q0, q1, [SP], #0x20
    // 0x427934: b               #0x4277bc
    // 0x427938: SaveReg d0
    //     0x427938: str             q0, [SP, #-0x10]!
    // 0x42793c: SaveReg r3
    //     0x42793c: str             x3, [SP, #-8]!
    // 0x427940: r0 = AllocateDouble()
    //     0x427940: bl              #0x85d160  ; AllocateDoubleStub
    // 0x427944: RestoreReg r3
    //     0x427944: ldr             x3, [SP], #8
    // 0x427948: RestoreReg d0
    //     0x427948: ldr             q0, [SP], #0x10
    // 0x42794c: b               #0x42780c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x433824, size: 0x128
    // 0x433824: EnterFrame
    //     0x433824: stp             fp, lr, [SP, #-0x10]!
    //     0x433828: mov             fp, SP
    // 0x43382c: AllocStack(0x20)
    //     0x43382c: sub             SP, SP, #0x20
    // 0x433830: SetupParameters(_DropdownMenuPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x433830: mov             x4, x1
    //     0x433834: mov             x3, x2
    //     0x433838: stur            x1, [fp, #-8]
    //     0x43383c: stur            x2, [fp, #-0x10]
    // 0x433840: CheckStackOverflow
    //     0x433840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x433844: cmp             SP, x16
    //     0x433848: b.ls            #0x433944
    // 0x43384c: mov             x0, x3
    // 0x433850: r2 = Null
    //     0x433850: mov             x2, NULL
    // 0x433854: r1 = Null
    //     0x433854: mov             x1, NULL
    // 0x433858: r4 = 60
    //     0x433858: movz            x4, #0x3c
    // 0x43385c: branchIfSmi(r0, 0x433868)
    //     0x43385c: tbz             w0, #0, #0x433868
    // 0x433860: r4 = LoadClassIdInstr(r0)
    //     0x433860: ldur            x4, [x0, #-1]
    //     0x433864: ubfx            x4, x4, #0xc, #0x14
    // 0x433868: cmp             x4, #0x5d8
    // 0x43386c: b.eq            #0x433884
    // 0x433870: r8 = _DropdownMenuPainter
    //     0x433870: add             x8, PP, #0x31, lsl #12  ; [pp+0x31af8] Type: _DropdownMenuPainter
    //     0x433874: ldr             x8, [x8, #0xaf8]
    // 0x433878: r3 = Null
    //     0x433878: add             x3, PP, #0x31, lsl #12  ; [pp+0x31b00] Null
    //     0x43387c: ldr             x3, [x3, #0xb00]
    // 0x433880: r0 = DefaultTypeTest()
    //     0x433880: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x433884: ldur            x1, [fp, #-0x10]
    // 0x433888: LoadField: r0 = r1->field_b
    //     0x433888: ldur            w0, [x1, #0xb]
    // 0x43388c: DecompressPointer r0
    //     0x43388c: add             x0, x0, HEAP, lsl #32
    // 0x433890: ldur            x2, [fp, #-8]
    // 0x433894: LoadField: r3 = r2->field_b
    //     0x433894: ldur            w3, [x2, #0xb]
    // 0x433898: DecompressPointer r3
    //     0x433898: add             x3, x3, HEAP, lsl #32
    // 0x43389c: r4 = LoadClassIdInstr(r0)
    //     0x43389c: ldur            x4, [x0, #-1]
    //     0x4338a0: ubfx            x4, x4, #0xc, #0x14
    // 0x4338a4: stp             x3, x0, [SP]
    // 0x4338a8: mov             x0, x4
    // 0x4338ac: mov             lr, x0
    // 0x4338b0: ldr             lr, [x21, lr, lsl #3]
    // 0x4338b4: blr             lr
    // 0x4338b8: tbnz            w0, #4, #0x433904
    // 0x4338bc: ldur            x2, [fp, #-8]
    // 0x4338c0: ldur            x1, [fp, #-0x10]
    // 0x4338c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4338c4: ldur            x0, [x1, #0x17]
    // 0x4338c8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4338c8: ldur            x3, [x2, #0x17]
    // 0x4338cc: cmp             x0, x3
    // 0x4338d0: b.ne            #0x433904
    // 0x4338d4: LoadField: r0 = r1->field_1f
    //     0x4338d4: ldur            w0, [x1, #0x1f]
    // 0x4338d8: DecompressPointer r0
    //     0x4338d8: add             x0, x0, HEAP, lsl #32
    // 0x4338dc: LoadField: r3 = r2->field_1f
    //     0x4338dc: ldur            w3, [x2, #0x1f]
    // 0x4338e0: DecompressPointer r3
    //     0x4338e0: add             x3, x3, HEAP, lsl #32
    // 0x4338e4: r4 = LoadClassIdInstr(r0)
    //     0x4338e4: ldur            x4, [x0, #-1]
    //     0x4338e8: ubfx            x4, x4, #0xc, #0x14
    // 0x4338ec: stp             x3, x0, [SP]
    // 0x4338f0: mov             x0, x4
    // 0x4338f4: mov             lr, x0
    // 0x4338f8: ldr             lr, [x21, lr, lsl #3]
    // 0x4338fc: blr             lr
    // 0x433900: tbz             w0, #4, #0x43390c
    // 0x433904: r0 = true
    //     0x433904: add             x0, NULL, #0x20  ; true
    // 0x433908: b               #0x433938
    // 0x43390c: ldur            x2, [fp, #-8]
    // 0x433910: ldur            x1, [fp, #-0x10]
    // 0x433914: LoadField: r3 = r1->field_23
    //     0x433914: ldur            w3, [x1, #0x23]
    // 0x433918: DecompressPointer r3
    //     0x433918: add             x3, x3, HEAP, lsl #32
    // 0x43391c: LoadField: r1 = r2->field_23
    //     0x43391c: ldur            w1, [x2, #0x23]
    // 0x433920: DecompressPointer r1
    //     0x433920: add             x1, x1, HEAP, lsl #32
    // 0x433924: cmp             w3, w1
    // 0x433928: r16 = true
    //     0x433928: add             x16, NULL, #0x20  ; true
    // 0x43392c: r17 = false
    //     0x43392c: add             x17, NULL, #0x30  ; false
    // 0x433930: csel            x2, x16, x17, ne
    // 0x433934: mov             x0, x2
    // 0x433938: LeaveFrame
    //     0x433938: mov             SP, fp
    //     0x43393c: ldp             fp, lr, [SP], #0x10
    // 0x433940: ret
    //     0x433940: ret             
    // 0x433944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x433944: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x433948: b               #0x43384c
  }
  _ _DropdownMenuPainter(/* No info */) {
    // ** addr: 0x6c4058, size: 0x190
    // 0x6c4058: EnterFrame
    //     0x6c4058: stp             fp, lr, [SP, #-0x10]!
    //     0x6c405c: mov             fp, SP
    // 0x6c4060: AllocStack(0x28)
    //     0x6c4060: sub             SP, SP, #0x28
    // 0x6c4064: r4 = 8
    //     0x6c4064: movz            x4, #0x8
    // 0x6c4068: stur            x1, [fp, #-0x10]
    // 0x6c406c: mov             x16, x5
    // 0x6c4070: mov             x5, x1
    // 0x6c4074: mov             x1, x16
    // 0x6c4078: mov             x16, x3
    // 0x6c407c: mov             x3, x5
    // 0x6c4080: mov             x5, x16
    // 0x6c4084: mov             x16, x6
    // 0x6c4088: mov             x6, x3
    // 0x6c408c: mov             x3, x16
    // 0x6c4090: stur            x5, [fp, #-0x18]
    // 0x6c4094: stur            x3, [fp, #-0x20]
    // 0x6c4098: CheckStackOverflow
    //     0x6c4098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c409c: cmp             SP, x16
    //     0x6c40a0: b.ls            #0x6c41e0
    // 0x6c40a4: mov             x0, x5
    // 0x6c40a8: StoreField: r6->field_b = r0
    //     0x6c40a8: stur            w0, [x6, #0xb]
    //     0x6c40ac: ldurb           w16, [x6, #-1]
    //     0x6c40b0: ldurb           w17, [x0, #-1]
    //     0x6c40b4: and             x16, x17, x16, lsr #2
    //     0x6c40b8: tst             x16, HEAP, lsr #32
    //     0x6c40bc: b.eq            #0x6c40c4
    //     0x6c40c0: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x6c40c4: StoreField: r6->field_f = r4
    //     0x6c40c4: stur            x4, [x6, #0xf]
    // 0x6c40c8: ArrayStore: r6[0] = r7  ; List_8
    //     0x6c40c8: stur            x7, [x6, #0x17]
    // 0x6c40cc: mov             x0, x2
    // 0x6c40d0: StoreField: r6->field_1f = r0
    //     0x6c40d0: stur            w0, [x6, #0x1f]
    //     0x6c40d4: ldurb           w16, [x6, #-1]
    //     0x6c40d8: ldurb           w17, [x0, #-1]
    //     0x6c40dc: and             x16, x17, x16, lsr #2
    //     0x6c40e0: tst             x16, HEAP, lsr #32
    //     0x6c40e4: b.eq            #0x6c40ec
    //     0x6c40e8: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x6c40ec: mov             x0, x3
    // 0x6c40f0: StoreField: r6->field_23 = r0
    //     0x6c40f0: stur            w0, [x6, #0x23]
    //     0x6c40f4: ldurb           w16, [x6, #-1]
    //     0x6c40f8: ldurb           w17, [x0, #-1]
    //     0x6c40fc: and             x16, x17, x16, lsr #2
    //     0x6c4100: tst             x16, HEAP, lsr #32
    //     0x6c4104: b.eq            #0x6c410c
    //     0x6c4108: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x6c410c: mov             x0, x1
    // 0x6c4110: StoreField: r6->field_27 = r0
    //     0x6c4110: stur            w0, [x6, #0x27]
    //     0x6c4114: ldurb           w16, [x6, #-1]
    //     0x6c4118: ldurb           w17, [x0, #-1]
    //     0x6c411c: and             x16, x17, x16, lsr #2
    //     0x6c4120: tst             x16, HEAP, lsr #32
    //     0x6c4124: b.eq            #0x6c412c
    //     0x6c4128: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x6c412c: cmp             w2, NULL
    // 0x6c4130: b.ne            #0x6c4140
    // 0x6c4134: r0 = Instance_BorderRadius
    //     0x6c4134: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc18] Obj!BorderRadius@85da11
    //     0x6c4138: ldr             x0, [x0, #0xc18]
    // 0x6c413c: b               #0x6c4144
    // 0x6c4140: mov             x0, x2
    // 0x6c4144: stur            x0, [fp, #-8]
    // 0x6c4148: r1 = _ConstMap len:11
    //     0x6c4148: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b660] Map<int, List<BoxShadow>>(11)
    //     0x6c414c: ldr             x1, [x1, #0x660]
    // 0x6c4150: r2 = 16
    //     0x6c4150: movz            x2, #0x10
    // 0x6c4154: r0 = []()
    //     0x6c4154: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6c4158: stur            x0, [fp, #-0x28]
    // 0x6c415c: r0 = BoxDecoration()
    //     0x6c415c: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6c4160: mov             x1, x0
    // 0x6c4164: ldur            x0, [fp, #-0x18]
    // 0x6c4168: StoreField: r1->field_7 = r0
    //     0x6c4168: stur            w0, [x1, #7]
    // 0x6c416c: ldur            x0, [fp, #-8]
    // 0x6c4170: StoreField: r1->field_13 = r0
    //     0x6c4170: stur            w0, [x1, #0x13]
    // 0x6c4174: ldur            x0, [fp, #-0x28]
    // 0x6c4178: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c4178: stur            w0, [x1, #0x17]
    // 0x6c417c: r0 = Instance_BoxShape
    //     0x6c417c: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6c4180: ldr             x0, [x0, #0x3f0]
    // 0x6c4184: StoreField: r1->field_23 = r0
    //     0x6c4184: stur            w0, [x1, #0x23]
    // 0x6c4188: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c4188: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c418c: r0 = createBoxPainter()
    //     0x6c418c: bl              #0x7ea7cc  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::createBoxPainter
    // 0x6c4190: ldur            x1, [fp, #-0x10]
    // 0x6c4194: StoreField: r1->field_2b = r0
    //     0x6c4194: stur            w0, [x1, #0x2b]
    //     0x6c4198: ldurb           w16, [x1, #-1]
    //     0x6c419c: ldurb           w17, [x0, #-1]
    //     0x6c41a0: and             x16, x17, x16, lsr #2
    //     0x6c41a4: tst             x16, HEAP, lsr #32
    //     0x6c41a8: b.eq            #0x6c41b0
    //     0x6c41ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c41b0: ldur            x0, [fp, #-0x20]
    // 0x6c41b4: StoreField: r1->field_7 = r0
    //     0x6c41b4: stur            w0, [x1, #7]
    //     0x6c41b8: ldurb           w16, [x1, #-1]
    //     0x6c41bc: ldurb           w17, [x0, #-1]
    //     0x6c41c0: and             x16, x17, x16, lsr #2
    //     0x6c41c4: tst             x16, HEAP, lsr #32
    //     0x6c41c8: b.eq            #0x6c41d0
    //     0x6c41cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c41d0: r0 = Null
    //     0x6c41d0: mov             x0, NULL
    // 0x6c41d4: LeaveFrame
    //     0x6c41d4: mov             SP, fp
    //     0x6c41d8: ldp             fp, lr, [SP], #0x10
    // 0x6c41dc: ret
    //     0x6c41dc: ret             
    // 0x6c41e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c41e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c41e4: b               #0x6c40a4
  }
}

// class id: 2407, size: 0x58, field offset: 0x54
class _RenderMenuItem extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0x46bbe0, size: 0x6c
    // 0x46bbe0: EnterFrame
    //     0x46bbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x46bbe4: mov             fp, SP
    // 0x46bbe8: AllocStack(0x18)
    //     0x46bbe8: sub             SP, SP, #0x18
    // 0x46bbec: SetupParameters(_RenderMenuItem this /* r1 => r0, fp-0x8 */)
    //     0x46bbec: mov             x0, x1
    //     0x46bbf0: stur            x1, [fp, #-8]
    // 0x46bbf4: CheckStackOverflow
    //     0x46bbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46bbf8: cmp             SP, x16
    //     0x46bbfc: b.ls            #0x46bc44
    // 0x46bc00: mov             x1, x0
    // 0x46bc04: r0 = performLayout()
    //     0x46bc04: bl              #0x46ce64  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x46bc08: ldur            x1, [fp, #-8]
    // 0x46bc0c: r0 = size()
    //     0x46bc0c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46bc10: mov             x1, x0
    // 0x46bc14: ldur            x0, [fp, #-8]
    // 0x46bc18: LoadField: r2 = r0->field_53
    //     0x46bc18: ldur            w2, [x0, #0x53]
    // 0x46bc1c: DecompressPointer r2
    //     0x46bc1c: add             x2, x2, HEAP, lsl #32
    // 0x46bc20: stp             x1, x2, [SP]
    // 0x46bc24: mov             x0, x2
    // 0x46bc28: ClosureCall
    //     0x46bc28: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x46bc2c: ldur            x2, [x0, #0x1f]
    //     0x46bc30: blr             x2
    // 0x46bc34: r0 = Null
    //     0x46bc34: mov             x0, NULL
    // 0x46bc38: LeaveFrame
    //     0x46bc38: mov             SP, fp
    //     0x46bc3c: ldp             fp, lr, [SP], #0x10
    // 0x46bc40: ret
    //     0x46bc40: ret             
    // 0x46bc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46bc44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46bc48: b               #0x46bc00
  }
}

// class id: 2956, size: 0x14, field offset: 0xc
//   const constructor, 
class _DropdownMenuItemContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x539c90, size: 0xa0
    // 0x539c90: EnterFrame
    //     0x539c90: stp             fp, lr, [SP, #-0x10]!
    //     0x539c94: mov             fp, SP
    // 0x539c98: AllocStack(0x20)
    //     0x539c98: sub             SP, SP, #0x20
    // 0x539c9c: CheckStackOverflow
    //     0x539c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539ca0: cmp             SP, x16
    //     0x539ca4: b.ls            #0x539d28
    // 0x539ca8: LoadField: r0 = r1->field_b
    //     0x539ca8: ldur            w0, [x1, #0xb]
    // 0x539cac: DecompressPointer r0
    //     0x539cac: add             x0, x0, HEAP, lsl #32
    // 0x539cb0: stur            x0, [fp, #-8]
    // 0x539cb4: r0 = Align()
    //     0x539cb4: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x539cb8: mov             x1, x0
    // 0x539cbc: r0 = Instance_AlignmentDirectional
    //     0x539cbc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x539cc0: ldr             x0, [x0, #0xdb8]
    // 0x539cc4: stur            x1, [fp, #-0x10]
    // 0x539cc8: StoreField: r1->field_f = r0
    //     0x539cc8: stur            w0, [x1, #0xf]
    // 0x539ccc: ldur            x0, [fp, #-8]
    // 0x539cd0: StoreField: r1->field_b = r0
    //     0x539cd0: stur            w0, [x1, #0xb]
    // 0x539cd4: r0 = ConstrainedBox()
    //     0x539cd4: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x539cd8: mov             x1, x0
    // 0x539cdc: r0 = Instance_BoxConstraints
    //     0x539cdc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25168] Obj!BoxConstraints@85c221
    //     0x539ce0: ldr             x0, [x0, #0x168]
    // 0x539ce4: stur            x1, [fp, #-8]
    // 0x539ce8: StoreField: r1->field_f = r0
    //     0x539ce8: stur            w0, [x1, #0xf]
    // 0x539cec: ldur            x0, [fp, #-0x10]
    // 0x539cf0: StoreField: r1->field_b = r0
    //     0x539cf0: stur            w0, [x1, #0xb]
    // 0x539cf4: r0 = Semantics()
    //     0x539cf4: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x539cf8: stur            x0, [fp, #-0x10]
    // 0x539cfc: r16 = true
    //     0x539cfc: add             x16, NULL, #0x20  ; true
    // 0x539d00: ldur            lr, [fp, #-8]
    // 0x539d04: stp             lr, x16, [SP]
    // 0x539d08: mov             x1, x0
    // 0x539d0c: r4 = const [0, 0x3, 0x2, 0x1, button, 0x1, child, 0x2, null]
    //     0x539d0c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c588] List(9) [0, 0x3, 0x2, 0x1, "button", 0x1, "child", 0x2, Null]
    //     0x539d10: ldr             x4, [x4, #0x588]
    // 0x539d14: r0 = Semantics()
    //     0x539d14: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x539d18: ldur            x0, [fp, #-0x10]
    // 0x539d1c: LeaveFrame
    //     0x539d1c: mov             SP, fp
    //     0x539d20: ldp             fp, lr, [SP], #0x10
    // 0x539d24: ret
    //     0x539d24: ret             
    // 0x539d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x539d28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539d2c: b               #0x539ca8
  }
}

// class id: 2957, size: 0x24, field offset: 0x14
//   const constructor, 
class DropdownMenuItem<X0> extends _DropdownMenuItemContainer {
}

// class id: 3173, size: 0x30, field offset: 0x2c
class DropdownButtonFormField<X0> extends FormField<X0> {

  _ DropdownButtonFormField(/* No info */) {
    // ** addr: 0x69e1b4, size: 0xf8
    // 0x69e1b4: EnterFrame
    //     0x69e1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x69e1b8: mov             fp, SP
    // 0x69e1bc: AllocStack(0x30)
    //     0x69e1bc: sub             SP, SP, #0x30
    // 0x69e1c0: SetupParameters(DropdownButtonFormField<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x69e1c0: mov             x4, x1
    //     0x69e1c4: stur            x1, [fp, #-8]
    //     0x69e1c8: mov             x1, x5
    //     0x69e1cc: mov             x0, x7
    //     0x69e1d0: stur            x2, [fp, #-0x10]
    //     0x69e1d4: stur            x3, [fp, #-0x18]
    //     0x69e1d8: stur            x5, [fp, #-0x20]
    //     0x69e1dc: stur            x6, [fp, #-0x28]
    //     0x69e1e0: stur            x7, [fp, #-0x30]
    // 0x69e1e4: r1 = 4
    //     0x69e1e4: movz            x1, #0x4
    // 0x69e1e8: r0 = AllocateContext()
    //     0x69e1e8: bl              #0x85c120  ; AllocateContextStub
    // 0x69e1ec: mov             x1, x0
    // 0x69e1f0: ldur            x4, [fp, #-8]
    // 0x69e1f4: StoreField: r1->field_f = r4
    //     0x69e1f4: stur            w4, [x1, #0xf]
    // 0x69e1f8: ldur            x0, [fp, #-0x10]
    // 0x69e1fc: StoreField: r1->field_13 = r0
    //     0x69e1fc: stur            w0, [x1, #0x13]
    // 0x69e200: ldur            x0, [fp, #-0x18]
    // 0x69e204: ArrayStore: r1[0] = r0  ; List_4
    //     0x69e204: stur            w0, [x1, #0x17]
    // 0x69e208: ldur            x0, [fp, #-0x28]
    // 0x69e20c: StoreField: r1->field_1b = r0
    //     0x69e20c: stur            w0, [x1, #0x1b]
    // 0x69e210: ldur            x0, [fp, #-0x20]
    // 0x69e214: StoreField: r4->field_2b = r0
    //     0x69e214: stur            w0, [x4, #0x2b]
    //     0x69e218: ldurb           w16, [x4, #-1]
    //     0x69e21c: ldurb           w17, [x0, #-1]
    //     0x69e220: and             x16, x17, x16, lsr #2
    //     0x69e224: tst             x16, HEAP, lsr #32
    //     0x69e228: b.eq            #0x69e230
    //     0x69e22c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x69e230: LoadField: r3 = r4->field_b
    //     0x69e230: ldur            w3, [x4, #0xb]
    // 0x69e234: DecompressPointer r3
    //     0x69e234: add             x3, x3, HEAP, lsl #32
    // 0x69e238: mov             x2, x1
    // 0x69e23c: r1 = Function '<anonymous closure>':.
    //     0x69e23c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d668] AnonymousClosure: (0x69e2ac), in [package:flutter/src/material/dropdown.dart] DropdownButtonFormField::DropdownButtonFormField (0x69e1b4)
    //     0x69e240: ldr             x1, [x1, #0x668]
    // 0x69e244: r0 = AllocateClosureTA()
    //     0x69e244: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x69e248: ldur            x1, [fp, #-8]
    // 0x69e24c: StoreField: r1->field_f = r0
    //     0x69e24c: stur            w0, [x1, #0xf]
    //     0x69e250: ldurb           w16, [x1, #-1]
    //     0x69e254: ldurb           w17, [x0, #-1]
    //     0x69e258: and             x16, x17, x16, lsr #2
    //     0x69e25c: tst             x16, HEAP, lsr #32
    //     0x69e260: b.eq            #0x69e268
    //     0x69e264: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x69e268: ldur            x0, [fp, #-0x30]
    // 0x69e26c: StoreField: r1->field_1b = r0
    //     0x69e26c: stur            w0, [x1, #0x1b]
    //     0x69e270: ldurb           w16, [x1, #-1]
    //     0x69e274: ldurb           w17, [x0, #-1]
    //     0x69e278: and             x16, x17, x16, lsr #2
    //     0x69e27c: tst             x16, HEAP, lsr #32
    //     0x69e280: b.eq            #0x69e288
    //     0x69e284: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x69e288: r2 = true
    //     0x69e288: add             x2, NULL, #0x20  ; true
    // 0x69e28c: StoreField: r1->field_1f = r2
    //     0x69e28c: stur            w2, [x1, #0x1f]
    // 0x69e290: r2 = Instance_AutovalidateMode
    //     0x69e290: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!AutovalidateMode@87d791
    //     0x69e294: ldr             x2, [x2, #0x670]
    // 0x69e298: StoreField: r1->field_23 = r2
    //     0x69e298: stur            w2, [x1, #0x23]
    // 0x69e29c: r0 = Null
    //     0x69e29c: mov             x0, NULL
    // 0x69e2a0: LeaveFrame
    //     0x69e2a0: mov             SP, fp
    //     0x69e2a4: ldp             fp, lr, [SP], #0x10
    // 0x69e2a8: ret
    //     0x69e2a8: ret             
  }
  [closure] Focus <anonymous closure>(dynamic, FormFieldState<X0>) {
    // ** addr: 0x69e2ac, size: 0x3e0
    // 0x69e2ac: EnterFrame
    //     0x69e2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x69e2b0: mov             fp, SP
    // 0x69e2b4: AllocStack(0x58)
    //     0x69e2b4: sub             SP, SP, #0x58
    // 0x69e2b8: SetupParameters([dynamic _ /* r0 */])
    //     0x69e2b8: ldr             x0, [fp, #0x18]
    //     0x69e2bc: ldur            w1, [x0, #0x17]
    //     0x69e2c0: add             x1, x1, HEAP, lsl #32
    //     0x69e2c4: stur            x1, [fp, #-8]
    // 0x69e2c8: CheckStackOverflow
    //     0x69e2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e2cc: cmp             SP, x16
    //     0x69e2d0: b.ls            #0x69e674
    // 0x69e2d4: r1 = 1
    //     0x69e2d4: movz            x1, #0x1
    // 0x69e2d8: r0 = AllocateContext()
    //     0x69e2d8: bl              #0x85c120  ; AllocateContextStub
    // 0x69e2dc: mov             x4, x0
    // 0x69e2e0: ldur            x3, [fp, #-8]
    // 0x69e2e4: stur            x4, [fp, #-0x10]
    // 0x69e2e8: StoreField: r4->field_b = r3
    //     0x69e2e8: stur            w3, [x4, #0xb]
    // 0x69e2ec: LoadField: r0 = r3->field_f
    //     0x69e2ec: ldur            w0, [x3, #0xf]
    // 0x69e2f0: DecompressPointer r0
    //     0x69e2f0: add             x0, x0, HEAP, lsl #32
    // 0x69e2f4: LoadField: r2 = r0->field_b
    //     0x69e2f4: ldur            w2, [x0, #0xb]
    // 0x69e2f8: DecompressPointer r2
    //     0x69e2f8: add             x2, x2, HEAP, lsl #32
    // 0x69e2fc: ldr             x0, [fp, #0x10]
    // 0x69e300: r1 = Null
    //     0x69e300: mov             x1, NULL
    // 0x69e304: r8 = _DropdownButtonFormFieldState<X0>
    //     0x69e304: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d678] Type: _DropdownButtonFormFieldState<X0>
    //     0x69e308: ldr             x8, [x8, #0x678]
    // 0x69e30c: LoadField: r9 = r8->field_7
    //     0x69e30c: ldur            x9, [x8, #7]
    // 0x69e310: r3 = Null
    //     0x69e310: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d680] Null
    //     0x69e314: ldr             x3, [x3, #0x680]
    // 0x69e318: blr             x9
    // 0x69e31c: ldr             x0, [fp, #0x10]
    // 0x69e320: ldur            x2, [fp, #-0x10]
    // 0x69e324: StoreField: r2->field_f = r0
    //     0x69e324: stur            w0, [x2, #0xf]
    // 0x69e328: ldur            x3, [fp, #-8]
    // 0x69e32c: LoadField: r4 = r3->field_13
    //     0x69e32c: ldur            w4, [x3, #0x13]
    // 0x69e330: DecompressPointer r4
    //     0x69e330: add             x4, x4, HEAP, lsl #32
    // 0x69e334: stur            x4, [fp, #-0x18]
    // 0x69e338: LoadField: r1 = r0->field_f
    //     0x69e338: ldur            w1, [x0, #0xf]
    // 0x69e33c: DecompressPointer r1
    //     0x69e33c: add             x1, x1, HEAP, lsl #32
    // 0x69e340: cmp             w1, NULL
    // 0x69e344: b.eq            #0x69e67c
    // 0x69e348: r0 = of()
    //     0x69e348: bl              #0x54fb10  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::of
    // 0x69e34c: ldur            x1, [fp, #-0x18]
    // 0x69e350: mov             x2, x0
    // 0x69e354: r0 = applyDefaults()
    //     0x69e354: bl              #0x54e970  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::applyDefaults
    // 0x69e358: mov             x4, x0
    // 0x69e35c: ldur            x0, [fp, #-8]
    // 0x69e360: stur            x4, [fp, #-0x20]
    // 0x69e364: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x69e364: ldur            w5, [x0, #0x17]
    // 0x69e368: DecompressPointer r5
    //     0x69e368: add             x5, x5, HEAP, lsl #32
    // 0x69e36c: stur            x5, [fp, #-0x18]
    // 0x69e370: LoadField: r1 = r0->field_f
    //     0x69e370: ldur            w1, [x0, #0xf]
    // 0x69e374: DecompressPointer r1
    //     0x69e374: add             x1, x1, HEAP, lsl #32
    // 0x69e378: LoadField: r3 = r1->field_b
    //     0x69e378: ldur            w3, [x1, #0xb]
    // 0x69e37c: DecompressPointer r3
    //     0x69e37c: add             x3, x3, HEAP, lsl #32
    // 0x69e380: ldur            x2, [fp, #-0x10]
    // 0x69e384: r1 = Function '<anonymous closure>':.
    //     0x69e384: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d690] AnonymousClosure: (0x69eb0c), in [package:flutter/src/material/dropdown.dart] DropdownButtonFormField::DropdownButtonFormField (0x69e1b4)
    //     0x69e388: ldr             x1, [x1, #0x690]
    // 0x69e38c: r0 = AllocateClosureTA()
    //     0x69e38c: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x69e390: ldur            x1, [fp, #-0x18]
    // 0x69e394: mov             x2, x0
    // 0x69e398: r0 = where()
    //     0x69e398: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69e39c: mov             x1, x0
    // 0x69e3a0: r0 = iterator()
    //     0x69e3a0: bl              #0x4cd510  ; [dart:_internal] WhereIterable::iterator
    // 0x69e3a4: r1 = LoadClassIdInstr(r0)
    //     0x69e3a4: ldur            x1, [x0, #-1]
    //     0x69e3a8: ubfx            x1, x1, #0xc, #0x14
    // 0x69e3ac: mov             x16, x0
    // 0x69e3b0: mov             x0, x1
    // 0x69e3b4: mov             x1, x16
    // 0x69e3b8: r0 = GDT[cid_x0 + 0x930]()
    //     0x69e3b8: add             lr, x0, #0x930
    //     0x69e3bc: ldr             lr, [x21, lr, lsl #3]
    //     0x69e3c0: blr             lr
    // 0x69e3c4: eor             x1, x0, #0x10
    // 0x69e3c8: eor             x0, x1, #0x10
    // 0x69e3cc: ldur            x1, [fp, #-8]
    // 0x69e3d0: stur            x0, [fp, #-0x28]
    // 0x69e3d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x69e3d4: ldur            w2, [x1, #0x17]
    // 0x69e3d8: DecompressPointer r2
    //     0x69e3d8: add             x2, x2, HEAP, lsl #32
    // 0x69e3dc: LoadField: r3 = r2->field_b
    //     0x69e3dc: ldur            w3, [x2, #0xb]
    // 0x69e3e0: ldur            x2, [fp, #-0x20]
    // 0x69e3e4: stur            x3, [fp, #-0x18]
    // 0x69e3e8: LoadField: r4 = r2->field_2f
    //     0x69e3e8: ldur            w4, [x2, #0x2f]
    // 0x69e3ec: DecompressPointer r4
    //     0x69e3ec: add             x4, x4, HEAP, lsl #32
    // 0x69e3f0: stur            x4, [fp, #-0x10]
    // 0x69e3f4: cmp             w4, NULL
    // 0x69e3f8: b.eq            #0x69e410
    // 0x69e3fc: r0 = Text()
    //     0x69e3fc: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69e400: ldur            x3, [fp, #-0x10]
    // 0x69e404: StoreField: r0->field_b = r3
    //     0x69e404: stur            w3, [x0, #0xb]
    // 0x69e408: mov             x4, x0
    // 0x69e40c: b               #0x69e418
    // 0x69e410: mov             x3, x4
    // 0x69e414: r4 = Null
    //     0x69e414: mov             x4, NULL
    // 0x69e418: ldur            x0, [fp, #-0x18]
    // 0x69e41c: stur            x4, [fp, #-0x30]
    // 0x69e420: cbz             w0, #0x69e43c
    // 0x69e424: cmp             w4, NULL
    // 0x69e428: r16 = true
    //     0x69e428: add             x16, NULL, #0x20  ; true
    // 0x69e42c: r17 = false
    //     0x69e42c: add             x17, NULL, #0x30  ; false
    // 0x69e430: csel            x0, x16, x17, ne
    // 0x69e434: mov             x1, x0
    // 0x69e438: b               #0x69e454
    // 0x69e43c: cmp             w4, NULL
    // 0x69e440: b.eq            #0x69e44c
    // 0x69e444: r0 = true
    //     0x69e444: add             x0, NULL, #0x20  ; true
    // 0x69e448: b               #0x69e450
    // 0x69e44c: r0 = false
    //     0x69e44c: add             x0, NULL, #0x30  ; false
    // 0x69e450: mov             x1, x0
    // 0x69e454: ldur            x0, [fp, #-0x28]
    // 0x69e458: tbz             w0, #4, #0x69e468
    // 0x69e45c: eor             x0, x1, #0x10
    // 0x69e460: mov             x6, x0
    // 0x69e464: b               #0x69e46c
    // 0x69e468: r6 = false
    //     0x69e468: add             x6, NULL, #0x30  ; false
    // 0x69e46c: ldr             x5, [fp, #0x10]
    // 0x69e470: stur            x6, [fp, #-0x18]
    // 0x69e474: LoadField: r0 = r5->field_27
    //     0x69e474: ldur            w0, [x5, #0x27]
    // 0x69e478: DecompressPointer r0
    //     0x69e478: add             x0, x0, HEAP, lsl #32
    // 0x69e47c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69e480: cmp             w0, w16
    // 0x69e484: b.eq            #0x69e680
    // 0x69e488: LoadField: r1 = r0->field_33
    //     0x69e488: ldur            w1, [x0, #0x33]
    // 0x69e48c: DecompressPointer r1
    //     0x69e48c: add             x1, x1, HEAP, lsl #32
    // 0x69e490: cmp             w1, NULL
    // 0x69e494: b.ne            #0x69e4cc
    // 0x69e498: LoadField: r2 = r0->field_23
    //     0x69e498: ldur            w2, [x0, #0x23]
    // 0x69e49c: DecompressPointer r2
    //     0x69e49c: add             x2, x2, HEAP, lsl #32
    // 0x69e4a0: mov             x0, x1
    // 0x69e4a4: r1 = Null
    //     0x69e4a4: mov             x1, NULL
    // 0x69e4a8: cmp             w2, NULL
    // 0x69e4ac: b.eq            #0x69e4cc
    // 0x69e4b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69e4b0: ldur            w4, [x2, #0x17]
    // 0x69e4b4: DecompressPointer r4
    //     0x69e4b4: add             x4, x4, HEAP, lsl #32
    // 0x69e4b8: r8 = X0
    //     0x69e4b8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x69e4bc: LoadField: r9 = r4->field_7
    //     0x69e4bc: ldur            x9, [x4, #7]
    // 0x69e4c0: r3 = Null
    //     0x69e4c0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d698] Null
    //     0x69e4c4: ldr             x3, [x3, #0x698]
    // 0x69e4c8: blr             x9
    // 0x69e4cc: ldur            x0, [fp, #-0x10]
    // 0x69e4d0: cmp             w0, NULL
    // 0x69e4d4: b.eq            #0x69e554
    // 0x69e4d8: ldr             x0, [fp, #0x10]
    // 0x69e4dc: mov             x1, x0
    // 0x69e4e0: r0 = errorText()
    //     0x69e4e0: bl              #0x69e7d8  ; [package:flutter/src/widgets/form.dart] FormFieldState::errorText
    // 0x69e4e4: ldr             x3, [fp, #0x10]
    // 0x69e4e8: LoadField: r0 = r3->field_27
    //     0x69e4e8: ldur            w0, [x3, #0x27]
    // 0x69e4ec: DecompressPointer r0
    //     0x69e4ec: add             x0, x0, HEAP, lsl #32
    // 0x69e4f0: LoadField: r1 = r0->field_33
    //     0x69e4f0: ldur            w1, [x0, #0x33]
    // 0x69e4f4: DecompressPointer r1
    //     0x69e4f4: add             x1, x1, HEAP, lsl #32
    // 0x69e4f8: cmp             w1, NULL
    // 0x69e4fc: b.ne            #0x69e534
    // 0x69e500: LoadField: r2 = r0->field_23
    //     0x69e500: ldur            w2, [x0, #0x23]
    // 0x69e504: DecompressPointer r2
    //     0x69e504: add             x2, x2, HEAP, lsl #32
    // 0x69e508: mov             x0, x1
    // 0x69e50c: r1 = Null
    //     0x69e50c: mov             x1, NULL
    // 0x69e510: cmp             w2, NULL
    // 0x69e514: b.eq            #0x69e534
    // 0x69e518: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69e518: ldur            w4, [x2, #0x17]
    // 0x69e51c: DecompressPointer r4
    //     0x69e51c: add             x4, x4, HEAP, lsl #32
    // 0x69e520: r8 = X0
    //     0x69e520: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x69e524: LoadField: r9 = r4->field_7
    //     0x69e524: ldur            x9, [x4, #7]
    // 0x69e528: r3 = Null
    //     0x69e528: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6a8] Null
    //     0x69e52c: ldr             x3, [x3, #0x6a8]
    // 0x69e530: blr             x9
    // 0x69e534: r16 = ""
    //     0x69e534: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x69e538: str             x16, [SP]
    // 0x69e53c: ldur            x1, [fp, #-0x20]
    // 0x69e540: r4 = const [0, 0x2, 0x1, 0x1, hintText, 0x1, null]
    //     0x69e540: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d6b8] List(7) [0, 0x2, 0x1, 0x1, "hintText", 0x1, Null]
    //     0x69e544: ldr             x4, [x4, #0x6b8]
    // 0x69e548: r0 = copyWith()
    //     0x69e548: bl              #0x54ec7c  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x69e54c: mov             x5, x0
    // 0x69e550: b               #0x69e558
    // 0x69e554: ldur            x5, [fp, #-0x20]
    // 0x69e558: ldur            x0, [fp, #-8]
    // 0x69e55c: stur            x5, [fp, #-0x28]
    // 0x69e560: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x69e560: ldur            w7, [x0, #0x17]
    // 0x69e564: DecompressPointer r7
    //     0x69e564: add             x7, x7, HEAP, lsl #32
    // 0x69e568: stur            x7, [fp, #-0x20]
    // 0x69e56c: LoadField: r2 = r0->field_1b
    //     0x69e56c: ldur            w2, [x0, #0x1b]
    // 0x69e570: DecompressPointer r2
    //     0x69e570: add             x2, x2, HEAP, lsl #32
    // 0x69e574: ldr             x1, [fp, #0x10]
    // 0x69e578: stur            x2, [fp, #-0x10]
    // 0x69e57c: LoadField: r0 = r1->field_23
    //     0x69e57c: ldur            w0, [x1, #0x23]
    // 0x69e580: DecompressPointer r0
    //     0x69e580: add             x0, x0, HEAP, lsl #32
    // 0x69e584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69e588: cmp             w0, w16
    // 0x69e58c: b.ne            #0x69e59c
    // 0x69e590: r2 = _value
    //     0x69e590: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6c0] Field <FormFieldState._value@94032539>: late (offset: 0x24)
    //     0x69e594: ldr             x2, [x2, #0x6c0]
    // 0x69e598: r0 = InitLateInstanceField()
    //     0x69e598: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x69e59c: mov             x3, x0
    // 0x69e5a0: ldur            x0, [fp, #-8]
    // 0x69e5a4: stur            x3, [fp, #-0x38]
    // 0x69e5a8: LoadField: r1 = r0->field_f
    //     0x69e5a8: ldur            w1, [x0, #0xf]
    // 0x69e5ac: DecompressPointer r1
    //     0x69e5ac: add             x1, x1, HEAP, lsl #32
    // 0x69e5b0: LoadField: r0 = r1->field_b
    //     0x69e5b0: ldur            w0, [x1, #0xb]
    // 0x69e5b4: DecompressPointer r0
    //     0x69e5b4: add             x0, x0, HEAP, lsl #32
    // 0x69e5b8: ldr             x2, [fp, #0x10]
    // 0x69e5bc: stur            x0, [fp, #-8]
    // 0x69e5c0: r1 = Function 'didChange':.
    //     0x69e5c0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d6c8] AnonymousClosure: (0x69e854), in [package:flutter/src/material/dropdown.dart] _DropdownButtonFormFieldState::didChange (0x69e890)
    //     0x69e5c4: ldr             x1, [x1, #0x6c8]
    // 0x69e5c8: r0 = AllocateClosure()
    //     0x69e5c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69e5cc: ldur            x2, [fp, #-8]
    // 0x69e5d0: mov             x3, x0
    // 0x69e5d4: r1 = Null
    //     0x69e5d4: mov             x1, NULL
    // 0x69e5d8: stur            x3, [fp, #-0x40]
    // 0x69e5dc: r8 = (dynamic this, X0?) => void?
    //     0x69e5dc: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d6d0] FunctionType: (dynamic this, X0?) => void?
    //     0x69e5e0: ldr             x8, [x8, #0x6d0]
    // 0x69e5e4: LoadField: r9 = r8->field_7
    //     0x69e5e4: ldur            x9, [x8, #7]
    // 0x69e5e8: r3 = Null
    //     0x69e5e8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6d8] Null
    //     0x69e5ec: ldr             x3, [x3, #0x6d8]
    // 0x69e5f0: blr             x9
    // 0x69e5f4: ldur            x1, [fp, #-8]
    // 0x69e5f8: r0 = DropdownButton()
    //     0x69e5f8: bl              #0x500364  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x98)
    // 0x69e5fc: stur            x0, [fp, #-8]
    // 0x69e600: ldur            x16, [fp, #-0x40]
    // 0x69e604: ldur            lr, [fp, #-0x10]
    // 0x69e608: stp             lr, x16, [SP, #8]
    // 0x69e60c: ldur            x16, [fp, #-0x38]
    // 0x69e610: str             x16, [SP]
    // 0x69e614: mov             x1, x0
    // 0x69e618: ldur            x2, [fp, #-0x30]
    // 0x69e61c: ldur            x3, [fp, #-0x30]
    // 0x69e620: ldur            x5, [fp, #-0x28]
    // 0x69e624: ldur            x6, [fp, #-0x18]
    // 0x69e628: ldur            x7, [fp, #-0x20]
    // 0x69e62c: r0 = DropdownButton._formField()
    //     0x69e62c: bl              #0x69e68c  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton._formField
    // 0x69e630: r0 = DropdownButtonHideUnderline()
    //     0x69e630: bl              #0x666760  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0x69e634: mov             x1, x0
    // 0x69e638: ldur            x0, [fp, #-8]
    // 0x69e63c: stur            x1, [fp, #-0x10]
    // 0x69e640: StoreField: r1->field_b = r0
    //     0x69e640: stur            w0, [x1, #0xb]
    // 0x69e644: r0 = Focus()
    //     0x69e644: bl              #0x5420e8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x69e648: ldur            x1, [fp, #-0x10]
    // 0x69e64c: StoreField: r0->field_f = r1
    //     0x69e64c: stur            w1, [x0, #0xf]
    // 0x69e650: r1 = false
    //     0x69e650: add             x1, NULL, #0x30  ; false
    // 0x69e654: ArrayStore: r0[0] = r1  ; List_4
    //     0x69e654: stur            w1, [x0, #0x17]
    // 0x69e658: r2 = true
    //     0x69e658: add             x2, NULL, #0x20  ; true
    // 0x69e65c: StoreField: r0->field_37 = r2
    //     0x69e65c: stur            w2, [x0, #0x37]
    // 0x69e660: StoreField: r0->field_27 = r1
    //     0x69e660: stur            w1, [x0, #0x27]
    // 0x69e664: StoreField: r0->field_2b = r2
    //     0x69e664: stur            w2, [x0, #0x2b]
    // 0x69e668: LeaveFrame
    //     0x69e668: mov             SP, fp
    //     0x69e66c: ldp             fp, lr, [SP], #0x10
    // 0x69e670: ret
    //     0x69e670: ret             
    // 0x69e674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e674: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e678: b               #0x69e2d4
    // 0x69e67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69e67c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69e680: r9 = _errorText
    //     0x69e680: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] Field <FormFieldState._errorText@94032539>: late final (offset: 0x28)
    //     0x69e684: ldr             x9, [x9, #0x6e8]
    // 0x69e688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69e688: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, DropdownMenuItem<X0>) {
    // ** addr: 0x69eb0c, size: 0xa0
    // 0x69eb0c: EnterFrame
    //     0x69eb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x69eb10: mov             fp, SP
    // 0x69eb14: AllocStack(0x18)
    //     0x69eb14: sub             SP, SP, #0x18
    // 0x69eb18: SetupParameters([dynamic _ /* r0 */])
    //     0x69eb18: ldr             x0, [fp, #0x18]
    //     0x69eb1c: ldur            w1, [x0, #0x17]
    //     0x69eb20: add             x1, x1, HEAP, lsl #32
    // 0x69eb24: CheckStackOverflow
    //     0x69eb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69eb28: cmp             SP, x16
    //     0x69eb2c: b.ls            #0x69eba4
    // 0x69eb30: ldr             x0, [fp, #0x10]
    // 0x69eb34: LoadField: r2 = r0->field_1b
    //     0x69eb34: ldur            w2, [x0, #0x1b]
    // 0x69eb38: DecompressPointer r2
    //     0x69eb38: add             x2, x2, HEAP, lsl #32
    // 0x69eb3c: stur            x2, [fp, #-8]
    // 0x69eb40: LoadField: r0 = r1->field_f
    //     0x69eb40: ldur            w0, [x1, #0xf]
    // 0x69eb44: DecompressPointer r0
    //     0x69eb44: add             x0, x0, HEAP, lsl #32
    // 0x69eb48: mov             x1, x0
    // 0x69eb4c: LoadField: r0 = r1->field_23
    //     0x69eb4c: ldur            w0, [x1, #0x23]
    // 0x69eb50: DecompressPointer r0
    //     0x69eb50: add             x0, x0, HEAP, lsl #32
    // 0x69eb54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69eb58: cmp             w0, w16
    // 0x69eb5c: b.ne            #0x69eb6c
    // 0x69eb60: r2 = _value
    //     0x69eb60: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6c0] Field <FormFieldState._value@94032539>: late (offset: 0x24)
    //     0x69eb64: ldr             x2, [x2, #0x6c0]
    // 0x69eb68: r0 = InitLateInstanceField()
    //     0x69eb68: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x69eb6c: mov             x1, x0
    // 0x69eb70: ldur            x0, [fp, #-8]
    // 0x69eb74: r2 = 60
    //     0x69eb74: movz            x2, #0x3c
    // 0x69eb78: branchIfSmi(r0, 0x69eb84)
    //     0x69eb78: tbz             w0, #0, #0x69eb84
    // 0x69eb7c: r2 = LoadClassIdInstr(r0)
    //     0x69eb7c: ldur            x2, [x0, #-1]
    //     0x69eb80: ubfx            x2, x2, #0xc, #0x14
    // 0x69eb84: stp             x1, x0, [SP]
    // 0x69eb88: mov             x0, x2
    // 0x69eb8c: mov             lr, x0
    // 0x69eb90: ldr             lr, [x21, lr, lsl #3]
    // 0x69eb94: blr             lr
    // 0x69eb98: LeaveFrame
    //     0x69eb98: mov             SP, fp
    //     0x69eb9c: ldp             fp, lr, [SP], #0x10
    // 0x69eba0: ret
    //     0x69eba0: ret             
    // 0x69eba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69eba4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69eba8: b               #0x69eb30
  }
  _ createState(/* No info */) {
    // ** addr: 0x742d1c, size: 0x64
    // 0x742d1c: EnterFrame
    //     0x742d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x742d20: mov             fp, SP
    // 0x742d24: AllocStack(0x8)
    //     0x742d24: sub             SP, SP, #8
    // 0x742d28: CheckStackOverflow
    //     0x742d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742d2c: cmp             SP, x16
    //     0x742d30: b.ls            #0x742d78
    // 0x742d34: LoadField: r2 = r1->field_b
    //     0x742d34: ldur            w2, [x1, #0xb]
    // 0x742d38: DecompressPointer r2
    //     0x742d38: add             x2, x2, HEAP, lsl #32
    // 0x742d3c: r1 = Null
    //     0x742d3c: mov             x1, NULL
    // 0x742d40: r3 = <FormField<X0>, X0>
    //     0x742d40: add             x3, PP, #0x25, lsl #12  ; [pp+0x25188] TypeArguments: <FormField<X0>, X0>
    //     0x742d44: ldr             x3, [x3, #0x188]
    // 0x742d48: r30 = InstantiateTypeArgumentsStub
    //     0x742d48: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x742d4c: LoadField: r30 = r30->field_7
    //     0x742d4c: ldur            lr, [lr, #7]
    // 0x742d50: blr             lr
    // 0x742d54: mov             x1, x0
    // 0x742d58: r0 = _DropdownButtonFormFieldState()
    //     0x742d58: bl              #0x742eb4  ; Allocate_DropdownButtonFormFieldStateStub -> _DropdownButtonFormFieldState<C1X0> (size=0x34)
    // 0x742d5c: mov             x1, x0
    // 0x742d60: stur            x0, [fp, #-8]
    // 0x742d64: r0 = FormFieldState()
    //     0x742d64: bl              #0x742d80  ; [package:flutter/src/widgets/form.dart] FormFieldState::FormFieldState
    // 0x742d68: ldur            x0, [fp, #-8]
    // 0x742d6c: LeaveFrame
    //     0x742d6c: mov             SP, fp
    //     0x742d70: ldp             fp, lr, [SP], #0x10
    // 0x742d74: ret
    //     0x742d74: ret             
    // 0x742d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742d78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742d7c: b               #0x742d34
  }
}

// class id: 3174, size: 0x98, field offset: 0xc
class DropdownButton<X0> extends StatefulWidget {

  _ DropdownButton(/* No info */) {
    // ** addr: 0x4fff2c, size: 0x438
    // 0x4fff2c: EnterFrame
    //     0x4fff2c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fff30: mov             fp, SP
    // 0x4fff34: mov             x0, x2
    // 0x4fff38: mov             x2, x3
    // 0x4fff3c: mov             x3, x1
    // 0x4fff40: mov             x1, x5
    // 0x4fff44: LoadField: r5 = r4->field_13
    //     0x4fff44: ldur            w5, [x4, #0x13]
    // 0x4fff48: LoadField: r6 = r4->field_1f
    //     0x4fff48: ldur            w6, [x4, #0x1f]
    // 0x4fff4c: DecompressPointer r6
    //     0x4fff4c: add             x6, x6, HEAP, lsl #32
    // 0x4fff50: r16 = "borderRadius"
    //     0x4fff50: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da78] "borderRadius"
    //     0x4fff54: ldr             x16, [x16, #0xa78]
    // 0x4fff58: cmp             w6, w16
    // 0x4fff5c: b.ne            #0x4fff80
    // 0x4fff60: LoadField: r6 = r4->field_23
    //     0x4fff60: ldur            w6, [x4, #0x23]
    // 0x4fff64: DecompressPointer r6
    //     0x4fff64: add             x6, x6, HEAP, lsl #32
    // 0x4fff68: sub             w7, w5, w6
    // 0x4fff6c: add             x6, fp, w7, sxtw #2
    // 0x4fff70: ldr             x6, [x6, #8]
    // 0x4fff74: mov             x7, x6
    // 0x4fff78: r6 = 1
    //     0x4fff78: movz            x6, #0x1
    // 0x4fff7c: b               #0x4fff88
    // 0x4fff80: r7 = Null
    //     0x4fff80: mov             x7, NULL
    // 0x4fff84: r6 = 0
    //     0x4fff84: movz            x6, #0
    // 0x4fff88: lsl             x8, x6, #1
    // 0x4fff8c: lsl             w9, w8, #1
    // 0x4fff90: add             w10, w9, #8
    // 0x4fff94: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x4fff94: add             x16, x4, w10, sxtw #1
    //     0x4fff98: ldur            w11, [x16, #0xf]
    // 0x4fff9c: DecompressPointer r11
    //     0x4fff9c: add             x11, x11, HEAP, lsl #32
    // 0x4fffa0: r16 = "icon"
    //     0x4fffa0: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x4fffa4: cmp             w11, w16
    // 0x4fffa8: b.ne            #0x4fffdc
    // 0x4fffac: add             w10, w9, #0xa
    // 0x4fffb0: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x4fffb0: add             x16, x4, w10, sxtw #1
    //     0x4fffb4: ldur            w9, [x16, #0xf]
    // 0x4fffb8: DecompressPointer r9
    //     0x4fffb8: add             x9, x9, HEAP, lsl #32
    // 0x4fffbc: sub             w10, w5, w9
    // 0x4fffc0: add             x9, fp, w10, sxtw #2
    // 0x4fffc4: ldr             x9, [x9, #8]
    // 0x4fffc8: add             w10, w8, #2
    // 0x4fffcc: r8 = LoadInt32Instr(r10)
    //     0x4fffcc: sbfx            x8, x10, #1, #0x1f
    // 0x4fffd0: mov             x6, x8
    // 0x4fffd4: mov             x8, x9
    // 0x4fffd8: b               #0x4fffe0
    // 0x4fffdc: r8 = Null
    //     0x4fffdc: mov             x8, NULL
    // 0x4fffe0: lsl             x9, x6, #1
    // 0x4fffe4: lsl             w10, w9, #1
    // 0x4fffe8: add             w11, w10, #8
    // 0x4fffec: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x4fffec: add             x16, x4, w11, sxtw #1
    //     0x4ffff0: ldur            w12, [x16, #0xf]
    // 0x4ffff4: DecompressPointer r12
    //     0x4ffff4: add             x12, x12, HEAP, lsl #32
    // 0x4ffff8: r16 = "isDense"
    //     0x4ffff8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d7d0] "isDense"
    //     0x4ffffc: ldr             x16, [x16, #0x7d0]
    // 0x500000: cmp             w12, w16
    // 0x500004: b.ne            #0x500038
    // 0x500008: add             w11, w10, #0xa
    // 0x50000c: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0x50000c: add             x16, x4, w11, sxtw #1
    //     0x500010: ldur            w10, [x16, #0xf]
    // 0x500014: DecompressPointer r10
    //     0x500014: add             x10, x10, HEAP, lsl #32
    // 0x500018: sub             w11, w5, w10
    // 0x50001c: add             x10, fp, w11, sxtw #2
    // 0x500020: ldr             x10, [x10, #8]
    // 0x500024: add             w11, w9, #2
    // 0x500028: r9 = LoadInt32Instr(r11)
    //     0x500028: sbfx            x9, x11, #1, #0x1f
    // 0x50002c: mov             x6, x9
    // 0x500030: mov             x9, x10
    // 0x500034: b               #0x50003c
    // 0x500038: r9 = false
    //     0x500038: add             x9, NULL, #0x30  ; false
    // 0x50003c: lsl             x10, x6, #1
    // 0x500040: lsl             w11, w10, #1
    // 0x500044: add             w12, w11, #8
    // 0x500048: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x500048: add             x16, x4, w12, sxtw #1
    //     0x50004c: ldur            w13, [x16, #0xf]
    // 0x500050: DecompressPointer r13
    //     0x500050: add             x13, x13, HEAP, lsl #32
    // 0x500054: r16 = "isExpanded"
    //     0x500054: ldr             x16, [PP, #0x40f0]  ; [pp+0x40f0] "isExpanded"
    // 0x500058: cmp             w13, w16
    // 0x50005c: b.ne            #0x500090
    // 0x500060: add             w12, w11, #0xa
    // 0x500064: ArrayLoad: r11 = r4[r12]  ; Unknown_4
    //     0x500064: add             x16, x4, w12, sxtw #1
    //     0x500068: ldur            w11, [x16, #0xf]
    // 0x50006c: DecompressPointer r11
    //     0x50006c: add             x11, x11, HEAP, lsl #32
    // 0x500070: sub             w12, w5, w11
    // 0x500074: add             x11, fp, w12, sxtw #2
    // 0x500078: ldr             x11, [x11, #8]
    // 0x50007c: add             w12, w10, #2
    // 0x500080: r10 = LoadInt32Instr(r12)
    //     0x500080: sbfx            x10, x12, #1, #0x1f
    // 0x500084: mov             x6, x10
    // 0x500088: mov             x10, x11
    // 0x50008c: b               #0x500094
    // 0x500090: r10 = false
    //     0x500090: add             x10, NULL, #0x30  ; false
    // 0x500094: lsl             x11, x6, #1
    // 0x500098: lsl             w12, w11, #1
    // 0x50009c: add             w13, w12, #8
    // 0x5000a0: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x5000a0: add             x16, x4, w13, sxtw #1
    //     0x5000a4: ldur            w14, [x16, #0xf]
    // 0x5000a8: DecompressPointer r14
    //     0x5000a8: add             x14, x14, HEAP, lsl #32
    // 0x5000ac: r16 = "itemHeight"
    //     0x5000ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da80] "itemHeight"
    //     0x5000b0: ldr             x16, [x16, #0xa80]
    // 0x5000b4: cmp             w14, w16
    // 0x5000b8: b.ne            #0x5000ec
    // 0x5000bc: add             w13, w12, #0xa
    // 0x5000c0: ArrayLoad: r12 = r4[r13]  ; Unknown_4
    //     0x5000c0: add             x16, x4, w13, sxtw #1
    //     0x5000c4: ldur            w12, [x16, #0xf]
    // 0x5000c8: DecompressPointer r12
    //     0x5000c8: add             x12, x12, HEAP, lsl #32
    // 0x5000cc: sub             w13, w5, w12
    // 0x5000d0: add             x12, fp, w13, sxtw #2
    // 0x5000d4: ldr             x12, [x12, #8]
    // 0x5000d8: add             w13, w11, #2
    // 0x5000dc: r11 = LoadInt32Instr(r13)
    //     0x5000dc: sbfx            x11, x13, #1, #0x1f
    // 0x5000e0: mov             x6, x11
    // 0x5000e4: mov             x11, x12
    // 0x5000e8: b               #0x5000f4
    // 0x5000ec: r11 = 48.000000
    //     0x5000ec: add             x11, PP, #0x1d, lsl #12  ; [pp+0x1da88] 48
    //     0x5000f0: ldr             x11, [x11, #0xa88]
    // 0x5000f4: lsl             x12, x6, #1
    // 0x5000f8: lsl             w13, w12, #1
    // 0x5000fc: add             w14, w13, #8
    // 0x500100: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x500100: add             x16, x4, w14, sxtw #1
    //     0x500104: ldur            w19, [x16, #0xf]
    // 0x500108: DecompressPointer r19
    //     0x500108: add             x19, x19, HEAP, lsl #32
    // 0x50010c: r16 = "menuMaxHeight"
    //     0x50010c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da90] "menuMaxHeight"
    //     0x500110: ldr             x16, [x16, #0xa90]
    // 0x500114: cmp             w19, w16
    // 0x500118: b.ne            #0x50014c
    // 0x50011c: add             w14, w13, #0xa
    // 0x500120: ArrayLoad: r13 = r4[r14]  ; Unknown_4
    //     0x500120: add             x16, x4, w14, sxtw #1
    //     0x500124: ldur            w13, [x16, #0xf]
    // 0x500128: DecompressPointer r13
    //     0x500128: add             x13, x13, HEAP, lsl #32
    // 0x50012c: sub             w14, w5, w13
    // 0x500130: add             x13, fp, w14, sxtw #2
    // 0x500134: ldr             x13, [x13, #8]
    // 0x500138: add             w14, w12, #2
    // 0x50013c: r12 = LoadInt32Instr(r14)
    //     0x50013c: sbfx            x12, x14, #1, #0x1f
    // 0x500140: mov             x6, x12
    // 0x500144: mov             x12, x13
    // 0x500148: b               #0x500150
    // 0x50014c: r12 = Null
    //     0x50014c: mov             x12, NULL
    // 0x500150: lsl             x13, x6, #1
    // 0x500154: lsl             w14, w13, #1
    // 0x500158: add             w19, w14, #8
    // 0x50015c: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x50015c: add             x16, x4, w19, sxtw #1
    //     0x500160: ldur            w20, [x16, #0xf]
    // 0x500164: DecompressPointer r20
    //     0x500164: add             x20, x20, HEAP, lsl #32
    // 0x500168: r16 = "padding"
    //     0x500168: add             x16, PP, #0x14, lsl #12  ; [pp+0x14870] "padding"
    //     0x50016c: ldr             x16, [x16, #0x870]
    // 0x500170: cmp             w20, w16
    // 0x500174: b.ne            #0x5001a8
    // 0x500178: add             w19, w14, #0xa
    // 0x50017c: ArrayLoad: r14 = r4[r19]  ; Unknown_4
    //     0x50017c: add             x16, x4, w19, sxtw #1
    //     0x500180: ldur            w14, [x16, #0xf]
    // 0x500184: DecompressPointer r14
    //     0x500184: add             x14, x14, HEAP, lsl #32
    // 0x500188: sub             w19, w5, w14
    // 0x50018c: add             x14, fp, w19, sxtw #2
    // 0x500190: ldr             x14, [x14, #8]
    // 0x500194: add             w19, w13, #2
    // 0x500198: r13 = LoadInt32Instr(r19)
    //     0x500198: sbfx            x13, x19, #1, #0x1f
    // 0x50019c: mov             x6, x13
    // 0x5001a0: mov             x13, x14
    // 0x5001a4: b               #0x5001ac
    // 0x5001a8: r13 = Null
    //     0x5001a8: mov             x13, NULL
    // 0x5001ac: lsl             x14, x6, #1
    // 0x5001b0: lsl             w6, w14, #1
    // 0x5001b4: add             w14, w6, #8
    // 0x5001b8: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x5001b8: add             x16, x4, w14, sxtw #1
    //     0x5001bc: ldur            w19, [x16, #0xf]
    // 0x5001c0: DecompressPointer r19
    //     0x5001c0: add             x19, x19, HEAP, lsl #32
    // 0x5001c4: r16 = "selectedItemBuilder"
    //     0x5001c4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da98] "selectedItemBuilder"
    //     0x5001c8: ldr             x16, [x16, #0xa98]
    // 0x5001cc: cmp             w19, w16
    // 0x5001d0: b.ne            #0x5001f8
    // 0x5001d4: add             w14, w6, #0xa
    // 0x5001d8: ArrayLoad: r6 = r4[r14]  ; Unknown_4
    //     0x5001d8: add             x16, x4, w14, sxtw #1
    //     0x5001dc: ldur            w6, [x16, #0xf]
    // 0x5001e0: DecompressPointer r6
    //     0x5001e0: add             x6, x6, HEAP, lsl #32
    // 0x5001e4: sub             w4, w5, w6
    // 0x5001e8: add             x5, fp, w4, sxtw #2
    // 0x5001ec: ldr             x5, [x5, #8]
    // 0x5001f0: mov             x19, x5
    // 0x5001f4: b               #0x5001fc
    // 0x5001f8: r19 = Null
    //     0x5001f8: mov             x19, NULL
    // 0x5001fc: r14 = false
    //     0x5001fc: add             x14, NULL, #0x30  ; false
    // 0x500200: r6 = Instance_AlignmentDirectional
    //     0x500200: add             x6, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x500204: ldr             x6, [x6, #0xdb8]
    // 0x500208: r5 = true
    //     0x500208: add             x5, NULL, #0x20  ; true
    // 0x50020c: r4 = 8
    //     0x50020c: movz            x4, #0x8
    // 0x500210: d0 = 24.000000
    //     0x500210: fmov            d0, #24.00000000
    // 0x500214: StoreField: r3->field_f = r0
    //     0x500214: stur            w0, [x3, #0xf]
    //     0x500218: ldurb           w16, [x3, #-1]
    //     0x50021c: ldurb           w17, [x0, #-1]
    //     0x500220: and             x16, x17, x16, lsr #2
    //     0x500224: tst             x16, HEAP, lsr #32
    //     0x500228: b.eq            #0x500230
    //     0x50022c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x500230: mov             x0, x19
    // 0x500234: StoreField: r3->field_27 = r0
    //     0x500234: stur            w0, [x3, #0x27]
    //     0x500238: ldurb           w16, [x3, #-1]
    //     0x50023c: ldurb           w17, [x0, #-1]
    //     0x500240: and             x16, x17, x16, lsr #2
    //     0x500244: tst             x16, HEAP, lsr #32
    //     0x500248: b.eq            #0x500250
    //     0x50024c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x500250: mov             x0, x1
    // 0x500254: StoreField: r3->field_13 = r0
    //     0x500254: stur            w0, [x3, #0x13]
    //     0x500258: tbz             w0, #0, #0x500274
    //     0x50025c: ldurb           w16, [x3, #-1]
    //     0x500260: ldurb           w17, [x0, #-1]
    //     0x500264: and             x16, x17, x16, lsr #2
    //     0x500268: tst             x16, HEAP, lsr #32
    //     0x50026c: b.eq            #0x500274
    //     0x500270: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x500274: mov             x0, x2
    // 0x500278: StoreField: r3->field_1f = r0
    //     0x500278: stur            w0, [x3, #0x1f]
    //     0x50027c: ldurb           w16, [x3, #-1]
    //     0x500280: ldurb           w17, [x0, #-1]
    //     0x500284: and             x16, x17, x16, lsr #2
    //     0x500288: tst             x16, HEAP, lsr #32
    //     0x50028c: b.eq            #0x500294
    //     0x500290: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x500294: StoreField: r3->field_2b = r4
    //     0x500294: stur            x4, [x3, #0x2b]
    // 0x500298: mov             x0, x8
    // 0x50029c: StoreField: r3->field_3b = r0
    //     0x50029c: stur            w0, [x3, #0x3b]
    //     0x5002a0: ldurb           w16, [x3, #-1]
    //     0x5002a4: ldurb           w17, [x0, #-1]
    //     0x5002a8: and             x16, x17, x16, lsr #2
    //     0x5002ac: tst             x16, HEAP, lsr #32
    //     0x5002b0: b.eq            #0x5002b8
    //     0x5002b4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5002b8: StoreField: r3->field_47 = d0
    //     0x5002b8: stur            d0, [x3, #0x47]
    // 0x5002bc: StoreField: r3->field_4f = r9
    //     0x5002bc: stur            w9, [x3, #0x4f]
    // 0x5002c0: StoreField: r3->field_53 = r10
    //     0x5002c0: stur            w10, [x3, #0x53]
    // 0x5002c4: mov             x0, x11
    // 0x5002c8: StoreField: r3->field_57 = r0
    //     0x5002c8: stur            w0, [x3, #0x57]
    //     0x5002cc: ldurb           w16, [x3, #-1]
    //     0x5002d0: ldurb           w17, [x0, #-1]
    //     0x5002d4: and             x16, x17, x16, lsr #2
    //     0x5002d8: tst             x16, HEAP, lsr #32
    //     0x5002dc: b.eq            #0x5002e4
    //     0x5002e0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5002e4: StoreField: r3->field_67 = r14
    //     0x5002e4: stur            w14, [x3, #0x67]
    // 0x5002e8: mov             x0, x12
    // 0x5002ec: StoreField: r3->field_73 = r0
    //     0x5002ec: stur            w0, [x3, #0x73]
    //     0x5002f0: ldurb           w16, [x3, #-1]
    //     0x5002f4: ldurb           w17, [x0, #-1]
    //     0x5002f8: and             x16, x17, x16, lsr #2
    //     0x5002fc: tst             x16, HEAP, lsr #32
    //     0x500300: b.eq            #0x500308
    //     0x500304: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x500308: StoreField: r3->field_7b = r6
    //     0x500308: stur            w6, [x3, #0x7b]
    // 0x50030c: mov             x0, x7
    // 0x500310: StoreField: r3->field_7f = r0
    //     0x500310: stur            w0, [x3, #0x7f]
    //     0x500314: ldurb           w16, [x3, #-1]
    //     0x500318: ldurb           w17, [x0, #-1]
    //     0x50031c: and             x16, x17, x16, lsr #2
    //     0x500320: tst             x16, HEAP, lsr #32
    //     0x500324: b.eq            #0x50032c
    //     0x500328: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x50032c: mov             x0, x13
    // 0x500330: StoreField: r3->field_6f = r0
    //     0x500330: stur            w0, [x3, #0x6f]
    //     0x500334: ldurb           w16, [x3, #-1]
    //     0x500338: ldurb           w17, [x0, #-1]
    //     0x50033c: and             x16, x17, x16, lsr #2
    //     0x500340: tst             x16, HEAP, lsr #32
    //     0x500344: b.eq            #0x50034c
    //     0x500348: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x50034c: StoreField: r3->field_83 = r5
    //     0x50034c: stur            w5, [x3, #0x83]
    // 0x500350: StoreField: r3->field_93 = r14
    //     0x500350: stur            w14, [x3, #0x93]
    // 0x500354: r0 = Null
    //     0x500354: mov             x0, NULL
    // 0x500358: LeaveFrame
    //     0x500358: mov             SP, fp
    //     0x50035c: ldp             fp, lr, [SP], #0x10
    // 0x500360: ret
    //     0x500360: ret             
  }
  _ DropdownButton._formField(/* No info */) {
    // ** addr: 0x69e68c, size: 0x14c
    // 0x69e68c: EnterFrame
    //     0x69e68c: stp             fp, lr, [SP, #-0x10]!
    //     0x69e690: mov             fp, SP
    // 0x69e694: r10 = true
    //     0x69e694: add             x10, NULL, #0x20  ; true
    // 0x69e698: r9 = false
    //     0x69e698: add             x9, NULL, #0x30  ; false
    // 0x69e69c: r8 = Instance_AlignmentDirectional
    //     0x69e69c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x69e6a0: ldr             x8, [x8, #0xdb8]
    // 0x69e6a4: r4 = 8
    //     0x69e6a4: movz            x4, #0x8
    // 0x69e6a8: d0 = 24.000000
    //     0x69e6a8: fmov            d0, #24.00000000
    // 0x69e6ac: mov             x0, x7
    // 0x69e6b0: mov             x16, x5
    // 0x69e6b4: mov             x5, x1
    // 0x69e6b8: mov             x1, x16
    // 0x69e6bc: mov             x16, x3
    // 0x69e6c0: mov             x3, x2
    // 0x69e6c4: mov             x2, x16
    // 0x69e6c8: StoreField: r5->field_f = r0
    //     0x69e6c8: stur            w0, [x5, #0xf]
    //     0x69e6cc: ldurb           w16, [x5, #-1]
    //     0x69e6d0: ldurb           w17, [x0, #-1]
    //     0x69e6d4: and             x16, x17, x16, lsr #2
    //     0x69e6d8: tst             x16, HEAP, lsr #32
    //     0x69e6dc: b.eq            #0x69e6e4
    //     0x69e6e0: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x69e6e4: ldr             x0, [fp, #0x18]
    // 0x69e6e8: StoreField: r5->field_27 = r0
    //     0x69e6e8: stur            w0, [x5, #0x27]
    //     0x69e6ec: ldurb           w16, [x5, #-1]
    //     0x69e6f0: ldurb           w17, [x0, #-1]
    //     0x69e6f4: and             x16, x17, x16, lsr #2
    //     0x69e6f8: tst             x16, HEAP, lsr #32
    //     0x69e6fc: b.eq            #0x69e704
    //     0x69e700: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x69e704: ldr             x0, [fp, #0x10]
    // 0x69e708: StoreField: r5->field_13 = r0
    //     0x69e708: stur            w0, [x5, #0x13]
    //     0x69e70c: tbz             w0, #0, #0x69e728
    //     0x69e710: ldurb           w16, [x5, #-1]
    //     0x69e714: ldurb           w17, [x0, #-1]
    //     0x69e718: and             x16, x17, x16, lsr #2
    //     0x69e71c: tst             x16, HEAP, lsr #32
    //     0x69e720: b.eq            #0x69e728
    //     0x69e724: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x69e728: mov             x0, x2
    // 0x69e72c: ArrayStore: r5[0] = r0  ; List_4
    //     0x69e72c: stur            w0, [x5, #0x17]
    //     0x69e730: ldurb           w16, [x5, #-1]
    //     0x69e734: ldurb           w17, [x0, #-1]
    //     0x69e738: and             x16, x17, x16, lsr #2
    //     0x69e73c: tst             x16, HEAP, lsr #32
    //     0x69e740: b.eq            #0x69e748
    //     0x69e744: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x69e748: mov             x0, x3
    // 0x69e74c: StoreField: r5->field_1b = r0
    //     0x69e74c: stur            w0, [x5, #0x1b]
    //     0x69e750: ldurb           w16, [x5, #-1]
    //     0x69e754: ldurb           w17, [x0, #-1]
    //     0x69e758: and             x16, x17, x16, lsr #2
    //     0x69e75c: tst             x16, HEAP, lsr #32
    //     0x69e760: b.eq            #0x69e768
    //     0x69e764: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x69e768: ldr             x0, [fp, #0x20]
    // 0x69e76c: StoreField: r5->field_1f = r0
    //     0x69e76c: stur            w0, [x5, #0x1f]
    //     0x69e770: ldurb           w16, [x5, #-1]
    //     0x69e774: ldurb           w17, [x0, #-1]
    //     0x69e778: and             x16, x17, x16, lsr #2
    //     0x69e77c: tst             x16, HEAP, lsr #32
    //     0x69e780: b.eq            #0x69e788
    //     0x69e784: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x69e788: StoreField: r5->field_2b = r4
    //     0x69e788: stur            x4, [x5, #0x2b]
    // 0x69e78c: StoreField: r5->field_47 = d0
    //     0x69e78c: stur            d0, [x5, #0x47]
    // 0x69e790: StoreField: r5->field_4f = r10
    //     0x69e790: stur            w10, [x5, #0x4f]
    // 0x69e794: StoreField: r5->field_53 = r10
    //     0x69e794: stur            w10, [x5, #0x53]
    // 0x69e798: StoreField: r5->field_67 = r9
    //     0x69e798: stur            w9, [x5, #0x67]
    // 0x69e79c: StoreField: r5->field_7b = r8
    //     0x69e79c: stur            w8, [x5, #0x7b]
    // 0x69e7a0: StoreField: r5->field_83 = r10
    //     0x69e7a0: stur            w10, [x5, #0x83]
    // 0x69e7a4: mov             x0, x1
    // 0x69e7a8: StoreField: r5->field_8f = r0
    //     0x69e7a8: stur            w0, [x5, #0x8f]
    //     0x69e7ac: ldurb           w16, [x5, #-1]
    //     0x69e7b0: ldurb           w17, [x0, #-1]
    //     0x69e7b4: and             x16, x17, x16, lsr #2
    //     0x69e7b8: tst             x16, HEAP, lsr #32
    //     0x69e7bc: b.eq            #0x69e7c4
    //     0x69e7c0: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x69e7c4: StoreField: r5->field_93 = r6
    //     0x69e7c4: stur            w6, [x5, #0x93]
    // 0x69e7c8: r0 = Null
    //     0x69e7c8: mov             x0, NULL
    // 0x69e7cc: LeaveFrame
    //     0x69e7cc: mov             SP, fp
    //     0x69e7d0: ldp             fp, lr, [SP], #0x10
    // 0x69e7d4: ret
    //     0x69e7d4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x742cbc, size: 0x54
    // 0x742cbc: EnterFrame
    //     0x742cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x742cc0: mov             fp, SP
    // 0x742cc4: LoadField: r2 = r1->field_b
    //     0x742cc4: ldur            w2, [x1, #0xb]
    // 0x742cc8: DecompressPointer r2
    //     0x742cc8: add             x2, x2, HEAP, lsl #32
    // 0x742ccc: r1 = Null
    //     0x742ccc: mov             x1, NULL
    // 0x742cd0: r3 = <DropdownButton<X0>, X0>
    //     0x742cd0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25190] TypeArguments: <DropdownButton<X0>, X0>
    //     0x742cd4: ldr             x3, [x3, #0x190]
    // 0x742cd8: r30 = InstantiateTypeArgumentsStub
    //     0x742cd8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x742cdc: LoadField: r30 = r30->field_7
    //     0x742cdc: ldur            lr, [lr, #7]
    // 0x742ce0: blr             lr
    // 0x742ce4: mov             x1, x0
    // 0x742ce8: r0 = _DropdownButtonState()
    //     0x742ce8: bl              #0x742d10  ; Allocate_DropdownButtonStateStub -> _DropdownButtonState<C1X0> (size=0x34)
    // 0x742cec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x742cf0: StoreField: r0->field_23 = r1
    //     0x742cf0: stur            w1, [x0, #0x23]
    // 0x742cf4: r1 = false
    //     0x742cf4: add             x1, NULL, #0x30  ; false
    // 0x742cf8: StoreField: r0->field_27 = r1
    //     0x742cf8: stur            w1, [x0, #0x27]
    // 0x742cfc: StoreField: r0->field_2b = r1
    //     0x742cfc: stur            w1, [x0, #0x2b]
    // 0x742d00: StoreField: r0->field_2f = r1
    //     0x742d00: stur            w1, [x0, #0x2f]
    // 0x742d04: LeaveFrame
    //     0x742d04: mov             SP, fp
    //     0x742d08: ldp             fp, lr, [SP], #0x10
    // 0x742d0c: ret
    //     0x742d0c: ret             
  }
}

// class id: 3175, size: 0x40, field offset: 0xc
//   const constructor, 
class _DropdownRoutePage<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742c6c, size: 0x44
    // 0x742c6c: EnterFrame
    //     0x742c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x742c70: mov             fp, SP
    // 0x742c74: LoadField: r2 = r1->field_b
    //     0x742c74: ldur            w2, [x1, #0xb]
    // 0x742c78: DecompressPointer r2
    //     0x742c78: add             x2, x2, HEAP, lsl #32
    // 0x742c7c: r1 = Null
    //     0x742c7c: mov             x1, NULL
    // 0x742c80: r3 = <_DropdownRoutePage<X0>, X0>
    //     0x742c80: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ed38] TypeArguments: <_DropdownRoutePage<X0>, X0>
    //     0x742c84: ldr             x3, [x3, #0xd38]
    // 0x742c88: r30 = InstantiateTypeArgumentsStub
    //     0x742c88: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x742c8c: LoadField: r30 = r30->field_7
    //     0x742c8c: ldur            lr, [lr, #7]
    // 0x742c90: blr             lr
    // 0x742c94: mov             x1, x0
    // 0x742c98: r0 = _DropdownRoutePageState()
    //     0x742c98: bl              #0x742cb0  ; Allocate_DropdownRoutePageStateStub -> _DropdownRoutePageState<C1X0> (size=0x18)
    // 0x742c9c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x742ca0: StoreField: r0->field_13 = r1
    //     0x742ca0: stur            w1, [x0, #0x13]
    // 0x742ca4: LeaveFrame
    //     0x742ca4: mov             SP, fp
    //     0x742ca8: ldp             fp, lr, [SP], #0x10
    // 0x742cac: ret
    //     0x742cac: ret             
  }
}

// class id: 3176, size: 0x34, field offset: 0xc
//   const constructor, 
class _DropdownMenu<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742c18, size: 0x48
    // 0x742c18: EnterFrame
    //     0x742c18: stp             fp, lr, [SP, #-0x10]!
    //     0x742c1c: mov             fp, SP
    // 0x742c20: LoadField: r2 = r1->field_b
    //     0x742c20: ldur            w2, [x1, #0xb]
    // 0x742c24: DecompressPointer r2
    //     0x742c24: add             x2, x2, HEAP, lsl #32
    // 0x742c28: r1 = Null
    //     0x742c28: mov             x1, NULL
    // 0x742c2c: r3 = <_DropdownMenu<X0>, X0>
    //     0x742c2c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31730] TypeArguments: <_DropdownMenu<X0>, X0>
    //     0x742c30: ldr             x3, [x3, #0x730]
    // 0x742c34: r30 = InstantiateTypeArgumentsStub
    //     0x742c34: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x742c38: LoadField: r30 = r30->field_7
    //     0x742c38: ldur            lr, [lr, #7]
    // 0x742c3c: blr             lr
    // 0x742c40: mov             x1, x0
    // 0x742c44: r0 = _DropdownMenuState()
    //     0x742c44: bl              #0x742c60  ; Allocate_DropdownMenuStateStub -> _DropdownMenuState<C1X0> (size=0x1c)
    // 0x742c48: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x742c4c: StoreField: r0->field_13 = r1
    //     0x742c4c: stur            w1, [x0, #0x13]
    // 0x742c50: ArrayStore: r0[0] = r1  ; List_4
    //     0x742c50: stur            w1, [x0, #0x17]
    // 0x742c54: LeaveFrame
    //     0x742c54: mov             SP, fp
    //     0x742c58: ldp             fp, lr, [SP], #0x10
    // 0x742c5c: ret
    //     0x742c5c: ret             
  }
}

// class id: 3177, size: 0x34, field offset: 0xc
//   const constructor, 
class _DropdownMenuItemButton<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742bc8, size: 0x44
    // 0x742bc8: EnterFrame
    //     0x742bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x742bcc: mov             fp, SP
    // 0x742bd0: LoadField: r2 = r1->field_b
    //     0x742bd0: ldur            w2, [x1, #0xb]
    // 0x742bd4: DecompressPointer r2
    //     0x742bd4: add             x2, x2, HEAP, lsl #32
    // 0x742bd8: r1 = Null
    //     0x742bd8: mov             x1, NULL
    // 0x742bdc: r3 = <_DropdownMenuItemButton<X0>, X0>
    //     0x742bdc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31af0] TypeArguments: <_DropdownMenuItemButton<X0>, X0>
    //     0x742be0: ldr             x3, [x3, #0xaf0]
    // 0x742be4: r30 = InstantiateTypeArgumentsStub
    //     0x742be4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x742be8: LoadField: r30 = r30->field_7
    //     0x742be8: ldur            lr, [lr, #7]
    // 0x742bec: blr             lr
    // 0x742bf0: mov             x1, x0
    // 0x742bf4: r0 = _DropdownMenuItemButtonState()
    //     0x742bf4: bl              #0x742c0c  ; Allocate_DropdownMenuItemButtonStateStub -> _DropdownMenuItemButtonState<C1X0> (size=0x18)
    // 0x742bf8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x742bfc: StoreField: r0->field_13 = r1
    //     0x742bfc: stur            w1, [x0, #0x13]
    // 0x742c00: LeaveFrame
    //     0x742c00: mov             SP, fp
    //     0x742c04: ldp             fp, lr, [SP], #0x10
    // 0x742c08: ret
    //     0x742c08: ret             
  }
}

// class id: 3334, size: 0x1c, field offset: 0x10
//   const constructor, 
class _MenuItem<X0> extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4be570, size: 0x90
    // 0x4be570: EnterFrame
    //     0x4be570: stp             fp, lr, [SP, #-0x10]!
    //     0x4be574: mov             fp, SP
    // 0x4be578: AllocStack(0x10)
    //     0x4be578: sub             SP, SP, #0x10
    // 0x4be57c: SetupParameters(_MenuItem<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x4be57c: mov             x0, x3
    //     0x4be580: mov             x5, x1
    //     0x4be584: mov             x4, x2
    //     0x4be588: stur            x1, [fp, #-8]
    //     0x4be58c: stur            x3, [fp, #-0x10]
    // 0x4be590: r2 = Null
    //     0x4be590: mov             x2, NULL
    // 0x4be594: r1 = Null
    //     0x4be594: mov             x1, NULL
    // 0x4be598: r4 = 60
    //     0x4be598: movz            x4, #0x3c
    // 0x4be59c: branchIfSmi(r0, 0x4be5a8)
    //     0x4be59c: tbz             w0, #0, #0x4be5a8
    // 0x4be5a0: r4 = LoadClassIdInstr(r0)
    //     0x4be5a0: ldur            x4, [x0, #-1]
    //     0x4be5a4: ubfx            x4, x4, #0xc, #0x14
    // 0x4be5a8: cmp             x4, #0x967
    // 0x4be5ac: b.eq            #0x4be5c4
    // 0x4be5b0: r8 = _RenderMenuItem
    //     0x4be5b0: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bf20] Type: _RenderMenuItem
    //     0x4be5b4: ldr             x8, [x8, #0xf20]
    // 0x4be5b8: r3 = Null
    //     0x4be5b8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf28] Null
    //     0x4be5bc: ldr             x3, [x3, #0xf28]
    // 0x4be5c0: r0 = DefaultTypeTest()
    //     0x4be5c0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4be5c4: ldur            x1, [fp, #-8]
    // 0x4be5c8: LoadField: r0 = r1->field_13
    //     0x4be5c8: ldur            w0, [x1, #0x13]
    // 0x4be5cc: DecompressPointer r0
    //     0x4be5cc: add             x0, x0, HEAP, lsl #32
    // 0x4be5d0: ldur            x1, [fp, #-0x10]
    // 0x4be5d4: StoreField: r1->field_53 = r0
    //     0x4be5d4: stur            w0, [x1, #0x53]
    //     0x4be5d8: ldurb           w16, [x1, #-1]
    //     0x4be5dc: ldurb           w17, [x0, #-1]
    //     0x4be5e0: and             x16, x17, x16, lsr #2
    //     0x4be5e4: tst             x16, HEAP, lsr #32
    //     0x4be5e8: b.eq            #0x4be5f0
    //     0x4be5ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4be5f0: r0 = Null
    //     0x4be5f0: mov             x0, NULL
    // 0x4be5f4: LeaveFrame
    //     0x4be5f4: mov             SP, fp
    //     0x4be5f8: ldp             fp, lr, [SP], #0x10
    // 0x4be5fc: ret
    //     0x4be5fc: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74dc54, size: 0x50
    // 0x74dc54: EnterFrame
    //     0x74dc54: stp             fp, lr, [SP, #-0x10]!
    //     0x74dc58: mov             fp, SP
    // 0x74dc5c: AllocStack(0x8)
    //     0x74dc5c: sub             SP, SP, #8
    // 0x74dc60: CheckStackOverflow
    //     0x74dc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74dc64: cmp             SP, x16
    //     0x74dc68: b.ls            #0x74dc9c
    // 0x74dc6c: LoadField: r2 = r1->field_13
    //     0x74dc6c: ldur            w2, [x1, #0x13]
    // 0x74dc70: DecompressPointer r2
    //     0x74dc70: add             x2, x2, HEAP, lsl #32
    // 0x74dc74: stur            x2, [fp, #-8]
    // 0x74dc78: r0 = _RenderMenuItem()
    //     0x74dc78: bl              #0x74dca4  ; Allocate_RenderMenuItemStub -> _RenderMenuItem (size=0x58)
    // 0x74dc7c: mov             x1, x0
    // 0x74dc80: ldur            x2, [fp, #-8]
    // 0x74dc84: stur            x0, [fp, #-8]
    // 0x74dc88: r0 = RenderIntrinsicWidth()
    //     0x74dc88: bl              #0x74beb4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0x74dc8c: ldur            x0, [fp, #-8]
    // 0x74dc90: LeaveFrame
    //     0x74dc90: mov             SP, fp
    //     0x74dc94: ldp             fp, lr, [SP], #0x10
    // 0x74dc98: ret
    //     0x74dc98: ret             
    // 0x74dc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74dc9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dca0: b               #0x74dc6c
  }
}

// class id: 3422, size: 0x10, field offset: 0x10
//   const constructor, 
class DropdownButtonHideUnderline extends InheritedWidget {

  static _ at(/* No info */) {
    // ** addr: 0x62b3b8, size: 0x54
    // 0x62b3b8: EnterFrame
    //     0x62b3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x62b3bc: mov             fp, SP
    // 0x62b3c0: AllocStack(0x10)
    //     0x62b3c0: sub             SP, SP, #0x10
    // 0x62b3c4: CheckStackOverflow
    //     0x62b3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b3c8: cmp             SP, x16
    //     0x62b3cc: b.ls            #0x62b404
    // 0x62b3d0: r16 = <DropdownButtonHideUnderline>
    //     0x62b3d0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cc8] TypeArguments: <DropdownButtonHideUnderline>
    //     0x62b3d4: ldr             x16, [x16, #0xcc8]
    // 0x62b3d8: stp             x1, x16, [SP]
    // 0x62b3dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x62b3dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x62b3e0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x62b3e0: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x62b3e4: cmp             w0, NULL
    // 0x62b3e8: r16 = true
    //     0x62b3e8: add             x16, NULL, #0x20  ; true
    // 0x62b3ec: r17 = false
    //     0x62b3ec: add             x17, NULL, #0x30  ; false
    // 0x62b3f0: csel            x1, x16, x17, ne
    // 0x62b3f4: mov             x0, x1
    // 0x62b3f8: LeaveFrame
    //     0x62b3f8: mov             SP, fp
    //     0x62b3fc: ldp             fp, lr, [SP], #0x10
    // 0x62b400: ret
    //     0x62b400: ret             
    // 0x62b404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b404: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b408: b               #0x62b3d0
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765770, size: 0x58
    // 0x765770: EnterFrame
    //     0x765770: stp             fp, lr, [SP, #-0x10]!
    //     0x765774: mov             fp, SP
    // 0x765778: mov             x0, x2
    // 0x76577c: mov             x4, x1
    // 0x765780: mov             x3, x2
    // 0x765784: r2 = Null
    //     0x765784: mov             x2, NULL
    // 0x765788: r1 = Null
    //     0x765788: mov             x1, NULL
    // 0x76578c: r4 = 60
    //     0x76578c: movz            x4, #0x3c
    // 0x765790: branchIfSmi(r0, 0x76579c)
    //     0x765790: tbz             w0, #0, #0x76579c
    // 0x765794: r4 = LoadClassIdInstr(r0)
    //     0x765794: ldur            x4, [x0, #-1]
    //     0x765798: ubfx            x4, x4, #0xc, #0x14
    // 0x76579c: cmp             x4, #0xd5e
    // 0x7657a0: b.eq            #0x7657b8
    // 0x7657a4: r8 = DropdownButtonHideUnderline
    //     0x7657a4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25170] Type: DropdownButtonHideUnderline
    //     0x7657a8: ldr             x8, [x8, #0x170]
    // 0x7657ac: r3 = Null
    //     0x7657ac: add             x3, PP, #0x25, lsl #12  ; [pp+0x25178] Null
    //     0x7657b0: ldr             x3, [x3, #0x178]
    // 0x7657b4: r0 = DefaultTypeTest()
    //     0x7657b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7657b8: r0 = false
    //     0x7657b8: add             x0, NULL, #0x30  ; false
    // 0x7657bc: LeaveFrame
    //     0x7657bc: mov             SP, fp
    //     0x7657c0: ldp             fp, lr, [SP], #0x10
    // 0x7657c4: ret
    //     0x7657c4: ret             
  }
}

// class id: 3520, size: 0x18, field offset: 0x14
class _DropdownRoutePageState<C1X0> extends State<C1X0> {

  late ScrollController _scrollController; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x618c48, size: 0x104
    // 0x618c48: EnterFrame
    //     0x618c48: stp             fp, lr, [SP, #-0x10]!
    //     0x618c4c: mov             fp, SP
    // 0x618c50: AllocStack(0x20)
    //     0x618c50: sub             SP, SP, #0x20
    // 0x618c54: SetupParameters(_DropdownRoutePageState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x618c54: mov             x0, x1
    //     0x618c58: stur            x1, [fp, #-8]
    // 0x618c5c: CheckStackOverflow
    //     0x618c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618c60: cmp             SP, x16
    //     0x618c64: b.ls            #0x618d30
    // 0x618c68: LoadField: r1 = r0->field_b
    //     0x618c68: ldur            w1, [x0, #0xb]
    // 0x618c6c: DecompressPointer r1
    //     0x618c6c: add             x1, x1, HEAP, lsl #32
    // 0x618c70: cmp             w1, NULL
    // 0x618c74: b.eq            #0x618d38
    // 0x618c78: LoadField: r2 = r1->field_f
    //     0x618c78: ldur            w2, [x1, #0xf]
    // 0x618c7c: DecompressPointer r2
    //     0x618c7c: add             x2, x2, HEAP, lsl #32
    // 0x618c80: LoadField: r3 = r1->field_1b
    //     0x618c80: ldur            w3, [x1, #0x1b]
    // 0x618c84: DecompressPointer r3
    //     0x618c84: add             x3, x3, HEAP, lsl #32
    // 0x618c88: LoadField: r4 = r1->field_13
    //     0x618c88: ldur            w4, [x1, #0x13]
    // 0x618c8c: DecompressPointer r4
    //     0x618c8c: add             x4, x4, HEAP, lsl #32
    // 0x618c90: LoadField: d0 = r4->field_1f
    //     0x618c90: ldur            d0, [x4, #0x1f]
    // 0x618c94: LoadField: r4 = r1->field_1f
    //     0x618c94: ldur            x4, [x1, #0x1f]
    // 0x618c98: mov             x1, x2
    // 0x618c9c: mov             x2, x3
    // 0x618ca0: mov             x3, x4
    // 0x618ca4: r0 = getMenuLimits()
    //     0x618ca4: bl              #0x618d4c  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getMenuLimits
    // 0x618ca8: LoadField: d0 = r0->field_f
    //     0x618ca8: ldur            d0, [x0, #0xf]
    // 0x618cac: r0 = inline_Allocate_Double()
    //     0x618cac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x618cb0: add             x0, x0, #0x10
    //     0x618cb4: cmp             x1, x0
    //     0x618cb8: b.ls            #0x618d3c
    //     0x618cbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x618cc0: sub             x0, x0, #0xf
    //     0x618cc4: movz            x1, #0xe15c
    //     0x618cc8: movk            x1, #0x3, lsl #16
    //     0x618ccc: stur            x1, [x0, #-1]
    // 0x618cd0: dmb             ishst
    // 0x618cd4: StoreField: r0->field_7 = d0
    //     0x618cd4: stur            d0, [x0, #7]
    // 0x618cd8: stur            x0, [fp, #-0x10]
    // 0x618cdc: r0 = ScrollController()
    //     0x618cdc: bl              #0x395618  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x618ce0: stur            x0, [fp, #-0x18]
    // 0x618ce4: ldur            x16, [fp, #-0x10]
    // 0x618ce8: str             x16, [SP]
    // 0x618cec: mov             x1, x0
    // 0x618cf0: r4 = const [0, 0x2, 0x1, 0x1, initialScrollOffset, 0x1, null]
    //     0x618cf0: add             x4, PP, #0x30, lsl #12  ; [pp+0x30508] List(7) [0, 0x2, 0x1, 0x1, "initialScrollOffset", 0x1, Null]
    //     0x618cf4: ldr             x4, [x4, #0x508]
    // 0x618cf8: r0 = ScrollController()
    //     0x618cf8: bl              #0x395518  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x618cfc: ldur            x0, [fp, #-0x18]
    // 0x618d00: ldur            x1, [fp, #-8]
    // 0x618d04: StoreField: r1->field_13 = r0
    //     0x618d04: stur            w0, [x1, #0x13]
    //     0x618d08: ldurb           w16, [x1, #-1]
    //     0x618d0c: ldurb           w17, [x0, #-1]
    //     0x618d10: and             x16, x17, x16, lsr #2
    //     0x618d14: tst             x16, HEAP, lsr #32
    //     0x618d18: b.eq            #0x618d20
    //     0x618d1c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x618d20: r0 = Null
    //     0x618d20: mov             x0, NULL
    // 0x618d24: LeaveFrame
    //     0x618d24: mov             SP, fp
    //     0x618d28: ldp             fp, lr, [SP], #0x10
    // 0x618d2c: ret
    //     0x618d2c: ret             
    // 0x618d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618d30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618d34: b               #0x618c68
    // 0x618d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x618d38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x618d3c: SaveReg d0
    //     0x618d3c: str             q0, [SP, #-0x10]!
    // 0x618d40: r0 = AllocateDouble()
    //     0x618d40: bl              #0x85d160  ; AllocateDoubleStub
    // 0x618d44: RestoreReg d0
    //     0x618d44: ldr             q0, [SP], #0x10
    // 0x618d48: b               #0x618cd4
  }
  _ build(/* No info */) {
    // ** addr: 0x6c4284, size: 0x1e8
    // 0x6c4284: EnterFrame
    //     0x6c4284: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4288: mov             fp, SP
    // 0x6c428c: AllocStack(0x60)
    //     0x6c428c: sub             SP, SP, #0x60
    // 0x6c4290: SetupParameters(_DropdownRoutePageState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6c4290: mov             x0, x1
    //     0x6c4294: stur            x1, [fp, #-8]
    //     0x6c4298: mov             x1, x2
    //     0x6c429c: stur            x2, [fp, #-0x10]
    // 0x6c42a0: CheckStackOverflow
    //     0x6c42a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c42a4: cmp             SP, x16
    //     0x6c42a8: b.ls            #0x6c4454
    // 0x6c42ac: r1 = 3
    //     0x6c42ac: movz            x1, #0x3
    // 0x6c42b0: r0 = AllocateContext()
    //     0x6c42b0: bl              #0x85c120  ; AllocateContextStub
    // 0x6c42b4: mov             x2, x0
    // 0x6c42b8: ldur            x0, [fp, #-8]
    // 0x6c42bc: stur            x2, [fp, #-0x18]
    // 0x6c42c0: StoreField: r2->field_f = r0
    //     0x6c42c0: stur            w0, [x2, #0xf]
    // 0x6c42c4: ldur            x1, [fp, #-0x10]
    // 0x6c42c8: r0 = maybeOf()
    //     0x6c42c8: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x6c42cc: ldur            x4, [fp, #-0x18]
    // 0x6c42d0: StoreField: r4->field_13 = r0
    //     0x6c42d0: stur            w0, [x4, #0x13]
    //     0x6c42d4: ldurb           w16, [x4, #-1]
    //     0x6c42d8: ldurb           w17, [x0, #-1]
    //     0x6c42dc: and             x16, x17, x16, lsr #2
    //     0x6c42e0: tst             x16, HEAP, lsr #32
    //     0x6c42e4: b.eq            #0x6c42ec
    //     0x6c42e8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6c42ec: ldur            x0, [fp, #-8]
    // 0x6c42f0: LoadField: r1 = r0->field_b
    //     0x6c42f0: ldur            w1, [x0, #0xb]
    // 0x6c42f4: DecompressPointer r1
    //     0x6c42f4: add             x1, x1, HEAP, lsl #32
    // 0x6c42f8: cmp             w1, NULL
    // 0x6c42fc: b.eq            #0x6c445c
    // 0x6c4300: LoadField: r5 = r1->field_f
    //     0x6c4300: ldur            w5, [x1, #0xf]
    // 0x6c4304: DecompressPointer r5
    //     0x6c4304: add             x5, x5, HEAP, lsl #32
    // 0x6c4308: stur            x5, [fp, #-0x40]
    // 0x6c430c: LoadField: r6 = r1->field_1b
    //     0x6c430c: ldur            w6, [x1, #0x1b]
    // 0x6c4310: DecompressPointer r6
    //     0x6c4310: add             x6, x6, HEAP, lsl #32
    // 0x6c4314: stur            x6, [fp, #-0x38]
    // 0x6c4318: LoadField: r7 = r1->field_13
    //     0x6c4318: ldur            w7, [x1, #0x13]
    // 0x6c431c: DecompressPointer r7
    //     0x6c431c: add             x7, x7, HEAP, lsl #32
    // 0x6c4320: stur            x7, [fp, #-0x30]
    // 0x6c4324: LoadField: r8 = r1->field_33
    //     0x6c4324: ldur            w8, [x1, #0x33]
    // 0x6c4328: DecompressPointer r8
    //     0x6c4328: add             x8, x8, HEAP, lsl #32
    // 0x6c432c: stur            x8, [fp, #-0x28]
    // 0x6c4330: LoadField: r10 = r0->field_13
    //     0x6c4330: ldur            w10, [x0, #0x13]
    // 0x6c4334: DecompressPointer r10
    //     0x6c4334: add             x10, x10, HEAP, lsl #32
    // 0x6c4338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c433c: cmp             w10, w16
    // 0x6c4340: b.eq            #0x6c4460
    // 0x6c4344: stur            x10, [fp, #-0x20]
    // 0x6c4348: LoadField: r2 = r0->field_7
    //     0x6c4348: ldur            w2, [x0, #7]
    // 0x6c434c: DecompressPointer r2
    //     0x6c434c: add             x2, x2, HEAP, lsl #32
    // 0x6c4350: r1 = Null
    //     0x6c4350: mov             x1, NULL
    // 0x6c4354: r3 = <C1X0>
    //     0x6c4354: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x6c4358: ldr             x3, [x3, #0x228]
    // 0x6c435c: r0 = Null
    //     0x6c435c: mov             x0, NULL
    // 0x6c4360: cmp             x2, x0
    // 0x6c4364: b.eq            #0x6c4374
    // 0x6c4368: r30 = InstantiateTypeArgumentsStub
    //     0x6c4368: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6c436c: LoadField: r30 = r30->field_7
    //     0x6c436c: ldur            lr, [lr, #7]
    // 0x6c4370: blr             lr
    // 0x6c4374: mov             x1, x0
    // 0x6c4378: r0 = _DropdownMenu()
    //     0x6c4378: bl              #0x6c446c  ; Allocate_DropdownMenuStub -> _DropdownMenu<X0> (size=0x34)
    // 0x6c437c: mov             x1, x0
    // 0x6c4380: r0 = Instance_EdgeInsets
    //     0x6c4380: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6c4384: ldr             x0, [x0, #0xa68]
    // 0x6c4388: StoreField: r1->field_13 = r0
    //     0x6c4388: stur            w0, [x1, #0x13]
    // 0x6c438c: ldur            x0, [fp, #-0x40]
    // 0x6c4390: StoreField: r1->field_f = r0
    //     0x6c4390: stur            w0, [x1, #0xf]
    // 0x6c4394: ldur            x0, [fp, #-0x38]
    // 0x6c4398: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c4398: stur            w0, [x1, #0x17]
    // 0x6c439c: ldur            x0, [fp, #-0x30]
    // 0x6c43a0: StoreField: r1->field_1b = r0
    //     0x6c43a0: stur            w0, [x1, #0x1b]
    // 0x6c43a4: r0 = true
    //     0x6c43a4: add             x0, NULL, #0x20  ; true
    // 0x6c43a8: StoreField: r1->field_23 = r0
    //     0x6c43a8: stur            w0, [x1, #0x23]
    // 0x6c43ac: ldur            x0, [fp, #-0x28]
    // 0x6c43b0: StoreField: r1->field_27 = r0
    //     0x6c43b0: stur            w0, [x1, #0x27]
    // 0x6c43b4: ldur            x0, [fp, #-0x20]
    // 0x6c43b8: StoreField: r1->field_2b = r0
    //     0x6c43b8: stur            w0, [x1, #0x2b]
    // 0x6c43bc: mov             x0, x1
    // 0x6c43c0: ldur            x2, [fp, #-0x18]
    // 0x6c43c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6c43c4: stur            w0, [x2, #0x17]
    //     0x6c43c8: ldurb           w16, [x2, #-1]
    //     0x6c43cc: ldurb           w17, [x0, #-1]
    //     0x6c43d0: and             x16, x17, x16, lsr #2
    //     0x6c43d4: tst             x16, HEAP, lsr #32
    //     0x6c43d8: b.eq            #0x6c43e0
    //     0x6c43dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6c43e0: r1 = Function '<anonymous closure>':.
    //     0x6c43e0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30500] AnonymousClosure: (0x6c4478), in [package:flutter/src/material/dropdown.dart] _DropdownRoutePageState::build (0x6c4284)
    //     0x6c43e4: ldr             x1, [x1, #0x500]
    // 0x6c43e8: r0 = AllocateClosure()
    //     0x6c43e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c43ec: stur            x0, [fp, #-8]
    // 0x6c43f0: r0 = Builder()
    //     0x6c43f0: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x6c43f4: mov             x2, x0
    // 0x6c43f8: ldur            x0, [fp, #-8]
    // 0x6c43fc: stur            x2, [fp, #-0x18]
    // 0x6c4400: StoreField: r2->field_b = r0
    //     0x6c4400: stur            w0, [x2, #0xb]
    // 0x6c4404: r1 = <_MediaQueryAspect>
    //     0x6c4404: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x6c4408: ldr             x1, [x1, #0x3a8]
    // 0x6c440c: r0 = MediaQuery()
    //     0x6c440c: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x6c4410: stur            x0, [fp, #-8]
    // 0x6c4414: r16 = true
    //     0x6c4414: add             x16, NULL, #0x20  ; true
    // 0x6c4418: r30 = true
    //     0x6c4418: add             lr, NULL, #0x20  ; true
    // 0x6c441c: stp             lr, x16, [SP, #0x10]
    // 0x6c4420: r16 = true
    //     0x6c4420: add             x16, NULL, #0x20  ; true
    // 0x6c4424: r30 = true
    //     0x6c4424: add             lr, NULL, #0x20  ; true
    // 0x6c4428: stp             lr, x16, [SP]
    // 0x6c442c: mov             x1, x0
    // 0x6c4430: ldur            x2, [fp, #-0x18]
    // 0x6c4434: ldur            x3, [fp, #-0x10]
    // 0x6c4438: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x4, removeLeft, 0x5, removeRight, 0x6, removeTop, 0x3, null]
    //     0x6c4438: add             x4, PP, #0x24, lsl #12  ; [pp+0x24b38] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x4, "removeLeft", 0x5, "removeRight", 0x6, "removeTop", 0x3, Null]
    //     0x6c443c: ldr             x4, [x4, #0xb38]
    // 0x6c4440: r0 = MediaQuery.removePadding()
    //     0x6c4440: bl              #0x544c0c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x6c4444: ldur            x0, [fp, #-8]
    // 0x6c4448: LeaveFrame
    //     0x6c4448: mov             SP, fp
    //     0x6c444c: ldp             fp, lr, [SP], #0x10
    // 0x6c4450: ret
    //     0x6c4450: ret             
    // 0x6c4454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4458: b               #0x6c42ac
    // 0x6c445c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c445c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4460: r9 = _scrollController
    //     0x6c4460: add             x9, PP, #0x30, lsl #12  ; [pp+0x304f8] Field <_DropdownRoutePageState@90005770._scrollController@90005770>: late (offset: 0x14)
    //     0x6c4464: ldr             x9, [x9, #0x4f8]
    // 0x6c4468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c4468: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomSingleChildLayout <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6c4478, size: 0x10c
    // 0x6c4478: EnterFrame
    //     0x6c4478: stp             fp, lr, [SP, #-0x10]!
    //     0x6c447c: mov             fp, SP
    // 0x6c4480: AllocStack(0x30)
    //     0x6c4480: sub             SP, SP, #0x30
    // 0x6c4484: SetupParameters([dynamic _ /* r0 */])
    //     0x6c4484: ldr             x0, [fp, #0x18]
    //     0x6c4488: ldur            w4, [x0, #0x17]
    //     0x6c448c: add             x4, x4, HEAP, lsl #32
    //     0x6c4490: stur            x4, [fp, #-0x20]
    // 0x6c4494: CheckStackOverflow
    //     0x6c4494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4498: cmp             SP, x16
    //     0x6c449c: b.ls            #0x6c4578
    // 0x6c44a0: LoadField: r0 = r4->field_f
    //     0x6c44a0: ldur            w0, [x4, #0xf]
    // 0x6c44a4: DecompressPointer r0
    //     0x6c44a4: add             x0, x0, HEAP, lsl #32
    // 0x6c44a8: LoadField: r5 = r0->field_b
    //     0x6c44a8: ldur            w5, [x0, #0xb]
    // 0x6c44ac: DecompressPointer r5
    //     0x6c44ac: add             x5, x5, HEAP, lsl #32
    // 0x6c44b0: stur            x5, [fp, #-0x18]
    // 0x6c44b4: cmp             w5, NULL
    // 0x6c44b8: b.eq            #0x6c4580
    // 0x6c44bc: LoadField: r6 = r5->field_1b
    //     0x6c44bc: ldur            w6, [x5, #0x1b]
    // 0x6c44c0: DecompressPointer r6
    //     0x6c44c0: add             x6, x6, HEAP, lsl #32
    // 0x6c44c4: stur            x6, [fp, #-0x10]
    // 0x6c44c8: LoadField: r7 = r5->field_f
    //     0x6c44c8: ldur            w7, [x5, #0xf]
    // 0x6c44cc: DecompressPointer r7
    //     0x6c44cc: add             x7, x7, HEAP, lsl #32
    // 0x6c44d0: stur            x7, [fp, #-8]
    // 0x6c44d4: LoadField: r2 = r0->field_7
    //     0x6c44d4: ldur            w2, [x0, #7]
    // 0x6c44d8: DecompressPointer r2
    //     0x6c44d8: add             x2, x2, HEAP, lsl #32
    // 0x6c44dc: r1 = Null
    //     0x6c44dc: mov             x1, NULL
    // 0x6c44e0: r3 = <C1X0>
    //     0x6c44e0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x6c44e4: ldr             x3, [x3, #0x228]
    // 0x6c44e8: r0 = Null
    //     0x6c44e8: mov             x0, NULL
    // 0x6c44ec: cmp             x2, x0
    // 0x6c44f0: b.eq            #0x6c4500
    // 0x6c44f4: r30 = InstantiateTypeArgumentsStub
    //     0x6c44f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6c44f8: LoadField: r30 = r30->field_7
    //     0x6c44f8: ldur            lr, [lr, #7]
    // 0x6c44fc: blr             lr
    // 0x6c4500: mov             x1, x0
    // 0x6c4504: ldur            x0, [fp, #-0x20]
    // 0x6c4508: LoadField: r2 = r0->field_13
    //     0x6c4508: ldur            w2, [x0, #0x13]
    // 0x6c450c: DecompressPointer r2
    //     0x6c450c: add             x2, x2, HEAP, lsl #32
    // 0x6c4510: stur            x2, [fp, #-0x28]
    // 0x6c4514: r0 = _DropdownMenuRouteLayout()
    //     0x6c4514: bl              #0x6c4584  ; Allocate_DropdownMenuRouteLayoutStub -> _DropdownMenuRouteLayout<X0> (size=0x20)
    // 0x6c4518: mov             x3, x0
    // 0x6c451c: ldur            x0, [fp, #-0x10]
    // 0x6c4520: stur            x3, [fp, #-0x30]
    // 0x6c4524: StoreField: r3->field_f = r0
    //     0x6c4524: stur            w0, [x3, #0xf]
    // 0x6c4528: ldur            x0, [fp, #-8]
    // 0x6c452c: StoreField: r3->field_13 = r0
    //     0x6c452c: stur            w0, [x3, #0x13]
    // 0x6c4530: ldur            x0, [fp, #-0x28]
    // 0x6c4534: ArrayStore: r3[0] = r0  ; List_4
    //     0x6c4534: stur            w0, [x3, #0x17]
    // 0x6c4538: ldur            x0, [fp, #-0x18]
    // 0x6c453c: LoadField: r1 = r0->field_27
    //     0x6c453c: ldur            w1, [x0, #0x27]
    // 0x6c4540: DecompressPointer r1
    //     0x6c4540: add             x1, x1, HEAP, lsl #32
    // 0x6c4544: ldur            x0, [fp, #-0x20]
    // 0x6c4548: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6c4548: ldur            w2, [x0, #0x17]
    // 0x6c454c: DecompressPointer r2
    //     0x6c454c: add             x2, x2, HEAP, lsl #32
    // 0x6c4550: r0 = wrap()
    //     0x6c4550: bl              #0x3b1f30  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x6c4554: stur            x0, [fp, #-8]
    // 0x6c4558: r0 = CustomSingleChildLayout()
    //     0x6c4558: bl              #0x52f228  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x6c455c: ldur            x1, [fp, #-0x30]
    // 0x6c4560: StoreField: r0->field_f = r1
    //     0x6c4560: stur            w1, [x0, #0xf]
    // 0x6c4564: ldur            x1, [fp, #-8]
    // 0x6c4568: StoreField: r0->field_b = r1
    //     0x6c4568: stur            w1, [x0, #0xb]
    // 0x6c456c: LeaveFrame
    //     0x6c456c: mov             SP, fp
    //     0x6c4570: ldp             fp, lr, [SP], #0x10
    // 0x6c4574: ret
    //     0x6c4574: ret             
    // 0x6c4578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4578: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c457c: b               #0x6c44a0
    // 0x6c4580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4580: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2d94, size: 0x54
    // 0x6e2d94: EnterFrame
    //     0x6e2d94: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2d98: mov             fp, SP
    // 0x6e2d9c: CheckStackOverflow
    //     0x6e2d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2da0: cmp             SP, x16
    //     0x6e2da4: b.ls            #0x6e2dd4
    // 0x6e2da8: LoadField: r0 = r1->field_13
    //     0x6e2da8: ldur            w0, [x1, #0x13]
    // 0x6e2dac: DecompressPointer r0
    //     0x6e2dac: add             x0, x0, HEAP, lsl #32
    // 0x6e2db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e2db4: cmp             w0, w16
    // 0x6e2db8: b.eq            #0x6e2ddc
    // 0x6e2dbc: mov             x1, x0
    // 0x6e2dc0: r0 = dispose()
    //     0x6e2dc0: bl              #0x6ec3d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x6e2dc4: r0 = Null
    //     0x6e2dc4: mov             x0, NULL
    // 0x6e2dc8: LeaveFrame
    //     0x6e2dc8: mov             SP, fp
    //     0x6e2dcc: ldp             fp, lr, [SP], #0x10
    // 0x6e2dd0: ret
    //     0x6e2dd0: ret             
    // 0x6e2dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2dd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2dd8: b               #0x6e2da8
    // 0x6e2ddc: r9 = _scrollController
    //     0x6e2ddc: add             x9, PP, #0x30, lsl #12  ; [pp+0x304f8] Field <_DropdownRoutePageState@90005770._scrollController@90005770>: late (offset: 0x14)
    //     0x6e2de0: ldr             x9, [x9, #0x4f8]
    // 0x6e2de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e2de4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3521, size: 0x1c, field offset: 0x14
class _DropdownMenuState<C1X0> extends State<C1X0> {

  late final CurvedAnimation _fadeOpacity; // offset: 0x14
  late final CurvedAnimation _resize; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x618aa0, size: 0x1a8
    // 0x618aa0: EnterFrame
    //     0x618aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x618aa4: mov             fp, SP
    // 0x618aa8: AllocStack(0x20)
    //     0x618aa8: sub             SP, SP, #0x20
    // 0x618aac: SetupParameters(_DropdownMenuState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x618aac: mov             x0, x1
    //     0x618ab0: stur            x1, [fp, #-0x10]
    // 0x618ab4: CheckStackOverflow
    //     0x618ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618ab8: cmp             SP, x16
    //     0x618abc: b.ls            #0x618c30
    // 0x618ac0: LoadField: r1 = r0->field_b
    //     0x618ac0: ldur            w1, [x0, #0xb]
    // 0x618ac4: DecompressPointer r1
    //     0x618ac4: add             x1, x1, HEAP, lsl #32
    // 0x618ac8: cmp             w1, NULL
    // 0x618acc: b.eq            #0x618c38
    // 0x618ad0: LoadField: r2 = r1->field_f
    //     0x618ad0: ldur            w2, [x1, #0xf]
    // 0x618ad4: DecompressPointer r2
    //     0x618ad4: add             x2, x2, HEAP, lsl #32
    // 0x618ad8: LoadField: r3 = r2->field_6f
    //     0x618ad8: ldur            w3, [x2, #0x6f]
    // 0x618adc: DecompressPointer r3
    //     0x618adc: add             x3, x3, HEAP, lsl #32
    // 0x618ae0: stur            x3, [fp, #-8]
    // 0x618ae4: cmp             w3, NULL
    // 0x618ae8: b.eq            #0x618c3c
    // 0x618aec: r1 = <double>
    //     0x618aec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x618af0: ldr             x1, [x1, #0xc8]
    // 0x618af4: r0 = CurvedAnimation()
    //     0x618af4: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x618af8: stur            x0, [fp, #-0x18]
    // 0x618afc: r16 = Instance_Interval
    //     0x618afc: add             x16, PP, #0x31, lsl #12  ; [pp+0x319e8] Obj!Interval@85e9d1
    //     0x618b00: ldr             x16, [x16, #0x9e8]
    // 0x618b04: str             x16, [SP]
    // 0x618b08: mov             x1, x0
    // 0x618b0c: ldur            x3, [fp, #-8]
    // 0x618b10: r2 = Instance_Interval
    //     0x618b10: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fe70] Obj!Interval@85e851
    //     0x618b14: ldr             x2, [x2, #0xe70]
    // 0x618b18: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x618b18: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x618b1c: ldr             x4, [x4, #0x220]
    // 0x618b20: r0 = CurvedAnimation()
    //     0x618b20: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x618b24: ldur            x2, [fp, #-0x10]
    // 0x618b28: LoadField: r0 = r2->field_13
    //     0x618b28: ldur            w0, [x2, #0x13]
    // 0x618b2c: DecompressPointer r0
    //     0x618b2c: add             x0, x0, HEAP, lsl #32
    // 0x618b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x618b34: cmp             w0, w16
    // 0x618b38: b.ne            #0x618c1c
    // 0x618b3c: ldur            x0, [fp, #-0x18]
    // 0x618b40: StoreField: r2->field_13 = r0
    //     0x618b40: stur            w0, [x2, #0x13]
    //     0x618b44: ldurb           w16, [x2, #-1]
    //     0x618b48: ldurb           w17, [x0, #-1]
    //     0x618b4c: and             x16, x17, x16, lsr #2
    //     0x618b50: tst             x16, HEAP, lsr #32
    //     0x618b54: b.eq            #0x618b5c
    //     0x618b58: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x618b5c: LoadField: r0 = r2->field_b
    //     0x618b5c: ldur            w0, [x2, #0xb]
    // 0x618b60: DecompressPointer r0
    //     0x618b60: add             x0, x0, HEAP, lsl #32
    // 0x618b64: cmp             w0, NULL
    // 0x618b68: b.eq            #0x618c40
    // 0x618b6c: LoadField: r1 = r0->field_f
    //     0x618b6c: ldur            w1, [x0, #0xf]
    // 0x618b70: DecompressPointer r1
    //     0x618b70: add             x1, x1, HEAP, lsl #32
    // 0x618b74: LoadField: r3 = r1->field_6f
    //     0x618b74: ldur            w3, [x1, #0x6f]
    // 0x618b78: DecompressPointer r3
    //     0x618b78: add             x3, x3, HEAP, lsl #32
    // 0x618b7c: stur            x3, [fp, #-8]
    // 0x618b80: cmp             w3, NULL
    // 0x618b84: b.eq            #0x618c44
    // 0x618b88: r1 = <double>
    //     0x618b88: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x618b8c: ldr             x1, [x1, #0xc8]
    // 0x618b90: r0 = CurvedAnimation()
    //     0x618b90: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x618b94: stur            x0, [fp, #-0x18]
    // 0x618b98: r16 = Instance_Threshold
    //     0x618b98: add             x16, PP, #0x24, lsl #12  ; [pp+0x24110] Obj!Threshold@85e791
    //     0x618b9c: ldr             x16, [x16, #0x110]
    // 0x618ba0: str             x16, [SP]
    // 0x618ba4: mov             x1, x0
    // 0x618ba8: ldur            x3, [fp, #-8]
    // 0x618bac: r2 = Instance_Interval
    //     0x618bac: add             x2, PP, #0x31, lsl #12  ; [pp+0x319f0] Obj!Interval@85e9b1
    //     0x618bb0: ldr             x2, [x2, #0x9f0]
    // 0x618bb4: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x618bb4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x618bb8: ldr             x4, [x4, #0x220]
    // 0x618bbc: r0 = CurvedAnimation()
    //     0x618bbc: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x618bc0: ldur            x1, [fp, #-0x10]
    // 0x618bc4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x618bc4: ldur            w0, [x1, #0x17]
    // 0x618bc8: DecompressPointer r0
    //     0x618bc8: add             x0, x0, HEAP, lsl #32
    // 0x618bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x618bd0: cmp             w0, w16
    // 0x618bd4: b.ne            #0x618c08
    // 0x618bd8: ldur            x0, [fp, #-0x18]
    // 0x618bdc: ArrayStore: r1[0] = r0  ; List_4
    //     0x618bdc: stur            w0, [x1, #0x17]
    //     0x618be0: ldurb           w16, [x1, #-1]
    //     0x618be4: ldurb           w17, [x0, #-1]
    //     0x618be8: and             x16, x17, x16, lsr #2
    //     0x618bec: tst             x16, HEAP, lsr #32
    //     0x618bf0: b.eq            #0x618bf8
    //     0x618bf4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x618bf8: r0 = Null
    //     0x618bf8: mov             x0, NULL
    // 0x618bfc: LeaveFrame
    //     0x618bfc: mov             SP, fp
    //     0x618c00: ldp             fp, lr, [SP], #0x10
    // 0x618c04: ret
    //     0x618c04: ret             
    // 0x618c08: r16 = "_resize@90005770"
    //     0x618c08: add             x16, PP, #0x31, lsl #12  ; [pp+0x319f8] "_resize@90005770"
    //     0x618c0c: ldr             x16, [x16, #0x9f8]
    // 0x618c10: str             x16, [SP]
    // 0x618c14: r0 = _throwFieldAlreadyInitialized()
    //     0x618c14: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x618c18: brk             #0
    // 0x618c1c: r16 = "_fadeOpacity@90005770"
    //     0x618c1c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a00] "_fadeOpacity@90005770"
    //     0x618c20: ldr             x16, [x16, #0xa00]
    // 0x618c24: str             x16, [SP]
    // 0x618c28: r0 = _throwFieldAlreadyInitialized()
    //     0x618c28: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x618c2c: brk             #0
    // 0x618c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618c30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618c34: b               #0x618ac0
    // 0x618c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x618c38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x618c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x618c3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x618c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x618c40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x618c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x618c44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6c3a9c, size: 0x5b0
    // 0x6c3a9c: EnterFrame
    //     0x6c3a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3aa0: mov             fp, SP
    // 0x6c3aa4: AllocStack(0xa0)
    //     0x6c3aa4: sub             SP, SP, #0xa0
    // 0x6c3aa8: SetupParameters(_DropdownMenuState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c3aa8: mov             x0, x2
    //     0x6c3aac: stur            x2, [fp, #-0x10]
    //     0x6c3ab0: mov             x2, x1
    //     0x6c3ab4: stur            x1, [fp, #-8]
    // 0x6c3ab8: CheckStackOverflow
    //     0x6c3ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3abc: cmp             SP, x16
    //     0x6c3ac0: b.ls            #0x6c400c
    // 0x6c3ac4: mov             x1, x0
    // 0x6c3ac8: r0 = of()
    //     0x6c3ac8: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x6c3acc: ldur            x0, [fp, #-8]
    // 0x6c3ad0: LoadField: r1 = r0->field_b
    //     0x6c3ad0: ldur            w1, [x0, #0xb]
    // 0x6c3ad4: DecompressPointer r1
    //     0x6c3ad4: add             x1, x1, HEAP, lsl #32
    // 0x6c3ad8: cmp             w1, NULL
    // 0x6c3adc: b.eq            #0x6c4014
    // 0x6c3ae0: LoadField: r2 = r1->field_f
    //     0x6c3ae0: ldur            w2, [x1, #0xf]
    // 0x6c3ae4: DecompressPointer r2
    //     0x6c3ae4: add             x2, x2, HEAP, lsl #32
    // 0x6c3ae8: stur            x2, [fp, #-0x18]
    // 0x6c3aec: r1 = 1
    //     0x6c3aec: movz            x1, #0x1
    // 0x6c3af0: r0 = AllocateContext()
    //     0x6c3af0: bl              #0x85c120  ; AllocateContextStub
    // 0x6c3af4: mov             x3, x0
    // 0x6c3af8: ldur            x0, [fp, #-0x18]
    // 0x6c3afc: stur            x3, [fp, #-0x20]
    // 0x6c3b00: StoreField: r3->field_f = r0
    //     0x6c3b00: stur            w0, [x3, #0xf]
    // 0x6c3b04: r1 = <Widget>
    //     0x6c3b04: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6c3b08: ldr             x1, [x1, #0xe98]
    // 0x6c3b0c: r2 = 0
    //     0x6c3b0c: movz            x2, #0
    // 0x6c3b10: r0 = _GrowableList()
    //     0x6c3b10: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c3b14: mov             x4, x0
    // 0x6c3b18: ldur            x0, [fp, #-0x18]
    // 0x6c3b1c: stur            x4, [fp, #-0x60]
    // 0x6c3b20: LoadField: r5 = r0->field_97
    //     0x6c3b20: ldur            w5, [x0, #0x97]
    // 0x6c3b24: DecompressPointer r5
    //     0x6c3b24: add             x5, x5, HEAP, lsl #32
    // 0x6c3b28: ldur            x6, [fp, #-8]
    // 0x6c3b2c: stur            x5, [fp, #-0x58]
    // 0x6c3b30: LoadField: r7 = r6->field_7
    //     0x6c3b30: ldur            w7, [x6, #7]
    // 0x6c3b34: DecompressPointer r7
    //     0x6c3b34: add             x7, x7, HEAP, lsl #32
    // 0x6c3b38: stur            x7, [fp, #-0x50]
    // 0x6c3b3c: r8 = 0
    //     0x6c3b3c: movz            x8, #0
    // 0x6c3b40: stur            x8, [fp, #-0x48]
    // 0x6c3b44: CheckStackOverflow
    //     0x6c3b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3b48: cmp             SP, x16
    //     0x6c3b4c: b.ls            #0x6c4018
    // 0x6c3b50: LoadField: r1 = r5->field_b
    //     0x6c3b50: ldur            w1, [x5, #0xb]
    // 0x6c3b54: r2 = LoadInt32Instr(r1)
    //     0x6c3b54: sbfx            x2, x1, #1, #0x1f
    // 0x6c3b58: cmp             x8, x2
    // 0x6c3b5c: b.ge            #0x6c3cac
    // 0x6c3b60: LoadField: r1 = r6->field_b
    //     0x6c3b60: ldur            w1, [x6, #0xb]
    // 0x6c3b64: DecompressPointer r1
    //     0x6c3b64: add             x1, x1, HEAP, lsl #32
    // 0x6c3b68: cmp             w1, NULL
    // 0x6c3b6c: b.eq            #0x6c4020
    // 0x6c3b70: LoadField: r9 = r1->field_f
    //     0x6c3b70: ldur            w9, [x1, #0xf]
    // 0x6c3b74: DecompressPointer r9
    //     0x6c3b74: add             x9, x9, HEAP, lsl #32
    // 0x6c3b78: stur            x9, [fp, #-0x40]
    // 0x6c3b7c: ArrayLoad: r10 = r1[0]  ; List_4
    //     0x6c3b7c: ldur            w10, [x1, #0x17]
    // 0x6c3b80: DecompressPointer r10
    //     0x6c3b80: add             x10, x10, HEAP, lsl #32
    // 0x6c3b84: stur            x10, [fp, #-0x38]
    // 0x6c3b88: LoadField: r11 = r1->field_1b
    //     0x6c3b88: ldur            w11, [x1, #0x1b]
    // 0x6c3b8c: DecompressPointer r11
    //     0x6c3b8c: add             x11, x11, HEAP, lsl #32
    // 0x6c3b90: stur            x11, [fp, #-0x30]
    // 0x6c3b94: LoadField: r12 = r1->field_2b
    //     0x6c3b94: ldur            w12, [x1, #0x2b]
    // 0x6c3b98: DecompressPointer r12
    //     0x6c3b98: add             x12, x12, HEAP, lsl #32
    // 0x6c3b9c: mov             x2, x7
    // 0x6c3ba0: stur            x12, [fp, #-0x28]
    // 0x6c3ba4: r1 = Null
    //     0x6c3ba4: mov             x1, NULL
    // 0x6c3ba8: r3 = <C1X0>
    //     0x6c3ba8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x6c3bac: ldr             x3, [x3, #0x228]
    // 0x6c3bb0: r0 = Null
    //     0x6c3bb0: mov             x0, NULL
    // 0x6c3bb4: cmp             x2, x0
    // 0x6c3bb8: b.eq            #0x6c3bc8
    // 0x6c3bbc: r30 = InstantiateTypeArgumentsStub
    //     0x6c3bbc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6c3bc0: LoadField: r30 = r30->field_7
    //     0x6c3bc0: ldur            lr, [lr, #7]
    // 0x6c3bc4: blr             lr
    // 0x6c3bc8: mov             x1, x0
    // 0x6c3bcc: r0 = _DropdownMenuItemButton()
    //     0x6c3bcc: bl              #0x6c41f4  ; Allocate_DropdownMenuItemButtonStub -> _DropdownMenuItemButton<X0> (size=0x34)
    // 0x6c3bd0: mov             x2, x0
    // 0x6c3bd4: r0 = Instance_EdgeInsets
    //     0x6c3bd4: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6c3bd8: ldr             x0, [x0, #0xa68]
    // 0x6c3bdc: stur            x2, [fp, #-0x70]
    // 0x6c3be0: ArrayStore: r2[0] = r0  ; List_4
    //     0x6c3be0: stur            w0, [x2, #0x17]
    // 0x6c3be4: ldur            x1, [fp, #-0x40]
    // 0x6c3be8: StoreField: r2->field_f = r1
    //     0x6c3be8: stur            w1, [x2, #0xf]
    // 0x6c3bec: ldur            x1, [fp, #-0x38]
    // 0x6c3bf0: StoreField: r2->field_1b = r1
    //     0x6c3bf0: stur            w1, [x2, #0x1b]
    // 0x6c3bf4: ldur            x1, [fp, #-0x30]
    // 0x6c3bf8: StoreField: r2->field_1f = r1
    //     0x6c3bf8: stur            w1, [x2, #0x1f]
    // 0x6c3bfc: ldur            x3, [fp, #-0x48]
    // 0x6c3c00: StoreField: r2->field_23 = r3
    //     0x6c3c00: stur            x3, [x2, #0x23]
    // 0x6c3c04: r4 = true
    //     0x6c3c04: add             x4, NULL, #0x20  ; true
    // 0x6c3c08: StoreField: r2->field_2b = r4
    //     0x6c3c08: stur            w4, [x2, #0x2b]
    // 0x6c3c0c: ldur            x1, [fp, #-0x28]
    // 0x6c3c10: StoreField: r2->field_13 = r1
    //     0x6c3c10: stur            w1, [x2, #0x13]
    // 0x6c3c14: ldur            x5, [fp, #-0x60]
    // 0x6c3c18: LoadField: r1 = r5->field_b
    //     0x6c3c18: ldur            w1, [x5, #0xb]
    // 0x6c3c1c: LoadField: r6 = r5->field_f
    //     0x6c3c1c: ldur            w6, [x5, #0xf]
    // 0x6c3c20: DecompressPointer r6
    //     0x6c3c20: add             x6, x6, HEAP, lsl #32
    // 0x6c3c24: LoadField: r7 = r6->field_b
    //     0x6c3c24: ldur            w7, [x6, #0xb]
    // 0x6c3c28: r6 = LoadInt32Instr(r1)
    //     0x6c3c28: sbfx            x6, x1, #1, #0x1f
    // 0x6c3c2c: stur            x6, [fp, #-0x68]
    // 0x6c3c30: r1 = LoadInt32Instr(r7)
    //     0x6c3c30: sbfx            x1, x7, #1, #0x1f
    // 0x6c3c34: cmp             x6, x1
    // 0x6c3c38: b.ne            #0x6c3c44
    // 0x6c3c3c: mov             x1, x5
    // 0x6c3c40: r0 = _growToNextCapacity()
    //     0x6c3c40: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c3c44: ldur            x3, [fp, #-0x60]
    // 0x6c3c48: ldur            x2, [fp, #-0x48]
    // 0x6c3c4c: ldur            x4, [fp, #-0x68]
    // 0x6c3c50: add             x0, x4, #1
    // 0x6c3c54: lsl             x1, x0, #1
    // 0x6c3c58: StoreField: r3->field_b = r1
    //     0x6c3c58: stur            w1, [x3, #0xb]
    // 0x6c3c5c: LoadField: r1 = r3->field_f
    //     0x6c3c5c: ldur            w1, [x3, #0xf]
    // 0x6c3c60: DecompressPointer r1
    //     0x6c3c60: add             x1, x1, HEAP, lsl #32
    // 0x6c3c64: ldur            x0, [fp, #-0x70]
    // 0x6c3c68: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6c3c68: add             x25, x1, x4, lsl #2
    //     0x6c3c6c: add             x25, x25, #0xf
    //     0x6c3c70: str             w0, [x25]
    //     0x6c3c74: tbz             w0, #0, #0x6c3c90
    //     0x6c3c78: ldurb           w16, [x1, #-1]
    //     0x6c3c7c: ldurb           w17, [x0, #-1]
    //     0x6c3c80: and             x16, x17, x16, lsr #2
    //     0x6c3c84: tst             x16, HEAP, lsr #32
    //     0x6c3c88: b.eq            #0x6c3c90
    //     0x6c3c8c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6c3c90: add             x8, x2, #1
    // 0x6c3c94: ldur            x6, [fp, #-8]
    // 0x6c3c98: ldur            x0, [fp, #-0x18]
    // 0x6c3c9c: mov             x4, x3
    // 0x6c3ca0: ldur            x5, [fp, #-0x58]
    // 0x6c3ca4: ldur            x7, [fp, #-0x50]
    // 0x6c3ca8: b               #0x6c3b40
    // 0x6c3cac: mov             x2, x6
    // 0x6c3cb0: mov             x3, x4
    // 0x6c3cb4: LoadField: r4 = r2->field_13
    //     0x6c3cb4: ldur            w4, [x2, #0x13]
    // 0x6c3cb8: DecompressPointer r4
    //     0x6c3cb8: add             x4, x4, HEAP, lsl #32
    // 0x6c3cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c3cc0: cmp             w4, w16
    // 0x6c3cc4: b.eq            #0x6c4024
    // 0x6c3cc8: stur            x4, [fp, #-0x28]
    // 0x6c3ccc: LoadField: r1 = r2->field_b
    //     0x6c3ccc: ldur            w1, [x2, #0xb]
    // 0x6c3cd0: DecompressPointer r1
    //     0x6c3cd0: add             x1, x1, HEAP, lsl #32
    // 0x6c3cd4: cmp             w1, NULL
    // 0x6c3cd8: b.eq            #0x6c4030
    // 0x6c3cdc: ldur            x1, [fp, #-0x10]
    // 0x6c3ce0: r0 = of()
    //     0x6c3ce0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c3ce4: LoadField: r3 = r0->field_37
    //     0x6c3ce4: ldur            w3, [x0, #0x37]
    // 0x6c3ce8: DecompressPointer r3
    //     0x6c3ce8: add             x3, x3, HEAP, lsl #32
    // 0x6c3cec: ldur            x0, [fp, #-0x18]
    // 0x6c3cf0: stur            x3, [fp, #-0x40]
    // 0x6c3cf4: LoadField: r7 = r0->field_a3
    //     0x6c3cf4: ldur            x7, [x0, #0xa3]
    // 0x6c3cf8: ldur            x4, [fp, #-8]
    // 0x6c3cfc: stur            x7, [fp, #-0x48]
    // 0x6c3d00: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x6c3d00: ldur            w6, [x4, #0x17]
    // 0x6c3d04: DecompressPointer r6
    //     0x6c3d04: add             x6, x6, HEAP, lsl #32
    // 0x6c3d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c3d0c: cmp             w6, w16
    // 0x6c3d10: b.eq            #0x6c4034
    // 0x6c3d14: stur            x6, [fp, #-0x38]
    // 0x6c3d18: LoadField: r1 = r4->field_b
    //     0x6c3d18: ldur            w1, [x4, #0xb]
    // 0x6c3d1c: DecompressPointer r1
    //     0x6c3d1c: add             x1, x1, HEAP, lsl #32
    // 0x6c3d20: cmp             w1, NULL
    // 0x6c3d24: b.eq            #0x6c4040
    // 0x6c3d28: LoadField: r5 = r1->field_27
    //     0x6c3d28: ldur            w5, [x1, #0x27]
    // 0x6c3d2c: DecompressPointer r5
    //     0x6c3d2c: add             x5, x5, HEAP, lsl #32
    // 0x6c3d30: ldur            x2, [fp, #-0x20]
    // 0x6c3d34: stur            x5, [fp, #-0x30]
    // 0x6c3d38: r1 = Function '<anonymous closure>':.
    //     0x6c3d38: add             x1, PP, #0x31, lsl #12  ; [pp+0x319c0] AnonymousClosure: (0x6c4200), in [package:flutter/src/material/dropdown.dart] _DropdownMenuState::build (0x6c3a9c)
    //     0x6c3d3c: ldr             x1, [x1, #0x9c0]
    // 0x6c3d40: r0 = AllocateClosure()
    //     0x6c3d40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c3d44: stur            x0, [fp, #-0x20]
    // 0x6c3d48: r0 = _DropdownMenuPainter()
    //     0x6c3d48: bl              #0x6c41e8  ; Allocate_DropdownMenuPainterStub -> _DropdownMenuPainter (size=0x30)
    // 0x6c3d4c: mov             x1, x0
    // 0x6c3d50: ldur            x2, [fp, #-0x30]
    // 0x6c3d54: ldur            x3, [fp, #-0x40]
    // 0x6c3d58: ldur            x5, [fp, #-0x20]
    // 0x6c3d5c: ldur            x6, [fp, #-0x38]
    // 0x6c3d60: ldur            x7, [fp, #-0x48]
    // 0x6c3d64: stur            x0, [fp, #-0x20]
    // 0x6c3d68: r0 = _DropdownMenuPainter()
    //     0x6c3d68: bl              #0x6c4058  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuPainter::_DropdownMenuPainter
    // 0x6c3d6c: ldur            x0, [fp, #-8]
    // 0x6c3d70: LoadField: r1 = r0->field_b
    //     0x6c3d70: ldur            w1, [x0, #0xb]
    // 0x6c3d74: DecompressPointer r1
    //     0x6c3d74: add             x1, x1, HEAP, lsl #32
    // 0x6c3d78: cmp             w1, NULL
    // 0x6c3d7c: b.eq            #0x6c4044
    // 0x6c3d80: LoadField: r2 = r1->field_27
    //     0x6c3d80: ldur            w2, [x1, #0x27]
    // 0x6c3d84: DecompressPointer r2
    //     0x6c3d84: add             x2, x2, HEAP, lsl #32
    // 0x6c3d88: cmp             w2, NULL
    // 0x6c3d8c: b.ne            #0x6c3d9c
    // 0x6c3d90: r3 = Instance_BorderRadius
    //     0x6c3d90: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x6c3d94: ldr             x3, [x3, #0xeb8]
    // 0x6c3d98: b               #0x6c3da0
    // 0x6c3d9c: mov             x3, x2
    // 0x6c3da0: stur            x3, [fp, #-0x40]
    // 0x6c3da4: cmp             w2, NULL
    // 0x6c3da8: b.eq            #0x6c3db8
    // 0x6c3dac: r5 = Instance_Clip
    //     0x6c3dac: add             x5, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x6c3db0: ldr             x5, [x5, #0x968]
    // 0x6c3db4: b               #0x6c3dc0
    // 0x6c3db8: r5 = Instance_Clip
    //     0x6c3db8: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6c3dbc: ldr             x5, [x5, #0x268]
    // 0x6c3dc0: ldur            x1, [fp, #-0x18]
    // 0x6c3dc4: ldur            x2, [fp, #-0x20]
    // 0x6c3dc8: ldur            x4, [fp, #-0x28]
    // 0x6c3dcc: stur            x5, [fp, #-0x38]
    // 0x6c3dd0: LoadField: r6 = r1->field_b7
    //     0x6c3dd0: ldur            w6, [x1, #0xb7]
    // 0x6c3dd4: DecompressPointer r6
    //     0x6c3dd4: add             x6, x6, HEAP, lsl #32
    // 0x6c3dd8: ldur            x1, [fp, #-0x10]
    // 0x6c3ddc: stur            x6, [fp, #-0x30]
    // 0x6c3de0: r0 = of()
    //     0x6c3de0: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x6c3de4: ldur            x1, [fp, #-0x10]
    // 0x6c3de8: stur            x0, [fp, #-0x10]
    // 0x6c3dec: r0 = of()
    //     0x6c3dec: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c3df0: ldur            x1, [fp, #-0x10]
    // 0x6c3df4: r0 = LoadClassIdInstr(r1)
    //     0x6c3df4: ldur            x0, [x1, #-1]
    //     0x6c3df8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c3dfc: r16 = false
    //     0x6c3dfc: add             x16, NULL, #0x30  ; false
    // 0x6c3e00: r30 = false
    //     0x6c3e00: add             lr, NULL, #0x30  ; false
    // 0x6c3e04: stp             lr, x16, [SP, #0x10]
    // 0x6c3e08: r16 = Instance_ClampingScrollPhysics
    //     0x6c3e08: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f98] Obj!ClampingScrollPhysics@85b891
    //     0x6c3e0c: ldr             x16, [x16, #0xf98]
    // 0x6c3e10: r30 = Instance_TargetPlatform
    //     0x6c3e10: add             lr, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x6c3e14: ldr             lr, [lr, #0x50]
    // 0x6c3e18: stp             lr, x16, [SP]
    // 0x6c3e1c: r4 = const [0, 0x5, 0x4, 0x1, overscroll, 0x2, physics, 0x3, platform, 0x4, scrollbars, 0x1, null]
    //     0x6c3e1c: add             x4, PP, #0x31, lsl #12  ; [pp+0x319c8] List(13) [0, 0x5, 0x4, 0x1, "overscroll", 0x2, "physics", 0x3, "platform", 0x4, "scrollbars", 0x1, Null]
    //     0x6c3e20: ldr             x4, [x4, #0x9c8]
    // 0x6c3e24: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6c3e24: sub             lr, x0, #0xffe
    //     0x6c3e28: ldr             lr, [x21, lr, lsl #3]
    //     0x6c3e2c: blr             lr
    // 0x6c3e30: mov             x1, x0
    // 0x6c3e34: ldur            x0, [fp, #-8]
    // 0x6c3e38: stur            x1, [fp, #-0x10]
    // 0x6c3e3c: LoadField: r2 = r0->field_b
    //     0x6c3e3c: ldur            w2, [x0, #0xb]
    // 0x6c3e40: DecompressPointer r2
    //     0x6c3e40: add             x2, x2, HEAP, lsl #32
    // 0x6c3e44: cmp             w2, NULL
    // 0x6c3e48: b.eq            #0x6c4048
    // 0x6c3e4c: LoadField: r0 = r2->field_2b
    //     0x6c3e4c: ldur            w0, [x2, #0x2b]
    // 0x6c3e50: DecompressPointer r0
    //     0x6c3e50: add             x0, x0, HEAP, lsl #32
    // 0x6c3e54: stur            x0, [fp, #-8]
    // 0x6c3e58: r0 = ListView()
    //     0x6c3e58: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x6c3e5c: stur            x0, [fp, #-0x18]
    // 0x6c3e60: r16 = true
    //     0x6c3e60: add             x16, NULL, #0x20  ; true
    // 0x6c3e64: r30 = Instance_EdgeInsets
    //     0x6c3e64: add             lr, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x6c3e68: ldr             lr, [lr, #0x878]
    // 0x6c3e6c: stp             lr, x16, [SP, #8]
    // 0x6c3e70: r16 = true
    //     0x6c3e70: add             x16, NULL, #0x20  ; true
    // 0x6c3e74: str             x16, [SP]
    // 0x6c3e78: mov             x1, x0
    // 0x6c3e7c: ldur            x2, [fp, #-0x60]
    // 0x6c3e80: r4 = const [0, 0x5, 0x3, 0x2, padding, 0x3, primary, 0x2, shrinkWrap, 0x4, null]
    //     0x6c3e80: add             x4, PP, #0x31, lsl #12  ; [pp+0x319d0] List(11) [0, 0x5, 0x3, 0x2, "padding", 0x3, "primary", 0x2, "shrinkWrap", 0x4, Null]
    //     0x6c3e84: ldr             x4, [x4, #0x9d0]
    // 0x6c3e88: r0 = ListView()
    //     0x6c3e88: bl              #0x514640  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x6c3e8c: r0 = Scrollbar()
    //     0x6c3e8c: bl              #0x6c404c  ; AllocateScrollbarStub -> Scrollbar (size=0x30)
    // 0x6c3e90: mov             x1, x0
    // 0x6c3e94: ldur            x0, [fp, #-0x18]
    // 0x6c3e98: stur            x1, [fp, #-0x50]
    // 0x6c3e9c: StoreField: r1->field_b = r0
    //     0x6c3e9c: stur            w0, [x1, #0xb]
    // 0x6c3ea0: r0 = true
    //     0x6c3ea0: add             x0, NULL, #0x20  ; true
    // 0x6c3ea4: StoreField: r1->field_13 = r0
    //     0x6c3ea4: stur            w0, [x1, #0x13]
    // 0x6c3ea8: r0 = PrimaryScrollController()
    //     0x6c3ea8: bl              #0x545358  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x6c3eac: mov             x1, x0
    // 0x6c3eb0: ldur            x0, [fp, #-8]
    // 0x6c3eb4: stur            x1, [fp, #-0x18]
    // 0x6c3eb8: StoreField: r1->field_f = r0
    //     0x6c3eb8: stur            w0, [x1, #0xf]
    // 0x6c3ebc: r0 = _ConstSet len:3
    //     0x6c3ebc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20328] Set<TargetPlatform>(3)
    //     0x6c3ec0: ldr             x0, [x0, #0x328]
    // 0x6c3ec4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c3ec4: stur            w0, [x1, #0x17]
    // 0x6c3ec8: r0 = Instance_Axis
    //     0x6c3ec8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6c3ecc: ldr             x0, [x0, #0x5a0]
    // 0x6c3ed0: StoreField: r1->field_13 = r0
    //     0x6c3ed0: stur            w0, [x1, #0x13]
    // 0x6c3ed4: ldur            x0, [fp, #-0x50]
    // 0x6c3ed8: StoreField: r1->field_b = r0
    //     0x6c3ed8: stur            w0, [x1, #0xb]
    // 0x6c3edc: r0 = ScrollConfiguration()
    //     0x6c3edc: bl              #0x501158  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x6c3ee0: mov             x1, x0
    // 0x6c3ee4: ldur            x0, [fp, #-0x10]
    // 0x6c3ee8: stur            x1, [fp, #-8]
    // 0x6c3eec: StoreField: r1->field_f = r0
    //     0x6c3eec: stur            w0, [x1, #0xf]
    // 0x6c3ef0: ldur            x0, [fp, #-0x18]
    // 0x6c3ef4: StoreField: r1->field_b = r0
    //     0x6c3ef4: stur            w0, [x1, #0xb]
    // 0x6c3ef8: r0 = Material()
    //     0x6c3ef8: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x6c3efc: mov             x1, x0
    // 0x6c3f00: r0 = Instance_MaterialType
    //     0x6c3f00: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f18] Obj!MaterialType@8815e1
    //     0x6c3f04: ldr             x0, [x0, #0xf18]
    // 0x6c3f08: stur            x1, [fp, #-0x10]
    // 0x6c3f0c: StoreField: r1->field_f = r0
    //     0x6c3f0c: stur            w0, [x1, #0xf]
    // 0x6c3f10: ArrayStore: r1[0] = rZR  ; List_8
    //     0x6c3f10: stur            xzr, [x1, #0x17]
    // 0x6c3f14: ldur            x0, [fp, #-0x30]
    // 0x6c3f18: StoreField: r1->field_2b = r0
    //     0x6c3f18: stur            w0, [x1, #0x2b]
    // 0x6c3f1c: r0 = true
    //     0x6c3f1c: add             x0, NULL, #0x20  ; true
    // 0x6c3f20: StoreField: r1->field_33 = r0
    //     0x6c3f20: stur            w0, [x1, #0x33]
    // 0x6c3f24: r0 = Instance_Clip
    //     0x6c3f24: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6c3f28: ldr             x0, [x0, #0x268]
    // 0x6c3f2c: StoreField: r1->field_37 = r0
    //     0x6c3f2c: stur            w0, [x1, #0x37]
    // 0x6c3f30: r0 = Instance_Duration
    //     0x6c3f30: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6c3f34: ldr             x0, [x0, #0xf0]
    // 0x6c3f38: StoreField: r1->field_3b = r0
    //     0x6c3f38: stur            w0, [x1, #0x3b]
    // 0x6c3f3c: ldur            x0, [fp, #-8]
    // 0x6c3f40: StoreField: r1->field_b = r0
    //     0x6c3f40: stur            w0, [x1, #0xb]
    // 0x6c3f44: r0 = false
    //     0x6c3f44: add             x0, NULL, #0x30  ; false
    // 0x6c3f48: StoreField: r1->field_13 = r0
    //     0x6c3f48: stur            w0, [x1, #0x13]
    // 0x6c3f4c: r0 = ClipRRect()
    //     0x6c3f4c: bl              #0x546fb8  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x6c3f50: mov             x1, x0
    // 0x6c3f54: ldur            x0, [fp, #-0x40]
    // 0x6c3f58: stur            x1, [fp, #-8]
    // 0x6c3f5c: StoreField: r1->field_f = r0
    //     0x6c3f5c: stur            w0, [x1, #0xf]
    // 0x6c3f60: ldur            x0, [fp, #-0x38]
    // 0x6c3f64: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c3f64: stur            w0, [x1, #0x17]
    // 0x6c3f68: ldur            x0, [fp, #-0x10]
    // 0x6c3f6c: StoreField: r1->field_b = r0
    //     0x6c3f6c: stur            w0, [x1, #0xb]
    // 0x6c3f70: r0 = Semantics()
    //     0x6c3f70: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6c3f74: stur            x0, [fp, #-0x10]
    // 0x6c3f78: r16 = Instance_SemanticsRole
    //     0x6c3f78: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bcb0] Obj!SemanticsRole@88c9d1
    //     0x6c3f7c: ldr             x16, [x16, #0xcb0]
    // 0x6c3f80: r30 = true
    //     0x6c3f80: add             lr, NULL, #0x20  ; true
    // 0x6c3f84: stp             lr, x16, [SP, #0x20]
    // 0x6c3f88: r16 = true
    //     0x6c3f88: add             x16, NULL, #0x20  ; true
    // 0x6c3f8c: r30 = true
    //     0x6c3f8c: add             lr, NULL, #0x20  ; true
    // 0x6c3f90: stp             lr, x16, [SP, #0x10]
    // 0x6c3f94: r16 = "Popup menu"
    //     0x6c3f94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ffa0] "Popup menu"
    //     0x6c3f98: ldr             x16, [x16, #0xfa0]
    // 0x6c3f9c: ldur            lr, [fp, #-8]
    // 0x6c3fa0: stp             lr, x16, [SP]
    // 0x6c3fa4: mov             x1, x0
    // 0x6c3fa8: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, explicitChildNodes, 0x4, label, 0x5, namesRoute, 0x3, role, 0x1, scopesRoute, 0x2, null]
    //     0x6c3fa8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bcb8] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "explicitChildNodes", 0x4, "label", 0x5, "namesRoute", 0x3, "role", 0x1, "scopesRoute", 0x2, Null]
    //     0x6c3fac: ldr             x4, [x4, #0xcb8]
    // 0x6c3fb0: r0 = Semantics()
    //     0x6c3fb0: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6c3fb4: r0 = CustomPaint()
    //     0x6c3fb4: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x6c3fb8: mov             x1, x0
    // 0x6c3fbc: ldur            x0, [fp, #-0x20]
    // 0x6c3fc0: stur            x1, [fp, #-8]
    // 0x6c3fc4: StoreField: r1->field_f = r0
    //     0x6c3fc4: stur            w0, [x1, #0xf]
    // 0x6c3fc8: r0 = Instance_Size
    //     0x6c3fc8: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x6c3fcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c3fcc: stur            w0, [x1, #0x17]
    // 0x6c3fd0: r0 = false
    //     0x6c3fd0: add             x0, NULL, #0x30  ; false
    // 0x6c3fd4: StoreField: r1->field_1b = r0
    //     0x6c3fd4: stur            w0, [x1, #0x1b]
    // 0x6c3fd8: StoreField: r1->field_1f = r0
    //     0x6c3fd8: stur            w0, [x1, #0x1f]
    // 0x6c3fdc: ldur            x2, [fp, #-0x10]
    // 0x6c3fe0: StoreField: r1->field_b = r2
    //     0x6c3fe0: stur            w2, [x1, #0xb]
    // 0x6c3fe4: r0 = FadeTransition()
    //     0x6c3fe4: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x6c3fe8: ldur            x1, [fp, #-0x28]
    // 0x6c3fec: StoreField: r0->field_f = r1
    //     0x6c3fec: stur            w1, [x0, #0xf]
    // 0x6c3ff0: r1 = false
    //     0x6c3ff0: add             x1, NULL, #0x30  ; false
    // 0x6c3ff4: StoreField: r0->field_13 = r1
    //     0x6c3ff4: stur            w1, [x0, #0x13]
    // 0x6c3ff8: ldur            x1, [fp, #-8]
    // 0x6c3ffc: StoreField: r0->field_b = r1
    //     0x6c3ffc: stur            w1, [x0, #0xb]
    // 0x6c4000: LeaveFrame
    //     0x6c4000: mov             SP, fp
    //     0x6c4004: ldp             fp, lr, [SP], #0x10
    // 0x6c4008: ret
    //     0x6c4008: ret             
    // 0x6c400c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c400c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4010: b               #0x6c3ac4
    // 0x6c4014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4014: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4018: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c401c: b               #0x6c3b50
    // 0x6c4020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4020: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4024: r9 = _fadeOpacity
    //     0x6c4024: add             x9, PP, #0x31, lsl #12  ; [pp+0x319d8] Field <_DropdownMenuState@90005770._fadeOpacity@90005770>: late final (offset: 0x14)
    //     0x6c4028: ldr             x9, [x9, #0x9d8]
    // 0x6c402c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c402c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c4030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4030: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4034: r9 = _resize
    //     0x6c4034: add             x9, PP, #0x31, lsl #12  ; [pp+0x319e0] Field <_DropdownMenuState@90005770._resize@90005770>: late final (offset: 0x18)
    //     0x6c4038: ldr             x9, [x9, #0x9e0]
    // 0x6c403c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c403c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c4040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4040: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4044: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4048: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic) {
    // ** addr: 0x6c4200, size: 0x84
    // 0x6c4200: EnterFrame
    //     0x6c4200: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4204: mov             fp, SP
    // 0x6c4208: ldr             x0, [fp, #0x10]
    // 0x6c420c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c420c: ldur            w1, [x0, #0x17]
    // 0x6c4210: DecompressPointer r1
    //     0x6c4210: add             x1, x1, HEAP, lsl #32
    // 0x6c4214: CheckStackOverflow
    //     0x6c4214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4218: cmp             SP, x16
    //     0x6c421c: b.ls            #0x6c426c
    // 0x6c4220: LoadField: r0 = r1->field_f
    //     0x6c4220: ldur            w0, [x1, #0xf]
    // 0x6c4224: DecompressPointer r0
    //     0x6c4224: add             x0, x0, HEAP, lsl #32
    // 0x6c4228: LoadField: r2 = r0->field_a3
    //     0x6c4228: ldur            x2, [x0, #0xa3]
    // 0x6c422c: mov             x1, x0
    // 0x6c4230: r0 = getItemOffset()
    //     0x6c4230: bl              #0x618fe8  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getItemOffset
    // 0x6c4234: r0 = inline_Allocate_Double()
    //     0x6c4234: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6c4238: add             x0, x0, #0x10
    //     0x6c423c: cmp             x1, x0
    //     0x6c4240: b.ls            #0x6c4274
    //     0x6c4244: str             x0, [THR, #0x60]  ; THR::top
    //     0x6c4248: sub             x0, x0, #0xf
    //     0x6c424c: movz            x1, #0xe15c
    //     0x6c4250: movk            x1, #0x3, lsl #16
    //     0x6c4254: stur            x1, [x0, #-1]
    // 0x6c4258: dmb             ishst
    // 0x6c425c: StoreField: r0->field_7 = d0
    //     0x6c425c: stur            d0, [x0, #7]
    // 0x6c4260: LeaveFrame
    //     0x6c4260: mov             SP, fp
    //     0x6c4264: ldp             fp, lr, [SP], #0x10
    // 0x6c4268: ret
    //     0x6c4268: ret             
    // 0x6c426c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c426c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4270: b               #0x6c4220
    // 0x6c4274: SaveReg d0
    //     0x6c4274: str             q0, [SP, #-0x10]!
    // 0x6c4278: r0 = AllocateDouble()
    //     0x6c4278: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6c427c: RestoreReg d0
    //     0x6c427c: ldr             q0, [SP], #0x10
    // 0x6c4280: b               #0x6c425c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2d10, size: 0x84
    // 0x6e2d10: EnterFrame
    //     0x6e2d10: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2d14: mov             fp, SP
    // 0x6e2d18: AllocStack(0x8)
    //     0x6e2d18: sub             SP, SP, #8
    // 0x6e2d1c: SetupParameters(_DropdownMenuState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6e2d1c: mov             x0, x1
    //     0x6e2d20: stur            x1, [fp, #-8]
    // 0x6e2d24: CheckStackOverflow
    //     0x6e2d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2d28: cmp             SP, x16
    //     0x6e2d2c: b.ls            #0x6e2d74
    // 0x6e2d30: LoadField: r1 = r0->field_13
    //     0x6e2d30: ldur            w1, [x0, #0x13]
    // 0x6e2d34: DecompressPointer r1
    //     0x6e2d34: add             x1, x1, HEAP, lsl #32
    // 0x6e2d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e2d3c: cmp             w1, w16
    // 0x6e2d40: b.eq            #0x6e2d7c
    // 0x6e2d44: r0 = dispose()
    //     0x6e2d44: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6e2d48: ldur            x0, [fp, #-8]
    // 0x6e2d4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e2d4c: ldur            w1, [x0, #0x17]
    // 0x6e2d50: DecompressPointer r1
    //     0x6e2d50: add             x1, x1, HEAP, lsl #32
    // 0x6e2d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e2d58: cmp             w1, w16
    // 0x6e2d5c: b.eq            #0x6e2d88
    // 0x6e2d60: r0 = dispose()
    //     0x6e2d60: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6e2d64: r0 = Null
    //     0x6e2d64: mov             x0, NULL
    // 0x6e2d68: LeaveFrame
    //     0x6e2d68: mov             SP, fp
    //     0x6e2d6c: ldp             fp, lr, [SP], #0x10
    // 0x6e2d70: ret
    //     0x6e2d70: ret             
    // 0x6e2d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2d74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2d78: b               #0x6e2d30
    // 0x6e2d7c: r9 = _fadeOpacity
    //     0x6e2d7c: add             x9, PP, #0x31, lsl #12  ; [pp+0x319d8] Field <_DropdownMenuState@90005770._fadeOpacity@90005770>: late final (offset: 0x14)
    //     0x6e2d80: ldr             x9, [x9, #0x9d8]
    // 0x6e2d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e2d84: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e2d88: r9 = _resize
    //     0x6e2d88: add             x9, PP, #0x31, lsl #12  ; [pp+0x319e0] Field <_DropdownMenuState@90005770._resize@90005770>: late final (offset: 0x18)
    //     0x6e2d8c: ldr             x9, [x9, #0x9e0]
    // 0x6e2d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e2d90: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3522, size: 0x18, field offset: 0x14
class _DropdownMenuItemButtonState<C1X0> extends State<C1X0> {

  late CurvedAnimation _opacityAnimation; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b04b0, size: 0x154
    // 0x5b04b0: EnterFrame
    //     0x5b04b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b04b4: mov             fp, SP
    // 0x5b04b8: AllocStack(0x18)
    //     0x5b04b8: sub             SP, SP, #0x18
    // 0x5b04bc: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5b04bc: mov             x4, x1
    //     0x5b04c0: mov             x3, x2
    //     0x5b04c4: stur            x1, [fp, #-0x10]
    //     0x5b04c8: stur            x2, [fp, #-0x18]
    // 0x5b04cc: CheckStackOverflow
    //     0x5b04cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b04d0: cmp             SP, x16
    //     0x5b04d4: b.ls            #0x5b05ec
    // 0x5b04d8: LoadField: r5 = r4->field_7
    //     0x5b04d8: ldur            w5, [x4, #7]
    // 0x5b04dc: DecompressPointer r5
    //     0x5b04dc: add             x5, x5, HEAP, lsl #32
    // 0x5b04e0: mov             x0, x3
    // 0x5b04e4: mov             x2, x5
    // 0x5b04e8: stur            x5, [fp, #-8]
    // 0x5b04ec: r1 = Null
    //     0x5b04ec: mov             x1, NULL
    // 0x5b04f0: r8 = _DropdownMenuItemButton<C1X0>
    //     0x5b04f0: add             x8, PP, #0x31, lsl #12  ; [pp+0x31b98] Type: _DropdownMenuItemButton<C1X0>
    //     0x5b04f4: ldr             x8, [x8, #0xb98]
    // 0x5b04f8: LoadField: r9 = r8->field_7
    //     0x5b04f8: ldur            x9, [x8, #7]
    // 0x5b04fc: r3 = Null
    //     0x5b04fc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31ba0] Null
    //     0x5b0500: ldr             x3, [x3, #0xba0]
    // 0x5b0504: blr             x9
    // 0x5b0508: ldur            x0, [fp, #-0x18]
    // 0x5b050c: ldur            x2, [fp, #-8]
    // 0x5b0510: r1 = Null
    //     0x5b0510: mov             x1, NULL
    // 0x5b0514: cmp             w2, NULL
    // 0x5b0518: b.eq            #0x5b053c
    // 0x5b051c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b051c: ldur            w4, [x2, #0x17]
    // 0x5b0520: DecompressPointer r4
    //     0x5b0520: add             x4, x4, HEAP, lsl #32
    // 0x5b0524: r8 = X0 bound StatefulWidget
    //     0x5b0524: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b0528: ldr             x8, [x8, #0xd0]
    // 0x5b052c: LoadField: r9 = r4->field_7
    //     0x5b052c: ldur            x9, [x4, #7]
    // 0x5b0530: r3 = Null
    //     0x5b0530: add             x3, PP, #0x31, lsl #12  ; [pp+0x31bb0] Null
    //     0x5b0534: ldr             x3, [x3, #0xbb0]
    // 0x5b0538: blr             x9
    // 0x5b053c: ldur            x0, [fp, #-0x18]
    // 0x5b0540: LoadField: r1 = r0->field_23
    //     0x5b0540: ldur            x1, [x0, #0x23]
    // 0x5b0544: ldur            x2, [fp, #-0x10]
    // 0x5b0548: LoadField: r3 = r2->field_b
    //     0x5b0548: ldur            w3, [x2, #0xb]
    // 0x5b054c: DecompressPointer r3
    //     0x5b054c: add             x3, x3, HEAP, lsl #32
    // 0x5b0550: cmp             w3, NULL
    // 0x5b0554: b.eq            #0x5b05f4
    // 0x5b0558: LoadField: r4 = r3->field_23
    //     0x5b0558: ldur            x4, [x3, #0x23]
    // 0x5b055c: cmp             x1, x4
    // 0x5b0560: b.ne            #0x5b05bc
    // 0x5b0564: LoadField: r1 = r0->field_f
    //     0x5b0564: ldur            w1, [x0, #0xf]
    // 0x5b0568: DecompressPointer r1
    //     0x5b0568: add             x1, x1, HEAP, lsl #32
    // 0x5b056c: LoadField: r0 = r1->field_6f
    //     0x5b056c: ldur            w0, [x1, #0x6f]
    // 0x5b0570: DecompressPointer r0
    //     0x5b0570: add             x0, x0, HEAP, lsl #32
    // 0x5b0574: LoadField: r4 = r3->field_f
    //     0x5b0574: ldur            w4, [x3, #0xf]
    // 0x5b0578: DecompressPointer r4
    //     0x5b0578: add             x4, x4, HEAP, lsl #32
    // 0x5b057c: LoadField: r3 = r4->field_6f
    //     0x5b057c: ldur            w3, [x4, #0x6f]
    // 0x5b0580: DecompressPointer r3
    //     0x5b0580: add             x3, x3, HEAP, lsl #32
    // 0x5b0584: cmp             w0, w3
    // 0x5b0588: b.ne            #0x5b05bc
    // 0x5b058c: LoadField: r0 = r1->field_a3
    //     0x5b058c: ldur            x0, [x1, #0xa3]
    // 0x5b0590: LoadField: r3 = r4->field_a3
    //     0x5b0590: ldur            x3, [x4, #0xa3]
    // 0x5b0594: cmp             x0, x3
    // 0x5b0598: b.ne            #0x5b05bc
    // 0x5b059c: LoadField: r0 = r4->field_97
    //     0x5b059c: ldur            w0, [x4, #0x97]
    // 0x5b05a0: DecompressPointer r0
    //     0x5b05a0: add             x0, x0, HEAP, lsl #32
    // 0x5b05a4: LoadField: r3 = r0->field_b
    //     0x5b05a4: ldur            w3, [x0, #0xb]
    // 0x5b05a8: LoadField: r0 = r1->field_97
    //     0x5b05a8: ldur            w0, [x1, #0x97]
    // 0x5b05ac: DecompressPointer r0
    //     0x5b05ac: add             x0, x0, HEAP, lsl #32
    // 0x5b05b0: LoadField: r1 = r0->field_b
    //     0x5b05b0: ldur            w1, [x0, #0xb]
    // 0x5b05b4: cmp             w3, w1
    // 0x5b05b8: b.eq            #0x5b05dc
    // 0x5b05bc: LoadField: r1 = r2->field_13
    //     0x5b05bc: ldur            w1, [x2, #0x13]
    // 0x5b05c0: DecompressPointer r1
    //     0x5b05c0: add             x1, x1, HEAP, lsl #32
    // 0x5b05c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b05c8: cmp             w1, w16
    // 0x5b05cc: b.eq            #0x5b05f8
    // 0x5b05d0: r0 = dispose()
    //     0x5b05d0: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x5b05d4: ldur            x1, [fp, #-0x10]
    // 0x5b05d8: r0 = _setOpacityAnimation()
    //     0x5b05d8: bl              #0x5b0604  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_setOpacityAnimation
    // 0x5b05dc: r0 = Null
    //     0x5b05dc: mov             x0, NULL
    // 0x5b05e0: LeaveFrame
    //     0x5b05e0: mov             SP, fp
    //     0x5b05e4: ldp             fp, lr, [SP], #0x10
    // 0x5b05e8: ret
    //     0x5b05e8: ret             
    // 0x5b05ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b05ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b05f0: b               #0x5b04d8
    // 0x5b05f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b05f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b05f8: r9 = _opacityAnimation
    //     0x5b05f8: add             x9, PP, #0x31, lsl #12  ; [pp+0x31b90] Field <_DropdownMenuItemButtonState@90005770._opacityAnimation@90005770>: late (offset: 0x14)
    //     0x5b05fc: ldr             x9, [x9, #0xb90]
    // 0x5b0600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b0600: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setOpacityAnimation(/* No info */) {
    // ** addr: 0x5b0604, size: 0x208
    // 0x5b0604: EnterFrame
    //     0x5b0604: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0608: mov             fp, SP
    // 0x5b060c: AllocStack(0x28)
    //     0x5b060c: sub             SP, SP, #0x28
    // 0x5b0610: d1 = 1.500000
    //     0x5b0610: fmov            d1, #1.50000000
    // 0x5b0614: d0 = 0.500000
    //     0x5b0614: fmov            d0, #0.50000000
    // 0x5b0618: mov             x0, x1
    // 0x5b061c: stur            x1, [fp, #-0x10]
    // 0x5b0620: CheckStackOverflow
    //     0x5b0620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0624: cmp             SP, x16
    //     0x5b0628: b.ls            #0x5b07f8
    // 0x5b062c: LoadField: r1 = r0->field_b
    //     0x5b062c: ldur            w1, [x0, #0xb]
    // 0x5b0630: DecompressPointer r1
    //     0x5b0630: add             x1, x1, HEAP, lsl #32
    // 0x5b0634: cmp             w1, NULL
    // 0x5b0638: b.eq            #0x5b0800
    // 0x5b063c: LoadField: r2 = r1->field_f
    //     0x5b063c: ldur            w2, [x1, #0xf]
    // 0x5b0640: DecompressPointer r2
    //     0x5b0640: add             x2, x2, HEAP, lsl #32
    // 0x5b0644: LoadField: r3 = r2->field_97
    //     0x5b0644: ldur            w3, [x2, #0x97]
    // 0x5b0648: DecompressPointer r3
    //     0x5b0648: add             x3, x3, HEAP, lsl #32
    // 0x5b064c: LoadField: r4 = r3->field_b
    //     0x5b064c: ldur            w4, [x3, #0xb]
    // 0x5b0650: r16 = LoadInt32Instr(r4)
    //     0x5b0650: sbfx            x16, x4, #1, #0x1f
    // 0x5b0654: scvtf           d2, w16
    // 0x5b0658: fadd            d3, d2, d1
    // 0x5b065c: fdiv            d2, d0, d3
    // 0x5b0660: LoadField: r3 = r1->field_23
    //     0x5b0660: ldur            x3, [x1, #0x23]
    // 0x5b0664: LoadField: r1 = r2->field_a3
    //     0x5b0664: ldur            x1, [x2, #0xa3]
    // 0x5b0668: cmp             x3, x1
    // 0x5b066c: b.ne            #0x5b06d4
    // 0x5b0670: LoadField: r3 = r2->field_6f
    //     0x5b0670: ldur            w3, [x2, #0x6f]
    // 0x5b0674: DecompressPointer r3
    //     0x5b0674: add             x3, x3, HEAP, lsl #32
    // 0x5b0678: stur            x3, [fp, #-8]
    // 0x5b067c: cmp             w3, NULL
    // 0x5b0680: b.eq            #0x5b0804
    // 0x5b0684: r1 = <double>
    //     0x5b0684: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b0688: ldr             x1, [x1, #0xc8]
    // 0x5b068c: r0 = CurvedAnimation()
    //     0x5b068c: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5b0690: mov             x1, x0
    // 0x5b0694: ldur            x3, [fp, #-8]
    // 0x5b0698: r2 = Instance_Threshold
    //     0x5b0698: add             x2, PP, #0x24, lsl #12  ; [pp+0x24110] Obj!Threshold@85e791
    //     0x5b069c: ldr             x2, [x2, #0x110]
    // 0x5b06a0: stur            x0, [fp, #-8]
    // 0x5b06a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5b06a4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5b06a8: r0 = CurvedAnimation()
    //     0x5b06a8: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5b06ac: ldur            x0, [fp, #-8]
    // 0x5b06b0: ldur            x4, [fp, #-0x10]
    // 0x5b06b4: StoreField: r4->field_13 = r0
    //     0x5b06b4: stur            w0, [x4, #0x13]
    //     0x5b06b8: ldurb           w16, [x4, #-1]
    //     0x5b06bc: ldurb           w17, [x0, #-1]
    //     0x5b06c0: and             x16, x17, x16, lsr #2
    //     0x5b06c4: tst             x16, HEAP, lsr #32
    //     0x5b06c8: b.eq            #0x5b06d0
    //     0x5b06cc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5b06d0: b               #0x5b07e8
    // 0x5b06d4: mov             x4, x0
    // 0x5b06d8: d3 = 0.000000
    //     0x5b06d8: eor             v3.16b, v3.16b, v3.16b
    // 0x5b06dc: add             x0, x3, #1
    // 0x5b06e0: scvtf           d4, x0
    // 0x5b06e4: fmul            d5, d4, d2
    // 0x5b06e8: fadd            d4, d5, d0
    // 0x5b06ec: fcmp            d3, d4
    // 0x5b06f0: b.le            #0x5b0700
    // 0x5b06f4: d4 = 0.000000
    //     0x5b06f4: eor             v4.16b, v4.16b, v4.16b
    // 0x5b06f8: d0 = 1.000000
    //     0x5b06f8: fmov            d0, #1.00000000
    // 0x5b06fc: b               #0x5b0720
    // 0x5b0700: d0 = 1.000000
    //     0x5b0700: fmov            d0, #1.00000000
    // 0x5b0704: fcmp            d4, d0
    // 0x5b0708: b.le            #0x5b0714
    // 0x5b070c: d4 = 1.000000
    //     0x5b070c: fmov            d4, #1.00000000
    // 0x5b0710: b               #0x5b0720
    // 0x5b0714: fcmp            d4, d4
    // 0x5b0718: b.vc            #0x5b0720
    // 0x5b071c: d4 = 1.000000
    //     0x5b071c: fmov            d4, #1.00000000
    // 0x5b0720: stur            d4, [fp, #-0x28]
    // 0x5b0724: fmul            d5, d2, d1
    // 0x5b0728: fadd            d1, d4, d5
    // 0x5b072c: fcmp            d3, d1
    // 0x5b0730: b.le            #0x5b073c
    // 0x5b0734: d0 = 0.000000
    //     0x5b0734: eor             v0.16b, v0.16b, v0.16b
    // 0x5b0738: b               #0x5b0760
    // 0x5b073c: fcmp            d1, d0
    // 0x5b0740: b.le            #0x5b074c
    // 0x5b0744: d0 = 1.000000
    //     0x5b0744: fmov            d0, #1.00000000
    // 0x5b0748: b               #0x5b0760
    // 0x5b074c: fcmp            d1, d1
    // 0x5b0750: b.vc            #0x5b075c
    // 0x5b0754: d0 = 1.000000
    //     0x5b0754: fmov            d0, #1.00000000
    // 0x5b0758: b               #0x5b0760
    // 0x5b075c: mov             v0.16b, v1.16b
    // 0x5b0760: stur            d0, [fp, #-0x20]
    // 0x5b0764: LoadField: r3 = r2->field_6f
    //     0x5b0764: ldur            w3, [x2, #0x6f]
    // 0x5b0768: DecompressPointer r3
    //     0x5b0768: add             x3, x3, HEAP, lsl #32
    // 0x5b076c: stur            x3, [fp, #-8]
    // 0x5b0770: cmp             w3, NULL
    // 0x5b0774: b.eq            #0x5b0808
    // 0x5b0778: r1 = <double>
    //     0x5b0778: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b077c: ldr             x1, [x1, #0xc8]
    // 0x5b0780: r0 = Interval()
    //     0x5b0780: bl              #0x5b080c  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x5b0784: ldur            d0, [fp, #-0x28]
    // 0x5b0788: stur            x0, [fp, #-0x18]
    // 0x5b078c: StoreField: r0->field_b = d0
    //     0x5b078c: stur            d0, [x0, #0xb]
    // 0x5b0790: ldur            d0, [fp, #-0x20]
    // 0x5b0794: StoreField: r0->field_13 = d0
    //     0x5b0794: stur            d0, [x0, #0x13]
    // 0x5b0798: r1 = Instance__Linear
    //     0x5b0798: ldr             x1, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x5b079c: StoreField: r0->field_1b = r1
    //     0x5b079c: stur            w1, [x0, #0x1b]
    // 0x5b07a0: r1 = <double>
    //     0x5b07a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b07a4: ldr             x1, [x1, #0xc8]
    // 0x5b07a8: r0 = CurvedAnimation()
    //     0x5b07a8: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5b07ac: mov             x1, x0
    // 0x5b07b0: ldur            x2, [fp, #-0x18]
    // 0x5b07b4: ldur            x3, [fp, #-8]
    // 0x5b07b8: stur            x0, [fp, #-8]
    // 0x5b07bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5b07bc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5b07c0: r0 = CurvedAnimation()
    //     0x5b07c0: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5b07c4: ldur            x0, [fp, #-8]
    // 0x5b07c8: ldur            x1, [fp, #-0x10]
    // 0x5b07cc: StoreField: r1->field_13 = r0
    //     0x5b07cc: stur            w0, [x1, #0x13]
    //     0x5b07d0: ldurb           w16, [x1, #-1]
    //     0x5b07d4: ldurb           w17, [x0, #-1]
    //     0x5b07d8: and             x16, x17, x16, lsr #2
    //     0x5b07dc: tst             x16, HEAP, lsr #32
    //     0x5b07e0: b.eq            #0x5b07e8
    //     0x5b07e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b07e8: r0 = Null
    //     0x5b07e8: mov             x0, NULL
    // 0x5b07ec: LeaveFrame
    //     0x5b07ec: mov             SP, fp
    //     0x5b07f0: ldp             fp, lr, [SP], #0x10
    // 0x5b07f4: ret
    //     0x5b07f4: ret             
    // 0x5b07f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x5b07f8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5b07fc: b               #0x5b062c
    // 0x5b0800: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5b0800: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x5b0804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0804: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b0808: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5b0808: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x618a70, size: 0x30
    // 0x618a70: EnterFrame
    //     0x618a70: stp             fp, lr, [SP, #-0x10]!
    //     0x618a74: mov             fp, SP
    // 0x618a78: CheckStackOverflow
    //     0x618a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618a7c: cmp             SP, x16
    //     0x618a80: b.ls            #0x618a98
    // 0x618a84: r0 = _setOpacityAnimation()
    //     0x618a84: bl              #0x5b0604  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_setOpacityAnimation
    // 0x618a88: r0 = Null
    //     0x618a88: mov             x0, NULL
    // 0x618a8c: LeaveFrame
    //     0x618a8c: mov             SP, fp
    //     0x618a90: ldp             fp, lr, [SP], #0x10
    // 0x618a94: ret
    //     0x618a94: ret             
    // 0x618a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618a98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618a9c: b               #0x618a84
  }
  _ build(/* No info */) {
    // ** addr: 0x6c34e8, size: 0x2c0
    // 0x6c34e8: EnterFrame
    //     0x6c34e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c34ec: mov             fp, SP
    // 0x6c34f0: AllocStack(0x48)
    //     0x6c34f0: sub             SP, SP, #0x48
    // 0x6c34f4: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x6c34f4: mov             x3, x1
    //     0x6c34f8: stur            x1, [fp, #-0x20]
    //     0x6c34fc: stur            x2, [fp, #-0x28]
    // 0x6c3500: CheckStackOverflow
    //     0x6c3500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3504: cmp             SP, x16
    //     0x6c3508: b.ls            #0x6c3780
    // 0x6c350c: LoadField: r0 = r3->field_b
    //     0x6c350c: ldur            w0, [x3, #0xb]
    // 0x6c3510: DecompressPointer r0
    //     0x6c3510: add             x0, x0, HEAP, lsl #32
    // 0x6c3514: cmp             w0, NULL
    // 0x6c3518: b.eq            #0x6c3788
    // 0x6c351c: LoadField: r4 = r0->field_f
    //     0x6c351c: ldur            w4, [x0, #0xf]
    // 0x6c3520: DecompressPointer r4
    //     0x6c3520: add             x4, x4, HEAP, lsl #32
    // 0x6c3524: stur            x4, [fp, #-0x18]
    // 0x6c3528: LoadField: r5 = r4->field_97
    //     0x6c3528: ldur            w5, [x4, #0x97]
    // 0x6c352c: DecompressPointer r5
    //     0x6c352c: add             x5, x5, HEAP, lsl #32
    // 0x6c3530: LoadField: r6 = r0->field_23
    //     0x6c3530: ldur            x6, [x0, #0x23]
    // 0x6c3534: stur            x6, [fp, #-0x10]
    // 0x6c3538: LoadField: r0 = r5->field_b
    //     0x6c3538: ldur            w0, [x5, #0xb]
    // 0x6c353c: r1 = LoadInt32Instr(r0)
    //     0x6c353c: sbfx            x1, x0, #1, #0x1f
    // 0x6c3540: mov             x0, x1
    // 0x6c3544: mov             x1, x6
    // 0x6c3548: cmp             x1, x0
    // 0x6c354c: b.hs            #0x6c378c
    // 0x6c3550: LoadField: r0 = r5->field_f
    //     0x6c3550: ldur            w0, [x5, #0xf]
    // 0x6c3554: DecompressPointer r0
    //     0x6c3554: add             x0, x0, HEAP, lsl #32
    // 0x6c3558: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x6c3558: add             x16, x0, x6, lsl #2
    //     0x6c355c: ldur            w1, [x16, #0xf]
    // 0x6c3560: DecompressPointer r1
    //     0x6c3560: add             x1, x1, HEAP, lsl #32
    // 0x6c3564: stur            x1, [fp, #-8]
    // 0x6c3568: r0 = Padding()
    //     0x6c3568: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6c356c: mov             x1, x0
    // 0x6c3570: r0 = Instance_EdgeInsets
    //     0x6c3570: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6c3574: ldr             x0, [x0, #0xa68]
    // 0x6c3578: stur            x1, [fp, #-0x30]
    // 0x6c357c: StoreField: r1->field_f = r0
    //     0x6c357c: stur            w0, [x1, #0xf]
    // 0x6c3580: ldur            x0, [fp, #-8]
    // 0x6c3584: StoreField: r1->field_b = r0
    //     0x6c3584: stur            w0, [x1, #0xb]
    // 0x6c3588: ldur            x0, [fp, #-0x18]
    // 0x6c358c: LoadField: r2 = r0->field_bb
    //     0x6c358c: ldur            w2, [x0, #0xbb]
    // 0x6c3590: DecompressPointer r2
    //     0x6c3590: add             x2, x2, HEAP, lsl #32
    // 0x6c3594: stur            x2, [fp, #-8]
    // 0x6c3598: r0 = SizedBox()
    //     0x6c3598: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6c359c: mov             x2, x0
    // 0x6c35a0: ldur            x0, [fp, #-8]
    // 0x6c35a4: stur            x2, [fp, #-0x38]
    // 0x6c35a8: StoreField: r2->field_13 = r0
    //     0x6c35a8: stur            w0, [x2, #0x13]
    // 0x6c35ac: ldur            x0, [fp, #-0x30]
    // 0x6c35b0: StoreField: r2->field_b = r0
    //     0x6c35b0: stur            w0, [x2, #0xb]
    // 0x6c35b4: ldur            x0, [fp, #-0x18]
    // 0x6c35b8: LoadField: r1 = r0->field_a3
    //     0x6c35b8: ldur            x1, [x0, #0xa3]
    // 0x6c35bc: ldur            x0, [fp, #-0x10]
    // 0x6c35c0: cmp             x0, x1
    // 0x6c35c4: r16 = true
    //     0x6c35c4: add             x16, NULL, #0x20  ; true
    // 0x6c35c8: r17 = false
    //     0x6c35c8: add             x17, NULL, #0x30  ; false
    // 0x6c35cc: csel            x3, x16, x17, eq
    // 0x6c35d0: stur            x3, [fp, #-8]
    // 0x6c35d4: r0 = LoadStaticField(0x6a0)
    //     0x6c35d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6c35d8: ldr             x0, [x0, #0xd40]
    // 0x6c35dc: cmp             w0, NULL
    // 0x6c35e0: b.eq            #0x6c3790
    // 0x6c35e4: LoadField: r1 = r0->field_ef
    //     0x6c35e4: ldur            w1, [x0, #0xef]
    // 0x6c35e8: DecompressPointer r1
    //     0x6c35e8: add             x1, x1, HEAP, lsl #32
    // 0x6c35ec: cmp             w1, NULL
    // 0x6c35f0: b.eq            #0x6c3794
    // 0x6c35f4: LoadField: r0 = r1->field_13
    //     0x6c35f4: ldur            w0, [x1, #0x13]
    // 0x6c35f8: DecompressPointer r0
    //     0x6c35f8: add             x0, x0, HEAP, lsl #32
    // 0x6c35fc: LoadField: r1 = r0->field_23
    //     0x6c35fc: ldur            w1, [x0, #0x23]
    // 0x6c3600: DecompressPointer r1
    //     0x6c3600: add             x1, x1, HEAP, lsl #32
    // 0x6c3604: r0 = highlightMode()
    //     0x6c3604: bl              #0x39e6bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x6c3608: ldur            x2, [fp, #-0x20]
    // 0x6c360c: LoadField: r1 = r2->field_b
    //     0x6c360c: ldur            w1, [x2, #0xb]
    // 0x6c3610: DecompressPointer r1
    //     0x6c3610: add             x1, x1, HEAP, lsl #32
    // 0x6c3614: cmp             w1, NULL
    // 0x6c3618: b.eq            #0x6c3798
    // 0x6c361c: r16 = Instance_FocusHighlightMode
    //     0x6c361c: add             x16, PP, #9, lsl #12  ; [pp+0x9658] Obj!FocusHighlightMode@87d8d1
    //     0x6c3620: ldr             x16, [x16, #0x658]
    // 0x6c3624: cmp             w0, w16
    // 0x6c3628: b.ne            #0x6c3680
    // 0x6c362c: ldur            x0, [fp, #-8]
    // 0x6c3630: tbnz            w0, #4, #0x6c364c
    // 0x6c3634: ldur            x1, [fp, #-0x28]
    // 0x6c3638: r0 = of()
    //     0x6c3638: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c363c: LoadField: r1 = r0->field_4b
    //     0x6c363c: ldur            w1, [x0, #0x4b]
    // 0x6c3640: DecompressPointer r1
    //     0x6c3640: add             x1, x1, HEAP, lsl #32
    // 0x6c3644: mov             x0, x1
    // 0x6c3648: b               #0x6c3650
    // 0x6c364c: r0 = Null
    //     0x6c364c: mov             x0, NULL
    // 0x6c3650: stur            x0, [fp, #-0x18]
    // 0x6c3654: r0 = Ink()
    //     0x6c3654: bl              #0x53cb30  ; AllocateInkStub -> Ink (size=0x20)
    // 0x6c3658: stur            x0, [fp, #-0x28]
    // 0x6c365c: ldur            x16, [fp, #-0x18]
    // 0x6c3660: str             x16, [SP]
    // 0x6c3664: mov             x1, x0
    // 0x6c3668: ldur            x2, [fp, #-0x38]
    // 0x6c366c: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0x6c366c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31b78] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0x6c3670: ldr             x4, [x4, #0xb78]
    // 0x6c3674: r0 = Ink()
    //     0x6c3674: bl              #0x53c9dc  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x6c3678: ldur            x1, [fp, #-0x28]
    // 0x6c367c: b               #0x6c3684
    // 0x6c3680: ldur            x1, [fp, #-0x38]
    // 0x6c3684: ldur            x2, [fp, #-0x20]
    // 0x6c3688: ldur            x0, [fp, #-8]
    // 0x6c368c: stur            x1, [fp, #-0x18]
    // 0x6c3690: r0 = InkWell()
    //     0x6c3690: bl              #0x53c9d0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x6c3694: mov             x3, x0
    // 0x6c3698: ldur            x0, [fp, #-0x18]
    // 0x6c369c: stur            x3, [fp, #-0x28]
    // 0x6c36a0: StoreField: r3->field_b = r0
    //     0x6c36a0: stur            w0, [x3, #0xb]
    // 0x6c36a4: ldur            x2, [fp, #-0x20]
    // 0x6c36a8: r1 = Function '_handleOnTap@90005770':.
    //     0x6c36a8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31b80] AnonymousClosure: (0x6c390c), in [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleOnTap (0x6c3944)
    //     0x6c36ac: ldr             x1, [x1, #0xb80]
    // 0x6c36b0: r0 = AllocateClosure()
    //     0x6c36b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c36b4: mov             x1, x0
    // 0x6c36b8: ldur            x0, [fp, #-0x28]
    // 0x6c36bc: StoreField: r0->field_f = r1
    //     0x6c36bc: stur            w1, [x0, #0xf]
    // 0x6c36c0: r1 = true
    //     0x6c36c0: add             x1, NULL, #0x20  ; true
    // 0x6c36c4: StoreField: r0->field_47 = r1
    //     0x6c36c4: stur            w1, [x0, #0x47]
    // 0x6c36c8: r2 = Instance_BoxShape
    //     0x6c36c8: add             x2, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6c36cc: ldr             x2, [x2, #0x3f0]
    // 0x6c36d0: StoreField: r0->field_4b = r2
    //     0x6c36d0: stur            w2, [x0, #0x4b]
    // 0x6c36d4: StoreField: r0->field_73 = r1
    //     0x6c36d4: stur            w1, [x0, #0x73]
    // 0x6c36d8: r3 = false
    //     0x6c36d8: add             x3, NULL, #0x30  ; false
    // 0x6c36dc: StoreField: r0->field_77 = r3
    //     0x6c36dc: stur            w3, [x0, #0x77]
    // 0x6c36e0: StoreField: r0->field_87 = r1
    //     0x6c36e0: stur            w1, [x0, #0x87]
    // 0x6c36e4: ldur            x2, [fp, #-0x20]
    // 0x6c36e8: r1 = Function '_handleFocusChange@90005770':.
    //     0x6c36e8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31b88] AnonymousClosure: (0x6c37a8), in [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleFocusChange (0x6c37e4)
    //     0x6c36ec: ldr             x1, [x1, #0xb88]
    // 0x6c36f0: r0 = AllocateClosure()
    //     0x6c36f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c36f4: mov             x1, x0
    // 0x6c36f8: ldur            x0, [fp, #-0x28]
    // 0x6c36fc: StoreField: r0->field_7b = r1
    //     0x6c36fc: stur            w1, [x0, #0x7b]
    // 0x6c3700: ldur            x1, [fp, #-8]
    // 0x6c3704: StoreField: r0->field_7f = r1
    //     0x6c3704: stur            w1, [x0, #0x7f]
    // 0x6c3708: ldur            x1, [fp, #-0x20]
    // 0x6c370c: LoadField: r2 = r1->field_13
    //     0x6c370c: ldur            w2, [x1, #0x13]
    // 0x6c3710: DecompressPointer r2
    //     0x6c3710: add             x2, x2, HEAP, lsl #32
    // 0x6c3714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c3718: cmp             w2, w16
    // 0x6c371c: b.eq            #0x6c379c
    // 0x6c3720: stur            x2, [fp, #-8]
    // 0x6c3724: r0 = FadeTransition()
    //     0x6c3724: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x6c3728: mov             x1, x0
    // 0x6c372c: ldur            x0, [fp, #-8]
    // 0x6c3730: stur            x1, [fp, #-0x18]
    // 0x6c3734: StoreField: r1->field_f = r0
    //     0x6c3734: stur            w0, [x1, #0xf]
    // 0x6c3738: r0 = false
    //     0x6c3738: add             x0, NULL, #0x30  ; false
    // 0x6c373c: StoreField: r1->field_13 = r0
    //     0x6c373c: stur            w0, [x1, #0x13]
    // 0x6c3740: ldur            x0, [fp, #-0x28]
    // 0x6c3744: StoreField: r1->field_b = r0
    //     0x6c3744: stur            w0, [x1, #0xb]
    // 0x6c3748: r0 = Semantics()
    //     0x6c3748: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6c374c: stur            x0, [fp, #-8]
    // 0x6c3750: r16 = Instance_SemanticsRole
    //     0x6c3750: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff08] Obj!SemanticsRole@88c9b1
    //     0x6c3754: ldr             x16, [x16, #0xf08]
    // 0x6c3758: ldur            lr, [fp, #-0x18]
    // 0x6c375c: stp             lr, x16, [SP]
    // 0x6c3760: mov             x1, x0
    // 0x6c3764: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, role, 0x1, null]
    //     0x6c3764: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ea08] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "role", 0x1, Null]
    //     0x6c3768: ldr             x4, [x4, #0xa08]
    // 0x6c376c: r0 = Semantics()
    //     0x6c376c: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6c3770: ldur            x0, [fp, #-8]
    // 0x6c3774: LeaveFrame
    //     0x6c3774: mov             SP, fp
    //     0x6c3778: ldp             fp, lr, [SP], #0x10
    // 0x6c377c: ret
    //     0x6c377c: ret             
    // 0x6c3780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3784: b               #0x6c350c
    // 0x6c3788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3788: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c378c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c378c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6c3790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3790: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3794: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3798: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c379c: r9 = _opacityAnimation
    //     0x6c379c: add             x9, PP, #0x31, lsl #12  ; [pp+0x31b90] Field <_DropdownMenuItemButtonState@90005770._opacityAnimation@90005770>: late (offset: 0x14)
    //     0x6c37a0: ldr             x9, [x9, #0xb90]
    // 0x6c37a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c37a4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChange(dynamic, bool) {
    // ** addr: 0x6c37a8, size: 0x3c
    // 0x6c37a8: EnterFrame
    //     0x6c37a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c37ac: mov             fp, SP
    // 0x6c37b0: ldr             x0, [fp, #0x18]
    // 0x6c37b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c37b4: ldur            w1, [x0, #0x17]
    // 0x6c37b8: DecompressPointer r1
    //     0x6c37b8: add             x1, x1, HEAP, lsl #32
    // 0x6c37bc: CheckStackOverflow
    //     0x6c37bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c37c0: cmp             SP, x16
    //     0x6c37c4: b.ls            #0x6c37dc
    // 0x6c37c8: ldr             x2, [fp, #0x10]
    // 0x6c37cc: r0 = _handleFocusChange()
    //     0x6c37cc: bl              #0x6c37e4  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleFocusChange
    // 0x6c37d0: LeaveFrame
    //     0x6c37d0: mov             SP, fp
    //     0x6c37d4: ldp             fp, lr, [SP], #0x10
    // 0x6c37d8: ret
    //     0x6c37d8: ret             
    // 0x6c37dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c37dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c37e0: b               #0x6c37c8
  }
  _ _handleFocusChange(/* No info */) {
    // ** addr: 0x6c37e4, size: 0x128
    // 0x6c37e4: EnterFrame
    //     0x6c37e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c37e8: mov             fp, SP
    // 0x6c37ec: AllocStack(0x10)
    //     0x6c37ec: sub             SP, SP, #0x10
    // 0x6c37f0: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c37f0: mov             x0, x1
    //     0x6c37f4: stur            x1, [fp, #-8]
    //     0x6c37f8: stur            x2, [fp, #-0x10]
    // 0x6c37fc: CheckStackOverflow
    //     0x6c37fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3800: cmp             SP, x16
    //     0x6c3804: b.ls            #0x6c38f4
    // 0x6c3808: r1 = LoadStaticField(0x6a0)
    //     0x6c3808: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6c380c: ldr             x1, [x1, #0xd40]
    // 0x6c3810: cmp             w1, NULL
    // 0x6c3814: b.eq            #0x6c38fc
    // 0x6c3818: LoadField: r3 = r1->field_ef
    //     0x6c3818: ldur            w3, [x1, #0xef]
    // 0x6c381c: DecompressPointer r3
    //     0x6c381c: add             x3, x3, HEAP, lsl #32
    // 0x6c3820: cmp             w3, NULL
    // 0x6c3824: b.eq            #0x6c3900
    // 0x6c3828: LoadField: r1 = r3->field_13
    //     0x6c3828: ldur            w1, [x3, #0x13]
    // 0x6c382c: DecompressPointer r1
    //     0x6c382c: add             x1, x1, HEAP, lsl #32
    // 0x6c3830: LoadField: r3 = r1->field_23
    //     0x6c3830: ldur            w3, [x1, #0x23]
    // 0x6c3834: DecompressPointer r3
    //     0x6c3834: add             x3, x3, HEAP, lsl #32
    // 0x6c3838: mov             x1, x3
    // 0x6c383c: r0 = highlightMode()
    //     0x6c383c: bl              #0x39e6bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x6c3840: LoadField: r1 = r0->field_7
    //     0x6c3840: ldur            x1, [x0, #7]
    // 0x6c3844: cmp             x1, #0
    // 0x6c3848: b.gt            #0x6c3854
    // 0x6c384c: r1 = false
    //     0x6c384c: add             x1, NULL, #0x30  ; false
    // 0x6c3850: b               #0x6c3858
    // 0x6c3854: r1 = true
    //     0x6c3854: add             x1, NULL, #0x20  ; true
    // 0x6c3858: ldur            x0, [fp, #-0x10]
    // 0x6c385c: tbnz            w0, #4, #0x6c38e4
    // 0x6c3860: tbnz            w1, #4, #0x6c38e4
    // 0x6c3864: ldur            x0, [fp, #-8]
    // 0x6c3868: LoadField: r1 = r0->field_b
    //     0x6c3868: ldur            w1, [x0, #0xb]
    // 0x6c386c: DecompressPointer r1
    //     0x6c386c: add             x1, x1, HEAP, lsl #32
    // 0x6c3870: cmp             w1, NULL
    // 0x6c3874: b.eq            #0x6c3904
    // 0x6c3878: LoadField: r2 = r1->field_f
    //     0x6c3878: ldur            w2, [x1, #0xf]
    // 0x6c387c: DecompressPointer r2
    //     0x6c387c: add             x2, x2, HEAP, lsl #32
    // 0x6c3880: LoadField: r3 = r1->field_1b
    //     0x6c3880: ldur            w3, [x1, #0x1b]
    // 0x6c3884: DecompressPointer r3
    //     0x6c3884: add             x3, x3, HEAP, lsl #32
    // 0x6c3888: LoadField: r4 = r1->field_1f
    //     0x6c3888: ldur            w4, [x1, #0x1f]
    // 0x6c388c: DecompressPointer r4
    //     0x6c388c: add             x4, x4, HEAP, lsl #32
    // 0x6c3890: LoadField: d0 = r4->field_1f
    //     0x6c3890: ldur            d0, [x4, #0x1f]
    // 0x6c3894: LoadField: r4 = r1->field_23
    //     0x6c3894: ldur            x4, [x1, #0x23]
    // 0x6c3898: mov             x1, x2
    // 0x6c389c: mov             x2, x3
    // 0x6c38a0: mov             x3, x4
    // 0x6c38a4: r0 = getMenuLimits()
    //     0x6c38a4: bl              #0x618d4c  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getMenuLimits
    // 0x6c38a8: mov             x1, x0
    // 0x6c38ac: ldur            x0, [fp, #-8]
    // 0x6c38b0: LoadField: r2 = r0->field_b
    //     0x6c38b0: ldur            w2, [x0, #0xb]
    // 0x6c38b4: DecompressPointer r2
    //     0x6c38b4: add             x2, x2, HEAP, lsl #32
    // 0x6c38b8: cmp             w2, NULL
    // 0x6c38bc: b.eq            #0x6c3908
    // 0x6c38c0: LoadField: r0 = r2->field_13
    //     0x6c38c0: ldur            w0, [x2, #0x13]
    // 0x6c38c4: DecompressPointer r0
    //     0x6c38c4: add             x0, x0, HEAP, lsl #32
    // 0x6c38c8: LoadField: d0 = r1->field_f
    //     0x6c38c8: ldur            d0, [x1, #0xf]
    // 0x6c38cc: mov             x1, x0
    // 0x6c38d0: r2 = Instance_Cubic
    //     0x6c38d0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23968] Obj!Cubic@85e4a1
    //     0x6c38d4: ldr             x2, [x2, #0x968]
    // 0x6c38d8: r3 = Instance_Duration
    //     0x6c38d8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x6c38dc: ldr             x3, [x3, #0x3a8]
    // 0x6c38e0: r0 = animateTo()
    //     0x6c38e0: bl              #0x38c178  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x6c38e4: r0 = Null
    //     0x6c38e4: mov             x0, NULL
    // 0x6c38e8: LeaveFrame
    //     0x6c38e8: mov             SP, fp
    //     0x6c38ec: ldp             fp, lr, [SP], #0x10
    // 0x6c38f0: ret
    //     0x6c38f0: ret             
    // 0x6c38f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c38f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c38f8: b               #0x6c3808
    // 0x6c38fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c38fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3900: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3904: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3908: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleOnTap(dynamic) {
    // ** addr: 0x6c390c, size: 0x38
    // 0x6c390c: EnterFrame
    //     0x6c390c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3910: mov             fp, SP
    // 0x6c3914: ldr             x0, [fp, #0x10]
    // 0x6c3918: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c3918: ldur            w1, [x0, #0x17]
    // 0x6c391c: DecompressPointer r1
    //     0x6c391c: add             x1, x1, HEAP, lsl #32
    // 0x6c3920: CheckStackOverflow
    //     0x6c3920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3924: cmp             SP, x16
    //     0x6c3928: b.ls            #0x6c393c
    // 0x6c392c: r0 = _handleOnTap()
    //     0x6c392c: bl              #0x6c3944  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleOnTap
    // 0x6c3930: LeaveFrame
    //     0x6c3930: mov             SP, fp
    //     0x6c3934: ldp             fp, lr, [SP], #0x10
    // 0x6c3938: ret
    //     0x6c3938: ret             
    // 0x6c393c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c393c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3940: b               #0x6c392c
  }
  _ _handleOnTap(/* No info */) {
    // ** addr: 0x6c3944, size: 0x14c
    // 0x6c3944: EnterFrame
    //     0x6c3944: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3948: mov             fp, SP
    // 0x6c394c: AllocStack(0x40)
    //     0x6c394c: sub             SP, SP, #0x40
    // 0x6c3950: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r4, fp-0x18 */)
    //     0x6c3950: mov             x4, x1
    //     0x6c3954: stur            x1, [fp, #-0x18]
    // 0x6c3958: CheckStackOverflow
    //     0x6c3958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c395c: cmp             SP, x16
    //     0x6c3960: b.ls            #0x6c3a7c
    // 0x6c3964: LoadField: r0 = r4->field_b
    //     0x6c3964: ldur            w0, [x4, #0xb]
    // 0x6c3968: DecompressPointer r0
    //     0x6c3968: add             x0, x0, HEAP, lsl #32
    // 0x6c396c: cmp             w0, NULL
    // 0x6c3970: b.eq            #0x6c3a84
    // 0x6c3974: LoadField: r1 = r0->field_f
    //     0x6c3974: ldur            w1, [x0, #0xf]
    // 0x6c3978: DecompressPointer r1
    //     0x6c3978: add             x1, x1, HEAP, lsl #32
    // 0x6c397c: LoadField: r2 = r1->field_97
    //     0x6c397c: ldur            w2, [x1, #0x97]
    // 0x6c3980: DecompressPointer r2
    //     0x6c3980: add             x2, x2, HEAP, lsl #32
    // 0x6c3984: LoadField: r3 = r0->field_23
    //     0x6c3984: ldur            x3, [x0, #0x23]
    // 0x6c3988: LoadField: r0 = r2->field_b
    //     0x6c3988: ldur            w0, [x2, #0xb]
    // 0x6c398c: r1 = LoadInt32Instr(r0)
    //     0x6c398c: sbfx            x1, x0, #1, #0x1f
    // 0x6c3990: mov             x0, x1
    // 0x6c3994: mov             x1, x3
    // 0x6c3998: cmp             x1, x0
    // 0x6c399c: b.hs            #0x6c3a88
    // 0x6c39a0: LoadField: r0 = r2->field_f
    //     0x6c39a0: ldur            w0, [x2, #0xf]
    // 0x6c39a4: DecompressPointer r0
    //     0x6c39a4: add             x0, x0, HEAP, lsl #32
    // 0x6c39a8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x6c39a8: add             x16, x0, x3, lsl #2
    //     0x6c39ac: ldur            w1, [x16, #0xf]
    // 0x6c39b0: DecompressPointer r1
    //     0x6c39b0: add             x1, x1, HEAP, lsl #32
    // 0x6c39b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6c39b4: ldur            w0, [x1, #0x17]
    // 0x6c39b8: DecompressPointer r0
    //     0x6c39b8: add             x0, x0, HEAP, lsl #32
    // 0x6c39bc: stur            x0, [fp, #-0x10]
    // 0x6c39c0: LoadField: r5 = r4->field_7
    //     0x6c39c0: ldur            w5, [x4, #7]
    // 0x6c39c4: DecompressPointer r5
    //     0x6c39c4: add             x5, x5, HEAP, lsl #32
    // 0x6c39c8: mov             x2, x5
    // 0x6c39cc: stur            x5, [fp, #-8]
    // 0x6c39d0: r1 = Null
    //     0x6c39d0: mov             x1, NULL
    // 0x6c39d4: r3 = <_DropdownRouteResult<C1X0>>
    //     0x6c39d4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ca8] TypeArguments: <_DropdownRouteResult<C1X0>>
    //     0x6c39d8: ldr             x3, [x3, #0xca8]
    // 0x6c39dc: r30 = InstantiateTypeArgumentsStub
    //     0x6c39dc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6c39e0: LoadField: r30 = r30->field_7
    //     0x6c39e0: ldur            lr, [lr, #7]
    // 0x6c39e4: blr             lr
    // 0x6c39e8: mov             x4, x0
    // 0x6c39ec: ldur            x0, [fp, #-0x18]
    // 0x6c39f0: stur            x4, [fp, #-0x28]
    // 0x6c39f4: LoadField: r5 = r0->field_f
    //     0x6c39f4: ldur            w5, [x0, #0xf]
    // 0x6c39f8: DecompressPointer r5
    //     0x6c39f8: add             x5, x5, HEAP, lsl #32
    // 0x6c39fc: stur            x5, [fp, #-0x20]
    // 0x6c3a00: cmp             w5, NULL
    // 0x6c3a04: b.eq            #0x6c3a8c
    // 0x6c3a08: ldur            x2, [fp, #-8]
    // 0x6c3a0c: r1 = Null
    //     0x6c3a0c: mov             x1, NULL
    // 0x6c3a10: r3 = <C1X0>
    //     0x6c3a10: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x6c3a14: ldr             x3, [x3, #0x228]
    // 0x6c3a18: r0 = Null
    //     0x6c3a18: mov             x0, NULL
    // 0x6c3a1c: cmp             x2, x0
    // 0x6c3a20: b.eq            #0x6c3a30
    // 0x6c3a24: r30 = InstantiateTypeArgumentsStub
    //     0x6c3a24: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6c3a28: LoadField: r30 = r30->field_7
    //     0x6c3a28: ldur            lr, [lr, #7]
    // 0x6c3a2c: blr             lr
    // 0x6c3a30: mov             x1, x0
    // 0x6c3a34: ldur            x0, [fp, #-0x10]
    // 0x6c3a38: LoadField: r2 = r0->field_1b
    //     0x6c3a38: ldur            w2, [x0, #0x1b]
    // 0x6c3a3c: DecompressPointer r2
    //     0x6c3a3c: add             x2, x2, HEAP, lsl #32
    // 0x6c3a40: stur            x2, [fp, #-8]
    // 0x6c3a44: r0 = _DropdownRouteResult()
    //     0x6c3a44: bl              #0x6c3a90  ; Allocate_DropdownRouteResultStub -> _DropdownRouteResult<X0> (size=0x10)
    // 0x6c3a48: mov             x1, x0
    // 0x6c3a4c: ldur            x0, [fp, #-8]
    // 0x6c3a50: StoreField: r1->field_b = r0
    //     0x6c3a50: stur            w0, [x1, #0xb]
    // 0x6c3a54: ldur            x16, [fp, #-0x28]
    // 0x6c3a58: ldur            lr, [fp, #-0x20]
    // 0x6c3a5c: stp             lr, x16, [SP, #8]
    // 0x6c3a60: str             x1, [SP]
    // 0x6c3a64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c3a64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c3a68: r0 = pop()
    //     0x6c3a68: bl              #0x4fb39c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x6c3a6c: r0 = Null
    //     0x6c3a6c: mov             x0, NULL
    // 0x6c3a70: LeaveFrame
    //     0x6c3a70: mov             SP, fp
    //     0x6c3a74: ldp             fp, lr, [SP], #0x10
    // 0x6c3a78: ret
    //     0x6c3a78: ret             
    // 0x6c3a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3a7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3a80: b               #0x6c3964
    // 0x6c3a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3a84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c3a88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6c3a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3a8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2cbc, size: 0x54
    // 0x6e2cbc: EnterFrame
    //     0x6e2cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2cc0: mov             fp, SP
    // 0x6e2cc4: CheckStackOverflow
    //     0x6e2cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2cc8: cmp             SP, x16
    //     0x6e2ccc: b.ls            #0x6e2cfc
    // 0x6e2cd0: LoadField: r0 = r1->field_13
    //     0x6e2cd0: ldur            w0, [x1, #0x13]
    // 0x6e2cd4: DecompressPointer r0
    //     0x6e2cd4: add             x0, x0, HEAP, lsl #32
    // 0x6e2cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e2cdc: cmp             w0, w16
    // 0x6e2ce0: b.eq            #0x6e2d04
    // 0x6e2ce4: mov             x1, x0
    // 0x6e2ce8: r0 = dispose()
    //     0x6e2ce8: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6e2cec: r0 = Null
    //     0x6e2cec: mov             x0, NULL
    // 0x6e2cf0: LeaveFrame
    //     0x6e2cf0: mov             SP, fp
    //     0x6e2cf4: ldp             fp, lr, [SP], #0x10
    // 0x6e2cf8: ret
    //     0x6e2cf8: ret             
    // 0x6e2cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2cfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2d00: b               #0x6e2cd0
    // 0x6e2d04: r9 = _opacityAnimation
    //     0x6e2d04: add             x9, PP, #0x31, lsl #12  ; [pp+0x31b90] Field <_DropdownMenuItemButtonState@90005770._opacityAnimation@90005770>: late (offset: 0x14)
    //     0x6e2d08: ldr             x9, [x9, #0xb90]
    // 0x6e2d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e2d0c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3711, size: 0x34, field offset: 0x34
class _DropdownButtonFormFieldState<C1X0> extends FormFieldState<C1X0> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x582c7c, size: 0xc4
    // 0x582c7c: EnterFrame
    //     0x582c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x582c80: mov             fp, SP
    // 0x582c84: AllocStack(0x10)
    //     0x582c84: sub             SP, SP, #0x10
    // 0x582c88: SetupParameters(_DropdownButtonFormFieldState<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x582c88: mov             x4, x1
    //     0x582c8c: mov             x3, x2
    //     0x582c90: stur            x1, [fp, #-8]
    //     0x582c94: stur            x2, [fp, #-0x10]
    // 0x582c98: CheckStackOverflow
    //     0x582c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582c9c: cmp             SP, x16
    //     0x582ca0: b.ls            #0x582d34
    // 0x582ca4: LoadField: r2 = r4->field_7
    //     0x582ca4: ldur            w2, [x4, #7]
    // 0x582ca8: DecompressPointer r2
    //     0x582ca8: add             x2, x2, HEAP, lsl #32
    // 0x582cac: mov             x0, x3
    // 0x582cb0: r1 = Null
    //     0x582cb0: mov             x1, NULL
    // 0x582cb4: r8 = DropdownButtonFormField<C1X0>
    //     0x582cb4: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d718] Type: DropdownButtonFormField<C1X0>
    //     0x582cb8: ldr             x8, [x8, #0x718]
    // 0x582cbc: LoadField: r9 = r8->field_7
    //     0x582cbc: ldur            x9, [x8, #7]
    // 0x582cc0: r3 = Null
    //     0x582cc0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d58] Null
    //     0x582cc4: ldr             x3, [x3, #0xd58]
    // 0x582cc8: blr             x9
    // 0x582ccc: ldur            x1, [fp, #-8]
    // 0x582cd0: ldur            x2, [fp, #-0x10]
    // 0x582cd4: r0 = didUpdateWidget()
    //     0x582cd4: bl              #0x582d40  ; [package:flutter/src/widgets/form.dart] FormFieldState::didUpdateWidget
    // 0x582cd8: ldur            x1, [fp, #-0x10]
    // 0x582cdc: LoadField: r2 = r1->field_1b
    //     0x582cdc: ldur            w2, [x1, #0x1b]
    // 0x582ce0: DecompressPointer r2
    //     0x582ce0: add             x2, x2, HEAP, lsl #32
    // 0x582ce4: ldur            x1, [fp, #-8]
    // 0x582ce8: LoadField: r3 = r1->field_b
    //     0x582ce8: ldur            w3, [x1, #0xb]
    // 0x582cec: DecompressPointer r3
    //     0x582cec: add             x3, x3, HEAP, lsl #32
    // 0x582cf0: cmp             w3, NULL
    // 0x582cf4: b.eq            #0x582d3c
    // 0x582cf8: LoadField: r0 = r3->field_1b
    //     0x582cf8: ldur            w0, [x3, #0x1b]
    // 0x582cfc: DecompressPointer r0
    //     0x582cfc: add             x0, x0, HEAP, lsl #32
    // 0x582d00: cmp             w2, w0
    // 0x582d04: b.eq            #0x582d24
    // 0x582d08: StoreField: r1->field_23 = r0
    //     0x582d08: stur            w0, [x1, #0x23]
    //     0x582d0c: ldurb           w16, [x1, #-1]
    //     0x582d10: ldurb           w17, [x0, #-1]
    //     0x582d14: and             x16, x17, x16, lsr #2
    //     0x582d18: tst             x16, HEAP, lsr #32
    //     0x582d1c: b.eq            #0x582d24
    //     0x582d20: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x582d24: r0 = Null
    //     0x582d24: mov             x0, NULL
    // 0x582d28: LeaveFrame
    //     0x582d28: mov             SP, fp
    //     0x582d2c: ldp             fp, lr, [SP], #0x10
    // 0x582d30: ret
    //     0x582d30: ret             
    // 0x582d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582d38: b               #0x582ca4
    // 0x582d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582d3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void didChange(dynamic, Object?) {
    // ** addr: 0x69e854, size: 0x3c
    // 0x69e854: EnterFrame
    //     0x69e854: stp             fp, lr, [SP, #-0x10]!
    //     0x69e858: mov             fp, SP
    // 0x69e85c: ldr             x0, [fp, #0x18]
    // 0x69e860: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69e860: ldur            w1, [x0, #0x17]
    // 0x69e864: DecompressPointer r1
    //     0x69e864: add             x1, x1, HEAP, lsl #32
    // 0x69e868: CheckStackOverflow
    //     0x69e868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e86c: cmp             SP, x16
    //     0x69e870: b.ls            #0x69e888
    // 0x69e874: ldr             x2, [fp, #0x10]
    // 0x69e878: r0 = didChange()
    //     0x69e878: bl              #0x69e890  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonFormFieldState::didChange
    // 0x69e87c: LeaveFrame
    //     0x69e87c: mov             SP, fp
    //     0x69e880: ldp             fp, lr, [SP], #0x10
    // 0x69e884: ret
    //     0x69e884: ret             
    // 0x69e888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e88c: b               #0x69e874
  }
  _ didChange(/* No info */) {
    // ** addr: 0x69e890, size: 0xf0
    // 0x69e890: EnterFrame
    //     0x69e890: stp             fp, lr, [SP, #-0x10]!
    //     0x69e894: mov             fp, SP
    // 0x69e898: AllocStack(0x28)
    //     0x69e898: sub             SP, SP, #0x28
    // 0x69e89c: SetupParameters(_DropdownButtonFormFieldState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x69e89c: mov             x4, x1
    //     0x69e8a0: mov             x3, x2
    //     0x69e8a4: stur            x1, [fp, #-0x10]
    //     0x69e8a8: stur            x2, [fp, #-0x18]
    // 0x69e8ac: CheckStackOverflow
    //     0x69e8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e8b0: cmp             SP, x16
    //     0x69e8b4: b.ls            #0x69e974
    // 0x69e8b8: LoadField: r5 = r4->field_7
    //     0x69e8b8: ldur            w5, [x4, #7]
    // 0x69e8bc: DecompressPointer r5
    //     0x69e8bc: add             x5, x5, HEAP, lsl #32
    // 0x69e8c0: mov             x0, x3
    // 0x69e8c4: mov             x2, x5
    // 0x69e8c8: stur            x5, [fp, #-8]
    // 0x69e8cc: r1 = Null
    //     0x69e8cc: mov             x1, NULL
    // 0x69e8d0: cmp             w0, NULL
    // 0x69e8d4: b.eq            #0x69e900
    // 0x69e8d8: cmp             w2, NULL
    // 0x69e8dc: b.eq            #0x69e900
    // 0x69e8e0: LoadField: r4 = r2->field_1b
    //     0x69e8e0: ldur            w4, [x2, #0x1b]
    // 0x69e8e4: DecompressPointer r4
    //     0x69e8e4: add             x4, x4, HEAP, lsl #32
    // 0x69e8e8: r8 = C1X0?
    //     0x69e8e8: add             x8, PP, #0x15, lsl #12  ; [pp+0x15bd0] TypeParameter: C1X0?
    //     0x69e8ec: ldr             x8, [x8, #0xbd0]
    // 0x69e8f0: LoadField: r9 = r4->field_7
    //     0x69e8f0: ldur            x9, [x4, #7]
    // 0x69e8f4: r3 = Null
    //     0x69e8f4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6f0] Null
    //     0x69e8f8: ldr             x3, [x3, #0x6f0]
    // 0x69e8fc: blr             x9
    // 0x69e900: ldur            x1, [fp, #-0x10]
    // 0x69e904: ldur            x2, [fp, #-0x18]
    // 0x69e908: r0 = didChange()
    //     0x69e908: bl              #0x69e9dc  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x69e90c: ldur            x1, [fp, #-0x10]
    // 0x69e910: r0 = _dropdownButtonFormField()
    //     0x69e910: bl              #0x69e980  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonFormFieldState::_dropdownButtonFormField
    // 0x69e914: LoadField: r3 = r0->field_2b
    //     0x69e914: ldur            w3, [x0, #0x2b]
    // 0x69e918: DecompressPointer r3
    //     0x69e918: add             x3, x3, HEAP, lsl #32
    // 0x69e91c: mov             x0, x3
    // 0x69e920: ldur            x2, [fp, #-8]
    // 0x69e924: stur            x3, [fp, #-0x10]
    // 0x69e928: r1 = Null
    //     0x69e928: mov             x1, NULL
    // 0x69e92c: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x69e92c: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d700] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x69e930: ldr             x8, [x8, #0x700]
    // 0x69e934: LoadField: r9 = r8->field_7
    //     0x69e934: ldur            x9, [x8, #7]
    // 0x69e938: r3 = Null
    //     0x69e938: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d708] Null
    //     0x69e93c: ldr             x3, [x3, #0x708]
    // 0x69e940: blr             x9
    // 0x69e944: ldur            x0, [fp, #-0x10]
    // 0x69e948: cmp             w0, NULL
    // 0x69e94c: b.eq            #0x69e97c
    // 0x69e950: ldur            x16, [fp, #-0x18]
    // 0x69e954: stp             x16, x0, [SP]
    // 0x69e958: ClosureCall
    //     0x69e958: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69e95c: ldur            x2, [x0, #0x1f]
    //     0x69e960: blr             x2
    // 0x69e964: r0 = Null
    //     0x69e964: mov             x0, NULL
    // 0x69e968: LeaveFrame
    //     0x69e968: mov             SP, fp
    //     0x69e96c: ldp             fp, lr, [SP], #0x10
    // 0x69e970: ret
    //     0x69e970: ret             
    // 0x69e974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e974: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e978: b               #0x69e8b8
    // 0x69e97c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x69e97c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _dropdownButtonFormField(/* No info */) {
    // ** addr: 0x69e980, size: 0x5c
    // 0x69e980: EnterFrame
    //     0x69e980: stp             fp, lr, [SP, #-0x10]!
    //     0x69e984: mov             fp, SP
    // 0x69e988: AllocStack(0x8)
    //     0x69e988: sub             SP, SP, #8
    // 0x69e98c: LoadField: r3 = r1->field_b
    //     0x69e98c: ldur            w3, [x1, #0xb]
    // 0x69e990: DecompressPointer r3
    //     0x69e990: add             x3, x3, HEAP, lsl #32
    // 0x69e994: stur            x3, [fp, #-8]
    // 0x69e998: cmp             w3, NULL
    // 0x69e99c: b.eq            #0x69e9d8
    // 0x69e9a0: LoadField: r2 = r1->field_7
    //     0x69e9a0: ldur            w2, [x1, #7]
    // 0x69e9a4: DecompressPointer r2
    //     0x69e9a4: add             x2, x2, HEAP, lsl #32
    // 0x69e9a8: mov             x0, x3
    // 0x69e9ac: r1 = Null
    //     0x69e9ac: mov             x1, NULL
    // 0x69e9b0: r8 = DropdownButtonFormField<C1X0>
    //     0x69e9b0: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d718] Type: DropdownButtonFormField<C1X0>
    //     0x69e9b4: ldr             x8, [x8, #0x718]
    // 0x69e9b8: LoadField: r9 = r8->field_7
    //     0x69e9b8: ldur            x9, [x8, #7]
    // 0x69e9bc: r3 = Null
    //     0x69e9bc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d720] Null
    //     0x69e9c0: ldr             x3, [x3, #0x720]
    // 0x69e9c4: blr             x9
    // 0x69e9c8: ldur            x0, [fp, #-8]
    // 0x69e9cc: LeaveFrame
    //     0x69e9cc: mov             SP, fp
    //     0x69e9d0: ldp             fp, lr, [SP], #0x10
    // 0x69e9d4: ret
    //     0x69e9d4: ret             
    // 0x69e9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69e9d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3714, size: 0x34, field offset: 0x14
class _DropdownButtonState<C1X0> extends _MixinApplication55&State&WidgetsBindingObserver<C1X0> {

  late Map<Type, Action<Intent>> _actionMap; // offset: 0x24

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58288c, size: 0xc0
    // 0x58288c: EnterFrame
    //     0x58288c: stp             fp, lr, [SP, #-0x10]!
    //     0x582890: mov             fp, SP
    // 0x582894: AllocStack(0x18)
    //     0x582894: sub             SP, SP, #0x18
    // 0x582898: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x582898: mov             x4, x1
    //     0x58289c: mov             x3, x2
    //     0x5828a0: stur            x1, [fp, #-0x10]
    //     0x5828a4: stur            x2, [fp, #-0x18]
    // 0x5828a8: CheckStackOverflow
    //     0x5828a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5828ac: cmp             SP, x16
    //     0x5828b0: b.ls            #0x582940
    // 0x5828b4: LoadField: r5 = r4->field_7
    //     0x5828b4: ldur            w5, [x4, #7]
    // 0x5828b8: DecompressPointer r5
    //     0x5828b8: add             x5, x5, HEAP, lsl #32
    // 0x5828bc: mov             x0, x3
    // 0x5828c0: mov             x2, x5
    // 0x5828c4: stur            x5, [fp, #-8]
    // 0x5828c8: r1 = Null
    //     0x5828c8: mov             x1, NULL
    // 0x5828cc: r8 = DropdownButton<C1X0>
    //     0x5828cc: add             x8, PP, #0x28, lsl #12  ; [pp+0x28d08] Type: DropdownButton<C1X0>
    //     0x5828d0: ldr             x8, [x8, #0xd08]
    // 0x5828d4: LoadField: r9 = r8->field_7
    //     0x5828d4: ldur            x9, [x8, #7]
    // 0x5828d8: r3 = Null
    //     0x5828d8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d10] Null
    //     0x5828dc: ldr             x3, [x3, #0xd10]
    // 0x5828e0: blr             x9
    // 0x5828e4: ldur            x0, [fp, #-0x18]
    // 0x5828e8: ldur            x2, [fp, #-8]
    // 0x5828ec: r1 = Null
    //     0x5828ec: mov             x1, NULL
    // 0x5828f0: cmp             w2, NULL
    // 0x5828f4: b.eq            #0x582918
    // 0x5828f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5828f8: ldur            w4, [x2, #0x17]
    // 0x5828fc: DecompressPointer r4
    //     0x5828fc: add             x4, x4, HEAP, lsl #32
    // 0x582900: r8 = X0 bound StatefulWidget
    //     0x582900: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x582904: ldr             x8, [x8, #0xd0]
    // 0x582908: LoadField: r9 = r4->field_7
    //     0x582908: ldur            x9, [x4, #7]
    // 0x58290c: r3 = Null
    //     0x58290c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d20] Null
    //     0x582910: ldr             x3, [x3, #0xd20]
    // 0x582914: blr             x9
    // 0x582918: ldur            x1, [fp, #-0x10]
    // 0x58291c: LoadField: r0 = r1->field_b
    //     0x58291c: ldur            w0, [x1, #0xb]
    // 0x582920: DecompressPointer r0
    //     0x582920: add             x0, x0, HEAP, lsl #32
    // 0x582924: cmp             w0, NULL
    // 0x582928: b.eq            #0x582948
    // 0x58292c: r0 = _updateSelectedIndex()
    //     0x58292c: bl              #0x58294c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_updateSelectedIndex
    // 0x582930: r0 = Null
    //     0x582930: mov             x0, NULL
    // 0x582934: LeaveFrame
    //     0x582934: mov             SP, fp
    //     0x582938: ldp             fp, lr, [SP], #0x10
    // 0x58293c: ret
    //     0x58293c: ret             
    // 0x582940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582940: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582944: b               #0x5828b4
    // 0x582948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582948: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectedIndex(/* No info */) {
    // ** addr: 0x58294c, size: 0x1c4
    // 0x58294c: EnterFrame
    //     0x58294c: stp             fp, lr, [SP, #-0x10]!
    //     0x582950: mov             fp, SP
    // 0x582954: AllocStack(0x28)
    //     0x582954: sub             SP, SP, #0x28
    // 0x582958: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x582958: stur            x1, [fp, #-8]
    // 0x58295c: CheckStackOverflow
    //     0x58295c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582960: cmp             SP, x16
    //     0x582964: b.ls            #0x582af8
    // 0x582968: r1 = 1
    //     0x582968: movz            x1, #0x1
    // 0x58296c: r0 = AllocateContext()
    //     0x58296c: bl              #0x85c120  ; AllocateContextStub
    // 0x582970: mov             x1, x0
    // 0x582974: ldur            x0, [fp, #-8]
    // 0x582978: StoreField: r1->field_f = r0
    //     0x582978: stur            w0, [x1, #0xf]
    // 0x58297c: LoadField: r2 = r0->field_b
    //     0x58297c: ldur            w2, [x0, #0xb]
    // 0x582980: DecompressPointer r2
    //     0x582980: add             x2, x2, HEAP, lsl #32
    // 0x582984: cmp             w2, NULL
    // 0x582988: b.eq            #0x582b00
    // 0x58298c: LoadField: r4 = r2->field_f
    //     0x58298c: ldur            w4, [x2, #0xf]
    // 0x582990: DecompressPointer r4
    //     0x582990: add             x4, x4, HEAP, lsl #32
    // 0x582994: stur            x4, [fp, #-0x10]
    // 0x582998: LoadField: r3 = r4->field_b
    //     0x582998: ldur            w3, [x4, #0xb]
    // 0x58299c: cbnz            w3, #0x5829a8
    // 0x5829a0: mov             x1, x0
    // 0x5829a4: b               #0x582a10
    // 0x5829a8: LoadField: r3 = r2->field_13
    //     0x5829a8: ldur            w3, [x2, #0x13]
    // 0x5829ac: DecompressPointer r3
    //     0x5829ac: add             x3, x3, HEAP, lsl #32
    // 0x5829b0: cmp             w3, NULL
    // 0x5829b4: b.ne            #0x582a2c
    // 0x5829b8: LoadField: r3 = r0->field_7
    //     0x5829b8: ldur            w3, [x0, #7]
    // 0x5829bc: DecompressPointer r3
    //     0x5829bc: add             x3, x3, HEAP, lsl #32
    // 0x5829c0: mov             x2, x1
    // 0x5829c4: r1 = Function '<anonymous closure>':.
    //     0x5829c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28d30] AnonymousClosure: (0x582b10), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_updateSelectedIndex (0x58294c)
    //     0x5829c8: ldr             x1, [x1, #0xd30]
    // 0x5829cc: r0 = AllocateClosureTA()
    //     0x5829cc: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x5829d0: ldur            x1, [fp, #-0x10]
    // 0x5829d4: mov             x2, x0
    // 0x5829d8: r0 = where()
    //     0x5829d8: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5829dc: mov             x1, x0
    // 0x5829e0: r0 = iterator()
    //     0x5829e0: bl              #0x4cd510  ; [dart:_internal] WhereIterable::iterator
    // 0x5829e4: r1 = LoadClassIdInstr(r0)
    //     0x5829e4: ldur            x1, [x0, #-1]
    //     0x5829e8: ubfx            x1, x1, #0xc, #0x14
    // 0x5829ec: mov             x16, x0
    // 0x5829f0: mov             x0, x1
    // 0x5829f4: mov             x1, x16
    // 0x5829f8: r0 = GDT[cid_x0 + 0x930]()
    //     0x5829f8: add             lr, x0, #0x930
    //     0x5829fc: ldr             lr, [x21, lr, lsl #3]
    //     0x582a00: blr             lr
    // 0x582a04: eor             x1, x0, #0x10
    // 0x582a08: tbnz            w1, #4, #0x582a24
    // 0x582a0c: ldur            x1, [fp, #-8]
    // 0x582a10: StoreField: r1->field_13 = rNULL
    //     0x582a10: stur            NULL, [x1, #0x13]
    // 0x582a14: r0 = Null
    //     0x582a14: mov             x0, NULL
    // 0x582a18: LeaveFrame
    //     0x582a18: mov             SP, fp
    //     0x582a1c: ldp             fp, lr, [SP], #0x10
    // 0x582a20: ret
    //     0x582a20: ret             
    // 0x582a24: ldur            x1, [fp, #-8]
    // 0x582a28: b               #0x582a30
    // 0x582a2c: mov             x1, x0
    // 0x582a30: r2 = 0
    //     0x582a30: movz            x2, #0
    // 0x582a34: stur            x2, [fp, #-0x18]
    // 0x582a38: CheckStackOverflow
    //     0x582a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582a3c: cmp             SP, x16
    //     0x582a40: b.ls            #0x582b04
    // 0x582a44: LoadField: r0 = r1->field_b
    //     0x582a44: ldur            w0, [x1, #0xb]
    // 0x582a48: DecompressPointer r0
    //     0x582a48: add             x0, x0, HEAP, lsl #32
    // 0x582a4c: cmp             w0, NULL
    // 0x582a50: b.eq            #0x582b0c
    // 0x582a54: LoadField: r3 = r0->field_f
    //     0x582a54: ldur            w3, [x0, #0xf]
    // 0x582a58: DecompressPointer r3
    //     0x582a58: add             x3, x3, HEAP, lsl #32
    // 0x582a5c: LoadField: r4 = r3->field_b
    //     0x582a5c: ldur            w4, [x3, #0xb]
    // 0x582a60: r5 = LoadInt32Instr(r4)
    //     0x582a60: sbfx            x5, x4, #1, #0x1f
    // 0x582a64: cmp             x2, x5
    // 0x582a68: b.ge            #0x582ae8
    // 0x582a6c: LoadField: r4 = r3->field_f
    //     0x582a6c: ldur            w4, [x3, #0xf]
    // 0x582a70: DecompressPointer r4
    //     0x582a70: add             x4, x4, HEAP, lsl #32
    // 0x582a74: lsl             x3, x2, #1
    // 0x582a78: stur            x3, [fp, #-0x10]
    // 0x582a7c: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x582a7c: add             x16, x4, x2, lsl #2
    //     0x582a80: ldur            w5, [x16, #0xf]
    // 0x582a84: DecompressPointer r5
    //     0x582a84: add             x5, x5, HEAP, lsl #32
    // 0x582a88: LoadField: r4 = r5->field_1b
    //     0x582a88: ldur            w4, [x5, #0x1b]
    // 0x582a8c: DecompressPointer r4
    //     0x582a8c: add             x4, x4, HEAP, lsl #32
    // 0x582a90: LoadField: r5 = r0->field_13
    //     0x582a90: ldur            w5, [x0, #0x13]
    // 0x582a94: DecompressPointer r5
    //     0x582a94: add             x5, x5, HEAP, lsl #32
    // 0x582a98: r0 = 60
    //     0x582a98: movz            x0, #0x3c
    // 0x582a9c: branchIfSmi(r4, 0x582aa8)
    //     0x582a9c: tbz             w4, #0, #0x582aa8
    // 0x582aa0: r0 = LoadClassIdInstr(r4)
    //     0x582aa0: ldur            x0, [x4, #-1]
    //     0x582aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x582aa8: stp             x5, x4, [SP]
    // 0x582aac: mov             lr, x0
    // 0x582ab0: ldr             lr, [x21, lr, lsl #3]
    // 0x582ab4: blr             lr
    // 0x582ab8: tbz             w0, #4, #0x582acc
    // 0x582abc: ldur            x1, [fp, #-0x18]
    // 0x582ac0: add             x2, x1, #1
    // 0x582ac4: ldur            x1, [fp, #-8]
    // 0x582ac8: b               #0x582a34
    // 0x582acc: ldur            x1, [fp, #-8]
    // 0x582ad0: ldur            x2, [fp, #-0x10]
    // 0x582ad4: StoreField: r1->field_13 = r2
    //     0x582ad4: stur            w2, [x1, #0x13]
    // 0x582ad8: r0 = Null
    //     0x582ad8: mov             x0, NULL
    // 0x582adc: LeaveFrame
    //     0x582adc: mov             SP, fp
    //     0x582ae0: ldp             fp, lr, [SP], #0x10
    // 0x582ae4: ret
    //     0x582ae4: ret             
    // 0x582ae8: r0 = Null
    //     0x582ae8: mov             x0, NULL
    // 0x582aec: LeaveFrame
    //     0x582aec: mov             SP, fp
    //     0x582af0: ldp             fp, lr, [SP], #0x10
    // 0x582af4: ret
    //     0x582af4: ret             
    // 0x582af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582af8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582afc: b               #0x582968
    // 0x582b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582b00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x582b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582b04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582b08: b               #0x582a44
    // 0x582b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582b0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, DropdownMenuItem<C1X0>) {
    // ** addr: 0x582b10, size: 0x8c
    // 0x582b10: EnterFrame
    //     0x582b10: stp             fp, lr, [SP, #-0x10]!
    //     0x582b14: mov             fp, SP
    // 0x582b18: AllocStack(0x10)
    //     0x582b18: sub             SP, SP, #0x10
    // 0x582b1c: SetupParameters([dynamic _ /* r0 */])
    //     0x582b1c: ldr             x0, [fp, #0x18]
    //     0x582b20: ldur            w1, [x0, #0x17]
    //     0x582b24: add             x1, x1, HEAP, lsl #32
    // 0x582b28: CheckStackOverflow
    //     0x582b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582b2c: cmp             SP, x16
    //     0x582b30: b.ls            #0x582b90
    // 0x582b34: ldr             x0, [fp, #0x10]
    // 0x582b38: LoadField: r2 = r0->field_1b
    //     0x582b38: ldur            w2, [x0, #0x1b]
    // 0x582b3c: DecompressPointer r2
    //     0x582b3c: add             x2, x2, HEAP, lsl #32
    // 0x582b40: LoadField: r0 = r1->field_f
    //     0x582b40: ldur            w0, [x1, #0xf]
    // 0x582b44: DecompressPointer r0
    //     0x582b44: add             x0, x0, HEAP, lsl #32
    // 0x582b48: LoadField: r1 = r0->field_b
    //     0x582b48: ldur            w1, [x0, #0xb]
    // 0x582b4c: DecompressPointer r1
    //     0x582b4c: add             x1, x1, HEAP, lsl #32
    // 0x582b50: cmp             w1, NULL
    // 0x582b54: b.eq            #0x582b98
    // 0x582b58: LoadField: r0 = r1->field_13
    //     0x582b58: ldur            w0, [x1, #0x13]
    // 0x582b5c: DecompressPointer r0
    //     0x582b5c: add             x0, x0, HEAP, lsl #32
    // 0x582b60: r1 = 60
    //     0x582b60: movz            x1, #0x3c
    // 0x582b64: branchIfSmi(r2, 0x582b70)
    //     0x582b64: tbz             w2, #0, #0x582b70
    // 0x582b68: r1 = LoadClassIdInstr(r2)
    //     0x582b68: ldur            x1, [x2, #-1]
    //     0x582b6c: ubfx            x1, x1, #0xc, #0x14
    // 0x582b70: stp             x0, x2, [SP]
    // 0x582b74: mov             x0, x1
    // 0x582b78: mov             lr, x0
    // 0x582b7c: ldr             lr, [x21, lr, lsl #3]
    // 0x582b80: blr             lr
    // 0x582b84: LeaveFrame
    //     0x582b84: mov             SP, fp
    //     0x582b88: ldp             fp, lr, [SP], #0x10
    // 0x582b8c: ret
    //     0x582b8c: ret             
    // 0x582b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582b90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582b94: b               #0x582b34
    // 0x582b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582b98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bafbc, size: 0x2f8
    // 0x5bafbc: EnterFrame
    //     0x5bafbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5bafc0: mov             fp, SP
    // 0x5bafc4: AllocStack(0x38)
    //     0x5bafc4: sub             SP, SP, #0x38
    // 0x5bafc8: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x5bafc8: stur            x1, [fp, #-8]
    // 0x5bafcc: CheckStackOverflow
    //     0x5bafcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bafd0: cmp             SP, x16
    //     0x5bafd4: b.ls            #0x5bb2a0
    // 0x5bafd8: r1 = 1
    //     0x5bafd8: movz            x1, #0x1
    // 0x5bafdc: r0 = AllocateContext()
    //     0x5bafdc: bl              #0x85c120  ; AllocateContextStub
    // 0x5bafe0: mov             x2, x0
    // 0x5bafe4: ldur            x0, [fp, #-8]
    // 0x5bafe8: stur            x2, [fp, #-0x10]
    // 0x5bafec: StoreField: r2->field_f = r0
    //     0x5bafec: stur            w0, [x2, #0xf]
    // 0x5baff0: mov             x1, x0
    // 0x5baff4: r0 = _updateSelectedIndex()
    //     0x5baff4: bl              #0x58294c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_updateSelectedIndex
    // 0x5baff8: ldur            x0, [fp, #-8]
    // 0x5baffc: LoadField: r1 = r0->field_b
    //     0x5baffc: ldur            w1, [x0, #0xb]
    // 0x5bb000: DecompressPointer r1
    //     0x5bb000: add             x1, x1, HEAP, lsl #32
    // 0x5bb004: cmp             w1, NULL
    // 0x5bb008: b.eq            #0x5bb2a8
    // 0x5bb00c: LoadField: r1 = r0->field_1f
    //     0x5bb00c: ldur            w1, [x0, #0x1f]
    // 0x5bb010: DecompressPointer r1
    //     0x5bb010: add             x1, x1, HEAP, lsl #32
    // 0x5bb014: cmp             w1, NULL
    // 0x5bb018: b.ne            #0x5bb048
    // 0x5bb01c: mov             x1, x0
    // 0x5bb020: r0 = _createFocusNode()
    //     0x5bb020: bl              #0x5bb2fc  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_createFocusNode
    // 0x5bb024: ldur            x3, [fp, #-8]
    // 0x5bb028: StoreField: r3->field_1f = r0
    //     0x5bb028: stur            w0, [x3, #0x1f]
    //     0x5bb02c: ldurb           w16, [x3, #-1]
    //     0x5bb030: ldurb           w17, [x0, #-1]
    //     0x5bb034: and             x16, x17, x16, lsr #2
    //     0x5bb038: tst             x16, HEAP, lsr #32
    //     0x5bb03c: b.eq            #0x5bb044
    //     0x5bb040: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5bb044: b               #0x5bb04c
    // 0x5bb048: mov             x3, x0
    // 0x5bb04c: r1 = Null
    //     0x5bb04c: mov             x1, NULL
    // 0x5bb050: r2 = 8
    //     0x5bb050: movz            x2, #0x8
    // 0x5bb054: r0 = AllocateArray()
    //     0x5bb054: bl              #0x85d210  ; AllocateArrayStub
    // 0x5bb058: stur            x0, [fp, #-0x18]
    // 0x5bb05c: r16 = ActivateIntent
    //     0x5bb05c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c640] Type: ActivateIntent
    //     0x5bb060: ldr             x16, [x16, #0x640]
    // 0x5bb064: StoreField: r0->field_f = r16
    //     0x5bb064: stur            w16, [x0, #0xf]
    // 0x5bb068: ldur            x2, [fp, #-0x10]
    // 0x5bb06c: r1 = Function '<anonymous closure>':.
    //     0x5bb06c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28d48] AnonymousClosure: (0x5bb374), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::initState (0x5bafbc)
    //     0x5bb070: ldr             x1, [x1, #0xd48]
    // 0x5bb074: r0 = AllocateClosure()
    //     0x5bb074: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bb078: r1 = <ActivateIntent>
    //     0x5bb078: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c648] TypeArguments: <ActivateIntent>
    //     0x5bb07c: ldr             x1, [x1, #0x648]
    // 0x5bb080: stur            x0, [fp, #-0x20]
    // 0x5bb084: r0 = CallbackAction()
    //     0x5bb084: bl              #0x5bb2f0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x5bb088: mov             x2, x0
    // 0x5bb08c: ldur            x0, [fp, #-0x20]
    // 0x5bb090: stur            x2, [fp, #-0x28]
    // 0x5bb094: StoreField: r2->field_13 = r0
    //     0x5bb094: stur            w0, [x2, #0x13]
    // 0x5bb098: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x5bb098: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x5bb09c: ldr             x1, [x1, #0x5d8]
    // 0x5bb0a0: r0 = ObserverList()
    //     0x5bb0a0: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x5bb0a4: mov             x3, x0
    // 0x5bb0a8: r0 = false
    //     0x5bb0a8: add             x0, NULL, #0x30  ; false
    // 0x5bb0ac: stur            x3, [fp, #-0x20]
    // 0x5bb0b0: StoreField: r3->field_f = r0
    //     0x5bb0b0: stur            w0, [x3, #0xf]
    // 0x5bb0b4: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bb0b8: StoreField: r3->field_13 = r4
    //     0x5bb0b8: stur            w4, [x3, #0x13]
    // 0x5bb0bc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x5bb0bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x5bb0c0: ldr             x1, [x1, #0x5d8]
    // 0x5bb0c4: r2 = 0
    //     0x5bb0c4: movz            x2, #0
    // 0x5bb0c8: r0 = _GrowableList()
    //     0x5bb0c8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5bb0cc: ldur            x1, [fp, #-0x20]
    // 0x5bb0d0: StoreField: r1->field_b = r0
    //     0x5bb0d0: stur            w0, [x1, #0xb]
    //     0x5bb0d4: ldurb           w16, [x1, #-1]
    //     0x5bb0d8: ldurb           w17, [x0, #-1]
    //     0x5bb0dc: and             x16, x17, x16, lsr #2
    //     0x5bb0e0: tst             x16, HEAP, lsr #32
    //     0x5bb0e4: b.eq            #0x5bb0ec
    //     0x5bb0e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bb0ec: mov             x0, x1
    // 0x5bb0f0: ldur            x1, [fp, #-0x28]
    // 0x5bb0f4: StoreField: r1->field_b = r0
    //     0x5bb0f4: stur            w0, [x1, #0xb]
    //     0x5bb0f8: ldurb           w16, [x1, #-1]
    //     0x5bb0fc: ldurb           w17, [x0, #-1]
    //     0x5bb100: and             x16, x17, x16, lsr #2
    //     0x5bb104: tst             x16, HEAP, lsr #32
    //     0x5bb108: b.eq            #0x5bb110
    //     0x5bb10c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bb110: mov             x0, x1
    // 0x5bb114: ldur            x1, [fp, #-0x18]
    // 0x5bb118: ArrayStore: r1[1] = r0  ; List_4
    //     0x5bb118: add             x25, x1, #0x13
    //     0x5bb11c: str             w0, [x25]
    //     0x5bb120: tbz             w0, #0, #0x5bb13c
    //     0x5bb124: ldurb           w16, [x1, #-1]
    //     0x5bb128: ldurb           w17, [x0, #-1]
    //     0x5bb12c: and             x16, x17, x16, lsr #2
    //     0x5bb130: tst             x16, HEAP, lsr #32
    //     0x5bb134: b.eq            #0x5bb13c
    //     0x5bb138: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5bb13c: ldur            x0, [fp, #-0x18]
    // 0x5bb140: r16 = ButtonActivateIntent
    //     0x5bb140: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f58] Type: ButtonActivateIntent
    //     0x5bb144: ldr             x16, [x16, #0xf58]
    // 0x5bb148: ArrayStore: r0[0] = r16  ; List_4
    //     0x5bb148: stur            w16, [x0, #0x17]
    // 0x5bb14c: ldur            x2, [fp, #-0x10]
    // 0x5bb150: r1 = Function '<anonymous closure>':.
    //     0x5bb150: add             x1, PP, #0x28, lsl #12  ; [pp+0x28d50] AnonymousClosure: (0x5bb374), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::initState (0x5bafbc)
    //     0x5bb154: ldr             x1, [x1, #0xd50]
    // 0x5bb158: r0 = AllocateClosure()
    //     0x5bb158: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bb15c: r1 = <ButtonActivateIntent>
    //     0x5bb15c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f60] TypeArguments: <ButtonActivateIntent>
    //     0x5bb160: ldr             x1, [x1, #0xf60]
    // 0x5bb164: stur            x0, [fp, #-0x10]
    // 0x5bb168: r0 = CallbackAction()
    //     0x5bb168: bl              #0x5bb2f0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x5bb16c: mov             x2, x0
    // 0x5bb170: ldur            x0, [fp, #-0x10]
    // 0x5bb174: stur            x2, [fp, #-0x20]
    // 0x5bb178: StoreField: r2->field_13 = r0
    //     0x5bb178: stur            w0, [x2, #0x13]
    // 0x5bb17c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x5bb17c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x5bb180: ldr             x1, [x1, #0x5d8]
    // 0x5bb184: r0 = ObserverList()
    //     0x5bb184: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x5bb188: mov             x3, x0
    // 0x5bb18c: r0 = false
    //     0x5bb18c: add             x0, NULL, #0x30  ; false
    // 0x5bb190: stur            x3, [fp, #-0x10]
    // 0x5bb194: StoreField: r3->field_f = r0
    //     0x5bb194: stur            w0, [x3, #0xf]
    // 0x5bb198: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bb19c: StoreField: r3->field_13 = r0
    //     0x5bb19c: stur            w0, [x3, #0x13]
    // 0x5bb1a0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x5bb1a0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x5bb1a4: ldr             x1, [x1, #0x5d8]
    // 0x5bb1a8: r2 = 0
    //     0x5bb1a8: movz            x2, #0
    // 0x5bb1ac: r0 = _GrowableList()
    //     0x5bb1ac: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5bb1b0: ldur            x1, [fp, #-0x10]
    // 0x5bb1b4: StoreField: r1->field_b = r0
    //     0x5bb1b4: stur            w0, [x1, #0xb]
    //     0x5bb1b8: ldurb           w16, [x1, #-1]
    //     0x5bb1bc: ldurb           w17, [x0, #-1]
    //     0x5bb1c0: and             x16, x17, x16, lsr #2
    //     0x5bb1c4: tst             x16, HEAP, lsr #32
    //     0x5bb1c8: b.eq            #0x5bb1d0
    //     0x5bb1cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bb1d0: mov             x0, x1
    // 0x5bb1d4: ldur            x1, [fp, #-0x20]
    // 0x5bb1d8: StoreField: r1->field_b = r0
    //     0x5bb1d8: stur            w0, [x1, #0xb]
    //     0x5bb1dc: ldurb           w16, [x1, #-1]
    //     0x5bb1e0: ldurb           w17, [x0, #-1]
    //     0x5bb1e4: and             x16, x17, x16, lsr #2
    //     0x5bb1e8: tst             x16, HEAP, lsr #32
    //     0x5bb1ec: b.eq            #0x5bb1f4
    //     0x5bb1f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bb1f4: mov             x0, x1
    // 0x5bb1f8: ldur            x1, [fp, #-0x18]
    // 0x5bb1fc: ArrayStore: r1[3] = r0  ; List_4
    //     0x5bb1fc: add             x25, x1, #0x1b
    //     0x5bb200: str             w0, [x25]
    //     0x5bb204: tbz             w0, #0, #0x5bb220
    //     0x5bb208: ldurb           w16, [x1, #-1]
    //     0x5bb20c: ldurb           w17, [x0, #-1]
    //     0x5bb210: and             x16, x17, x16, lsr #2
    //     0x5bb214: tst             x16, HEAP, lsr #32
    //     0x5bb218: b.eq            #0x5bb220
    //     0x5bb21c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5bb220: r16 = <Type, Action<Intent>>
    //     0x5bb220: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] TypeArguments: <Type, Action<Intent>>
    //     0x5bb224: ldr             x16, [x16, #0x650]
    // 0x5bb228: ldur            lr, [fp, #-0x18]
    // 0x5bb22c: stp             lr, x16, [SP]
    // 0x5bb230: r0 = Map._fromLiteral()
    //     0x5bb230: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5bb234: ldur            x2, [fp, #-8]
    // 0x5bb238: StoreField: r2->field_23 = r0
    //     0x5bb238: stur            w0, [x2, #0x23]
    //     0x5bb23c: ldurb           w16, [x2, #-1]
    //     0x5bb240: ldurb           w17, [x0, #-1]
    //     0x5bb244: and             x16, x17, x16, lsr #2
    //     0x5bb248: tst             x16, HEAP, lsr #32
    //     0x5bb24c: b.eq            #0x5bb254
    //     0x5bb250: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bb254: LoadField: r0 = r2->field_b
    //     0x5bb254: ldur            w0, [x2, #0xb]
    // 0x5bb258: DecompressPointer r0
    //     0x5bb258: add             x0, x0, HEAP, lsl #32
    // 0x5bb25c: cmp             w0, NULL
    // 0x5bb260: b.eq            #0x5bb2ac
    // 0x5bb264: LoadField: r0 = r2->field_1f
    //     0x5bb264: ldur            w0, [x2, #0x1f]
    // 0x5bb268: DecompressPointer r0
    //     0x5bb268: add             x0, x0, HEAP, lsl #32
    // 0x5bb26c: stur            x0, [fp, #-0x10]
    // 0x5bb270: cmp             w0, NULL
    // 0x5bb274: b.eq            #0x5bb2b0
    // 0x5bb278: r1 = Function '_handleFocusChanged@90005770':.
    //     0x5bb278: add             x1, PP, #0x28, lsl #12  ; [pp+0x28d38] AnonymousClosure: (0x5bc2d4), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged (0x5bc30c)
    //     0x5bb27c: ldr             x1, [x1, #0xd38]
    // 0x5bb280: r0 = AllocateClosure()
    //     0x5bb280: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bb284: ldur            x1, [fp, #-0x10]
    // 0x5bb288: mov             x2, x0
    // 0x5bb28c: r0 = addListener()
    //     0x5bb28c: bl              #0x779404  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x5bb290: r0 = Null
    //     0x5bb290: mov             x0, NULL
    // 0x5bb294: LeaveFrame
    //     0x5bb294: mov             SP, fp
    //     0x5bb298: ldp             fp, lr, [SP], #0x10
    // 0x5bb29c: ret
    //     0x5bb29c: ret             
    // 0x5bb2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb2a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb2a4: b               #0x5bafd8
    // 0x5bb2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb2a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bb2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb2ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bb2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb2b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x5bb2b4, size: 0x3c
    // 0x5bb2b4: EnterFrame
    //     0x5bb2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bb2b8: mov             fp, SP
    // 0x5bb2bc: LoadField: r2 = r1->field_b
    //     0x5bb2bc: ldur            w2, [x1, #0xb]
    // 0x5bb2c0: DecompressPointer r2
    //     0x5bb2c0: add             x2, x2, HEAP, lsl #32
    // 0x5bb2c4: cmp             w2, NULL
    // 0x5bb2c8: b.eq            #0x5bb2e8
    // 0x5bb2cc: LoadField: r0 = r1->field_1f
    //     0x5bb2cc: ldur            w0, [x1, #0x1f]
    // 0x5bb2d0: DecompressPointer r0
    //     0x5bb2d0: add             x0, x0, HEAP, lsl #32
    // 0x5bb2d4: cmp             w0, NULL
    // 0x5bb2d8: b.eq            #0x5bb2ec
    // 0x5bb2dc: LeaveFrame
    //     0x5bb2dc: mov             SP, fp
    //     0x5bb2e0: ldp             fp, lr, [SP], #0x10
    // 0x5bb2e4: ret
    //     0x5bb2e4: ret             
    // 0x5bb2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb2e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bb2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb2ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createFocusNode(/* No info */) {
    // ** addr: 0x5bb2fc, size: 0x78
    // 0x5bb2fc: EnterFrame
    //     0x5bb2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5bb300: mov             fp, SP
    // 0x5bb304: AllocStack(0x18)
    //     0x5bb304: sub             SP, SP, #0x18
    // 0x5bb308: CheckStackOverflow
    //     0x5bb308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bb30c: cmp             SP, x16
    //     0x5bb310: b.ls            #0x5bb368
    // 0x5bb314: LoadField: r0 = r1->field_b
    //     0x5bb314: ldur            w0, [x1, #0xb]
    // 0x5bb318: DecompressPointer r0
    //     0x5bb318: add             x0, x0, HEAP, lsl #32
    // 0x5bb31c: cmp             w0, NULL
    // 0x5bb320: b.eq            #0x5bb370
    // 0x5bb324: str             x0, [SP]
    // 0x5bb328: r0 = runtimeType()
    //     0x5bb328: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x5bb32c: str             x0, [SP]
    // 0x5bb330: r0 = _interpolateSingle()
    //     0x5bb330: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x5bb334: stur            x0, [fp, #-8]
    // 0x5bb338: r0 = FocusNode()
    //     0x5bb338: bl              #0x551484  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x5bb33c: stur            x0, [fp, #-0x10]
    // 0x5bb340: ldur            x16, [fp, #-8]
    // 0x5bb344: str             x16, [SP]
    // 0x5bb348: mov             x1, x0
    // 0x5bb34c: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x5bb34c: add             x4, PP, #9, lsl #12  ; [pp+0x9748] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    //     0x5bb350: ldr             x4, [x4, #0x748]
    // 0x5bb354: r0 = FocusNode()
    //     0x5bb354: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x5bb358: ldur            x0, [fp, #-0x10]
    // 0x5bb35c: LeaveFrame
    //     0x5bb35c: mov             SP, fp
    //     0x5bb360: ldp             fp, lr, [SP], #0x10
    // 0x5bb364: ret
    //     0x5bb364: ret             
    // 0x5bb368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb36c: b               #0x5bb314
    // 0x5bb370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb370: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ActivateIntent) {
    // ** addr: 0x5bb374, size: 0x48
    // 0x5bb374: EnterFrame
    //     0x5bb374: stp             fp, lr, [SP, #-0x10]!
    //     0x5bb378: mov             fp, SP
    // 0x5bb37c: ldr             x0, [fp, #0x18]
    // 0x5bb380: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bb380: ldur            w1, [x0, #0x17]
    // 0x5bb384: DecompressPointer r1
    //     0x5bb384: add             x1, x1, HEAP, lsl #32
    // 0x5bb388: CheckStackOverflow
    //     0x5bb388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bb38c: cmp             SP, x16
    //     0x5bb390: b.ls            #0x5bb3b4
    // 0x5bb394: LoadField: r0 = r1->field_f
    //     0x5bb394: ldur            w0, [x1, #0xf]
    // 0x5bb398: DecompressPointer r0
    //     0x5bb398: add             x0, x0, HEAP, lsl #32
    // 0x5bb39c: mov             x1, x0
    // 0x5bb3a0: r0 = _handleTap()
    //     0x5bb3a0: bl              #0x5bb3bc  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap
    // 0x5bb3a4: r0 = Null
    //     0x5bb3a4: mov             x0, NULL
    // 0x5bb3a8: LeaveFrame
    //     0x5bb3a8: mov             SP, fp
    //     0x5bb3ac: ldp             fp, lr, [SP], #0x10
    // 0x5bb3b0: ret
    //     0x5bb3b0: ret             
    // 0x5bb3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb3b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb3b8: b               #0x5bb394
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x5bb3bc, size: 0x670
    // 0x5bb3bc: EnterFrame
    //     0x5bb3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5bb3c0: mov             fp, SP
    // 0x5bb3c4: AllocStack(0x80)
    //     0x5bb3c4: sub             SP, SP, #0x80
    // 0x5bb3c8: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x5bb3c8: stur            x1, [fp, #-8]
    // 0x5bb3cc: CheckStackOverflow
    //     0x5bb3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bb3d0: cmp             SP, x16
    //     0x5bb3d4: b.ls            #0x5bb9d0
    // 0x5bb3d8: r1 = 1
    //     0x5bb3d8: movz            x1, #0x1
    // 0x5bb3dc: r0 = AllocateContext()
    //     0x5bb3dc: bl              #0x85c120  ; AllocateContextStub
    // 0x5bb3e0: mov             x2, x0
    // 0x5bb3e4: ldur            x0, [fp, #-8]
    // 0x5bb3e8: stur            x2, [fp, #-0x10]
    // 0x5bb3ec: StoreField: r2->field_f = r0
    //     0x5bb3ec: stur            w0, [x2, #0xf]
    // 0x5bb3f0: LoadField: r1 = r0->field_f
    //     0x5bb3f0: ldur            w1, [x0, #0xf]
    // 0x5bb3f4: DecompressPointer r1
    //     0x5bb3f4: add             x1, x1, HEAP, lsl #32
    // 0x5bb3f8: cmp             w1, NULL
    // 0x5bb3fc: b.eq            #0x5bb9d8
    // 0x5bb400: r0 = maybeOf()
    //     0x5bb400: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x5bb404: mov             x2, x0
    // 0x5bb408: ldur            x0, [fp, #-8]
    // 0x5bb40c: stur            x2, [fp, #-0x18]
    // 0x5bb410: LoadField: r1 = r0->field_f
    //     0x5bb410: ldur            w1, [x0, #0xf]
    // 0x5bb414: DecompressPointer r1
    //     0x5bb414: add             x1, x1, HEAP, lsl #32
    // 0x5bb418: cmp             w1, NULL
    // 0x5bb41c: b.eq            #0x5bb9dc
    // 0x5bb420: r0 = of()
    //     0x5bb420: bl              #0x53d46c  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0x5bb424: LoadField: r1 = r0->field_23
    //     0x5bb424: ldur            w1, [x0, #0x23]
    // 0x5bb428: DecompressPointer r1
    //     0x5bb428: add             x1, x1, HEAP, lsl #32
    // 0x5bb42c: tbnz            w1, #4, #0x5bb43c
    // 0x5bb430: r5 = Instance_EdgeInsets
    //     0x5bb430: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x5bb434: ldr             x5, [x5, #0xdb8]
    // 0x5bb438: b               #0x5bb444
    // 0x5bb43c: r5 = Instance_EdgeInsetsDirectional
    //     0x5bb43c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e9c8] Obj!EdgeInsetsDirectional@85c771
    //     0x5bb440: ldr             x5, [x5, #0x9c8]
    // 0x5bb444: ldur            x0, [fp, #-8]
    // 0x5bb448: ldur            x4, [fp, #-0x10]
    // 0x5bb44c: stur            x5, [fp, #-0x28]
    // 0x5bb450: LoadField: r6 = r0->field_7
    //     0x5bb450: ldur            w6, [x0, #7]
    // 0x5bb454: DecompressPointer r6
    //     0x5bb454: add             x6, x6, HEAP, lsl #32
    // 0x5bb458: mov             x2, x6
    // 0x5bb45c: stur            x6, [fp, #-0x20]
    // 0x5bb460: r1 = Null
    //     0x5bb460: mov             x1, NULL
    // 0x5bb464: r3 = <_MenuItem<C1X0>>
    //     0x5bb464: add             x3, PP, #0x28, lsl #12  ; [pp+0x28c80] TypeArguments: <_MenuItem<C1X0>>
    //     0x5bb468: ldr             x3, [x3, #0xc80]
    // 0x5bb46c: r30 = InstantiateTypeArgumentsStub
    //     0x5bb46c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x5bb470: LoadField: r30 = r30->field_7
    //     0x5bb470: ldur            lr, [lr, #7]
    // 0x5bb474: blr             lr
    // 0x5bb478: mov             x1, x0
    // 0x5bb47c: r2 = 0
    //     0x5bb47c: movz            x2, #0
    // 0x5bb480: r0 = _GrowableList()
    //     0x5bb480: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5bb484: stur            x0, [fp, #-0x30]
    // 0x5bb488: r1 = 1
    //     0x5bb488: movz            x1, #0x1
    // 0x5bb48c: r0 = AllocateContext()
    //     0x5bb48c: bl              #0x85c120  ; AllocateContextStub
    // 0x5bb490: mov             x1, x0
    // 0x5bb494: ldur            x0, [fp, #-0x10]
    // 0x5bb498: StoreField: r1->field_b = r0
    //     0x5bb498: stur            w0, [x1, #0xb]
    // 0x5bb49c: StoreField: r1->field_f = rZR
    //     0x5bb49c: stur            wzr, [x1, #0xf]
    // 0x5bb4a0: mov             x6, x1
    // 0x5bb4a4: r2 = 0
    //     0x5bb4a4: movz            x2, #0
    // 0x5bb4a8: ldur            x5, [fp, #-8]
    // 0x5bb4ac: ldur            x4, [fp, #-0x30]
    // 0x5bb4b0: stur            x6, [fp, #-0x38]
    // 0x5bb4b4: CheckStackOverflow
    //     0x5bb4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bb4b8: cmp             SP, x16
    //     0x5bb4bc: b.ls            #0x5bb9e0
    // 0x5bb4c0: LoadField: r0 = r5->field_b
    //     0x5bb4c0: ldur            w0, [x5, #0xb]
    // 0x5bb4c4: DecompressPointer r0
    //     0x5bb4c4: add             x0, x0, HEAP, lsl #32
    // 0x5bb4c8: cmp             w0, NULL
    // 0x5bb4cc: b.eq            #0x5bb9e8
    // 0x5bb4d0: LoadField: r3 = r0->field_f
    //     0x5bb4d0: ldur            w3, [x0, #0xf]
    // 0x5bb4d4: DecompressPointer r3
    //     0x5bb4d4: add             x3, x3, HEAP, lsl #32
    // 0x5bb4d8: LoadField: r0 = r3->field_b
    //     0x5bb4d8: ldur            w0, [x3, #0xb]
    // 0x5bb4dc: r1 = LoadInt32Instr(r0)
    //     0x5bb4dc: sbfx            x1, x0, #1, #0x1f
    // 0x5bb4e0: cmp             x2, x1
    // 0x5bb4e4: b.ge            #0x5bb64c
    // 0x5bb4e8: mov             x0, x1
    // 0x5bb4ec: mov             x1, x2
    // 0x5bb4f0: cmp             x1, x0
    // 0x5bb4f4: b.hs            #0x5bb9ec
    // 0x5bb4f8: LoadField: r0 = r3->field_f
    //     0x5bb4f8: ldur            w0, [x3, #0xf]
    // 0x5bb4fc: DecompressPointer r0
    //     0x5bb4fc: add             x0, x0, HEAP, lsl #32
    // 0x5bb500: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x5bb500: add             x16, x0, x2, lsl #2
    //     0x5bb504: ldur            w7, [x16, #0xf]
    // 0x5bb508: DecompressPointer r7
    //     0x5bb508: add             x7, x7, HEAP, lsl #32
    // 0x5bb50c: ldur            x2, [fp, #-0x20]
    // 0x5bb510: stur            x7, [fp, #-0x10]
    // 0x5bb514: r1 = Null
    //     0x5bb514: mov             x1, NULL
    // 0x5bb518: r3 = <C1X0>
    //     0x5bb518: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x5bb51c: ldr             x3, [x3, #0x228]
    // 0x5bb520: r0 = Null
    //     0x5bb520: mov             x0, NULL
    // 0x5bb524: cmp             x2, x0
    // 0x5bb528: b.eq            #0x5bb538
    // 0x5bb52c: r30 = InstantiateTypeArgumentsStub
    //     0x5bb52c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x5bb530: LoadField: r30 = r30->field_7
    //     0x5bb530: ldur            lr, [lr, #7]
    // 0x5bb534: blr             lr
    // 0x5bb538: ldur            x2, [fp, #-0x38]
    // 0x5bb53c: r1 = Function '<anonymous closure>':.
    //     0x5bb53c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c88] AnonymousClosure: (0x5bc1d4), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap (0x5bb3bc)
    //     0x5bb540: ldr             x1, [x1, #0xc88]
    // 0x5bb544: stur            x0, [fp, #-0x40]
    // 0x5bb548: r0 = AllocateClosure()
    //     0x5bb548: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bb54c: ldur            x1, [fp, #-0x40]
    // 0x5bb550: stur            x0, [fp, #-0x40]
    // 0x5bb554: r0 = _MenuItem()
    //     0x5bb554: bl              #0x5bbd5c  ; Allocate_MenuItemStub -> _MenuItem<X0> (size=0x1c)
    // 0x5bb558: mov             x2, x0
    // 0x5bb55c: ldur            x0, [fp, #-0x40]
    // 0x5bb560: stur            x2, [fp, #-0x50]
    // 0x5bb564: StoreField: r2->field_13 = r0
    //     0x5bb564: stur            w0, [x2, #0x13]
    // 0x5bb568: ldur            x0, [fp, #-0x10]
    // 0x5bb56c: ArrayStore: r2[0] = r0  ; List_4
    //     0x5bb56c: stur            w0, [x2, #0x17]
    // 0x5bb570: StoreField: r2->field_b = r0
    //     0x5bb570: stur            w0, [x2, #0xb]
    // 0x5bb574: ldur            x0, [fp, #-0x30]
    // 0x5bb578: LoadField: r1 = r0->field_b
    //     0x5bb578: ldur            w1, [x0, #0xb]
    // 0x5bb57c: LoadField: r3 = r0->field_f
    //     0x5bb57c: ldur            w3, [x0, #0xf]
    // 0x5bb580: DecompressPointer r3
    //     0x5bb580: add             x3, x3, HEAP, lsl #32
    // 0x5bb584: LoadField: r4 = r3->field_b
    //     0x5bb584: ldur            w4, [x3, #0xb]
    // 0x5bb588: r3 = LoadInt32Instr(r1)
    //     0x5bb588: sbfx            x3, x1, #1, #0x1f
    // 0x5bb58c: stur            x3, [fp, #-0x48]
    // 0x5bb590: r1 = LoadInt32Instr(r4)
    //     0x5bb590: sbfx            x1, x4, #1, #0x1f
    // 0x5bb594: cmp             x3, x1
    // 0x5bb598: b.ne            #0x5bb5a4
    // 0x5bb59c: mov             x1, x0
    // 0x5bb5a0: r0 = _growToNextCapacity()
    //     0x5bb5a0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5bb5a4: ldur            x7, [fp, #-0x30]
    // 0x5bb5a8: ldur            x2, [fp, #-0x48]
    // 0x5bb5ac: add             x0, x2, #1
    // 0x5bb5b0: lsl             x1, x0, #1
    // 0x5bb5b4: StoreField: r7->field_b = r1
    //     0x5bb5b4: stur            w1, [x7, #0xb]
    // 0x5bb5b8: LoadField: r1 = r7->field_f
    //     0x5bb5b8: ldur            w1, [x7, #0xf]
    // 0x5bb5bc: DecompressPointer r1
    //     0x5bb5bc: add             x1, x1, HEAP, lsl #32
    // 0x5bb5c0: ldur            x0, [fp, #-0x50]
    // 0x5bb5c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5bb5c4: add             x25, x1, x2, lsl #2
    //     0x5bb5c8: add             x25, x25, #0xf
    //     0x5bb5cc: str             w0, [x25]
    //     0x5bb5d0: tbz             w0, #0, #0x5bb5ec
    //     0x5bb5d4: ldurb           w16, [x1, #-1]
    //     0x5bb5d8: ldurb           w17, [x0, #-1]
    //     0x5bb5dc: and             x16, x17, x16, lsr #2
    //     0x5bb5e0: tst             x16, HEAP, lsr #32
    //     0x5bb5e4: b.eq            #0x5bb5ec
    //     0x5bb5e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5bb5ec: ldur            x5, [fp, #-0x38]
    // 0x5bb5f0: r0 = CloneContext()
    //     0x5bb5f0: bl              #0x85badc  ; CloneContextStub
    // 0x5bb5f4: mov             x3, x0
    // 0x5bb5f8: LoadField: r0 = r3->field_f
    //     0x5bb5f8: ldur            w0, [x3, #0xf]
    // 0x5bb5fc: DecompressPointer r0
    //     0x5bb5fc: add             x0, x0, HEAP, lsl #32
    // 0x5bb600: r1 = LoadInt32Instr(r0)
    //     0x5bb600: sbfx            x1, x0, #1, #0x1f
    //     0x5bb604: tbz             w0, #0, #0x5bb60c
    //     0x5bb608: ldur            x1, [x0, #7]
    // 0x5bb60c: add             x2, x1, #1
    // 0x5bb610: r0 = BoxInt64Instr(r2)
    //     0x5bb610: sbfiz           x0, x2, #1, #0x1f
    //     0x5bb614: cmp             x2, x0, asr #1
    //     0x5bb618: b.eq            #0x5bb624
    //     0x5bb61c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5bb620: stur            x2, [x0, #7]
    // 0x5bb624: StoreField: r3->field_f = r0
    //     0x5bb624: stur            w0, [x3, #0xf]
    //     0x5bb628: tbz             w0, #0, #0x5bb644
    //     0x5bb62c: ldurb           w16, [x3, #-1]
    //     0x5bb630: ldurb           w17, [x0, #-1]
    //     0x5bb634: and             x16, x17, x16, lsr #2
    //     0x5bb638: tst             x16, HEAP, lsr #32
    //     0x5bb63c: b.eq            #0x5bb644
    //     0x5bb640: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5bb644: mov             x6, x3
    // 0x5bb648: b               #0x5bb4a8
    // 0x5bb64c: mov             x0, x5
    // 0x5bb650: ldur            x2, [fp, #-0x28]
    // 0x5bb654: mov             x1, x6
    // 0x5bb658: LoadField: r3 = r1->field_b
    //     0x5bb658: ldur            w3, [x1, #0xb]
    // 0x5bb65c: DecompressPointer r3
    //     0x5bb65c: add             x3, x3, HEAP, lsl #32
    // 0x5bb660: stur            x3, [fp, #-0x10]
    // 0x5bb664: LoadField: r1 = r0->field_f
    //     0x5bb664: ldur            w1, [x0, #0xf]
    // 0x5bb668: DecompressPointer r1
    //     0x5bb668: add             x1, x1, HEAP, lsl #32
    // 0x5bb66c: cmp             w1, NULL
    // 0x5bb670: b.eq            #0x5bb9f0
    // 0x5bb674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bb674: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bb678: r0 = of()
    //     0x5bb678: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5bb67c: mov             x2, x0
    // 0x5bb680: ldur            x0, [fp, #-8]
    // 0x5bb684: stur            x2, [fp, #-0x38]
    // 0x5bb688: LoadField: r1 = r0->field_f
    //     0x5bb688: ldur            w1, [x0, #0xf]
    // 0x5bb68c: DecompressPointer r1
    //     0x5bb68c: add             x1, x1, HEAP, lsl #32
    // 0x5bb690: cmp             w1, NULL
    // 0x5bb694: b.eq            #0x5bb9f4
    // 0x5bb698: r0 = findRenderObject()
    //     0x5bb698: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x5bb69c: mov             x3, x0
    // 0x5bb6a0: stur            x3, [fp, #-0x40]
    // 0x5bb6a4: cmp             w3, NULL
    // 0x5bb6a8: b.eq            #0x5bb9f8
    // 0x5bb6ac: mov             x0, x3
    // 0x5bb6b0: r2 = Null
    //     0x5bb6b0: mov             x2, NULL
    // 0x5bb6b4: r1 = Null
    //     0x5bb6b4: mov             x1, NULL
    // 0x5bb6b8: r4 = LoadClassIdInstr(r0)
    //     0x5bb6b8: ldur            x4, [x0, #-1]
    //     0x5bb6bc: ubfx            x4, x4, #0xc, #0x14
    // 0x5bb6c0: sub             x4, x4, #0x8e7
    // 0x5bb6c4: cmp             x4, #0x8c
    // 0x5bb6c8: b.ls            #0x5bb6e0
    // 0x5bb6cc: r8 = RenderBox
    //     0x5bb6cc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x5bb6d0: ldr             x8, [x8, #0xb50]
    // 0x5bb6d4: r3 = Null
    //     0x5bb6d4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28c90] Null
    //     0x5bb6d8: ldr             x3, [x3, #0xc90]
    // 0x5bb6dc: r0 = RenderBox()
    //     0x5bb6dc: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x5bb6e0: ldur            x0, [fp, #-0x38]
    // 0x5bb6e4: LoadField: r1 = r0->field_f
    //     0x5bb6e4: ldur            w1, [x0, #0xf]
    // 0x5bb6e8: DecompressPointer r1
    //     0x5bb6e8: add             x1, x1, HEAP, lsl #32
    // 0x5bb6ec: cmp             w1, NULL
    // 0x5bb6f0: b.eq            #0x5bb9fc
    // 0x5bb6f4: r0 = findRenderObject()
    //     0x5bb6f4: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x5bb6f8: str             x0, [SP]
    // 0x5bb6fc: ldur            x1, [fp, #-0x40]
    // 0x5bb700: r2 = Instance_Offset
    //     0x5bb700: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x5bb704: ldr             x2, [x2, #0x60]
    // 0x5bb708: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x5bb708: add             x4, PP, #0x17, lsl #12  ; [pp+0x17698] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x5bb70c: ldr             x4, [x4, #0x698]
    // 0x5bb710: r0 = localToGlobal()
    //     0x5bb710: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x5bb714: ldur            x1, [fp, #-0x40]
    // 0x5bb718: stur            x0, [fp, #-0x40]
    // 0x5bb71c: r0 = size()
    //     0x5bb71c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x5bb720: ldur            x1, [fp, #-0x40]
    // 0x5bb724: mov             x2, x0
    // 0x5bb728: r0 = &()
    //     0x5bb728: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x5bb72c: mov             x3, x0
    // 0x5bb730: ldur            x0, [fp, #-0x28]
    // 0x5bb734: stur            x3, [fp, #-0x40]
    // 0x5bb738: r1 = LoadClassIdInstr(r0)
    //     0x5bb738: ldur            x1, [x0, #-1]
    //     0x5bb73c: ubfx            x1, x1, #0xc, #0x14
    // 0x5bb740: cmp             x1, #0x43a
    // 0x5bb744: b.ne            #0x5bb750
    // 0x5bb748: mov             x1, x0
    // 0x5bb74c: b               #0x5bb778
    // 0x5bb750: r1 = LoadClassIdInstr(r0)
    //     0x5bb750: ldur            x1, [x0, #-1]
    //     0x5bb754: ubfx            x1, x1, #0xc, #0x14
    // 0x5bb758: mov             x16, x0
    // 0x5bb75c: mov             x0, x1
    // 0x5bb760: mov             x1, x16
    // 0x5bb764: ldur            x2, [fp, #-0x18]
    // 0x5bb768: r0 = GDT[cid_x0 + -0xfef]()
    //     0x5bb768: sub             lr, x0, #0xfef
    //     0x5bb76c: ldr             lr, [x21, lr, lsl #3]
    //     0x5bb770: blr             lr
    // 0x5bb774: mov             x1, x0
    // 0x5bb778: ldur            x0, [fp, #-8]
    // 0x5bb77c: ldur            x2, [fp, #-0x40]
    // 0x5bb780: r0 = inflateRect()
    //     0x5bb780: bl              #0x38be5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0x5bb784: mov             x3, x0
    // 0x5bb788: ldur            x0, [fp, #-8]
    // 0x5bb78c: stur            x3, [fp, #-0x18]
    // 0x5bb790: LoadField: r1 = r0->field_13
    //     0x5bb790: ldur            w1, [x0, #0x13]
    // 0x5bb794: DecompressPointer r1
    //     0x5bb794: add             x1, x1, HEAP, lsl #32
    // 0x5bb798: cmp             w1, NULL
    // 0x5bb79c: b.ne            #0x5bb7a8
    // 0x5bb7a0: r5 = 0
    //     0x5bb7a0: movz            x5, #0
    // 0x5bb7a4: b               #0x5bb7b8
    // 0x5bb7a8: r2 = LoadInt32Instr(r1)
    //     0x5bb7a8: sbfx            x2, x1, #1, #0x1f
    //     0x5bb7ac: tbz             w1, #0, #0x5bb7b4
    //     0x5bb7b0: ldur            x2, [x1, #7]
    // 0x5bb7b4: mov             x5, x2
    // 0x5bb7b8: ldur            x4, [fp, #-0x38]
    // 0x5bb7bc: stur            x5, [fp, #-0x48]
    // 0x5bb7c0: LoadField: r1 = r0->field_b
    //     0x5bb7c0: ldur            w1, [x0, #0xb]
    // 0x5bb7c4: DecompressPointer r1
    //     0x5bb7c4: add             x1, x1, HEAP, lsl #32
    // 0x5bb7c8: cmp             w1, NULL
    // 0x5bb7cc: b.eq            #0x5bba00
    // 0x5bb7d0: LoadField: r1 = r0->field_f
    //     0x5bb7d0: ldur            w1, [x0, #0xf]
    // 0x5bb7d4: DecompressPointer r1
    //     0x5bb7d4: add             x1, x1, HEAP, lsl #32
    // 0x5bb7d8: cmp             w1, NULL
    // 0x5bb7dc: b.eq            #0x5bba04
    // 0x5bb7e0: LoadField: r2 = r4->field_f
    //     0x5bb7e0: ldur            w2, [x4, #0xf]
    // 0x5bb7e4: DecompressPointer r2
    //     0x5bb7e4: add             x2, x2, HEAP, lsl #32
    // 0x5bb7e8: cmp             w2, NULL
    // 0x5bb7ec: b.eq            #0x5bba08
    // 0x5bb7f0: r0 = capture()
    //     0x5bb7f0: bl              #0x3b1794  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x5bb7f4: mov             x2, x0
    // 0x5bb7f8: ldur            x0, [fp, #-8]
    // 0x5bb7fc: stur            x2, [fp, #-0x28]
    // 0x5bb800: LoadField: r1 = r0->field_b
    //     0x5bb800: ldur            w1, [x0, #0xb]
    // 0x5bb804: DecompressPointer r1
    //     0x5bb804: add             x1, x1, HEAP, lsl #32
    // 0x5bb808: cmp             w1, NULL
    // 0x5bb80c: b.eq            #0x5bba0c
    // 0x5bb810: LoadField: r1 = r0->field_f
    //     0x5bb810: ldur            w1, [x0, #0xf]
    // 0x5bb814: DecompressPointer r1
    //     0x5bb814: add             x1, x1, HEAP, lsl #32
    // 0x5bb818: cmp             w1, NULL
    // 0x5bb81c: b.eq            #0x5bba10
    // 0x5bb820: r0 = of()
    //     0x5bb820: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5bb824: LoadField: r1 = r0->field_87
    //     0x5bb824: ldur            w1, [x0, #0x87]
    // 0x5bb828: DecompressPointer r1
    //     0x5bb828: add             x1, x1, HEAP, lsl #32
    // 0x5bb82c: LoadField: r0 = r1->field_23
    //     0x5bb82c: ldur            w0, [x1, #0x23]
    // 0x5bb830: DecompressPointer r0
    //     0x5bb830: add             x0, x0, HEAP, lsl #32
    // 0x5bb834: ldur            x2, [fp, #-8]
    // 0x5bb838: stur            x0, [fp, #-0x40]
    // 0x5bb83c: LoadField: r1 = r2->field_f
    //     0x5bb83c: ldur            w1, [x2, #0xf]
    // 0x5bb840: DecompressPointer r1
    //     0x5bb840: add             x1, x1, HEAP, lsl #32
    // 0x5bb844: cmp             w1, NULL
    // 0x5bb848: b.eq            #0x5bba14
    // 0x5bb84c: r0 = of()
    //     0x5bb84c: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x5bb850: ldur            x0, [fp, #-8]
    // 0x5bb854: LoadField: r1 = r0->field_b
    //     0x5bb854: ldur            w1, [x0, #0xb]
    // 0x5bb858: DecompressPointer r1
    //     0x5bb858: add             x1, x1, HEAP, lsl #32
    // 0x5bb85c: cmp             w1, NULL
    // 0x5bb860: b.eq            #0x5bba18
    // 0x5bb864: LoadField: r6 = r1->field_57
    //     0x5bb864: ldur            w6, [x1, #0x57]
    // 0x5bb868: DecompressPointer r6
    //     0x5bb868: add             x6, x6, HEAP, lsl #32
    // 0x5bb86c: stur            x6, [fp, #-0x60]
    // 0x5bb870: LoadField: r4 = r1->field_73
    //     0x5bb870: ldur            w4, [x1, #0x73]
    // 0x5bb874: DecompressPointer r4
    //     0x5bb874: add             x4, x4, HEAP, lsl #32
    // 0x5bb878: stur            x4, [fp, #-0x58]
    // 0x5bb87c: LoadField: r5 = r1->field_7f
    //     0x5bb87c: ldur            w5, [x1, #0x7f]
    // 0x5bb880: DecompressPointer r5
    //     0x5bb880: add             x5, x5, HEAP, lsl #32
    // 0x5bb884: ldur            x2, [fp, #-0x20]
    // 0x5bb888: stur            x5, [fp, #-0x50]
    // 0x5bb88c: r1 = Null
    //     0x5bb88c: mov             x1, NULL
    // 0x5bb890: r3 = <_DropdownRouteResult<C1X0>, C1X0>
    //     0x5bb890: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ca0] TypeArguments: <_DropdownRouteResult<C1X0>, C1X0>
    //     0x5bb894: ldr             x3, [x3, #0xca0]
    // 0x5bb898: r30 = InstantiateTypeArgumentsStub
    //     0x5bb898: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x5bb89c: LoadField: r30 = r30->field_7
    //     0x5bb89c: ldur            lr, [lr, #7]
    // 0x5bb8a0: blr             lr
    // 0x5bb8a4: mov             x1, x0
    // 0x5bb8a8: r0 = _DropdownRoute()
    //     0x5bb8a8: bl              #0x5bbd50  ; Allocate_DropdownRouteStub -> _DropdownRoute<C1X0> (size=0xe4)
    // 0x5bb8ac: stur            x0, [fp, #-0x68]
    // 0x5bb8b0: ldur            x16, [fp, #-0x58]
    // 0x5bb8b4: str             x16, [SP, #0x10]
    // 0x5bb8b8: ldur            x1, [fp, #-0x48]
    // 0x5bb8bc: ldur            x16, [fp, #-0x40]
    // 0x5bb8c0: stp             x16, x1, [SP]
    // 0x5bb8c4: mov             x1, x0
    // 0x5bb8c8: ldur            x2, [fp, #-0x50]
    // 0x5bb8cc: ldur            x3, [fp, #-0x18]
    // 0x5bb8d0: ldur            x5, [fp, #-0x28]
    // 0x5bb8d4: ldur            x6, [fp, #-0x60]
    // 0x5bb8d8: ldur            x7, [fp, #-0x30]
    // 0x5bb8dc: r0 = _DropdownRoute()
    //     0x5bb8dc: bl              #0x5bbacc  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::_DropdownRoute
    // 0x5bb8e0: ldur            x0, [fp, #-0x68]
    // 0x5bb8e4: ldur            x2, [fp, #-8]
    // 0x5bb8e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x5bb8e8: stur            w0, [x2, #0x17]
    //     0x5bb8ec: ldurb           w16, [x2, #-1]
    //     0x5bb8f0: ldurb           w17, [x0, #-1]
    //     0x5bb8f4: and             x16, x17, x16, lsr #2
    //     0x5bb8f8: tst             x16, HEAP, lsr #32
    //     0x5bb8fc: b.eq            #0x5bb904
    //     0x5bb900: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bb904: LoadField: r0 = r2->field_b
    //     0x5bb904: ldur            w0, [x2, #0xb]
    // 0x5bb908: DecompressPointer r0
    //     0x5bb908: add             x0, x0, HEAP, lsl #32
    // 0x5bb90c: cmp             w0, NULL
    // 0x5bb910: b.eq            #0x5bba1c
    // 0x5bb914: LoadField: r1 = r2->field_1f
    //     0x5bb914: ldur            w1, [x2, #0x1f]
    // 0x5bb918: DecompressPointer r1
    //     0x5bb918: add             x1, x1, HEAP, lsl #32
    // 0x5bb91c: cmp             w1, NULL
    // 0x5bb920: b.eq            #0x5bba20
    // 0x5bb924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bb924: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bb928: r0 = requestFocus()
    //     0x5bb928: bl              #0x36e3d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x5bb92c: ldur            x2, [fp, #-0x20]
    // 0x5bb930: r1 = Null
    //     0x5bb930: mov             x1, NULL
    // 0x5bb934: r3 = <_DropdownRouteResult<C1X0>>
    //     0x5bb934: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ca8] TypeArguments: <_DropdownRouteResult<C1X0>>
    //     0x5bb938: ldr             x3, [x3, #0xca8]
    // 0x5bb93c: r30 = InstantiateTypeArgumentsStub
    //     0x5bb93c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x5bb940: LoadField: r30 = r30->field_7
    //     0x5bb940: ldur            lr, [lr, #7]
    // 0x5bb944: blr             lr
    // 0x5bb948: mov             x1, x0
    // 0x5bb94c: ldur            x0, [fp, #-8]
    // 0x5bb950: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x5bb950: ldur            w2, [x0, #0x17]
    // 0x5bb954: DecompressPointer r2
    //     0x5bb954: add             x2, x2, HEAP, lsl #32
    // 0x5bb958: cmp             w2, NULL
    // 0x5bb95c: b.eq            #0x5bba24
    // 0x5bb960: ldur            x16, [fp, #-0x38]
    // 0x5bb964: stp             x16, x1, [SP, #8]
    // 0x5bb968: str             x2, [SP]
    // 0x5bb96c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5bb96c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5bb970: r0 = push()
    //     0x5bb970: bl              #0x397d60  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x5bb974: ldur            x2, [fp, #-0x10]
    // 0x5bb978: ldur            x3, [fp, #-0x20]
    // 0x5bb97c: r1 = Function '<anonymous closure>':.
    //     0x5bb97c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cb0] AnonymousClosure: (0x5bbd68), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap (0x5bb3bc)
    //     0x5bb980: ldr             x1, [x1, #0xcb0]
    // 0x5bb984: stur            x0, [fp, #-0x10]
    // 0x5bb988: r0 = AllocateClosureTA()
    //     0x5bb988: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x5bb98c: r16 = <void?>
    //     0x5bb98c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x5bb990: ldur            lr, [fp, #-0x10]
    // 0x5bb994: stp             lr, x16, [SP, #8]
    // 0x5bb998: str             x0, [SP]
    // 0x5bb99c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5bb99c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5bb9a0: r0 = then()
    //     0x5bb9a0: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x5bb9a4: ldur            x1, [fp, #-8]
    // 0x5bb9a8: LoadField: r2 = r1->field_b
    //     0x5bb9a8: ldur            w2, [x1, #0xb]
    // 0x5bb9ac: DecompressPointer r2
    //     0x5bb9ac: add             x2, x2, HEAP, lsl #32
    // 0x5bb9b0: cmp             w2, NULL
    // 0x5bb9b4: b.eq            #0x5bba28
    // 0x5bb9b8: r2 = true
    //     0x5bb9b8: add             x2, NULL, #0x20  ; true
    // 0x5bb9bc: StoreField: r1->field_2f = r2
    //     0x5bb9bc: stur            w2, [x1, #0x2f]
    // 0x5bb9c0: r0 = Null
    //     0x5bb9c0: mov             x0, NULL
    // 0x5bb9c4: LeaveFrame
    //     0x5bb9c4: mov             SP, fp
    //     0x5bb9c8: ldp             fp, lr, [SP], #0x10
    // 0x5bb9cc: ret
    //     0x5bb9cc: ret             
    // 0x5bb9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb9d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb9d4: b               #0x5bb3d8
    // 0x5bb9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb9d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bb9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb9dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bb9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb9e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb9e4: b               #0x5bb4c0
    // 0x5bb9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb9e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bb9ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5bb9ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5bb9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb9f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bb9f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb9f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bb9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb9f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bb9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bb9fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textStyle(/* No info */) {
    // ** addr: 0x5bba2c, size: 0x68
    // 0x5bba2c: EnterFrame
    //     0x5bba2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bba30: mov             fp, SP
    // 0x5bba34: CheckStackOverflow
    //     0x5bba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bba38: cmp             SP, x16
    //     0x5bba3c: b.ls            #0x5bba84
    // 0x5bba40: LoadField: r0 = r1->field_b
    //     0x5bba40: ldur            w0, [x1, #0xb]
    // 0x5bba44: DecompressPointer r0
    //     0x5bba44: add             x0, x0, HEAP, lsl #32
    // 0x5bba48: cmp             w0, NULL
    // 0x5bba4c: b.eq            #0x5bba8c
    // 0x5bba50: LoadField: r0 = r1->field_f
    //     0x5bba50: ldur            w0, [x1, #0xf]
    // 0x5bba54: DecompressPointer r0
    //     0x5bba54: add             x0, x0, HEAP, lsl #32
    // 0x5bba58: cmp             w0, NULL
    // 0x5bba5c: b.eq            #0x5bba90
    // 0x5bba60: mov             x1, x0
    // 0x5bba64: r0 = of()
    //     0x5bba64: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5bba68: LoadField: r1 = r0->field_87
    //     0x5bba68: ldur            w1, [x0, #0x87]
    // 0x5bba6c: DecompressPointer r1
    //     0x5bba6c: add             x1, x1, HEAP, lsl #32
    // 0x5bba70: LoadField: r0 = r1->field_23
    //     0x5bba70: ldur            w0, [x1, #0x23]
    // 0x5bba74: DecompressPointer r0
    //     0x5bba74: add             x0, x0, HEAP, lsl #32
    // 0x5bba78: LeaveFrame
    //     0x5bba78: mov             SP, fp
    //     0x5bba7c: ldp             fp, lr, [SP], #0x10
    // 0x5bba80: ret
    //     0x5bba80: ret             
    // 0x5bba84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bba84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bba88: b               #0x5bba40
    // 0x5bba8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bba90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bba90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x5bba94, size: 0x38
    // 0x5bba94: EnterFrame
    //     0x5bba94: stp             fp, lr, [SP, #-0x10]!
    //     0x5bba98: mov             fp, SP
    // 0x5bba9c: ldr             x0, [fp, #0x10]
    // 0x5bbaa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bbaa0: ldur            w1, [x0, #0x17]
    // 0x5bbaa4: DecompressPointer r1
    //     0x5bbaa4: add             x1, x1, HEAP, lsl #32
    // 0x5bbaa8: CheckStackOverflow
    //     0x5bbaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bbaac: cmp             SP, x16
    //     0x5bbab0: b.ls            #0x5bbac4
    // 0x5bbab4: r0 = _handleTap()
    //     0x5bbab4: bl              #0x5bb3bc  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap
    // 0x5bbab8: LeaveFrame
    //     0x5bbab8: mov             SP, fp
    //     0x5bbabc: ldp             fp, lr, [SP], #0x10
    // 0x5bbac0: ret
    //     0x5bbac0: ret             
    // 0x5bbac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bbac4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bbac8: b               #0x5bbab4
  }
  [closure] Null <anonymous closure>(dynamic, _DropdownRouteResult<C1X0>?) {
    // ** addr: 0x5bbd68, size: 0xf4
    // 0x5bbd68: EnterFrame
    //     0x5bbd68: stp             fp, lr, [SP, #-0x10]!
    //     0x5bbd6c: mov             fp, SP
    // 0x5bbd70: AllocStack(0x18)
    //     0x5bbd70: sub             SP, SP, #0x18
    // 0x5bbd74: SetupParameters([dynamic _ /* r0 */])
    //     0x5bbd74: ldr             x0, [fp, #0x18]
    //     0x5bbd78: ldur            w2, [x0, #0x17]
    //     0x5bbd7c: add             x2, x2, HEAP, lsl #32
    //     0x5bbd80: stur            x2, [fp, #-8]
    // 0x5bbd84: CheckStackOverflow
    //     0x5bbd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bbd88: cmp             SP, x16
    //     0x5bbd8c: b.ls            #0x5bbe50
    // 0x5bbd90: LoadField: r1 = r2->field_f
    //     0x5bbd90: ldur            w1, [x2, #0xf]
    // 0x5bbd94: DecompressPointer r1
    //     0x5bbd94: add             x1, x1, HEAP, lsl #32
    // 0x5bbd98: r0 = _removeDropdownRoute()
    //     0x5bbd98: bl              #0x5bbe5c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_removeDropdownRoute
    // 0x5bbd9c: ldur            x0, [fp, #-8]
    // 0x5bbda0: LoadField: r1 = r0->field_f
    //     0x5bbda0: ldur            w1, [x0, #0xf]
    // 0x5bbda4: DecompressPointer r1
    //     0x5bbda4: add             x1, x1, HEAP, lsl #32
    // 0x5bbda8: LoadField: r0 = r1->field_f
    //     0x5bbda8: ldur            w0, [x1, #0xf]
    // 0x5bbdac: DecompressPointer r0
    //     0x5bbdac: add             x0, x0, HEAP, lsl #32
    // 0x5bbdb0: cmp             w0, NULL
    // 0x5bbdb4: b.eq            #0x5bbdc4
    // 0x5bbdb8: ldr             x3, [fp, #0x10]
    // 0x5bbdbc: cmp             w3, NULL
    // 0x5bbdc0: b.ne            #0x5bbdd4
    // 0x5bbdc4: r0 = Null
    //     0x5bbdc4: mov             x0, NULL
    // 0x5bbdc8: LeaveFrame
    //     0x5bbdc8: mov             SP, fp
    //     0x5bbdcc: ldp             fp, lr, [SP], #0x10
    // 0x5bbdd0: ret
    //     0x5bbdd0: ret             
    // 0x5bbdd4: LoadField: r0 = r1->field_b
    //     0x5bbdd4: ldur            w0, [x1, #0xb]
    // 0x5bbdd8: DecompressPointer r0
    //     0x5bbdd8: add             x0, x0, HEAP, lsl #32
    // 0x5bbddc: cmp             w0, NULL
    // 0x5bbde0: b.eq            #0x5bbe58
    // 0x5bbde4: LoadField: r4 = r0->field_1f
    //     0x5bbde4: ldur            w4, [x0, #0x1f]
    // 0x5bbde8: DecompressPointer r4
    //     0x5bbde8: add             x4, x4, HEAP, lsl #32
    // 0x5bbdec: stur            x4, [fp, #-8]
    // 0x5bbdf0: LoadField: r2 = r1->field_7
    //     0x5bbdf0: ldur            w2, [x1, #7]
    // 0x5bbdf4: DecompressPointer r2
    //     0x5bbdf4: add             x2, x2, HEAP, lsl #32
    // 0x5bbdf8: mov             x0, x4
    // 0x5bbdfc: r1 = Null
    //     0x5bbdfc: mov             x1, NULL
    // 0x5bbe00: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x5bbe00: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d700] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x5bbe04: ldr             x8, [x8, #0x700]
    // 0x5bbe08: LoadField: r9 = r8->field_7
    //     0x5bbe08: ldur            x9, [x8, #7]
    // 0x5bbe0c: r3 = Null
    //     0x5bbe0c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28cb8] Null
    //     0x5bbe10: ldr             x3, [x3, #0xcb8]
    // 0x5bbe14: blr             x9
    // 0x5bbe18: ldur            x0, [fp, #-8]
    // 0x5bbe1c: cmp             w0, NULL
    // 0x5bbe20: b.eq            #0x5bbe40
    // 0x5bbe24: ldr             x1, [fp, #0x10]
    // 0x5bbe28: LoadField: r2 = r1->field_b
    //     0x5bbe28: ldur            w2, [x1, #0xb]
    // 0x5bbe2c: DecompressPointer r2
    //     0x5bbe2c: add             x2, x2, HEAP, lsl #32
    // 0x5bbe30: stp             x2, x0, [SP]
    // 0x5bbe34: ClosureCall
    //     0x5bbe34: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5bbe38: ldur            x2, [x0, #0x1f]
    //     0x5bbe3c: blr             x2
    // 0x5bbe40: r0 = Null
    //     0x5bbe40: mov             x0, NULL
    // 0x5bbe44: LeaveFrame
    //     0x5bbe44: mov             SP, fp
    //     0x5bbe48: ldp             fp, lr, [SP], #0x10
    // 0x5bbe4c: ret
    //     0x5bbe4c: ret             
    // 0x5bbe50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bbe50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bbe54: b               #0x5bbd90
    // 0x5bbe58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bbe58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeDropdownRoute(/* No info */) {
    // ** addr: 0x5bbe5c, size: 0x68
    // 0x5bbe5c: EnterFrame
    //     0x5bbe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bbe60: mov             fp, SP
    // 0x5bbe64: AllocStack(0x8)
    //     0x5bbe64: sub             SP, SP, #8
    // 0x5bbe68: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x5bbe68: mov             x0, x1
    //     0x5bbe6c: stur            x1, [fp, #-8]
    // 0x5bbe70: CheckStackOverflow
    //     0x5bbe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bbe74: cmp             SP, x16
    //     0x5bbe78: b.ls            #0x5bbebc
    // 0x5bbe7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bbe7c: ldur            w1, [x0, #0x17]
    // 0x5bbe80: DecompressPointer r1
    //     0x5bbe80: add             x1, x1, HEAP, lsl #32
    // 0x5bbe84: cmp             w1, NULL
    // 0x5bbe88: b.ne            #0x5bbe94
    // 0x5bbe8c: mov             x1, x0
    // 0x5bbe90: b               #0x5bbe9c
    // 0x5bbe94: r0 = _dismiss()
    //     0x5bbe94: bl              #0x5bbec4  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::_dismiss
    // 0x5bbe98: ldur            x1, [fp, #-8]
    // 0x5bbe9c: r2 = false
    //     0x5bbe9c: add             x2, NULL, #0x30  ; false
    // 0x5bbea0: StoreField: r1->field_2f = r2
    //     0x5bbea0: stur            w2, [x1, #0x2f]
    // 0x5bbea4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x5bbea4: stur            NULL, [x1, #0x17]
    // 0x5bbea8: StoreField: r1->field_1b = rNULL
    //     0x5bbea8: stur            NULL, [x1, #0x1b]
    // 0x5bbeac: r0 = Null
    //     0x5bbeac: mov             x0, NULL
    // 0x5bbeb0: LeaveFrame
    //     0x5bbeb0: mov             SP, fp
    //     0x5bbeb4: ldp             fp, lr, [SP], #0x10
    // 0x5bbeb8: ret
    //     0x5bbeb8: ret             
    // 0x5bbebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bbebc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bbec0: b               #0x5bbe7c
  }
  [closure] void <anonymous closure>(dynamic, Size) {
    // ** addr: 0x5bc1d4, size: 0x100
    // 0x5bc1d4: EnterFrame
    //     0x5bc1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc1d8: mov             fp, SP
    // 0x5bc1dc: ldr             x2, [fp, #0x18]
    // 0x5bc1e0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x5bc1e0: ldur            w3, [x2, #0x17]
    // 0x5bc1e4: DecompressPointer r3
    //     0x5bc1e4: add             x3, x3, HEAP, lsl #32
    // 0x5bc1e8: LoadField: r2 = r3->field_b
    //     0x5bc1e8: ldur            w2, [x3, #0xb]
    // 0x5bc1ec: DecompressPointer r2
    //     0x5bc1ec: add             x2, x2, HEAP, lsl #32
    // 0x5bc1f0: LoadField: r4 = r2->field_f
    //     0x5bc1f0: ldur            w4, [x2, #0xf]
    // 0x5bc1f4: DecompressPointer r4
    //     0x5bc1f4: add             x4, x4, HEAP, lsl #32
    // 0x5bc1f8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5bc1f8: ldur            w2, [x4, #0x17]
    // 0x5bc1fc: DecompressPointer r2
    //     0x5bc1fc: add             x2, x2, HEAP, lsl #32
    // 0x5bc200: cmp             w2, NULL
    // 0x5bc204: b.ne            #0x5bc218
    // 0x5bc208: r0 = Null
    //     0x5bc208: mov             x0, NULL
    // 0x5bc20c: LeaveFrame
    //     0x5bc20c: mov             SP, fp
    //     0x5bc210: ldp             fp, lr, [SP], #0x10
    // 0x5bc214: ret
    //     0x5bc214: ret             
    // 0x5bc218: ldr             x4, [fp, #0x10]
    // 0x5bc21c: LoadField: r5 = r2->field_d7
    //     0x5bc21c: ldur            w5, [x2, #0xd7]
    // 0x5bc220: DecompressPointer r5
    //     0x5bc220: add             x5, x5, HEAP, lsl #32
    // 0x5bc224: LoadField: r2 = r3->field_f
    //     0x5bc224: ldur            w2, [x3, #0xf]
    // 0x5bc228: DecompressPointer r2
    //     0x5bc228: add             x2, x2, HEAP, lsl #32
    // 0x5bc22c: LoadField: d0 = r4->field_f
    //     0x5bc22c: ldur            d0, [x4, #0xf]
    // 0x5bc230: LoadField: r3 = r5->field_b
    //     0x5bc230: ldur            w3, [x5, #0xb]
    // 0x5bc234: r4 = LoadInt32Instr(r2)
    //     0x5bc234: sbfx            x4, x2, #1, #0x1f
    //     0x5bc238: tbz             w2, #0, #0x5bc240
    //     0x5bc23c: ldur            x4, [x2, #7]
    // 0x5bc240: r0 = LoadInt32Instr(r3)
    //     0x5bc240: sbfx            x0, x3, #1, #0x1f
    // 0x5bc244: mov             x1, x4
    // 0x5bc248: cmp             x1, x0
    // 0x5bc24c: b.hs            #0x5bc2b8
    // 0x5bc250: r0 = inline_Allocate_Double()
    //     0x5bc250: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x5bc254: add             x0, x0, #0x10
    //     0x5bc258: cmp             x2, x0
    //     0x5bc25c: b.ls            #0x5bc2bc
    //     0x5bc260: str             x0, [THR, #0x60]  ; THR::top
    //     0x5bc264: sub             x0, x0, #0xf
    //     0x5bc268: movz            x2, #0xe15c
    //     0x5bc26c: movk            x2, #0x3, lsl #16
    //     0x5bc270: stur            x2, [x0, #-1]
    // 0x5bc274: dmb             ishst
    // 0x5bc278: StoreField: r0->field_7 = d0
    //     0x5bc278: stur            d0, [x0, #7]
    // 0x5bc27c: mov             x1, x5
    // 0x5bc280: ArrayStore: r1[r4] = r0  ; List_4
    //     0x5bc280: add             x25, x1, x4, lsl #2
    //     0x5bc284: add             x25, x25, #0xf
    //     0x5bc288: str             w0, [x25]
    //     0x5bc28c: tbz             w0, #0, #0x5bc2a8
    //     0x5bc290: ldurb           w16, [x1, #-1]
    //     0x5bc294: ldurb           w17, [x0, #-1]
    //     0x5bc298: and             x16, x17, x16, lsr #2
    //     0x5bc29c: tst             x16, HEAP, lsr #32
    //     0x5bc2a0: b.eq            #0x5bc2a8
    //     0x5bc2a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5bc2a8: r0 = Null
    //     0x5bc2a8: mov             x0, NULL
    // 0x5bc2ac: LeaveFrame
    //     0x5bc2ac: mov             SP, fp
    //     0x5bc2b0: ldp             fp, lr, [SP], #0x10
    // 0x5bc2b4: ret
    //     0x5bc2b4: ret             
    // 0x5bc2b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x5bc2b8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5bc2bc: SaveReg d0
    //     0x5bc2bc: str             q0, [SP, #-0x10]!
    // 0x5bc2c0: stp             x4, x5, [SP, #-0x10]!
    // 0x5bc2c4: r0 = AllocateDouble()
    //     0x5bc2c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5bc2c8: ldp             x4, x5, [SP], #0x10
    // 0x5bc2cc: RestoreReg d0
    //     0x5bc2cc: ldr             q0, [SP], #0x10
    // 0x5bc2d0: b               #0x5bc278
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0x5bc2d4, size: 0x38
    // 0x5bc2d4: EnterFrame
    //     0x5bc2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc2d8: mov             fp, SP
    // 0x5bc2dc: ldr             x0, [fp, #0x10]
    // 0x5bc2e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bc2e0: ldur            w1, [x0, #0x17]
    // 0x5bc2e4: DecompressPointer r1
    //     0x5bc2e4: add             x1, x1, HEAP, lsl #32
    // 0x5bc2e8: CheckStackOverflow
    //     0x5bc2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc2ec: cmp             SP, x16
    //     0x5bc2f0: b.ls            #0x5bc304
    // 0x5bc2f4: r0 = _handleFocusChanged()
    //     0x5bc2f4: bl              #0x5bc30c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged
    // 0x5bc2f8: LeaveFrame
    //     0x5bc2f8: mov             SP, fp
    //     0x5bc2fc: ldp             fp, lr, [SP], #0x10
    // 0x5bc300: ret
    //     0x5bc300: ret             
    // 0x5bc304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc304: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc308: b               #0x5bc2f4
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0x5bc30c, size: 0xb0
    // 0x5bc30c: EnterFrame
    //     0x5bc30c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc310: mov             fp, SP
    // 0x5bc314: AllocStack(0x18)
    //     0x5bc314: sub             SP, SP, #0x18
    // 0x5bc318: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x5bc318: stur            x1, [fp, #-8]
    // 0x5bc31c: CheckStackOverflow
    //     0x5bc31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc320: cmp             SP, x16
    //     0x5bc324: b.ls            #0x5bc3ac
    // 0x5bc328: r1 = 1
    //     0x5bc328: movz            x1, #0x1
    // 0x5bc32c: r0 = AllocateContext()
    //     0x5bc32c: bl              #0x85c120  ; AllocateContextStub
    // 0x5bc330: mov             x2, x0
    // 0x5bc334: ldur            x0, [fp, #-8]
    // 0x5bc338: stur            x2, [fp, #-0x18]
    // 0x5bc33c: StoreField: r2->field_f = r0
    //     0x5bc33c: stur            w0, [x2, #0xf]
    // 0x5bc340: LoadField: r3 = r0->field_2b
    //     0x5bc340: ldur            w3, [x0, #0x2b]
    // 0x5bc344: DecompressPointer r3
    //     0x5bc344: add             x3, x3, HEAP, lsl #32
    // 0x5bc348: stur            x3, [fp, #-0x10]
    // 0x5bc34c: LoadField: r1 = r0->field_b
    //     0x5bc34c: ldur            w1, [x0, #0xb]
    // 0x5bc350: DecompressPointer r1
    //     0x5bc350: add             x1, x1, HEAP, lsl #32
    // 0x5bc354: cmp             w1, NULL
    // 0x5bc358: b.eq            #0x5bc3b4
    // 0x5bc35c: LoadField: r1 = r0->field_1f
    //     0x5bc35c: ldur            w1, [x0, #0x1f]
    // 0x5bc360: DecompressPointer r1
    //     0x5bc360: add             x1, x1, HEAP, lsl #32
    // 0x5bc364: cmp             w1, NULL
    // 0x5bc368: b.eq            #0x5bc3b8
    // 0x5bc36c: r0 = hasPrimaryFocus()
    //     0x5bc36c: bl              #0x370064  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x5bc370: mov             x1, x0
    // 0x5bc374: ldur            x0, [fp, #-0x10]
    // 0x5bc378: cmp             w0, w1
    // 0x5bc37c: b.eq            #0x5bc39c
    // 0x5bc380: ldur            x2, [fp, #-0x18]
    // 0x5bc384: r1 = Function '<anonymous closure>':.
    //     0x5bc384: add             x1, PP, #0x28, lsl #12  ; [pp+0x28d40] AnonymousClosure: (0x5bc3bc), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged (0x5bc30c)
    //     0x5bc388: ldr             x1, [x1, #0xd40]
    // 0x5bc38c: r0 = AllocateClosure()
    //     0x5bc38c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bc390: ldur            x1, [fp, #-8]
    // 0x5bc394: mov             x2, x0
    // 0x5bc398: r0 = setState()
    //     0x5bc398: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5bc39c: r0 = Null
    //     0x5bc39c: mov             x0, NULL
    // 0x5bc3a0: LeaveFrame
    //     0x5bc3a0: mov             SP, fp
    //     0x5bc3a4: ldp             fp, lr, [SP], #0x10
    // 0x5bc3a8: ret
    //     0x5bc3a8: ret             
    // 0x5bc3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc3ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc3b0: b               #0x5bc328
    // 0x5bc3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bc3b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bc3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bc3b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5bc3bc, size: 0x7c
    // 0x5bc3bc: EnterFrame
    //     0x5bc3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc3c0: mov             fp, SP
    // 0x5bc3c4: AllocStack(0x8)
    //     0x5bc3c4: sub             SP, SP, #8
    // 0x5bc3c8: SetupParameters([dynamic _ /* r0 */])
    //     0x5bc3c8: ldr             x0, [fp, #0x10]
    //     0x5bc3cc: ldur            w1, [x0, #0x17]
    //     0x5bc3d0: add             x1, x1, HEAP, lsl #32
    // 0x5bc3d4: CheckStackOverflow
    //     0x5bc3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc3d8: cmp             SP, x16
    //     0x5bc3dc: b.ls            #0x5bc428
    // 0x5bc3e0: LoadField: r0 = r1->field_f
    //     0x5bc3e0: ldur            w0, [x1, #0xf]
    // 0x5bc3e4: DecompressPointer r0
    //     0x5bc3e4: add             x0, x0, HEAP, lsl #32
    // 0x5bc3e8: stur            x0, [fp, #-8]
    // 0x5bc3ec: LoadField: r1 = r0->field_b
    //     0x5bc3ec: ldur            w1, [x0, #0xb]
    // 0x5bc3f0: DecompressPointer r1
    //     0x5bc3f0: add             x1, x1, HEAP, lsl #32
    // 0x5bc3f4: cmp             w1, NULL
    // 0x5bc3f8: b.eq            #0x5bc430
    // 0x5bc3fc: LoadField: r1 = r0->field_1f
    //     0x5bc3fc: ldur            w1, [x0, #0x1f]
    // 0x5bc400: DecompressPointer r1
    //     0x5bc400: add             x1, x1, HEAP, lsl #32
    // 0x5bc404: cmp             w1, NULL
    // 0x5bc408: b.eq            #0x5bc434
    // 0x5bc40c: r0 = hasPrimaryFocus()
    //     0x5bc40c: bl              #0x370064  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x5bc410: ldur            x1, [fp, #-8]
    // 0x5bc414: StoreField: r1->field_2b = r0
    //     0x5bc414: stur            w0, [x1, #0x2b]
    // 0x5bc418: r0 = Null
    //     0x5bc418: mov             x0, NULL
    // 0x5bc41c: LeaveFrame
    //     0x5bc41c: mov             SP, fp
    //     0x5bc420: ldp             fp, lr, [SP], #0x10
    // 0x5bc424: ret
    //     0x5bc424: ret             
    // 0x5bc428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc42c: b               #0x5bc3e0
    // 0x5bc430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bc430: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bc434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bc434: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x62a0dc, size: 0x12c4
    // 0x62a0dc: EnterFrame
    //     0x62a0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x62a0e0: mov             fp, SP
    // 0x62a0e4: AllocStack(0xa8)
    //     0x62a0e4: sub             SP, SP, #0xa8
    // 0x62a0e8: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62a0e8: stur            x1, [fp, #-8]
    //     0x62a0ec: stur            x2, [fp, #-0x10]
    // 0x62a0f0: CheckStackOverflow
    //     0x62a0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62a0f4: cmp             SP, x16
    //     0x62a0f8: b.ls            #0x62b2e4
    // 0x62a0fc: r1 = 1
    //     0x62a0fc: movz            x1, #0x1
    // 0x62a100: r0 = AllocateContext()
    //     0x62a100: bl              #0x85c120  ; AllocateContextStub
    // 0x62a104: mov             x3, x0
    // 0x62a108: ldur            x0, [fp, #-8]
    // 0x62a10c: stur            x3, [fp, #-0x18]
    // 0x62a110: StoreField: r3->field_f = r0
    //     0x62a110: stur            w0, [x3, #0xf]
    // 0x62a114: mov             x1, x0
    // 0x62a118: ldur            x2, [fp, #-0x10]
    // 0x62a11c: r0 = _getOrientation()
    //     0x62a11c: bl              #0x62b7b0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_getOrientation
    // 0x62a120: mov             x3, x0
    // 0x62a124: ldur            x2, [fp, #-8]
    // 0x62a128: stur            x3, [fp, #-0x20]
    // 0x62a12c: LoadField: r0 = r2->field_1b
    //     0x62a12c: ldur            w0, [x2, #0x1b]
    // 0x62a130: DecompressPointer r0
    //     0x62a130: add             x0, x0, HEAP, lsl #32
    // 0x62a134: cmp             w0, NULL
    // 0x62a138: b.ne            #0x62a160
    // 0x62a13c: mov             x0, x3
    // 0x62a140: StoreField: r2->field_1b = r0
    //     0x62a140: stur            w0, [x2, #0x1b]
    //     0x62a144: ldurb           w16, [x2, #-1]
    //     0x62a148: ldurb           w17, [x0, #-1]
    //     0x62a14c: and             x16, x17, x16, lsr #2
    //     0x62a150: tst             x16, HEAP, lsr #32
    //     0x62a154: b.eq            #0x62a15c
    //     0x62a158: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62a15c: mov             x0, x3
    // 0x62a160: cmp             w3, w0
    // 0x62a164: b.eq            #0x62a198
    // 0x62a168: mov             x1, x2
    // 0x62a16c: r0 = _removeDropdownRoute()
    //     0x62a16c: bl              #0x5bbe5c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_removeDropdownRoute
    // 0x62a170: ldur            x0, [fp, #-0x20]
    // 0x62a174: ldur            x3, [fp, #-8]
    // 0x62a178: StoreField: r3->field_1b = r0
    //     0x62a178: stur            w0, [x3, #0x1b]
    //     0x62a17c: ldurb           w16, [x3, #-1]
    //     0x62a180: ldurb           w17, [x0, #-1]
    //     0x62a184: and             x16, x17, x16, lsr #2
    //     0x62a188: tst             x16, HEAP, lsr #32
    //     0x62a18c: b.eq            #0x62a194
    //     0x62a190: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x62a194: b               #0x62a19c
    // 0x62a198: mov             x3, x2
    // 0x62a19c: LoadField: r0 = r3->field_b
    //     0x62a19c: ldur            w0, [x3, #0xb]
    // 0x62a1a0: DecompressPointer r0
    //     0x62a1a0: add             x0, x0, HEAP, lsl #32
    // 0x62a1a4: cmp             w0, NULL
    // 0x62a1a8: b.eq            #0x62b2ec
    // 0x62a1ac: LoadField: r1 = r0->field_27
    //     0x62a1ac: ldur            w1, [x0, #0x27]
    // 0x62a1b0: DecompressPointer r1
    //     0x62a1b0: add             x1, x1, HEAP, lsl #32
    // 0x62a1b4: cmp             w1, NULL
    // 0x62a1b8: b.ne            #0x62a1d8
    // 0x62a1bc: LoadField: r2 = r0->field_f
    //     0x62a1bc: ldur            w2, [x0, #0xf]
    // 0x62a1c0: DecompressPointer r2
    //     0x62a1c0: add             x2, x2, HEAP, lsl #32
    // 0x62a1c4: r1 = <Widget>
    //     0x62a1c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x62a1c8: ldr             x1, [x1, #0xe98]
    // 0x62a1cc: r0 = _GrowableList._ofGrowableList()
    //     0x62a1cc: bl              #0x340898  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x62a1d0: mov             x2, x0
    // 0x62a1d4: b               #0x62a204
    // 0x62a1d8: ldur            x16, [fp, #-0x10]
    // 0x62a1dc: stp             x16, x1, [SP]
    // 0x62a1e0: mov             x0, x1
    // 0x62a1e4: ClosureCall
    //     0x62a1e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x62a1e8: ldur            x2, [x0, #0x1f]
    //     0x62a1ec: blr             x2
    // 0x62a1f0: mov             x2, x0
    // 0x62a1f4: r1 = <Widget>
    //     0x62a1f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x62a1f8: ldr             x1, [x1, #0xe98]
    // 0x62a1fc: r0 = _GrowableList.of()
    //     0x62a1fc: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x62a200: mov             x2, x0
    // 0x62a204: ldur            x0, [fp, #-8]
    // 0x62a208: stur            x2, [fp, #-0x20]
    // 0x62a20c: LoadField: r1 = r0->field_b
    //     0x62a20c: ldur            w1, [x0, #0xb]
    // 0x62a210: DecompressPointer r1
    //     0x62a210: add             x1, x1, HEAP, lsl #32
    // 0x62a214: cmp             w1, NULL
    // 0x62a218: b.eq            #0x62b2f0
    // 0x62a21c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x62a21c: ldur            w3, [x1, #0x17]
    // 0x62a220: DecompressPointer r3
    //     0x62a220: add             x3, x3, HEAP, lsl #32
    // 0x62a224: cmp             w3, NULL
    // 0x62a228: b.ne            #0x62a25c
    // 0x62a22c: mov             x1, x0
    // 0x62a230: r0 = _enabled()
    //     0x62a230: bl              #0x62b720  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x62a234: tbz             w0, #4, #0x62a44c
    // 0x62a238: ldur            x0, [fp, #-8]
    // 0x62a23c: LoadField: r1 = r0->field_b
    //     0x62a23c: ldur            w1, [x0, #0xb]
    // 0x62a240: DecompressPointer r1
    //     0x62a240: add             x1, x1, HEAP, lsl #32
    // 0x62a244: cmp             w1, NULL
    // 0x62a248: b.eq            #0x62b2f4
    // 0x62a24c: LoadField: r2 = r1->field_1b
    //     0x62a24c: ldur            w2, [x1, #0x1b]
    // 0x62a250: DecompressPointer r2
    //     0x62a250: add             x2, x2, HEAP, lsl #32
    // 0x62a254: cmp             w2, NULL
    // 0x62a258: b.eq            #0x62a444
    // 0x62a25c: mov             x1, x0
    // 0x62a260: r0 = _enabled()
    //     0x62a260: bl              #0x62b720  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x62a264: tbnz            w0, #4, #0x62a294
    // 0x62a268: ldur            x0, [fp, #-8]
    // 0x62a26c: LoadField: r1 = r0->field_b
    //     0x62a26c: ldur            w1, [x0, #0xb]
    // 0x62a270: DecompressPointer r1
    //     0x62a270: add             x1, x1, HEAP, lsl #32
    // 0x62a274: cmp             w1, NULL
    // 0x62a278: b.eq            #0x62b2f8
    // 0x62a27c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x62a27c: ldur            w2, [x1, #0x17]
    // 0x62a280: DecompressPointer r2
    //     0x62a280: add             x2, x2, HEAP, lsl #32
    // 0x62a284: cmp             w2, NULL
    // 0x62a288: b.eq            #0x62b2fc
    // 0x62a28c: mov             x3, x2
    // 0x62a290: b               #0x62a2d8
    // 0x62a294: ldur            x0, [fp, #-8]
    // 0x62a298: LoadField: r1 = r0->field_b
    //     0x62a298: ldur            w1, [x0, #0xb]
    // 0x62a29c: DecompressPointer r1
    //     0x62a29c: add             x1, x1, HEAP, lsl #32
    // 0x62a2a0: cmp             w1, NULL
    // 0x62a2a4: b.eq            #0x62b300
    // 0x62a2a8: LoadField: r2 = r1->field_1b
    //     0x62a2a8: ldur            w2, [x1, #0x1b]
    // 0x62a2ac: DecompressPointer r2
    //     0x62a2ac: add             x2, x2, HEAP, lsl #32
    // 0x62a2b0: cmp             w2, NULL
    // 0x62a2b4: b.ne            #0x62a2d0
    // 0x62a2b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x62a2b8: ldur            w2, [x1, #0x17]
    // 0x62a2bc: DecompressPointer r2
    //     0x62a2bc: add             x2, x2, HEAP, lsl #32
    // 0x62a2c0: cmp             w2, NULL
    // 0x62a2c4: b.eq            #0x62b304
    // 0x62a2c8: mov             x1, x2
    // 0x62a2cc: b               #0x62a2d4
    // 0x62a2d0: mov             x1, x2
    // 0x62a2d4: mov             x3, x1
    // 0x62a2d8: ldur            x2, [fp, #-0x20]
    // 0x62a2dc: stur            x3, [fp, #-0x30]
    // 0x62a2e0: LoadField: r4 = r2->field_b
    //     0x62a2e0: ldur            w4, [x2, #0xb]
    // 0x62a2e4: stur            x4, [fp, #-0x28]
    // 0x62a2e8: LoadField: r1 = r0->field_f
    //     0x62a2e8: ldur            w1, [x0, #0xf]
    // 0x62a2ec: DecompressPointer r1
    //     0x62a2ec: add             x1, x1, HEAP, lsl #32
    // 0x62a2f0: cmp             w1, NULL
    // 0x62a2f4: b.eq            #0x62b308
    // 0x62a2f8: r0 = of()
    //     0x62a2f8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62a2fc: LoadField: r1 = r0->field_87
    //     0x62a2fc: ldur            w1, [x0, #0x87]
    // 0x62a300: DecompressPointer r1
    //     0x62a300: add             x1, x1, HEAP, lsl #32
    // 0x62a304: LoadField: r0 = r1->field_23
    //     0x62a304: ldur            w0, [x1, #0x23]
    // 0x62a308: DecompressPointer r0
    //     0x62a308: add             x0, x0, HEAP, lsl #32
    // 0x62a30c: ldur            x1, [fp, #-0x10]
    // 0x62a310: stur            x0, [fp, #-0x38]
    // 0x62a314: r0 = of()
    //     0x62a314: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62a318: LoadField: r1 = r0->field_53
    //     0x62a318: ldur            w1, [x0, #0x53]
    // 0x62a31c: DecompressPointer r1
    //     0x62a31c: add             x1, x1, HEAP, lsl #32
    // 0x62a320: str             x1, [SP]
    // 0x62a324: ldur            x1, [fp, #-0x38]
    // 0x62a328: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x62a328: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x62a32c: ldr             x4, [x4, #0x798]
    // 0x62a330: r0 = copyWith()
    //     0x62a330: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x62a334: ldur            x1, [fp, #-8]
    // 0x62a338: stur            x0, [fp, #-0x38]
    // 0x62a33c: LoadField: r2 = r1->field_b
    //     0x62a33c: ldur            w2, [x1, #0xb]
    // 0x62a340: DecompressPointer r2
    //     0x62a340: add             x2, x2, HEAP, lsl #32
    // 0x62a344: cmp             w2, NULL
    // 0x62a348: b.eq            #0x62b30c
    // 0x62a34c: r0 = _DropdownMenuItemContainer()
    //     0x62a34c: bl              #0x62b714  ; Allocate_DropdownMenuItemContainerStub -> _DropdownMenuItemContainer (size=0x14)
    // 0x62a350: mov             x1, x0
    // 0x62a354: r0 = Instance_AlignmentDirectional
    //     0x62a354: add             x0, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x62a358: ldr             x0, [x0, #0xdb8]
    // 0x62a35c: stur            x1, [fp, #-0x40]
    // 0x62a360: StoreField: r1->field_f = r0
    //     0x62a360: stur            w0, [x1, #0xf]
    // 0x62a364: ldur            x2, [fp, #-0x30]
    // 0x62a368: StoreField: r1->field_b = r2
    //     0x62a368: stur            w2, [x1, #0xb]
    // 0x62a36c: r0 = IgnorePointer()
    //     0x62a36c: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x62a370: mov             x1, x0
    // 0x62a374: r0 = true
    //     0x62a374: add             x0, NULL, #0x20  ; true
    // 0x62a378: stur            x1, [fp, #-0x30]
    // 0x62a37c: StoreField: r1->field_f = r0
    //     0x62a37c: stur            w0, [x1, #0xf]
    // 0x62a380: ldur            x2, [fp, #-0x40]
    // 0x62a384: StoreField: r1->field_b = r2
    //     0x62a384: stur            w2, [x1, #0xb]
    // 0x62a388: r0 = DefaultTextStyle()
    //     0x62a388: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x62a38c: mov             x2, x0
    // 0x62a390: ldur            x0, [fp, #-0x38]
    // 0x62a394: stur            x2, [fp, #-0x40]
    // 0x62a398: StoreField: r2->field_f = r0
    //     0x62a398: stur            w0, [x2, #0xf]
    // 0x62a39c: r0 = true
    //     0x62a39c: add             x0, NULL, #0x20  ; true
    // 0x62a3a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x62a3a0: stur            w0, [x2, #0x17]
    // 0x62a3a4: r3 = Instance_TextOverflow
    //     0x62a3a4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x62a3a8: ldr             x3, [x3, #0xf20]
    // 0x62a3ac: StoreField: r2->field_1b = r3
    //     0x62a3ac: stur            w3, [x2, #0x1b]
    // 0x62a3b0: r4 = Instance_TextWidthBasis
    //     0x62a3b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x62a3b4: ldr             x4, [x4, #0x388]
    // 0x62a3b8: StoreField: r2->field_23 = r4
    //     0x62a3b8: stur            w4, [x2, #0x23]
    // 0x62a3bc: ldur            x1, [fp, #-0x30]
    // 0x62a3c0: StoreField: r2->field_b = r1
    //     0x62a3c0: stur            w1, [x2, #0xb]
    // 0x62a3c4: ldur            x5, [fp, #-0x20]
    // 0x62a3c8: LoadField: r1 = r5->field_b
    //     0x62a3c8: ldur            w1, [x5, #0xb]
    // 0x62a3cc: LoadField: r6 = r5->field_f
    //     0x62a3cc: ldur            w6, [x5, #0xf]
    // 0x62a3d0: DecompressPointer r6
    //     0x62a3d0: add             x6, x6, HEAP, lsl #32
    // 0x62a3d4: LoadField: r7 = r6->field_b
    //     0x62a3d4: ldur            w7, [x6, #0xb]
    // 0x62a3d8: r6 = LoadInt32Instr(r1)
    //     0x62a3d8: sbfx            x6, x1, #1, #0x1f
    // 0x62a3dc: stur            x6, [fp, #-0x48]
    // 0x62a3e0: r1 = LoadInt32Instr(r7)
    //     0x62a3e0: sbfx            x1, x7, #1, #0x1f
    // 0x62a3e4: cmp             x6, x1
    // 0x62a3e8: b.ne            #0x62a3f4
    // 0x62a3ec: mov             x1, x5
    // 0x62a3f0: r0 = _growToNextCapacity()
    //     0x62a3f0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x62a3f4: ldur            x2, [fp, #-0x20]
    // 0x62a3f8: ldur            x3, [fp, #-0x48]
    // 0x62a3fc: add             x0, x3, #1
    // 0x62a400: lsl             x1, x0, #1
    // 0x62a404: StoreField: r2->field_b = r1
    //     0x62a404: stur            w1, [x2, #0xb]
    // 0x62a408: LoadField: r1 = r2->field_f
    //     0x62a408: ldur            w1, [x2, #0xf]
    // 0x62a40c: DecompressPointer r1
    //     0x62a40c: add             x1, x1, HEAP, lsl #32
    // 0x62a410: ldur            x0, [fp, #-0x40]
    // 0x62a414: ArrayStore: r1[r3] = r0  ; List_4
    //     0x62a414: add             x25, x1, x3, lsl #2
    //     0x62a418: add             x25, x25, #0xf
    //     0x62a41c: str             w0, [x25]
    //     0x62a420: tbz             w0, #0, #0x62a43c
    //     0x62a424: ldurb           w16, [x1, #-1]
    //     0x62a428: ldurb           w17, [x0, #-1]
    //     0x62a42c: and             x16, x17, x16, lsr #2
    //     0x62a430: tst             x16, HEAP, lsr #32
    //     0x62a434: b.eq            #0x62a43c
    //     0x62a438: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x62a43c: ldur            x0, [fp, #-0x28]
    // 0x62a440: b               #0x62a454
    // 0x62a444: ldur            x2, [fp, #-0x20]
    // 0x62a448: b               #0x62a450
    // 0x62a44c: ldur            x2, [fp, #-0x20]
    // 0x62a450: r0 = Null
    //     0x62a450: mov             x0, NULL
    // 0x62a454: ldur            x1, [fp, #-0x10]
    // 0x62a458: stur            x0, [fp, #-0x28]
    // 0x62a45c: r0 = of()
    //     0x62a45c: bl              #0x53d46c  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0x62a460: LoadField: r1 = r0->field_23
    //     0x62a460: ldur            w1, [x0, #0x23]
    // 0x62a464: DecompressPointer r1
    //     0x62a464: add             x1, x1, HEAP, lsl #32
    // 0x62a468: tbnz            w1, #4, #0x62a49c
    // 0x62a46c: ldur            x0, [fp, #-8]
    // 0x62a470: LoadField: r1 = r0->field_b
    //     0x62a470: ldur            w1, [x0, #0xb]
    // 0x62a474: DecompressPointer r1
    //     0x62a474: add             x1, x1, HEAP, lsl #32
    // 0x62a478: cmp             w1, NULL
    // 0x62a47c: b.eq            #0x62b310
    // 0x62a480: LoadField: r2 = r1->field_8f
    //     0x62a480: ldur            w2, [x1, #0x8f]
    // 0x62a484: DecompressPointer r2
    //     0x62a484: add             x2, x2, HEAP, lsl #32
    // 0x62a488: cmp             w2, NULL
    // 0x62a48c: b.ne            #0x62a4a0
    // 0x62a490: r4 = Instance_EdgeInsetsDirectional
    //     0x62a490: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c00] Obj!EdgeInsetsDirectional@85c7a1
    //     0x62a494: ldr             x4, [x4, #0xc00]
    // 0x62a498: b               #0x62a4a8
    // 0x62a49c: ldur            x0, [fp, #-8]
    // 0x62a4a0: r4 = Instance_EdgeInsets
    //     0x62a4a0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x62a4a4: ldr             x4, [x4, #0xdb8]
    // 0x62a4a8: ldur            x3, [fp, #-0x20]
    // 0x62a4ac: stur            x4, [fp, #-0x38]
    // 0x62a4b0: LoadField: r1 = r3->field_b
    //     0x62a4b0: ldur            w1, [x3, #0xb]
    // 0x62a4b4: cbnz            w1, #0x62a4d8
    // 0x62a4b8: mov             x3, x0
    // 0x62a4bc: r4 = Instance_SizedBox
    //     0x62a4bc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb88] Obj!SizedBox@87ac21
    //     0x62a4c0: ldr             x4, [x4, #0xb88]
    // 0x62a4c4: r0 = Instance_Clip
    //     0x62a4c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x62a4c8: ldr             x0, [x0, #0x368]
    // 0x62a4cc: r2 = Instance_StackFit
    //     0x62a4cc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x62a4d0: ldr             x2, [x2, #0x360]
    // 0x62a4d4: b               #0x62a5a8
    // 0x62a4d8: LoadField: r1 = r0->field_13
    //     0x62a4d8: ldur            w1, [x0, #0x13]
    // 0x62a4dc: DecompressPointer r1
    //     0x62a4dc: add             x1, x1, HEAP, lsl #32
    // 0x62a4e0: cmp             w1, NULL
    // 0x62a4e4: b.ne            #0x62a4f0
    // 0x62a4e8: ldur            x5, [fp, #-0x28]
    // 0x62a4ec: b               #0x62a4f4
    // 0x62a4f0: mov             x5, x1
    // 0x62a4f4: stur            x5, [fp, #-0x30]
    // 0x62a4f8: LoadField: r1 = r0->field_b
    //     0x62a4f8: ldur            w1, [x0, #0xb]
    // 0x62a4fc: DecompressPointer r1
    //     0x62a4fc: add             x1, x1, HEAP, lsl #32
    // 0x62a500: cmp             w1, NULL
    // 0x62a504: b.eq            #0x62b314
    // 0x62a508: LoadField: r2 = r1->field_4f
    //     0x62a508: ldur            w2, [x1, #0x4f]
    // 0x62a50c: DecompressPointer r2
    //     0x62a50c: add             x2, x2, HEAP, lsl #32
    // 0x62a510: tbnz            w2, #4, #0x62a520
    // 0x62a514: mov             x1, x3
    // 0x62a518: mov             x0, x5
    // 0x62a51c: b               #0x62a560
    // 0x62a520: ldur            x2, [fp, #-0x18]
    // 0x62a524: r1 = Function '<anonymous closure>':.
    //     0x62a524: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c08] AnonymousClosure: (0x62b9d4), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x62a0dc)
    //     0x62a528: ldr             x1, [x1, #0xc08]
    // 0x62a52c: r0 = AllocateClosure()
    //     0x62a52c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62a530: r16 = <RenderObjectWidget>
    //     0x62a530: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c10] TypeArguments: <RenderObjectWidget>
    //     0x62a534: ldr             x16, [x16, #0xc10]
    // 0x62a538: ldur            lr, [fp, #-0x20]
    // 0x62a53c: stp             lr, x16, [SP, #8]
    // 0x62a540: str             x0, [SP]
    // 0x62a544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62a544: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62a548: r0 = map()
    //     0x62a548: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x62a54c: mov             x1, x0
    // 0x62a550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62a550: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62a554: r0 = toList()
    //     0x62a554: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x62a558: mov             x1, x0
    // 0x62a55c: ldur            x0, [fp, #-0x30]
    // 0x62a560: stur            x1, [fp, #-0x20]
    // 0x62a564: r0 = IndexedStack()
    //     0x62a564: bl              #0x62b708  ; AllocateIndexedStackStub -> IndexedStack (size=0x24)
    // 0x62a568: mov             x1, x0
    // 0x62a56c: r0 = Instance_AlignmentDirectional
    //     0x62a56c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x62a570: ldr             x0, [x0, #0xdb8]
    // 0x62a574: StoreField: r1->field_b = r0
    //     0x62a574: stur            w0, [x1, #0xb]
    // 0x62a578: r0 = Instance_Clip
    //     0x62a578: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x62a57c: ldr             x0, [x0, #0x368]
    // 0x62a580: StoreField: r1->field_13 = r0
    //     0x62a580: stur            w0, [x1, #0x13]
    // 0x62a584: r2 = Instance_StackFit
    //     0x62a584: add             x2, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x62a588: ldr             x2, [x2, #0x360]
    // 0x62a58c: ArrayStore: r1[0] = r2  ; List_4
    //     0x62a58c: stur            w2, [x1, #0x17]
    // 0x62a590: ldur            x3, [fp, #-0x30]
    // 0x62a594: StoreField: r1->field_1b = r3
    //     0x62a594: stur            w3, [x1, #0x1b]
    // 0x62a598: ldur            x3, [fp, #-0x20]
    // 0x62a59c: StoreField: r1->field_1f = r3
    //     0x62a59c: stur            w3, [x1, #0x1f]
    // 0x62a5a0: mov             x4, x1
    // 0x62a5a4: ldur            x3, [fp, #-8]
    // 0x62a5a8: mov             x1, x3
    // 0x62a5ac: stur            x4, [fp, #-0x20]
    // 0x62a5b0: r0 = _iconColor()
    //     0x62a5b0: bl              #0x62b600  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_iconColor
    // 0x62a5b4: ldur            x1, [fp, #-8]
    // 0x62a5b8: stur            x0, [fp, #-0x40]
    // 0x62a5bc: LoadField: r2 = r1->field_b
    //     0x62a5bc: ldur            w2, [x1, #0xb]
    // 0x62a5c0: DecompressPointer r2
    //     0x62a5c0: add             x2, x2, HEAP, lsl #32
    // 0x62a5c4: stur            x2, [fp, #-0x30]
    // 0x62a5c8: cmp             w2, NULL
    // 0x62a5cc: b.eq            #0x62b318
    // 0x62a5d0: r0 = IconThemeData()
    //     0x62a5d0: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x62a5d4: mov             x1, x0
    // 0x62a5d8: r0 = 24.000000
    //     0x62a5d8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x62a5dc: ldr             x0, [x0, #0x938]
    // 0x62a5e0: stur            x1, [fp, #-0x50]
    // 0x62a5e4: StoreField: r1->field_7 = r0
    //     0x62a5e4: stur            w0, [x1, #7]
    // 0x62a5e8: ldur            x0, [fp, #-0x40]
    // 0x62a5ec: StoreField: r1->field_1b = r0
    //     0x62a5ec: stur            w0, [x1, #0x1b]
    // 0x62a5f0: ldur            x0, [fp, #-0x30]
    // 0x62a5f4: LoadField: r2 = r0->field_3b
    //     0x62a5f4: ldur            w2, [x0, #0x3b]
    // 0x62a5f8: DecompressPointer r2
    //     0x62a5f8: add             x2, x2, HEAP, lsl #32
    // 0x62a5fc: cmp             w2, NULL
    // 0x62a600: b.ne            #0x62a628
    // 0x62a604: LoadField: r2 = r0->field_8f
    //     0x62a604: ldur            w2, [x0, #0x8f]
    // 0x62a608: DecompressPointer r2
    //     0x62a608: add             x2, x2, HEAP, lsl #32
    // 0x62a60c: cmp             w2, NULL
    // 0x62a610: b.ne            #0x62a61c
    // 0x62a614: r0 = Null
    //     0x62a614: mov             x0, NULL
    // 0x62a618: b               #0x62a62c
    // 0x62a61c: LoadField: r0 = r2->field_8f
    //     0x62a61c: ldur            w0, [x2, #0x8f]
    // 0x62a620: DecompressPointer r0
    //     0x62a620: add             x0, x0, HEAP, lsl #32
    // 0x62a624: b               #0x62a62c
    // 0x62a628: mov             x0, x2
    // 0x62a62c: cmp             w0, NULL
    // 0x62a630: b.ne            #0x62a63c
    // 0x62a634: r0 = Instance_Icon
    //     0x62a634: add             x0, PP, #0x28, lsl #12  ; [pp+0x28c18] Obj!Icon@87a261
    //     0x62a638: ldr             x0, [x0, #0xc18]
    // 0x62a63c: stur            x0, [fp, #-0x30]
    // 0x62a640: r0 = IconTheme()
    //     0x62a640: bl              #0x5316dc  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x62a644: mov             x2, x0
    // 0x62a648: ldur            x0, [fp, #-0x50]
    // 0x62a64c: stur            x2, [fp, #-0x40]
    // 0x62a650: StoreField: r2->field_f = r0
    //     0x62a650: stur            w0, [x2, #0xf]
    // 0x62a654: ldur            x0, [fp, #-0x30]
    // 0x62a658: StoreField: r2->field_b = r0
    //     0x62a658: stur            w0, [x2, #0xb]
    // 0x62a65c: ldur            x1, [fp, #-8]
    // 0x62a660: r0 = _enabled()
    //     0x62a660: bl              #0x62b720  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x62a664: tbnz            w0, #4, #0x62a6a8
    // 0x62a668: ldur            x0, [fp, #-8]
    // 0x62a66c: LoadField: r1 = r0->field_b
    //     0x62a66c: ldur            w1, [x0, #0xb]
    // 0x62a670: DecompressPointer r1
    //     0x62a670: add             x1, x1, HEAP, lsl #32
    // 0x62a674: cmp             w1, NULL
    // 0x62a678: b.eq            #0x62b31c
    // 0x62a67c: LoadField: r1 = r0->field_f
    //     0x62a67c: ldur            w1, [x0, #0xf]
    // 0x62a680: DecompressPointer r1
    //     0x62a680: add             x1, x1, HEAP, lsl #32
    // 0x62a684: cmp             w1, NULL
    // 0x62a688: b.eq            #0x62b320
    // 0x62a68c: r0 = of()
    //     0x62a68c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62a690: LoadField: r1 = r0->field_87
    //     0x62a690: ldur            w1, [x0, #0x87]
    // 0x62a694: DecompressPointer r1
    //     0x62a694: add             x1, x1, HEAP, lsl #32
    // 0x62a698: LoadField: r0 = r1->field_23
    //     0x62a698: ldur            w0, [x1, #0x23]
    // 0x62a69c: DecompressPointer r0
    //     0x62a69c: add             x0, x0, HEAP, lsl #32
    // 0x62a6a0: mov             x2, x0
    // 0x62a6a4: b               #0x62a6dc
    // 0x62a6a8: ldur            x1, [fp, #-8]
    // 0x62a6ac: r0 = _textStyle()
    //     0x62a6ac: bl              #0x5bba2c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_textStyle
    // 0x62a6b0: ldur            x1, [fp, #-0x10]
    // 0x62a6b4: stur            x0, [fp, #-0x30]
    // 0x62a6b8: r0 = of()
    //     0x62a6b8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62a6bc: LoadField: r1 = r0->field_43
    //     0x62a6bc: ldur            w1, [x0, #0x43]
    // 0x62a6c0: DecompressPointer r1
    //     0x62a6c0: add             x1, x1, HEAP, lsl #32
    // 0x62a6c4: str             x1, [SP]
    // 0x62a6c8: ldur            x1, [fp, #-0x30]
    // 0x62a6cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x62a6cc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x62a6d0: ldr             x4, [x4, #0x798]
    // 0x62a6d4: r0 = copyWith()
    //     0x62a6d4: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x62a6d8: mov             x2, x0
    // 0x62a6dc: ldur            x0, [fp, #-8]
    // 0x62a6e0: stur            x2, [fp, #-0x30]
    // 0x62a6e4: LoadField: r1 = r0->field_b
    //     0x62a6e4: ldur            w1, [x0, #0xb]
    // 0x62a6e8: DecompressPointer r1
    //     0x62a6e8: add             x1, x1, HEAP, lsl #32
    // 0x62a6ec: cmp             w1, NULL
    // 0x62a6f0: b.eq            #0x62b324
    // 0x62a6f4: LoadField: r3 = r1->field_4f
    //     0x62a6f4: ldur            w3, [x1, #0x4f]
    // 0x62a6f8: DecompressPointer r3
    //     0x62a6f8: add             x3, x3, HEAP, lsl #32
    // 0x62a6fc: tbnz            w3, #4, #0x62a73c
    // 0x62a700: mov             x1, x0
    // 0x62a704: r0 = _denseButtonHeight()
    //     0x62a704: bl              #0x62b40c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_denseButtonHeight
    // 0x62a708: r0 = inline_Allocate_Double()
    //     0x62a708: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x62a70c: add             x0, x0, #0x10
    //     0x62a710: cmp             x1, x0
    //     0x62a714: b.ls            #0x62b328
    //     0x62a718: str             x0, [THR, #0x60]  ; THR::top
    //     0x62a71c: sub             x0, x0, #0xf
    //     0x62a720: movz            x1, #0xe15c
    //     0x62a724: movk            x1, #0x3, lsl #16
    //     0x62a728: stur            x1, [x0, #-1]
    // 0x62a72c: dmb             ishst
    // 0x62a730: StoreField: r0->field_7 = d0
    //     0x62a730: stur            d0, [x0, #7]
    // 0x62a734: mov             x2, x0
    // 0x62a738: b               #0x62a740
    // 0x62a73c: r2 = Null
    //     0x62a73c: mov             x2, NULL
    // 0x62a740: ldur            x0, [fp, #-0x38]
    // 0x62a744: ldur            x1, [fp, #-0x10]
    // 0x62a748: stur            x2, [fp, #-0x50]
    // 0x62a74c: r0 = of()
    //     0x62a74c: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x62a750: mov             x1, x0
    // 0x62a754: ldur            x0, [fp, #-0x38]
    // 0x62a758: r2 = LoadClassIdInstr(r0)
    //     0x62a758: ldur            x2, [x0, #-1]
    //     0x62a75c: ubfx            x2, x2, #0xc, #0x14
    // 0x62a760: cmp             x2, #0x43a
    // 0x62a764: b.ne            #0x62a770
    // 0x62a768: mov             x3, x0
    // 0x62a76c: b               #0x62a7a0
    // 0x62a770: r2 = LoadClassIdInstr(r0)
    //     0x62a770: ldur            x2, [x0, #-1]
    //     0x62a774: ubfx            x2, x2, #0xc, #0x14
    // 0x62a778: mov             x16, x1
    // 0x62a77c: mov             x1, x2
    // 0x62a780: mov             x2, x16
    // 0x62a784: mov             x16, x0
    // 0x62a788: mov             x0, x1
    // 0x62a78c: mov             x1, x16
    // 0x62a790: r0 = GDT[cid_x0 + -0xfef]()
    //     0x62a790: sub             lr, x0, #0xfef
    //     0x62a794: ldr             lr, [x21, lr, lsl #3]
    //     0x62a798: blr             lr
    // 0x62a79c: mov             x3, x0
    // 0x62a7a0: ldur            x0, [fp, #-8]
    // 0x62a7a4: stur            x3, [fp, #-0x38]
    // 0x62a7a8: r1 = <Widget>
    //     0x62a7a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x62a7ac: ldr             x1, [x1, #0xe98]
    // 0x62a7b0: r2 = 0
    //     0x62a7b0: movz            x2, #0
    // 0x62a7b4: r0 = _GrowableList()
    //     0x62a7b4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x62a7b8: mov             x2, x0
    // 0x62a7bc: ldur            x0, [fp, #-8]
    // 0x62a7c0: stur            x2, [fp, #-0x58]
    // 0x62a7c4: LoadField: r1 = r0->field_b
    //     0x62a7c4: ldur            w1, [x0, #0xb]
    // 0x62a7c8: DecompressPointer r1
    //     0x62a7c8: add             x1, x1, HEAP, lsl #32
    // 0x62a7cc: cmp             w1, NULL
    // 0x62a7d0: b.eq            #0x62b338
    // 0x62a7d4: LoadField: r3 = r1->field_53
    //     0x62a7d4: ldur            w3, [x1, #0x53]
    // 0x62a7d8: DecompressPointer r3
    //     0x62a7d8: add             x3, x3, HEAP, lsl #32
    // 0x62a7dc: tbnz            w3, #4, #0x62a89c
    // 0x62a7e0: ldur            x3, [fp, #-0x20]
    // 0x62a7e4: r1 = <FlexParentData>
    //     0x62a7e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x62a7e8: ldr             x1, [x1, #0xbc8]
    // 0x62a7ec: r0 = Expanded()
    //     0x62a7ec: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x62a7f0: mov             x2, x0
    // 0x62a7f4: r0 = 1
    //     0x62a7f4: movz            x0, #0x1
    // 0x62a7f8: stur            x2, [fp, #-0x60]
    // 0x62a7fc: StoreField: r2->field_13 = r0
    //     0x62a7fc: stur            x0, [x2, #0x13]
    // 0x62a800: r0 = Instance_FlexFit
    //     0x62a800: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x62a804: ldr             x0, [x0, #0xbd0]
    // 0x62a808: StoreField: r2->field_1b = r0
    //     0x62a808: stur            w0, [x2, #0x1b]
    // 0x62a80c: ldur            x0, [fp, #-0x20]
    // 0x62a810: StoreField: r2->field_b = r0
    //     0x62a810: stur            w0, [x2, #0xb]
    // 0x62a814: ldur            x0, [fp, #-0x58]
    // 0x62a818: LoadField: r1 = r0->field_b
    //     0x62a818: ldur            w1, [x0, #0xb]
    // 0x62a81c: LoadField: r3 = r0->field_f
    //     0x62a81c: ldur            w3, [x0, #0xf]
    // 0x62a820: DecompressPointer r3
    //     0x62a820: add             x3, x3, HEAP, lsl #32
    // 0x62a824: LoadField: r4 = r3->field_b
    //     0x62a824: ldur            w4, [x3, #0xb]
    // 0x62a828: r3 = LoadInt32Instr(r1)
    //     0x62a828: sbfx            x3, x1, #1, #0x1f
    // 0x62a82c: stur            x3, [fp, #-0x48]
    // 0x62a830: r1 = LoadInt32Instr(r4)
    //     0x62a830: sbfx            x1, x4, #1, #0x1f
    // 0x62a834: cmp             x3, x1
    // 0x62a838: b.ne            #0x62a844
    // 0x62a83c: mov             x1, x0
    // 0x62a840: r0 = _growToNextCapacity()
    //     0x62a840: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x62a844: ldur            x2, [fp, #-0x58]
    // 0x62a848: ldur            x3, [fp, #-0x48]
    // 0x62a84c: add             x4, x3, #1
    // 0x62a850: lsl             x0, x4, #1
    // 0x62a854: StoreField: r2->field_b = r0
    //     0x62a854: stur            w0, [x2, #0xb]
    // 0x62a858: LoadField: r5 = r2->field_f
    //     0x62a858: ldur            w5, [x2, #0xf]
    // 0x62a85c: DecompressPointer r5
    //     0x62a85c: add             x5, x5, HEAP, lsl #32
    // 0x62a860: mov             x1, x5
    // 0x62a864: ldur            x0, [fp, #-0x60]
    // 0x62a868: ArrayStore: r1[r3] = r0  ; List_4
    //     0x62a868: add             x25, x1, x3, lsl #2
    //     0x62a86c: add             x25, x25, #0xf
    //     0x62a870: str             w0, [x25]
    //     0x62a874: tbz             w0, #0, #0x62a890
    //     0x62a878: ldurb           w16, [x1, #-1]
    //     0x62a87c: ldurb           w17, [x0, #-1]
    //     0x62a880: and             x16, x17, x16, lsr #2
    //     0x62a884: tst             x16, HEAP, lsr #32
    //     0x62a888: b.eq            #0x62a890
    //     0x62a88c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x62a890: mov             x3, x4
    // 0x62a894: mov             x1, x5
    // 0x62a898: b               #0x62a920
    // 0x62a89c: ldur            x0, [fp, #-0x20]
    // 0x62a8a0: LoadField: r1 = r2->field_b
    //     0x62a8a0: ldur            w1, [x2, #0xb]
    // 0x62a8a4: LoadField: r3 = r2->field_f
    //     0x62a8a4: ldur            w3, [x2, #0xf]
    // 0x62a8a8: DecompressPointer r3
    //     0x62a8a8: add             x3, x3, HEAP, lsl #32
    // 0x62a8ac: LoadField: r4 = r3->field_b
    //     0x62a8ac: ldur            w4, [x3, #0xb]
    // 0x62a8b0: r3 = LoadInt32Instr(r1)
    //     0x62a8b0: sbfx            x3, x1, #1, #0x1f
    // 0x62a8b4: stur            x3, [fp, #-0x48]
    // 0x62a8b8: r1 = LoadInt32Instr(r4)
    //     0x62a8b8: sbfx            x1, x4, #1, #0x1f
    // 0x62a8bc: cmp             x3, x1
    // 0x62a8c0: b.ne            #0x62a8cc
    // 0x62a8c4: mov             x1, x2
    // 0x62a8c8: r0 = _growToNextCapacity()
    //     0x62a8c8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x62a8cc: ldur            x2, [fp, #-0x58]
    // 0x62a8d0: ldur            x3, [fp, #-0x48]
    // 0x62a8d4: add             x4, x3, #1
    // 0x62a8d8: lsl             x0, x4, #1
    // 0x62a8dc: StoreField: r2->field_b = r0
    //     0x62a8dc: stur            w0, [x2, #0xb]
    // 0x62a8e0: LoadField: r5 = r2->field_f
    //     0x62a8e0: ldur            w5, [x2, #0xf]
    // 0x62a8e4: DecompressPointer r5
    //     0x62a8e4: add             x5, x5, HEAP, lsl #32
    // 0x62a8e8: mov             x1, x5
    // 0x62a8ec: ldur            x0, [fp, #-0x20]
    // 0x62a8f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x62a8f0: add             x25, x1, x3, lsl #2
    //     0x62a8f4: add             x25, x25, #0xf
    //     0x62a8f8: str             w0, [x25]
    //     0x62a8fc: tbz             w0, #0, #0x62a918
    //     0x62a900: ldurb           w16, [x1, #-1]
    //     0x62a904: ldurb           w17, [x0, #-1]
    //     0x62a908: and             x16, x17, x16, lsr #2
    //     0x62a90c: tst             x16, HEAP, lsr #32
    //     0x62a910: b.eq            #0x62a918
    //     0x62a914: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x62a918: mov             x3, x4
    // 0x62a91c: mov             x1, x5
    // 0x62a920: ldur            x0, [fp, #-8]
    // 0x62a924: stur            x3, [fp, #-0x48]
    // 0x62a928: LoadField: r4 = r0->field_b
    //     0x62a928: ldur            w4, [x0, #0xb]
    // 0x62a92c: DecompressPointer r4
    //     0x62a92c: add             x4, x4, HEAP, lsl #32
    // 0x62a930: cmp             w4, NULL
    // 0x62a934: b.eq            #0x62b33c
    // 0x62a938: LoadField: r5 = r4->field_8f
    //     0x62a938: ldur            w5, [x4, #0x8f]
    // 0x62a93c: DecompressPointer r5
    //     0x62a93c: add             x5, x5, HEAP, lsl #32
    // 0x62a940: cmp             w5, NULL
    // 0x62a944: b.ne            #0x62a9b4
    // 0x62a948: LoadField: r4 = r1->field_b
    //     0x62a948: ldur            w4, [x1, #0xb]
    // 0x62a94c: r1 = LoadInt32Instr(r4)
    //     0x62a94c: sbfx            x1, x4, #1, #0x1f
    // 0x62a950: cmp             x3, x1
    // 0x62a954: b.ne            #0x62a960
    // 0x62a958: mov             x1, x2
    // 0x62a95c: r0 = _growToNextCapacity()
    //     0x62a95c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x62a960: ldur            x2, [fp, #-0x58]
    // 0x62a964: ldur            x3, [fp, #-0x48]
    // 0x62a968: add             x0, x3, #1
    // 0x62a96c: lsl             x1, x0, #1
    // 0x62a970: StoreField: r2->field_b = r1
    //     0x62a970: stur            w1, [x2, #0xb]
    // 0x62a974: mov             x1, x3
    // 0x62a978: cmp             x1, x0
    // 0x62a97c: b.hs            #0x62b340
    // 0x62a980: LoadField: r1 = r2->field_f
    //     0x62a980: ldur            w1, [x2, #0xf]
    // 0x62a984: DecompressPointer r1
    //     0x62a984: add             x1, x1, HEAP, lsl #32
    // 0x62a988: ldur            x0, [fp, #-0x40]
    // 0x62a98c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x62a98c: add             x25, x1, x3, lsl #2
    //     0x62a990: add             x25, x25, #0xf
    //     0x62a994: str             w0, [x25]
    //     0x62a998: tbz             w0, #0, #0x62a9b4
    //     0x62a99c: ldurb           w16, [x1, #-1]
    //     0x62a9a0: ldurb           w17, [x0, #-1]
    //     0x62a9a4: and             x16, x17, x16, lsr #2
    //     0x62a9a8: tst             x16, HEAP, lsr #32
    //     0x62a9ac: b.eq            #0x62a9b4
    //     0x62a9b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x62a9b4: ldur            x3, [fp, #-0x30]
    // 0x62a9b8: ldur            x1, [fp, #-0x50]
    // 0x62a9bc: ldur            x0, [fp, #-0x38]
    // 0x62a9c0: r0 = Row()
    //     0x62a9c0: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x62a9c4: mov             x1, x0
    // 0x62a9c8: r0 = Instance_Axis
    //     0x62a9c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x62a9cc: ldr             x0, [x0, #0x5a8]
    // 0x62a9d0: stur            x1, [fp, #-0x20]
    // 0x62a9d4: StoreField: r1->field_f = r0
    //     0x62a9d4: stur            w0, [x1, #0xf]
    // 0x62a9d8: r0 = Instance_MainAxisAlignment
    //     0x62a9d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x62a9dc: ldr             x0, [x0, #0x3d8]
    // 0x62a9e0: StoreField: r1->field_13 = r0
    //     0x62a9e0: stur            w0, [x1, #0x13]
    // 0x62a9e4: r0 = Instance_MainAxisSize
    //     0x62a9e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x62a9e8: ldr             x0, [x0, #0x250]
    // 0x62a9ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x62a9ec: stur            w0, [x1, #0x17]
    // 0x62a9f0: r0 = Instance_CrossAxisAlignment
    //     0x62a9f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x62a9f4: ldr             x0, [x0, #0x258]
    // 0x62a9f8: StoreField: r1->field_1b = r0
    //     0x62a9f8: stur            w0, [x1, #0x1b]
    // 0x62a9fc: r0 = Instance_VerticalDirection
    //     0x62a9fc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x62aa00: ldr             x0, [x0, #0x260]
    // 0x62aa04: StoreField: r1->field_23 = r0
    //     0x62aa04: stur            w0, [x1, #0x23]
    // 0x62aa08: r0 = Instance_Clip
    //     0x62aa08: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x62aa0c: ldr             x0, [x0, #0x268]
    // 0x62aa10: StoreField: r1->field_2b = r0
    //     0x62aa10: stur            w0, [x1, #0x2b]
    // 0x62aa14: StoreField: r1->field_2f = rZR
    //     0x62aa14: stur            xzr, [x1, #0x2f]
    // 0x62aa18: ldur            x0, [fp, #-0x58]
    // 0x62aa1c: StoreField: r1->field_b = r0
    //     0x62aa1c: stur            w0, [x1, #0xb]
    // 0x62aa20: r0 = Padding()
    //     0x62aa20: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x62aa24: mov             x1, x0
    // 0x62aa28: ldur            x0, [fp, #-0x38]
    // 0x62aa2c: stur            x1, [fp, #-0x58]
    // 0x62aa30: StoreField: r1->field_f = r0
    //     0x62aa30: stur            w0, [x1, #0xf]
    // 0x62aa34: ldur            x0, [fp, #-0x20]
    // 0x62aa38: StoreField: r1->field_b = r0
    //     0x62aa38: stur            w0, [x1, #0xb]
    // 0x62aa3c: r0 = SizedBox()
    //     0x62aa3c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x62aa40: mov             x1, x0
    // 0x62aa44: ldur            x0, [fp, #-0x50]
    // 0x62aa48: stur            x1, [fp, #-0x20]
    // 0x62aa4c: StoreField: r1->field_13 = r0
    //     0x62aa4c: stur            w0, [x1, #0x13]
    // 0x62aa50: ldur            x0, [fp, #-0x58]
    // 0x62aa54: StoreField: r1->field_b = r0
    //     0x62aa54: stur            w0, [x1, #0xb]
    // 0x62aa58: r0 = DefaultTextStyle()
    //     0x62aa58: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x62aa5c: mov             x2, x0
    // 0x62aa60: ldur            x0, [fp, #-0x30]
    // 0x62aa64: stur            x2, [fp, #-0x38]
    // 0x62aa68: StoreField: r2->field_f = r0
    //     0x62aa68: stur            w0, [x2, #0xf]
    // 0x62aa6c: r0 = true
    //     0x62aa6c: add             x0, NULL, #0x20  ; true
    // 0x62aa70: ArrayStore: r2[0] = r0  ; List_4
    //     0x62aa70: stur            w0, [x2, #0x17]
    // 0x62aa74: r1 = Instance_TextOverflow
    //     0x62aa74: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x62aa78: ldr             x1, [x1, #0xf20]
    // 0x62aa7c: StoreField: r2->field_1b = r1
    //     0x62aa7c: stur            w1, [x2, #0x1b]
    // 0x62aa80: r1 = Instance_TextWidthBasis
    //     0x62aa80: add             x1, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x62aa84: ldr             x1, [x1, #0x388]
    // 0x62aa88: StoreField: r2->field_23 = r1
    //     0x62aa88: stur            w1, [x2, #0x23]
    // 0x62aa8c: ldur            x1, [fp, #-0x20]
    // 0x62aa90: StoreField: r2->field_b = r1
    //     0x62aa90: stur            w1, [x2, #0xb]
    // 0x62aa94: ldur            x1, [fp, #-0x10]
    // 0x62aa98: r0 = at()
    //     0x62aa98: bl              #0x62b3b8  ; [package:flutter/src/material/dropdown.dart] DropdownButtonHideUnderline::at
    // 0x62aa9c: tbz             w0, #4, #0x62abec
    // 0x62aaa0: ldur            x1, [fp, #-8]
    // 0x62aaa4: LoadField: r0 = r1->field_b
    //     0x62aaa4: ldur            w0, [x1, #0xb]
    // 0x62aaa8: DecompressPointer r0
    //     0x62aaa8: add             x0, x0, HEAP, lsl #32
    // 0x62aaac: cmp             w0, NULL
    // 0x62aab0: b.eq            #0x62b344
    // 0x62aab4: LoadField: r2 = r0->field_4f
    //     0x62aab4: ldur            w2, [x0, #0x4f]
    // 0x62aab8: DecompressPointer r2
    //     0x62aab8: add             x2, x2, HEAP, lsl #32
    // 0x62aabc: tbz             w2, #4, #0x62aad0
    // 0x62aac0: LoadField: r2 = r0->field_57
    //     0x62aac0: ldur            w2, [x0, #0x57]
    // 0x62aac4: DecompressPointer r2
    //     0x62aac4: add             x2, x2, HEAP, lsl #32
    // 0x62aac8: cmp             w2, NULL
    // 0x62aacc: b.ne            #0x62aad8
    // 0x62aad0: d0 = 0.000000
    //     0x62aad0: eor             v0.16b, v0.16b, v0.16b
    // 0x62aad4: b               #0x62aadc
    // 0x62aad8: d0 = 8.000000
    //     0x62aad8: fmov            d0, #8.00000000
    // 0x62aadc: ldur            x0, [fp, #-0x38]
    // 0x62aae0: stur            d0, [fp, #-0x88]
    // 0x62aae4: r0 = Container()
    //     0x62aae4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x62aae8: stur            x0, [fp, #-0x20]
    // 0x62aaec: r16 = 1.000000
    //     0x62aaec: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x62aaf0: r30 = Instance_BoxDecoration
    //     0x62aaf0: add             lr, PP, #0x28, lsl #12  ; [pp+0x28c20] Obj!BoxDecoration@8752f1
    //     0x62aaf4: ldr             lr, [lr, #0xc20]
    // 0x62aaf8: stp             lr, x16, [SP]
    // 0x62aafc: mov             x1, x0
    // 0x62ab00: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0x62ab00: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c28] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0x62ab04: ldr             x4, [x4, #0xc28]
    // 0x62ab08: r0 = Container()
    //     0x62ab08: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x62ab0c: r1 = <StackParentData>
    //     0x62ab0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf0] TypeArguments: <StackParentData>
    //     0x62ab10: ldr             x1, [x1, #0xbf0]
    // 0x62ab14: r0 = Positioned()
    //     0x62ab14: bl              #0x50c1d4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x62ab18: mov             x3, x0
    // 0x62ab1c: r0 = 0.000000
    //     0x62ab1c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x62ab20: stur            x3, [fp, #-0x30]
    // 0x62ab24: StoreField: r3->field_13 = r0
    //     0x62ab24: stur            w0, [x3, #0x13]
    // 0x62ab28: StoreField: r3->field_1b = r0
    //     0x62ab28: stur            w0, [x3, #0x1b]
    // 0x62ab2c: ldur            d0, [fp, #-0x88]
    // 0x62ab30: r0 = inline_Allocate_Double()
    //     0x62ab30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x62ab34: add             x0, x0, #0x10
    //     0x62ab38: cmp             x1, x0
    //     0x62ab3c: b.ls            #0x62b348
    //     0x62ab40: str             x0, [THR, #0x60]  ; THR::top
    //     0x62ab44: sub             x0, x0, #0xf
    //     0x62ab48: movz            x1, #0xe15c
    //     0x62ab4c: movk            x1, #0x3, lsl #16
    //     0x62ab50: stur            x1, [x0, #-1]
    // 0x62ab54: dmb             ishst
    // 0x62ab58: StoreField: r0->field_7 = d0
    //     0x62ab58: stur            d0, [x0, #7]
    // 0x62ab5c: StoreField: r3->field_1f = r0
    //     0x62ab5c: stur            w0, [x3, #0x1f]
    // 0x62ab60: ldur            x0, [fp, #-0x20]
    // 0x62ab64: StoreField: r3->field_b = r0
    //     0x62ab64: stur            w0, [x3, #0xb]
    // 0x62ab68: r1 = Null
    //     0x62ab68: mov             x1, NULL
    // 0x62ab6c: r2 = 4
    //     0x62ab6c: movz            x2, #0x4
    // 0x62ab70: r0 = AllocateArray()
    //     0x62ab70: bl              #0x85d210  ; AllocateArrayStub
    // 0x62ab74: mov             x2, x0
    // 0x62ab78: ldur            x0, [fp, #-0x38]
    // 0x62ab7c: stur            x2, [fp, #-0x20]
    // 0x62ab80: StoreField: r2->field_f = r0
    //     0x62ab80: stur            w0, [x2, #0xf]
    // 0x62ab84: ldur            x0, [fp, #-0x30]
    // 0x62ab88: StoreField: r2->field_13 = r0
    //     0x62ab88: stur            w0, [x2, #0x13]
    // 0x62ab8c: r1 = <Widget>
    //     0x62ab8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x62ab90: ldr             x1, [x1, #0xe98]
    // 0x62ab94: r0 = AllocateGrowableArray()
    //     0x62ab94: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x62ab98: mov             x1, x0
    // 0x62ab9c: ldur            x0, [fp, #-0x20]
    // 0x62aba0: stur            x1, [fp, #-0x30]
    // 0x62aba4: StoreField: r1->field_f = r0
    //     0x62aba4: stur            w0, [x1, #0xf]
    // 0x62aba8: r0 = 4
    //     0x62aba8: movz            x0, #0x4
    // 0x62abac: StoreField: r1->field_b = r0
    //     0x62abac: stur            w0, [x1, #0xb]
    // 0x62abb0: r0 = Stack()
    //     0x62abb0: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x62abb4: mov             x1, x0
    // 0x62abb8: r0 = Instance_AlignmentDirectional
    //     0x62abb8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x62abbc: ldr             x0, [x0, #0x358]
    // 0x62abc0: StoreField: r1->field_f = r0
    //     0x62abc0: stur            w0, [x1, #0xf]
    // 0x62abc4: r0 = Instance_StackFit
    //     0x62abc4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x62abc8: ldr             x0, [x0, #0x360]
    // 0x62abcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x62abcc: stur            w0, [x1, #0x17]
    // 0x62abd0: r0 = Instance_Clip
    //     0x62abd0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x62abd4: ldr             x0, [x0, #0x368]
    // 0x62abd8: StoreField: r1->field_1b = r0
    //     0x62abd8: stur            w0, [x1, #0x1b]
    // 0x62abdc: ldur            x0, [fp, #-0x30]
    // 0x62abe0: StoreField: r1->field_b = r0
    //     0x62abe0: stur            w0, [x1, #0xb]
    // 0x62abe4: mov             x2, x1
    // 0x62abe8: b               #0x62abf4
    // 0x62abec: ldur            x0, [fp, #-0x38]
    // 0x62abf0: mov             x2, x0
    // 0x62abf4: ldur            x0, [fp, #-8]
    // 0x62abf8: stur            x2, [fp, #-0x20]
    // 0x62abfc: LoadField: r1 = r0->field_b
    //     0x62abfc: ldur            w1, [x0, #0xb]
    // 0x62ac00: DecompressPointer r1
    //     0x62ac00: add             x1, x1, HEAP, lsl #32
    // 0x62ac04: cmp             w1, NULL
    // 0x62ac08: b.eq            #0x62b360
    // 0x62ac0c: r1 = <WidgetState>
    //     0x62ac0c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x62ac10: ldr             x1, [x1, #0x308]
    // 0x62ac14: r0 = _Set()
    //     0x62ac14: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x62ac18: mov             x2, x0
    // 0x62ac1c: r0 = _Uint32List
    //     0x62ac1c: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x62ac20: stur            x2, [fp, #-0x30]
    // 0x62ac24: StoreField: r2->field_1b = r0
    //     0x62ac24: stur            w0, [x2, #0x1b]
    // 0x62ac28: StoreField: r2->field_b = rZR
    //     0x62ac28: stur            wzr, [x2, #0xb]
    // 0x62ac2c: r0 = const []
    //     0x62ac2c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x62ac30: StoreField: r2->field_f = r0
    //     0x62ac30: stur            w0, [x2, #0xf]
    // 0x62ac34: StoreField: r2->field_13 = rZR
    //     0x62ac34: stur            wzr, [x2, #0x13]
    // 0x62ac38: ArrayStore: r2[0] = rZR  ; List_4
    //     0x62ac38: stur            wzr, [x2, #0x17]
    // 0x62ac3c: ldur            x1, [fp, #-8]
    // 0x62ac40: r0 = _enabled()
    //     0x62ac40: bl              #0x62b720  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x62ac44: tbz             w0, #4, #0x62ac58
    // 0x62ac48: ldur            x1, [fp, #-0x30]
    // 0x62ac4c: r2 = Instance_WidgetState
    //     0x62ac4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x62ac50: ldr             x2, [x2, #0x730]
    // 0x62ac54: r0 = add()
    //     0x62ac54: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x62ac58: ldur            x1, [fp, #-8]
    // 0x62ac5c: r16 = <MouseCursor>
    //     0x62ac5c: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x62ac60: r30 = Instance__WidgetStateMouseCursor
    //     0x62ac60: add             lr, PP, #0x12, lsl #12  ; [pp+0x12eb0] Obj!_WidgetStateMouseCursor@8750e1
    //     0x62ac64: ldr             lr, [lr, #0xeb0]
    // 0x62ac68: stp             lr, x16, [SP, #8]
    // 0x62ac6c: ldur            x16, [fp, #-0x30]
    // 0x62ac70: str             x16, [SP]
    // 0x62ac74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62ac74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62ac78: r0 = resolveAs()
    //     0x62ac78: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x62ac7c: mov             x2, x0
    // 0x62ac80: ldur            x0, [fp, #-8]
    // 0x62ac84: stur            x2, [fp, #-0x30]
    // 0x62ac88: LoadField: r1 = r0->field_b
    //     0x62ac88: ldur            w1, [x0, #0xb]
    // 0x62ac8c: DecompressPointer r1
    //     0x62ac8c: add             x1, x1, HEAP, lsl #32
    // 0x62ac90: cmp             w1, NULL
    // 0x62ac94: b.eq            #0x62b364
    // 0x62ac98: LoadField: r3 = r1->field_8f
    //     0x62ac98: ldur            w3, [x1, #0x8f]
    // 0x62ac9c: DecompressPointer r3
    //     0x62ac9c: add             x3, x3, HEAP, lsl #32
    // 0x62aca0: cmp             w3, NULL
    // 0x62aca4: b.eq            #0x62b088
    // 0x62aca8: LoadField: r1 = r3->field_b3
    //     0x62aca8: ldur            w1, [x3, #0xb3]
    // 0x62acac: DecompressPointer r1
    //     0x62acac: add             x1, x1, HEAP, lsl #32
    // 0x62acb0: cmp             w1, NULL
    // 0x62acb4: b.ne            #0x62acd0
    // 0x62acb8: ldur            x1, [fp, #-0x10]
    // 0x62acbc: r0 = of()
    //     0x62acbc: bl              #0x54fb10  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::of
    // 0x62acc0: LoadField: r1 = r0->field_5f
    //     0x62acc0: ldur            w1, [x0, #0x5f]
    // 0x62acc4: DecompressPointer r1
    //     0x62acc4: add             x1, x1, HEAP, lsl #32
    // 0x62acc8: mov             x2, x1
    // 0x62accc: b               #0x62acd4
    // 0x62acd0: mov             x2, x1
    // 0x62acd4: ldur            x0, [fp, #-8]
    // 0x62acd8: stur            x2, [fp, #-0x38]
    // 0x62acdc: LoadField: r1 = r0->field_b
    //     0x62acdc: ldur            w1, [x0, #0xb]
    // 0x62ace0: DecompressPointer r1
    //     0x62ace0: add             x1, x1, HEAP, lsl #32
    // 0x62ace4: cmp             w1, NULL
    // 0x62ace8: b.eq            #0x62b368
    // 0x62acec: LoadField: r3 = r1->field_8f
    //     0x62acec: ldur            w3, [x1, #0x8f]
    // 0x62acf0: DecompressPointer r3
    //     0x62acf0: add             x3, x3, HEAP, lsl #32
    // 0x62acf4: cmp             w3, NULL
    // 0x62acf8: b.ne            #0x62ad04
    // 0x62acfc: r1 = Null
    //     0x62acfc: mov             x1, NULL
    // 0x62ad00: b               #0x62ad20
    // 0x62ad04: LoadField: r1 = r3->field_d7
    //     0x62ad04: ldur            w1, [x3, #0xd7]
    // 0x62ad08: DecompressPointer r1
    //     0x62ad08: add             x1, x1, HEAP, lsl #32
    // 0x62ad0c: cmp             w1, NULL
    // 0x62ad10: b.ne            #0x62ad1c
    // 0x62ad14: r1 = Null
    //     0x62ad14: mov             x1, NULL
    // 0x62ad18: b               #0x62ad20
    // 0x62ad1c: r1 = true
    //     0x62ad1c: add             x1, NULL, #0x20  ; true
    // 0x62ad20: cmp             w1, NULL
    // 0x62ad24: b.ne            #0x62ad50
    // 0x62ad28: ldur            x1, [fp, #-0x10]
    // 0x62ad2c: r0 = of()
    //     0x62ad2c: bl              #0x54fb10  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::of
    // 0x62ad30: LoadField: r1 = r0->field_8b
    //     0x62ad30: ldur            w1, [x0, #0x8b]
    // 0x62ad34: DecompressPointer r1
    //     0x62ad34: add             x1, x1, HEAP, lsl #32
    // 0x62ad38: cmp             w1, NULL
    // 0x62ad3c: b.ne            #0x62ad48
    // 0x62ad40: r0 = Null
    //     0x62ad40: mov             x0, NULL
    // 0x62ad44: b               #0x62ad54
    // 0x62ad48: r0 = true
    //     0x62ad48: add             x0, NULL, #0x20  ; true
    // 0x62ad4c: b               #0x62ad54
    // 0x62ad50: mov             x0, x1
    // 0x62ad54: cmp             w0, NULL
    // 0x62ad58: b.ne            #0x62ad64
    // 0x62ad5c: r1 = false
    //     0x62ad5c: add             x1, NULL, #0x30  ; false
    // 0x62ad60: b               #0x62ad68
    // 0x62ad64: mov             x1, x0
    // 0x62ad68: ldur            x0, [fp, #-0x38]
    // 0x62ad6c: tbz             w0, #4, #0x62ad74
    // 0x62ad70: tbnz            w1, #4, #0x62ad7c
    // 0x62ad74: d1 = 12.000000
    //     0x62ad74: fmov            d1, #12.00000000
    // 0x62ad78: b               #0x62ad80
    // 0x62ad7c: d1 = 0.000000
    //     0x62ad7c: eor             v1.16b, v1.16b, v1.16b
    // 0x62ad80: ldur            x1, [fp, #-8]
    // 0x62ad84: ldur            x0, [fp, #-0x40]
    // 0x62ad88: d0 = 24.000000
    //     0x62ad88: fmov            d0, #24.00000000
    // 0x62ad8c: stur            d1, [fp, #-0x90]
    // 0x62ad90: LoadField: r2 = r1->field_b
    //     0x62ad90: ldur            w2, [x1, #0xb]
    // 0x62ad94: DecompressPointer r2
    //     0x62ad94: add             x2, x2, HEAP, lsl #32
    // 0x62ad98: cmp             w2, NULL
    // 0x62ad9c: b.eq            #0x62b36c
    // 0x62ada0: LoadField: r3 = r2->field_8f
    //     0x62ada0: ldur            w3, [x2, #0x8f]
    // 0x62ada4: DecompressPointer r3
    //     0x62ada4: add             x3, x3, HEAP, lsl #32
    // 0x62ada8: stur            x3, [fp, #-0x38]
    // 0x62adac: cmp             w3, NULL
    // 0x62adb0: b.eq            #0x62b370
    // 0x62adb4: fadd            d2, d1, d0
    // 0x62adb8: stur            d2, [fp, #-0x88]
    // 0x62adbc: r0 = BoxConstraints()
    //     0x62adbc: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x62adc0: ldur            d0, [fp, #-0x88]
    // 0x62adc4: stur            x0, [fp, #-0x50]
    // 0x62adc8: StoreField: r0->field_7 = d0
    //     0x62adc8: stur            d0, [x0, #7]
    // 0x62adcc: d0 = inf
    //     0x62adcc: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x62add0: StoreField: r0->field_f = d0
    //     0x62add0: stur            d0, [x0, #0xf]
    // 0x62add4: d1 = 24.000000
    //     0x62add4: fmov            d1, #24.00000000
    // 0x62add8: ArrayStore: r0[0] = d1  ; List_8
    //     0x62add8: stur            d1, [x0, #0x17]
    // 0x62addc: StoreField: r0->field_1f = d0
    //     0x62addc: stur            d0, [x0, #0x1f]
    // 0x62ade0: r0 = EdgeInsetsDirectional()
    //     0x62ade0: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x62ade4: stur            x0, [fp, #-0x58]
    // 0x62ade8: StoreField: r0->field_7 = rZR
    //     0x62ade8: stur            xzr, [x0, #7]
    // 0x62adec: StoreField: r0->field_f = rZR
    //     0x62adec: stur            xzr, [x0, #0xf]
    // 0x62adf0: ldur            d0, [fp, #-0x90]
    // 0x62adf4: ArrayStore: r0[0] = d0  ; List_8
    //     0x62adf4: stur            d0, [x0, #0x17]
    // 0x62adf8: StoreField: r0->field_1f = rZR
    //     0x62adf8: stur            xzr, [x0, #0x1f]
    // 0x62adfc: r0 = Padding()
    //     0x62adfc: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x62ae00: mov             x1, x0
    // 0x62ae04: ldur            x0, [fp, #-0x58]
    // 0x62ae08: StoreField: r1->field_f = r0
    //     0x62ae08: stur            w0, [x1, #0xf]
    // 0x62ae0c: ldur            x0, [fp, #-0x40]
    // 0x62ae10: StoreField: r1->field_b = r0
    //     0x62ae10: stur            w0, [x1, #0xb]
    // 0x62ae14: ldur            x16, [fp, #-0x50]
    // 0x62ae18: stp             x1, x16, [SP]
    // 0x62ae1c: ldur            x1, [fp, #-0x38]
    // 0x62ae20: r4 = const [0, 0x3, 0x2, 0x1, suffixIcon, 0x2, suffixIconConstraints, 0x1, null]
    //     0x62ae20: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c30] List(9) [0, 0x3, 0x2, 0x1, "suffixIcon", 0x2, "suffixIconConstraints", 0x1, Null]
    //     0x62ae24: ldr             x4, [x4, #0xc30]
    // 0x62ae28: r0 = copyWith()
    //     0x62ae28: bl              #0x54ec7c  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x62ae2c: mov             x1, x0
    // 0x62ae30: ldur            x0, [fp, #-8]
    // 0x62ae34: LoadField: r2 = r0->field_2b
    //     0x62ae34: ldur            w2, [x0, #0x2b]
    // 0x62ae38: DecompressPointer r2
    //     0x62ae38: add             x2, x2, HEAP, lsl #32
    // 0x62ae3c: tbnz            w2, #4, #0x62ae80
    // 0x62ae40: LoadField: r2 = r0->field_b
    //     0x62ae40: ldur            w2, [x0, #0xb]
    // 0x62ae44: DecompressPointer r2
    //     0x62ae44: add             x2, x2, HEAP, lsl #32
    // 0x62ae48: cmp             w2, NULL
    // 0x62ae4c: b.eq            #0x62b374
    // 0x62ae50: LoadField: r2 = r1->field_bb
    //     0x62ae50: ldur            w2, [x1, #0xbb]
    // 0x62ae54: DecompressPointer r2
    //     0x62ae54: add             x2, x2, HEAP, lsl #32
    // 0x62ae58: cmp             w2, NULL
    // 0x62ae5c: b.eq            #0x62ae74
    // 0x62ae60: str             x2, [SP]
    // 0x62ae64: r4 = const [0, 0x2, 0x1, 0x1, fillColor, 0x1, null]
    //     0x62ae64: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c38] List(7) [0, 0x2, 0x1, 0x1, "fillColor", 0x1, Null]
    //     0x62ae68: ldr             x4, [x4, #0xc38]
    // 0x62ae6c: r0 = copyWith()
    //     0x62ae6c: bl              #0x54ec7c  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x62ae70: b               #0x62ae78
    // 0x62ae74: mov             x0, x1
    // 0x62ae78: mov             x2, x0
    // 0x62ae7c: b               #0x62ae84
    // 0x62ae80: mov             x2, x1
    // 0x62ae84: ldur            x0, [fp, #-8]
    // 0x62ae88: mov             x1, x0
    // 0x62ae8c: stur            x2, [fp, #-0x38]
    // 0x62ae90: r0 = _enabled()
    //     0x62ae90: bl              #0x62b720  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x62ae94: mov             x2, x0
    // 0x62ae98: ldur            x0, [fp, #-8]
    // 0x62ae9c: stur            x2, [fp, #-0x50]
    // 0x62aea0: LoadField: r1 = r0->field_b
    //     0x62aea0: ldur            w1, [x0, #0xb]
    // 0x62aea4: DecompressPointer r1
    //     0x62aea4: add             x1, x1, HEAP, lsl #32
    // 0x62aea8: cmp             w1, NULL
    // 0x62aeac: b.eq            #0x62b378
    // 0x62aeb0: LoadField: r3 = r0->field_1f
    //     0x62aeb0: ldur            w3, [x0, #0x1f]
    // 0x62aeb4: DecompressPointer r3
    //     0x62aeb4: add             x3, x3, HEAP, lsl #32
    // 0x62aeb8: stur            x3, [fp, #-0x40]
    // 0x62aebc: cmp             w3, NULL
    // 0x62aec0: b.eq            #0x62b37c
    // 0x62aec4: mov             x1, x0
    // 0x62aec8: r0 = _enabled()
    //     0x62aec8: bl              #0x62b720  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x62aecc: tbnz            w0, #4, #0x62aee4
    // 0x62aed0: ldur            x2, [fp, #-8]
    // 0x62aed4: r1 = Function '_handleTap@90005770':.
    //     0x62aed4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c40] AnonymousClosure: (0x5bba94), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap (0x5bb3bc)
    //     0x62aed8: ldr             x1, [x1, #0xc40]
    // 0x62aedc: r0 = AllocateClosure()
    //     0x62aedc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62aee0: b               #0x62aee8
    // 0x62aee4: r0 = Null
    //     0x62aee4: mov             x0, NULL
    // 0x62aee8: ldur            x1, [fp, #-8]
    // 0x62aeec: stur            x0, [fp, #-0x78]
    // 0x62aef0: LoadField: r2 = r1->field_b
    //     0x62aef0: ldur            w2, [x1, #0xb]
    // 0x62aef4: DecompressPointer r2
    //     0x62aef4: add             x2, x2, HEAP, lsl #32
    // 0x62aef8: cmp             w2, NULL
    // 0x62aefc: b.eq            #0x62b380
    // 0x62af00: LoadField: r3 = r2->field_93
    //     0x62af00: ldur            w3, [x2, #0x93]
    // 0x62af04: DecompressPointer r3
    //     0x62af04: add             x3, x3, HEAP, lsl #32
    // 0x62af08: stur            x3, [fp, #-0x70]
    // 0x62af0c: LoadField: r4 = r1->field_2b
    //     0x62af0c: ldur            w4, [x1, #0x2b]
    // 0x62af10: DecompressPointer r4
    //     0x62af10: add             x4, x4, HEAP, lsl #32
    // 0x62af14: stur            x4, [fp, #-0x68]
    // 0x62af18: LoadField: r5 = r1->field_27
    //     0x62af18: ldur            w5, [x1, #0x27]
    // 0x62af1c: DecompressPointer r5
    //     0x62af1c: add             x5, x5, HEAP, lsl #32
    // 0x62af20: stur            x5, [fp, #-0x60]
    // 0x62af24: LoadField: r6 = r2->field_6f
    //     0x62af24: ldur            w6, [x2, #0x6f]
    // 0x62af28: DecompressPointer r6
    //     0x62af28: add             x6, x6, HEAP, lsl #32
    // 0x62af2c: stur            x6, [fp, #-0x58]
    // 0x62af30: cmp             w6, NULL
    // 0x62af34: b.ne            #0x62af4c
    // 0x62af38: ldur            x7, [fp, #-0x20]
    // 0x62af3c: mov             x0, x3
    // 0x62af40: mov             x1, x4
    // 0x62af44: mov             x2, x5
    // 0x62af48: b               #0x62af78
    // 0x62af4c: ldur            x2, [fp, #-0x20]
    // 0x62af50: r0 = Padding()
    //     0x62af50: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x62af54: mov             x1, x0
    // 0x62af58: ldur            x0, [fp, #-0x58]
    // 0x62af5c: StoreField: r1->field_f = r0
    //     0x62af5c: stur            w0, [x1, #0xf]
    // 0x62af60: ldur            x0, [fp, #-0x20]
    // 0x62af64: StoreField: r1->field_b = r0
    //     0x62af64: stur            w0, [x1, #0xb]
    // 0x62af68: mov             x7, x1
    // 0x62af6c: ldur            x0, [fp, #-0x70]
    // 0x62af70: ldur            x1, [fp, #-0x68]
    // 0x62af74: ldur            x2, [fp, #-0x60]
    // 0x62af78: ldur            x6, [fp, #-0x30]
    // 0x62af7c: ldur            x5, [fp, #-0x38]
    // 0x62af80: ldur            x3, [fp, #-0x50]
    // 0x62af84: ldur            x4, [fp, #-0x40]
    // 0x62af88: stur            x7, [fp, #-0x58]
    // 0x62af8c: r0 = InputDecorator()
    //     0x62af8c: bl              #0x62b3ac  ; AllocateInputDecoratorStub -> InputDecorator (size=0x30)
    // 0x62af90: mov             x1, x0
    // 0x62af94: ldur            x0, [fp, #-0x38]
    // 0x62af98: stur            x1, [fp, #-0x80]
    // 0x62af9c: StoreField: r1->field_b = r0
    //     0x62af9c: stur            w0, [x1, #0xb]
    // 0x62afa0: ldur            x0, [fp, #-0x68]
    // 0x62afa4: StoreField: r1->field_1b = r0
    //     0x62afa4: stur            w0, [x1, #0x1b]
    // 0x62afa8: ldur            x0, [fp, #-0x60]
    // 0x62afac: StoreField: r1->field_1f = r0
    //     0x62afac: stur            w0, [x1, #0x1f]
    // 0x62afb0: r0 = false
    //     0x62afb0: add             x0, NULL, #0x30  ; false
    // 0x62afb4: StoreField: r1->field_23 = r0
    //     0x62afb4: stur            w0, [x1, #0x23]
    // 0x62afb8: ldur            x2, [fp, #-0x70]
    // 0x62afbc: StoreField: r1->field_27 = r2
    //     0x62afbc: stur            w2, [x1, #0x27]
    // 0x62afc0: ldur            x2, [fp, #-0x58]
    // 0x62afc4: StoreField: r1->field_2b = r2
    //     0x62afc4: stur            w2, [x1, #0x2b]
    // 0x62afc8: r0 = GestureDetector()
    //     0x62afc8: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x62afcc: stur            x0, [fp, #-0x38]
    // 0x62afd0: ldur            x16, [fp, #-0x78]
    // 0x62afd4: r30 = Instance_HitTestBehavior
    //     0x62afd4: add             lr, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x62afd8: ldr             lr, [lr, #0xf88]
    // 0x62afdc: stp             lr, x16, [SP, #8]
    // 0x62afe0: ldur            x16, [fp, #-0x80]
    // 0x62afe4: str             x16, [SP]
    // 0x62afe8: mov             x1, x0
    // 0x62afec: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x62afec: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c48] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x62aff0: ldr             x4, [x4, #0xc48]
    // 0x62aff4: r0 = GestureDetector()
    //     0x62aff4: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x62aff8: ldur            x2, [fp, #-0x18]
    // 0x62affc: r1 = Function '<anonymous closure>':.
    //     0x62affc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c50] AnonymousClosure: (0x62b944), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x62a0dc)
    //     0x62b000: ldr             x1, [x1, #0xc50]
    // 0x62b004: r0 = AllocateClosure()
    //     0x62b004: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62b008: stur            x0, [fp, #-0x58]
    // 0x62b00c: r0 = MouseRegion()
    //     0x62b00c: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x62b010: mov             x3, x0
    // 0x62b014: ldur            x0, [fp, #-0x58]
    // 0x62b018: stur            x3, [fp, #-0x60]
    // 0x62b01c: StoreField: r3->field_f = r0
    //     0x62b01c: stur            w0, [x3, #0xf]
    // 0x62b020: ldur            x2, [fp, #-0x18]
    // 0x62b024: r1 = Function '<anonymous closure>':.
    //     0x62b024: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c58] AnonymousClosure: (0x62b8b4), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x62a0dc)
    //     0x62b028: ldr             x1, [x1, #0xc58]
    // 0x62b02c: r0 = AllocateClosure()
    //     0x62b02c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62b030: mov             x1, x0
    // 0x62b034: ldur            x0, [fp, #-0x60]
    // 0x62b038: ArrayStore: r0[0] = r1  ; List_4
    //     0x62b038: stur            w1, [x0, #0x17]
    // 0x62b03c: ldur            x2, [fp, #-0x30]
    // 0x62b040: StoreField: r0->field_1b = r2
    //     0x62b040: stur            w2, [x0, #0x1b]
    // 0x62b044: r1 = true
    //     0x62b044: add             x1, NULL, #0x20  ; true
    // 0x62b048: StoreField: r0->field_1f = r1
    //     0x62b048: stur            w1, [x0, #0x1f]
    // 0x62b04c: ldur            x2, [fp, #-0x38]
    // 0x62b050: StoreField: r0->field_b = r2
    //     0x62b050: stur            w2, [x0, #0xb]
    // 0x62b054: r0 = Focus()
    //     0x62b054: bl              #0x5420e8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x62b058: mov             x1, x0
    // 0x62b05c: ldur            x0, [fp, #-0x60]
    // 0x62b060: StoreField: r1->field_f = r0
    //     0x62b060: stur            w0, [x1, #0xf]
    // 0x62b064: ldur            x0, [fp, #-0x40]
    // 0x62b068: StoreField: r1->field_13 = r0
    //     0x62b068: stur            w0, [x1, #0x13]
    // 0x62b06c: r3 = false
    //     0x62b06c: add             x3, NULL, #0x30  ; false
    // 0x62b070: ArrayStore: r1[0] = r3  ; List_4
    //     0x62b070: stur            w3, [x1, #0x17]
    // 0x62b074: r4 = true
    //     0x62b074: add             x4, NULL, #0x20  ; true
    // 0x62b078: StoreField: r1->field_37 = r4
    //     0x62b078: stur            w4, [x1, #0x37]
    // 0x62b07c: ldur            x0, [fp, #-0x50]
    // 0x62b080: StoreField: r1->field_27 = r0
    //     0x62b080: stur            w0, [x1, #0x27]
    // 0x62b084: b               #0x62b200
    // 0x62b088: ldur            x0, [fp, #-0x20]
    // 0x62b08c: r4 = true
    //     0x62b08c: add             x4, NULL, #0x20  ; true
    // 0x62b090: r3 = false
    //     0x62b090: add             x3, NULL, #0x30  ; false
    // 0x62b094: ldur            x1, [fp, #-8]
    // 0x62b098: r0 = _enabled()
    //     0x62b098: bl              #0x62b720  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x62b09c: tbnz            w0, #4, #0x62b0b8
    // 0x62b0a0: ldur            x2, [fp, #-8]
    // 0x62b0a4: r1 = Function '_handleTap@90005770':.
    //     0x62b0a4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c40] AnonymousClosure: (0x5bba94), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap (0x5bb3bc)
    //     0x62b0a8: ldr             x1, [x1, #0xc40]
    // 0x62b0ac: r0 = AllocateClosure()
    //     0x62b0ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62b0b0: mov             x2, x0
    // 0x62b0b4: b               #0x62b0bc
    // 0x62b0b8: r2 = Null
    //     0x62b0b8: mov             x2, NULL
    // 0x62b0bc: ldur            x0, [fp, #-8]
    // 0x62b0c0: mov             x1, x0
    // 0x62b0c4: stur            x2, [fp, #-0x18]
    // 0x62b0c8: r0 = _enabled()
    //     0x62b0c8: bl              #0x62b720  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x62b0cc: mov             x2, x0
    // 0x62b0d0: ldur            x0, [fp, #-8]
    // 0x62b0d4: stur            x2, [fp, #-0x40]
    // 0x62b0d8: LoadField: r1 = r0->field_b
    //     0x62b0d8: ldur            w1, [x0, #0xb]
    // 0x62b0dc: DecompressPointer r1
    //     0x62b0dc: add             x1, x1, HEAP, lsl #32
    // 0x62b0e0: cmp             w1, NULL
    // 0x62b0e4: b.eq            #0x62b384
    // 0x62b0e8: LoadField: r3 = r1->field_7f
    //     0x62b0e8: ldur            w3, [x1, #0x7f]
    // 0x62b0ec: DecompressPointer r3
    //     0x62b0ec: add             x3, x3, HEAP, lsl #32
    // 0x62b0f0: mov             x1, x0
    // 0x62b0f4: stur            x3, [fp, #-0x38]
    // 0x62b0f8: r0 = focusNode()
    //     0x62b0f8: bl              #0x5bb2b4  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::focusNode
    // 0x62b0fc: mov             x2, x0
    // 0x62b100: ldur            x0, [fp, #-8]
    // 0x62b104: stur            x2, [fp, #-0x50]
    // 0x62b108: LoadField: r1 = r0->field_b
    //     0x62b108: ldur            w1, [x0, #0xb]
    // 0x62b10c: DecompressPointer r1
    //     0x62b10c: add             x1, x1, HEAP, lsl #32
    // 0x62b110: cmp             w1, NULL
    // 0x62b114: b.eq            #0x62b388
    // 0x62b118: ldur            x1, [fp, #-0x10]
    // 0x62b11c: r0 = of()
    //     0x62b11c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62b120: LoadField: r1 = r0->field_4b
    //     0x62b120: ldur            w1, [x0, #0x4b]
    // 0x62b124: DecompressPointer r1
    //     0x62b124: add             x1, x1, HEAP, lsl #32
    // 0x62b128: ldur            x0, [fp, #-8]
    // 0x62b12c: stur            x1, [fp, #-0x58]
    // 0x62b130: LoadField: r2 = r0->field_b
    //     0x62b130: ldur            w2, [x0, #0xb]
    // 0x62b134: DecompressPointer r2
    //     0x62b134: add             x2, x2, HEAP, lsl #32
    // 0x62b138: cmp             w2, NULL
    // 0x62b13c: b.eq            #0x62b38c
    // 0x62b140: LoadField: r3 = r2->field_6f
    //     0x62b140: ldur            w3, [x2, #0x6f]
    // 0x62b144: DecompressPointer r3
    //     0x62b144: add             x3, x3, HEAP, lsl #32
    // 0x62b148: stur            x3, [fp, #-0x10]
    // 0x62b14c: cmp             w3, NULL
    // 0x62b150: b.ne            #0x62b160
    // 0x62b154: ldur            x6, [fp, #-0x20]
    // 0x62b158: mov             x0, x1
    // 0x62b15c: b               #0x62b184
    // 0x62b160: ldur            x2, [fp, #-0x20]
    // 0x62b164: r0 = Padding()
    //     0x62b164: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x62b168: mov             x1, x0
    // 0x62b16c: ldur            x0, [fp, #-0x10]
    // 0x62b170: StoreField: r1->field_f = r0
    //     0x62b170: stur            w0, [x1, #0xf]
    // 0x62b174: ldur            x0, [fp, #-0x20]
    // 0x62b178: StoreField: r1->field_b = r0
    //     0x62b178: stur            w0, [x1, #0xb]
    // 0x62b17c: mov             x6, x1
    // 0x62b180: ldur            x0, [fp, #-0x58]
    // 0x62b184: ldur            x5, [fp, #-0x30]
    // 0x62b188: ldur            x4, [fp, #-0x18]
    // 0x62b18c: ldur            x2, [fp, #-0x40]
    // 0x62b190: ldur            x3, [fp, #-0x38]
    // 0x62b194: ldur            x1, [fp, #-0x50]
    // 0x62b198: stur            x6, [fp, #-0x10]
    // 0x62b19c: r0 = InkWell()
    //     0x62b19c: bl              #0x53c9d0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x62b1a0: mov             x1, x0
    // 0x62b1a4: ldur            x0, [fp, #-0x10]
    // 0x62b1a8: StoreField: r1->field_b = r0
    //     0x62b1a8: stur            w0, [x1, #0xb]
    // 0x62b1ac: ldur            x0, [fp, #-0x18]
    // 0x62b1b0: StoreField: r1->field_f = r0
    //     0x62b1b0: stur            w0, [x1, #0xf]
    // 0x62b1b4: ldur            x0, [fp, #-0x30]
    // 0x62b1b8: StoreField: r1->field_43 = r0
    //     0x62b1b8: stur            w0, [x1, #0x43]
    // 0x62b1bc: r0 = true
    //     0x62b1bc: add             x0, NULL, #0x20  ; true
    // 0x62b1c0: StoreField: r1->field_47 = r0
    //     0x62b1c0: stur            w0, [x1, #0x47]
    // 0x62b1c4: r0 = Instance_BoxShape
    //     0x62b1c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x62b1c8: ldr             x0, [x0, #0x3f0]
    // 0x62b1cc: StoreField: r1->field_4b = r0
    //     0x62b1cc: stur            w0, [x1, #0x4b]
    // 0x62b1d0: ldur            x0, [fp, #-0x38]
    // 0x62b1d4: StoreField: r1->field_53 = r0
    //     0x62b1d4: stur            w0, [x1, #0x53]
    // 0x62b1d8: ldur            x0, [fp, #-0x58]
    // 0x62b1dc: StoreField: r1->field_5b = r0
    //     0x62b1dc: stur            w0, [x1, #0x5b]
    // 0x62b1e0: r0 = false
    //     0x62b1e0: add             x0, NULL, #0x30  ; false
    // 0x62b1e4: StoreField: r1->field_73 = r0
    //     0x62b1e4: stur            w0, [x1, #0x73]
    // 0x62b1e8: StoreField: r1->field_77 = r0
    //     0x62b1e8: stur            w0, [x1, #0x77]
    // 0x62b1ec: ldur            x2, [fp, #-0x50]
    // 0x62b1f0: StoreField: r1->field_83 = r2
    //     0x62b1f0: stur            w2, [x1, #0x83]
    // 0x62b1f4: ldur            x2, [fp, #-0x40]
    // 0x62b1f8: StoreField: r1->field_87 = r2
    //     0x62b1f8: stur            w2, [x1, #0x87]
    // 0x62b1fc: StoreField: r1->field_7f = r0
    //     0x62b1fc: stur            w0, [x1, #0x7f]
    // 0x62b200: ldur            x0, [fp, #-0x28]
    // 0x62b204: stur            x1, [fp, #-0x30]
    // 0x62b208: cmp             w0, NULL
    // 0x62b20c: b.eq            #0x62b21c
    // 0x62b210: ldur            x0, [fp, #-8]
    // 0x62b214: r2 = true
    //     0x62b214: add             x2, NULL, #0x20  ; true
    // 0x62b218: b               #0x62b260
    // 0x62b21c: ldur            x0, [fp, #-8]
    // 0x62b220: LoadField: r2 = r0->field_13
    //     0x62b220: ldur            w2, [x0, #0x13]
    // 0x62b224: DecompressPointer r2
    //     0x62b224: add             x2, x2, HEAP, lsl #32
    // 0x62b228: cmp             w2, NULL
    // 0x62b22c: b.eq            #0x62b25c
    // 0x62b230: LoadField: r2 = r0->field_b
    //     0x62b230: ldur            w2, [x0, #0xb]
    // 0x62b234: DecompressPointer r2
    //     0x62b234: add             x2, x2, HEAP, lsl #32
    // 0x62b238: cmp             w2, NULL
    // 0x62b23c: b.eq            #0x62b390
    // 0x62b240: LoadField: r3 = r2->field_27
    //     0x62b240: ldur            w3, [x2, #0x27]
    // 0x62b244: DecompressPointer r3
    //     0x62b244: add             x3, x3, HEAP, lsl #32
    // 0x62b248: cmp             w3, NULL
    // 0x62b24c: r16 = true
    //     0x62b24c: add             x16, NULL, #0x20  ; true
    // 0x62b250: r17 = false
    //     0x62b250: add             x17, NULL, #0x30  ; false
    // 0x62b254: csel            x2, x16, x17, eq
    // 0x62b258: b               #0x62b260
    // 0x62b25c: r2 = false
    //     0x62b25c: add             x2, NULL, #0x30  ; false
    // 0x62b260: eor             x3, x2, #0x10
    // 0x62b264: stur            x3, [fp, #-0x20]
    // 0x62b268: LoadField: r2 = r0->field_2f
    //     0x62b268: ldur            w2, [x0, #0x2f]
    // 0x62b26c: DecompressPointer r2
    //     0x62b26c: add             x2, x2, HEAP, lsl #32
    // 0x62b270: stur            x2, [fp, #-0x18]
    // 0x62b274: LoadField: r4 = r0->field_23
    //     0x62b274: ldur            w4, [x0, #0x23]
    // 0x62b278: DecompressPointer r4
    //     0x62b278: add             x4, x4, HEAP, lsl #32
    // 0x62b27c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62b280: cmp             w4, w16
    // 0x62b284: b.eq            #0x62b394
    // 0x62b288: stur            x4, [fp, #-0x10]
    // 0x62b28c: r0 = Actions()
    //     0x62b28c: bl              #0x62b3a0  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x62b290: mov             x1, x0
    // 0x62b294: ldur            x0, [fp, #-0x10]
    // 0x62b298: stur            x1, [fp, #-8]
    // 0x62b29c: StoreField: r1->field_f = r0
    //     0x62b29c: stur            w0, [x1, #0xf]
    // 0x62b2a0: ldur            x0, [fp, #-0x30]
    // 0x62b2a4: StoreField: r1->field_13 = r0
    //     0x62b2a4: stur            w0, [x1, #0x13]
    // 0x62b2a8: r0 = Semantics()
    //     0x62b2a8: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x62b2ac: stur            x0, [fp, #-0x10]
    // 0x62b2b0: ldur            x16, [fp, #-0x20]
    // 0x62b2b4: ldur            lr, [fp, #-0x18]
    // 0x62b2b8: stp             lr, x16, [SP, #8]
    // 0x62b2bc: ldur            x16, [fp, #-8]
    // 0x62b2c0: str             x16, [SP]
    // 0x62b2c4: mov             x1, x0
    // 0x62b2c8: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, expanded, 0x2, null]
    //     0x62b2c8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c60] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "expanded", 0x2, Null]
    //     0x62b2cc: ldr             x4, [x4, #0xc60]
    // 0x62b2d0: r0 = Semantics()
    //     0x62b2d0: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x62b2d4: ldur            x0, [fp, #-0x10]
    // 0x62b2d8: LeaveFrame
    //     0x62b2d8: mov             SP, fp
    //     0x62b2dc: ldp             fp, lr, [SP], #0x10
    // 0x62b2e0: ret
    //     0x62b2e0: ret             
    // 0x62b2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b2e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b2e8: b               #0x62a0fc
    // 0x62b2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b2ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b2f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b2f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b2f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b2fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b300: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b304: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b308: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b30c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b310: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b314: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b318: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b31c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b320: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b324: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b328: SaveReg d0
    //     0x62b328: str             q0, [SP, #-0x10]!
    // 0x62b32c: r0 = AllocateDouble()
    //     0x62b32c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62b330: RestoreReg d0
    //     0x62b330: ldr             q0, [SP], #0x10
    // 0x62b334: b               #0x62a730
    // 0x62b338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b338: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b33c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62b340: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x62b344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b344: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b348: SaveReg d0
    //     0x62b348: str             q0, [SP, #-0x10]!
    // 0x62b34c: SaveReg r3
    //     0x62b34c: str             x3, [SP, #-8]!
    // 0x62b350: r0 = AllocateDouble()
    //     0x62b350: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62b354: RestoreReg r3
    //     0x62b354: ldr             x3, [SP], #8
    // 0x62b358: RestoreReg d0
    //     0x62b358: ldr             q0, [SP], #0x10
    // 0x62b35c: b               #0x62ab58
    // 0x62b360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b360: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b364: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b368: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b36c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x62b36c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x62b370: r0 = NullCastErrorSharedWithFPURegs()
    //     0x62b370: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x62b374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b374: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b378: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b37c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b380: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b384: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b388: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b38c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b390: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b394: r9 = _actionMap
    //     0x62b394: add             x9, PP, #0x28, lsl #12  ; [pp+0x28c68] Field <_DropdownButtonState@90005770._actionMap@90005770>: late (offset: 0x24)
    //     0x62b398: ldr             x9, [x9, #0xc68]
    // 0x62b39c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62b39c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _denseButtonHeight(/* No info */) {
    // ** addr: 0x62b40c, size: 0x1f4
    // 0x62b40c: EnterFrame
    //     0x62b40c: stp             fp, lr, [SP, #-0x10]!
    //     0x62b410: mov             fp, SP
    // 0x62b414: AllocStack(0x18)
    //     0x62b414: sub             SP, SP, #0x18
    // 0x62b418: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x62b418: mov             x0, x1
    //     0x62b41c: stur            x1, [fp, #-8]
    // 0x62b420: CheckStackOverflow
    //     0x62b420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b424: cmp             SP, x16
    //     0x62b428: b.ls            #0x62b5d4
    // 0x62b42c: LoadField: r1 = r0->field_b
    //     0x62b42c: ldur            w1, [x0, #0xb]
    // 0x62b430: DecompressPointer r1
    //     0x62b430: add             x1, x1, HEAP, lsl #32
    // 0x62b434: cmp             w1, NULL
    // 0x62b438: b.eq            #0x62b5dc
    // 0x62b43c: LoadField: r1 = r0->field_f
    //     0x62b43c: ldur            w1, [x0, #0xf]
    // 0x62b440: DecompressPointer r1
    //     0x62b440: add             x1, x1, HEAP, lsl #32
    // 0x62b444: cmp             w1, NULL
    // 0x62b448: b.eq            #0x62b5e0
    // 0x62b44c: r0 = of()
    //     0x62b44c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62b450: LoadField: r1 = r0->field_87
    //     0x62b450: ldur            w1, [x0, #0x87]
    // 0x62b454: DecompressPointer r1
    //     0x62b454: add             x1, x1, HEAP, lsl #32
    // 0x62b458: LoadField: r0 = r1->field_23
    //     0x62b458: ldur            w0, [x1, #0x23]
    // 0x62b45c: DecompressPointer r0
    //     0x62b45c: add             x0, x0, HEAP, lsl #32
    // 0x62b460: LoadField: r1 = r0->field_1f
    //     0x62b460: ldur            w1, [x0, #0x1f]
    // 0x62b464: DecompressPointer r1
    //     0x62b464: add             x1, x1, HEAP, lsl #32
    // 0x62b468: cmp             w1, NULL
    // 0x62b46c: b.ne            #0x62b4b0
    // 0x62b470: ldur            x0, [fp, #-8]
    // 0x62b474: LoadField: r1 = r0->field_f
    //     0x62b474: ldur            w1, [x0, #0xf]
    // 0x62b478: DecompressPointer r1
    //     0x62b478: add             x1, x1, HEAP, lsl #32
    // 0x62b47c: cmp             w1, NULL
    // 0x62b480: b.eq            #0x62b5e4
    // 0x62b484: r0 = of()
    //     0x62b484: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62b488: LoadField: r1 = r0->field_87
    //     0x62b488: ldur            w1, [x0, #0x87]
    // 0x62b48c: DecompressPointer r1
    //     0x62b48c: add             x1, x1, HEAP, lsl #32
    // 0x62b490: LoadField: r0 = r1->field_23
    //     0x62b490: ldur            w0, [x1, #0x23]
    // 0x62b494: DecompressPointer r0
    //     0x62b494: add             x0, x0, HEAP, lsl #32
    // 0x62b498: LoadField: r1 = r0->field_1f
    //     0x62b498: ldur            w1, [x0, #0x1f]
    // 0x62b49c: DecompressPointer r1
    //     0x62b49c: add             x1, x1, HEAP, lsl #32
    // 0x62b4a0: cmp             w1, NULL
    // 0x62b4a4: b.eq            #0x62b5e8
    // 0x62b4a8: LoadField: d0 = r1->field_7
    //     0x62b4a8: ldur            d0, [x1, #7]
    // 0x62b4ac: b               #0x62b4b4
    // 0x62b4b0: LoadField: d0 = r1->field_7
    //     0x62b4b0: ldur            d0, [x1, #7]
    // 0x62b4b4: ldur            x0, [fp, #-8]
    // 0x62b4b8: stur            d0, [fp, #-0x10]
    // 0x62b4bc: LoadField: r1 = r0->field_b
    //     0x62b4bc: ldur            w1, [x0, #0xb]
    // 0x62b4c0: DecompressPointer r1
    //     0x62b4c0: add             x1, x1, HEAP, lsl #32
    // 0x62b4c4: cmp             w1, NULL
    // 0x62b4c8: b.eq            #0x62b5ec
    // 0x62b4cc: LoadField: r1 = r0->field_f
    //     0x62b4cc: ldur            w1, [x0, #0xf]
    // 0x62b4d0: DecompressPointer r1
    //     0x62b4d0: add             x1, x1, HEAP, lsl #32
    // 0x62b4d4: cmp             w1, NULL
    // 0x62b4d8: b.eq            #0x62b5f0
    // 0x62b4dc: r0 = of()
    //     0x62b4dc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62b4e0: LoadField: r1 = r0->field_87
    //     0x62b4e0: ldur            w1, [x0, #0x87]
    // 0x62b4e4: DecompressPointer r1
    //     0x62b4e4: add             x1, x1, HEAP, lsl #32
    // 0x62b4e8: LoadField: r0 = r1->field_23
    //     0x62b4e8: ldur            w0, [x1, #0x23]
    // 0x62b4ec: DecompressPointer r0
    //     0x62b4ec: add             x0, x0, HEAP, lsl #32
    // 0x62b4f0: LoadField: r1 = r0->field_37
    //     0x62b4f0: ldur            w1, [x0, #0x37]
    // 0x62b4f4: DecompressPointer r1
    //     0x62b4f4: add             x1, x1, HEAP, lsl #32
    // 0x62b4f8: cmp             w1, NULL
    // 0x62b4fc: b.ne            #0x62b538
    // 0x62b500: ldur            x0, [fp, #-8]
    // 0x62b504: LoadField: r1 = r0->field_f
    //     0x62b504: ldur            w1, [x0, #0xf]
    // 0x62b508: DecompressPointer r1
    //     0x62b508: add             x1, x1, HEAP, lsl #32
    // 0x62b50c: cmp             w1, NULL
    // 0x62b510: b.eq            #0x62b5f4
    // 0x62b514: r0 = of()
    //     0x62b514: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62b518: LoadField: r1 = r0->field_87
    //     0x62b518: ldur            w1, [x0, #0x87]
    // 0x62b51c: DecompressPointer r1
    //     0x62b51c: add             x1, x1, HEAP, lsl #32
    // 0x62b520: LoadField: r0 = r1->field_23
    //     0x62b520: ldur            w0, [x1, #0x23]
    // 0x62b524: DecompressPointer r0
    //     0x62b524: add             x0, x0, HEAP, lsl #32
    // 0x62b528: LoadField: r1 = r0->field_37
    //     0x62b528: ldur            w1, [x0, #0x37]
    // 0x62b52c: DecompressPointer r1
    //     0x62b52c: add             x1, x1, HEAP, lsl #32
    // 0x62b530: mov             x0, x1
    // 0x62b534: b               #0x62b53c
    // 0x62b538: mov             x0, x1
    // 0x62b53c: cmp             w0, NULL
    // 0x62b540: b.ne            #0x62b54c
    // 0x62b544: d1 = 1.000000
    //     0x62b544: fmov            d1, #1.00000000
    // 0x62b548: b               #0x62b554
    // 0x62b54c: LoadField: d0 = r0->field_7
    //     0x62b54c: ldur            d0, [x0, #7]
    // 0x62b550: mov             v1.16b, v0.16b
    // 0x62b554: ldur            x0, [fp, #-8]
    // 0x62b558: ldur            d0, [fp, #-0x10]
    // 0x62b55c: stur            d1, [fp, #-0x18]
    // 0x62b560: LoadField: r1 = r0->field_f
    //     0x62b560: ldur            w1, [x0, #0xf]
    // 0x62b564: DecompressPointer r1
    //     0x62b564: add             x1, x1, HEAP, lsl #32
    // 0x62b568: cmp             w1, NULL
    // 0x62b56c: b.eq            #0x62b5f8
    // 0x62b570: r0 = textScalerOf()
    //     0x62b570: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x62b574: ldur            d0, [fp, #-0x10]
    // 0x62b578: ldur            d1, [fp, #-0x18]
    // 0x62b57c: fmul            d2, d0, d1
    // 0x62b580: r1 = LoadClassIdInstr(r0)
    //     0x62b580: ldur            x1, [x0, #-1]
    //     0x62b584: ubfx            x1, x1, #0xc, #0x14
    // 0x62b588: mov             x16, x0
    // 0x62b58c: mov             x0, x1
    // 0x62b590: mov             x1, x16
    // 0x62b594: mov             v0.16b, v2.16b
    // 0x62b598: r0 = GDT[cid_x0 + -0x1000]()
    //     0x62b598: sub             lr, x0, #1, lsl #12
    //     0x62b59c: ldr             lr, [x21, lr, lsl #3]
    //     0x62b5a0: blr             lr
    // 0x62b5a4: mov             x1, x0
    // 0x62b5a8: ldur            x0, [fp, #-8]
    // 0x62b5ac: LoadField: r2 = r0->field_b
    //     0x62b5ac: ldur            w2, [x0, #0xb]
    // 0x62b5b0: DecompressPointer r2
    //     0x62b5b0: add             x2, x2, HEAP, lsl #32
    // 0x62b5b4: cmp             w2, NULL
    // 0x62b5b8: b.eq            #0x62b5fc
    // 0x62b5bc: LoadField: d1 = r1->field_7
    //     0x62b5bc: ldur            d1, [x1, #7]
    // 0x62b5c0: d2 = 24.000000
    //     0x62b5c0: fmov            d2, #24.00000000
    // 0x62b5c4: fmax            v0.2d, v1.2d, v2.2d
    // 0x62b5c8: LeaveFrame
    //     0x62b5c8: mov             SP, fp
    //     0x62b5cc: ldp             fp, lr, [SP], #0x10
    // 0x62b5d0: ret
    //     0x62b5d0: ret             
    // 0x62b5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b5d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b5d8: b               #0x62b42c
    // 0x62b5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b5dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b5e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b5e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b5e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b5ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x62b5ec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x62b5f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x62b5f0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x62b5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b5f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b5f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x62b5f8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x62b5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b5fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _iconColor(/* No info */) {
    // ** addr: 0x62b600, size: 0x108
    // 0x62b600: EnterFrame
    //     0x62b600: stp             fp, lr, [SP, #-0x10]!
    //     0x62b604: mov             fp, SP
    // 0x62b608: AllocStack(0x10)
    //     0x62b608: sub             SP, SP, #0x10
    // 0x62b60c: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x62b60c: mov             x0, x1
    //     0x62b610: stur            x1, [fp, #-8]
    // 0x62b614: CheckStackOverflow
    //     0x62b614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b618: cmp             SP, x16
    //     0x62b61c: b.ls            #0x62b6ec
    // 0x62b620: LoadField: r1 = r0->field_f
    //     0x62b620: ldur            w1, [x0, #0xf]
    // 0x62b624: DecompressPointer r1
    //     0x62b624: add             x1, x1, HEAP, lsl #32
    // 0x62b628: cmp             w1, NULL
    // 0x62b62c: b.eq            #0x62b6f4
    // 0x62b630: r0 = brightnessOf()
    //     0x62b630: bl              #0x55c8e4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x62b634: ldur            x1, [fp, #-8]
    // 0x62b638: stur            x0, [fp, #-0x10]
    // 0x62b63c: r0 = _enabled()
    //     0x62b63c: bl              #0x62b720  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x62b640: tbnz            w0, #4, #0x62b698
    // 0x62b644: ldur            x1, [fp, #-8]
    // 0x62b648: ldur            x0, [fp, #-0x10]
    // 0x62b64c: LoadField: r2 = r1->field_b
    //     0x62b64c: ldur            w2, [x1, #0xb]
    // 0x62b650: DecompressPointer r2
    //     0x62b650: add             x2, x2, HEAP, lsl #32
    // 0x62b654: cmp             w2, NULL
    // 0x62b658: b.eq            #0x62b6f8
    // 0x62b65c: LoadField: r1 = r0->field_7
    //     0x62b65c: ldur            x1, [x0, #7]
    // 0x62b660: cmp             x1, #0
    // 0x62b664: b.gt            #0x62b674
    // 0x62b668: r0 = Instance_Color
    //     0x62b668: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4b0] Obj!Color@85fa61
    //     0x62b66c: ldr             x0, [x0, #0x4b0]
    // 0x62b670: b               #0x62b68c
    // 0x62b674: r1 = _ConstMap len:12
    //     0x62b674: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x62b678: ldr             x1, [x1, #0x460]
    // 0x62b67c: r2 = 1400
    //     0x62b67c: movz            x2, #0x578
    // 0x62b680: r0 = []()
    //     0x62b680: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x62b684: cmp             w0, NULL
    // 0x62b688: b.eq            #0x62b6fc
    // 0x62b68c: LeaveFrame
    //     0x62b68c: mov             SP, fp
    //     0x62b690: ldp             fp, lr, [SP], #0x10
    // 0x62b694: ret
    //     0x62b694: ret             
    // 0x62b698: ldur            x1, [fp, #-8]
    // 0x62b69c: ldur            x0, [fp, #-0x10]
    // 0x62b6a0: LoadField: r2 = r1->field_b
    //     0x62b6a0: ldur            w2, [x1, #0xb]
    // 0x62b6a4: DecompressPointer r2
    //     0x62b6a4: add             x2, x2, HEAP, lsl #32
    // 0x62b6a8: cmp             w2, NULL
    // 0x62b6ac: b.eq            #0x62b700
    // 0x62b6b0: LoadField: r1 = r0->field_7
    //     0x62b6b0: ldur            x1, [x0, #7]
    // 0x62b6b4: cmp             x1, #0
    // 0x62b6b8: b.gt            #0x62b6c8
    // 0x62b6bc: r0 = Instance_Color
    //     0x62b6bc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf750] Obj!Color@861ce1
    //     0x62b6c0: ldr             x0, [x0, #0x750]
    // 0x62b6c4: b               #0x62b6e0
    // 0x62b6c8: r1 = _ConstMap len:12
    //     0x62b6c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x62b6cc: ldr             x1, [x1, #0x460]
    // 0x62b6d0: r2 = 800
    //     0x62b6d0: movz            x2, #0x320
    // 0x62b6d4: r0 = []()
    //     0x62b6d4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x62b6d8: cmp             w0, NULL
    // 0x62b6dc: b.eq            #0x62b704
    // 0x62b6e0: LeaveFrame
    //     0x62b6e0: mov             SP, fp
    //     0x62b6e4: ldp             fp, lr, [SP], #0x10
    // 0x62b6e8: ret
    //     0x62b6e8: ret             
    // 0x62b6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b6ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b6f0: b               #0x62b620
    // 0x62b6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b6f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b6f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b6fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b700: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b704: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _enabled(/* No info */) {
    // ** addr: 0x62b720, size: 0x90
    // 0x62b720: EnterFrame
    //     0x62b720: stp             fp, lr, [SP, #-0x10]!
    //     0x62b724: mov             fp, SP
    // 0x62b728: AllocStack(0x8)
    //     0x62b728: sub             SP, SP, #8
    // 0x62b72c: LoadField: r0 = r1->field_b
    //     0x62b72c: ldur            w0, [x1, #0xb]
    // 0x62b730: DecompressPointer r0
    //     0x62b730: add             x0, x0, HEAP, lsl #32
    // 0x62b734: cmp             w0, NULL
    // 0x62b738: b.eq            #0x62b7ac
    // 0x62b73c: LoadField: r2 = r0->field_f
    //     0x62b73c: ldur            w2, [x0, #0xf]
    // 0x62b740: DecompressPointer r2
    //     0x62b740: add             x2, x2, HEAP, lsl #32
    // 0x62b744: LoadField: r3 = r2->field_b
    //     0x62b744: ldur            w3, [x2, #0xb]
    // 0x62b748: cbz             w3, #0x62b79c
    // 0x62b74c: LoadField: r3 = r0->field_1f
    //     0x62b74c: ldur            w3, [x0, #0x1f]
    // 0x62b750: DecompressPointer r3
    //     0x62b750: add             x3, x3, HEAP, lsl #32
    // 0x62b754: stur            x3, [fp, #-8]
    // 0x62b758: LoadField: r2 = r1->field_7
    //     0x62b758: ldur            w2, [x1, #7]
    // 0x62b75c: DecompressPointer r2
    //     0x62b75c: add             x2, x2, HEAP, lsl #32
    // 0x62b760: mov             x0, x3
    // 0x62b764: r1 = Null
    //     0x62b764: mov             x1, NULL
    // 0x62b768: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x62b768: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d700] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x62b76c: ldr             x8, [x8, #0x700]
    // 0x62b770: LoadField: r9 = r8->field_7
    //     0x62b770: ldur            x9, [x8, #7]
    // 0x62b774: r3 = Null
    //     0x62b774: add             x3, PP, #0x28, lsl #12  ; [pp+0x28cd0] Null
    //     0x62b778: ldr             x3, [x3, #0xcd0]
    // 0x62b77c: blr             x9
    // 0x62b780: ldur            x1, [fp, #-8]
    // 0x62b784: cmp             w1, NULL
    // 0x62b788: r16 = true
    //     0x62b788: add             x16, NULL, #0x20  ; true
    // 0x62b78c: r17 = false
    //     0x62b78c: add             x17, NULL, #0x30  ; false
    // 0x62b790: csel            x2, x16, x17, ne
    // 0x62b794: mov             x0, x2
    // 0x62b798: b               #0x62b7a0
    // 0x62b79c: r0 = false
    //     0x62b79c: add             x0, NULL, #0x30  ; false
    // 0x62b7a0: LeaveFrame
    //     0x62b7a0: mov             SP, fp
    //     0x62b7a4: ldp             fp, lr, [SP], #0x10
    // 0x62b7a8: ret
    //     0x62b7a8: ret             
    // 0x62b7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b7ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOrientation(/* No info */) {
    // ** addr: 0x62b7b0, size: 0x84
    // 0x62b7b0: EnterFrame
    //     0x62b7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x62b7b4: mov             fp, SP
    // 0x62b7b8: AllocStack(0x8)
    //     0x62b7b8: sub             SP, SP, #8
    // 0x62b7bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x62b7bc: mov             x0, x2
    //     0x62b7c0: stur            x2, [fp, #-8]
    // 0x62b7c4: CheckStackOverflow
    //     0x62b7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b7c8: cmp             SP, x16
    //     0x62b7cc: b.ls            #0x62b82c
    // 0x62b7d0: mov             x1, x0
    // 0x62b7d4: r0 = maybeOrientationOf()
    //     0x62b7d4: bl              #0x62b834  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeOrientationOf
    // 0x62b7d8: cmp             w0, NULL
    // 0x62b7dc: b.ne            #0x62b820
    // 0x62b7e0: ldur            x1, [fp, #-8]
    // 0x62b7e4: r0 = of()
    //     0x62b7e4: bl              #0x395624  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x62b7e8: LoadField: r1 = r0->field_13
    //     0x62b7e8: ldur            w1, [x0, #0x13]
    // 0x62b7ec: DecompressPointer r1
    //     0x62b7ec: add             x1, x1, HEAP, lsl #32
    // 0x62b7f0: LoadField: r2 = r1->field_13
    //     0x62b7f0: ldur            w2, [x1, #0x13]
    // 0x62b7f4: DecompressPointer r2
    //     0x62b7f4: add             x2, x2, HEAP, lsl #32
    // 0x62b7f8: LoadField: d0 = r2->field_7
    //     0x62b7f8: ldur            d0, [x2, #7]
    // 0x62b7fc: LoadField: d1 = r2->field_f
    //     0x62b7fc: ldur            d1, [x2, #0xf]
    // 0x62b800: fcmp            d0, d1
    // 0x62b804: b.le            #0x62b814
    // 0x62b808: r1 = Instance_Orientation
    //     0x62b808: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0e0] Obj!Orientation@87d691
    //     0x62b80c: ldr             x1, [x1, #0xe0]
    // 0x62b810: b               #0x62b81c
    // 0x62b814: r1 = Instance_Orientation
    //     0x62b814: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0e8] Obj!Orientation@87d671
    //     0x62b818: ldr             x1, [x1, #0xe8]
    // 0x62b81c: mov             x0, x1
    // 0x62b820: LeaveFrame
    //     0x62b820: mov             SP, fp
    //     0x62b824: ldp             fp, lr, [SP], #0x10
    // 0x62b828: ret
    //     0x62b828: ret             
    // 0x62b82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b82c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b830: b               #0x62b7d0
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x62b8b4, size: 0x6c
    // 0x62b8b4: EnterFrame
    //     0x62b8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x62b8b8: mov             fp, SP
    // 0x62b8bc: AllocStack(0x8)
    //     0x62b8bc: sub             SP, SP, #8
    // 0x62b8c0: SetupParameters([dynamic _ /* r0 */])
    //     0x62b8c0: ldr             x0, [fp, #0x18]
    //     0x62b8c4: ldur            w2, [x0, #0x17]
    //     0x62b8c8: add             x2, x2, HEAP, lsl #32
    // 0x62b8cc: CheckStackOverflow
    //     0x62b8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b8d0: cmp             SP, x16
    //     0x62b8d4: b.ls            #0x62b918
    // 0x62b8d8: LoadField: r0 = r2->field_f
    //     0x62b8d8: ldur            w0, [x2, #0xf]
    // 0x62b8dc: DecompressPointer r0
    //     0x62b8dc: add             x0, x0, HEAP, lsl #32
    // 0x62b8e0: stur            x0, [fp, #-8]
    // 0x62b8e4: LoadField: r1 = r0->field_27
    //     0x62b8e4: ldur            w1, [x0, #0x27]
    // 0x62b8e8: DecompressPointer r1
    //     0x62b8e8: add             x1, x1, HEAP, lsl #32
    // 0x62b8ec: tbnz            w1, #4, #0x62b908
    // 0x62b8f0: r1 = Function '<anonymous closure>':.
    //     0x62b8f0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c70] AnonymousClosure: (0x62b920), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x62a0dc)
    //     0x62b8f4: ldr             x1, [x1, #0xc70]
    // 0x62b8f8: r0 = AllocateClosure()
    //     0x62b8f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62b8fc: ldur            x1, [fp, #-8]
    // 0x62b900: mov             x2, x0
    // 0x62b904: r0 = setState()
    //     0x62b904: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x62b908: r0 = Null
    //     0x62b908: mov             x0, NULL
    // 0x62b90c: LeaveFrame
    //     0x62b90c: mov             SP, fp
    //     0x62b910: ldp             fp, lr, [SP], #0x10
    // 0x62b914: ret
    //     0x62b914: ret             
    // 0x62b918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b918: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b91c: b               #0x62b8d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x62b920, size: 0x24
    // 0x62b920: r1 = false
    //     0x62b920: add             x1, NULL, #0x30  ; false
    // 0x62b924: ldr             x2, [SP]
    // 0x62b928: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x62b928: ldur            w3, [x2, #0x17]
    // 0x62b92c: DecompressPointer r3
    //     0x62b92c: add             x3, x3, HEAP, lsl #32
    // 0x62b930: LoadField: r2 = r3->field_f
    //     0x62b930: ldur            w2, [x3, #0xf]
    // 0x62b934: DecompressPointer r2
    //     0x62b934: add             x2, x2, HEAP, lsl #32
    // 0x62b938: StoreField: r2->field_27 = r1
    //     0x62b938: stur            w1, [x2, #0x27]
    // 0x62b93c: r0 = Null
    //     0x62b93c: mov             x0, NULL
    // 0x62b940: ret
    //     0x62b940: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerEnterEvent) {
    // ** addr: 0x62b944, size: 0x6c
    // 0x62b944: EnterFrame
    //     0x62b944: stp             fp, lr, [SP, #-0x10]!
    //     0x62b948: mov             fp, SP
    // 0x62b94c: AllocStack(0x8)
    //     0x62b94c: sub             SP, SP, #8
    // 0x62b950: SetupParameters([dynamic _ /* r0 */])
    //     0x62b950: ldr             x0, [fp, #0x18]
    //     0x62b954: ldur            w2, [x0, #0x17]
    //     0x62b958: add             x2, x2, HEAP, lsl #32
    // 0x62b95c: CheckStackOverflow
    //     0x62b95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b960: cmp             SP, x16
    //     0x62b964: b.ls            #0x62b9a8
    // 0x62b968: LoadField: r0 = r2->field_f
    //     0x62b968: ldur            w0, [x2, #0xf]
    // 0x62b96c: DecompressPointer r0
    //     0x62b96c: add             x0, x0, HEAP, lsl #32
    // 0x62b970: stur            x0, [fp, #-8]
    // 0x62b974: LoadField: r1 = r0->field_27
    //     0x62b974: ldur            w1, [x0, #0x27]
    // 0x62b978: DecompressPointer r1
    //     0x62b978: add             x1, x1, HEAP, lsl #32
    // 0x62b97c: tbz             w1, #4, #0x62b998
    // 0x62b980: r1 = Function '<anonymous closure>':.
    //     0x62b980: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c78] AnonymousClosure: (0x62b9b0), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x62a0dc)
    //     0x62b984: ldr             x1, [x1, #0xc78]
    // 0x62b988: r0 = AllocateClosure()
    //     0x62b988: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62b98c: ldur            x1, [fp, #-8]
    // 0x62b990: mov             x2, x0
    // 0x62b994: r0 = setState()
    //     0x62b994: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x62b998: r0 = Null
    //     0x62b998: mov             x0, NULL
    // 0x62b99c: LeaveFrame
    //     0x62b99c: mov             SP, fp
    //     0x62b9a0: ldp             fp, lr, [SP], #0x10
    // 0x62b9a4: ret
    //     0x62b9a4: ret             
    // 0x62b9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b9a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b9ac: b               #0x62b968
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x62b9b0, size: 0x24
    // 0x62b9b0: r1 = true
    //     0x62b9b0: add             x1, NULL, #0x20  ; true
    // 0x62b9b4: ldr             x2, [SP]
    // 0x62b9b8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x62b9b8: ldur            w3, [x2, #0x17]
    // 0x62b9bc: DecompressPointer r3
    //     0x62b9bc: add             x3, x3, HEAP, lsl #32
    // 0x62b9c0: LoadField: r2 = r3->field_f
    //     0x62b9c0: ldur            w2, [x3, #0xf]
    // 0x62b9c4: DecompressPointer r2
    //     0x62b9c4: add             x2, x2, HEAP, lsl #32
    // 0x62b9c8: StoreField: r2->field_27 = r1
    //     0x62b9c8: stur            w1, [x2, #0x27]
    // 0x62b9cc: r0 = Null
    //     0x62b9cc: mov             x0, NULL
    // 0x62b9d0: ret
    //     0x62b9d0: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x62b9d4, size: 0x118
    // 0x62b9d4: EnterFrame
    //     0x62b9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x62b9d8: mov             fp, SP
    // 0x62b9dc: AllocStack(0x10)
    //     0x62b9dc: sub             SP, SP, #0x10
    // 0x62b9e0: SetupParameters([dynamic _ /* r0 */])
    //     0x62b9e0: ldr             x0, [fp, #0x18]
    //     0x62b9e4: ldur            w1, [x0, #0x17]
    //     0x62b9e8: add             x1, x1, HEAP, lsl #32
    // 0x62b9ec: LoadField: r0 = r1->field_f
    //     0x62b9ec: ldur            w0, [x1, #0xf]
    // 0x62b9f0: DecompressPointer r0
    //     0x62b9f0: add             x0, x0, HEAP, lsl #32
    // 0x62b9f4: LoadField: r1 = r0->field_b
    //     0x62b9f4: ldur            w1, [x0, #0xb]
    // 0x62b9f8: DecompressPointer r1
    //     0x62b9f8: add             x1, x1, HEAP, lsl #32
    // 0x62b9fc: cmp             w1, NULL
    // 0x62ba00: b.eq            #0x62bae8
    // 0x62ba04: LoadField: r0 = r1->field_57
    //     0x62ba04: ldur            w0, [x1, #0x57]
    // 0x62ba08: DecompressPointer r0
    //     0x62ba08: add             x0, x0, HEAP, lsl #32
    // 0x62ba0c: stur            x0, [fp, #-8]
    // 0x62ba10: cmp             w0, NULL
    // 0x62ba14: b.eq            #0x62ba3c
    // 0x62ba18: ldr             x1, [fp, #0x10]
    // 0x62ba1c: r0 = SizedBox()
    //     0x62ba1c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x62ba20: mov             x1, x0
    // 0x62ba24: ldur            x0, [fp, #-8]
    // 0x62ba28: StoreField: r1->field_13 = r0
    //     0x62ba28: stur            w0, [x1, #0x13]
    // 0x62ba2c: ldr             x0, [fp, #0x10]
    // 0x62ba30: StoreField: r1->field_b = r0
    //     0x62ba30: stur            w0, [x1, #0xb]
    // 0x62ba34: mov             x0, x1
    // 0x62ba38: b               #0x62badc
    // 0x62ba3c: ldr             x0, [fp, #0x10]
    // 0x62ba40: r3 = 2
    //     0x62ba40: movz            x3, #0x2
    // 0x62ba44: mov             x2, x3
    // 0x62ba48: r1 = Null
    //     0x62ba48: mov             x1, NULL
    // 0x62ba4c: r0 = AllocateArray()
    //     0x62ba4c: bl              #0x85d210  ; AllocateArrayStub
    // 0x62ba50: mov             x2, x0
    // 0x62ba54: ldr             x0, [fp, #0x10]
    // 0x62ba58: stur            x2, [fp, #-8]
    // 0x62ba5c: StoreField: r2->field_f = r0
    //     0x62ba5c: stur            w0, [x2, #0xf]
    // 0x62ba60: r1 = <Widget>
    //     0x62ba60: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x62ba64: ldr             x1, [x1, #0xe98]
    // 0x62ba68: r0 = AllocateGrowableArray()
    //     0x62ba68: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x62ba6c: mov             x1, x0
    // 0x62ba70: ldur            x0, [fp, #-8]
    // 0x62ba74: stur            x1, [fp, #-0x10]
    // 0x62ba78: StoreField: r1->field_f = r0
    //     0x62ba78: stur            w0, [x1, #0xf]
    // 0x62ba7c: r0 = 2
    //     0x62ba7c: movz            x0, #0x2
    // 0x62ba80: StoreField: r1->field_b = r0
    //     0x62ba80: stur            w0, [x1, #0xb]
    // 0x62ba84: r0 = Column()
    //     0x62ba84: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x62ba88: r1 = Instance_Axis
    //     0x62ba88: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x62ba8c: ldr             x1, [x1, #0x5a0]
    // 0x62ba90: StoreField: r0->field_f = r1
    //     0x62ba90: stur            w1, [x0, #0xf]
    // 0x62ba94: r1 = Instance_MainAxisAlignment
    //     0x62ba94: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x62ba98: ldr             x1, [x1, #0x248]
    // 0x62ba9c: StoreField: r0->field_13 = r1
    //     0x62ba9c: stur            w1, [x0, #0x13]
    // 0x62baa0: r1 = Instance_MainAxisSize
    //     0x62baa0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x62baa4: ldr             x1, [x1, #0x250]
    // 0x62baa8: ArrayStore: r0[0] = r1  ; List_4
    //     0x62baa8: stur            w1, [x0, #0x17]
    // 0x62baac: r1 = Instance_CrossAxisAlignment
    //     0x62baac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x62bab0: ldr             x1, [x1, #0x258]
    // 0x62bab4: StoreField: r0->field_1b = r1
    //     0x62bab4: stur            w1, [x0, #0x1b]
    // 0x62bab8: r1 = Instance_VerticalDirection
    //     0x62bab8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x62babc: ldr             x1, [x1, #0x260]
    // 0x62bac0: StoreField: r0->field_23 = r1
    //     0x62bac0: stur            w1, [x0, #0x23]
    // 0x62bac4: r1 = Instance_Clip
    //     0x62bac4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x62bac8: ldr             x1, [x1, #0x268]
    // 0x62bacc: StoreField: r0->field_2b = r1
    //     0x62bacc: stur            w1, [x0, #0x2b]
    // 0x62bad0: StoreField: r0->field_2f = rZR
    //     0x62bad0: stur            xzr, [x0, #0x2f]
    // 0x62bad4: ldur            x1, [fp, #-0x10]
    // 0x62bad8: StoreField: r0->field_b = r1
    //     0x62bad8: stur            w1, [x0, #0xb]
    // 0x62badc: LeaveFrame
    //     0x62badc: mov             SP, fp
    //     0x62bae0: ldp             fp, lr, [SP], #0x10
    // 0x62bae4: ret
    //     0x62bae4: ret             
    // 0x62bae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62bae8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6daa94, size: 0xc0
    // 0x6daa94: EnterFrame
    //     0x6daa94: stp             fp, lr, [SP, #-0x10]!
    //     0x6daa98: mov             fp, SP
    // 0x6daa9c: AllocStack(0x10)
    //     0x6daa9c: sub             SP, SP, #0x10
    // 0x6daaa0: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6daaa0: mov             x0, x1
    //     0x6daaa4: stur            x1, [fp, #-8]
    // 0x6daaa8: CheckStackOverflow
    //     0x6daaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6daaac: cmp             SP, x16
    //     0x6daab0: b.ls            #0x6dab40
    // 0x6daab4: r1 = LoadStaticField(0x6a0)
    //     0x6daab4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6daab8: ldr             x1, [x1, #0xd40]
    // 0x6daabc: cmp             w1, NULL
    // 0x6daac0: b.eq            #0x6dab48
    // 0x6daac4: mov             x2, x0
    // 0x6daac8: r0 = removeObserver()
    //     0x6daac8: bl              #0x549dec  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x6daacc: ldur            x1, [fp, #-8]
    // 0x6daad0: r0 = _removeDropdownRoute()
    //     0x6daad0: bl              #0x5bbe5c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_removeDropdownRoute
    // 0x6daad4: ldur            x0, [fp, #-8]
    // 0x6daad8: LoadField: r1 = r0->field_b
    //     0x6daad8: ldur            w1, [x0, #0xb]
    // 0x6daadc: DecompressPointer r1
    //     0x6daadc: add             x1, x1, HEAP, lsl #32
    // 0x6daae0: cmp             w1, NULL
    // 0x6daae4: b.eq            #0x6dab4c
    // 0x6daae8: LoadField: r3 = r0->field_1f
    //     0x6daae8: ldur            w3, [x0, #0x1f]
    // 0x6daaec: DecompressPointer r3
    //     0x6daaec: add             x3, x3, HEAP, lsl #32
    // 0x6daaf0: stur            x3, [fp, #-0x10]
    // 0x6daaf4: cmp             w3, NULL
    // 0x6daaf8: b.eq            #0x6dab50
    // 0x6daafc: mov             x2, x0
    // 0x6dab00: r1 = Function '_handleFocusChanged@90005770':.
    //     0x6dab00: add             x1, PP, #0x28, lsl #12  ; [pp+0x28d38] AnonymousClosure: (0x5bc2d4), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged (0x5bc30c)
    //     0x6dab04: ldr             x1, [x1, #0xd38]
    // 0x6dab08: r0 = AllocateClosure()
    //     0x6dab08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6dab0c: ldur            x1, [fp, #-0x10]
    // 0x6dab10: mov             x2, x0
    // 0x6dab14: r0 = removeListener()
    //     0x6dab14: bl              #0x78f514  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x6dab18: ldur            x0, [fp, #-8]
    // 0x6dab1c: LoadField: r1 = r0->field_1f
    //     0x6dab1c: ldur            w1, [x0, #0x1f]
    // 0x6dab20: DecompressPointer r1
    //     0x6dab20: add             x1, x1, HEAP, lsl #32
    // 0x6dab24: cmp             w1, NULL
    // 0x6dab28: b.eq            #0x6dab30
    // 0x6dab2c: r0 = dispose()
    //     0x6dab2c: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6dab30: r0 = Null
    //     0x6dab30: mov             x0, NULL
    // 0x6dab34: LeaveFrame
    //     0x6dab34: mov             SP, fp
    //     0x6dab38: ldp             fp, lr, [SP], #0x10
    // 0x6dab3c: ret
    //     0x6dab3c: ret             
    // 0x6dab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dab40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dab44: b               #0x6daab4
    // 0x6dab48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dab48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dab4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dab4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dab50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dab50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
