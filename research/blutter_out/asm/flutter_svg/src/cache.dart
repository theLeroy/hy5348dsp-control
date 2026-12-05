// lib: , url: package:flutter_svg/src/cache.dart

// class id: 1049284, size: 0x8
class :: {
}

// class id: 680, size: 0x18, field offset: 0x8
class Cache extends Object {

  _ putIfAbsent(/* No info */) {
    // ** addr: 0x55fdfc, size: 0x20c
    // 0x55fdfc: EnterFrame
    //     0x55fdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x55fe00: mov             fp, SP
    // 0x55fe04: AllocStack(0x48)
    //     0x55fe04: sub             SP, SP, #0x48
    // 0x55fe08: SetupParameters(Cache this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x55fe08: mov             x0, x3
    //     0x55fe0c: stur            x1, [fp, #-8]
    //     0x55fe10: stur            x2, [fp, #-0x10]
    //     0x55fe14: stur            x3, [fp, #-0x18]
    // 0x55fe18: CheckStackOverflow
    //     0x55fe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55fe1c: cmp             SP, x16
    //     0x55fe20: b.ls            #0x55fff8
    // 0x55fe24: r1 = 3
    //     0x55fe24: movz            x1, #0x3
    // 0x55fe28: r0 = AllocateContext()
    //     0x55fe28: bl              #0x85c120  ; AllocateContextStub
    // 0x55fe2c: mov             x3, x0
    // 0x55fe30: ldur            x0, [fp, #-8]
    // 0x55fe34: stur            x3, [fp, #-0x28]
    // 0x55fe38: StoreField: r3->field_f = r0
    //     0x55fe38: stur            w0, [x3, #0xf]
    // 0x55fe3c: ldur            x2, [fp, #-0x10]
    // 0x55fe40: StoreField: r3->field_13 = r2
    //     0x55fe40: stur            w2, [x3, #0x13]
    // 0x55fe44: LoadField: r4 = r0->field_7
    //     0x55fe44: ldur            w4, [x0, #7]
    // 0x55fe48: DecompressPointer r4
    //     0x55fe48: add             x4, x4, HEAP, lsl #32
    // 0x55fe4c: mov             x1, x4
    // 0x55fe50: stur            x4, [fp, #-0x20]
    // 0x55fe54: r0 = _getValueOrData()
    //     0x55fe54: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x55fe58: mov             x1, x0
    // 0x55fe5c: ldur            x0, [fp, #-0x20]
    // 0x55fe60: LoadField: r2 = r0->field_f
    //     0x55fe60: ldur            w2, [x0, #0xf]
    // 0x55fe64: DecompressPointer r2
    //     0x55fe64: add             x2, x2, HEAP, lsl #32
    // 0x55fe68: cmp             w2, w1
    // 0x55fe6c: b.ne            #0x55fe78
    // 0x55fe70: r3 = Null
    //     0x55fe70: mov             x3, NULL
    // 0x55fe74: b               #0x55fe7c
    // 0x55fe78: mov             x3, x1
    // 0x55fe7c: stur            x3, [fp, #-0x30]
    // 0x55fe80: cmp             w3, NULL
    // 0x55fe84: b.eq            #0x55fe98
    // 0x55fe88: mov             x0, x3
    // 0x55fe8c: LeaveFrame
    //     0x55fe8c: mov             SP, fp
    //     0x55fe90: ldp             fp, lr, [SP], #0x10
    // 0x55fe94: ret
    //     0x55fe94: ret             
    // 0x55fe98: ldur            x4, [fp, #-8]
    // 0x55fe9c: ldur            x5, [fp, #-0x28]
    // 0x55fea0: LoadField: r6 = r4->field_b
    //     0x55fea0: ldur            w6, [x4, #0xb]
    // 0x55fea4: DecompressPointer r6
    //     0x55fea4: add             x6, x6, HEAP, lsl #32
    // 0x55fea8: stur            x6, [fp, #-0x10]
    // 0x55feac: LoadField: r2 = r5->field_13
    //     0x55feac: ldur            w2, [x5, #0x13]
    // 0x55feb0: DecompressPointer r2
    //     0x55feb0: add             x2, x2, HEAP, lsl #32
    // 0x55feb4: mov             x1, x6
    // 0x55feb8: r0 = _getValueOrData()
    //     0x55feb8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x55febc: ldur            x1, [fp, #-0x10]
    // 0x55fec0: LoadField: r2 = r1->field_f
    //     0x55fec0: ldur            w2, [x1, #0xf]
    // 0x55fec4: DecompressPointer r2
    //     0x55fec4: add             x2, x2, HEAP, lsl #32
    // 0x55fec8: cmp             w2, w0
    // 0x55fecc: b.ne            #0x55fed8
    // 0x55fed0: r2 = Null
    //     0x55fed0: mov             x2, NULL
    // 0x55fed4: b               #0x55fedc
    // 0x55fed8: mov             x2, x0
    // 0x55fedc: ldur            x3, [fp, #-0x28]
    // 0x55fee0: mov             x0, x2
    // 0x55fee4: ArrayStore: r3[0] = r0  ; List_4
    //     0x55fee4: stur            w0, [x3, #0x17]
    //     0x55fee8: tbz             w0, #0, #0x55ff04
    //     0x55feec: ldurb           w16, [x3, #-1]
    //     0x55fef0: ldurb           w17, [x0, #-1]
    //     0x55fef4: and             x16, x17, x16, lsr #2
    //     0x55fef8: tst             x16, HEAP, lsr #32
    //     0x55fefc: b.eq            #0x55ff04
    //     0x55ff00: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x55ff04: cmp             w2, NULL
    // 0x55ff08: b.eq            #0x55ff20
    // 0x55ff0c: LoadField: r2 = r3->field_13
    //     0x55ff0c: ldur            w2, [x3, #0x13]
    // 0x55ff10: DecompressPointer r2
    //     0x55ff10: add             x2, x2, HEAP, lsl #32
    // 0x55ff14: r0 = remove()
    //     0x55ff14: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x55ff18: ldur            x1, [fp, #-0x30]
    // 0x55ff1c: b               #0x55ff88
    // 0x55ff20: mov             x2, x3
    // 0x55ff24: ldur            x16, [fp, #-0x18]
    // 0x55ff28: str             x16, [SP]
    // 0x55ff2c: ldur            x0, [fp, #-0x18]
    // 0x55ff30: ClosureCall
    //     0x55ff30: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x55ff34: ldur            x2, [x0, #0x1f]
    //     0x55ff38: blr             x2
    // 0x55ff3c: mov             x4, x0
    // 0x55ff40: ldur            x0, [fp, #-0x28]
    // 0x55ff44: stur            x4, [fp, #-0x10]
    // 0x55ff48: LoadField: r2 = r0->field_13
    //     0x55ff48: ldur            w2, [x0, #0x13]
    // 0x55ff4c: DecompressPointer r2
    //     0x55ff4c: add             x2, x2, HEAP, lsl #32
    // 0x55ff50: ldur            x1, [fp, #-0x20]
    // 0x55ff54: mov             x3, x4
    // 0x55ff58: r0 = []=()
    //     0x55ff58: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x55ff5c: ldur            x2, [fp, #-0x28]
    // 0x55ff60: r1 = Function '<anonymous closure>':.
    //     0x55ff60: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd98] AnonymousClosure: (0x5600d8), in [package:flutter_svg/src/cache.dart] Cache::putIfAbsent (0x55fdfc)
    //     0x55ff64: ldr             x1, [x1, #0xd98]
    // 0x55ff68: r0 = AllocateClosure()
    //     0x55ff68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55ff6c: r16 = <Null?>
    //     0x55ff6c: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x55ff70: ldur            lr, [fp, #-0x10]
    // 0x55ff74: stp             lr, x16, [SP, #8]
    // 0x55ff78: str             x0, [SP]
    // 0x55ff7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55ff7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55ff80: r0 = then()
    //     0x55ff80: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x55ff84: ldur            x1, [fp, #-0x10]
    // 0x55ff88: ldur            x0, [fp, #-0x28]
    // 0x55ff8c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x55ff8c: ldur            w3, [x0, #0x17]
    // 0x55ff90: DecompressPointer r3
    //     0x55ff90: add             x3, x3, HEAP, lsl #32
    // 0x55ff94: cmp             w3, NULL
    // 0x55ff98: b.eq            #0x55ffe0
    // 0x55ff9c: LoadField: r2 = r0->field_13
    //     0x55ff9c: ldur            w2, [x0, #0x13]
    // 0x55ffa0: DecompressPointer r2
    //     0x55ffa0: add             x2, x2, HEAP, lsl #32
    // 0x55ffa4: ldur            x1, [fp, #-8]
    // 0x55ffa8: r0 = _add()
    //     0x55ffa8: bl              #0x560014  ; [package:flutter_svg/src/cache.dart] Cache::_add
    // 0x55ffac: ldur            x0, [fp, #-0x28]
    // 0x55ffb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x55ffb0: ldur            w2, [x0, #0x17]
    // 0x55ffb4: DecompressPointer r2
    //     0x55ffb4: add             x2, x2, HEAP, lsl #32
    // 0x55ffb8: stur            x2, [fp, #-8]
    // 0x55ffbc: cmp             w2, NULL
    // 0x55ffc0: b.eq            #0x560000
    // 0x55ffc4: r1 = <ByteData>
    //     0x55ffc4: ldr             x1, [PP, #0x6c28]  ; [pp+0x6c28] TypeArguments: <ByteData>
    // 0x55ffc8: r0 = SynchronousFuture()
    //     0x55ffc8: bl              #0x560008  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x55ffcc: ldur            x2, [fp, #-8]
    // 0x55ffd0: StoreField: r0->field_b = r2
    //     0x55ffd0: stur            w2, [x0, #0xb]
    // 0x55ffd4: LeaveFrame
    //     0x55ffd4: mov             SP, fp
    //     0x55ffd8: ldp             fp, lr, [SP], #0x10
    // 0x55ffdc: ret
    //     0x55ffdc: ret             
    // 0x55ffe0: cmp             w1, NULL
    // 0x55ffe4: b.eq            #0x560004
    // 0x55ffe8: mov             x0, x1
    // 0x55ffec: LeaveFrame
    //     0x55ffec: mov             SP, fp
    //     0x55fff0: ldp             fp, lr, [SP], #0x10
    // 0x55fff4: ret
    //     0x55fff4: ret             
    // 0x55fff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55fff8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55fffc: b               #0x55fe24
    // 0x560000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x560000: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x560004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x560004: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _add(/* No info */) {
    // ** addr: 0x560014, size: 0xc4
    // 0x560014: EnterFrame
    //     0x560014: stp             fp, lr, [SP, #-0x10]!
    //     0x560018: mov             fp, SP
    // 0x56001c: AllocStack(0x18)
    //     0x56001c: sub             SP, SP, #0x18
    // 0x560020: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x560020: mov             x0, x2
    //     0x560024: stur            x2, [fp, #-0x10]
    //     0x560028: stur            x3, [fp, #-0x18]
    // 0x56002c: CheckStackOverflow
    //     0x56002c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x560030: cmp             SP, x16
    //     0x560034: b.ls            #0x5600d0
    // 0x560038: LoadField: r4 = r1->field_b
    //     0x560038: ldur            w4, [x1, #0xb]
    // 0x56003c: DecompressPointer r4
    //     0x56003c: add             x4, x4, HEAP, lsl #32
    // 0x560040: mov             x1, x4
    // 0x560044: mov             x2, x0
    // 0x560048: stur            x4, [fp, #-8]
    // 0x56004c: r0 = containsKey()
    //     0x56004c: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x560050: tbnz            w0, #4, #0x560064
    // 0x560054: ldur            x1, [fp, #-8]
    // 0x560058: ldur            x2, [fp, #-0x10]
    // 0x56005c: r0 = remove()
    //     0x56005c: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x560060: b               #0x5600b0
    // 0x560064: ldur            x0, [fp, #-8]
    // 0x560068: LoadField: r1 = r0->field_13
    //     0x560068: ldur            w1, [x0, #0x13]
    // 0x56006c: r2 = LoadInt32Instr(r1)
    //     0x56006c: sbfx            x2, x1, #1, #0x1f
    // 0x560070: asr             x1, x2, #1
    // 0x560074: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x560074: ldur            w2, [x0, #0x17]
    // 0x560078: r3 = LoadInt32Instr(r2)
    //     0x560078: sbfx            x3, x2, #1, #0x1f
    // 0x56007c: sub             x2, x1, x3
    // 0x560080: cmp             x2, #0x64
    // 0x560084: b.ne            #0x5600b0
    // 0x560088: r1 = <Object, ByteData>
    //     0x560088: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dda0] TypeArguments: <Object, ByteData>
    //     0x56008c: ldr             x1, [x1, #0xda0]
    // 0x560090: r0 = _CompactKeysIterable()
    //     0x560090: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x560094: mov             x1, x0
    // 0x560098: ldur            x0, [fp, #-8]
    // 0x56009c: StoreField: r1->field_b = r0
    //     0x56009c: stur            w0, [x1, #0xb]
    // 0x5600a0: r0 = first()
    //     0x5600a0: bl              #0x487328  ; [dart:core] Iterable::first
    // 0x5600a4: ldur            x1, [fp, #-8]
    // 0x5600a8: mov             x2, x0
    // 0x5600ac: r0 = remove()
    //     0x5600ac: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x5600b0: ldur            x1, [fp, #-8]
    // 0x5600b4: ldur            x2, [fp, #-0x10]
    // 0x5600b8: ldur            x3, [fp, #-0x18]
    // 0x5600bc: r0 = []=()
    //     0x5600bc: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5600c0: r0 = Null
    //     0x5600c0: mov             x0, NULL
    // 0x5600c4: LeaveFrame
    //     0x5600c4: mov             SP, fp
    //     0x5600c8: ldp             fp, lr, [SP], #0x10
    // 0x5600cc: ret
    //     0x5600cc: ret             
    // 0x5600d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5600d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5600d4: b               #0x560038
  }
  [closure] Null <anonymous closure>(dynamic, ByteData) {
    // ** addr: 0x5600d8, size: 0x9c
    // 0x5600d8: EnterFrame
    //     0x5600d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5600dc: mov             fp, SP
    // 0x5600e0: AllocStack(0x8)
    //     0x5600e0: sub             SP, SP, #8
    // 0x5600e4: SetupParameters([dynamic _ /* r0 */])
    //     0x5600e4: ldr             x0, [fp, #0x18]
    //     0x5600e8: ldur            w3, [x0, #0x17]
    //     0x5600ec: add             x3, x3, HEAP, lsl #32
    //     0x5600f0: stur            x3, [fp, #-8]
    // 0x5600f4: CheckStackOverflow
    //     0x5600f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5600f8: cmp             SP, x16
    //     0x5600fc: b.ls            #0x56016c
    // 0x560100: LoadField: r0 = r3->field_f
    //     0x560100: ldur            w0, [x3, #0xf]
    // 0x560104: DecompressPointer r0
    //     0x560104: add             x0, x0, HEAP, lsl #32
    // 0x560108: LoadField: r1 = r0->field_7
    //     0x560108: ldur            w1, [x0, #7]
    // 0x56010c: DecompressPointer r1
    //     0x56010c: add             x1, x1, HEAP, lsl #32
    // 0x560110: LoadField: r2 = r3->field_13
    //     0x560110: ldur            w2, [x3, #0x13]
    // 0x560114: DecompressPointer r2
    //     0x560114: add             x2, x2, HEAP, lsl #32
    // 0x560118: r0 = remove()
    //     0x560118: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x56011c: ldur            x0, [fp, #-8]
    // 0x560120: LoadField: r1 = r0->field_f
    //     0x560120: ldur            w1, [x0, #0xf]
    // 0x560124: DecompressPointer r1
    //     0x560124: add             x1, x1, HEAP, lsl #32
    // 0x560128: LoadField: r2 = r0->field_13
    //     0x560128: ldur            w2, [x0, #0x13]
    // 0x56012c: DecompressPointer r2
    //     0x56012c: add             x2, x2, HEAP, lsl #32
    // 0x560130: ldr             x3, [fp, #0x10]
    // 0x560134: r0 = _add()
    //     0x560134: bl              #0x560014  ; [package:flutter_svg/src/cache.dart] Cache::_add
    // 0x560138: ldr             x0, [fp, #0x10]
    // 0x56013c: ldur            x1, [fp, #-8]
    // 0x560140: ArrayStore: r1[0] = r0  ; List_4
    //     0x560140: stur            w0, [x1, #0x17]
    //     0x560144: ldurb           w16, [x1, #-1]
    //     0x560148: ldurb           w17, [x0, #-1]
    //     0x56014c: and             x16, x17, x16, lsr #2
    //     0x560150: tst             x16, HEAP, lsr #32
    //     0x560154: b.eq            #0x56015c
    //     0x560158: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x56015c: r0 = Null
    //     0x56015c: mov             x0, NULL
    // 0x560160: LeaveFrame
    //     0x560160: mov             SP, fp
    //     0x560164: ldp             fp, lr, [SP], #0x10
    // 0x560168: ret
    //     0x560168: ret             
    // 0x56016c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56016c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x560170: b               #0x560100
  }
  _ Cache(/* No info */) {
    // ** addr: 0x576fbc, size: 0xa4
    // 0x576fbc: EnterFrame
    //     0x576fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x576fc0: mov             fp, SP
    // 0x576fc4: AllocStack(0x18)
    //     0x576fc4: sub             SP, SP, #0x18
    // 0x576fc8: r0 = 100
    //     0x576fc8: movz            x0, #0x64
    // 0x576fcc: stur            x1, [fp, #-8]
    // 0x576fd0: CheckStackOverflow
    //     0x576fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576fd4: cmp             SP, x16
    //     0x576fd8: b.ls            #0x577058
    // 0x576fdc: StoreField: r1->field_f = r0
    //     0x576fdc: stur            x0, [x1, #0xf]
    // 0x576fe0: r16 = <Object, Future<ByteData>>
    //     0x576fe0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dda8] TypeArguments: <Object, Future<ByteData>>
    //     0x576fe4: ldr             x16, [x16, #0xda8]
    // 0x576fe8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x576fec: stp             lr, x16, [SP]
    // 0x576ff0: r0 = Map._fromLiteral()
    //     0x576ff0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x576ff4: ldur            x1, [fp, #-8]
    // 0x576ff8: StoreField: r1->field_7 = r0
    //     0x576ff8: stur            w0, [x1, #7]
    //     0x576ffc: ldurb           w16, [x1, #-1]
    //     0x577000: ldurb           w17, [x0, #-1]
    //     0x577004: and             x16, x17, x16, lsr #2
    //     0x577008: tst             x16, HEAP, lsr #32
    //     0x57700c: b.eq            #0x577014
    //     0x577010: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x577014: r16 = <Object, ByteData>
    //     0x577014: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dda0] TypeArguments: <Object, ByteData>
    //     0x577018: ldr             x16, [x16, #0xda0]
    // 0x57701c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x577020: stp             lr, x16, [SP]
    // 0x577024: r0 = Map._fromLiteral()
    //     0x577024: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x577028: ldur            x1, [fp, #-8]
    // 0x57702c: StoreField: r1->field_b = r0
    //     0x57702c: stur            w0, [x1, #0xb]
    //     0x577030: ldurb           w16, [x1, #-1]
    //     0x577034: ldurb           w17, [x0, #-1]
    //     0x577038: and             x16, x17, x16, lsr #2
    //     0x57703c: tst             x16, HEAP, lsr #32
    //     0x577040: b.eq            #0x577048
    //     0x577044: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x577048: r0 = Null
    //     0x577048: mov             x0, NULL
    // 0x57704c: LeaveFrame
    //     0x57704c: mov             SP, fp
    //     0x577050: ldp             fp, lr, [SP], #0x10
    // 0x577054: ret
    //     0x577054: ret             
    // 0x577058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57705c: b               #0x576fdc
  }
}
