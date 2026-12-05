// lib: , url: package:collection/src/canonicalized_map.dart

// class id: 1048723, size: 0x8
class :: {
}

// class id: 1640, size: 0x18, field offset: 0x8
abstract class CanonicalizedMap<X0, X1, X2> extends Object
    implements Map<X0, X1> {

  X2? [](CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0x68e098, size: 0x4c
    // 0x68e098: EnterFrame
    //     0x68e098: stp             fp, lr, [SP, #-0x10]!
    //     0x68e09c: mov             fp, SP
    // 0x68e0a0: CheckStackOverflow
    //     0x68e0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e0a4: cmp             SP, x16
    //     0x68e0a8: b.ls            #0x68e0c4
    // 0x68e0ac: ldr             x1, [fp, #0x18]
    // 0x68e0b0: ldr             x2, [fp, #0x10]
    // 0x68e0b4: r0 = []()
    //     0x68e0b4: bl              #0x7eda6c  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::[]
    // 0x68e0b8: LeaveFrame
    //     0x68e0b8: mov             SP, fp
    //     0x68e0bc: ldp             fp, lr, [SP], #0x10
    // 0x68e0c0: ret
    //     0x68e0c0: ret             
    // 0x68e0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e0c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e0c8: b               #0x68e0ac
  }
  Iterable<X1> dyn:get:keys(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0x68e0e4, size: 0x48
    // 0x68e0e4: EnterFrame
    //     0x68e0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x68e0e8: mov             fp, SP
    // 0x68e0ec: CheckStackOverflow
    //     0x68e0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e0f0: cmp             SP, x16
    //     0x68e0f4: b.ls            #0x68e10c
    // 0x68e0f8: ldr             x1, [fp, #0x10]
    // 0x68e0fc: r0 = keys()
    //     0x68e0fc: bl              #0x7d33a8  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::keys
    // 0x68e100: LeaveFrame
    //     0x68e100: mov             SP, fp
    //     0x68e104: ldp             fp, lr, [SP], #0x10
    // 0x68e108: ret
    //     0x68e108: ret             
    // 0x68e10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e10c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e110: b               #0x68e0f8
  }
  _ CanonicalizedMap.from(/* No info */) {
    // ** addr: 0x68e114, size: 0x98
    // 0x68e114: EnterFrame
    //     0x68e114: stp             fp, lr, [SP, #-0x10]!
    //     0x68e118: mov             fp, SP
    // 0x68e11c: AllocStack(0x20)
    //     0x68e11c: sub             SP, SP, #0x20
    // 0x68e120: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x68e120: mov             x4, x1
    //     0x68e124: mov             x0, x2
    //     0x68e128: stur            x1, [fp, #-8]
    //     0x68e12c: stur            x2, [fp, #-0x10]
    // 0x68e130: CheckStackOverflow
    //     0x68e130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e134: cmp             SP, x16
    //     0x68e138: b.ls            #0x68e1a4
    // 0x68e13c: LoadField: r2 = r4->field_7
    //     0x68e13c: ldur            w2, [x4, #7]
    // 0x68e140: DecompressPointer r2
    //     0x68e140: add             x2, x2, HEAP, lsl #32
    // 0x68e144: r1 = Null
    //     0x68e144: mov             x1, NULL
    // 0x68e148: r3 = <X0, MapEntry<X1, X2>>
    //     0x68e148: ldr             x3, [PP, #0x72f0]  ; [pp+0x72f0] TypeArguments: <X0, MapEntry<X1, X2>>
    // 0x68e14c: r30 = InstantiateTypeArgumentsStub
    //     0x68e14c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x68e150: LoadField: r30 = r30->field_7
    //     0x68e150: ldur            lr, [lr, #7]
    // 0x68e154: blr             lr
    // 0x68e158: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x68e15c: stp             x16, x0, [SP]
    // 0x68e160: r0 = Map._fromLiteral()
    //     0x68e160: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x68e164: ldur            x1, [fp, #-8]
    // 0x68e168: StoreField: r1->field_13 = r0
    //     0x68e168: stur            w0, [x1, #0x13]
    //     0x68e16c: ldurb           w16, [x1, #-1]
    //     0x68e170: ldurb           w17, [x0, #-1]
    //     0x68e174: and             x16, x17, x16, lsr #2
    //     0x68e178: tst             x16, HEAP, lsr #32
    //     0x68e17c: b.eq            #0x68e184
    //     0x68e180: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x68e184: r0 = Closure: (String) => String from Function '_canonicalizer@587165596': static.
    //     0x68e184: ldr             x0, [PP, #0x72f8]  ; [pp+0x72f8] Closure: (String) => String from Function '_canonicalizer@587165596': static. (0xffffa0c8e1ac)
    // 0x68e188: StoreField: r1->field_b = r0
    //     0x68e188: stur            w0, [x1, #0xb]
    // 0x68e18c: ldur            x2, [fp, #-0x10]
    // 0x68e190: r0 = addAll()
    //     0x68e190: bl              #0x7a9f14  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::addAll
    // 0x68e194: r0 = Null
    //     0x68e194: mov             x0, NULL
    // 0x68e198: LeaveFrame
    //     0x68e198: mov             SP, fp
    //     0x68e19c: ldp             fp, lr, [SP], #0x10
    // 0x68e1a0: ret
    //     0x68e1a0: ret             
    // 0x68e1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e1a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e1a8: b               #0x68e13c
  }
  get _ length(/* No info */) {
    // ** addr: 0x6e4704, size: 0x3c
    // 0x6e4704: EnterFrame
    //     0x6e4704: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4708: mov             fp, SP
    // 0x6e470c: ldr             x1, [fp, #0x10]
    // 0x6e4710: LoadField: r2 = r1->field_13
    //     0x6e4710: ldur            w2, [x1, #0x13]
    // 0x6e4714: DecompressPointer r2
    //     0x6e4714: add             x2, x2, HEAP, lsl #32
    // 0x6e4718: LoadField: r1 = r2->field_13
    //     0x6e4718: ldur            w1, [x2, #0x13]
    // 0x6e471c: r3 = LoadInt32Instr(r1)
    //     0x6e471c: sbfx            x3, x1, #1, #0x1f
    // 0x6e4720: asr             x1, x3, #1
    // 0x6e4724: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6e4724: ldur            w3, [x2, #0x17]
    // 0x6e4728: r2 = LoadInt32Instr(r3)
    //     0x6e4728: sbfx            x2, x3, #1, #0x1f
    // 0x6e472c: sub             x3, x1, x2
    // 0x6e4730: lsl             x0, x3, #1
    // 0x6e4734: LeaveFrame
    //     0x6e4734: mov             SP, fp
    //     0x6e4738: ldp             fp, lr, [SP], #0x10
    // 0x6e473c: ret
    //     0x6e473c: ret             
  }
  _ putIfAbsent(/* No info */) {
    // ** addr: 0x7a837c, size: 0x120
    // 0x7a837c: EnterFrame
    //     0x7a837c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8380: mov             fp, SP
    // 0x7a8384: AllocStack(0x30)
    //     0x7a8384: sub             SP, SP, #0x30
    // 0x7a8388: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7a8388: stur            x1, [fp, #-8]
    //     0x7a838c: mov             x16, x2
    //     0x7a8390: mov             x2, x1
    //     0x7a8394: mov             x1, x16
    //     0x7a8398: mov             x0, x3
    //     0x7a839c: stur            x1, [fp, #-0x10]
    //     0x7a83a0: stur            x3, [fp, #-0x18]
    // 0x7a83a4: CheckStackOverflow
    //     0x7a83a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a83a8: cmp             SP, x16
    //     0x7a83ac: b.ls            #0x7a8494
    // 0x7a83b0: r1 = 3
    //     0x7a83b0: movz            x1, #0x3
    // 0x7a83b4: r0 = AllocateContext()
    //     0x7a83b4: bl              #0x85c120  ; AllocateContextStub
    // 0x7a83b8: mov             x4, x0
    // 0x7a83bc: ldur            x3, [fp, #-8]
    // 0x7a83c0: stur            x4, [fp, #-0x28]
    // 0x7a83c4: StoreField: r4->field_f = r3
    //     0x7a83c4: stur            w3, [x4, #0xf]
    // 0x7a83c8: ldur            x5, [fp, #-0x10]
    // 0x7a83cc: StoreField: r4->field_13 = r5
    //     0x7a83cc: stur            w5, [x4, #0x13]
    // 0x7a83d0: ldur            x6, [fp, #-0x18]
    // 0x7a83d4: ArrayStore: r4[0] = r6  ; List_4
    //     0x7a83d4: stur            w6, [x4, #0x17]
    // 0x7a83d8: LoadField: r7 = r3->field_7
    //     0x7a83d8: ldur            w7, [x3, #7]
    // 0x7a83dc: DecompressPointer r7
    //     0x7a83dc: add             x7, x7, HEAP, lsl #32
    // 0x7a83e0: mov             x0, x5
    // 0x7a83e4: mov             x2, x7
    // 0x7a83e8: stur            x7, [fp, #-0x20]
    // 0x7a83ec: r1 = Null
    //     0x7a83ec: mov             x1, NULL
    // 0x7a83f0: cmp             w2, NULL
    // 0x7a83f4: b.eq            #0x7a8414
    // 0x7a83f8: LoadField: r4 = r2->field_1b
    //     0x7a83f8: ldur            w4, [x2, #0x1b]
    // 0x7a83fc: DecompressPointer r4
    //     0x7a83fc: add             x4, x4, HEAP, lsl #32
    // 0x7a8400: r8 = X1
    //     0x7a8400: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x7a8404: LoadField: r9 = r4->field_7
    //     0x7a8404: ldur            x9, [x4, #7]
    // 0x7a8408: r3 = Null
    //     0x7a8408: add             x3, PP, #0xf, lsl #12  ; [pp+0xf298] Null
    //     0x7a840c: ldr             x3, [x3, #0x298]
    // 0x7a8410: blr             x9
    // 0x7a8414: ldur            x0, [fp, #-0x18]
    // 0x7a8418: ldur            x2, [fp, #-0x20]
    // 0x7a841c: r1 = Null
    //     0x7a841c: mov             x1, NULL
    // 0x7a8420: r8 = (dynamic this) => X2
    //     0x7a8420: add             x8, PP, #0xf, lsl #12  ; [pp+0xf2a8] FunctionType: (dynamic this) => X2
    //     0x7a8424: ldr             x8, [x8, #0x2a8]
    // 0x7a8428: LoadField: r9 = r8->field_7
    //     0x7a8428: ldur            x9, [x8, #7]
    // 0x7a842c: r3 = Null
    //     0x7a842c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf2b0] Null
    //     0x7a8430: ldr             x3, [x3, #0x2b0]
    // 0x7a8434: blr             x9
    // 0x7a8438: ldur            x0, [fp, #-8]
    // 0x7a843c: LoadField: r1 = r0->field_13
    //     0x7a843c: ldur            w1, [x0, #0x13]
    // 0x7a8440: DecompressPointer r1
    //     0x7a8440: add             x1, x1, HEAP, lsl #32
    // 0x7a8444: stur            x1, [fp, #-0x18]
    // 0x7a8448: ldur            x16, [fp, #-0x10]
    // 0x7a844c: str             x16, [SP]
    // 0x7a8450: r0 = toLowerCase()
    //     0x7a8450: bl              #0x859734  ; [dart:core] _OneByteString::toLowerCase
    // 0x7a8454: ldur            x2, [fp, #-0x28]
    // 0x7a8458: ldur            x3, [fp, #-0x20]
    // 0x7a845c: r1 = Function '<anonymous closure>':.
    //     0x7a845c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf2c0] AnonymousClosure: (0x7a849c), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::putIfAbsent (0x7a837c)
    //     0x7a8460: ldr             x1, [x1, #0x2c0]
    // 0x7a8464: stur            x0, [fp, #-8]
    // 0x7a8468: r0 = AllocateClosureTA()
    //     0x7a8468: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x7a846c: ldur            x1, [fp, #-0x18]
    // 0x7a8470: ldur            x2, [fp, #-8]
    // 0x7a8474: mov             x3, x0
    // 0x7a8478: r0 = putIfAbsent()
    //     0x7a8478: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x7a847c: LoadField: r1 = r0->field_f
    //     0x7a847c: ldur            w1, [x0, #0xf]
    // 0x7a8480: DecompressPointer r1
    //     0x7a8480: add             x1, x1, HEAP, lsl #32
    // 0x7a8484: mov             x0, x1
    // 0x7a8488: LeaveFrame
    //     0x7a8488: mov             SP, fp
    //     0x7a848c: ldp             fp, lr, [SP], #0x10
    // 0x7a8490: ret
    //     0x7a8490: ret             
    // 0x7a8494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8494: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8498: b               #0x7a83b0
  }
  [closure] MapEntry<X1, X2> <anonymous closure>(dynamic) {
    // ** addr: 0x7a849c, size: 0xbc
    // 0x7a849c: EnterFrame
    //     0x7a849c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a84a0: mov             fp, SP
    // 0x7a84a4: AllocStack(0x20)
    //     0x7a84a4: sub             SP, SP, #0x20
    // 0x7a84a8: SetupParameters([dynamic _ /* r0 */])
    //     0x7a84a8: ldr             x0, [fp, #0x10]
    //     0x7a84ac: ldur            w4, [x0, #0x17]
    //     0x7a84b0: add             x4, x4, HEAP, lsl #32
    //     0x7a84b4: stur            x4, [fp, #-8]
    // 0x7a84b8: CheckStackOverflow
    //     0x7a84b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a84bc: cmp             SP, x16
    //     0x7a84c0: b.ls            #0x7a8550
    // 0x7a84c4: LoadField: r0 = r4->field_f
    //     0x7a84c4: ldur            w0, [x4, #0xf]
    // 0x7a84c8: DecompressPointer r0
    //     0x7a84c8: add             x0, x0, HEAP, lsl #32
    // 0x7a84cc: LoadField: r2 = r0->field_7
    //     0x7a84cc: ldur            w2, [x0, #7]
    // 0x7a84d0: DecompressPointer r2
    //     0x7a84d0: add             x2, x2, HEAP, lsl #32
    // 0x7a84d4: r1 = Null
    //     0x7a84d4: mov             x1, NULL
    // 0x7a84d8: r3 = <X1, X2>
    //     0x7a84d8: ldr             x3, [PP, #0x7348]  ; [pp+0x7348] TypeArguments: <X1, X2>
    // 0x7a84dc: r0 = Null
    //     0x7a84dc: mov             x0, NULL
    // 0x7a84e0: cmp             x2, x0
    // 0x7a84e4: b.eq            #0x7a84f4
    // 0x7a84e8: r30 = InstantiateTypeArgumentsStub
    //     0x7a84e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7a84ec: LoadField: r30 = r30->field_7
    //     0x7a84ec: ldur            lr, [lr, #7]
    // 0x7a84f0: blr             lr
    // 0x7a84f4: mov             x1, x0
    // 0x7a84f8: ldur            x0, [fp, #-8]
    // 0x7a84fc: stur            x1, [fp, #-0x18]
    // 0x7a8500: LoadField: r2 = r0->field_13
    //     0x7a8500: ldur            w2, [x0, #0x13]
    // 0x7a8504: DecompressPointer r2
    //     0x7a8504: add             x2, x2, HEAP, lsl #32
    // 0x7a8508: stur            x2, [fp, #-0x10]
    // 0x7a850c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7a850c: ldur            w3, [x0, #0x17]
    // 0x7a8510: DecompressPointer r3
    //     0x7a8510: add             x3, x3, HEAP, lsl #32
    // 0x7a8514: str             x3, [SP]
    // 0x7a8518: mov             x0, x3
    // 0x7a851c: ClosureCall
    //     0x7a851c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7a8520: ldur            x2, [x0, #0x1f]
    //     0x7a8524: blr             x2
    // 0x7a8528: ldur            x1, [fp, #-0x18]
    // 0x7a852c: stur            x0, [fp, #-8]
    // 0x7a8530: r0 = MapEntry()
    //     0x7a8530: bl              #0x689bb8  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x7a8534: ldur            x1, [fp, #-0x10]
    // 0x7a8538: StoreField: r0->field_b = r1
    //     0x7a8538: stur            w1, [x0, #0xb]
    // 0x7a853c: ldur            x1, [fp, #-8]
    // 0x7a8540: StoreField: r0->field_f = r1
    //     0x7a8540: stur            w1, [x0, #0xf]
    // 0x7a8544: LeaveFrame
    //     0x7a8544: mov             SP, fp
    //     0x7a8548: ldp             fp, lr, [SP], #0x10
    // 0x7a854c: ret
    //     0x7a854c: ret             
    // 0x7a8550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8550: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8554: b               #0x7a84c4
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0x7a85d0, size: 0x44
    // 0x7a85d0: EnterFrame
    //     0x7a85d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a85d4: mov             fp, SP
    // 0x7a85d8: LoadField: r2 = r1->field_13
    //     0x7a85d8: ldur            w2, [x1, #0x13]
    // 0x7a85dc: DecompressPointer r2
    //     0x7a85dc: add             x2, x2, HEAP, lsl #32
    // 0x7a85e0: LoadField: r1 = r2->field_13
    //     0x7a85e0: ldur            w1, [x2, #0x13]
    // 0x7a85e4: r3 = LoadInt32Instr(r1)
    //     0x7a85e4: sbfx            x3, x1, #1, #0x1f
    // 0x7a85e8: asr             x1, x3, #1
    // 0x7a85ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7a85ec: ldur            w3, [x2, #0x17]
    // 0x7a85f0: r2 = LoadInt32Instr(r3)
    //     0x7a85f0: sbfx            x2, x3, #1, #0x1f
    // 0x7a85f4: sub             x3, x1, x2
    // 0x7a85f8: cbnz            x3, #0x7a8604
    // 0x7a85fc: r0 = false
    //     0x7a85fc: add             x0, NULL, #0x30  ; false
    // 0x7a8600: b               #0x7a8608
    // 0x7a8604: r0 = true
    //     0x7a8604: add             x0, NULL, #0x20  ; true
    // 0x7a8608: LeaveFrame
    //     0x7a8608: mov             SP, fp
    //     0x7a860c: ldp             fp, lr, [SP], #0x10
    // 0x7a8610: ret
    //     0x7a8610: ret             
  }
  Map<Y0, Y1> map<Y0, Y1>(CanonicalizedMap<X0, X1, X2>, (dynamic, X1, X2) => MapEntry<Y0, Y1>) {
    // ** addr: 0x7a8614, size: 0xbc
    // 0x7a8614: EnterFrame
    //     0x7a8614: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8618: mov             fp, SP
    // 0x7a861c: AllocStack(0x28)
    //     0x7a861c: sub             SP, SP, #0x28
    // 0x7a8620: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0x7a8620: ldur            w0, [x4, #0xf]
    //     0x7a8624: cbnz            w0, #0x7a8630
    //     0x7a8628: mov             x2, NULL
    //     0x7a862c: b               #0x7a8640
    //     0x7a8630: ldur            w0, [x4, #0x17]
    //     0x7a8634: add             x1, fp, w0, sxtw #2
    //     0x7a8638: ldr             x1, [x1, #0x10]
    //     0x7a863c: mov             x2, x1
    //     0x7a8640: ldr             x1, [fp, #0x18]
    //     0x7a8644: ldr             x0, [fp, #0x10]
    //     0x7a8648: stur            x2, [fp, #-8]
    // 0x7a864c: CheckStackOverflow
    //     0x7a864c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8650: cmp             SP, x16
    //     0x7a8654: b.ls            #0x7a86c8
    // 0x7a8658: r1 = 2
    //     0x7a8658: movz            x1, #0x2
    // 0x7a865c: r0 = AllocateContext()
    //     0x7a865c: bl              #0x85c120  ; AllocateContextStub
    // 0x7a8660: mov             x1, x0
    // 0x7a8664: ldr             x0, [fp, #0x18]
    // 0x7a8668: StoreField: r1->field_f = r0
    //     0x7a8668: stur            w0, [x1, #0xf]
    // 0x7a866c: ldr             x2, [fp, #0x10]
    // 0x7a8670: StoreField: r1->field_13 = r2
    //     0x7a8670: stur            w2, [x1, #0x13]
    // 0x7a8674: LoadField: r4 = r0->field_13
    //     0x7a8674: ldur            w4, [x0, #0x13]
    // 0x7a8678: DecompressPointer r4
    //     0x7a8678: add             x4, x4, HEAP, lsl #32
    // 0x7a867c: stur            x4, [fp, #-0x10]
    // 0x7a8680: LoadField: r3 = r0->field_7
    //     0x7a8680: ldur            w3, [x0, #7]
    // 0x7a8684: DecompressPointer r3
    //     0x7a8684: add             x3, x3, HEAP, lsl #32
    // 0x7a8688: mov             x2, x1
    // 0x7a868c: r1 = Function '<anonymous closure>':.
    //     0x7a868c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e558] AnonymousClosure: (0x7a86d0), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::forEach (0x7c0bd4)
    //     0x7a8690: ldr             x1, [x1, #0x558]
    // 0x7a8694: r0 = AllocateClosureTA()
    //     0x7a8694: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x7a8698: mov             x1, x0
    // 0x7a869c: ldur            x0, [fp, #-8]
    // 0x7a86a0: StoreField: r1->field_b = r0
    //     0x7a86a0: stur            w0, [x1, #0xb]
    // 0x7a86a4: ldur            x16, [fp, #-0x10]
    // 0x7a86a8: stp             x16, x0, [SP, #8]
    // 0x7a86ac: str             x1, [SP]
    // 0x7a86b0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x7a86b0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x7a86b4: ldr             x4, [x4, #0xe00]
    // 0x7a86b8: r0 = map()
    //     0x7a86b8: bl              #0x7c4bc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x7a86bc: LeaveFrame
    //     0x7a86bc: mov             SP, fp
    //     0x7a86c0: ldp             fp, lr, [SP], #0x10
    // 0x7a86c4: ret
    //     0x7a86c4: ret             
    // 0x7a86c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a86c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a86cc: b               #0x7a8658
  }
  [closure] void <anonymous closure>(dynamic, X0, MapEntry<X1, X2>) {
    // ** addr: 0x7a86d0, size: 0x68
    // 0x7a86d0: EnterFrame
    //     0x7a86d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a86d4: mov             fp, SP
    // 0x7a86d8: AllocStack(0x18)
    //     0x7a86d8: sub             SP, SP, #0x18
    // 0x7a86dc: SetupParameters([dynamic _ /* r0 */])
    //     0x7a86dc: ldr             x0, [fp, #0x20]
    //     0x7a86e0: ldur            w1, [x0, #0x17]
    //     0x7a86e4: add             x1, x1, HEAP, lsl #32
    // 0x7a86e8: CheckStackOverflow
    //     0x7a86e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a86ec: cmp             SP, x16
    //     0x7a86f0: b.ls            #0x7a8730
    // 0x7a86f4: LoadField: r0 = r1->field_13
    //     0x7a86f4: ldur            w0, [x1, #0x13]
    // 0x7a86f8: DecompressPointer r0
    //     0x7a86f8: add             x0, x0, HEAP, lsl #32
    // 0x7a86fc: ldr             x1, [fp, #0x10]
    // 0x7a8700: LoadField: r2 = r1->field_b
    //     0x7a8700: ldur            w2, [x1, #0xb]
    // 0x7a8704: DecompressPointer r2
    //     0x7a8704: add             x2, x2, HEAP, lsl #32
    // 0x7a8708: LoadField: r3 = r1->field_f
    //     0x7a8708: ldur            w3, [x1, #0xf]
    // 0x7a870c: DecompressPointer r3
    //     0x7a870c: add             x3, x3, HEAP, lsl #32
    // 0x7a8710: stp             x2, x0, [SP, #8]
    // 0x7a8714: str             x3, [SP]
    // 0x7a8718: ClosureCall
    //     0x7a8718: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7a871c: ldur            x2, [x0, #0x1f]
    //     0x7a8720: blr             x2
    // 0x7a8724: LeaveFrame
    //     0x7a8724: mov             SP, fp
    //     0x7a8728: ldp             fp, lr, [SP], #0x10
    // 0x7a872c: ret
    //     0x7a872c: ret             
    // 0x7a8730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8734: b               #0x7a86f4
  }
  get _ entries(/* No info */) {
    // ** addr: 0x7a8738, size: 0xd0
    // 0x7a8738: EnterFrame
    //     0x7a8738: stp             fp, lr, [SP, #-0x10]!
    //     0x7a873c: mov             fp, SP
    // 0x7a8740: AllocStack(0x40)
    //     0x7a8740: sub             SP, SP, #0x40
    // 0x7a8744: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0x7a8744: stur            x1, [fp, #-8]
    // 0x7a8748: CheckStackOverflow
    //     0x7a8748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a874c: cmp             SP, x16
    //     0x7a8750: b.ls            #0x7a8800
    // 0x7a8754: r1 = 1
    //     0x7a8754: movz            x1, #0x1
    // 0x7a8758: r0 = AllocateContext()
    //     0x7a8758: bl              #0x85c120  ; AllocateContextStub
    // 0x7a875c: mov             x4, x0
    // 0x7a8760: ldur            x0, [fp, #-8]
    // 0x7a8764: stur            x4, [fp, #-0x18]
    // 0x7a8768: StoreField: r4->field_f = r0
    //     0x7a8768: stur            w0, [x4, #0xf]
    // 0x7a876c: LoadField: r5 = r0->field_7
    //     0x7a876c: ldur            w5, [x0, #7]
    // 0x7a8770: DecompressPointer r5
    //     0x7a8770: add             x5, x5, HEAP, lsl #32
    // 0x7a8774: mov             x2, x5
    // 0x7a8778: stur            x5, [fp, #-0x10]
    // 0x7a877c: r1 = Null
    //     0x7a877c: mov             x1, NULL
    // 0x7a8780: r3 = <MapEntry<X1, X2>>
    //     0x7a8780: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e560] TypeArguments: <MapEntry<X1, X2>>
    //     0x7a8784: ldr             x3, [x3, #0x560]
    // 0x7a8788: r30 = InstantiateTypeArgumentsStub
    //     0x7a8788: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7a878c: LoadField: r30 = r30->field_7
    //     0x7a878c: ldur            lr, [lr, #7]
    // 0x7a8790: blr             lr
    // 0x7a8794: mov             x2, x0
    // 0x7a8798: ldur            x0, [fp, #-8]
    // 0x7a879c: stur            x2, [fp, #-0x28]
    // 0x7a87a0: LoadField: r3 = r0->field_13
    //     0x7a87a0: ldur            w3, [x0, #0x13]
    // 0x7a87a4: DecompressPointer r3
    //     0x7a87a4: add             x3, x3, HEAP, lsl #32
    // 0x7a87a8: stur            x3, [fp, #-0x20]
    // 0x7a87ac: r1 = <MapEntry<String, MapEntry<String, String>>, String, MapEntry<String, String>>
    //     0x7a87ac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e568] TypeArguments: <MapEntry<String, MapEntry<String, String>>, String, MapEntry<String, String>>
    //     0x7a87b0: ldr             x1, [x1, #0x568]
    // 0x7a87b4: r0 = _CompactEntriesIterable()
    //     0x7a87b4: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x7a87b8: mov             x4, x0
    // 0x7a87bc: ldur            x0, [fp, #-0x20]
    // 0x7a87c0: stur            x4, [fp, #-8]
    // 0x7a87c4: StoreField: r4->field_b = r0
    //     0x7a87c4: stur            w0, [x4, #0xb]
    // 0x7a87c8: ldur            x2, [fp, #-0x18]
    // 0x7a87cc: ldur            x3, [fp, #-0x10]
    // 0x7a87d0: r1 = Function '<anonymous closure>':.
    //     0x7a87d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e570] AnonymousClosure: (0x7a8808), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::entries (0x7a8738)
    //     0x7a87d4: ldr             x1, [x1, #0x570]
    // 0x7a87d8: r0 = AllocateClosureTA()
    //     0x7a87d8: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x7a87dc: ldur            x16, [fp, #-0x28]
    // 0x7a87e0: ldur            lr, [fp, #-8]
    // 0x7a87e4: stp             lr, x16, [SP, #8]
    // 0x7a87e8: str             x0, [SP]
    // 0x7a87ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a87ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a87f0: r0 = map()
    //     0x7a87f0: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x7a87f4: LeaveFrame
    //     0x7a87f4: mov             SP, fp
    //     0x7a87f8: ldp             fp, lr, [SP], #0x10
    // 0x7a87fc: ret
    //     0x7a87fc: ret             
    // 0x7a8800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8800: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8804: b               #0x7a8754
  }
  [closure] MapEntry<X1, X2> <anonymous closure>(dynamic, MapEntry<X0, MapEntry<X1, X2>>) {
    // ** addr: 0x7a8808, size: 0x9c
    // 0x7a8808: EnterFrame
    //     0x7a8808: stp             fp, lr, [SP, #-0x10]!
    //     0x7a880c: mov             fp, SP
    // 0x7a8810: AllocStack(0x10)
    //     0x7a8810: sub             SP, SP, #0x10
    // 0x7a8814: SetupParameters([dynamic _ /* r0 */])
    //     0x7a8814: ldr             x0, [fp, #0x18]
    //     0x7a8818: ldur            w1, [x0, #0x17]
    //     0x7a881c: add             x1, x1, HEAP, lsl #32
    // 0x7a8820: LoadField: r0 = r1->field_f
    //     0x7a8820: ldur            w0, [x1, #0xf]
    // 0x7a8824: DecompressPointer r0
    //     0x7a8824: add             x0, x0, HEAP, lsl #32
    // 0x7a8828: LoadField: r2 = r0->field_7
    //     0x7a8828: ldur            w2, [x0, #7]
    // 0x7a882c: DecompressPointer r2
    //     0x7a882c: add             x2, x2, HEAP, lsl #32
    // 0x7a8830: r1 = Null
    //     0x7a8830: mov             x1, NULL
    // 0x7a8834: r3 = <X1, X2>
    //     0x7a8834: ldr             x3, [PP, #0x7348]  ; [pp+0x7348] TypeArguments: <X1, X2>
    // 0x7a8838: r0 = Null
    //     0x7a8838: mov             x0, NULL
    // 0x7a883c: cmp             x2, x0
    // 0x7a8840: b.eq            #0x7a8850
    // 0x7a8844: r30 = InstantiateTypeArgumentsStub
    //     0x7a8844: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7a8848: LoadField: r30 = r30->field_7
    //     0x7a8848: ldur            lr, [lr, #7]
    // 0x7a884c: blr             lr
    // 0x7a8850: mov             x1, x0
    // 0x7a8854: ldr             x0, [fp, #0x10]
    // 0x7a8858: LoadField: r2 = r0->field_f
    //     0x7a8858: ldur            w2, [x0, #0xf]
    // 0x7a885c: DecompressPointer r2
    //     0x7a885c: add             x2, x2, HEAP, lsl #32
    // 0x7a8860: cmp             w2, NULL
    // 0x7a8864: b.eq            #0x7a88a0
    // 0x7a8868: LoadField: r0 = r2->field_b
    //     0x7a8868: ldur            w0, [x2, #0xb]
    // 0x7a886c: DecompressPointer r0
    //     0x7a886c: add             x0, x0, HEAP, lsl #32
    // 0x7a8870: stur            x0, [fp, #-0x10]
    // 0x7a8874: LoadField: r3 = r2->field_f
    //     0x7a8874: ldur            w3, [x2, #0xf]
    // 0x7a8878: DecompressPointer r3
    //     0x7a8878: add             x3, x3, HEAP, lsl #32
    // 0x7a887c: stur            x3, [fp, #-8]
    // 0x7a8880: r0 = MapEntry()
    //     0x7a8880: bl              #0x689bb8  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x7a8884: ldur            x1, [fp, #-0x10]
    // 0x7a8888: StoreField: r0->field_b = r1
    //     0x7a8888: stur            w1, [x0, #0xb]
    // 0x7a888c: ldur            x1, [fp, #-8]
    // 0x7a8890: StoreField: r0->field_f = r1
    //     0x7a8890: stur            w1, [x0, #0xf]
    // 0x7a8894: LeaveFrame
    //     0x7a8894: mov             SP, fp
    //     0x7a8898: ldp             fp, lr, [SP], #0x10
    // 0x7a889c: ret
    //     0x7a889c: ret             
    // 0x7a88a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7a88a0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ cast(/* No info */) {
    // ** addr: 0x7a9350, size: 0x60
    // 0x7a9350: EnterFrame
    //     0x7a9350: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9354: mov             fp, SP
    // 0x7a9358: AllocStack(0x10)
    //     0x7a9358: sub             SP, SP, #0x10
    // 0x7a935c: SetupParameters([dynamic _ /* r0 */])
    //     0x7a935c: ldur            w0, [x4, #0xf]
    //     0x7a9360: cbnz            w0, #0x7a936c
    //     0x7a9364: mov             x1, NULL
    //     0x7a9368: b               #0x7a9378
    //     0x7a936c: ldur            w0, [x4, #0x17]
    //     0x7a9370: add             x1, fp, w0, sxtw #2
    //     0x7a9374: ldr             x1, [x1, #0x10]
    //     0x7a9378: ldr             x0, [fp, #0x10]
    // 0x7a937c: CheckStackOverflow
    //     0x7a937c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9380: cmp             SP, x16
    //     0x7a9384: b.ls            #0x7a93a8
    // 0x7a9388: LoadField: r2 = r0->field_13
    //     0x7a9388: ldur            w2, [x0, #0x13]
    // 0x7a938c: DecompressPointer r2
    //     0x7a938c: add             x2, x2, HEAP, lsl #32
    // 0x7a9390: stp             x2, x1, [SP]
    // 0x7a9394: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x7a9394: ldr             x4, [PP, #0x7670]  ; [pp+0x7670] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x7a9398: r0 = cast()
    //     0x7a9398: bl              #0x7cdf88  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::cast
    // 0x7a939c: LeaveFrame
    //     0x7a939c: mov             SP, fp
    //     0x7a93a0: ldp             fp, lr, [SP], #0x10
    // 0x7a93a4: ret
    //     0x7a93a4: ret             
    // 0x7a93a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a93a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a93ac: b               #0x7a9388
  }
  get _ values(/* No info */) {
    // ** addr: 0x7a98a8, size: 0xdc
    // 0x7a98a8: EnterFrame
    //     0x7a98a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a98ac: mov             fp, SP
    // 0x7a98b0: AllocStack(0x40)
    //     0x7a98b0: sub             SP, SP, #0x40
    // 0x7a98b4: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0x7a98b4: stur            x1, [fp, #-8]
    // 0x7a98b8: CheckStackOverflow
    //     0x7a98b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a98bc: cmp             SP, x16
    //     0x7a98c0: b.ls            #0x7a997c
    // 0x7a98c4: r1 = 1
    //     0x7a98c4: movz            x1, #0x1
    // 0x7a98c8: r0 = AllocateContext()
    //     0x7a98c8: bl              #0x85c120  ; AllocateContextStub
    // 0x7a98cc: mov             x4, x0
    // 0x7a98d0: ldur            x0, [fp, #-8]
    // 0x7a98d4: stur            x4, [fp, #-0x18]
    // 0x7a98d8: StoreField: r4->field_f = r0
    //     0x7a98d8: stur            w0, [x4, #0xf]
    // 0x7a98dc: LoadField: r5 = r0->field_7
    //     0x7a98dc: ldur            w5, [x0, #7]
    // 0x7a98e0: DecompressPointer r5
    //     0x7a98e0: add             x5, x5, HEAP, lsl #32
    // 0x7a98e4: mov             x2, x5
    // 0x7a98e8: stur            x5, [fp, #-0x10]
    // 0x7a98ec: r1 = Null
    //     0x7a98ec: mov             x1, NULL
    // 0x7a98f0: r3 = <X2>
    //     0x7a98f0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12cd0] TypeArguments: <X2>
    //     0x7a98f4: ldr             x3, [x3, #0xcd0]
    // 0x7a98f8: r0 = Null
    //     0x7a98f8: mov             x0, NULL
    // 0x7a98fc: cmp             x2, x0
    // 0x7a9900: b.eq            #0x7a9910
    // 0x7a9904: r30 = InstantiateTypeArgumentsStub
    //     0x7a9904: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7a9908: LoadField: r30 = r30->field_7
    //     0x7a9908: ldur            lr, [lr, #7]
    // 0x7a990c: blr             lr
    // 0x7a9910: mov             x2, x0
    // 0x7a9914: ldur            x0, [fp, #-8]
    // 0x7a9918: stur            x2, [fp, #-0x28]
    // 0x7a991c: LoadField: r3 = r0->field_13
    //     0x7a991c: ldur            w3, [x0, #0x13]
    // 0x7a9920: DecompressPointer r3
    //     0x7a9920: add             x3, x3, HEAP, lsl #32
    // 0x7a9924: stur            x3, [fp, #-0x20]
    // 0x7a9928: r1 = <MapEntry<String, String>>
    //     0x7a9928: add             x1, PP, #0xf, lsl #12  ; [pp+0xf2c8] TypeArguments: <MapEntry<String, String>>
    //     0x7a992c: ldr             x1, [x1, #0x2c8]
    // 0x7a9930: r0 = _CompactValuesIterable()
    //     0x7a9930: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x7a9934: mov             x4, x0
    // 0x7a9938: ldur            x0, [fp, #-0x20]
    // 0x7a993c: stur            x4, [fp, #-8]
    // 0x7a9940: StoreField: r4->field_b = r0
    //     0x7a9940: stur            w0, [x4, #0xb]
    // 0x7a9944: ldur            x2, [fp, #-0x18]
    // 0x7a9948: ldur            x3, [fp, #-0x10]
    // 0x7a994c: r1 = Function '<anonymous closure>':.
    //     0x7a994c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12cd8] Function: [dart:io] _SecureFilterImpl::buffers (0x832860)
    //     0x7a9950: ldr             x1, [x1, #0xcd8]
    // 0x7a9954: r0 = AllocateClosureTA()
    //     0x7a9954: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x7a9958: ldur            x16, [fp, #-0x28]
    // 0x7a995c: ldur            lr, [fp, #-8]
    // 0x7a9960: stp             lr, x16, [SP, #8]
    // 0x7a9964: str             x0, [SP]
    // 0x7a9968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a9968: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a996c: r0 = map()
    //     0x7a996c: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x7a9970: LeaveFrame
    //     0x7a9970: mov             SP, fp
    //     0x7a9974: ldp             fp, lr, [SP], #0x10
    // 0x7a9978: ret
    //     0x7a9978: ret             
    // 0x7a997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a997c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9980: b               #0x7a98c4
  }
  _ addAll(/* No info */) {
    // ** addr: 0x7a9f14, size: 0x74
    // 0x7a9f14: EnterFrame
    //     0x7a9f14: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9f18: mov             fp, SP
    // 0x7a9f1c: AllocStack(0x10)
    //     0x7a9f1c: sub             SP, SP, #0x10
    // 0x7a9f20: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7a9f20: mov             x0, x1
    //     0x7a9f24: stur            x1, [fp, #-8]
    //     0x7a9f28: mov             x1, x2
    //     0x7a9f2c: stur            x2, [fp, #-0x10]
    // 0x7a9f30: CheckStackOverflow
    //     0x7a9f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9f34: cmp             SP, x16
    //     0x7a9f38: b.ls            #0x7a9f80
    // 0x7a9f3c: r1 = 1
    //     0x7a9f3c: movz            x1, #0x1
    // 0x7a9f40: r0 = AllocateContext()
    //     0x7a9f40: bl              #0x85c120  ; AllocateContextStub
    // 0x7a9f44: mov             x1, x0
    // 0x7a9f48: ldur            x0, [fp, #-8]
    // 0x7a9f4c: StoreField: r1->field_f = r0
    //     0x7a9f4c: stur            w0, [x1, #0xf]
    // 0x7a9f50: LoadField: r3 = r0->field_7
    //     0x7a9f50: ldur            w3, [x0, #7]
    // 0x7a9f54: DecompressPointer r3
    //     0x7a9f54: add             x3, x3, HEAP, lsl #32
    // 0x7a9f58: mov             x2, x1
    // 0x7a9f5c: r1 = Function '<anonymous closure>':.
    //     0x7a9f5c: ldr             x1, [PP, #0x7300]  ; [pp+0x7300] AnonymousClosure: (0x7a9f88), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::addAll (0x7a9f14)
    // 0x7a9f60: r0 = AllocateClosureTA()
    //     0x7a9f60: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x7a9f64: ldur            x1, [fp, #-0x10]
    // 0x7a9f68: mov             x2, x0
    // 0x7a9f6c: r0 = forEach()
    //     0x7a9f6c: bl              #0x7dd164  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x7a9f70: r0 = Null
    //     0x7a9f70: mov             x0, NULL
    // 0x7a9f74: LeaveFrame
    //     0x7a9f74: mov             SP, fp
    //     0x7a9f78: ldp             fp, lr, [SP], #0x10
    // 0x7a9f7c: ret
    //     0x7a9f7c: ret             
    // 0x7a9f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9f80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9f84: b               #0x7a9f3c
  }
  [closure] void <anonymous closure>(dynamic, X1, X2) {
    // ** addr: 0x7a9f88, size: 0x50
    // 0x7a9f88: EnterFrame
    //     0x7a9f88: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9f8c: mov             fp, SP
    // 0x7a9f90: ldr             x0, [fp, #0x20]
    // 0x7a9f94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7a9f94: ldur            w1, [x0, #0x17]
    // 0x7a9f98: DecompressPointer r1
    //     0x7a9f98: add             x1, x1, HEAP, lsl #32
    // 0x7a9f9c: CheckStackOverflow
    //     0x7a9f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9fa0: cmp             SP, x16
    //     0x7a9fa4: b.ls            #0x7a9fd0
    // 0x7a9fa8: LoadField: r0 = r1->field_f
    //     0x7a9fa8: ldur            w0, [x1, #0xf]
    // 0x7a9fac: DecompressPointer r0
    //     0x7a9fac: add             x0, x0, HEAP, lsl #32
    // 0x7a9fb0: mov             x1, x0
    // 0x7a9fb4: ldr             x2, [fp, #0x18]
    // 0x7a9fb8: ldr             x3, [fp, #0x10]
    // 0x7a9fbc: r0 = []=()
    //     0x7a9fbc: bl              #0x7ae5f0  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::[]=
    // 0x7a9fc0: ldr             x0, [fp, #0x10]
    // 0x7a9fc4: LeaveFrame
    //     0x7a9fc4: mov             SP, fp
    //     0x7a9fc8: ldp             fp, lr, [SP], #0x10
    // 0x7a9fcc: ret
    //     0x7a9fcc: ret             
    // 0x7a9fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9fd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9fd4: b               #0x7a9fa8
  }
  X2? remove(CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0x7aa43c, size: 0x178
    // 0x7aa43c: EnterFrame
    //     0x7aa43c: stp             fp, lr, [SP, #-0x10]!
    //     0x7aa440: mov             fp, SP
    // 0x7aa444: AllocStack(0x20)
    //     0x7aa444: sub             SP, SP, #0x20
    // 0x7aa448: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7aa448: mov             x4, x1
    //     0x7aa44c: mov             x3, x2
    //     0x7aa450: stur            x1, [fp, #-0x10]
    //     0x7aa454: stur            x2, [fp, #-0x18]
    // 0x7aa458: CheckStackOverflow
    //     0x7aa458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aa45c: cmp             SP, x16
    //     0x7aa460: b.ls            #0x7aa5ac
    // 0x7aa464: LoadField: r5 = r4->field_7
    //     0x7aa464: ldur            w5, [x4, #7]
    // 0x7aa468: DecompressPointer r5
    //     0x7aa468: add             x5, x5, HEAP, lsl #32
    // 0x7aa46c: mov             x0, x3
    // 0x7aa470: mov             x2, x5
    // 0x7aa474: stur            x5, [fp, #-8]
    // 0x7aa478: r1 = Null
    //     0x7aa478: mov             x1, NULL
    // 0x7aa47c: cmp             w2, NULL
    // 0x7aa480: b.eq            #0x7aa518
    // 0x7aa484: LoadField: r3 = r2->field_1b
    //     0x7aa484: ldur            w3, [x2, #0x1b]
    // 0x7aa488: DecompressPointer r3
    //     0x7aa488: add             x3, x3, HEAP, lsl #32
    // 0x7aa48c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x7aa490: cmp             w3, w16
    // 0x7aa494: b.eq            #0x7aa518
    // 0x7aa498: r16 = Object?
    //     0x7aa498: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x7aa49c: cmp             w3, w16
    // 0x7aa4a0: b.eq            #0x7aa518
    // 0x7aa4a4: r16 = void?
    //     0x7aa4a4: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x7aa4a8: cmp             w3, w16
    // 0x7aa4ac: b.eq            #0x7aa518
    // 0x7aa4b0: tbnz            w0, #0, #0x7aa4cc
    // 0x7aa4b4: r16 = int
    //     0x7aa4b4: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x7aa4b8: cmp             w3, w16
    // 0x7aa4bc: b.eq            #0x7aa518
    // 0x7aa4c0: r16 = num
    //     0x7aa4c0: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x7aa4c4: cmp             w3, w16
    // 0x7aa4c8: b.eq            #0x7aa518
    // 0x7aa4cc: r3 = SubtypeTestCache
    //     0x7aa4cc: add             x3, PP, #0xf, lsl #12  ; [pp+0xf270] SubtypeTestCache
    //     0x7aa4d0: ldr             x3, [x3, #0x270]
    // 0x7aa4d4: r30 = Subtype6TestCacheStub
    //     0x7aa4d4: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x7aa4d8: LoadField: r30 = r30->field_7
    //     0x7aa4d8: ldur            lr, [lr, #7]
    // 0x7aa4dc: blr             lr
    // 0x7aa4e0: cmp             w7, NULL
    // 0x7aa4e4: b.eq            #0x7aa4f0
    // 0x7aa4e8: tbnz            w7, #4, #0x7aa510
    // 0x7aa4ec: b               #0x7aa518
    // 0x7aa4f0: r8 = X1
    //     0x7aa4f0: add             x8, PP, #0xf, lsl #12  ; [pp+0xf278] TypeParameter: X1
    //     0x7aa4f4: ldr             x8, [x8, #0x278]
    // 0x7aa4f8: r3 = SubtypeTestCache
    //     0x7aa4f8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf280] SubtypeTestCache
    //     0x7aa4fc: ldr             x3, [x3, #0x280]
    // 0x7aa500: r30 = InstanceOfStub
    //     0x7aa500: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7aa504: LoadField: r30 = r30->field_7
    //     0x7aa504: ldur            lr, [lr, #7]
    // 0x7aa508: blr             lr
    // 0x7aa50c: b               #0x7aa51c
    // 0x7aa510: r0 = false
    //     0x7aa510: add             x0, NULL, #0x30  ; false
    // 0x7aa514: b               #0x7aa51c
    // 0x7aa518: r0 = true
    //     0x7aa518: add             x0, NULL, #0x20  ; true
    // 0x7aa51c: tbnz            w0, #4, #0x7aa59c
    // 0x7aa520: ldur            x0, [fp, #-0x10]
    // 0x7aa524: LoadField: r3 = r0->field_13
    //     0x7aa524: ldur            w3, [x0, #0x13]
    // 0x7aa528: DecompressPointer r3
    //     0x7aa528: add             x3, x3, HEAP, lsl #32
    // 0x7aa52c: ldur            x0, [fp, #-0x18]
    // 0x7aa530: ldur            x2, [fp, #-8]
    // 0x7aa534: stur            x3, [fp, #-0x20]
    // 0x7aa538: r1 = Null
    //     0x7aa538: mov             x1, NULL
    // 0x7aa53c: cmp             w2, NULL
    // 0x7aa540: b.eq            #0x7aa560
    // 0x7aa544: LoadField: r4 = r2->field_1b
    //     0x7aa544: ldur            w4, [x2, #0x1b]
    // 0x7aa548: DecompressPointer r4
    //     0x7aa548: add             x4, x4, HEAP, lsl #32
    // 0x7aa54c: r8 = X1
    //     0x7aa54c: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x7aa550: LoadField: r9 = r4->field_7
    //     0x7aa550: ldur            x9, [x4, #7]
    // 0x7aa554: r3 = Null
    //     0x7aa554: add             x3, PP, #0xf, lsl #12  ; [pp+0xf288] Null
    //     0x7aa558: ldr             x3, [x3, #0x288]
    // 0x7aa55c: blr             x9
    // 0x7aa560: ldur            x1, [fp, #-0x18]
    // 0x7aa564: r0 = _canonicalizer()
    //     0x7aa564: bl              #0x68e1dc  ; [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap::_canonicalizer
    // 0x7aa568: ldur            x1, [fp, #-0x20]
    // 0x7aa56c: mov             x2, x0
    // 0x7aa570: r0 = remove()
    //     0x7aa570: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7aa574: cmp             w0, NULL
    // 0x7aa578: b.ne            #0x7aa584
    // 0x7aa57c: r0 = Null
    //     0x7aa57c: mov             x0, NULL
    // 0x7aa580: b               #0x7aa590
    // 0x7aa584: LoadField: r1 = r0->field_f
    //     0x7aa584: ldur            w1, [x0, #0xf]
    // 0x7aa588: DecompressPointer r1
    //     0x7aa588: add             x1, x1, HEAP, lsl #32
    // 0x7aa58c: mov             x0, x1
    // 0x7aa590: LeaveFrame
    //     0x7aa590: mov             SP, fp
    //     0x7aa594: ldp             fp, lr, [SP], #0x10
    // 0x7aa598: ret
    //     0x7aa598: ret             
    // 0x7aa59c: r0 = Null
    //     0x7aa59c: mov             x0, NULL
    // 0x7aa5a0: LeaveFrame
    //     0x7aa5a0: mov             SP, fp
    //     0x7aa5a4: ldp             fp, lr, [SP], #0x10
    // 0x7aa5a8: ret
    //     0x7aa5a8: ret             
    // 0x7aa5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aa5ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aa5b0: b               #0x7aa464
  }
  _ []=(/* No info */) {
    // ** addr: 0x7ae5f0, size: 0x1fc
    // 0x7ae5f0: EnterFrame
    //     0x7ae5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae5f4: mov             fp, SP
    // 0x7ae5f8: AllocStack(0x28)
    //     0x7ae5f8: sub             SP, SP, #0x28
    // 0x7ae5fc: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x7ae5fc: mov             x5, x1
    //     0x7ae600: mov             x4, x2
    //     0x7ae604: stur            x1, [fp, #-0x10]
    //     0x7ae608: stur            x2, [fp, #-0x18]
    //     0x7ae60c: stur            x3, [fp, #-0x20]
    // 0x7ae610: CheckStackOverflow
    //     0x7ae610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ae614: cmp             SP, x16
    //     0x7ae618: b.ls            #0x7ae7e4
    // 0x7ae61c: LoadField: r6 = r5->field_7
    //     0x7ae61c: ldur            w6, [x5, #7]
    // 0x7ae620: DecompressPointer r6
    //     0x7ae620: add             x6, x6, HEAP, lsl #32
    // 0x7ae624: mov             x0, x4
    // 0x7ae628: mov             x2, x6
    // 0x7ae62c: stur            x6, [fp, #-8]
    // 0x7ae630: r1 = Null
    //     0x7ae630: mov             x1, NULL
    // 0x7ae634: cmp             w2, NULL
    // 0x7ae638: b.eq            #0x7ae654
    // 0x7ae63c: LoadField: r4 = r2->field_1b
    //     0x7ae63c: ldur            w4, [x2, #0x1b]
    // 0x7ae640: DecompressPointer r4
    //     0x7ae640: add             x4, x4, HEAP, lsl #32
    // 0x7ae644: r8 = X1
    //     0x7ae644: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x7ae648: LoadField: r9 = r4->field_7
    //     0x7ae648: ldur            x9, [x4, #7]
    // 0x7ae64c: r3 = Null
    //     0x7ae64c: ldr             x3, [PP, #0x7308]  ; [pp+0x7308] Null
    // 0x7ae650: blr             x9
    // 0x7ae654: ldur            x0, [fp, #-0x20]
    // 0x7ae658: ldur            x2, [fp, #-8]
    // 0x7ae65c: r1 = Null
    //     0x7ae65c: mov             x1, NULL
    // 0x7ae660: cmp             w2, NULL
    // 0x7ae664: b.eq            #0x7ae680
    // 0x7ae668: LoadField: r4 = r2->field_1f
    //     0x7ae668: ldur            w4, [x2, #0x1f]
    // 0x7ae66c: DecompressPointer r4
    //     0x7ae66c: add             x4, x4, HEAP, lsl #32
    // 0x7ae670: r8 = X2
    //     0x7ae670: ldr             x8, [PP, #0x7318]  ; [pp+0x7318] TypeParameter: X2
    // 0x7ae674: LoadField: r9 = r4->field_7
    //     0x7ae674: ldur            x9, [x4, #7]
    // 0x7ae678: r3 = Null
    //     0x7ae678: ldr             x3, [PP, #0x7320]  ; [pp+0x7320] Null
    // 0x7ae67c: blr             x9
    // 0x7ae680: ldur            x0, [fp, #-0x18]
    // 0x7ae684: ldur            x2, [fp, #-8]
    // 0x7ae688: r1 = Null
    //     0x7ae688: mov             x1, NULL
    // 0x7ae68c: cmp             w2, NULL
    // 0x7ae690: b.eq            #0x7ae71c
    // 0x7ae694: LoadField: r3 = r2->field_1b
    //     0x7ae694: ldur            w3, [x2, #0x1b]
    // 0x7ae698: DecompressPointer r3
    //     0x7ae698: add             x3, x3, HEAP, lsl #32
    // 0x7ae69c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x7ae6a0: cmp             w3, w16
    // 0x7ae6a4: b.eq            #0x7ae71c
    // 0x7ae6a8: r16 = Object?
    //     0x7ae6a8: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x7ae6ac: cmp             w3, w16
    // 0x7ae6b0: b.eq            #0x7ae71c
    // 0x7ae6b4: r16 = void?
    //     0x7ae6b4: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x7ae6b8: cmp             w3, w16
    // 0x7ae6bc: b.eq            #0x7ae71c
    // 0x7ae6c0: tbnz            w0, #0, #0x7ae6dc
    // 0x7ae6c4: r16 = int
    //     0x7ae6c4: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x7ae6c8: cmp             w3, w16
    // 0x7ae6cc: b.eq            #0x7ae71c
    // 0x7ae6d0: r16 = num
    //     0x7ae6d0: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x7ae6d4: cmp             w3, w16
    // 0x7ae6d8: b.eq            #0x7ae71c
    // 0x7ae6dc: r3 = SubtypeTestCache
    //     0x7ae6dc: ldr             x3, [PP, #0x7330]  ; [pp+0x7330] SubtypeTestCache
    // 0x7ae6e0: r30 = Subtype6TestCacheStub
    //     0x7ae6e0: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x7ae6e4: LoadField: r30 = r30->field_7
    //     0x7ae6e4: ldur            lr, [lr, #7]
    // 0x7ae6e8: blr             lr
    // 0x7ae6ec: cmp             w7, NULL
    // 0x7ae6f0: b.eq            #0x7ae6fc
    // 0x7ae6f4: tbnz            w7, #4, #0x7ae714
    // 0x7ae6f8: b               #0x7ae71c
    // 0x7ae6fc: r8 = X1
    //     0x7ae6fc: ldr             x8, [PP, #0x7338]  ; [pp+0x7338] TypeParameter: X1
    // 0x7ae700: r3 = SubtypeTestCache
    //     0x7ae700: ldr             x3, [PP, #0x7340]  ; [pp+0x7340] SubtypeTestCache
    // 0x7ae704: r30 = InstanceOfStub
    //     0x7ae704: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ae708: LoadField: r30 = r30->field_7
    //     0x7ae708: ldur            lr, [lr, #7]
    // 0x7ae70c: blr             lr
    // 0x7ae710: b               #0x7ae720
    // 0x7ae714: r0 = false
    //     0x7ae714: add             x0, NULL, #0x30  ; false
    // 0x7ae718: b               #0x7ae720
    // 0x7ae71c: r0 = true
    //     0x7ae71c: add             x0, NULL, #0x20  ; true
    // 0x7ae720: tbnz            w0, #4, #0x7ae7d4
    // 0x7ae724: ldur            x1, [fp, #-0x10]
    // 0x7ae728: ldur            x2, [fp, #-0x18]
    // 0x7ae72c: ldur            x0, [fp, #-0x20]
    // 0x7ae730: LoadField: r3 = r1->field_13
    //     0x7ae730: ldur            w3, [x1, #0x13]
    // 0x7ae734: DecompressPointer r3
    //     0x7ae734: add             x3, x3, HEAP, lsl #32
    // 0x7ae738: mov             x1, x2
    // 0x7ae73c: stur            x3, [fp, #-0x28]
    // 0x7ae740: r0 = _canonicalizer()
    //     0x7ae740: bl              #0x68e1dc  ; [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap::_canonicalizer
    // 0x7ae744: ldur            x2, [fp, #-8]
    // 0x7ae748: r1 = Null
    //     0x7ae748: mov             x1, NULL
    // 0x7ae74c: r3 = <X1, X2>
    //     0x7ae74c: ldr             x3, [PP, #0x7348]  ; [pp+0x7348] TypeArguments: <X1, X2>
    // 0x7ae750: stur            x0, [fp, #-8]
    // 0x7ae754: r0 = Null
    //     0x7ae754: mov             x0, NULL
    // 0x7ae758: cmp             x2, x0
    // 0x7ae75c: b.eq            #0x7ae76c
    // 0x7ae760: r30 = InstantiateTypeArgumentsStub
    //     0x7ae760: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7ae764: LoadField: r30 = r30->field_7
    //     0x7ae764: ldur            lr, [lr, #7]
    // 0x7ae768: blr             lr
    // 0x7ae76c: mov             x1, x0
    // 0x7ae770: r0 = MapEntry()
    //     0x7ae770: bl              #0x689bb8  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x7ae774: mov             x3, x0
    // 0x7ae778: ldur            x0, [fp, #-0x18]
    // 0x7ae77c: stur            x3, [fp, #-0x10]
    // 0x7ae780: StoreField: r3->field_b = r0
    //     0x7ae780: stur            w0, [x3, #0xb]
    // 0x7ae784: ldur            x0, [fp, #-0x20]
    // 0x7ae788: StoreField: r3->field_f = r0
    //     0x7ae788: stur            w0, [x3, #0xf]
    // 0x7ae78c: mov             x0, x3
    // 0x7ae790: r2 = Null
    //     0x7ae790: mov             x2, NULL
    // 0x7ae794: r1 = Null
    //     0x7ae794: mov             x1, NULL
    // 0x7ae798: r8 = MapEntry<String, String>
    //     0x7ae798: ldr             x8, [PP, #0x7350]  ; [pp+0x7350] Type: MapEntry<String, String>
    // 0x7ae79c: r3 = Null
    //     0x7ae79c: ldr             x3, [PP, #0x7358]  ; [pp+0x7358] Null
    // 0x7ae7a0: r0 = MapEntry<String, String>()
    //     0x7ae7a0: bl              #0x79a900  ; IsType_MapEntry<String, String>_Stub
    // 0x7ae7a4: ldur            x1, [fp, #-0x28]
    // 0x7ae7a8: ldur            x2, [fp, #-8]
    // 0x7ae7ac: r0 = _hashCode()
    //     0x7ae7ac: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7ae7b0: ldur            x1, [fp, #-0x28]
    // 0x7ae7b4: ldur            x2, [fp, #-8]
    // 0x7ae7b8: ldur            x3, [fp, #-0x10]
    // 0x7ae7bc: mov             x5, x0
    // 0x7ae7c0: r0 = _set()
    //     0x7ae7c0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7ae7c4: r0 = Null
    //     0x7ae7c4: mov             x0, NULL
    // 0x7ae7c8: LeaveFrame
    //     0x7ae7c8: mov             SP, fp
    //     0x7ae7cc: ldp             fp, lr, [SP], #0x10
    // 0x7ae7d0: ret
    //     0x7ae7d0: ret             
    // 0x7ae7d4: r0 = Null
    //     0x7ae7d4: mov             x0, NULL
    // 0x7ae7d8: LeaveFrame
    //     0x7ae7d8: mov             SP, fp
    //     0x7ae7dc: ldp             fp, lr, [SP], #0x10
    // 0x7ae7e0: ret
    //     0x7ae7e0: ret             
    // 0x7ae7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae7e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae7e8: b               #0x7ae61c
  }
  _ forEach(/* No info */) {
    // ** addr: 0x7c0bd4, size: 0x84
    // 0x7c0bd4: EnterFrame
    //     0x7c0bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0bd8: mov             fp, SP
    // 0x7c0bdc: AllocStack(0x10)
    //     0x7c0bdc: sub             SP, SP, #0x10
    // 0x7c0be0: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c0be0: stur            x1, [fp, #-8]
    //     0x7c0be4: stur            x2, [fp, #-0x10]
    // 0x7c0be8: CheckStackOverflow
    //     0x7c0be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0bec: cmp             SP, x16
    //     0x7c0bf0: b.ls            #0x7c0c50
    // 0x7c0bf4: r1 = 2
    //     0x7c0bf4: movz            x1, #0x2
    // 0x7c0bf8: r0 = AllocateContext()
    //     0x7c0bf8: bl              #0x85c120  ; AllocateContextStub
    // 0x7c0bfc: mov             x1, x0
    // 0x7c0c00: ldur            x0, [fp, #-8]
    // 0x7c0c04: StoreField: r1->field_f = r0
    //     0x7c0c04: stur            w0, [x1, #0xf]
    // 0x7c0c08: ldur            x2, [fp, #-0x10]
    // 0x7c0c0c: StoreField: r1->field_13 = r2
    //     0x7c0c0c: stur            w2, [x1, #0x13]
    // 0x7c0c10: LoadField: r4 = r0->field_13
    //     0x7c0c10: ldur            w4, [x0, #0x13]
    // 0x7c0c14: DecompressPointer r4
    //     0x7c0c14: add             x4, x4, HEAP, lsl #32
    // 0x7c0c18: stur            x4, [fp, #-0x10]
    // 0x7c0c1c: LoadField: r3 = r0->field_7
    //     0x7c0c1c: ldur            w3, [x0, #7]
    // 0x7c0c20: DecompressPointer r3
    //     0x7c0c20: add             x3, x3, HEAP, lsl #32
    // 0x7c0c24: mov             x2, x1
    // 0x7c0c28: r1 = Function '<anonymous closure>':.
    //     0x7c0c28: add             x1, PP, #0xf, lsl #12  ; [pp+0xf2d8] AnonymousClosure: (0x7a86d0), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::forEach (0x7c0bd4)
    //     0x7c0c2c: ldr             x1, [x1, #0x2d8]
    // 0x7c0c30: r0 = AllocateClosureTA()
    //     0x7c0c30: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x7c0c34: ldur            x1, [fp, #-0x10]
    // 0x7c0c38: mov             x2, x0
    // 0x7c0c3c: r0 = forEach()
    //     0x7c0c3c: bl              #0x7dd164  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x7c0c40: r0 = Null
    //     0x7c0c40: mov             x0, NULL
    // 0x7c0c44: LeaveFrame
    //     0x7c0c44: mov             SP, fp
    //     0x7c0c48: ldp             fp, lr, [SP], #0x10
    // 0x7c0c4c: ret
    //     0x7c0c4c: ret             
    // 0x7c0c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0c50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0c54: b               #0x7c0bf4
  }
  _ containsKey(/* No info */) {
    // ** addr: 0x7c1efc, size: 0x15c
    // 0x7c1efc: EnterFrame
    //     0x7c1efc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1f00: mov             fp, SP
    // 0x7c1f04: AllocStack(0x20)
    //     0x7c1f04: sub             SP, SP, #0x20
    // 0x7c1f08: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7c1f08: mov             x4, x1
    //     0x7c1f0c: mov             x3, x2
    //     0x7c1f10: stur            x1, [fp, #-0x10]
    //     0x7c1f14: stur            x2, [fp, #-0x18]
    // 0x7c1f18: CheckStackOverflow
    //     0x7c1f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1f1c: cmp             SP, x16
    //     0x7c1f20: b.ls            #0x7c2050
    // 0x7c1f24: LoadField: r5 = r4->field_7
    //     0x7c1f24: ldur            w5, [x4, #7]
    // 0x7c1f28: DecompressPointer r5
    //     0x7c1f28: add             x5, x5, HEAP, lsl #32
    // 0x7c1f2c: mov             x0, x3
    // 0x7c1f30: mov             x2, x5
    // 0x7c1f34: stur            x5, [fp, #-8]
    // 0x7c1f38: r1 = Null
    //     0x7c1f38: mov             x1, NULL
    // 0x7c1f3c: cmp             w2, NULL
    // 0x7c1f40: b.eq            #0x7c1fd8
    // 0x7c1f44: LoadField: r3 = r2->field_1b
    //     0x7c1f44: ldur            w3, [x2, #0x1b]
    // 0x7c1f48: DecompressPointer r3
    //     0x7c1f48: add             x3, x3, HEAP, lsl #32
    // 0x7c1f4c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x7c1f50: cmp             w3, w16
    // 0x7c1f54: b.eq            #0x7c1fd8
    // 0x7c1f58: r16 = Object?
    //     0x7c1f58: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x7c1f5c: cmp             w3, w16
    // 0x7c1f60: b.eq            #0x7c1fd8
    // 0x7c1f64: r16 = void?
    //     0x7c1f64: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x7c1f68: cmp             w3, w16
    // 0x7c1f6c: b.eq            #0x7c1fd8
    // 0x7c1f70: tbnz            w0, #0, #0x7c1f8c
    // 0x7c1f74: r16 = int
    //     0x7c1f74: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x7c1f78: cmp             w3, w16
    // 0x7c1f7c: b.eq            #0x7c1fd8
    // 0x7c1f80: r16 = num
    //     0x7c1f80: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x7c1f84: cmp             w3, w16
    // 0x7c1f88: b.eq            #0x7c1fd8
    // 0x7c1f8c: r3 = SubtypeTestCache
    //     0x7c1f8c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf2e0] SubtypeTestCache
    //     0x7c1f90: ldr             x3, [x3, #0x2e0]
    // 0x7c1f94: r30 = Subtype6TestCacheStub
    //     0x7c1f94: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x7c1f98: LoadField: r30 = r30->field_7
    //     0x7c1f98: ldur            lr, [lr, #7]
    // 0x7c1f9c: blr             lr
    // 0x7c1fa0: cmp             w7, NULL
    // 0x7c1fa4: b.eq            #0x7c1fb0
    // 0x7c1fa8: tbnz            w7, #4, #0x7c1fd0
    // 0x7c1fac: b               #0x7c1fd8
    // 0x7c1fb0: r8 = X1
    //     0x7c1fb0: add             x8, PP, #0xf, lsl #12  ; [pp+0xf2e8] TypeParameter: X1
    //     0x7c1fb4: ldr             x8, [x8, #0x2e8]
    // 0x7c1fb8: r3 = SubtypeTestCache
    //     0x7c1fb8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf2f0] SubtypeTestCache
    //     0x7c1fbc: ldr             x3, [x3, #0x2f0]
    // 0x7c1fc0: r30 = InstanceOfStub
    //     0x7c1fc0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7c1fc4: LoadField: r30 = r30->field_7
    //     0x7c1fc4: ldur            lr, [lr, #7]
    // 0x7c1fc8: blr             lr
    // 0x7c1fcc: b               #0x7c1fdc
    // 0x7c1fd0: r0 = false
    //     0x7c1fd0: add             x0, NULL, #0x30  ; false
    // 0x7c1fd4: b               #0x7c1fdc
    // 0x7c1fd8: r0 = true
    //     0x7c1fd8: add             x0, NULL, #0x20  ; true
    // 0x7c1fdc: tbnz            w0, #4, #0x7c2040
    // 0x7c1fe0: ldur            x0, [fp, #-0x10]
    // 0x7c1fe4: LoadField: r3 = r0->field_13
    //     0x7c1fe4: ldur            w3, [x0, #0x13]
    // 0x7c1fe8: DecompressPointer r3
    //     0x7c1fe8: add             x3, x3, HEAP, lsl #32
    // 0x7c1fec: ldur            x0, [fp, #-0x18]
    // 0x7c1ff0: ldur            x2, [fp, #-8]
    // 0x7c1ff4: stur            x3, [fp, #-0x20]
    // 0x7c1ff8: r1 = Null
    //     0x7c1ff8: mov             x1, NULL
    // 0x7c1ffc: cmp             w2, NULL
    // 0x7c2000: b.eq            #0x7c2020
    // 0x7c2004: LoadField: r4 = r2->field_1b
    //     0x7c2004: ldur            w4, [x2, #0x1b]
    // 0x7c2008: DecompressPointer r4
    //     0x7c2008: add             x4, x4, HEAP, lsl #32
    // 0x7c200c: r8 = X1
    //     0x7c200c: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x7c2010: LoadField: r9 = r4->field_7
    //     0x7c2010: ldur            x9, [x4, #7]
    // 0x7c2014: r3 = Null
    //     0x7c2014: add             x3, PP, #0xf, lsl #12  ; [pp+0xf2f8] Null
    //     0x7c2018: ldr             x3, [x3, #0x2f8]
    // 0x7c201c: blr             x9
    // 0x7c2020: ldur            x1, [fp, #-0x18]
    // 0x7c2024: r0 = _canonicalizer()
    //     0x7c2024: bl              #0x68e1dc  ; [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap::_canonicalizer
    // 0x7c2028: ldur            x1, [fp, #-0x20]
    // 0x7c202c: mov             x2, x0
    // 0x7c2030: r0 = containsKey()
    //     0x7c2030: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7c2034: LeaveFrame
    //     0x7c2034: mov             SP, fp
    //     0x7c2038: ldp             fp, lr, [SP], #0x10
    // 0x7c203c: ret
    //     0x7c203c: ret             
    // 0x7c2040: r0 = false
    //     0x7c2040: add             x0, NULL, #0x30  ; false
    // 0x7c2044: LeaveFrame
    //     0x7c2044: mov             SP, fp
    //     0x7c2048: ldp             fp, lr, [SP], #0x10
    // 0x7c204c: ret
    //     0x7c204c: ret             
    // 0x7c2050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2050: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2054: b               #0x7c1f24
  }
  Iterable<X1> keys(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0x7d33a8, size: 0xd8
    // 0x7d33a8: EnterFrame
    //     0x7d33a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d33ac: mov             fp, SP
    // 0x7d33b0: AllocStack(0x40)
    //     0x7d33b0: sub             SP, SP, #0x40
    // 0x7d33b4: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0x7d33b4: stur            x1, [fp, #-8]
    // 0x7d33b8: CheckStackOverflow
    //     0x7d33b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d33bc: cmp             SP, x16
    //     0x7d33c0: b.ls            #0x7d3478
    // 0x7d33c4: r1 = 1
    //     0x7d33c4: movz            x1, #0x1
    // 0x7d33c8: r0 = AllocateContext()
    //     0x7d33c8: bl              #0x85c120  ; AllocateContextStub
    // 0x7d33cc: mov             x4, x0
    // 0x7d33d0: ldur            x0, [fp, #-8]
    // 0x7d33d4: stur            x4, [fp, #-0x18]
    // 0x7d33d8: StoreField: r4->field_f = r0
    //     0x7d33d8: stur            w0, [x4, #0xf]
    // 0x7d33dc: LoadField: r5 = r0->field_7
    //     0x7d33dc: ldur            w5, [x0, #7]
    // 0x7d33e0: DecompressPointer r5
    //     0x7d33e0: add             x5, x5, HEAP, lsl #32
    // 0x7d33e4: mov             x2, x5
    // 0x7d33e8: stur            x5, [fp, #-0x10]
    // 0x7d33ec: r1 = Null
    //     0x7d33ec: mov             x1, NULL
    // 0x7d33f0: r3 = <X1>
    //     0x7d33f0: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x7d33f4: r0 = Null
    //     0x7d33f4: mov             x0, NULL
    // 0x7d33f8: cmp             x2, x0
    // 0x7d33fc: b.eq            #0x7d340c
    // 0x7d3400: r30 = InstantiateTypeArgumentsStub
    //     0x7d3400: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7d3404: LoadField: r30 = r30->field_7
    //     0x7d3404: ldur            lr, [lr, #7]
    // 0x7d3408: blr             lr
    // 0x7d340c: mov             x2, x0
    // 0x7d3410: ldur            x0, [fp, #-8]
    // 0x7d3414: stur            x2, [fp, #-0x28]
    // 0x7d3418: LoadField: r3 = r0->field_13
    //     0x7d3418: ldur            w3, [x0, #0x13]
    // 0x7d341c: DecompressPointer r3
    //     0x7d341c: add             x3, x3, HEAP, lsl #32
    // 0x7d3420: stur            x3, [fp, #-0x20]
    // 0x7d3424: r1 = <MapEntry<String, String>>
    //     0x7d3424: add             x1, PP, #0xf, lsl #12  ; [pp+0xf2c8] TypeArguments: <MapEntry<String, String>>
    //     0x7d3428: ldr             x1, [x1, #0x2c8]
    // 0x7d342c: r0 = _CompactValuesIterable()
    //     0x7d342c: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x7d3430: mov             x4, x0
    // 0x7d3434: ldur            x0, [fp, #-0x20]
    // 0x7d3438: stur            x4, [fp, #-8]
    // 0x7d343c: StoreField: r4->field_b = r0
    //     0x7d343c: stur            w0, [x4, #0xb]
    // 0x7d3440: ldur            x2, [fp, #-0x18]
    // 0x7d3444: ldur            x3, [fp, #-0x10]
    // 0x7d3448: r1 = Function '<anonymous closure>':.
    //     0x7d3448: add             x1, PP, #0xf, lsl #12  ; [pp+0xf2d0] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x7d344c: ldr             x1, [x1, #0x2d0]
    // 0x7d3450: r0 = AllocateClosureTA()
    //     0x7d3450: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x7d3454: ldur            x16, [fp, #-0x28]
    // 0x7d3458: ldur            lr, [fp, #-8]
    // 0x7d345c: stp             lr, x16, [SP, #8]
    // 0x7d3460: str             x0, [SP]
    // 0x7d3464: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d3464: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d3468: r0 = map()
    //     0x7d3468: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x7d346c: LeaveFrame
    //     0x7d346c: mov             SP, fp
    //     0x7d3470: ldp             fp, lr, [SP], #0x10
    // 0x7d3474: ret
    //     0x7d3474: ret             
    // 0x7d3478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d347c: b               #0x7d33c4
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x7ebe90, size: 0x44
    // 0x7ebe90: EnterFrame
    //     0x7ebe90: stp             fp, lr, [SP, #-0x10]!
    //     0x7ebe94: mov             fp, SP
    // 0x7ebe98: LoadField: r2 = r1->field_13
    //     0x7ebe98: ldur            w2, [x1, #0x13]
    // 0x7ebe9c: DecompressPointer r2
    //     0x7ebe9c: add             x2, x2, HEAP, lsl #32
    // 0x7ebea0: LoadField: r1 = r2->field_13
    //     0x7ebea0: ldur            w1, [x2, #0x13]
    // 0x7ebea4: r3 = LoadInt32Instr(r1)
    //     0x7ebea4: sbfx            x3, x1, #1, #0x1f
    // 0x7ebea8: asr             x1, x3, #1
    // 0x7ebeac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7ebeac: ldur            w3, [x2, #0x17]
    // 0x7ebeb0: r2 = LoadInt32Instr(r3)
    //     0x7ebeb0: sbfx            x2, x3, #1, #0x1f
    // 0x7ebeb4: sub             x3, x1, x2
    // 0x7ebeb8: cbz             x3, #0x7ebec4
    // 0x7ebebc: r0 = false
    //     0x7ebebc: add             x0, NULL, #0x30  ; false
    // 0x7ebec0: b               #0x7ebec8
    // 0x7ebec4: r0 = true
    //     0x7ebec4: add             x0, NULL, #0x20  ; true
    // 0x7ebec8: LeaveFrame
    //     0x7ebec8: mov             SP, fp
    //     0x7ebecc: ldp             fp, lr, [SP], #0x10
    // 0x7ebed0: ret
    //     0x7ebed0: ret             
  }
  X2? [](CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0x7eda6c, size: 0x198
    // 0x7eda6c: EnterFrame
    //     0x7eda6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7eda70: mov             fp, SP
    // 0x7eda74: AllocStack(0x20)
    //     0x7eda74: sub             SP, SP, #0x20
    // 0x7eda78: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7eda78: mov             x4, x1
    //     0x7eda7c: mov             x3, x2
    //     0x7eda80: stur            x1, [fp, #-0x10]
    //     0x7eda84: stur            x2, [fp, #-0x18]
    // 0x7eda88: CheckStackOverflow
    //     0x7eda88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eda8c: cmp             SP, x16
    //     0x7eda90: b.ls            #0x7edbfc
    // 0x7eda94: LoadField: r5 = r4->field_7
    //     0x7eda94: ldur            w5, [x4, #7]
    // 0x7eda98: DecompressPointer r5
    //     0x7eda98: add             x5, x5, HEAP, lsl #32
    // 0x7eda9c: mov             x0, x3
    // 0x7edaa0: mov             x2, x5
    // 0x7edaa4: stur            x5, [fp, #-8]
    // 0x7edaa8: r1 = Null
    //     0x7edaa8: mov             x1, NULL
    // 0x7edaac: cmp             w2, NULL
    // 0x7edab0: b.eq            #0x7edb48
    // 0x7edab4: LoadField: r3 = r2->field_1b
    //     0x7edab4: ldur            w3, [x2, #0x1b]
    // 0x7edab8: DecompressPointer r3
    //     0x7edab8: add             x3, x3, HEAP, lsl #32
    // 0x7edabc: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x7edac0: cmp             w3, w16
    // 0x7edac4: b.eq            #0x7edb48
    // 0x7edac8: r16 = Object?
    //     0x7edac8: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x7edacc: cmp             w3, w16
    // 0x7edad0: b.eq            #0x7edb48
    // 0x7edad4: r16 = void?
    //     0x7edad4: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x7edad8: cmp             w3, w16
    // 0x7edadc: b.eq            #0x7edb48
    // 0x7edae0: tbnz            w0, #0, #0x7edafc
    // 0x7edae4: r16 = int
    //     0x7edae4: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x7edae8: cmp             w3, w16
    // 0x7edaec: b.eq            #0x7edb48
    // 0x7edaf0: r16 = num
    //     0x7edaf0: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x7edaf4: cmp             w3, w16
    // 0x7edaf8: b.eq            #0x7edb48
    // 0x7edafc: r3 = SubtypeTestCache
    //     0x7edafc: add             x3, PP, #0xf, lsl #12  ; [pp+0xf308] SubtypeTestCache
    //     0x7edb00: ldr             x3, [x3, #0x308]
    // 0x7edb04: r30 = Subtype6TestCacheStub
    //     0x7edb04: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x7edb08: LoadField: r30 = r30->field_7
    //     0x7edb08: ldur            lr, [lr, #7]
    // 0x7edb0c: blr             lr
    // 0x7edb10: cmp             w7, NULL
    // 0x7edb14: b.eq            #0x7edb20
    // 0x7edb18: tbnz            w7, #4, #0x7edb40
    // 0x7edb1c: b               #0x7edb48
    // 0x7edb20: r8 = X1
    //     0x7edb20: add             x8, PP, #0xf, lsl #12  ; [pp+0xf310] TypeParameter: X1
    //     0x7edb24: ldr             x8, [x8, #0x310]
    // 0x7edb28: r3 = SubtypeTestCache
    //     0x7edb28: add             x3, PP, #0xf, lsl #12  ; [pp+0xf318] SubtypeTestCache
    //     0x7edb2c: ldr             x3, [x3, #0x318]
    // 0x7edb30: r30 = InstanceOfStub
    //     0x7edb30: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7edb34: LoadField: r30 = r30->field_7
    //     0x7edb34: ldur            lr, [lr, #7]
    // 0x7edb38: blr             lr
    // 0x7edb3c: b               #0x7edb4c
    // 0x7edb40: r0 = false
    //     0x7edb40: add             x0, NULL, #0x30  ; false
    // 0x7edb44: b               #0x7edb4c
    // 0x7edb48: r0 = true
    //     0x7edb48: add             x0, NULL, #0x20  ; true
    // 0x7edb4c: tbnz            w0, #4, #0x7edbec
    // 0x7edb50: ldur            x0, [fp, #-0x10]
    // 0x7edb54: LoadField: r3 = r0->field_13
    //     0x7edb54: ldur            w3, [x0, #0x13]
    // 0x7edb58: DecompressPointer r3
    //     0x7edb58: add             x3, x3, HEAP, lsl #32
    // 0x7edb5c: ldur            x0, [fp, #-0x18]
    // 0x7edb60: ldur            x2, [fp, #-8]
    // 0x7edb64: stur            x3, [fp, #-0x20]
    // 0x7edb68: r1 = Null
    //     0x7edb68: mov             x1, NULL
    // 0x7edb6c: cmp             w2, NULL
    // 0x7edb70: b.eq            #0x7edb90
    // 0x7edb74: LoadField: r4 = r2->field_1b
    //     0x7edb74: ldur            w4, [x2, #0x1b]
    // 0x7edb78: DecompressPointer r4
    //     0x7edb78: add             x4, x4, HEAP, lsl #32
    // 0x7edb7c: r8 = X1
    //     0x7edb7c: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x7edb80: LoadField: r9 = r4->field_7
    //     0x7edb80: ldur            x9, [x4, #7]
    // 0x7edb84: r3 = Null
    //     0x7edb84: add             x3, PP, #0xf, lsl #12  ; [pp+0xf320] Null
    //     0x7edb88: ldr             x3, [x3, #0x320]
    // 0x7edb8c: blr             x9
    // 0x7edb90: ldur            x1, [fp, #-0x18]
    // 0x7edb94: r0 = _canonicalizer()
    //     0x7edb94: bl              #0x68e1dc  ; [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap::_canonicalizer
    // 0x7edb98: ldur            x1, [fp, #-0x20]
    // 0x7edb9c: mov             x2, x0
    // 0x7edba0: r0 = _getValueOrData()
    //     0x7edba0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7edba4: ldur            x1, [fp, #-0x20]
    // 0x7edba8: LoadField: r2 = r1->field_f
    //     0x7edba8: ldur            w2, [x1, #0xf]
    // 0x7edbac: DecompressPointer r2
    //     0x7edbac: add             x2, x2, HEAP, lsl #32
    // 0x7edbb0: cmp             w2, w0
    // 0x7edbb4: b.ne            #0x7edbc0
    // 0x7edbb8: r1 = Null
    //     0x7edbb8: mov             x1, NULL
    // 0x7edbbc: b               #0x7edbc4
    // 0x7edbc0: mov             x1, x0
    // 0x7edbc4: cmp             w1, NULL
    // 0x7edbc8: b.ne            #0x7edbd4
    // 0x7edbcc: r0 = Null
    //     0x7edbcc: mov             x0, NULL
    // 0x7edbd0: b               #0x7edbe0
    // 0x7edbd4: LoadField: r2 = r1->field_f
    //     0x7edbd4: ldur            w2, [x1, #0xf]
    // 0x7edbd8: DecompressPointer r2
    //     0x7edbd8: add             x2, x2, HEAP, lsl #32
    // 0x7edbdc: mov             x0, x2
    // 0x7edbe0: LeaveFrame
    //     0x7edbe0: mov             SP, fp
    //     0x7edbe4: ldp             fp, lr, [SP], #0x10
    // 0x7edbe8: ret
    //     0x7edbe8: ret             
    // 0x7edbec: r0 = Null
    //     0x7edbec: mov             x0, NULL
    // 0x7edbf0: LeaveFrame
    //     0x7edbf0: mov             SP, fp
    //     0x7edbf4: ldp             fp, lr, [SP], #0x10
    // 0x7edbf8: ret
    //     0x7edbf8: ret             
    // 0x7edbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7edbfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7edc00: b               #0x7eda94
  }
}
