// lib: , url: package:flutter/src/services/keyboard_key.g.dart

// class id: 1049115, size: 0x8
class :: {
}

// class id: 2504, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class KeyboardKey extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 2505, size: 0x10, field offset: 0x8
//   const constructor, 
class PhysicalKeyboardKey extends KeyboardKey {

  _Mint field_8;

  static _ findKeyByCode(/* No info */) {
    // ** addr: 0x3a6c34, size: 0x50
    // 0x3a6c34: EnterFrame
    //     0x3a6c34: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6c38: mov             fp, SP
    // 0x3a6c3c: mov             x2, x1
    // 0x3a6c40: CheckStackOverflow
    //     0x3a6c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6c44: cmp             SP, x16
    //     0x3a6c48: b.ls            #0x3a6c7c
    // 0x3a6c4c: r0 = BoxInt64Instr(r2)
    //     0x3a6c4c: sbfiz           x0, x2, #1, #0x1f
    //     0x3a6c50: cmp             x2, x0, asr #1
    //     0x3a6c54: b.eq            #0x3a6c60
    //     0x3a6c58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a6c5c: stur            x2, [x0, #7]
    // 0x3a6c60: mov             x2, x0
    // 0x3a6c64: r1 = _ConstMap len:269
    //     0x3a6c64: add             x1, PP, #0xa, lsl #12  ; [pp+0xadb8] Map<int, PhysicalKeyboardKey>(269)
    //     0x3a6c68: ldr             x1, [x1, #0xdb8]
    // 0x3a6c6c: r0 = []()
    //     0x3a6c6c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3a6c70: LeaveFrame
    //     0x3a6c70: mov             SP, fp
    //     0x3a6c74: ldp             fp, lr, [SP], #0x10
    // 0x3a6c78: ret
    //     0x3a6c78: ret             
    // 0x3a6c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6c7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6c80: b               #0x3a6c4c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c01f8, size: 0xe8
    // 0x7c01f8: EnterFrame
    //     0x7c01f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c01fc: mov             fp, SP
    // 0x7c0200: AllocStack(0x10)
    //     0x7c0200: sub             SP, SP, #0x10
    // 0x7c0204: CheckStackOverflow
    //     0x7c0204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0208: cmp             SP, x16
    //     0x7c020c: b.ls            #0x7c02d8
    // 0x7c0210: ldr             x0, [fp, #0x10]
    // 0x7c0214: cmp             w0, NULL
    // 0x7c0218: b.ne            #0x7c022c
    // 0x7c021c: r0 = false
    //     0x7c021c: add             x0, NULL, #0x30  ; false
    // 0x7c0220: LeaveFrame
    //     0x7c0220: mov             SP, fp
    //     0x7c0224: ldp             fp, lr, [SP], #0x10
    // 0x7c0228: ret
    //     0x7c0228: ret             
    // 0x7c022c: ldr             x1, [fp, #0x18]
    // 0x7c0230: cmp             w1, w0
    // 0x7c0234: b.ne            #0x7c0248
    // 0x7c0238: r0 = true
    //     0x7c0238: add             x0, NULL, #0x20  ; true
    // 0x7c023c: LeaveFrame
    //     0x7c023c: mov             SP, fp
    //     0x7c0240: ldp             fp, lr, [SP], #0x10
    // 0x7c0244: ret
    //     0x7c0244: ret             
    // 0x7c0248: str             x0, [SP]
    // 0x7c024c: r0 = runtimeType()
    //     0x7c024c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c0250: r1 = LoadClassIdInstr(r0)
    //     0x7c0250: ldur            x1, [x0, #-1]
    //     0x7c0254: ubfx            x1, x1, #0xc, #0x14
    // 0x7c0258: r16 = PhysicalKeyboardKey
    //     0x7c0258: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7a8] Type: PhysicalKeyboardKey
    //     0x7c025c: ldr             x16, [x16, #0x7a8]
    // 0x7c0260: stp             x16, x0, [SP]
    // 0x7c0264: mov             x0, x1
    // 0x7c0268: mov             lr, x0
    // 0x7c026c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0270: blr             lr
    // 0x7c0274: tbz             w0, #4, #0x7c0288
    // 0x7c0278: r0 = false
    //     0x7c0278: add             x0, NULL, #0x30  ; false
    // 0x7c027c: LeaveFrame
    //     0x7c027c: mov             SP, fp
    //     0x7c0280: ldp             fp, lr, [SP], #0x10
    // 0x7c0284: ret
    //     0x7c0284: ret             
    // 0x7c0288: ldr             x1, [fp, #0x10]
    // 0x7c028c: r2 = 60
    //     0x7c028c: movz            x2, #0x3c
    // 0x7c0290: branchIfSmi(r1, 0x7c029c)
    //     0x7c0290: tbz             w1, #0, #0x7c029c
    // 0x7c0294: r2 = LoadClassIdInstr(r1)
    //     0x7c0294: ldur            x2, [x1, #-1]
    //     0x7c0298: ubfx            x2, x2, #0xc, #0x14
    // 0x7c029c: cmp             x2, #0x9c9
    // 0x7c02a0: b.ne            #0x7c02c8
    // 0x7c02a4: ldr             x2, [fp, #0x18]
    // 0x7c02a8: LoadField: r3 = r1->field_7
    //     0x7c02a8: ldur            x3, [x1, #7]
    // 0x7c02ac: LoadField: r1 = r2->field_7
    //     0x7c02ac: ldur            x1, [x2, #7]
    // 0x7c02b0: cmp             x3, x1
    // 0x7c02b4: r16 = true
    //     0x7c02b4: add             x16, NULL, #0x20  ; true
    // 0x7c02b8: r17 = false
    //     0x7c02b8: add             x17, NULL, #0x30  ; false
    // 0x7c02bc: csel            x2, x16, x17, eq
    // 0x7c02c0: mov             x0, x2
    // 0x7c02c4: b               #0x7c02cc
    // 0x7c02c8: r0 = false
    //     0x7c02c8: add             x0, NULL, #0x30  ; false
    // 0x7c02cc: LeaveFrame
    //     0x7c02cc: mov             SP, fp
    //     0x7c02d0: ldp             fp, lr, [SP], #0x10
    // 0x7c02d4: ret
    //     0x7c02d4: ret             
    // 0x7c02d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c02d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c02dc: b               #0x7c0210
  }
}

// class id: 2506, size: 0x10, field offset: 0x8
//   const constructor, 
class LogicalKeyboardKey extends KeyboardKey {

  _Mint field_8;
  static late final Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms; // offset: 0x910

  static _ findKeyByKeyId(/* No info */) {
    // ** addr: 0x3a6be4, size: 0x50
    // 0x3a6be4: EnterFrame
    //     0x3a6be4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6be8: mov             fp, SP
    // 0x3a6bec: mov             x2, x1
    // 0x3a6bf0: CheckStackOverflow
    //     0x3a6bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6bf4: cmp             SP, x16
    //     0x3a6bf8: b.ls            #0x3a6c2c
    // 0x3a6bfc: r0 = BoxInt64Instr(r2)
    //     0x3a6bfc: sbfiz           x0, x2, #1, #0x1f
    //     0x3a6c00: cmp             x2, x0, asr #1
    //     0x3a6c04: b.eq            #0x3a6c10
    //     0x3a6c08: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a6c0c: stur            x2, [x0, #7]
    // 0x3a6c10: mov             x2, x0
    // 0x3a6c14: r1 = _ConstMap len:444
    //     0x3a6c14: add             x1, PP, #0xa, lsl #12  ; [pp+0xadb0] Map<int, LogicalKeyboardKey>(444)
    //     0x3a6c18: ldr             x1, [x1, #0xdb0]
    // 0x3a6c1c: r0 = []()
    //     0x3a6c1c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3a6c20: LeaveFrame
    //     0x3a6c20: mov             SP, fp
    //     0x3a6c24: ldp             fp, lr, [SP], #0x10
    // 0x3a6c28: ret
    //     0x3a6c28: ret             
    // 0x3a6c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6c2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6c30: b               #0x3a6bfc
  }
  static _ expandSynonyms(/* No info */) {
    // ** addr: 0x6d223c, size: 0x68
    // 0x6d223c: EnterFrame
    //     0x6d223c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2240: mov             fp, SP
    // 0x6d2244: AllocStack(0x20)
    //     0x6d2244: sub             SP, SP, #0x20
    // 0x6d2248: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6d2248: mov             x0, x1
    //     0x6d224c: stur            x1, [fp, #-8]
    // 0x6d2250: CheckStackOverflow
    //     0x6d2250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2254: cmp             SP, x16
    //     0x6d2258: b.ls            #0x6d229c
    // 0x6d225c: r1 = Function '<anonymous closure>': static.
    //     0x6d225c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28080] AnonymousClosure: static (0x6d2324), in [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms (0x6d223c)
    //     0x6d2260: ldr             x1, [x1, #0x80]
    // 0x6d2264: r2 = Null
    //     0x6d2264: mov             x2, NULL
    // 0x6d2268: r0 = AllocateClosure()
    //     0x6d2268: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d226c: r16 = <LogicalKeyboardKey>
    //     0x6d226c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d2270: ldr             x16, [x16, #0x750]
    // 0x6d2274: ldur            lr, [fp, #-8]
    // 0x6d2278: stp             lr, x16, [SP, #8]
    // 0x6d227c: str             x0, [SP]
    // 0x6d2280: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d2280: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d2284: r0 = expand()
    //     0x6d2284: bl              #0x6d22a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::expand
    // 0x6d2288: mov             x1, x0
    // 0x6d228c: r0 = toSet()
    //     0x6d228c: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x6d2290: LeaveFrame
    //     0x6d2290: mov             SP, fp
    //     0x6d2294: ldp             fp, lr, [SP], #0x10
    // 0x6d2298: ret
    //     0x6d2298: ret             
    // 0x6d229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d229c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d22a0: b               #0x6d225c
  }
  [closure] static Set<LogicalKeyboardKey> <anonymous closure>(dynamic, LogicalKeyboardKey) {
    // ** addr: 0x6d2324, size: 0xc8
    // 0x6d2324: EnterFrame
    //     0x6d2324: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2328: mov             fp, SP
    // 0x6d232c: AllocStack(0x8)
    //     0x6d232c: sub             SP, SP, #8
    // 0x6d2330: CheckStackOverflow
    //     0x6d2330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2334: cmp             SP, x16
    //     0x6d2338: b.ls            #0x6d23e4
    // 0x6d233c: r0 = LoadStaticField(0x910)
    //     0x6d233c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d2340: ldr             x0, [x0, #0x1220]
    // 0x6d2344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d2348: cmp             w0, w16
    // 0x6d234c: b.ne            #0x6d235c
    // 0x6d2350: r2 = _reverseSynonyms
    //     0x6d2350: add             x2, PP, #0x28, lsl #12  ; [pp+0x28088] Field <LogicalKeyboardKey._reverseSynonyms@221043485>: static late final (offset: 0x910)
    //     0x6d2354: ldr             x2, [x2, #0x88]
    // 0x6d2358: r0 = InitLateFinalStaticField()
    //     0x6d2358: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6d235c: mov             x1, x0
    // 0x6d2360: ldr             x2, [fp, #0x10]
    // 0x6d2364: stur            x0, [fp, #-8]
    // 0x6d2368: r0 = _getValueOrData()
    //     0x6d2368: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d236c: mov             x1, x0
    // 0x6d2370: ldur            x0, [fp, #-8]
    // 0x6d2374: LoadField: r2 = r0->field_f
    //     0x6d2374: ldur            w2, [x0, #0xf]
    // 0x6d2378: DecompressPointer r2
    //     0x6d2378: add             x2, x2, HEAP, lsl #32
    // 0x6d237c: cmp             w2, w1
    // 0x6d2380: b.ne            #0x6d238c
    // 0x6d2384: r0 = Null
    //     0x6d2384: mov             x0, NULL
    // 0x6d2388: b               #0x6d2390
    // 0x6d238c: mov             x0, x1
    // 0x6d2390: cmp             w0, NULL
    // 0x6d2394: b.ne            #0x6d23d8
    // 0x6d2398: r1 = <LogicalKeyboardKey>
    //     0x6d2398: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d239c: ldr             x1, [x1, #0x750]
    // 0x6d23a0: r0 = _Set()
    //     0x6d23a0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d23a4: mov             x3, x0
    // 0x6d23a8: r0 = _Uint32List
    //     0x6d23a8: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6d23ac: stur            x3, [fp, #-8]
    // 0x6d23b0: StoreField: r3->field_1b = r0
    //     0x6d23b0: stur            w0, [x3, #0x1b]
    // 0x6d23b4: StoreField: r3->field_b = rZR
    //     0x6d23b4: stur            wzr, [x3, #0xb]
    // 0x6d23b8: r0 = const []
    //     0x6d23b8: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6d23bc: StoreField: r3->field_f = r0
    //     0x6d23bc: stur            w0, [x3, #0xf]
    // 0x6d23c0: StoreField: r3->field_13 = rZR
    //     0x6d23c0: stur            wzr, [x3, #0x13]
    // 0x6d23c4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6d23c4: stur            wzr, [x3, #0x17]
    // 0x6d23c8: mov             x1, x3
    // 0x6d23cc: ldr             x2, [fp, #0x10]
    // 0x6d23d0: r0 = add()
    //     0x6d23d0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d23d4: ldur            x0, [fp, #-8]
    // 0x6d23d8: LeaveFrame
    //     0x6d23d8: mov             SP, fp
    //     0x6d23dc: ldp             fp, lr, [SP], #0x10
    // 0x6d23e0: ret
    //     0x6d23e0: ret             
    // 0x6d23e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d23e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d23e8: b               #0x6d233c
  }
  static Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms() {
    // ** addr: 0x6d23ec, size: 0x27c
    // 0x6d23ec: EnterFrame
    //     0x6d23ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6d23f0: mov             fp, SP
    // 0x6d23f4: AllocStack(0x20)
    //     0x6d23f4: sub             SP, SP, #0x20
    // 0x6d23f8: CheckStackOverflow
    //     0x6d23f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d23fc: cmp             SP, x16
    //     0x6d2400: b.ls            #0x6d2660
    // 0x6d2404: r1 = Null
    //     0x6d2404: mov             x1, NULL
    // 0x6d2408: r2 = 16
    //     0x6d2408: movz            x2, #0x10
    // 0x6d240c: r0 = AllocateArray()
    //     0x6d240c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d2410: stur            x0, [fp, #-8]
    // 0x6d2414: r16 = Instance_LogicalKeyboardKey
    //     0x6d2414: add             x16, PP, #0x28, lsl #12  ; [pp+0x28090] Obj!LogicalKeyboardKey@86cc11
    //     0x6d2418: ldr             x16, [x16, #0x90]
    // 0x6d241c: StoreField: r0->field_f = r16
    //     0x6d241c: stur            w16, [x0, #0xf]
    // 0x6d2420: r1 = <LogicalKeyboardKey>
    //     0x6d2420: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d2424: ldr             x1, [x1, #0x750]
    // 0x6d2428: r0 = _Set()
    //     0x6d2428: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d242c: mov             x3, x0
    // 0x6d2430: r0 = _Uint32List
    //     0x6d2430: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6d2434: stur            x3, [fp, #-0x10]
    // 0x6d2438: StoreField: r3->field_1b = r0
    //     0x6d2438: stur            w0, [x3, #0x1b]
    // 0x6d243c: StoreField: r3->field_b = rZR
    //     0x6d243c: stur            wzr, [x3, #0xb]
    // 0x6d2440: r4 = const []
    //     0x6d2440: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6d2444: StoreField: r3->field_f = r4
    //     0x6d2444: stur            w4, [x3, #0xf]
    // 0x6d2448: StoreField: r3->field_13 = rZR
    //     0x6d2448: stur            wzr, [x3, #0x13]
    // 0x6d244c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6d244c: stur            wzr, [x3, #0x17]
    // 0x6d2450: mov             x1, x3
    // 0x6d2454: r2 = Instance_LogicalKeyboardKey
    //     0x6d2454: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8d8] Obj!LogicalKeyboardKey@86cc81
    //     0x6d2458: ldr             x2, [x2, #0x8d8]
    // 0x6d245c: r0 = add()
    //     0x6d245c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d2460: ldur            x1, [fp, #-0x10]
    // 0x6d2464: r2 = Instance_LogicalKeyboardKey
    //     0x6d2464: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e8] Obj!LogicalKeyboardKey@86cc71
    //     0x6d2468: ldr             x2, [x2, #0x8e8]
    // 0x6d246c: r0 = add()
    //     0x6d246c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d2470: ldur            x1, [fp, #-8]
    // 0x6d2474: ldur            x0, [fp, #-0x10]
    // 0x6d2478: ArrayStore: r1[1] = r0  ; List_4
    //     0x6d2478: add             x25, x1, #0x13
    //     0x6d247c: str             w0, [x25]
    //     0x6d2480: tbz             w0, #0, #0x6d249c
    //     0x6d2484: ldurb           w16, [x1, #-1]
    //     0x6d2488: ldurb           w17, [x0, #-1]
    //     0x6d248c: and             x16, x17, x16, lsr #2
    //     0x6d2490: tst             x16, HEAP, lsr #32
    //     0x6d2494: b.eq            #0x6d249c
    //     0x6d2498: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d249c: ldur            x0, [fp, #-8]
    // 0x6d24a0: r16 = Instance_LogicalKeyboardKey
    //     0x6d24a0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28078] Obj!LogicalKeyboardKey@86cbf1
    //     0x6d24a4: ldr             x16, [x16, #0x78]
    // 0x6d24a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d24a8: stur            w16, [x0, #0x17]
    // 0x6d24ac: r1 = <LogicalKeyboardKey>
    //     0x6d24ac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d24b0: ldr             x1, [x1, #0x750]
    // 0x6d24b4: r0 = _Set()
    //     0x6d24b4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d24b8: mov             x3, x0
    // 0x6d24bc: r0 = _Uint32List
    //     0x6d24bc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6d24c0: stur            x3, [fp, #-0x10]
    // 0x6d24c4: StoreField: r3->field_1b = r0
    //     0x6d24c4: stur            w0, [x3, #0x1b]
    // 0x6d24c8: StoreField: r3->field_b = rZR
    //     0x6d24c8: stur            wzr, [x3, #0xb]
    // 0x6d24cc: r4 = const []
    //     0x6d24cc: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6d24d0: StoreField: r3->field_f = r4
    //     0x6d24d0: stur            w4, [x3, #0xf]
    // 0x6d24d4: StoreField: r3->field_13 = rZR
    //     0x6d24d4: stur            wzr, [x3, #0x13]
    // 0x6d24d8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6d24d8: stur            wzr, [x3, #0x17]
    // 0x6d24dc: mov             x1, x3
    // 0x6d24e0: r2 = Instance_LogicalKeyboardKey
    //     0x6d24e0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa918] Obj!LogicalKeyboardKey@86cc41
    //     0x6d24e4: ldr             x2, [x2, #0x918]
    // 0x6d24e8: r0 = add()
    //     0x6d24e8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d24ec: ldur            x1, [fp, #-0x10]
    // 0x6d24f0: r2 = Instance_LogicalKeyboardKey
    //     0x6d24f0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa928] Obj!LogicalKeyboardKey@86cc31
    //     0x6d24f4: ldr             x2, [x2, #0x928]
    // 0x6d24f8: r0 = add()
    //     0x6d24f8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d24fc: ldur            x1, [fp, #-8]
    // 0x6d2500: ldur            x0, [fp, #-0x10]
    // 0x6d2504: ArrayStore: r1[3] = r0  ; List_4
    //     0x6d2504: add             x25, x1, #0x1b
    //     0x6d2508: str             w0, [x25]
    //     0x6d250c: tbz             w0, #0, #0x6d2528
    //     0x6d2510: ldurb           w16, [x1, #-1]
    //     0x6d2514: ldurb           w17, [x0, #-1]
    //     0x6d2518: and             x16, x17, x16, lsr #2
    //     0x6d251c: tst             x16, HEAP, lsr #32
    //     0x6d2520: b.eq            #0x6d2528
    //     0x6d2524: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d2528: ldur            x0, [fp, #-8]
    // 0x6d252c: r16 = Instance_LogicalKeyboardKey
    //     0x6d252c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28098] Obj!LogicalKeyboardKey@86cc01
    //     0x6d2530: ldr             x16, [x16, #0x98]
    // 0x6d2534: StoreField: r0->field_1f = r16
    //     0x6d2534: stur            w16, [x0, #0x1f]
    // 0x6d2538: r1 = <LogicalKeyboardKey>
    //     0x6d2538: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d253c: ldr             x1, [x1, #0x750]
    // 0x6d2540: r0 = _Set()
    //     0x6d2540: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d2544: mov             x3, x0
    // 0x6d2548: r0 = _Uint32List
    //     0x6d2548: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6d254c: stur            x3, [fp, #-0x10]
    // 0x6d2550: StoreField: r3->field_1b = r0
    //     0x6d2550: stur            w0, [x3, #0x1b]
    // 0x6d2554: StoreField: r3->field_b = rZR
    //     0x6d2554: stur            wzr, [x3, #0xb]
    // 0x6d2558: r4 = const []
    //     0x6d2558: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6d255c: StoreField: r3->field_f = r4
    //     0x6d255c: stur            w4, [x3, #0xf]
    // 0x6d2560: StoreField: r3->field_13 = rZR
    //     0x6d2560: stur            wzr, [x3, #0x13]
    // 0x6d2564: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6d2564: stur            wzr, [x3, #0x17]
    // 0x6d2568: mov             x1, x3
    // 0x6d256c: r2 = Instance_LogicalKeyboardKey
    //     0x6d256c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8c0] Obj!LogicalKeyboardKey@86cc61
    //     0x6d2570: ldr             x2, [x2, #0x8c0]
    // 0x6d2574: r0 = add()
    //     0x6d2574: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d2578: ldur            x1, [fp, #-0x10]
    // 0x6d257c: r2 = Instance_LogicalKeyboardKey
    //     0x6d257c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8c8] Obj!LogicalKeyboardKey@86cc51
    //     0x6d2580: ldr             x2, [x2, #0x8c8]
    // 0x6d2584: r0 = add()
    //     0x6d2584: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d2588: ldur            x1, [fp, #-8]
    // 0x6d258c: ldur            x0, [fp, #-0x10]
    // 0x6d2590: ArrayStore: r1[5] = r0  ; List_4
    //     0x6d2590: add             x25, x1, #0x23
    //     0x6d2594: str             w0, [x25]
    //     0x6d2598: tbz             w0, #0, #0x6d25b4
    //     0x6d259c: ldurb           w16, [x1, #-1]
    //     0x6d25a0: ldurb           w17, [x0, #-1]
    //     0x6d25a4: and             x16, x17, x16, lsr #2
    //     0x6d25a8: tst             x16, HEAP, lsr #32
    //     0x6d25ac: b.eq            #0x6d25b4
    //     0x6d25b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d25b4: ldur            x0, [fp, #-8]
    // 0x6d25b8: r16 = Instance_LogicalKeyboardKey
    //     0x6d25b8: add             x16, PP, #0x28, lsl #12  ; [pp+0x280a0] Obj!LogicalKeyboardKey@86cc21
    //     0x6d25bc: ldr             x16, [x16, #0xa0]
    // 0x6d25c0: StoreField: r0->field_27 = r16
    //     0x6d25c0: stur            w16, [x0, #0x27]
    // 0x6d25c4: r1 = <LogicalKeyboardKey>
    //     0x6d25c4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d25c8: ldr             x1, [x1, #0x750]
    // 0x6d25cc: r0 = _Set()
    //     0x6d25cc: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d25d0: mov             x3, x0
    // 0x6d25d4: r0 = _Uint32List
    //     0x6d25d4: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6d25d8: stur            x3, [fp, #-0x10]
    // 0x6d25dc: StoreField: r3->field_1b = r0
    //     0x6d25dc: stur            w0, [x3, #0x1b]
    // 0x6d25e0: StoreField: r3->field_b = rZR
    //     0x6d25e0: stur            wzr, [x3, #0xb]
    // 0x6d25e4: r0 = const []
    //     0x6d25e4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6d25e8: StoreField: r3->field_f = r0
    //     0x6d25e8: stur            w0, [x3, #0xf]
    // 0x6d25ec: StoreField: r3->field_13 = rZR
    //     0x6d25ec: stur            wzr, [x3, #0x13]
    // 0x6d25f0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6d25f0: stur            wzr, [x3, #0x17]
    // 0x6d25f4: mov             x1, x3
    // 0x6d25f8: r2 = Instance_LogicalKeyboardKey
    //     0x6d25f8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8f8] Obj!LogicalKeyboardKey@86cca1
    //     0x6d25fc: ldr             x2, [x2, #0x8f8]
    // 0x6d2600: r0 = add()
    //     0x6d2600: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d2604: ldur            x1, [fp, #-0x10]
    // 0x6d2608: r2 = Instance_LogicalKeyboardKey
    //     0x6d2608: add             x2, PP, #0xa, lsl #12  ; [pp+0xa908] Obj!LogicalKeyboardKey@86cc91
    //     0x6d260c: ldr             x2, [x2, #0x908]
    // 0x6d2610: r0 = add()
    //     0x6d2610: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d2614: ldur            x1, [fp, #-8]
    // 0x6d2618: ldur            x0, [fp, #-0x10]
    // 0x6d261c: ArrayStore: r1[7] = r0  ; List_4
    //     0x6d261c: add             x25, x1, #0x2b
    //     0x6d2620: str             w0, [x25]
    //     0x6d2624: tbz             w0, #0, #0x6d2640
    //     0x6d2628: ldurb           w16, [x1, #-1]
    //     0x6d262c: ldurb           w17, [x0, #-1]
    //     0x6d2630: and             x16, x17, x16, lsr #2
    //     0x6d2634: tst             x16, HEAP, lsr #32
    //     0x6d2638: b.eq            #0x6d2640
    //     0x6d263c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d2640: r16 = <LogicalKeyboardKey, Set<LogicalKeyboardKey>>
    //     0x6d2640: add             x16, PP, #0x28, lsl #12  ; [pp+0x280a8] TypeArguments: <LogicalKeyboardKey, Set<LogicalKeyboardKey>>
    //     0x6d2644: ldr             x16, [x16, #0xa8]
    // 0x6d2648: ldur            lr, [fp, #-8]
    // 0x6d264c: stp             lr, x16, [SP]
    // 0x6d2650: r0 = Map._fromLiteral()
    //     0x6d2650: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6d2654: LeaveFrame
    //     0x6d2654: mov             SP, fp
    //     0x6d2658: ldp             fp, lr, [SP], #0x10
    // 0x6d265c: ret
    //     0x6d265c: ret             
    // 0x6d2660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2664: b               #0x6d2404
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c0110, size: 0xe8
    // 0x7c0110: EnterFrame
    //     0x7c0110: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0114: mov             fp, SP
    // 0x7c0118: AllocStack(0x10)
    //     0x7c0118: sub             SP, SP, #0x10
    // 0x7c011c: CheckStackOverflow
    //     0x7c011c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0120: cmp             SP, x16
    //     0x7c0124: b.ls            #0x7c01f0
    // 0x7c0128: ldr             x0, [fp, #0x10]
    // 0x7c012c: cmp             w0, NULL
    // 0x7c0130: b.ne            #0x7c0144
    // 0x7c0134: r0 = false
    //     0x7c0134: add             x0, NULL, #0x30  ; false
    // 0x7c0138: LeaveFrame
    //     0x7c0138: mov             SP, fp
    //     0x7c013c: ldp             fp, lr, [SP], #0x10
    // 0x7c0140: ret
    //     0x7c0140: ret             
    // 0x7c0144: ldr             x1, [fp, #0x18]
    // 0x7c0148: cmp             w1, w0
    // 0x7c014c: b.ne            #0x7c0160
    // 0x7c0150: r0 = true
    //     0x7c0150: add             x0, NULL, #0x20  ; true
    // 0x7c0154: LeaveFrame
    //     0x7c0154: mov             SP, fp
    //     0x7c0158: ldp             fp, lr, [SP], #0x10
    // 0x7c015c: ret
    //     0x7c015c: ret             
    // 0x7c0160: str             x0, [SP]
    // 0x7c0164: r0 = runtimeType()
    //     0x7c0164: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c0168: r1 = LoadClassIdInstr(r0)
    //     0x7c0168: ldur            x1, [x0, #-1]
    //     0x7c016c: ubfx            x1, x1, #0xc, #0x14
    // 0x7c0170: r16 = LogicalKeyboardKey
    //     0x7c0170: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Type: LogicalKeyboardKey
    //     0x7c0174: ldr             x16, [x16, #0x420]
    // 0x7c0178: stp             x16, x0, [SP]
    // 0x7c017c: mov             x0, x1
    // 0x7c0180: mov             lr, x0
    // 0x7c0184: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0188: blr             lr
    // 0x7c018c: tbz             w0, #4, #0x7c01a0
    // 0x7c0190: r0 = false
    //     0x7c0190: add             x0, NULL, #0x30  ; false
    // 0x7c0194: LeaveFrame
    //     0x7c0194: mov             SP, fp
    //     0x7c0198: ldp             fp, lr, [SP], #0x10
    // 0x7c019c: ret
    //     0x7c019c: ret             
    // 0x7c01a0: ldr             x1, [fp, #0x10]
    // 0x7c01a4: r2 = 60
    //     0x7c01a4: movz            x2, #0x3c
    // 0x7c01a8: branchIfSmi(r1, 0x7c01b4)
    //     0x7c01a8: tbz             w1, #0, #0x7c01b4
    // 0x7c01ac: r2 = LoadClassIdInstr(r1)
    //     0x7c01ac: ldur            x2, [x1, #-1]
    //     0x7c01b0: ubfx            x2, x2, #0xc, #0x14
    // 0x7c01b4: cmp             x2, #0x9ca
    // 0x7c01b8: b.ne            #0x7c01e0
    // 0x7c01bc: ldr             x2, [fp, #0x18]
    // 0x7c01c0: LoadField: r3 = r1->field_7
    //     0x7c01c0: ldur            x3, [x1, #7]
    // 0x7c01c4: LoadField: r1 = r2->field_7
    //     0x7c01c4: ldur            x1, [x2, #7]
    // 0x7c01c8: cmp             x3, x1
    // 0x7c01cc: r16 = true
    //     0x7c01cc: add             x16, NULL, #0x20  ; true
    // 0x7c01d0: r17 = false
    //     0x7c01d0: add             x17, NULL, #0x30  ; false
    // 0x7c01d4: csel            x2, x16, x17, eq
    // 0x7c01d8: mov             x0, x2
    // 0x7c01dc: b               #0x7c01e4
    // 0x7c01e0: r0 = false
    //     0x7c01e0: add             x0, NULL, #0x30  ; false
    // 0x7c01e4: LeaveFrame
    //     0x7c01e4: mov             SP, fp
    //     0x7c01e8: ldp             fp, lr, [SP], #0x10
    // 0x7c01ec: ret
    //     0x7c01ec: ret             
    // 0x7c01f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c01f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c01f4: b               #0x7c0128
  }
}
