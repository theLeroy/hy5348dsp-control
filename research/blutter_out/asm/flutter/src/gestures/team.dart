// lib: , url: package:flutter/src/gestures/team.dart

// class id: 1048890, size: 0x8
class :: {
}

// class id: 1281, size: 0x10, field offset: 0x8
class GestureArenaTeam extends Object {

  _ add(/* No info */) {
    // ** addr: 0x733070, size: 0xc4
    // 0x733070: EnterFrame
    //     0x733070: stp             fp, lr, [SP, #-0x10]!
    //     0x733074: mov             fp, SP
    // 0x733078: AllocStack(0x30)
    //     0x733078: sub             SP, SP, #0x30
    // 0x73307c: SetupParameters(GestureArenaTeam this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x73307c: stur            x1, [fp, #-8]
    //     0x733080: stur            x2, [fp, #-0x10]
    //     0x733084: stur            x3, [fp, #-0x18]
    // 0x733088: CheckStackOverflow
    //     0x733088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73308c: cmp             SP, x16
    //     0x733090: b.ls            #0x73312c
    // 0x733094: r1 = 2
    //     0x733094: movz            x1, #0x2
    // 0x733098: r0 = AllocateContext()
    //     0x733098: bl              #0x85c120  ; AllocateContextStub
    // 0x73309c: mov             x3, x0
    // 0x7330a0: ldur            x2, [fp, #-8]
    // 0x7330a4: stur            x3, [fp, #-0x30]
    // 0x7330a8: StoreField: r3->field_f = r2
    //     0x7330a8: stur            w2, [x3, #0xf]
    // 0x7330ac: ldur            x4, [fp, #-0x10]
    // 0x7330b0: r0 = BoxInt64Instr(r4)
    //     0x7330b0: sbfiz           x0, x4, #1, #0x1f
    //     0x7330b4: cmp             x4, x0, asr #1
    //     0x7330b8: b.eq            #0x7330c4
    //     0x7330bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7330c0: stur            x4, [x0, #7]
    // 0x7330c4: stur            x0, [fp, #-0x28]
    // 0x7330c8: StoreField: r3->field_13 = r0
    //     0x7330c8: stur            w0, [x3, #0x13]
    // 0x7330cc: LoadField: r4 = r2->field_7
    //     0x7330cc: ldur            w4, [x2, #7]
    // 0x7330d0: DecompressPointer r4
    //     0x7330d0: add             x4, x4, HEAP, lsl #32
    // 0x7330d4: mov             x2, x3
    // 0x7330d8: stur            x4, [fp, #-0x20]
    // 0x7330dc: r1 = Function '<anonymous closure>':.
    //     0x7330dc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bef8] AnonymousClosure: (0x73329c), in [package:flutter/src/gestures/team.dart] GestureArenaTeam::add (0x733070)
    //     0x7330e0: ldr             x1, [x1, #0xef8]
    // 0x7330e4: r0 = AllocateClosure()
    //     0x7330e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7330e8: ldur            x1, [fp, #-0x20]
    // 0x7330ec: ldur            x2, [fp, #-0x28]
    // 0x7330f0: mov             x3, x0
    // 0x7330f4: r0 = putIfAbsent()
    //     0x7330f4: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x7330f8: mov             x1, x0
    // 0x7330fc: ldur            x0, [fp, #-0x30]
    // 0x733100: LoadField: r2 = r0->field_13
    //     0x733100: ldur            w2, [x0, #0x13]
    // 0x733104: DecompressPointer r2
    //     0x733104: add             x2, x2, HEAP, lsl #32
    // 0x733108: r0 = LoadInt32Instr(r2)
    //     0x733108: sbfx            x0, x2, #1, #0x1f
    //     0x73310c: tbz             w2, #0, #0x733114
    //     0x733110: ldur            x0, [x2, #7]
    // 0x733114: mov             x2, x0
    // 0x733118: ldur            x3, [fp, #-0x18]
    // 0x73311c: r0 = _add()
    //     0x73311c: bl              #0x733134  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_add
    // 0x733120: LeaveFrame
    //     0x733120: mov             SP, fp
    //     0x733124: ldp             fp, lr, [SP], #0x10
    // 0x733128: ret
    //     0x733128: ret             
    // 0x73312c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73312c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733130: b               #0x733094
  }
  [closure] _CombiningGestureArenaMember <anonymous closure>(dynamic) {
    // ** addr: 0x73329c, size: 0xcc
    // 0x73329c: EnterFrame
    //     0x73329c: stp             fp, lr, [SP, #-0x10]!
    //     0x7332a0: mov             fp, SP
    // 0x7332a4: AllocStack(0x18)
    //     0x7332a4: sub             SP, SP, #0x18
    // 0x7332a8: SetupParameters([dynamic _ /* r0 */])
    //     0x7332a8: ldr             x0, [fp, #0x10]
    //     0x7332ac: ldur            w1, [x0, #0x17]
    //     0x7332b0: add             x1, x1, HEAP, lsl #32
    // 0x7332b4: CheckStackOverflow
    //     0x7332b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7332b8: cmp             SP, x16
    //     0x7332bc: b.ls            #0x733360
    // 0x7332c0: LoadField: r0 = r1->field_f
    //     0x7332c0: ldur            w0, [x1, #0xf]
    // 0x7332c4: DecompressPointer r0
    //     0x7332c4: add             x0, x0, HEAP, lsl #32
    // 0x7332c8: stur            x0, [fp, #-0x10]
    // 0x7332cc: LoadField: r2 = r1->field_13
    //     0x7332cc: ldur            w2, [x1, #0x13]
    // 0x7332d0: DecompressPointer r2
    //     0x7332d0: add             x2, x2, HEAP, lsl #32
    // 0x7332d4: stur            x2, [fp, #-8]
    // 0x7332d8: r0 = _CombiningGestureArenaMember()
    //     0x7332d8: bl              #0x733368  ; Allocate_CombiningGestureArenaMemberStub -> _CombiningGestureArenaMember (size=0x24)
    // 0x7332dc: mov             x3, x0
    // 0x7332e0: r0 = false
    //     0x7332e0: add             x0, NULL, #0x30  ; false
    // 0x7332e4: stur            x3, [fp, #-0x18]
    // 0x7332e8: ArrayStore: r3[0] = r0  ; List_4
    //     0x7332e8: stur            w0, [x3, #0x17]
    // 0x7332ec: r1 = <GestureArenaMember>
    //     0x7332ec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bef0] TypeArguments: <GestureArenaMember>
    //     0x7332f0: ldr             x1, [x1, #0xef0]
    // 0x7332f4: r2 = 0
    //     0x7332f4: movz            x2, #0
    // 0x7332f8: r0 = _GrowableList()
    //     0x7332f8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x7332fc: ldur            x1, [fp, #-0x18]
    // 0x733300: StoreField: r1->field_b = r0
    //     0x733300: stur            w0, [x1, #0xb]
    //     0x733304: ldurb           w16, [x1, #-1]
    //     0x733308: ldurb           w17, [x0, #-1]
    //     0x73330c: and             x16, x17, x16, lsr #2
    //     0x733310: tst             x16, HEAP, lsr #32
    //     0x733314: b.eq            #0x73331c
    //     0x733318: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x73331c: ldur            x0, [fp, #-0x10]
    // 0x733320: StoreField: r1->field_7 = r0
    //     0x733320: stur            w0, [x1, #7]
    //     0x733324: ldurb           w16, [x1, #-1]
    //     0x733328: ldurb           w17, [x0, #-1]
    //     0x73332c: and             x16, x17, x16, lsr #2
    //     0x733330: tst             x16, HEAP, lsr #32
    //     0x733334: b.eq            #0x73333c
    //     0x733338: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x73333c: ldur            x2, [fp, #-8]
    // 0x733340: r3 = LoadInt32Instr(r2)
    //     0x733340: sbfx            x3, x2, #1, #0x1f
    //     0x733344: tbz             w2, #0, #0x73334c
    //     0x733348: ldur            x3, [x2, #7]
    // 0x73334c: StoreField: r1->field_f = r3
    //     0x73334c: stur            x3, [x1, #0xf]
    // 0x733350: mov             x0, x1
    // 0x733354: LeaveFrame
    //     0x733354: mov             SP, fp
    //     0x733358: ldp             fp, lr, [SP], #0x10
    // 0x73335c: ret
    //     0x73335c: ret             
    // 0x733360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733364: b               #0x7332c0
  }
}

// class id: 1282, size: 0x10, field offset: 0x8
class _CombiningGestureArenaEntry extends Object
    implements GestureArenaEntry {

  _ resolve(/* No info */) {
    // ** addr: 0x821c08, size: 0x48
    // 0x821c08: EnterFrame
    //     0x821c08: stp             fp, lr, [SP, #-0x10]!
    //     0x821c0c: mov             fp, SP
    // 0x821c10: mov             x3, x2
    // 0x821c14: CheckStackOverflow
    //     0x821c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821c18: cmp             SP, x16
    //     0x821c1c: b.ls            #0x821c48
    // 0x821c20: LoadField: r0 = r1->field_7
    //     0x821c20: ldur            w0, [x1, #7]
    // 0x821c24: DecompressPointer r0
    //     0x821c24: add             x0, x0, HEAP, lsl #32
    // 0x821c28: LoadField: r2 = r1->field_b
    //     0x821c28: ldur            w2, [x1, #0xb]
    // 0x821c2c: DecompressPointer r2
    //     0x821c2c: add             x2, x2, HEAP, lsl #32
    // 0x821c30: mov             x1, x0
    // 0x821c34: r0 = _resolve()
    //     0x821c34: bl              #0x821c50  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_resolve
    // 0x821c38: r0 = Null
    //     0x821c38: mov             x0, NULL
    // 0x821c3c: LeaveFrame
    //     0x821c3c: mov             SP, fp
    //     0x821c40: ldp             fp, lr, [SP], #0x10
    // 0x821c44: ret
    //     0x821c44: ret             
    // 0x821c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821c48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821c4c: b               #0x821c20
  }
}

// class id: 2132, size: 0x24, field offset: 0x8
class _CombiningGestureArenaMember extends GestureArenaMember {

  _ _add(/* No info */) {
    // ** addr: 0x733134, size: 0x13c
    // 0x733134: EnterFrame
    //     0x733134: stp             fp, lr, [SP, #-0x10]!
    //     0x733138: mov             fp, SP
    // 0x73313c: AllocStack(0x28)
    //     0x73313c: sub             SP, SP, #0x28
    // 0x733140: SetupParameters(_CombiningGestureArenaMember this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x733140: mov             x0, x3
    //     0x733144: stur            x3, [fp, #-0x28]
    //     0x733148: mov             x3, x1
    //     0x73314c: stur            x1, [fp, #-0x18]
    //     0x733150: stur            x2, [fp, #-0x20]
    // 0x733154: CheckStackOverflow
    //     0x733154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733158: cmp             SP, x16
    //     0x73315c: b.ls            #0x733264
    // 0x733160: LoadField: r4 = r3->field_b
    //     0x733160: ldur            w4, [x3, #0xb]
    // 0x733164: DecompressPointer r4
    //     0x733164: add             x4, x4, HEAP, lsl #32
    // 0x733168: stur            x4, [fp, #-0x10]
    // 0x73316c: LoadField: r1 = r4->field_b
    //     0x73316c: ldur            w1, [x4, #0xb]
    // 0x733170: LoadField: r5 = r4->field_f
    //     0x733170: ldur            w5, [x4, #0xf]
    // 0x733174: DecompressPointer r5
    //     0x733174: add             x5, x5, HEAP, lsl #32
    // 0x733178: LoadField: r6 = r5->field_b
    //     0x733178: ldur            w6, [x5, #0xb]
    // 0x73317c: r5 = LoadInt32Instr(r1)
    //     0x73317c: sbfx            x5, x1, #1, #0x1f
    // 0x733180: stur            x5, [fp, #-8]
    // 0x733184: r1 = LoadInt32Instr(r6)
    //     0x733184: sbfx            x1, x6, #1, #0x1f
    // 0x733188: cmp             x5, x1
    // 0x73318c: b.ne            #0x733198
    // 0x733190: mov             x1, x4
    // 0x733194: r0 = _growToNextCapacity()
    //     0x733194: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x733198: ldur            x4, [fp, #-0x18]
    // 0x73319c: ldur            x0, [fp, #-0x10]
    // 0x7331a0: ldur            x2, [fp, #-8]
    // 0x7331a4: add             x1, x2, #1
    // 0x7331a8: lsl             x3, x1, #1
    // 0x7331ac: StoreField: r0->field_b = r3
    //     0x7331ac: stur            w3, [x0, #0xb]
    // 0x7331b0: LoadField: r1 = r0->field_f
    //     0x7331b0: ldur            w1, [x0, #0xf]
    // 0x7331b4: DecompressPointer r1
    //     0x7331b4: add             x1, x1, HEAP, lsl #32
    // 0x7331b8: ldur            x0, [fp, #-0x28]
    // 0x7331bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7331bc: add             x25, x1, x2, lsl #2
    //     0x7331c0: add             x25, x25, #0xf
    //     0x7331c4: str             w0, [x25]
    //     0x7331c8: tbz             w0, #0, #0x7331e4
    //     0x7331cc: ldurb           w16, [x1, #-1]
    //     0x7331d0: ldurb           w17, [x0, #-1]
    //     0x7331d4: and             x16, x17, x16, lsr #2
    //     0x7331d8: tst             x16, HEAP, lsr #32
    //     0x7331dc: b.eq            #0x7331e4
    //     0x7331e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7331e4: LoadField: r0 = r4->field_1f
    //     0x7331e4: ldur            w0, [x4, #0x1f]
    // 0x7331e8: DecompressPointer r0
    //     0x7331e8: add             x0, x0, HEAP, lsl #32
    // 0x7331ec: cmp             w0, NULL
    // 0x7331f0: b.ne            #0x73323c
    // 0x7331f4: r0 = LoadStaticField(0x7fc)
    //     0x7331f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7331f8: ldr             x0, [x0, #0xff8]
    // 0x7331fc: cmp             w0, NULL
    // 0x733200: b.eq            #0x73326c
    // 0x733204: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x733204: ldur            w1, [x0, #0x17]
    // 0x733208: DecompressPointer r1
    //     0x733208: add             x1, x1, HEAP, lsl #32
    // 0x73320c: ldur            x2, [fp, #-0x20]
    // 0x733210: mov             x3, x4
    // 0x733214: r0 = add()
    //     0x733214: bl              #0x4c89d4  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x733218: ldur            x1, [fp, #-0x18]
    // 0x73321c: StoreField: r1->field_1f = r0
    //     0x73321c: stur            w0, [x1, #0x1f]
    //     0x733220: ldurb           w16, [x1, #-1]
    //     0x733224: ldurb           w17, [x0, #-1]
    //     0x733228: and             x16, x17, x16, lsr #2
    //     0x73322c: tst             x16, HEAP, lsr #32
    //     0x733230: b.eq            #0x733238
    //     0x733234: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x733238: b               #0x733240
    // 0x73323c: mov             x1, x4
    // 0x733240: ldur            x0, [fp, #-0x28]
    // 0x733244: r0 = _CombiningGestureArenaEntry()
    //     0x733244: bl              #0x733290  ; Allocate_CombiningGestureArenaEntryStub -> _CombiningGestureArenaEntry (size=0x10)
    // 0x733248: ldur            x1, [fp, #-0x18]
    // 0x73324c: StoreField: r0->field_7 = r1
    //     0x73324c: stur            w1, [x0, #7]
    // 0x733250: ldur            x1, [fp, #-0x28]
    // 0x733254: StoreField: r0->field_b = r1
    //     0x733254: stur            w1, [x0, #0xb]
    // 0x733258: LeaveFrame
    //     0x733258: mov             SP, fp
    //     0x73325c: ldp             fp, lr, [SP], #0x10
    // 0x733260: ret
    //     0x733260: ret             
    // 0x733264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733264: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733268: b               #0x733160
    // 0x73326c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73326c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x789e40, size: 0x1a0
    // 0x789e40: EnterFrame
    //     0x789e40: stp             fp, lr, [SP, #-0x10]!
    //     0x789e44: mov             fp, SP
    // 0x789e48: AllocStack(0x28)
    //     0x789e48: sub             SP, SP, #0x28
    // 0x789e4c: SetupParameters(_CombiningGestureArenaMember this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x789e4c: mov             x0, x1
    //     0x789e50: stur            x1, [fp, #-8]
    //     0x789e54: stur            x2, [fp, #-0x10]
    // 0x789e58: CheckStackOverflow
    //     0x789e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789e5c: cmp             SP, x16
    //     0x789e60: b.ls            #0x789fc8
    // 0x789e64: mov             x1, x0
    // 0x789e68: r0 = _close()
    //     0x789e68: bl              #0x789fe0  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_close
    // 0x789e6c: ldur            x3, [fp, #-8]
    // 0x789e70: LoadField: r0 = r3->field_1b
    //     0x789e70: ldur            w0, [x3, #0x1b]
    // 0x789e74: DecompressPointer r0
    //     0x789e74: add             x0, x0, HEAP, lsl #32
    // 0x789e78: cmp             w0, NULL
    // 0x789e7c: b.ne            #0x789ed0
    // 0x789e80: LoadField: r2 = r3->field_b
    //     0x789e80: ldur            w2, [x3, #0xb]
    // 0x789e84: DecompressPointer r2
    //     0x789e84: add             x2, x2, HEAP, lsl #32
    // 0x789e88: LoadField: r0 = r2->field_b
    //     0x789e88: ldur            w0, [x2, #0xb]
    // 0x789e8c: r1 = LoadInt32Instr(r0)
    //     0x789e8c: sbfx            x1, x0, #1, #0x1f
    // 0x789e90: mov             x0, x1
    // 0x789e94: r1 = 0
    //     0x789e94: movz            x1, #0
    // 0x789e98: cmp             x1, x0
    // 0x789e9c: b.hs            #0x789fd0
    // 0x789ea0: LoadField: r0 = r2->field_f
    //     0x789ea0: ldur            w0, [x2, #0xf]
    // 0x789ea4: DecompressPointer r0
    //     0x789ea4: add             x0, x0, HEAP, lsl #32
    // 0x789ea8: LoadField: r1 = r0->field_f
    //     0x789ea8: ldur            w1, [x0, #0xf]
    // 0x789eac: DecompressPointer r1
    //     0x789eac: add             x1, x1, HEAP, lsl #32
    // 0x789eb0: mov             x0, x1
    // 0x789eb4: StoreField: r3->field_1b = r0
    //     0x789eb4: stur            w0, [x3, #0x1b]
    //     0x789eb8: ldurb           w16, [x3, #-1]
    //     0x789ebc: ldurb           w17, [x0, #-1]
    //     0x789ec0: and             x16, x17, x16, lsr #2
    //     0x789ec4: tst             x16, HEAP, lsr #32
    //     0x789ec8: b.eq            #0x789ed0
    //     0x789ecc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x789ed0: LoadField: r4 = r3->field_b
    //     0x789ed0: ldur            w4, [x3, #0xb]
    // 0x789ed4: DecompressPointer r4
    //     0x789ed4: add             x4, x4, HEAP, lsl #32
    // 0x789ed8: stur            x4, [fp, #-0x28]
    // 0x789edc: LoadField: r0 = r4->field_b
    //     0x789edc: ldur            w0, [x4, #0xb]
    // 0x789ee0: r5 = LoadInt32Instr(r0)
    //     0x789ee0: sbfx            x5, x0, #1, #0x1f
    // 0x789ee4: stur            x5, [fp, #-0x20]
    // 0x789ee8: r0 = 0
    //     0x789ee8: movz            x0, #0
    // 0x789eec: CheckStackOverflow
    //     0x789eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789ef0: cmp             SP, x16
    //     0x789ef4: b.ls            #0x789fd4
    // 0x789ef8: LoadField: r1 = r4->field_b
    //     0x789ef8: ldur            w1, [x4, #0xb]
    // 0x789efc: r2 = LoadInt32Instr(r1)
    //     0x789efc: sbfx            x2, x1, #1, #0x1f
    // 0x789f00: cmp             x5, x2
    // 0x789f04: b.ne            #0x789fa8
    // 0x789f08: cmp             x0, x2
    // 0x789f0c: b.ge            #0x789f6c
    // 0x789f10: LoadField: r1 = r4->field_f
    //     0x789f10: ldur            w1, [x4, #0xf]
    // 0x789f14: DecompressPointer r1
    //     0x789f14: add             x1, x1, HEAP, lsl #32
    // 0x789f18: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x789f18: add             x16, x1, x0, lsl #2
    //     0x789f1c: ldur            w2, [x16, #0xf]
    // 0x789f20: DecompressPointer r2
    //     0x789f20: add             x2, x2, HEAP, lsl #32
    // 0x789f24: add             x6, x0, #1
    // 0x789f28: stur            x6, [fp, #-0x18]
    // 0x789f2c: LoadField: r0 = r3->field_1b
    //     0x789f2c: ldur            w0, [x3, #0x1b]
    // 0x789f30: DecompressPointer r0
    //     0x789f30: add             x0, x0, HEAP, lsl #32
    // 0x789f34: cmp             w2, w0
    // 0x789f38: b.eq            #0x789f58
    // 0x789f3c: r0 = LoadClassIdInstr(r2)
    //     0x789f3c: ldur            x0, [x2, #-1]
    //     0x789f40: ubfx            x0, x0, #0xc, #0x14
    // 0x789f44: mov             x1, x2
    // 0x789f48: ldur            x2, [fp, #-0x10]
    // 0x789f4c: r0 = GDT[cid_x0 + 0xc52]()
    //     0x789f4c: add             lr, x0, #0xc52
    //     0x789f50: ldr             lr, [x21, lr, lsl #3]
    //     0x789f54: blr             lr
    // 0x789f58: ldur            x0, [fp, #-0x18]
    // 0x789f5c: ldur            x3, [fp, #-8]
    // 0x789f60: ldur            x4, [fp, #-0x28]
    // 0x789f64: ldur            x5, [fp, #-0x20]
    // 0x789f68: b               #0x789eec
    // 0x789f6c: mov             x0, x3
    // 0x789f70: LoadField: r1 = r0->field_1b
    //     0x789f70: ldur            w1, [x0, #0x1b]
    // 0x789f74: DecompressPointer r1
    //     0x789f74: add             x1, x1, HEAP, lsl #32
    // 0x789f78: cmp             w1, NULL
    // 0x789f7c: b.eq            #0x789fdc
    // 0x789f80: r0 = LoadClassIdInstr(r1)
    //     0x789f80: ldur            x0, [x1, #-1]
    //     0x789f84: ubfx            x0, x0, #0xc, #0x14
    // 0x789f88: ldur            x2, [fp, #-0x10]
    // 0x789f8c: r0 = GDT[cid_x0 + 0xe99]()
    //     0x789f8c: add             lr, x0, #0xe99
    //     0x789f90: ldr             lr, [x21, lr, lsl #3]
    //     0x789f94: blr             lr
    // 0x789f98: r0 = Null
    //     0x789f98: mov             x0, NULL
    // 0x789f9c: LeaveFrame
    //     0x789f9c: mov             SP, fp
    //     0x789fa0: ldp             fp, lr, [SP], #0x10
    // 0x789fa4: ret
    //     0x789fa4: ret             
    // 0x789fa8: mov             x0, x4
    // 0x789fac: r0 = ConcurrentModificationError()
    //     0x789fac: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x789fb0: mov             x1, x0
    // 0x789fb4: ldur            x0, [fp, #-0x28]
    // 0x789fb8: StoreField: r1->field_b = r0
    //     0x789fb8: stur            w0, [x1, #0xb]
    // 0x789fbc: mov             x0, x1
    // 0x789fc0: r0 = Throw()
    //     0x789fc0: bl              #0x85b414  ; ThrowStub
    // 0x789fc4: brk             #0
    // 0x789fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789fc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789fcc: b               #0x789e64
    // 0x789fd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x789fd0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x789fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789fd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789fd8: b               #0x789ef8
    // 0x789fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789fdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _close(/* No info */) {
    // ** addr: 0x789fe0, size: 0x68
    // 0x789fe0: EnterFrame
    //     0x789fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x789fe4: mov             fp, SP
    // 0x789fe8: r0 = true
    //     0x789fe8: add             x0, NULL, #0x20  ; true
    // 0x789fec: CheckStackOverflow
    //     0x789fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789ff0: cmp             SP, x16
    //     0x789ff4: b.ls            #0x78a040
    // 0x789ff8: ArrayStore: r1[0] = r0  ; List_4
    //     0x789ff8: stur            w0, [x1, #0x17]
    // 0x789ffc: LoadField: r0 = r1->field_7
    //     0x789ffc: ldur            w0, [x1, #7]
    // 0x78a000: DecompressPointer r0
    //     0x78a000: add             x0, x0, HEAP, lsl #32
    // 0x78a004: LoadField: r2 = r0->field_7
    //     0x78a004: ldur            w2, [x0, #7]
    // 0x78a008: DecompressPointer r2
    //     0x78a008: add             x2, x2, HEAP, lsl #32
    // 0x78a00c: LoadField: r3 = r1->field_f
    //     0x78a00c: ldur            x3, [x1, #0xf]
    // 0x78a010: r0 = BoxInt64Instr(r3)
    //     0x78a010: sbfiz           x0, x3, #1, #0x1f
    //     0x78a014: cmp             x3, x0, asr #1
    //     0x78a018: b.eq            #0x78a024
    //     0x78a01c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78a020: stur            x3, [x0, #7]
    // 0x78a024: mov             x1, x2
    // 0x78a028: mov             x2, x0
    // 0x78a02c: r0 = remove()
    //     0x78a02c: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x78a030: r0 = Null
    //     0x78a030: mov             x0, NULL
    // 0x78a034: LeaveFrame
    //     0x78a034: mov             SP, fp
    //     0x78a038: ldp             fp, lr, [SP], #0x10
    // 0x78a03c: ret
    //     0x78a03c: ret             
    // 0x78a040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78a040: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78a044: b               #0x789ff8
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x7961f4, size: 0xf8
    // 0x7961f4: EnterFrame
    //     0x7961f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7961f8: mov             fp, SP
    // 0x7961fc: AllocStack(0x28)
    //     0x7961fc: sub             SP, SP, #0x28
    // 0x796200: SetupParameters(_CombiningGestureArenaMember this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x796200: mov             x0, x1
    //     0x796204: stur            x1, [fp, #-8]
    //     0x796208: stur            x2, [fp, #-0x10]
    // 0x79620c: CheckStackOverflow
    //     0x79620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796210: cmp             SP, x16
    //     0x796214: b.ls            #0x7962dc
    // 0x796218: mov             x1, x0
    // 0x79621c: r0 = _close()
    //     0x79621c: bl              #0x789fe0  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_close
    // 0x796220: ldur            x0, [fp, #-8]
    // 0x796224: LoadField: r3 = r0->field_b
    //     0x796224: ldur            w3, [x0, #0xb]
    // 0x796228: DecompressPointer r3
    //     0x796228: add             x3, x3, HEAP, lsl #32
    // 0x79622c: stur            x3, [fp, #-0x28]
    // 0x796230: LoadField: r0 = r3->field_b
    //     0x796230: ldur            w0, [x3, #0xb]
    // 0x796234: r4 = LoadInt32Instr(r0)
    //     0x796234: sbfx            x4, x0, #1, #0x1f
    // 0x796238: stur            x4, [fp, #-0x20]
    // 0x79623c: r0 = 0
    //     0x79623c: movz            x0, #0
    // 0x796240: CheckStackOverflow
    //     0x796240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796244: cmp             SP, x16
    //     0x796248: b.ls            #0x7962e4
    // 0x79624c: LoadField: r1 = r3->field_b
    //     0x79624c: ldur            w1, [x3, #0xb]
    // 0x796250: r2 = LoadInt32Instr(r1)
    //     0x796250: sbfx            x2, x1, #1, #0x1f
    // 0x796254: cmp             x4, x2
    // 0x796258: b.ne            #0x7962bc
    // 0x79625c: cmp             x0, x2
    // 0x796260: b.ge            #0x7962ac
    // 0x796264: LoadField: r1 = r3->field_f
    //     0x796264: ldur            w1, [x3, #0xf]
    // 0x796268: DecompressPointer r1
    //     0x796268: add             x1, x1, HEAP, lsl #32
    // 0x79626c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x79626c: add             x16, x1, x0, lsl #2
    //     0x796270: ldur            w2, [x16, #0xf]
    // 0x796274: DecompressPointer r2
    //     0x796274: add             x2, x2, HEAP, lsl #32
    // 0x796278: add             x5, x0, #1
    // 0x79627c: stur            x5, [fp, #-0x18]
    // 0x796280: r0 = LoadClassIdInstr(r2)
    //     0x796280: ldur            x0, [x2, #-1]
    //     0x796284: ubfx            x0, x0, #0xc, #0x14
    // 0x796288: mov             x1, x2
    // 0x79628c: ldur            x2, [fp, #-0x10]
    // 0x796290: r0 = GDT[cid_x0 + 0xc52]()
    //     0x796290: add             lr, x0, #0xc52
    //     0x796294: ldr             lr, [x21, lr, lsl #3]
    //     0x796298: blr             lr
    // 0x79629c: ldur            x0, [fp, #-0x18]
    // 0x7962a0: ldur            x3, [fp, #-0x28]
    // 0x7962a4: ldur            x4, [fp, #-0x20]
    // 0x7962a8: b               #0x796240
    // 0x7962ac: r0 = Null
    //     0x7962ac: mov             x0, NULL
    // 0x7962b0: LeaveFrame
    //     0x7962b0: mov             SP, fp
    //     0x7962b4: ldp             fp, lr, [SP], #0x10
    // 0x7962b8: ret
    //     0x7962b8: ret             
    // 0x7962bc: mov             x0, x3
    // 0x7962c0: r0 = ConcurrentModificationError()
    //     0x7962c0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7962c4: mov             x1, x0
    // 0x7962c8: ldur            x0, [fp, #-0x28]
    // 0x7962cc: StoreField: r1->field_b = r0
    //     0x7962cc: stur            w0, [x1, #0xb]
    // 0x7962d0: mov             x0, x1
    // 0x7962d4: r0 = Throw()
    //     0x7962d4: bl              #0x85b414  ; ThrowStub
    // 0x7962d8: brk             #0
    // 0x7962dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7962dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7962e0: b               #0x796218
    // 0x7962e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7962e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7962e8: b               #0x79624c
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x821c50, size: 0x11c
    // 0x821c50: EnterFrame
    //     0x821c50: stp             fp, lr, [SP, #-0x10]!
    //     0x821c54: mov             fp, SP
    // 0x821c58: AllocStack(0x20)
    //     0x821c58: sub             SP, SP, #0x20
    // 0x821c5c: SetupParameters(_CombiningGestureArenaMember this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x821c5c: mov             x4, x1
    //     0x821c60: mov             x0, x2
    //     0x821c64: stur            x1, [fp, #-0x10]
    //     0x821c68: stur            x2, [fp, #-0x18]
    //     0x821c6c: stur            x3, [fp, #-0x20]
    // 0x821c70: CheckStackOverflow
    //     0x821c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821c74: cmp             SP, x16
    //     0x821c78: b.ls            #0x821d5c
    // 0x821c7c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x821c7c: ldur            w1, [x4, #0x17]
    // 0x821c80: DecompressPointer r1
    //     0x821c80: add             x1, x1, HEAP, lsl #32
    // 0x821c84: tbnz            w1, #4, #0x821c98
    // 0x821c88: r0 = Null
    //     0x821c88: mov             x0, NULL
    // 0x821c8c: LeaveFrame
    //     0x821c8c: mov             SP, fp
    //     0x821c90: ldp             fp, lr, [SP], #0x10
    // 0x821c94: ret
    //     0x821c94: ret             
    // 0x821c98: LoadField: r1 = r3->field_7
    //     0x821c98: ldur            x1, [x3, #7]
    // 0x821c9c: cmp             x1, #0
    // 0x821ca0: b.gt            #0x821cec
    // 0x821ca4: LoadField: r1 = r4->field_1b
    //     0x821ca4: ldur            w1, [x4, #0x1b]
    // 0x821ca8: DecompressPointer r1
    //     0x821ca8: add             x1, x1, HEAP, lsl #32
    // 0x821cac: cmp             w1, NULL
    // 0x821cb0: b.ne            #0x821cd0
    // 0x821cb4: StoreField: r4->field_1b = r0
    //     0x821cb4: stur            w0, [x4, #0x1b]
    //     0x821cb8: ldurb           w16, [x4, #-1]
    //     0x821cbc: ldurb           w17, [x0, #-1]
    //     0x821cc0: and             x16, x17, x16, lsr #2
    //     0x821cc4: tst             x16, HEAP, lsr #32
    //     0x821cc8: b.eq            #0x821cd0
    //     0x821ccc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x821cd0: LoadField: r1 = r4->field_1f
    //     0x821cd0: ldur            w1, [x4, #0x1f]
    // 0x821cd4: DecompressPointer r1
    //     0x821cd4: add             x1, x1, HEAP, lsl #32
    // 0x821cd8: cmp             w1, NULL
    // 0x821cdc: b.eq            #0x821d64
    // 0x821ce0: mov             x2, x3
    // 0x821ce4: r0 = resolve()
    //     0x821ce4: bl              #0x81e2c8  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x821ce8: b               #0x821d4c
    // 0x821cec: LoadField: r5 = r4->field_b
    //     0x821cec: ldur            w5, [x4, #0xb]
    // 0x821cf0: DecompressPointer r5
    //     0x821cf0: add             x5, x5, HEAP, lsl #32
    // 0x821cf4: mov             x1, x5
    // 0x821cf8: mov             x2, x0
    // 0x821cfc: stur            x5, [fp, #-8]
    // 0x821d00: r0 = remove()
    //     0x821d00: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x821d04: ldur            x3, [fp, #-0x10]
    // 0x821d08: LoadField: r2 = r3->field_f
    //     0x821d08: ldur            x2, [x3, #0xf]
    // 0x821d0c: ldur            x1, [fp, #-0x18]
    // 0x821d10: r0 = LoadClassIdInstr(r1)
    //     0x821d10: ldur            x0, [x1, #-1]
    //     0x821d14: ubfx            x0, x0, #0xc, #0x14
    // 0x821d18: r0 = GDT[cid_x0 + 0xc52]()
    //     0x821d18: add             lr, x0, #0xc52
    //     0x821d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x821d20: blr             lr
    // 0x821d24: ldur            x0, [fp, #-8]
    // 0x821d28: LoadField: r1 = r0->field_b
    //     0x821d28: ldur            w1, [x0, #0xb]
    // 0x821d2c: cbnz            w1, #0x821d4c
    // 0x821d30: ldur            x0, [fp, #-0x10]
    // 0x821d34: LoadField: r1 = r0->field_1f
    //     0x821d34: ldur            w1, [x0, #0x1f]
    // 0x821d38: DecompressPointer r1
    //     0x821d38: add             x1, x1, HEAP, lsl #32
    // 0x821d3c: cmp             w1, NULL
    // 0x821d40: b.eq            #0x821d68
    // 0x821d44: ldur            x2, [fp, #-0x20]
    // 0x821d48: r0 = resolve()
    //     0x821d48: bl              #0x81e2c8  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x821d4c: r0 = Null
    //     0x821d4c: mov             x0, NULL
    // 0x821d50: LeaveFrame
    //     0x821d50: mov             SP, fp
    //     0x821d54: ldp             fp, lr, [SP], #0x10
    // 0x821d58: ret
    //     0x821d58: ret             
    // 0x821d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821d5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821d60: b               #0x821c7c
    // 0x821d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x821d64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x821d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x821d68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
