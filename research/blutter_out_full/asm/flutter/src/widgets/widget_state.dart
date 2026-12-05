// lib: , url: package:flutter/src/widgets/widget_state.dart

// class id: 1049271, size: 0x8
class :: {

  static _ WidgetStateOperators.&(/* No info */) {
    // ** addr: 0x521b20, size: 0x34
    // 0x521b20: EnterFrame
    //     0x521b20: stp             fp, lr, [SP, #-0x10]!
    //     0x521b24: mov             fp, SP
    // 0x521b28: AllocStack(0x10)
    //     0x521b28: sub             SP, SP, #0x10
    // 0x521b2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x521b2c: stur            x1, [fp, #-8]
    //     0x521b30: stur            x2, [fp, #-0x10]
    // 0x521b34: r0 = _WidgetStateAnd()
    //     0x521b34: bl              #0x521b54  ; Allocate_WidgetStateAndStub -> _WidgetStateAnd (size=0x10)
    // 0x521b38: ldur            x1, [fp, #-8]
    // 0x521b3c: StoreField: r0->field_7 = r1
    //     0x521b3c: stur            w1, [x0, #7]
    // 0x521b40: ldur            x1, [fp, #-0x10]
    // 0x521b44: StoreField: r0->field_b = r1
    //     0x521b44: stur            w1, [x0, #0xb]
    // 0x521b48: LeaveFrame
    //     0x521b48: mov             SP, fp
    //     0x521b4c: ldp             fp, lr, [SP], #0x10
    // 0x521b50: ret
    //     0x521b50: ret             
  }
}

// class id: 726, size: 0x10, field offset: 0x8
//   const constructor, 
class WidgetStatePropertyAll<X0> extends Object
    implements WidgetStateProperty<X0> {

  Color field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x706428, size: 0x5c
    // 0x706428: EnterFrame
    //     0x706428: stp             fp, lr, [SP, #-0x10]!
    //     0x70642c: mov             fp, SP
    // 0x706430: AllocStack(0x8)
    //     0x706430: sub             SP, SP, #8
    // 0x706434: CheckStackOverflow
    //     0x706434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706438: cmp             SP, x16
    //     0x70643c: b.ls            #0x70647c
    // 0x706440: ldr             x0, [fp, #0x10]
    // 0x706444: LoadField: r1 = r0->field_b
    //     0x706444: ldur            w1, [x0, #0xb]
    // 0x706448: DecompressPointer r1
    //     0x706448: add             x1, x1, HEAP, lsl #32
    // 0x70644c: r0 = 60
    //     0x70644c: movz            x0, #0x3c
    // 0x706450: branchIfSmi(r1, 0x70645c)
    //     0x706450: tbz             w1, #0, #0x70645c
    // 0x706454: r0 = LoadClassIdInstr(r1)
    //     0x706454: ldur            x0, [x1, #-1]
    //     0x706458: ubfx            x0, x0, #0xc, #0x14
    // 0x70645c: str             x1, [SP]
    // 0x706460: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706460: movz            x17, #0x6c2e
    //     0x706464: add             lr, x0, x17
    //     0x706468: ldr             lr, [x21, lr, lsl #3]
    //     0x70646c: blr             lr
    // 0x706470: LeaveFrame
    //     0x706470: mov             SP, fp
    //     0x706474: ldp             fp, lr, [SP], #0x10
    // 0x706478: ret
    //     0x706478: ret             
    // 0x70647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70647c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706480: b               #0x706440
  }
  _ toString(/* No info */) {
    // ** addr: 0x714ae4, size: 0x38
    // 0x714ae4: EnterFrame
    //     0x714ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x714ae8: mov             fp, SP
    // 0x714aec: AllocStack(0x8)
    //     0x714aec: sub             SP, SP, #8
    // 0x714af0: CheckStackOverflow
    //     0x714af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714af4: cmp             SP, x16
    //     0x714af8: b.ls            #0x714b14
    // 0x714afc: ldr             x16, [fp, #0x10]
    // 0x714b00: str             x16, [SP]
    // 0x714b04: r0 = toString()
    //     0x714b04: bl              #0x7249b8  ; [dart:core] Object::toString
    // 0x714b08: LeaveFrame
    //     0x714b08: mov             SP, fp
    //     0x714b0c: ldp             fp, lr, [SP], #0x10
    // 0x714b10: ret
    //     0x714b10: ret             
    // 0x714b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714b14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714b18: b               #0x714afc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dfb8c, size: 0x114
    // 0x7dfb8c: EnterFrame
    //     0x7dfb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dfb90: mov             fp, SP
    // 0x7dfb94: AllocStack(0x10)
    //     0x7dfb94: sub             SP, SP, #0x10
    // 0x7dfb98: CheckStackOverflow
    //     0x7dfb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dfb9c: cmp             SP, x16
    //     0x7dfba0: b.ls            #0x7dfc98
    // 0x7dfba4: ldr             x3, [fp, #0x10]
    // 0x7dfba8: cmp             w3, NULL
    // 0x7dfbac: b.ne            #0x7dfbc0
    // 0x7dfbb0: r0 = false
    //     0x7dfbb0: add             x0, NULL, #0x30  ; false
    // 0x7dfbb4: LeaveFrame
    //     0x7dfbb4: mov             SP, fp
    //     0x7dfbb8: ldp             fp, lr, [SP], #0x10
    // 0x7dfbbc: ret
    //     0x7dfbbc: ret             
    // 0x7dfbc0: ldr             x4, [fp, #0x18]
    // 0x7dfbc4: LoadField: r2 = r4->field_7
    //     0x7dfbc4: ldur            w2, [x4, #7]
    // 0x7dfbc8: DecompressPointer r2
    //     0x7dfbc8: add             x2, x2, HEAP, lsl #32
    // 0x7dfbcc: mov             x0, x3
    // 0x7dfbd0: r1 = Null
    //     0x7dfbd0: mov             x1, NULL
    // 0x7dfbd4: cmp             w0, NULL
    // 0x7dfbd8: b.eq            #0x7dfc24
    // 0x7dfbdc: branchIfSmi(r0, 0x7dfc24)
    //     0x7dfbdc: tbz             w0, #0, #0x7dfc24
    // 0x7dfbe0: r3 = SubtypeTestCache
    //     0x7dfbe0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e98] SubtypeTestCache
    //     0x7dfbe4: ldr             x3, [x3, #0xe98]
    // 0x7dfbe8: r30 = Subtype3TestCacheStub
    //     0x7dfbe8: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x7dfbec: LoadField: r30 = r30->field_7
    //     0x7dfbec: ldur            lr, [lr, #7]
    // 0x7dfbf0: blr             lr
    // 0x7dfbf4: cmp             w7, NULL
    // 0x7dfbf8: b.eq            #0x7dfc04
    // 0x7dfbfc: tbnz            w7, #4, #0x7dfc24
    // 0x7dfc00: b               #0x7dfc2c
    // 0x7dfc04: r8 = WidgetStatePropertyAll<X0>
    //     0x7dfc04: add             x8, PP, #0x12, lsl #12  ; [pp+0x12ea0] Type: WidgetStatePropertyAll<X0>
    //     0x7dfc08: ldr             x8, [x8, #0xea0]
    // 0x7dfc0c: r3 = SubtypeTestCache
    //     0x7dfc0c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ea8] SubtypeTestCache
    //     0x7dfc10: ldr             x3, [x3, #0xea8]
    // 0x7dfc14: r30 = InstanceOfStub
    //     0x7dfc14: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7dfc18: LoadField: r30 = r30->field_7
    //     0x7dfc18: ldur            lr, [lr, #7]
    // 0x7dfc1c: blr             lr
    // 0x7dfc20: b               #0x7dfc30
    // 0x7dfc24: r0 = false
    //     0x7dfc24: add             x0, NULL, #0x30  ; false
    // 0x7dfc28: b               #0x7dfc30
    // 0x7dfc2c: r0 = true
    //     0x7dfc2c: add             x0, NULL, #0x20  ; true
    // 0x7dfc30: tbnz            w0, #4, #0x7dfc88
    // 0x7dfc34: ldr             x16, [fp, #0x10]
    // 0x7dfc38: ldr             lr, [fp, #0x18]
    // 0x7dfc3c: stp             lr, x16, [SP]
    // 0x7dfc40: r0 = _haveSameRuntimeType()
    //     0x7dfc40: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7dfc44: tbnz            w0, #4, #0x7dfc88
    // 0x7dfc48: ldr             x1, [fp, #0x18]
    // 0x7dfc4c: ldr             x0, [fp, #0x10]
    // 0x7dfc50: LoadField: r2 = r0->field_b
    //     0x7dfc50: ldur            w2, [x0, #0xb]
    // 0x7dfc54: DecompressPointer r2
    //     0x7dfc54: add             x2, x2, HEAP, lsl #32
    // 0x7dfc58: LoadField: r0 = r1->field_b
    //     0x7dfc58: ldur            w0, [x1, #0xb]
    // 0x7dfc5c: DecompressPointer r0
    //     0x7dfc5c: add             x0, x0, HEAP, lsl #32
    // 0x7dfc60: r1 = 60
    //     0x7dfc60: movz            x1, #0x3c
    // 0x7dfc64: branchIfSmi(r2, 0x7dfc70)
    //     0x7dfc64: tbz             w2, #0, #0x7dfc70
    // 0x7dfc68: r1 = LoadClassIdInstr(r2)
    //     0x7dfc68: ldur            x1, [x2, #-1]
    //     0x7dfc6c: ubfx            x1, x1, #0xc, #0x14
    // 0x7dfc70: stp             x0, x2, [SP]
    // 0x7dfc74: mov             x0, x1
    // 0x7dfc78: mov             lr, x0
    // 0x7dfc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x7dfc80: blr             lr
    // 0x7dfc84: b               #0x7dfc8c
    // 0x7dfc88: r0 = false
    //     0x7dfc88: add             x0, NULL, #0x30  ; false
    // 0x7dfc8c: LeaveFrame
    //     0x7dfc8c: mov             SP, fp
    //     0x7dfc90: ldp             fp, lr, [SP], #0x10
    // 0x7dfc94: ret
    //     0x7dfc94: ret             
    // 0x7dfc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dfc98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dfc9c: b               #0x7dfba4
  }
}

// class id: 727, size: 0x10, field offset: 0x8
class _WidgetStatePropertyWith<X0> extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0x833888, size: 0x44
    // 0x833888: EnterFrame
    //     0x833888: stp             fp, lr, [SP, #-0x10]!
    //     0x83388c: mov             fp, SP
    // 0x833890: AllocStack(0x10)
    //     0x833890: sub             SP, SP, #0x10
    // 0x833894: CheckStackOverflow
    //     0x833894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x833898: cmp             SP, x16
    //     0x83389c: b.ls            #0x8338c4
    // 0x8338a0: LoadField: r0 = r1->field_b
    //     0x8338a0: ldur            w0, [x1, #0xb]
    // 0x8338a4: DecompressPointer r0
    //     0x8338a4: add             x0, x0, HEAP, lsl #32
    // 0x8338a8: stp             x2, x0, [SP]
    // 0x8338ac: ClosureCall
    //     0x8338ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8338b0: ldur            x2, [x0, #0x1f]
    //     0x8338b4: blr             x2
    // 0x8338b8: LeaveFrame
    //     0x8338b8: mov             SP, fp
    //     0x8338bc: ldp             fp, lr, [SP], #0x10
    // 0x8338c0: ret
    //     0x8338c0: ret             
    // 0x8338c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8338c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8338c8: b               #0x8338a0
  }
}

// class id: 728, size: 0x20, field offset: 0x8
//   const constructor, 
class _LerpProperties<X0> extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0x833764, size: 0x124
    // 0x833764: EnterFrame
    //     0x833764: stp             fp, lr, [SP, #-0x10]!
    //     0x833768: mov             fp, SP
    // 0x83376c: AllocStack(0x38)
    //     0x83376c: sub             SP, SP, #0x38
    // 0x833770: SetupParameters(_LerpProperties<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x833770: mov             x4, x1
    //     0x833774: mov             x3, x2
    //     0x833778: stur            x1, [fp, #-8]
    //     0x83377c: stur            x2, [fp, #-0x10]
    // 0x833780: CheckStackOverflow
    //     0x833780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x833784: cmp             SP, x16
    //     0x833788: b.ls            #0x833868
    // 0x83378c: LoadField: r1 = r4->field_b
    //     0x83378c: ldur            w1, [x4, #0xb]
    // 0x833790: DecompressPointer r1
    //     0x833790: add             x1, x1, HEAP, lsl #32
    // 0x833794: cmp             w1, NULL
    // 0x833798: b.ne            #0x8337a8
    // 0x83379c: mov             x3, x4
    // 0x8337a0: r4 = Null
    //     0x8337a0: mov             x4, NULL
    // 0x8337a4: b               #0x8337c8
    // 0x8337a8: r0 = LoadClassIdInstr(r1)
    //     0x8337a8: ldur            x0, [x1, #-1]
    //     0x8337ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8337b0: mov             x2, x3
    // 0x8337b4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x8337b4: sub             lr, x0, #0xfff
    //     0x8337b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8337bc: blr             lr
    // 0x8337c0: mov             x4, x0
    // 0x8337c4: ldur            x3, [fp, #-8]
    // 0x8337c8: stur            x4, [fp, #-0x18]
    // 0x8337cc: LoadField: r1 = r3->field_f
    //     0x8337cc: ldur            w1, [x3, #0xf]
    // 0x8337d0: DecompressPointer r1
    //     0x8337d0: add             x1, x1, HEAP, lsl #32
    // 0x8337d4: cmp             w1, NULL
    // 0x8337d8: b.ne            #0x8337e8
    // 0x8337dc: mov             x0, x3
    // 0x8337e0: r1 = Null
    //     0x8337e0: mov             x1, NULL
    // 0x8337e4: b               #0x833808
    // 0x8337e8: r0 = LoadClassIdInstr(r1)
    //     0x8337e8: ldur            x0, [x1, #-1]
    //     0x8337ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8337f0: ldur            x2, [fp, #-0x10]
    // 0x8337f4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x8337f4: sub             lr, x0, #0xfff
    //     0x8337f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8337fc: blr             lr
    // 0x833800: mov             x1, x0
    // 0x833804: ldur            x0, [fp, #-8]
    // 0x833808: LoadField: d0 = r0->field_13
    //     0x833808: ldur            d0, [x0, #0x13]
    // 0x83380c: LoadField: r2 = r0->field_1b
    //     0x83380c: ldur            w2, [x0, #0x1b]
    // 0x833810: DecompressPointer r2
    //     0x833810: add             x2, x2, HEAP, lsl #32
    // 0x833814: r0 = inline_Allocate_Double()
    //     0x833814: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x833818: add             x0, x0, #0x10
    //     0x83381c: cmp             x3, x0
    //     0x833820: b.ls            #0x833870
    //     0x833824: str             x0, [THR, #0x60]  ; THR::top
    //     0x833828: sub             x0, x0, #0xf
    //     0x83382c: movz            x3, #0xe15c
    //     0x833830: movk            x3, #0x3, lsl #16
    //     0x833834: stur            x3, [x0, #-1]
    // 0x833838: dmb             ishst
    // 0x83383c: StoreField: r0->field_7 = d0
    //     0x83383c: stur            d0, [x0, #7]
    // 0x833840: ldur            x16, [fp, #-0x18]
    // 0x833844: stp             x16, x2, [SP, #0x10]
    // 0x833848: stp             x0, x1, [SP]
    // 0x83384c: mov             x0, x2
    // 0x833850: ClosureCall
    //     0x833850: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x833854: ldur            x2, [x0, #0x1f]
    //     0x833858: blr             x2
    // 0x83385c: LeaveFrame
    //     0x83385c: mov             SP, fp
    //     0x833860: ldp             fp, lr, [SP], #0x10
    // 0x833864: ret
    //     0x833864: ret             
    // 0x833868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x833868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83386c: b               #0x83378c
    // 0x833870: SaveReg d0
    //     0x833870: str             q0, [SP, #-0x10]!
    // 0x833874: stp             x1, x2, [SP, #-0x10]!
    // 0x833878: r0 = AllocateDouble()
    //     0x833878: bl              #0x85d160  ; AllocateDoubleStub
    // 0x83387c: ldp             x1, x2, [SP], #0x10
    // 0x833880: RestoreReg d0
    //     0x833880: ldr             q0, [SP], #0x10
    // 0x833884: b               #0x83383c
  }
}

// class id: 729, size: 0x18, field offset: 0x8
//   const constructor, 
class _LerpSides extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0x833570, size: 0x1f4
    // 0x833570: EnterFrame
    //     0x833570: stp             fp, lr, [SP, #-0x10]!
    //     0x833574: mov             fp, SP
    // 0x833578: AllocStack(0x20)
    //     0x833578: sub             SP, SP, #0x20
    // 0x83357c: SetupParameters(_LerpSides this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x83357c: mov             x4, x1
    //     0x833580: mov             x3, x2
    //     0x833584: stur            x1, [fp, #-8]
    //     0x833588: stur            x2, [fp, #-0x10]
    // 0x83358c: CheckStackOverflow
    //     0x83358c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x833590: cmp             SP, x16
    //     0x833594: b.ls            #0x833758
    // 0x833598: LoadField: r1 = r4->field_7
    //     0x833598: ldur            w1, [x4, #7]
    // 0x83359c: DecompressPointer r1
    //     0x83359c: add             x1, x1, HEAP, lsl #32
    // 0x8335a0: cmp             w1, NULL
    // 0x8335a4: b.ne            #0x8335b4
    // 0x8335a8: mov             x3, x4
    // 0x8335ac: r4 = Null
    //     0x8335ac: mov             x4, NULL
    // 0x8335b0: b               #0x8335d4
    // 0x8335b4: r0 = LoadClassIdInstr(r1)
    //     0x8335b4: ldur            x0, [x1, #-1]
    //     0x8335b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8335bc: mov             x2, x3
    // 0x8335c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x8335c0: sub             lr, x0, #0xfff
    //     0x8335c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8335c8: blr             lr
    // 0x8335cc: mov             x4, x0
    // 0x8335d0: ldur            x3, [fp, #-8]
    // 0x8335d4: stur            x4, [fp, #-0x18]
    // 0x8335d8: LoadField: r1 = r3->field_b
    //     0x8335d8: ldur            w1, [x3, #0xb]
    // 0x8335dc: DecompressPointer r1
    //     0x8335dc: add             x1, x1, HEAP, lsl #32
    // 0x8335e0: cmp             w1, NULL
    // 0x8335e4: b.ne            #0x8335f4
    // 0x8335e8: mov             x3, x4
    // 0x8335ec: r4 = Null
    //     0x8335ec: mov             x4, NULL
    // 0x8335f0: b               #0x833614
    // 0x8335f4: r0 = LoadClassIdInstr(r1)
    //     0x8335f4: ldur            x0, [x1, #-1]
    //     0x8335f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8335fc: ldur            x2, [fp, #-0x10]
    // 0x833600: r0 = GDT[cid_x0 + -0xfff]()
    //     0x833600: sub             lr, x0, #0xfff
    //     0x833604: ldr             lr, [x21, lr, lsl #3]
    //     0x833608: blr             lr
    // 0x83360c: mov             x4, x0
    // 0x833610: ldur            x3, [fp, #-0x18]
    // 0x833614: stur            x4, [fp, #-0x10]
    // 0x833618: cmp             w3, NULL
    // 0x83361c: b.ne            #0x833638
    // 0x833620: cmp             w4, NULL
    // 0x833624: b.ne            #0x833638
    // 0x833628: r0 = Null
    //     0x833628: mov             x0, NULL
    // 0x83362c: LeaveFrame
    //     0x83362c: mov             SP, fp
    //     0x833630: ldp             fp, lr, [SP], #0x10
    // 0x833634: ret
    //     0x833634: ret             
    // 0x833638: cmp             w3, NULL
    // 0x83363c: b.ne            #0x8336b4
    // 0x833640: ldur            x3, [fp, #-8]
    // 0x833644: cmp             w4, NULL
    // 0x833648: b.eq            #0x833760
    // 0x83364c: LoadField: r1 = r4->field_7
    //     0x83364c: ldur            w1, [x4, #7]
    // 0x833650: DecompressPointer r1
    //     0x833650: add             x1, x1, HEAP, lsl #32
    // 0x833654: r0 = LoadClassIdInstr(r1)
    //     0x833654: ldur            x0, [x1, #-1]
    //     0x833658: ubfx            x0, x0, #0xc, #0x14
    // 0x83365c: r2 = 0
    //     0x83365c: movz            x2, #0
    // 0x833660: r0 = GDT[cid_x0 + -0xff9]()
    //     0x833660: sub             lr, x0, #0xff9
    //     0x833664: ldr             lr, [x21, lr, lsl #3]
    //     0x833668: blr             lr
    // 0x83366c: stur            x0, [fp, #-0x20]
    // 0x833670: r0 = BorderSide()
    //     0x833670: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x833674: mov             x1, x0
    // 0x833678: ldur            x0, [fp, #-0x20]
    // 0x83367c: StoreField: r1->field_7 = r0
    //     0x83367c: stur            w0, [x1, #7]
    // 0x833680: StoreField: r1->field_b = rZR
    //     0x833680: stur            xzr, [x1, #0xb]
    // 0x833684: r4 = Instance_BorderStyle
    //     0x833684: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x833688: ldr             x4, [x4, #0xa30]
    // 0x83368c: StoreField: r1->field_13 = r4
    //     0x83368c: stur            w4, [x1, #0x13]
    // 0x833690: d0 = -1.000000
    //     0x833690: fmov            d0, #-1.00000000
    // 0x833694: ArrayStore: r1[0] = d0  ; List_8
    //     0x833694: stur            d0, [x1, #0x17]
    // 0x833698: ldur            x5, [fp, #-8]
    // 0x83369c: LoadField: d0 = r5->field_f
    //     0x83369c: ldur            d0, [x5, #0xf]
    // 0x8336a0: ldur            x2, [fp, #-0x10]
    // 0x8336a4: r0 = lerp()
    //     0x8336a4: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x8336a8: LeaveFrame
    //     0x8336a8: mov             SP, fp
    //     0x8336ac: ldp             fp, lr, [SP], #0x10
    // 0x8336b0: ret
    //     0x8336b0: ret             
    // 0x8336b4: ldur            x5, [fp, #-8]
    // 0x8336b8: mov             x2, x4
    // 0x8336bc: r4 = Instance_BorderStyle
    //     0x8336bc: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x8336c0: ldr             x4, [x4, #0xa30]
    // 0x8336c4: d0 = -1.000000
    //     0x8336c4: fmov            d0, #-1.00000000
    // 0x8336c8: cmp             w2, NULL
    // 0x8336cc: b.ne            #0x83373c
    // 0x8336d0: LoadField: r1 = r3->field_7
    //     0x8336d0: ldur            w1, [x3, #7]
    // 0x8336d4: DecompressPointer r1
    //     0x8336d4: add             x1, x1, HEAP, lsl #32
    // 0x8336d8: r0 = LoadClassIdInstr(r1)
    //     0x8336d8: ldur            x0, [x1, #-1]
    //     0x8336dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8336e0: r2 = 0
    //     0x8336e0: movz            x2, #0
    // 0x8336e4: r0 = GDT[cid_x0 + -0xff9]()
    //     0x8336e4: sub             lr, x0, #0xff9
    //     0x8336e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8336ec: blr             lr
    // 0x8336f0: stur            x0, [fp, #-0x20]
    // 0x8336f4: r0 = BorderSide()
    //     0x8336f4: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x8336f8: mov             x1, x0
    // 0x8336fc: ldur            x0, [fp, #-0x20]
    // 0x833700: StoreField: r1->field_7 = r0
    //     0x833700: stur            w0, [x1, #7]
    // 0x833704: StoreField: r1->field_b = rZR
    //     0x833704: stur            xzr, [x1, #0xb]
    // 0x833708: r0 = Instance_BorderStyle
    //     0x833708: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x83370c: ldr             x0, [x0, #0xa30]
    // 0x833710: StoreField: r1->field_13 = r0
    //     0x833710: stur            w0, [x1, #0x13]
    // 0x833714: d0 = -1.000000
    //     0x833714: fmov            d0, #-1.00000000
    // 0x833718: ArrayStore: r1[0] = d0  ; List_8
    //     0x833718: stur            d0, [x1, #0x17]
    // 0x83371c: ldur            x0, [fp, #-8]
    // 0x833720: LoadField: d0 = r0->field_f
    //     0x833720: ldur            d0, [x0, #0xf]
    // 0x833724: mov             x2, x1
    // 0x833728: ldur            x1, [fp, #-0x18]
    // 0x83372c: r0 = lerp()
    //     0x83372c: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x833730: LeaveFrame
    //     0x833730: mov             SP, fp
    //     0x833734: ldp             fp, lr, [SP], #0x10
    // 0x833738: ret
    //     0x833738: ret             
    // 0x83373c: mov             x0, x5
    // 0x833740: LoadField: d0 = r0->field_f
    //     0x833740: ldur            d0, [x0, #0xf]
    // 0x833744: ldur            x1, [fp, #-0x18]
    // 0x833748: r0 = lerp()
    //     0x833748: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x83374c: LeaveFrame
    //     0x83374c: mov             SP, fp
    //     0x833750: ldp             fp, lr, [SP], #0x10
    // 0x833754: ret
    //     0x833754: ret             
    // 0x833758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x833758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83375c: b               #0x833598
    // 0x833760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x833760: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 730, size: 0x8, field offset: 0x8
//   const constructor, 
class _AnyWidgetStates extends Object
    implements WidgetStatesConstraint {
}

// class id: 731, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class _WidgetStateCombo extends Object
    implements WidgetStatesConstraint {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7063cc, size: 0x5c
    // 0x7063cc: EnterFrame
    //     0x7063cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7063d0: mov             fp, SP
    // 0x7063d4: CheckStackOverflow
    //     0x7063d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7063d8: cmp             SP, x16
    //     0x7063dc: b.ls            #0x706420
    // 0x7063e0: ldr             x0, [fp, #0x10]
    // 0x7063e4: LoadField: r1 = r0->field_7
    //     0x7063e4: ldur            w1, [x0, #7]
    // 0x7063e8: DecompressPointer r1
    //     0x7063e8: add             x1, x1, HEAP, lsl #32
    // 0x7063ec: LoadField: r2 = r0->field_b
    //     0x7063ec: ldur            w2, [x0, #0xb]
    // 0x7063f0: DecompressPointer r2
    //     0x7063f0: add             x2, x2, HEAP, lsl #32
    // 0x7063f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7063f4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7063f8: r0 = hash()
    //     0x7063f8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7063fc: mov             x2, x0
    // 0x706400: r0 = BoxInt64Instr(r2)
    //     0x706400: sbfiz           x0, x2, #1, #0x1f
    //     0x706404: cmp             x2, x0, asr #1
    //     0x706408: b.eq            #0x706414
    //     0x70640c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706410: stur            x2, [x0, #7]
    // 0x706414: LeaveFrame
    //     0x706414: mov             SP, fp
    //     0x706418: ldp             fp, lr, [SP], #0x10
    // 0x70641c: ret
    //     0x70641c: ret             
    // 0x706420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706420: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706424: b               #0x7063e0
  }
}

// class id: 732, size: 0x10, field offset: 0x10
//   const constructor, 
class _WidgetStateAnd extends _WidgetStateCombo {

  _ ==(/* No info */) {
    // ** addr: 0x7dfb14, size: 0x78
    // 0x7dfb14: ldr             x1, [SP]
    // 0x7dfb18: cmp             w1, NULL
    // 0x7dfb1c: b.ne            #0x7dfb28
    // 0x7dfb20: r0 = false
    //     0x7dfb20: add             x0, NULL, #0x30  ; false
    // 0x7dfb24: ret
    //     0x7dfb24: ret             
    // 0x7dfb28: r2 = 60
    //     0x7dfb28: movz            x2, #0x3c
    // 0x7dfb2c: branchIfSmi(r1, 0x7dfb38)
    //     0x7dfb2c: tbz             w1, #0, #0x7dfb38
    // 0x7dfb30: r2 = LoadClassIdInstr(r1)
    //     0x7dfb30: ldur            x2, [x1, #-1]
    //     0x7dfb34: ubfx            x2, x2, #0xc, #0x14
    // 0x7dfb38: cmp             x2, #0x2dc
    // 0x7dfb3c: b.ne            #0x7dfb84
    // 0x7dfb40: ldr             x2, [SP, #8]
    // 0x7dfb44: LoadField: r3 = r1->field_7
    //     0x7dfb44: ldur            w3, [x1, #7]
    // 0x7dfb48: DecompressPointer r3
    //     0x7dfb48: add             x3, x3, HEAP, lsl #32
    // 0x7dfb4c: LoadField: r4 = r2->field_7
    //     0x7dfb4c: ldur            w4, [x2, #7]
    // 0x7dfb50: DecompressPointer r4
    //     0x7dfb50: add             x4, x4, HEAP, lsl #32
    // 0x7dfb54: cmp             w3, w4
    // 0x7dfb58: b.ne            #0x7dfb84
    // 0x7dfb5c: LoadField: r3 = r1->field_b
    //     0x7dfb5c: ldur            w3, [x1, #0xb]
    // 0x7dfb60: DecompressPointer r3
    //     0x7dfb60: add             x3, x3, HEAP, lsl #32
    // 0x7dfb64: LoadField: r1 = r2->field_b
    //     0x7dfb64: ldur            w1, [x2, #0xb]
    // 0x7dfb68: DecompressPointer r1
    //     0x7dfb68: add             x1, x1, HEAP, lsl #32
    // 0x7dfb6c: cmp             w3, w1
    // 0x7dfb70: r16 = true
    //     0x7dfb70: add             x16, NULL, #0x20  ; true
    // 0x7dfb74: r17 = false
    //     0x7dfb74: add             x17, NULL, #0x30  ; false
    // 0x7dfb78: csel            x2, x16, x17, eq
    // 0x7dfb7c: mov             x0, x2
    // 0x7dfb80: b               #0x7dfb88
    // 0x7dfb84: r0 = false
    //     0x7dfb84: add             x0, NULL, #0x30  ; false
    // 0x7dfb88: ret
    //     0x7dfb88: ret             
  }
  _ isSatisfiedBy(/* No info */) {
    // ** addr: 0x7e9288, size: 0x6c
    // 0x7e9288: EnterFrame
    //     0x7e9288: stp             fp, lr, [SP, #-0x10]!
    //     0x7e928c: mov             fp, SP
    // 0x7e9290: AllocStack(0x10)
    //     0x7e9290: sub             SP, SP, #0x10
    // 0x7e9294: SetupParameters(_WidgetStateAnd this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7e9294: mov             x3, x1
    //     0x7e9298: mov             x0, x2
    //     0x7e929c: stur            x1, [fp, #-8]
    //     0x7e92a0: stur            x2, [fp, #-0x10]
    // 0x7e92a4: CheckStackOverflow
    //     0x7e92a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e92a8: cmp             SP, x16
    //     0x7e92ac: b.ls            #0x7e92ec
    // 0x7e92b0: LoadField: r1 = r3->field_7
    //     0x7e92b0: ldur            w1, [x3, #7]
    // 0x7e92b4: DecompressPointer r1
    //     0x7e92b4: add             x1, x1, HEAP, lsl #32
    // 0x7e92b8: mov             x2, x0
    // 0x7e92bc: r0 = isSatisfiedBy()
    //     0x7e92bc: bl              #0x7a8558  ; [package:flutter/src/widgets/widget_state.dart] WidgetState::isSatisfiedBy
    // 0x7e92c0: tbnz            w0, #4, #0x7e92dc
    // 0x7e92c4: ldur            x0, [fp, #-8]
    // 0x7e92c8: LoadField: r1 = r0->field_b
    //     0x7e92c8: ldur            w1, [x0, #0xb]
    // 0x7e92cc: DecompressPointer r1
    //     0x7e92cc: add             x1, x1, HEAP, lsl #32
    // 0x7e92d0: ldur            x2, [fp, #-0x10]
    // 0x7e92d4: r0 = isSatisfiedBy()
    //     0x7e92d4: bl              #0x7a8558  ; [package:flutter/src/widgets/widget_state.dart] WidgetState::isSatisfiedBy
    // 0x7e92d8: b               #0x7e92e0
    // 0x7e92dc: r0 = false
    //     0x7e92dc: add             x0, NULL, #0x30  ; false
    // 0x7e92e0: LeaveFrame
    //     0x7e92e0: mov             SP, fp
    //     0x7e92e4: ldp             fp, lr, [SP], #0x10
    // 0x7e92e8: ret
    //     0x7e92e8: ret             
    // 0x7e92ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e92ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e92f0: b               #0x7e92b0
  }
}

// class id: 733, size: 0x8, field offset: 0x8
abstract class WidgetStatesConstraint extends Object {
}

// class id: 1155, size: 0xc, field offset: 0x8
abstract class WidgetStateProperty<X0> extends Object {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e4b80, size: 0x88
    // 0x4e4b80: EnterFrame
    //     0x4e4b80: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4b84: mov             fp, SP
    // 0x4e4b88: LoadField: r0 = r4->field_f
    //     0x4e4b88: ldur            w0, [x4, #0xf]
    // 0x4e4b8c: cbnz            w0, #0x4e4b98
    // 0x4e4b90: r1 = Null
    //     0x4e4b90: mov             x1, NULL
    // 0x4e4b94: b               #0x4e4ba4
    // 0x4e4b98: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4e4b98: ldur            w0, [x4, #0x17]
    // 0x4e4b9c: add             x1, fp, w0, sxtw #2
    // 0x4e4ba0: ldr             x1, [x1, #0x10]
    // 0x4e4ba4: ldr             x0, [fp, #0x28]
    // 0x4e4ba8: cmp             w0, NULL
    // 0x4e4bac: b.ne            #0x4e4bcc
    // 0x4e4bb0: ldr             x2, [fp, #0x20]
    // 0x4e4bb4: cmp             w2, NULL
    // 0x4e4bb8: b.ne            #0x4e4bd0
    // 0x4e4bbc: r0 = Null
    //     0x4e4bbc: mov             x0, NULL
    // 0x4e4bc0: LeaveFrame
    //     0x4e4bc0: mov             SP, fp
    //     0x4e4bc4: ldp             fp, lr, [SP], #0x10
    // 0x4e4bc8: ret
    //     0x4e4bc8: ret             
    // 0x4e4bcc: ldr             x2, [fp, #0x20]
    // 0x4e4bd0: ldr             d0, [fp, #0x18]
    // 0x4e4bd4: ldr             x3, [fp, #0x10]
    // 0x4e4bd8: r0 = _LerpProperties()
    //     0x4e4bd8: bl              #0x4e4c08  ; Allocate_LerpPropertiesStub -> _LerpProperties<X0> (size=0x20)
    // 0x4e4bdc: ldr             x1, [fp, #0x28]
    // 0x4e4be0: StoreField: r0->field_b = r1
    //     0x4e4be0: stur            w1, [x0, #0xb]
    // 0x4e4be4: ldr             x1, [fp, #0x20]
    // 0x4e4be8: StoreField: r0->field_f = r1
    //     0x4e4be8: stur            w1, [x0, #0xf]
    // 0x4e4bec: ldr             d0, [fp, #0x18]
    // 0x4e4bf0: StoreField: r0->field_13 = d0
    //     0x4e4bf0: stur            d0, [x0, #0x13]
    // 0x4e4bf4: ldr             x1, [fp, #0x10]
    // 0x4e4bf8: StoreField: r0->field_1b = r1
    //     0x4e4bf8: stur            w1, [x0, #0x1b]
    // 0x4e4bfc: LeaveFrame
    //     0x4e4bfc: mov             SP, fp
    //     0x4e4c00: ldp             fp, lr, [SP], #0x10
    // 0x4e4c04: ret
    //     0x4e4c04: ret             
  }
  static _ resolveWith(/* No info */) {
    // ** addr: 0x518118, size: 0x40
    // 0x518118: EnterFrame
    //     0x518118: stp             fp, lr, [SP, #-0x10]!
    //     0x51811c: mov             fp, SP
    // 0x518120: LoadField: r0 = r4->field_f
    //     0x518120: ldur            w0, [x4, #0xf]
    // 0x518124: cbnz            w0, #0x518130
    // 0x518128: r1 = Null
    //     0x518128: mov             x1, NULL
    // 0x51812c: b               #0x51813c
    // 0x518130: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x518130: ldur            w0, [x4, #0x17]
    // 0x518134: add             x1, fp, w0, sxtw #2
    // 0x518138: ldr             x1, [x1, #0x10]
    // 0x51813c: ldr             x0, [fp, #0x10]
    // 0x518140: r0 = _WidgetStatePropertyWith()
    //     0x518140: bl              #0x518158  ; Allocate_WidgetStatePropertyWithStub -> _WidgetStatePropertyWith<X0> (size=0x10)
    // 0x518144: ldr             x1, [fp, #0x10]
    // 0x518148: StoreField: r0->field_b = r1
    //     0x518148: stur            w1, [x0, #0xb]
    // 0x51814c: LeaveFrame
    //     0x51814c: mov             SP, fp
    //     0x518150: ldp             fp, lr, [SP], #0x10
    // 0x518154: ret
    //     0x518154: ret             
  }
  static Y0 resolveAs<Y0>(Y0, Set<WidgetState>) {
    // ** addr: 0x53cb54, size: 0xdc
    // 0x53cb54: EnterFrame
    //     0x53cb54: stp             fp, lr, [SP, #-0x10]!
    //     0x53cb58: mov             fp, SP
    // 0x53cb5c: LoadField: r0 = r4->field_f
    //     0x53cb5c: ldur            w0, [x4, #0xf]
    // 0x53cb60: cbnz            w0, #0x53cb6c
    // 0x53cb64: r1 = Null
    //     0x53cb64: mov             x1, NULL
    // 0x53cb68: b               #0x53cb78
    // 0x53cb6c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x53cb6c: ldur            w0, [x4, #0x17]
    // 0x53cb70: add             x1, fp, w0, sxtw #2
    // 0x53cb74: ldr             x1, [x1, #0x10]
    // 0x53cb78: CheckStackOverflow
    //     0x53cb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cb7c: cmp             SP, x16
    //     0x53cb80: b.ls            #0x53cc28
    // 0x53cb84: ldr             x0, [fp, #0x18]
    // 0x53cb88: r2 = Null
    //     0x53cb88: mov             x2, NULL
    // 0x53cb8c: cmp             w0, NULL
    // 0x53cb90: b.eq            #0x53cbdc
    // 0x53cb94: branchIfSmi(r0, 0x53cbdc)
    //     0x53cb94: tbz             w0, #0, #0x53cbdc
    // 0x53cb98: r3 = SubtypeTestCache
    //     0x53cb98: add             x3, PP, #0x12, lsl #12  ; [pp+0x12eb8] SubtypeTestCache
    //     0x53cb9c: ldr             x3, [x3, #0xeb8]
    // 0x53cba0: r30 = Subtype4TestCacheStub
    //     0x53cba0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x53cba4: LoadField: r30 = r30->field_7
    //     0x53cba4: ldur            lr, [lr, #7]
    // 0x53cba8: blr             lr
    // 0x53cbac: cmp             w7, NULL
    // 0x53cbb0: b.eq            #0x53cbbc
    // 0x53cbb4: tbnz            w7, #4, #0x53cbdc
    // 0x53cbb8: b               #0x53cbe4
    // 0x53cbbc: r8 = WidgetStateProperty<Y0>
    //     0x53cbbc: add             x8, PP, #0x12, lsl #12  ; [pp+0x12ec0] Type: WidgetStateProperty<Y0>
    //     0x53cbc0: ldr             x8, [x8, #0xec0]
    // 0x53cbc4: r3 = SubtypeTestCache
    //     0x53cbc4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ec8] SubtypeTestCache
    //     0x53cbc8: ldr             x3, [x3, #0xec8]
    // 0x53cbcc: r30 = InstanceOfStub
    //     0x53cbcc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x53cbd0: LoadField: r30 = r30->field_7
    //     0x53cbd0: ldur            lr, [lr, #7]
    // 0x53cbd4: blr             lr
    // 0x53cbd8: b               #0x53cbe8
    // 0x53cbdc: r0 = false
    //     0x53cbdc: add             x0, NULL, #0x30  ; false
    // 0x53cbe0: b               #0x53cbe8
    // 0x53cbe4: r0 = true
    //     0x53cbe4: add             x0, NULL, #0x20  ; true
    // 0x53cbe8: tbnz            w0, #4, #0x53cc14
    // 0x53cbec: ldr             x1, [fp, #0x18]
    // 0x53cbf0: r0 = LoadClassIdInstr(r1)
    //     0x53cbf0: ldur            x0, [x1, #-1]
    //     0x53cbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x53cbf8: ldr             x2, [fp, #0x10]
    // 0x53cbfc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x53cbfc: sub             lr, x0, #0xfff
    //     0x53cc00: ldr             lr, [x21, lr, lsl #3]
    //     0x53cc04: blr             lr
    // 0x53cc08: LeaveFrame
    //     0x53cc08: mov             SP, fp
    //     0x53cc0c: ldp             fp, lr, [SP], #0x10
    // 0x53cc10: ret
    //     0x53cc10: ret             
    // 0x53cc14: ldr             x1, [fp, #0x18]
    // 0x53cc18: mov             x0, x1
    // 0x53cc1c: LeaveFrame
    //     0x53cc1c: mov             SP, fp
    //     0x53cc20: ldp             fp, lr, [SP], #0x10
    // 0x53cc24: ret
    //     0x53cc24: ret             
    // 0x53cc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53cc28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53cc2c: b               #0x53cb84
  }
  static _ all(/* No info */) {
    // ** addr: 0x627a24, size: 0x40
    // 0x627a24: EnterFrame
    //     0x627a24: stp             fp, lr, [SP, #-0x10]!
    //     0x627a28: mov             fp, SP
    // 0x627a2c: LoadField: r0 = r4->field_f
    //     0x627a2c: ldur            w0, [x4, #0xf]
    // 0x627a30: cbnz            w0, #0x627a3c
    // 0x627a34: r1 = Null
    //     0x627a34: mov             x1, NULL
    // 0x627a38: b               #0x627a48
    // 0x627a3c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x627a3c: ldur            w0, [x4, #0x17]
    // 0x627a40: add             x1, fp, w0, sxtw #2
    // 0x627a44: ldr             x1, [x1, #0x10]
    // 0x627a48: ldr             x0, [fp, #0x10]
    // 0x627a4c: r0 = WidgetStatePropertyAll()
    //     0x627a4c: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x627a50: ldr             x1, [fp, #0x10]
    // 0x627a54: StoreField: r0->field_b = r1
    //     0x627a54: stur            w1, [x0, #0xb]
    // 0x627a58: LeaveFrame
    //     0x627a58: mov             SP, fp
    //     0x627a5c: ldp             fp, lr, [SP], #0x10
    // 0x627a60: ret
    //     0x627a60: ret             
  }
}

// class id: 1815, size: 0x2c, field offset: 0x2c
//   const constructor, 
abstract class WidgetStateColor extends Color
    implements WidgetStateProperty<X0> {
}

// class id: 1816, size: 0x30, field offset: 0x2c
class _WidgetStateColor extends WidgetStateColor {

  _ _WidgetStateColor(/* No info */) {
    // ** addr: 0x4e3f20, size: 0x120
    // 0x4e3f20: EnterFrame
    //     0x4e3f20: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3f24: mov             fp, SP
    // 0x4e3f28: AllocStack(0x18)
    //     0x4e3f28: sub             SP, SP, #0x18
    // 0x4e3f2c: SetupParameters(_WidgetStateColor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x4e3f2c: stur            x1, [fp, #-8]
    //     0x4e3f30: mov             x16, x2
    //     0x4e3f34: mov             x2, x1
    //     0x4e3f38: mov             x1, x16
    // 0x4e3f3c: CheckStackOverflow
    //     0x4e3f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3f40: cmp             SP, x16
    //     0x4e3f44: b.ls            #0x4e4038
    // 0x4e3f48: mov             x0, x1
    // 0x4e3f4c: StoreField: r2->field_2b = r0
    //     0x4e3f4c: stur            w0, [x2, #0x2b]
    //     0x4e3f50: ldurb           w16, [x2, #-1]
    //     0x4e3f54: ldurb           w17, [x0, #-1]
    //     0x4e3f58: and             x16, x17, x16, lsr #2
    //     0x4e3f5c: tst             x16, HEAP, lsr #32
    //     0x4e3f60: b.eq            #0x4e3f68
    //     0x4e3f64: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4e3f68: r16 = _ConstSet len:0
    //     0x4e3f68: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x4e3f6c: ldr             x16, [x16, #0x580]
    // 0x4e3f70: stp             x16, x1, [SP]
    // 0x4e3f74: mov             x0, x1
    // 0x4e3f78: ClosureCall
    //     0x4e3f78: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4e3f7c: ldur            x2, [x0, #0x1f]
    //     0x4e3f80: blr             x2
    // 0x4e3f84: r1 = LoadClassIdInstr(r0)
    //     0x4e3f84: ldur            x1, [x0, #-1]
    //     0x4e3f88: ubfx            x1, x1, #0xc, #0x14
    // 0x4e3f8c: mov             x16, x0
    // 0x4e3f90: mov             x0, x1
    // 0x4e3f94: mov             x1, x16
    // 0x4e3f98: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x4e3f98: sub             lr, x0, #0xfeb
    //     0x4e3f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e3fa0: blr             lr
    // 0x4e3fa4: asr             x1, x0, #0x18
    // 0x4e3fa8: asr             x2, x0, #0x10
    // 0x4e3fac: asr             x3, x0, #8
    // 0x4e3fb0: ubfx            x1, x1, #0, #0x20
    // 0x4e3fb4: and             w4, w1, #0xff
    // 0x4e3fb8: ubfx            x4, x4, #0, #0x20
    // 0x4e3fbc: scvtf           d0, x4
    // 0x4e3fc0: d1 = 255.000000
    //     0x4e3fc0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x4e3fc4: ldr             d1, [x17, #0x48]
    // 0x4e3fc8: fdiv            d2, d0, d1
    // 0x4e3fcc: ldur            x4, [fp, #-8]
    // 0x4e3fd0: r1 = Instance_ColorSpace
    //     0x4e3fd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x4e3fd4: ldr             x1, [x1, #0x748]
    // 0x4e3fd8: StoreField: r4->field_27 = r1
    //     0x4e3fd8: stur            w1, [x4, #0x27]
    // 0x4e3fdc: StoreField: r4->field_7 = d2
    //     0x4e3fdc: stur            d2, [x4, #7]
    // 0x4e3fe0: ubfx            x2, x2, #0, #0x20
    // 0x4e3fe4: and             w1, w2, #0xff
    // 0x4e3fe8: ubfx            x1, x1, #0, #0x20
    // 0x4e3fec: scvtf           d0, x1
    // 0x4e3ff0: fdiv            d2, d0, d1
    // 0x4e3ff4: StoreField: r4->field_f = d2
    //     0x4e3ff4: stur            d2, [x4, #0xf]
    // 0x4e3ff8: ubfx            x3, x3, #0, #0x20
    // 0x4e3ffc: and             w1, w3, #0xff
    // 0x4e4000: ubfx            x1, x1, #0, #0x20
    // 0x4e4004: scvtf           d0, x1
    // 0x4e4008: fdiv            d2, d0, d1
    // 0x4e400c: ArrayStore: r4[0] = d2  ; List_8
    //     0x4e400c: stur            d2, [x4, #0x17]
    // 0x4e4010: ubfx            x0, x0, #0, #0x20
    // 0x4e4014: and             w1, w0, #0xff
    // 0x4e4018: ubfx            x1, x1, #0, #0x20
    // 0x4e401c: scvtf           d0, x1
    // 0x4e4020: fdiv            d2, d0, d1
    // 0x4e4024: StoreField: r4->field_1f = d2
    //     0x4e4024: stur            d2, [x4, #0x1f]
    // 0x4e4028: r0 = Null
    //     0x4e4028: mov             x0, NULL
    // 0x4e402c: LeaveFrame
    //     0x4e402c: mov             SP, fp
    //     0x4e4030: ldp             fp, lr, [SP], #0x10
    // 0x4e4034: ret
    //     0x4e4034: ret             
    // 0x4e4038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e403c: b               #0x4e3f48
  }
  _ resolve(/* No info */) {
    // ** addr: 0x80a0d8, size: 0x44
    // 0x80a0d8: EnterFrame
    //     0x80a0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x80a0dc: mov             fp, SP
    // 0x80a0e0: AllocStack(0x10)
    //     0x80a0e0: sub             SP, SP, #0x10
    // 0x80a0e4: CheckStackOverflow
    //     0x80a0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a0e8: cmp             SP, x16
    //     0x80a0ec: b.ls            #0x80a114
    // 0x80a0f0: LoadField: r0 = r1->field_2b
    //     0x80a0f0: ldur            w0, [x1, #0x2b]
    // 0x80a0f4: DecompressPointer r0
    //     0x80a0f4: add             x0, x0, HEAP, lsl #32
    // 0x80a0f8: stp             x2, x0, [SP]
    // 0x80a0fc: ClosureCall
    //     0x80a0fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x80a100: ldur            x2, [x0, #0x1f]
    //     0x80a104: blr             x2
    // 0x80a108: LeaveFrame
    //     0x80a108: mov             SP, fp
    //     0x80a10c: ldp             fp, lr, [SP], #0x10
    // 0x80a110: ret
    //     0x80a110: ret             
    // 0x80a114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a114: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a118: b               #0x80a0f0
  }
}

// class id: 2082, size: 0x2c, field offset: 0x2c
class WidgetStatesController extends ValueNotifier<dynamic> {

  _ update(/* No info */) {
    // ** addr: 0x58223c, size: 0x68
    // 0x58223c: EnterFrame
    //     0x58223c: stp             fp, lr, [SP, #-0x10]!
    //     0x582240: mov             fp, SP
    // 0x582244: AllocStack(0x8)
    //     0x582244: sub             SP, SP, #8
    // 0x582248: SetupParameters(WidgetStatesController this /* r1 => r0, fp-0x8 */)
    //     0x582248: mov             x0, x1
    //     0x58224c: stur            x1, [fp, #-8]
    // 0x582250: CheckStackOverflow
    //     0x582250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582254: cmp             SP, x16
    //     0x582258: b.ls            #0x58229c
    // 0x58225c: tbnz            w3, #4, #0x582274
    // 0x582260: LoadField: r1 = r0->field_27
    //     0x582260: ldur            w1, [x0, #0x27]
    // 0x582264: DecompressPointer r1
    //     0x582264: add             x1, x1, HEAP, lsl #32
    // 0x582268: r0 = add()
    //     0x582268: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x58226c: tbnz            w0, #4, #0x58228c
    // 0x582270: b               #0x582284
    // 0x582274: LoadField: r1 = r0->field_27
    //     0x582274: ldur            w1, [x0, #0x27]
    // 0x582278: DecompressPointer r1
    //     0x582278: add             x1, x1, HEAP, lsl #32
    // 0x58227c: r0 = remove()
    //     0x58227c: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x582280: tbnz            w0, #4, #0x58228c
    // 0x582284: ldur            x1, [fp, #-8]
    // 0x582288: r0 = notifyListeners()
    //     0x582288: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x58228c: r0 = Null
    //     0x58228c: mov             x0, NULL
    // 0x582290: LeaveFrame
    //     0x582290: mov             SP, fp
    //     0x582294: ldp             fp, lr, [SP], #0x10
    // 0x582298: ret
    //     0x582298: ret             
    // 0x58229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58229c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5822a0: b               #0x58225c
  }
  _ WidgetStatesController(/* No info */) {
    // ** addr: 0x582408, size: 0xd0
    // 0x582408: EnterFrame
    //     0x582408: stp             fp, lr, [SP, #-0x10]!
    //     0x58240c: mov             fp, SP
    // 0x582410: AllocStack(0x8)
    //     0x582410: sub             SP, SP, #8
    // 0x582414: SetupParameters(WidgetStatesController this /* r1 => r0, fp-0x8 */)
    //     0x582414: mov             x0, x1
    //     0x582418: stur            x1, [fp, #-8]
    // 0x58241c: CheckStackOverflow
    //     0x58241c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582420: cmp             SP, x16
    //     0x582424: b.ls            #0x5824d0
    // 0x582428: r1 = <WidgetState>
    //     0x582428: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x58242c: ldr             x1, [x1, #0x308]
    // 0x582430: r0 = _Set()
    //     0x582430: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x582434: mov             x1, x0
    // 0x582438: r0 = _Uint32List
    //     0x582438: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x58243c: StoreField: r1->field_1b = r0
    //     0x58243c: stur            w0, [x1, #0x1b]
    // 0x582440: StoreField: r1->field_b = rZR
    //     0x582440: stur            wzr, [x1, #0xb]
    // 0x582444: r0 = const []
    //     0x582444: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x582448: StoreField: r1->field_f = r0
    //     0x582448: stur            w0, [x1, #0xf]
    // 0x58244c: StoreField: r1->field_13 = rZR
    //     0x58244c: stur            wzr, [x1, #0x13]
    // 0x582450: ArrayStore: r1[0] = rZR  ; List_4
    //     0x582450: stur            wzr, [x1, #0x17]
    // 0x582454: mov             x0, x1
    // 0x582458: ldur            x1, [fp, #-8]
    // 0x58245c: StoreField: r1->field_27 = r0
    //     0x58245c: stur            w0, [x1, #0x27]
    //     0x582460: ldurb           w16, [x1, #-1]
    //     0x582464: ldurb           w17, [x0, #-1]
    //     0x582468: and             x16, x17, x16, lsr #2
    //     0x58246c: tst             x16, HEAP, lsr #32
    //     0x582470: b.eq            #0x582478
    //     0x582474: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x582478: StoreField: r1->field_7 = rZR
    //     0x582478: stur            xzr, [x1, #7]
    // 0x58247c: StoreField: r1->field_13 = rZR
    //     0x58247c: stur            xzr, [x1, #0x13]
    // 0x582480: StoreField: r1->field_1b = rZR
    //     0x582480: stur            xzr, [x1, #0x1b]
    // 0x582484: r0 = LoadStaticField(0x480)
    //     0x582484: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x582488: ldr             x0, [x0, #0x900]
    // 0x58248c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x582490: cmp             w0, w16
    // 0x582494: b.ne            #0x5824a0
    // 0x582498: r2 = _emptyListeners
    //     0x582498: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x58249c: r0 = InitLateFinalStaticField()
    //     0x58249c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5824a0: ldur            x1, [fp, #-8]
    // 0x5824a4: StoreField: r1->field_f = r0
    //     0x5824a4: stur            w0, [x1, #0xf]
    //     0x5824a8: ldurb           w16, [x1, #-1]
    //     0x5824ac: ldurb           w17, [x0, #-1]
    //     0x5824b0: and             x16, x17, x16, lsr #2
    //     0x5824b4: tst             x16, HEAP, lsr #32
    //     0x5824b8: b.eq            #0x5824c0
    //     0x5824bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5824c0: r0 = Null
    //     0x5824c0: mov             x0, NULL
    // 0x5824c4: LeaveFrame
    //     0x5824c4: mov             SP, fp
    //     0x5824c8: ldp             fp, lr, [SP], #0x10
    // 0x5824cc: ret
    //     0x5824cc: ret             
    // 0x5824d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5824d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5824d4: b               #0x582428
  }
}

// class id: 2481, size: 0x10, field offset: 0x8
//   const constructor, 
class WidgetStateMapper<X0> extends _MixinApplication0&Object&Diagnosticable
    implements WidgetStateProperty<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6ff76c, size: 0x90
    // 0x6ff76c: EnterFrame
    //     0x6ff76c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff770: mov             fp, SP
    // 0x6ff774: CheckStackOverflow
    //     0x6ff774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff778: cmp             SP, x16
    //     0x6ff77c: b.ls            #0x6ff7f4
    // 0x6ff780: ldr             x0, [fp, #0x10]
    // 0x6ff784: LoadField: r2 = r0->field_7
    //     0x6ff784: ldur            w2, [x0, #7]
    // 0x6ff788: DecompressPointer r2
    //     0x6ff788: add             x2, x2, HEAP, lsl #32
    // 0x6ff78c: r1 = Null
    //     0x6ff78c: mov             x1, NULL
    // 0x6ff790: r3 = <WidgetStatesConstraint, X0>
    //     0x6ff790: add             x3, PP, #0x15, lsl #12  ; [pp+0x15810] TypeArguments: <WidgetStatesConstraint, X0>
    //     0x6ff794: ldr             x3, [x3, #0x810]
    // 0x6ff798: r30 = InstantiateTypeArgumentsStub
    //     0x6ff798: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6ff79c: LoadField: r30 = r30->field_7
    //     0x6ff79c: ldur            lr, [lr, #7]
    // 0x6ff7a0: blr             lr
    // 0x6ff7a4: mov             x1, x0
    // 0x6ff7a8: r0 = MapEquality()
    //     0x6ff7a8: bl              #0x6ff7fc  ; AllocateMapEqualityStub -> MapEquality<X0, X1> (size=0x14)
    // 0x6ff7ac: mov             x1, x0
    // 0x6ff7b0: r0 = Instance_DefaultEquality
    //     0x6ff7b0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2f0] Obj!DefaultEquality<Never>@85eba1
    //     0x6ff7b4: ldr             x0, [x0, #0x2f0]
    // 0x6ff7b8: StoreField: r1->field_b = r0
    //     0x6ff7b8: stur            w0, [x1, #0xb]
    // 0x6ff7bc: StoreField: r1->field_f = r0
    //     0x6ff7bc: stur            w0, [x1, #0xf]
    // 0x6ff7c0: ldr             x0, [fp, #0x10]
    // 0x6ff7c4: LoadField: r2 = r0->field_b
    //     0x6ff7c4: ldur            w2, [x0, #0xb]
    // 0x6ff7c8: DecompressPointer r2
    //     0x6ff7c8: add             x2, x2, HEAP, lsl #32
    // 0x6ff7cc: r0 = hash()
    //     0x6ff7cc: bl              #0x813980  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0x6ff7d0: mov             x2, x0
    // 0x6ff7d4: r0 = BoxInt64Instr(r2)
    //     0x6ff7d4: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff7d8: cmp             x2, x0, asr #1
    //     0x6ff7dc: b.eq            #0x6ff7e8
    //     0x6ff7e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff7e4: stur            x2, [x0, #7]
    // 0x6ff7e8: LeaveFrame
    //     0x6ff7e8: mov             SP, fp
    //     0x6ff7ec: ldp             fp, lr, [SP], #0x10
    // 0x6ff7f0: ret
    //     0x6ff7f0: ret             
    // 0x6ff7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff7f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff7f8: b               #0x6ff780
  }
  _ noSuchMethod(/* No info */) {
    // ** addr: 0x735ee4, size: 0x1e0
    // 0x735ee4: EnterFrame
    //     0x735ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x735ee8: mov             fp, SP
    // 0x735eec: AllocStack(0x30)
    //     0x735eec: sub             SP, SP, #0x30
    // 0x735ef0: CheckStackOverflow
    //     0x735ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735ef4: cmp             SP, x16
    //     0x735ef8: b.ls            #0x7360bc
    // 0x735efc: r1 = Null
    //     0x735efc: mov             x1, NULL
    // 0x735f00: r2 = 10
    //     0x735f00: movz            x2, #0xa
    // 0x735f04: r0 = AllocateArray()
    //     0x735f04: bl              #0x85d210  ; AllocateArrayStub
    // 0x735f08: stur            x0, [fp, #-8]
    // 0x735f0c: r16 = "There was an attempt to access the \""
    //     0x735f0c: add             x16, PP, #0x15, lsl #12  ; [pp+0x157e0] "There was an attempt to access the \""
    //     0x735f10: ldr             x16, [x16, #0x7e0]
    // 0x735f14: StoreField: r0->field_f = r16
    //     0x735f14: stur            w16, [x0, #0xf]
    // 0x735f18: ldr             x1, [fp, #0x10]
    // 0x735f1c: r0 = memberName()
    //     0x735f1c: bl              #0x70b8c0  ; [dart:core] _InvocationMirror::memberName
    // 0x735f20: ldur            x1, [fp, #-8]
    // 0x735f24: ArrayStore: r1[1] = r0  ; List_4
    //     0x735f24: add             x25, x1, #0x13
    //     0x735f28: str             w0, [x25]
    //     0x735f2c: tbz             w0, #0, #0x735f48
    //     0x735f30: ldurb           w16, [x1, #-1]
    //     0x735f34: ldurb           w17, [x0, #-1]
    //     0x735f38: and             x16, x17, x16, lsr #2
    //     0x735f3c: tst             x16, HEAP, lsr #32
    //     0x735f40: b.eq            #0x735f48
    //     0x735f44: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x735f48: ldur            x0, [fp, #-8]
    // 0x735f4c: r16 = "\" field of a WidgetStateMapper<"
    //     0x735f4c: add             x16, PP, #0x15, lsl #12  ; [pp+0x157e8] "\" field of a WidgetStateMapper<"
    //     0x735f50: ldr             x16, [x16, #0x7e8]
    // 0x735f54: ArrayStore: r0[0] = r16  ; List_4
    //     0x735f54: stur            w16, [x0, #0x17]
    // 0x735f58: ldr             x3, [fp, #0x18]
    // 0x735f5c: LoadField: r2 = r3->field_7
    //     0x735f5c: ldur            w2, [x3, #7]
    // 0x735f60: DecompressPointer r2
    //     0x735f60: add             x2, x2, HEAP, lsl #32
    // 0x735f64: r1 = Null
    //     0x735f64: mov             x1, NULL
    // 0x735f68: r3 = X0
    //     0x735f68: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x735f6c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x735f6c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x735f70: ldr             lr, [lr, #0x6b8]
    // 0x735f74: LoadField: r30 = r30->field_7
    //     0x735f74: ldur            lr, [lr, #7]
    // 0x735f78: blr             lr
    // 0x735f7c: ldur            x1, [fp, #-8]
    // 0x735f80: ArrayStore: r1[3] = r0  ; List_4
    //     0x735f80: add             x25, x1, #0x1b
    //     0x735f84: str             w0, [x25]
    //     0x735f88: tbz             w0, #0, #0x735fa4
    //     0x735f8c: ldurb           w16, [x1, #-1]
    //     0x735f90: ldurb           w17, [x0, #-1]
    //     0x735f94: and             x16, x17, x16, lsr #2
    //     0x735f98: tst             x16, HEAP, lsr #32
    //     0x735f9c: b.eq            #0x735fa4
    //     0x735fa0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x735fa4: ldur            x0, [fp, #-8]
    // 0x735fa8: r16 = "> object."
    //     0x735fa8: add             x16, PP, #0x15, lsl #12  ; [pp+0x157f0] "> object."
    //     0x735fac: ldr             x16, [x16, #0x7f0]
    // 0x735fb0: StoreField: r0->field_1f = r16
    //     0x735fb0: stur            w16, [x0, #0x1f]
    // 0x735fb4: str             x0, [SP]
    // 0x735fb8: r0 = _interpolate()
    //     0x735fb8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x735fbc: r1 = <List<Object>>
    //     0x735fbc: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x735fc0: stur            x0, [fp, #-8]
    // 0x735fc4: r0 = ErrorSummary()
    //     0x735fc4: bl              #0x374acc  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x735fc8: mov             x1, x0
    // 0x735fcc: ldur            x2, [fp, #-8]
    // 0x735fd0: r3 = Instance_DiagnosticLevel
    //     0x735fd0: ldr             x3, [PP, #0x6c48]  ; [pp+0x6c48] Obj!DiagnosticLevel@882061
    // 0x735fd4: stur            x0, [fp, #-8]
    // 0x735fd8: r0 = _ErrorDiagnostic()
    //     0x735fd8: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x735fdc: ldr             x16, [fp, #0x18]
    // 0x735fe0: str             x16, [SP]
    // 0x735fe4: r0 = toString()
    //     0x735fe4: bl              #0x7249b8  ; [dart:core] Object::toString
    // 0x735fe8: r1 = <List<Object>>
    //     0x735fe8: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x735fec: stur            x0, [fp, #-0x10]
    // 0x735ff0: r0 = ErrorDescription()
    //     0x735ff0: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x735ff4: mov             x1, x0
    // 0x735ff8: ldur            x2, [fp, #-0x10]
    // 0x735ffc: r3 = Instance_DiagnosticLevel
    //     0x735ffc: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x736000: stur            x0, [fp, #-0x10]
    // 0x736004: r0 = _ErrorDiagnostic()
    //     0x736004: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x736008: r1 = <List<Object>>
    //     0x736008: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x73600c: r0 = ErrorDescription()
    //     0x73600c: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x736010: mov             x1, x0
    // 0x736014: r2 = "WidgetStateProperty objects should only be used in places that document their support."
    //     0x736014: add             x2, PP, #0x15, lsl #12  ; [pp+0x157f8] "WidgetStateProperty objects should only be used in places that document their support."
    //     0x736018: ldr             x2, [x2, #0x7f8]
    // 0x73601c: r3 = Instance_DiagnosticLevel
    //     0x73601c: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x736020: stur            x0, [fp, #-0x18]
    // 0x736024: r0 = _ErrorDiagnostic()
    //     0x736024: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x736028: r1 = <List<Object>>
    //     0x736028: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x73602c: r0 = ErrorHint()
    //     0x73602c: bl              #0x455528  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x736030: mov             x1, x0
    // 0x736034: r2 = "Double-check whether the map was used in a place that documents support for WidgetStateProperty objects. If so, please file a bug report. (The https://pub.dev/ page for a package contains a link to \"View/report issues\".)"
    //     0x736034: add             x2, PP, #0x15, lsl #12  ; [pp+0x15800] "Double-check whether the map was used in a place that documents support for WidgetStateProperty objects. If so, please file a bug report. (The https://pub.dev/ page for a package contains a link to \"View/report issues\".)"
    //     0x736038: ldr             x2, [x2, #0x800]
    // 0x73603c: r3 = Instance_DiagnosticLevel
    //     0x73603c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15808] Obj!DiagnosticLevel@882081
    //     0x736040: ldr             x3, [x3, #0x808]
    // 0x736044: stur            x0, [fp, #-0x20]
    // 0x736048: r0 = _ErrorDiagnostic()
    //     0x736048: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x73604c: r1 = Null
    //     0x73604c: mov             x1, NULL
    // 0x736050: r2 = 8
    //     0x736050: movz            x2, #0x8
    // 0x736054: r0 = AllocateArray()
    //     0x736054: bl              #0x85d210  ; AllocateArrayStub
    // 0x736058: mov             x2, x0
    // 0x73605c: ldur            x0, [fp, #-8]
    // 0x736060: stur            x2, [fp, #-0x28]
    // 0x736064: StoreField: r2->field_f = r0
    //     0x736064: stur            w0, [x2, #0xf]
    // 0x736068: ldur            x0, [fp, #-0x10]
    // 0x73606c: StoreField: r2->field_13 = r0
    //     0x73606c: stur            w0, [x2, #0x13]
    // 0x736070: ldur            x0, [fp, #-0x18]
    // 0x736074: ArrayStore: r2[0] = r0  ; List_4
    //     0x736074: stur            w0, [x2, #0x17]
    // 0x736078: ldur            x0, [fp, #-0x20]
    // 0x73607c: StoreField: r2->field_1b = r0
    //     0x73607c: stur            w0, [x2, #0x1b]
    // 0x736080: r1 = <DiagnosticsNode>
    //     0x736080: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x736084: r0 = AllocateGrowableArray()
    //     0x736084: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x736088: mov             x1, x0
    // 0x73608c: ldur            x0, [fp, #-0x28]
    // 0x736090: stur            x1, [fp, #-8]
    // 0x736094: StoreField: r1->field_f = r0
    //     0x736094: stur            w0, [x1, #0xf]
    // 0x736098: r0 = 8
    //     0x736098: movz            x0, #0x8
    // 0x73609c: StoreField: r1->field_b = r0
    //     0x73609c: stur            w0, [x1, #0xb]
    // 0x7360a0: r0 = FlutterError()
    //     0x7360a0: bl              #0x374ac0  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x7360a4: mov             x1, x0
    // 0x7360a8: ldur            x0, [fp, #-8]
    // 0x7360ac: StoreField: r1->field_b = r0
    //     0x7360ac: stur            w0, [x1, #0xb]
    // 0x7360b0: mov             x0, x1
    // 0x7360b4: r0 = Throw()
    //     0x7360b4: bl              #0x85b414  ; ThrowStub
    // 0x7360b8: brk             #0
    // 0x7360bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7360bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7360c0: b               #0x735efc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c0e58, size: 0x120
    // 0x7c0e58: EnterFrame
    //     0x7c0e58: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0e5c: mov             fp, SP
    // 0x7c0e60: AllocStack(0x20)
    //     0x7c0e60: sub             SP, SP, #0x20
    // 0x7c0e64: CheckStackOverflow
    //     0x7c0e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0e68: cmp             SP, x16
    //     0x7c0e6c: b.ls            #0x7c0f70
    // 0x7c0e70: ldr             x3, [fp, #0x10]
    // 0x7c0e74: cmp             w3, NULL
    // 0x7c0e78: b.ne            #0x7c0e8c
    // 0x7c0e7c: r0 = false
    //     0x7c0e7c: add             x0, NULL, #0x30  ; false
    // 0x7c0e80: LeaveFrame
    //     0x7c0e80: mov             SP, fp
    //     0x7c0e84: ldp             fp, lr, [SP], #0x10
    // 0x7c0e88: ret
    //     0x7c0e88: ret             
    // 0x7c0e8c: ldr             x4, [fp, #0x18]
    // 0x7c0e90: LoadField: r5 = r4->field_7
    //     0x7c0e90: ldur            w5, [x4, #7]
    // 0x7c0e94: DecompressPointer r5
    //     0x7c0e94: add             x5, x5, HEAP, lsl #32
    // 0x7c0e98: mov             x0, x3
    // 0x7c0e9c: mov             x2, x5
    // 0x7c0ea0: stur            x5, [fp, #-8]
    // 0x7c0ea4: r1 = Null
    //     0x7c0ea4: mov             x1, NULL
    // 0x7c0ea8: cmp             w0, NULL
    // 0x7c0eac: b.eq            #0x7c0ef8
    // 0x7c0eb0: branchIfSmi(r0, 0x7c0ef8)
    //     0x7c0eb0: tbz             w0, #0, #0x7c0ef8
    // 0x7c0eb4: r3 = SubtypeTestCache
    //     0x7c0eb4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15840] SubtypeTestCache
    //     0x7c0eb8: ldr             x3, [x3, #0x840]
    // 0x7c0ebc: r30 = Subtype3TestCacheStub
    //     0x7c0ebc: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x7c0ec0: LoadField: r30 = r30->field_7
    //     0x7c0ec0: ldur            lr, [lr, #7]
    // 0x7c0ec4: blr             lr
    // 0x7c0ec8: cmp             w7, NULL
    // 0x7c0ecc: b.eq            #0x7c0ed8
    // 0x7c0ed0: tbnz            w7, #4, #0x7c0ef8
    // 0x7c0ed4: b               #0x7c0f00
    // 0x7c0ed8: r8 = WidgetStateMapper<X0>
    //     0x7c0ed8: add             x8, PP, #0x15, lsl #12  ; [pp+0x15848] Type: WidgetStateMapper<X0>
    //     0x7c0edc: ldr             x8, [x8, #0x848]
    // 0x7c0ee0: r3 = SubtypeTestCache
    //     0x7c0ee0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15850] SubtypeTestCache
    //     0x7c0ee4: ldr             x3, [x3, #0x850]
    // 0x7c0ee8: r30 = InstanceOfStub
    //     0x7c0ee8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7c0eec: LoadField: r30 = r30->field_7
    //     0x7c0eec: ldur            lr, [lr, #7]
    // 0x7c0ef0: blr             lr
    // 0x7c0ef4: b               #0x7c0f04
    // 0x7c0ef8: r0 = false
    //     0x7c0ef8: add             x0, NULL, #0x30  ; false
    // 0x7c0efc: b               #0x7c0f04
    // 0x7c0f00: r0 = true
    //     0x7c0f00: add             x0, NULL, #0x20  ; true
    // 0x7c0f04: tbnz            w0, #4, #0x7c0f60
    // 0x7c0f08: ldr             x4, [fp, #0x18]
    // 0x7c0f0c: ldr             x0, [fp, #0x10]
    // 0x7c0f10: ldur            x2, [fp, #-8]
    // 0x7c0f14: r1 = Null
    //     0x7c0f14: mov             x1, NULL
    // 0x7c0f18: r3 = <WidgetStatesConstraint, X0>
    //     0x7c0f18: add             x3, PP, #0x15, lsl #12  ; [pp+0x15810] TypeArguments: <WidgetStatesConstraint, X0>
    //     0x7c0f1c: ldr             x3, [x3, #0x810]
    // 0x7c0f20: r30 = InstantiateTypeArgumentsStub
    //     0x7c0f20: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7c0f24: LoadField: r30 = r30->field_7
    //     0x7c0f24: ldur            lr, [lr, #7]
    // 0x7c0f28: blr             lr
    // 0x7c0f2c: mov             x1, x0
    // 0x7c0f30: ldr             x0, [fp, #0x18]
    // 0x7c0f34: LoadField: r2 = r0->field_b
    //     0x7c0f34: ldur            w2, [x0, #0xb]
    // 0x7c0f38: DecompressPointer r2
    //     0x7c0f38: add             x2, x2, HEAP, lsl #32
    // 0x7c0f3c: ldr             x0, [fp, #0x10]
    // 0x7c0f40: LoadField: r3 = r0->field_b
    //     0x7c0f40: ldur            w3, [x0, #0xb]
    // 0x7c0f44: DecompressPointer r3
    //     0x7c0f44: add             x3, x3, HEAP, lsl #32
    // 0x7c0f48: stp             x2, x1, [SP, #8]
    // 0x7c0f4c: str             x3, [SP]
    // 0x7c0f50: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x7c0f50: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x7c0f54: ldr             x4, [x4, #0xe00]
    // 0x7c0f58: r0 = mapEquals()
    //     0x7c0f58: bl              #0x5b8588  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x7c0f5c: b               #0x7c0f64
    // 0x7c0f60: r0 = false
    //     0x7c0f60: add             x0, NULL, #0x30  ; false
    // 0x7c0f64: LeaveFrame
    //     0x7c0f64: mov             SP, fp
    //     0x7c0f68: ldp             fp, lr, [SP], #0x10
    // 0x7c0f6c: ret
    //     0x7c0f6c: ret             
    // 0x7c0f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0f70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0f74: b               #0x7c0e70
  }
  _ resolve(/* No info */) {
    // ** addr: 0x7f53e8, size: 0x2a4
    // 0x7f53e8: EnterFrame
    //     0x7f53e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f53ec: mov             fp, SP
    // 0x7f53f0: AllocStack(0x78)
    //     0x7f53f0: sub             SP, SP, #0x78
    // 0x7f53f4: SetupParameters(WidgetStateMapper<X0> this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x7f53f4: mov             x4, x1
    //     0x7f53f8: mov             x0, x2
    //     0x7f53fc: stur            x1, [fp, #-0x58]
    //     0x7f5400: stur            x2, [fp, #-0x60]
    // 0x7f5404: CheckStackOverflow
    //     0x7f5404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5408: cmp             SP, x16
    //     0x7f540c: b.ls            #0x7f567c
    // 0x7f5410: LoadField: r5 = r4->field_b
    //     0x7f5410: ldur            w5, [x4, #0xb]
    // 0x7f5414: DecompressPointer r5
    //     0x7f5414: add             x5, x5, HEAP, lsl #32
    // 0x7f5418: stur            x5, [fp, #-0x50]
    // 0x7f541c: LoadField: r2 = r5->field_7
    //     0x7f541c: ldur            w2, [x5, #7]
    // 0x7f5420: DecompressPointer r2
    //     0x7f5420: add             x2, x2, HEAP, lsl #32
    // 0x7f5424: r1 = Null
    //     0x7f5424: mov             x1, NULL
    // 0x7f5428: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x7f5428: ldr             x3, [PP, #0x25e0]  ; [pp+0x25e0] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x7f542c: r30 = InstantiateTypeArgumentsStub
    //     0x7f542c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7f5430: LoadField: r30 = r30->field_7
    //     0x7f5430: ldur            lr, [lr, #7]
    // 0x7f5434: blr             lr
    // 0x7f5438: mov             x1, x0
    // 0x7f543c: r0 = _CompactEntriesIterable()
    //     0x7f543c: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x7f5440: mov             x1, x0
    // 0x7f5444: ldur            x0, [fp, #-0x50]
    // 0x7f5448: StoreField: r1->field_b = r0
    //     0x7f5448: stur            w0, [x1, #0xb]
    // 0x7f544c: r0 = iterator()
    //     0x7f544c: bl              #0x4ccff4  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x7f5450: stur            x0, [fp, #-0x50]
    // 0x7f5454: CheckStackOverflow
    //     0x7f5454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5458: cmp             SP, x16
    //     0x7f545c: b.ls            #0x7f5684
    // 0x7f5460: mov             x1, x0
    // 0x7f5464: r0 = moveNext()
    //     0x7f5464: bl              #0x772e08  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x7f5468: tbnz            w0, #4, #0x7f54cc
    // 0x7f546c: ldur            x3, [fp, #-0x50]
    // 0x7f5470: LoadField: r4 = r3->field_2b
    //     0x7f5470: ldur            w4, [x3, #0x2b]
    // 0x7f5474: DecompressPointer r4
    //     0x7f5474: add             x4, x4, HEAP, lsl #32
    // 0x7f5478: stur            x4, [fp, #-0x68]
    // 0x7f547c: cmp             w4, NULL
    // 0x7f5480: b.eq            #0x7f551c
    // 0x7f5484: LoadField: r1 = r4->field_b
    //     0x7f5484: ldur            w1, [x4, #0xb]
    // 0x7f5488: DecompressPointer r1
    //     0x7f5488: add             x1, x1, HEAP, lsl #32
    // 0x7f548c: r0 = LoadClassIdInstr(r1)
    //     0x7f548c: ldur            x0, [x1, #-1]
    //     0x7f5490: ubfx            x0, x0, #0xc, #0x14
    // 0x7f5494: ldur            x2, [fp, #-0x60]
    // 0x7f5498: r0 = GDT[cid_x0 + -0x301]()
    //     0x7f5498: sub             lr, x0, #0x301
    //     0x7f549c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f54a0: blr             lr
    // 0x7f54a4: tbz             w0, #4, #0x7f54b0
    // 0x7f54a8: ldur            x0, [fp, #-0x50]
    // 0x7f54ac: b               #0x7f5454
    // 0x7f54b0: ldur            x0, [fp, #-0x68]
    // 0x7f54b4: LoadField: r1 = r0->field_f
    //     0x7f54b4: ldur            w1, [x0, #0xf]
    // 0x7f54b8: DecompressPointer r1
    //     0x7f54b8: add             x1, x1, HEAP, lsl #32
    // 0x7f54bc: mov             x0, x1
    // 0x7f54c0: LeaveFrame
    //     0x7f54c0: mov             SP, fp
    //     0x7f54c4: ldp             fp, lr, [SP], #0x10
    // 0x7f54c8: ret
    //     0x7f54c8: ret             
    // 0x7f54cc: ldur            x3, [fp, #-0x58]
    // 0x7f54d0: LoadField: r4 = r3->field_7
    //     0x7f54d0: ldur            w4, [x3, #7]
    // 0x7f54d4: DecompressPointer r4
    //     0x7f54d4: add             x4, x4, HEAP, lsl #32
    // 0x7f54d8: mov             x2, x4
    // 0x7f54dc: stur            x4, [fp, #-0x50]
    // 0x7f54e0: r0 = Null
    //     0x7f54e0: mov             x0, NULL
    // 0x7f54e4: r1 = Null
    //     0x7f54e4: mov             x1, NULL
    // 0x7f54e8: cmp             w2, NULL
    // 0x7f54ec: b.eq            #0x7f550c
    // 0x7f54f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f54f0: ldur            w4, [x2, #0x17]
    // 0x7f54f4: DecompressPointer r4
    //     0x7f54f4: add             x4, x4, HEAP, lsl #32
    // 0x7f54f8: r8 = X0
    //     0x7f54f8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7f54fc: LoadField: r9 = r4->field_7
    //     0x7f54fc: ldur            x9, [x4, #7]
    // 0x7f5500: r3 = Null
    //     0x7f5500: add             x3, PP, #0x15, lsl #12  ; [pp+0x15860] Null
    //     0x7f5504: ldr             x3, [x3, #0x860]
    // 0x7f5508: blr             x9
    // 0x7f550c: r0 = Null
    //     0x7f550c: mov             x0, NULL
    // 0x7f5510: LeaveFrame
    //     0x7f5510: mov             SP, fp
    //     0x7f5514: ldp             fp, lr, [SP], #0x10
    // 0x7f5518: ret
    //     0x7f5518: ret             
    // 0x7f551c: r0 = noElement()
    //     0x7f551c: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x7f5520: r0 = Throw()
    //     0x7f5520: bl              #0x85b414  ; ThrowStub
    // 0x7f5524: brk             #0
    // 0x7f5528: sub             SP, fp, #0x78
    // 0x7f552c: mov             x4, x0
    // 0x7f5530: mov             x3, x1
    // 0x7f5534: stur            x0, [fp, #-0x50]
    // 0x7f5538: stur            x1, [fp, #-0x68]
    // 0x7f553c: r2 = Null
    //     0x7f553c: mov             x2, NULL
    // 0x7f5540: r1 = Null
    //     0x7f5540: mov             x1, NULL
    // 0x7f5544: cmp             w0, NULL
    // 0x7f5548: b.eq            #0x7f557c
    // 0x7f554c: branchIfSmi(r0, 0x7f557c)
    //     0x7f554c: tbz             w0, #0, #0x7f557c
    // 0x7f5550: r3 = LoadClassIdInstr(r0)
    //     0x7f5550: ldur            x3, [x0, #-1]
    //     0x7f5554: ubfx            x3, x3, #0xc, #0x14
    // 0x7f5558: r17 = 4395
    //     0x7f5558: movz            x17, #0x112b
    // 0x7f555c: cmp             x3, x17
    // 0x7f5560: b.eq            #0x7f5584
    // 0x7f5564: r17 = 4402
    //     0x7f5564: movz            x17, #0x1132
    // 0x7f5568: cmp             x3, x17
    // 0x7f556c: b.eq            #0x7f5584
    // 0x7f5570: r17 = 4407
    //     0x7f5570: movz            x17, #0x1137
    // 0x7f5574: cmp             x3, x17
    // 0x7f5578: b.eq            #0x7f5584
    // 0x7f557c: r0 = false
    //     0x7f557c: add             x0, NULL, #0x30  ; false
    // 0x7f5580: b               #0x7f5588
    // 0x7f5584: r0 = true
    //     0x7f5584: add             x0, NULL, #0x20  ; true
    // 0x7f5588: tbnz            w0, #4, #0x7f566c
    // 0x7f558c: ldur            x0, [fp, #-0x58]
    // 0x7f5590: ldur            x3, [fp, #-0x60]
    // 0x7f5594: r1 = Null
    //     0x7f5594: mov             x1, NULL
    // 0x7f5598: r2 = 14
    //     0x7f5598: movz            x2, #0xe
    // 0x7f559c: r0 = AllocateArray()
    //     0x7f559c: bl              #0x85d210  ; AllocateArrayStub
    // 0x7f55a0: stur            x0, [fp, #-0x70]
    // 0x7f55a4: r16 = "The current set of widget states is "
    //     0x7f55a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15870] "The current set of widget states is "
    //     0x7f55a8: ldr             x16, [x16, #0x870]
    // 0x7f55ac: StoreField: r0->field_f = r16
    //     0x7f55ac: stur            w16, [x0, #0xf]
    // 0x7f55b0: ldur            x1, [fp, #-0x60]
    // 0x7f55b4: StoreField: r0->field_13 = r1
    //     0x7f55b4: stur            w1, [x0, #0x13]
    // 0x7f55b8: r16 = ".\nNone of the provided map keys matched this set, and the type \""
    //     0x7f55b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15878] ".\nNone of the provided map keys matched this set, and the type \""
    //     0x7f55bc: ldr             x16, [x16, #0x878]
    // 0x7f55c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x7f55c0: stur            w16, [x0, #0x17]
    // 0x7f55c4: ldur            x1, [fp, #-0x58]
    // 0x7f55c8: LoadField: r3 = r1->field_7
    //     0x7f55c8: ldur            w3, [x1, #7]
    // 0x7f55cc: DecompressPointer r3
    //     0x7f55cc: add             x3, x3, HEAP, lsl #32
    // 0x7f55d0: mov             x2, x3
    // 0x7f55d4: stur            x3, [fp, #-0x60]
    // 0x7f55d8: r1 = Null
    //     0x7f55d8: mov             x1, NULL
    // 0x7f55dc: r3 = X0
    //     0x7f55dc: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7f55e0: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x7f55e0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x7f55e4: ldr             lr, [lr, #0x6b8]
    // 0x7f55e8: LoadField: r30 = r30->field_7
    //     0x7f55e8: ldur            lr, [lr, #7]
    // 0x7f55ec: blr             lr
    // 0x7f55f0: mov             x1, x0
    // 0x7f55f4: ldur            x0, [fp, #-0x70]
    // 0x7f55f8: StoreField: r0->field_1b = r1
    //     0x7f55f8: stur            w1, [x0, #0x1b]
    // 0x7f55fc: r16 = "\" is non-nullable.\nConsider using \"WidgetStateMapper<"
    //     0x7f55fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15880] "\" is non-nullable.\nConsider using \"WidgetStateMapper<"
    //     0x7f5600: ldr             x16, [x16, #0x880]
    // 0x7f5604: StoreField: r0->field_1f = r16
    //     0x7f5604: stur            w16, [x0, #0x1f]
    // 0x7f5608: ldur            x2, [fp, #-0x60]
    // 0x7f560c: r1 = Null
    //     0x7f560c: mov             x1, NULL
    // 0x7f5610: r3 = X0
    //     0x7f5610: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7f5614: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x7f5614: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x7f5618: ldr             lr, [lr, #0x6b8]
    // 0x7f561c: LoadField: r30 = r30->field_7
    //     0x7f561c: ldur            lr, [lr, #7]
    // 0x7f5620: blr             lr
    // 0x7f5624: mov             x1, x0
    // 0x7f5628: ldur            x0, [fp, #-0x70]
    // 0x7f562c: StoreField: r0->field_23 = r1
    //     0x7f562c: stur            w1, [x0, #0x23]
    // 0x7f5630: r16 = "\?>()\", or adding the \"WidgetState.any\" key to this map."
    //     0x7f5630: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "\?>()\", or adding the \"WidgetState.any\" key to this map."
    //     0x7f5634: ldr             x16, [x16, #0x888]
    // 0x7f5638: StoreField: r0->field_27 = r16
    //     0x7f5638: stur            w16, [x0, #0x27]
    // 0x7f563c: str             x0, [SP]
    // 0x7f5640: r0 = _interpolate()
    //     0x7f5640: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7f5644: stur            x0, [fp, #-0x58]
    // 0x7f5648: r0 = ArgumentError()
    //     0x7f5648: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x7f564c: mov             x1, x0
    // 0x7f5650: ldur            x0, [fp, #-0x58]
    // 0x7f5654: ArrayStore: r1[0] = r0  ; List_4
    //     0x7f5654: stur            w0, [x1, #0x17]
    // 0x7f5658: r0 = false
    //     0x7f5658: add             x0, NULL, #0x30  ; false
    // 0x7f565c: StoreField: r1->field_b = r0
    //     0x7f565c: stur            w0, [x1, #0xb]
    // 0x7f5660: mov             x0, x1
    // 0x7f5664: r0 = Throw()
    //     0x7f5664: bl              #0x85b414  ; ThrowStub
    // 0x7f5668: brk             #0
    // 0x7f566c: ldur            x0, [fp, #-0x50]
    // 0x7f5670: ldur            x1, [fp, #-0x68]
    // 0x7f5674: r0 = ReThrow()
    //     0x7f5674: bl              #0x85b3e8  ; ReThrowStub
    // 0x7f5678: brk             #0
    // 0x7f567c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f567c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5680: b               #0x7f5410
    // 0x7f5684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5684: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5688: b               #0x7f5460
  }
}

// class id: 2519, size: 0x70, field offset: 0x70
//   const constructor, 
abstract class WidgetStateTextStyle extends TextStyle
    implements WidgetStateProperty<X0> {
}

// class id: 2520, size: 0x74, field offset: 0x70
//   const constructor, 
class _WidgetStateTextStyle extends WidgetStateTextStyle {

  _ resolve(/* No info */) {
    // ** addr: 0x7f41b8, size: 0x44
    // 0x7f41b8: EnterFrame
    //     0x7f41b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f41bc: mov             fp, SP
    // 0x7f41c0: AllocStack(0x10)
    //     0x7f41c0: sub             SP, SP, #0x10
    // 0x7f41c4: CheckStackOverflow
    //     0x7f41c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f41c8: cmp             SP, x16
    //     0x7f41cc: b.ls            #0x7f41f4
    // 0x7f41d0: LoadField: r0 = r1->field_6f
    //     0x7f41d0: ldur            w0, [x1, #0x6f]
    // 0x7f41d4: DecompressPointer r0
    //     0x7f41d4: add             x0, x0, HEAP, lsl #32
    // 0x7f41d8: stp             x2, x0, [SP]
    // 0x7f41dc: ClosureCall
    //     0x7f41dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7f41e0: ldur            x2, [x0, #0x1f]
    //     0x7f41e4: blr             x2
    // 0x7f41e8: LeaveFrame
    //     0x7f41e8: mov             SP, fp
    //     0x7f41ec: ldp             fp, lr, [SP], #0x10
    // 0x7f41f0: ret
    //     0x7f41f0: ret             
    // 0x7f41f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f41f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f41f8: b               #0x7f41d0
  }
}

// class id: 2529, size: 0x20, field offset: 0x20
//   const constructor, 
abstract class WidgetStateBorderSide extends BorderSide
    implements WidgetStateProperty<X0> {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e4afc, size: 0x78
    // 0x4e4afc: EnterFrame
    //     0x4e4afc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4b00: mov             fp, SP
    // 0x4e4b04: AllocStack(0x18)
    //     0x4e4b04: sub             SP, SP, #0x18
    // 0x4e4b08: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x4e4b08: mov             x0, x1
    //     0x4e4b0c: stur            x1, [fp, #-8]
    //     0x4e4b10: stur            x2, [fp, #-0x10]
    //     0x4e4b14: stur            d0, [fp, #-0x18]
    // 0x4e4b18: cmp             w0, NULL
    // 0x4e4b1c: b.ne            #0x4e4b38
    // 0x4e4b20: cmp             w2, NULL
    // 0x4e4b24: b.ne            #0x4e4b38
    // 0x4e4b28: r0 = Null
    //     0x4e4b28: mov             x0, NULL
    // 0x4e4b2c: LeaveFrame
    //     0x4e4b2c: mov             SP, fp
    //     0x4e4b30: ldp             fp, lr, [SP], #0x10
    // 0x4e4b34: ret
    //     0x4e4b34: ret             
    // 0x4e4b38: cmp             w0, w2
    // 0x4e4b3c: b.ne            #0x4e4b4c
    // 0x4e4b40: LeaveFrame
    //     0x4e4b40: mov             SP, fp
    //     0x4e4b44: ldp             fp, lr, [SP], #0x10
    // 0x4e4b48: ret
    //     0x4e4b48: ret             
    // 0x4e4b4c: r0 = _LerpSides()
    //     0x4e4b4c: bl              #0x4e4b74  ; Allocate_LerpSidesStub -> _LerpSides (size=0x18)
    // 0x4e4b50: ldur            x1, [fp, #-8]
    // 0x4e4b54: StoreField: r0->field_7 = r1
    //     0x4e4b54: stur            w1, [x0, #7]
    // 0x4e4b58: ldur            x1, [fp, #-0x10]
    // 0x4e4b5c: StoreField: r0->field_b = r1
    //     0x4e4b5c: stur            w1, [x0, #0xb]
    // 0x4e4b60: ldur            d0, [fp, #-0x18]
    // 0x4e4b64: StoreField: r0->field_f = d0
    //     0x4e4b64: stur            d0, [x0, #0xf]
    // 0x4e4b68: LeaveFrame
    //     0x4e4b68: mov             SP, fp
    //     0x4e4b6c: ldp             fp, lr, [SP], #0x10
    // 0x4e4b70: ret
    //     0x4e4b70: ret             
  }
}

// class id: 2530, size: 0x24, field offset: 0x20
//   const constructor, 
class _WidgetStateBorderSide extends WidgetStateBorderSide {

  _ resolve(/* No info */) {
    // ** addr: 0x7f3a34, size: 0x44
    // 0x7f3a34: EnterFrame
    //     0x7f3a34: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3a38: mov             fp, SP
    // 0x7f3a3c: AllocStack(0x10)
    //     0x7f3a3c: sub             SP, SP, #0x10
    // 0x7f3a40: CheckStackOverflow
    //     0x7f3a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3a44: cmp             SP, x16
    //     0x7f3a48: b.ls            #0x7f3a70
    // 0x7f3a4c: LoadField: r0 = r1->field_1f
    //     0x7f3a4c: ldur            w0, [x1, #0x1f]
    // 0x7f3a50: DecompressPointer r0
    //     0x7f3a50: add             x0, x0, HEAP, lsl #32
    // 0x7f3a54: stp             x2, x0, [SP]
    // 0x7f3a58: ClosureCall
    //     0x7f3a58: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7f3a5c: ldur            x2, [x0, #0x1f]
    //     0x7f3a60: blr             x2
    // 0x7f3a64: LeaveFrame
    //     0x7f3a64: mov             SP, fp
    //     0x7f3a68: ldp             fp, lr, [SP], #0x10
    // 0x7f3a6c: ret
    //     0x7f3a6c: ret             
    // 0x7f3a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3a70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3a74: b               #0x7f3a4c
  }
}

// class id: 2665, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class WidgetStateMouseCursor extends MouseCursor
    implements WidgetStateProperty<X0> {

  [closure] static MouseCursor _adaptiveClickable(dynamic, Set<WidgetState>) {
    // ** addr: 0x533924, size: 0x30
    // 0x533924: EnterFrame
    //     0x533924: stp             fp, lr, [SP, #-0x10]!
    //     0x533928: mov             fp, SP
    // 0x53392c: CheckStackOverflow
    //     0x53392c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533930: cmp             SP, x16
    //     0x533934: b.ls            #0x53394c
    // 0x533938: ldr             x1, [fp, #0x10]
    // 0x53393c: r0 = _adaptiveClickable()
    //     0x53393c: bl              #0x533954  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_adaptiveClickable
    // 0x533940: LeaveFrame
    //     0x533940: mov             SP, fp
    //     0x533944: ldp             fp, lr, [SP], #0x10
    // 0x533948: ret
    //     0x533948: ret             
    // 0x53394c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53394c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533950: b               #0x533938
  }
  static _ _adaptiveClickable(/* No info */) {
    // ** addr: 0x533954, size: 0x60
    // 0x533954: EnterFrame
    //     0x533954: stp             fp, lr, [SP, #-0x10]!
    //     0x533958: mov             fp, SP
    // 0x53395c: CheckStackOverflow
    //     0x53395c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533960: cmp             SP, x16
    //     0x533964: b.ls            #0x5339ac
    // 0x533968: r0 = LoadClassIdInstr(r1)
    //     0x533968: ldur            x0, [x1, #-1]
    //     0x53396c: ubfx            x0, x0, #0xc, #0x14
    // 0x533970: r2 = Instance_WidgetState
    //     0x533970: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x533974: ldr             x2, [x2, #0x730]
    // 0x533978: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x533978: movz            x17, #0x8fe0
    //     0x53397c: add             lr, x0, x17
    //     0x533980: ldr             lr, [x21, lr, lsl #3]
    //     0x533984: blr             lr
    // 0x533988: tbnz            w0, #4, #0x53399c
    // 0x53398c: r0 = Instance_SystemMouseCursor
    //     0x53398c: ldr             x0, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x533990: LeaveFrame
    //     0x533990: mov             SP, fp
    //     0x533994: ldp             fp, lr, [SP], #0x10
    // 0x533998: ret
    //     0x533998: ret             
    // 0x53399c: r0 = Instance_SystemMouseCursor
    //     0x53399c: ldr             x0, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x5339a0: LeaveFrame
    //     0x5339a0: mov             SP, fp
    //     0x5339a4: ldp             fp, lr, [SP], #0x10
    // 0x5339a8: ret
    //     0x5339a8: ret             
    // 0x5339ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5339ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5339b0: b               #0x533968
  }
  [closure] static MouseCursor _clickable(dynamic, Set<WidgetState>) {
    // ** addr: 0x53ccfc, size: 0x30
    // 0x53ccfc: EnterFrame
    //     0x53ccfc: stp             fp, lr, [SP, #-0x10]!
    //     0x53cd00: mov             fp, SP
    // 0x53cd04: CheckStackOverflow
    //     0x53cd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cd08: cmp             SP, x16
    //     0x53cd0c: b.ls            #0x53cd24
    // 0x53cd10: ldr             x1, [fp, #0x10]
    // 0x53cd14: r0 = _clickable()
    //     0x53cd14: bl              #0x53cd2c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_clickable
    // 0x53cd18: LeaveFrame
    //     0x53cd18: mov             SP, fp
    //     0x53cd1c: ldp             fp, lr, [SP], #0x10
    // 0x53cd20: ret
    //     0x53cd20: ret             
    // 0x53cd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53cd24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53cd28: b               #0x53cd10
  }
  static _ _clickable(/* No info */) {
    // ** addr: 0x53cd2c, size: 0x64
    // 0x53cd2c: EnterFrame
    //     0x53cd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x53cd30: mov             fp, SP
    // 0x53cd34: CheckStackOverflow
    //     0x53cd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cd38: cmp             SP, x16
    //     0x53cd3c: b.ls            #0x53cd88
    // 0x53cd40: r0 = LoadClassIdInstr(r1)
    //     0x53cd40: ldur            x0, [x1, #-1]
    //     0x53cd44: ubfx            x0, x0, #0xc, #0x14
    // 0x53cd48: r2 = Instance_WidgetState
    //     0x53cd48: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x53cd4c: ldr             x2, [x2, #0x730]
    // 0x53cd50: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x53cd50: movz            x17, #0x8fe0
    //     0x53cd54: add             lr, x0, x17
    //     0x53cd58: ldr             lr, [x21, lr, lsl #3]
    //     0x53cd5c: blr             lr
    // 0x53cd60: tbnz            w0, #4, #0x53cd74
    // 0x53cd64: r0 = Instance_SystemMouseCursor
    //     0x53cd64: ldr             x0, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x53cd68: LeaveFrame
    //     0x53cd68: mov             SP, fp
    //     0x53cd6c: ldp             fp, lr, [SP], #0x10
    // 0x53cd70: ret
    //     0x53cd70: ret             
    // 0x53cd74: r0 = Instance_SystemMouseCursor
    //     0x53cd74: add             x0, PP, #0xf, lsl #12  ; [pp+0xf740] Obj!SystemMouseCursor@8750b1
    //     0x53cd78: ldr             x0, [x0, #0x740]
    // 0x53cd7c: LeaveFrame
    //     0x53cd7c: mov             SP, fp
    //     0x53cd80: ldp             fp, lr, [SP], #0x10
    // 0x53cd84: ret
    //     0x53cd84: ret             
    // 0x53cd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53cd88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53cd8c: b               #0x53cd40
  }
  [closure] static MouseCursor _textable(dynamic, Set<WidgetState>) {
    // ** addr: 0x64e2c8, size: 0x30
    // 0x64e2c8: EnterFrame
    //     0x64e2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x64e2cc: mov             fp, SP
    // 0x64e2d0: CheckStackOverflow
    //     0x64e2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e2d4: cmp             SP, x16
    //     0x64e2d8: b.ls            #0x64e2f0
    // 0x64e2dc: ldr             x1, [fp, #0x10]
    // 0x64e2e0: r0 = _textable()
    //     0x64e2e0: bl              #0x64e2f8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_textable
    // 0x64e2e4: LeaveFrame
    //     0x64e2e4: mov             SP, fp
    //     0x64e2e8: ldp             fp, lr, [SP], #0x10
    // 0x64e2ec: ret
    //     0x64e2ec: ret             
    // 0x64e2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e2f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e2f4: b               #0x64e2dc
  }
  static _ _textable(/* No info */) {
    // ** addr: 0x64e2f8, size: 0x64
    // 0x64e2f8: EnterFrame
    //     0x64e2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x64e2fc: mov             fp, SP
    // 0x64e300: CheckStackOverflow
    //     0x64e300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e304: cmp             SP, x16
    //     0x64e308: b.ls            #0x64e354
    // 0x64e30c: r0 = LoadClassIdInstr(r1)
    //     0x64e30c: ldur            x0, [x1, #-1]
    //     0x64e310: ubfx            x0, x0, #0xc, #0x14
    // 0x64e314: r2 = Instance_WidgetState
    //     0x64e314: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x64e318: ldr             x2, [x2, #0x730]
    // 0x64e31c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x64e31c: movz            x17, #0x8fe0
    //     0x64e320: add             lr, x0, x17
    //     0x64e324: ldr             lr, [x21, lr, lsl #3]
    //     0x64e328: blr             lr
    // 0x64e32c: tbnz            w0, #4, #0x64e340
    // 0x64e330: r0 = Instance_SystemMouseCursor
    //     0x64e330: ldr             x0, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x64e334: LeaveFrame
    //     0x64e334: mov             SP, fp
    //     0x64e338: ldp             fp, lr, [SP], #0x10
    // 0x64e33c: ret
    //     0x64e33c: ret             
    // 0x64e340: r0 = Instance_SystemMouseCursor
    //     0x64e340: add             x0, PP, #0x24, lsl #12  ; [pp+0x24668] Obj!SystemMouseCursor@8750c1
    //     0x64e344: ldr             x0, [x0, #0x668]
    // 0x64e348: LeaveFrame
    //     0x64e348: mov             SP, fp
    //     0x64e34c: ldp             fp, lr, [SP], #0x10
    // 0x64e350: ret
    //     0x64e350: ret             
    // 0x64e354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e358: b               #0x64e30c
  }
  _ createSession(/* No info */) {
    // ** addr: 0x7e999c, size: 0x138
    // 0x7e999c: EnterFrame
    //     0x7e999c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e99a0: mov             fp, SP
    // 0x7e99a4: AllocStack(0x20)
    //     0x7e99a4: sub             SP, SP, #0x20
    // 0x7e99a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7e99a8: stur            x2, [fp, #-8]
    // 0x7e99ac: CheckStackOverflow
    //     0x7e99ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e99b0: cmp             SP, x16
    //     0x7e99b4: b.ls            #0x7e9ac8
    // 0x7e99b8: r0 = LoadClassIdInstr(r1)
    //     0x7e99b8: ldur            x0, [x1, #-1]
    //     0x7e99bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7e99c0: cmp             x0, #0xa6a
    // 0x7e99c4: b.ne            #0x7e99f0
    // 0x7e99c8: LoadField: r0 = r1->field_7
    //     0x7e99c8: ldur            w0, [x1, #7]
    // 0x7e99cc: DecompressPointer r0
    //     0x7e99cc: add             x0, x0, HEAP, lsl #32
    // 0x7e99d0: r16 = _ConstSet len:0
    //     0x7e99d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x7e99d4: ldr             x16, [x16, #0x580]
    // 0x7e99d8: stp             x16, x0, [SP]
    // 0x7e99dc: ClosureCall
    //     0x7e99dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7e99e0: ldur            x2, [x0, #0x1f]
    //     0x7e99e4: blr             x2
    // 0x7e99e8: mov             x1, x0
    // 0x7e99ec: b               #0x7e9aa4
    // 0x7e99f0: cmp             x0, #0xa6b
    // 0x7e99f4: b.ne            #0x7e9a34
    // 0x7e99f8: r16 = <MouseCursor?>
    //     0x7e99f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x7e99fc: ldr             x16, [x16, #0x6a0]
    // 0x7e9a00: stp             NULL, x16, [SP, #8]
    // 0x7e9a04: r16 = _ConstSet len:0
    //     0x7e9a04: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x7e9a08: ldr             x16, [x16, #0x580]
    // 0x7e9a0c: str             x16, [SP]
    // 0x7e9a10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e9a10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e9a14: r0 = resolveAs()
    //     0x7e9a14: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x7e9a18: r1 = Instance__WidgetStateMouseCursor
    //     0x7e9a18: add             x1, PP, #0x12, lsl #12  ; [pp+0x12eb0] Obj!_WidgetStateMouseCursor@8750e1
    //     0x7e9a1c: ldr             x1, [x1, #0xeb0]
    // 0x7e9a20: r2 = _ConstSet len:0
    //     0x7e9a20: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x7e9a24: ldr             x2, [x2, #0x580]
    // 0x7e9a28: r0 = resolve()
    //     0x7e9a28: bl              #0x7f3668  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x7e9a2c: mov             x1, x0
    // 0x7e9a30: b               #0x7e9aa4
    // 0x7e9a34: cmp             x0, #0xa6c
    // 0x7e9a38: b.ne            #0x7e9a78
    // 0x7e9a3c: r16 = <MouseCursor?>
    //     0x7e9a3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x7e9a40: ldr             x16, [x16, #0x6a0]
    // 0x7e9a44: stp             NULL, x16, [SP, #8]
    // 0x7e9a48: r16 = _ConstSet len:0
    //     0x7e9a48: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x7e9a4c: ldr             x16, [x16, #0x580]
    // 0x7e9a50: str             x16, [SP]
    // 0x7e9a54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e9a54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e9a58: r0 = resolveAs()
    //     0x7e9a58: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x7e9a5c: r1 = Instance__WidgetStateMouseCursor
    //     0x7e9a5c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12eb0] Obj!_WidgetStateMouseCursor@8750e1
    //     0x7e9a60: ldr             x1, [x1, #0xeb0]
    // 0x7e9a64: r2 = _ConstSet len:0
    //     0x7e9a64: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x7e9a68: ldr             x2, [x2, #0x580]
    // 0x7e9a6c: r0 = resolve()
    //     0x7e9a6c: bl              #0x7f3668  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x7e9a70: mov             x1, x0
    // 0x7e9a74: b               #0x7e9aa4
    // 0x7e9a78: LoadField: r0 = r1->field_7
    //     0x7e9a78: ldur            w0, [x1, #7]
    // 0x7e9a7c: DecompressPointer r0
    //     0x7e9a7c: add             x0, x0, HEAP, lsl #32
    // 0x7e9a80: r16 = _ConstSet len:0
    //     0x7e9a80: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x7e9a84: ldr             x16, [x16, #0x580]
    // 0x7e9a88: stp             x16, x0, [SP]
    // 0x7e9a8c: ClosureCall
    //     0x7e9a8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7e9a90: ldur            x2, [x0, #0x1f]
    //     0x7e9a94: blr             x2
    // 0x7e9a98: cmp             w0, NULL
    // 0x7e9a9c: b.eq            #0x7e9ad0
    // 0x7e9aa0: mov             x1, x0
    // 0x7e9aa4: r0 = LoadClassIdInstr(r1)
    //     0x7e9aa4: ldur            x0, [x1, #-1]
    //     0x7e9aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e9aac: ldur            x2, [fp, #-8]
    // 0x7e9ab0: r0 = GDT[cid_x0 + -0xb03]()
    //     0x7e9ab0: sub             lr, x0, #0xb03
    //     0x7e9ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x7e9ab8: blr             lr
    // 0x7e9abc: LeaveFrame
    //     0x7e9abc: mov             SP, fp
    //     0x7e9ac0: ldp             fp, lr, [SP], #0x10
    // 0x7e9ac4: ret
    //     0x7e9ac4: ret             
    // 0x7e9ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9ac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9acc: b               #0x7e99b8
    // 0x7e9ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e9ad0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2666, size: 0x10, field offset: 0x8
//   const constructor, 
class _WidgetStateMouseCursor extends WidgetStateMouseCursor {

  _Closure field_8;
  _OneByteString field_c;

  _ resolve(/* No info */) {
    // ** addr: 0x7f3668, size: 0x44
    // 0x7f3668: EnterFrame
    //     0x7f3668: stp             fp, lr, [SP, #-0x10]!
    //     0x7f366c: mov             fp, SP
    // 0x7f3670: AllocStack(0x10)
    //     0x7f3670: sub             SP, SP, #0x10
    // 0x7f3674: CheckStackOverflow
    //     0x7f3674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3678: cmp             SP, x16
    //     0x7f367c: b.ls            #0x7f36a4
    // 0x7f3680: LoadField: r0 = r1->field_7
    //     0x7f3680: ldur            w0, [x1, #7]
    // 0x7f3684: DecompressPointer r0
    //     0x7f3684: add             x0, x0, HEAP, lsl #32
    // 0x7f3688: stp             x2, x0, [SP]
    // 0x7f368c: ClosureCall
    //     0x7f368c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7f3690: ldur            x2, [x0, #0x1f]
    //     0x7f3694: blr             x2
    // 0x7f3698: LeaveFrame
    //     0x7f3698: mov             SP, fp
    //     0x7f369c: ldp             fp, lr, [SP], #0x10
    // 0x7f36a0: ret
    //     0x7f36a0: ret             
    // 0x7f36a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f36a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f36a8: b               #0x7f3680
  }
}

// class id: 4467, size: 0x14, field offset: 0x14
enum WidgetState extends _Enum
    implements WidgetStatesConstraint {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x7401c8, size: 0x64
    // 0x7401c8: EnterFrame
    //     0x7401c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7401cc: mov             fp, SP
    // 0x7401d0: AllocStack(0x10)
    //     0x7401d0: sub             SP, SP, #0x10
    // 0x7401d4: SetupParameters(WidgetState this /* r1 => r0, fp-0x8 */)
    //     0x7401d4: mov             x0, x1
    //     0x7401d8: stur            x1, [fp, #-8]
    // 0x7401dc: CheckStackOverflow
    //     0x7401dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7401e0: cmp             SP, x16
    //     0x7401e4: b.ls            #0x740224
    // 0x7401e8: r1 = Null
    //     0x7401e8: mov             x1, NULL
    // 0x7401ec: r2 = 4
    //     0x7401ec: movz            x2, #0x4
    // 0x7401f0: r0 = AllocateArray()
    //     0x7401f0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7401f4: r16 = "WidgetState."
    //     0x7401f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e90] "WidgetState."
    //     0x7401f8: ldr             x16, [x16, #0xe90]
    // 0x7401fc: StoreField: r0->field_f = r16
    //     0x7401fc: stur            w16, [x0, #0xf]
    // 0x740200: ldur            x1, [fp, #-8]
    // 0x740204: LoadField: r2 = r1->field_f
    //     0x740204: ldur            w2, [x1, #0xf]
    // 0x740208: DecompressPointer r2
    //     0x740208: add             x2, x2, HEAP, lsl #32
    // 0x74020c: StoreField: r0->field_13 = r2
    //     0x74020c: stur            w2, [x0, #0x13]
    // 0x740210: str             x0, [SP]
    // 0x740214: r0 = _interpolate()
    //     0x740214: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740218: LeaveFrame
    //     0x740218: mov             SP, fp
    //     0x74021c: ldp             fp, lr, [SP], #0x10
    // 0x740220: ret
    //     0x740220: ret             
    // 0x740224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740224: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740228: b               #0x7401e8
  }
  _ isSatisfiedBy(/* No info */) {
    // ** addr: 0x7a8558, size: 0x4c
    // 0x7a8558: EnterFrame
    //     0x7a8558: stp             fp, lr, [SP, #-0x10]!
    //     0x7a855c: mov             fp, SP
    // 0x7a8560: mov             x16, x2
    // 0x7a8564: mov             x2, x1
    // 0x7a8568: mov             x1, x16
    // 0x7a856c: CheckStackOverflow
    //     0x7a856c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8570: cmp             SP, x16
    //     0x7a8574: b.ls            #0x7a859c
    // 0x7a8578: r0 = LoadClassIdInstr(r1)
    //     0x7a8578: ldur            x0, [x1, #-1]
    //     0x7a857c: ubfx            x0, x0, #0xc, #0x14
    // 0x7a8580: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7a8580: movz            x17, #0x8fe0
    //     0x7a8584: add             lr, x0, x17
    //     0x7a8588: ldr             lr, [x21, lr, lsl #3]
    //     0x7a858c: blr             lr
    // 0x7a8590: LeaveFrame
    //     0x7a8590: mov             SP, fp
    //     0x7a8594: ldp             fp, lr, [SP], #0x10
    // 0x7a8598: ret
    //     0x7a8598: ret             
    // 0x7a859c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a859c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a85a0: b               #0x7a8578
  }
}
