// lib: , url: package:collection/src/equality.dart

// class id: 1048724, size: 0x8
class :: {
}

// class id: 1630, size: 0x10, field offset: 0x8
//   const constructor, 
class DeepCollectionEquality extends Object
    implements Equality<X0> {

  DefaultEquality<Never> field_8;
  bool field_c;

  [closure] bool isValidKey(dynamic, Object?) {
    // ** addr: 0x797700, size: 0x3c
    // 0x797700: EnterFrame
    //     0x797700: stp             fp, lr, [SP, #-0x10]!
    //     0x797704: mov             fp, SP
    // 0x797708: ldr             x0, [fp, #0x18]
    // 0x79770c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x79770c: ldur            w1, [x0, #0x17]
    // 0x797710: DecompressPointer r1
    //     0x797710: add             x1, x1, HEAP, lsl #32
    // 0x797714: CheckStackOverflow
    //     0x797714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797718: cmp             SP, x16
    //     0x79771c: b.ls            #0x797734
    // 0x797720: ldr             x2, [fp, #0x10]
    // 0x797724: r0 = isValidKey()
    //     0x797724: bl              #0x7977e8  ; [package:collection/src/equality.dart] DeepCollectionEquality::isValidKey
    // 0x797728: LeaveFrame
    //     0x797728: mov             SP, fp
    //     0x79772c: ldp             fp, lr, [SP], #0x10
    // 0x797730: ret
    //     0x797730: ret             
    // 0x797734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x797734: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797738: b               #0x797720
  }
  _ isValidKey(/* No info */) {
    // ** addr: 0x7977e8, size: 0x198
    // 0x7977e8: EnterFrame
    //     0x7977e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7977ec: mov             fp, SP
    // 0x7977f0: AllocStack(0x8)
    //     0x7977f0: sub             SP, SP, #8
    // 0x7977f4: SetupParameters(DeepCollectionEquality this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7977f4: mov             x0, x2
    //     0x7977f8: mov             x4, x1
    //     0x7977fc: mov             x3, x2
    //     0x797800: stur            x2, [fp, #-8]
    // 0x797804: r2 = Null
    //     0x797804: mov             x2, NULL
    // 0x797808: r1 = Null
    //     0x797808: mov             x1, NULL
    // 0x79780c: cmp             w0, NULL
    // 0x797810: b.eq            #0x7978a8
    // 0x797814: branchIfSmi(r0, 0x7978a8)
    //     0x797814: tbz             w0, #0, #0x7978a8
    // 0x797818: r3 = LoadClassIdInstr(r0)
    //     0x797818: ldur            x3, [x0, #-1]
    //     0x79781c: ubfx            x3, x3, #0xc, #0x14
    // 0x797820: r17 = 4331
    //     0x797820: movz            x17, #0x10eb
    // 0x797824: cmp             x3, x17
    // 0x797828: b.eq            #0x7978b0
    // 0x79782c: r4 = LoadClassIdInstr(r0)
    //     0x79782c: ldur            x4, [x0, #-1]
    //     0x797830: ubfx            x4, x4, #0xc, #0x14
    // 0x797834: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x797838: ldr             x3, [x3, #0x18]
    // 0x79783c: ldr             x3, [x3, x4, lsl #3]
    // 0x797840: LoadField: r3 = r3->field_2b
    //     0x797840: ldur            w3, [x3, #0x2b]
    // 0x797844: DecompressPointer r3
    //     0x797844: add             x3, x3, HEAP, lsl #32
    // 0x797848: cmp             w3, NULL
    // 0x79784c: b.eq            #0x7978a8
    // 0x797850: LoadField: r3 = r3->field_f
    //     0x797850: ldur            w3, [x3, #0xf]
    // 0x797854: lsr             x3, x3, #3
    // 0x797858: r17 = 4331
    //     0x797858: movz            x17, #0x10eb
    // 0x79785c: cmp             x3, x17
    // 0x797860: b.eq            #0x7978b0
    // 0x797864: r3 = SubtypeTestCache
    //     0x797864: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f9f0] SubtypeTestCache
    //     0x797868: ldr             x3, [x3, #0x9f0]
    // 0x79786c: r30 = Subtype1TestCacheStub
    //     0x79786c: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x797870: LoadField: r30 = r30->field_7
    //     0x797870: ldur            lr, [lr, #7]
    // 0x797874: blr             lr
    // 0x797878: cmp             w7, NULL
    // 0x79787c: b.eq            #0x797888
    // 0x797880: tbnz            w7, #4, #0x7978a8
    // 0x797884: b               #0x7978b0
    // 0x797888: r8 = Iterable
    //     0x797888: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f9f8] Type: Iterable
    //     0x79788c: ldr             x8, [x8, #0x9f8]
    // 0x797890: r3 = SubtypeTestCache
    //     0x797890: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa00] SubtypeTestCache
    //     0x797894: ldr             x3, [x3, #0xa00]
    // 0x797898: r30 = InstanceOfStub
    //     0x797898: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x79789c: LoadField: r30 = r30->field_7
    //     0x79789c: ldur            lr, [lr, #7]
    // 0x7978a0: blr             lr
    // 0x7978a4: b               #0x7978b4
    // 0x7978a8: r0 = false
    //     0x7978a8: add             x0, NULL, #0x30  ; false
    // 0x7978ac: b               #0x7978b4
    // 0x7978b0: r0 = true
    //     0x7978b0: add             x0, NULL, #0x20  ; true
    // 0x7978b4: tbz             w0, #4, #0x797970
    // 0x7978b8: ldur            x0, [fp, #-8]
    // 0x7978bc: r2 = Null
    //     0x7978bc: mov             x2, NULL
    // 0x7978c0: r1 = Null
    //     0x7978c0: mov             x1, NULL
    // 0x7978c4: cmp             w0, NULL
    // 0x7978c8: b.eq            #0x797960
    // 0x7978cc: branchIfSmi(r0, 0x797960)
    //     0x7978cc: tbz             w0, #0, #0x797960
    // 0x7978d0: r3 = LoadClassIdInstr(r0)
    //     0x7978d0: ldur            x3, [x0, #-1]
    //     0x7978d4: ubfx            x3, x3, #0xc, #0x14
    // 0x7978d8: r17 = 4326
    //     0x7978d8: movz            x17, #0x10e6
    // 0x7978dc: cmp             x3, x17
    // 0x7978e0: b.eq            #0x797968
    // 0x7978e4: r4 = LoadClassIdInstr(r0)
    //     0x7978e4: ldur            x4, [x0, #-1]
    //     0x7978e8: ubfx            x4, x4, #0xc, #0x14
    // 0x7978ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7978f0: ldr             x3, [x3, #0x18]
    // 0x7978f4: ldr             x3, [x3, x4, lsl #3]
    // 0x7978f8: LoadField: r3 = r3->field_2b
    //     0x7978f8: ldur            w3, [x3, #0x2b]
    // 0x7978fc: DecompressPointer r3
    //     0x7978fc: add             x3, x3, HEAP, lsl #32
    // 0x797900: cmp             w3, NULL
    // 0x797904: b.eq            #0x797960
    // 0x797908: LoadField: r3 = r3->field_f
    //     0x797908: ldur            w3, [x3, #0xf]
    // 0x79790c: lsr             x3, x3, #3
    // 0x797910: r17 = 4326
    //     0x797910: movz            x17, #0x10e6
    // 0x797914: cmp             x3, x17
    // 0x797918: b.eq            #0x797968
    // 0x79791c: r3 = SubtypeTestCache
    //     0x79791c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa08] SubtypeTestCache
    //     0x797920: ldr             x3, [x3, #0xa08]
    // 0x797924: r30 = Subtype1TestCacheStub
    //     0x797924: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x797928: LoadField: r30 = r30->field_7
    //     0x797928: ldur            lr, [lr, #7]
    // 0x79792c: blr             lr
    // 0x797930: cmp             w7, NULL
    // 0x797934: b.eq            #0x797940
    // 0x797938: tbnz            w7, #4, #0x797960
    // 0x79793c: b               #0x797968
    // 0x797940: r8 = Map
    //     0x797940: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa10] Type: Map
    //     0x797944: ldr             x8, [x8, #0xa10]
    // 0x797948: r3 = SubtypeTestCache
    //     0x797948: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa18] SubtypeTestCache
    //     0x79794c: ldr             x3, [x3, #0xa18]
    // 0x797950: r30 = InstanceOfStub
    //     0x797950: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x797954: LoadField: r30 = r30->field_7
    //     0x797954: ldur            lr, [lr, #7]
    // 0x797958: blr             lr
    // 0x79795c: b               #0x79796c
    // 0x797960: r0 = false
    //     0x797960: add             x0, NULL, #0x30  ; false
    // 0x797964: b               #0x79796c
    // 0x797968: r0 = true
    //     0x797968: add             x0, NULL, #0x20  ; true
    // 0x79796c: tbz             w0, #4, #0x797970
    // 0x797970: r0 = true
    //     0x797970: add             x0, NULL, #0x20  ; true
    // 0x797974: LeaveFrame
    //     0x797974: mov             SP, fp
    //     0x797978: ldp             fp, lr, [SP], #0x10
    // 0x79797c: ret
    //     0x79797c: ret             
  }
  [closure] int hash(dynamic, Object?) {
    // ** addr: 0x8126dc, size: 0x54
    // 0x8126dc: EnterFrame
    //     0x8126dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8126e0: mov             fp, SP
    // 0x8126e4: ldr             x0, [fp, #0x18]
    // 0x8126e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8126e8: ldur            w1, [x0, #0x17]
    // 0x8126ec: DecompressPointer r1
    //     0x8126ec: add             x1, x1, HEAP, lsl #32
    // 0x8126f0: CheckStackOverflow
    //     0x8126f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8126f4: cmp             SP, x16
    //     0x8126f8: b.ls            #0x812728
    // 0x8126fc: ldr             x2, [fp, #0x10]
    // 0x812700: r0 = hash()
    //     0x812700: bl              #0x813be0  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x812704: mov             x2, x0
    // 0x812708: r0 = BoxInt64Instr(r2)
    //     0x812708: sbfiz           x0, x2, #1, #0x1f
    //     0x81270c: cmp             x2, x0, asr #1
    //     0x812710: b.eq            #0x81271c
    //     0x812714: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x812718: stur            x2, [x0, #7]
    // 0x81271c: LeaveFrame
    //     0x81271c: mov             SP, fp
    //     0x812720: ldp             fp, lr, [SP], #0x10
    // 0x812724: ret
    //     0x812724: ret             
    // 0x812728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81272c: b               #0x8126fc
  }
  [closure] bool equals(dynamic, Object?, Object?) {
    // ** addr: 0x812730, size: 0x40
    // 0x812730: EnterFrame
    //     0x812730: stp             fp, lr, [SP, #-0x10]!
    //     0x812734: mov             fp, SP
    // 0x812738: ldr             x0, [fp, #0x20]
    // 0x81273c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81273c: ldur            w1, [x0, #0x17]
    // 0x812740: DecompressPointer r1
    //     0x812740: add             x1, x1, HEAP, lsl #32
    // 0x812744: CheckStackOverflow
    //     0x812744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812748: cmp             SP, x16
    //     0x81274c: b.ls            #0x812768
    // 0x812750: ldr             x2, [fp, #0x18]
    // 0x812754: ldr             x3, [fp, #0x10]
    // 0x812758: r0 = equals()
    //     0x812758: bl              #0x812d58  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x81275c: LeaveFrame
    //     0x81275c: mov             SP, fp
    //     0x812760: ldp             fp, lr, [SP], #0x10
    // 0x812764: ret
    //     0x812764: ret             
    // 0x812768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81276c: b               #0x812750
  }
  _ equals(/* No info */) {
    // ** addr: 0x812d58, size: 0x720
    // 0x812d58: EnterFrame
    //     0x812d58: stp             fp, lr, [SP, #-0x10]!
    //     0x812d5c: mov             fp, SP
    // 0x812d60: AllocStack(0x18)
    //     0x812d60: sub             SP, SP, #0x18
    // 0x812d64: SetupParameters(DeepCollectionEquality this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x812d64: mov             x5, x1
    //     0x812d68: mov             x4, x2
    //     0x812d6c: stur            x1, [fp, #-8]
    //     0x812d70: stur            x2, [fp, #-0x10]
    //     0x812d74: stur            x3, [fp, #-0x18]
    // 0x812d78: CheckStackOverflow
    //     0x812d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812d7c: cmp             SP, x16
    //     0x812d80: b.ls            #0x813470
    // 0x812d84: mov             x0, x4
    // 0x812d88: r2 = Null
    //     0x812d88: mov             x2, NULL
    // 0x812d8c: r1 = Null
    //     0x812d8c: mov             x1, NULL
    // 0x812d90: cmp             w0, NULL
    // 0x812d94: b.eq            #0x812e2c
    // 0x812d98: branchIfSmi(r0, 0x812e2c)
    //     0x812d98: tbz             w0, #0, #0x812e2c
    // 0x812d9c: r3 = LoadClassIdInstr(r0)
    //     0x812d9c: ldur            x3, [x0, #-1]
    //     0x812da0: ubfx            x3, x3, #0xc, #0x14
    // 0x812da4: r17 = 4319
    //     0x812da4: movz            x17, #0x10df
    // 0x812da8: cmp             x3, x17
    // 0x812dac: b.eq            #0x812e34
    // 0x812db0: r4 = LoadClassIdInstr(r0)
    //     0x812db0: ldur            x4, [x0, #-1]
    //     0x812db4: ubfx            x4, x4, #0xc, #0x14
    // 0x812db8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x812dbc: ldr             x3, [x3, #0x18]
    // 0x812dc0: ldr             x3, [x3, x4, lsl #3]
    // 0x812dc4: LoadField: r3 = r3->field_2b
    //     0x812dc4: ldur            w3, [x3, #0x2b]
    // 0x812dc8: DecompressPointer r3
    //     0x812dc8: add             x3, x3, HEAP, lsl #32
    // 0x812dcc: cmp             w3, NULL
    // 0x812dd0: b.eq            #0x812e2c
    // 0x812dd4: LoadField: r3 = r3->field_f
    //     0x812dd4: ldur            w3, [x3, #0xf]
    // 0x812dd8: lsr             x3, x3, #3
    // 0x812ddc: r17 = 4319
    //     0x812ddc: movz            x17, #0x10df
    // 0x812de0: cmp             x3, x17
    // 0x812de4: b.eq            #0x812e34
    // 0x812de8: r3 = SubtypeTestCache
    //     0x812de8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f890] SubtypeTestCache
    //     0x812dec: ldr             x3, [x3, #0x890]
    // 0x812df0: r30 = Subtype1TestCacheStub
    //     0x812df0: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x812df4: LoadField: r30 = r30->field_7
    //     0x812df4: ldur            lr, [lr, #7]
    // 0x812df8: blr             lr
    // 0x812dfc: cmp             w7, NULL
    // 0x812e00: b.eq            #0x812e0c
    // 0x812e04: tbnz            w7, #4, #0x812e2c
    // 0x812e08: b               #0x812e34
    // 0x812e0c: r8 = Set
    //     0x812e0c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f898] Type: Set
    //     0x812e10: ldr             x8, [x8, #0x898]
    // 0x812e14: r3 = SubtypeTestCache
    //     0x812e14: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8a0] SubtypeTestCache
    //     0x812e18: ldr             x3, [x3, #0x8a0]
    // 0x812e1c: r30 = InstanceOfStub
    //     0x812e1c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x812e20: LoadField: r30 = r30->field_7
    //     0x812e20: ldur            lr, [lr, #7]
    // 0x812e24: blr             lr
    // 0x812e28: b               #0x812e38
    // 0x812e2c: r0 = false
    //     0x812e2c: add             x0, NULL, #0x30  ; false
    // 0x812e30: b               #0x812e38
    // 0x812e34: r0 = true
    //     0x812e34: add             x0, NULL, #0x20  ; true
    // 0x812e38: tbnz            w0, #4, #0x812f30
    // 0x812e3c: ldur            x0, [fp, #-0x18]
    // 0x812e40: r2 = Null
    //     0x812e40: mov             x2, NULL
    // 0x812e44: r1 = Null
    //     0x812e44: mov             x1, NULL
    // 0x812e48: cmp             w0, NULL
    // 0x812e4c: b.eq            #0x812ee4
    // 0x812e50: branchIfSmi(r0, 0x812ee4)
    //     0x812e50: tbz             w0, #0, #0x812ee4
    // 0x812e54: r3 = LoadClassIdInstr(r0)
    //     0x812e54: ldur            x3, [x0, #-1]
    //     0x812e58: ubfx            x3, x3, #0xc, #0x14
    // 0x812e5c: r17 = 4319
    //     0x812e5c: movz            x17, #0x10df
    // 0x812e60: cmp             x3, x17
    // 0x812e64: b.eq            #0x812eec
    // 0x812e68: r4 = LoadClassIdInstr(r0)
    //     0x812e68: ldur            x4, [x0, #-1]
    //     0x812e6c: ubfx            x4, x4, #0xc, #0x14
    // 0x812e70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x812e74: ldr             x3, [x3, #0x18]
    // 0x812e78: ldr             x3, [x3, x4, lsl #3]
    // 0x812e7c: LoadField: r3 = r3->field_2b
    //     0x812e7c: ldur            w3, [x3, #0x2b]
    // 0x812e80: DecompressPointer r3
    //     0x812e80: add             x3, x3, HEAP, lsl #32
    // 0x812e84: cmp             w3, NULL
    // 0x812e88: b.eq            #0x812ee4
    // 0x812e8c: LoadField: r3 = r3->field_f
    //     0x812e8c: ldur            w3, [x3, #0xf]
    // 0x812e90: lsr             x3, x3, #3
    // 0x812e94: r17 = 4319
    //     0x812e94: movz            x17, #0x10df
    // 0x812e98: cmp             x3, x17
    // 0x812e9c: b.eq            #0x812eec
    // 0x812ea0: r3 = SubtypeTestCache
    //     0x812ea0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8a8] SubtypeTestCache
    //     0x812ea4: ldr             x3, [x3, #0x8a8]
    // 0x812ea8: r30 = Subtype1TestCacheStub
    //     0x812ea8: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x812eac: LoadField: r30 = r30->field_7
    //     0x812eac: ldur            lr, [lr, #7]
    // 0x812eb0: blr             lr
    // 0x812eb4: cmp             w7, NULL
    // 0x812eb8: b.eq            #0x812ec4
    // 0x812ebc: tbnz            w7, #4, #0x812ee4
    // 0x812ec0: b               #0x812eec
    // 0x812ec4: r8 = Set
    //     0x812ec4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8b0] Type: Set
    //     0x812ec8: ldr             x8, [x8, #0x8b0]
    // 0x812ecc: r3 = SubtypeTestCache
    //     0x812ecc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8b8] SubtypeTestCache
    //     0x812ed0: ldr             x3, [x3, #0x8b8]
    // 0x812ed4: r30 = InstanceOfStub
    //     0x812ed4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x812ed8: LoadField: r30 = r30->field_7
    //     0x812ed8: ldur            lr, [lr, #7]
    // 0x812edc: blr             lr
    // 0x812ee0: b               #0x812ef0
    // 0x812ee4: r0 = false
    //     0x812ee4: add             x0, NULL, #0x30  ; false
    // 0x812ee8: b               #0x812ef0
    // 0x812eec: r0 = true
    //     0x812eec: add             x0, NULL, #0x20  ; true
    // 0x812ef0: tbnz            w0, #4, #0x812f20
    // 0x812ef4: ldur            x0, [fp, #-8]
    // 0x812ef8: r1 = <dynamic, Set, dynamic>
    //     0x812ef8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeArguments: <dynamic, Set, dynamic>
    //     0x812efc: ldr             x1, [x1, #0x8c0]
    // 0x812f00: r0 = SetEquality()
    //     0x812f00: bl              #0x813484  ; AllocateSetEqualityStub -> SetEquality<C2X0> (size=0x10)
    // 0x812f04: ldur            x3, [fp, #-8]
    // 0x812f08: StoreField: r0->field_b = r3
    //     0x812f08: stur            w3, [x0, #0xb]
    // 0x812f0c: mov             x1, x0
    // 0x812f10: ldur            x2, [fp, #-0x10]
    // 0x812f14: ldur            x3, [fp, #-0x18]
    // 0x812f18: r0 = equals()
    //     0x812f18: bl              #0x8122f0  ; [package:collection/src/equality.dart] _UnorderedEquality::equals
    // 0x812f1c: b               #0x812f24
    // 0x812f20: r0 = false
    //     0x812f20: add             x0, NULL, #0x30  ; false
    // 0x812f24: LeaveFrame
    //     0x812f24: mov             SP, fp
    //     0x812f28: ldp             fp, lr, [SP], #0x10
    // 0x812f2c: ret
    //     0x812f2c: ret             
    // 0x812f30: ldur            x3, [fp, #-8]
    // 0x812f34: ldur            x0, [fp, #-0x10]
    // 0x812f38: r2 = Null
    //     0x812f38: mov             x2, NULL
    // 0x812f3c: r1 = Null
    //     0x812f3c: mov             x1, NULL
    // 0x812f40: cmp             w0, NULL
    // 0x812f44: b.eq            #0x812fdc
    // 0x812f48: branchIfSmi(r0, 0x812fdc)
    //     0x812f48: tbz             w0, #0, #0x812fdc
    // 0x812f4c: r3 = LoadClassIdInstr(r0)
    //     0x812f4c: ldur            x3, [x0, #-1]
    //     0x812f50: ubfx            x3, x3, #0xc, #0x14
    // 0x812f54: r17 = 4326
    //     0x812f54: movz            x17, #0x10e6
    // 0x812f58: cmp             x3, x17
    // 0x812f5c: b.eq            #0x812fe4
    // 0x812f60: r4 = LoadClassIdInstr(r0)
    //     0x812f60: ldur            x4, [x0, #-1]
    //     0x812f64: ubfx            x4, x4, #0xc, #0x14
    // 0x812f68: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x812f6c: ldr             x3, [x3, #0x18]
    // 0x812f70: ldr             x3, [x3, x4, lsl #3]
    // 0x812f74: LoadField: r3 = r3->field_2b
    //     0x812f74: ldur            w3, [x3, #0x2b]
    // 0x812f78: DecompressPointer r3
    //     0x812f78: add             x3, x3, HEAP, lsl #32
    // 0x812f7c: cmp             w3, NULL
    // 0x812f80: b.eq            #0x812fdc
    // 0x812f84: LoadField: r3 = r3->field_f
    //     0x812f84: ldur            w3, [x3, #0xf]
    // 0x812f88: lsr             x3, x3, #3
    // 0x812f8c: r17 = 4326
    //     0x812f8c: movz            x17, #0x10e6
    // 0x812f90: cmp             x3, x17
    // 0x812f94: b.eq            #0x812fe4
    // 0x812f98: r3 = SubtypeTestCache
    //     0x812f98: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8c8] SubtypeTestCache
    //     0x812f9c: ldr             x3, [x3, #0x8c8]
    // 0x812fa0: r30 = Subtype1TestCacheStub
    //     0x812fa0: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x812fa4: LoadField: r30 = r30->field_7
    //     0x812fa4: ldur            lr, [lr, #7]
    // 0x812fa8: blr             lr
    // 0x812fac: cmp             w7, NULL
    // 0x812fb0: b.eq            #0x812fbc
    // 0x812fb4: tbnz            w7, #4, #0x812fdc
    // 0x812fb8: b               #0x812fe4
    // 0x812fbc: r8 = Map
    //     0x812fbc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8d0] Type: Map
    //     0x812fc0: ldr             x8, [x8, #0x8d0]
    // 0x812fc4: r3 = SubtypeTestCache
    //     0x812fc4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8d8] SubtypeTestCache
    //     0x812fc8: ldr             x3, [x3, #0x8d8]
    // 0x812fcc: r30 = InstanceOfStub
    //     0x812fcc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x812fd0: LoadField: r30 = r30->field_7
    //     0x812fd0: ldur            lr, [lr, #7]
    // 0x812fd4: blr             lr
    // 0x812fd8: b               #0x812fe8
    // 0x812fdc: r0 = false
    //     0x812fdc: add             x0, NULL, #0x30  ; false
    // 0x812fe0: b               #0x812fe8
    // 0x812fe4: r0 = true
    //     0x812fe4: add             x0, NULL, #0x20  ; true
    // 0x812fe8: tbnz            w0, #4, #0x8130e0
    // 0x812fec: ldur            x0, [fp, #-0x18]
    // 0x812ff0: r2 = Null
    //     0x812ff0: mov             x2, NULL
    // 0x812ff4: r1 = Null
    //     0x812ff4: mov             x1, NULL
    // 0x812ff8: cmp             w0, NULL
    // 0x812ffc: b.eq            #0x813094
    // 0x813000: branchIfSmi(r0, 0x813094)
    //     0x813000: tbz             w0, #0, #0x813094
    // 0x813004: r3 = LoadClassIdInstr(r0)
    //     0x813004: ldur            x3, [x0, #-1]
    //     0x813008: ubfx            x3, x3, #0xc, #0x14
    // 0x81300c: r17 = 4326
    //     0x81300c: movz            x17, #0x10e6
    // 0x813010: cmp             x3, x17
    // 0x813014: b.eq            #0x81309c
    // 0x813018: r4 = LoadClassIdInstr(r0)
    //     0x813018: ldur            x4, [x0, #-1]
    //     0x81301c: ubfx            x4, x4, #0xc, #0x14
    // 0x813020: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x813024: ldr             x3, [x3, #0x18]
    // 0x813028: ldr             x3, [x3, x4, lsl #3]
    // 0x81302c: LoadField: r3 = r3->field_2b
    //     0x81302c: ldur            w3, [x3, #0x2b]
    // 0x813030: DecompressPointer r3
    //     0x813030: add             x3, x3, HEAP, lsl #32
    // 0x813034: cmp             w3, NULL
    // 0x813038: b.eq            #0x813094
    // 0x81303c: LoadField: r3 = r3->field_f
    //     0x81303c: ldur            w3, [x3, #0xf]
    // 0x813040: lsr             x3, x3, #3
    // 0x813044: r17 = 4326
    //     0x813044: movz            x17, #0x10e6
    // 0x813048: cmp             x3, x17
    // 0x81304c: b.eq            #0x81309c
    // 0x813050: r3 = SubtypeTestCache
    //     0x813050: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8e0] SubtypeTestCache
    //     0x813054: ldr             x3, [x3, #0x8e0]
    // 0x813058: r30 = Subtype1TestCacheStub
    //     0x813058: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x81305c: LoadField: r30 = r30->field_7
    //     0x81305c: ldur            lr, [lr, #7]
    // 0x813060: blr             lr
    // 0x813064: cmp             w7, NULL
    // 0x813068: b.eq            #0x813074
    // 0x81306c: tbnz            w7, #4, #0x813094
    // 0x813070: b               #0x81309c
    // 0x813074: r8 = Map
    //     0x813074: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8e8] Type: Map
    //     0x813078: ldr             x8, [x8, #0x8e8]
    // 0x81307c: r3 = SubtypeTestCache
    //     0x81307c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8f0] SubtypeTestCache
    //     0x813080: ldr             x3, [x3, #0x8f0]
    // 0x813084: r30 = InstanceOfStub
    //     0x813084: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x813088: LoadField: r30 = r30->field_7
    //     0x813088: ldur            lr, [lr, #7]
    // 0x81308c: blr             lr
    // 0x813090: b               #0x8130a0
    // 0x813094: r0 = false
    //     0x813094: add             x0, NULL, #0x30  ; false
    // 0x813098: b               #0x8130a0
    // 0x81309c: r0 = true
    //     0x81309c: add             x0, NULL, #0x20  ; true
    // 0x8130a0: tbnz            w0, #4, #0x8130d0
    // 0x8130a4: ldur            x0, [fp, #-8]
    // 0x8130a8: r1 = Null
    //     0x8130a8: mov             x1, NULL
    // 0x8130ac: r0 = MapEquality()
    //     0x8130ac: bl              #0x6ff7fc  ; AllocateMapEqualityStub -> MapEquality<X0, X1> (size=0x14)
    // 0x8130b0: ldur            x3, [fp, #-8]
    // 0x8130b4: StoreField: r0->field_b = r3
    //     0x8130b4: stur            w3, [x0, #0xb]
    // 0x8130b8: StoreField: r0->field_f = r3
    //     0x8130b8: stur            w3, [x0, #0xf]
    // 0x8130bc: mov             x1, x0
    // 0x8130c0: ldur            x2, [fp, #-0x10]
    // 0x8130c4: ldur            x3, [fp, #-0x18]
    // 0x8130c8: r0 = equals()
    //     0x8130c8: bl              #0x812770  ; [package:collection/src/equality.dart] MapEquality::equals
    // 0x8130cc: b               #0x8130d4
    // 0x8130d0: r0 = false
    //     0x8130d0: add             x0, NULL, #0x30  ; false
    // 0x8130d4: LeaveFrame
    //     0x8130d4: mov             SP, fp
    //     0x8130d8: ldp             fp, lr, [SP], #0x10
    // 0x8130dc: ret
    //     0x8130dc: ret             
    // 0x8130e0: ldur            x3, [fp, #-8]
    // 0x8130e4: ldur            x0, [fp, #-0x10]
    // 0x8130e8: r2 = Null
    //     0x8130e8: mov             x2, NULL
    // 0x8130ec: r1 = Null
    //     0x8130ec: mov             x1, NULL
    // 0x8130f0: cmp             w0, NULL
    // 0x8130f4: b.eq            #0x813198
    // 0x8130f8: branchIfSmi(r0, 0x813198)
    //     0x8130f8: tbz             w0, #0, #0x813198
    // 0x8130fc: r3 = LoadClassIdInstr(r0)
    //     0x8130fc: ldur            x3, [x0, #-1]
    //     0x813100: ubfx            x3, x3, #0xc, #0x14
    // 0x813104: r17 = 4327
    //     0x813104: movz            x17, #0x10e7
    // 0x813108: cmp             x3, x17
    // 0x81310c: b.eq            #0x8131a0
    // 0x813110: sub             x3, x3, #0x5a
    // 0x813114: cmp             x3, #2
    // 0x813118: b.ls            #0x8131a0
    // 0x81311c: r4 = LoadClassIdInstr(r0)
    //     0x81311c: ldur            x4, [x0, #-1]
    //     0x813120: ubfx            x4, x4, #0xc, #0x14
    // 0x813124: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x813128: ldr             x3, [x3, #0x18]
    // 0x81312c: ldr             x3, [x3, x4, lsl #3]
    // 0x813130: LoadField: r3 = r3->field_2b
    //     0x813130: ldur            w3, [x3, #0x2b]
    // 0x813134: DecompressPointer r3
    //     0x813134: add             x3, x3, HEAP, lsl #32
    // 0x813138: cmp             w3, NULL
    // 0x81313c: b.eq            #0x813198
    // 0x813140: LoadField: r3 = r3->field_f
    //     0x813140: ldur            w3, [x3, #0xf]
    // 0x813144: lsr             x3, x3, #3
    // 0x813148: r17 = 4327
    //     0x813148: movz            x17, #0x10e7
    // 0x81314c: cmp             x3, x17
    // 0x813150: b.eq            #0x8131a0
    // 0x813154: r3 = SubtypeTestCache
    //     0x813154: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8f8] SubtypeTestCache
    //     0x813158: ldr             x3, [x3, #0x8f8]
    // 0x81315c: r30 = Subtype1TestCacheStub
    //     0x81315c: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x813160: LoadField: r30 = r30->field_7
    //     0x813160: ldur            lr, [lr, #7]
    // 0x813164: blr             lr
    // 0x813168: cmp             w7, NULL
    // 0x81316c: b.eq            #0x813178
    // 0x813170: tbnz            w7, #4, #0x813198
    // 0x813174: b               #0x8131a0
    // 0x813178: r8 = List
    //     0x813178: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f900] Type: List
    //     0x81317c: ldr             x8, [x8, #0x900]
    // 0x813180: r3 = SubtypeTestCache
    //     0x813180: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f908] SubtypeTestCache
    //     0x813184: ldr             x3, [x3, #0x908]
    // 0x813188: r30 = InstanceOfStub
    //     0x813188: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x81318c: LoadField: r30 = r30->field_7
    //     0x81318c: ldur            lr, [lr, #7]
    // 0x813190: blr             lr
    // 0x813194: b               #0x8131a4
    // 0x813198: r0 = false
    //     0x813198: add             x0, NULL, #0x30  ; false
    // 0x81319c: b               #0x8131a4
    // 0x8131a0: r0 = true
    //     0x8131a0: add             x0, NULL, #0x20  ; true
    // 0x8131a4: tbnz            w0, #4, #0x8132a4
    // 0x8131a8: ldur            x0, [fp, #-0x18]
    // 0x8131ac: r2 = Null
    //     0x8131ac: mov             x2, NULL
    // 0x8131b0: r1 = Null
    //     0x8131b0: mov             x1, NULL
    // 0x8131b4: cmp             w0, NULL
    // 0x8131b8: b.eq            #0x81325c
    // 0x8131bc: branchIfSmi(r0, 0x81325c)
    //     0x8131bc: tbz             w0, #0, #0x81325c
    // 0x8131c0: r3 = LoadClassIdInstr(r0)
    //     0x8131c0: ldur            x3, [x0, #-1]
    //     0x8131c4: ubfx            x3, x3, #0xc, #0x14
    // 0x8131c8: r17 = 4327
    //     0x8131c8: movz            x17, #0x10e7
    // 0x8131cc: cmp             x3, x17
    // 0x8131d0: b.eq            #0x813264
    // 0x8131d4: sub             x3, x3, #0x5a
    // 0x8131d8: cmp             x3, #2
    // 0x8131dc: b.ls            #0x813264
    // 0x8131e0: r4 = LoadClassIdInstr(r0)
    //     0x8131e0: ldur            x4, [x0, #-1]
    //     0x8131e4: ubfx            x4, x4, #0xc, #0x14
    // 0x8131e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8131ec: ldr             x3, [x3, #0x18]
    // 0x8131f0: ldr             x3, [x3, x4, lsl #3]
    // 0x8131f4: LoadField: r3 = r3->field_2b
    //     0x8131f4: ldur            w3, [x3, #0x2b]
    // 0x8131f8: DecompressPointer r3
    //     0x8131f8: add             x3, x3, HEAP, lsl #32
    // 0x8131fc: cmp             w3, NULL
    // 0x813200: b.eq            #0x81325c
    // 0x813204: LoadField: r3 = r3->field_f
    //     0x813204: ldur            w3, [x3, #0xf]
    // 0x813208: lsr             x3, x3, #3
    // 0x81320c: r17 = 4327
    //     0x81320c: movz            x17, #0x10e7
    // 0x813210: cmp             x3, x17
    // 0x813214: b.eq            #0x813264
    // 0x813218: r3 = SubtypeTestCache
    //     0x813218: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f910] SubtypeTestCache
    //     0x81321c: ldr             x3, [x3, #0x910]
    // 0x813220: r30 = Subtype1TestCacheStub
    //     0x813220: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x813224: LoadField: r30 = r30->field_7
    //     0x813224: ldur            lr, [lr, #7]
    // 0x813228: blr             lr
    // 0x81322c: cmp             w7, NULL
    // 0x813230: b.eq            #0x81323c
    // 0x813234: tbnz            w7, #4, #0x81325c
    // 0x813238: b               #0x813264
    // 0x81323c: r8 = List
    //     0x81323c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f918] Type: List
    //     0x813240: ldr             x8, [x8, #0x918]
    // 0x813244: r3 = SubtypeTestCache
    //     0x813244: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f920] SubtypeTestCache
    //     0x813248: ldr             x3, [x3, #0x920]
    // 0x81324c: r30 = InstanceOfStub
    //     0x81324c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x813250: LoadField: r30 = r30->field_7
    //     0x813250: ldur            lr, [lr, #7]
    // 0x813254: blr             lr
    // 0x813258: b               #0x813268
    // 0x81325c: r0 = false
    //     0x81325c: add             x0, NULL, #0x30  ; false
    // 0x813260: b               #0x813268
    // 0x813264: r0 = true
    //     0x813264: add             x0, NULL, #0x20  ; true
    // 0x813268: tbnz            w0, #4, #0x813294
    // 0x81326c: ldur            x0, [fp, #-8]
    // 0x813270: r1 = Null
    //     0x813270: mov             x1, NULL
    // 0x813274: r0 = ListEquality()
    //     0x813274: bl              #0x7032d0  ; AllocateListEqualityStub -> ListEquality<X0> (size=0x10)
    // 0x813278: ldur            x3, [fp, #-8]
    // 0x81327c: StoreField: r0->field_b = r3
    //     0x81327c: stur            w3, [x0, #0xb]
    // 0x813280: mov             x1, x0
    // 0x813284: ldur            x2, [fp, #-0x10]
    // 0x813288: ldur            x3, [fp, #-0x18]
    // 0x81328c: r0 = equals()
    //     0x81328c: bl              #0x811fe4  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x813290: b               #0x813298
    // 0x813294: r0 = false
    //     0x813294: add             x0, NULL, #0x30  ; false
    // 0x813298: LeaveFrame
    //     0x813298: mov             SP, fp
    //     0x81329c: ldp             fp, lr, [SP], #0x10
    // 0x8132a0: ret
    //     0x8132a0: ret             
    // 0x8132a4: ldur            x3, [fp, #-8]
    // 0x8132a8: ldur            x0, [fp, #-0x10]
    // 0x8132ac: r2 = Null
    //     0x8132ac: mov             x2, NULL
    // 0x8132b0: r1 = Null
    //     0x8132b0: mov             x1, NULL
    // 0x8132b4: cmp             w0, NULL
    // 0x8132b8: b.eq            #0x813350
    // 0x8132bc: branchIfSmi(r0, 0x813350)
    //     0x8132bc: tbz             w0, #0, #0x813350
    // 0x8132c0: r3 = LoadClassIdInstr(r0)
    //     0x8132c0: ldur            x3, [x0, #-1]
    //     0x8132c4: ubfx            x3, x3, #0xc, #0x14
    // 0x8132c8: r17 = 4331
    //     0x8132c8: movz            x17, #0x10eb
    // 0x8132cc: cmp             x3, x17
    // 0x8132d0: b.eq            #0x813358
    // 0x8132d4: r4 = LoadClassIdInstr(r0)
    //     0x8132d4: ldur            x4, [x0, #-1]
    //     0x8132d8: ubfx            x4, x4, #0xc, #0x14
    // 0x8132dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8132e0: ldr             x3, [x3, #0x18]
    // 0x8132e4: ldr             x3, [x3, x4, lsl #3]
    // 0x8132e8: LoadField: r3 = r3->field_2b
    //     0x8132e8: ldur            w3, [x3, #0x2b]
    // 0x8132ec: DecompressPointer r3
    //     0x8132ec: add             x3, x3, HEAP, lsl #32
    // 0x8132f0: cmp             w3, NULL
    // 0x8132f4: b.eq            #0x813350
    // 0x8132f8: LoadField: r3 = r3->field_f
    //     0x8132f8: ldur            w3, [x3, #0xf]
    // 0x8132fc: lsr             x3, x3, #3
    // 0x813300: r17 = 4331
    //     0x813300: movz            x17, #0x10eb
    // 0x813304: cmp             x3, x17
    // 0x813308: b.eq            #0x813358
    // 0x81330c: r3 = SubtypeTestCache
    //     0x81330c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f928] SubtypeTestCache
    //     0x813310: ldr             x3, [x3, #0x928]
    // 0x813314: r30 = Subtype1TestCacheStub
    //     0x813314: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x813318: LoadField: r30 = r30->field_7
    //     0x813318: ldur            lr, [lr, #7]
    // 0x81331c: blr             lr
    // 0x813320: cmp             w7, NULL
    // 0x813324: b.eq            #0x813330
    // 0x813328: tbnz            w7, #4, #0x813350
    // 0x81332c: b               #0x813358
    // 0x813330: r8 = Iterable
    //     0x813330: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f930] Type: Iterable
    //     0x813334: ldr             x8, [x8, #0x930]
    // 0x813338: r3 = SubtypeTestCache
    //     0x813338: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f938] SubtypeTestCache
    //     0x81333c: ldr             x3, [x3, #0x938]
    // 0x813340: r30 = InstanceOfStub
    //     0x813340: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x813344: LoadField: r30 = r30->field_7
    //     0x813344: ldur            lr, [lr, #7]
    // 0x813348: blr             lr
    // 0x81334c: b               #0x81335c
    // 0x813350: r0 = false
    //     0x813350: add             x0, NULL, #0x30  ; false
    // 0x813354: b               #0x81335c
    // 0x813358: r0 = true
    //     0x813358: add             x0, NULL, #0x20  ; true
    // 0x81335c: tbnz            w0, #4, #0x813450
    // 0x813360: ldur            x0, [fp, #-0x18]
    // 0x813364: r2 = Null
    //     0x813364: mov             x2, NULL
    // 0x813368: r1 = Null
    //     0x813368: mov             x1, NULL
    // 0x81336c: cmp             w0, NULL
    // 0x813370: b.eq            #0x813408
    // 0x813374: branchIfSmi(r0, 0x813408)
    //     0x813374: tbz             w0, #0, #0x813408
    // 0x813378: r3 = LoadClassIdInstr(r0)
    //     0x813378: ldur            x3, [x0, #-1]
    //     0x81337c: ubfx            x3, x3, #0xc, #0x14
    // 0x813380: r17 = 4331
    //     0x813380: movz            x17, #0x10eb
    // 0x813384: cmp             x3, x17
    // 0x813388: b.eq            #0x813410
    // 0x81338c: r4 = LoadClassIdInstr(r0)
    //     0x81338c: ldur            x4, [x0, #-1]
    //     0x813390: ubfx            x4, x4, #0xc, #0x14
    // 0x813394: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x813398: ldr             x3, [x3, #0x18]
    // 0x81339c: ldr             x3, [x3, x4, lsl #3]
    // 0x8133a0: LoadField: r3 = r3->field_2b
    //     0x8133a0: ldur            w3, [x3, #0x2b]
    // 0x8133a4: DecompressPointer r3
    //     0x8133a4: add             x3, x3, HEAP, lsl #32
    // 0x8133a8: cmp             w3, NULL
    // 0x8133ac: b.eq            #0x813408
    // 0x8133b0: LoadField: r3 = r3->field_f
    //     0x8133b0: ldur            w3, [x3, #0xf]
    // 0x8133b4: lsr             x3, x3, #3
    // 0x8133b8: r17 = 4331
    //     0x8133b8: movz            x17, #0x10eb
    // 0x8133bc: cmp             x3, x17
    // 0x8133c0: b.eq            #0x813410
    // 0x8133c4: r3 = SubtypeTestCache
    //     0x8133c4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f940] SubtypeTestCache
    //     0x8133c8: ldr             x3, [x3, #0x940]
    // 0x8133cc: r30 = Subtype1TestCacheStub
    //     0x8133cc: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x8133d0: LoadField: r30 = r30->field_7
    //     0x8133d0: ldur            lr, [lr, #7]
    // 0x8133d4: blr             lr
    // 0x8133d8: cmp             w7, NULL
    // 0x8133dc: b.eq            #0x8133e8
    // 0x8133e0: tbnz            w7, #4, #0x813408
    // 0x8133e4: b               #0x813410
    // 0x8133e8: r8 = Iterable
    //     0x8133e8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f948] Type: Iterable
    //     0x8133ec: ldr             x8, [x8, #0x948]
    // 0x8133f0: r3 = SubtypeTestCache
    //     0x8133f0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f950] SubtypeTestCache
    //     0x8133f4: ldr             x3, [x3, #0x950]
    // 0x8133f8: r30 = InstanceOfStub
    //     0x8133f8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x8133fc: LoadField: r30 = r30->field_7
    //     0x8133fc: ldur            lr, [lr, #7]
    // 0x813400: blr             lr
    // 0x813404: b               #0x813414
    // 0x813408: r0 = false
    //     0x813408: add             x0, NULL, #0x30  ; false
    // 0x81340c: b               #0x813414
    // 0x813410: r0 = true
    //     0x813410: add             x0, NULL, #0x20  ; true
    // 0x813414: tbnz            w0, #4, #0x813440
    // 0x813418: ldur            x0, [fp, #-8]
    // 0x81341c: r1 = Null
    //     0x81341c: mov             x1, NULL
    // 0x813420: r0 = IterableEquality()
    //     0x813420: bl              #0x813478  ; AllocateIterableEqualityStub -> IterableEquality<X0> (size=0x10)
    // 0x813424: mov             x1, x0
    // 0x813428: ldur            x0, [fp, #-8]
    // 0x81342c: StoreField: r1->field_b = r0
    //     0x81342c: stur            w0, [x1, #0xb]
    // 0x813430: ldur            x2, [fp, #-0x10]
    // 0x813434: ldur            x3, [fp, #-0x18]
    // 0x813438: r0 = equals()
    //     0x813438: bl              #0x811df0  ; [package:collection/src/equality.dart] IterableEquality::equals
    // 0x81343c: b               #0x813444
    // 0x813440: r0 = false
    //     0x813440: add             x0, NULL, #0x30  ; false
    // 0x813444: LeaveFrame
    //     0x813444: mov             SP, fp
    //     0x813448: ldp             fp, lr, [SP], #0x10
    // 0x81344c: ret
    //     0x81344c: ret             
    // 0x813450: ldur            x2, [fp, #-0x10]
    // 0x813454: ldur            x3, [fp, #-0x18]
    // 0x813458: r1 = Instance_DefaultEquality
    //     0x813458: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2f0] Obj!DefaultEquality<Never>@85eba1
    //     0x81345c: ldr             x1, [x1, #0x2f0]
    // 0x813460: r0 = equals()
    //     0x813460: bl              #0x811da4  ; [package:collection/src/equality.dart] DefaultEquality::equals
    // 0x813464: LeaveFrame
    //     0x813464: mov             SP, fp
    //     0x813468: ldp             fp, lr, [SP], #0x10
    // 0x81346c: ret
    //     0x81346c: ret             
    // 0x813470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813470: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813474: b               #0x812d84
  }
  _ hash(/* No info */) {
    // ** addr: 0x813be0, size: 0x3fc
    // 0x813be0: EnterFrame
    //     0x813be0: stp             fp, lr, [SP, #-0x10]!
    //     0x813be4: mov             fp, SP
    // 0x813be8: AllocStack(0x10)
    //     0x813be8: sub             SP, SP, #0x10
    // 0x813bec: SetupParameters(DeepCollectionEquality this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x813bec: mov             x4, x1
    //     0x813bf0: mov             x3, x2
    //     0x813bf4: stur            x1, [fp, #-8]
    //     0x813bf8: stur            x2, [fp, #-0x10]
    // 0x813bfc: CheckStackOverflow
    //     0x813bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813c00: cmp             SP, x16
    //     0x813c04: b.ls            #0x813fd4
    // 0x813c08: mov             x0, x3
    // 0x813c0c: r2 = Null
    //     0x813c0c: mov             x2, NULL
    // 0x813c10: r1 = Null
    //     0x813c10: mov             x1, NULL
    // 0x813c14: cmp             w0, NULL
    // 0x813c18: b.eq            #0x813cb0
    // 0x813c1c: branchIfSmi(r0, 0x813cb0)
    //     0x813c1c: tbz             w0, #0, #0x813cb0
    // 0x813c20: r3 = LoadClassIdInstr(r0)
    //     0x813c20: ldur            x3, [x0, #-1]
    //     0x813c24: ubfx            x3, x3, #0xc, #0x14
    // 0x813c28: r17 = 4319
    //     0x813c28: movz            x17, #0x10df
    // 0x813c2c: cmp             x3, x17
    // 0x813c30: b.eq            #0x813cb8
    // 0x813c34: r4 = LoadClassIdInstr(r0)
    //     0x813c34: ldur            x4, [x0, #-1]
    //     0x813c38: ubfx            x4, x4, #0xc, #0x14
    // 0x813c3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x813c40: ldr             x3, [x3, #0x18]
    // 0x813c44: ldr             x3, [x3, x4, lsl #3]
    // 0x813c48: LoadField: r3 = r3->field_2b
    //     0x813c48: ldur            w3, [x3, #0x2b]
    // 0x813c4c: DecompressPointer r3
    //     0x813c4c: add             x3, x3, HEAP, lsl #32
    // 0x813c50: cmp             w3, NULL
    // 0x813c54: b.eq            #0x813cb0
    // 0x813c58: LoadField: r3 = r3->field_f
    //     0x813c58: ldur            w3, [x3, #0xf]
    // 0x813c5c: lsr             x3, x3, #3
    // 0x813c60: r17 = 4319
    //     0x813c60: movz            x17, #0x10df
    // 0x813c64: cmp             x3, x17
    // 0x813c68: b.eq            #0x813cb8
    // 0x813c6c: r3 = SubtypeTestCache
    //     0x813c6c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa20] SubtypeTestCache
    //     0x813c70: ldr             x3, [x3, #0xa20]
    // 0x813c74: r30 = Subtype1TestCacheStub
    //     0x813c74: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x813c78: LoadField: r30 = r30->field_7
    //     0x813c78: ldur            lr, [lr, #7]
    // 0x813c7c: blr             lr
    // 0x813c80: cmp             w7, NULL
    // 0x813c84: b.eq            #0x813c90
    // 0x813c88: tbnz            w7, #4, #0x813cb0
    // 0x813c8c: b               #0x813cb8
    // 0x813c90: r8 = Set
    //     0x813c90: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa28] Type: Set
    //     0x813c94: ldr             x8, [x8, #0xa28]
    // 0x813c98: r3 = SubtypeTestCache
    //     0x813c98: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa30] SubtypeTestCache
    //     0x813c9c: ldr             x3, [x3, #0xa30]
    // 0x813ca0: r30 = InstanceOfStub
    //     0x813ca0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x813ca4: LoadField: r30 = r30->field_7
    //     0x813ca4: ldur            lr, [lr, #7]
    // 0x813ca8: blr             lr
    // 0x813cac: b               #0x813cbc
    // 0x813cb0: r0 = false
    //     0x813cb0: add             x0, NULL, #0x30  ; false
    // 0x813cb4: b               #0x813cbc
    // 0x813cb8: r0 = true
    //     0x813cb8: add             x0, NULL, #0x20  ; true
    // 0x813cbc: tbnz            w0, #4, #0x813cf0
    // 0x813cc0: ldur            x0, [fp, #-8]
    // 0x813cc4: r1 = <dynamic, Set, dynamic>
    //     0x813cc4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeArguments: <dynamic, Set, dynamic>
    //     0x813cc8: ldr             x1, [x1, #0x8c0]
    // 0x813ccc: r0 = SetEquality()
    //     0x813ccc: bl              #0x813484  ; AllocateSetEqualityStub -> SetEquality<C2X0> (size=0x10)
    // 0x813cd0: ldur            x3, [fp, #-8]
    // 0x813cd4: StoreField: r0->field_b = r3
    //     0x813cd4: stur            w3, [x0, #0xb]
    // 0x813cd8: mov             x1, x0
    // 0x813cdc: ldur            x2, [fp, #-0x10]
    // 0x813ce0: r0 = hash()
    //     0x813ce0: bl              #0x813810  ; [package:collection/src/equality.dart] _UnorderedEquality::hash
    // 0x813ce4: LeaveFrame
    //     0x813ce4: mov             SP, fp
    //     0x813ce8: ldp             fp, lr, [SP], #0x10
    // 0x813cec: ret
    //     0x813cec: ret             
    // 0x813cf0: ldur            x3, [fp, #-8]
    // 0x813cf4: ldur            x0, [fp, #-0x10]
    // 0x813cf8: r2 = Null
    //     0x813cf8: mov             x2, NULL
    // 0x813cfc: r1 = Null
    //     0x813cfc: mov             x1, NULL
    // 0x813d00: cmp             w0, NULL
    // 0x813d04: b.eq            #0x813d9c
    // 0x813d08: branchIfSmi(r0, 0x813d9c)
    //     0x813d08: tbz             w0, #0, #0x813d9c
    // 0x813d0c: r3 = LoadClassIdInstr(r0)
    //     0x813d0c: ldur            x3, [x0, #-1]
    //     0x813d10: ubfx            x3, x3, #0xc, #0x14
    // 0x813d14: r17 = 4326
    //     0x813d14: movz            x17, #0x10e6
    // 0x813d18: cmp             x3, x17
    // 0x813d1c: b.eq            #0x813da4
    // 0x813d20: r4 = LoadClassIdInstr(r0)
    //     0x813d20: ldur            x4, [x0, #-1]
    //     0x813d24: ubfx            x4, x4, #0xc, #0x14
    // 0x813d28: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x813d2c: ldr             x3, [x3, #0x18]
    // 0x813d30: ldr             x3, [x3, x4, lsl #3]
    // 0x813d34: LoadField: r3 = r3->field_2b
    //     0x813d34: ldur            w3, [x3, #0x2b]
    // 0x813d38: DecompressPointer r3
    //     0x813d38: add             x3, x3, HEAP, lsl #32
    // 0x813d3c: cmp             w3, NULL
    // 0x813d40: b.eq            #0x813d9c
    // 0x813d44: LoadField: r3 = r3->field_f
    //     0x813d44: ldur            w3, [x3, #0xf]
    // 0x813d48: lsr             x3, x3, #3
    // 0x813d4c: r17 = 4326
    //     0x813d4c: movz            x17, #0x10e6
    // 0x813d50: cmp             x3, x17
    // 0x813d54: b.eq            #0x813da4
    // 0x813d58: r3 = SubtypeTestCache
    //     0x813d58: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa38] SubtypeTestCache
    //     0x813d5c: ldr             x3, [x3, #0xa38]
    // 0x813d60: r30 = Subtype1TestCacheStub
    //     0x813d60: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x813d64: LoadField: r30 = r30->field_7
    //     0x813d64: ldur            lr, [lr, #7]
    // 0x813d68: blr             lr
    // 0x813d6c: cmp             w7, NULL
    // 0x813d70: b.eq            #0x813d7c
    // 0x813d74: tbnz            w7, #4, #0x813d9c
    // 0x813d78: b               #0x813da4
    // 0x813d7c: r8 = Map
    //     0x813d7c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa40] Type: Map
    //     0x813d80: ldr             x8, [x8, #0xa40]
    // 0x813d84: r3 = SubtypeTestCache
    //     0x813d84: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa48] SubtypeTestCache
    //     0x813d88: ldr             x3, [x3, #0xa48]
    // 0x813d8c: r30 = InstanceOfStub
    //     0x813d8c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x813d90: LoadField: r30 = r30->field_7
    //     0x813d90: ldur            lr, [lr, #7]
    // 0x813d94: blr             lr
    // 0x813d98: b               #0x813da8
    // 0x813d9c: r0 = false
    //     0x813d9c: add             x0, NULL, #0x30  ; false
    // 0x813da0: b               #0x813da8
    // 0x813da4: r0 = true
    //     0x813da4: add             x0, NULL, #0x20  ; true
    // 0x813da8: tbnz            w0, #4, #0x813ddc
    // 0x813dac: ldur            x0, [fp, #-8]
    // 0x813db0: r1 = Null
    //     0x813db0: mov             x1, NULL
    // 0x813db4: r0 = MapEquality()
    //     0x813db4: bl              #0x6ff7fc  ; AllocateMapEqualityStub -> MapEquality<X0, X1> (size=0x14)
    // 0x813db8: ldur            x3, [fp, #-8]
    // 0x813dbc: StoreField: r0->field_b = r3
    //     0x813dbc: stur            w3, [x0, #0xb]
    // 0x813dc0: StoreField: r0->field_f = r3
    //     0x813dc0: stur            w3, [x0, #0xf]
    // 0x813dc4: mov             x1, x0
    // 0x813dc8: ldur            x2, [fp, #-0x10]
    // 0x813dcc: r0 = hash()
    //     0x813dcc: bl              #0x813980  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0x813dd0: LeaveFrame
    //     0x813dd0: mov             SP, fp
    //     0x813dd4: ldp             fp, lr, [SP], #0x10
    // 0x813dd8: ret
    //     0x813dd8: ret             
    // 0x813ddc: ldur            x3, [fp, #-8]
    // 0x813de0: ldur            x0, [fp, #-0x10]
    // 0x813de4: r2 = Null
    //     0x813de4: mov             x2, NULL
    // 0x813de8: r1 = Null
    //     0x813de8: mov             x1, NULL
    // 0x813dec: cmp             w0, NULL
    // 0x813df0: b.eq            #0x813e94
    // 0x813df4: branchIfSmi(r0, 0x813e94)
    //     0x813df4: tbz             w0, #0, #0x813e94
    // 0x813df8: r3 = LoadClassIdInstr(r0)
    //     0x813df8: ldur            x3, [x0, #-1]
    //     0x813dfc: ubfx            x3, x3, #0xc, #0x14
    // 0x813e00: r17 = 4327
    //     0x813e00: movz            x17, #0x10e7
    // 0x813e04: cmp             x3, x17
    // 0x813e08: b.eq            #0x813e9c
    // 0x813e0c: sub             x3, x3, #0x5a
    // 0x813e10: cmp             x3, #2
    // 0x813e14: b.ls            #0x813e9c
    // 0x813e18: r4 = LoadClassIdInstr(r0)
    //     0x813e18: ldur            x4, [x0, #-1]
    //     0x813e1c: ubfx            x4, x4, #0xc, #0x14
    // 0x813e20: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x813e24: ldr             x3, [x3, #0x18]
    // 0x813e28: ldr             x3, [x3, x4, lsl #3]
    // 0x813e2c: LoadField: r3 = r3->field_2b
    //     0x813e2c: ldur            w3, [x3, #0x2b]
    // 0x813e30: DecompressPointer r3
    //     0x813e30: add             x3, x3, HEAP, lsl #32
    // 0x813e34: cmp             w3, NULL
    // 0x813e38: b.eq            #0x813e94
    // 0x813e3c: LoadField: r3 = r3->field_f
    //     0x813e3c: ldur            w3, [x3, #0xf]
    // 0x813e40: lsr             x3, x3, #3
    // 0x813e44: r17 = 4327
    //     0x813e44: movz            x17, #0x10e7
    // 0x813e48: cmp             x3, x17
    // 0x813e4c: b.eq            #0x813e9c
    // 0x813e50: r3 = SubtypeTestCache
    //     0x813e50: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa50] SubtypeTestCache
    //     0x813e54: ldr             x3, [x3, #0xa50]
    // 0x813e58: r30 = Subtype1TestCacheStub
    //     0x813e58: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x813e5c: LoadField: r30 = r30->field_7
    //     0x813e5c: ldur            lr, [lr, #7]
    // 0x813e60: blr             lr
    // 0x813e64: cmp             w7, NULL
    // 0x813e68: b.eq            #0x813e74
    // 0x813e6c: tbnz            w7, #4, #0x813e94
    // 0x813e70: b               #0x813e9c
    // 0x813e74: r8 = List
    //     0x813e74: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa58] Type: List
    //     0x813e78: ldr             x8, [x8, #0xa58]
    // 0x813e7c: r3 = SubtypeTestCache
    //     0x813e7c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa60] SubtypeTestCache
    //     0x813e80: ldr             x3, [x3, #0xa60]
    // 0x813e84: r30 = InstanceOfStub
    //     0x813e84: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x813e88: LoadField: r30 = r30->field_7
    //     0x813e88: ldur            lr, [lr, #7]
    // 0x813e8c: blr             lr
    // 0x813e90: b               #0x813ea0
    // 0x813e94: r0 = false
    //     0x813e94: add             x0, NULL, #0x30  ; false
    // 0x813e98: b               #0x813ea0
    // 0x813e9c: r0 = true
    //     0x813e9c: add             x0, NULL, #0x20  ; true
    // 0x813ea0: tbnz            w0, #4, #0x813ed0
    // 0x813ea4: ldur            x0, [fp, #-8]
    // 0x813ea8: r1 = Null
    //     0x813ea8: mov             x1, NULL
    // 0x813eac: r0 = ListEquality()
    //     0x813eac: bl              #0x7032d0  ; AllocateListEqualityStub -> ListEquality<X0> (size=0x10)
    // 0x813eb0: ldur            x3, [fp, #-8]
    // 0x813eb4: StoreField: r0->field_b = r3
    //     0x813eb4: stur            w3, [x0, #0xb]
    // 0x813eb8: mov             x1, x0
    // 0x813ebc: ldur            x2, [fp, #-0x10]
    // 0x813ec0: r0 = hash()
    //     0x813ec0: bl              #0x813668  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0x813ec4: LeaveFrame
    //     0x813ec4: mov             SP, fp
    //     0x813ec8: ldp             fp, lr, [SP], #0x10
    // 0x813ecc: ret
    //     0x813ecc: ret             
    // 0x813ed0: ldur            x3, [fp, #-8]
    // 0x813ed4: ldur            x0, [fp, #-0x10]
    // 0x813ed8: r2 = Null
    //     0x813ed8: mov             x2, NULL
    // 0x813edc: r1 = Null
    //     0x813edc: mov             x1, NULL
    // 0x813ee0: cmp             w0, NULL
    // 0x813ee4: b.eq            #0x813f7c
    // 0x813ee8: branchIfSmi(r0, 0x813f7c)
    //     0x813ee8: tbz             w0, #0, #0x813f7c
    // 0x813eec: r3 = LoadClassIdInstr(r0)
    //     0x813eec: ldur            x3, [x0, #-1]
    //     0x813ef0: ubfx            x3, x3, #0xc, #0x14
    // 0x813ef4: r17 = 4331
    //     0x813ef4: movz            x17, #0x10eb
    // 0x813ef8: cmp             x3, x17
    // 0x813efc: b.eq            #0x813f84
    // 0x813f00: r4 = LoadClassIdInstr(r0)
    //     0x813f00: ldur            x4, [x0, #-1]
    //     0x813f04: ubfx            x4, x4, #0xc, #0x14
    // 0x813f08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x813f0c: ldr             x3, [x3, #0x18]
    // 0x813f10: ldr             x3, [x3, x4, lsl #3]
    // 0x813f14: LoadField: r3 = r3->field_2b
    //     0x813f14: ldur            w3, [x3, #0x2b]
    // 0x813f18: DecompressPointer r3
    //     0x813f18: add             x3, x3, HEAP, lsl #32
    // 0x813f1c: cmp             w3, NULL
    // 0x813f20: b.eq            #0x813f7c
    // 0x813f24: LoadField: r3 = r3->field_f
    //     0x813f24: ldur            w3, [x3, #0xf]
    // 0x813f28: lsr             x3, x3, #3
    // 0x813f2c: r17 = 4331
    //     0x813f2c: movz            x17, #0x10eb
    // 0x813f30: cmp             x3, x17
    // 0x813f34: b.eq            #0x813f84
    // 0x813f38: r3 = SubtypeTestCache
    //     0x813f38: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa68] SubtypeTestCache
    //     0x813f3c: ldr             x3, [x3, #0xa68]
    // 0x813f40: r30 = Subtype1TestCacheStub
    //     0x813f40: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x813f44: LoadField: r30 = r30->field_7
    //     0x813f44: ldur            lr, [lr, #7]
    // 0x813f48: blr             lr
    // 0x813f4c: cmp             w7, NULL
    // 0x813f50: b.eq            #0x813f5c
    // 0x813f54: tbnz            w7, #4, #0x813f7c
    // 0x813f58: b               #0x813f84
    // 0x813f5c: r8 = Iterable
    //     0x813f5c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa70] Type: Iterable
    //     0x813f60: ldr             x8, [x8, #0xa70]
    // 0x813f64: r3 = SubtypeTestCache
    //     0x813f64: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa78] SubtypeTestCache
    //     0x813f68: ldr             x3, [x3, #0xa78]
    // 0x813f6c: r30 = InstanceOfStub
    //     0x813f6c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x813f70: LoadField: r30 = r30->field_7
    //     0x813f70: ldur            lr, [lr, #7]
    // 0x813f74: blr             lr
    // 0x813f78: b               #0x813f88
    // 0x813f7c: r0 = false
    //     0x813f7c: add             x0, NULL, #0x30  ; false
    // 0x813f80: b               #0x813f88
    // 0x813f84: r0 = true
    //     0x813f84: add             x0, NULL, #0x20  ; true
    // 0x813f88: tbnz            w0, #4, #0x813fb8
    // 0x813f8c: ldur            x0, [fp, #-8]
    // 0x813f90: r1 = Null
    //     0x813f90: mov             x1, NULL
    // 0x813f94: r0 = IterableEquality()
    //     0x813f94: bl              #0x813478  ; AllocateIterableEqualityStub -> IterableEquality<X0> (size=0x10)
    // 0x813f98: mov             x1, x0
    // 0x813f9c: ldur            x0, [fp, #-8]
    // 0x813fa0: StoreField: r1->field_b = r0
    //     0x813fa0: stur            w0, [x1, #0xb]
    // 0x813fa4: ldur            x2, [fp, #-0x10]
    // 0x813fa8: r0 = hash()
    //     0x813fa8: bl              #0x8134fc  ; [package:collection/src/equality.dart] IterableEquality::hash
    // 0x813fac: LeaveFrame
    //     0x813fac: mov             SP, fp
    //     0x813fb0: ldp             fp, lr, [SP], #0x10
    // 0x813fb4: ret
    //     0x813fb4: ret             
    // 0x813fb8: ldur            x2, [fp, #-0x10]
    // 0x813fbc: r1 = Instance_DefaultEquality
    //     0x813fbc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2f0] Obj!DefaultEquality<Never>@85eba1
    //     0x813fc0: ldr             x1, [x1, #0x2f0]
    // 0x813fc4: r0 = _hashCode()
    //     0x813fc4: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x813fc8: LeaveFrame
    //     0x813fc8: mov             SP, fp
    //     0x813fcc: ldp             fp, lr, [SP], #0x10
    // 0x813fd0: ret
    //     0x813fd0: ret             
    // 0x813fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813fd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813fd8: b               #0x813c08
  }
}

// class id: 1631, size: 0x14, field offset: 0x8
//   const constructor, 
class MapEquality<X0, X1> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x812770, size: 0x40c
    // 0x812770: EnterFrame
    //     0x812770: stp             fp, lr, [SP, #-0x10]!
    //     0x812774: mov             fp, SP
    // 0x812778: AllocStack(0x48)
    //     0x812778: sub             SP, SP, #0x48
    // 0x81277c: SetupParameters(MapEquality<X0, X1> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x81277c: mov             x5, x1
    //     0x812780: mov             x4, x2
    //     0x812784: stur            x1, [fp, #-0x10]
    //     0x812788: stur            x2, [fp, #-0x18]
    //     0x81278c: stur            x3, [fp, #-0x20]
    // 0x812790: CheckStackOverflow
    //     0x812790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812794: cmp             SP, x16
    //     0x812798: b.ls            #0x812b64
    // 0x81279c: LoadField: r6 = r5->field_7
    //     0x81279c: ldur            w6, [x5, #7]
    // 0x8127a0: DecompressPointer r6
    //     0x8127a0: add             x6, x6, HEAP, lsl #32
    // 0x8127a4: mov             x0, x4
    // 0x8127a8: mov             x2, x6
    // 0x8127ac: stur            x6, [fp, #-8]
    // 0x8127b0: r1 = Null
    //     0x8127b0: mov             x1, NULL
    // 0x8127b4: r8 = Map<X0, X1>?
    //     0x8127b4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15818] Type: Map<X0, X1>?
    //     0x8127b8: ldr             x8, [x8, #0x818]
    // 0x8127bc: LoadField: r9 = r8->field_7
    //     0x8127bc: ldur            x9, [x8, #7]
    // 0x8127c0: r3 = Null
    //     0x8127c0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f98] Null
    //     0x8127c4: ldr             x3, [x3, #0xf98]
    // 0x8127c8: blr             x9
    // 0x8127cc: ldur            x0, [fp, #-0x20]
    // 0x8127d0: ldur            x2, [fp, #-8]
    // 0x8127d4: r1 = Null
    //     0x8127d4: mov             x1, NULL
    // 0x8127d8: r8 = Map<X0, X1>?
    //     0x8127d8: add             x8, PP, #0x15, lsl #12  ; [pp+0x15818] Type: Map<X0, X1>?
    //     0x8127dc: ldr             x8, [x8, #0x818]
    // 0x8127e0: LoadField: r9 = r8->field_7
    //     0x8127e0: ldur            x9, [x8, #7]
    // 0x8127e4: r3 = Null
    //     0x8127e4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15fa8] Null
    //     0x8127e8: ldr             x3, [x3, #0xfa8]
    // 0x8127ec: blr             x9
    // 0x8127f0: ldur            x2, [fp, #-0x18]
    // 0x8127f4: ldur            x1, [fp, #-0x20]
    // 0x8127f8: cmp             w2, w1
    // 0x8127fc: b.ne            #0x812810
    // 0x812800: r0 = true
    //     0x812800: add             x0, NULL, #0x20  ; true
    // 0x812804: LeaveFrame
    //     0x812804: mov             SP, fp
    //     0x812808: ldp             fp, lr, [SP], #0x10
    // 0x81280c: ret
    //     0x81280c: ret             
    // 0x812810: r0 = LoadClassIdInstr(r2)
    //     0x812810: ldur            x0, [x2, #-1]
    //     0x812814: ubfx            x0, x0, #0xc, #0x14
    // 0x812818: str             x2, [SP]
    // 0x81281c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x81281c: movz            x17, #0x8131
    //     0x812820: add             lr, x0, x17
    //     0x812824: ldr             lr, [x21, lr, lsl #3]
    //     0x812828: blr             lr
    // 0x81282c: mov             x2, x0
    // 0x812830: ldur            x1, [fp, #-0x20]
    // 0x812834: stur            x2, [fp, #-8]
    // 0x812838: r0 = LoadClassIdInstr(r1)
    //     0x812838: ldur            x0, [x1, #-1]
    //     0x81283c: ubfx            x0, x0, #0xc, #0x14
    // 0x812840: str             x1, [SP]
    // 0x812844: r0 = GDT[cid_x0 + 0x8131]()
    //     0x812844: movz            x17, #0x8131
    //     0x812848: add             lr, x0, x17
    //     0x81284c: ldr             lr, [x21, lr, lsl #3]
    //     0x812850: blr             lr
    // 0x812854: mov             x1, x0
    // 0x812858: ldur            x0, [fp, #-8]
    // 0x81285c: r2 = LoadInt32Instr(r0)
    //     0x81285c: sbfx            x2, x0, #1, #0x1f
    //     0x812860: tbz             w0, #0, #0x812868
    //     0x812864: ldur            x2, [x0, #7]
    // 0x812868: r0 = LoadInt32Instr(r1)
    //     0x812868: sbfx            x0, x1, #1, #0x1f
    //     0x81286c: tbz             w1, #0, #0x812874
    //     0x812870: ldur            x0, [x1, #7]
    // 0x812874: cmp             x2, x0
    // 0x812878: b.eq            #0x81288c
    // 0x81287c: r0 = false
    //     0x81287c: add             x0, NULL, #0x30  ; false
    // 0x812880: LeaveFrame
    //     0x812880: mov             SP, fp
    //     0x812884: ldp             fp, lr, [SP], #0x10
    // 0x812888: ret
    //     0x812888: ret             
    // 0x81288c: ldur            x0, [fp, #-0x18]
    // 0x812890: r1 = <_MapEntry, int>
    //     0x812890: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fb8] TypeArguments: <_MapEntry, int>
    //     0x812894: ldr             x1, [x1, #0xfb8]
    // 0x812898: r0 = _HashMap()
    //     0x812898: bl              #0x405d64  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x81289c: stur            x0, [fp, #-8]
    // 0x8128a0: StoreField: r0->field_b = rZR
    //     0x8128a0: stur            xzr, [x0, #0xb]
    // 0x8128a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8128a4: stur            xzr, [x0, #0x17]
    // 0x8128a8: r1 = <_HashMapEntry?>
    //     0x8128a8: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] TypeArguments: <_HashMapEntry?>
    // 0x8128ac: r2 = 16
    //     0x8128ac: movz            x2, #0x10
    // 0x8128b0: r0 = AllocateArray()
    //     0x8128b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x8128b4: ldur            x2, [fp, #-8]
    // 0x8128b8: StoreField: r2->field_13 = r0
    //     0x8128b8: stur            w0, [x2, #0x13]
    // 0x8128bc: ldur            x3, [fp, #-0x18]
    // 0x8128c0: r0 = LoadClassIdInstr(r3)
    //     0x8128c0: ldur            x0, [x3, #-1]
    //     0x8128c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8128c8: mov             x1, x3
    // 0x8128cc: r0 = GDT[cid_x0 + -0xf6]()
    //     0x8128cc: sub             lr, x0, #0xf6
    //     0x8128d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8128d4: blr             lr
    // 0x8128d8: r1 = LoadClassIdInstr(r0)
    //     0x8128d8: ldur            x1, [x0, #-1]
    //     0x8128dc: ubfx            x1, x1, #0xc, #0x14
    // 0x8128e0: mov             x16, x0
    // 0x8128e4: mov             x0, x1
    // 0x8128e8: mov             x1, x16
    // 0x8128ec: r0 = GDT[cid_x0 + 0x8274]()
    //     0x8128ec: movz            x17, #0x8274
    //     0x8128f0: add             lr, x0, x17
    //     0x8128f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8128f8: blr             lr
    // 0x8128fc: mov             x2, x0
    // 0x812900: stur            x2, [fp, #-0x28]
    // 0x812904: ldur            x4, [fp, #-0x10]
    // 0x812908: ldur            x3, [fp, #-0x18]
    // 0x81290c: CheckStackOverflow
    //     0x81290c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812910: cmp             SP, x16
    //     0x812914: b.ls            #0x812b6c
    // 0x812918: r0 = LoadClassIdInstr(r2)
    //     0x812918: ldur            x0, [x2, #-1]
    //     0x81291c: ubfx            x0, x0, #0xc, #0x14
    // 0x812920: mov             x1, x2
    // 0x812924: r0 = GDT[cid_x0 + 0x930]()
    //     0x812924: add             lr, x0, #0x930
    //     0x812928: ldr             lr, [x21, lr, lsl #3]
    //     0x81292c: blr             lr
    // 0x812930: tbnz            w0, #4, #0x812a04
    // 0x812934: ldur            x4, [fp, #-0x10]
    // 0x812938: ldur            x3, [fp, #-0x18]
    // 0x81293c: ldur            x2, [fp, #-0x28]
    // 0x812940: r0 = LoadClassIdInstr(r2)
    //     0x812940: ldur            x0, [x2, #-1]
    //     0x812944: ubfx            x0, x0, #0xc, #0x14
    // 0x812948: mov             x1, x2
    // 0x81294c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x81294c: add             lr, x0, #0xc91
    //     0x812950: ldr             lr, [x21, lr, lsl #3]
    //     0x812954: blr             lr
    // 0x812958: mov             x4, x0
    // 0x81295c: ldur            x3, [fp, #-0x18]
    // 0x812960: stur            x4, [fp, #-0x30]
    // 0x812964: r0 = LoadClassIdInstr(r3)
    //     0x812964: ldur            x0, [x3, #-1]
    //     0x812968: ubfx            x0, x0, #0xc, #0x14
    // 0x81296c: mov             x1, x3
    // 0x812970: mov             x2, x4
    // 0x812974: r0 = GDT[cid_x0 + -0x86b]()
    //     0x812974: sub             lr, x0, #0x86b
    //     0x812978: ldr             lr, [x21, lr, lsl #3]
    //     0x81297c: blr             lr
    // 0x812980: stur            x0, [fp, #-0x38]
    // 0x812984: r0 = _MapEntry()
    //     0x812984: bl              #0x812b7c  ; Allocate_MapEntryStub -> _MapEntry (size=0x14)
    // 0x812988: mov             x3, x0
    // 0x81298c: ldur            x0, [fp, #-0x10]
    // 0x812990: stur            x3, [fp, #-0x40]
    // 0x812994: StoreField: r3->field_7 = r0
    //     0x812994: stur            w0, [x3, #7]
    // 0x812998: ldur            x1, [fp, #-0x30]
    // 0x81299c: StoreField: r3->field_b = r1
    //     0x81299c: stur            w1, [x3, #0xb]
    // 0x8129a0: ldur            x1, [fp, #-0x38]
    // 0x8129a4: StoreField: r3->field_f = r1
    //     0x8129a4: stur            w1, [x3, #0xf]
    // 0x8129a8: ldur            x1, [fp, #-8]
    // 0x8129ac: mov             x2, x3
    // 0x8129b0: r0 = []()
    //     0x8129b0: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x8129b4: cmp             w0, NULL
    // 0x8129b8: b.ne            #0x8129c4
    // 0x8129bc: r0 = 0
    //     0x8129bc: movz            x0, #0
    // 0x8129c0: b               #0x8129d4
    // 0x8129c4: r1 = LoadInt32Instr(r0)
    //     0x8129c4: sbfx            x1, x0, #1, #0x1f
    //     0x8129c8: tbz             w0, #0, #0x8129d0
    //     0x8129cc: ldur            x1, [x0, #7]
    // 0x8129d0: mov             x0, x1
    // 0x8129d4: add             x2, x0, #1
    // 0x8129d8: r0 = BoxInt64Instr(r2)
    //     0x8129d8: sbfiz           x0, x2, #1, #0x1f
    //     0x8129dc: cmp             x2, x0, asr #1
    //     0x8129e0: b.eq            #0x8129ec
    //     0x8129e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8129e8: stur            x2, [x0, #7]
    // 0x8129ec: ldur            x1, [fp, #-8]
    // 0x8129f0: ldur            x2, [fp, #-0x40]
    // 0x8129f4: mov             x3, x0
    // 0x8129f8: r0 = []=()
    //     0x8129f8: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x8129fc: ldur            x2, [fp, #-0x28]
    // 0x812a00: b               #0x812904
    // 0x812a04: ldur            x2, [fp, #-0x20]
    // 0x812a08: r0 = LoadClassIdInstr(r2)
    //     0x812a08: ldur            x0, [x2, #-1]
    //     0x812a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x812a10: mov             x1, x2
    // 0x812a14: r0 = GDT[cid_x0 + -0xf6]()
    //     0x812a14: sub             lr, x0, #0xf6
    //     0x812a18: ldr             lr, [x21, lr, lsl #3]
    //     0x812a1c: blr             lr
    // 0x812a20: r1 = LoadClassIdInstr(r0)
    //     0x812a20: ldur            x1, [x0, #-1]
    //     0x812a24: ubfx            x1, x1, #0xc, #0x14
    // 0x812a28: mov             x16, x0
    // 0x812a2c: mov             x0, x1
    // 0x812a30: mov             x1, x16
    // 0x812a34: r0 = GDT[cid_x0 + 0x8274]()
    //     0x812a34: movz            x17, #0x8274
    //     0x812a38: add             lr, x0, x17
    //     0x812a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x812a40: blr             lr
    // 0x812a44: mov             x2, x0
    // 0x812a48: stur            x2, [fp, #-0x18]
    // 0x812a4c: ldur            x4, [fp, #-0x10]
    // 0x812a50: ldur            x3, [fp, #-0x20]
    // 0x812a54: CheckStackOverflow
    //     0x812a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812a58: cmp             SP, x16
    //     0x812a5c: b.ls            #0x812b74
    // 0x812a60: r0 = LoadClassIdInstr(r2)
    //     0x812a60: ldur            x0, [x2, #-1]
    //     0x812a64: ubfx            x0, x0, #0xc, #0x14
    // 0x812a68: mov             x1, x2
    // 0x812a6c: r0 = GDT[cid_x0 + 0x930]()
    //     0x812a6c: add             lr, x0, #0x930
    //     0x812a70: ldr             lr, [x21, lr, lsl #3]
    //     0x812a74: blr             lr
    // 0x812a78: tbnz            w0, #4, #0x812b54
    // 0x812a7c: ldur            x4, [fp, #-0x10]
    // 0x812a80: ldur            x3, [fp, #-0x20]
    // 0x812a84: ldur            x2, [fp, #-0x18]
    // 0x812a88: r0 = LoadClassIdInstr(r2)
    //     0x812a88: ldur            x0, [x2, #-1]
    //     0x812a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x812a90: mov             x1, x2
    // 0x812a94: r0 = GDT[cid_x0 + 0xc91]()
    //     0x812a94: add             lr, x0, #0xc91
    //     0x812a98: ldr             lr, [x21, lr, lsl #3]
    //     0x812a9c: blr             lr
    // 0x812aa0: mov             x4, x0
    // 0x812aa4: ldur            x3, [fp, #-0x20]
    // 0x812aa8: stur            x4, [fp, #-0x28]
    // 0x812aac: r0 = LoadClassIdInstr(r3)
    //     0x812aac: ldur            x0, [x3, #-1]
    //     0x812ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x812ab4: mov             x1, x3
    // 0x812ab8: mov             x2, x4
    // 0x812abc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x812abc: sub             lr, x0, #0x86b
    //     0x812ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x812ac4: blr             lr
    // 0x812ac8: stur            x0, [fp, #-0x30]
    // 0x812acc: r0 = _MapEntry()
    //     0x812acc: bl              #0x812b7c  ; Allocate_MapEntryStub -> _MapEntry (size=0x14)
    // 0x812ad0: mov             x3, x0
    // 0x812ad4: ldur            x0, [fp, #-0x10]
    // 0x812ad8: stur            x3, [fp, #-0x38]
    // 0x812adc: StoreField: r3->field_7 = r0
    //     0x812adc: stur            w0, [x3, #7]
    // 0x812ae0: ldur            x1, [fp, #-0x28]
    // 0x812ae4: StoreField: r3->field_b = r1
    //     0x812ae4: stur            w1, [x3, #0xb]
    // 0x812ae8: ldur            x1, [fp, #-0x30]
    // 0x812aec: StoreField: r3->field_f = r1
    //     0x812aec: stur            w1, [x3, #0xf]
    // 0x812af0: ldur            x1, [fp, #-8]
    // 0x812af4: mov             x2, x3
    // 0x812af8: r0 = []()
    //     0x812af8: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x812afc: cmp             w0, NULL
    // 0x812b00: b.eq            #0x812b44
    // 0x812b04: cbz             w0, #0x812b44
    // 0x812b08: r1 = LoadInt32Instr(r0)
    //     0x812b08: sbfx            x1, x0, #1, #0x1f
    //     0x812b0c: tbz             w0, #0, #0x812b14
    //     0x812b10: ldur            x1, [x0, #7]
    // 0x812b14: sub             x2, x1, #1
    // 0x812b18: r0 = BoxInt64Instr(r2)
    //     0x812b18: sbfiz           x0, x2, #1, #0x1f
    //     0x812b1c: cmp             x2, x0, asr #1
    //     0x812b20: b.eq            #0x812b2c
    //     0x812b24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x812b28: stur            x2, [x0, #7]
    // 0x812b2c: ldur            x1, [fp, #-8]
    // 0x812b30: ldur            x2, [fp, #-0x38]
    // 0x812b34: mov             x3, x0
    // 0x812b38: r0 = []=()
    //     0x812b38: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x812b3c: ldur            x2, [fp, #-0x18]
    // 0x812b40: b               #0x812a4c
    // 0x812b44: r0 = false
    //     0x812b44: add             x0, NULL, #0x30  ; false
    // 0x812b48: LeaveFrame
    //     0x812b48: mov             SP, fp
    //     0x812b4c: ldp             fp, lr, [SP], #0x10
    // 0x812b50: ret
    //     0x812b50: ret             
    // 0x812b54: r0 = true
    //     0x812b54: add             x0, NULL, #0x20  ; true
    // 0x812b58: LeaveFrame
    //     0x812b58: mov             SP, fp
    //     0x812b5c: ldp             fp, lr, [SP], #0x10
    // 0x812b60: ret
    //     0x812b60: ret             
    // 0x812b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812b64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812b68: b               #0x81279c
    // 0x812b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812b6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812b70: b               #0x812918
    // 0x812b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812b78: b               #0x812a60
  }
  _ hash(/* No info */) {
    // ** addr: 0x813980, size: 0x260
    // 0x813980: EnterFrame
    //     0x813980: stp             fp, lr, [SP, #-0x10]!
    //     0x813984: mov             fp, SP
    // 0x813988: AllocStack(0x40)
    //     0x813988: sub             SP, SP, #0x40
    // 0x81398c: SetupParameters(MapEquality<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x81398c: mov             x4, x1
    //     0x813990: mov             x3, x2
    //     0x813994: stur            x1, [fp, #-0x10]
    //     0x813998: stur            x2, [fp, #-0x18]
    // 0x81399c: CheckStackOverflow
    //     0x81399c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8139a0: cmp             SP, x16
    //     0x8139a4: b.ls            #0x813bd0
    // 0x8139a8: LoadField: r5 = r4->field_7
    //     0x8139a8: ldur            w5, [x4, #7]
    // 0x8139ac: DecompressPointer r5
    //     0x8139ac: add             x5, x5, HEAP, lsl #32
    // 0x8139b0: mov             x0, x3
    // 0x8139b4: mov             x2, x5
    // 0x8139b8: stur            x5, [fp, #-8]
    // 0x8139bc: r1 = Null
    //     0x8139bc: mov             x1, NULL
    // 0x8139c0: r8 = Map<X0, X1>?
    //     0x8139c0: add             x8, PP, #0x15, lsl #12  ; [pp+0x15818] Type: Map<X0, X1>?
    //     0x8139c4: ldr             x8, [x8, #0x818]
    // 0x8139c8: LoadField: r9 = r8->field_7
    //     0x8139c8: ldur            x9, [x8, #7]
    // 0x8139cc: r3 = Null
    //     0x8139cc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15820] Null
    //     0x8139d0: ldr             x3, [x3, #0x820]
    // 0x8139d4: blr             x9
    // 0x8139d8: ldur            x2, [fp, #-0x18]
    // 0x8139dc: r0 = LoadClassIdInstr(r2)
    //     0x8139dc: ldur            x0, [x2, #-1]
    //     0x8139e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8139e4: mov             x1, x2
    // 0x8139e8: r0 = GDT[cid_x0 + -0xf6]()
    //     0x8139e8: sub             lr, x0, #0xf6
    //     0x8139ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8139f0: blr             lr
    // 0x8139f4: r1 = LoadClassIdInstr(r0)
    //     0x8139f4: ldur            x1, [x0, #-1]
    //     0x8139f8: ubfx            x1, x1, #0xc, #0x14
    // 0x8139fc: mov             x16, x0
    // 0x813a00: mov             x0, x1
    // 0x813a04: mov             x1, x16
    // 0x813a08: r0 = GDT[cid_x0 + 0x8274]()
    //     0x813a08: movz            x17, #0x8274
    //     0x813a0c: add             lr, x0, x17
    //     0x813a10: ldr             lr, [x21, lr, lsl #3]
    //     0x813a14: blr             lr
    // 0x813a18: mov             x2, x0
    // 0x813a1c: ldur            x0, [fp, #-0x10]
    // 0x813a20: stur            x2, [fp, #-0x38]
    // 0x813a24: LoadField: r3 = r0->field_b
    //     0x813a24: ldur            w3, [x0, #0xb]
    // 0x813a28: DecompressPointer r3
    //     0x813a28: add             x3, x3, HEAP, lsl #32
    // 0x813a2c: stur            x3, [fp, #-0x30]
    // 0x813a30: LoadField: r4 = r0->field_f
    //     0x813a30: ldur            w4, [x0, #0xf]
    // 0x813a34: DecompressPointer r4
    //     0x813a34: add             x4, x4, HEAP, lsl #32
    // 0x813a38: stur            x4, [fp, #-0x28]
    // 0x813a3c: r6 = 0
    //     0x813a3c: movz            x6, #0
    // 0x813a40: ldur            x5, [fp, #-0x18]
    // 0x813a44: stur            x6, [fp, #-0x20]
    // 0x813a48: CheckStackOverflow
    //     0x813a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813a4c: cmp             SP, x16
    //     0x813a50: b.ls            #0x813bd8
    // 0x813a54: r0 = LoadClassIdInstr(r2)
    //     0x813a54: ldur            x0, [x2, #-1]
    //     0x813a58: ubfx            x0, x0, #0xc, #0x14
    // 0x813a5c: mov             x1, x2
    // 0x813a60: r0 = GDT[cid_x0 + 0x930]()
    //     0x813a60: add             lr, x0, #0x930
    //     0x813a64: ldr             lr, [x21, lr, lsl #3]
    //     0x813a68: blr             lr
    // 0x813a6c: tbnz            w0, #4, #0x813b8c
    // 0x813a70: ldur            x4, [fp, #-0x18]
    // 0x813a74: ldur            x2, [fp, #-0x38]
    // 0x813a78: ldur            x3, [fp, #-0x30]
    // 0x813a7c: r0 = LoadClassIdInstr(r2)
    //     0x813a7c: ldur            x0, [x2, #-1]
    //     0x813a80: ubfx            x0, x0, #0xc, #0x14
    // 0x813a84: mov             x1, x2
    // 0x813a88: r0 = GDT[cid_x0 + 0xc91]()
    //     0x813a88: add             lr, x0, #0xc91
    //     0x813a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x813a90: blr             lr
    // 0x813a94: mov             x4, x0
    // 0x813a98: ldur            x3, [fp, #-0x30]
    // 0x813a9c: stur            x4, [fp, #-0x10]
    // 0x813aa0: r0 = LoadClassIdInstr(r3)
    //     0x813aa0: ldur            x0, [x3, #-1]
    //     0x813aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x813aa8: mov             x1, x3
    // 0x813aac: mov             x2, x4
    // 0x813ab0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x813ab0: sub             lr, x0, #1, lsl #12
    //     0x813ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x813ab8: blr             lr
    // 0x813abc: mov             x4, x0
    // 0x813ac0: ldur            x3, [fp, #-0x18]
    // 0x813ac4: stur            x4, [fp, #-0x40]
    // 0x813ac8: r0 = LoadClassIdInstr(r3)
    //     0x813ac8: ldur            x0, [x3, #-1]
    //     0x813acc: ubfx            x0, x0, #0xc, #0x14
    // 0x813ad0: mov             x1, x3
    // 0x813ad4: ldur            x2, [fp, #-0x10]
    // 0x813ad8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x813ad8: sub             lr, x0, #0x86b
    //     0x813adc: ldr             lr, [x21, lr, lsl #3]
    //     0x813ae0: blr             lr
    // 0x813ae4: mov             x3, x0
    // 0x813ae8: stur            x3, [fp, #-0x10]
    // 0x813aec: cmp             w3, NULL
    // 0x813af0: b.ne            #0x813b24
    // 0x813af4: mov             x0, x3
    // 0x813af8: ldur            x2, [fp, #-8]
    // 0x813afc: r1 = Null
    //     0x813afc: mov             x1, NULL
    // 0x813b00: cmp             w2, NULL
    // 0x813b04: b.eq            #0x813b24
    // 0x813b08: LoadField: r4 = r2->field_1b
    //     0x813b08: ldur            w4, [x2, #0x1b]
    // 0x813b0c: DecompressPointer r4
    //     0x813b0c: add             x4, x4, HEAP, lsl #32
    // 0x813b10: r8 = X1
    //     0x813b10: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x813b14: LoadField: r9 = r4->field_7
    //     0x813b14: ldur            x9, [x4, #7]
    // 0x813b18: r3 = Null
    //     0x813b18: add             x3, PP, #0x15, lsl #12  ; [pp+0x15830] Null
    //     0x813b1c: ldr             x3, [x3, #0x830]
    // 0x813b20: blr             x9
    // 0x813b24: ldur            x3, [fp, #-0x28]
    // 0x813b28: r0 = LoadClassIdInstr(r3)
    //     0x813b28: ldur            x0, [x3, #-1]
    //     0x813b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x813b30: mov             x1, x3
    // 0x813b34: ldur            x2, [fp, #-0x10]
    // 0x813b38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x813b38: sub             lr, x0, #1, lsl #12
    //     0x813b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x813b40: blr             lr
    // 0x813b44: ldur            x1, [fp, #-0x40]
    // 0x813b48: ubfx            x1, x1, #0, #0x20
    // 0x813b4c: r16 = 3
    //     0x813b4c: movz            x16, #0x3
    // 0x813b50: mul             x2, x1, x16
    // 0x813b54: ldur            x1, [fp, #-0x20]
    // 0x813b58: ubfx            x1, x1, #0, #0x20
    // 0x813b5c: add             w3, w1, w2
    // 0x813b60: ubfx            x0, x0, #0, #0x20
    // 0x813b64: r16 = 7
    //     0x813b64: movz            x16, #0x7
    // 0x813b68: mul             x1, x0, x16
    // 0x813b6c: add             w2, w3, w1
    // 0x813b70: and             w1, w2, #0x7fffffff
    // 0x813b74: ubfx            x1, x1, #0, #0x20
    // 0x813b78: mov             x6, x1
    // 0x813b7c: ldur            x2, [fp, #-0x38]
    // 0x813b80: ldur            x3, [fp, #-0x30]
    // 0x813b84: ldur            x4, [fp, #-0x28]
    // 0x813b88: b               #0x813a40
    // 0x813b8c: ldur            x1, [fp, #-0x20]
    // 0x813b90: ubfx            x1, x1, #0, #0x20
    // 0x813b94: lsl             w2, w1, #3
    // 0x813b98: ldur            x1, [fp, #-0x20]
    // 0x813b9c: ubfx            x1, x1, #0, #0x20
    // 0x813ba0: add             w3, w1, w2
    // 0x813ba4: and             w1, w3, #0x7fffffff
    // 0x813ba8: lsr             w2, w1, #0xb
    // 0x813bac: eor             x3, x1, x2
    // 0x813bb0: lsl             w1, w3, #0xf
    // 0x813bb4: add             w2, w3, w1
    // 0x813bb8: and             w1, w2, #0x7fffffff
    // 0x813bbc: ubfx            x1, x1, #0, #0x20
    // 0x813bc0: mov             x0, x1
    // 0x813bc4: LeaveFrame
    //     0x813bc4: mov             SP, fp
    //     0x813bc8: ldp             fp, lr, [SP], #0x10
    // 0x813bcc: ret
    //     0x813bcc: ret             
    // 0x813bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813bd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813bd4: b               #0x8139a8
    // 0x813bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813bd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813bdc: b               #0x813a54
  }
}

// class id: 1632, size: 0x14, field offset: 0x8
class _MapEntry extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x703148, size: 0x100
    // 0x703148: EnterFrame
    //     0x703148: stp             fp, lr, [SP, #-0x10]!
    //     0x70314c: mov             fp, SP
    // 0x703150: AllocStack(0x10)
    //     0x703150: sub             SP, SP, #0x10
    // 0x703154: CheckStackOverflow
    //     0x703154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703158: cmp             SP, x16
    //     0x70315c: b.ls            #0x703230
    // 0x703160: ldr             x3, [fp, #0x10]
    // 0x703164: LoadField: r4 = r3->field_7
    //     0x703164: ldur            w4, [x3, #7]
    // 0x703168: DecompressPointer r4
    //     0x703168: add             x4, x4, HEAP, lsl #32
    // 0x70316c: stur            x4, [fp, #-8]
    // 0x703170: LoadField: r1 = r4->field_b
    //     0x703170: ldur            w1, [x4, #0xb]
    // 0x703174: DecompressPointer r1
    //     0x703174: add             x1, x1, HEAP, lsl #32
    // 0x703178: LoadField: r2 = r3->field_b
    //     0x703178: ldur            w2, [x3, #0xb]
    // 0x70317c: DecompressPointer r2
    //     0x70317c: add             x2, x2, HEAP, lsl #32
    // 0x703180: r0 = LoadClassIdInstr(r1)
    //     0x703180: ldur            x0, [x1, #-1]
    //     0x703184: ubfx            x0, x0, #0xc, #0x14
    // 0x703188: r0 = GDT[cid_x0 + -0x1000]()
    //     0x703188: sub             lr, x0, #1, lsl #12
    //     0x70318c: ldr             lr, [x21, lr, lsl #3]
    //     0x703190: blr             lr
    // 0x703194: r16 = 3
    //     0x703194: movz            x16, #0x3
    // 0x703198: mul             x3, x0, x16
    // 0x70319c: ldur            x0, [fp, #-8]
    // 0x7031a0: stur            x3, [fp, #-0x10]
    // 0x7031a4: LoadField: r1 = r0->field_f
    //     0x7031a4: ldur            w1, [x0, #0xf]
    // 0x7031a8: DecompressPointer r1
    //     0x7031a8: add             x1, x1, HEAP, lsl #32
    // 0x7031ac: ldr             x0, [fp, #0x10]
    // 0x7031b0: LoadField: r2 = r0->field_f
    //     0x7031b0: ldur            w2, [x0, #0xf]
    // 0x7031b4: DecompressPointer r2
    //     0x7031b4: add             x2, x2, HEAP, lsl #32
    // 0x7031b8: r0 = LoadClassIdInstr(r1)
    //     0x7031b8: ldur            x0, [x1, #-1]
    //     0x7031bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7031c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7031c0: sub             lr, x0, #1, lsl #12
    //     0x7031c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7031c8: blr             lr
    // 0x7031cc: ubfx            x0, x0, #0, #0x20
    // 0x7031d0: r16 = 7
    //     0x7031d0: movz            x16, #0x7
    // 0x7031d4: mul             x1, x0, x16
    // 0x7031d8: ldur            x2, [fp, #-0x10]
    // 0x7031dc: ubfx            x2, x2, #0, #0x20
    // 0x7031e0: add             w3, w2, w1
    // 0x7031e4: and             w1, w3, #0x7fffffff
    // 0x7031e8: lsl             w0, w1, #1
    // 0x7031ec: tst             x1, #0xc0000000
    // 0x7031f0: b.eq            #0x703224
    // 0x7031f4: r0 = inline_Allocate_Mint()
    //     0x7031f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7031f8: add             x0, x0, #0x10
    //     0x7031fc: cmp             x2, x0
    //     0x703200: b.ls            #0x703238
    //     0x703204: str             x0, [THR, #0x60]  ; THR::top
    //     0x703208: sub             x0, x0, #0xf
    //     0x70320c: movz            x2, #0xd15c
    //     0x703210: movk            x2, #0x3, lsl #16
    //     0x703214: stur            x2, [x0, #-1]
    // 0x703218: dmb             ishst
    // 0x70321c: ubfx            x2, x1, #0, #0x20
    // 0x703220: StoreField: r0->field_7 = r2
    //     0x703220: stur            x2, [x0, #7]
    // 0x703224: LeaveFrame
    //     0x703224: mov             SP, fp
    //     0x703228: ldp             fp, lr, [SP], #0x10
    // 0x70322c: ret
    //     0x70322c: ret             
    // 0x703230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703230: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703234: b               #0x703160
    // 0x703238: SaveReg r1
    //     0x703238: str             x1, [SP, #-8]!
    // 0x70323c: r0 = AllocateMint()
    //     0x70323c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x703240: RestoreReg r1
    //     0x703240: ldr             x1, [SP], #8
    // 0x703244: b               #0x70321c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d197c, size: 0xec
    // 0x7d197c: EnterFrame
    //     0x7d197c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1980: mov             fp, SP
    // 0x7d1984: AllocStack(0x8)
    //     0x7d1984: sub             SP, SP, #8
    // 0x7d1988: CheckStackOverflow
    //     0x7d1988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d198c: cmp             SP, x16
    //     0x7d1990: b.ls            #0x7d1a60
    // 0x7d1994: ldr             x4, [fp, #0x10]
    // 0x7d1998: cmp             w4, NULL
    // 0x7d199c: b.ne            #0x7d19b0
    // 0x7d19a0: r0 = false
    //     0x7d19a0: add             x0, NULL, #0x30  ; false
    // 0x7d19a4: LeaveFrame
    //     0x7d19a4: mov             SP, fp
    //     0x7d19a8: ldp             fp, lr, [SP], #0x10
    // 0x7d19ac: ret
    //     0x7d19ac: ret             
    // 0x7d19b0: r0 = 60
    //     0x7d19b0: movz            x0, #0x3c
    // 0x7d19b4: branchIfSmi(r4, 0x7d19c0)
    //     0x7d19b4: tbz             w4, #0, #0x7d19c0
    // 0x7d19b8: r0 = LoadClassIdInstr(r4)
    //     0x7d19b8: ldur            x0, [x4, #-1]
    //     0x7d19bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d19c0: cmp             x0, #0x660
    // 0x7d19c4: b.ne            #0x7d1a50
    // 0x7d19c8: ldr             x5, [fp, #0x18]
    // 0x7d19cc: LoadField: r6 = r5->field_7
    //     0x7d19cc: ldur            w6, [x5, #7]
    // 0x7d19d0: DecompressPointer r6
    //     0x7d19d0: add             x6, x6, HEAP, lsl #32
    // 0x7d19d4: stur            x6, [fp, #-8]
    // 0x7d19d8: LoadField: r1 = r6->field_b
    //     0x7d19d8: ldur            w1, [x6, #0xb]
    // 0x7d19dc: DecompressPointer r1
    //     0x7d19dc: add             x1, x1, HEAP, lsl #32
    // 0x7d19e0: LoadField: r2 = r5->field_b
    //     0x7d19e0: ldur            w2, [x5, #0xb]
    // 0x7d19e4: DecompressPointer r2
    //     0x7d19e4: add             x2, x2, HEAP, lsl #32
    // 0x7d19e8: LoadField: r3 = r4->field_b
    //     0x7d19e8: ldur            w3, [x4, #0xb]
    // 0x7d19ec: DecompressPointer r3
    //     0x7d19ec: add             x3, x3, HEAP, lsl #32
    // 0x7d19f0: r0 = LoadClassIdInstr(r1)
    //     0x7d19f0: ldur            x0, [x1, #-1]
    //     0x7d19f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d19f8: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x7d19f8: sub             lr, x0, #0xfcd
    //     0x7d19fc: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1a00: blr             lr
    // 0x7d1a04: tbnz            w0, #4, #0x7d1a50
    // 0x7d1a08: ldr             x1, [fp, #0x18]
    // 0x7d1a0c: ldr             x0, [fp, #0x10]
    // 0x7d1a10: ldur            x2, [fp, #-8]
    // 0x7d1a14: LoadField: r3 = r2->field_f
    //     0x7d1a14: ldur            w3, [x2, #0xf]
    // 0x7d1a18: DecompressPointer r3
    //     0x7d1a18: add             x3, x3, HEAP, lsl #32
    // 0x7d1a1c: LoadField: r2 = r1->field_f
    //     0x7d1a1c: ldur            w2, [x1, #0xf]
    // 0x7d1a20: DecompressPointer r2
    //     0x7d1a20: add             x2, x2, HEAP, lsl #32
    // 0x7d1a24: LoadField: r1 = r0->field_f
    //     0x7d1a24: ldur            w1, [x0, #0xf]
    // 0x7d1a28: DecompressPointer r1
    //     0x7d1a28: add             x1, x1, HEAP, lsl #32
    // 0x7d1a2c: r0 = LoadClassIdInstr(r3)
    //     0x7d1a2c: ldur            x0, [x3, #-1]
    //     0x7d1a30: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1a34: mov             x16, x1
    // 0x7d1a38: mov             x1, x3
    // 0x7d1a3c: mov             x3, x16
    // 0x7d1a40: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x7d1a40: sub             lr, x0, #0xfcd
    //     0x7d1a44: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1a48: blr             lr
    // 0x7d1a4c: b               #0x7d1a54
    // 0x7d1a50: r0 = false
    //     0x7d1a50: add             x0, NULL, #0x30  ; false
    // 0x7d1a54: LeaveFrame
    //     0x7d1a54: mov             SP, fp
    //     0x7d1a58: ldp             fp, lr, [SP], #0x10
    // 0x7d1a5c: ret
    //     0x7d1a5c: ret             
    // 0x7d1a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1a60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1a64: b               #0x7d1994
  }
}

// class id: 1633, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class _UnorderedEquality<X0, X1 bound Iterable> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x8122f0, size: 0x3e0
    // 0x8122f0: EnterFrame
    //     0x8122f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8122f4: mov             fp, SP
    // 0x8122f8: AllocStack(0x38)
    //     0x8122f8: sub             SP, SP, #0x38
    // 0x8122fc: SetupParameters(_UnorderedEquality<X0, X1 bound Iterable> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8122fc: mov             x5, x1
    //     0x812300: mov             x4, x2
    //     0x812304: stur            x1, [fp, #-0x10]
    //     0x812308: stur            x2, [fp, #-0x18]
    //     0x81230c: stur            x3, [fp, #-0x20]
    // 0x812310: CheckStackOverflow
    //     0x812310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812314: cmp             SP, x16
    //     0x812318: b.ls            #0x8126b8
    // 0x81231c: LoadField: r6 = r5->field_7
    //     0x81231c: ldur            w6, [x5, #7]
    // 0x812320: DecompressPointer r6
    //     0x812320: add             x6, x6, HEAP, lsl #32
    // 0x812324: mov             x0, x4
    // 0x812328: mov             x2, x6
    // 0x81232c: stur            x6, [fp, #-8]
    // 0x812330: r1 = Null
    //     0x812330: mov             x1, NULL
    // 0x812334: cmp             w0, NULL
    // 0x812338: b.eq            #0x812364
    // 0x81233c: cmp             w2, NULL
    // 0x812340: b.eq            #0x812364
    // 0x812344: LoadField: r4 = r2->field_1b
    //     0x812344: ldur            w4, [x2, #0x1b]
    // 0x812348: DecompressPointer r4
    //     0x812348: add             x4, x4, HEAP, lsl #32
    // 0x81234c: r8 = X1? bound Iterable
    //     0x81234c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f978] TypeParameter: X1? bound Iterable
    //     0x812350: ldr             x8, [x8, #0x978]
    // 0x812354: LoadField: r9 = r4->field_7
    //     0x812354: ldur            x9, [x4, #7]
    // 0x812358: r3 = Null
    //     0x812358: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f980] Null
    //     0x81235c: ldr             x3, [x3, #0x980]
    // 0x812360: blr             x9
    // 0x812364: ldur            x0, [fp, #-0x20]
    // 0x812368: ldur            x2, [fp, #-8]
    // 0x81236c: r1 = Null
    //     0x81236c: mov             x1, NULL
    // 0x812370: cmp             w0, NULL
    // 0x812374: b.eq            #0x8123a0
    // 0x812378: cmp             w2, NULL
    // 0x81237c: b.eq            #0x8123a0
    // 0x812380: LoadField: r4 = r2->field_1b
    //     0x812380: ldur            w4, [x2, #0x1b]
    // 0x812384: DecompressPointer r4
    //     0x812384: add             x4, x4, HEAP, lsl #32
    // 0x812388: r8 = X1? bound Iterable
    //     0x812388: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f978] TypeParameter: X1? bound Iterable
    //     0x81238c: ldr             x8, [x8, #0x978]
    // 0x812390: LoadField: r9 = r4->field_7
    //     0x812390: ldur            x9, [x4, #7]
    // 0x812394: r3 = Null
    //     0x812394: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f990] Null
    //     0x812398: ldr             x3, [x3, #0x990]
    // 0x81239c: blr             x9
    // 0x8123a0: ldur            x0, [fp, #-0x18]
    // 0x8123a4: ldur            x1, [fp, #-0x20]
    // 0x8123a8: stp             x1, x0, [SP, #-0x10]!
    // 0x8123ac: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x8123ac: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x8123b0: LoadField: r30 = r30->field_7
    //     0x8123b0: ldur            lr, [lr, #7]
    // 0x8123b4: blr             lr
    // 0x8123b8: ldp             x1, x0, [SP], #0x10
    // 0x8123bc: b.ne            #0x8123d0
    // 0x8123c0: r0 = true
    //     0x8123c0: add             x0, NULL, #0x20  ; true
    // 0x8123c4: LeaveFrame
    //     0x8123c4: mov             SP, fp
    //     0x8123c8: ldp             fp, lr, [SP], #0x10
    // 0x8123cc: ret
    //     0x8123cc: ret             
    // 0x8123d0: ldur            x4, [fp, #-0x10]
    // 0x8123d4: ldur            x0, [fp, #-0x18]
    // 0x8123d8: ldur            x2, [fp, #-8]
    // 0x8123dc: r1 = Null
    //     0x8123dc: mov             x1, NULL
    // 0x8123e0: r3 = <X0, int>
    //     0x8123e0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f9a0] TypeArguments: <X0, int>
    //     0x8123e4: ldr             x3, [x3, #0x9a0]
    // 0x8123e8: r30 = InstantiateTypeArgumentsStub
    //     0x8123e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x8123ec: LoadField: r30 = r30->field_7
    //     0x8123ec: ldur            lr, [lr, #7]
    // 0x8123f0: blr             lr
    // 0x8123f4: mov             x3, x0
    // 0x8123f8: ldur            x0, [fp, #-0x10]
    // 0x8123fc: stur            x3, [fp, #-0x30]
    // 0x812400: LoadField: r4 = r0->field_b
    //     0x812400: ldur            w4, [x0, #0xb]
    // 0x812404: DecompressPointer r4
    //     0x812404: add             x4, x4, HEAP, lsl #32
    // 0x812408: mov             x2, x4
    // 0x81240c: stur            x4, [fp, #-0x28]
    // 0x812410: r1 = Function 'equals':.
    //     0x812410: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a8] AnonymousClosure: (0x812730), in [package:collection/src/equality.dart] DeepCollectionEquality::equals (0x812d58)
    //     0x812414: ldr             x1, [x1, #0x9a8]
    // 0x812418: r0 = AllocateClosure()
    //     0x812418: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x81241c: ldur            x2, [fp, #-8]
    // 0x812420: mov             x3, x0
    // 0x812424: r1 = Null
    //     0x812424: mov             x1, NULL
    // 0x812428: stur            x3, [fp, #-0x10]
    // 0x81242c: r8 = (dynamic this, X0, X0) => bool
    //     0x81242c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f9b0] FunctionType: (dynamic this, X0, X0) => bool
    //     0x812430: ldr             x8, [x8, #0x9b0]
    // 0x812434: LoadField: r9 = r8->field_7
    //     0x812434: ldur            x9, [x8, #7]
    // 0x812438: r3 = Null
    //     0x812438: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] Null
    //     0x81243c: ldr             x3, [x3, #0x9b8]
    // 0x812440: blr             x9
    // 0x812444: ldur            x2, [fp, #-0x28]
    // 0x812448: r1 = Function 'hash':.
    //     0x812448: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] AnonymousClosure: (0x8126dc), in [package:collection/src/equality.dart] DeepCollectionEquality::hash (0x813be0)
    //     0x81244c: ldr             x1, [x1, #0x9c8]
    // 0x812450: r0 = AllocateClosure()
    //     0x812450: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x812454: ldur            x2, [fp, #-8]
    // 0x812458: mov             x3, x0
    // 0x81245c: r1 = Null
    //     0x81245c: mov             x1, NULL
    // 0x812460: stur            x3, [fp, #-8]
    // 0x812464: r8 = (dynamic this, X0) => int
    //     0x812464: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f9d0] FunctionType: (dynamic this, X0) => int
    //     0x812468: ldr             x8, [x8, #0x9d0]
    // 0x81246c: LoadField: r9 = r8->field_7
    //     0x81246c: ldur            x9, [x8, #7]
    // 0x812470: r3 = Null
    //     0x812470: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f9d8] Null
    //     0x812474: ldr             x3, [x3, #0x9d8]
    // 0x812478: blr             x9
    // 0x81247c: ldur            x1, [fp, #-0x30]
    // 0x812480: r0 = _CustomHashMap()
    //     0x812480: bl              #0x8126d0  ; Allocate_CustomHashMapStub -> _CustomHashMap<X0, X1> (size=0x2c)
    // 0x812484: mov             x3, x0
    // 0x812488: ldur            x0, [fp, #-0x10]
    // 0x81248c: stur            x3, [fp, #-0x30]
    // 0x812490: StoreField: r3->field_1f = r0
    //     0x812490: stur            w0, [x3, #0x1f]
    // 0x812494: ldur            x0, [fp, #-8]
    // 0x812498: StoreField: r3->field_23 = r0
    //     0x812498: stur            w0, [x3, #0x23]
    // 0x81249c: ldur            x2, [fp, #-0x28]
    // 0x8124a0: r1 = Function 'isValidKey':.
    //     0x8124a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9e8] AnonymousClosure: (0x797700), in [package:collection/src/equality.dart] DeepCollectionEquality::isValidKey (0x7977e8)
    //     0x8124a4: ldr             x1, [x1, #0x9e8]
    // 0x8124a8: r0 = AllocateClosure()
    //     0x8124a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8124ac: mov             x1, x0
    // 0x8124b0: ldur            x0, [fp, #-0x30]
    // 0x8124b4: StoreField: r0->field_27 = r1
    //     0x8124b4: stur            w1, [x0, #0x27]
    // 0x8124b8: StoreField: r0->field_b = rZR
    //     0x8124b8: stur            xzr, [x0, #0xb]
    // 0x8124bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8124bc: stur            xzr, [x0, #0x17]
    // 0x8124c0: r1 = <_HashMapEntry?>
    //     0x8124c0: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] TypeArguments: <_HashMapEntry?>
    // 0x8124c4: r2 = 16
    //     0x8124c4: movz            x2, #0x10
    // 0x8124c8: r0 = AllocateArray()
    //     0x8124c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x8124cc: ldur            x2, [fp, #-0x30]
    // 0x8124d0: StoreField: r2->field_13 = r0
    //     0x8124d0: stur            w0, [x2, #0x13]
    // 0x8124d4: ldur            x1, [fp, #-0x18]
    // 0x8124d8: r0 = LoadClassIdInstr(r1)
    //     0x8124d8: ldur            x0, [x1, #-1]
    //     0x8124dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8124e0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x8124e0: movz            x17, #0x8274
    //     0x8124e4: add             lr, x0, x17
    //     0x8124e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8124ec: blr             lr
    // 0x8124f0: mov             x2, x0
    // 0x8124f4: stur            x2, [fp, #-8]
    // 0x8124f8: r3 = 0
    //     0x8124f8: movz            x3, #0
    // 0x8124fc: stur            x3, [fp, #-0x38]
    // 0x812500: CheckStackOverflow
    //     0x812500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812504: cmp             SP, x16
    //     0x812508: b.ls            #0x8126c0
    // 0x81250c: r0 = LoadClassIdInstr(r2)
    //     0x81250c: ldur            x0, [x2, #-1]
    //     0x812510: ubfx            x0, x0, #0xc, #0x14
    // 0x812514: mov             x1, x2
    // 0x812518: r0 = GDT[cid_x0 + 0x930]()
    //     0x812518: add             lr, x0, #0x930
    //     0x81251c: ldr             lr, [x21, lr, lsl #3]
    //     0x812520: blr             lr
    // 0x812524: tbnz            w0, #4, #0x8125b0
    // 0x812528: ldur            x2, [fp, #-8]
    // 0x81252c: r0 = LoadClassIdInstr(r2)
    //     0x81252c: ldur            x0, [x2, #-1]
    //     0x812530: ubfx            x0, x0, #0xc, #0x14
    // 0x812534: mov             x1, x2
    // 0x812538: r0 = GDT[cid_x0 + 0xc91]()
    //     0x812538: add             lr, x0, #0xc91
    //     0x81253c: ldr             lr, [x21, lr, lsl #3]
    //     0x812540: blr             lr
    // 0x812544: ldur            x1, [fp, #-0x30]
    // 0x812548: mov             x2, x0
    // 0x81254c: stur            x0, [fp, #-0x10]
    // 0x812550: r0 = []()
    //     0x812550: bl              #0x7c7b9c  ; [dart:collection] _CustomHashMap::[]
    // 0x812554: cmp             w0, NULL
    // 0x812558: b.ne            #0x812564
    // 0x81255c: r0 = 0
    //     0x81255c: movz            x0, #0
    // 0x812560: b               #0x812574
    // 0x812564: r1 = LoadInt32Instr(r0)
    //     0x812564: sbfx            x1, x0, #1, #0x1f
    //     0x812568: tbz             w0, #0, #0x812570
    //     0x81256c: ldur            x1, [x0, #7]
    // 0x812570: mov             x0, x1
    // 0x812574: ldur            x4, [fp, #-0x38]
    // 0x812578: add             x2, x0, #1
    // 0x81257c: r0 = BoxInt64Instr(r2)
    //     0x81257c: sbfiz           x0, x2, #1, #0x1f
    //     0x812580: cmp             x2, x0, asr #1
    //     0x812584: b.eq            #0x812590
    //     0x812588: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81258c: stur            x2, [x0, #7]
    // 0x812590: ldur            x1, [fp, #-0x30]
    // 0x812594: ldur            x2, [fp, #-0x10]
    // 0x812598: mov             x3, x0
    // 0x81259c: r0 = []=()
    //     0x81259c: bl              #0x7998c8  ; [dart:collection] _CustomHashMap::[]=
    // 0x8125a0: ldur            x2, [fp, #-0x38]
    // 0x8125a4: add             x3, x2, #1
    // 0x8125a8: ldur            x2, [fp, #-8]
    // 0x8125ac: b               #0x8124fc
    // 0x8125b0: ldur            x1, [fp, #-0x20]
    // 0x8125b4: ldur            x2, [fp, #-0x38]
    // 0x8125b8: r0 = LoadClassIdInstr(r1)
    //     0x8125b8: ldur            x0, [x1, #-1]
    //     0x8125bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8125c0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x8125c0: movz            x17, #0x8274
    //     0x8125c4: add             lr, x0, x17
    //     0x8125c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8125cc: blr             lr
    // 0x8125d0: mov             x2, x0
    // 0x8125d4: stur            x2, [fp, #-8]
    // 0x8125d8: ldur            x3, [fp, #-0x38]
    // 0x8125dc: stur            x3, [fp, #-0x38]
    // 0x8125e0: CheckStackOverflow
    //     0x8125e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8125e4: cmp             SP, x16
    //     0x8125e8: b.ls            #0x8126c8
    // 0x8125ec: r0 = LoadClassIdInstr(r2)
    //     0x8125ec: ldur            x0, [x2, #-1]
    //     0x8125f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8125f4: mov             x1, x2
    // 0x8125f8: r0 = GDT[cid_x0 + 0x930]()
    //     0x8125f8: add             lr, x0, #0x930
    //     0x8125fc: ldr             lr, [x21, lr, lsl #3]
    //     0x812600: blr             lr
    // 0x812604: tbnz            w0, #4, #0x812698
    // 0x812608: ldur            x2, [fp, #-8]
    // 0x81260c: r0 = LoadClassIdInstr(r2)
    //     0x81260c: ldur            x0, [x2, #-1]
    //     0x812610: ubfx            x0, x0, #0xc, #0x14
    // 0x812614: mov             x1, x2
    // 0x812618: r0 = GDT[cid_x0 + 0xc91]()
    //     0x812618: add             lr, x0, #0xc91
    //     0x81261c: ldr             lr, [x21, lr, lsl #3]
    //     0x812620: blr             lr
    // 0x812624: ldur            x1, [fp, #-0x30]
    // 0x812628: mov             x2, x0
    // 0x81262c: stur            x0, [fp, #-0x10]
    // 0x812630: r0 = []()
    //     0x812630: bl              #0x7c7b9c  ; [dart:collection] _CustomHashMap::[]
    // 0x812634: cmp             w0, NULL
    // 0x812638: b.eq            #0x812688
    // 0x81263c: cbz             w0, #0x812688
    // 0x812640: ldur            x4, [fp, #-0x38]
    // 0x812644: r1 = LoadInt32Instr(r0)
    //     0x812644: sbfx            x1, x0, #1, #0x1f
    //     0x812648: tbz             w0, #0, #0x812650
    //     0x81264c: ldur            x1, [x0, #7]
    // 0x812650: sub             x2, x1, #1
    // 0x812654: r0 = BoxInt64Instr(r2)
    //     0x812654: sbfiz           x0, x2, #1, #0x1f
    //     0x812658: cmp             x2, x0, asr #1
    //     0x81265c: b.eq            #0x812668
    //     0x812660: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x812664: stur            x2, [x0, #7]
    // 0x812668: ldur            x1, [fp, #-0x30]
    // 0x81266c: ldur            x2, [fp, #-0x10]
    // 0x812670: mov             x3, x0
    // 0x812674: r0 = []=()
    //     0x812674: bl              #0x7998c8  ; [dart:collection] _CustomHashMap::[]=
    // 0x812678: ldur            x1, [fp, #-0x38]
    // 0x81267c: sub             x3, x1, #1
    // 0x812680: ldur            x2, [fp, #-8]
    // 0x812684: b               #0x8125dc
    // 0x812688: r0 = false
    //     0x812688: add             x0, NULL, #0x30  ; false
    // 0x81268c: LeaveFrame
    //     0x81268c: mov             SP, fp
    //     0x812690: ldp             fp, lr, [SP], #0x10
    // 0x812694: ret
    //     0x812694: ret             
    // 0x812698: ldur            x1, [fp, #-0x38]
    // 0x81269c: cbz             x1, #0x8126a8
    // 0x8126a0: r0 = false
    //     0x8126a0: add             x0, NULL, #0x30  ; false
    // 0x8126a4: b               #0x8126ac
    // 0x8126a8: r0 = true
    //     0x8126a8: add             x0, NULL, #0x20  ; true
    // 0x8126ac: LeaveFrame
    //     0x8126ac: mov             SP, fp
    //     0x8126b0: ldp             fp, lr, [SP], #0x10
    // 0x8126b4: ret
    //     0x8126b4: ret             
    // 0x8126b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8126b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8126bc: b               #0x81231c
    // 0x8126c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8126c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8126c4: b               #0x81250c
    // 0x8126c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8126c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8126cc: b               #0x8125ec
  }
  _ hash(/* No info */) {
    // ** addr: 0x813810, size: 0x170
    // 0x813810: EnterFrame
    //     0x813810: stp             fp, lr, [SP, #-0x10]!
    //     0x813814: mov             fp, SP
    // 0x813818: AllocStack(0x20)
    //     0x813818: sub             SP, SP, #0x20
    // 0x81381c: SetupParameters(_UnorderedEquality<X0, X1 bound Iterable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x81381c: mov             x4, x1
    //     0x813820: mov             x3, x2
    //     0x813824: stur            x1, [fp, #-8]
    //     0x813828: stur            x2, [fp, #-0x10]
    // 0x81382c: CheckStackOverflow
    //     0x81382c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813830: cmp             SP, x16
    //     0x813834: b.ls            #0x813970
    // 0x813838: LoadField: r2 = r4->field_7
    //     0x813838: ldur            w2, [x4, #7]
    // 0x81383c: DecompressPointer r2
    //     0x81383c: add             x2, x2, HEAP, lsl #32
    // 0x813840: mov             x0, x3
    // 0x813844: r1 = Null
    //     0x813844: mov             x1, NULL
    // 0x813848: cmp             w0, NULL
    // 0x81384c: b.eq            #0x813878
    // 0x813850: cmp             w2, NULL
    // 0x813854: b.eq            #0x813878
    // 0x813858: LoadField: r4 = r2->field_1b
    //     0x813858: ldur            w4, [x2, #0x1b]
    // 0x81385c: DecompressPointer r4
    //     0x81385c: add             x4, x4, HEAP, lsl #32
    // 0x813860: r8 = X1? bound Iterable
    //     0x813860: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f978] TypeParameter: X1? bound Iterable
    //     0x813864: ldr             x8, [x8, #0x978]
    // 0x813868: LoadField: r9 = r4->field_7
    //     0x813868: ldur            x9, [x4, #7]
    // 0x81386c: r3 = Null
    //     0x81386c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa90] Null
    //     0x813870: ldr             x3, [x3, #0xa90]
    // 0x813874: blr             x9
    // 0x813878: ldur            x1, [fp, #-0x10]
    // 0x81387c: r0 = LoadClassIdInstr(r1)
    //     0x81387c: ldur            x0, [x1, #-1]
    //     0x813880: ubfx            x0, x0, #0xc, #0x14
    // 0x813884: r0 = GDT[cid_x0 + 0x8274]()
    //     0x813884: movz            x17, #0x8274
    //     0x813888: add             lr, x0, x17
    //     0x81388c: ldr             lr, [x21, lr, lsl #3]
    //     0x813890: blr             lr
    // 0x813894: mov             x2, x0
    // 0x813898: ldur            x0, [fp, #-8]
    // 0x81389c: stur            x2, [fp, #-0x20]
    // 0x8138a0: LoadField: r3 = r0->field_b
    //     0x8138a0: ldur            w3, [x0, #0xb]
    // 0x8138a4: DecompressPointer r3
    //     0x8138a4: add             x3, x3, HEAP, lsl #32
    // 0x8138a8: stur            x3, [fp, #-0x10]
    // 0x8138ac: r4 = 0
    //     0x8138ac: movz            x4, #0
    // 0x8138b0: stur            x4, [fp, #-0x18]
    // 0x8138b4: CheckStackOverflow
    //     0x8138b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8138b8: cmp             SP, x16
    //     0x8138bc: b.ls            #0x813978
    // 0x8138c0: r0 = LoadClassIdInstr(r2)
    //     0x8138c0: ldur            x0, [x2, #-1]
    //     0x8138c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8138c8: mov             x1, x2
    // 0x8138cc: r0 = GDT[cid_x0 + 0x930]()
    //     0x8138cc: add             lr, x0, #0x930
    //     0x8138d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8138d4: blr             lr
    // 0x8138d8: tbnz            w0, #4, #0x81392c
    // 0x8138dc: ldur            x2, [fp, #-0x20]
    // 0x8138e0: r0 = LoadClassIdInstr(r2)
    //     0x8138e0: ldur            x0, [x2, #-1]
    //     0x8138e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8138e8: mov             x1, x2
    // 0x8138ec: r0 = GDT[cid_x0 + 0xc91]()
    //     0x8138ec: add             lr, x0, #0xc91
    //     0x8138f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8138f4: blr             lr
    // 0x8138f8: ldur            x1, [fp, #-0x10]
    // 0x8138fc: mov             x2, x0
    // 0x813900: r0 = hash()
    //     0x813900: bl              #0x813be0  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x813904: ldur            x1, [fp, #-0x18]
    // 0x813908: ubfx            x1, x1, #0, #0x20
    // 0x81390c: ubfx            x0, x0, #0, #0x20
    // 0x813910: add             w2, w1, w0
    // 0x813914: and             w1, w2, #0x7fffffff
    // 0x813918: ubfx            x1, x1, #0, #0x20
    // 0x81391c: mov             x4, x1
    // 0x813920: ldur            x2, [fp, #-0x20]
    // 0x813924: ldur            x3, [fp, #-0x10]
    // 0x813928: b               #0x8138b0
    // 0x81392c: ldur            x1, [fp, #-0x18]
    // 0x813930: ubfx            x1, x1, #0, #0x20
    // 0x813934: lsl             w2, w1, #3
    // 0x813938: ldur            x1, [fp, #-0x18]
    // 0x81393c: ubfx            x1, x1, #0, #0x20
    // 0x813940: add             w3, w1, w2
    // 0x813944: and             w1, w3, #0x7fffffff
    // 0x813948: lsr             w2, w1, #0xb
    // 0x81394c: eor             x3, x1, x2
    // 0x813950: lsl             w1, w3, #0xf
    // 0x813954: add             w2, w3, w1
    // 0x813958: and             w1, w2, #0x7fffffff
    // 0x81395c: ubfx            x1, x1, #0, #0x20
    // 0x813960: mov             x0, x1
    // 0x813964: LeaveFrame
    //     0x813964: mov             SP, fp
    //     0x813968: ldp             fp, lr, [SP], #0x10
    // 0x81396c: ret
    //     0x81396c: ret             
    // 0x813970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813974: b               #0x813838
    // 0x813978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81397c: b               #0x8138c0
  }
}

// class id: 1634, size: 0x10, field offset: 0x10
//   const constructor, 
class SetEquality<C2X0> extends _UnorderedEquality<C2X0, dynamic> {
}

// class id: 1636, size: 0x10, field offset: 0x8
//   const constructor, 
class ListEquality<X0> extends Object
    implements Equality<X0> {

  DefaultEquality<Never> field_c;

  _ equals(/* No info */) {
    // ** addr: 0x811fe4, size: 0x220
    // 0x811fe4: EnterFrame
    //     0x811fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x811fe8: mov             fp, SP
    // 0x811fec: AllocStack(0x48)
    //     0x811fec: sub             SP, SP, #0x48
    // 0x811ff0: SetupParameters(ListEquality<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x811ff0: mov             x5, x1
    //     0x811ff4: mov             x4, x2
    //     0x811ff8: stur            x1, [fp, #-0x10]
    //     0x811ffc: stur            x2, [fp, #-0x18]
    //     0x812000: stur            x3, [fp, #-0x20]
    // 0x812004: CheckStackOverflow
    //     0x812004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812008: cmp             SP, x16
    //     0x81200c: b.ls            #0x8121f4
    // 0x812010: LoadField: r6 = r5->field_7
    //     0x812010: ldur            w6, [x5, #7]
    // 0x812014: DecompressPointer r6
    //     0x812014: add             x6, x6, HEAP, lsl #32
    // 0x812018: mov             x0, x4
    // 0x81201c: mov             x2, x6
    // 0x812020: stur            x6, [fp, #-8]
    // 0x812024: r1 = Null
    //     0x812024: mov             x1, NULL
    // 0x812028: r8 = List<X0>?
    //     0x812028: add             x8, PP, #0xe, lsl #12  ; [pp+0xe2f8] Type: List<X0>?
    //     0x81202c: ldr             x8, [x8, #0x2f8]
    // 0x812030: LoadField: r9 = r8->field_7
    //     0x812030: ldur            x9, [x8, #7]
    // 0x812034: r3 = Null
    //     0x812034: add             x3, PP, #0xe, lsl #12  ; [pp+0xe318] Null
    //     0x812038: ldr             x3, [x3, #0x318]
    // 0x81203c: blr             x9
    // 0x812040: ldur            x0, [fp, #-0x20]
    // 0x812044: ldur            x2, [fp, #-8]
    // 0x812048: r1 = Null
    //     0x812048: mov             x1, NULL
    // 0x81204c: r8 = List<X0>?
    //     0x81204c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe2f8] Type: List<X0>?
    //     0x812050: ldr             x8, [x8, #0x2f8]
    // 0x812054: LoadField: r9 = r8->field_7
    //     0x812054: ldur            x9, [x8, #7]
    // 0x812058: r3 = Null
    //     0x812058: add             x3, PP, #0xe, lsl #12  ; [pp+0xe328] Null
    //     0x81205c: ldr             x3, [x3, #0x328]
    // 0x812060: blr             x9
    // 0x812064: ldur            x2, [fp, #-0x18]
    // 0x812068: ldur            x1, [fp, #-0x20]
    // 0x81206c: cmp             w2, w1
    // 0x812070: b.ne            #0x812084
    // 0x812074: r0 = true
    //     0x812074: add             x0, NULL, #0x20  ; true
    // 0x812078: LeaveFrame
    //     0x812078: mov             SP, fp
    //     0x81207c: ldp             fp, lr, [SP], #0x10
    // 0x812080: ret
    //     0x812080: ret             
    // 0x812084: r0 = LoadClassIdInstr(r2)
    //     0x812084: ldur            x0, [x2, #-1]
    //     0x812088: ubfx            x0, x0, #0xc, #0x14
    // 0x81208c: str             x2, [SP]
    // 0x812090: r0 = GDT[cid_x0 + 0x8131]()
    //     0x812090: movz            x17, #0x8131
    //     0x812094: add             lr, x0, x17
    //     0x812098: ldr             lr, [x21, lr, lsl #3]
    //     0x81209c: blr             lr
    // 0x8120a0: mov             x2, x0
    // 0x8120a4: ldur            x1, [fp, #-0x20]
    // 0x8120a8: stur            x2, [fp, #-8]
    // 0x8120ac: r0 = LoadClassIdInstr(r1)
    //     0x8120ac: ldur            x0, [x1, #-1]
    //     0x8120b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8120b4: str             x1, [SP]
    // 0x8120b8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x8120b8: movz            x17, #0x8131
    //     0x8120bc: add             lr, x0, x17
    //     0x8120c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8120c4: blr             lr
    // 0x8120c8: mov             x1, x0
    // 0x8120cc: ldur            x0, [fp, #-8]
    // 0x8120d0: r2 = LoadInt32Instr(r0)
    //     0x8120d0: sbfx            x2, x0, #1, #0x1f
    //     0x8120d4: tbz             w0, #0, #0x8120dc
    //     0x8120d8: ldur            x2, [x0, #7]
    // 0x8120dc: stur            x2, [fp, #-0x38]
    // 0x8120e0: r0 = LoadInt32Instr(r1)
    //     0x8120e0: sbfx            x0, x1, #1, #0x1f
    //     0x8120e4: tbz             w1, #0, #0x8120ec
    //     0x8120e8: ldur            x0, [x1, #7]
    // 0x8120ec: cmp             x2, x0
    // 0x8120f0: b.eq            #0x812104
    // 0x8120f4: r0 = false
    //     0x8120f4: add             x0, NULL, #0x30  ; false
    // 0x8120f8: LeaveFrame
    //     0x8120f8: mov             SP, fp
    //     0x8120fc: ldp             fp, lr, [SP], #0x10
    // 0x812100: ret
    //     0x812100: ret             
    // 0x812104: ldur            x0, [fp, #-0x10]
    // 0x812108: LoadField: r3 = r0->field_b
    //     0x812108: ldur            w3, [x0, #0xb]
    // 0x81210c: DecompressPointer r3
    //     0x81210c: add             x3, x3, HEAP, lsl #32
    // 0x812110: stur            x3, [fp, #-0x30]
    // 0x812114: r6 = 0
    //     0x812114: movz            x6, #0
    // 0x812118: ldur            x5, [fp, #-0x18]
    // 0x81211c: ldur            x4, [fp, #-0x20]
    // 0x812120: stur            x6, [fp, #-0x28]
    // 0x812124: CheckStackOverflow
    //     0x812124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812128: cmp             SP, x16
    //     0x81212c: b.ls            #0x8121fc
    // 0x812130: cmp             x6, x2
    // 0x812134: b.ge            #0x8121e4
    // 0x812138: r0 = BoxInt64Instr(r6)
    //     0x812138: sbfiz           x0, x6, #1, #0x1f
    //     0x81213c: cmp             x6, x0, asr #1
    //     0x812140: b.eq            #0x81214c
    //     0x812144: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x812148: stur            x6, [x0, #7]
    // 0x81214c: mov             x1, x0
    // 0x812150: stur            x1, [fp, #-8]
    // 0x812154: r0 = LoadClassIdInstr(r5)
    //     0x812154: ldur            x0, [x5, #-1]
    //     0x812158: ubfx            x0, x0, #0xc, #0x14
    // 0x81215c: stp             x1, x5, [SP]
    // 0x812160: r0 = GDT[cid_x0 + -0xf20]()
    //     0x812160: sub             lr, x0, #0xf20
    //     0x812164: ldr             lr, [x21, lr, lsl #3]
    //     0x812168: blr             lr
    // 0x81216c: mov             x2, x0
    // 0x812170: ldur            x1, [fp, #-0x20]
    // 0x812174: stur            x2, [fp, #-0x10]
    // 0x812178: r0 = LoadClassIdInstr(r1)
    //     0x812178: ldur            x0, [x1, #-1]
    //     0x81217c: ubfx            x0, x0, #0xc, #0x14
    // 0x812180: ldur            x16, [fp, #-8]
    // 0x812184: stp             x16, x1, [SP]
    // 0x812188: r0 = GDT[cid_x0 + -0xf20]()
    //     0x812188: sub             lr, x0, #0xf20
    //     0x81218c: ldr             lr, [x21, lr, lsl #3]
    //     0x812190: blr             lr
    // 0x812194: ldur            x4, [fp, #-0x30]
    // 0x812198: r1 = LoadClassIdInstr(r4)
    //     0x812198: ldur            x1, [x4, #-1]
    //     0x81219c: ubfx            x1, x1, #0xc, #0x14
    // 0x8121a0: mov             x3, x0
    // 0x8121a4: mov             x0, x1
    // 0x8121a8: mov             x1, x4
    // 0x8121ac: ldur            x2, [fp, #-0x10]
    // 0x8121b0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x8121b0: sub             lr, x0, #0xfcd
    //     0x8121b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8121b8: blr             lr
    // 0x8121bc: tbnz            w0, #4, #0x8121d4
    // 0x8121c0: ldur            x1, [fp, #-0x28]
    // 0x8121c4: add             x6, x1, #1
    // 0x8121c8: ldur            x3, [fp, #-0x30]
    // 0x8121cc: ldur            x2, [fp, #-0x38]
    // 0x8121d0: b               #0x812118
    // 0x8121d4: r0 = false
    //     0x8121d4: add             x0, NULL, #0x30  ; false
    // 0x8121d8: LeaveFrame
    //     0x8121d8: mov             SP, fp
    //     0x8121dc: ldp             fp, lr, [SP], #0x10
    // 0x8121e0: ret
    //     0x8121e0: ret             
    // 0x8121e4: r0 = true
    //     0x8121e4: add             x0, NULL, #0x20  ; true
    // 0x8121e8: LeaveFrame
    //     0x8121e8: mov             SP, fp
    //     0x8121ec: ldp             fp, lr, [SP], #0x10
    // 0x8121f0: ret
    //     0x8121f0: ret             
    // 0x8121f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8121f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8121f8: b               #0x812010
    // 0x8121fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8121fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812200: b               #0x812130
  }
  _ hash(/* No info */) {
    // ** addr: 0x813668, size: 0x1a8
    // 0x813668: EnterFrame
    //     0x813668: stp             fp, lr, [SP, #-0x10]!
    //     0x81366c: mov             fp, SP
    // 0x813670: AllocStack(0x38)
    //     0x813670: sub             SP, SP, #0x38
    // 0x813674: SetupParameters(ListEquality<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x813674: mov             x4, x1
    //     0x813678: mov             x3, x2
    //     0x81367c: stur            x1, [fp, #-8]
    //     0x813680: stur            x2, [fp, #-0x10]
    // 0x813684: CheckStackOverflow
    //     0x813684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813688: cmp             SP, x16
    //     0x81368c: b.ls            #0x813800
    // 0x813690: LoadField: r2 = r4->field_7
    //     0x813690: ldur            w2, [x4, #7]
    // 0x813694: DecompressPointer r2
    //     0x813694: add             x2, x2, HEAP, lsl #32
    // 0x813698: mov             x0, x3
    // 0x81369c: r1 = Null
    //     0x81369c: mov             x1, NULL
    // 0x8136a0: r8 = List<X0>?
    //     0x8136a0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe2f8] Type: List<X0>?
    //     0x8136a4: ldr             x8, [x8, #0x2f8]
    // 0x8136a8: LoadField: r9 = r8->field_7
    //     0x8136a8: ldur            x9, [x8, #7]
    // 0x8136ac: r3 = Null
    //     0x8136ac: add             x3, PP, #0xe, lsl #12  ; [pp+0xe300] Null
    //     0x8136b0: ldr             x3, [x3, #0x300]
    // 0x8136b4: blr             x9
    // 0x8136b8: ldur            x0, [fp, #-8]
    // 0x8136bc: LoadField: r1 = r0->field_b
    //     0x8136bc: ldur            w1, [x0, #0xb]
    // 0x8136c0: DecompressPointer r1
    //     0x8136c0: add             x1, x1, HEAP, lsl #32
    // 0x8136c4: stur            x1, [fp, #-0x28]
    // 0x8136c8: r4 = 0
    //     0x8136c8: movz            x4, #0
    // 0x8136cc: r3 = 0
    //     0x8136cc: movz            x3, #0
    // 0x8136d0: ldur            x2, [fp, #-0x10]
    // 0x8136d4: stur            x4, [fp, #-0x18]
    // 0x8136d8: stur            x3, [fp, #-0x20]
    // 0x8136dc: CheckStackOverflow
    //     0x8136dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8136e0: cmp             SP, x16
    //     0x8136e4: b.ls            #0x813808
    // 0x8136e8: r0 = LoadClassIdInstr(r2)
    //     0x8136e8: ldur            x0, [x2, #-1]
    //     0x8136ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8136f0: str             x2, [SP]
    // 0x8136f4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x8136f4: movz            x17, #0x8131
    //     0x8136f8: add             lr, x0, x17
    //     0x8136fc: ldr             lr, [x21, lr, lsl #3]
    //     0x813700: blr             lr
    // 0x813704: r1 = LoadInt32Instr(r0)
    //     0x813704: sbfx            x1, x0, #1, #0x1f
    //     0x813708: tbz             w0, #0, #0x813710
    //     0x81370c: ldur            x1, [x0, #7]
    // 0x813710: ldur            x2, [fp, #-0x20]
    // 0x813714: cmp             x2, x1
    // 0x813718: b.ge            #0x8137bc
    // 0x81371c: ldur            x4, [fp, #-0x10]
    // 0x813720: ldur            x3, [fp, #-0x28]
    // 0x813724: r0 = BoxInt64Instr(r2)
    //     0x813724: sbfiz           x0, x2, #1, #0x1f
    //     0x813728: cmp             x2, x0, asr #1
    //     0x81372c: b.eq            #0x813738
    //     0x813730: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x813734: stur            x2, [x0, #7]
    // 0x813738: r1 = LoadClassIdInstr(r4)
    //     0x813738: ldur            x1, [x4, #-1]
    //     0x81373c: ubfx            x1, x1, #0xc, #0x14
    // 0x813740: stp             x0, x4, [SP]
    // 0x813744: mov             x0, x1
    // 0x813748: r0 = GDT[cid_x0 + -0xf20]()
    //     0x813748: sub             lr, x0, #0xf20
    //     0x81374c: ldr             lr, [x21, lr, lsl #3]
    //     0x813750: blr             lr
    // 0x813754: ldur            x3, [fp, #-0x28]
    // 0x813758: r1 = LoadClassIdInstr(r3)
    //     0x813758: ldur            x1, [x3, #-1]
    //     0x81375c: ubfx            x1, x1, #0xc, #0x14
    // 0x813760: mov             x2, x0
    // 0x813764: mov             x0, x1
    // 0x813768: mov             x1, x3
    // 0x81376c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x81376c: sub             lr, x0, #1, lsl #12
    //     0x813770: ldr             lr, [x21, lr, lsl #3]
    //     0x813774: blr             lr
    // 0x813778: ldur            x1, [fp, #-0x18]
    // 0x81377c: ubfx            x1, x1, #0, #0x20
    // 0x813780: ubfx            x0, x0, #0, #0x20
    // 0x813784: add             w2, w1, w0
    // 0x813788: and             w1, w2, #0x7fffffff
    // 0x81378c: lsl             w2, w1, #0xa
    // 0x813790: add             w3, w1, w2
    // 0x813794: and             w1, w3, #0x7fffffff
    // 0x813798: mov             x2, x1
    // 0x81379c: ubfx            x2, x2, #0, #0x20
    // 0x8137a0: asr             x3, x2, #6
    // 0x8137a4: ubfx            x1, x1, #0, #0x20
    // 0x8137a8: eor             x4, x1, x3
    // 0x8137ac: ldur            x1, [fp, #-0x20]
    // 0x8137b0: add             x3, x1, #1
    // 0x8137b4: ldur            x1, [fp, #-0x28]
    // 0x8137b8: b               #0x8136d0
    // 0x8137bc: ldur            x1, [fp, #-0x18]
    // 0x8137c0: ubfx            x1, x1, #0, #0x20
    // 0x8137c4: lsl             w2, w1, #3
    // 0x8137c8: ldur            x1, [fp, #-0x18]
    // 0x8137cc: ubfx            x1, x1, #0, #0x20
    // 0x8137d0: add             w3, w1, w2
    // 0x8137d4: and             w1, w3, #0x7fffffff
    // 0x8137d8: lsr             w2, w1, #0xb
    // 0x8137dc: eor             x3, x1, x2
    // 0x8137e0: lsl             w1, w3, #0xf
    // 0x8137e4: add             w2, w3, w1
    // 0x8137e8: and             w1, w2, #0x7fffffff
    // 0x8137ec: ubfx            x1, x1, #0, #0x20
    // 0x8137f0: mov             x0, x1
    // 0x8137f4: LeaveFrame
    //     0x8137f4: mov             SP, fp
    //     0x8137f8: ldp             fp, lr, [SP], #0x10
    // 0x8137fc: ret
    //     0x8137fc: ret             
    // 0x813800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813800: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813804: b               #0x813690
    // 0x813808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81380c: b               #0x8136e8
  }
}

// class id: 1637, size: 0x10, field offset: 0x8
//   const constructor, 
class IterableEquality<X0> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x811df0, size: 0x1f4
    // 0x811df0: EnterFrame
    //     0x811df0: stp             fp, lr, [SP, #-0x10]!
    //     0x811df4: mov             fp, SP
    // 0x811df8: AllocStack(0x20)
    //     0x811df8: sub             SP, SP, #0x20
    // 0x811dfc: SetupParameters(IterableEquality<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x811dfc: mov             x5, x1
    //     0x811e00: mov             x4, x2
    //     0x811e04: stur            x1, [fp, #-0x10]
    //     0x811e08: stur            x2, [fp, #-0x18]
    //     0x811e0c: stur            x3, [fp, #-0x20]
    // 0x811e10: CheckStackOverflow
    //     0x811e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811e14: cmp             SP, x16
    //     0x811e18: b.ls            #0x811fd4
    // 0x811e1c: LoadField: r6 = r5->field_7
    //     0x811e1c: ldur            w6, [x5, #7]
    // 0x811e20: DecompressPointer r6
    //     0x811e20: add             x6, x6, HEAP, lsl #32
    // 0x811e24: mov             x0, x4
    // 0x811e28: mov             x2, x6
    // 0x811e2c: stur            x6, [fp, #-8]
    // 0x811e30: r1 = Null
    //     0x811e30: mov             x1, NULL
    // 0x811e34: r8 = Iterable<X0>?
    //     0x811e34: ldr             x8, [PP, #0x1c08]  ; [pp+0x1c08] Type: Iterable<X0>?
    // 0x811e38: LoadField: r9 = r8->field_7
    //     0x811e38: ldur            x9, [x8, #7]
    // 0x811e3c: r3 = Null
    //     0x811e3c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f958] Null
    //     0x811e40: ldr             x3, [x3, #0x958]
    // 0x811e44: blr             x9
    // 0x811e48: ldur            x0, [fp, #-0x20]
    // 0x811e4c: ldur            x2, [fp, #-8]
    // 0x811e50: r1 = Null
    //     0x811e50: mov             x1, NULL
    // 0x811e54: r8 = Iterable<X0>?
    //     0x811e54: ldr             x8, [PP, #0x1c08]  ; [pp+0x1c08] Type: Iterable<X0>?
    // 0x811e58: LoadField: r9 = r8->field_7
    //     0x811e58: ldur            x9, [x8, #7]
    // 0x811e5c: r3 = Null
    //     0x811e5c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f968] Null
    //     0x811e60: ldr             x3, [x3, #0x968]
    // 0x811e64: blr             x9
    // 0x811e68: ldur            x1, [fp, #-0x18]
    // 0x811e6c: ldur            x2, [fp, #-0x20]
    // 0x811e70: cmp             w1, w2
    // 0x811e74: b.ne            #0x811e88
    // 0x811e78: r0 = true
    //     0x811e78: add             x0, NULL, #0x20  ; true
    // 0x811e7c: LeaveFrame
    //     0x811e7c: mov             SP, fp
    //     0x811e80: ldp             fp, lr, [SP], #0x10
    // 0x811e84: ret
    //     0x811e84: ret             
    // 0x811e88: ldur            x3, [fp, #-0x10]
    // 0x811e8c: r0 = LoadClassIdInstr(r1)
    //     0x811e8c: ldur            x0, [x1, #-1]
    //     0x811e90: ubfx            x0, x0, #0xc, #0x14
    // 0x811e94: r0 = GDT[cid_x0 + 0x8274]()
    //     0x811e94: movz            x17, #0x8274
    //     0x811e98: add             lr, x0, x17
    //     0x811e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x811ea0: blr             lr
    // 0x811ea4: mov             x2, x0
    // 0x811ea8: ldur            x1, [fp, #-0x20]
    // 0x811eac: stur            x2, [fp, #-8]
    // 0x811eb0: r0 = LoadClassIdInstr(r1)
    //     0x811eb0: ldur            x0, [x1, #-1]
    //     0x811eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x811eb8: r0 = GDT[cid_x0 + 0x8274]()
    //     0x811eb8: movz            x17, #0x8274
    //     0x811ebc: add             lr, x0, x17
    //     0x811ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x811ec4: blr             lr
    // 0x811ec8: mov             x2, x0
    // 0x811ecc: ldur            x0, [fp, #-0x10]
    // 0x811ed0: stur            x2, [fp, #-0x20]
    // 0x811ed4: LoadField: r3 = r0->field_b
    //     0x811ed4: ldur            w3, [x0, #0xb]
    // 0x811ed8: DecompressPointer r3
    //     0x811ed8: add             x3, x3, HEAP, lsl #32
    // 0x811edc: stur            x3, [fp, #-0x18]
    // 0x811ee0: ldur            x4, [fp, #-8]
    // 0x811ee4: CheckStackOverflow
    //     0x811ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811ee8: cmp             SP, x16
    //     0x811eec: b.ls            #0x811fdc
    // 0x811ef0: r0 = LoadClassIdInstr(r4)
    //     0x811ef0: ldur            x0, [x4, #-1]
    //     0x811ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x811ef8: mov             x1, x4
    // 0x811efc: r0 = GDT[cid_x0 + 0x930]()
    //     0x811efc: add             lr, x0, #0x930
    //     0x811f00: ldr             lr, [x21, lr, lsl #3]
    //     0x811f04: blr             lr
    // 0x811f08: mov             x3, x0
    // 0x811f0c: ldur            x2, [fp, #-0x20]
    // 0x811f10: stur            x3, [fp, #-0x10]
    // 0x811f14: r0 = LoadClassIdInstr(r2)
    //     0x811f14: ldur            x0, [x2, #-1]
    //     0x811f18: ubfx            x0, x0, #0xc, #0x14
    // 0x811f1c: mov             x1, x2
    // 0x811f20: r0 = GDT[cid_x0 + 0x930]()
    //     0x811f20: add             lr, x0, #0x930
    //     0x811f24: ldr             lr, [x21, lr, lsl #3]
    //     0x811f28: blr             lr
    // 0x811f2c: mov             x1, x0
    // 0x811f30: ldur            x0, [fp, #-0x10]
    // 0x811f34: cmp             w0, w1
    // 0x811f38: b.ne            #0x811fc4
    // 0x811f3c: tbnz            w0, #4, #0x811fb4
    // 0x811f40: ldur            x3, [fp, #-8]
    // 0x811f44: ldur            x2, [fp, #-0x20]
    // 0x811f48: r0 = LoadClassIdInstr(r3)
    //     0x811f48: ldur            x0, [x3, #-1]
    //     0x811f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x811f50: mov             x1, x3
    // 0x811f54: r0 = GDT[cid_x0 + 0xc91]()
    //     0x811f54: add             lr, x0, #0xc91
    //     0x811f58: ldr             lr, [x21, lr, lsl #3]
    //     0x811f5c: blr             lr
    // 0x811f60: mov             x3, x0
    // 0x811f64: ldur            x2, [fp, #-0x20]
    // 0x811f68: stur            x3, [fp, #-0x10]
    // 0x811f6c: r0 = LoadClassIdInstr(r2)
    //     0x811f6c: ldur            x0, [x2, #-1]
    //     0x811f70: ubfx            x0, x0, #0xc, #0x14
    // 0x811f74: mov             x1, x2
    // 0x811f78: r0 = GDT[cid_x0 + 0xc91]()
    //     0x811f78: add             lr, x0, #0xc91
    //     0x811f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x811f80: blr             lr
    // 0x811f84: ldur            x1, [fp, #-0x18]
    // 0x811f88: ldur            x2, [fp, #-0x10]
    // 0x811f8c: mov             x3, x0
    // 0x811f90: r0 = equals()
    //     0x811f90: bl              #0x812d58  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x811f94: tbnz            w0, #4, #0x811fa4
    // 0x811f98: ldur            x2, [fp, #-0x20]
    // 0x811f9c: ldur            x3, [fp, #-0x18]
    // 0x811fa0: b               #0x811ee0
    // 0x811fa4: r0 = false
    //     0x811fa4: add             x0, NULL, #0x30  ; false
    // 0x811fa8: LeaveFrame
    //     0x811fa8: mov             SP, fp
    //     0x811fac: ldp             fp, lr, [SP], #0x10
    // 0x811fb0: ret
    //     0x811fb0: ret             
    // 0x811fb4: r0 = true
    //     0x811fb4: add             x0, NULL, #0x20  ; true
    // 0x811fb8: LeaveFrame
    //     0x811fb8: mov             SP, fp
    //     0x811fbc: ldp             fp, lr, [SP], #0x10
    // 0x811fc0: ret
    //     0x811fc0: ret             
    // 0x811fc4: r0 = false
    //     0x811fc4: add             x0, NULL, #0x30  ; false
    // 0x811fc8: LeaveFrame
    //     0x811fc8: mov             SP, fp
    //     0x811fcc: ldp             fp, lr, [SP], #0x10
    // 0x811fd0: ret
    //     0x811fd0: ret             
    // 0x811fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811fd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811fd8: b               #0x811e1c
    // 0x811fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811fdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811fe0: b               #0x811ef0
  }
  _ hash(/* No info */) {
    // ** addr: 0x8134fc, size: 0x16c
    // 0x8134fc: EnterFrame
    //     0x8134fc: stp             fp, lr, [SP, #-0x10]!
    //     0x813500: mov             fp, SP
    // 0x813504: AllocStack(0x20)
    //     0x813504: sub             SP, SP, #0x20
    // 0x813508: SetupParameters(IterableEquality<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x813508: mov             x4, x1
    //     0x81350c: mov             x3, x2
    //     0x813510: stur            x1, [fp, #-8]
    //     0x813514: stur            x2, [fp, #-0x10]
    // 0x813518: CheckStackOverflow
    //     0x813518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81351c: cmp             SP, x16
    //     0x813520: b.ls            #0x813658
    // 0x813524: LoadField: r2 = r4->field_7
    //     0x813524: ldur            w2, [x4, #7]
    // 0x813528: DecompressPointer r2
    //     0x813528: add             x2, x2, HEAP, lsl #32
    // 0x81352c: mov             x0, x3
    // 0x813530: r1 = Null
    //     0x813530: mov             x1, NULL
    // 0x813534: r8 = Iterable<X0>?
    //     0x813534: ldr             x8, [PP, #0x1c08]  ; [pp+0x1c08] Type: Iterable<X0>?
    // 0x813538: LoadField: r9 = r8->field_7
    //     0x813538: ldur            x9, [x8, #7]
    // 0x81353c: r3 = Null
    //     0x81353c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa80] Null
    //     0x813540: ldr             x3, [x3, #0xa80]
    // 0x813544: blr             x9
    // 0x813548: ldur            x1, [fp, #-0x10]
    // 0x81354c: r0 = LoadClassIdInstr(r1)
    //     0x81354c: ldur            x0, [x1, #-1]
    //     0x813550: ubfx            x0, x0, #0xc, #0x14
    // 0x813554: r0 = GDT[cid_x0 + 0x8274]()
    //     0x813554: movz            x17, #0x8274
    //     0x813558: add             lr, x0, x17
    //     0x81355c: ldr             lr, [x21, lr, lsl #3]
    //     0x813560: blr             lr
    // 0x813564: mov             x2, x0
    // 0x813568: ldur            x0, [fp, #-8]
    // 0x81356c: stur            x2, [fp, #-0x20]
    // 0x813570: LoadField: r3 = r0->field_b
    //     0x813570: ldur            w3, [x0, #0xb]
    // 0x813574: DecompressPointer r3
    //     0x813574: add             x3, x3, HEAP, lsl #32
    // 0x813578: stur            x3, [fp, #-0x10]
    // 0x81357c: r4 = 0
    //     0x81357c: movz            x4, #0
    // 0x813580: stur            x4, [fp, #-0x18]
    // 0x813584: CheckStackOverflow
    //     0x813584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813588: cmp             SP, x16
    //     0x81358c: b.ls            #0x813660
    // 0x813590: r0 = LoadClassIdInstr(r2)
    //     0x813590: ldur            x0, [x2, #-1]
    //     0x813594: ubfx            x0, x0, #0xc, #0x14
    // 0x813598: mov             x1, x2
    // 0x81359c: r0 = GDT[cid_x0 + 0x930]()
    //     0x81359c: add             lr, x0, #0x930
    //     0x8135a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8135a4: blr             lr
    // 0x8135a8: tbnz            w0, #4, #0x813614
    // 0x8135ac: ldur            x2, [fp, #-0x20]
    // 0x8135b0: r0 = LoadClassIdInstr(r2)
    //     0x8135b0: ldur            x0, [x2, #-1]
    //     0x8135b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8135b8: mov             x1, x2
    // 0x8135bc: r0 = GDT[cid_x0 + 0xc91]()
    //     0x8135bc: add             lr, x0, #0xc91
    //     0x8135c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8135c4: blr             lr
    // 0x8135c8: ldur            x1, [fp, #-0x10]
    // 0x8135cc: mov             x2, x0
    // 0x8135d0: r0 = hash()
    //     0x8135d0: bl              #0x813be0  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x8135d4: ldur            x1, [fp, #-0x18]
    // 0x8135d8: ubfx            x1, x1, #0, #0x20
    // 0x8135dc: ubfx            x0, x0, #0, #0x20
    // 0x8135e0: add             w2, w1, w0
    // 0x8135e4: and             w1, w2, #0x7fffffff
    // 0x8135e8: lsl             w2, w1, #0xa
    // 0x8135ec: add             w3, w1, w2
    // 0x8135f0: and             w1, w3, #0x7fffffff
    // 0x8135f4: mov             x2, x1
    // 0x8135f8: ubfx            x2, x2, #0, #0x20
    // 0x8135fc: asr             x3, x2, #6
    // 0x813600: ubfx            x1, x1, #0, #0x20
    // 0x813604: eor             x4, x1, x3
    // 0x813608: ldur            x2, [fp, #-0x20]
    // 0x81360c: ldur            x3, [fp, #-0x10]
    // 0x813610: b               #0x813580
    // 0x813614: ldur            x1, [fp, #-0x18]
    // 0x813618: ubfx            x1, x1, #0, #0x20
    // 0x81361c: lsl             w2, w1, #3
    // 0x813620: ldur            x1, [fp, #-0x18]
    // 0x813624: ubfx            x1, x1, #0, #0x20
    // 0x813628: add             w3, w1, w2
    // 0x81362c: and             w1, w3, #0x7fffffff
    // 0x813630: lsr             w2, w1, #0xb
    // 0x813634: eor             x3, x1, x2
    // 0x813638: lsl             w1, w3, #0xf
    // 0x81363c: add             w2, w3, w1
    // 0x813640: and             w1, w2, #0x7fffffff
    // 0x813644: ubfx            x1, x1, #0, #0x20
    // 0x813648: mov             x0, x1
    // 0x81364c: LeaveFrame
    //     0x81364c: mov             SP, fp
    //     0x813650: ldp             fp, lr, [SP], #0x10
    // 0x813654: ret
    //     0x813654: ret             
    // 0x813658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813658: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81365c: b               #0x813524
    // 0x813660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813664: b               #0x813590
  }
}

// class id: 1638, size: 0xc, field offset: 0x8
//   const constructor, 
class DefaultEquality<X0> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x811da4, size: 0x4c
    // 0x811da4: EnterFrame
    //     0x811da4: stp             fp, lr, [SP, #-0x10]!
    //     0x811da8: mov             fp, SP
    // 0x811dac: AllocStack(0x10)
    //     0x811dac: sub             SP, SP, #0x10
    // 0x811db0: CheckStackOverflow
    //     0x811db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811db4: cmp             SP, x16
    //     0x811db8: b.ls            #0x811de8
    // 0x811dbc: r0 = 60
    //     0x811dbc: movz            x0, #0x3c
    // 0x811dc0: branchIfSmi(r2, 0x811dcc)
    //     0x811dc0: tbz             w2, #0, #0x811dcc
    // 0x811dc4: r0 = LoadClassIdInstr(r2)
    //     0x811dc4: ldur            x0, [x2, #-1]
    //     0x811dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x811dcc: stp             x3, x2, [SP]
    // 0x811dd0: mov             lr, x0
    // 0x811dd4: ldr             lr, [x21, lr, lsl #3]
    // 0x811dd8: blr             lr
    // 0x811ddc: LeaveFrame
    //     0x811ddc: mov             SP, fp
    //     0x811de0: ldp             fp, lr, [SP], #0x10
    // 0x811de4: ret
    //     0x811de4: ret             
    // 0x811de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811de8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811dec: b               #0x811dbc
  }
}

// class id: 1639, size: 0xc, field offset: 0x8
abstract class Equality<X0> extends Object {
}
