// lib: , url: package:flutter/src/services/raw_keyboard_fuchsia.dart

// class id: 1049126, size: 0x8
class :: {
}

// class id: 2502, size: 0x20, field offset: 0x8
//   const constructor, 
class RawKeyEventDataFuchsia extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6ff308, size: 0xac
    // 0x6ff308: EnterFrame
    //     0x6ff308: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff30c: mov             fp, SP
    // 0x6ff310: AllocStack(0x8)
    //     0x6ff310: sub             SP, SP, #8
    // 0x6ff314: CheckStackOverflow
    //     0x6ff314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff318: cmp             SP, x16
    //     0x6ff31c: b.ls            #0x6ff3ac
    // 0x6ff320: ldr             x0, [fp, #0x10]
    // 0x6ff324: LoadField: r2 = r0->field_7
    //     0x6ff324: ldur            x2, [x0, #7]
    // 0x6ff328: LoadField: r3 = r0->field_f
    //     0x6ff328: ldur            x3, [x0, #0xf]
    // 0x6ff32c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6ff32c: ldur            x4, [x0, #0x17]
    // 0x6ff330: r0 = BoxInt64Instr(r2)
    //     0x6ff330: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff334: cmp             x2, x0, asr #1
    //     0x6ff338: b.eq            #0x6ff344
    //     0x6ff33c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff340: stur            x2, [x0, #7]
    // 0x6ff344: mov             x2, x0
    // 0x6ff348: r0 = BoxInt64Instr(r3)
    //     0x6ff348: sbfiz           x0, x3, #1, #0x1f
    //     0x6ff34c: cmp             x3, x0, asr #1
    //     0x6ff350: b.eq            #0x6ff35c
    //     0x6ff354: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff358: stur            x3, [x0, #7]
    // 0x6ff35c: mov             x3, x0
    // 0x6ff360: r0 = BoxInt64Instr(r4)
    //     0x6ff360: sbfiz           x0, x4, #1, #0x1f
    //     0x6ff364: cmp             x4, x0, asr #1
    //     0x6ff368: b.eq            #0x6ff374
    //     0x6ff36c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff370: stur            x4, [x0, #7]
    // 0x6ff374: str             x0, [SP]
    // 0x6ff378: mov             x1, x2
    // 0x6ff37c: mov             x2, x3
    // 0x6ff380: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6ff380: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6ff384: r0 = hash()
    //     0x6ff384: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6ff388: mov             x2, x0
    // 0x6ff38c: r0 = BoxInt64Instr(r2)
    //     0x6ff38c: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff390: cmp             x2, x0, asr #1
    //     0x6ff394: b.eq            #0x6ff3a0
    //     0x6ff398: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff39c: stur            x2, [x0, #7]
    // 0x6ff3a0: LeaveFrame
    //     0x6ff3a0: mov             SP, fp
    //     0x6ff3a4: ldp             fp, lr, [SP], #0x10
    // 0x6ff3a8: ret
    //     0x6ff3a8: ret             
    // 0x6ff3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff3ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff3b0: b               #0x6ff320
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x77866c, size: 0xc4
    // 0x77866c: LoadField: r3 = r2->field_7
    //     0x77866c: ldur            x3, [x2, #7]
    // 0x778670: cmp             x3, #4
    // 0x778674: b.gt            #0x778728
    // 0x778678: cmp             x3, #2
    // 0x77867c: b.gt            #0x7786e4
    // 0x778680: cmp             x3, #1
    // 0x778684: b.gt            #0x7786c8
    // 0x778688: cmp             x3, #0
    // 0x77868c: b.gt            #0x7786ac
    // 0x778690: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x778690: ldur            x2, [x1, #0x17]
    // 0x778694: tst             x2, #0x18
    // 0x778698: b.ne            #0x7786a4
    // 0x77869c: r0 = false
    //     0x77869c: add             x0, NULL, #0x30  ; false
    // 0x7786a0: b               #0x7786a8
    // 0x7786a4: r0 = true
    //     0x7786a4: add             x0, NULL, #0x20  ; true
    // 0x7786a8: ret
    //     0x7786a8: ret             
    // 0x7786ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7786ac: ldur            x2, [x1, #0x17]
    // 0x7786b0: tst             x2, #6
    // 0x7786b4: b.ne            #0x7786c0
    // 0x7786b8: r0 = false
    //     0x7786b8: add             x0, NULL, #0x30  ; false
    // 0x7786bc: b               #0x7786c4
    // 0x7786c0: r0 = true
    //     0x7786c0: add             x0, NULL, #0x20  ; true
    // 0x7786c4: ret
    //     0x7786c4: ret             
    // 0x7786c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7786c8: ldur            x2, [x1, #0x17]
    // 0x7786cc: tst             x2, #0x60
    // 0x7786d0: b.ne            #0x7786dc
    // 0x7786d4: r0 = false
    //     0x7786d4: add             x0, NULL, #0x30  ; false
    // 0x7786d8: b               #0x7786e0
    // 0x7786dc: r0 = true
    //     0x7786dc: add             x0, NULL, #0x20  ; true
    // 0x7786e0: ret
    //     0x7786e0: ret             
    // 0x7786e4: cmp             x3, #3
    // 0x7786e8: b.gt            #0x778708
    // 0x7786ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7786ec: ldur            x2, [x1, #0x17]
    // 0x7786f0: tst             x2, #0x180
    // 0x7786f4: b.ne            #0x778700
    // 0x7786f8: r0 = false
    //     0x7786f8: add             x0, NULL, #0x30  ; false
    // 0x7786fc: b               #0x778704
    // 0x778700: r0 = true
    //     0x778700: add             x0, NULL, #0x20  ; true
    // 0x778704: ret
    //     0x778704: ret             
    // 0x778708: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x778708: ldur            x2, [x1, #0x17]
    // 0x77870c: ubfx            x2, x2, #0, #0x20
    // 0x778710: and             w1, w2, #1
    // 0x778714: cbnz            w1, #0x778720
    // 0x778718: r0 = false
    //     0x778718: add             x0, NULL, #0x30  ; false
    // 0x77871c: b               #0x778724
    // 0x778720: r0 = true
    //     0x778720: add             x0, NULL, #0x20  ; true
    // 0x778724: ret
    //     0x778724: ret             
    // 0x778728: r0 = false
    //     0x778728: add             x0, NULL, #0x30  ; false
    // 0x77872c: ret
    //     0x77872c: ret             
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x778e04, size: 0x190
    // 0x778e04: LoadField: r3 = r2->field_7
    //     0x778e04: ldur            x3, [x2, #7]
    // 0x778e08: cmp             x3, #4
    // 0x778e0c: b.gt            #0x778f8c
    // 0x778e10: cmp             x3, #2
    // 0x778e14: b.gt            #0x778f18
    // 0x778e18: cmp             x3, #1
    // 0x778e1c: b.gt            #0x778ec8
    // 0x778e20: cmp             x3, #0
    // 0x778e24: b.gt            #0x778e78
    // 0x778e28: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x778e28: ldur            x2, [x1, #0x17]
    // 0x778e2c: ubfx            x2, x2, #0, #0x20
    // 0x778e30: and             w4, w2, #0x18
    // 0x778e34: cmp             w4, #8
    // 0x778e38: b.ne            #0x778e48
    // 0x778e3c: r0 = Instance_KeyboardSide
    //     0x778e3c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x778e40: ldr             x0, [x0, #0x370]
    // 0x778e44: b               #0x778e74
    // 0x778e48: cmp             w4, #0x10
    // 0x778e4c: b.ne            #0x778e5c
    // 0x778e50: r0 = Instance_KeyboardSide
    //     0x778e50: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x778e54: ldr             x0, [x0, #0x378]
    // 0x778e58: b               #0x778e74
    // 0x778e5c: cmp             w4, #0x18
    // 0x778e60: b.ne            #0x778e70
    // 0x778e64: r0 = Instance_KeyboardSide
    //     0x778e64: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778e68: ldr             x0, [x0, #0x850]
    // 0x778e6c: b               #0x778e74
    // 0x778e70: r0 = Null
    //     0x778e70: mov             x0, NULL
    // 0x778e74: ret
    //     0x778e74: ret             
    // 0x778e78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x778e78: ldur            x2, [x1, #0x17]
    // 0x778e7c: ubfx            x2, x2, #0, #0x20
    // 0x778e80: and             w4, w2, #6
    // 0x778e84: cmp             w4, #2
    // 0x778e88: b.ne            #0x778e98
    // 0x778e8c: r0 = Instance_KeyboardSide
    //     0x778e8c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x778e90: ldr             x0, [x0, #0x370]
    // 0x778e94: b               #0x778ec4
    // 0x778e98: cmp             w4, #4
    // 0x778e9c: b.ne            #0x778eac
    // 0x778ea0: r0 = Instance_KeyboardSide
    //     0x778ea0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x778ea4: ldr             x0, [x0, #0x378]
    // 0x778ea8: b               #0x778ec4
    // 0x778eac: cmp             w4, #6
    // 0x778eb0: b.ne            #0x778ec0
    // 0x778eb4: r0 = Instance_KeyboardSide
    //     0x778eb4: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778eb8: ldr             x0, [x0, #0x850]
    // 0x778ebc: b               #0x778ec4
    // 0x778ec0: r0 = Null
    //     0x778ec0: mov             x0, NULL
    // 0x778ec4: ret
    //     0x778ec4: ret             
    // 0x778ec8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x778ec8: ldur            x2, [x1, #0x17]
    // 0x778ecc: ubfx            x2, x2, #0, #0x20
    // 0x778ed0: and             w4, w2, #0x60
    // 0x778ed4: cmp             w4, #0x20
    // 0x778ed8: b.ne            #0x778ee8
    // 0x778edc: r0 = Instance_KeyboardSide
    //     0x778edc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x778ee0: ldr             x0, [x0, #0x370]
    // 0x778ee4: b               #0x778f14
    // 0x778ee8: cmp             w4, #0x40
    // 0x778eec: b.ne            #0x778efc
    // 0x778ef0: r0 = Instance_KeyboardSide
    //     0x778ef0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x778ef4: ldr             x0, [x0, #0x378]
    // 0x778ef8: b               #0x778f14
    // 0x778efc: cmp             w4, #0x60
    // 0x778f00: b.ne            #0x778f10
    // 0x778f04: r0 = Instance_KeyboardSide
    //     0x778f04: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778f08: ldr             x0, [x0, #0x850]
    // 0x778f0c: b               #0x778f14
    // 0x778f10: r0 = Null
    //     0x778f10: mov             x0, NULL
    // 0x778f14: ret
    //     0x778f14: ret             
    // 0x778f18: cmp             x3, #3
    // 0x778f1c: b.gt            #0x778f70
    // 0x778f20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x778f20: ldur            x2, [x1, #0x17]
    // 0x778f24: ubfx            x2, x2, #0, #0x20
    // 0x778f28: and             w3, w2, #0x180
    // 0x778f2c: cmp             w3, #0x80
    // 0x778f30: b.ne            #0x778f40
    // 0x778f34: r0 = Instance_KeyboardSide
    //     0x778f34: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x778f38: ldr             x0, [x0, #0x370]
    // 0x778f3c: b               #0x778f6c
    // 0x778f40: cmp             w3, #0x100
    // 0x778f44: b.ne            #0x778f54
    // 0x778f48: r0 = Instance_KeyboardSide
    //     0x778f48: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x778f4c: ldr             x0, [x0, #0x378]
    // 0x778f50: b               #0x778f6c
    // 0x778f54: cmp             w3, #0x180
    // 0x778f58: b.ne            #0x778f68
    // 0x778f5c: r0 = Instance_KeyboardSide
    //     0x778f5c: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778f60: ldr             x0, [x0, #0x850]
    // 0x778f64: b               #0x778f6c
    // 0x778f68: r0 = Null
    //     0x778f68: mov             x0, NULL
    // 0x778f6c: ret
    //     0x778f6c: ret             
    // 0x778f70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x778f70: ldur            x2, [x1, #0x17]
    // 0x778f74: tbnz            w2, #0, #0x778f80
    // 0x778f78: r0 = Null
    //     0x778f78: mov             x0, NULL
    // 0x778f7c: b               #0x778f88
    // 0x778f80: r0 = Instance_KeyboardSide
    //     0x778f80: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778f84: ldr             x0, [x0, #0x850]
    // 0x778f88: ret
    //     0x778f88: ret             
    // 0x778f8c: r0 = Null
    //     0x778f8c: mov             x0, NULL
    // 0x778f90: ret
    //     0x778f90: ret             
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x779c74, size: 0x118
    // 0x779c74: EnterFrame
    //     0x779c74: stp             fp, lr, [SP, #-0x10]!
    //     0x779c78: mov             fp, SP
    // 0x779c7c: AllocStack(0x8)
    //     0x779c7c: sub             SP, SP, #8
    // 0x779c80: CheckStackOverflow
    //     0x779c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779c84: cmp             SP, x16
    //     0x779c88: b.ls            #0x779d70
    // 0x779c8c: LoadField: r0 = r1->field_f
    //     0x779c8c: ldur            x0, [x1, #0xf]
    // 0x779c90: cbz             x0, #0x779d08
    // 0x779c94: ubfx            x0, x0, #0, #0x20
    // 0x779c98: stur            x0, [fp, #-8]
    // 0x779c9c: lsl             w2, w0, #1
    // 0x779ca0: tst             x0, #0xc0000000
    // 0x779ca4: b.eq            #0x779cd8
    // 0x779ca8: r2 = inline_Allocate_Mint()
    //     0x779ca8: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x779cac: add             x2, x2, #0x10
    //     0x779cb0: cmp             x1, x2
    //     0x779cb4: b.ls            #0x779d78
    //     0x779cb8: str             x2, [THR, #0x60]  ; THR::top
    //     0x779cbc: sub             x2, x2, #0xf
    //     0x779cc0: movz            x1, #0xd15c
    //     0x779cc4: movk            x1, #0x3, lsl #16
    //     0x779cc8: stur            x1, [x2, #-1]
    // 0x779ccc: dmb             ishst
    // 0x779cd0: ubfx            x1, x0, #0, #0x20
    // 0x779cd4: StoreField: r2->field_7 = r1
    //     0x779cd4: stur            x1, [x2, #7]
    // 0x779cd8: r1 = _ConstMap len:233
    //     0x779cd8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf4a0] Map<int, LogicalKeyboardKey>(233)
    //     0x779cdc: ldr             x1, [x1, #0x4a0]
    // 0x779ce0: r0 = []()
    //     0x779ce0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x779ce4: cmp             w0, NULL
    // 0x779ce8: b.ne            #0x779cfc
    // 0x779cec: r0 = LogicalKeyboardKey()
    //     0x779cec: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x779cf0: ldur            x1, [fp, #-8]
    // 0x779cf4: ubfx            x1, x1, #0, #0x20
    // 0x779cf8: StoreField: r0->field_7 = r1
    //     0x779cf8: stur            x1, [x0, #7]
    // 0x779cfc: LeaveFrame
    //     0x779cfc: mov             SP, fp
    //     0x779d00: ldp             fp, lr, [SP], #0x10
    // 0x779d04: ret
    //     0x779d04: ret             
    // 0x779d08: LoadField: r0 = r1->field_7
    //     0x779d08: ldur            x0, [x1, #7]
    // 0x779d0c: r16 = 77309411328
    //     0x779d0c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf498] IMM: 0x1200000000
    //     0x779d10: ldr             x16, [x16, #0x498]
    // 0x779d14: orr             x3, x0, x16
    // 0x779d18: stur            x3, [fp, #-8]
    // 0x779d1c: r0 = BoxInt64Instr(r3)
    //     0x779d1c: sbfiz           x0, x3, #1, #0x1f
    //     0x779d20: cmp             x3, x0, asr #1
    //     0x779d24: b.eq            #0x779d30
    //     0x779d28: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x779d2c: stur            x3, [x0, #7]
    // 0x779d30: mov             x2, x0
    // 0x779d34: r1 = _ConstMap len:233
    //     0x779d34: add             x1, PP, #0xf, lsl #12  ; [pp+0xf4a0] Map<int, LogicalKeyboardKey>(233)
    //     0x779d38: ldr             x1, [x1, #0x4a0]
    // 0x779d3c: r0 = []()
    //     0x779d3c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x779d40: cmp             w0, NULL
    // 0x779d44: b.eq            #0x779d54
    // 0x779d48: LeaveFrame
    //     0x779d48: mov             SP, fp
    //     0x779d4c: ldp             fp, lr, [SP], #0x10
    // 0x779d50: ret
    //     0x779d50: ret             
    // 0x779d54: ldur            x0, [fp, #-8]
    // 0x779d58: r0 = LogicalKeyboardKey()
    //     0x779d58: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x779d5c: ldur            x1, [fp, #-8]
    // 0x779d60: StoreField: r0->field_7 = r1
    //     0x779d60: stur            x1, [x0, #7]
    // 0x779d64: LeaveFrame
    //     0x779d64: mov             SP, fp
    //     0x779d68: ldp             fp, lr, [SP], #0x10
    // 0x779d6c: ret
    //     0x779d6c: ret             
    // 0x779d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779d70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779d74: b               #0x779c8c
    // 0x779d78: SaveReg r0
    //     0x779d78: str             x0, [SP, #-8]!
    // 0x779d7c: r0 = AllocateMint()
    //     0x779d7c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x779d80: mov             x2, x0
    // 0x779d84: RestoreReg r0
    //     0x779d84: ldr             x0, [SP], #8
    // 0x779d88: b               #0x779cd0
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x7a903c, size: 0x80
    // 0x7a903c: EnterFrame
    //     0x7a903c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9040: mov             fp, SP
    // 0x7a9044: AllocStack(0x10)
    //     0x7a9044: sub             SP, SP, #0x10
    // 0x7a9048: CheckStackOverflow
    //     0x7a9048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a904c: cmp             SP, x16
    //     0x7a9050: b.ls            #0x7a90b4
    // 0x7a9054: LoadField: r3 = r1->field_7
    //     0x7a9054: ldur            x3, [x1, #7]
    // 0x7a9058: stur            x3, [fp, #-8]
    // 0x7a905c: r0 = BoxInt64Instr(r3)
    //     0x7a905c: sbfiz           x0, x3, #1, #0x1f
    //     0x7a9060: cmp             x3, x0, asr #1
    //     0x7a9064: b.eq            #0x7a9070
    //     0x7a9068: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a906c: stur            x3, [x0, #7]
    // 0x7a9070: mov             x2, x0
    // 0x7a9074: r1 = _ConstMap len:269
    //     0x7a9074: add             x1, PP, #0xa, lsl #12  ; [pp+0xadb8] Map<int, PhysicalKeyboardKey>(269)
    //     0x7a9078: ldr             x1, [x1, #0xdb8]
    // 0x7a907c: r0 = []()
    //     0x7a907c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a9080: cmp             w0, NULL
    // 0x7a9084: b.ne            #0x7a90a8
    // 0x7a9088: ldur            x0, [fp, #-8]
    // 0x7a908c: r17 = 77309411328
    //     0x7a908c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf498] IMM: 0x1200000000
    //     0x7a9090: ldr             x17, [x17, #0x498]
    // 0x7a9094: add             x1, x0, x17
    // 0x7a9098: stur            x1, [fp, #-0x10]
    // 0x7a909c: r0 = PhysicalKeyboardKey()
    //     0x7a909c: bl              #0x3a5a84  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x7a90a0: ldur            x1, [fp, #-0x10]
    // 0x7a90a4: StoreField: r0->field_7 = r1
    //     0x7a90a4: stur            x1, [x0, #7]
    // 0x7a90a8: LeaveFrame
    //     0x7a90a8: mov             SP, fp
    //     0x7a90ac: ldp             fp, lr, [SP], #0x10
    // 0x7a90b0: ret
    //     0x7a90b0: ret             
    // 0x7a90b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a90b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a90b8: b               #0x7a9054
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c0418, size: 0x108
    // 0x7c0418: EnterFrame
    //     0x7c0418: stp             fp, lr, [SP, #-0x10]!
    //     0x7c041c: mov             fp, SP
    // 0x7c0420: AllocStack(0x10)
    //     0x7c0420: sub             SP, SP, #0x10
    // 0x7c0424: CheckStackOverflow
    //     0x7c0424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0428: cmp             SP, x16
    //     0x7c042c: b.ls            #0x7c0518
    // 0x7c0430: ldr             x0, [fp, #0x10]
    // 0x7c0434: cmp             w0, NULL
    // 0x7c0438: b.ne            #0x7c044c
    // 0x7c043c: r0 = false
    //     0x7c043c: add             x0, NULL, #0x30  ; false
    // 0x7c0440: LeaveFrame
    //     0x7c0440: mov             SP, fp
    //     0x7c0444: ldp             fp, lr, [SP], #0x10
    // 0x7c0448: ret
    //     0x7c0448: ret             
    // 0x7c044c: ldr             x1, [fp, #0x18]
    // 0x7c0450: cmp             w1, w0
    // 0x7c0454: b.ne            #0x7c0468
    // 0x7c0458: r0 = true
    //     0x7c0458: add             x0, NULL, #0x20  ; true
    // 0x7c045c: LeaveFrame
    //     0x7c045c: mov             SP, fp
    //     0x7c0460: ldp             fp, lr, [SP], #0x10
    // 0x7c0464: ret
    //     0x7c0464: ret             
    // 0x7c0468: str             x0, [SP]
    // 0x7c046c: r0 = runtimeType()
    //     0x7c046c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c0470: r1 = LoadClassIdInstr(r0)
    //     0x7c0470: ldur            x1, [x0, #-1]
    //     0x7c0474: ubfx            x1, x1, #0xc, #0x14
    // 0x7c0478: r16 = RawKeyEventDataFuchsia
    //     0x7c0478: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Type: RawKeyEventDataFuchsia
    //     0x7c047c: ldr             x16, [x16, #0x490]
    // 0x7c0480: stp             x16, x0, [SP]
    // 0x7c0484: mov             x0, x1
    // 0x7c0488: mov             lr, x0
    // 0x7c048c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0490: blr             lr
    // 0x7c0494: tbz             w0, #4, #0x7c04a8
    // 0x7c0498: r0 = false
    //     0x7c0498: add             x0, NULL, #0x30  ; false
    // 0x7c049c: LeaveFrame
    //     0x7c049c: mov             SP, fp
    //     0x7c04a0: ldp             fp, lr, [SP], #0x10
    // 0x7c04a4: ret
    //     0x7c04a4: ret             
    // 0x7c04a8: ldr             x1, [fp, #0x10]
    // 0x7c04ac: r2 = 60
    //     0x7c04ac: movz            x2, #0x3c
    // 0x7c04b0: branchIfSmi(r1, 0x7c04bc)
    //     0x7c04b0: tbz             w1, #0, #0x7c04bc
    // 0x7c04b4: r2 = LoadClassIdInstr(r1)
    //     0x7c04b4: ldur            x2, [x1, #-1]
    //     0x7c04b8: ubfx            x2, x2, #0xc, #0x14
    // 0x7c04bc: cmp             x2, #0x9c6
    // 0x7c04c0: b.ne            #0x7c0508
    // 0x7c04c4: ldr             x2, [fp, #0x18]
    // 0x7c04c8: LoadField: r3 = r1->field_7
    //     0x7c04c8: ldur            x3, [x1, #7]
    // 0x7c04cc: LoadField: r4 = r2->field_7
    //     0x7c04cc: ldur            x4, [x2, #7]
    // 0x7c04d0: cmp             x3, x4
    // 0x7c04d4: b.ne            #0x7c0508
    // 0x7c04d8: LoadField: r3 = r1->field_f
    //     0x7c04d8: ldur            x3, [x1, #0xf]
    // 0x7c04dc: LoadField: r4 = r2->field_f
    //     0x7c04dc: ldur            x4, [x2, #0xf]
    // 0x7c04e0: cmp             x3, x4
    // 0x7c04e4: b.ne            #0x7c0508
    // 0x7c04e8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c04e8: ldur            x3, [x1, #0x17]
    // 0x7c04ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c04ec: ldur            x1, [x2, #0x17]
    // 0x7c04f0: cmp             x3, x1
    // 0x7c04f4: r16 = true
    //     0x7c04f4: add             x16, NULL, #0x20  ; true
    // 0x7c04f8: r17 = false
    //     0x7c04f8: add             x17, NULL, #0x30  ; false
    // 0x7c04fc: csel            x2, x16, x17, eq
    // 0x7c0500: mov             x0, x2
    // 0x7c0504: b               #0x7c050c
    // 0x7c0508: r0 = false
    //     0x7c0508: add             x0, NULL, #0x30  ; false
    // 0x7c050c: LeaveFrame
    //     0x7c050c: mov             SP, fp
    //     0x7c0510: ldp             fp, lr, [SP], #0x10
    // 0x7c0514: ret
    //     0x7c0514: ret             
    // 0x7c0518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c051c: b               #0x7c0430
  }
}
