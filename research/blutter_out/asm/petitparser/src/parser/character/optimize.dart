// lib: , url: package:petitparser/src/parser/character/optimize.dart

// class id: 1049466, size: 0x8
class :: {

  [closure] static CharacterPredicate optimizedRanges(dynamic, Iterable<RangeCharPredicate>) {
    // ** addr: 0x4d1dc8, size: 0x30
    // 0x4d1dc8: EnterFrame
    //     0x4d1dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1dcc: mov             fp, SP
    // 0x4d1dd0: CheckStackOverflow
    //     0x4d1dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1dd4: cmp             SP, x16
    //     0x4d1dd8: b.ls            #0x4d1df0
    // 0x4d1ddc: ldr             x1, [fp, #0x10]
    // 0x4d1de0: r0 = optimizedRanges()
    //     0x4d1de0: bl              #0x4d1df8  ; [package:petitparser/src/parser/character/optimize.dart] ::optimizedRanges
    // 0x4d1de4: LeaveFrame
    //     0x4d1de4: mov             SP, fp
    //     0x4d1de8: ldp             fp, lr, [SP], #0x10
    // 0x4d1dec: ret
    //     0x4d1dec: ret             
    // 0x4d1df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1df0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1df4: b               #0x4d1ddc
  }
  static _ optimizedRanges(/* No info */) {
    // ** addr: 0x4d1df8, size: 0x618
    // 0x4d1df8: EnterFrame
    //     0x4d1df8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1dfc: mov             fp, SP
    // 0x4d1e00: AllocStack(0x78)
    //     0x4d1e00: sub             SP, SP, #0x78
    // 0x4d1e04: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x4d1e04: mov             x0, x1
    //     0x4d1e08: stur            x1, [fp, #-0x10]
    // 0x4d1e0c: CheckStackOverflow
    //     0x4d1e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1e10: cmp             SP, x16
    //     0x4d1e14: b.ls            #0x4d23e8
    // 0x4d1e18: r1 = LoadClassIdInstr(r0)
    //     0x4d1e18: ldur            x1, [x0, #-1]
    //     0x4d1e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x4d1e20: cmp             x1, #0x5c
    // 0x4d1e24: b.ne            #0x4d1ec4
    // 0x4d1e28: LoadField: r3 = r0->field_b
    //     0x4d1e28: ldur            w3, [x0, #0xb]
    // 0x4d1e2c: mov             x2, x3
    // 0x4d1e30: stur            x3, [fp, #-8]
    // 0x4d1e34: r1 = <RangeCharPredicate>
    //     0x4d1e34: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da10] TypeArguments: <RangeCharPredicate>
    //     0x4d1e38: ldr             x1, [x1, #0xa10]
    // 0x4d1e3c: r0 = AllocateArray()
    //     0x4d1e3c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d1e40: mov             x2, x0
    // 0x4d1e44: ldur            x0, [fp, #-8]
    // 0x4d1e48: r3 = LoadInt32Instr(r0)
    //     0x4d1e48: sbfx            x3, x0, #1, #0x1f
    // 0x4d1e4c: cmp             x3, #0
    // 0x4d1e50: b.le            #0x4d1ebc
    // 0x4d1e54: ldur            x0, [fp, #-0x10]
    // 0x4d1e58: LoadField: r4 = r0->field_f
    //     0x4d1e58: ldur            w4, [x0, #0xf]
    // 0x4d1e5c: DecompressPointer r4
    //     0x4d1e5c: add             x4, x4, HEAP, lsl #32
    // 0x4d1e60: r5 = 0
    //     0x4d1e60: movz            x5, #0
    // 0x4d1e64: CheckStackOverflow
    //     0x4d1e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1e68: cmp             SP, x16
    //     0x4d1e6c: b.ls            #0x4d23f0
    // 0x4d1e70: cmp             x5, x3
    // 0x4d1e74: b.ge            #0x4d1ebc
    // 0x4d1e78: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x4d1e78: add             x16, x4, x5, lsl #2
    //     0x4d1e7c: ldur            w0, [x16, #0xf]
    // 0x4d1e80: DecompressPointer r0
    //     0x4d1e80: add             x0, x0, HEAP, lsl #32
    // 0x4d1e84: mov             x1, x2
    // 0x4d1e88: ArrayStore: r1[r5] = r0  ; List_4
    //     0x4d1e88: add             x25, x1, x5, lsl #2
    //     0x4d1e8c: add             x25, x25, #0xf
    //     0x4d1e90: str             w0, [x25]
    //     0x4d1e94: tbz             w0, #0, #0x4d1eb0
    //     0x4d1e98: ldurb           w16, [x1, #-1]
    //     0x4d1e9c: ldurb           w17, [x0, #-1]
    //     0x4d1ea0: and             x16, x17, x16, lsr #2
    //     0x4d1ea4: tst             x16, HEAP, lsr #32
    //     0x4d1ea8: b.eq            #0x4d1eb0
    //     0x4d1eac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4d1eb0: add             x0, x5, #1
    // 0x4d1eb4: mov             x5, x0
    // 0x4d1eb8: b               #0x4d1e64
    // 0x4d1ebc: mov             x0, x2
    // 0x4d1ec0: b               #0x4d2058
    // 0x4d1ec4: sub             x16, x1, #0x5a
    // 0x4d1ec8: cmp             x16, #1
    // 0x4d1ecc: b.hi            #0x4d1f64
    // 0x4d1ed0: LoadField: r3 = r0->field_b
    //     0x4d1ed0: ldur            w3, [x0, #0xb]
    // 0x4d1ed4: mov             x2, x3
    // 0x4d1ed8: stur            x3, [fp, #-8]
    // 0x4d1edc: r1 = <RangeCharPredicate>
    //     0x4d1edc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da10] TypeArguments: <RangeCharPredicate>
    //     0x4d1ee0: ldr             x1, [x1, #0xa10]
    // 0x4d1ee4: r0 = AllocateArray()
    //     0x4d1ee4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d1ee8: mov             x2, x0
    // 0x4d1eec: ldur            x0, [fp, #-8]
    // 0x4d1ef0: r3 = LoadInt32Instr(r0)
    //     0x4d1ef0: sbfx            x3, x0, #1, #0x1f
    // 0x4d1ef4: cmp             x3, #0
    // 0x4d1ef8: b.le            #0x4d1f5c
    // 0x4d1efc: ldur            x4, [fp, #-0x10]
    // 0x4d1f00: r5 = 0
    //     0x4d1f00: movz            x5, #0
    // 0x4d1f04: CheckStackOverflow
    //     0x4d1f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1f08: cmp             SP, x16
    //     0x4d1f0c: b.ls            #0x4d23f8
    // 0x4d1f10: cmp             x5, x3
    // 0x4d1f14: b.ge            #0x4d1f5c
    // 0x4d1f18: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x4d1f18: add             x16, x4, x5, lsl #2
    //     0x4d1f1c: ldur            w0, [x16, #0xf]
    // 0x4d1f20: DecompressPointer r0
    //     0x4d1f20: add             x0, x0, HEAP, lsl #32
    // 0x4d1f24: mov             x1, x2
    // 0x4d1f28: ArrayStore: r1[r5] = r0  ; List_4
    //     0x4d1f28: add             x25, x1, x5, lsl #2
    //     0x4d1f2c: add             x25, x25, #0xf
    //     0x4d1f30: str             w0, [x25]
    //     0x4d1f34: tbz             w0, #0, #0x4d1f50
    //     0x4d1f38: ldurb           w16, [x1, #-1]
    //     0x4d1f3c: ldurb           w17, [x0, #-1]
    //     0x4d1f40: and             x16, x17, x16, lsr #2
    //     0x4d1f44: tst             x16, HEAP, lsr #32
    //     0x4d1f48: b.eq            #0x4d1f50
    //     0x4d1f4c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4d1f50: add             x0, x5, #1
    // 0x4d1f54: mov             x5, x0
    // 0x4d1f58: b               #0x4d1f04
    // 0x4d1f5c: mov             x0, x2
    // 0x4d1f60: b               #0x4d2058
    // 0x4d1f64: mov             x4, x0
    // 0x4d1f68: mov             x0, x4
    // 0x4d1f6c: r2 = Null
    //     0x4d1f6c: mov             x2, NULL
    // 0x4d1f70: r1 = Null
    //     0x4d1f70: mov             x1, NULL
    // 0x4d1f74: cmp             w0, NULL
    // 0x4d1f78: b.eq            #0x4d2010
    // 0x4d1f7c: branchIfSmi(r0, 0x4d2010)
    //     0x4d1f7c: tbz             w0, #0, #0x4d2010
    // 0x4d1f80: r3 = LoadClassIdInstr(r0)
    //     0x4d1f80: ldur            x3, [x0, #-1]
    //     0x4d1f84: ubfx            x3, x3, #0xc, #0x14
    // 0x4d1f88: r17 = 4372
    //     0x4d1f88: movz            x17, #0x1114
    // 0x4d1f8c: cmp             x3, x17
    // 0x4d1f90: b.eq            #0x4d2018
    // 0x4d1f94: r4 = LoadClassIdInstr(r0)
    //     0x4d1f94: ldur            x4, [x0, #-1]
    //     0x4d1f98: ubfx            x4, x4, #0xc, #0x14
    // 0x4d1f9c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x4d1fa0: ldr             x3, [x3, #0x18]
    // 0x4d1fa4: ldr             x3, [x3, x4, lsl #3]
    // 0x4d1fa8: LoadField: r3 = r3->field_2b
    //     0x4d1fa8: ldur            w3, [x3, #0x2b]
    // 0x4d1fac: DecompressPointer r3
    //     0x4d1fac: add             x3, x3, HEAP, lsl #32
    // 0x4d1fb0: cmp             w3, NULL
    // 0x4d1fb4: b.eq            #0x4d2010
    // 0x4d1fb8: LoadField: r3 = r3->field_f
    //     0x4d1fb8: ldur            w3, [x3, #0xf]
    // 0x4d1fbc: lsr             x3, x3, #3
    // 0x4d1fc0: r17 = 4372
    //     0x4d1fc0: movz            x17, #0x1114
    // 0x4d1fc4: cmp             x3, x17
    // 0x4d1fc8: b.eq            #0x4d2018
    // 0x4d1fcc: r3 = SubtypeTestCache
    //     0x4d1fcc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2da28] SubtypeTestCache
    //     0x4d1fd0: ldr             x3, [x3, #0xa28]
    // 0x4d1fd4: r30 = Subtype1TestCacheStub
    //     0x4d1fd4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x4d1fd8: LoadField: r30 = r30->field_7
    //     0x4d1fd8: ldur            lr, [lr, #7]
    // 0x4d1fdc: blr             lr
    // 0x4d1fe0: cmp             w7, NULL
    // 0x4d1fe4: b.eq            #0x4d1ff0
    // 0x4d1fe8: tbnz            w7, #4, #0x4d2010
    // 0x4d1fec: b               #0x4d2018
    // 0x4d1ff0: r8 = EfficientLengthIterable
    //     0x4d1ff0: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2da30] Type: EfficientLengthIterable
    //     0x4d1ff4: ldr             x8, [x8, #0xa30]
    // 0x4d1ff8: r3 = SubtypeTestCache
    //     0x4d1ff8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2da38] SubtypeTestCache
    //     0x4d1ffc: ldr             x3, [x3, #0xa38]
    // 0x4d2000: r30 = InstanceOfStub
    //     0x4d2000: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x4d2004: LoadField: r30 = r30->field_7
    //     0x4d2004: ldur            lr, [lr, #7]
    // 0x4d2008: blr             lr
    // 0x4d200c: b               #0x4d201c
    // 0x4d2010: r0 = false
    //     0x4d2010: add             x0, NULL, #0x30  ; false
    // 0x4d2014: b               #0x4d201c
    // 0x4d2018: r0 = true
    //     0x4d2018: add             x0, NULL, #0x20  ; true
    // 0x4d201c: tbnz            w0, #4, #0x4d2034
    // 0x4d2020: ldur            x2, [fp, #-0x10]
    // 0x4d2024: r1 = <RangeCharPredicate>
    //     0x4d2024: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da10] TypeArguments: <RangeCharPredicate>
    //     0x4d2028: ldr             x1, [x1, #0xa10]
    // 0x4d202c: r0 = _List._ofEfficientLengthIterable()
    //     0x4d202c: bl              #0x38dc60  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x4d2030: b               #0x4d2058
    // 0x4d2034: ldur            x2, [fp, #-0x10]
    // 0x4d2038: r1 = <RangeCharPredicate>
    //     0x4d2038: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da10] TypeArguments: <RangeCharPredicate>
    //     0x4d203c: ldr             x1, [x1, #0xa10]
    // 0x4d2040: r0 = _GrowableList._ofOther()
    //     0x4d2040: bl              #0x3403e4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x4d2044: r16 = <RangeCharPredicate>
    //     0x4d2044: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da10] TypeArguments: <RangeCharPredicate>
    //     0x4d2048: ldr             x16, [x16, #0xa10]
    // 0x4d204c: stp             x0, x16, [SP]
    // 0x4d2050: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d2050: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d2054: r0 = makeListFixedLength()
    //     0x4d2054: bl              #0x33cd18  ; [dart:_internal] ::makeListFixedLength
    // 0x4d2058: stur            x0, [fp, #-8]
    // 0x4d205c: r1 = Function '<anonymous closure>': static.
    //     0x4d205c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da40] AnonymousClosure: static (0x4d2668), in [package:petitparser/src/parser/character/optimize.dart] ::optimizedRanges (0x4d1df8)
    //     0x4d2060: ldr             x1, [x1, #0xa40]
    // 0x4d2064: r2 = Null
    //     0x4d2064: mov             x2, NULL
    // 0x4d2068: r0 = AllocateClosure()
    //     0x4d2068: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d206c: str             x0, [SP]
    // 0x4d2070: ldur            x1, [fp, #-8]
    // 0x4d2074: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4d2074: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4d2078: r0 = sort()
    //     0x4d2078: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x4d207c: r1 = <RangeCharPredicate>
    //     0x4d207c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da10] TypeArguments: <RangeCharPredicate>
    //     0x4d2080: ldr             x1, [x1, #0xa10]
    // 0x4d2084: r2 = 0
    //     0x4d2084: movz            x2, #0
    // 0x4d2088: r0 = _GrowableList()
    //     0x4d2088: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4d208c: mov             x4, x0
    // 0x4d2090: ldur            x3, [fp, #-8]
    // 0x4d2094: stur            x4, [fp, #-0x30]
    // 0x4d2098: LoadField: r5 = r3->field_7
    //     0x4d2098: ldur            w5, [x3, #7]
    // 0x4d209c: DecompressPointer r5
    //     0x4d209c: add             x5, x5, HEAP, lsl #32
    // 0x4d20a0: stur            x5, [fp, #-0x28]
    // 0x4d20a4: LoadField: r0 = r3->field_b
    //     0x4d20a4: ldur            w0, [x3, #0xb]
    // 0x4d20a8: r6 = LoadInt32Instr(r0)
    //     0x4d20a8: sbfx            x6, x0, #1, #0x1f
    // 0x4d20ac: stur            x6, [fp, #-0x20]
    // 0x4d20b0: r0 = 0
    //     0x4d20b0: movz            x0, #0
    // 0x4d20b4: CheckStackOverflow
    //     0x4d20b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d20b8: cmp             SP, x16
    //     0x4d20bc: b.ls            #0x4d2400
    // 0x4d20c0: cmp             x0, x6
    // 0x4d20c4: b.ge            #0x4d22d4
    // 0x4d20c8: ArrayLoad: r7 = r3[r0]  ; Unknown_4
    //     0x4d20c8: add             x16, x3, x0, lsl #2
    //     0x4d20cc: ldur            w7, [x16, #0xf]
    // 0x4d20d0: DecompressPointer r7
    //     0x4d20d0: add             x7, x7, HEAP, lsl #32
    // 0x4d20d4: stur            x7, [fp, #-0x10]
    // 0x4d20d8: add             x8, x0, #1
    // 0x4d20dc: stur            x8, [fp, #-0x18]
    // 0x4d20e0: cmp             w7, NULL
    // 0x4d20e4: b.ne            #0x4d2118
    // 0x4d20e8: mov             x0, x7
    // 0x4d20ec: mov             x2, x5
    // 0x4d20f0: r1 = Null
    //     0x4d20f0: mov             x1, NULL
    // 0x4d20f4: cmp             w2, NULL
    // 0x4d20f8: b.eq            #0x4d2118
    // 0x4d20fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4d20fc: ldur            w4, [x2, #0x17]
    // 0x4d2100: DecompressPointer r4
    //     0x4d2100: add             x4, x4, HEAP, lsl #32
    // 0x4d2104: r8 = X0
    //     0x4d2104: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4d2108: LoadField: r9 = r4->field_7
    //     0x4d2108: ldur            x9, [x4, #7]
    // 0x4d210c: r3 = Null
    //     0x4d210c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2da48] Null
    //     0x4d2110: ldr             x3, [x3, #0xa48]
    // 0x4d2114: blr             x9
    // 0x4d2118: ldur            x0, [fp, #-0x30]
    // 0x4d211c: LoadField: r1 = r0->field_b
    //     0x4d211c: ldur            w1, [x0, #0xb]
    // 0x4d2120: r2 = LoadInt32Instr(r1)
    //     0x4d2120: sbfx            x2, x1, #1, #0x1f
    // 0x4d2124: stur            x2, [fp, #-0x38]
    // 0x4d2128: cbnz            x2, #0x4d2198
    // 0x4d212c: LoadField: r1 = r0->field_f
    //     0x4d212c: ldur            w1, [x0, #0xf]
    // 0x4d2130: DecompressPointer r1
    //     0x4d2130: add             x1, x1, HEAP, lsl #32
    // 0x4d2134: LoadField: r3 = r1->field_b
    //     0x4d2134: ldur            w3, [x1, #0xb]
    // 0x4d2138: r1 = LoadInt32Instr(r3)
    //     0x4d2138: sbfx            x1, x3, #1, #0x1f
    // 0x4d213c: cmp             x2, x1
    // 0x4d2140: b.ne            #0x4d214c
    // 0x4d2144: mov             x1, x0
    // 0x4d2148: r0 = _growToNextCapacity()
    //     0x4d2148: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4d214c: ldur            x2, [fp, #-0x30]
    // 0x4d2150: ldur            x3, [fp, #-0x38]
    // 0x4d2154: r4 = 2
    //     0x4d2154: movz            x4, #0x2
    // 0x4d2158: StoreField: r2->field_b = r4
    //     0x4d2158: stur            w4, [x2, #0xb]
    // 0x4d215c: LoadField: r1 = r2->field_f
    //     0x4d215c: ldur            w1, [x2, #0xf]
    // 0x4d2160: DecompressPointer r1
    //     0x4d2160: add             x1, x1, HEAP, lsl #32
    // 0x4d2164: ldur            x0, [fp, #-0x10]
    // 0x4d2168: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4d2168: add             x25, x1, x3, lsl #2
    //     0x4d216c: add             x25, x25, #0xf
    //     0x4d2170: str             w0, [x25]
    //     0x4d2174: tbz             w0, #0, #0x4d2190
    //     0x4d2178: ldurb           w16, [x1, #-1]
    //     0x4d217c: ldurb           w17, [x0, #-1]
    //     0x4d2180: and             x16, x17, x16, lsr #2
    //     0x4d2184: tst             x16, HEAP, lsr #32
    //     0x4d2188: b.eq            #0x4d2190
    //     0x4d218c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4d2190: mov             x3, x2
    // 0x4d2194: b               #0x4d22bc
    // 0x4d2198: mov             x3, x2
    // 0x4d219c: mov             x2, x0
    // 0x4d21a0: r4 = 2
    //     0x4d21a0: movz            x4, #0x2
    // 0x4d21a4: cmp             x3, #0
    // 0x4d21a8: b.le            #0x4d23dc
    // 0x4d21ac: ldur            x5, [fp, #-0x10]
    // 0x4d21b0: sub             x6, x3, #1
    // 0x4d21b4: mov             x0, x3
    // 0x4d21b8: mov             x1, x6
    // 0x4d21bc: stur            x6, [fp, #-0x58]
    // 0x4d21c0: cmp             x1, x0
    // 0x4d21c4: b.hs            #0x4d2408
    // 0x4d21c8: LoadField: r1 = r2->field_f
    //     0x4d21c8: ldur            w1, [x2, #0xf]
    // 0x4d21cc: DecompressPointer r1
    //     0x4d21cc: add             x1, x1, HEAP, lsl #32
    // 0x4d21d0: stur            x1, [fp, #-0x50]
    // 0x4d21d4: ArrayLoad: r0 = r1[r6]  ; Unknown_4
    //     0x4d21d4: add             x16, x1, x6, lsl #2
    //     0x4d21d8: ldur            w0, [x16, #0xf]
    // 0x4d21dc: DecompressPointer r0
    //     0x4d21dc: add             x0, x0, HEAP, lsl #32
    // 0x4d21e0: LoadField: r7 = r0->field_f
    //     0x4d21e0: ldur            x7, [x0, #0xf]
    // 0x4d21e4: add             x8, x7, #1
    // 0x4d21e8: LoadField: r7 = r5->field_7
    //     0x4d21e8: ldur            x7, [x5, #7]
    // 0x4d21ec: cmp             x8, x7
    // 0x4d21f0: b.lt            #0x4d2258
    // 0x4d21f4: LoadField: r3 = r0->field_7
    //     0x4d21f4: ldur            x3, [x0, #7]
    // 0x4d21f8: stur            x3, [fp, #-0x48]
    // 0x4d21fc: LoadField: r0 = r5->field_f
    //     0x4d21fc: ldur            x0, [x5, #0xf]
    // 0x4d2200: stur            x0, [fp, #-0x40]
    // 0x4d2204: r0 = RangeCharPredicate()
    //     0x4d2204: bl              #0x4d25ec  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0x4d2208: mov             x1, x0
    // 0x4d220c: ldur            x0, [fp, #-0x48]
    // 0x4d2210: StoreField: r1->field_7 = r0
    //     0x4d2210: stur            x0, [x1, #7]
    // 0x4d2214: ldur            x0, [fp, #-0x40]
    // 0x4d2218: StoreField: r1->field_f = r0
    //     0x4d2218: stur            x0, [x1, #0xf]
    // 0x4d221c: mov             x0, x1
    // 0x4d2220: ldur            x1, [fp, #-0x50]
    // 0x4d2224: ldur            x2, [fp, #-0x58]
    // 0x4d2228: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4d2228: add             x25, x1, x2, lsl #2
    //     0x4d222c: add             x25, x25, #0xf
    //     0x4d2230: str             w0, [x25]
    //     0x4d2234: tbz             w0, #0, #0x4d2250
    //     0x4d2238: ldurb           w16, [x1, #-1]
    //     0x4d223c: ldurb           w17, [x0, #-1]
    //     0x4d2240: and             x16, x17, x16, lsr #2
    //     0x4d2244: tst             x16, HEAP, lsr #32
    //     0x4d2248: b.eq            #0x4d2250
    //     0x4d224c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4d2250: ldur            x3, [fp, #-0x30]
    // 0x4d2254: b               #0x4d22bc
    // 0x4d2258: mov             x0, x1
    // 0x4d225c: LoadField: r1 = r0->field_b
    //     0x4d225c: ldur            w1, [x0, #0xb]
    // 0x4d2260: r0 = LoadInt32Instr(r1)
    //     0x4d2260: sbfx            x0, x1, #1, #0x1f
    // 0x4d2264: cmp             x3, x0
    // 0x4d2268: b.ne            #0x4d2274
    // 0x4d226c: ldur            x1, [fp, #-0x30]
    // 0x4d2270: r0 = _growToNextCapacity()
    //     0x4d2270: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4d2274: ldur            x3, [fp, #-0x30]
    // 0x4d2278: ldur            x2, [fp, #-0x38]
    // 0x4d227c: add             x0, x2, #1
    // 0x4d2280: lsl             x1, x0, #1
    // 0x4d2284: StoreField: r3->field_b = r1
    //     0x4d2284: stur            w1, [x3, #0xb]
    // 0x4d2288: LoadField: r1 = r3->field_f
    //     0x4d2288: ldur            w1, [x3, #0xf]
    // 0x4d228c: DecompressPointer r1
    //     0x4d228c: add             x1, x1, HEAP, lsl #32
    // 0x4d2290: ldur            x0, [fp, #-0x10]
    // 0x4d2294: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4d2294: add             x25, x1, x2, lsl #2
    //     0x4d2298: add             x25, x25, #0xf
    //     0x4d229c: str             w0, [x25]
    //     0x4d22a0: tbz             w0, #0, #0x4d22bc
    //     0x4d22a4: ldurb           w16, [x1, #-1]
    //     0x4d22a8: ldurb           w17, [x0, #-1]
    //     0x4d22ac: and             x16, x17, x16, lsr #2
    //     0x4d22b0: tst             x16, HEAP, lsr #32
    //     0x4d22b4: b.eq            #0x4d22bc
    //     0x4d22b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4d22bc: ldur            x0, [fp, #-0x18]
    // 0x4d22c0: mov             x4, x3
    // 0x4d22c4: ldur            x5, [fp, #-0x28]
    // 0x4d22c8: ldur            x3, [fp, #-8]
    // 0x4d22cc: ldur            x6, [fp, #-0x20]
    // 0x4d22d0: b               #0x4d20b4
    // 0x4d22d4: mov             x3, x4
    // 0x4d22d8: r1 = Function '<anonymous closure>': static.
    //     0x4d22d8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da58] AnonymousClosure: static (0x4d2618), in [package:petitparser/src/parser/character/optimize.dart] ::optimizedRanges (0x4d1df8)
    //     0x4d22dc: ldr             x1, [x1, #0xa58]
    // 0x4d22e0: r2 = Null
    //     0x4d22e0: mov             x2, NULL
    // 0x4d22e4: r0 = AllocateClosure()
    //     0x4d22e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d22e8: r16 = <int>
    //     0x4d22e8: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x4d22ec: ldur            lr, [fp, #-0x30]
    // 0x4d22f0: stp             lr, x16, [SP, #0x10]
    // 0x4d22f4: stp             x0, xzr, [SP]
    // 0x4d22f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4d22f8: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4d22fc: r0 = fold()
    //     0x4d22fc: bl              #0x3969a8  ; [dart:collection] ListBase::fold
    // 0x4d2300: r1 = LoadInt32Instr(r0)
    //     0x4d2300: sbfx            x1, x0, #1, #0x1f
    //     0x4d2304: tbz             w0, #0, #0x4d230c
    //     0x4d2308: ldur            x1, [x0, #7]
    // 0x4d230c: cbnz            x1, #0x4d2324
    // 0x4d2310: r0 = Instance_ConstantCharPredicate
    //     0x4d2310: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da60] Obj!ConstantCharPredicate@85a691
    //     0x4d2314: ldr             x0, [x0, #0xa60]
    // 0x4d2318: LeaveFrame
    //     0x4d2318: mov             SP, fp
    //     0x4d231c: ldp             fp, lr, [SP], #0x10
    // 0x4d2320: ret
    //     0x4d2320: ret             
    // 0x4d2324: sub             x0, x1, #1
    // 0x4d2328: r17 = 65535
    //     0x4d2328: orr             x17, xzr, #0xffff
    // 0x4d232c: cmp             x0, x17
    // 0x4d2330: b.ne            #0x4d2348
    // 0x4d2334: r0 = Instance_ConstantCharPredicate
    //     0x4d2334: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!ConstantCharPredicate@85a681
    //     0x4d2338: ldr             x0, [x0, #0xa68]
    // 0x4d233c: LeaveFrame
    //     0x4d233c: mov             SP, fp
    //     0x4d2340: ldp             fp, lr, [SP], #0x10
    // 0x4d2344: ret
    //     0x4d2344: ret             
    // 0x4d2348: ldur            x2, [fp, #-0x30]
    // 0x4d234c: LoadField: r0 = r2->field_b
    //     0x4d234c: ldur            w0, [x2, #0xb]
    // 0x4d2350: r1 = LoadInt32Instr(r0)
    //     0x4d2350: sbfx            x1, x0, #1, #0x1f
    // 0x4d2354: cmp             x1, #1
    // 0x4d2358: b.ne            #0x4d23b8
    // 0x4d235c: mov             x0, x1
    // 0x4d2360: r1 = 0
    //     0x4d2360: movz            x1, #0
    // 0x4d2364: cmp             x1, x0
    // 0x4d2368: b.hs            #0x4d240c
    // 0x4d236c: LoadField: r0 = r2->field_f
    //     0x4d236c: ldur            w0, [x2, #0xf]
    // 0x4d2370: DecompressPointer r0
    //     0x4d2370: add             x0, x0, HEAP, lsl #32
    // 0x4d2374: LoadField: r1 = r0->field_f
    //     0x4d2374: ldur            w1, [x0, #0xf]
    // 0x4d2378: DecompressPointer r1
    //     0x4d2378: add             x1, x1, HEAP, lsl #32
    // 0x4d237c: LoadField: r0 = r1->field_7
    //     0x4d237c: ldur            x0, [x1, #7]
    // 0x4d2380: stur            x0, [fp, #-0x18]
    // 0x4d2384: LoadField: r2 = r1->field_f
    //     0x4d2384: ldur            x2, [x1, #0xf]
    // 0x4d2388: cmp             x0, x2
    // 0x4d238c: b.ne            #0x4d23a8
    // 0x4d2390: r0 = SingleCharPredicate()
    //     0x4d2390: bl              #0x4cfc90  ; AllocateSingleCharPredicateStub -> SingleCharPredicate (size=0x10)
    // 0x4d2394: mov             x1, x0
    // 0x4d2398: ldur            x0, [fp, #-0x18]
    // 0x4d239c: StoreField: r1->field_7 = r0
    //     0x4d239c: stur            x0, [x1, #7]
    // 0x4d23a0: mov             x0, x1
    // 0x4d23a4: b               #0x4d23ac
    // 0x4d23a8: mov             x0, x1
    // 0x4d23ac: LeaveFrame
    //     0x4d23ac: mov             SP, fp
    //     0x4d23b0: ldp             fp, lr, [SP], #0x10
    // 0x4d23b4: ret
    //     0x4d23b4: ret             
    // 0x4d23b8: r0 = LookupCharPredicate()
    //     0x4d23b8: bl              #0x4d25e0  ; AllocateLookupCharPredicateStub -> LookupCharPredicate (size=0x1c)
    // 0x4d23bc: mov             x1, x0
    // 0x4d23c0: ldur            x2, [fp, #-0x30]
    // 0x4d23c4: stur            x0, [fp, #-8]
    // 0x4d23c8: r0 = LookupCharPredicate()
    //     0x4d23c8: bl              #0x4d2410  ; [package:petitparser/src/parser/character/lookup.dart] LookupCharPredicate::LookupCharPredicate
    // 0x4d23cc: ldur            x0, [fp, #-8]
    // 0x4d23d0: LeaveFrame
    //     0x4d23d0: mov             SP, fp
    //     0x4d23d4: ldp             fp, lr, [SP], #0x10
    // 0x4d23d8: ret
    //     0x4d23d8: ret             
    // 0x4d23dc: r0 = noElement()
    //     0x4d23dc: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x4d23e0: r0 = Throw()
    //     0x4d23e0: bl              #0x85b414  ; ThrowStub
    // 0x4d23e4: brk             #0
    // 0x4d23e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d23e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d23ec: b               #0x4d1e18
    // 0x4d23f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d23f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d23f4: b               #0x4d1e70
    // 0x4d23f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d23f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d23fc: b               #0x4d1f10
    // 0x4d2400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2404: b               #0x4d20c0
    // 0x4d2408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4d2408: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4d240c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4d240c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int <anonymous closure>(dynamic, int, RangeCharPredicate) {
    // ** addr: 0x4d2618, size: 0x50
    // 0x4d2618: ldr             x2, [SP]
    // 0x4d261c: LoadField: r3 = r2->field_f
    //     0x4d261c: ldur            x3, [x2, #0xf]
    // 0x4d2620: LoadField: r4 = r2->field_7
    //     0x4d2620: ldur            x4, [x2, #7]
    // 0x4d2624: sub             x2, x3, x4
    // 0x4d2628: add             x3, x2, #1
    // 0x4d262c: ldr             x2, [SP, #8]
    // 0x4d2630: r4 = LoadInt32Instr(r2)
    //     0x4d2630: sbfx            x4, x2, #1, #0x1f
    //     0x4d2634: tbz             w2, #0, #0x4d263c
    //     0x4d2638: ldur            x4, [x2, #7]
    // 0x4d263c: add             x2, x4, x3
    // 0x4d2640: r0 = BoxInt64Instr(r2)
    //     0x4d2640: sbfiz           x0, x2, #1, #0x1f
    //     0x4d2644: cmp             x2, x0, asr #1
    //     0x4d2648: b.eq            #0x4d2664
    //     0x4d264c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2650: mov             fp, SP
    //     0x4d2654: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4d2658: mov             SP, fp
    //     0x4d265c: ldp             fp, lr, [SP], #0x10
    //     0x4d2660: stur            x2, [x0, #7]
    // 0x4d2664: ret
    //     0x4d2664: ret             
  }
  [closure] static int <anonymous closure>(dynamic, RangeCharPredicate, RangeCharPredicate) {
    // ** addr: 0x4d2668, size: 0x5c
    // 0x4d2668: ldr             x2, [SP, #8]
    // 0x4d266c: LoadField: r3 = r2->field_7
    //     0x4d266c: ldur            x3, [x2, #7]
    // 0x4d2670: ldr             x4, [SP]
    // 0x4d2674: LoadField: r5 = r4->field_7
    //     0x4d2674: ldur            x5, [x4, #7]
    // 0x4d2678: cmp             x3, x5
    // 0x4d267c: b.eq            #0x4d268c
    // 0x4d2680: sub             x6, x3, x5
    // 0x4d2684: mov             x2, x6
    // 0x4d2688: b               #0x4d269c
    // 0x4d268c: LoadField: r3 = r2->field_f
    //     0x4d268c: ldur            x3, [x2, #0xf]
    // 0x4d2690: LoadField: r2 = r4->field_f
    //     0x4d2690: ldur            x2, [x4, #0xf]
    // 0x4d2694: sub             x4, x3, x2
    // 0x4d2698: mov             x2, x4
    // 0x4d269c: r0 = BoxInt64Instr(r2)
    //     0x4d269c: sbfiz           x0, x2, #1, #0x1f
    //     0x4d26a0: cmp             x2, x0, asr #1
    //     0x4d26a4: b.eq            #0x4d26c0
    //     0x4d26a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d26ac: mov             fp, SP
    //     0x4d26b0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4d26b4: mov             SP, fp
    //     0x4d26b8: ldp             fp, lr, [SP], #0x10
    //     0x4d26bc: stur            x2, [x0, #7]
    // 0x4d26c0: ret
    //     0x4d26c0: ret             
  }
}
