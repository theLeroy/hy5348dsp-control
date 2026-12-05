// lib: , url: package:vector_graphics_compiler/src/svg/theme.dart

// class id: 1049717, size: 0x8
class :: {
}

// class id: 195, size: 0x1c, field offset: 0x8
//   const constructor, 
class SvgTheme extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7085a4, size: 0x6c
    // 0x7085a4: EnterFrame
    //     0x7085a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7085a8: mov             fp, SP
    // 0x7085ac: AllocStack(0x8)
    //     0x7085ac: sub             SP, SP, #8
    // 0x7085b0: CheckStackOverflow
    //     0x7085b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7085b4: cmp             SP, x16
    //     0x7085b8: b.ls            #0x708608
    // 0x7085bc: ldr             x0, [fp, #0x10]
    // 0x7085c0: LoadField: r1 = r0->field_7
    //     0x7085c0: ldur            w1, [x0, #7]
    // 0x7085c4: DecompressPointer r1
    //     0x7085c4: add             x1, x1, HEAP, lsl #32
    // 0x7085c8: r16 = 7.000000
    //     0x7085c8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef80] 7
    //     0x7085cc: ldr             x16, [x16, #0xf80]
    // 0x7085d0: str             x16, [SP]
    // 0x7085d4: r2 = 14.000000
    //     0x7085d4: add             x2, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x7085d8: ldr             x2, [x2, #0x3c8]
    // 0x7085dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7085dc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7085e0: r0 = hash()
    //     0x7085e0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7085e4: mov             x2, x0
    // 0x7085e8: r0 = BoxInt64Instr(r2)
    //     0x7085e8: sbfiz           x0, x2, #1, #0x1f
    //     0x7085ec: cmp             x2, x0, asr #1
    //     0x7085f0: b.eq            #0x7085fc
    //     0x7085f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7085f8: stur            x2, [x0, #7]
    // 0x7085fc: LeaveFrame
    //     0x7085fc: mov             SP, fp
    //     0x708600: ldp             fp, lr, [SP], #0x10
    // 0x708604: ret
    //     0x708604: ret             
    // 0x708608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70860c: b               #0x7085bc
  }
  _ toString(/* No info */) {
    // ** addr: 0x721f20, size: 0x11c
    // 0x721f20: EnterFrame
    //     0x721f20: stp             fp, lr, [SP, #-0x10]!
    //     0x721f24: mov             fp, SP
    // 0x721f28: AllocStack(0x8)
    //     0x721f28: sub             SP, SP, #8
    // 0x721f2c: CheckStackOverflow
    //     0x721f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721f30: cmp             SP, x16
    //     0x721f34: b.ls            #0x721ffc
    // 0x721f38: r1 = Null
    //     0x721f38: mov             x1, NULL
    // 0x721f3c: r2 = 14
    //     0x721f3c: movz            x2, #0xe
    // 0x721f40: r0 = AllocateArray()
    //     0x721f40: bl              #0x85d210  ; AllocateArrayStub
    // 0x721f44: r16 = "SvgTheme(currentColor: "
    //     0x721f44: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef68] "SvgTheme(currentColor: "
    //     0x721f48: ldr             x16, [x16, #0xf68]
    // 0x721f4c: StoreField: r0->field_f = r16
    //     0x721f4c: stur            w16, [x0, #0xf]
    // 0x721f50: ldr             x1, [fp, #0x10]
    // 0x721f54: LoadField: r2 = r1->field_7
    //     0x721f54: ldur            w2, [x1, #7]
    // 0x721f58: DecompressPointer r2
    //     0x721f58: add             x2, x2, HEAP, lsl #32
    // 0x721f5c: StoreField: r0->field_13 = r2
    //     0x721f5c: stur            w2, [x0, #0x13]
    // 0x721f60: r16 = ", fontSize: "
    //     0x721f60: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef70] ", fontSize: "
    //     0x721f64: ldr             x16, [x16, #0xf70]
    // 0x721f68: ArrayStore: r0[0] = r16  ; List_4
    //     0x721f68: stur            w16, [x0, #0x17]
    // 0x721f6c: LoadField: d0 = r1->field_b
    //     0x721f6c: ldur            d0, [x1, #0xb]
    // 0x721f70: r2 = inline_Allocate_Double()
    //     0x721f70: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x721f74: add             x2, x2, #0x10
    //     0x721f78: cmp             x3, x2
    //     0x721f7c: b.ls            #0x722004
    //     0x721f80: str             x2, [THR, #0x60]  ; THR::top
    //     0x721f84: sub             x2, x2, #0xf
    //     0x721f88: movz            x3, #0xe15c
    //     0x721f8c: movk            x3, #0x3, lsl #16
    //     0x721f90: stur            x3, [x2, #-1]
    // 0x721f94: dmb             ishst
    // 0x721f98: StoreField: r2->field_7 = d0
    //     0x721f98: stur            d0, [x2, #7]
    // 0x721f9c: StoreField: r0->field_1b = r2
    //     0x721f9c: stur            w2, [x0, #0x1b]
    // 0x721fa0: r16 = ", xHeight: "
    //     0x721fa0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef78] ", xHeight: "
    //     0x721fa4: ldr             x16, [x16, #0xf78]
    // 0x721fa8: StoreField: r0->field_1f = r16
    //     0x721fa8: stur            w16, [x0, #0x1f]
    // 0x721fac: LoadField: d0 = r1->field_13
    //     0x721fac: ldur            d0, [x1, #0x13]
    // 0x721fb0: r1 = inline_Allocate_Double()
    //     0x721fb0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x721fb4: add             x1, x1, #0x10
    //     0x721fb8: cmp             x2, x1
    //     0x721fbc: b.ls            #0x722020
    //     0x721fc0: str             x1, [THR, #0x60]  ; THR::top
    //     0x721fc4: sub             x1, x1, #0xf
    //     0x721fc8: movz            x2, #0xe15c
    //     0x721fcc: movk            x2, #0x3, lsl #16
    //     0x721fd0: stur            x2, [x1, #-1]
    // 0x721fd4: dmb             ishst
    // 0x721fd8: StoreField: r1->field_7 = d0
    //     0x721fd8: stur            d0, [x1, #7]
    // 0x721fdc: StoreField: r0->field_23 = r1
    //     0x721fdc: stur            w1, [x0, #0x23]
    // 0x721fe0: r16 = ")"
    //     0x721fe0: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x721fe4: StoreField: r0->field_27 = r16
    //     0x721fe4: stur            w16, [x0, #0x27]
    // 0x721fe8: str             x0, [SP]
    // 0x721fec: r0 = _interpolate()
    //     0x721fec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721ff0: LeaveFrame
    //     0x721ff0: mov             SP, fp
    //     0x721ff4: ldp             fp, lr, [SP], #0x10
    // 0x721ff8: ret
    //     0x721ff8: ret             
    // 0x721ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722000: b               #0x721f38
    // 0x722004: SaveReg d0
    //     0x722004: str             q0, [SP, #-0x10]!
    // 0x722008: stp             x0, x1, [SP, #-0x10]!
    // 0x72200c: r0 = AllocateDouble()
    //     0x72200c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x722010: mov             x2, x0
    // 0x722014: ldp             x0, x1, [SP], #0x10
    // 0x722018: RestoreReg d0
    //     0x722018: ldr             q0, [SP], #0x10
    // 0x72201c: b               #0x721f98
    // 0x722020: SaveReg d0
    //     0x722020: str             q0, [SP, #-0x10]!
    // 0x722024: SaveReg r0
    //     0x722024: str             x0, [SP, #-8]!
    // 0x722028: r0 = AllocateDouble()
    //     0x722028: bl              #0x85d160  ; AllocateDoubleStub
    // 0x72202c: mov             x1, x0
    // 0x722030: RestoreReg r0
    //     0x722030: ldr             x0, [SP], #8
    // 0x722034: RestoreReg d0
    //     0x722034: ldr             q0, [SP], #0x10
    // 0x722038: b               #0x721fd8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e65b4, size: 0xf4
    // 0x7e65b4: EnterFrame
    //     0x7e65b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e65b8: mov             fp, SP
    // 0x7e65bc: AllocStack(0x10)
    //     0x7e65bc: sub             SP, SP, #0x10
    // 0x7e65c0: CheckStackOverflow
    //     0x7e65c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e65c4: cmp             SP, x16
    //     0x7e65c8: b.ls            #0x7e66a0
    // 0x7e65cc: ldr             x0, [fp, #0x10]
    // 0x7e65d0: cmp             w0, NULL
    // 0x7e65d4: b.ne            #0x7e65e8
    // 0x7e65d8: r0 = false
    //     0x7e65d8: add             x0, NULL, #0x30  ; false
    // 0x7e65dc: LeaveFrame
    //     0x7e65dc: mov             SP, fp
    //     0x7e65e0: ldp             fp, lr, [SP], #0x10
    // 0x7e65e4: ret
    //     0x7e65e4: ret             
    // 0x7e65e8: str             x0, [SP]
    // 0x7e65ec: r0 = runtimeType()
    //     0x7e65ec: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7e65f0: r1 = LoadClassIdInstr(r0)
    //     0x7e65f0: ldur            x1, [x0, #-1]
    //     0x7e65f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7e65f8: r16 = SvgTheme
    //     0x7e65f8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef88] Type: SvgTheme
    //     0x7e65fc: ldr             x16, [x16, #0xf88]
    // 0x7e6600: stp             x16, x0, [SP]
    // 0x7e6604: mov             x0, x1
    // 0x7e6608: mov             lr, x0
    // 0x7e660c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e6610: blr             lr
    // 0x7e6614: tbz             w0, #4, #0x7e6628
    // 0x7e6618: r0 = false
    //     0x7e6618: add             x0, NULL, #0x30  ; false
    // 0x7e661c: LeaveFrame
    //     0x7e661c: mov             SP, fp
    //     0x7e6620: ldp             fp, lr, [SP], #0x10
    // 0x7e6624: ret
    //     0x7e6624: ret             
    // 0x7e6628: ldr             x1, [fp, #0x10]
    // 0x7e662c: r2 = 60
    //     0x7e662c: movz            x2, #0x3c
    // 0x7e6630: branchIfSmi(r1, 0x7e663c)
    //     0x7e6630: tbz             w1, #0, #0x7e663c
    // 0x7e6634: r2 = LoadClassIdInstr(r1)
    //     0x7e6634: ldur            x2, [x1, #-1]
    //     0x7e6638: ubfx            x2, x2, #0xc, #0x14
    // 0x7e663c: cmp             x2, #0xc3
    // 0x7e6640: b.ne            #0x7e6690
    // 0x7e6644: ldr             x2, [fp, #0x18]
    // 0x7e6648: LoadField: r3 = r2->field_7
    //     0x7e6648: ldur            w3, [x2, #7]
    // 0x7e664c: DecompressPointer r3
    //     0x7e664c: add             x3, x3, HEAP, lsl #32
    // 0x7e6650: LoadField: r2 = r1->field_7
    //     0x7e6650: ldur            w2, [x1, #7]
    // 0x7e6654: DecompressPointer r2
    //     0x7e6654: add             x2, x2, HEAP, lsl #32
    // 0x7e6658: LoadField: r1 = r2->field_7
    //     0x7e6658: ldur            x1, [x2, #7]
    // 0x7e665c: LoadField: r2 = r3->field_7
    //     0x7e665c: ldur            x2, [x3, #7]
    // 0x7e6660: cmp             x1, x2
    // 0x7e6664: b.ne            #0x7e6690
    // 0x7e6668: d0 = 14.000000
    //     0x7e6668: fmov            d0, #14.00000000
    // 0x7e666c: fcmp            d0, d0
    // 0x7e6670: b.ne            #0x7e6690
    // 0x7e6674: d0 = 7.000000
    //     0x7e6674: fmov            d0, #7.00000000
    // 0x7e6678: fcmp            d0, d0
    // 0x7e667c: r16 = true
    //     0x7e667c: add             x16, NULL, #0x20  ; true
    // 0x7e6680: r17 = false
    //     0x7e6680: add             x17, NULL, #0x30  ; false
    // 0x7e6684: csel            x1, x16, x17, eq
    // 0x7e6688: mov             x0, x1
    // 0x7e668c: b               #0x7e6694
    // 0x7e6690: r0 = false
    //     0x7e6690: add             x0, NULL, #0x30  ; false
    // 0x7e6694: LeaveFrame
    //     0x7e6694: mov             SP, fp
    //     0x7e6698: ldp             fp, lr, [SP], #0x10
    // 0x7e669c: ret
    //     0x7e669c: ret             
    // 0x7e66a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e66a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e66a4: b               #0x7e65cc
  }
}
