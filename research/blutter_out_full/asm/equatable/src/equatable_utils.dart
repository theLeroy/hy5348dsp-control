// lib: , url: package:equatable/src/equatable_utils.dart

// class id: 1048766, size: 0x8
class :: {

  static _ mapPropsToHashCode(/* No info */) {
    // ** addr: 0x700e10, size: 0x84
    // 0x700e10: EnterFrame
    //     0x700e10: stp             fp, lr, [SP, #-0x10]!
    //     0x700e14: mov             fp, SP
    // 0x700e18: AllocStack(0x20)
    //     0x700e18: sub             SP, SP, #0x20
    // 0x700e1c: CheckStackOverflow
    //     0x700e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700e20: cmp             SP, x16
    //     0x700e24: b.ls            #0x700e8c
    // 0x700e28: r16 = <int>
    //     0x700e28: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x700e2c: stp             x1, x16, [SP, #0x10]
    // 0x700e30: r16 = Closure: (int, Object?) => int from Function '_combine@35072953': static.
    //     0x700e30: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea88] Closure: (int, Object?) => int from Function '_combine@35072953': static. (0xffffa0d00e94)
    //     0x700e34: ldr             x16, [x16, #0xa88]
    // 0x700e38: stp             x16, xzr, [SP]
    // 0x700e3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x700e3c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x700e40: r0 = fold()
    //     0x700e40: bl              #0x3969a8  ; [dart:collection] ListBase::fold
    // 0x700e44: r1 = LoadInt32Instr(r0)
    //     0x700e44: sbfx            x1, x0, #1, #0x1f
    //     0x700e48: tbz             w0, #0, #0x700e50
    //     0x700e4c: ldur            x1, [x0, #7]
    // 0x700e50: and             w2, w1, #0x3ffffff
    // 0x700e54: lsl             w3, w2, #3
    // 0x700e58: add             w2, w1, w3
    // 0x700e5c: and             w1, w2, #0x1fffffff
    // 0x700e60: lsr             w2, w1, #0xb
    // 0x700e64: eor             x3, x1, x2
    // 0x700e68: and             w1, w3, #0x3fff
    // 0x700e6c: lsl             w2, w1, #0xf
    // 0x700e70: add             w1, w3, w2
    // 0x700e74: and             w2, w1, #0x1fffffff
    // 0x700e78: ubfx            x2, x2, #0, #0x20
    // 0x700e7c: mov             x0, x2
    // 0x700e80: LeaveFrame
    //     0x700e80: mov             SP, fp
    //     0x700e84: ldp             fp, lr, [SP], #0x10
    // 0x700e88: ret
    //     0x700e88: ret             
    // 0x700e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700e8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700e90: b               #0x700e28
  }
  [closure] static int _combine(dynamic, int, Object?) {
    // ** addr: 0x700e94, size: 0x4c
    // 0x700e94: EnterFrame
    //     0x700e94: stp             fp, lr, [SP, #-0x10]!
    //     0x700e98: mov             fp, SP
    // 0x700e9c: CheckStackOverflow
    //     0x700e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700ea0: cmp             SP, x16
    //     0x700ea4: b.ls            #0x700ed8
    // 0x700ea8: ldr             x1, [fp, #0x18]
    // 0x700eac: ldr             x2, [fp, #0x10]
    // 0x700eb0: r0 = _combine()
    //     0x700eb0: bl              #0x700ee0  ; [package:equatable/src/equatable_utils.dart] ::_combine
    // 0x700eb4: mov             x2, x0
    // 0x700eb8: r0 = BoxInt64Instr(r2)
    //     0x700eb8: sbfiz           x0, x2, #1, #0x1f
    //     0x700ebc: cmp             x2, x0, asr #1
    //     0x700ec0: b.eq            #0x700ecc
    //     0x700ec4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x700ec8: stur            x2, [x0, #7]
    // 0x700ecc: LeaveFrame
    //     0x700ecc: mov             SP, fp
    //     0x700ed0: ldp             fp, lr, [SP], #0x10
    // 0x700ed4: ret
    //     0x700ed4: ret             
    // 0x700ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700ed8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700edc: b               #0x700ea8
  }
  static _ _combine(/* No info */) {
    // ** addr: 0x700ee0, size: 0x5f0
    // 0x700ee0: EnterFrame
    //     0x700ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x700ee4: mov             fp, SP
    // 0x700ee8: AllocStack(0x50)
    //     0x700ee8: sub             SP, SP, #0x50
    // 0x700eec: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x700eec: mov             x4, x1
    //     0x700ef0: mov             x3, x2
    //     0x700ef4: stur            x1, [fp, #-8]
    //     0x700ef8: stur            x2, [fp, #-0x10]
    // 0x700efc: CheckStackOverflow
    //     0x700efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700f00: cmp             SP, x16
    //     0x700f04: b.ls            #0x7014b4
    // 0x700f08: mov             x0, x3
    // 0x700f0c: r2 = Null
    //     0x700f0c: mov             x2, NULL
    // 0x700f10: r1 = Null
    //     0x700f10: mov             x1, NULL
    // 0x700f14: cmp             w0, NULL
    // 0x700f18: b.eq            #0x700fb0
    // 0x700f1c: branchIfSmi(r0, 0x700fb0)
    //     0x700f1c: tbz             w0, #0, #0x700fb0
    // 0x700f20: r3 = LoadClassIdInstr(r0)
    //     0x700f20: ldur            x3, [x0, #-1]
    //     0x700f24: ubfx            x3, x3, #0xc, #0x14
    // 0x700f28: r17 = 4326
    //     0x700f28: movz            x17, #0x10e6
    // 0x700f2c: cmp             x3, x17
    // 0x700f30: b.eq            #0x700fb8
    // 0x700f34: r4 = LoadClassIdInstr(r0)
    //     0x700f34: ldur            x4, [x0, #-1]
    //     0x700f38: ubfx            x4, x4, #0xc, #0x14
    // 0x700f3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x700f40: ldr             x3, [x3, #0x18]
    // 0x700f44: ldr             x3, [x3, x4, lsl #3]
    // 0x700f48: LoadField: r3 = r3->field_2b
    //     0x700f48: ldur            w3, [x3, #0x2b]
    // 0x700f4c: DecompressPointer r3
    //     0x700f4c: add             x3, x3, HEAP, lsl #32
    // 0x700f50: cmp             w3, NULL
    // 0x700f54: b.eq            #0x700fb0
    // 0x700f58: LoadField: r3 = r3->field_f
    //     0x700f58: ldur            w3, [x3, #0xf]
    // 0x700f5c: lsr             x3, x3, #3
    // 0x700f60: r17 = 4326
    //     0x700f60: movz            x17, #0x10e6
    // 0x700f64: cmp             x3, x17
    // 0x700f68: b.eq            #0x700fb8
    // 0x700f6c: r3 = SubtypeTestCache
    //     0x700f6c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea90] SubtypeTestCache
    //     0x700f70: ldr             x3, [x3, #0xa90]
    // 0x700f74: r30 = Subtype1TestCacheStub
    //     0x700f74: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x700f78: LoadField: r30 = r30->field_7
    //     0x700f78: ldur            lr, [lr, #7]
    // 0x700f7c: blr             lr
    // 0x700f80: cmp             w7, NULL
    // 0x700f84: b.eq            #0x700f90
    // 0x700f88: tbnz            w7, #4, #0x700fb0
    // 0x700f8c: b               #0x700fb8
    // 0x700f90: r8 = Map
    //     0x700f90: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ea98] Type: Map
    //     0x700f94: ldr             x8, [x8, #0xa98]
    // 0x700f98: r3 = SubtypeTestCache
    //     0x700f98: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eaa0] SubtypeTestCache
    //     0x700f9c: ldr             x3, [x3, #0xaa0]
    // 0x700fa0: r30 = InstanceOfStub
    //     0x700fa0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x700fa4: LoadField: r30 = r30->field_7
    //     0x700fa4: ldur            lr, [lr, #7]
    // 0x700fa8: blr             lr
    // 0x700fac: b               #0x700fbc
    // 0x700fb0: r0 = false
    //     0x700fb0: add             x0, NULL, #0x30  ; false
    // 0x700fb4: b               #0x700fbc
    // 0x700fb8: r0 = true
    //     0x700fb8: add             x0, NULL, #0x20  ; true
    // 0x700fbc: tbnz            w0, #4, #0x70114c
    // 0x700fc0: ldur            x3, [fp, #-8]
    // 0x700fc4: ldur            x2, [fp, #-0x10]
    // 0x700fc8: r0 = LoadClassIdInstr(r2)
    //     0x700fc8: ldur            x0, [x2, #-1]
    //     0x700fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x700fd0: mov             x1, x2
    // 0x700fd4: r0 = GDT[cid_x0 + -0xf6]()
    //     0x700fd4: sub             lr, x0, #0xf6
    //     0x700fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x700fdc: blr             lr
    // 0x700fe0: mov             x2, x0
    // 0x700fe4: r1 = Null
    //     0x700fe4: mov             x1, NULL
    // 0x700fe8: r0 = _GrowableList.of()
    //     0x700fe8: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x700fec: r1 = Function '<anonymous closure>': static.
    //     0x700fec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eaa8] AnonymousClosure: static (0x7014d0), in [package:equatable/src/equatable_utils.dart] ::_combine (0x700ee0)
    //     0x700ff0: ldr             x1, [x1, #0xaa8]
    // 0x700ff4: r2 = Null
    //     0x700ff4: mov             x2, NULL
    // 0x700ff8: stur            x0, [fp, #-0x18]
    // 0x700ffc: r0 = AllocateClosure()
    //     0x700ffc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x701000: str             x0, [SP]
    // 0x701004: ldur            x1, [fp, #-0x18]
    // 0x701008: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x701008: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x70100c: r0 = sort()
    //     0x70100c: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x701010: ldur            x3, [fp, #-0x18]
    // 0x701014: LoadField: r4 = r3->field_b
    //     0x701014: ldur            w4, [x3, #0xb]
    // 0x701018: ldur            x5, [fp, #-8]
    // 0x70101c: stur            x4, [fp, #-0x38]
    // 0x701020: r0 = LoadInt32Instr(r5)
    //     0x701020: sbfx            x0, x5, #1, #0x1f
    //     0x701024: tbz             w5, #0, #0x70102c
    //     0x701028: ldur            x0, [x5, #7]
    // 0x70102c: r1 = LoadInt32Instr(r4)
    //     0x70102c: sbfx            x1, x4, #1, #0x1f
    // 0x701030: mov             x6, x0
    // 0x701034: mov             x0, x1
    // 0x701038: r7 = 0
    //     0x701038: movz            x7, #0
    // 0x70103c: ldur            x5, [fp, #-0x10]
    // 0x701040: stur            x7, [fp, #-0x28]
    // 0x701044: stur            x6, [fp, #-0x30]
    // 0x701048: CheckStackOverflow
    //     0x701048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70104c: cmp             SP, x16
    //     0x701050: b.ls            #0x7014bc
    // 0x701054: cmp             x7, x0
    // 0x701058: b.ge            #0x70113c
    // 0x70105c: mov             x1, x7
    // 0x701060: cmp             x1, x0
    // 0x701064: b.hs            #0x7014c4
    // 0x701068: LoadField: r0 = r3->field_f
    //     0x701068: ldur            w0, [x3, #0xf]
    // 0x70106c: DecompressPointer r0
    //     0x70106c: add             x0, x0, HEAP, lsl #32
    // 0x701070: ArrayLoad: r8 = r0[r7]  ; Unknown_4
    //     0x701070: add             x16, x0, x7, lsl #2
    //     0x701074: ldur            w8, [x16, #0xf]
    // 0x701078: DecompressPointer r8
    //     0x701078: add             x8, x8, HEAP, lsl #32
    // 0x70107c: stur            x8, [fp, #-0x20]
    // 0x701080: r0 = LoadClassIdInstr(r5)
    //     0x701080: ldur            x0, [x5, #-1]
    //     0x701084: ubfx            x0, x0, #0xc, #0x14
    // 0x701088: mov             x1, x5
    // 0x70108c: mov             x2, x8
    // 0x701090: r0 = GDT[cid_x0 + -0x86b]()
    //     0x701090: sub             lr, x0, #0x86b
    //     0x701094: ldr             lr, [x21, lr, lsl #3]
    //     0x701098: blr             lr
    // 0x70109c: r1 = Null
    //     0x70109c: mov             x1, NULL
    // 0x7010a0: r2 = 4
    //     0x7010a0: movz            x2, #0x4
    // 0x7010a4: stur            x0, [fp, #-0x40]
    // 0x7010a8: r0 = AllocateArray()
    //     0x7010a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7010ac: mov             x2, x0
    // 0x7010b0: ldur            x0, [fp, #-0x20]
    // 0x7010b4: stur            x2, [fp, #-0x48]
    // 0x7010b8: StoreField: r2->field_f = r0
    //     0x7010b8: stur            w0, [x2, #0xf]
    // 0x7010bc: ldur            x0, [fp, #-0x40]
    // 0x7010c0: StoreField: r2->field_13 = r0
    //     0x7010c0: stur            w0, [x2, #0x13]
    // 0x7010c4: r1 = Null
    //     0x7010c4: mov             x1, NULL
    // 0x7010c8: r0 = AllocateGrowableArray()
    //     0x7010c8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x7010cc: mov             x2, x0
    // 0x7010d0: ldur            x0, [fp, #-0x48]
    // 0x7010d4: StoreField: r2->field_f = r0
    //     0x7010d4: stur            w0, [x2, #0xf]
    // 0x7010d8: r3 = 4
    //     0x7010d8: movz            x3, #0x4
    // 0x7010dc: StoreField: r2->field_b = r3
    //     0x7010dc: stur            w3, [x2, #0xb]
    // 0x7010e0: ldur            x4, [fp, #-0x30]
    // 0x7010e4: r0 = BoxInt64Instr(r4)
    //     0x7010e4: sbfiz           x0, x4, #1, #0x1f
    //     0x7010e8: cmp             x4, x0, asr #1
    //     0x7010ec: b.eq            #0x7010f8
    //     0x7010f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7010f4: stur            x4, [x0, #7]
    // 0x7010f8: mov             x1, x0
    // 0x7010fc: r0 = _combine()
    //     0x7010fc: bl              #0x700ee0  ; [package:equatable/src/equatable_utils.dart] ::_combine
    // 0x701100: mov             x1, x0
    // 0x701104: ldur            x0, [fp, #-0x30]
    // 0x701108: eor             x6, x0, x1
    // 0x70110c: ldur            x1, [fp, #-0x18]
    // 0x701110: LoadField: r0 = r1->field_b
    //     0x701110: ldur            w0, [x1, #0xb]
    // 0x701114: ldur            x2, [fp, #-0x38]
    // 0x701118: cmp             w0, w2
    // 0x70111c: b.ne            #0x701498
    // 0x701120: ldur            x3, [fp, #-0x28]
    // 0x701124: add             x7, x3, #1
    // 0x701128: r3 = LoadInt32Instr(r0)
    //     0x701128: sbfx            x3, x0, #1, #0x1f
    // 0x70112c: mov             x0, x3
    // 0x701130: mov             x3, x1
    // 0x701134: mov             x4, x2
    // 0x701138: b               #0x70103c
    // 0x70113c: mov             x0, x6
    // 0x701140: LeaveFrame
    //     0x701140: mov             SP, fp
    //     0x701144: ldp             fp, lr, [SP], #0x10
    // 0x701148: ret
    //     0x701148: ret             
    // 0x70114c: ldur            x5, [fp, #-8]
    // 0x701150: ldur            x0, [fp, #-0x10]
    // 0x701154: r2 = Null
    //     0x701154: mov             x2, NULL
    // 0x701158: r1 = Null
    //     0x701158: mov             x1, NULL
    // 0x70115c: cmp             w0, NULL
    // 0x701160: b.eq            #0x7011f8
    // 0x701164: branchIfSmi(r0, 0x7011f8)
    //     0x701164: tbz             w0, #0, #0x7011f8
    // 0x701168: r3 = LoadClassIdInstr(r0)
    //     0x701168: ldur            x3, [x0, #-1]
    //     0x70116c: ubfx            x3, x3, #0xc, #0x14
    // 0x701170: r17 = 4319
    //     0x701170: movz            x17, #0x10df
    // 0x701174: cmp             x3, x17
    // 0x701178: b.eq            #0x701200
    // 0x70117c: r4 = LoadClassIdInstr(r0)
    //     0x70117c: ldur            x4, [x0, #-1]
    //     0x701180: ubfx            x4, x4, #0xc, #0x14
    // 0x701184: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x701188: ldr             x3, [x3, #0x18]
    // 0x70118c: ldr             x3, [x3, x4, lsl #3]
    // 0x701190: LoadField: r3 = r3->field_2b
    //     0x701190: ldur            w3, [x3, #0x2b]
    // 0x701194: DecompressPointer r3
    //     0x701194: add             x3, x3, HEAP, lsl #32
    // 0x701198: cmp             w3, NULL
    // 0x70119c: b.eq            #0x7011f8
    // 0x7011a0: LoadField: r3 = r3->field_f
    //     0x7011a0: ldur            w3, [x3, #0xf]
    // 0x7011a4: lsr             x3, x3, #3
    // 0x7011a8: r17 = 4319
    //     0x7011a8: movz            x17, #0x10df
    // 0x7011ac: cmp             x3, x17
    // 0x7011b0: b.eq            #0x701200
    // 0x7011b4: r3 = SubtypeTestCache
    //     0x7011b4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eab0] SubtypeTestCache
    //     0x7011b8: ldr             x3, [x3, #0xab0]
    // 0x7011bc: r30 = Subtype1TestCacheStub
    //     0x7011bc: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7011c0: LoadField: r30 = r30->field_7
    //     0x7011c0: ldur            lr, [lr, #7]
    // 0x7011c4: blr             lr
    // 0x7011c8: cmp             w7, NULL
    // 0x7011cc: b.eq            #0x7011d8
    // 0x7011d0: tbnz            w7, #4, #0x7011f8
    // 0x7011d4: b               #0x701200
    // 0x7011d8: r8 = Set
    //     0x7011d8: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eab8] Type: Set
    //     0x7011dc: ldr             x8, [x8, #0xab8]
    // 0x7011e0: r3 = SubtypeTestCache
    //     0x7011e0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eac0] SubtypeTestCache
    //     0x7011e4: ldr             x3, [x3, #0xac0]
    // 0x7011e8: r30 = InstanceOfStub
    //     0x7011e8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7011ec: LoadField: r30 = r30->field_7
    //     0x7011ec: ldur            lr, [lr, #7]
    // 0x7011f0: blr             lr
    // 0x7011f4: b               #0x701204
    // 0x7011f8: r0 = false
    //     0x7011f8: add             x0, NULL, #0x30  ; false
    // 0x7011fc: b               #0x701204
    // 0x701200: r0 = true
    //     0x701200: add             x0, NULL, #0x20  ; true
    // 0x701204: tbnz            w0, #4, #0x701240
    // 0x701208: ldur            x2, [fp, #-0x10]
    // 0x70120c: r1 = Null
    //     0x70120c: mov             x1, NULL
    // 0x701210: r0 = _GrowableList.of()
    //     0x701210: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x701214: r1 = Function '<anonymous closure>': static.
    //     0x701214: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eac8] AnonymousClosure: static (0x7014d0), in [package:equatable/src/equatable_utils.dart] ::_combine (0x700ee0)
    //     0x701218: ldr             x1, [x1, #0xac8]
    // 0x70121c: r2 = Null
    //     0x70121c: mov             x2, NULL
    // 0x701220: stur            x0, [fp, #-0x20]
    // 0x701224: r0 = AllocateClosure()
    //     0x701224: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x701228: str             x0, [SP]
    // 0x70122c: ldur            x1, [fp, #-0x20]
    // 0x701230: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x701230: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x701234: r0 = sort()
    //     0x701234: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x701238: ldur            x3, [fp, #-0x20]
    // 0x70123c: b               #0x701244
    // 0x701240: ldur            x3, [fp, #-0x10]
    // 0x701244: mov             x0, x3
    // 0x701248: stur            x3, [fp, #-0x10]
    // 0x70124c: r2 = Null
    //     0x70124c: mov             x2, NULL
    // 0x701250: r1 = Null
    //     0x701250: mov             x1, NULL
    // 0x701254: cmp             w0, NULL
    // 0x701258: b.eq            #0x7012f0
    // 0x70125c: branchIfSmi(r0, 0x7012f0)
    //     0x70125c: tbz             w0, #0, #0x7012f0
    // 0x701260: r3 = LoadClassIdInstr(r0)
    //     0x701260: ldur            x3, [x0, #-1]
    //     0x701264: ubfx            x3, x3, #0xc, #0x14
    // 0x701268: r17 = 4331
    //     0x701268: movz            x17, #0x10eb
    // 0x70126c: cmp             x3, x17
    // 0x701270: b.eq            #0x7012f8
    // 0x701274: r4 = LoadClassIdInstr(r0)
    //     0x701274: ldur            x4, [x0, #-1]
    //     0x701278: ubfx            x4, x4, #0xc, #0x14
    // 0x70127c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x701280: ldr             x3, [x3, #0x18]
    // 0x701284: ldr             x3, [x3, x4, lsl #3]
    // 0x701288: LoadField: r3 = r3->field_2b
    //     0x701288: ldur            w3, [x3, #0x2b]
    // 0x70128c: DecompressPointer r3
    //     0x70128c: add             x3, x3, HEAP, lsl #32
    // 0x701290: cmp             w3, NULL
    // 0x701294: b.eq            #0x7012f0
    // 0x701298: LoadField: r3 = r3->field_f
    //     0x701298: ldur            w3, [x3, #0xf]
    // 0x70129c: lsr             x3, x3, #3
    // 0x7012a0: r17 = 4331
    //     0x7012a0: movz            x17, #0x10eb
    // 0x7012a4: cmp             x3, x17
    // 0x7012a8: b.eq            #0x7012f8
    // 0x7012ac: r3 = SubtypeTestCache
    //     0x7012ac: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ead0] SubtypeTestCache
    //     0x7012b0: ldr             x3, [x3, #0xad0]
    // 0x7012b4: r30 = Subtype1TestCacheStub
    //     0x7012b4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7012b8: LoadField: r30 = r30->field_7
    //     0x7012b8: ldur            lr, [lr, #7]
    // 0x7012bc: blr             lr
    // 0x7012c0: cmp             w7, NULL
    // 0x7012c4: b.eq            #0x7012d0
    // 0x7012c8: tbnz            w7, #4, #0x7012f0
    // 0x7012cc: b               #0x7012f8
    // 0x7012d0: r8 = Iterable
    //     0x7012d0: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ead8] Type: Iterable
    //     0x7012d4: ldr             x8, [x8, #0xad8]
    // 0x7012d8: r3 = SubtypeTestCache
    //     0x7012d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eae0] SubtypeTestCache
    //     0x7012dc: ldr             x3, [x3, #0xae0]
    // 0x7012e0: r30 = InstanceOfStub
    //     0x7012e0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7012e4: LoadField: r30 = r30->field_7
    //     0x7012e4: ldur            lr, [lr, #7]
    // 0x7012e8: blr             lr
    // 0x7012ec: b               #0x7012fc
    // 0x7012f0: r0 = false
    //     0x7012f0: add             x0, NULL, #0x30  ; false
    // 0x7012f4: b               #0x7012fc
    // 0x7012f8: r0 = true
    //     0x7012f8: add             x0, NULL, #0x20  ; true
    // 0x7012fc: tbnz            w0, #4, #0x70140c
    // 0x701300: ldur            x3, [fp, #-8]
    // 0x701304: ldur            x2, [fp, #-0x10]
    // 0x701308: r0 = LoadClassIdInstr(r2)
    //     0x701308: ldur            x0, [x2, #-1]
    //     0x70130c: ubfx            x0, x0, #0xc, #0x14
    // 0x701310: mov             x1, x2
    // 0x701314: r0 = GDT[cid_x0 + 0x8274]()
    //     0x701314: movz            x17, #0x8274
    //     0x701318: add             lr, x0, x17
    //     0x70131c: ldr             lr, [x21, lr, lsl #3]
    //     0x701320: blr             lr
    // 0x701324: mov             x2, x0
    // 0x701328: ldur            x1, [fp, #-8]
    // 0x70132c: stur            x2, [fp, #-0x20]
    // 0x701330: r0 = LoadInt32Instr(r1)
    //     0x701330: sbfx            x0, x1, #1, #0x1f
    //     0x701334: tbz             w1, #0, #0x70133c
    //     0x701338: ldur            x0, [x1, #7]
    // 0x70133c: mov             x3, x0
    // 0x701340: stur            x3, [fp, #-0x28]
    // 0x701344: CheckStackOverflow
    //     0x701344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x701348: cmp             SP, x16
    //     0x70134c: b.ls            #0x7014c8
    // 0x701350: r0 = LoadClassIdInstr(r2)
    //     0x701350: ldur            x0, [x2, #-1]
    //     0x701354: ubfx            x0, x0, #0xc, #0x14
    // 0x701358: mov             x1, x2
    // 0x70135c: r0 = GDT[cid_x0 + 0x930]()
    //     0x70135c: add             lr, x0, #0x930
    //     0x701360: ldr             lr, [x21, lr, lsl #3]
    //     0x701364: blr             lr
    // 0x701368: tbnz            w0, #4, #0x7013c0
    // 0x70136c: ldur            x2, [fp, #-0x20]
    // 0x701370: ldur            x3, [fp, #-0x28]
    // 0x701374: r0 = LoadClassIdInstr(r2)
    //     0x701374: ldur            x0, [x2, #-1]
    //     0x701378: ubfx            x0, x0, #0xc, #0x14
    // 0x70137c: mov             x1, x2
    // 0x701380: r0 = GDT[cid_x0 + 0xc91]()
    //     0x701380: add             lr, x0, #0xc91
    //     0x701384: ldr             lr, [x21, lr, lsl #3]
    //     0x701388: blr             lr
    // 0x70138c: mov             x2, x0
    // 0x701390: ldur            x3, [fp, #-0x28]
    // 0x701394: r0 = BoxInt64Instr(r3)
    //     0x701394: sbfiz           x0, x3, #1, #0x1f
    //     0x701398: cmp             x3, x0, asr #1
    //     0x70139c: b.eq            #0x7013a8
    //     0x7013a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7013a4: stur            x3, [x0, #7]
    // 0x7013a8: mov             x1, x0
    // 0x7013ac: r0 = _combine()
    //     0x7013ac: bl              #0x700ee0  ; [package:equatable/src/equatable_utils.dart] ::_combine
    // 0x7013b0: ldur            x1, [fp, #-0x28]
    // 0x7013b4: eor             x3, x1, x0
    // 0x7013b8: ldur            x2, [fp, #-0x20]
    // 0x7013bc: b               #0x701340
    // 0x7013c0: ldur            x0, [fp, #-0x10]
    // 0x7013c4: ldur            x1, [fp, #-0x28]
    // 0x7013c8: r2 = LoadClassIdInstr(r0)
    //     0x7013c8: ldur            x2, [x0, #-1]
    //     0x7013cc: ubfx            x2, x2, #0xc, #0x14
    // 0x7013d0: str             x0, [SP]
    // 0x7013d4: mov             x0, x2
    // 0x7013d8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7013d8: movz            x17, #0x8131
    //     0x7013dc: add             lr, x0, x17
    //     0x7013e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7013e4: blr             lr
    // 0x7013e8: r1 = LoadInt32Instr(r0)
    //     0x7013e8: sbfx            x1, x0, #1, #0x1f
    //     0x7013ec: tbz             w0, #0, #0x7013f4
    //     0x7013f0: ldur            x1, [x0, #7]
    // 0x7013f4: ldur            x0, [fp, #-0x28]
    // 0x7013f8: eor             x2, x0, x1
    // 0x7013fc: mov             x0, x2
    // 0x701400: LeaveFrame
    //     0x701400: mov             SP, fp
    //     0x701404: ldp             fp, lr, [SP], #0x10
    // 0x701408: ret
    //     0x701408: ret             
    // 0x70140c: ldur            x1, [fp, #-8]
    // 0x701410: ldur            x0, [fp, #-0x10]
    // 0x701414: r2 = 60
    //     0x701414: movz            x2, #0x3c
    // 0x701418: branchIfSmi(r0, 0x701424)
    //     0x701418: tbz             w0, #0, #0x701424
    // 0x70141c: r2 = LoadClassIdInstr(r0)
    //     0x70141c: ldur            x2, [x0, #-1]
    //     0x701420: ubfx            x2, x2, #0xc, #0x14
    // 0x701424: str             x0, [SP]
    // 0x701428: mov             x0, x2
    // 0x70142c: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x70142c: movz            x17, #0x6c2e
    //     0x701430: add             lr, x0, x17
    //     0x701434: ldr             lr, [x21, lr, lsl #3]
    //     0x701438: blr             lr
    // 0x70143c: mov             x1, x0
    // 0x701440: ldur            x0, [fp, #-8]
    // 0x701444: r2 = LoadInt32Instr(r0)
    //     0x701444: sbfx            x2, x0, #1, #0x1f
    //     0x701448: tbz             w0, #0, #0x701450
    //     0x70144c: ldur            x2, [x0, #7]
    // 0x701450: r0 = LoadInt32Instr(r1)
    //     0x701450: sbfx            x0, x1, #1, #0x1f
    //     0x701454: tbz             w1, #0, #0x70145c
    //     0x701458: ldur            x0, [x1, #7]
    // 0x70145c: add             w1, w2, w0
    // 0x701460: and             w0, w1, #0x1fffffff
    // 0x701464: and             w1, w0, #0x7ffff
    // 0x701468: lsl             w2, w1, #0xa
    // 0x70146c: add             w1, w0, w2
    // 0x701470: and             w0, w1, #0x1fffffff
    // 0x701474: mov             x1, x0
    // 0x701478: ubfx            x1, x1, #0, #0x20
    // 0x70147c: asr             x2, x1, #6
    // 0x701480: ubfx            x0, x0, #0, #0x20
    // 0x701484: eor             x1, x0, x2
    // 0x701488: mov             x0, x1
    // 0x70148c: LeaveFrame
    //     0x70148c: mov             SP, fp
    //     0x701490: ldp             fp, lr, [SP], #0x10
    // 0x701494: ret
    //     0x701494: ret             
    // 0x701498: r0 = ConcurrentModificationError()
    //     0x701498: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x70149c: mov             x1, x0
    // 0x7014a0: ldur            x0, [fp, #-0x18]
    // 0x7014a4: StoreField: r1->field_b = r0
    //     0x7014a4: stur            w0, [x1, #0xb]
    // 0x7014a8: mov             x0, x1
    // 0x7014ac: r0 = Throw()
    //     0x7014ac: bl              #0x85b414  ; ThrowStub
    // 0x7014b0: brk             #0
    // 0x7014b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7014b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7014b8: b               #0x700f08
    // 0x7014bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7014bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7014c0: b               #0x701054
    // 0x7014c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7014c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7014c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7014c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7014cc: b               #0x701350
  }
  [closure] static int <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x7014d0, size: 0xc0
    // 0x7014d0: EnterFrame
    //     0x7014d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7014d4: mov             fp, SP
    // 0x7014d8: AllocStack(0x10)
    //     0x7014d8: sub             SP, SP, #0x10
    // 0x7014dc: CheckStackOverflow
    //     0x7014dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7014e0: cmp             SP, x16
    //     0x7014e4: b.ls            #0x701588
    // 0x7014e8: ldr             x0, [fp, #0x18]
    // 0x7014ec: r1 = 60
    //     0x7014ec: movz            x1, #0x3c
    // 0x7014f0: branchIfSmi(r0, 0x7014fc)
    //     0x7014f0: tbz             w0, #0, #0x7014fc
    // 0x7014f4: r1 = LoadClassIdInstr(r0)
    //     0x7014f4: ldur            x1, [x0, #-1]
    //     0x7014f8: ubfx            x1, x1, #0xc, #0x14
    // 0x7014fc: str             x0, [SP]
    // 0x701500: mov             x0, x1
    // 0x701504: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x701504: movz            x17, #0x6c2e
    //     0x701508: add             lr, x0, x17
    //     0x70150c: ldr             lr, [x21, lr, lsl #3]
    //     0x701510: blr             lr
    // 0x701514: mov             x1, x0
    // 0x701518: ldr             x0, [fp, #0x10]
    // 0x70151c: stur            x1, [fp, #-8]
    // 0x701520: r2 = 60
    //     0x701520: movz            x2, #0x3c
    // 0x701524: branchIfSmi(r0, 0x701530)
    //     0x701524: tbz             w0, #0, #0x701530
    // 0x701528: r2 = LoadClassIdInstr(r0)
    //     0x701528: ldur            x2, [x0, #-1]
    //     0x70152c: ubfx            x2, x2, #0xc, #0x14
    // 0x701530: str             x0, [SP]
    // 0x701534: mov             x0, x2
    // 0x701538: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x701538: movz            x17, #0x6c2e
    //     0x70153c: add             lr, x0, x17
    //     0x701540: ldr             lr, [x21, lr, lsl #3]
    //     0x701544: blr             lr
    // 0x701548: ldur            x2, [fp, #-8]
    // 0x70154c: r3 = LoadInt32Instr(r2)
    //     0x70154c: sbfx            x3, x2, #1, #0x1f
    //     0x701550: tbz             w2, #0, #0x701558
    //     0x701554: ldur            x3, [x2, #7]
    // 0x701558: r2 = LoadInt32Instr(r0)
    //     0x701558: sbfx            x2, x0, #1, #0x1f
    //     0x70155c: tbz             w0, #0, #0x701564
    //     0x701560: ldur            x2, [x0, #7]
    // 0x701564: sub             x4, x3, x2
    // 0x701568: r0 = BoxInt64Instr(r4)
    //     0x701568: sbfiz           x0, x4, #1, #0x1f
    //     0x70156c: cmp             x4, x0, asr #1
    //     0x701570: b.eq            #0x70157c
    //     0x701574: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x701578: stur            x4, [x0, #7]
    // 0x70157c: LeaveFrame
    //     0x70157c: mov             SP, fp
    //     0x701580: ldp             fp, lr, [SP], #0x10
    // 0x701584: ret
    //     0x701584: ret             
    // 0x701588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x701588: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70158c: b               #0x7014e8
  }
  static _ iterableEquals(/* No info */) {
    // ** addr: 0x7c9e6c, size: 0x8dc
    // 0x7c9e6c: EnterFrame
    //     0x7c9e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9e70: mov             fp, SP
    // 0x7c9e74: AllocStack(0x48)
    //     0x7c9e74: sub             SP, SP, #0x48
    // 0x7c9e78: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7c9e78: stur            x1, [fp, #-8]
    //     0x7c9e7c: mov             x16, x2
    //     0x7c9e80: mov             x2, x1
    //     0x7c9e84: mov             x1, x16
    //     0x7c9e88: stur            x1, [fp, #-0x10]
    // 0x7c9e8c: CheckStackOverflow
    //     0x7c9e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9e90: cmp             SP, x16
    //     0x7c9e94: b.ls            #0x7ca730
    // 0x7c9e98: cmp             w2, w1
    // 0x7c9e9c: b.ne            #0x7c9eb0
    // 0x7c9ea0: r0 = true
    //     0x7c9ea0: add             x0, NULL, #0x20  ; true
    // 0x7c9ea4: LeaveFrame
    //     0x7c9ea4: mov             SP, fp
    //     0x7c9ea8: ldp             fp, lr, [SP], #0x10
    // 0x7c9eac: ret
    //     0x7c9eac: ret             
    // 0x7c9eb0: r0 = LoadClassIdInstr(r2)
    //     0x7c9eb0: ldur            x0, [x2, #-1]
    //     0x7c9eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9eb8: str             x2, [SP]
    // 0x7c9ebc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7c9ebc: movz            x17, #0x8131
    //     0x7c9ec0: add             lr, x0, x17
    //     0x7c9ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9ec8: blr             lr
    // 0x7c9ecc: mov             x2, x0
    // 0x7c9ed0: ldur            x1, [fp, #-0x10]
    // 0x7c9ed4: stur            x2, [fp, #-0x18]
    // 0x7c9ed8: r0 = LoadClassIdInstr(r1)
    //     0x7c9ed8: ldur            x0, [x1, #-1]
    //     0x7c9edc: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9ee0: str             x1, [SP]
    // 0x7c9ee4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7c9ee4: movz            x17, #0x8131
    //     0x7c9ee8: add             lr, x0, x17
    //     0x7c9eec: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9ef0: blr             lr
    // 0x7c9ef4: mov             x1, x0
    // 0x7c9ef8: ldur            x0, [fp, #-0x18]
    // 0x7c9efc: r2 = LoadInt32Instr(r0)
    //     0x7c9efc: sbfx            x2, x0, #1, #0x1f
    //     0x7c9f00: tbz             w0, #0, #0x7c9f08
    //     0x7c9f04: ldur            x2, [x0, #7]
    // 0x7c9f08: r0 = LoadInt32Instr(r1)
    //     0x7c9f08: sbfx            x0, x1, #1, #0x1f
    //     0x7c9f0c: tbz             w1, #0, #0x7c9f14
    //     0x7c9f10: ldur            x0, [x1, #7]
    // 0x7c9f14: cmp             x2, x0
    // 0x7c9f18: b.eq            #0x7c9f2c
    // 0x7c9f1c: r0 = false
    //     0x7c9f1c: add             x0, NULL, #0x30  ; false
    // 0x7c9f20: LeaveFrame
    //     0x7c9f20: mov             SP, fp
    //     0x7c9f24: ldp             fp, lr, [SP], #0x10
    // 0x7c9f28: ret
    //     0x7c9f28: ret             
    // 0x7c9f2c: r3 = 0
    //     0x7c9f2c: movz            x3, #0
    // 0x7c9f30: ldur            x2, [fp, #-8]
    // 0x7c9f34: ldur            x1, [fp, #-0x10]
    // 0x7c9f38: stur            x3, [fp, #-0x20]
    // 0x7c9f3c: CheckStackOverflow
    //     0x7c9f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9f40: cmp             SP, x16
    //     0x7c9f44: b.ls            #0x7ca738
    // 0x7c9f48: r0 = LoadClassIdInstr(r2)
    //     0x7c9f48: ldur            x0, [x2, #-1]
    //     0x7c9f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9f50: str             x2, [SP]
    // 0x7c9f54: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7c9f54: movz            x17, #0x8131
    //     0x7c9f58: add             lr, x0, x17
    //     0x7c9f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9f60: blr             lr
    // 0x7c9f64: r1 = LoadInt32Instr(r0)
    //     0x7c9f64: sbfx            x1, x0, #1, #0x1f
    //     0x7c9f68: tbz             w0, #0, #0x7c9f70
    //     0x7c9f6c: ldur            x1, [x0, #7]
    // 0x7c9f70: ldur            x3, [fp, #-0x20]
    // 0x7c9f74: cmp             x3, x1
    // 0x7c9f78: b.ge            #0x7ca720
    // 0x7c9f7c: ldur            x5, [fp, #-8]
    // 0x7c9f80: ldur            x4, [fp, #-0x10]
    // 0x7c9f84: r0 = LoadClassIdInstr(r5)
    //     0x7c9f84: ldur            x0, [x5, #-1]
    //     0x7c9f88: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9f8c: mov             x1, x5
    // 0x7c9f90: mov             x2, x3
    // 0x7c9f94: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7c9f94: movz            x17, #0x8f80
    //     0x7c9f98: add             lr, x0, x17
    //     0x7c9f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9fa0: blr             lr
    // 0x7c9fa4: mov             x4, x0
    // 0x7c9fa8: ldur            x3, [fp, #-0x10]
    // 0x7c9fac: stur            x4, [fp, #-0x18]
    // 0x7c9fb0: r0 = LoadClassIdInstr(r3)
    //     0x7c9fb0: ldur            x0, [x3, #-1]
    //     0x7c9fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9fb8: mov             x1, x3
    // 0x7c9fbc: ldur            x2, [fp, #-0x20]
    // 0x7c9fc0: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7c9fc0: movz            x17, #0x8f80
    //     0x7c9fc4: add             lr, x0, x17
    //     0x7c9fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9fcc: blr             lr
    // 0x7c9fd0: mov             x1, x0
    // 0x7c9fd4: mov             x2, x0
    // 0x7c9fd8: ldur            x0, [fp, #-0x18]
    // 0x7c9fdc: stur            x2, [fp, #-0x28]
    // 0x7c9fe0: stp             x1, x0, [SP, #-0x10]!
    // 0x7c9fe4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x7c9fe4: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x7c9fe8: LoadField: r30 = r30->field_7
    //     0x7c9fe8: ldur            lr, [lr, #7]
    // 0x7c9fec: blr             lr
    // 0x7c9ff0: ldp             x1, x0, [SP], #0x10
    // 0x7c9ff4: b.eq            #0x7ca704
    // 0x7c9ff8: ldur            x3, [fp, #-0x18]
    // 0x7c9ffc: r0 = 60
    //     0x7c9ffc: movz            x0, #0x3c
    // 0x7ca000: branchIfSmi(r3, 0x7ca00c)
    //     0x7ca000: tbz             w3, #0, #0x7ca00c
    // 0x7ca004: r0 = LoadClassIdInstr(r3)
    //     0x7ca004: ldur            x0, [x3, #-1]
    //     0x7ca008: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca00c: sub             x16, x0, #0x3c
    // 0x7ca010: cmp             x16, #2
    // 0x7ca014: b.hi            #0x7ca060
    // 0x7ca018: ldur            x4, [fp, #-0x28]
    // 0x7ca01c: r1 = 60
    //     0x7ca01c: movz            x1, #0x3c
    // 0x7ca020: branchIfSmi(r4, 0x7ca02c)
    //     0x7ca020: tbz             w4, #0, #0x7ca02c
    // 0x7ca024: r1 = LoadClassIdInstr(r4)
    //     0x7ca024: ldur            x1, [x4, #-1]
    //     0x7ca028: ubfx            x1, x1, #0xc, #0x14
    // 0x7ca02c: sub             x16, x1, #0x3c
    // 0x7ca030: cmp             x16, #2
    // 0x7ca034: b.hi            #0x7ca064
    // 0x7ca038: r0 = 60
    //     0x7ca038: movz            x0, #0x3c
    // 0x7ca03c: branchIfSmi(r3, 0x7ca048)
    //     0x7ca03c: tbz             w3, #0, #0x7ca048
    // 0x7ca040: r0 = LoadClassIdInstr(r3)
    //     0x7ca040: ldur            x0, [x3, #-1]
    //     0x7ca044: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca048: stp             x4, x3, [SP]
    // 0x7ca04c: mov             lr, x0
    // 0x7ca050: ldr             lr, [x21, lr, lsl #3]
    // 0x7ca054: blr             lr
    // 0x7ca058: tbz             w0, #4, #0x7ca704
    // 0x7ca05c: b               #0x7ca710
    // 0x7ca060: ldur            x4, [fp, #-0x28]
    // 0x7ca064: sub             x16, x0, #0x783
    // 0x7ca068: cmp             x16, #1
    // 0x7ca06c: b.hi            #0x7ca0b4
    // 0x7ca070: r0 = 60
    //     0x7ca070: movz            x0, #0x3c
    // 0x7ca074: branchIfSmi(r4, 0x7ca080)
    //     0x7ca074: tbz             w4, #0, #0x7ca080
    // 0x7ca078: r0 = LoadClassIdInstr(r4)
    //     0x7ca078: ldur            x0, [x4, #-1]
    //     0x7ca07c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca080: sub             x16, x0, #0x783
    // 0x7ca084: cmp             x16, #1
    // 0x7ca088: b.hi            #0x7ca0b4
    // 0x7ca08c: r0 = 60
    //     0x7ca08c: movz            x0, #0x3c
    // 0x7ca090: branchIfSmi(r3, 0x7ca09c)
    //     0x7ca090: tbz             w3, #0, #0x7ca09c
    // 0x7ca094: r0 = LoadClassIdInstr(r3)
    //     0x7ca094: ldur            x0, [x3, #-1]
    //     0x7ca098: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca09c: stp             x4, x3, [SP]
    // 0x7ca0a0: mov             lr, x0
    // 0x7ca0a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ca0a8: blr             lr
    // 0x7ca0ac: tbz             w0, #4, #0x7ca704
    // 0x7ca0b0: b               #0x7ca710
    // 0x7ca0b4: mov             x0, x3
    // 0x7ca0b8: r2 = Null
    //     0x7ca0b8: mov             x2, NULL
    // 0x7ca0bc: r1 = Null
    //     0x7ca0bc: mov             x1, NULL
    // 0x7ca0c0: cmp             w0, NULL
    // 0x7ca0c4: b.eq            #0x7ca15c
    // 0x7ca0c8: branchIfSmi(r0, 0x7ca15c)
    //     0x7ca0c8: tbz             w0, #0, #0x7ca15c
    // 0x7ca0cc: r3 = LoadClassIdInstr(r0)
    //     0x7ca0cc: ldur            x3, [x0, #-1]
    //     0x7ca0d0: ubfx            x3, x3, #0xc, #0x14
    // 0x7ca0d4: r17 = 4319
    //     0x7ca0d4: movz            x17, #0x10df
    // 0x7ca0d8: cmp             x3, x17
    // 0x7ca0dc: b.eq            #0x7ca164
    // 0x7ca0e0: r4 = LoadClassIdInstr(r0)
    //     0x7ca0e0: ldur            x4, [x0, #-1]
    //     0x7ca0e4: ubfx            x4, x4, #0xc, #0x14
    // 0x7ca0e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7ca0ec: ldr             x3, [x3, #0x18]
    // 0x7ca0f0: ldr             x3, [x3, x4, lsl #3]
    // 0x7ca0f4: LoadField: r3 = r3->field_2b
    //     0x7ca0f4: ldur            w3, [x3, #0x2b]
    // 0x7ca0f8: DecompressPointer r3
    //     0x7ca0f8: add             x3, x3, HEAP, lsl #32
    // 0x7ca0fc: cmp             w3, NULL
    // 0x7ca100: b.eq            #0x7ca15c
    // 0x7ca104: LoadField: r3 = r3->field_f
    //     0x7ca104: ldur            w3, [x3, #0xf]
    // 0x7ca108: lsr             x3, x3, #3
    // 0x7ca10c: r17 = 4319
    //     0x7ca10c: movz            x17, #0x10df
    // 0x7ca110: cmp             x3, x17
    // 0x7ca114: b.eq            #0x7ca164
    // 0x7ca118: r3 = SubtypeTestCache
    //     0x7ca118: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec98] SubtypeTestCache
    //     0x7ca11c: ldr             x3, [x3, #0xc98]
    // 0x7ca120: r30 = Subtype1TestCacheStub
    //     0x7ca120: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7ca124: LoadField: r30 = r30->field_7
    //     0x7ca124: ldur            lr, [lr, #7]
    // 0x7ca128: blr             lr
    // 0x7ca12c: cmp             w7, NULL
    // 0x7ca130: b.eq            #0x7ca13c
    // 0x7ca134: tbnz            w7, #4, #0x7ca15c
    // 0x7ca138: b               #0x7ca164
    // 0x7ca13c: r8 = Set
    //     0x7ca13c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eca0] Type: Set
    //     0x7ca140: ldr             x8, [x8, #0xca0]
    // 0x7ca144: r3 = SubtypeTestCache
    //     0x7ca144: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eca8] SubtypeTestCache
    //     0x7ca148: ldr             x3, [x3, #0xca8]
    // 0x7ca14c: r30 = InstanceOfStub
    //     0x7ca14c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ca150: LoadField: r30 = r30->field_7
    //     0x7ca150: ldur            lr, [lr, #7]
    // 0x7ca154: blr             lr
    // 0x7ca158: b               #0x7ca168
    // 0x7ca15c: r0 = false
    //     0x7ca15c: add             x0, NULL, #0x30  ; false
    // 0x7ca160: b               #0x7ca168
    // 0x7ca164: r0 = true
    //     0x7ca164: add             x0, NULL, #0x20  ; true
    // 0x7ca168: tbnz            w0, #4, #0x7ca238
    // 0x7ca16c: ldur            x0, [fp, #-0x28]
    // 0x7ca170: r2 = Null
    //     0x7ca170: mov             x2, NULL
    // 0x7ca174: r1 = Null
    //     0x7ca174: mov             x1, NULL
    // 0x7ca178: cmp             w0, NULL
    // 0x7ca17c: b.eq            #0x7ca214
    // 0x7ca180: branchIfSmi(r0, 0x7ca214)
    //     0x7ca180: tbz             w0, #0, #0x7ca214
    // 0x7ca184: r3 = LoadClassIdInstr(r0)
    //     0x7ca184: ldur            x3, [x0, #-1]
    //     0x7ca188: ubfx            x3, x3, #0xc, #0x14
    // 0x7ca18c: r17 = 4319
    //     0x7ca18c: movz            x17, #0x10df
    // 0x7ca190: cmp             x3, x17
    // 0x7ca194: b.eq            #0x7ca21c
    // 0x7ca198: r4 = LoadClassIdInstr(r0)
    //     0x7ca198: ldur            x4, [x0, #-1]
    //     0x7ca19c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ca1a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7ca1a4: ldr             x3, [x3, #0x18]
    // 0x7ca1a8: ldr             x3, [x3, x4, lsl #3]
    // 0x7ca1ac: LoadField: r3 = r3->field_2b
    //     0x7ca1ac: ldur            w3, [x3, #0x2b]
    // 0x7ca1b0: DecompressPointer r3
    //     0x7ca1b0: add             x3, x3, HEAP, lsl #32
    // 0x7ca1b4: cmp             w3, NULL
    // 0x7ca1b8: b.eq            #0x7ca214
    // 0x7ca1bc: LoadField: r3 = r3->field_f
    //     0x7ca1bc: ldur            w3, [x3, #0xf]
    // 0x7ca1c0: lsr             x3, x3, #3
    // 0x7ca1c4: r17 = 4319
    //     0x7ca1c4: movz            x17, #0x10df
    // 0x7ca1c8: cmp             x3, x17
    // 0x7ca1cc: b.eq            #0x7ca21c
    // 0x7ca1d0: r3 = SubtypeTestCache
    //     0x7ca1d0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ecb0] SubtypeTestCache
    //     0x7ca1d4: ldr             x3, [x3, #0xcb0]
    // 0x7ca1d8: r30 = Subtype1TestCacheStub
    //     0x7ca1d8: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7ca1dc: LoadField: r30 = r30->field_7
    //     0x7ca1dc: ldur            lr, [lr, #7]
    // 0x7ca1e0: blr             lr
    // 0x7ca1e4: cmp             w7, NULL
    // 0x7ca1e8: b.eq            #0x7ca1f4
    // 0x7ca1ec: tbnz            w7, #4, #0x7ca214
    // 0x7ca1f0: b               #0x7ca21c
    // 0x7ca1f4: r8 = Set
    //     0x7ca1f4: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ecb8] Type: Set
    //     0x7ca1f8: ldr             x8, [x8, #0xcb8]
    // 0x7ca1fc: r3 = SubtypeTestCache
    //     0x7ca1fc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ecc0] SubtypeTestCache
    //     0x7ca200: ldr             x3, [x3, #0xcc0]
    // 0x7ca204: r30 = InstanceOfStub
    //     0x7ca204: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ca208: LoadField: r30 = r30->field_7
    //     0x7ca208: ldur            lr, [lr, #7]
    // 0x7ca20c: blr             lr
    // 0x7ca210: b               #0x7ca220
    // 0x7ca214: r0 = false
    //     0x7ca214: add             x0, NULL, #0x30  ; false
    // 0x7ca218: b               #0x7ca220
    // 0x7ca21c: r0 = true
    //     0x7ca21c: add             x0, NULL, #0x20  ; true
    // 0x7ca220: tbnz            w0, #4, #0x7ca238
    // 0x7ca224: ldur            x1, [fp, #-0x18]
    // 0x7ca228: ldur            x2, [fp, #-0x28]
    // 0x7ca22c: r0 = setEquals()
    //     0x7ca22c: bl              #0x7cc438  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0x7ca230: tbz             w0, #4, #0x7ca704
    // 0x7ca234: b               #0x7ca710
    // 0x7ca238: ldur            x0, [fp, #-0x18]
    // 0x7ca23c: r2 = Null
    //     0x7ca23c: mov             x2, NULL
    // 0x7ca240: r1 = Null
    //     0x7ca240: mov             x1, NULL
    // 0x7ca244: cmp             w0, NULL
    // 0x7ca248: b.eq            #0x7ca2e0
    // 0x7ca24c: branchIfSmi(r0, 0x7ca2e0)
    //     0x7ca24c: tbz             w0, #0, #0x7ca2e0
    // 0x7ca250: r3 = LoadClassIdInstr(r0)
    //     0x7ca250: ldur            x3, [x0, #-1]
    //     0x7ca254: ubfx            x3, x3, #0xc, #0x14
    // 0x7ca258: r17 = 4331
    //     0x7ca258: movz            x17, #0x10eb
    // 0x7ca25c: cmp             x3, x17
    // 0x7ca260: b.eq            #0x7ca2e8
    // 0x7ca264: r4 = LoadClassIdInstr(r0)
    //     0x7ca264: ldur            x4, [x0, #-1]
    //     0x7ca268: ubfx            x4, x4, #0xc, #0x14
    // 0x7ca26c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7ca270: ldr             x3, [x3, #0x18]
    // 0x7ca274: ldr             x3, [x3, x4, lsl #3]
    // 0x7ca278: LoadField: r3 = r3->field_2b
    //     0x7ca278: ldur            w3, [x3, #0x2b]
    // 0x7ca27c: DecompressPointer r3
    //     0x7ca27c: add             x3, x3, HEAP, lsl #32
    // 0x7ca280: cmp             w3, NULL
    // 0x7ca284: b.eq            #0x7ca2e0
    // 0x7ca288: LoadField: r3 = r3->field_f
    //     0x7ca288: ldur            w3, [x3, #0xf]
    // 0x7ca28c: lsr             x3, x3, #3
    // 0x7ca290: r17 = 4331
    //     0x7ca290: movz            x17, #0x10eb
    // 0x7ca294: cmp             x3, x17
    // 0x7ca298: b.eq            #0x7ca2e8
    // 0x7ca29c: r3 = SubtypeTestCache
    //     0x7ca29c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ecc8] SubtypeTestCache
    //     0x7ca2a0: ldr             x3, [x3, #0xcc8]
    // 0x7ca2a4: r30 = Subtype1TestCacheStub
    //     0x7ca2a4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7ca2a8: LoadField: r30 = r30->field_7
    //     0x7ca2a8: ldur            lr, [lr, #7]
    // 0x7ca2ac: blr             lr
    // 0x7ca2b0: cmp             w7, NULL
    // 0x7ca2b4: b.eq            #0x7ca2c0
    // 0x7ca2b8: tbnz            w7, #4, #0x7ca2e0
    // 0x7ca2bc: b               #0x7ca2e8
    // 0x7ca2c0: r8 = Iterable
    //     0x7ca2c0: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ecd0] Type: Iterable
    //     0x7ca2c4: ldr             x8, [x8, #0xcd0]
    // 0x7ca2c8: r3 = SubtypeTestCache
    //     0x7ca2c8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ecd8] SubtypeTestCache
    //     0x7ca2cc: ldr             x3, [x3, #0xcd8]
    // 0x7ca2d0: r30 = InstanceOfStub
    //     0x7ca2d0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ca2d4: LoadField: r30 = r30->field_7
    //     0x7ca2d4: ldur            lr, [lr, #7]
    // 0x7ca2d8: blr             lr
    // 0x7ca2dc: b               #0x7ca2ec
    // 0x7ca2e0: r0 = false
    //     0x7ca2e0: add             x0, NULL, #0x30  ; false
    // 0x7ca2e4: b               #0x7ca2ec
    // 0x7ca2e8: r0 = true
    //     0x7ca2e8: add             x0, NULL, #0x20  ; true
    // 0x7ca2ec: tbnz            w0, #4, #0x7ca4e4
    // 0x7ca2f0: ldur            x0, [fp, #-0x28]
    // 0x7ca2f4: r2 = Null
    //     0x7ca2f4: mov             x2, NULL
    // 0x7ca2f8: r1 = Null
    //     0x7ca2f8: mov             x1, NULL
    // 0x7ca2fc: cmp             w0, NULL
    // 0x7ca300: b.eq            #0x7ca398
    // 0x7ca304: branchIfSmi(r0, 0x7ca398)
    //     0x7ca304: tbz             w0, #0, #0x7ca398
    // 0x7ca308: r3 = LoadClassIdInstr(r0)
    //     0x7ca308: ldur            x3, [x0, #-1]
    //     0x7ca30c: ubfx            x3, x3, #0xc, #0x14
    // 0x7ca310: r17 = 4331
    //     0x7ca310: movz            x17, #0x10eb
    // 0x7ca314: cmp             x3, x17
    // 0x7ca318: b.eq            #0x7ca3a0
    // 0x7ca31c: r4 = LoadClassIdInstr(r0)
    //     0x7ca31c: ldur            x4, [x0, #-1]
    //     0x7ca320: ubfx            x4, x4, #0xc, #0x14
    // 0x7ca324: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7ca328: ldr             x3, [x3, #0x18]
    // 0x7ca32c: ldr             x3, [x3, x4, lsl #3]
    // 0x7ca330: LoadField: r3 = r3->field_2b
    //     0x7ca330: ldur            w3, [x3, #0x2b]
    // 0x7ca334: DecompressPointer r3
    //     0x7ca334: add             x3, x3, HEAP, lsl #32
    // 0x7ca338: cmp             w3, NULL
    // 0x7ca33c: b.eq            #0x7ca398
    // 0x7ca340: LoadField: r3 = r3->field_f
    //     0x7ca340: ldur            w3, [x3, #0xf]
    // 0x7ca344: lsr             x3, x3, #3
    // 0x7ca348: r17 = 4331
    //     0x7ca348: movz            x17, #0x10eb
    // 0x7ca34c: cmp             x3, x17
    // 0x7ca350: b.eq            #0x7ca3a0
    // 0x7ca354: r3 = SubtypeTestCache
    //     0x7ca354: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ece0] SubtypeTestCache
    //     0x7ca358: ldr             x3, [x3, #0xce0]
    // 0x7ca35c: r30 = Subtype1TestCacheStub
    //     0x7ca35c: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7ca360: LoadField: r30 = r30->field_7
    //     0x7ca360: ldur            lr, [lr, #7]
    // 0x7ca364: blr             lr
    // 0x7ca368: cmp             w7, NULL
    // 0x7ca36c: b.eq            #0x7ca378
    // 0x7ca370: tbnz            w7, #4, #0x7ca398
    // 0x7ca374: b               #0x7ca3a0
    // 0x7ca378: r8 = Iterable
    //     0x7ca378: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ece8] Type: Iterable
    //     0x7ca37c: ldr             x8, [x8, #0xce8]
    // 0x7ca380: r3 = SubtypeTestCache
    //     0x7ca380: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ecf0] SubtypeTestCache
    //     0x7ca384: ldr             x3, [x3, #0xcf0]
    // 0x7ca388: r30 = InstanceOfStub
    //     0x7ca388: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ca38c: LoadField: r30 = r30->field_7
    //     0x7ca38c: ldur            lr, [lr, #7]
    // 0x7ca390: blr             lr
    // 0x7ca394: b               #0x7ca3a4
    // 0x7ca398: r0 = false
    //     0x7ca398: add             x0, NULL, #0x30  ; false
    // 0x7ca39c: b               #0x7ca3a4
    // 0x7ca3a0: r0 = true
    //     0x7ca3a0: add             x0, NULL, #0x20  ; true
    // 0x7ca3a4: tbnz            w0, #4, #0x7ca4e4
    // 0x7ca3a8: ldur            x1, [fp, #-0x18]
    // 0x7ca3ac: ldur            x2, [fp, #-0x28]
    // 0x7ca3b0: cmp             w1, w2
    // 0x7ca3b4: b.eq            #0x7ca704
    // 0x7ca3b8: r0 = LoadClassIdInstr(r1)
    //     0x7ca3b8: ldur            x0, [x1, #-1]
    //     0x7ca3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca3c0: str             x1, [SP]
    // 0x7ca3c4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7ca3c4: movz            x17, #0x8131
    //     0x7ca3c8: add             lr, x0, x17
    //     0x7ca3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca3d0: blr             lr
    // 0x7ca3d4: mov             x2, x0
    // 0x7ca3d8: ldur            x1, [fp, #-0x28]
    // 0x7ca3dc: stur            x2, [fp, #-0x30]
    // 0x7ca3e0: r0 = LoadClassIdInstr(r1)
    //     0x7ca3e0: ldur            x0, [x1, #-1]
    //     0x7ca3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca3e8: str             x1, [SP]
    // 0x7ca3ec: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7ca3ec: movz            x17, #0x8131
    //     0x7ca3f0: add             lr, x0, x17
    //     0x7ca3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca3f8: blr             lr
    // 0x7ca3fc: mov             x1, x0
    // 0x7ca400: ldur            x0, [fp, #-0x30]
    // 0x7ca404: r2 = LoadInt32Instr(r0)
    //     0x7ca404: sbfx            x2, x0, #1, #0x1f
    //     0x7ca408: tbz             w0, #0, #0x7ca410
    //     0x7ca40c: ldur            x2, [x0, #7]
    // 0x7ca410: r0 = LoadInt32Instr(r1)
    //     0x7ca410: sbfx            x0, x1, #1, #0x1f
    //     0x7ca414: tbz             w1, #0, #0x7ca41c
    //     0x7ca418: ldur            x0, [x1, #7]
    // 0x7ca41c: cmp             x2, x0
    // 0x7ca420: b.ne            #0x7ca710
    // 0x7ca424: r3 = 0
    //     0x7ca424: movz            x3, #0
    // 0x7ca428: ldur            x2, [fp, #-0x18]
    // 0x7ca42c: ldur            x1, [fp, #-0x28]
    // 0x7ca430: stur            x3, [fp, #-0x38]
    // 0x7ca434: CheckStackOverflow
    //     0x7ca434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca438: cmp             SP, x16
    //     0x7ca43c: b.ls            #0x7ca740
    // 0x7ca440: r0 = LoadClassIdInstr(r2)
    //     0x7ca440: ldur            x0, [x2, #-1]
    //     0x7ca444: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca448: str             x2, [SP]
    // 0x7ca44c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7ca44c: movz            x17, #0x8131
    //     0x7ca450: add             lr, x0, x17
    //     0x7ca454: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca458: blr             lr
    // 0x7ca45c: r1 = LoadInt32Instr(r0)
    //     0x7ca45c: sbfx            x1, x0, #1, #0x1f
    //     0x7ca460: tbz             w0, #0, #0x7ca468
    //     0x7ca464: ldur            x1, [x0, #7]
    // 0x7ca468: ldur            x3, [fp, #-0x38]
    // 0x7ca46c: cmp             x3, x1
    // 0x7ca470: b.ge            #0x7ca704
    // 0x7ca474: ldur            x5, [fp, #-0x18]
    // 0x7ca478: ldur            x4, [fp, #-0x28]
    // 0x7ca47c: r0 = LoadClassIdInstr(r5)
    //     0x7ca47c: ldur            x0, [x5, #-1]
    //     0x7ca480: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca484: mov             x1, x5
    // 0x7ca488: mov             x2, x3
    // 0x7ca48c: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7ca48c: movz            x17, #0x8f80
    //     0x7ca490: add             lr, x0, x17
    //     0x7ca494: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca498: blr             lr
    // 0x7ca49c: mov             x4, x0
    // 0x7ca4a0: ldur            x3, [fp, #-0x28]
    // 0x7ca4a4: stur            x4, [fp, #-0x30]
    // 0x7ca4a8: r0 = LoadClassIdInstr(r3)
    //     0x7ca4a8: ldur            x0, [x3, #-1]
    //     0x7ca4ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca4b0: mov             x1, x3
    // 0x7ca4b4: ldur            x2, [fp, #-0x38]
    // 0x7ca4b8: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7ca4b8: movz            x17, #0x8f80
    //     0x7ca4bc: add             lr, x0, x17
    //     0x7ca4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca4c4: blr             lr
    // 0x7ca4c8: ldur            x1, [fp, #-0x30]
    // 0x7ca4cc: mov             x2, x0
    // 0x7ca4d0: r0 = objectsEquals()
    //     0x7ca4d0: bl              #0x7cb664  ; [package:equatable/src/equatable_utils.dart] ::objectsEquals
    // 0x7ca4d4: tbnz            w0, #4, #0x7ca710
    // 0x7ca4d8: ldur            x0, [fp, #-0x38]
    // 0x7ca4dc: add             x3, x0, #1
    // 0x7ca4e0: b               #0x7ca428
    // 0x7ca4e4: ldur            x0, [fp, #-0x18]
    // 0x7ca4e8: r2 = Null
    //     0x7ca4e8: mov             x2, NULL
    // 0x7ca4ec: r1 = Null
    //     0x7ca4ec: mov             x1, NULL
    // 0x7ca4f0: cmp             w0, NULL
    // 0x7ca4f4: b.eq            #0x7ca58c
    // 0x7ca4f8: branchIfSmi(r0, 0x7ca58c)
    //     0x7ca4f8: tbz             w0, #0, #0x7ca58c
    // 0x7ca4fc: r3 = LoadClassIdInstr(r0)
    //     0x7ca4fc: ldur            x3, [x0, #-1]
    //     0x7ca500: ubfx            x3, x3, #0xc, #0x14
    // 0x7ca504: r17 = 4326
    //     0x7ca504: movz            x17, #0x10e6
    // 0x7ca508: cmp             x3, x17
    // 0x7ca50c: b.eq            #0x7ca594
    // 0x7ca510: r4 = LoadClassIdInstr(r0)
    //     0x7ca510: ldur            x4, [x0, #-1]
    //     0x7ca514: ubfx            x4, x4, #0xc, #0x14
    // 0x7ca518: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7ca51c: ldr             x3, [x3, #0x18]
    // 0x7ca520: ldr             x3, [x3, x4, lsl #3]
    // 0x7ca524: LoadField: r3 = r3->field_2b
    //     0x7ca524: ldur            w3, [x3, #0x2b]
    // 0x7ca528: DecompressPointer r3
    //     0x7ca528: add             x3, x3, HEAP, lsl #32
    // 0x7ca52c: cmp             w3, NULL
    // 0x7ca530: b.eq            #0x7ca58c
    // 0x7ca534: LoadField: r3 = r3->field_f
    //     0x7ca534: ldur            w3, [x3, #0xf]
    // 0x7ca538: lsr             x3, x3, #3
    // 0x7ca53c: r17 = 4326
    //     0x7ca53c: movz            x17, #0x10e6
    // 0x7ca540: cmp             x3, x17
    // 0x7ca544: b.eq            #0x7ca594
    // 0x7ca548: r3 = SubtypeTestCache
    //     0x7ca548: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ecf8] SubtypeTestCache
    //     0x7ca54c: ldr             x3, [x3, #0xcf8]
    // 0x7ca550: r30 = Subtype1TestCacheStub
    //     0x7ca550: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7ca554: LoadField: r30 = r30->field_7
    //     0x7ca554: ldur            lr, [lr, #7]
    // 0x7ca558: blr             lr
    // 0x7ca55c: cmp             w7, NULL
    // 0x7ca560: b.eq            #0x7ca56c
    // 0x7ca564: tbnz            w7, #4, #0x7ca58c
    // 0x7ca568: b               #0x7ca594
    // 0x7ca56c: r8 = Map
    //     0x7ca56c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed00] Type: Map
    //     0x7ca570: ldr             x8, [x8, #0xd00]
    // 0x7ca574: r3 = SubtypeTestCache
    //     0x7ca574: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed08] SubtypeTestCache
    //     0x7ca578: ldr             x3, [x3, #0xd08]
    // 0x7ca57c: r30 = InstanceOfStub
    //     0x7ca57c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ca580: LoadField: r30 = r30->field_7
    //     0x7ca580: ldur            lr, [lr, #7]
    // 0x7ca584: blr             lr
    // 0x7ca588: b               #0x7ca598
    // 0x7ca58c: r0 = false
    //     0x7ca58c: add             x0, NULL, #0x30  ; false
    // 0x7ca590: b               #0x7ca598
    // 0x7ca594: r0 = true
    //     0x7ca594: add             x0, NULL, #0x20  ; true
    // 0x7ca598: tbnz            w0, #4, #0x7ca668
    // 0x7ca59c: ldur            x0, [fp, #-0x28]
    // 0x7ca5a0: r2 = Null
    //     0x7ca5a0: mov             x2, NULL
    // 0x7ca5a4: r1 = Null
    //     0x7ca5a4: mov             x1, NULL
    // 0x7ca5a8: cmp             w0, NULL
    // 0x7ca5ac: b.eq            #0x7ca644
    // 0x7ca5b0: branchIfSmi(r0, 0x7ca644)
    //     0x7ca5b0: tbz             w0, #0, #0x7ca644
    // 0x7ca5b4: r3 = LoadClassIdInstr(r0)
    //     0x7ca5b4: ldur            x3, [x0, #-1]
    //     0x7ca5b8: ubfx            x3, x3, #0xc, #0x14
    // 0x7ca5bc: r17 = 4326
    //     0x7ca5bc: movz            x17, #0x10e6
    // 0x7ca5c0: cmp             x3, x17
    // 0x7ca5c4: b.eq            #0x7ca64c
    // 0x7ca5c8: r4 = LoadClassIdInstr(r0)
    //     0x7ca5c8: ldur            x4, [x0, #-1]
    //     0x7ca5cc: ubfx            x4, x4, #0xc, #0x14
    // 0x7ca5d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7ca5d4: ldr             x3, [x3, #0x18]
    // 0x7ca5d8: ldr             x3, [x3, x4, lsl #3]
    // 0x7ca5dc: LoadField: r3 = r3->field_2b
    //     0x7ca5dc: ldur            w3, [x3, #0x2b]
    // 0x7ca5e0: DecompressPointer r3
    //     0x7ca5e0: add             x3, x3, HEAP, lsl #32
    // 0x7ca5e4: cmp             w3, NULL
    // 0x7ca5e8: b.eq            #0x7ca644
    // 0x7ca5ec: LoadField: r3 = r3->field_f
    //     0x7ca5ec: ldur            w3, [x3, #0xf]
    // 0x7ca5f0: lsr             x3, x3, #3
    // 0x7ca5f4: r17 = 4326
    //     0x7ca5f4: movz            x17, #0x10e6
    // 0x7ca5f8: cmp             x3, x17
    // 0x7ca5fc: b.eq            #0x7ca64c
    // 0x7ca600: r3 = SubtypeTestCache
    //     0x7ca600: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed10] SubtypeTestCache
    //     0x7ca604: ldr             x3, [x3, #0xd10]
    // 0x7ca608: r30 = Subtype1TestCacheStub
    //     0x7ca608: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7ca60c: LoadField: r30 = r30->field_7
    //     0x7ca60c: ldur            lr, [lr, #7]
    // 0x7ca610: blr             lr
    // 0x7ca614: cmp             w7, NULL
    // 0x7ca618: b.eq            #0x7ca624
    // 0x7ca61c: tbnz            w7, #4, #0x7ca644
    // 0x7ca620: b               #0x7ca64c
    // 0x7ca624: r8 = Map
    //     0x7ca624: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed18] Type: Map
    //     0x7ca628: ldr             x8, [x8, #0xd18]
    // 0x7ca62c: r3 = SubtypeTestCache
    //     0x7ca62c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed20] SubtypeTestCache
    //     0x7ca630: ldr             x3, [x3, #0xd20]
    // 0x7ca634: r30 = InstanceOfStub
    //     0x7ca634: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ca638: LoadField: r30 = r30->field_7
    //     0x7ca638: ldur            lr, [lr, #7]
    // 0x7ca63c: blr             lr
    // 0x7ca640: b               #0x7ca650
    // 0x7ca644: r0 = false
    //     0x7ca644: add             x0, NULL, #0x30  ; false
    // 0x7ca648: b               #0x7ca650
    // 0x7ca64c: r0 = true
    //     0x7ca64c: add             x0, NULL, #0x20  ; true
    // 0x7ca650: tbnz            w0, #4, #0x7ca668
    // 0x7ca654: ldur            x1, [fp, #-0x18]
    // 0x7ca658: ldur            x2, [fp, #-0x28]
    // 0x7ca65c: r0 = mapEquals()
    //     0x7ca65c: bl              #0x7ca748  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0x7ca660: tbz             w0, #4, #0x7ca704
    // 0x7ca664: b               #0x7ca710
    // 0x7ca668: ldur            x0, [fp, #-0x18]
    // 0x7ca66c: cmp             w0, NULL
    // 0x7ca670: b.ne            #0x7ca67c
    // 0x7ca674: r1 = Null
    //     0x7ca674: mov             x1, NULL
    // 0x7ca678: b               #0x7ca688
    // 0x7ca67c: str             x0, [SP]
    // 0x7ca680: r0 = runtimeType()
    //     0x7ca680: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ca684: mov             x1, x0
    // 0x7ca688: ldur            x0, [fp, #-0x28]
    // 0x7ca68c: stur            x1, [fp, #-0x30]
    // 0x7ca690: cmp             w0, NULL
    // 0x7ca694: b.ne            #0x7ca6a4
    // 0x7ca698: mov             x0, x1
    // 0x7ca69c: r1 = Null
    //     0x7ca69c: mov             x1, NULL
    // 0x7ca6a0: b               #0x7ca6b4
    // 0x7ca6a4: str             x0, [SP]
    // 0x7ca6a8: r0 = runtimeType()
    //     0x7ca6a8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ca6ac: mov             x1, x0
    // 0x7ca6b0: ldur            x0, [fp, #-0x30]
    // 0x7ca6b4: r2 = LoadClassIdInstr(r0)
    //     0x7ca6b4: ldur            x2, [x0, #-1]
    //     0x7ca6b8: ubfx            x2, x2, #0xc, #0x14
    // 0x7ca6bc: stp             x1, x0, [SP]
    // 0x7ca6c0: mov             x0, x2
    // 0x7ca6c4: mov             lr, x0
    // 0x7ca6c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ca6cc: blr             lr
    // 0x7ca6d0: tbnz            w0, #4, #0x7ca710
    // 0x7ca6d4: ldur            x0, [fp, #-0x18]
    // 0x7ca6d8: r1 = 60
    //     0x7ca6d8: movz            x1, #0x3c
    // 0x7ca6dc: branchIfSmi(r0, 0x7ca6e8)
    //     0x7ca6dc: tbz             w0, #0, #0x7ca6e8
    // 0x7ca6e0: r1 = LoadClassIdInstr(r0)
    //     0x7ca6e0: ldur            x1, [x0, #-1]
    //     0x7ca6e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7ca6e8: ldur            x16, [fp, #-0x28]
    // 0x7ca6ec: stp             x16, x0, [SP]
    // 0x7ca6f0: mov             x0, x1
    // 0x7ca6f4: mov             lr, x0
    // 0x7ca6f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ca6fc: blr             lr
    // 0x7ca700: tbnz            w0, #4, #0x7ca710
    // 0x7ca704: ldur            x1, [fp, #-0x20]
    // 0x7ca708: add             x3, x1, #1
    // 0x7ca70c: b               #0x7c9f30
    // 0x7ca710: r0 = false
    //     0x7ca710: add             x0, NULL, #0x30  ; false
    // 0x7ca714: LeaveFrame
    //     0x7ca714: mov             SP, fp
    //     0x7ca718: ldp             fp, lr, [SP], #0x10
    // 0x7ca71c: ret
    //     0x7ca71c: ret             
    // 0x7ca720: r0 = true
    //     0x7ca720: add             x0, NULL, #0x20  ; true
    // 0x7ca724: LeaveFrame
    //     0x7ca724: mov             SP, fp
    //     0x7ca728: ldp             fp, lr, [SP], #0x10
    // 0x7ca72c: ret
    //     0x7ca72c: ret             
    // 0x7ca730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca734: b               #0x7c9e98
    // 0x7ca738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca738: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca73c: b               #0x7c9f48
    // 0x7ca740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca740: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca744: b               #0x7ca440
  }
  static _ mapEquals(/* No info */) {
    // ** addr: 0x7ca748, size: 0xf1c
    // 0x7ca748: EnterFrame
    //     0x7ca748: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca74c: mov             fp, SP
    // 0x7ca750: AllocStack(0x58)
    //     0x7ca750: sub             SP, SP, #0x58
    // 0x7ca754: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7ca754: stur            x1, [fp, #-8]
    //     0x7ca758: mov             x16, x2
    //     0x7ca75c: mov             x2, x1
    //     0x7ca760: mov             x1, x16
    //     0x7ca764: stur            x1, [fp, #-0x10]
    // 0x7ca768: CheckStackOverflow
    //     0x7ca768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca76c: cmp             SP, x16
    //     0x7ca770: b.ls            #0x7cb64c
    // 0x7ca774: cmp             w2, w1
    // 0x7ca778: b.ne            #0x7ca78c
    // 0x7ca77c: r0 = true
    //     0x7ca77c: add             x0, NULL, #0x20  ; true
    // 0x7ca780: LeaveFrame
    //     0x7ca780: mov             SP, fp
    //     0x7ca784: ldp             fp, lr, [SP], #0x10
    // 0x7ca788: ret
    //     0x7ca788: ret             
    // 0x7ca78c: r0 = LoadClassIdInstr(r2)
    //     0x7ca78c: ldur            x0, [x2, #-1]
    //     0x7ca790: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca794: str             x2, [SP]
    // 0x7ca798: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7ca798: movz            x17, #0x8131
    //     0x7ca79c: add             lr, x0, x17
    //     0x7ca7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca7a4: blr             lr
    // 0x7ca7a8: mov             x2, x0
    // 0x7ca7ac: ldur            x1, [fp, #-0x10]
    // 0x7ca7b0: stur            x2, [fp, #-0x18]
    // 0x7ca7b4: r0 = LoadClassIdInstr(r1)
    //     0x7ca7b4: ldur            x0, [x1, #-1]
    //     0x7ca7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca7bc: str             x1, [SP]
    // 0x7ca7c0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7ca7c0: movz            x17, #0x8131
    //     0x7ca7c4: add             lr, x0, x17
    //     0x7ca7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca7cc: blr             lr
    // 0x7ca7d0: mov             x1, x0
    // 0x7ca7d4: ldur            x0, [fp, #-0x18]
    // 0x7ca7d8: r2 = LoadInt32Instr(r0)
    //     0x7ca7d8: sbfx            x2, x0, #1, #0x1f
    //     0x7ca7dc: tbz             w0, #0, #0x7ca7e4
    //     0x7ca7e0: ldur            x2, [x0, #7]
    // 0x7ca7e4: r0 = LoadInt32Instr(r1)
    //     0x7ca7e4: sbfx            x0, x1, #1, #0x1f
    //     0x7ca7e8: tbz             w1, #0, #0x7ca7f0
    //     0x7ca7ec: ldur            x0, [x1, #7]
    // 0x7ca7f0: cmp             x2, x0
    // 0x7ca7f4: b.eq            #0x7ca808
    // 0x7ca7f8: r0 = false
    //     0x7ca7f8: add             x0, NULL, #0x30  ; false
    // 0x7ca7fc: LeaveFrame
    //     0x7ca7fc: mov             SP, fp
    //     0x7ca800: ldp             fp, lr, [SP], #0x10
    // 0x7ca804: ret
    //     0x7ca804: ret             
    // 0x7ca808: ldur            x2, [fp, #-8]
    // 0x7ca80c: r0 = LoadClassIdInstr(r2)
    //     0x7ca80c: ldur            x0, [x2, #-1]
    //     0x7ca810: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca814: mov             x1, x2
    // 0x7ca818: r0 = GDT[cid_x0 + -0xf6]()
    //     0x7ca818: sub             lr, x0, #0xf6
    //     0x7ca81c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca820: blr             lr
    // 0x7ca824: r1 = LoadClassIdInstr(r0)
    //     0x7ca824: ldur            x1, [x0, #-1]
    //     0x7ca828: ubfx            x1, x1, #0xc, #0x14
    // 0x7ca82c: mov             x16, x0
    // 0x7ca830: mov             x0, x1
    // 0x7ca834: mov             x1, x16
    // 0x7ca838: r0 = GDT[cid_x0 + 0x8274]()
    //     0x7ca838: movz            x17, #0x8274
    //     0x7ca83c: add             lr, x0, x17
    //     0x7ca840: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca844: blr             lr
    // 0x7ca848: mov             x2, x0
    // 0x7ca84c: stur            x2, [fp, #-0x18]
    // 0x7ca850: ldur            x3, [fp, #-8]
    // 0x7ca854: ldur            x4, [fp, #-0x10]
    // 0x7ca858: CheckStackOverflow
    //     0x7ca858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca85c: cmp             SP, x16
    //     0x7ca860: b.ls            #0x7cb654
    // 0x7ca864: r0 = LoadClassIdInstr(r2)
    //     0x7ca864: ldur            x0, [x2, #-1]
    //     0x7ca868: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca86c: mov             x1, x2
    // 0x7ca870: r0 = GDT[cid_x0 + 0x930]()
    //     0x7ca870: add             lr, x0, #0x930
    //     0x7ca874: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca878: blr             lr
    // 0x7ca87c: tbnz            w0, #4, #0x7cb63c
    // 0x7ca880: ldur            x3, [fp, #-8]
    // 0x7ca884: ldur            x4, [fp, #-0x10]
    // 0x7ca888: ldur            x2, [fp, #-0x18]
    // 0x7ca88c: r0 = LoadClassIdInstr(r2)
    //     0x7ca88c: ldur            x0, [x2, #-1]
    //     0x7ca890: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca894: mov             x1, x2
    // 0x7ca898: r0 = GDT[cid_x0 + 0xc91]()
    //     0x7ca898: add             lr, x0, #0xc91
    //     0x7ca89c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca8a0: blr             lr
    // 0x7ca8a4: mov             x4, x0
    // 0x7ca8a8: ldur            x3, [fp, #-8]
    // 0x7ca8ac: stur            x4, [fp, #-0x20]
    // 0x7ca8b0: r0 = LoadClassIdInstr(r3)
    //     0x7ca8b0: ldur            x0, [x3, #-1]
    //     0x7ca8b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca8b8: mov             x1, x3
    // 0x7ca8bc: mov             x2, x4
    // 0x7ca8c0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x7ca8c0: sub             lr, x0, #0x86b
    //     0x7ca8c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca8c8: blr             lr
    // 0x7ca8cc: mov             x4, x0
    // 0x7ca8d0: ldur            x3, [fp, #-0x10]
    // 0x7ca8d4: stur            x4, [fp, #-0x28]
    // 0x7ca8d8: r0 = LoadClassIdInstr(r3)
    //     0x7ca8d8: ldur            x0, [x3, #-1]
    //     0x7ca8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca8e0: mov             x1, x3
    // 0x7ca8e4: ldur            x2, [fp, #-0x20]
    // 0x7ca8e8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x7ca8e8: sub             lr, x0, #0x86b
    //     0x7ca8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca8f0: blr             lr
    // 0x7ca8f4: mov             x1, x0
    // 0x7ca8f8: mov             x2, x0
    // 0x7ca8fc: ldur            x0, [fp, #-0x28]
    // 0x7ca900: stur            x2, [fp, #-0x20]
    // 0x7ca904: stp             x1, x0, [SP, #-0x10]!
    // 0x7ca908: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x7ca908: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x7ca90c: LoadField: r30 = r30->field_7
    //     0x7ca90c: ldur            lr, [lr, #7]
    // 0x7ca910: blr             lr
    // 0x7ca914: ldp             x1, x0, [SP], #0x10
    // 0x7ca918: b.eq            #0x7cb624
    // 0x7ca91c: ldur            x3, [fp, #-0x28]
    // 0x7ca920: r0 = 60
    //     0x7ca920: movz            x0, #0x3c
    // 0x7ca924: branchIfSmi(r3, 0x7ca930)
    //     0x7ca924: tbz             w3, #0, #0x7ca930
    // 0x7ca928: r0 = LoadClassIdInstr(r3)
    //     0x7ca928: ldur            x0, [x3, #-1]
    //     0x7ca92c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca930: sub             x16, x0, #0x3c
    // 0x7ca934: cmp             x16, #2
    // 0x7ca938: b.hi            #0x7ca984
    // 0x7ca93c: ldur            x4, [fp, #-0x20]
    // 0x7ca940: r1 = 60
    //     0x7ca940: movz            x1, #0x3c
    // 0x7ca944: branchIfSmi(r4, 0x7ca950)
    //     0x7ca944: tbz             w4, #0, #0x7ca950
    // 0x7ca948: r1 = LoadClassIdInstr(r4)
    //     0x7ca948: ldur            x1, [x4, #-1]
    //     0x7ca94c: ubfx            x1, x1, #0xc, #0x14
    // 0x7ca950: sub             x16, x1, #0x3c
    // 0x7ca954: cmp             x16, #2
    // 0x7ca958: b.hi            #0x7ca988
    // 0x7ca95c: r0 = 60
    //     0x7ca95c: movz            x0, #0x3c
    // 0x7ca960: branchIfSmi(r3, 0x7ca96c)
    //     0x7ca960: tbz             w3, #0, #0x7ca96c
    // 0x7ca964: r0 = LoadClassIdInstr(r3)
    //     0x7ca964: ldur            x0, [x3, #-1]
    //     0x7ca968: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca96c: stp             x4, x3, [SP]
    // 0x7ca970: mov             lr, x0
    // 0x7ca974: ldr             lr, [x21, lr, lsl #3]
    // 0x7ca978: blr             lr
    // 0x7ca97c: tbz             w0, #4, #0x7cb624
    // 0x7ca980: b               #0x7cb62c
    // 0x7ca984: ldur            x4, [fp, #-0x20]
    // 0x7ca988: sub             x16, x0, #0x783
    // 0x7ca98c: cmp             x16, #1
    // 0x7ca990: b.hi            #0x7ca9d8
    // 0x7ca994: r0 = 60
    //     0x7ca994: movz            x0, #0x3c
    // 0x7ca998: branchIfSmi(r4, 0x7ca9a4)
    //     0x7ca998: tbz             w4, #0, #0x7ca9a4
    // 0x7ca99c: r0 = LoadClassIdInstr(r4)
    //     0x7ca99c: ldur            x0, [x4, #-1]
    //     0x7ca9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca9a4: sub             x16, x0, #0x783
    // 0x7ca9a8: cmp             x16, #1
    // 0x7ca9ac: b.hi            #0x7ca9d8
    // 0x7ca9b0: r0 = 60
    //     0x7ca9b0: movz            x0, #0x3c
    // 0x7ca9b4: branchIfSmi(r3, 0x7ca9c0)
    //     0x7ca9b4: tbz             w3, #0, #0x7ca9c0
    // 0x7ca9b8: r0 = LoadClassIdInstr(r3)
    //     0x7ca9b8: ldur            x0, [x3, #-1]
    //     0x7ca9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca9c0: stp             x4, x3, [SP]
    // 0x7ca9c4: mov             lr, x0
    // 0x7ca9c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ca9cc: blr             lr
    // 0x7ca9d0: tbz             w0, #4, #0x7cb624
    // 0x7ca9d4: b               #0x7cb62c
    // 0x7ca9d8: mov             x0, x3
    // 0x7ca9dc: r2 = Null
    //     0x7ca9dc: mov             x2, NULL
    // 0x7ca9e0: r1 = Null
    //     0x7ca9e0: mov             x1, NULL
    // 0x7ca9e4: cmp             w0, NULL
    // 0x7ca9e8: b.eq            #0x7caa80
    // 0x7ca9ec: branchIfSmi(r0, 0x7caa80)
    //     0x7ca9ec: tbz             w0, #0, #0x7caa80
    // 0x7ca9f0: r3 = LoadClassIdInstr(r0)
    //     0x7ca9f0: ldur            x3, [x0, #-1]
    //     0x7ca9f4: ubfx            x3, x3, #0xc, #0x14
    // 0x7ca9f8: r17 = 4319
    //     0x7ca9f8: movz            x17, #0x10df
    // 0x7ca9fc: cmp             x3, x17
    // 0x7caa00: b.eq            #0x7caa88
    // 0x7caa04: r4 = LoadClassIdInstr(r0)
    //     0x7caa04: ldur            x4, [x0, #-1]
    //     0x7caa08: ubfx            x4, x4, #0xc, #0x14
    // 0x7caa0c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7caa10: ldr             x3, [x3, #0x18]
    // 0x7caa14: ldr             x3, [x3, x4, lsl #3]
    // 0x7caa18: LoadField: r3 = r3->field_2b
    //     0x7caa18: ldur            w3, [x3, #0x2b]
    // 0x7caa1c: DecompressPointer r3
    //     0x7caa1c: add             x3, x3, HEAP, lsl #32
    // 0x7caa20: cmp             w3, NULL
    // 0x7caa24: b.eq            #0x7caa80
    // 0x7caa28: LoadField: r3 = r3->field_f
    //     0x7caa28: ldur            w3, [x3, #0xf]
    // 0x7caa2c: lsr             x3, x3, #3
    // 0x7caa30: r17 = 4319
    //     0x7caa30: movz            x17, #0x10df
    // 0x7caa34: cmp             x3, x17
    // 0x7caa38: b.eq            #0x7caa88
    // 0x7caa3c: r3 = SubtypeTestCache
    //     0x7caa3c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb78] SubtypeTestCache
    //     0x7caa40: ldr             x3, [x3, #0xb78]
    // 0x7caa44: r30 = Subtype1TestCacheStub
    //     0x7caa44: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7caa48: LoadField: r30 = r30->field_7
    //     0x7caa48: ldur            lr, [lr, #7]
    // 0x7caa4c: blr             lr
    // 0x7caa50: cmp             w7, NULL
    // 0x7caa54: b.eq            #0x7caa60
    // 0x7caa58: tbnz            w7, #4, #0x7caa80
    // 0x7caa5c: b               #0x7caa88
    // 0x7caa60: r8 = Set
    //     0x7caa60: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eb80] Type: Set
    //     0x7caa64: ldr             x8, [x8, #0xb80]
    // 0x7caa68: r3 = SubtypeTestCache
    //     0x7caa68: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb88] SubtypeTestCache
    //     0x7caa6c: ldr             x3, [x3, #0xb88]
    // 0x7caa70: r30 = InstanceOfStub
    //     0x7caa70: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7caa74: LoadField: r30 = r30->field_7
    //     0x7caa74: ldur            lr, [lr, #7]
    // 0x7caa78: blr             lr
    // 0x7caa7c: b               #0x7caa8c
    // 0x7caa80: r0 = false
    //     0x7caa80: add             x0, NULL, #0x30  ; false
    // 0x7caa84: b               #0x7caa8c
    // 0x7caa88: r0 = true
    //     0x7caa88: add             x0, NULL, #0x20  ; true
    // 0x7caa8c: tbnz            w0, #4, #0x7cab5c
    // 0x7caa90: ldur            x0, [fp, #-0x20]
    // 0x7caa94: r2 = Null
    //     0x7caa94: mov             x2, NULL
    // 0x7caa98: r1 = Null
    //     0x7caa98: mov             x1, NULL
    // 0x7caa9c: cmp             w0, NULL
    // 0x7caaa0: b.eq            #0x7cab38
    // 0x7caaa4: branchIfSmi(r0, 0x7cab38)
    //     0x7caaa4: tbz             w0, #0, #0x7cab38
    // 0x7caaa8: r3 = LoadClassIdInstr(r0)
    //     0x7caaa8: ldur            x3, [x0, #-1]
    //     0x7caaac: ubfx            x3, x3, #0xc, #0x14
    // 0x7caab0: r17 = 4319
    //     0x7caab0: movz            x17, #0x10df
    // 0x7caab4: cmp             x3, x17
    // 0x7caab8: b.eq            #0x7cab40
    // 0x7caabc: r4 = LoadClassIdInstr(r0)
    //     0x7caabc: ldur            x4, [x0, #-1]
    //     0x7caac0: ubfx            x4, x4, #0xc, #0x14
    // 0x7caac4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7caac8: ldr             x3, [x3, #0x18]
    // 0x7caacc: ldr             x3, [x3, x4, lsl #3]
    // 0x7caad0: LoadField: r3 = r3->field_2b
    //     0x7caad0: ldur            w3, [x3, #0x2b]
    // 0x7caad4: DecompressPointer r3
    //     0x7caad4: add             x3, x3, HEAP, lsl #32
    // 0x7caad8: cmp             w3, NULL
    // 0x7caadc: b.eq            #0x7cab38
    // 0x7caae0: LoadField: r3 = r3->field_f
    //     0x7caae0: ldur            w3, [x3, #0xf]
    // 0x7caae4: lsr             x3, x3, #3
    // 0x7caae8: r17 = 4319
    //     0x7caae8: movz            x17, #0x10df
    // 0x7caaec: cmp             x3, x17
    // 0x7caaf0: b.eq            #0x7cab40
    // 0x7caaf4: r3 = SubtypeTestCache
    //     0x7caaf4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb90] SubtypeTestCache
    //     0x7caaf8: ldr             x3, [x3, #0xb90]
    // 0x7caafc: r30 = Subtype1TestCacheStub
    //     0x7caafc: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cab00: LoadField: r30 = r30->field_7
    //     0x7cab00: ldur            lr, [lr, #7]
    // 0x7cab04: blr             lr
    // 0x7cab08: cmp             w7, NULL
    // 0x7cab0c: b.eq            #0x7cab18
    // 0x7cab10: tbnz            w7, #4, #0x7cab38
    // 0x7cab14: b               #0x7cab40
    // 0x7cab18: r8 = Set
    //     0x7cab18: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eb98] Type: Set
    //     0x7cab1c: ldr             x8, [x8, #0xb98]
    // 0x7cab20: r3 = SubtypeTestCache
    //     0x7cab20: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eba0] SubtypeTestCache
    //     0x7cab24: ldr             x3, [x3, #0xba0]
    // 0x7cab28: r30 = InstanceOfStub
    //     0x7cab28: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cab2c: LoadField: r30 = r30->field_7
    //     0x7cab2c: ldur            lr, [lr, #7]
    // 0x7cab30: blr             lr
    // 0x7cab34: b               #0x7cab44
    // 0x7cab38: r0 = false
    //     0x7cab38: add             x0, NULL, #0x30  ; false
    // 0x7cab3c: b               #0x7cab44
    // 0x7cab40: r0 = true
    //     0x7cab40: add             x0, NULL, #0x20  ; true
    // 0x7cab44: tbnz            w0, #4, #0x7cab5c
    // 0x7cab48: ldur            x1, [fp, #-0x28]
    // 0x7cab4c: ldur            x2, [fp, #-0x20]
    // 0x7cab50: r0 = setEquals()
    //     0x7cab50: bl              #0x7cc438  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0x7cab54: tbz             w0, #4, #0x7cb624
    // 0x7cab58: b               #0x7cb62c
    // 0x7cab5c: ldur            x0, [fp, #-0x28]
    // 0x7cab60: r2 = Null
    //     0x7cab60: mov             x2, NULL
    // 0x7cab64: r1 = Null
    //     0x7cab64: mov             x1, NULL
    // 0x7cab68: cmp             w0, NULL
    // 0x7cab6c: b.eq            #0x7cac04
    // 0x7cab70: branchIfSmi(r0, 0x7cac04)
    //     0x7cab70: tbz             w0, #0, #0x7cac04
    // 0x7cab74: r3 = LoadClassIdInstr(r0)
    //     0x7cab74: ldur            x3, [x0, #-1]
    //     0x7cab78: ubfx            x3, x3, #0xc, #0x14
    // 0x7cab7c: r17 = 4331
    //     0x7cab7c: movz            x17, #0x10eb
    // 0x7cab80: cmp             x3, x17
    // 0x7cab84: b.eq            #0x7cac0c
    // 0x7cab88: r4 = LoadClassIdInstr(r0)
    //     0x7cab88: ldur            x4, [x0, #-1]
    //     0x7cab8c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cab90: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cab94: ldr             x3, [x3, #0x18]
    // 0x7cab98: ldr             x3, [x3, x4, lsl #3]
    // 0x7cab9c: LoadField: r3 = r3->field_2b
    //     0x7cab9c: ldur            w3, [x3, #0x2b]
    // 0x7caba0: DecompressPointer r3
    //     0x7caba0: add             x3, x3, HEAP, lsl #32
    // 0x7caba4: cmp             w3, NULL
    // 0x7caba8: b.eq            #0x7cac04
    // 0x7cabac: LoadField: r3 = r3->field_f
    //     0x7cabac: ldur            w3, [x3, #0xf]
    // 0x7cabb0: lsr             x3, x3, #3
    // 0x7cabb4: r17 = 4331
    //     0x7cabb4: movz            x17, #0x10eb
    // 0x7cabb8: cmp             x3, x17
    // 0x7cabbc: b.eq            #0x7cac0c
    // 0x7cabc0: r3 = SubtypeTestCache
    //     0x7cabc0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eba8] SubtypeTestCache
    //     0x7cabc4: ldr             x3, [x3, #0xba8]
    // 0x7cabc8: r30 = Subtype1TestCacheStub
    //     0x7cabc8: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cabcc: LoadField: r30 = r30->field_7
    //     0x7cabcc: ldur            lr, [lr, #7]
    // 0x7cabd0: blr             lr
    // 0x7cabd4: cmp             w7, NULL
    // 0x7cabd8: b.eq            #0x7cabe4
    // 0x7cabdc: tbnz            w7, #4, #0x7cac04
    // 0x7cabe0: b               #0x7cac0c
    // 0x7cabe4: r8 = Iterable
    //     0x7cabe4: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ebb0] Type: Iterable
    //     0x7cabe8: ldr             x8, [x8, #0xbb0]
    // 0x7cabec: r3 = SubtypeTestCache
    //     0x7cabec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ebb8] SubtypeTestCache
    //     0x7cabf0: ldr             x3, [x3, #0xbb8]
    // 0x7cabf4: r30 = InstanceOfStub
    //     0x7cabf4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cabf8: LoadField: r30 = r30->field_7
    //     0x7cabf8: ldur            lr, [lr, #7]
    // 0x7cabfc: blr             lr
    // 0x7cac00: b               #0x7cac10
    // 0x7cac04: r0 = false
    //     0x7cac04: add             x0, NULL, #0x30  ; false
    // 0x7cac08: b               #0x7cac10
    // 0x7cac0c: r0 = true
    //     0x7cac0c: add             x0, NULL, #0x20  ; true
    // 0x7cac10: tbnz            w0, #4, #0x7cb404
    // 0x7cac14: ldur            x0, [fp, #-0x20]
    // 0x7cac18: r2 = Null
    //     0x7cac18: mov             x2, NULL
    // 0x7cac1c: r1 = Null
    //     0x7cac1c: mov             x1, NULL
    // 0x7cac20: cmp             w0, NULL
    // 0x7cac24: b.eq            #0x7cacbc
    // 0x7cac28: branchIfSmi(r0, 0x7cacbc)
    //     0x7cac28: tbz             w0, #0, #0x7cacbc
    // 0x7cac2c: r3 = LoadClassIdInstr(r0)
    //     0x7cac2c: ldur            x3, [x0, #-1]
    //     0x7cac30: ubfx            x3, x3, #0xc, #0x14
    // 0x7cac34: r17 = 4331
    //     0x7cac34: movz            x17, #0x10eb
    // 0x7cac38: cmp             x3, x17
    // 0x7cac3c: b.eq            #0x7cacc4
    // 0x7cac40: r4 = LoadClassIdInstr(r0)
    //     0x7cac40: ldur            x4, [x0, #-1]
    //     0x7cac44: ubfx            x4, x4, #0xc, #0x14
    // 0x7cac48: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cac4c: ldr             x3, [x3, #0x18]
    // 0x7cac50: ldr             x3, [x3, x4, lsl #3]
    // 0x7cac54: LoadField: r3 = r3->field_2b
    //     0x7cac54: ldur            w3, [x3, #0x2b]
    // 0x7cac58: DecompressPointer r3
    //     0x7cac58: add             x3, x3, HEAP, lsl #32
    // 0x7cac5c: cmp             w3, NULL
    // 0x7cac60: b.eq            #0x7cacbc
    // 0x7cac64: LoadField: r3 = r3->field_f
    //     0x7cac64: ldur            w3, [x3, #0xf]
    // 0x7cac68: lsr             x3, x3, #3
    // 0x7cac6c: r17 = 4331
    //     0x7cac6c: movz            x17, #0x10eb
    // 0x7cac70: cmp             x3, x17
    // 0x7cac74: b.eq            #0x7cacc4
    // 0x7cac78: r3 = SubtypeTestCache
    //     0x7cac78: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ebc0] SubtypeTestCache
    //     0x7cac7c: ldr             x3, [x3, #0xbc0]
    // 0x7cac80: r30 = Subtype1TestCacheStub
    //     0x7cac80: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cac84: LoadField: r30 = r30->field_7
    //     0x7cac84: ldur            lr, [lr, #7]
    // 0x7cac88: blr             lr
    // 0x7cac8c: cmp             w7, NULL
    // 0x7cac90: b.eq            #0x7cac9c
    // 0x7cac94: tbnz            w7, #4, #0x7cacbc
    // 0x7cac98: b               #0x7cacc4
    // 0x7cac9c: r8 = Iterable
    //     0x7cac9c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ebc8] Type: Iterable
    //     0x7caca0: ldr             x8, [x8, #0xbc8]
    // 0x7caca4: r3 = SubtypeTestCache
    //     0x7caca4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ebd0] SubtypeTestCache
    //     0x7caca8: ldr             x3, [x3, #0xbd0]
    // 0x7cacac: r30 = InstanceOfStub
    //     0x7cacac: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cacb0: LoadField: r30 = r30->field_7
    //     0x7cacb0: ldur            lr, [lr, #7]
    // 0x7cacb4: blr             lr
    // 0x7cacb8: b               #0x7cacc8
    // 0x7cacbc: r0 = false
    //     0x7cacbc: add             x0, NULL, #0x30  ; false
    // 0x7cacc0: b               #0x7cacc8
    // 0x7cacc4: r0 = true
    //     0x7cacc4: add             x0, NULL, #0x20  ; true
    // 0x7cacc8: tbnz            w0, #4, #0x7cb404
    // 0x7caccc: ldur            x1, [fp, #-0x28]
    // 0x7cacd0: ldur            x2, [fp, #-0x20]
    // 0x7cacd4: cmp             w1, w2
    // 0x7cacd8: b.eq            #0x7cb624
    // 0x7cacdc: r0 = LoadClassIdInstr(r1)
    //     0x7cacdc: ldur            x0, [x1, #-1]
    //     0x7cace0: ubfx            x0, x0, #0xc, #0x14
    // 0x7cace4: str             x1, [SP]
    // 0x7cace8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7cace8: movz            x17, #0x8131
    //     0x7cacec: add             lr, x0, x17
    //     0x7cacf0: ldr             lr, [x21, lr, lsl #3]
    //     0x7cacf4: blr             lr
    // 0x7cacf8: mov             x2, x0
    // 0x7cacfc: ldur            x1, [fp, #-0x20]
    // 0x7cad00: stur            x2, [fp, #-0x30]
    // 0x7cad04: r0 = LoadClassIdInstr(r1)
    //     0x7cad04: ldur            x0, [x1, #-1]
    //     0x7cad08: ubfx            x0, x0, #0xc, #0x14
    // 0x7cad0c: str             x1, [SP]
    // 0x7cad10: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7cad10: movz            x17, #0x8131
    //     0x7cad14: add             lr, x0, x17
    //     0x7cad18: ldr             lr, [x21, lr, lsl #3]
    //     0x7cad1c: blr             lr
    // 0x7cad20: mov             x1, x0
    // 0x7cad24: ldur            x0, [fp, #-0x30]
    // 0x7cad28: r2 = LoadInt32Instr(r0)
    //     0x7cad28: sbfx            x2, x0, #1, #0x1f
    //     0x7cad2c: tbz             w0, #0, #0x7cad34
    //     0x7cad30: ldur            x2, [x0, #7]
    // 0x7cad34: r0 = LoadInt32Instr(r1)
    //     0x7cad34: sbfx            x0, x1, #1, #0x1f
    //     0x7cad38: tbz             w1, #0, #0x7cad40
    //     0x7cad3c: ldur            x0, [x1, #7]
    // 0x7cad40: cmp             x2, x0
    // 0x7cad44: b.ne            #0x7cb62c
    // 0x7cad48: r3 = 0
    //     0x7cad48: movz            x3, #0
    // 0x7cad4c: ldur            x2, [fp, #-0x28]
    // 0x7cad50: ldur            x1, [fp, #-0x20]
    // 0x7cad54: stur            x3, [fp, #-0x38]
    // 0x7cad58: CheckStackOverflow
    //     0x7cad58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cad5c: cmp             SP, x16
    //     0x7cad60: b.ls            #0x7cb65c
    // 0x7cad64: r0 = LoadClassIdInstr(r2)
    //     0x7cad64: ldur            x0, [x2, #-1]
    //     0x7cad68: ubfx            x0, x0, #0xc, #0x14
    // 0x7cad6c: str             x2, [SP]
    // 0x7cad70: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7cad70: movz            x17, #0x8131
    //     0x7cad74: add             lr, x0, x17
    //     0x7cad78: ldr             lr, [x21, lr, lsl #3]
    //     0x7cad7c: blr             lr
    // 0x7cad80: r1 = LoadInt32Instr(r0)
    //     0x7cad80: sbfx            x1, x0, #1, #0x1f
    //     0x7cad84: tbz             w0, #0, #0x7cad8c
    //     0x7cad88: ldur            x1, [x0, #7]
    // 0x7cad8c: ldur            x3, [fp, #-0x38]
    // 0x7cad90: cmp             x3, x1
    // 0x7cad94: b.ge            #0x7cb624
    // 0x7cad98: ldur            x5, [fp, #-0x28]
    // 0x7cad9c: ldur            x4, [fp, #-0x20]
    // 0x7cada0: r0 = LoadClassIdInstr(r5)
    //     0x7cada0: ldur            x0, [x5, #-1]
    //     0x7cada4: ubfx            x0, x0, #0xc, #0x14
    // 0x7cada8: mov             x1, x5
    // 0x7cadac: mov             x2, x3
    // 0x7cadb0: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7cadb0: movz            x17, #0x8f80
    //     0x7cadb4: add             lr, x0, x17
    //     0x7cadb8: ldr             lr, [x21, lr, lsl #3]
    //     0x7cadbc: blr             lr
    // 0x7cadc0: mov             x4, x0
    // 0x7cadc4: ldur            x3, [fp, #-0x20]
    // 0x7cadc8: stur            x4, [fp, #-0x30]
    // 0x7cadcc: r0 = LoadClassIdInstr(r3)
    //     0x7cadcc: ldur            x0, [x3, #-1]
    //     0x7cadd0: ubfx            x0, x0, #0xc, #0x14
    // 0x7cadd4: mov             x1, x3
    // 0x7cadd8: ldur            x2, [fp, #-0x38]
    // 0x7caddc: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7caddc: movz            x17, #0x8f80
    //     0x7cade0: add             lr, x0, x17
    //     0x7cade4: ldr             lr, [x21, lr, lsl #3]
    //     0x7cade8: blr             lr
    // 0x7cadec: mov             x1, x0
    // 0x7cadf0: mov             x2, x0
    // 0x7cadf4: ldur            x0, [fp, #-0x30]
    // 0x7cadf8: stur            x2, [fp, #-0x40]
    // 0x7cadfc: stp             x1, x0, [SP, #-0x10]!
    // 0x7cae00: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x7cae00: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x7cae04: LoadField: r30 = r30->field_7
    //     0x7cae04: ldur            lr, [lr, #7]
    // 0x7cae08: blr             lr
    // 0x7cae0c: ldp             x1, x0, [SP], #0x10
    // 0x7cae10: b.eq            #0x7cb3f8
    // 0x7cae14: ldur            x3, [fp, #-0x30]
    // 0x7cae18: r0 = 60
    //     0x7cae18: movz            x0, #0x3c
    // 0x7cae1c: branchIfSmi(r3, 0x7cae28)
    //     0x7cae1c: tbz             w3, #0, #0x7cae28
    // 0x7cae20: r0 = LoadClassIdInstr(r3)
    //     0x7cae20: ldur            x0, [x3, #-1]
    //     0x7cae24: ubfx            x0, x0, #0xc, #0x14
    // 0x7cae28: sub             x16, x0, #0x3c
    // 0x7cae2c: cmp             x16, #2
    // 0x7cae30: b.hi            #0x7cae7c
    // 0x7cae34: ldur            x4, [fp, #-0x40]
    // 0x7cae38: r1 = 60
    //     0x7cae38: movz            x1, #0x3c
    // 0x7cae3c: branchIfSmi(r4, 0x7cae48)
    //     0x7cae3c: tbz             w4, #0, #0x7cae48
    // 0x7cae40: r1 = LoadClassIdInstr(r4)
    //     0x7cae40: ldur            x1, [x4, #-1]
    //     0x7cae44: ubfx            x1, x1, #0xc, #0x14
    // 0x7cae48: sub             x16, x1, #0x3c
    // 0x7cae4c: cmp             x16, #2
    // 0x7cae50: b.hi            #0x7cae80
    // 0x7cae54: r0 = 60
    //     0x7cae54: movz            x0, #0x3c
    // 0x7cae58: branchIfSmi(r3, 0x7cae64)
    //     0x7cae58: tbz             w3, #0, #0x7cae64
    // 0x7cae5c: r0 = LoadClassIdInstr(r3)
    //     0x7cae5c: ldur            x0, [x3, #-1]
    //     0x7cae60: ubfx            x0, x0, #0xc, #0x14
    // 0x7cae64: stp             x4, x3, [SP]
    // 0x7cae68: mov             lr, x0
    // 0x7cae6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7cae70: blr             lr
    // 0x7cae74: tbz             w0, #4, #0x7cb3f8
    // 0x7cae78: b               #0x7cb62c
    // 0x7cae7c: ldur            x4, [fp, #-0x40]
    // 0x7cae80: sub             x16, x0, #0x783
    // 0x7cae84: cmp             x16, #1
    // 0x7cae88: b.hi            #0x7caed0
    // 0x7cae8c: r0 = 60
    //     0x7cae8c: movz            x0, #0x3c
    // 0x7cae90: branchIfSmi(r4, 0x7cae9c)
    //     0x7cae90: tbz             w4, #0, #0x7cae9c
    // 0x7cae94: r0 = LoadClassIdInstr(r4)
    //     0x7cae94: ldur            x0, [x4, #-1]
    //     0x7cae98: ubfx            x0, x0, #0xc, #0x14
    // 0x7cae9c: sub             x16, x0, #0x783
    // 0x7caea0: cmp             x16, #1
    // 0x7caea4: b.hi            #0x7caed0
    // 0x7caea8: r0 = 60
    //     0x7caea8: movz            x0, #0x3c
    // 0x7caeac: branchIfSmi(r3, 0x7caeb8)
    //     0x7caeac: tbz             w3, #0, #0x7caeb8
    // 0x7caeb0: r0 = LoadClassIdInstr(r3)
    //     0x7caeb0: ldur            x0, [x3, #-1]
    //     0x7caeb4: ubfx            x0, x0, #0xc, #0x14
    // 0x7caeb8: stp             x4, x3, [SP]
    // 0x7caebc: mov             lr, x0
    // 0x7caec0: ldr             lr, [x21, lr, lsl #3]
    // 0x7caec4: blr             lr
    // 0x7caec8: tbz             w0, #4, #0x7cb3f8
    // 0x7caecc: b               #0x7cb62c
    // 0x7caed0: mov             x0, x3
    // 0x7caed4: r2 = Null
    //     0x7caed4: mov             x2, NULL
    // 0x7caed8: r1 = Null
    //     0x7caed8: mov             x1, NULL
    // 0x7caedc: cmp             w0, NULL
    // 0x7caee0: b.eq            #0x7caf78
    // 0x7caee4: branchIfSmi(r0, 0x7caf78)
    //     0x7caee4: tbz             w0, #0, #0x7caf78
    // 0x7caee8: r3 = LoadClassIdInstr(r0)
    //     0x7caee8: ldur            x3, [x0, #-1]
    //     0x7caeec: ubfx            x3, x3, #0xc, #0x14
    // 0x7caef0: r17 = 4319
    //     0x7caef0: movz            x17, #0x10df
    // 0x7caef4: cmp             x3, x17
    // 0x7caef8: b.eq            #0x7caf80
    // 0x7caefc: r4 = LoadClassIdInstr(r0)
    //     0x7caefc: ldur            x4, [x0, #-1]
    //     0x7caf00: ubfx            x4, x4, #0xc, #0x14
    // 0x7caf04: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7caf08: ldr             x3, [x3, #0x18]
    // 0x7caf0c: ldr             x3, [x3, x4, lsl #3]
    // 0x7caf10: LoadField: r3 = r3->field_2b
    //     0x7caf10: ldur            w3, [x3, #0x2b]
    // 0x7caf14: DecompressPointer r3
    //     0x7caf14: add             x3, x3, HEAP, lsl #32
    // 0x7caf18: cmp             w3, NULL
    // 0x7caf1c: b.eq            #0x7caf78
    // 0x7caf20: LoadField: r3 = r3->field_f
    //     0x7caf20: ldur            w3, [x3, #0xf]
    // 0x7caf24: lsr             x3, x3, #3
    // 0x7caf28: r17 = 4319
    //     0x7caf28: movz            x17, #0x10df
    // 0x7caf2c: cmp             x3, x17
    // 0x7caf30: b.eq            #0x7caf80
    // 0x7caf34: r3 = SubtypeTestCache
    //     0x7caf34: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ebd8] SubtypeTestCache
    //     0x7caf38: ldr             x3, [x3, #0xbd8]
    // 0x7caf3c: r30 = Subtype1TestCacheStub
    //     0x7caf3c: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7caf40: LoadField: r30 = r30->field_7
    //     0x7caf40: ldur            lr, [lr, #7]
    // 0x7caf44: blr             lr
    // 0x7caf48: cmp             w7, NULL
    // 0x7caf4c: b.eq            #0x7caf58
    // 0x7caf50: tbnz            w7, #4, #0x7caf78
    // 0x7caf54: b               #0x7caf80
    // 0x7caf58: r8 = Set
    //     0x7caf58: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ebe0] Type: Set
    //     0x7caf5c: ldr             x8, [x8, #0xbe0]
    // 0x7caf60: r3 = SubtypeTestCache
    //     0x7caf60: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ebe8] SubtypeTestCache
    //     0x7caf64: ldr             x3, [x3, #0xbe8]
    // 0x7caf68: r30 = InstanceOfStub
    //     0x7caf68: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7caf6c: LoadField: r30 = r30->field_7
    //     0x7caf6c: ldur            lr, [lr, #7]
    // 0x7caf70: blr             lr
    // 0x7caf74: b               #0x7caf84
    // 0x7caf78: r0 = false
    //     0x7caf78: add             x0, NULL, #0x30  ; false
    // 0x7caf7c: b               #0x7caf84
    // 0x7caf80: r0 = true
    //     0x7caf80: add             x0, NULL, #0x20  ; true
    // 0x7caf84: tbnz            w0, #4, #0x7cb054
    // 0x7caf88: ldur            x0, [fp, #-0x40]
    // 0x7caf8c: r2 = Null
    //     0x7caf8c: mov             x2, NULL
    // 0x7caf90: r1 = Null
    //     0x7caf90: mov             x1, NULL
    // 0x7caf94: cmp             w0, NULL
    // 0x7caf98: b.eq            #0x7cb030
    // 0x7caf9c: branchIfSmi(r0, 0x7cb030)
    //     0x7caf9c: tbz             w0, #0, #0x7cb030
    // 0x7cafa0: r3 = LoadClassIdInstr(r0)
    //     0x7cafa0: ldur            x3, [x0, #-1]
    //     0x7cafa4: ubfx            x3, x3, #0xc, #0x14
    // 0x7cafa8: r17 = 4319
    //     0x7cafa8: movz            x17, #0x10df
    // 0x7cafac: cmp             x3, x17
    // 0x7cafb0: b.eq            #0x7cb038
    // 0x7cafb4: r4 = LoadClassIdInstr(r0)
    //     0x7cafb4: ldur            x4, [x0, #-1]
    //     0x7cafb8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cafbc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cafc0: ldr             x3, [x3, #0x18]
    // 0x7cafc4: ldr             x3, [x3, x4, lsl #3]
    // 0x7cafc8: LoadField: r3 = r3->field_2b
    //     0x7cafc8: ldur            w3, [x3, #0x2b]
    // 0x7cafcc: DecompressPointer r3
    //     0x7cafcc: add             x3, x3, HEAP, lsl #32
    // 0x7cafd0: cmp             w3, NULL
    // 0x7cafd4: b.eq            #0x7cb030
    // 0x7cafd8: LoadField: r3 = r3->field_f
    //     0x7cafd8: ldur            w3, [x3, #0xf]
    // 0x7cafdc: lsr             x3, x3, #3
    // 0x7cafe0: r17 = 4319
    //     0x7cafe0: movz            x17, #0x10df
    // 0x7cafe4: cmp             x3, x17
    // 0x7cafe8: b.eq            #0x7cb038
    // 0x7cafec: r3 = SubtypeTestCache
    //     0x7cafec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ebf0] SubtypeTestCache
    //     0x7caff0: ldr             x3, [x3, #0xbf0]
    // 0x7caff4: r30 = Subtype1TestCacheStub
    //     0x7caff4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7caff8: LoadField: r30 = r30->field_7
    //     0x7caff8: ldur            lr, [lr, #7]
    // 0x7caffc: blr             lr
    // 0x7cb000: cmp             w7, NULL
    // 0x7cb004: b.eq            #0x7cb010
    // 0x7cb008: tbnz            w7, #4, #0x7cb030
    // 0x7cb00c: b               #0x7cb038
    // 0x7cb010: r8 = Set
    //     0x7cb010: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ebf8] Type: Set
    //     0x7cb014: ldr             x8, [x8, #0xbf8]
    // 0x7cb018: r3 = SubtypeTestCache
    //     0x7cb018: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec00] SubtypeTestCache
    //     0x7cb01c: ldr             x3, [x3, #0xc00]
    // 0x7cb020: r30 = InstanceOfStub
    //     0x7cb020: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cb024: LoadField: r30 = r30->field_7
    //     0x7cb024: ldur            lr, [lr, #7]
    // 0x7cb028: blr             lr
    // 0x7cb02c: b               #0x7cb03c
    // 0x7cb030: r0 = false
    //     0x7cb030: add             x0, NULL, #0x30  ; false
    // 0x7cb034: b               #0x7cb03c
    // 0x7cb038: r0 = true
    //     0x7cb038: add             x0, NULL, #0x20  ; true
    // 0x7cb03c: tbnz            w0, #4, #0x7cb054
    // 0x7cb040: ldur            x1, [fp, #-0x30]
    // 0x7cb044: ldur            x2, [fp, #-0x40]
    // 0x7cb048: r0 = setEquals()
    //     0x7cb048: bl              #0x7cc438  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0x7cb04c: tbz             w0, #4, #0x7cb3f8
    // 0x7cb050: b               #0x7cb62c
    // 0x7cb054: ldur            x0, [fp, #-0x30]
    // 0x7cb058: r2 = Null
    //     0x7cb058: mov             x2, NULL
    // 0x7cb05c: r1 = Null
    //     0x7cb05c: mov             x1, NULL
    // 0x7cb060: cmp             w0, NULL
    // 0x7cb064: b.eq            #0x7cb0fc
    // 0x7cb068: branchIfSmi(r0, 0x7cb0fc)
    //     0x7cb068: tbz             w0, #0, #0x7cb0fc
    // 0x7cb06c: r3 = LoadClassIdInstr(r0)
    //     0x7cb06c: ldur            x3, [x0, #-1]
    //     0x7cb070: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb074: r17 = 4331
    //     0x7cb074: movz            x17, #0x10eb
    // 0x7cb078: cmp             x3, x17
    // 0x7cb07c: b.eq            #0x7cb104
    // 0x7cb080: r4 = LoadClassIdInstr(r0)
    //     0x7cb080: ldur            x4, [x0, #-1]
    //     0x7cb084: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb088: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cb08c: ldr             x3, [x3, #0x18]
    // 0x7cb090: ldr             x3, [x3, x4, lsl #3]
    // 0x7cb094: LoadField: r3 = r3->field_2b
    //     0x7cb094: ldur            w3, [x3, #0x2b]
    // 0x7cb098: DecompressPointer r3
    //     0x7cb098: add             x3, x3, HEAP, lsl #32
    // 0x7cb09c: cmp             w3, NULL
    // 0x7cb0a0: b.eq            #0x7cb0fc
    // 0x7cb0a4: LoadField: r3 = r3->field_f
    //     0x7cb0a4: ldur            w3, [x3, #0xf]
    // 0x7cb0a8: lsr             x3, x3, #3
    // 0x7cb0ac: r17 = 4331
    //     0x7cb0ac: movz            x17, #0x10eb
    // 0x7cb0b0: cmp             x3, x17
    // 0x7cb0b4: b.eq            #0x7cb104
    // 0x7cb0b8: r3 = SubtypeTestCache
    //     0x7cb0b8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec08] SubtypeTestCache
    //     0x7cb0bc: ldr             x3, [x3, #0xc08]
    // 0x7cb0c0: r30 = Subtype1TestCacheStub
    //     0x7cb0c0: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cb0c4: LoadField: r30 = r30->field_7
    //     0x7cb0c4: ldur            lr, [lr, #7]
    // 0x7cb0c8: blr             lr
    // 0x7cb0cc: cmp             w7, NULL
    // 0x7cb0d0: b.eq            #0x7cb0dc
    // 0x7cb0d4: tbnz            w7, #4, #0x7cb0fc
    // 0x7cb0d8: b               #0x7cb104
    // 0x7cb0dc: r8 = Iterable
    //     0x7cb0dc: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ec10] Type: Iterable
    //     0x7cb0e0: ldr             x8, [x8, #0xc10]
    // 0x7cb0e4: r3 = SubtypeTestCache
    //     0x7cb0e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec18] SubtypeTestCache
    //     0x7cb0e8: ldr             x3, [x3, #0xc18]
    // 0x7cb0ec: r30 = InstanceOfStub
    //     0x7cb0ec: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cb0f0: LoadField: r30 = r30->field_7
    //     0x7cb0f0: ldur            lr, [lr, #7]
    // 0x7cb0f4: blr             lr
    // 0x7cb0f8: b               #0x7cb108
    // 0x7cb0fc: r0 = false
    //     0x7cb0fc: add             x0, NULL, #0x30  ; false
    // 0x7cb100: b               #0x7cb108
    // 0x7cb104: r0 = true
    //     0x7cb104: add             x0, NULL, #0x20  ; true
    // 0x7cb108: tbnz            w0, #4, #0x7cb1d8
    // 0x7cb10c: ldur            x0, [fp, #-0x40]
    // 0x7cb110: r2 = Null
    //     0x7cb110: mov             x2, NULL
    // 0x7cb114: r1 = Null
    //     0x7cb114: mov             x1, NULL
    // 0x7cb118: cmp             w0, NULL
    // 0x7cb11c: b.eq            #0x7cb1b4
    // 0x7cb120: branchIfSmi(r0, 0x7cb1b4)
    //     0x7cb120: tbz             w0, #0, #0x7cb1b4
    // 0x7cb124: r3 = LoadClassIdInstr(r0)
    //     0x7cb124: ldur            x3, [x0, #-1]
    //     0x7cb128: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb12c: r17 = 4331
    //     0x7cb12c: movz            x17, #0x10eb
    // 0x7cb130: cmp             x3, x17
    // 0x7cb134: b.eq            #0x7cb1bc
    // 0x7cb138: r4 = LoadClassIdInstr(r0)
    //     0x7cb138: ldur            x4, [x0, #-1]
    //     0x7cb13c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb140: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cb144: ldr             x3, [x3, #0x18]
    // 0x7cb148: ldr             x3, [x3, x4, lsl #3]
    // 0x7cb14c: LoadField: r3 = r3->field_2b
    //     0x7cb14c: ldur            w3, [x3, #0x2b]
    // 0x7cb150: DecompressPointer r3
    //     0x7cb150: add             x3, x3, HEAP, lsl #32
    // 0x7cb154: cmp             w3, NULL
    // 0x7cb158: b.eq            #0x7cb1b4
    // 0x7cb15c: LoadField: r3 = r3->field_f
    //     0x7cb15c: ldur            w3, [x3, #0xf]
    // 0x7cb160: lsr             x3, x3, #3
    // 0x7cb164: r17 = 4331
    //     0x7cb164: movz            x17, #0x10eb
    // 0x7cb168: cmp             x3, x17
    // 0x7cb16c: b.eq            #0x7cb1bc
    // 0x7cb170: r3 = SubtypeTestCache
    //     0x7cb170: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec20] SubtypeTestCache
    //     0x7cb174: ldr             x3, [x3, #0xc20]
    // 0x7cb178: r30 = Subtype1TestCacheStub
    //     0x7cb178: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cb17c: LoadField: r30 = r30->field_7
    //     0x7cb17c: ldur            lr, [lr, #7]
    // 0x7cb180: blr             lr
    // 0x7cb184: cmp             w7, NULL
    // 0x7cb188: b.eq            #0x7cb194
    // 0x7cb18c: tbnz            w7, #4, #0x7cb1b4
    // 0x7cb190: b               #0x7cb1bc
    // 0x7cb194: r8 = Iterable
    //     0x7cb194: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ec28] Type: Iterable
    //     0x7cb198: ldr             x8, [x8, #0xc28]
    // 0x7cb19c: r3 = SubtypeTestCache
    //     0x7cb19c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec30] SubtypeTestCache
    //     0x7cb1a0: ldr             x3, [x3, #0xc30]
    // 0x7cb1a4: r30 = InstanceOfStub
    //     0x7cb1a4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cb1a8: LoadField: r30 = r30->field_7
    //     0x7cb1a8: ldur            lr, [lr, #7]
    // 0x7cb1ac: blr             lr
    // 0x7cb1b0: b               #0x7cb1c0
    // 0x7cb1b4: r0 = false
    //     0x7cb1b4: add             x0, NULL, #0x30  ; false
    // 0x7cb1b8: b               #0x7cb1c0
    // 0x7cb1bc: r0 = true
    //     0x7cb1bc: add             x0, NULL, #0x20  ; true
    // 0x7cb1c0: tbnz            w0, #4, #0x7cb1d8
    // 0x7cb1c4: ldur            x1, [fp, #-0x30]
    // 0x7cb1c8: ldur            x2, [fp, #-0x40]
    // 0x7cb1cc: r0 = iterableEquals()
    //     0x7cb1cc: bl              #0x7c9e6c  ; [package:equatable/src/equatable_utils.dart] ::iterableEquals
    // 0x7cb1d0: tbz             w0, #4, #0x7cb3f8
    // 0x7cb1d4: b               #0x7cb62c
    // 0x7cb1d8: ldur            x0, [fp, #-0x30]
    // 0x7cb1dc: r2 = Null
    //     0x7cb1dc: mov             x2, NULL
    // 0x7cb1e0: r1 = Null
    //     0x7cb1e0: mov             x1, NULL
    // 0x7cb1e4: cmp             w0, NULL
    // 0x7cb1e8: b.eq            #0x7cb280
    // 0x7cb1ec: branchIfSmi(r0, 0x7cb280)
    //     0x7cb1ec: tbz             w0, #0, #0x7cb280
    // 0x7cb1f0: r3 = LoadClassIdInstr(r0)
    //     0x7cb1f0: ldur            x3, [x0, #-1]
    //     0x7cb1f4: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb1f8: r17 = 4326
    //     0x7cb1f8: movz            x17, #0x10e6
    // 0x7cb1fc: cmp             x3, x17
    // 0x7cb200: b.eq            #0x7cb288
    // 0x7cb204: r4 = LoadClassIdInstr(r0)
    //     0x7cb204: ldur            x4, [x0, #-1]
    //     0x7cb208: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb20c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cb210: ldr             x3, [x3, #0x18]
    // 0x7cb214: ldr             x3, [x3, x4, lsl #3]
    // 0x7cb218: LoadField: r3 = r3->field_2b
    //     0x7cb218: ldur            w3, [x3, #0x2b]
    // 0x7cb21c: DecompressPointer r3
    //     0x7cb21c: add             x3, x3, HEAP, lsl #32
    // 0x7cb220: cmp             w3, NULL
    // 0x7cb224: b.eq            #0x7cb280
    // 0x7cb228: LoadField: r3 = r3->field_f
    //     0x7cb228: ldur            w3, [x3, #0xf]
    // 0x7cb22c: lsr             x3, x3, #3
    // 0x7cb230: r17 = 4326
    //     0x7cb230: movz            x17, #0x10e6
    // 0x7cb234: cmp             x3, x17
    // 0x7cb238: b.eq            #0x7cb288
    // 0x7cb23c: r3 = SubtypeTestCache
    //     0x7cb23c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec38] SubtypeTestCache
    //     0x7cb240: ldr             x3, [x3, #0xc38]
    // 0x7cb244: r30 = Subtype1TestCacheStub
    //     0x7cb244: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cb248: LoadField: r30 = r30->field_7
    //     0x7cb248: ldur            lr, [lr, #7]
    // 0x7cb24c: blr             lr
    // 0x7cb250: cmp             w7, NULL
    // 0x7cb254: b.eq            #0x7cb260
    // 0x7cb258: tbnz            w7, #4, #0x7cb280
    // 0x7cb25c: b               #0x7cb288
    // 0x7cb260: r8 = Map
    //     0x7cb260: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ec40] Type: Map
    //     0x7cb264: ldr             x8, [x8, #0xc40]
    // 0x7cb268: r3 = SubtypeTestCache
    //     0x7cb268: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec48] SubtypeTestCache
    //     0x7cb26c: ldr             x3, [x3, #0xc48]
    // 0x7cb270: r30 = InstanceOfStub
    //     0x7cb270: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cb274: LoadField: r30 = r30->field_7
    //     0x7cb274: ldur            lr, [lr, #7]
    // 0x7cb278: blr             lr
    // 0x7cb27c: b               #0x7cb28c
    // 0x7cb280: r0 = false
    //     0x7cb280: add             x0, NULL, #0x30  ; false
    // 0x7cb284: b               #0x7cb28c
    // 0x7cb288: r0 = true
    //     0x7cb288: add             x0, NULL, #0x20  ; true
    // 0x7cb28c: tbnz            w0, #4, #0x7cb35c
    // 0x7cb290: ldur            x0, [fp, #-0x40]
    // 0x7cb294: r2 = Null
    //     0x7cb294: mov             x2, NULL
    // 0x7cb298: r1 = Null
    //     0x7cb298: mov             x1, NULL
    // 0x7cb29c: cmp             w0, NULL
    // 0x7cb2a0: b.eq            #0x7cb338
    // 0x7cb2a4: branchIfSmi(r0, 0x7cb338)
    //     0x7cb2a4: tbz             w0, #0, #0x7cb338
    // 0x7cb2a8: r3 = LoadClassIdInstr(r0)
    //     0x7cb2a8: ldur            x3, [x0, #-1]
    //     0x7cb2ac: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb2b0: r17 = 4326
    //     0x7cb2b0: movz            x17, #0x10e6
    // 0x7cb2b4: cmp             x3, x17
    // 0x7cb2b8: b.eq            #0x7cb340
    // 0x7cb2bc: r4 = LoadClassIdInstr(r0)
    //     0x7cb2bc: ldur            x4, [x0, #-1]
    //     0x7cb2c0: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb2c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cb2c8: ldr             x3, [x3, #0x18]
    // 0x7cb2cc: ldr             x3, [x3, x4, lsl #3]
    // 0x7cb2d0: LoadField: r3 = r3->field_2b
    //     0x7cb2d0: ldur            w3, [x3, #0x2b]
    // 0x7cb2d4: DecompressPointer r3
    //     0x7cb2d4: add             x3, x3, HEAP, lsl #32
    // 0x7cb2d8: cmp             w3, NULL
    // 0x7cb2dc: b.eq            #0x7cb338
    // 0x7cb2e0: LoadField: r3 = r3->field_f
    //     0x7cb2e0: ldur            w3, [x3, #0xf]
    // 0x7cb2e4: lsr             x3, x3, #3
    // 0x7cb2e8: r17 = 4326
    //     0x7cb2e8: movz            x17, #0x10e6
    // 0x7cb2ec: cmp             x3, x17
    // 0x7cb2f0: b.eq            #0x7cb340
    // 0x7cb2f4: r3 = SubtypeTestCache
    //     0x7cb2f4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec50] SubtypeTestCache
    //     0x7cb2f8: ldr             x3, [x3, #0xc50]
    // 0x7cb2fc: r30 = Subtype1TestCacheStub
    //     0x7cb2fc: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cb300: LoadField: r30 = r30->field_7
    //     0x7cb300: ldur            lr, [lr, #7]
    // 0x7cb304: blr             lr
    // 0x7cb308: cmp             w7, NULL
    // 0x7cb30c: b.eq            #0x7cb318
    // 0x7cb310: tbnz            w7, #4, #0x7cb338
    // 0x7cb314: b               #0x7cb340
    // 0x7cb318: r8 = Map
    //     0x7cb318: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ec58] Type: Map
    //     0x7cb31c: ldr             x8, [x8, #0xc58]
    // 0x7cb320: r3 = SubtypeTestCache
    //     0x7cb320: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec60] SubtypeTestCache
    //     0x7cb324: ldr             x3, [x3, #0xc60]
    // 0x7cb328: r30 = InstanceOfStub
    //     0x7cb328: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cb32c: LoadField: r30 = r30->field_7
    //     0x7cb32c: ldur            lr, [lr, #7]
    // 0x7cb330: blr             lr
    // 0x7cb334: b               #0x7cb344
    // 0x7cb338: r0 = false
    //     0x7cb338: add             x0, NULL, #0x30  ; false
    // 0x7cb33c: b               #0x7cb344
    // 0x7cb340: r0 = true
    //     0x7cb340: add             x0, NULL, #0x20  ; true
    // 0x7cb344: tbnz            w0, #4, #0x7cb35c
    // 0x7cb348: ldur            x1, [fp, #-0x30]
    // 0x7cb34c: ldur            x2, [fp, #-0x40]
    // 0x7cb350: r0 = mapEquals()
    //     0x7cb350: bl              #0x7ca748  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0x7cb354: tbz             w0, #4, #0x7cb3f8
    // 0x7cb358: b               #0x7cb62c
    // 0x7cb35c: ldur            x0, [fp, #-0x30]
    // 0x7cb360: cmp             w0, NULL
    // 0x7cb364: b.ne            #0x7cb370
    // 0x7cb368: r1 = Null
    //     0x7cb368: mov             x1, NULL
    // 0x7cb36c: b               #0x7cb37c
    // 0x7cb370: str             x0, [SP]
    // 0x7cb374: r0 = runtimeType()
    //     0x7cb374: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cb378: mov             x1, x0
    // 0x7cb37c: ldur            x0, [fp, #-0x40]
    // 0x7cb380: stur            x1, [fp, #-0x48]
    // 0x7cb384: cmp             w0, NULL
    // 0x7cb388: b.ne            #0x7cb398
    // 0x7cb38c: mov             x0, x1
    // 0x7cb390: r1 = Null
    //     0x7cb390: mov             x1, NULL
    // 0x7cb394: b               #0x7cb3a8
    // 0x7cb398: str             x0, [SP]
    // 0x7cb39c: r0 = runtimeType()
    //     0x7cb39c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cb3a0: mov             x1, x0
    // 0x7cb3a4: ldur            x0, [fp, #-0x48]
    // 0x7cb3a8: r2 = LoadClassIdInstr(r0)
    //     0x7cb3a8: ldur            x2, [x0, #-1]
    //     0x7cb3ac: ubfx            x2, x2, #0xc, #0x14
    // 0x7cb3b0: stp             x1, x0, [SP]
    // 0x7cb3b4: mov             x0, x2
    // 0x7cb3b8: mov             lr, x0
    // 0x7cb3bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7cb3c0: blr             lr
    // 0x7cb3c4: tbnz            w0, #4, #0x7cb62c
    // 0x7cb3c8: ldur            x0, [fp, #-0x30]
    // 0x7cb3cc: r1 = 60
    //     0x7cb3cc: movz            x1, #0x3c
    // 0x7cb3d0: branchIfSmi(r0, 0x7cb3dc)
    //     0x7cb3d0: tbz             w0, #0, #0x7cb3dc
    // 0x7cb3d4: r1 = LoadClassIdInstr(r0)
    //     0x7cb3d4: ldur            x1, [x0, #-1]
    //     0x7cb3d8: ubfx            x1, x1, #0xc, #0x14
    // 0x7cb3dc: ldur            x16, [fp, #-0x40]
    // 0x7cb3e0: stp             x16, x0, [SP]
    // 0x7cb3e4: mov             x0, x1
    // 0x7cb3e8: mov             lr, x0
    // 0x7cb3ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7cb3f0: blr             lr
    // 0x7cb3f4: tbnz            w0, #4, #0x7cb62c
    // 0x7cb3f8: ldur            x0, [fp, #-0x38]
    // 0x7cb3fc: add             x3, x0, #1
    // 0x7cb400: b               #0x7cad4c
    // 0x7cb404: ldur            x0, [fp, #-0x28]
    // 0x7cb408: r2 = Null
    //     0x7cb408: mov             x2, NULL
    // 0x7cb40c: r1 = Null
    //     0x7cb40c: mov             x1, NULL
    // 0x7cb410: cmp             w0, NULL
    // 0x7cb414: b.eq            #0x7cb4ac
    // 0x7cb418: branchIfSmi(r0, 0x7cb4ac)
    //     0x7cb418: tbz             w0, #0, #0x7cb4ac
    // 0x7cb41c: r3 = LoadClassIdInstr(r0)
    //     0x7cb41c: ldur            x3, [x0, #-1]
    //     0x7cb420: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb424: r17 = 4326
    //     0x7cb424: movz            x17, #0x10e6
    // 0x7cb428: cmp             x3, x17
    // 0x7cb42c: b.eq            #0x7cb4b4
    // 0x7cb430: r4 = LoadClassIdInstr(r0)
    //     0x7cb430: ldur            x4, [x0, #-1]
    //     0x7cb434: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb438: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cb43c: ldr             x3, [x3, #0x18]
    // 0x7cb440: ldr             x3, [x3, x4, lsl #3]
    // 0x7cb444: LoadField: r3 = r3->field_2b
    //     0x7cb444: ldur            w3, [x3, #0x2b]
    // 0x7cb448: DecompressPointer r3
    //     0x7cb448: add             x3, x3, HEAP, lsl #32
    // 0x7cb44c: cmp             w3, NULL
    // 0x7cb450: b.eq            #0x7cb4ac
    // 0x7cb454: LoadField: r3 = r3->field_f
    //     0x7cb454: ldur            w3, [x3, #0xf]
    // 0x7cb458: lsr             x3, x3, #3
    // 0x7cb45c: r17 = 4326
    //     0x7cb45c: movz            x17, #0x10e6
    // 0x7cb460: cmp             x3, x17
    // 0x7cb464: b.eq            #0x7cb4b4
    // 0x7cb468: r3 = SubtypeTestCache
    //     0x7cb468: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec68] SubtypeTestCache
    //     0x7cb46c: ldr             x3, [x3, #0xc68]
    // 0x7cb470: r30 = Subtype1TestCacheStub
    //     0x7cb470: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cb474: LoadField: r30 = r30->field_7
    //     0x7cb474: ldur            lr, [lr, #7]
    // 0x7cb478: blr             lr
    // 0x7cb47c: cmp             w7, NULL
    // 0x7cb480: b.eq            #0x7cb48c
    // 0x7cb484: tbnz            w7, #4, #0x7cb4ac
    // 0x7cb488: b               #0x7cb4b4
    // 0x7cb48c: r8 = Map
    //     0x7cb48c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ec70] Type: Map
    //     0x7cb490: ldr             x8, [x8, #0xc70]
    // 0x7cb494: r3 = SubtypeTestCache
    //     0x7cb494: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec78] SubtypeTestCache
    //     0x7cb498: ldr             x3, [x3, #0xc78]
    // 0x7cb49c: r30 = InstanceOfStub
    //     0x7cb49c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cb4a0: LoadField: r30 = r30->field_7
    //     0x7cb4a0: ldur            lr, [lr, #7]
    // 0x7cb4a4: blr             lr
    // 0x7cb4a8: b               #0x7cb4b8
    // 0x7cb4ac: r0 = false
    //     0x7cb4ac: add             x0, NULL, #0x30  ; false
    // 0x7cb4b0: b               #0x7cb4b8
    // 0x7cb4b4: r0 = true
    //     0x7cb4b4: add             x0, NULL, #0x20  ; true
    // 0x7cb4b8: tbnz            w0, #4, #0x7cb588
    // 0x7cb4bc: ldur            x0, [fp, #-0x20]
    // 0x7cb4c0: r2 = Null
    //     0x7cb4c0: mov             x2, NULL
    // 0x7cb4c4: r1 = Null
    //     0x7cb4c4: mov             x1, NULL
    // 0x7cb4c8: cmp             w0, NULL
    // 0x7cb4cc: b.eq            #0x7cb564
    // 0x7cb4d0: branchIfSmi(r0, 0x7cb564)
    //     0x7cb4d0: tbz             w0, #0, #0x7cb564
    // 0x7cb4d4: r3 = LoadClassIdInstr(r0)
    //     0x7cb4d4: ldur            x3, [x0, #-1]
    //     0x7cb4d8: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb4dc: r17 = 4326
    //     0x7cb4dc: movz            x17, #0x10e6
    // 0x7cb4e0: cmp             x3, x17
    // 0x7cb4e4: b.eq            #0x7cb56c
    // 0x7cb4e8: r4 = LoadClassIdInstr(r0)
    //     0x7cb4e8: ldur            x4, [x0, #-1]
    //     0x7cb4ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb4f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cb4f4: ldr             x3, [x3, #0x18]
    // 0x7cb4f8: ldr             x3, [x3, x4, lsl #3]
    // 0x7cb4fc: LoadField: r3 = r3->field_2b
    //     0x7cb4fc: ldur            w3, [x3, #0x2b]
    // 0x7cb500: DecompressPointer r3
    //     0x7cb500: add             x3, x3, HEAP, lsl #32
    // 0x7cb504: cmp             w3, NULL
    // 0x7cb508: b.eq            #0x7cb564
    // 0x7cb50c: LoadField: r3 = r3->field_f
    //     0x7cb50c: ldur            w3, [x3, #0xf]
    // 0x7cb510: lsr             x3, x3, #3
    // 0x7cb514: r17 = 4326
    //     0x7cb514: movz            x17, #0x10e6
    // 0x7cb518: cmp             x3, x17
    // 0x7cb51c: b.eq            #0x7cb56c
    // 0x7cb520: r3 = SubtypeTestCache
    //     0x7cb520: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec80] SubtypeTestCache
    //     0x7cb524: ldr             x3, [x3, #0xc80]
    // 0x7cb528: r30 = Subtype1TestCacheStub
    //     0x7cb528: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cb52c: LoadField: r30 = r30->field_7
    //     0x7cb52c: ldur            lr, [lr, #7]
    // 0x7cb530: blr             lr
    // 0x7cb534: cmp             w7, NULL
    // 0x7cb538: b.eq            #0x7cb544
    // 0x7cb53c: tbnz            w7, #4, #0x7cb564
    // 0x7cb540: b               #0x7cb56c
    // 0x7cb544: r8 = Map
    //     0x7cb544: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ec88] Type: Map
    //     0x7cb548: ldr             x8, [x8, #0xc88]
    // 0x7cb54c: r3 = SubtypeTestCache
    //     0x7cb54c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec90] SubtypeTestCache
    //     0x7cb550: ldr             x3, [x3, #0xc90]
    // 0x7cb554: r30 = InstanceOfStub
    //     0x7cb554: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cb558: LoadField: r30 = r30->field_7
    //     0x7cb558: ldur            lr, [lr, #7]
    // 0x7cb55c: blr             lr
    // 0x7cb560: b               #0x7cb570
    // 0x7cb564: r0 = false
    //     0x7cb564: add             x0, NULL, #0x30  ; false
    // 0x7cb568: b               #0x7cb570
    // 0x7cb56c: r0 = true
    //     0x7cb56c: add             x0, NULL, #0x20  ; true
    // 0x7cb570: tbnz            w0, #4, #0x7cb588
    // 0x7cb574: ldur            x1, [fp, #-0x28]
    // 0x7cb578: ldur            x2, [fp, #-0x20]
    // 0x7cb57c: r0 = mapEquals()
    //     0x7cb57c: bl              #0x7ca748  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0x7cb580: tbz             w0, #4, #0x7cb624
    // 0x7cb584: b               #0x7cb62c
    // 0x7cb588: ldur            x0, [fp, #-0x28]
    // 0x7cb58c: cmp             w0, NULL
    // 0x7cb590: b.ne            #0x7cb59c
    // 0x7cb594: r1 = Null
    //     0x7cb594: mov             x1, NULL
    // 0x7cb598: b               #0x7cb5a8
    // 0x7cb59c: str             x0, [SP]
    // 0x7cb5a0: r0 = runtimeType()
    //     0x7cb5a0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cb5a4: mov             x1, x0
    // 0x7cb5a8: ldur            x0, [fp, #-0x20]
    // 0x7cb5ac: stur            x1, [fp, #-0x30]
    // 0x7cb5b0: cmp             w0, NULL
    // 0x7cb5b4: b.ne            #0x7cb5c4
    // 0x7cb5b8: mov             x0, x1
    // 0x7cb5bc: r1 = Null
    //     0x7cb5bc: mov             x1, NULL
    // 0x7cb5c0: b               #0x7cb5d4
    // 0x7cb5c4: str             x0, [SP]
    // 0x7cb5c8: r0 = runtimeType()
    //     0x7cb5c8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cb5cc: mov             x1, x0
    // 0x7cb5d0: ldur            x0, [fp, #-0x30]
    // 0x7cb5d4: r2 = LoadClassIdInstr(r0)
    //     0x7cb5d4: ldur            x2, [x0, #-1]
    //     0x7cb5d8: ubfx            x2, x2, #0xc, #0x14
    // 0x7cb5dc: stp             x1, x0, [SP]
    // 0x7cb5e0: mov             x0, x2
    // 0x7cb5e4: mov             lr, x0
    // 0x7cb5e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7cb5ec: blr             lr
    // 0x7cb5f0: tbnz            w0, #4, #0x7cb62c
    // 0x7cb5f4: ldur            x0, [fp, #-0x28]
    // 0x7cb5f8: r1 = 60
    //     0x7cb5f8: movz            x1, #0x3c
    // 0x7cb5fc: branchIfSmi(r0, 0x7cb608)
    //     0x7cb5fc: tbz             w0, #0, #0x7cb608
    // 0x7cb600: r1 = LoadClassIdInstr(r0)
    //     0x7cb600: ldur            x1, [x0, #-1]
    //     0x7cb604: ubfx            x1, x1, #0xc, #0x14
    // 0x7cb608: ldur            x16, [fp, #-0x20]
    // 0x7cb60c: stp             x16, x0, [SP]
    // 0x7cb610: mov             x0, x1
    // 0x7cb614: mov             lr, x0
    // 0x7cb618: ldr             lr, [x21, lr, lsl #3]
    // 0x7cb61c: blr             lr
    // 0x7cb620: tbnz            w0, #4, #0x7cb62c
    // 0x7cb624: ldur            x2, [fp, #-0x18]
    // 0x7cb628: b               #0x7ca850
    // 0x7cb62c: r0 = false
    //     0x7cb62c: add             x0, NULL, #0x30  ; false
    // 0x7cb630: LeaveFrame
    //     0x7cb630: mov             SP, fp
    //     0x7cb634: ldp             fp, lr, [SP], #0x10
    // 0x7cb638: ret
    //     0x7cb638: ret             
    // 0x7cb63c: r0 = true
    //     0x7cb63c: add             x0, NULL, #0x20  ; true
    // 0x7cb640: LeaveFrame
    //     0x7cb640: mov             SP, fp
    //     0x7cb644: ldp             fp, lr, [SP], #0x10
    // 0x7cb648: ret
    //     0x7cb648: ret             
    // 0x7cb64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb64c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb650: b               #0x7ca774
    // 0x7cb654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb654: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb658: b               #0x7ca864
    // 0x7cb65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb65c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb660: b               #0x7cad64
  }
  static bool objectsEquals(Object?, Object?) {
    // ** addr: 0x7cb664, size: 0xdd4
    // 0x7cb664: EnterFrame
    //     0x7cb664: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb668: mov             fp, SP
    // 0x7cb66c: AllocStack(0x40)
    //     0x7cb66c: sub             SP, SP, #0x40
    // 0x7cb670: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7cb670: mov             x3, x1
    //     0x7cb674: stur            x1, [fp, #-8]
    //     0x7cb678: stur            x2, [fp, #-0x10]
    // 0x7cb67c: CheckStackOverflow
    //     0x7cb67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb680: cmp             SP, x16
    //     0x7cb684: b.ls            #0x7cc428
    // 0x7cb688: mov             x0, x3
    // 0x7cb68c: mov             x1, x2
    // 0x7cb690: stp             x1, x0, [SP, #-0x10]!
    // 0x7cb694: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x7cb694: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x7cb698: LoadField: r30 = r30->field_7
    //     0x7cb698: ldur            lr, [lr, #7]
    // 0x7cb69c: blr             lr
    // 0x7cb6a0: ldp             x1, x0, [SP], #0x10
    // 0x7cb6a4: b.ne            #0x7cb6b8
    // 0x7cb6a8: r0 = true
    //     0x7cb6a8: add             x0, NULL, #0x20  ; true
    // 0x7cb6ac: LeaveFrame
    //     0x7cb6ac: mov             SP, fp
    //     0x7cb6b0: ldp             fp, lr, [SP], #0x10
    // 0x7cb6b4: ret
    //     0x7cb6b4: ret             
    // 0x7cb6b8: ldur            x3, [fp, #-8]
    // 0x7cb6bc: r0 = 60
    //     0x7cb6bc: movz            x0, #0x3c
    // 0x7cb6c0: branchIfSmi(r3, 0x7cb6cc)
    //     0x7cb6c0: tbz             w3, #0, #0x7cb6cc
    // 0x7cb6c4: r0 = LoadClassIdInstr(r3)
    //     0x7cb6c4: ldur            x0, [x3, #-1]
    //     0x7cb6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cb6cc: sub             x16, x0, #0x3c
    // 0x7cb6d0: cmp             x16, #2
    // 0x7cb6d4: b.hi            #0x7cb724
    // 0x7cb6d8: ldur            x4, [fp, #-0x10]
    // 0x7cb6dc: r1 = 60
    //     0x7cb6dc: movz            x1, #0x3c
    // 0x7cb6e0: branchIfSmi(r4, 0x7cb6ec)
    //     0x7cb6e0: tbz             w4, #0, #0x7cb6ec
    // 0x7cb6e4: r1 = LoadClassIdInstr(r4)
    //     0x7cb6e4: ldur            x1, [x4, #-1]
    //     0x7cb6e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7cb6ec: sub             x16, x1, #0x3c
    // 0x7cb6f0: cmp             x16, #2
    // 0x7cb6f4: b.hi            #0x7cb728
    // 0x7cb6f8: r0 = 60
    //     0x7cb6f8: movz            x0, #0x3c
    // 0x7cb6fc: branchIfSmi(r3, 0x7cb708)
    //     0x7cb6fc: tbz             w3, #0, #0x7cb708
    // 0x7cb700: r0 = LoadClassIdInstr(r3)
    //     0x7cb700: ldur            x0, [x3, #-1]
    //     0x7cb704: ubfx            x0, x0, #0xc, #0x14
    // 0x7cb708: stp             x4, x3, [SP]
    // 0x7cb70c: mov             lr, x0
    // 0x7cb710: ldr             lr, [x21, lr, lsl #3]
    // 0x7cb714: blr             lr
    // 0x7cb718: LeaveFrame
    //     0x7cb718: mov             SP, fp
    //     0x7cb71c: ldp             fp, lr, [SP], #0x10
    // 0x7cb720: ret
    //     0x7cb720: ret             
    // 0x7cb724: ldur            x4, [fp, #-0x10]
    // 0x7cb728: sub             x16, x0, #0x783
    // 0x7cb72c: cmp             x16, #1
    // 0x7cb730: b.hi            #0x7cb77c
    // 0x7cb734: r0 = 60
    //     0x7cb734: movz            x0, #0x3c
    // 0x7cb738: branchIfSmi(r4, 0x7cb744)
    //     0x7cb738: tbz             w4, #0, #0x7cb744
    // 0x7cb73c: r0 = LoadClassIdInstr(r4)
    //     0x7cb73c: ldur            x0, [x4, #-1]
    //     0x7cb740: ubfx            x0, x0, #0xc, #0x14
    // 0x7cb744: sub             x16, x0, #0x783
    // 0x7cb748: cmp             x16, #1
    // 0x7cb74c: b.hi            #0x7cb77c
    // 0x7cb750: r0 = 60
    //     0x7cb750: movz            x0, #0x3c
    // 0x7cb754: branchIfSmi(r3, 0x7cb760)
    //     0x7cb754: tbz             w3, #0, #0x7cb760
    // 0x7cb758: r0 = LoadClassIdInstr(r3)
    //     0x7cb758: ldur            x0, [x3, #-1]
    //     0x7cb75c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cb760: stp             x4, x3, [SP]
    // 0x7cb764: mov             lr, x0
    // 0x7cb768: ldr             lr, [x21, lr, lsl #3]
    // 0x7cb76c: blr             lr
    // 0x7cb770: LeaveFrame
    //     0x7cb770: mov             SP, fp
    //     0x7cb774: ldp             fp, lr, [SP], #0x10
    // 0x7cb778: ret
    //     0x7cb778: ret             
    // 0x7cb77c: mov             x0, x3
    // 0x7cb780: r2 = Null
    //     0x7cb780: mov             x2, NULL
    // 0x7cb784: r1 = Null
    //     0x7cb784: mov             x1, NULL
    // 0x7cb788: cmp             w0, NULL
    // 0x7cb78c: b.eq            #0x7cb824
    // 0x7cb790: branchIfSmi(r0, 0x7cb824)
    //     0x7cb790: tbz             w0, #0, #0x7cb824
    // 0x7cb794: r3 = LoadClassIdInstr(r0)
    //     0x7cb794: ldur            x3, [x0, #-1]
    //     0x7cb798: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb79c: r17 = 4319
    //     0x7cb79c: movz            x17, #0x10df
    // 0x7cb7a0: cmp             x3, x17
    // 0x7cb7a4: b.eq            #0x7cb82c
    // 0x7cb7a8: r4 = LoadClassIdInstr(r0)
    //     0x7cb7a8: ldur            x4, [x0, #-1]
    //     0x7cb7ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb7b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cb7b4: ldr             x3, [x3, #0x18]
    // 0x7cb7b8: ldr             x3, [x3, x4, lsl #3]
    // 0x7cb7bc: LoadField: r3 = r3->field_2b
    //     0x7cb7bc: ldur            w3, [x3, #0x2b]
    // 0x7cb7c0: DecompressPointer r3
    //     0x7cb7c0: add             x3, x3, HEAP, lsl #32
    // 0x7cb7c4: cmp             w3, NULL
    // 0x7cb7c8: b.eq            #0x7cb824
    // 0x7cb7cc: LoadField: r3 = r3->field_f
    //     0x7cb7cc: ldur            w3, [x3, #0xf]
    // 0x7cb7d0: lsr             x3, x3, #3
    // 0x7cb7d4: r17 = 4319
    //     0x7cb7d4: movz            x17, #0x10df
    // 0x7cb7d8: cmp             x3, x17
    // 0x7cb7dc: b.eq            #0x7cb82c
    // 0x7cb7e0: r3 = SubtypeTestCache
    //     0x7cb7e0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed28] SubtypeTestCache
    //     0x7cb7e4: ldr             x3, [x3, #0xd28]
    // 0x7cb7e8: r30 = Subtype1TestCacheStub
    //     0x7cb7e8: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cb7ec: LoadField: r30 = r30->field_7
    //     0x7cb7ec: ldur            lr, [lr, #7]
    // 0x7cb7f0: blr             lr
    // 0x7cb7f4: cmp             w7, NULL
    // 0x7cb7f8: b.eq            #0x7cb804
    // 0x7cb7fc: tbnz            w7, #4, #0x7cb824
    // 0x7cb800: b               #0x7cb82c
    // 0x7cb804: r8 = Set
    //     0x7cb804: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed30] Type: Set
    //     0x7cb808: ldr             x8, [x8, #0xd30]
    // 0x7cb80c: r3 = SubtypeTestCache
    //     0x7cb80c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed38] SubtypeTestCache
    //     0x7cb810: ldr             x3, [x3, #0xd38]
    // 0x7cb814: r30 = InstanceOfStub
    //     0x7cb814: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cb818: LoadField: r30 = r30->field_7
    //     0x7cb818: ldur            lr, [lr, #7]
    // 0x7cb81c: blr             lr
    // 0x7cb820: b               #0x7cb830
    // 0x7cb824: r0 = false
    //     0x7cb824: add             x0, NULL, #0x30  ; false
    // 0x7cb828: b               #0x7cb830
    // 0x7cb82c: r0 = true
    //     0x7cb82c: add             x0, NULL, #0x20  ; true
    // 0x7cb830: tbnz            w0, #4, #0x7cb904
    // 0x7cb834: ldur            x0, [fp, #-0x10]
    // 0x7cb838: r2 = Null
    //     0x7cb838: mov             x2, NULL
    // 0x7cb83c: r1 = Null
    //     0x7cb83c: mov             x1, NULL
    // 0x7cb840: cmp             w0, NULL
    // 0x7cb844: b.eq            #0x7cb8dc
    // 0x7cb848: branchIfSmi(r0, 0x7cb8dc)
    //     0x7cb848: tbz             w0, #0, #0x7cb8dc
    // 0x7cb84c: r3 = LoadClassIdInstr(r0)
    //     0x7cb84c: ldur            x3, [x0, #-1]
    //     0x7cb850: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb854: r17 = 4319
    //     0x7cb854: movz            x17, #0x10df
    // 0x7cb858: cmp             x3, x17
    // 0x7cb85c: b.eq            #0x7cb8e4
    // 0x7cb860: r4 = LoadClassIdInstr(r0)
    //     0x7cb860: ldur            x4, [x0, #-1]
    //     0x7cb864: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb868: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cb86c: ldr             x3, [x3, #0x18]
    // 0x7cb870: ldr             x3, [x3, x4, lsl #3]
    // 0x7cb874: LoadField: r3 = r3->field_2b
    //     0x7cb874: ldur            w3, [x3, #0x2b]
    // 0x7cb878: DecompressPointer r3
    //     0x7cb878: add             x3, x3, HEAP, lsl #32
    // 0x7cb87c: cmp             w3, NULL
    // 0x7cb880: b.eq            #0x7cb8dc
    // 0x7cb884: LoadField: r3 = r3->field_f
    //     0x7cb884: ldur            w3, [x3, #0xf]
    // 0x7cb888: lsr             x3, x3, #3
    // 0x7cb88c: r17 = 4319
    //     0x7cb88c: movz            x17, #0x10df
    // 0x7cb890: cmp             x3, x17
    // 0x7cb894: b.eq            #0x7cb8e4
    // 0x7cb898: r3 = SubtypeTestCache
    //     0x7cb898: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed40] SubtypeTestCache
    //     0x7cb89c: ldr             x3, [x3, #0xd40]
    // 0x7cb8a0: r30 = Subtype1TestCacheStub
    //     0x7cb8a0: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cb8a4: LoadField: r30 = r30->field_7
    //     0x7cb8a4: ldur            lr, [lr, #7]
    // 0x7cb8a8: blr             lr
    // 0x7cb8ac: cmp             w7, NULL
    // 0x7cb8b0: b.eq            #0x7cb8bc
    // 0x7cb8b4: tbnz            w7, #4, #0x7cb8dc
    // 0x7cb8b8: b               #0x7cb8e4
    // 0x7cb8bc: r8 = Set
    //     0x7cb8bc: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed48] Type: Set
    //     0x7cb8c0: ldr             x8, [x8, #0xd48]
    // 0x7cb8c4: r3 = SubtypeTestCache
    //     0x7cb8c4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed50] SubtypeTestCache
    //     0x7cb8c8: ldr             x3, [x3, #0xd50]
    // 0x7cb8cc: r30 = InstanceOfStub
    //     0x7cb8cc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cb8d0: LoadField: r30 = r30->field_7
    //     0x7cb8d0: ldur            lr, [lr, #7]
    // 0x7cb8d4: blr             lr
    // 0x7cb8d8: b               #0x7cb8e8
    // 0x7cb8dc: r0 = false
    //     0x7cb8dc: add             x0, NULL, #0x30  ; false
    // 0x7cb8e0: b               #0x7cb8e8
    // 0x7cb8e4: r0 = true
    //     0x7cb8e4: add             x0, NULL, #0x20  ; true
    // 0x7cb8e8: tbnz            w0, #4, #0x7cb904
    // 0x7cb8ec: ldur            x1, [fp, #-8]
    // 0x7cb8f0: ldur            x2, [fp, #-0x10]
    // 0x7cb8f4: r0 = setEquals()
    //     0x7cb8f4: bl              #0x7cc438  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0x7cb8f8: LeaveFrame
    //     0x7cb8f8: mov             SP, fp
    //     0x7cb8fc: ldp             fp, lr, [SP], #0x10
    // 0x7cb900: ret
    //     0x7cb900: ret             
    // 0x7cb904: ldur            x0, [fp, #-8]
    // 0x7cb908: r2 = Null
    //     0x7cb908: mov             x2, NULL
    // 0x7cb90c: r1 = Null
    //     0x7cb90c: mov             x1, NULL
    // 0x7cb910: cmp             w0, NULL
    // 0x7cb914: b.eq            #0x7cb9ac
    // 0x7cb918: branchIfSmi(r0, 0x7cb9ac)
    //     0x7cb918: tbz             w0, #0, #0x7cb9ac
    // 0x7cb91c: r3 = LoadClassIdInstr(r0)
    //     0x7cb91c: ldur            x3, [x0, #-1]
    //     0x7cb920: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb924: r17 = 4331
    //     0x7cb924: movz            x17, #0x10eb
    // 0x7cb928: cmp             x3, x17
    // 0x7cb92c: b.eq            #0x7cb9b4
    // 0x7cb930: r4 = LoadClassIdInstr(r0)
    //     0x7cb930: ldur            x4, [x0, #-1]
    //     0x7cb934: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb938: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cb93c: ldr             x3, [x3, #0x18]
    // 0x7cb940: ldr             x3, [x3, x4, lsl #3]
    // 0x7cb944: LoadField: r3 = r3->field_2b
    //     0x7cb944: ldur            w3, [x3, #0x2b]
    // 0x7cb948: DecompressPointer r3
    //     0x7cb948: add             x3, x3, HEAP, lsl #32
    // 0x7cb94c: cmp             w3, NULL
    // 0x7cb950: b.eq            #0x7cb9ac
    // 0x7cb954: LoadField: r3 = r3->field_f
    //     0x7cb954: ldur            w3, [x3, #0xf]
    // 0x7cb958: lsr             x3, x3, #3
    // 0x7cb95c: r17 = 4331
    //     0x7cb95c: movz            x17, #0x10eb
    // 0x7cb960: cmp             x3, x17
    // 0x7cb964: b.eq            #0x7cb9b4
    // 0x7cb968: r3 = SubtypeTestCache
    //     0x7cb968: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed58] SubtypeTestCache
    //     0x7cb96c: ldr             x3, [x3, #0xd58]
    // 0x7cb970: r30 = Subtype1TestCacheStub
    //     0x7cb970: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cb974: LoadField: r30 = r30->field_7
    //     0x7cb974: ldur            lr, [lr, #7]
    // 0x7cb978: blr             lr
    // 0x7cb97c: cmp             w7, NULL
    // 0x7cb980: b.eq            #0x7cb98c
    // 0x7cb984: tbnz            w7, #4, #0x7cb9ac
    // 0x7cb988: b               #0x7cb9b4
    // 0x7cb98c: r8 = Iterable
    //     0x7cb98c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed60] Type: Iterable
    //     0x7cb990: ldr             x8, [x8, #0xd60]
    // 0x7cb994: r3 = SubtypeTestCache
    //     0x7cb994: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed68] SubtypeTestCache
    //     0x7cb998: ldr             x3, [x3, #0xd68]
    // 0x7cb99c: r30 = InstanceOfStub
    //     0x7cb99c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cb9a0: LoadField: r30 = r30->field_7
    //     0x7cb9a0: ldur            lr, [lr, #7]
    // 0x7cb9a4: blr             lr
    // 0x7cb9a8: b               #0x7cb9b8
    // 0x7cb9ac: r0 = false
    //     0x7cb9ac: add             x0, NULL, #0x30  ; false
    // 0x7cb9b0: b               #0x7cb9b8
    // 0x7cb9b4: r0 = true
    //     0x7cb9b4: add             x0, NULL, #0x20  ; true
    // 0x7cb9b8: tbnz            w0, #4, #0x7cc1d4
    // 0x7cb9bc: ldur            x0, [fp, #-0x10]
    // 0x7cb9c0: r2 = Null
    //     0x7cb9c0: mov             x2, NULL
    // 0x7cb9c4: r1 = Null
    //     0x7cb9c4: mov             x1, NULL
    // 0x7cb9c8: cmp             w0, NULL
    // 0x7cb9cc: b.eq            #0x7cba64
    // 0x7cb9d0: branchIfSmi(r0, 0x7cba64)
    //     0x7cb9d0: tbz             w0, #0, #0x7cba64
    // 0x7cb9d4: r3 = LoadClassIdInstr(r0)
    //     0x7cb9d4: ldur            x3, [x0, #-1]
    //     0x7cb9d8: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb9dc: r17 = 4331
    //     0x7cb9dc: movz            x17, #0x10eb
    // 0x7cb9e0: cmp             x3, x17
    // 0x7cb9e4: b.eq            #0x7cba6c
    // 0x7cb9e8: r4 = LoadClassIdInstr(r0)
    //     0x7cb9e8: ldur            x4, [x0, #-1]
    //     0x7cb9ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb9f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cb9f4: ldr             x3, [x3, #0x18]
    // 0x7cb9f8: ldr             x3, [x3, x4, lsl #3]
    // 0x7cb9fc: LoadField: r3 = r3->field_2b
    //     0x7cb9fc: ldur            w3, [x3, #0x2b]
    // 0x7cba00: DecompressPointer r3
    //     0x7cba00: add             x3, x3, HEAP, lsl #32
    // 0x7cba04: cmp             w3, NULL
    // 0x7cba08: b.eq            #0x7cba64
    // 0x7cba0c: LoadField: r3 = r3->field_f
    //     0x7cba0c: ldur            w3, [x3, #0xf]
    // 0x7cba10: lsr             x3, x3, #3
    // 0x7cba14: r17 = 4331
    //     0x7cba14: movz            x17, #0x10eb
    // 0x7cba18: cmp             x3, x17
    // 0x7cba1c: b.eq            #0x7cba6c
    // 0x7cba20: r3 = SubtypeTestCache
    //     0x7cba20: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed70] SubtypeTestCache
    //     0x7cba24: ldr             x3, [x3, #0xd70]
    // 0x7cba28: r30 = Subtype1TestCacheStub
    //     0x7cba28: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cba2c: LoadField: r30 = r30->field_7
    //     0x7cba2c: ldur            lr, [lr, #7]
    // 0x7cba30: blr             lr
    // 0x7cba34: cmp             w7, NULL
    // 0x7cba38: b.eq            #0x7cba44
    // 0x7cba3c: tbnz            w7, #4, #0x7cba64
    // 0x7cba40: b               #0x7cba6c
    // 0x7cba44: r8 = Iterable
    //     0x7cba44: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed78] Type: Iterable
    //     0x7cba48: ldr             x8, [x8, #0xd78]
    // 0x7cba4c: r3 = SubtypeTestCache
    //     0x7cba4c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed80] SubtypeTestCache
    //     0x7cba50: ldr             x3, [x3, #0xd80]
    // 0x7cba54: r30 = InstanceOfStub
    //     0x7cba54: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cba58: LoadField: r30 = r30->field_7
    //     0x7cba58: ldur            lr, [lr, #7]
    // 0x7cba5c: blr             lr
    // 0x7cba60: b               #0x7cba70
    // 0x7cba64: r0 = false
    //     0x7cba64: add             x0, NULL, #0x30  ; false
    // 0x7cba68: b               #0x7cba70
    // 0x7cba6c: r0 = true
    //     0x7cba6c: add             x0, NULL, #0x20  ; true
    // 0x7cba70: tbnz            w0, #4, #0x7cc1d4
    // 0x7cba74: ldur            x1, [fp, #-8]
    // 0x7cba78: ldur            x2, [fp, #-0x10]
    // 0x7cba7c: cmp             w1, w2
    // 0x7cba80: b.ne            #0x7cba8c
    // 0x7cba84: r0 = true
    //     0x7cba84: add             x0, NULL, #0x20  ; true
    // 0x7cba88: b               #0x7cc1c8
    // 0x7cba8c: r0 = LoadClassIdInstr(r1)
    //     0x7cba8c: ldur            x0, [x1, #-1]
    //     0x7cba90: ubfx            x0, x0, #0xc, #0x14
    // 0x7cba94: str             x1, [SP]
    // 0x7cba98: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7cba98: movz            x17, #0x8131
    //     0x7cba9c: add             lr, x0, x17
    //     0x7cbaa0: ldr             lr, [x21, lr, lsl #3]
    //     0x7cbaa4: blr             lr
    // 0x7cbaa8: mov             x2, x0
    // 0x7cbaac: ldur            x1, [fp, #-0x10]
    // 0x7cbab0: stur            x2, [fp, #-0x18]
    // 0x7cbab4: r0 = LoadClassIdInstr(r1)
    //     0x7cbab4: ldur            x0, [x1, #-1]
    //     0x7cbab8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cbabc: str             x1, [SP]
    // 0x7cbac0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7cbac0: movz            x17, #0x8131
    //     0x7cbac4: add             lr, x0, x17
    //     0x7cbac8: ldr             lr, [x21, lr, lsl #3]
    //     0x7cbacc: blr             lr
    // 0x7cbad0: mov             x1, x0
    // 0x7cbad4: ldur            x0, [fp, #-0x18]
    // 0x7cbad8: r2 = LoadInt32Instr(r0)
    //     0x7cbad8: sbfx            x2, x0, #1, #0x1f
    //     0x7cbadc: tbz             w0, #0, #0x7cbae4
    //     0x7cbae0: ldur            x2, [x0, #7]
    // 0x7cbae4: r0 = LoadInt32Instr(r1)
    //     0x7cbae4: sbfx            x0, x1, #1, #0x1f
    //     0x7cbae8: tbz             w1, #0, #0x7cbaf0
    //     0x7cbaec: ldur            x0, [x1, #7]
    // 0x7cbaf0: cmp             x2, x0
    // 0x7cbaf4: b.eq            #0x7cbb00
    // 0x7cbaf8: r0 = false
    //     0x7cbaf8: add             x0, NULL, #0x30  ; false
    // 0x7cbafc: b               #0x7cc1c8
    // 0x7cbb00: r3 = 0
    //     0x7cbb00: movz            x3, #0
    // 0x7cbb04: ldur            x2, [fp, #-8]
    // 0x7cbb08: ldur            x1, [fp, #-0x10]
    // 0x7cbb0c: stur            x3, [fp, #-0x20]
    // 0x7cbb10: CheckStackOverflow
    //     0x7cbb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cbb14: cmp             SP, x16
    //     0x7cbb18: b.ls            #0x7cc430
    // 0x7cbb1c: r0 = LoadClassIdInstr(r2)
    //     0x7cbb1c: ldur            x0, [x2, #-1]
    //     0x7cbb20: ubfx            x0, x0, #0xc, #0x14
    // 0x7cbb24: str             x2, [SP]
    // 0x7cbb28: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7cbb28: movz            x17, #0x8131
    //     0x7cbb2c: add             lr, x0, x17
    //     0x7cbb30: ldr             lr, [x21, lr, lsl #3]
    //     0x7cbb34: blr             lr
    // 0x7cbb38: r1 = LoadInt32Instr(r0)
    //     0x7cbb38: sbfx            x1, x0, #1, #0x1f
    //     0x7cbb3c: tbz             w0, #0, #0x7cbb44
    //     0x7cbb40: ldur            x1, [x0, #7]
    // 0x7cbb44: ldur            x3, [fp, #-0x20]
    // 0x7cbb48: cmp             x3, x1
    // 0x7cbb4c: b.ge            #0x7cc1c4
    // 0x7cbb50: ldur            x5, [fp, #-8]
    // 0x7cbb54: ldur            x4, [fp, #-0x10]
    // 0x7cbb58: r0 = LoadClassIdInstr(r5)
    //     0x7cbb58: ldur            x0, [x5, #-1]
    //     0x7cbb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cbb60: mov             x1, x5
    // 0x7cbb64: mov             x2, x3
    // 0x7cbb68: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7cbb68: movz            x17, #0x8f80
    //     0x7cbb6c: add             lr, x0, x17
    //     0x7cbb70: ldr             lr, [x21, lr, lsl #3]
    //     0x7cbb74: blr             lr
    // 0x7cbb78: mov             x4, x0
    // 0x7cbb7c: ldur            x3, [fp, #-0x10]
    // 0x7cbb80: stur            x4, [fp, #-0x18]
    // 0x7cbb84: r0 = LoadClassIdInstr(r3)
    //     0x7cbb84: ldur            x0, [x3, #-1]
    //     0x7cbb88: ubfx            x0, x0, #0xc, #0x14
    // 0x7cbb8c: mov             x1, x3
    // 0x7cbb90: ldur            x2, [fp, #-0x20]
    // 0x7cbb94: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7cbb94: movz            x17, #0x8f80
    //     0x7cbb98: add             lr, x0, x17
    //     0x7cbb9c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cbba0: blr             lr
    // 0x7cbba4: mov             x1, x0
    // 0x7cbba8: mov             x2, x0
    // 0x7cbbac: ldur            x0, [fp, #-0x18]
    // 0x7cbbb0: stur            x2, [fp, #-0x28]
    // 0x7cbbb4: stp             x1, x0, [SP, #-0x10]!
    // 0x7cbbb8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x7cbbb8: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x7cbbbc: LoadField: r30 = r30->field_7
    //     0x7cbbbc: ldur            lr, [lr, #7]
    // 0x7cbbc0: blr             lr
    // 0x7cbbc4: ldp             x1, x0, [SP], #0x10
    // 0x7cbbc8: b.eq            #0x7cc1b0
    // 0x7cbbcc: ldur            x3, [fp, #-0x18]
    // 0x7cbbd0: r0 = 60
    //     0x7cbbd0: movz            x0, #0x3c
    // 0x7cbbd4: branchIfSmi(r3, 0x7cbbe0)
    //     0x7cbbd4: tbz             w3, #0, #0x7cbbe0
    // 0x7cbbd8: r0 = LoadClassIdInstr(r3)
    //     0x7cbbd8: ldur            x0, [x3, #-1]
    //     0x7cbbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x7cbbe0: sub             x16, x0, #0x3c
    // 0x7cbbe4: cmp             x16, #2
    // 0x7cbbe8: b.hi            #0x7cbc34
    // 0x7cbbec: ldur            x4, [fp, #-0x28]
    // 0x7cbbf0: r1 = 60
    //     0x7cbbf0: movz            x1, #0x3c
    // 0x7cbbf4: branchIfSmi(r4, 0x7cbc00)
    //     0x7cbbf4: tbz             w4, #0, #0x7cbc00
    // 0x7cbbf8: r1 = LoadClassIdInstr(r4)
    //     0x7cbbf8: ldur            x1, [x4, #-1]
    //     0x7cbbfc: ubfx            x1, x1, #0xc, #0x14
    // 0x7cbc00: sub             x16, x1, #0x3c
    // 0x7cbc04: cmp             x16, #2
    // 0x7cbc08: b.hi            #0x7cbc38
    // 0x7cbc0c: r0 = 60
    //     0x7cbc0c: movz            x0, #0x3c
    // 0x7cbc10: branchIfSmi(r3, 0x7cbc1c)
    //     0x7cbc10: tbz             w3, #0, #0x7cbc1c
    // 0x7cbc14: r0 = LoadClassIdInstr(r3)
    //     0x7cbc14: ldur            x0, [x3, #-1]
    //     0x7cbc18: ubfx            x0, x0, #0xc, #0x14
    // 0x7cbc1c: stp             x4, x3, [SP]
    // 0x7cbc20: mov             lr, x0
    // 0x7cbc24: ldr             lr, [x21, lr, lsl #3]
    // 0x7cbc28: blr             lr
    // 0x7cbc2c: tbz             w0, #4, #0x7cc1b0
    // 0x7cbc30: b               #0x7cc1bc
    // 0x7cbc34: ldur            x4, [fp, #-0x28]
    // 0x7cbc38: sub             x16, x0, #0x783
    // 0x7cbc3c: cmp             x16, #1
    // 0x7cbc40: b.hi            #0x7cbc88
    // 0x7cbc44: r0 = 60
    //     0x7cbc44: movz            x0, #0x3c
    // 0x7cbc48: branchIfSmi(r4, 0x7cbc54)
    //     0x7cbc48: tbz             w4, #0, #0x7cbc54
    // 0x7cbc4c: r0 = LoadClassIdInstr(r4)
    //     0x7cbc4c: ldur            x0, [x4, #-1]
    //     0x7cbc50: ubfx            x0, x0, #0xc, #0x14
    // 0x7cbc54: sub             x16, x0, #0x783
    // 0x7cbc58: cmp             x16, #1
    // 0x7cbc5c: b.hi            #0x7cbc88
    // 0x7cbc60: r0 = 60
    //     0x7cbc60: movz            x0, #0x3c
    // 0x7cbc64: branchIfSmi(r3, 0x7cbc70)
    //     0x7cbc64: tbz             w3, #0, #0x7cbc70
    // 0x7cbc68: r0 = LoadClassIdInstr(r3)
    //     0x7cbc68: ldur            x0, [x3, #-1]
    //     0x7cbc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cbc70: stp             x4, x3, [SP]
    // 0x7cbc74: mov             lr, x0
    // 0x7cbc78: ldr             lr, [x21, lr, lsl #3]
    // 0x7cbc7c: blr             lr
    // 0x7cbc80: tbz             w0, #4, #0x7cc1b0
    // 0x7cbc84: b               #0x7cc1bc
    // 0x7cbc88: mov             x0, x3
    // 0x7cbc8c: r2 = Null
    //     0x7cbc8c: mov             x2, NULL
    // 0x7cbc90: r1 = Null
    //     0x7cbc90: mov             x1, NULL
    // 0x7cbc94: cmp             w0, NULL
    // 0x7cbc98: b.eq            #0x7cbd30
    // 0x7cbc9c: branchIfSmi(r0, 0x7cbd30)
    //     0x7cbc9c: tbz             w0, #0, #0x7cbd30
    // 0x7cbca0: r3 = LoadClassIdInstr(r0)
    //     0x7cbca0: ldur            x3, [x0, #-1]
    //     0x7cbca4: ubfx            x3, x3, #0xc, #0x14
    // 0x7cbca8: r17 = 4319
    //     0x7cbca8: movz            x17, #0x10df
    // 0x7cbcac: cmp             x3, x17
    // 0x7cbcb0: b.eq            #0x7cbd38
    // 0x7cbcb4: r4 = LoadClassIdInstr(r0)
    //     0x7cbcb4: ldur            x4, [x0, #-1]
    //     0x7cbcb8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cbcbc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cbcc0: ldr             x3, [x3, #0x18]
    // 0x7cbcc4: ldr             x3, [x3, x4, lsl #3]
    // 0x7cbcc8: LoadField: r3 = r3->field_2b
    //     0x7cbcc8: ldur            w3, [x3, #0x2b]
    // 0x7cbccc: DecompressPointer r3
    //     0x7cbccc: add             x3, x3, HEAP, lsl #32
    // 0x7cbcd0: cmp             w3, NULL
    // 0x7cbcd4: b.eq            #0x7cbd30
    // 0x7cbcd8: LoadField: r3 = r3->field_f
    //     0x7cbcd8: ldur            w3, [x3, #0xf]
    // 0x7cbcdc: lsr             x3, x3, #3
    // 0x7cbce0: r17 = 4319
    //     0x7cbce0: movz            x17, #0x10df
    // 0x7cbce4: cmp             x3, x17
    // 0x7cbce8: b.eq            #0x7cbd38
    // 0x7cbcec: r3 = SubtypeTestCache
    //     0x7cbcec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed88] SubtypeTestCache
    //     0x7cbcf0: ldr             x3, [x3, #0xd88]
    // 0x7cbcf4: r30 = Subtype1TestCacheStub
    //     0x7cbcf4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cbcf8: LoadField: r30 = r30->field_7
    //     0x7cbcf8: ldur            lr, [lr, #7]
    // 0x7cbcfc: blr             lr
    // 0x7cbd00: cmp             w7, NULL
    // 0x7cbd04: b.eq            #0x7cbd10
    // 0x7cbd08: tbnz            w7, #4, #0x7cbd30
    // 0x7cbd0c: b               #0x7cbd38
    // 0x7cbd10: r8 = Set
    //     0x7cbd10: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed90] Type: Set
    //     0x7cbd14: ldr             x8, [x8, #0xd90]
    // 0x7cbd18: r3 = SubtypeTestCache
    //     0x7cbd18: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed98] SubtypeTestCache
    //     0x7cbd1c: ldr             x3, [x3, #0xd98]
    // 0x7cbd20: r30 = InstanceOfStub
    //     0x7cbd20: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cbd24: LoadField: r30 = r30->field_7
    //     0x7cbd24: ldur            lr, [lr, #7]
    // 0x7cbd28: blr             lr
    // 0x7cbd2c: b               #0x7cbd3c
    // 0x7cbd30: r0 = false
    //     0x7cbd30: add             x0, NULL, #0x30  ; false
    // 0x7cbd34: b               #0x7cbd3c
    // 0x7cbd38: r0 = true
    //     0x7cbd38: add             x0, NULL, #0x20  ; true
    // 0x7cbd3c: tbnz            w0, #4, #0x7cbe0c
    // 0x7cbd40: ldur            x0, [fp, #-0x28]
    // 0x7cbd44: r2 = Null
    //     0x7cbd44: mov             x2, NULL
    // 0x7cbd48: r1 = Null
    //     0x7cbd48: mov             x1, NULL
    // 0x7cbd4c: cmp             w0, NULL
    // 0x7cbd50: b.eq            #0x7cbde8
    // 0x7cbd54: branchIfSmi(r0, 0x7cbde8)
    //     0x7cbd54: tbz             w0, #0, #0x7cbde8
    // 0x7cbd58: r3 = LoadClassIdInstr(r0)
    //     0x7cbd58: ldur            x3, [x0, #-1]
    //     0x7cbd5c: ubfx            x3, x3, #0xc, #0x14
    // 0x7cbd60: r17 = 4319
    //     0x7cbd60: movz            x17, #0x10df
    // 0x7cbd64: cmp             x3, x17
    // 0x7cbd68: b.eq            #0x7cbdf0
    // 0x7cbd6c: r4 = LoadClassIdInstr(r0)
    //     0x7cbd6c: ldur            x4, [x0, #-1]
    //     0x7cbd70: ubfx            x4, x4, #0xc, #0x14
    // 0x7cbd74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cbd78: ldr             x3, [x3, #0x18]
    // 0x7cbd7c: ldr             x3, [x3, x4, lsl #3]
    // 0x7cbd80: LoadField: r3 = r3->field_2b
    //     0x7cbd80: ldur            w3, [x3, #0x2b]
    // 0x7cbd84: DecompressPointer r3
    //     0x7cbd84: add             x3, x3, HEAP, lsl #32
    // 0x7cbd88: cmp             w3, NULL
    // 0x7cbd8c: b.eq            #0x7cbde8
    // 0x7cbd90: LoadField: r3 = r3->field_f
    //     0x7cbd90: ldur            w3, [x3, #0xf]
    // 0x7cbd94: lsr             x3, x3, #3
    // 0x7cbd98: r17 = 4319
    //     0x7cbd98: movz            x17, #0x10df
    // 0x7cbd9c: cmp             x3, x17
    // 0x7cbda0: b.eq            #0x7cbdf0
    // 0x7cbda4: r3 = SubtypeTestCache
    //     0x7cbda4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eda0] SubtypeTestCache
    //     0x7cbda8: ldr             x3, [x3, #0xda0]
    // 0x7cbdac: r30 = Subtype1TestCacheStub
    //     0x7cbdac: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cbdb0: LoadField: r30 = r30->field_7
    //     0x7cbdb0: ldur            lr, [lr, #7]
    // 0x7cbdb4: blr             lr
    // 0x7cbdb8: cmp             w7, NULL
    // 0x7cbdbc: b.eq            #0x7cbdc8
    // 0x7cbdc0: tbnz            w7, #4, #0x7cbde8
    // 0x7cbdc4: b               #0x7cbdf0
    // 0x7cbdc8: r8 = Set
    //     0x7cbdc8: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eda8] Type: Set
    //     0x7cbdcc: ldr             x8, [x8, #0xda8]
    // 0x7cbdd0: r3 = SubtypeTestCache
    //     0x7cbdd0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1edb0] SubtypeTestCache
    //     0x7cbdd4: ldr             x3, [x3, #0xdb0]
    // 0x7cbdd8: r30 = InstanceOfStub
    //     0x7cbdd8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cbddc: LoadField: r30 = r30->field_7
    //     0x7cbddc: ldur            lr, [lr, #7]
    // 0x7cbde0: blr             lr
    // 0x7cbde4: b               #0x7cbdf4
    // 0x7cbde8: r0 = false
    //     0x7cbde8: add             x0, NULL, #0x30  ; false
    // 0x7cbdec: b               #0x7cbdf4
    // 0x7cbdf0: r0 = true
    //     0x7cbdf0: add             x0, NULL, #0x20  ; true
    // 0x7cbdf4: tbnz            w0, #4, #0x7cbe0c
    // 0x7cbdf8: ldur            x1, [fp, #-0x18]
    // 0x7cbdfc: ldur            x2, [fp, #-0x28]
    // 0x7cbe00: r0 = setEquals()
    //     0x7cbe00: bl              #0x7cc438  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0x7cbe04: tbz             w0, #4, #0x7cc1b0
    // 0x7cbe08: b               #0x7cc1bc
    // 0x7cbe0c: ldur            x0, [fp, #-0x18]
    // 0x7cbe10: r2 = Null
    //     0x7cbe10: mov             x2, NULL
    // 0x7cbe14: r1 = Null
    //     0x7cbe14: mov             x1, NULL
    // 0x7cbe18: cmp             w0, NULL
    // 0x7cbe1c: b.eq            #0x7cbeb4
    // 0x7cbe20: branchIfSmi(r0, 0x7cbeb4)
    //     0x7cbe20: tbz             w0, #0, #0x7cbeb4
    // 0x7cbe24: r3 = LoadClassIdInstr(r0)
    //     0x7cbe24: ldur            x3, [x0, #-1]
    //     0x7cbe28: ubfx            x3, x3, #0xc, #0x14
    // 0x7cbe2c: r17 = 4331
    //     0x7cbe2c: movz            x17, #0x10eb
    // 0x7cbe30: cmp             x3, x17
    // 0x7cbe34: b.eq            #0x7cbebc
    // 0x7cbe38: r4 = LoadClassIdInstr(r0)
    //     0x7cbe38: ldur            x4, [x0, #-1]
    //     0x7cbe3c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cbe40: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cbe44: ldr             x3, [x3, #0x18]
    // 0x7cbe48: ldr             x3, [x3, x4, lsl #3]
    // 0x7cbe4c: LoadField: r3 = r3->field_2b
    //     0x7cbe4c: ldur            w3, [x3, #0x2b]
    // 0x7cbe50: DecompressPointer r3
    //     0x7cbe50: add             x3, x3, HEAP, lsl #32
    // 0x7cbe54: cmp             w3, NULL
    // 0x7cbe58: b.eq            #0x7cbeb4
    // 0x7cbe5c: LoadField: r3 = r3->field_f
    //     0x7cbe5c: ldur            w3, [x3, #0xf]
    // 0x7cbe60: lsr             x3, x3, #3
    // 0x7cbe64: r17 = 4331
    //     0x7cbe64: movz            x17, #0x10eb
    // 0x7cbe68: cmp             x3, x17
    // 0x7cbe6c: b.eq            #0x7cbebc
    // 0x7cbe70: r3 = SubtypeTestCache
    //     0x7cbe70: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1edb8] SubtypeTestCache
    //     0x7cbe74: ldr             x3, [x3, #0xdb8]
    // 0x7cbe78: r30 = Subtype1TestCacheStub
    //     0x7cbe78: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cbe7c: LoadField: r30 = r30->field_7
    //     0x7cbe7c: ldur            lr, [lr, #7]
    // 0x7cbe80: blr             lr
    // 0x7cbe84: cmp             w7, NULL
    // 0x7cbe88: b.eq            #0x7cbe94
    // 0x7cbe8c: tbnz            w7, #4, #0x7cbeb4
    // 0x7cbe90: b               #0x7cbebc
    // 0x7cbe94: r8 = Iterable
    //     0x7cbe94: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Type: Iterable
    //     0x7cbe98: ldr             x8, [x8, #0xdc0]
    // 0x7cbe9c: r3 = SubtypeTestCache
    //     0x7cbe9c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1edc8] SubtypeTestCache
    //     0x7cbea0: ldr             x3, [x3, #0xdc8]
    // 0x7cbea4: r30 = InstanceOfStub
    //     0x7cbea4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cbea8: LoadField: r30 = r30->field_7
    //     0x7cbea8: ldur            lr, [lr, #7]
    // 0x7cbeac: blr             lr
    // 0x7cbeb0: b               #0x7cbec0
    // 0x7cbeb4: r0 = false
    //     0x7cbeb4: add             x0, NULL, #0x30  ; false
    // 0x7cbeb8: b               #0x7cbec0
    // 0x7cbebc: r0 = true
    //     0x7cbebc: add             x0, NULL, #0x20  ; true
    // 0x7cbec0: tbnz            w0, #4, #0x7cbf90
    // 0x7cbec4: ldur            x0, [fp, #-0x28]
    // 0x7cbec8: r2 = Null
    //     0x7cbec8: mov             x2, NULL
    // 0x7cbecc: r1 = Null
    //     0x7cbecc: mov             x1, NULL
    // 0x7cbed0: cmp             w0, NULL
    // 0x7cbed4: b.eq            #0x7cbf6c
    // 0x7cbed8: branchIfSmi(r0, 0x7cbf6c)
    //     0x7cbed8: tbz             w0, #0, #0x7cbf6c
    // 0x7cbedc: r3 = LoadClassIdInstr(r0)
    //     0x7cbedc: ldur            x3, [x0, #-1]
    //     0x7cbee0: ubfx            x3, x3, #0xc, #0x14
    // 0x7cbee4: r17 = 4331
    //     0x7cbee4: movz            x17, #0x10eb
    // 0x7cbee8: cmp             x3, x17
    // 0x7cbeec: b.eq            #0x7cbf74
    // 0x7cbef0: r4 = LoadClassIdInstr(r0)
    //     0x7cbef0: ldur            x4, [x0, #-1]
    //     0x7cbef4: ubfx            x4, x4, #0xc, #0x14
    // 0x7cbef8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cbefc: ldr             x3, [x3, #0x18]
    // 0x7cbf00: ldr             x3, [x3, x4, lsl #3]
    // 0x7cbf04: LoadField: r3 = r3->field_2b
    //     0x7cbf04: ldur            w3, [x3, #0x2b]
    // 0x7cbf08: DecompressPointer r3
    //     0x7cbf08: add             x3, x3, HEAP, lsl #32
    // 0x7cbf0c: cmp             w3, NULL
    // 0x7cbf10: b.eq            #0x7cbf6c
    // 0x7cbf14: LoadField: r3 = r3->field_f
    //     0x7cbf14: ldur            w3, [x3, #0xf]
    // 0x7cbf18: lsr             x3, x3, #3
    // 0x7cbf1c: r17 = 4331
    //     0x7cbf1c: movz            x17, #0x10eb
    // 0x7cbf20: cmp             x3, x17
    // 0x7cbf24: b.eq            #0x7cbf74
    // 0x7cbf28: r3 = SubtypeTestCache
    //     0x7cbf28: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1edd0] SubtypeTestCache
    //     0x7cbf2c: ldr             x3, [x3, #0xdd0]
    // 0x7cbf30: r30 = Subtype1TestCacheStub
    //     0x7cbf30: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cbf34: LoadField: r30 = r30->field_7
    //     0x7cbf34: ldur            lr, [lr, #7]
    // 0x7cbf38: blr             lr
    // 0x7cbf3c: cmp             w7, NULL
    // 0x7cbf40: b.eq            #0x7cbf4c
    // 0x7cbf44: tbnz            w7, #4, #0x7cbf6c
    // 0x7cbf48: b               #0x7cbf74
    // 0x7cbf4c: r8 = Iterable
    //     0x7cbf4c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1edd8] Type: Iterable
    //     0x7cbf50: ldr             x8, [x8, #0xdd8]
    // 0x7cbf54: r3 = SubtypeTestCache
    //     0x7cbf54: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ede0] SubtypeTestCache
    //     0x7cbf58: ldr             x3, [x3, #0xde0]
    // 0x7cbf5c: r30 = InstanceOfStub
    //     0x7cbf5c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cbf60: LoadField: r30 = r30->field_7
    //     0x7cbf60: ldur            lr, [lr, #7]
    // 0x7cbf64: blr             lr
    // 0x7cbf68: b               #0x7cbf78
    // 0x7cbf6c: r0 = false
    //     0x7cbf6c: add             x0, NULL, #0x30  ; false
    // 0x7cbf70: b               #0x7cbf78
    // 0x7cbf74: r0 = true
    //     0x7cbf74: add             x0, NULL, #0x20  ; true
    // 0x7cbf78: tbnz            w0, #4, #0x7cbf90
    // 0x7cbf7c: ldur            x1, [fp, #-0x18]
    // 0x7cbf80: ldur            x2, [fp, #-0x28]
    // 0x7cbf84: r0 = iterableEquals()
    //     0x7cbf84: bl              #0x7c9e6c  ; [package:equatable/src/equatable_utils.dart] ::iterableEquals
    // 0x7cbf88: tbz             w0, #4, #0x7cc1b0
    // 0x7cbf8c: b               #0x7cc1bc
    // 0x7cbf90: ldur            x0, [fp, #-0x18]
    // 0x7cbf94: r2 = Null
    //     0x7cbf94: mov             x2, NULL
    // 0x7cbf98: r1 = Null
    //     0x7cbf98: mov             x1, NULL
    // 0x7cbf9c: cmp             w0, NULL
    // 0x7cbfa0: b.eq            #0x7cc038
    // 0x7cbfa4: branchIfSmi(r0, 0x7cc038)
    //     0x7cbfa4: tbz             w0, #0, #0x7cc038
    // 0x7cbfa8: r3 = LoadClassIdInstr(r0)
    //     0x7cbfa8: ldur            x3, [x0, #-1]
    //     0x7cbfac: ubfx            x3, x3, #0xc, #0x14
    // 0x7cbfb0: r17 = 4326
    //     0x7cbfb0: movz            x17, #0x10e6
    // 0x7cbfb4: cmp             x3, x17
    // 0x7cbfb8: b.eq            #0x7cc040
    // 0x7cbfbc: r4 = LoadClassIdInstr(r0)
    //     0x7cbfbc: ldur            x4, [x0, #-1]
    //     0x7cbfc0: ubfx            x4, x4, #0xc, #0x14
    // 0x7cbfc4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cbfc8: ldr             x3, [x3, #0x18]
    // 0x7cbfcc: ldr             x3, [x3, x4, lsl #3]
    // 0x7cbfd0: LoadField: r3 = r3->field_2b
    //     0x7cbfd0: ldur            w3, [x3, #0x2b]
    // 0x7cbfd4: DecompressPointer r3
    //     0x7cbfd4: add             x3, x3, HEAP, lsl #32
    // 0x7cbfd8: cmp             w3, NULL
    // 0x7cbfdc: b.eq            #0x7cc038
    // 0x7cbfe0: LoadField: r3 = r3->field_f
    //     0x7cbfe0: ldur            w3, [x3, #0xf]
    // 0x7cbfe4: lsr             x3, x3, #3
    // 0x7cbfe8: r17 = 4326
    //     0x7cbfe8: movz            x17, #0x10e6
    // 0x7cbfec: cmp             x3, x17
    // 0x7cbff0: b.eq            #0x7cc040
    // 0x7cbff4: r3 = SubtypeTestCache
    //     0x7cbff4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ede8] SubtypeTestCache
    //     0x7cbff8: ldr             x3, [x3, #0xde8]
    // 0x7cbffc: r30 = Subtype1TestCacheStub
    //     0x7cbffc: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cc000: LoadField: r30 = r30->field_7
    //     0x7cc000: ldur            lr, [lr, #7]
    // 0x7cc004: blr             lr
    // 0x7cc008: cmp             w7, NULL
    // 0x7cc00c: b.eq            #0x7cc018
    // 0x7cc010: tbnz            w7, #4, #0x7cc038
    // 0x7cc014: b               #0x7cc040
    // 0x7cc018: r8 = Map
    //     0x7cc018: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1edf0] Type: Map
    //     0x7cc01c: ldr             x8, [x8, #0xdf0]
    // 0x7cc020: r3 = SubtypeTestCache
    //     0x7cc020: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1edf8] SubtypeTestCache
    //     0x7cc024: ldr             x3, [x3, #0xdf8]
    // 0x7cc028: r30 = InstanceOfStub
    //     0x7cc028: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cc02c: LoadField: r30 = r30->field_7
    //     0x7cc02c: ldur            lr, [lr, #7]
    // 0x7cc030: blr             lr
    // 0x7cc034: b               #0x7cc044
    // 0x7cc038: r0 = false
    //     0x7cc038: add             x0, NULL, #0x30  ; false
    // 0x7cc03c: b               #0x7cc044
    // 0x7cc040: r0 = true
    //     0x7cc040: add             x0, NULL, #0x20  ; true
    // 0x7cc044: tbnz            w0, #4, #0x7cc114
    // 0x7cc048: ldur            x0, [fp, #-0x28]
    // 0x7cc04c: r2 = Null
    //     0x7cc04c: mov             x2, NULL
    // 0x7cc050: r1 = Null
    //     0x7cc050: mov             x1, NULL
    // 0x7cc054: cmp             w0, NULL
    // 0x7cc058: b.eq            #0x7cc0f0
    // 0x7cc05c: branchIfSmi(r0, 0x7cc0f0)
    //     0x7cc05c: tbz             w0, #0, #0x7cc0f0
    // 0x7cc060: r3 = LoadClassIdInstr(r0)
    //     0x7cc060: ldur            x3, [x0, #-1]
    //     0x7cc064: ubfx            x3, x3, #0xc, #0x14
    // 0x7cc068: r17 = 4326
    //     0x7cc068: movz            x17, #0x10e6
    // 0x7cc06c: cmp             x3, x17
    // 0x7cc070: b.eq            #0x7cc0f8
    // 0x7cc074: r4 = LoadClassIdInstr(r0)
    //     0x7cc074: ldur            x4, [x0, #-1]
    //     0x7cc078: ubfx            x4, x4, #0xc, #0x14
    // 0x7cc07c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cc080: ldr             x3, [x3, #0x18]
    // 0x7cc084: ldr             x3, [x3, x4, lsl #3]
    // 0x7cc088: LoadField: r3 = r3->field_2b
    //     0x7cc088: ldur            w3, [x3, #0x2b]
    // 0x7cc08c: DecompressPointer r3
    //     0x7cc08c: add             x3, x3, HEAP, lsl #32
    // 0x7cc090: cmp             w3, NULL
    // 0x7cc094: b.eq            #0x7cc0f0
    // 0x7cc098: LoadField: r3 = r3->field_f
    //     0x7cc098: ldur            w3, [x3, #0xf]
    // 0x7cc09c: lsr             x3, x3, #3
    // 0x7cc0a0: r17 = 4326
    //     0x7cc0a0: movz            x17, #0x10e6
    // 0x7cc0a4: cmp             x3, x17
    // 0x7cc0a8: b.eq            #0x7cc0f8
    // 0x7cc0ac: r3 = SubtypeTestCache
    //     0x7cc0ac: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee00] SubtypeTestCache
    //     0x7cc0b0: ldr             x3, [x3, #0xe00]
    // 0x7cc0b4: r30 = Subtype1TestCacheStub
    //     0x7cc0b4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cc0b8: LoadField: r30 = r30->field_7
    //     0x7cc0b8: ldur            lr, [lr, #7]
    // 0x7cc0bc: blr             lr
    // 0x7cc0c0: cmp             w7, NULL
    // 0x7cc0c4: b.eq            #0x7cc0d0
    // 0x7cc0c8: tbnz            w7, #4, #0x7cc0f0
    // 0x7cc0cc: b               #0x7cc0f8
    // 0x7cc0d0: r8 = Map
    //     0x7cc0d0: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ee08] Type: Map
    //     0x7cc0d4: ldr             x8, [x8, #0xe08]
    // 0x7cc0d8: r3 = SubtypeTestCache
    //     0x7cc0d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee10] SubtypeTestCache
    //     0x7cc0dc: ldr             x3, [x3, #0xe10]
    // 0x7cc0e0: r30 = InstanceOfStub
    //     0x7cc0e0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cc0e4: LoadField: r30 = r30->field_7
    //     0x7cc0e4: ldur            lr, [lr, #7]
    // 0x7cc0e8: blr             lr
    // 0x7cc0ec: b               #0x7cc0fc
    // 0x7cc0f0: r0 = false
    //     0x7cc0f0: add             x0, NULL, #0x30  ; false
    // 0x7cc0f4: b               #0x7cc0fc
    // 0x7cc0f8: r0 = true
    //     0x7cc0f8: add             x0, NULL, #0x20  ; true
    // 0x7cc0fc: tbnz            w0, #4, #0x7cc114
    // 0x7cc100: ldur            x1, [fp, #-0x18]
    // 0x7cc104: ldur            x2, [fp, #-0x28]
    // 0x7cc108: r0 = mapEquals()
    //     0x7cc108: bl              #0x7ca748  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0x7cc10c: tbz             w0, #4, #0x7cc1b0
    // 0x7cc110: b               #0x7cc1bc
    // 0x7cc114: ldur            x0, [fp, #-0x18]
    // 0x7cc118: cmp             w0, NULL
    // 0x7cc11c: b.ne            #0x7cc128
    // 0x7cc120: r1 = Null
    //     0x7cc120: mov             x1, NULL
    // 0x7cc124: b               #0x7cc134
    // 0x7cc128: str             x0, [SP]
    // 0x7cc12c: r0 = runtimeType()
    //     0x7cc12c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cc130: mov             x1, x0
    // 0x7cc134: ldur            x0, [fp, #-0x28]
    // 0x7cc138: stur            x1, [fp, #-0x30]
    // 0x7cc13c: cmp             w0, NULL
    // 0x7cc140: b.ne            #0x7cc150
    // 0x7cc144: mov             x0, x1
    // 0x7cc148: r1 = Null
    //     0x7cc148: mov             x1, NULL
    // 0x7cc14c: b               #0x7cc160
    // 0x7cc150: str             x0, [SP]
    // 0x7cc154: r0 = runtimeType()
    //     0x7cc154: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cc158: mov             x1, x0
    // 0x7cc15c: ldur            x0, [fp, #-0x30]
    // 0x7cc160: r2 = LoadClassIdInstr(r0)
    //     0x7cc160: ldur            x2, [x0, #-1]
    //     0x7cc164: ubfx            x2, x2, #0xc, #0x14
    // 0x7cc168: stp             x1, x0, [SP]
    // 0x7cc16c: mov             x0, x2
    // 0x7cc170: mov             lr, x0
    // 0x7cc174: ldr             lr, [x21, lr, lsl #3]
    // 0x7cc178: blr             lr
    // 0x7cc17c: tbnz            w0, #4, #0x7cc1bc
    // 0x7cc180: ldur            x0, [fp, #-0x18]
    // 0x7cc184: r1 = 60
    //     0x7cc184: movz            x1, #0x3c
    // 0x7cc188: branchIfSmi(r0, 0x7cc194)
    //     0x7cc188: tbz             w0, #0, #0x7cc194
    // 0x7cc18c: r1 = LoadClassIdInstr(r0)
    //     0x7cc18c: ldur            x1, [x0, #-1]
    //     0x7cc190: ubfx            x1, x1, #0xc, #0x14
    // 0x7cc194: ldur            x16, [fp, #-0x28]
    // 0x7cc198: stp             x16, x0, [SP]
    // 0x7cc19c: mov             x0, x1
    // 0x7cc1a0: mov             lr, x0
    // 0x7cc1a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7cc1a8: blr             lr
    // 0x7cc1ac: tbnz            w0, #4, #0x7cc1bc
    // 0x7cc1b0: ldur            x0, [fp, #-0x20]
    // 0x7cc1b4: add             x3, x0, #1
    // 0x7cc1b8: b               #0x7cbb04
    // 0x7cc1bc: r0 = false
    //     0x7cc1bc: add             x0, NULL, #0x30  ; false
    // 0x7cc1c0: b               #0x7cc1c8
    // 0x7cc1c4: r0 = true
    //     0x7cc1c4: add             x0, NULL, #0x20  ; true
    // 0x7cc1c8: LeaveFrame
    //     0x7cc1c8: mov             SP, fp
    //     0x7cc1cc: ldp             fp, lr, [SP], #0x10
    // 0x7cc1d0: ret
    //     0x7cc1d0: ret             
    // 0x7cc1d4: ldur            x0, [fp, #-8]
    // 0x7cc1d8: r2 = Null
    //     0x7cc1d8: mov             x2, NULL
    // 0x7cc1dc: r1 = Null
    //     0x7cc1dc: mov             x1, NULL
    // 0x7cc1e0: cmp             w0, NULL
    // 0x7cc1e4: b.eq            #0x7cc27c
    // 0x7cc1e8: branchIfSmi(r0, 0x7cc27c)
    //     0x7cc1e8: tbz             w0, #0, #0x7cc27c
    // 0x7cc1ec: r3 = LoadClassIdInstr(r0)
    //     0x7cc1ec: ldur            x3, [x0, #-1]
    //     0x7cc1f0: ubfx            x3, x3, #0xc, #0x14
    // 0x7cc1f4: r17 = 4326
    //     0x7cc1f4: movz            x17, #0x10e6
    // 0x7cc1f8: cmp             x3, x17
    // 0x7cc1fc: b.eq            #0x7cc284
    // 0x7cc200: r4 = LoadClassIdInstr(r0)
    //     0x7cc200: ldur            x4, [x0, #-1]
    //     0x7cc204: ubfx            x4, x4, #0xc, #0x14
    // 0x7cc208: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cc20c: ldr             x3, [x3, #0x18]
    // 0x7cc210: ldr             x3, [x3, x4, lsl #3]
    // 0x7cc214: LoadField: r3 = r3->field_2b
    //     0x7cc214: ldur            w3, [x3, #0x2b]
    // 0x7cc218: DecompressPointer r3
    //     0x7cc218: add             x3, x3, HEAP, lsl #32
    // 0x7cc21c: cmp             w3, NULL
    // 0x7cc220: b.eq            #0x7cc27c
    // 0x7cc224: LoadField: r3 = r3->field_f
    //     0x7cc224: ldur            w3, [x3, #0xf]
    // 0x7cc228: lsr             x3, x3, #3
    // 0x7cc22c: r17 = 4326
    //     0x7cc22c: movz            x17, #0x10e6
    // 0x7cc230: cmp             x3, x17
    // 0x7cc234: b.eq            #0x7cc284
    // 0x7cc238: r3 = SubtypeTestCache
    //     0x7cc238: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee18] SubtypeTestCache
    //     0x7cc23c: ldr             x3, [x3, #0xe18]
    // 0x7cc240: r30 = Subtype1TestCacheStub
    //     0x7cc240: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cc244: LoadField: r30 = r30->field_7
    //     0x7cc244: ldur            lr, [lr, #7]
    // 0x7cc248: blr             lr
    // 0x7cc24c: cmp             w7, NULL
    // 0x7cc250: b.eq            #0x7cc25c
    // 0x7cc254: tbnz            w7, #4, #0x7cc27c
    // 0x7cc258: b               #0x7cc284
    // 0x7cc25c: r8 = Map
    //     0x7cc25c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ee20] Type: Map
    //     0x7cc260: ldr             x8, [x8, #0xe20]
    // 0x7cc264: r3 = SubtypeTestCache
    //     0x7cc264: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee28] SubtypeTestCache
    //     0x7cc268: ldr             x3, [x3, #0xe28]
    // 0x7cc26c: r30 = InstanceOfStub
    //     0x7cc26c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cc270: LoadField: r30 = r30->field_7
    //     0x7cc270: ldur            lr, [lr, #7]
    // 0x7cc274: blr             lr
    // 0x7cc278: b               #0x7cc288
    // 0x7cc27c: r0 = false
    //     0x7cc27c: add             x0, NULL, #0x30  ; false
    // 0x7cc280: b               #0x7cc288
    // 0x7cc284: r0 = true
    //     0x7cc284: add             x0, NULL, #0x20  ; true
    // 0x7cc288: tbnz            w0, #4, #0x7cc35c
    // 0x7cc28c: ldur            x0, [fp, #-0x10]
    // 0x7cc290: r2 = Null
    //     0x7cc290: mov             x2, NULL
    // 0x7cc294: r1 = Null
    //     0x7cc294: mov             x1, NULL
    // 0x7cc298: cmp             w0, NULL
    // 0x7cc29c: b.eq            #0x7cc334
    // 0x7cc2a0: branchIfSmi(r0, 0x7cc334)
    //     0x7cc2a0: tbz             w0, #0, #0x7cc334
    // 0x7cc2a4: r3 = LoadClassIdInstr(r0)
    //     0x7cc2a4: ldur            x3, [x0, #-1]
    //     0x7cc2a8: ubfx            x3, x3, #0xc, #0x14
    // 0x7cc2ac: r17 = 4326
    //     0x7cc2ac: movz            x17, #0x10e6
    // 0x7cc2b0: cmp             x3, x17
    // 0x7cc2b4: b.eq            #0x7cc33c
    // 0x7cc2b8: r4 = LoadClassIdInstr(r0)
    //     0x7cc2b8: ldur            x4, [x0, #-1]
    //     0x7cc2bc: ubfx            x4, x4, #0xc, #0x14
    // 0x7cc2c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cc2c4: ldr             x3, [x3, #0x18]
    // 0x7cc2c8: ldr             x3, [x3, x4, lsl #3]
    // 0x7cc2cc: LoadField: r3 = r3->field_2b
    //     0x7cc2cc: ldur            w3, [x3, #0x2b]
    // 0x7cc2d0: DecompressPointer r3
    //     0x7cc2d0: add             x3, x3, HEAP, lsl #32
    // 0x7cc2d4: cmp             w3, NULL
    // 0x7cc2d8: b.eq            #0x7cc334
    // 0x7cc2dc: LoadField: r3 = r3->field_f
    //     0x7cc2dc: ldur            w3, [x3, #0xf]
    // 0x7cc2e0: lsr             x3, x3, #3
    // 0x7cc2e4: r17 = 4326
    //     0x7cc2e4: movz            x17, #0x10e6
    // 0x7cc2e8: cmp             x3, x17
    // 0x7cc2ec: b.eq            #0x7cc33c
    // 0x7cc2f0: r3 = SubtypeTestCache
    //     0x7cc2f0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee30] SubtypeTestCache
    //     0x7cc2f4: ldr             x3, [x3, #0xe30]
    // 0x7cc2f8: r30 = Subtype1TestCacheStub
    //     0x7cc2f8: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cc2fc: LoadField: r30 = r30->field_7
    //     0x7cc2fc: ldur            lr, [lr, #7]
    // 0x7cc300: blr             lr
    // 0x7cc304: cmp             w7, NULL
    // 0x7cc308: b.eq            #0x7cc314
    // 0x7cc30c: tbnz            w7, #4, #0x7cc334
    // 0x7cc310: b               #0x7cc33c
    // 0x7cc314: r8 = Map
    //     0x7cc314: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ee38] Type: Map
    //     0x7cc318: ldr             x8, [x8, #0xe38]
    // 0x7cc31c: r3 = SubtypeTestCache
    //     0x7cc31c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee40] SubtypeTestCache
    //     0x7cc320: ldr             x3, [x3, #0xe40]
    // 0x7cc324: r30 = InstanceOfStub
    //     0x7cc324: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cc328: LoadField: r30 = r30->field_7
    //     0x7cc328: ldur            lr, [lr, #7]
    // 0x7cc32c: blr             lr
    // 0x7cc330: b               #0x7cc340
    // 0x7cc334: r0 = false
    //     0x7cc334: add             x0, NULL, #0x30  ; false
    // 0x7cc338: b               #0x7cc340
    // 0x7cc33c: r0 = true
    //     0x7cc33c: add             x0, NULL, #0x20  ; true
    // 0x7cc340: tbnz            w0, #4, #0x7cc35c
    // 0x7cc344: ldur            x1, [fp, #-8]
    // 0x7cc348: ldur            x2, [fp, #-0x10]
    // 0x7cc34c: r0 = mapEquals()
    //     0x7cc34c: bl              #0x7ca748  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0x7cc350: LeaveFrame
    //     0x7cc350: mov             SP, fp
    //     0x7cc354: ldp             fp, lr, [SP], #0x10
    // 0x7cc358: ret
    //     0x7cc358: ret             
    // 0x7cc35c: ldur            x0, [fp, #-8]
    // 0x7cc360: cmp             w0, NULL
    // 0x7cc364: b.ne            #0x7cc370
    // 0x7cc368: r1 = Null
    //     0x7cc368: mov             x1, NULL
    // 0x7cc36c: b               #0x7cc37c
    // 0x7cc370: str             x0, [SP]
    // 0x7cc374: r0 = runtimeType()
    //     0x7cc374: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cc378: mov             x1, x0
    // 0x7cc37c: ldur            x0, [fp, #-0x10]
    // 0x7cc380: stur            x1, [fp, #-0x18]
    // 0x7cc384: cmp             w0, NULL
    // 0x7cc388: b.ne            #0x7cc398
    // 0x7cc38c: mov             x0, x1
    // 0x7cc390: r1 = Null
    //     0x7cc390: mov             x1, NULL
    // 0x7cc394: b               #0x7cc3a8
    // 0x7cc398: str             x0, [SP]
    // 0x7cc39c: r0 = runtimeType()
    //     0x7cc39c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cc3a0: mov             x1, x0
    // 0x7cc3a4: ldur            x0, [fp, #-0x18]
    // 0x7cc3a8: r2 = LoadClassIdInstr(r0)
    //     0x7cc3a8: ldur            x2, [x0, #-1]
    //     0x7cc3ac: ubfx            x2, x2, #0xc, #0x14
    // 0x7cc3b0: stp             x1, x0, [SP]
    // 0x7cc3b4: mov             x0, x2
    // 0x7cc3b8: mov             lr, x0
    // 0x7cc3bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7cc3c0: blr             lr
    // 0x7cc3c4: tbz             w0, #4, #0x7cc3d8
    // 0x7cc3c8: r0 = false
    //     0x7cc3c8: add             x0, NULL, #0x30  ; false
    // 0x7cc3cc: LeaveFrame
    //     0x7cc3cc: mov             SP, fp
    //     0x7cc3d0: ldp             fp, lr, [SP], #0x10
    // 0x7cc3d4: ret
    //     0x7cc3d4: ret             
    // 0x7cc3d8: ldur            x0, [fp, #-8]
    // 0x7cc3dc: r1 = 60
    //     0x7cc3dc: movz            x1, #0x3c
    // 0x7cc3e0: branchIfSmi(r0, 0x7cc3ec)
    //     0x7cc3e0: tbz             w0, #0, #0x7cc3ec
    // 0x7cc3e4: r1 = LoadClassIdInstr(r0)
    //     0x7cc3e4: ldur            x1, [x0, #-1]
    //     0x7cc3e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7cc3ec: ldur            x16, [fp, #-0x10]
    // 0x7cc3f0: stp             x16, x0, [SP]
    // 0x7cc3f4: mov             x0, x1
    // 0x7cc3f8: mov             lr, x0
    // 0x7cc3fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7cc400: blr             lr
    // 0x7cc404: tbz             w0, #4, #0x7cc418
    // 0x7cc408: r0 = false
    //     0x7cc408: add             x0, NULL, #0x30  ; false
    // 0x7cc40c: LeaveFrame
    //     0x7cc40c: mov             SP, fp
    //     0x7cc410: ldp             fp, lr, [SP], #0x10
    // 0x7cc414: ret
    //     0x7cc414: ret             
    // 0x7cc418: r0 = true
    //     0x7cc418: add             x0, NULL, #0x20  ; true
    // 0x7cc41c: LeaveFrame
    //     0x7cc41c: mov             SP, fp
    //     0x7cc420: ldp             fp, lr, [SP], #0x10
    // 0x7cc424: ret
    //     0x7cc424: ret             
    // 0x7cc428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc42c: b               #0x7cb688
    // 0x7cc430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc434: b               #0x7cbb1c
  }
  static _ setEquals(/* No info */) {
    // ** addr: 0x7cc438, size: 0x1bc
    // 0x7cc438: EnterFrame
    //     0x7cc438: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc43c: mov             fp, SP
    // 0x7cc440: AllocStack(0x20)
    //     0x7cc440: sub             SP, SP, #0x20
    // 0x7cc444: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7cc444: stur            x1, [fp, #-8]
    //     0x7cc448: mov             x16, x2
    //     0x7cc44c: mov             x2, x1
    //     0x7cc450: mov             x1, x16
    //     0x7cc454: stur            x1, [fp, #-0x10]
    // 0x7cc458: CheckStackOverflow
    //     0x7cc458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc45c: cmp             SP, x16
    //     0x7cc460: b.ls            #0x7cc5e4
    // 0x7cc464: cmp             w2, w1
    // 0x7cc468: b.ne            #0x7cc47c
    // 0x7cc46c: r0 = true
    //     0x7cc46c: add             x0, NULL, #0x20  ; true
    // 0x7cc470: LeaveFrame
    //     0x7cc470: mov             SP, fp
    //     0x7cc474: ldp             fp, lr, [SP], #0x10
    // 0x7cc478: ret
    //     0x7cc478: ret             
    // 0x7cc47c: r0 = LoadClassIdInstr(r2)
    //     0x7cc47c: ldur            x0, [x2, #-1]
    //     0x7cc480: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc484: str             x2, [SP]
    // 0x7cc488: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7cc488: movz            x17, #0x8131
    //     0x7cc48c: add             lr, x0, x17
    //     0x7cc490: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc494: blr             lr
    // 0x7cc498: mov             x2, x0
    // 0x7cc49c: ldur            x1, [fp, #-0x10]
    // 0x7cc4a0: stur            x2, [fp, #-0x18]
    // 0x7cc4a4: r0 = LoadClassIdInstr(r1)
    //     0x7cc4a4: ldur            x0, [x1, #-1]
    //     0x7cc4a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc4ac: str             x1, [SP]
    // 0x7cc4b0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7cc4b0: movz            x17, #0x8131
    //     0x7cc4b4: add             lr, x0, x17
    //     0x7cc4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc4bc: blr             lr
    // 0x7cc4c0: mov             x1, x0
    // 0x7cc4c4: ldur            x0, [fp, #-0x18]
    // 0x7cc4c8: r2 = LoadInt32Instr(r0)
    //     0x7cc4c8: sbfx            x2, x0, #1, #0x1f
    //     0x7cc4cc: tbz             w0, #0, #0x7cc4d4
    //     0x7cc4d0: ldur            x2, [x0, #7]
    // 0x7cc4d4: r0 = LoadInt32Instr(r1)
    //     0x7cc4d4: sbfx            x0, x1, #1, #0x1f
    //     0x7cc4d8: tbz             w1, #0, #0x7cc4e0
    //     0x7cc4dc: ldur            x0, [x1, #7]
    // 0x7cc4e0: cmp             x2, x0
    // 0x7cc4e4: b.eq            #0x7cc4f8
    // 0x7cc4e8: r0 = false
    //     0x7cc4e8: add             x0, NULL, #0x30  ; false
    // 0x7cc4ec: LeaveFrame
    //     0x7cc4ec: mov             SP, fp
    //     0x7cc4f0: ldp             fp, lr, [SP], #0x10
    // 0x7cc4f4: ret
    //     0x7cc4f4: ret             
    // 0x7cc4f8: ldur            x1, [fp, #-8]
    // 0x7cc4fc: r0 = LoadClassIdInstr(r1)
    //     0x7cc4fc: ldur            x0, [x1, #-1]
    //     0x7cc500: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc504: r0 = GDT[cid_x0 + 0x8274]()
    //     0x7cc504: movz            x17, #0x8274
    //     0x7cc508: add             lr, x0, x17
    //     0x7cc50c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc510: blr             lr
    // 0x7cc514: mov             x2, x0
    // 0x7cc518: stur            x2, [fp, #-8]
    // 0x7cc51c: ldur            x3, [fp, #-0x10]
    // 0x7cc520: CheckStackOverflow
    //     0x7cc520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc524: cmp             SP, x16
    //     0x7cc528: b.ls            #0x7cc5ec
    // 0x7cc52c: r0 = LoadClassIdInstr(r2)
    //     0x7cc52c: ldur            x0, [x2, #-1]
    //     0x7cc530: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc534: mov             x1, x2
    // 0x7cc538: r0 = GDT[cid_x0 + 0x930]()
    //     0x7cc538: add             lr, x0, #0x930
    //     0x7cc53c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc540: blr             lr
    // 0x7cc544: tbnz            w0, #4, #0x7cc5d4
    // 0x7cc548: ldur            x3, [fp, #-0x10]
    // 0x7cc54c: ldur            x2, [fp, #-8]
    // 0x7cc550: r0 = LoadClassIdInstr(r2)
    //     0x7cc550: ldur            x0, [x2, #-1]
    //     0x7cc554: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc558: mov             x1, x2
    // 0x7cc55c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x7cc55c: add             lr, x0, #0xc91
    //     0x7cc560: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc564: blr             lr
    // 0x7cc568: stur            x0, [fp, #-0x18]
    // 0x7cc56c: r1 = 1
    //     0x7cc56c: movz            x1, #0x1
    // 0x7cc570: r0 = AllocateContext()
    //     0x7cc570: bl              #0x85c120  ; AllocateContextStub
    // 0x7cc574: mov             x1, x0
    // 0x7cc578: ldur            x0, [fp, #-0x18]
    // 0x7cc57c: StoreField: r1->field_f = r0
    //     0x7cc57c: stur            w0, [x1, #0xf]
    // 0x7cc580: mov             x2, x1
    // 0x7cc584: r1 = Function '<anonymous closure>': static.
    //     0x7cc584: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee48] AnonymousClosure: static (0x7cc5f4), in [package:equatable/src/equatable_utils.dart] ::setEquals (0x7cc438)
    //     0x7cc588: ldr             x1, [x1, #0xe48]
    // 0x7cc58c: r0 = AllocateClosure()
    //     0x7cc58c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7cc590: ldur            x3, [fp, #-0x10]
    // 0x7cc594: r1 = LoadClassIdInstr(r3)
    //     0x7cc594: ldur            x1, [x3, #-1]
    //     0x7cc598: ubfx            x1, x1, #0xc, #0x14
    // 0x7cc59c: mov             x2, x0
    // 0x7cc5a0: mov             x0, x1
    // 0x7cc5a4: mov             x1, x3
    // 0x7cc5a8: r0 = GDT[cid_x0 + 0xbd90]()
    //     0x7cc5a8: movz            x17, #0xbd90
    //     0x7cc5ac: add             lr, x0, x17
    //     0x7cc5b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc5b4: blr             lr
    // 0x7cc5b8: tbnz            w0, #4, #0x7cc5c4
    // 0x7cc5bc: ldur            x2, [fp, #-8]
    // 0x7cc5c0: b               #0x7cc51c
    // 0x7cc5c4: r0 = false
    //     0x7cc5c4: add             x0, NULL, #0x30  ; false
    // 0x7cc5c8: LeaveFrame
    //     0x7cc5c8: mov             SP, fp
    //     0x7cc5cc: ldp             fp, lr, [SP], #0x10
    // 0x7cc5d0: ret
    //     0x7cc5d0: ret             
    // 0x7cc5d4: r0 = true
    //     0x7cc5d4: add             x0, NULL, #0x20  ; true
    // 0x7cc5d8: LeaveFrame
    //     0x7cc5d8: mov             SP, fp
    //     0x7cc5dc: ldp             fp, lr, [SP], #0x10
    // 0x7cc5e0: ret
    //     0x7cc5e0: ret             
    // 0x7cc5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc5e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc5e8: b               #0x7cc464
    // 0x7cc5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc5ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc5f0: b               #0x7cc52c
  }
  [closure] static bool <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x7cc5f4, size: 0xda0
    // 0x7cc5f4: EnterFrame
    //     0x7cc5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc5f8: mov             fp, SP
    // 0x7cc5fc: AllocStack(0x38)
    //     0x7cc5fc: sub             SP, SP, #0x38
    // 0x7cc600: SetupParameters([dynamic _ /* r0 */])
    //     0x7cc600: ldr             x0, [fp, #0x18]
    //     0x7cc604: ldur            w1, [x0, #0x17]
    //     0x7cc608: add             x1, x1, HEAP, lsl #32
    // 0x7cc60c: CheckStackOverflow
    //     0x7cc60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc610: cmp             SP, x16
    //     0x7cc614: b.ls            #0x7cd384
    // 0x7cc618: LoadField: r2 = r1->field_f
    //     0x7cc618: ldur            w2, [x1, #0xf]
    // 0x7cc61c: DecompressPointer r2
    //     0x7cc61c: add             x2, x2, HEAP, lsl #32
    // 0x7cc620: mov             x0, x2
    // 0x7cc624: ldr             x1, [fp, #0x10]
    // 0x7cc628: stur            x2, [fp, #-8]
    // 0x7cc62c: stp             x1, x0, [SP, #-0x10]!
    // 0x7cc630: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x7cc630: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x7cc634: LoadField: r30 = r30->field_7
    //     0x7cc634: ldur            lr, [lr, #7]
    // 0x7cc638: blr             lr
    // 0x7cc63c: ldp             x1, x0, [SP], #0x10
    // 0x7cc640: b.ne            #0x7cc64c
    // 0x7cc644: r0 = true
    //     0x7cc644: add             x0, NULL, #0x20  ; true
    // 0x7cc648: b               #0x7cd378
    // 0x7cc64c: ldur            x3, [fp, #-8]
    // 0x7cc650: r0 = 60
    //     0x7cc650: movz            x0, #0x3c
    // 0x7cc654: branchIfSmi(r3, 0x7cc660)
    //     0x7cc654: tbz             w3, #0, #0x7cc660
    // 0x7cc658: r0 = LoadClassIdInstr(r3)
    //     0x7cc658: ldur            x0, [x3, #-1]
    //     0x7cc65c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc660: sub             x16, x0, #0x3c
    // 0x7cc664: cmp             x16, #2
    // 0x7cc668: b.hi            #0x7cc6b0
    // 0x7cc66c: ldr             x4, [fp, #0x10]
    // 0x7cc670: r1 = 60
    //     0x7cc670: movz            x1, #0x3c
    // 0x7cc674: branchIfSmi(r4, 0x7cc680)
    //     0x7cc674: tbz             w4, #0, #0x7cc680
    // 0x7cc678: r1 = LoadClassIdInstr(r4)
    //     0x7cc678: ldur            x1, [x4, #-1]
    //     0x7cc67c: ubfx            x1, x1, #0xc, #0x14
    // 0x7cc680: sub             x16, x1, #0x3c
    // 0x7cc684: cmp             x16, #2
    // 0x7cc688: b.hi            #0x7cc6b4
    // 0x7cc68c: r0 = 60
    //     0x7cc68c: movz            x0, #0x3c
    // 0x7cc690: branchIfSmi(r3, 0x7cc69c)
    //     0x7cc690: tbz             w3, #0, #0x7cc69c
    // 0x7cc694: r0 = LoadClassIdInstr(r3)
    //     0x7cc694: ldur            x0, [x3, #-1]
    //     0x7cc698: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc69c: stp             x4, x3, [SP]
    // 0x7cc6a0: mov             lr, x0
    // 0x7cc6a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7cc6a8: blr             lr
    // 0x7cc6ac: b               #0x7cd378
    // 0x7cc6b0: ldr             x4, [fp, #0x10]
    // 0x7cc6b4: sub             x16, x0, #0x783
    // 0x7cc6b8: cmp             x16, #1
    // 0x7cc6bc: b.hi            #0x7cc700
    // 0x7cc6c0: r0 = 60
    //     0x7cc6c0: movz            x0, #0x3c
    // 0x7cc6c4: branchIfSmi(r4, 0x7cc6d0)
    //     0x7cc6c4: tbz             w4, #0, #0x7cc6d0
    // 0x7cc6c8: r0 = LoadClassIdInstr(r4)
    //     0x7cc6c8: ldur            x0, [x4, #-1]
    //     0x7cc6cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc6d0: sub             x16, x0, #0x783
    // 0x7cc6d4: cmp             x16, #1
    // 0x7cc6d8: b.hi            #0x7cc700
    // 0x7cc6dc: r0 = 60
    //     0x7cc6dc: movz            x0, #0x3c
    // 0x7cc6e0: branchIfSmi(r3, 0x7cc6ec)
    //     0x7cc6e0: tbz             w3, #0, #0x7cc6ec
    // 0x7cc6e4: r0 = LoadClassIdInstr(r3)
    //     0x7cc6e4: ldur            x0, [x3, #-1]
    //     0x7cc6e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc6ec: stp             x4, x3, [SP]
    // 0x7cc6f0: mov             lr, x0
    // 0x7cc6f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7cc6f8: blr             lr
    // 0x7cc6fc: b               #0x7cd378
    // 0x7cc700: mov             x0, x3
    // 0x7cc704: r2 = Null
    //     0x7cc704: mov             x2, NULL
    // 0x7cc708: r1 = Null
    //     0x7cc708: mov             x1, NULL
    // 0x7cc70c: cmp             w0, NULL
    // 0x7cc710: b.eq            #0x7cc7a8
    // 0x7cc714: branchIfSmi(r0, 0x7cc7a8)
    //     0x7cc714: tbz             w0, #0, #0x7cc7a8
    // 0x7cc718: r3 = LoadClassIdInstr(r0)
    //     0x7cc718: ldur            x3, [x0, #-1]
    //     0x7cc71c: ubfx            x3, x3, #0xc, #0x14
    // 0x7cc720: r17 = 4319
    //     0x7cc720: movz            x17, #0x10df
    // 0x7cc724: cmp             x3, x17
    // 0x7cc728: b.eq            #0x7cc7b0
    // 0x7cc72c: r4 = LoadClassIdInstr(r0)
    //     0x7cc72c: ldur            x4, [x0, #-1]
    //     0x7cc730: ubfx            x4, x4, #0xc, #0x14
    // 0x7cc734: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cc738: ldr             x3, [x3, #0x18]
    // 0x7cc73c: ldr             x3, [x3, x4, lsl #3]
    // 0x7cc740: LoadField: r3 = r3->field_2b
    //     0x7cc740: ldur            w3, [x3, #0x2b]
    // 0x7cc744: DecompressPointer r3
    //     0x7cc744: add             x3, x3, HEAP, lsl #32
    // 0x7cc748: cmp             w3, NULL
    // 0x7cc74c: b.eq            #0x7cc7a8
    // 0x7cc750: LoadField: r3 = r3->field_f
    //     0x7cc750: ldur            w3, [x3, #0xf]
    // 0x7cc754: lsr             x3, x3, #3
    // 0x7cc758: r17 = 4319
    //     0x7cc758: movz            x17, #0x10df
    // 0x7cc75c: cmp             x3, x17
    // 0x7cc760: b.eq            #0x7cc7b0
    // 0x7cc764: r3 = SubtypeTestCache
    //     0x7cc764: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee50] SubtypeTestCache
    //     0x7cc768: ldr             x3, [x3, #0xe50]
    // 0x7cc76c: r30 = Subtype1TestCacheStub
    //     0x7cc76c: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cc770: LoadField: r30 = r30->field_7
    //     0x7cc770: ldur            lr, [lr, #7]
    // 0x7cc774: blr             lr
    // 0x7cc778: cmp             w7, NULL
    // 0x7cc77c: b.eq            #0x7cc788
    // 0x7cc780: tbnz            w7, #4, #0x7cc7a8
    // 0x7cc784: b               #0x7cc7b0
    // 0x7cc788: r8 = Set
    //     0x7cc788: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Type: Set
    //     0x7cc78c: ldr             x8, [x8, #0xe58]
    // 0x7cc790: r3 = SubtypeTestCache
    //     0x7cc790: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee60] SubtypeTestCache
    //     0x7cc794: ldr             x3, [x3, #0xe60]
    // 0x7cc798: r30 = InstanceOfStub
    //     0x7cc798: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cc79c: LoadField: r30 = r30->field_7
    //     0x7cc79c: ldur            lr, [lr, #7]
    // 0x7cc7a0: blr             lr
    // 0x7cc7a4: b               #0x7cc7b4
    // 0x7cc7a8: r0 = false
    //     0x7cc7a8: add             x0, NULL, #0x30  ; false
    // 0x7cc7ac: b               #0x7cc7b4
    // 0x7cc7b0: r0 = true
    //     0x7cc7b0: add             x0, NULL, #0x20  ; true
    // 0x7cc7b4: tbnz            w0, #4, #0x7cc880
    // 0x7cc7b8: ldr             x0, [fp, #0x10]
    // 0x7cc7bc: r2 = Null
    //     0x7cc7bc: mov             x2, NULL
    // 0x7cc7c0: r1 = Null
    //     0x7cc7c0: mov             x1, NULL
    // 0x7cc7c4: cmp             w0, NULL
    // 0x7cc7c8: b.eq            #0x7cc860
    // 0x7cc7cc: branchIfSmi(r0, 0x7cc860)
    //     0x7cc7cc: tbz             w0, #0, #0x7cc860
    // 0x7cc7d0: r3 = LoadClassIdInstr(r0)
    //     0x7cc7d0: ldur            x3, [x0, #-1]
    //     0x7cc7d4: ubfx            x3, x3, #0xc, #0x14
    // 0x7cc7d8: r17 = 4319
    //     0x7cc7d8: movz            x17, #0x10df
    // 0x7cc7dc: cmp             x3, x17
    // 0x7cc7e0: b.eq            #0x7cc868
    // 0x7cc7e4: r4 = LoadClassIdInstr(r0)
    //     0x7cc7e4: ldur            x4, [x0, #-1]
    //     0x7cc7e8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cc7ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cc7f0: ldr             x3, [x3, #0x18]
    // 0x7cc7f4: ldr             x3, [x3, x4, lsl #3]
    // 0x7cc7f8: LoadField: r3 = r3->field_2b
    //     0x7cc7f8: ldur            w3, [x3, #0x2b]
    // 0x7cc7fc: DecompressPointer r3
    //     0x7cc7fc: add             x3, x3, HEAP, lsl #32
    // 0x7cc800: cmp             w3, NULL
    // 0x7cc804: b.eq            #0x7cc860
    // 0x7cc808: LoadField: r3 = r3->field_f
    //     0x7cc808: ldur            w3, [x3, #0xf]
    // 0x7cc80c: lsr             x3, x3, #3
    // 0x7cc810: r17 = 4319
    //     0x7cc810: movz            x17, #0x10df
    // 0x7cc814: cmp             x3, x17
    // 0x7cc818: b.eq            #0x7cc868
    // 0x7cc81c: r3 = SubtypeTestCache
    //     0x7cc81c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee68] SubtypeTestCache
    //     0x7cc820: ldr             x3, [x3, #0xe68]
    // 0x7cc824: r30 = Subtype1TestCacheStub
    //     0x7cc824: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cc828: LoadField: r30 = r30->field_7
    //     0x7cc828: ldur            lr, [lr, #7]
    // 0x7cc82c: blr             lr
    // 0x7cc830: cmp             w7, NULL
    // 0x7cc834: b.eq            #0x7cc840
    // 0x7cc838: tbnz            w7, #4, #0x7cc860
    // 0x7cc83c: b               #0x7cc868
    // 0x7cc840: r8 = Set
    //     0x7cc840: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ee70] Type: Set
    //     0x7cc844: ldr             x8, [x8, #0xe70]
    // 0x7cc848: r3 = SubtypeTestCache
    //     0x7cc848: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee78] SubtypeTestCache
    //     0x7cc84c: ldr             x3, [x3, #0xe78]
    // 0x7cc850: r30 = InstanceOfStub
    //     0x7cc850: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cc854: LoadField: r30 = r30->field_7
    //     0x7cc854: ldur            lr, [lr, #7]
    // 0x7cc858: blr             lr
    // 0x7cc85c: b               #0x7cc86c
    // 0x7cc860: r0 = false
    //     0x7cc860: add             x0, NULL, #0x30  ; false
    // 0x7cc864: b               #0x7cc86c
    // 0x7cc868: r0 = true
    //     0x7cc868: add             x0, NULL, #0x20  ; true
    // 0x7cc86c: tbnz            w0, #4, #0x7cc880
    // 0x7cc870: ldur            x1, [fp, #-8]
    // 0x7cc874: ldr             x2, [fp, #0x10]
    // 0x7cc878: r0 = setEquals()
    //     0x7cc878: bl              #0x7cc438  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0x7cc87c: b               #0x7cd378
    // 0x7cc880: ldur            x0, [fp, #-8]
    // 0x7cc884: r2 = Null
    //     0x7cc884: mov             x2, NULL
    // 0x7cc888: r1 = Null
    //     0x7cc888: mov             x1, NULL
    // 0x7cc88c: cmp             w0, NULL
    // 0x7cc890: b.eq            #0x7cc928
    // 0x7cc894: branchIfSmi(r0, 0x7cc928)
    //     0x7cc894: tbz             w0, #0, #0x7cc928
    // 0x7cc898: r3 = LoadClassIdInstr(r0)
    //     0x7cc898: ldur            x3, [x0, #-1]
    //     0x7cc89c: ubfx            x3, x3, #0xc, #0x14
    // 0x7cc8a0: r17 = 4331
    //     0x7cc8a0: movz            x17, #0x10eb
    // 0x7cc8a4: cmp             x3, x17
    // 0x7cc8a8: b.eq            #0x7cc930
    // 0x7cc8ac: r4 = LoadClassIdInstr(r0)
    //     0x7cc8ac: ldur            x4, [x0, #-1]
    //     0x7cc8b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7cc8b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cc8b8: ldr             x3, [x3, #0x18]
    // 0x7cc8bc: ldr             x3, [x3, x4, lsl #3]
    // 0x7cc8c0: LoadField: r3 = r3->field_2b
    //     0x7cc8c0: ldur            w3, [x3, #0x2b]
    // 0x7cc8c4: DecompressPointer r3
    //     0x7cc8c4: add             x3, x3, HEAP, lsl #32
    // 0x7cc8c8: cmp             w3, NULL
    // 0x7cc8cc: b.eq            #0x7cc928
    // 0x7cc8d0: LoadField: r3 = r3->field_f
    //     0x7cc8d0: ldur            w3, [x3, #0xf]
    // 0x7cc8d4: lsr             x3, x3, #3
    // 0x7cc8d8: r17 = 4331
    //     0x7cc8d8: movz            x17, #0x10eb
    // 0x7cc8dc: cmp             x3, x17
    // 0x7cc8e0: b.eq            #0x7cc930
    // 0x7cc8e4: r3 = SubtypeTestCache
    //     0x7cc8e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee80] SubtypeTestCache
    //     0x7cc8e8: ldr             x3, [x3, #0xe80]
    // 0x7cc8ec: r30 = Subtype1TestCacheStub
    //     0x7cc8ec: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cc8f0: LoadField: r30 = r30->field_7
    //     0x7cc8f0: ldur            lr, [lr, #7]
    // 0x7cc8f4: blr             lr
    // 0x7cc8f8: cmp             w7, NULL
    // 0x7cc8fc: b.eq            #0x7cc908
    // 0x7cc900: tbnz            w7, #4, #0x7cc928
    // 0x7cc904: b               #0x7cc930
    // 0x7cc908: r8 = Iterable
    //     0x7cc908: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Type: Iterable
    //     0x7cc90c: ldr             x8, [x8, #0xe88]
    // 0x7cc910: r3 = SubtypeTestCache
    //     0x7cc910: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee90] SubtypeTestCache
    //     0x7cc914: ldr             x3, [x3, #0xe90]
    // 0x7cc918: r30 = InstanceOfStub
    //     0x7cc918: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cc91c: LoadField: r30 = r30->field_7
    //     0x7cc91c: ldur            lr, [lr, #7]
    // 0x7cc920: blr             lr
    // 0x7cc924: b               #0x7cc934
    // 0x7cc928: r0 = false
    //     0x7cc928: add             x0, NULL, #0x30  ; false
    // 0x7cc92c: b               #0x7cc934
    // 0x7cc930: r0 = true
    //     0x7cc930: add             x0, NULL, #0x20  ; true
    // 0x7cc934: tbnz            w0, #4, #0x7cd148
    // 0x7cc938: ldr             x0, [fp, #0x10]
    // 0x7cc93c: r2 = Null
    //     0x7cc93c: mov             x2, NULL
    // 0x7cc940: r1 = Null
    //     0x7cc940: mov             x1, NULL
    // 0x7cc944: cmp             w0, NULL
    // 0x7cc948: b.eq            #0x7cc9e0
    // 0x7cc94c: branchIfSmi(r0, 0x7cc9e0)
    //     0x7cc94c: tbz             w0, #0, #0x7cc9e0
    // 0x7cc950: r3 = LoadClassIdInstr(r0)
    //     0x7cc950: ldur            x3, [x0, #-1]
    //     0x7cc954: ubfx            x3, x3, #0xc, #0x14
    // 0x7cc958: r17 = 4331
    //     0x7cc958: movz            x17, #0x10eb
    // 0x7cc95c: cmp             x3, x17
    // 0x7cc960: b.eq            #0x7cc9e8
    // 0x7cc964: r4 = LoadClassIdInstr(r0)
    //     0x7cc964: ldur            x4, [x0, #-1]
    //     0x7cc968: ubfx            x4, x4, #0xc, #0x14
    // 0x7cc96c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cc970: ldr             x3, [x3, #0x18]
    // 0x7cc974: ldr             x3, [x3, x4, lsl #3]
    // 0x7cc978: LoadField: r3 = r3->field_2b
    //     0x7cc978: ldur            w3, [x3, #0x2b]
    // 0x7cc97c: DecompressPointer r3
    //     0x7cc97c: add             x3, x3, HEAP, lsl #32
    // 0x7cc980: cmp             w3, NULL
    // 0x7cc984: b.eq            #0x7cc9e0
    // 0x7cc988: LoadField: r3 = r3->field_f
    //     0x7cc988: ldur            w3, [x3, #0xf]
    // 0x7cc98c: lsr             x3, x3, #3
    // 0x7cc990: r17 = 4331
    //     0x7cc990: movz            x17, #0x10eb
    // 0x7cc994: cmp             x3, x17
    // 0x7cc998: b.eq            #0x7cc9e8
    // 0x7cc99c: r3 = SubtypeTestCache
    //     0x7cc99c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee98] SubtypeTestCache
    //     0x7cc9a0: ldr             x3, [x3, #0xe98]
    // 0x7cc9a4: r30 = Subtype1TestCacheStub
    //     0x7cc9a4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cc9a8: LoadField: r30 = r30->field_7
    //     0x7cc9a8: ldur            lr, [lr, #7]
    // 0x7cc9ac: blr             lr
    // 0x7cc9b0: cmp             w7, NULL
    // 0x7cc9b4: b.eq            #0x7cc9c0
    // 0x7cc9b8: tbnz            w7, #4, #0x7cc9e0
    // 0x7cc9bc: b               #0x7cc9e8
    // 0x7cc9c0: r8 = Iterable
    //     0x7cc9c0: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eea0] Type: Iterable
    //     0x7cc9c4: ldr             x8, [x8, #0xea0]
    // 0x7cc9c8: r3 = SubtypeTestCache
    //     0x7cc9c8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eea8] SubtypeTestCache
    //     0x7cc9cc: ldr             x3, [x3, #0xea8]
    // 0x7cc9d0: r30 = InstanceOfStub
    //     0x7cc9d0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cc9d4: LoadField: r30 = r30->field_7
    //     0x7cc9d4: ldur            lr, [lr, #7]
    // 0x7cc9d8: blr             lr
    // 0x7cc9dc: b               #0x7cc9ec
    // 0x7cc9e0: r0 = false
    //     0x7cc9e0: add             x0, NULL, #0x30  ; false
    // 0x7cc9e4: b               #0x7cc9ec
    // 0x7cc9e8: r0 = true
    //     0x7cc9e8: add             x0, NULL, #0x20  ; true
    // 0x7cc9ec: tbnz            w0, #4, #0x7cd148
    // 0x7cc9f0: ldr             x2, [fp, #0x10]
    // 0x7cc9f4: ldur            x1, [fp, #-8]
    // 0x7cc9f8: cmp             w1, w2
    // 0x7cc9fc: b.ne            #0x7cca08
    // 0x7cca00: r0 = true
    //     0x7cca00: add             x0, NULL, #0x20  ; true
    // 0x7cca04: b               #0x7cd378
    // 0x7cca08: r0 = LoadClassIdInstr(r1)
    //     0x7cca08: ldur            x0, [x1, #-1]
    //     0x7cca0c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cca10: str             x1, [SP]
    // 0x7cca14: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7cca14: movz            x17, #0x8131
    //     0x7cca18: add             lr, x0, x17
    //     0x7cca1c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cca20: blr             lr
    // 0x7cca24: mov             x2, x0
    // 0x7cca28: ldr             x1, [fp, #0x10]
    // 0x7cca2c: stur            x2, [fp, #-0x10]
    // 0x7cca30: r0 = LoadClassIdInstr(r1)
    //     0x7cca30: ldur            x0, [x1, #-1]
    //     0x7cca34: ubfx            x0, x0, #0xc, #0x14
    // 0x7cca38: str             x1, [SP]
    // 0x7cca3c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7cca3c: movz            x17, #0x8131
    //     0x7cca40: add             lr, x0, x17
    //     0x7cca44: ldr             lr, [x21, lr, lsl #3]
    //     0x7cca48: blr             lr
    // 0x7cca4c: mov             x1, x0
    // 0x7cca50: ldur            x0, [fp, #-0x10]
    // 0x7cca54: r2 = LoadInt32Instr(r0)
    //     0x7cca54: sbfx            x2, x0, #1, #0x1f
    //     0x7cca58: tbz             w0, #0, #0x7cca60
    //     0x7cca5c: ldur            x2, [x0, #7]
    // 0x7cca60: r0 = LoadInt32Instr(r1)
    //     0x7cca60: sbfx            x0, x1, #1, #0x1f
    //     0x7cca64: tbz             w1, #0, #0x7cca6c
    //     0x7cca68: ldur            x0, [x1, #7]
    // 0x7cca6c: cmp             x2, x0
    // 0x7cca70: b.eq            #0x7cca7c
    // 0x7cca74: r0 = false
    //     0x7cca74: add             x0, NULL, #0x30  ; false
    // 0x7cca78: b               #0x7cd378
    // 0x7cca7c: r3 = 0
    //     0x7cca7c: movz            x3, #0
    // 0x7cca80: ldr             x1, [fp, #0x10]
    // 0x7cca84: ldur            x2, [fp, #-8]
    // 0x7cca88: stur            x3, [fp, #-0x18]
    // 0x7cca8c: CheckStackOverflow
    //     0x7cca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cca90: cmp             SP, x16
    //     0x7cca94: b.ls            #0x7cd38c
    // 0x7cca98: r0 = LoadClassIdInstr(r2)
    //     0x7cca98: ldur            x0, [x2, #-1]
    //     0x7cca9c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ccaa0: str             x2, [SP]
    // 0x7ccaa4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7ccaa4: movz            x17, #0x8131
    //     0x7ccaa8: add             lr, x0, x17
    //     0x7ccaac: ldr             lr, [x21, lr, lsl #3]
    //     0x7ccab0: blr             lr
    // 0x7ccab4: r1 = LoadInt32Instr(r0)
    //     0x7ccab4: sbfx            x1, x0, #1, #0x1f
    //     0x7ccab8: tbz             w0, #0, #0x7ccac0
    //     0x7ccabc: ldur            x1, [x0, #7]
    // 0x7ccac0: ldur            x3, [fp, #-0x18]
    // 0x7ccac4: cmp             x3, x1
    // 0x7ccac8: b.ge            #0x7cd140
    // 0x7ccacc: ldr             x4, [fp, #0x10]
    // 0x7ccad0: ldur            x5, [fp, #-8]
    // 0x7ccad4: r0 = LoadClassIdInstr(r5)
    //     0x7ccad4: ldur            x0, [x5, #-1]
    //     0x7ccad8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ccadc: mov             x1, x5
    // 0x7ccae0: mov             x2, x3
    // 0x7ccae4: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7ccae4: movz            x17, #0x8f80
    //     0x7ccae8: add             lr, x0, x17
    //     0x7ccaec: ldr             lr, [x21, lr, lsl #3]
    //     0x7ccaf0: blr             lr
    // 0x7ccaf4: mov             x4, x0
    // 0x7ccaf8: ldr             x3, [fp, #0x10]
    // 0x7ccafc: stur            x4, [fp, #-0x10]
    // 0x7ccb00: r0 = LoadClassIdInstr(r3)
    //     0x7ccb00: ldur            x0, [x3, #-1]
    //     0x7ccb04: ubfx            x0, x0, #0xc, #0x14
    // 0x7ccb08: mov             x1, x3
    // 0x7ccb0c: ldur            x2, [fp, #-0x18]
    // 0x7ccb10: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7ccb10: movz            x17, #0x8f80
    //     0x7ccb14: add             lr, x0, x17
    //     0x7ccb18: ldr             lr, [x21, lr, lsl #3]
    //     0x7ccb1c: blr             lr
    // 0x7ccb20: mov             x1, x0
    // 0x7ccb24: mov             x2, x0
    // 0x7ccb28: ldur            x0, [fp, #-0x10]
    // 0x7ccb2c: stur            x2, [fp, #-0x20]
    // 0x7ccb30: stp             x1, x0, [SP, #-0x10]!
    // 0x7ccb34: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x7ccb34: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x7ccb38: LoadField: r30 = r30->field_7
    //     0x7ccb38: ldur            lr, [lr, #7]
    // 0x7ccb3c: blr             lr
    // 0x7ccb40: ldp             x1, x0, [SP], #0x10
    // 0x7ccb44: b.eq            #0x7cd12c
    // 0x7ccb48: ldur            x3, [fp, #-0x10]
    // 0x7ccb4c: r0 = 60
    //     0x7ccb4c: movz            x0, #0x3c
    // 0x7ccb50: branchIfSmi(r3, 0x7ccb5c)
    //     0x7ccb50: tbz             w3, #0, #0x7ccb5c
    // 0x7ccb54: r0 = LoadClassIdInstr(r3)
    //     0x7ccb54: ldur            x0, [x3, #-1]
    //     0x7ccb58: ubfx            x0, x0, #0xc, #0x14
    // 0x7ccb5c: sub             x16, x0, #0x3c
    // 0x7ccb60: cmp             x16, #2
    // 0x7ccb64: b.hi            #0x7ccbb0
    // 0x7ccb68: ldur            x4, [fp, #-0x20]
    // 0x7ccb6c: r1 = 60
    //     0x7ccb6c: movz            x1, #0x3c
    // 0x7ccb70: branchIfSmi(r4, 0x7ccb7c)
    //     0x7ccb70: tbz             w4, #0, #0x7ccb7c
    // 0x7ccb74: r1 = LoadClassIdInstr(r4)
    //     0x7ccb74: ldur            x1, [x4, #-1]
    //     0x7ccb78: ubfx            x1, x1, #0xc, #0x14
    // 0x7ccb7c: sub             x16, x1, #0x3c
    // 0x7ccb80: cmp             x16, #2
    // 0x7ccb84: b.hi            #0x7ccbb4
    // 0x7ccb88: r0 = 60
    //     0x7ccb88: movz            x0, #0x3c
    // 0x7ccb8c: branchIfSmi(r3, 0x7ccb98)
    //     0x7ccb8c: tbz             w3, #0, #0x7ccb98
    // 0x7ccb90: r0 = LoadClassIdInstr(r3)
    //     0x7ccb90: ldur            x0, [x3, #-1]
    //     0x7ccb94: ubfx            x0, x0, #0xc, #0x14
    // 0x7ccb98: stp             x4, x3, [SP]
    // 0x7ccb9c: mov             lr, x0
    // 0x7ccba0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ccba4: blr             lr
    // 0x7ccba8: tbz             w0, #4, #0x7cd12c
    // 0x7ccbac: b               #0x7cd138
    // 0x7ccbb0: ldur            x4, [fp, #-0x20]
    // 0x7ccbb4: sub             x16, x0, #0x783
    // 0x7ccbb8: cmp             x16, #1
    // 0x7ccbbc: b.hi            #0x7ccc04
    // 0x7ccbc0: r0 = 60
    //     0x7ccbc0: movz            x0, #0x3c
    // 0x7ccbc4: branchIfSmi(r4, 0x7ccbd0)
    //     0x7ccbc4: tbz             w4, #0, #0x7ccbd0
    // 0x7ccbc8: r0 = LoadClassIdInstr(r4)
    //     0x7ccbc8: ldur            x0, [x4, #-1]
    //     0x7ccbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ccbd0: sub             x16, x0, #0x783
    // 0x7ccbd4: cmp             x16, #1
    // 0x7ccbd8: b.hi            #0x7ccc04
    // 0x7ccbdc: r0 = 60
    //     0x7ccbdc: movz            x0, #0x3c
    // 0x7ccbe0: branchIfSmi(r3, 0x7ccbec)
    //     0x7ccbe0: tbz             w3, #0, #0x7ccbec
    // 0x7ccbe4: r0 = LoadClassIdInstr(r3)
    //     0x7ccbe4: ldur            x0, [x3, #-1]
    //     0x7ccbe8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ccbec: stp             x4, x3, [SP]
    // 0x7ccbf0: mov             lr, x0
    // 0x7ccbf4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ccbf8: blr             lr
    // 0x7ccbfc: tbz             w0, #4, #0x7cd12c
    // 0x7ccc00: b               #0x7cd138
    // 0x7ccc04: mov             x0, x3
    // 0x7ccc08: r2 = Null
    //     0x7ccc08: mov             x2, NULL
    // 0x7ccc0c: r1 = Null
    //     0x7ccc0c: mov             x1, NULL
    // 0x7ccc10: cmp             w0, NULL
    // 0x7ccc14: b.eq            #0x7cccac
    // 0x7ccc18: branchIfSmi(r0, 0x7cccac)
    //     0x7ccc18: tbz             w0, #0, #0x7cccac
    // 0x7ccc1c: r3 = LoadClassIdInstr(r0)
    //     0x7ccc1c: ldur            x3, [x0, #-1]
    //     0x7ccc20: ubfx            x3, x3, #0xc, #0x14
    // 0x7ccc24: r17 = 4319
    //     0x7ccc24: movz            x17, #0x10df
    // 0x7ccc28: cmp             x3, x17
    // 0x7ccc2c: b.eq            #0x7cccb4
    // 0x7ccc30: r4 = LoadClassIdInstr(r0)
    //     0x7ccc30: ldur            x4, [x0, #-1]
    //     0x7ccc34: ubfx            x4, x4, #0xc, #0x14
    // 0x7ccc38: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7ccc3c: ldr             x3, [x3, #0x18]
    // 0x7ccc40: ldr             x3, [x3, x4, lsl #3]
    // 0x7ccc44: LoadField: r3 = r3->field_2b
    //     0x7ccc44: ldur            w3, [x3, #0x2b]
    // 0x7ccc48: DecompressPointer r3
    //     0x7ccc48: add             x3, x3, HEAP, lsl #32
    // 0x7ccc4c: cmp             w3, NULL
    // 0x7ccc50: b.eq            #0x7cccac
    // 0x7ccc54: LoadField: r3 = r3->field_f
    //     0x7ccc54: ldur            w3, [x3, #0xf]
    // 0x7ccc58: lsr             x3, x3, #3
    // 0x7ccc5c: r17 = 4319
    //     0x7ccc5c: movz            x17, #0x10df
    // 0x7ccc60: cmp             x3, x17
    // 0x7ccc64: b.eq            #0x7cccb4
    // 0x7ccc68: r3 = SubtypeTestCache
    //     0x7ccc68: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eeb0] SubtypeTestCache
    //     0x7ccc6c: ldr             x3, [x3, #0xeb0]
    // 0x7ccc70: r30 = Subtype1TestCacheStub
    //     0x7ccc70: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7ccc74: LoadField: r30 = r30->field_7
    //     0x7ccc74: ldur            lr, [lr, #7]
    // 0x7ccc78: blr             lr
    // 0x7ccc7c: cmp             w7, NULL
    // 0x7ccc80: b.eq            #0x7ccc8c
    // 0x7ccc84: tbnz            w7, #4, #0x7cccac
    // 0x7ccc88: b               #0x7cccb4
    // 0x7ccc8c: r8 = Set
    //     0x7ccc8c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eeb8] Type: Set
    //     0x7ccc90: ldr             x8, [x8, #0xeb8]
    // 0x7ccc94: r3 = SubtypeTestCache
    //     0x7ccc94: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eec0] SubtypeTestCache
    //     0x7ccc98: ldr             x3, [x3, #0xec0]
    // 0x7ccc9c: r30 = InstanceOfStub
    //     0x7ccc9c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ccca0: LoadField: r30 = r30->field_7
    //     0x7ccca0: ldur            lr, [lr, #7]
    // 0x7ccca4: blr             lr
    // 0x7ccca8: b               #0x7cccb8
    // 0x7cccac: r0 = false
    //     0x7cccac: add             x0, NULL, #0x30  ; false
    // 0x7cccb0: b               #0x7cccb8
    // 0x7cccb4: r0 = true
    //     0x7cccb4: add             x0, NULL, #0x20  ; true
    // 0x7cccb8: tbnz            w0, #4, #0x7ccd88
    // 0x7cccbc: ldur            x0, [fp, #-0x20]
    // 0x7cccc0: r2 = Null
    //     0x7cccc0: mov             x2, NULL
    // 0x7cccc4: r1 = Null
    //     0x7cccc4: mov             x1, NULL
    // 0x7cccc8: cmp             w0, NULL
    // 0x7ccccc: b.eq            #0x7ccd64
    // 0x7cccd0: branchIfSmi(r0, 0x7ccd64)
    //     0x7cccd0: tbz             w0, #0, #0x7ccd64
    // 0x7cccd4: r3 = LoadClassIdInstr(r0)
    //     0x7cccd4: ldur            x3, [x0, #-1]
    //     0x7cccd8: ubfx            x3, x3, #0xc, #0x14
    // 0x7cccdc: r17 = 4319
    //     0x7cccdc: movz            x17, #0x10df
    // 0x7ccce0: cmp             x3, x17
    // 0x7ccce4: b.eq            #0x7ccd6c
    // 0x7ccce8: r4 = LoadClassIdInstr(r0)
    //     0x7ccce8: ldur            x4, [x0, #-1]
    //     0x7cccec: ubfx            x4, x4, #0xc, #0x14
    // 0x7cccf0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cccf4: ldr             x3, [x3, #0x18]
    // 0x7cccf8: ldr             x3, [x3, x4, lsl #3]
    // 0x7cccfc: LoadField: r3 = r3->field_2b
    //     0x7cccfc: ldur            w3, [x3, #0x2b]
    // 0x7ccd00: DecompressPointer r3
    //     0x7ccd00: add             x3, x3, HEAP, lsl #32
    // 0x7ccd04: cmp             w3, NULL
    // 0x7ccd08: b.eq            #0x7ccd64
    // 0x7ccd0c: LoadField: r3 = r3->field_f
    //     0x7ccd0c: ldur            w3, [x3, #0xf]
    // 0x7ccd10: lsr             x3, x3, #3
    // 0x7ccd14: r17 = 4319
    //     0x7ccd14: movz            x17, #0x10df
    // 0x7ccd18: cmp             x3, x17
    // 0x7ccd1c: b.eq            #0x7ccd6c
    // 0x7ccd20: r3 = SubtypeTestCache
    //     0x7ccd20: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eec8] SubtypeTestCache
    //     0x7ccd24: ldr             x3, [x3, #0xec8]
    // 0x7ccd28: r30 = Subtype1TestCacheStub
    //     0x7ccd28: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7ccd2c: LoadField: r30 = r30->field_7
    //     0x7ccd2c: ldur            lr, [lr, #7]
    // 0x7ccd30: blr             lr
    // 0x7ccd34: cmp             w7, NULL
    // 0x7ccd38: b.eq            #0x7ccd44
    // 0x7ccd3c: tbnz            w7, #4, #0x7ccd64
    // 0x7ccd40: b               #0x7ccd6c
    // 0x7ccd44: r8 = Set
    //     0x7ccd44: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Type: Set
    //     0x7ccd48: ldr             x8, [x8, #0xed0]
    // 0x7ccd4c: r3 = SubtypeTestCache
    //     0x7ccd4c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eed8] SubtypeTestCache
    //     0x7ccd50: ldr             x3, [x3, #0xed8]
    // 0x7ccd54: r30 = InstanceOfStub
    //     0x7ccd54: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ccd58: LoadField: r30 = r30->field_7
    //     0x7ccd58: ldur            lr, [lr, #7]
    // 0x7ccd5c: blr             lr
    // 0x7ccd60: b               #0x7ccd70
    // 0x7ccd64: r0 = false
    //     0x7ccd64: add             x0, NULL, #0x30  ; false
    // 0x7ccd68: b               #0x7ccd70
    // 0x7ccd6c: r0 = true
    //     0x7ccd6c: add             x0, NULL, #0x20  ; true
    // 0x7ccd70: tbnz            w0, #4, #0x7ccd88
    // 0x7ccd74: ldur            x1, [fp, #-0x10]
    // 0x7ccd78: ldur            x2, [fp, #-0x20]
    // 0x7ccd7c: r0 = setEquals()
    //     0x7ccd7c: bl              #0x7cc438  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0x7ccd80: tbz             w0, #4, #0x7cd12c
    // 0x7ccd84: b               #0x7cd138
    // 0x7ccd88: ldur            x0, [fp, #-0x10]
    // 0x7ccd8c: r2 = Null
    //     0x7ccd8c: mov             x2, NULL
    // 0x7ccd90: r1 = Null
    //     0x7ccd90: mov             x1, NULL
    // 0x7ccd94: cmp             w0, NULL
    // 0x7ccd98: b.eq            #0x7cce30
    // 0x7ccd9c: branchIfSmi(r0, 0x7cce30)
    //     0x7ccd9c: tbz             w0, #0, #0x7cce30
    // 0x7ccda0: r3 = LoadClassIdInstr(r0)
    //     0x7ccda0: ldur            x3, [x0, #-1]
    //     0x7ccda4: ubfx            x3, x3, #0xc, #0x14
    // 0x7ccda8: r17 = 4331
    //     0x7ccda8: movz            x17, #0x10eb
    // 0x7ccdac: cmp             x3, x17
    // 0x7ccdb0: b.eq            #0x7cce38
    // 0x7ccdb4: r4 = LoadClassIdInstr(r0)
    //     0x7ccdb4: ldur            x4, [x0, #-1]
    //     0x7ccdb8: ubfx            x4, x4, #0xc, #0x14
    // 0x7ccdbc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7ccdc0: ldr             x3, [x3, #0x18]
    // 0x7ccdc4: ldr             x3, [x3, x4, lsl #3]
    // 0x7ccdc8: LoadField: r3 = r3->field_2b
    //     0x7ccdc8: ldur            w3, [x3, #0x2b]
    // 0x7ccdcc: DecompressPointer r3
    //     0x7ccdcc: add             x3, x3, HEAP, lsl #32
    // 0x7ccdd0: cmp             w3, NULL
    // 0x7ccdd4: b.eq            #0x7cce30
    // 0x7ccdd8: LoadField: r3 = r3->field_f
    //     0x7ccdd8: ldur            w3, [x3, #0xf]
    // 0x7ccddc: lsr             x3, x3, #3
    // 0x7ccde0: r17 = 4331
    //     0x7ccde0: movz            x17, #0x10eb
    // 0x7ccde4: cmp             x3, x17
    // 0x7ccde8: b.eq            #0x7cce38
    // 0x7ccdec: r3 = SubtypeTestCache
    //     0x7ccdec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eee0] SubtypeTestCache
    //     0x7ccdf0: ldr             x3, [x3, #0xee0]
    // 0x7ccdf4: r30 = Subtype1TestCacheStub
    //     0x7ccdf4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7ccdf8: LoadField: r30 = r30->field_7
    //     0x7ccdf8: ldur            lr, [lr, #7]
    // 0x7ccdfc: blr             lr
    // 0x7cce00: cmp             w7, NULL
    // 0x7cce04: b.eq            #0x7cce10
    // 0x7cce08: tbnz            w7, #4, #0x7cce30
    // 0x7cce0c: b               #0x7cce38
    // 0x7cce10: r8 = Iterable
    //     0x7cce10: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eee8] Type: Iterable
    //     0x7cce14: ldr             x8, [x8, #0xee8]
    // 0x7cce18: r3 = SubtypeTestCache
    //     0x7cce18: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eef0] SubtypeTestCache
    //     0x7cce1c: ldr             x3, [x3, #0xef0]
    // 0x7cce20: r30 = InstanceOfStub
    //     0x7cce20: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cce24: LoadField: r30 = r30->field_7
    //     0x7cce24: ldur            lr, [lr, #7]
    // 0x7cce28: blr             lr
    // 0x7cce2c: b               #0x7cce3c
    // 0x7cce30: r0 = false
    //     0x7cce30: add             x0, NULL, #0x30  ; false
    // 0x7cce34: b               #0x7cce3c
    // 0x7cce38: r0 = true
    //     0x7cce38: add             x0, NULL, #0x20  ; true
    // 0x7cce3c: tbnz            w0, #4, #0x7ccf0c
    // 0x7cce40: ldur            x0, [fp, #-0x20]
    // 0x7cce44: r2 = Null
    //     0x7cce44: mov             x2, NULL
    // 0x7cce48: r1 = Null
    //     0x7cce48: mov             x1, NULL
    // 0x7cce4c: cmp             w0, NULL
    // 0x7cce50: b.eq            #0x7ccee8
    // 0x7cce54: branchIfSmi(r0, 0x7ccee8)
    //     0x7cce54: tbz             w0, #0, #0x7ccee8
    // 0x7cce58: r3 = LoadClassIdInstr(r0)
    //     0x7cce58: ldur            x3, [x0, #-1]
    //     0x7cce5c: ubfx            x3, x3, #0xc, #0x14
    // 0x7cce60: r17 = 4331
    //     0x7cce60: movz            x17, #0x10eb
    // 0x7cce64: cmp             x3, x17
    // 0x7cce68: b.eq            #0x7ccef0
    // 0x7cce6c: r4 = LoadClassIdInstr(r0)
    //     0x7cce6c: ldur            x4, [x0, #-1]
    //     0x7cce70: ubfx            x4, x4, #0xc, #0x14
    // 0x7cce74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cce78: ldr             x3, [x3, #0x18]
    // 0x7cce7c: ldr             x3, [x3, x4, lsl #3]
    // 0x7cce80: LoadField: r3 = r3->field_2b
    //     0x7cce80: ldur            w3, [x3, #0x2b]
    // 0x7cce84: DecompressPointer r3
    //     0x7cce84: add             x3, x3, HEAP, lsl #32
    // 0x7cce88: cmp             w3, NULL
    // 0x7cce8c: b.eq            #0x7ccee8
    // 0x7cce90: LoadField: r3 = r3->field_f
    //     0x7cce90: ldur            w3, [x3, #0xf]
    // 0x7cce94: lsr             x3, x3, #3
    // 0x7cce98: r17 = 4331
    //     0x7cce98: movz            x17, #0x10eb
    // 0x7cce9c: cmp             x3, x17
    // 0x7ccea0: b.eq            #0x7ccef0
    // 0x7ccea4: r3 = SubtypeTestCache
    //     0x7ccea4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eef8] SubtypeTestCache
    //     0x7ccea8: ldr             x3, [x3, #0xef8]
    // 0x7cceac: r30 = Subtype1TestCacheStub
    //     0x7cceac: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cceb0: LoadField: r30 = r30->field_7
    //     0x7cceb0: ldur            lr, [lr, #7]
    // 0x7cceb4: blr             lr
    // 0x7cceb8: cmp             w7, NULL
    // 0x7ccebc: b.eq            #0x7ccec8
    // 0x7ccec0: tbnz            w7, #4, #0x7ccee8
    // 0x7ccec4: b               #0x7ccef0
    // 0x7ccec8: r8 = Iterable
    //     0x7ccec8: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ef00] Type: Iterable
    //     0x7ccecc: ldr             x8, [x8, #0xf00]
    // 0x7cced0: r3 = SubtypeTestCache
    //     0x7cced0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef08] SubtypeTestCache
    //     0x7cced4: ldr             x3, [x3, #0xf08]
    // 0x7cced8: r30 = InstanceOfStub
    //     0x7cced8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ccedc: LoadField: r30 = r30->field_7
    //     0x7ccedc: ldur            lr, [lr, #7]
    // 0x7ccee0: blr             lr
    // 0x7ccee4: b               #0x7ccef4
    // 0x7ccee8: r0 = false
    //     0x7ccee8: add             x0, NULL, #0x30  ; false
    // 0x7cceec: b               #0x7ccef4
    // 0x7ccef0: r0 = true
    //     0x7ccef0: add             x0, NULL, #0x20  ; true
    // 0x7ccef4: tbnz            w0, #4, #0x7ccf0c
    // 0x7ccef8: ldur            x1, [fp, #-0x10]
    // 0x7ccefc: ldur            x2, [fp, #-0x20]
    // 0x7ccf00: r0 = iterableEquals()
    //     0x7ccf00: bl              #0x7c9e6c  ; [package:equatable/src/equatable_utils.dart] ::iterableEquals
    // 0x7ccf04: tbz             w0, #4, #0x7cd12c
    // 0x7ccf08: b               #0x7cd138
    // 0x7ccf0c: ldur            x0, [fp, #-0x10]
    // 0x7ccf10: r2 = Null
    //     0x7ccf10: mov             x2, NULL
    // 0x7ccf14: r1 = Null
    //     0x7ccf14: mov             x1, NULL
    // 0x7ccf18: cmp             w0, NULL
    // 0x7ccf1c: b.eq            #0x7ccfb4
    // 0x7ccf20: branchIfSmi(r0, 0x7ccfb4)
    //     0x7ccf20: tbz             w0, #0, #0x7ccfb4
    // 0x7ccf24: r3 = LoadClassIdInstr(r0)
    //     0x7ccf24: ldur            x3, [x0, #-1]
    //     0x7ccf28: ubfx            x3, x3, #0xc, #0x14
    // 0x7ccf2c: r17 = 4326
    //     0x7ccf2c: movz            x17, #0x10e6
    // 0x7ccf30: cmp             x3, x17
    // 0x7ccf34: b.eq            #0x7ccfbc
    // 0x7ccf38: r4 = LoadClassIdInstr(r0)
    //     0x7ccf38: ldur            x4, [x0, #-1]
    //     0x7ccf3c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ccf40: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7ccf44: ldr             x3, [x3, #0x18]
    // 0x7ccf48: ldr             x3, [x3, x4, lsl #3]
    // 0x7ccf4c: LoadField: r3 = r3->field_2b
    //     0x7ccf4c: ldur            w3, [x3, #0x2b]
    // 0x7ccf50: DecompressPointer r3
    //     0x7ccf50: add             x3, x3, HEAP, lsl #32
    // 0x7ccf54: cmp             w3, NULL
    // 0x7ccf58: b.eq            #0x7ccfb4
    // 0x7ccf5c: LoadField: r3 = r3->field_f
    //     0x7ccf5c: ldur            w3, [x3, #0xf]
    // 0x7ccf60: lsr             x3, x3, #3
    // 0x7ccf64: r17 = 4326
    //     0x7ccf64: movz            x17, #0x10e6
    // 0x7ccf68: cmp             x3, x17
    // 0x7ccf6c: b.eq            #0x7ccfbc
    // 0x7ccf70: r3 = SubtypeTestCache
    //     0x7ccf70: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef10] SubtypeTestCache
    //     0x7ccf74: ldr             x3, [x3, #0xf10]
    // 0x7ccf78: r30 = Subtype1TestCacheStub
    //     0x7ccf78: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7ccf7c: LoadField: r30 = r30->field_7
    //     0x7ccf7c: ldur            lr, [lr, #7]
    // 0x7ccf80: blr             lr
    // 0x7ccf84: cmp             w7, NULL
    // 0x7ccf88: b.eq            #0x7ccf94
    // 0x7ccf8c: tbnz            w7, #4, #0x7ccfb4
    // 0x7ccf90: b               #0x7ccfbc
    // 0x7ccf94: r8 = Map
    //     0x7ccf94: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ef18] Type: Map
    //     0x7ccf98: ldr             x8, [x8, #0xf18]
    // 0x7ccf9c: r3 = SubtypeTestCache
    //     0x7ccf9c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef20] SubtypeTestCache
    //     0x7ccfa0: ldr             x3, [x3, #0xf20]
    // 0x7ccfa4: r30 = InstanceOfStub
    //     0x7ccfa4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ccfa8: LoadField: r30 = r30->field_7
    //     0x7ccfa8: ldur            lr, [lr, #7]
    // 0x7ccfac: blr             lr
    // 0x7ccfb0: b               #0x7ccfc0
    // 0x7ccfb4: r0 = false
    //     0x7ccfb4: add             x0, NULL, #0x30  ; false
    // 0x7ccfb8: b               #0x7ccfc0
    // 0x7ccfbc: r0 = true
    //     0x7ccfbc: add             x0, NULL, #0x20  ; true
    // 0x7ccfc0: tbnz            w0, #4, #0x7cd090
    // 0x7ccfc4: ldur            x0, [fp, #-0x20]
    // 0x7ccfc8: r2 = Null
    //     0x7ccfc8: mov             x2, NULL
    // 0x7ccfcc: r1 = Null
    //     0x7ccfcc: mov             x1, NULL
    // 0x7ccfd0: cmp             w0, NULL
    // 0x7ccfd4: b.eq            #0x7cd06c
    // 0x7ccfd8: branchIfSmi(r0, 0x7cd06c)
    //     0x7ccfd8: tbz             w0, #0, #0x7cd06c
    // 0x7ccfdc: r3 = LoadClassIdInstr(r0)
    //     0x7ccfdc: ldur            x3, [x0, #-1]
    //     0x7ccfe0: ubfx            x3, x3, #0xc, #0x14
    // 0x7ccfe4: r17 = 4326
    //     0x7ccfe4: movz            x17, #0x10e6
    // 0x7ccfe8: cmp             x3, x17
    // 0x7ccfec: b.eq            #0x7cd074
    // 0x7ccff0: r4 = LoadClassIdInstr(r0)
    //     0x7ccff0: ldur            x4, [x0, #-1]
    //     0x7ccff4: ubfx            x4, x4, #0xc, #0x14
    // 0x7ccff8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7ccffc: ldr             x3, [x3, #0x18]
    // 0x7cd000: ldr             x3, [x3, x4, lsl #3]
    // 0x7cd004: LoadField: r3 = r3->field_2b
    //     0x7cd004: ldur            w3, [x3, #0x2b]
    // 0x7cd008: DecompressPointer r3
    //     0x7cd008: add             x3, x3, HEAP, lsl #32
    // 0x7cd00c: cmp             w3, NULL
    // 0x7cd010: b.eq            #0x7cd06c
    // 0x7cd014: LoadField: r3 = r3->field_f
    //     0x7cd014: ldur            w3, [x3, #0xf]
    // 0x7cd018: lsr             x3, x3, #3
    // 0x7cd01c: r17 = 4326
    //     0x7cd01c: movz            x17, #0x10e6
    // 0x7cd020: cmp             x3, x17
    // 0x7cd024: b.eq            #0x7cd074
    // 0x7cd028: r3 = SubtypeTestCache
    //     0x7cd028: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef28] SubtypeTestCache
    //     0x7cd02c: ldr             x3, [x3, #0xf28]
    // 0x7cd030: r30 = Subtype1TestCacheStub
    //     0x7cd030: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cd034: LoadField: r30 = r30->field_7
    //     0x7cd034: ldur            lr, [lr, #7]
    // 0x7cd038: blr             lr
    // 0x7cd03c: cmp             w7, NULL
    // 0x7cd040: b.eq            #0x7cd04c
    // 0x7cd044: tbnz            w7, #4, #0x7cd06c
    // 0x7cd048: b               #0x7cd074
    // 0x7cd04c: r8 = Map
    //     0x7cd04c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ef30] Type: Map
    //     0x7cd050: ldr             x8, [x8, #0xf30]
    // 0x7cd054: r3 = SubtypeTestCache
    //     0x7cd054: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef38] SubtypeTestCache
    //     0x7cd058: ldr             x3, [x3, #0xf38]
    // 0x7cd05c: r30 = InstanceOfStub
    //     0x7cd05c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cd060: LoadField: r30 = r30->field_7
    //     0x7cd060: ldur            lr, [lr, #7]
    // 0x7cd064: blr             lr
    // 0x7cd068: b               #0x7cd078
    // 0x7cd06c: r0 = false
    //     0x7cd06c: add             x0, NULL, #0x30  ; false
    // 0x7cd070: b               #0x7cd078
    // 0x7cd074: r0 = true
    //     0x7cd074: add             x0, NULL, #0x20  ; true
    // 0x7cd078: tbnz            w0, #4, #0x7cd090
    // 0x7cd07c: ldur            x1, [fp, #-0x10]
    // 0x7cd080: ldur            x2, [fp, #-0x20]
    // 0x7cd084: r0 = mapEquals()
    //     0x7cd084: bl              #0x7ca748  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0x7cd088: tbz             w0, #4, #0x7cd12c
    // 0x7cd08c: b               #0x7cd138
    // 0x7cd090: ldur            x0, [fp, #-0x10]
    // 0x7cd094: cmp             w0, NULL
    // 0x7cd098: b.ne            #0x7cd0a4
    // 0x7cd09c: r1 = Null
    //     0x7cd09c: mov             x1, NULL
    // 0x7cd0a0: b               #0x7cd0b0
    // 0x7cd0a4: str             x0, [SP]
    // 0x7cd0a8: r0 = runtimeType()
    //     0x7cd0a8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cd0ac: mov             x1, x0
    // 0x7cd0b0: ldur            x0, [fp, #-0x20]
    // 0x7cd0b4: stur            x1, [fp, #-0x28]
    // 0x7cd0b8: cmp             w0, NULL
    // 0x7cd0bc: b.ne            #0x7cd0cc
    // 0x7cd0c0: mov             x0, x1
    // 0x7cd0c4: r1 = Null
    //     0x7cd0c4: mov             x1, NULL
    // 0x7cd0c8: b               #0x7cd0dc
    // 0x7cd0cc: str             x0, [SP]
    // 0x7cd0d0: r0 = runtimeType()
    //     0x7cd0d0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cd0d4: mov             x1, x0
    // 0x7cd0d8: ldur            x0, [fp, #-0x28]
    // 0x7cd0dc: r2 = LoadClassIdInstr(r0)
    //     0x7cd0dc: ldur            x2, [x0, #-1]
    //     0x7cd0e0: ubfx            x2, x2, #0xc, #0x14
    // 0x7cd0e4: stp             x1, x0, [SP]
    // 0x7cd0e8: mov             x0, x2
    // 0x7cd0ec: mov             lr, x0
    // 0x7cd0f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7cd0f4: blr             lr
    // 0x7cd0f8: tbnz            w0, #4, #0x7cd138
    // 0x7cd0fc: ldur            x0, [fp, #-0x10]
    // 0x7cd100: r1 = 60
    //     0x7cd100: movz            x1, #0x3c
    // 0x7cd104: branchIfSmi(r0, 0x7cd110)
    //     0x7cd104: tbz             w0, #0, #0x7cd110
    // 0x7cd108: r1 = LoadClassIdInstr(r0)
    //     0x7cd108: ldur            x1, [x0, #-1]
    //     0x7cd10c: ubfx            x1, x1, #0xc, #0x14
    // 0x7cd110: ldur            x16, [fp, #-0x20]
    // 0x7cd114: stp             x16, x0, [SP]
    // 0x7cd118: mov             x0, x1
    // 0x7cd11c: mov             lr, x0
    // 0x7cd120: ldr             lr, [x21, lr, lsl #3]
    // 0x7cd124: blr             lr
    // 0x7cd128: tbnz            w0, #4, #0x7cd138
    // 0x7cd12c: ldur            x0, [fp, #-0x18]
    // 0x7cd130: add             x3, x0, #1
    // 0x7cd134: b               #0x7cca80
    // 0x7cd138: r0 = false
    //     0x7cd138: add             x0, NULL, #0x30  ; false
    // 0x7cd13c: b               #0x7cd378
    // 0x7cd140: r0 = true
    //     0x7cd140: add             x0, NULL, #0x20  ; true
    // 0x7cd144: b               #0x7cd378
    // 0x7cd148: ldur            x0, [fp, #-8]
    // 0x7cd14c: r2 = Null
    //     0x7cd14c: mov             x2, NULL
    // 0x7cd150: r1 = Null
    //     0x7cd150: mov             x1, NULL
    // 0x7cd154: cmp             w0, NULL
    // 0x7cd158: b.eq            #0x7cd1f0
    // 0x7cd15c: branchIfSmi(r0, 0x7cd1f0)
    //     0x7cd15c: tbz             w0, #0, #0x7cd1f0
    // 0x7cd160: r3 = LoadClassIdInstr(r0)
    //     0x7cd160: ldur            x3, [x0, #-1]
    //     0x7cd164: ubfx            x3, x3, #0xc, #0x14
    // 0x7cd168: r17 = 4326
    //     0x7cd168: movz            x17, #0x10e6
    // 0x7cd16c: cmp             x3, x17
    // 0x7cd170: b.eq            #0x7cd1f8
    // 0x7cd174: r4 = LoadClassIdInstr(r0)
    //     0x7cd174: ldur            x4, [x0, #-1]
    //     0x7cd178: ubfx            x4, x4, #0xc, #0x14
    // 0x7cd17c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cd180: ldr             x3, [x3, #0x18]
    // 0x7cd184: ldr             x3, [x3, x4, lsl #3]
    // 0x7cd188: LoadField: r3 = r3->field_2b
    //     0x7cd188: ldur            w3, [x3, #0x2b]
    // 0x7cd18c: DecompressPointer r3
    //     0x7cd18c: add             x3, x3, HEAP, lsl #32
    // 0x7cd190: cmp             w3, NULL
    // 0x7cd194: b.eq            #0x7cd1f0
    // 0x7cd198: LoadField: r3 = r3->field_f
    //     0x7cd198: ldur            w3, [x3, #0xf]
    // 0x7cd19c: lsr             x3, x3, #3
    // 0x7cd1a0: r17 = 4326
    //     0x7cd1a0: movz            x17, #0x10e6
    // 0x7cd1a4: cmp             x3, x17
    // 0x7cd1a8: b.eq            #0x7cd1f8
    // 0x7cd1ac: r3 = SubtypeTestCache
    //     0x7cd1ac: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef40] SubtypeTestCache
    //     0x7cd1b0: ldr             x3, [x3, #0xf40]
    // 0x7cd1b4: r30 = Subtype1TestCacheStub
    //     0x7cd1b4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cd1b8: LoadField: r30 = r30->field_7
    //     0x7cd1b8: ldur            lr, [lr, #7]
    // 0x7cd1bc: blr             lr
    // 0x7cd1c0: cmp             w7, NULL
    // 0x7cd1c4: b.eq            #0x7cd1d0
    // 0x7cd1c8: tbnz            w7, #4, #0x7cd1f0
    // 0x7cd1cc: b               #0x7cd1f8
    // 0x7cd1d0: r8 = Map
    //     0x7cd1d0: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ef48] Type: Map
    //     0x7cd1d4: ldr             x8, [x8, #0xf48]
    // 0x7cd1d8: r3 = SubtypeTestCache
    //     0x7cd1d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef50] SubtypeTestCache
    //     0x7cd1dc: ldr             x3, [x3, #0xf50]
    // 0x7cd1e0: r30 = InstanceOfStub
    //     0x7cd1e0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cd1e4: LoadField: r30 = r30->field_7
    //     0x7cd1e4: ldur            lr, [lr, #7]
    // 0x7cd1e8: blr             lr
    // 0x7cd1ec: b               #0x7cd1fc
    // 0x7cd1f0: r0 = false
    //     0x7cd1f0: add             x0, NULL, #0x30  ; false
    // 0x7cd1f4: b               #0x7cd1fc
    // 0x7cd1f8: r0 = true
    //     0x7cd1f8: add             x0, NULL, #0x20  ; true
    // 0x7cd1fc: tbnz            w0, #4, #0x7cd2c8
    // 0x7cd200: ldr             x0, [fp, #0x10]
    // 0x7cd204: r2 = Null
    //     0x7cd204: mov             x2, NULL
    // 0x7cd208: r1 = Null
    //     0x7cd208: mov             x1, NULL
    // 0x7cd20c: cmp             w0, NULL
    // 0x7cd210: b.eq            #0x7cd2a8
    // 0x7cd214: branchIfSmi(r0, 0x7cd2a8)
    //     0x7cd214: tbz             w0, #0, #0x7cd2a8
    // 0x7cd218: r3 = LoadClassIdInstr(r0)
    //     0x7cd218: ldur            x3, [x0, #-1]
    //     0x7cd21c: ubfx            x3, x3, #0xc, #0x14
    // 0x7cd220: r17 = 4326
    //     0x7cd220: movz            x17, #0x10e6
    // 0x7cd224: cmp             x3, x17
    // 0x7cd228: b.eq            #0x7cd2b0
    // 0x7cd22c: r4 = LoadClassIdInstr(r0)
    //     0x7cd22c: ldur            x4, [x0, #-1]
    //     0x7cd230: ubfx            x4, x4, #0xc, #0x14
    // 0x7cd234: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7cd238: ldr             x3, [x3, #0x18]
    // 0x7cd23c: ldr             x3, [x3, x4, lsl #3]
    // 0x7cd240: LoadField: r3 = r3->field_2b
    //     0x7cd240: ldur            w3, [x3, #0x2b]
    // 0x7cd244: DecompressPointer r3
    //     0x7cd244: add             x3, x3, HEAP, lsl #32
    // 0x7cd248: cmp             w3, NULL
    // 0x7cd24c: b.eq            #0x7cd2a8
    // 0x7cd250: LoadField: r3 = r3->field_f
    //     0x7cd250: ldur            w3, [x3, #0xf]
    // 0x7cd254: lsr             x3, x3, #3
    // 0x7cd258: r17 = 4326
    //     0x7cd258: movz            x17, #0x10e6
    // 0x7cd25c: cmp             x3, x17
    // 0x7cd260: b.eq            #0x7cd2b0
    // 0x7cd264: r3 = SubtypeTestCache
    //     0x7cd264: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef58] SubtypeTestCache
    //     0x7cd268: ldr             x3, [x3, #0xf58]
    // 0x7cd26c: r30 = Subtype1TestCacheStub
    //     0x7cd26c: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7cd270: LoadField: r30 = r30->field_7
    //     0x7cd270: ldur            lr, [lr, #7]
    // 0x7cd274: blr             lr
    // 0x7cd278: cmp             w7, NULL
    // 0x7cd27c: b.eq            #0x7cd288
    // 0x7cd280: tbnz            w7, #4, #0x7cd2a8
    // 0x7cd284: b               #0x7cd2b0
    // 0x7cd288: r8 = Map
    //     0x7cd288: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ef60] Type: Map
    //     0x7cd28c: ldr             x8, [x8, #0xf60]
    // 0x7cd290: r3 = SubtypeTestCache
    //     0x7cd290: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef68] SubtypeTestCache
    //     0x7cd294: ldr             x3, [x3, #0xf68]
    // 0x7cd298: r30 = InstanceOfStub
    //     0x7cd298: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7cd29c: LoadField: r30 = r30->field_7
    //     0x7cd29c: ldur            lr, [lr, #7]
    // 0x7cd2a0: blr             lr
    // 0x7cd2a4: b               #0x7cd2b4
    // 0x7cd2a8: r0 = false
    //     0x7cd2a8: add             x0, NULL, #0x30  ; false
    // 0x7cd2ac: b               #0x7cd2b4
    // 0x7cd2b0: r0 = true
    //     0x7cd2b0: add             x0, NULL, #0x20  ; true
    // 0x7cd2b4: tbnz            w0, #4, #0x7cd2c8
    // 0x7cd2b8: ldur            x1, [fp, #-8]
    // 0x7cd2bc: ldr             x2, [fp, #0x10]
    // 0x7cd2c0: r0 = mapEquals()
    //     0x7cd2c0: bl              #0x7ca748  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0x7cd2c4: b               #0x7cd378
    // 0x7cd2c8: ldur            x0, [fp, #-8]
    // 0x7cd2cc: cmp             w0, NULL
    // 0x7cd2d0: b.ne            #0x7cd2dc
    // 0x7cd2d4: r1 = Null
    //     0x7cd2d4: mov             x1, NULL
    // 0x7cd2d8: b               #0x7cd2e8
    // 0x7cd2dc: str             x0, [SP]
    // 0x7cd2e0: r0 = runtimeType()
    //     0x7cd2e0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cd2e4: mov             x1, x0
    // 0x7cd2e8: ldr             x0, [fp, #0x10]
    // 0x7cd2ec: stur            x1, [fp, #-0x10]
    // 0x7cd2f0: cmp             w0, NULL
    // 0x7cd2f4: b.ne            #0x7cd304
    // 0x7cd2f8: mov             x0, x1
    // 0x7cd2fc: r1 = Null
    //     0x7cd2fc: mov             x1, NULL
    // 0x7cd300: b               #0x7cd314
    // 0x7cd304: str             x0, [SP]
    // 0x7cd308: r0 = runtimeType()
    //     0x7cd308: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cd30c: mov             x1, x0
    // 0x7cd310: ldur            x0, [fp, #-0x10]
    // 0x7cd314: r2 = LoadClassIdInstr(r0)
    //     0x7cd314: ldur            x2, [x0, #-1]
    //     0x7cd318: ubfx            x2, x2, #0xc, #0x14
    // 0x7cd31c: stp             x1, x0, [SP]
    // 0x7cd320: mov             x0, x2
    // 0x7cd324: mov             lr, x0
    // 0x7cd328: ldr             lr, [x21, lr, lsl #3]
    // 0x7cd32c: blr             lr
    // 0x7cd330: tbz             w0, #4, #0x7cd33c
    // 0x7cd334: r0 = false
    //     0x7cd334: add             x0, NULL, #0x30  ; false
    // 0x7cd338: b               #0x7cd378
    // 0x7cd33c: ldur            x0, [fp, #-8]
    // 0x7cd340: r1 = 60
    //     0x7cd340: movz            x1, #0x3c
    // 0x7cd344: branchIfSmi(r0, 0x7cd350)
    //     0x7cd344: tbz             w0, #0, #0x7cd350
    // 0x7cd348: r1 = LoadClassIdInstr(r0)
    //     0x7cd348: ldur            x1, [x0, #-1]
    //     0x7cd34c: ubfx            x1, x1, #0xc, #0x14
    // 0x7cd350: ldr             x16, [fp, #0x10]
    // 0x7cd354: stp             x16, x0, [SP]
    // 0x7cd358: mov             x0, x1
    // 0x7cd35c: mov             lr, x0
    // 0x7cd360: ldr             lr, [x21, lr, lsl #3]
    // 0x7cd364: blr             lr
    // 0x7cd368: tbz             w0, #4, #0x7cd374
    // 0x7cd36c: r0 = false
    //     0x7cd36c: add             x0, NULL, #0x30  ; false
    // 0x7cd370: b               #0x7cd378
    // 0x7cd374: r0 = true
    //     0x7cd374: add             x0, NULL, #0x20  ; true
    // 0x7cd378: LeaveFrame
    //     0x7cd378: mov             SP, fp
    //     0x7cd37c: ldp             fp, lr, [SP], #0x10
    // 0x7cd380: ret
    //     0x7cd380: ret             
    // 0x7cd384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd384: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd388: b               #0x7cc618
    // 0x7cd38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd38c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd390: b               #0x7cca98
  }
}
