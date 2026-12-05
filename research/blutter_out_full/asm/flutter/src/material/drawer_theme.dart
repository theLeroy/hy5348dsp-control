// lib: , url: package:flutter/src/material/drawer_theme.dart

// class id: 1048933, size: 0x8
class :: {
}

// class id: 2640, size: 0x2c, field offset: 0x8
//   const constructor, 
class DrawerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e7dd8, size: 0x200
    // 0x4e7dd8: EnterFrame
    //     0x4e7dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7ddc: mov             fp, SP
    // 0x4e7de0: AllocStack(0x50)
    //     0x4e7de0: sub             SP, SP, #0x50
    // 0x4e7de4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x4e7de4: mov             x4, x1
    //     0x4e7de8: mov             x0, x2
    //     0x4e7dec: stur            x1, [fp, #-0x10]
    //     0x4e7df0: stur            x2, [fp, #-0x18]
    //     0x4e7df4: stur            d0, [fp, #-0x50]
    // 0x4e7df8: CheckStackOverflow
    //     0x4e7df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7dfc: cmp             SP, x16
    //     0x4e7e00: b.ls            #0x4e7fac
    // 0x4e7e04: cmp             w4, w0
    // 0x4e7e08: b.ne            #0x4e7e1c
    // 0x4e7e0c: mov             x0, x4
    // 0x4e7e10: LeaveFrame
    //     0x4e7e10: mov             SP, fp
    //     0x4e7e14: ldp             fp, lr, [SP], #0x10
    // 0x4e7e18: ret
    //     0x4e7e18: ret             
    // 0x4e7e1c: LoadField: r1 = r4->field_7
    //     0x4e7e1c: ldur            w1, [x4, #7]
    // 0x4e7e20: DecompressPointer r1
    //     0x4e7e20: add             x1, x1, HEAP, lsl #32
    // 0x4e7e24: LoadField: r2 = r0->field_7
    //     0x4e7e24: ldur            w2, [x0, #7]
    // 0x4e7e28: DecompressPointer r2
    //     0x4e7e28: add             x2, x2, HEAP, lsl #32
    // 0x4e7e2c: r5 = inline_Allocate_Double()
    //     0x4e7e2c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e7e30: add             x5, x5, #0x10
    //     0x4e7e34: cmp             x3, x5
    //     0x4e7e38: b.ls            #0x4e7fb4
    //     0x4e7e3c: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e7e40: sub             x5, x5, #0xf
    //     0x4e7e44: movz            x3, #0xe15c
    //     0x4e7e48: movk            x3, #0x3, lsl #16
    //     0x4e7e4c: stur            x3, [x5, #-1]
    // 0x4e7e50: dmb             ishst
    // 0x4e7e54: StoreField: r5->field_7 = d0
    //     0x4e7e54: stur            d0, [x5, #7]
    // 0x4e7e58: mov             x3, x5
    // 0x4e7e5c: stur            x5, [fp, #-8]
    // 0x4e7e60: r0 = lerp()
    //     0x4e7e60: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7e64: ldur            x3, [fp, #-8]
    // 0x4e7e68: r1 = Null
    //     0x4e7e68: mov             x1, NULL
    // 0x4e7e6c: r2 = Null
    //     0x4e7e6c: mov             x2, NULL
    // 0x4e7e70: stur            x0, [fp, #-0x20]
    // 0x4e7e74: r0 = lerp()
    //     0x4e7e74: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7e78: ldur            x0, [fp, #-0x10]
    // 0x4e7e7c: LoadField: r1 = r0->field_f
    //     0x4e7e7c: ldur            w1, [x0, #0xf]
    // 0x4e7e80: DecompressPointer r1
    //     0x4e7e80: add             x1, x1, HEAP, lsl #32
    // 0x4e7e84: ldur            x4, [fp, #-0x18]
    // 0x4e7e88: LoadField: r2 = r4->field_f
    //     0x4e7e88: ldur            w2, [x4, #0xf]
    // 0x4e7e8c: DecompressPointer r2
    //     0x4e7e8c: add             x2, x2, HEAP, lsl #32
    // 0x4e7e90: ldur            x3, [fp, #-8]
    // 0x4e7e94: r0 = lerpDouble()
    //     0x4e7e94: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e7e98: mov             x4, x0
    // 0x4e7e9c: ldur            x0, [fp, #-0x10]
    // 0x4e7ea0: stur            x4, [fp, #-0x28]
    // 0x4e7ea4: LoadField: r1 = r0->field_13
    //     0x4e7ea4: ldur            w1, [x0, #0x13]
    // 0x4e7ea8: DecompressPointer r1
    //     0x4e7ea8: add             x1, x1, HEAP, lsl #32
    // 0x4e7eac: ldur            x5, [fp, #-0x18]
    // 0x4e7eb0: LoadField: r2 = r5->field_13
    //     0x4e7eb0: ldur            w2, [x5, #0x13]
    // 0x4e7eb4: DecompressPointer r2
    //     0x4e7eb4: add             x2, x2, HEAP, lsl #32
    // 0x4e7eb8: ldur            x3, [fp, #-8]
    // 0x4e7ebc: r0 = lerp()
    //     0x4e7ebc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7ec0: mov             x4, x0
    // 0x4e7ec4: ldur            x0, [fp, #-0x10]
    // 0x4e7ec8: stur            x4, [fp, #-0x30]
    // 0x4e7ecc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e7ecc: ldur            w1, [x0, #0x17]
    // 0x4e7ed0: DecompressPointer r1
    //     0x4e7ed0: add             x1, x1, HEAP, lsl #32
    // 0x4e7ed4: ldur            x5, [fp, #-0x18]
    // 0x4e7ed8: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e7ed8: ldur            w2, [x5, #0x17]
    // 0x4e7edc: DecompressPointer r2
    //     0x4e7edc: add             x2, x2, HEAP, lsl #32
    // 0x4e7ee0: ldur            x3, [fp, #-8]
    // 0x4e7ee4: r0 = lerp()
    //     0x4e7ee4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7ee8: mov             x3, x0
    // 0x4e7eec: ldur            x0, [fp, #-0x10]
    // 0x4e7ef0: stur            x3, [fp, #-0x38]
    // 0x4e7ef4: LoadField: r1 = r0->field_1b
    //     0x4e7ef4: ldur            w1, [x0, #0x1b]
    // 0x4e7ef8: DecompressPointer r1
    //     0x4e7ef8: add             x1, x1, HEAP, lsl #32
    // 0x4e7efc: ldur            x4, [fp, #-0x18]
    // 0x4e7f00: LoadField: r2 = r4->field_1b
    //     0x4e7f00: ldur            w2, [x4, #0x1b]
    // 0x4e7f04: DecompressPointer r2
    //     0x4e7f04: add             x2, x2, HEAP, lsl #32
    // 0x4e7f08: ldur            d0, [fp, #-0x50]
    // 0x4e7f0c: r0 = lerp()
    //     0x4e7f0c: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e7f10: mov             x3, x0
    // 0x4e7f14: ldur            x0, [fp, #-0x10]
    // 0x4e7f18: stur            x3, [fp, #-0x40]
    // 0x4e7f1c: LoadField: r1 = r0->field_1f
    //     0x4e7f1c: ldur            w1, [x0, #0x1f]
    // 0x4e7f20: DecompressPointer r1
    //     0x4e7f20: add             x1, x1, HEAP, lsl #32
    // 0x4e7f24: ldur            x4, [fp, #-0x18]
    // 0x4e7f28: LoadField: r2 = r4->field_1f
    //     0x4e7f28: ldur            w2, [x4, #0x1f]
    // 0x4e7f2c: DecompressPointer r2
    //     0x4e7f2c: add             x2, x2, HEAP, lsl #32
    // 0x4e7f30: ldur            d0, [fp, #-0x50]
    // 0x4e7f34: r0 = lerp()
    //     0x4e7f34: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e7f38: mov             x4, x0
    // 0x4e7f3c: ldur            x0, [fp, #-0x10]
    // 0x4e7f40: stur            x4, [fp, #-0x48]
    // 0x4e7f44: LoadField: r1 = r0->field_23
    //     0x4e7f44: ldur            w1, [x0, #0x23]
    // 0x4e7f48: DecompressPointer r1
    //     0x4e7f48: add             x1, x1, HEAP, lsl #32
    // 0x4e7f4c: ldur            x0, [fp, #-0x18]
    // 0x4e7f50: LoadField: r2 = r0->field_23
    //     0x4e7f50: ldur            w2, [x0, #0x23]
    // 0x4e7f54: DecompressPointer r2
    //     0x4e7f54: add             x2, x2, HEAP, lsl #32
    // 0x4e7f58: ldur            x3, [fp, #-8]
    // 0x4e7f5c: r0 = lerpDouble()
    //     0x4e7f5c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e7f60: stur            x0, [fp, #-8]
    // 0x4e7f64: r0 = DrawerThemeData()
    //     0x4e7f64: bl              #0x4e7fd8  ; AllocateDrawerThemeDataStub -> DrawerThemeData (size=0x2c)
    // 0x4e7f68: ldur            x1, [fp, #-0x20]
    // 0x4e7f6c: StoreField: r0->field_7 = r1
    //     0x4e7f6c: stur            w1, [x0, #7]
    // 0x4e7f70: ldur            x1, [fp, #-0x28]
    // 0x4e7f74: StoreField: r0->field_f = r1
    //     0x4e7f74: stur            w1, [x0, #0xf]
    // 0x4e7f78: ldur            x1, [fp, #-0x30]
    // 0x4e7f7c: StoreField: r0->field_13 = r1
    //     0x4e7f7c: stur            w1, [x0, #0x13]
    // 0x4e7f80: ldur            x1, [fp, #-0x38]
    // 0x4e7f84: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e7f84: stur            w1, [x0, #0x17]
    // 0x4e7f88: ldur            x1, [fp, #-0x40]
    // 0x4e7f8c: StoreField: r0->field_1b = r1
    //     0x4e7f8c: stur            w1, [x0, #0x1b]
    // 0x4e7f90: ldur            x1, [fp, #-0x48]
    // 0x4e7f94: StoreField: r0->field_1f = r1
    //     0x4e7f94: stur            w1, [x0, #0x1f]
    // 0x4e7f98: ldur            x1, [fp, #-8]
    // 0x4e7f9c: StoreField: r0->field_23 = r1
    //     0x4e7f9c: stur            w1, [x0, #0x23]
    // 0x4e7fa0: LeaveFrame
    //     0x4e7fa0: mov             SP, fp
    //     0x4e7fa4: ldp             fp, lr, [SP], #0x10
    // 0x4e7fa8: ret
    //     0x4e7fa8: ret             
    // 0x4e7fac: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e7fac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e7fb0: b               #0x4e7e04
    // 0x4e7fb4: SaveReg d0
    //     0x4e7fb4: str             q0, [SP, #-0x10]!
    // 0x4e7fb8: stp             x2, x4, [SP, #-0x10]!
    // 0x4e7fbc: stp             x0, x1, [SP, #-0x10]!
    // 0x4e7fc0: r0 = AllocateDouble()
    //     0x4e7fc0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e7fc4: mov             x5, x0
    // 0x4e7fc8: ldp             x0, x1, [SP], #0x10
    // 0x4e7fcc: ldp             x2, x4, [SP], #0x10
    // 0x4e7fd0: RestoreReg d0
    //     0x4e7fd0: ldr             q0, [SP], #0x10
    // 0x4e7fd4: b               #0x4e7e54
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f651c, size: 0xa0
    // 0x6f651c: EnterFrame
    //     0x6f651c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6520: mov             fp, SP
    // 0x6f6524: AllocStack(0x38)
    //     0x6f6524: sub             SP, SP, #0x38
    // 0x6f6528: CheckStackOverflow
    //     0x6f6528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f652c: cmp             SP, x16
    //     0x6f6530: b.ls            #0x6f65b4
    // 0x6f6534: ldr             x0, [fp, #0x10]
    // 0x6f6538: LoadField: r1 = r0->field_7
    //     0x6f6538: ldur            w1, [x0, #7]
    // 0x6f653c: DecompressPointer r1
    //     0x6f653c: add             x1, x1, HEAP, lsl #32
    // 0x6f6540: LoadField: r2 = r0->field_f
    //     0x6f6540: ldur            w2, [x0, #0xf]
    // 0x6f6544: DecompressPointer r2
    //     0x6f6544: add             x2, x2, HEAP, lsl #32
    // 0x6f6548: LoadField: r3 = r0->field_13
    //     0x6f6548: ldur            w3, [x0, #0x13]
    // 0x6f654c: DecompressPointer r3
    //     0x6f654c: add             x3, x3, HEAP, lsl #32
    // 0x6f6550: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6f6550: ldur            w4, [x0, #0x17]
    // 0x6f6554: DecompressPointer r4
    //     0x6f6554: add             x4, x4, HEAP, lsl #32
    // 0x6f6558: LoadField: r5 = r0->field_1b
    //     0x6f6558: ldur            w5, [x0, #0x1b]
    // 0x6f655c: DecompressPointer r5
    //     0x6f655c: add             x5, x5, HEAP, lsl #32
    // 0x6f6560: LoadField: r6 = r0->field_1f
    //     0x6f6560: ldur            w6, [x0, #0x1f]
    // 0x6f6564: DecompressPointer r6
    //     0x6f6564: add             x6, x6, HEAP, lsl #32
    // 0x6f6568: LoadField: r7 = r0->field_23
    //     0x6f6568: ldur            w7, [x0, #0x23]
    // 0x6f656c: DecompressPointer r7
    //     0x6f656c: add             x7, x7, HEAP, lsl #32
    // 0x6f6570: stp             x3, x2, [SP, #0x28]
    // 0x6f6574: stp             x5, x4, [SP, #0x18]
    // 0x6f6578: stp             x7, x6, [SP, #8]
    // 0x6f657c: str             NULL, [SP]
    // 0x6f6580: r2 = Null
    //     0x6f6580: mov             x2, NULL
    // 0x6f6584: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x6f6584: add             x4, PP, #0xf, lsl #12  ; [pp+0xf860] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x6f6588: ldr             x4, [x4, #0x860]
    // 0x6f658c: r0 = hash()
    //     0x6f658c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f6590: mov             x2, x0
    // 0x6f6594: r0 = BoxInt64Instr(r2)
    //     0x6f6594: sbfiz           x0, x2, #1, #0x1f
    //     0x6f6598: cmp             x2, x0, asr #1
    //     0x6f659c: b.eq            #0x6f65a8
    //     0x6f65a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f65a4: stur            x2, [x0, #7]
    // 0x6f65a8: LeaveFrame
    //     0x6f65a8: mov             SP, fp
    //     0x6f65ac: ldp             fp, lr, [SP], #0x10
    // 0x6f65b0: ret
    //     0x6f65b0: ret             
    // 0x6f65b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f65b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f65b8: b               #0x6f6534
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b1e68, size: 0x250
    // 0x7b1e68: EnterFrame
    //     0x7b1e68: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1e6c: mov             fp, SP
    // 0x7b1e70: AllocStack(0x10)
    //     0x7b1e70: sub             SP, SP, #0x10
    // 0x7b1e74: CheckStackOverflow
    //     0x7b1e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b1e78: cmp             SP, x16
    //     0x7b1e7c: b.ls            #0x7b20b0
    // 0x7b1e80: ldr             x0, [fp, #0x10]
    // 0x7b1e84: cmp             w0, NULL
    // 0x7b1e88: b.ne            #0x7b1e9c
    // 0x7b1e8c: r0 = false
    //     0x7b1e8c: add             x0, NULL, #0x30  ; false
    // 0x7b1e90: LeaveFrame
    //     0x7b1e90: mov             SP, fp
    //     0x7b1e94: ldp             fp, lr, [SP], #0x10
    // 0x7b1e98: ret
    //     0x7b1e98: ret             
    // 0x7b1e9c: ldr             x1, [fp, #0x18]
    // 0x7b1ea0: cmp             w1, w0
    // 0x7b1ea4: b.ne            #0x7b1eb8
    // 0x7b1ea8: r0 = true
    //     0x7b1ea8: add             x0, NULL, #0x20  ; true
    // 0x7b1eac: LeaveFrame
    //     0x7b1eac: mov             SP, fp
    //     0x7b1eb0: ldp             fp, lr, [SP], #0x10
    // 0x7b1eb4: ret
    //     0x7b1eb4: ret             
    // 0x7b1eb8: str             x0, [SP]
    // 0x7b1ebc: r0 = runtimeType()
    //     0x7b1ebc: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b1ec0: r1 = LoadClassIdInstr(r0)
    //     0x7b1ec0: ldur            x1, [x0, #-1]
    //     0x7b1ec4: ubfx            x1, x1, #0xc, #0x14
    // 0x7b1ec8: r16 = DrawerThemeData
    //     0x7b1ec8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf998] Type: DrawerThemeData
    //     0x7b1ecc: ldr             x16, [x16, #0x998]
    // 0x7b1ed0: stp             x16, x0, [SP]
    // 0x7b1ed4: mov             x0, x1
    // 0x7b1ed8: mov             lr, x0
    // 0x7b1edc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1ee0: blr             lr
    // 0x7b1ee4: tbz             w0, #4, #0x7b1ef8
    // 0x7b1ee8: r0 = false
    //     0x7b1ee8: add             x0, NULL, #0x30  ; false
    // 0x7b1eec: LeaveFrame
    //     0x7b1eec: mov             SP, fp
    //     0x7b1ef0: ldp             fp, lr, [SP], #0x10
    // 0x7b1ef4: ret
    //     0x7b1ef4: ret             
    // 0x7b1ef8: ldr             x1, [fp, #0x10]
    // 0x7b1efc: r0 = 60
    //     0x7b1efc: movz            x0, #0x3c
    // 0x7b1f00: branchIfSmi(r1, 0x7b1f0c)
    //     0x7b1f00: tbz             w1, #0, #0x7b1f0c
    // 0x7b1f04: r0 = LoadClassIdInstr(r1)
    //     0x7b1f04: ldur            x0, [x1, #-1]
    //     0x7b1f08: ubfx            x0, x0, #0xc, #0x14
    // 0x7b1f0c: cmp             x0, #0xa50
    // 0x7b1f10: b.ne            #0x7b20a0
    // 0x7b1f14: ldr             x2, [fp, #0x18]
    // 0x7b1f18: LoadField: r0 = r1->field_7
    //     0x7b1f18: ldur            w0, [x1, #7]
    // 0x7b1f1c: DecompressPointer r0
    //     0x7b1f1c: add             x0, x0, HEAP, lsl #32
    // 0x7b1f20: LoadField: r3 = r2->field_7
    //     0x7b1f20: ldur            w3, [x2, #7]
    // 0x7b1f24: DecompressPointer r3
    //     0x7b1f24: add             x3, x3, HEAP, lsl #32
    // 0x7b1f28: r4 = LoadClassIdInstr(r0)
    //     0x7b1f28: ldur            x4, [x0, #-1]
    //     0x7b1f2c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1f30: stp             x3, x0, [SP]
    // 0x7b1f34: mov             x0, x4
    // 0x7b1f38: mov             lr, x0
    // 0x7b1f3c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1f40: blr             lr
    // 0x7b1f44: tbnz            w0, #4, #0x7b20a0
    // 0x7b1f48: ldr             x2, [fp, #0x18]
    // 0x7b1f4c: ldr             x1, [fp, #0x10]
    // 0x7b1f50: LoadField: r0 = r1->field_f
    //     0x7b1f50: ldur            w0, [x1, #0xf]
    // 0x7b1f54: DecompressPointer r0
    //     0x7b1f54: add             x0, x0, HEAP, lsl #32
    // 0x7b1f58: LoadField: r3 = r2->field_f
    //     0x7b1f58: ldur            w3, [x2, #0xf]
    // 0x7b1f5c: DecompressPointer r3
    //     0x7b1f5c: add             x3, x3, HEAP, lsl #32
    // 0x7b1f60: r4 = LoadClassIdInstr(r0)
    //     0x7b1f60: ldur            x4, [x0, #-1]
    //     0x7b1f64: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1f68: stp             x3, x0, [SP]
    // 0x7b1f6c: mov             x0, x4
    // 0x7b1f70: mov             lr, x0
    // 0x7b1f74: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1f78: blr             lr
    // 0x7b1f7c: tbnz            w0, #4, #0x7b20a0
    // 0x7b1f80: ldr             x2, [fp, #0x18]
    // 0x7b1f84: ldr             x1, [fp, #0x10]
    // 0x7b1f88: LoadField: r0 = r1->field_13
    //     0x7b1f88: ldur            w0, [x1, #0x13]
    // 0x7b1f8c: DecompressPointer r0
    //     0x7b1f8c: add             x0, x0, HEAP, lsl #32
    // 0x7b1f90: LoadField: r3 = r2->field_13
    //     0x7b1f90: ldur            w3, [x2, #0x13]
    // 0x7b1f94: DecompressPointer r3
    //     0x7b1f94: add             x3, x3, HEAP, lsl #32
    // 0x7b1f98: r4 = LoadClassIdInstr(r0)
    //     0x7b1f98: ldur            x4, [x0, #-1]
    //     0x7b1f9c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1fa0: stp             x3, x0, [SP]
    // 0x7b1fa4: mov             x0, x4
    // 0x7b1fa8: mov             lr, x0
    // 0x7b1fac: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1fb0: blr             lr
    // 0x7b1fb4: tbnz            w0, #4, #0x7b20a0
    // 0x7b1fb8: ldr             x2, [fp, #0x18]
    // 0x7b1fbc: ldr             x1, [fp, #0x10]
    // 0x7b1fc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b1fc0: ldur            w0, [x1, #0x17]
    // 0x7b1fc4: DecompressPointer r0
    //     0x7b1fc4: add             x0, x0, HEAP, lsl #32
    // 0x7b1fc8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7b1fc8: ldur            w3, [x2, #0x17]
    // 0x7b1fcc: DecompressPointer r3
    //     0x7b1fcc: add             x3, x3, HEAP, lsl #32
    // 0x7b1fd0: r4 = LoadClassIdInstr(r0)
    //     0x7b1fd0: ldur            x4, [x0, #-1]
    //     0x7b1fd4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1fd8: stp             x3, x0, [SP]
    // 0x7b1fdc: mov             x0, x4
    // 0x7b1fe0: mov             lr, x0
    // 0x7b1fe4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1fe8: blr             lr
    // 0x7b1fec: tbnz            w0, #4, #0x7b20a0
    // 0x7b1ff0: ldr             x2, [fp, #0x18]
    // 0x7b1ff4: ldr             x1, [fp, #0x10]
    // 0x7b1ff8: LoadField: r0 = r1->field_1b
    //     0x7b1ff8: ldur            w0, [x1, #0x1b]
    // 0x7b1ffc: DecompressPointer r0
    //     0x7b1ffc: add             x0, x0, HEAP, lsl #32
    // 0x7b2000: LoadField: r3 = r2->field_1b
    //     0x7b2000: ldur            w3, [x2, #0x1b]
    // 0x7b2004: DecompressPointer r3
    //     0x7b2004: add             x3, x3, HEAP, lsl #32
    // 0x7b2008: r4 = LoadClassIdInstr(r0)
    //     0x7b2008: ldur            x4, [x0, #-1]
    //     0x7b200c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b2010: stp             x3, x0, [SP]
    // 0x7b2014: mov             x0, x4
    // 0x7b2018: mov             lr, x0
    // 0x7b201c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2020: blr             lr
    // 0x7b2024: tbnz            w0, #4, #0x7b20a0
    // 0x7b2028: ldr             x2, [fp, #0x18]
    // 0x7b202c: ldr             x1, [fp, #0x10]
    // 0x7b2030: LoadField: r0 = r1->field_1f
    //     0x7b2030: ldur            w0, [x1, #0x1f]
    // 0x7b2034: DecompressPointer r0
    //     0x7b2034: add             x0, x0, HEAP, lsl #32
    // 0x7b2038: LoadField: r3 = r2->field_1f
    //     0x7b2038: ldur            w3, [x2, #0x1f]
    // 0x7b203c: DecompressPointer r3
    //     0x7b203c: add             x3, x3, HEAP, lsl #32
    // 0x7b2040: r4 = LoadClassIdInstr(r0)
    //     0x7b2040: ldur            x4, [x0, #-1]
    //     0x7b2044: ubfx            x4, x4, #0xc, #0x14
    // 0x7b2048: stp             x3, x0, [SP]
    // 0x7b204c: mov             x0, x4
    // 0x7b2050: mov             lr, x0
    // 0x7b2054: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2058: blr             lr
    // 0x7b205c: tbnz            w0, #4, #0x7b20a0
    // 0x7b2060: ldr             x1, [fp, #0x18]
    // 0x7b2064: ldr             x0, [fp, #0x10]
    // 0x7b2068: LoadField: r2 = r0->field_23
    //     0x7b2068: ldur            w2, [x0, #0x23]
    // 0x7b206c: DecompressPointer r2
    //     0x7b206c: add             x2, x2, HEAP, lsl #32
    // 0x7b2070: LoadField: r0 = r1->field_23
    //     0x7b2070: ldur            w0, [x1, #0x23]
    // 0x7b2074: DecompressPointer r0
    //     0x7b2074: add             x0, x0, HEAP, lsl #32
    // 0x7b2078: r1 = LoadClassIdInstr(r2)
    //     0x7b2078: ldur            x1, [x2, #-1]
    //     0x7b207c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b2080: stp             x0, x2, [SP]
    // 0x7b2084: mov             x0, x1
    // 0x7b2088: mov             lr, x0
    // 0x7b208c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2090: blr             lr
    // 0x7b2094: tbnz            w0, #4, #0x7b20a0
    // 0x7b2098: r0 = true
    //     0x7b2098: add             x0, NULL, #0x20  ; true
    // 0x7b209c: b               #0x7b20a4
    // 0x7b20a0: r0 = false
    //     0x7b20a0: add             x0, NULL, #0x30  ; false
    // 0x7b20a4: LeaveFrame
    //     0x7b20a4: mov             SP, fp
    //     0x7b20a8: ldp             fp, lr, [SP], #0x10
    // 0x7b20ac: ret
    //     0x7b20ac: ret             
    // 0x7b20b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b20b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b20b4: b               #0x7b1e80
  }
}

// class id: 3449, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DrawerTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x629928, size: 0x58
    // 0x629928: EnterFrame
    //     0x629928: stp             fp, lr, [SP, #-0x10]!
    //     0x62992c: mov             fp, SP
    // 0x629930: AllocStack(0x18)
    //     0x629930: sub             SP, SP, #0x18
    // 0x629934: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x629934: stur            x1, [fp, #-8]
    // 0x629938: CheckStackOverflow
    //     0x629938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62993c: cmp             SP, x16
    //     0x629940: b.ls            #0x629978
    // 0x629944: r16 = <DrawerTheme>
    //     0x629944: add             x16, PP, #0x25, lsl #12  ; [pp+0x25218] TypeArguments: <DrawerTheme>
    //     0x629948: ldr             x16, [x16, #0x218]
    // 0x62994c: stp             x1, x16, [SP]
    // 0x629950: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x629950: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x629954: r0 = dependOnInheritedWidgetOfExactType()
    //     0x629954: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x629958: ldur            x1, [fp, #-8]
    // 0x62995c: r0 = of()
    //     0x62995c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x629960: LoadField: r1 = r0->field_cf
    //     0x629960: ldur            w1, [x0, #0xcf]
    // 0x629964: DecompressPointer r1
    //     0x629964: add             x1, x1, HEAP, lsl #32
    // 0x629968: mov             x0, x1
    // 0x62996c: LeaveFrame
    //     0x62996c: mov             SP, fp
    //     0x629970: ldp             fp, lr, [SP], #0x10
    // 0x629974: ret
    //     0x629974: ret             
    // 0x629978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62997c: b               #0x629944
  }
}
