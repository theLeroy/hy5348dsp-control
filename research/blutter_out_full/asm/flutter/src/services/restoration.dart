// lib: , url: package:flutter/src/services/restoration.dart

// class id: 1049132, size: 0x8
class :: {
}

// class id: 908, size: 0x24, field offset: 0x8
class RestorationBucket extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x3ac7bc, size: 0xb8
    // 0x3ac7bc: EnterFrame
    //     0x3ac7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac7c0: mov             fp, SP
    // 0x3ac7c4: AllocStack(0x10)
    //     0x3ac7c4: sub             SP, SP, #0x10
    // 0x3ac7c8: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x8 */)
    //     0x3ac7c8: mov             x0, x1
    //     0x3ac7cc: stur            x1, [fp, #-8]
    // 0x3ac7d0: CheckStackOverflow
    //     0x3ac7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac7d4: cmp             SP, x16
    //     0x3ac7d8: b.ls            #0x3ac86c
    // 0x3ac7dc: mov             x2, x0
    // 0x3ac7e0: r1 = Function '_dropChild@84347053':.
    //     0x3ac7e0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaea8] AnonymousClosure: (0x3ad43c), in [package:flutter/src/services/restoration.dart] RestorationBucket::_dropChild (0x3ad478)
    //     0x3ac7e4: ldr             x1, [x1, #0xea8]
    // 0x3ac7e8: r0 = AllocateClosure()
    //     0x3ac7e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ac7ec: r16 = true
    //     0x3ac7ec: add             x16, NULL, #0x20  ; true
    // 0x3ac7f0: str             x16, [SP]
    // 0x3ac7f4: ldur            x1, [fp, #-8]
    // 0x3ac7f8: mov             x2, x0
    // 0x3ac7fc: r4 = const [0, 0x3, 0x1, 0x2, concurrentModification, 0x2, null]
    //     0x3ac7fc: add             x4, PP, #0xa, lsl #12  ; [pp+0xaeb0] List(7) [0, 0x3, 0x1, 0x2, "concurrentModification", 0x2, Null]
    //     0x3ac800: ldr             x4, [x4, #0xeb0]
    // 0x3ac804: r0 = _visitChildren()
    //     0x3ac804: bl              #0x3ad05c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x3ac808: ldur            x2, [fp, #-8]
    // 0x3ac80c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3ac80c: ldur            w1, [x2, #0x17]
    // 0x3ac810: DecompressPointer r1
    //     0x3ac810: add             x1, x1, HEAP, lsl #32
    // 0x3ac814: r0 = clear()
    //     0x3ac814: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3ac818: ldur            x2, [fp, #-8]
    // 0x3ac81c: LoadField: r1 = r2->field_1b
    //     0x3ac81c: ldur            w1, [x2, #0x1b]
    // 0x3ac820: DecompressPointer r1
    //     0x3ac820: add             x1, x1, HEAP, lsl #32
    // 0x3ac824: r0 = clear()
    //     0x3ac824: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3ac828: ldur            x0, [fp, #-8]
    // 0x3ac82c: LoadField: r1 = r0->field_f
    //     0x3ac82c: ldur            w1, [x0, #0xf]
    // 0x3ac830: DecompressPointer r1
    //     0x3ac830: add             x1, x1, HEAP, lsl #32
    // 0x3ac834: cmp             w1, NULL
    // 0x3ac838: b.ne            #0x3ac844
    // 0x3ac83c: mov             x1, x0
    // 0x3ac840: b               #0x3ac850
    // 0x3ac844: mov             x2, x0
    // 0x3ac848: r0 = _removeChildData()
    //     0x3ac848: bl              #0x3acb94  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x3ac84c: ldur            x1, [fp, #-8]
    // 0x3ac850: StoreField: r1->field_f = rNULL
    //     0x3ac850: stur            NULL, [x1, #0xf]
    // 0x3ac854: r2 = Null
    //     0x3ac854: mov             x2, NULL
    // 0x3ac858: r0 = _updateManager()
    //     0x3ac858: bl              #0x3ac894  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x3ac85c: r0 = Null
    //     0x3ac85c: mov             x0, NULL
    // 0x3ac860: LeaveFrame
    //     0x3ac860: mov             SP, fp
    //     0x3ac864: ldp             fp, lr, [SP], #0x10
    // 0x3ac868: ret
    //     0x3ac868: ret             
    // 0x3ac86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac86c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac870: b               #0x3ac7dc
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0x3ac894, size: 0xc4
    // 0x3ac894: EnterFrame
    //     0x3ac894: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac898: mov             fp, SP
    // 0x3ac89c: AllocStack(0x10)
    //     0x3ac89c: sub             SP, SP, #0x10
    // 0x3ac8a0: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3ac8a0: mov             x3, x1
    //     0x3ac8a4: mov             x0, x2
    //     0x3ac8a8: stur            x1, [fp, #-8]
    //     0x3ac8ac: stur            x2, [fp, #-0x10]
    // 0x3ac8b0: CheckStackOverflow
    //     0x3ac8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac8b4: cmp             SP, x16
    //     0x3ac8b8: b.ls            #0x3ac950
    // 0x3ac8bc: LoadField: r1 = r3->field_b
    //     0x3ac8bc: ldur            w1, [x3, #0xb]
    // 0x3ac8c0: DecompressPointer r1
    //     0x3ac8c0: add             x1, x1, HEAP, lsl #32
    // 0x3ac8c4: cmp             w1, w0
    // 0x3ac8c8: b.ne            #0x3ac8dc
    // 0x3ac8cc: r0 = Null
    //     0x3ac8cc: mov             x0, NULL
    // 0x3ac8d0: LeaveFrame
    //     0x3ac8d0: mov             SP, fp
    //     0x3ac8d4: ldp             fp, lr, [SP], #0x10
    // 0x3ac8d8: ret
    //     0x3ac8d8: ret             
    // 0x3ac8dc: LoadField: r2 = r3->field_1f
    //     0x3ac8dc: ldur            w2, [x3, #0x1f]
    // 0x3ac8e0: DecompressPointer r2
    //     0x3ac8e0: add             x2, x2, HEAP, lsl #32
    // 0x3ac8e4: tbnz            w2, #4, #0x3ac8f8
    // 0x3ac8e8: cmp             w1, NULL
    // 0x3ac8ec: b.eq            #0x3ac8f8
    // 0x3ac8f0: mov             x2, x3
    // 0x3ac8f4: r0 = unscheduleSerializationFor()
    //     0x3ac8f4: bl              #0x3acb58  ; [package:flutter/src/services/restoration.dart] RestorationManager::unscheduleSerializationFor
    // 0x3ac8f8: ldur            x1, [fp, #-8]
    // 0x3ac8fc: ldur            x0, [fp, #-0x10]
    // 0x3ac900: StoreField: r1->field_b = r0
    //     0x3ac900: stur            w0, [x1, #0xb]
    //     0x3ac904: ldurb           w16, [x1, #-1]
    //     0x3ac908: ldurb           w17, [x0, #-1]
    //     0x3ac90c: and             x16, x17, x16, lsr #2
    //     0x3ac910: tst             x16, HEAP, lsr #32
    //     0x3ac914: b.eq            #0x3ac91c
    //     0x3ac918: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3ac91c: LoadField: r0 = r1->field_1f
    //     0x3ac91c: ldur            w0, [x1, #0x1f]
    // 0x3ac920: DecompressPointer r0
    //     0x3ac920: add             x0, x0, HEAP, lsl #32
    // 0x3ac924: tbnz            w0, #4, #0x3ac940
    // 0x3ac928: ldur            x0, [fp, #-0x10]
    // 0x3ac92c: cmp             w0, NULL
    // 0x3ac930: b.eq            #0x3ac940
    // 0x3ac934: r0 = false
    //     0x3ac934: add             x0, NULL, #0x30  ; false
    // 0x3ac938: StoreField: r1->field_1f = r0
    //     0x3ac938: stur            w0, [x1, #0x1f]
    // 0x3ac93c: r0 = _markNeedsSerialization()
    //     0x3ac93c: bl              #0x3ac958  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x3ac940: r0 = Null
    //     0x3ac940: mov             x0, NULL
    // 0x3ac944: LeaveFrame
    //     0x3ac944: mov             SP, fp
    //     0x3ac948: ldp             fp, lr, [SP], #0x10
    // 0x3ac94c: ret
    //     0x3ac94c: ret             
    // 0x3ac950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac954: b               #0x3ac8bc
  }
  _ _markNeedsSerialization(/* No info */) {
    // ** addr: 0x3ac958, size: 0x58
    // 0x3ac958: EnterFrame
    //     0x3ac958: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac95c: mov             fp, SP
    // 0x3ac960: mov             x2, x1
    // 0x3ac964: CheckStackOverflow
    //     0x3ac964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac968: cmp             SP, x16
    //     0x3ac96c: b.ls            #0x3ac9a8
    // 0x3ac970: LoadField: r0 = r2->field_1f
    //     0x3ac970: ldur            w0, [x2, #0x1f]
    // 0x3ac974: DecompressPointer r0
    //     0x3ac974: add             x0, x0, HEAP, lsl #32
    // 0x3ac978: tbz             w0, #4, #0x3ac998
    // 0x3ac97c: r0 = true
    //     0x3ac97c: add             x0, NULL, #0x20  ; true
    // 0x3ac980: StoreField: r2->field_1f = r0
    //     0x3ac980: stur            w0, [x2, #0x1f]
    // 0x3ac984: LoadField: r1 = r2->field_b
    //     0x3ac984: ldur            w1, [x2, #0xb]
    // 0x3ac988: DecompressPointer r1
    //     0x3ac988: add             x1, x1, HEAP, lsl #32
    // 0x3ac98c: cmp             w1, NULL
    // 0x3ac990: b.eq            #0x3ac998
    // 0x3ac994: r0 = scheduleSerializationFor()
    //     0x3ac994: bl              #0x3ac9b0  ; [package:flutter/src/services/restoration.dart] RestorationManager::scheduleSerializationFor
    // 0x3ac998: r0 = Null
    //     0x3ac998: mov             x0, NULL
    // 0x3ac99c: LeaveFrame
    //     0x3ac99c: mov             SP, fp
    //     0x3ac9a0: ldp             fp, lr, [SP], #0x10
    // 0x3ac9a4: ret
    //     0x3ac9a4: ret             
    // 0x3ac9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac9a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac9ac: b               #0x3ac970
  }
  _ _removeChildData(/* No info */) {
    // ** addr: 0x3acb94, size: 0x368
    // 0x3acb94: EnterFrame
    //     0x3acb94: stp             fp, lr, [SP, #-0x10]!
    //     0x3acb98: mov             fp, SP
    // 0x3acb9c: AllocStack(0x28)
    //     0x3acb9c: sub             SP, SP, #0x28
    // 0x3acba0: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3acba0: mov             x3, x1
    //     0x3acba4: mov             x0, x2
    //     0x3acba8: stur            x1, [fp, #-8]
    //     0x3acbac: stur            x2, [fp, #-0x10]
    // 0x3acbb0: CheckStackOverflow
    //     0x3acbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3acbb4: cmp             SP, x16
    //     0x3acbb8: b.ls            #0x3aceec
    // 0x3acbbc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x3acbbc: ldur            w1, [x3, #0x17]
    // 0x3acbc0: DecompressPointer r1
    //     0x3acbc0: add             x1, x1, HEAP, lsl #32
    // 0x3acbc4: LoadField: r2 = r0->field_13
    //     0x3acbc4: ldur            w2, [x0, #0x13]
    // 0x3acbc8: DecompressPointer r2
    //     0x3acbc8: add             x2, x2, HEAP, lsl #32
    // 0x3acbcc: r0 = remove()
    //     0x3acbcc: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3acbd0: mov             x1, x0
    // 0x3acbd4: ldur            x0, [fp, #-0x10]
    // 0x3acbd8: cmp             w1, w0
    // 0x3acbdc: b.ne            #0x3acdf0
    // 0x3acbe0: ldur            x3, [fp, #-8]
    // 0x3acbe4: LoadField: r4 = r3->field_7
    //     0x3acbe4: ldur            w4, [x3, #7]
    // 0x3acbe8: DecompressPointer r4
    //     0x3acbe8: add             x4, x4, HEAP, lsl #32
    // 0x3acbec: stur            x4, [fp, #-0x18]
    // 0x3acbf0: r1 = Function '<anonymous closure>':.
    //     0x3acbf0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf40] AnonymousClosure: (0x3ad01c), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x3acbf4: ldr             x1, [x1, #0xf40]
    // 0x3acbf8: r2 = Null
    //     0x3acbf8: mov             x2, NULL
    // 0x3acbfc: r0 = AllocateClosure()
    //     0x3acbfc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3acc00: ldur            x4, [fp, #-0x18]
    // 0x3acc04: r1 = LoadClassIdInstr(r4)
    //     0x3acc04: ldur            x1, [x4, #-1]
    //     0x3acc08: ubfx            x1, x1, #0xc, #0x14
    // 0x3acc0c: mov             x3, x0
    // 0x3acc10: mov             x0, x1
    // 0x3acc14: mov             x1, x4
    // 0x3acc18: r2 = "c"
    //     0x3acc18: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf48] "c"
    //     0x3acc1c: ldr             x2, [x2, #0xf48]
    // 0x3acc20: r0 = GDT[cid_x0 + 0x814]()
    //     0x3acc20: add             lr, x0, #0x814
    //     0x3acc24: ldr             lr, [x21, lr, lsl #3]
    //     0x3acc28: blr             lr
    // 0x3acc2c: mov             x3, x0
    // 0x3acc30: stur            x3, [fp, #-0x20]
    // 0x3acc34: cmp             w3, NULL
    // 0x3acc38: b.eq            #0x3acef4
    // 0x3acc3c: mov             x0, x3
    // 0x3acc40: r2 = Null
    //     0x3acc40: mov             x2, NULL
    // 0x3acc44: r1 = Null
    //     0x3acc44: mov             x1, NULL
    // 0x3acc48: r8 = Map<Object?, Object?>
    //     0x3acc48: add             x8, PP, #0xa, lsl #12  ; [pp+0xa4b0] Type: Map<Object?, Object?>
    //     0x3acc4c: ldr             x8, [x8, #0x4b0]
    // 0x3acc50: r3 = Null
    //     0x3acc50: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf50] Null
    //     0x3acc54: ldr             x3, [x3, #0xf50]
    // 0x3acc58: r0 = Map<Object?, Object?>()
    //     0x3acc58: bl              #0x3ad88c  ; IsType_Map<Object?, Object?>_Stub
    // 0x3acc5c: ldur            x3, [fp, #-0x10]
    // 0x3acc60: LoadField: r2 = r3->field_13
    //     0x3acc60: ldur            w2, [x3, #0x13]
    // 0x3acc64: DecompressPointer r2
    //     0x3acc64: add             x2, x2, HEAP, lsl #32
    // 0x3acc68: ldur            x1, [fp, #-0x20]
    // 0x3acc6c: r0 = LoadClassIdInstr(r1)
    //     0x3acc6c: ldur            x0, [x1, #-1]
    //     0x3acc70: ubfx            x0, x0, #0xc, #0x14
    // 0x3acc74: r0 = GDT[cid_x0 + 0x449]()
    //     0x3acc74: add             lr, x0, #0x449
    //     0x3acc78: ldr             lr, [x21, lr, lsl #3]
    //     0x3acc7c: blr             lr
    // 0x3acc80: ldur            x0, [fp, #-8]
    // 0x3acc84: LoadField: r3 = r0->field_1b
    //     0x3acc84: ldur            w3, [x0, #0x1b]
    // 0x3acc88: DecompressPointer r3
    //     0x3acc88: add             x3, x3, HEAP, lsl #32
    // 0x3acc8c: ldur            x4, [fp, #-0x10]
    // 0x3acc90: stur            x3, [fp, #-0x20]
    // 0x3acc94: LoadField: r2 = r4->field_13
    //     0x3acc94: ldur            w2, [x4, #0x13]
    // 0x3acc98: DecompressPointer r2
    //     0x3acc98: add             x2, x2, HEAP, lsl #32
    // 0x3acc9c: mov             x1, x3
    // 0x3acca0: r0 = _getValueOrData()
    //     0x3acca0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3acca4: ldur            x2, [fp, #-0x20]
    // 0x3acca8: LoadField: r1 = r2->field_f
    //     0x3acca8: ldur            w1, [x2, #0xf]
    // 0x3accac: DecompressPointer r1
    //     0x3accac: add             x1, x1, HEAP, lsl #32
    // 0x3accb0: cmp             w1, w0
    // 0x3accb4: b.ne            #0x3accc0
    // 0x3accb8: r3 = Null
    //     0x3accb8: mov             x3, NULL
    // 0x3accbc: b               #0x3accc4
    // 0x3accc0: mov             x3, x0
    // 0x3accc4: stur            x3, [fp, #-0x28]
    // 0x3accc8: cmp             w3, NULL
    // 0x3acccc: b.eq            #0x3acd2c
    // 0x3accd0: r0 = LoadClassIdInstr(r3)
    //     0x3accd0: ldur            x0, [x3, #-1]
    //     0x3accd4: ubfx            x0, x0, #0xc, #0x14
    // 0x3accd8: mov             x1, x3
    // 0x3accdc: r0 = GDT[cid_x0 + 0xbb1e]()
    //     0x3accdc: movz            x17, #0xbb1e
    //     0x3acce0: add             lr, x0, x17
    //     0x3acce4: ldr             lr, [x21, lr, lsl #3]
    //     0x3acce8: blr             lr
    // 0x3accec: ldur            x1, [fp, #-8]
    // 0x3accf0: mov             x2, x0
    // 0x3accf4: r0 = _finalizeAddChildData()
    //     0x3accf4: bl              #0x3acefc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_finalizeAddChildData
    // 0x3accf8: ldur            x1, [fp, #-0x28]
    // 0x3accfc: r0 = LoadClassIdInstr(r1)
    //     0x3accfc: ldur            x0, [x1, #-1]
    //     0x3acd00: ubfx            x0, x0, #0xc, #0x14
    // 0x3acd04: r0 = GDT[cid_x0 + 0x910e]()
    //     0x3acd04: movz            x17, #0x910e
    //     0x3acd08: add             lr, x0, x17
    //     0x3acd0c: ldr             lr, [x21, lr, lsl #3]
    //     0x3acd10: blr             lr
    // 0x3acd14: tbnz            w0, #4, #0x3acd2c
    // 0x3acd18: ldur            x0, [fp, #-0x10]
    // 0x3acd1c: LoadField: r2 = r0->field_13
    //     0x3acd1c: ldur            w2, [x0, #0x13]
    // 0x3acd20: DecompressPointer r2
    //     0x3acd20: add             x2, x2, HEAP, lsl #32
    // 0x3acd24: ldur            x1, [fp, #-0x20]
    // 0x3acd28: r0 = remove()
    //     0x3acd28: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3acd2c: ldur            x0, [fp, #-0x18]
    // 0x3acd30: r1 = Function '<anonymous closure>':.
    //     0x3acd30: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf40] AnonymousClosure: (0x3ad01c), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x3acd34: ldr             x1, [x1, #0xf40]
    // 0x3acd38: r2 = Null
    //     0x3acd38: mov             x2, NULL
    // 0x3acd3c: r0 = AllocateClosure()
    //     0x3acd3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3acd40: ldur            x4, [fp, #-0x18]
    // 0x3acd44: r1 = LoadClassIdInstr(r4)
    //     0x3acd44: ldur            x1, [x4, #-1]
    //     0x3acd48: ubfx            x1, x1, #0xc, #0x14
    // 0x3acd4c: mov             x3, x0
    // 0x3acd50: mov             x0, x1
    // 0x3acd54: mov             x1, x4
    // 0x3acd58: r2 = "c"
    //     0x3acd58: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf48] "c"
    //     0x3acd5c: ldr             x2, [x2, #0xf48]
    // 0x3acd60: r0 = GDT[cid_x0 + 0x814]()
    //     0x3acd60: add             lr, x0, #0x814
    //     0x3acd64: ldr             lr, [x21, lr, lsl #3]
    //     0x3acd68: blr             lr
    // 0x3acd6c: mov             x3, x0
    // 0x3acd70: stur            x3, [fp, #-0x20]
    // 0x3acd74: cmp             w3, NULL
    // 0x3acd78: b.eq            #0x3acef8
    // 0x3acd7c: mov             x0, x3
    // 0x3acd80: r2 = Null
    //     0x3acd80: mov             x2, NULL
    // 0x3acd84: r1 = Null
    //     0x3acd84: mov             x1, NULL
    // 0x3acd88: r8 = Map<Object?, Object?>
    //     0x3acd88: add             x8, PP, #0xa, lsl #12  ; [pp+0xa4b0] Type: Map<Object?, Object?>
    //     0x3acd8c: ldr             x8, [x8, #0x4b0]
    // 0x3acd90: r3 = Null
    //     0x3acd90: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf60] Null
    //     0x3acd94: ldr             x3, [x3, #0xf60]
    // 0x3acd98: r0 = Map<Object?, Object?>()
    //     0x3acd98: bl              #0x3ad88c  ; IsType_Map<Object?, Object?>_Stub
    // 0x3acd9c: ldur            x1, [fp, #-0x20]
    // 0x3acda0: r0 = LoadClassIdInstr(r1)
    //     0x3acda0: ldur            x0, [x1, #-1]
    //     0x3acda4: ubfx            x0, x0, #0xc, #0x14
    // 0x3acda8: r0 = GDT[cid_x0 + -0x7cb]()
    //     0x3acda8: sub             lr, x0, #0x7cb
    //     0x3acdac: ldr             lr, [x21, lr, lsl #3]
    //     0x3acdb0: blr             lr
    // 0x3acdb4: tbnz            w0, #4, #0x3acdd8
    // 0x3acdb8: ldur            x1, [fp, #-0x18]
    // 0x3acdbc: r0 = LoadClassIdInstr(r1)
    //     0x3acdbc: ldur            x0, [x1, #-1]
    //     0x3acdc0: ubfx            x0, x0, #0xc, #0x14
    // 0x3acdc4: r2 = "c"
    //     0x3acdc4: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf48] "c"
    //     0x3acdc8: ldr             x2, [x2, #0xf48]
    // 0x3acdcc: r0 = GDT[cid_x0 + 0x449]()
    //     0x3acdcc: add             lr, x0, #0x449
    //     0x3acdd0: ldr             lr, [x21, lr, lsl #3]
    //     0x3acdd4: blr             lr
    // 0x3acdd8: ldur            x1, [fp, #-8]
    // 0x3acddc: r0 = _markNeedsSerialization()
    //     0x3acddc: bl              #0x3ac958  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x3acde0: r0 = Null
    //     0x3acde0: mov             x0, NULL
    // 0x3acde4: LeaveFrame
    //     0x3acde4: mov             SP, fp
    //     0x3acde8: ldp             fp, lr, [SP], #0x10
    // 0x3acdec: ret
    //     0x3acdec: ret             
    // 0x3acdf0: ldur            x1, [fp, #-8]
    // 0x3acdf4: LoadField: r3 = r1->field_1b
    //     0x3acdf4: ldur            w3, [x1, #0x1b]
    // 0x3acdf8: DecompressPointer r3
    //     0x3acdf8: add             x3, x3, HEAP, lsl #32
    // 0x3acdfc: stur            x3, [fp, #-0x18]
    // 0x3ace00: LoadField: r2 = r0->field_13
    //     0x3ace00: ldur            w2, [x0, #0x13]
    // 0x3ace04: DecompressPointer r2
    //     0x3ace04: add             x2, x2, HEAP, lsl #32
    // 0x3ace08: mov             x1, x3
    // 0x3ace0c: r0 = _getValueOrData()
    //     0x3ace0c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3ace10: ldur            x3, [fp, #-0x18]
    // 0x3ace14: LoadField: r1 = r3->field_f
    //     0x3ace14: ldur            w1, [x3, #0xf]
    // 0x3ace18: DecompressPointer r1
    //     0x3ace18: add             x1, x1, HEAP, lsl #32
    // 0x3ace1c: cmp             w1, w0
    // 0x3ace20: b.ne            #0x3ace2c
    // 0x3ace24: r1 = Null
    //     0x3ace24: mov             x1, NULL
    // 0x3ace28: b               #0x3ace30
    // 0x3ace2c: mov             x1, x0
    // 0x3ace30: cmp             w1, NULL
    // 0x3ace34: b.ne            #0x3ace40
    // 0x3ace38: mov             x0, x3
    // 0x3ace3c: b               #0x3ace60
    // 0x3ace40: r0 = LoadClassIdInstr(r1)
    //     0x3ace40: ldur            x0, [x1, #-1]
    //     0x3ace44: ubfx            x0, x0, #0xc, #0x14
    // 0x3ace48: ldur            x2, [fp, #-0x10]
    // 0x3ace4c: r0 = GDT[cid_x0 + 0xbcf2]()
    //     0x3ace4c: movz            x17, #0xbcf2
    //     0x3ace50: add             lr, x0, x17
    //     0x3ace54: ldr             lr, [x21, lr, lsl #3]
    //     0x3ace58: blr             lr
    // 0x3ace5c: ldur            x0, [fp, #-0x18]
    // 0x3ace60: ldur            x3, [fp, #-0x10]
    // 0x3ace64: LoadField: r2 = r3->field_13
    //     0x3ace64: ldur            w2, [x3, #0x13]
    // 0x3ace68: DecompressPointer r2
    //     0x3ace68: add             x2, x2, HEAP, lsl #32
    // 0x3ace6c: mov             x1, x0
    // 0x3ace70: r0 = _getValueOrData()
    //     0x3ace70: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3ace74: ldur            x2, [fp, #-0x18]
    // 0x3ace78: LoadField: r1 = r2->field_f
    //     0x3ace78: ldur            w1, [x2, #0xf]
    // 0x3ace7c: DecompressPointer r1
    //     0x3ace7c: add             x1, x1, HEAP, lsl #32
    // 0x3ace80: cmp             w1, w0
    // 0x3ace84: b.ne            #0x3ace90
    // 0x3ace88: r1 = Null
    //     0x3ace88: mov             x1, NULL
    // 0x3ace8c: b               #0x3ace94
    // 0x3ace90: mov             x1, x0
    // 0x3ace94: cmp             w1, NULL
    // 0x3ace98: b.ne            #0x3acea4
    // 0x3ace9c: r0 = Null
    //     0x3ace9c: mov             x0, NULL
    // 0x3acea0: b               #0x3acebc
    // 0x3acea4: r0 = LoadClassIdInstr(r1)
    //     0x3acea4: ldur            x0, [x1, #-1]
    //     0x3acea8: ubfx            x0, x0, #0xc, #0x14
    // 0x3aceac: r0 = GDT[cid_x0 + 0x910e]()
    //     0x3aceac: movz            x17, #0x910e
    //     0x3aceb0: add             lr, x0, x17
    //     0x3aceb4: ldr             lr, [x21, lr, lsl #3]
    //     0x3aceb8: blr             lr
    // 0x3acebc: cmp             w0, NULL
    // 0x3acec0: b.eq            #0x3acedc
    // 0x3acec4: tbnz            w0, #4, #0x3acedc
    // 0x3acec8: ldur            x0, [fp, #-0x10]
    // 0x3acecc: LoadField: r2 = r0->field_13
    //     0x3acecc: ldur            w2, [x0, #0x13]
    // 0x3aced0: DecompressPointer r2
    //     0x3aced0: add             x2, x2, HEAP, lsl #32
    // 0x3aced4: ldur            x1, [fp, #-0x18]
    // 0x3aced8: r0 = remove()
    //     0x3aced8: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3acedc: r0 = Null
    //     0x3acedc: mov             x0, NULL
    // 0x3acee0: LeaveFrame
    //     0x3acee0: mov             SP, fp
    //     0x3acee4: ldp             fp, lr, [SP], #0x10
    // 0x3acee8: ret
    //     0x3acee8: ret             
    // 0x3aceec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aceec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3acef0: b               #0x3acbbc
    // 0x3acef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3acef4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3acef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3acef8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeAddChildData(/* No info */) {
    // ** addr: 0x3acefc, size: 0x120
    // 0x3acefc: EnterFrame
    //     0x3acefc: stp             fp, lr, [SP, #-0x10]!
    //     0x3acf00: mov             fp, SP
    // 0x3acf04: AllocStack(0x20)
    //     0x3acf04: sub             SP, SP, #0x20
    // 0x3acf08: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x3acf08: mov             x0, x1
    //     0x3acf0c: mov             x3, x2
    //     0x3acf10: stur            x1, [fp, #-0x18]
    //     0x3acf14: stur            x2, [fp, #-0x20]
    // 0x3acf18: CheckStackOverflow
    //     0x3acf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3acf1c: cmp             SP, x16
    //     0x3acf20: b.ls            #0x3ad010
    // 0x3acf24: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x3acf24: ldur            w4, [x0, #0x17]
    // 0x3acf28: DecompressPointer r4
    //     0x3acf28: add             x4, x4, HEAP, lsl #32
    // 0x3acf2c: stur            x4, [fp, #-0x10]
    // 0x3acf30: LoadField: r5 = r3->field_13
    //     0x3acf30: ldur            w5, [x3, #0x13]
    // 0x3acf34: DecompressPointer r5
    //     0x3acf34: add             x5, x5, HEAP, lsl #32
    // 0x3acf38: mov             x1, x4
    // 0x3acf3c: mov             x2, x5
    // 0x3acf40: stur            x5, [fp, #-8]
    // 0x3acf44: r0 = _hashCode()
    //     0x3acf44: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3acf48: ldur            x1, [fp, #-0x10]
    // 0x3acf4c: ldur            x2, [fp, #-8]
    // 0x3acf50: ldur            x3, [fp, #-0x20]
    // 0x3acf54: mov             x5, x0
    // 0x3acf58: r0 = _set()
    //     0x3acf58: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3acf5c: ldur            x0, [fp, #-0x18]
    // 0x3acf60: LoadField: r3 = r0->field_7
    //     0x3acf60: ldur            w3, [x0, #7]
    // 0x3acf64: DecompressPointer r3
    //     0x3acf64: add             x3, x3, HEAP, lsl #32
    // 0x3acf68: stur            x3, [fp, #-8]
    // 0x3acf6c: r1 = Function '<anonymous closure>':.
    //     0x3acf6c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf40] AnonymousClosure: (0x3ad01c), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x3acf70: ldr             x1, [x1, #0xf40]
    // 0x3acf74: r2 = Null
    //     0x3acf74: mov             x2, NULL
    // 0x3acf78: r0 = AllocateClosure()
    //     0x3acf78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3acf7c: ldur            x1, [fp, #-8]
    // 0x3acf80: r2 = LoadClassIdInstr(r1)
    //     0x3acf80: ldur            x2, [x1, #-1]
    //     0x3acf84: ubfx            x2, x2, #0xc, #0x14
    // 0x3acf88: mov             x3, x0
    // 0x3acf8c: mov             x0, x2
    // 0x3acf90: r2 = "c"
    //     0x3acf90: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf48] "c"
    //     0x3acf94: ldr             x2, [x2, #0xf48]
    // 0x3acf98: r0 = GDT[cid_x0 + 0x814]()
    //     0x3acf98: add             lr, x0, #0x814
    //     0x3acf9c: ldr             lr, [x21, lr, lsl #3]
    //     0x3acfa0: blr             lr
    // 0x3acfa4: mov             x3, x0
    // 0x3acfa8: stur            x3, [fp, #-8]
    // 0x3acfac: cmp             w3, NULL
    // 0x3acfb0: b.eq            #0x3ad018
    // 0x3acfb4: mov             x0, x3
    // 0x3acfb8: r2 = Null
    //     0x3acfb8: mov             x2, NULL
    // 0x3acfbc: r1 = Null
    //     0x3acfbc: mov             x1, NULL
    // 0x3acfc0: r8 = Map<Object?, Object?>
    //     0x3acfc0: add             x8, PP, #0xa, lsl #12  ; [pp+0xa4b0] Type: Map<Object?, Object?>
    //     0x3acfc4: ldr             x8, [x8, #0x4b0]
    // 0x3acfc8: r3 = Null
    //     0x3acfc8: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf70] Null
    //     0x3acfcc: ldr             x3, [x3, #0xf70]
    // 0x3acfd0: r0 = Map<Object?, Object?>()
    //     0x3acfd0: bl              #0x3ad88c  ; IsType_Map<Object?, Object?>_Stub
    // 0x3acfd4: ldur            x0, [fp, #-0x20]
    // 0x3acfd8: LoadField: r2 = r0->field_13
    //     0x3acfd8: ldur            w2, [x0, #0x13]
    // 0x3acfdc: DecompressPointer r2
    //     0x3acfdc: add             x2, x2, HEAP, lsl #32
    // 0x3acfe0: LoadField: r3 = r0->field_7
    //     0x3acfe0: ldur            w3, [x0, #7]
    // 0x3acfe4: DecompressPointer r3
    //     0x3acfe4: add             x3, x3, HEAP, lsl #32
    // 0x3acfe8: ldur            x1, [fp, #-8]
    // 0x3acfec: r0 = LoadClassIdInstr(r1)
    //     0x3acfec: ldur            x0, [x1, #-1]
    //     0x3acff0: ubfx            x0, x0, #0xc, #0x14
    // 0x3acff4: r0 = GDT[cid_x0 + 0x400]()
    //     0x3acff4: add             lr, x0, #0x400
    //     0x3acff8: ldr             lr, [x21, lr, lsl #3]
    //     0x3acffc: blr             lr
    // 0x3ad000: r0 = Null
    //     0x3ad000: mov             x0, NULL
    // 0x3ad004: LeaveFrame
    //     0x3ad004: mov             SP, fp
    //     0x3ad008: ldp             fp, lr, [SP], #0x10
    // 0x3ad00c: ret
    //     0x3ad00c: ret             
    // 0x3ad010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad014: b               #0x3acf24
    // 0x3ad018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ad018: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Map<Object?, Object?> <anonymous closure>(dynamic) {
    // ** addr: 0x3ad01c, size: 0x40
    // 0x3ad01c: EnterFrame
    //     0x3ad01c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad020: mov             fp, SP
    // 0x3ad024: AllocStack(0x10)
    //     0x3ad024: sub             SP, SP, #0x10
    // 0x3ad028: CheckStackOverflow
    //     0x3ad028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad02c: cmp             SP, x16
    //     0x3ad030: b.ls            #0x3ad054
    // 0x3ad034: r16 = <Object?, Object?>
    //     0x3ad034: add             x16, PP, #9, lsl #12  ; [pp+0x9308] TypeArguments: <Object?, Object?>
    //     0x3ad038: ldr             x16, [x16, #0x308]
    // 0x3ad03c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3ad040: stp             lr, x16, [SP]
    // 0x3ad044: r0 = Map._fromLiteral()
    //     0x3ad044: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ad048: LeaveFrame
    //     0x3ad048: mov             SP, fp
    //     0x3ad04c: ldp             fp, lr, [SP], #0x10
    // 0x3ad050: ret
    //     0x3ad050: ret             
    // 0x3ad054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad058: b               #0x3ad034
  }
  _ _visitChildren(/* No info */) {
    // ** addr: 0x3ad05c, size: 0x230
    // 0x3ad05c: EnterFrame
    //     0x3ad05c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad060: mov             fp, SP
    // 0x3ad064: AllocStack(0x40)
    //     0x3ad064: sub             SP, SP, #0x40
    // 0x3ad068: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic concurrentModification = false /* r3, fp-0x10 */})
    //     0x3ad068: mov             x0, x1
    //     0x3ad06c: stur            x1, [fp, #-0x18]
    //     0x3ad070: stur            x2, [fp, #-0x20]
    //     0x3ad074: ldur            w1, [x4, #0x13]
    //     0x3ad078: ldur            w3, [x4, #0x1f]
    //     0x3ad07c: add             x3, x3, HEAP, lsl #32
    //     0x3ad080: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf80] "concurrentModification"
    //     0x3ad084: ldr             x16, [x16, #0xf80]
    //     0x3ad088: cmp             w3, w16
    //     0x3ad08c: b.ne            #0x3ad0ac
    //     0x3ad090: ldur            w3, [x4, #0x23]
    //     0x3ad094: add             x3, x3, HEAP, lsl #32
    //     0x3ad098: sub             w4, w1, w3
    //     0x3ad09c: add             x1, fp, w4, sxtw #2
    //     0x3ad0a0: ldr             x1, [x1, #8]
    //     0x3ad0a4: mov             x3, x1
    //     0x3ad0a8: b               #0x3ad0b0
    //     0x3ad0ac: add             x3, NULL, #0x30  ; false
    //     0x3ad0b0: stur            x3, [fp, #-0x10]
    // 0x3ad0b4: CheckStackOverflow
    //     0x3ad0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad0b8: cmp             SP, x16
    //     0x3ad0bc: b.ls            #0x3ad284
    // 0x3ad0c0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x3ad0c0: ldur            w4, [x0, #0x17]
    // 0x3ad0c4: DecompressPointer r4
    //     0x3ad0c4: add             x4, x4, HEAP, lsl #32
    // 0x3ad0c8: stur            x4, [fp, #-8]
    // 0x3ad0cc: r1 = <RestorationBucket>
    //     0x3ad0cc: add             x1, PP, #0xa, lsl #12  ; [pp+0xae28] TypeArguments: <RestorationBucket>
    //     0x3ad0d0: ldr             x1, [x1, #0xe28]
    // 0x3ad0d4: r0 = _CompactValuesIterable()
    //     0x3ad0d4: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3ad0d8: mov             x2, x0
    // 0x3ad0dc: ldur            x0, [fp, #-8]
    // 0x3ad0e0: stur            x2, [fp, #-0x28]
    // 0x3ad0e4: StoreField: r2->field_b = r0
    //     0x3ad0e4: stur            w0, [x2, #0xb]
    // 0x3ad0e8: ldur            x0, [fp, #-0x18]
    // 0x3ad0ec: LoadField: r3 = r0->field_1b
    //     0x3ad0ec: ldur            w3, [x0, #0x1b]
    // 0x3ad0f0: DecompressPointer r3
    //     0x3ad0f0: add             x3, x3, HEAP, lsl #32
    // 0x3ad0f4: stur            x3, [fp, #-8]
    // 0x3ad0f8: r1 = <List<RestorationBucket>>
    //     0x3ad0f8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf88] TypeArguments: <List<RestorationBucket>>
    //     0x3ad0fc: ldr             x1, [x1, #0xf88]
    // 0x3ad100: r0 = _CompactValuesIterable()
    //     0x3ad100: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3ad104: mov             x3, x0
    // 0x3ad108: ldur            x0, [fp, #-8]
    // 0x3ad10c: stur            x3, [fp, #-0x18]
    // 0x3ad110: StoreField: r3->field_b = r0
    //     0x3ad110: stur            w0, [x3, #0xb]
    // 0x3ad114: r1 = Function '<anonymous closure>':.
    //     0x3ad114: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] AnonymousClosure: static (0x723924), in [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp (0x5efef4)
    //     0x3ad118: ldr             x1, [x1, #0xf90]
    // 0x3ad11c: r2 = Null
    //     0x3ad11c: mov             x2, NULL
    // 0x3ad120: r0 = AllocateClosure()
    //     0x3ad120: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ad124: r16 = <RestorationBucket>
    //     0x3ad124: add             x16, PP, #0xa, lsl #12  ; [pp+0xae28] TypeArguments: <RestorationBucket>
    //     0x3ad128: ldr             x16, [x16, #0xe28]
    // 0x3ad12c: ldur            lr, [fp, #-0x18]
    // 0x3ad130: stp             lr, x16, [SP, #8]
    // 0x3ad134: str             x0, [SP]
    // 0x3ad138: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3ad138: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3ad13c: r0 = expand()
    //     0x3ad13c: bl              #0x3ad348  ; [dart:core] Iterable::expand
    // 0x3ad140: ldur            x1, [fp, #-0x28]
    // 0x3ad144: mov             x2, x0
    // 0x3ad148: r0 = followedBy()
    //     0x3ad148: bl              #0x3ad28c  ; [dart:core] Iterable::followedBy
    // 0x3ad14c: mov             x3, x0
    // 0x3ad150: ldur            x0, [fp, #-0x10]
    // 0x3ad154: stur            x3, [fp, #-0x18]
    // 0x3ad158: tbnz            w0, #4, #0x3ad254
    // 0x3ad15c: LoadField: r4 = r3->field_7
    //     0x3ad15c: ldur            w4, [x3, #7]
    // 0x3ad160: DecompressPointer r4
    //     0x3ad160: add             x4, x4, HEAP, lsl #32
    // 0x3ad164: mov             x0, x3
    // 0x3ad168: stur            x4, [fp, #-8]
    // 0x3ad16c: r2 = Null
    //     0x3ad16c: mov             x2, NULL
    // 0x3ad170: r1 = Null
    //     0x3ad170: mov             x1, NULL
    // 0x3ad174: cmp             w0, NULL
    // 0x3ad178: b.eq            #0x3ad210
    // 0x3ad17c: branchIfSmi(r0, 0x3ad210)
    //     0x3ad17c: tbz             w0, #0, #0x3ad210
    // 0x3ad180: r3 = LoadClassIdInstr(r0)
    //     0x3ad180: ldur            x3, [x0, #-1]
    //     0x3ad184: ubfx            x3, x3, #0xc, #0x14
    // 0x3ad188: r17 = 4372
    //     0x3ad188: movz            x17, #0x1114
    // 0x3ad18c: cmp             x3, x17
    // 0x3ad190: b.eq            #0x3ad218
    // 0x3ad194: r4 = LoadClassIdInstr(r0)
    //     0x3ad194: ldur            x4, [x0, #-1]
    //     0x3ad198: ubfx            x4, x4, #0xc, #0x14
    // 0x3ad19c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x3ad1a0: ldr             x3, [x3, #0x18]
    // 0x3ad1a4: ldr             x3, [x3, x4, lsl #3]
    // 0x3ad1a8: LoadField: r3 = r3->field_2b
    //     0x3ad1a8: ldur            w3, [x3, #0x2b]
    // 0x3ad1ac: DecompressPointer r3
    //     0x3ad1ac: add             x3, x3, HEAP, lsl #32
    // 0x3ad1b0: cmp             w3, NULL
    // 0x3ad1b4: b.eq            #0x3ad210
    // 0x3ad1b8: LoadField: r3 = r3->field_f
    //     0x3ad1b8: ldur            w3, [x3, #0xf]
    // 0x3ad1bc: lsr             x3, x3, #3
    // 0x3ad1c0: r17 = 4372
    //     0x3ad1c0: movz            x17, #0x1114
    // 0x3ad1c4: cmp             x3, x17
    // 0x3ad1c8: b.eq            #0x3ad218
    // 0x3ad1cc: r3 = SubtypeTestCache
    //     0x3ad1cc: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf98] SubtypeTestCache
    //     0x3ad1d0: ldr             x3, [x3, #0xf98]
    // 0x3ad1d4: r30 = Subtype1TestCacheStub
    //     0x3ad1d4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x3ad1d8: LoadField: r30 = r30->field_7
    //     0x3ad1d8: ldur            lr, [lr, #7]
    // 0x3ad1dc: blr             lr
    // 0x3ad1e0: cmp             w7, NULL
    // 0x3ad1e4: b.eq            #0x3ad1f0
    // 0x3ad1e8: tbnz            w7, #4, #0x3ad210
    // 0x3ad1ec: b               #0x3ad218
    // 0x3ad1f0: r8 = EfficientLengthIterable
    //     0x3ad1f0: add             x8, PP, #0xa, lsl #12  ; [pp+0xafa0] Type: EfficientLengthIterable
    //     0x3ad1f4: ldr             x8, [x8, #0xfa0]
    // 0x3ad1f8: r3 = SubtypeTestCache
    //     0x3ad1f8: add             x3, PP, #0xa, lsl #12  ; [pp+0xafa8] SubtypeTestCache
    //     0x3ad1fc: ldr             x3, [x3, #0xfa8]
    // 0x3ad200: r30 = InstanceOfStub
    //     0x3ad200: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x3ad204: LoadField: r30 = r30->field_7
    //     0x3ad204: ldur            lr, [lr, #7]
    // 0x3ad208: blr             lr
    // 0x3ad20c: b               #0x3ad21c
    // 0x3ad210: r0 = false
    //     0x3ad210: add             x0, NULL, #0x30  ; false
    // 0x3ad214: b               #0x3ad21c
    // 0x3ad218: r0 = true
    //     0x3ad218: add             x0, NULL, #0x20  ; true
    // 0x3ad21c: tbnz            w0, #4, #0x3ad230
    // 0x3ad220: ldur            x1, [fp, #-8]
    // 0x3ad224: ldur            x2, [fp, #-0x18]
    // 0x3ad228: r0 = _List._ofEfficientLengthIterable()
    //     0x3ad228: bl              #0x38dc60  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x3ad22c: b               #0x3ad24c
    // 0x3ad230: ldur            x1, [fp, #-8]
    // 0x3ad234: ldur            x2, [fp, #-0x18]
    // 0x3ad238: r0 = _GrowableList._ofOther()
    //     0x3ad238: bl              #0x3403e4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x3ad23c: ldur            x16, [fp, #-8]
    // 0x3ad240: stp             x0, x16, [SP]
    // 0x3ad244: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3ad244: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3ad248: r0 = makeListFixedLength()
    //     0x3ad248: bl              #0x33cd18  ; [dart:_internal] ::makeListFixedLength
    // 0x3ad24c: mov             x1, x0
    // 0x3ad250: b               #0x3ad258
    // 0x3ad254: ldur            x1, [fp, #-0x18]
    // 0x3ad258: r0 = LoadClassIdInstr(r1)
    //     0x3ad258: ldur            x0, [x1, #-1]
    //     0x3ad25c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ad260: ldur            x2, [fp, #-0x20]
    // 0x3ad264: r0 = GDT[cid_x0 + 0x94bf]()
    //     0x3ad264: movz            x17, #0x94bf
    //     0x3ad268: add             lr, x0, x17
    //     0x3ad26c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ad270: blr             lr
    // 0x3ad274: r0 = Null
    //     0x3ad274: mov             x0, NULL
    // 0x3ad278: LeaveFrame
    //     0x3ad278: mov             SP, fp
    //     0x3ad27c: ldp             fp, lr, [SP], #0x10
    // 0x3ad280: ret
    //     0x3ad280: ret             
    // 0x3ad284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad284: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad288: b               #0x3ad0c0
  }
  [closure] void _dropChild(dynamic, RestorationBucket) {
    // ** addr: 0x3ad43c, size: 0x3c
    // 0x3ad43c: EnterFrame
    //     0x3ad43c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad440: mov             fp, SP
    // 0x3ad444: ldr             x0, [fp, #0x18]
    // 0x3ad448: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3ad448: ldur            w1, [x0, #0x17]
    // 0x3ad44c: DecompressPointer r1
    //     0x3ad44c: add             x1, x1, HEAP, lsl #32
    // 0x3ad450: CheckStackOverflow
    //     0x3ad450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad454: cmp             SP, x16
    //     0x3ad458: b.ls            #0x3ad470
    // 0x3ad45c: ldr             x2, [fp, #0x10]
    // 0x3ad460: r0 = _dropChild()
    //     0x3ad460: bl              #0x3ad478  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_dropChild
    // 0x3ad464: LeaveFrame
    //     0x3ad464: mov             SP, fp
    //     0x3ad468: ldp             fp, lr, [SP], #0x10
    // 0x3ad46c: ret
    //     0x3ad46c: ret             
    // 0x3ad470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad470: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad474: b               #0x3ad45c
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0x3ad478, size: 0x90
    // 0x3ad478: EnterFrame
    //     0x3ad478: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad47c: mov             fp, SP
    // 0x3ad480: AllocStack(0x10)
    //     0x3ad480: sub             SP, SP, #0x10
    // 0x3ad484: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3ad484: mov             x3, x1
    //     0x3ad488: mov             x0, x2
    //     0x3ad48c: stur            x1, [fp, #-8]
    //     0x3ad490: stur            x2, [fp, #-0x10]
    // 0x3ad494: CheckStackOverflow
    //     0x3ad494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad498: cmp             SP, x16
    //     0x3ad49c: b.ls            #0x3ad500
    // 0x3ad4a0: mov             x1, x3
    // 0x3ad4a4: mov             x2, x0
    // 0x3ad4a8: r0 = _removeChildData()
    //     0x3ad4a8: bl              #0x3acb94  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x3ad4ac: ldur            x0, [fp, #-0x10]
    // 0x3ad4b0: StoreField: r0->field_f = rNULL
    //     0x3ad4b0: stur            NULL, [x0, #0xf]
    // 0x3ad4b4: LoadField: r1 = r0->field_b
    //     0x3ad4b4: ldur            w1, [x0, #0xb]
    // 0x3ad4b8: DecompressPointer r1
    //     0x3ad4b8: add             x1, x1, HEAP, lsl #32
    // 0x3ad4bc: cmp             w1, NULL
    // 0x3ad4c0: b.eq            #0x3ad4f0
    // 0x3ad4c4: mov             x1, x0
    // 0x3ad4c8: r2 = Null
    //     0x3ad4c8: mov             x2, NULL
    // 0x3ad4cc: r0 = _updateManager()
    //     0x3ad4cc: bl              #0x3ac894  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x3ad4d0: ldur            x2, [fp, #-8]
    // 0x3ad4d4: r1 = Function '_recursivelyUpdateManager@84347053':.
    //     0x3ad4d4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaeb8] AnonymousClosure: (0x3ad508), in [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager (0x3ad544)
    //     0x3ad4d8: ldr             x1, [x1, #0xeb8]
    // 0x3ad4dc: r0 = AllocateClosure()
    //     0x3ad4dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ad4e0: ldur            x1, [fp, #-0x10]
    // 0x3ad4e4: mov             x2, x0
    // 0x3ad4e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3ad4e8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3ad4ec: r0 = _visitChildren()
    //     0x3ad4ec: bl              #0x3ad05c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x3ad4f0: r0 = Null
    //     0x3ad4f0: mov             x0, NULL
    // 0x3ad4f4: LeaveFrame
    //     0x3ad4f4: mov             SP, fp
    //     0x3ad4f8: ldp             fp, lr, [SP], #0x10
    // 0x3ad4fc: ret
    //     0x3ad4fc: ret             
    // 0x3ad500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad500: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad504: b               #0x3ad4a0
  }
  [closure] void _recursivelyUpdateManager(dynamic, RestorationBucket) {
    // ** addr: 0x3ad508, size: 0x3c
    // 0x3ad508: EnterFrame
    //     0x3ad508: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad50c: mov             fp, SP
    // 0x3ad510: ldr             x0, [fp, #0x18]
    // 0x3ad514: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3ad514: ldur            w1, [x0, #0x17]
    // 0x3ad518: DecompressPointer r1
    //     0x3ad518: add             x1, x1, HEAP, lsl #32
    // 0x3ad51c: CheckStackOverflow
    //     0x3ad51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad520: cmp             SP, x16
    //     0x3ad524: b.ls            #0x3ad53c
    // 0x3ad528: ldr             x2, [fp, #0x10]
    // 0x3ad52c: r0 = _recursivelyUpdateManager()
    //     0x3ad52c: bl              #0x3ad544  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager
    // 0x3ad530: LeaveFrame
    //     0x3ad530: mov             SP, fp
    //     0x3ad534: ldp             fp, lr, [SP], #0x10
    // 0x3ad538: ret
    //     0x3ad538: ret             
    // 0x3ad53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad53c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad540: b               #0x3ad528
  }
  _ _recursivelyUpdateManager(/* No info */) {
    // ** addr: 0x3ad544, size: 0x70
    // 0x3ad544: EnterFrame
    //     0x3ad544: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad548: mov             fp, SP
    // 0x3ad54c: AllocStack(0x10)
    //     0x3ad54c: sub             SP, SP, #0x10
    // 0x3ad550: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3ad550: mov             x3, x1
    //     0x3ad554: mov             x0, x2
    //     0x3ad558: stur            x1, [fp, #-8]
    //     0x3ad55c: stur            x2, [fp, #-0x10]
    // 0x3ad560: CheckStackOverflow
    //     0x3ad560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad564: cmp             SP, x16
    //     0x3ad568: b.ls            #0x3ad5ac
    // 0x3ad56c: LoadField: r2 = r3->field_b
    //     0x3ad56c: ldur            w2, [x3, #0xb]
    // 0x3ad570: DecompressPointer r2
    //     0x3ad570: add             x2, x2, HEAP, lsl #32
    // 0x3ad574: mov             x1, x0
    // 0x3ad578: r0 = _updateManager()
    //     0x3ad578: bl              #0x3ac894  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x3ad57c: ldur            x2, [fp, #-8]
    // 0x3ad580: r1 = Function '_recursivelyUpdateManager@84347053':.
    //     0x3ad580: add             x1, PP, #0xa, lsl #12  ; [pp+0xaeb8] AnonymousClosure: (0x3ad508), in [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager (0x3ad544)
    //     0x3ad584: ldr             x1, [x1, #0xeb8]
    // 0x3ad588: r0 = AllocateClosure()
    //     0x3ad588: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ad58c: ldur            x1, [fp, #-0x10]
    // 0x3ad590: mov             x2, x0
    // 0x3ad594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3ad594: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3ad598: r0 = _visitChildren()
    //     0x3ad598: bl              #0x3ad05c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x3ad59c: r0 = Null
    //     0x3ad59c: mov             x0, NULL
    // 0x3ad5a0: LeaveFrame
    //     0x3ad5a0: mov             SP, fp
    //     0x3ad5a4: ldp             fp, lr, [SP], #0x10
    // 0x3ad5a8: ret
    //     0x3ad5a8: ret             
    // 0x3ad5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad5ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad5b0: b               #0x3ad56c
  }
  _ RestorationBucket.root(/* No info */) {
    // ** addr: 0x3ad5b4, size: 0x124
    // 0x3ad5b4: EnterFrame
    //     0x3ad5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad5b8: mov             fp, SP
    // 0x3ad5bc: AllocStack(0x28)
    //     0x3ad5bc: sub             SP, SP, #0x28
    // 0x3ad5c0: r0 = false
    //     0x3ad5c0: add             x0, NULL, #0x30  ; false
    // 0x3ad5c4: stur            x1, [fp, #-8]
    // 0x3ad5c8: mov             x16, x2
    // 0x3ad5cc: mov             x2, x1
    // 0x3ad5d0: mov             x1, x16
    // 0x3ad5d4: stur            x1, [fp, #-0x10]
    // 0x3ad5d8: stur            x3, [fp, #-0x18]
    // 0x3ad5dc: CheckStackOverflow
    //     0x3ad5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad5e0: cmp             SP, x16
    //     0x3ad5e4: b.ls            #0x3ad6d0
    // 0x3ad5e8: StoreField: r2->field_1f = r0
    //     0x3ad5e8: stur            w0, [x2, #0x1f]
    // 0x3ad5ec: r16 = <String, RestorationBucket>
    //     0x3ad5ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xafc0] TypeArguments: <String, RestorationBucket>
    //     0x3ad5f0: ldr             x16, [x16, #0xfc0]
    // 0x3ad5f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3ad5f8: stp             lr, x16, [SP]
    // 0x3ad5fc: r0 = Map._fromLiteral()
    //     0x3ad5fc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ad600: ldur            x1, [fp, #-8]
    // 0x3ad604: ArrayStore: r1[0] = r0  ; List_4
    //     0x3ad604: stur            w0, [x1, #0x17]
    //     0x3ad608: ldurb           w16, [x1, #-1]
    //     0x3ad60c: ldurb           w17, [x0, #-1]
    //     0x3ad610: and             x16, x17, x16, lsr #2
    //     0x3ad614: tst             x16, HEAP, lsr #32
    //     0x3ad618: b.eq            #0x3ad620
    //     0x3ad61c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3ad620: r16 = <String, List<RestorationBucket>>
    //     0x3ad620: add             x16, PP, #0xa, lsl #12  ; [pp+0xafc8] TypeArguments: <String, List<RestorationBucket>>
    //     0x3ad624: ldr             x16, [x16, #0xfc8]
    // 0x3ad628: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3ad62c: stp             lr, x16, [SP]
    // 0x3ad630: r0 = Map._fromLiteral()
    //     0x3ad630: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ad634: ldur            x1, [fp, #-8]
    // 0x3ad638: StoreField: r1->field_1b = r0
    //     0x3ad638: stur            w0, [x1, #0x1b]
    //     0x3ad63c: ldurb           w16, [x1, #-1]
    //     0x3ad640: ldurb           w17, [x0, #-1]
    //     0x3ad644: and             x16, x17, x16, lsr #2
    //     0x3ad648: tst             x16, HEAP, lsr #32
    //     0x3ad64c: b.eq            #0x3ad654
    //     0x3ad650: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3ad654: ldur            x0, [fp, #-0x10]
    // 0x3ad658: StoreField: r1->field_b = r0
    //     0x3ad658: stur            w0, [x1, #0xb]
    //     0x3ad65c: ldurb           w16, [x1, #-1]
    //     0x3ad660: ldurb           w17, [x0, #-1]
    //     0x3ad664: and             x16, x17, x16, lsr #2
    //     0x3ad668: tst             x16, HEAP, lsr #32
    //     0x3ad66c: b.eq            #0x3ad674
    //     0x3ad670: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3ad674: ldur            x0, [fp, #-0x18]
    // 0x3ad678: cmp             w0, NULL
    // 0x3ad67c: b.ne            #0x3ad694
    // 0x3ad680: r16 = <Object?, Object?>
    //     0x3ad680: add             x16, PP, #9, lsl #12  ; [pp+0x9308] TypeArguments: <Object?, Object?>
    //     0x3ad684: ldr             x16, [x16, #0x308]
    // 0x3ad688: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3ad68c: stp             lr, x16, [SP]
    // 0x3ad690: r0 = Map._fromLiteral()
    //     0x3ad690: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ad694: ldur            x1, [fp, #-8]
    // 0x3ad698: r2 = "root"
    //     0x3ad698: add             x2, PP, #0xa, lsl #12  ; [pp+0xafd0] "root"
    //     0x3ad69c: ldr             x2, [x2, #0xfd0]
    // 0x3ad6a0: StoreField: r1->field_7 = r0
    //     0x3ad6a0: stur            w0, [x1, #7]
    //     0x3ad6a4: ldurb           w16, [x1, #-1]
    //     0x3ad6a8: ldurb           w17, [x0, #-1]
    //     0x3ad6ac: and             x16, x17, x16, lsr #2
    //     0x3ad6b0: tst             x16, HEAP, lsr #32
    //     0x3ad6b4: b.eq            #0x3ad6bc
    //     0x3ad6b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3ad6bc: StoreField: r1->field_13 = r2
    //     0x3ad6bc: stur            w2, [x1, #0x13]
    // 0x3ad6c0: r0 = Null
    //     0x3ad6c0: mov             x0, NULL
    // 0x3ad6c4: LeaveFrame
    //     0x3ad6c4: mov             SP, fp
    //     0x3ad6c8: ldp             fp, lr, [SP], #0x10
    // 0x3ad6cc: ret
    //     0x3ad6cc: ret             
    // 0x3ad6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad6d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad6d4: b               #0x3ad5e8
  }
  Y0? remove<Y0>(RestorationBucket, String) {
    // ** addr: 0x5557b4, size: 0x218
    // 0x5557b4: EnterFrame
    //     0x5557b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5557b8: mov             fp, SP
    // 0x5557bc: AllocStack(0x20)
    //     0x5557bc: sub             SP, SP, #0x20
    // 0x5557c0: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x5557c0: ldur            w0, [x4, #0xf]
    //     0x5557c4: cbnz            w0, #0x5557d0
    //     0x5557c8: mov             x2, NULL
    //     0x5557cc: b               #0x5557e0
    //     0x5557d0: ldur            w0, [x4, #0x17]
    //     0x5557d4: add             x1, fp, w0, sxtw #2
    //     0x5557d8: ldr             x1, [x1, #0x10]
    //     0x5557dc: mov             x2, x1
    //     0x5557e0: ldr             x0, [fp, #0x18]
    //     0x5557e4: stur            x2, [fp, #-8]
    // 0x5557e8: CheckStackOverflow
    //     0x5557e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5557ec: cmp             SP, x16
    //     0x5557f0: b.ls            #0x5559bc
    // 0x5557f4: mov             x1, x0
    // 0x5557f8: r0 = _rawValues()
    //     0x5557f8: bl              #0x5559cc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x5557fc: r1 = LoadClassIdInstr(r0)
    //     0x5557fc: ldur            x1, [x0, #-1]
    //     0x555800: ubfx            x1, x1, #0xc, #0x14
    // 0x555804: mov             x16, x0
    // 0x555808: mov             x0, x1
    // 0x55580c: mov             x1, x16
    // 0x555810: ldr             x2, [fp, #0x10]
    // 0x555814: r0 = GDT[cid_x0 + 0x32d]()
    //     0x555814: add             lr, x0, #0x32d
    //     0x555818: ldr             lr, [x21, lr, lsl #3]
    //     0x55581c: blr             lr
    // 0x555820: mov             x3, x0
    // 0x555824: ldr             x0, [fp, #0x18]
    // 0x555828: stur            x3, [fp, #-0x18]
    // 0x55582c: LoadField: r4 = r0->field_7
    //     0x55582c: ldur            w4, [x0, #7]
    // 0x555830: DecompressPointer r4
    //     0x555830: add             x4, x4, HEAP, lsl #32
    // 0x555834: stur            x4, [fp, #-0x10]
    // 0x555838: r1 = Function '<anonymous closure>':.
    //     0x555838: add             x1, PP, #0x29, lsl #12  ; [pp+0x29760] AnonymousClosure: (0x3ad01c), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x55583c: ldr             x1, [x1, #0x760]
    // 0x555840: r2 = Null
    //     0x555840: mov             x2, NULL
    // 0x555844: r0 = AllocateClosure()
    //     0x555844: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x555848: ldur            x4, [fp, #-0x10]
    // 0x55584c: r1 = LoadClassIdInstr(r4)
    //     0x55584c: ldur            x1, [x4, #-1]
    //     0x555850: ubfx            x1, x1, #0xc, #0x14
    // 0x555854: mov             x3, x0
    // 0x555858: mov             x0, x1
    // 0x55585c: mov             x1, x4
    // 0x555860: r2 = "v"
    //     0x555860: ldr             x2, [PP, #0x70c0]  ; [pp+0x70c0] "v"
    // 0x555864: r0 = GDT[cid_x0 + 0x814]()
    //     0x555864: add             lr, x0, #0x814
    //     0x555868: ldr             lr, [x21, lr, lsl #3]
    //     0x55586c: blr             lr
    // 0x555870: mov             x3, x0
    // 0x555874: stur            x3, [fp, #-0x20]
    // 0x555878: cmp             w3, NULL
    // 0x55587c: b.eq            #0x5559c4
    // 0x555880: mov             x0, x3
    // 0x555884: r2 = Null
    //     0x555884: mov             x2, NULL
    // 0x555888: r1 = Null
    //     0x555888: mov             x1, NULL
    // 0x55588c: r8 = Map<Object?, Object?>
    //     0x55588c: add             x8, PP, #0xa, lsl #12  ; [pp+0xa4b0] Type: Map<Object?, Object?>
    //     0x555890: ldr             x8, [x8, #0x4b0]
    // 0x555894: r3 = Null
    //     0x555894: add             x3, PP, #0x29, lsl #12  ; [pp+0x29768] Null
    //     0x555898: ldr             x3, [x3, #0x768]
    // 0x55589c: r0 = Map<Object?, Object?>()
    //     0x55589c: bl              #0x3ad88c  ; IsType_Map<Object?, Object?>_Stub
    // 0x5558a0: ldur            x1, [fp, #-0x20]
    // 0x5558a4: r0 = LoadClassIdInstr(r1)
    //     0x5558a4: ldur            x0, [x1, #-1]
    //     0x5558a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5558ac: ldr             x2, [fp, #0x10]
    // 0x5558b0: r0 = GDT[cid_x0 + 0x449]()
    //     0x5558b0: add             lr, x0, #0x449
    //     0x5558b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5558b8: blr             lr
    // 0x5558bc: ldur            x1, [fp, #-8]
    // 0x5558c0: mov             x3, x0
    // 0x5558c4: r2 = Null
    //     0x5558c4: mov             x2, NULL
    // 0x5558c8: stur            x3, [fp, #-8]
    // 0x5558cc: cmp             w0, NULL
    // 0x5558d0: b.eq            #0x5558fc
    // 0x5558d4: cmp             w1, NULL
    // 0x5558d8: b.eq            #0x5558fc
    // 0x5558dc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x5558dc: ldur            w4, [x1, #0x17]
    // 0x5558e0: DecompressPointer r4
    //     0x5558e0: add             x4, x4, HEAP, lsl #32
    // 0x5558e4: r8 = Y0?
    //     0x5558e4: add             x8, PP, #0x29, lsl #12  ; [pp+0x29778] TypeParameter: Y0?
    //     0x5558e8: ldr             x8, [x8, #0x778]
    // 0x5558ec: LoadField: r9 = r4->field_7
    //     0x5558ec: ldur            x9, [x4, #7]
    // 0x5558f0: r3 = Null
    //     0x5558f0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29780] Null
    //     0x5558f4: ldr             x3, [x3, #0x780]
    // 0x5558f8: blr             x9
    // 0x5558fc: r1 = Function '<anonymous closure>':.
    //     0x5558fc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29760] AnonymousClosure: (0x3ad01c), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x555900: ldr             x1, [x1, #0x760]
    // 0x555904: r2 = Null
    //     0x555904: mov             x2, NULL
    // 0x555908: r0 = AllocateClosure()
    //     0x555908: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55590c: ldur            x4, [fp, #-0x10]
    // 0x555910: r1 = LoadClassIdInstr(r4)
    //     0x555910: ldur            x1, [x4, #-1]
    //     0x555914: ubfx            x1, x1, #0xc, #0x14
    // 0x555918: mov             x3, x0
    // 0x55591c: mov             x0, x1
    // 0x555920: mov             x1, x4
    // 0x555924: r2 = "v"
    //     0x555924: ldr             x2, [PP, #0x70c0]  ; [pp+0x70c0] "v"
    // 0x555928: r0 = GDT[cid_x0 + 0x814]()
    //     0x555928: add             lr, x0, #0x814
    //     0x55592c: ldr             lr, [x21, lr, lsl #3]
    //     0x555930: blr             lr
    // 0x555934: mov             x3, x0
    // 0x555938: stur            x3, [fp, #-0x20]
    // 0x55593c: cmp             w3, NULL
    // 0x555940: b.eq            #0x5559c8
    // 0x555944: mov             x0, x3
    // 0x555948: r2 = Null
    //     0x555948: mov             x2, NULL
    // 0x55594c: r1 = Null
    //     0x55594c: mov             x1, NULL
    // 0x555950: r8 = Map<Object?, Object?>
    //     0x555950: add             x8, PP, #0xa, lsl #12  ; [pp+0xa4b0] Type: Map<Object?, Object?>
    //     0x555954: ldr             x8, [x8, #0x4b0]
    // 0x555958: r3 = Null
    //     0x555958: add             x3, PP, #0x29, lsl #12  ; [pp+0x29790] Null
    //     0x55595c: ldr             x3, [x3, #0x790]
    // 0x555960: r0 = Map<Object?, Object?>()
    //     0x555960: bl              #0x3ad88c  ; IsType_Map<Object?, Object?>_Stub
    // 0x555964: ldur            x1, [fp, #-0x20]
    // 0x555968: r0 = LoadClassIdInstr(r1)
    //     0x555968: ldur            x0, [x1, #-1]
    //     0x55596c: ubfx            x0, x0, #0xc, #0x14
    // 0x555970: r0 = GDT[cid_x0 + -0x7cb]()
    //     0x555970: sub             lr, x0, #0x7cb
    //     0x555974: ldr             lr, [x21, lr, lsl #3]
    //     0x555978: blr             lr
    // 0x55597c: tbnz            w0, #4, #0x55599c
    // 0x555980: ldur            x1, [fp, #-0x10]
    // 0x555984: r0 = LoadClassIdInstr(r1)
    //     0x555984: ldur            x0, [x1, #-1]
    //     0x555988: ubfx            x0, x0, #0xc, #0x14
    // 0x55598c: r2 = "v"
    //     0x55598c: ldr             x2, [PP, #0x70c0]  ; [pp+0x70c0] "v"
    // 0x555990: r0 = GDT[cid_x0 + 0x449]()
    //     0x555990: add             lr, x0, #0x449
    //     0x555994: ldr             lr, [x21, lr, lsl #3]
    //     0x555998: blr             lr
    // 0x55599c: ldur            x0, [fp, #-0x18]
    // 0x5559a0: tbnz            w0, #4, #0x5559ac
    // 0x5559a4: ldr             x1, [fp, #0x18]
    // 0x5559a8: r0 = _markNeedsSerialization()
    //     0x5559a8: bl              #0x3ac958  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x5559ac: ldur            x0, [fp, #-8]
    // 0x5559b0: LeaveFrame
    //     0x5559b0: mov             SP, fp
    //     0x5559b4: ldp             fp, lr, [SP], #0x10
    // 0x5559b8: ret
    //     0x5559b8: ret             
    // 0x5559bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5559bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5559c0: b               #0x5557f4
    // 0x5559c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5559c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5559c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5559c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _rawValues(/* No info */) {
    // ** addr: 0x5559cc, size: 0xa4
    // 0x5559cc: EnterFrame
    //     0x5559cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5559d0: mov             fp, SP
    // 0x5559d4: AllocStack(0x8)
    //     0x5559d4: sub             SP, SP, #8
    // 0x5559d8: CheckStackOverflow
    //     0x5559d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5559dc: cmp             SP, x16
    //     0x5559e0: b.ls            #0x555a64
    // 0x5559e4: LoadField: r0 = r1->field_7
    //     0x5559e4: ldur            w0, [x1, #7]
    // 0x5559e8: DecompressPointer r0
    //     0x5559e8: add             x0, x0, HEAP, lsl #32
    // 0x5559ec: stur            x0, [fp, #-8]
    // 0x5559f0: r1 = Function '<anonymous closure>':.
    //     0x5559f0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29760] AnonymousClosure: (0x3ad01c), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x5559f4: ldr             x1, [x1, #0x760]
    // 0x5559f8: r2 = Null
    //     0x5559f8: mov             x2, NULL
    // 0x5559fc: r0 = AllocateClosure()
    //     0x5559fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x555a00: ldur            x1, [fp, #-8]
    // 0x555a04: r2 = LoadClassIdInstr(r1)
    //     0x555a04: ldur            x2, [x1, #-1]
    //     0x555a08: ubfx            x2, x2, #0xc, #0x14
    // 0x555a0c: mov             x3, x0
    // 0x555a10: mov             x0, x2
    // 0x555a14: r2 = "v"
    //     0x555a14: ldr             x2, [PP, #0x70c0]  ; [pp+0x70c0] "v"
    // 0x555a18: r0 = GDT[cid_x0 + 0x814]()
    //     0x555a18: add             lr, x0, #0x814
    //     0x555a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x555a20: blr             lr
    // 0x555a24: mov             x3, x0
    // 0x555a28: stur            x3, [fp, #-8]
    // 0x555a2c: cmp             w3, NULL
    // 0x555a30: b.eq            #0x555a6c
    // 0x555a34: mov             x0, x3
    // 0x555a38: r2 = Null
    //     0x555a38: mov             x2, NULL
    // 0x555a3c: r1 = Null
    //     0x555a3c: mov             x1, NULL
    // 0x555a40: r8 = Map<Object?, Object?>
    //     0x555a40: add             x8, PP, #0xa, lsl #12  ; [pp+0xa4b0] Type: Map<Object?, Object?>
    //     0x555a44: ldr             x8, [x8, #0x4b0]
    // 0x555a48: r3 = Null
    //     0x555a48: add             x3, PP, #0x29, lsl #12  ; [pp+0x297a0] Null
    //     0x555a4c: ldr             x3, [x3, #0x7a0]
    // 0x555a50: r0 = Map<Object?, Object?>()
    //     0x555a50: bl              #0x3ad88c  ; IsType_Map<Object?, Object?>_Stub
    // 0x555a54: ldur            x0, [fp, #-8]
    // 0x555a58: LeaveFrame
    //     0x555a58: mov             SP, fp
    //     0x555a5c: ldp             fp, lr, [SP], #0x10
    // 0x555a60: ret
    //     0x555a60: ret             
    // 0x555a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555a64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555a68: b               #0x5559e4
    // 0x555a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x555a6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0x555a70, size: 0xf0
    // 0x555a70: EnterFrame
    //     0x555a70: stp             fp, lr, [SP, #-0x10]!
    //     0x555a74: mov             fp, SP
    // 0x555a78: AllocStack(0x10)
    //     0x555a78: sub             SP, SP, #0x10
    // 0x555a7c: CheckStackOverflow
    //     0x555a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555a80: cmp             SP, x16
    //     0x555a84: b.ls            #0x555b58
    // 0x555a88: ldr             x1, [fp, #0x20]
    // 0x555a8c: r0 = _rawValues()
    //     0x555a8c: bl              #0x5559cc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x555a90: r1 = LoadClassIdInstr(r0)
    //     0x555a90: ldur            x1, [x0, #-1]
    //     0x555a94: ubfx            x1, x1, #0xc, #0x14
    // 0x555a98: mov             x16, x0
    // 0x555a9c: mov             x0, x1
    // 0x555aa0: mov             x1, x16
    // 0x555aa4: ldr             x2, [fp, #0x18]
    // 0x555aa8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x555aa8: sub             lr, x0, #0x86b
    //     0x555aac: ldr             lr, [x21, lr, lsl #3]
    //     0x555ab0: blr             lr
    // 0x555ab4: r1 = 60
    //     0x555ab4: movz            x1, #0x3c
    // 0x555ab8: branchIfSmi(r0, 0x555ac4)
    //     0x555ab8: tbz             w0, #0, #0x555ac4
    // 0x555abc: r1 = LoadClassIdInstr(r0)
    //     0x555abc: ldur            x1, [x0, #-1]
    //     0x555ac0: ubfx            x1, x1, #0xc, #0x14
    // 0x555ac4: ldr             x16, [fp, #0x10]
    // 0x555ac8: stp             x16, x0, [SP]
    // 0x555acc: mov             x0, x1
    // 0x555ad0: mov             lr, x0
    // 0x555ad4: ldr             lr, [x21, lr, lsl #3]
    // 0x555ad8: blr             lr
    // 0x555adc: tbnz            w0, #4, #0x555b10
    // 0x555ae0: ldr             x1, [fp, #0x20]
    // 0x555ae4: r0 = _rawValues()
    //     0x555ae4: bl              #0x5559cc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x555ae8: r1 = LoadClassIdInstr(r0)
    //     0x555ae8: ldur            x1, [x0, #-1]
    //     0x555aec: ubfx            x1, x1, #0xc, #0x14
    // 0x555af0: mov             x16, x0
    // 0x555af4: mov             x0, x1
    // 0x555af8: mov             x1, x16
    // 0x555afc: ldr             x2, [fp, #0x18]
    // 0x555b00: r0 = GDT[cid_x0 + 0x32d]()
    //     0x555b00: add             lr, x0, #0x32d
    //     0x555b04: ldr             lr, [x21, lr, lsl #3]
    //     0x555b08: blr             lr
    // 0x555b0c: tbz             w0, #4, #0x555b48
    // 0x555b10: ldr             x1, [fp, #0x20]
    // 0x555b14: r0 = _rawValues()
    //     0x555b14: bl              #0x5559cc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x555b18: r1 = LoadClassIdInstr(r0)
    //     0x555b18: ldur            x1, [x0, #-1]
    //     0x555b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x555b20: mov             x16, x0
    // 0x555b24: mov             x0, x1
    // 0x555b28: mov             x1, x16
    // 0x555b2c: ldr             x2, [fp, #0x18]
    // 0x555b30: ldr             x3, [fp, #0x10]
    // 0x555b34: r0 = GDT[cid_x0 + 0x400]()
    //     0x555b34: add             lr, x0, #0x400
    //     0x555b38: ldr             lr, [x21, lr, lsl #3]
    //     0x555b3c: blr             lr
    // 0x555b40: ldr             x1, [fp, #0x20]
    // 0x555b44: r0 = _markNeedsSerialization()
    //     0x555b44: bl              #0x3ac958  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x555b48: r0 = Null
    //     0x555b48: mov             x0, NULL
    // 0x555b4c: LeaveFrame
    //     0x555b4c: mov             SP, fp
    //     0x555b50: ldp             fp, lr, [SP], #0x10
    // 0x555b54: ret
    //     0x555b54: ret             
    // 0x555b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555b58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555b5c: b               #0x555a88
  }
  Y0? read<Y0>(RestorationBucket, String) {
    // ** addr: 0x555b60, size: 0xc0
    // 0x555b60: EnterFrame
    //     0x555b60: stp             fp, lr, [SP, #-0x10]!
    //     0x555b64: mov             fp, SP
    // 0x555b68: AllocStack(0x8)
    //     0x555b68: sub             SP, SP, #8
    // 0x555b6c: SetupParameters()
    //     0x555b6c: ldur            w0, [x4, #0xf]
    //     0x555b70: cbnz            w0, #0x555b7c
    //     0x555b74: mov             x0, NULL
    //     0x555b78: b               #0x555b8c
    //     0x555b7c: ldur            w0, [x4, #0x17]
    //     0x555b80: add             x1, fp, w0, sxtw #2
    //     0x555b84: ldr             x1, [x1, #0x10]
    //     0x555b88: mov             x0, x1
    //     0x555b8c: stur            x0, [fp, #-8]
    // 0x555b90: CheckStackOverflow
    //     0x555b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555b94: cmp             SP, x16
    //     0x555b98: b.ls            #0x555c18
    // 0x555b9c: ldr             x1, [fp, #0x18]
    // 0x555ba0: r0 = _rawValues()
    //     0x555ba0: bl              #0x5559cc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x555ba4: r1 = LoadClassIdInstr(r0)
    //     0x555ba4: ldur            x1, [x0, #-1]
    //     0x555ba8: ubfx            x1, x1, #0xc, #0x14
    // 0x555bac: mov             x16, x0
    // 0x555bb0: mov             x0, x1
    // 0x555bb4: mov             x1, x16
    // 0x555bb8: ldr             x2, [fp, #0x10]
    // 0x555bbc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x555bbc: sub             lr, x0, #0x86b
    //     0x555bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x555bc4: blr             lr
    // 0x555bc8: ldur            x1, [fp, #-8]
    // 0x555bcc: mov             x3, x0
    // 0x555bd0: r2 = Null
    //     0x555bd0: mov             x2, NULL
    // 0x555bd4: stur            x3, [fp, #-8]
    // 0x555bd8: cmp             w0, NULL
    // 0x555bdc: b.eq            #0x555c08
    // 0x555be0: cmp             w1, NULL
    // 0x555be4: b.eq            #0x555c08
    // 0x555be8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x555be8: ldur            w4, [x1, #0x17]
    // 0x555bec: DecompressPointer r4
    //     0x555bec: add             x4, x4, HEAP, lsl #32
    // 0x555bf0: r8 = Y0?
    //     0x555bf0: add             x8, PP, #0x29, lsl #12  ; [pp+0x29778] TypeParameter: Y0?
    //     0x555bf4: ldr             x8, [x8, #0x778]
    // 0x555bf8: LoadField: r9 = r4->field_7
    //     0x555bf8: ldur            x9, [x4, #7]
    // 0x555bfc: r3 = Null
    //     0x555bfc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29888] Null
    //     0x555c00: ldr             x3, [x3, #0x888]
    // 0x555c04: blr             x9
    // 0x555c08: ldur            x0, [fp, #-8]
    // 0x555c0c: LeaveFrame
    //     0x555c0c: mov             SP, fp
    //     0x555c10: ldp             fp, lr, [SP], #0x10
    // 0x555c14: ret
    //     0x555c14: ret             
    // 0x555c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555c1c: b               #0x555b9c
  }
  _ contains(/* No info */) {
    // ** addr: 0x555c20, size: 0x58
    // 0x555c20: EnterFrame
    //     0x555c20: stp             fp, lr, [SP, #-0x10]!
    //     0x555c24: mov             fp, SP
    // 0x555c28: AllocStack(0x8)
    //     0x555c28: sub             SP, SP, #8
    // 0x555c2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x555c2c: stur            x2, [fp, #-8]
    // 0x555c30: CheckStackOverflow
    //     0x555c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555c34: cmp             SP, x16
    //     0x555c38: b.ls            #0x555c70
    // 0x555c3c: r0 = _rawValues()
    //     0x555c3c: bl              #0x5559cc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x555c40: r1 = LoadClassIdInstr(r0)
    //     0x555c40: ldur            x1, [x0, #-1]
    //     0x555c44: ubfx            x1, x1, #0xc, #0x14
    // 0x555c48: mov             x16, x0
    // 0x555c4c: mov             x0, x1
    // 0x555c50: mov             x1, x16
    // 0x555c54: ldur            x2, [fp, #-8]
    // 0x555c58: r0 = GDT[cid_x0 + 0x32d]()
    //     0x555c58: add             lr, x0, #0x32d
    //     0x555c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x555c60: blr             lr
    // 0x555c64: LeaveFrame
    //     0x555c64: mov             SP, fp
    //     0x555c68: ldp             fp, lr, [SP], #0x10
    // 0x555c6c: ret
    //     0x555c6c: ret             
    // 0x555c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555c70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555c74: b               #0x555c3c
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x555df8, size: 0xc4
    // 0x555df8: EnterFrame
    //     0x555df8: stp             fp, lr, [SP, #-0x10]!
    //     0x555dfc: mov             fp, SP
    // 0x555e00: AllocStack(0x10)
    //     0x555e00: sub             SP, SP, #0x10
    // 0x555e04: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x555e04: mov             x3, x1
    //     0x555e08: mov             x0, x2
    //     0x555e0c: stur            x1, [fp, #-8]
    //     0x555e10: stur            x2, [fp, #-0x10]
    // 0x555e14: CheckStackOverflow
    //     0x555e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555e18: cmp             SP, x16
    //     0x555e1c: b.ls            #0x555eb4
    // 0x555e20: LoadField: r1 = r0->field_f
    //     0x555e20: ldur            w1, [x0, #0xf]
    // 0x555e24: DecompressPointer r1
    //     0x555e24: add             x1, x1, HEAP, lsl #32
    // 0x555e28: cmp             w1, w3
    // 0x555e2c: b.eq            #0x555ea4
    // 0x555e30: cmp             w1, NULL
    // 0x555e34: b.ne            #0x555e44
    // 0x555e38: mov             x4, x3
    // 0x555e3c: mov             x3, x0
    // 0x555e40: b               #0x555e54
    // 0x555e44: mov             x2, x0
    // 0x555e48: r0 = _removeChildData()
    //     0x555e48: bl              #0x3acb94  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x555e4c: ldur            x4, [fp, #-8]
    // 0x555e50: ldur            x3, [fp, #-0x10]
    // 0x555e54: mov             x0, x4
    // 0x555e58: StoreField: r3->field_f = r0
    //     0x555e58: stur            w0, [x3, #0xf]
    //     0x555e5c: ldurb           w16, [x3, #-1]
    //     0x555e60: ldurb           w17, [x0, #-1]
    //     0x555e64: and             x16, x17, x16, lsr #2
    //     0x555e68: tst             x16, HEAP, lsr #32
    //     0x555e6c: b.eq            #0x555e74
    //     0x555e70: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x555e74: mov             x1, x4
    // 0x555e78: mov             x2, x3
    // 0x555e7c: r0 = _addChildData()
    //     0x555e7c: bl              #0x555ebc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData
    // 0x555e80: ldur            x2, [fp, #-0x10]
    // 0x555e84: LoadField: r0 = r2->field_b
    //     0x555e84: ldur            w0, [x2, #0xb]
    // 0x555e88: DecompressPointer r0
    //     0x555e88: add             x0, x0, HEAP, lsl #32
    // 0x555e8c: ldur            x1, [fp, #-8]
    // 0x555e90: LoadField: r3 = r1->field_b
    //     0x555e90: ldur            w3, [x1, #0xb]
    // 0x555e94: DecompressPointer r3
    //     0x555e94: add             x3, x3, HEAP, lsl #32
    // 0x555e98: cmp             w0, w3
    // 0x555e9c: b.eq            #0x555ea4
    // 0x555ea0: r0 = _recursivelyUpdateManager()
    //     0x555ea0: bl              #0x3ad544  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager
    // 0x555ea4: r0 = Null
    //     0x555ea4: mov             x0, NULL
    // 0x555ea8: LeaveFrame
    //     0x555ea8: mov             SP, fp
    //     0x555eac: ldp             fp, lr, [SP], #0x10
    // 0x555eb0: ret
    //     0x555eb0: ret             
    // 0x555eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555eb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555eb8: b               #0x555e20
  }
  _ _addChildData(/* No info */) {
    // ** addr: 0x555ebc, size: 0xe4
    // 0x555ebc: EnterFrame
    //     0x555ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x555ec0: mov             fp, SP
    // 0x555ec4: AllocStack(0x30)
    //     0x555ec4: sub             SP, SP, #0x30
    // 0x555ec8: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x555ec8: mov             x3, x1
    //     0x555ecc: mov             x0, x2
    //     0x555ed0: stur            x1, [fp, #-8]
    //     0x555ed4: stur            x2, [fp, #-0x10]
    // 0x555ed8: CheckStackOverflow
    //     0x555ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555edc: cmp             SP, x16
    //     0x555ee0: b.ls            #0x555f98
    // 0x555ee4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x555ee4: ldur            w1, [x3, #0x17]
    // 0x555ee8: DecompressPointer r1
    //     0x555ee8: add             x1, x1, HEAP, lsl #32
    // 0x555eec: LoadField: r2 = r0->field_13
    //     0x555eec: ldur            w2, [x0, #0x13]
    // 0x555ef0: DecompressPointer r2
    //     0x555ef0: add             x2, x2, HEAP, lsl #32
    // 0x555ef4: r0 = containsKey()
    //     0x555ef4: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x555ef8: tbnz            w0, #4, #0x555f74
    // 0x555efc: ldur            x3, [fp, #-8]
    // 0x555f00: ldur            x0, [fp, #-0x10]
    // 0x555f04: LoadField: r4 = r3->field_1b
    //     0x555f04: ldur            w4, [x3, #0x1b]
    // 0x555f08: DecompressPointer r4
    //     0x555f08: add             x4, x4, HEAP, lsl #32
    // 0x555f0c: stur            x4, [fp, #-0x20]
    // 0x555f10: LoadField: r5 = r0->field_13
    //     0x555f10: ldur            w5, [x0, #0x13]
    // 0x555f14: DecompressPointer r5
    //     0x555f14: add             x5, x5, HEAP, lsl #32
    // 0x555f18: stur            x5, [fp, #-0x18]
    // 0x555f1c: r1 = Function '<anonymous closure>':.
    //     0x555f1c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29720] AnonymousClosure: (0x555fa0), in [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData (0x555ebc)
    //     0x555f20: ldr             x1, [x1, #0x720]
    // 0x555f24: r2 = Null
    //     0x555f24: mov             x2, NULL
    // 0x555f28: r0 = AllocateClosure()
    //     0x555f28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x555f2c: ldur            x1, [fp, #-0x20]
    // 0x555f30: ldur            x2, [fp, #-0x18]
    // 0x555f34: mov             x3, x0
    // 0x555f38: r0 = putIfAbsent()
    //     0x555f38: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x555f3c: r1 = LoadClassIdInstr(r0)
    //     0x555f3c: ldur            x1, [x0, #-1]
    //     0x555f40: ubfx            x1, x1, #0xc, #0x14
    // 0x555f44: ldur            x16, [fp, #-0x10]
    // 0x555f48: stp             x16, x0, [SP]
    // 0x555f4c: mov             x0, x1
    // 0x555f50: r0 = GDT[cid_x0 + -0xb10]()
    //     0x555f50: sub             lr, x0, #0xb10
    //     0x555f54: ldr             lr, [x21, lr, lsl #3]
    //     0x555f58: blr             lr
    // 0x555f5c: ldur            x1, [fp, #-8]
    // 0x555f60: r0 = _markNeedsSerialization()
    //     0x555f60: bl              #0x3ac958  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x555f64: r0 = Null
    //     0x555f64: mov             x0, NULL
    // 0x555f68: LeaveFrame
    //     0x555f68: mov             SP, fp
    //     0x555f6c: ldp             fp, lr, [SP], #0x10
    // 0x555f70: ret
    //     0x555f70: ret             
    // 0x555f74: ldur            x1, [fp, #-8]
    // 0x555f78: ldur            x2, [fp, #-0x10]
    // 0x555f7c: r0 = _finalizeAddChildData()
    //     0x555f7c: bl              #0x3acefc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_finalizeAddChildData
    // 0x555f80: ldur            x1, [fp, #-8]
    // 0x555f84: r0 = _markNeedsSerialization()
    //     0x555f84: bl              #0x3ac958  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x555f88: r0 = Null
    //     0x555f88: mov             x0, NULL
    // 0x555f8c: LeaveFrame
    //     0x555f8c: mov             SP, fp
    //     0x555f90: ldp             fp, lr, [SP], #0x10
    // 0x555f94: ret
    //     0x555f94: ret             
    // 0x555f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555f98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555f9c: b               #0x555ee4
  }
  [closure] List<RestorationBucket> <anonymous closure>(dynamic) {
    // ** addr: 0x555fa0, size: 0x38
    // 0x555fa0: EnterFrame
    //     0x555fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x555fa4: mov             fp, SP
    // 0x555fa8: CheckStackOverflow
    //     0x555fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555fac: cmp             SP, x16
    //     0x555fb0: b.ls            #0x555fd0
    // 0x555fb4: r1 = <RestorationBucket>
    //     0x555fb4: add             x1, PP, #0xa, lsl #12  ; [pp+0xae28] TypeArguments: <RestorationBucket>
    //     0x555fb8: ldr             x1, [x1, #0xe28]
    // 0x555fbc: r2 = 0
    //     0x555fbc: movz            x2, #0
    // 0x555fc0: r0 = _GrowableList()
    //     0x555fc0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x555fc4: LeaveFrame
    //     0x555fc4: mov             SP, fp
    //     0x555fc8: ldp             fp, lr, [SP], #0x10
    // 0x555fcc: ret
    //     0x555fcc: ret             
    // 0x555fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555fd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555fd4: b               #0x555fb4
  }
  _ rename(/* No info */) {
    // ** addr: 0x555fd8, size: 0xd8
    // 0x555fd8: EnterFrame
    //     0x555fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x555fdc: mov             fp, SP
    // 0x555fe0: AllocStack(0x20)
    //     0x555fe0: sub             SP, SP, #0x20
    // 0x555fe4: SetupParameters(RestorationBucket this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x555fe4: stur            x1, [fp, #-8]
    //     0x555fe8: mov             x16, x2
    //     0x555fec: mov             x2, x1
    //     0x555ff0: mov             x1, x16
    //     0x555ff4: stur            x1, [fp, #-0x10]
    // 0x555ff8: CheckStackOverflow
    //     0x555ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555ffc: cmp             SP, x16
    //     0x556000: b.ls            #0x5560a8
    // 0x556004: LoadField: r0 = r2->field_13
    //     0x556004: ldur            w0, [x2, #0x13]
    // 0x556008: DecompressPointer r0
    //     0x556008: add             x0, x0, HEAP, lsl #32
    // 0x55600c: r3 = LoadClassIdInstr(r1)
    //     0x55600c: ldur            x3, [x1, #-1]
    //     0x556010: ubfx            x3, x3, #0xc, #0x14
    // 0x556014: stp             x0, x1, [SP]
    // 0x556018: mov             x0, x3
    // 0x55601c: mov             lr, x0
    // 0x556020: ldr             lr, [x21, lr, lsl #3]
    // 0x556024: blr             lr
    // 0x556028: tbnz            w0, #4, #0x55603c
    // 0x55602c: r0 = Null
    //     0x55602c: mov             x0, NULL
    // 0x556030: LeaveFrame
    //     0x556030: mov             SP, fp
    //     0x556034: ldp             fp, lr, [SP], #0x10
    // 0x556038: ret
    //     0x556038: ret             
    // 0x55603c: ldur            x0, [fp, #-8]
    // 0x556040: LoadField: r1 = r0->field_f
    //     0x556040: ldur            w1, [x0, #0xf]
    // 0x556044: DecompressPointer r1
    //     0x556044: add             x1, x1, HEAP, lsl #32
    // 0x556048: cmp             w1, NULL
    // 0x55604c: b.ne            #0x556058
    // 0x556050: mov             x2, x0
    // 0x556054: b               #0x556064
    // 0x556058: mov             x2, x0
    // 0x55605c: r0 = _removeChildData()
    //     0x55605c: bl              #0x3acb94  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x556060: ldur            x2, [fp, #-8]
    // 0x556064: ldur            x0, [fp, #-0x10]
    // 0x556068: StoreField: r2->field_13 = r0
    //     0x556068: stur            w0, [x2, #0x13]
    //     0x55606c: ldurb           w16, [x2, #-1]
    //     0x556070: ldurb           w17, [x0, #-1]
    //     0x556074: and             x16, x17, x16, lsr #2
    //     0x556078: tst             x16, HEAP, lsr #32
    //     0x55607c: b.eq            #0x556084
    //     0x556080: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x556084: LoadField: r1 = r2->field_f
    //     0x556084: ldur            w1, [x2, #0xf]
    // 0x556088: DecompressPointer r1
    //     0x556088: add             x1, x1, HEAP, lsl #32
    // 0x55608c: cmp             w1, NULL
    // 0x556090: b.eq            #0x556098
    // 0x556094: r0 = _addChildData()
    //     0x556094: bl              #0x555ebc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData
    // 0x556098: r0 = Null
    //     0x556098: mov             x0, NULL
    // 0x55609c: LeaveFrame
    //     0x55609c: mov             SP, fp
    //     0x5560a0: ldp             fp, lr, [SP], #0x10
    // 0x5560a4: ret
    //     0x5560a4: ret             
    // 0x5560a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5560a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5560ac: b               #0x556004
  }
  _ claimChild(/* No info */) {
    // ** addr: 0x5560b0, size: 0x150
    // 0x5560b0: EnterFrame
    //     0x5560b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5560b4: mov             fp, SP
    // 0x5560b8: AllocStack(0x20)
    //     0x5560b8: sub             SP, SP, #0x20
    // 0x5560bc: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x5560bc: mov             x3, x1
    //     0x5560c0: mov             x0, x2
    //     0x5560c4: stur            x1, [fp, #-0x10]
    //     0x5560c8: stur            x2, [fp, #-0x18]
    // 0x5560cc: CheckStackOverflow
    //     0x5560cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5560d0: cmp             SP, x16
    //     0x5560d4: b.ls            #0x5561f4
    // 0x5560d8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x5560d8: ldur            w4, [x3, #0x17]
    // 0x5560dc: DecompressPointer r4
    //     0x5560dc: add             x4, x4, HEAP, lsl #32
    // 0x5560e0: mov             x1, x4
    // 0x5560e4: mov             x2, x0
    // 0x5560e8: stur            x4, [fp, #-8]
    // 0x5560ec: r0 = containsKey()
    //     0x5560ec: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5560f0: tbz             w0, #4, #0x55618c
    // 0x5560f4: ldur            x0, [fp, #-0x10]
    // 0x5560f8: LoadField: r3 = r0->field_7
    //     0x5560f8: ldur            w3, [x0, #7]
    // 0x5560fc: DecompressPointer r3
    //     0x5560fc: add             x3, x3, HEAP, lsl #32
    // 0x556100: stur            x3, [fp, #-0x20]
    // 0x556104: r1 = Function '<anonymous closure>':.
    //     0x556104: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf40] AnonymousClosure: (0x3ad01c), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x556108: ldr             x1, [x1, #0xf40]
    // 0x55610c: r2 = Null
    //     0x55610c: mov             x2, NULL
    // 0x556110: r0 = AllocateClosure()
    //     0x556110: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x556114: ldur            x1, [fp, #-0x20]
    // 0x556118: r2 = LoadClassIdInstr(r1)
    //     0x556118: ldur            x2, [x1, #-1]
    //     0x55611c: ubfx            x2, x2, #0xc, #0x14
    // 0x556120: mov             x3, x0
    // 0x556124: mov             x0, x2
    // 0x556128: r2 = "c"
    //     0x556128: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf48] "c"
    //     0x55612c: ldr             x2, [x2, #0xf48]
    // 0x556130: r0 = GDT[cid_x0 + 0x814]()
    //     0x556130: add             lr, x0, #0x814
    //     0x556134: ldr             lr, [x21, lr, lsl #3]
    //     0x556138: blr             lr
    // 0x55613c: mov             x3, x0
    // 0x556140: stur            x3, [fp, #-0x20]
    // 0x556144: cmp             w3, NULL
    // 0x556148: b.eq            #0x5561fc
    // 0x55614c: mov             x0, x3
    // 0x556150: r2 = Null
    //     0x556150: mov             x2, NULL
    // 0x556154: r1 = Null
    //     0x556154: mov             x1, NULL
    // 0x556158: r8 = Map<Object?, Object?>
    //     0x556158: add             x8, PP, #0xa, lsl #12  ; [pp+0xa4b0] Type: Map<Object?, Object?>
    //     0x55615c: ldr             x8, [x8, #0x4b0]
    // 0x556160: r3 = Null
    //     0x556160: add             x3, PP, #0x29, lsl #12  ; [pp+0x29728] Null
    //     0x556164: ldr             x3, [x3, #0x728]
    // 0x556168: r0 = Map<Object?, Object?>()
    //     0x556168: bl              #0x3ad88c  ; IsType_Map<Object?, Object?>_Stub
    // 0x55616c: ldur            x1, [fp, #-0x20]
    // 0x556170: r0 = LoadClassIdInstr(r1)
    //     0x556170: ldur            x0, [x1, #-1]
    //     0x556174: ubfx            x0, x0, #0xc, #0x14
    // 0x556178: ldur            x2, [fp, #-0x18]
    // 0x55617c: r0 = GDT[cid_x0 + 0x32d]()
    //     0x55617c: add             lr, x0, #0x32d
    //     0x556180: ldr             lr, [x21, lr, lsl #3]
    //     0x556184: blr             lr
    // 0x556188: tbz             w0, #4, #0x5561bc
    // 0x55618c: r0 = RestorationBucket()
    //     0x55618c: bl              #0x3ad6d8  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0x556190: mov             x1, x0
    // 0x556194: ldur            x2, [fp, #-0x18]
    // 0x556198: stur            x0, [fp, #-0x20]
    // 0x55619c: r0 = RestorationBucket.empty()
    //     0x55619c: bl              #0x556418  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.empty
    // 0x5561a0: ldur            x1, [fp, #-0x10]
    // 0x5561a4: ldur            x2, [fp, #-0x20]
    // 0x5561a8: r0 = adoptChild()
    //     0x5561a8: bl              #0x555df8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0x5561ac: ldur            x0, [fp, #-0x20]
    // 0x5561b0: LeaveFrame
    //     0x5561b0: mov             SP, fp
    //     0x5561b4: ldp             fp, lr, [SP], #0x10
    // 0x5561b8: ret
    //     0x5561b8: ret             
    // 0x5561bc: r0 = RestorationBucket()
    //     0x5561bc: bl              #0x3ad6d8  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0x5561c0: mov             x1, x0
    // 0x5561c4: ldur            x2, [fp, #-0x10]
    // 0x5561c8: ldur            x3, [fp, #-0x18]
    // 0x5561cc: stur            x0, [fp, #-0x10]
    // 0x5561d0: r0 = RestorationBucket.child()
    //     0x5561d0: bl              #0x556200  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.child
    // 0x5561d4: ldur            x1, [fp, #-8]
    // 0x5561d8: ldur            x2, [fp, #-0x18]
    // 0x5561dc: ldur            x3, [fp, #-0x10]
    // 0x5561e0: r0 = []=()
    //     0x5561e0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5561e4: ldur            x0, [fp, #-0x10]
    // 0x5561e8: LeaveFrame
    //     0x5561e8: mov             SP, fp
    //     0x5561ec: ldp             fp, lr, [SP], #0x10
    // 0x5561f0: ret
    //     0x5561f0: ret             
    // 0x5561f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5561f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5561f8: b               #0x5560d8
    // 0x5561fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5561fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RestorationBucket.child(/* No info */) {
    // ** addr: 0x556200, size: 0x218
    // 0x556200: EnterFrame
    //     0x556200: stp             fp, lr, [SP, #-0x10]!
    //     0x556204: mov             fp, SP
    // 0x556208: AllocStack(0x30)
    //     0x556208: sub             SP, SP, #0x30
    // 0x55620c: r0 = false
    //     0x55620c: add             x0, NULL, #0x30  ; false
    // 0x556210: stur            x1, [fp, #-8]
    // 0x556214: mov             x16, x2
    // 0x556218: mov             x2, x1
    // 0x55621c: mov             x1, x16
    // 0x556220: mov             x16, x3
    // 0x556224: mov             x3, x2
    // 0x556228: mov             x2, x16
    // 0x55622c: stur            x1, [fp, #-0x10]
    // 0x556230: stur            x2, [fp, #-0x18]
    // 0x556234: CheckStackOverflow
    //     0x556234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556238: cmp             SP, x16
    //     0x55623c: b.ls            #0x556408
    // 0x556240: StoreField: r3->field_1f = r0
    //     0x556240: stur            w0, [x3, #0x1f]
    // 0x556244: r16 = <String, RestorationBucket>
    //     0x556244: add             x16, PP, #0xa, lsl #12  ; [pp+0xafc0] TypeArguments: <String, RestorationBucket>
    //     0x556248: ldr             x16, [x16, #0xfc0]
    // 0x55624c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x556250: stp             lr, x16, [SP]
    // 0x556254: r0 = Map._fromLiteral()
    //     0x556254: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x556258: ldur            x1, [fp, #-8]
    // 0x55625c: ArrayStore: r1[0] = r0  ; List_4
    //     0x55625c: stur            w0, [x1, #0x17]
    //     0x556260: ldurb           w16, [x1, #-1]
    //     0x556264: ldurb           w17, [x0, #-1]
    //     0x556268: and             x16, x17, x16, lsr #2
    //     0x55626c: tst             x16, HEAP, lsr #32
    //     0x556270: b.eq            #0x556278
    //     0x556274: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x556278: r16 = <String, List<RestorationBucket>>
    //     0x556278: add             x16, PP, #0xa, lsl #12  ; [pp+0xafc8] TypeArguments: <String, List<RestorationBucket>>
    //     0x55627c: ldr             x16, [x16, #0xfc8]
    // 0x556280: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x556284: stp             lr, x16, [SP]
    // 0x556288: r0 = Map._fromLiteral()
    //     0x556288: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x55628c: ldur            x3, [fp, #-8]
    // 0x556290: StoreField: r3->field_1b = r0
    //     0x556290: stur            w0, [x3, #0x1b]
    //     0x556294: ldurb           w16, [x3, #-1]
    //     0x556298: ldurb           w17, [x0, #-1]
    //     0x55629c: and             x16, x17, x16, lsr #2
    //     0x5562a0: tst             x16, HEAP, lsr #32
    //     0x5562a4: b.eq            #0x5562ac
    //     0x5562a8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5562ac: ldur            x1, [fp, #-0x10]
    // 0x5562b0: LoadField: r0 = r1->field_b
    //     0x5562b0: ldur            w0, [x1, #0xb]
    // 0x5562b4: DecompressPointer r0
    //     0x5562b4: add             x0, x0, HEAP, lsl #32
    // 0x5562b8: StoreField: r3->field_b = r0
    //     0x5562b8: stur            w0, [x3, #0xb]
    //     0x5562bc: ldurb           w16, [x3, #-1]
    //     0x5562c0: ldurb           w17, [x0, #-1]
    //     0x5562c4: and             x16, x17, x16, lsr #2
    //     0x5562c8: tst             x16, HEAP, lsr #32
    //     0x5562cc: b.eq            #0x5562d4
    //     0x5562d0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5562d4: mov             x0, x1
    // 0x5562d8: StoreField: r3->field_f = r0
    //     0x5562d8: stur            w0, [x3, #0xf]
    //     0x5562dc: ldurb           w16, [x3, #-1]
    //     0x5562e0: ldurb           w17, [x0, #-1]
    //     0x5562e4: and             x16, x17, x16, lsr #2
    //     0x5562e8: tst             x16, HEAP, lsr #32
    //     0x5562ec: b.eq            #0x5562f4
    //     0x5562f0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5562f4: LoadField: r0 = r1->field_7
    //     0x5562f4: ldur            w0, [x1, #7]
    // 0x5562f8: DecompressPointer r0
    //     0x5562f8: add             x0, x0, HEAP, lsl #32
    // 0x5562fc: stur            x0, [fp, #-0x20]
    // 0x556300: r1 = Function '<anonymous closure>':.
    //     0x556300: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf40] AnonymousClosure: (0x3ad01c), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x556304: ldr             x1, [x1, #0xf40]
    // 0x556308: r2 = Null
    //     0x556308: mov             x2, NULL
    // 0x55630c: r0 = AllocateClosure()
    //     0x55630c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x556310: ldur            x1, [fp, #-0x20]
    // 0x556314: r2 = LoadClassIdInstr(r1)
    //     0x556314: ldur            x2, [x1, #-1]
    //     0x556318: ubfx            x2, x2, #0xc, #0x14
    // 0x55631c: mov             x3, x0
    // 0x556320: mov             x0, x2
    // 0x556324: r2 = "c"
    //     0x556324: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf48] "c"
    //     0x556328: ldr             x2, [x2, #0xf48]
    // 0x55632c: r0 = GDT[cid_x0 + 0x814]()
    //     0x55632c: add             lr, x0, #0x814
    //     0x556330: ldr             lr, [x21, lr, lsl #3]
    //     0x556334: blr             lr
    // 0x556338: mov             x3, x0
    // 0x55633c: stur            x3, [fp, #-0x10]
    // 0x556340: cmp             w3, NULL
    // 0x556344: b.eq            #0x556410
    // 0x556348: mov             x0, x3
    // 0x55634c: r2 = Null
    //     0x55634c: mov             x2, NULL
    // 0x556350: r1 = Null
    //     0x556350: mov             x1, NULL
    // 0x556354: r8 = Map<Object?, Object?>
    //     0x556354: add             x8, PP, #0xa, lsl #12  ; [pp+0xa4b0] Type: Map<Object?, Object?>
    //     0x556358: ldr             x8, [x8, #0x4b0]
    // 0x55635c: r3 = Null
    //     0x55635c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29738] Null
    //     0x556360: ldr             x3, [x3, #0x738]
    // 0x556364: r0 = Map<Object?, Object?>()
    //     0x556364: bl              #0x3ad88c  ; IsType_Map<Object?, Object?>_Stub
    // 0x556368: ldur            x1, [fp, #-0x10]
    // 0x55636c: r0 = LoadClassIdInstr(r1)
    //     0x55636c: ldur            x0, [x1, #-1]
    //     0x556370: ubfx            x0, x0, #0xc, #0x14
    // 0x556374: ldur            x2, [fp, #-0x18]
    // 0x556378: r0 = GDT[cid_x0 + -0x86b]()
    //     0x556378: sub             lr, x0, #0x86b
    //     0x55637c: ldr             lr, [x21, lr, lsl #3]
    //     0x556380: blr             lr
    // 0x556384: mov             x3, x0
    // 0x556388: stur            x3, [fp, #-0x10]
    // 0x55638c: cmp             w3, NULL
    // 0x556390: b.eq            #0x556414
    // 0x556394: mov             x0, x3
    // 0x556398: r2 = Null
    //     0x556398: mov             x2, NULL
    // 0x55639c: r1 = Null
    //     0x55639c: mov             x1, NULL
    // 0x5563a0: r8 = Map<Object?, Object?>
    //     0x5563a0: add             x8, PP, #0xa, lsl #12  ; [pp+0xa4b0] Type: Map<Object?, Object?>
    //     0x5563a4: ldr             x8, [x8, #0x4b0]
    // 0x5563a8: r3 = Null
    //     0x5563a8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29748] Null
    //     0x5563ac: ldr             x3, [x3, #0x748]
    // 0x5563b0: r0 = Map<Object?, Object?>()
    //     0x5563b0: bl              #0x3ad88c  ; IsType_Map<Object?, Object?>_Stub
    // 0x5563b4: ldur            x0, [fp, #-0x10]
    // 0x5563b8: ldur            x1, [fp, #-8]
    // 0x5563bc: StoreField: r1->field_7 = r0
    //     0x5563bc: stur            w0, [x1, #7]
    //     0x5563c0: ldurb           w16, [x1, #-1]
    //     0x5563c4: ldurb           w17, [x0, #-1]
    //     0x5563c8: and             x16, x17, x16, lsr #2
    //     0x5563cc: tst             x16, HEAP, lsr #32
    //     0x5563d0: b.eq            #0x5563d8
    //     0x5563d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5563d8: ldur            x0, [fp, #-0x18]
    // 0x5563dc: StoreField: r1->field_13 = r0
    //     0x5563dc: stur            w0, [x1, #0x13]
    //     0x5563e0: ldurb           w16, [x1, #-1]
    //     0x5563e4: ldurb           w17, [x0, #-1]
    //     0x5563e8: and             x16, x17, x16, lsr #2
    //     0x5563ec: tst             x16, HEAP, lsr #32
    //     0x5563f0: b.eq            #0x5563f8
    //     0x5563f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5563f8: r0 = Null
    //     0x5563f8: mov             x0, NULL
    // 0x5563fc: LeaveFrame
    //     0x5563fc: mov             SP, fp
    //     0x556400: ldp             fp, lr, [SP], #0x10
    // 0x556404: ret
    //     0x556404: ret             
    // 0x556408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556408: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55640c: b               #0x556240
    // 0x556410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556410: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556414: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RestorationBucket.empty(/* No info */) {
    // ** addr: 0x556418, size: 0x108
    // 0x556418: EnterFrame
    //     0x556418: stp             fp, lr, [SP, #-0x10]!
    //     0x55641c: mov             fp, SP
    // 0x556420: AllocStack(0x20)
    //     0x556420: sub             SP, SP, #0x20
    // 0x556424: r0 = false
    //     0x556424: add             x0, NULL, #0x30  ; false
    // 0x556428: stur            x1, [fp, #-8]
    // 0x55642c: mov             x16, x2
    // 0x556430: mov             x2, x1
    // 0x556434: mov             x1, x16
    // 0x556438: stur            x1, [fp, #-0x10]
    // 0x55643c: CheckStackOverflow
    //     0x55643c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556440: cmp             SP, x16
    //     0x556444: b.ls            #0x556518
    // 0x556448: StoreField: r2->field_1f = r0
    //     0x556448: stur            w0, [x2, #0x1f]
    // 0x55644c: r16 = <String, RestorationBucket>
    //     0x55644c: add             x16, PP, #0xa, lsl #12  ; [pp+0xafc0] TypeArguments: <String, RestorationBucket>
    //     0x556450: ldr             x16, [x16, #0xfc0]
    // 0x556454: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x556458: stp             lr, x16, [SP]
    // 0x55645c: r0 = Map._fromLiteral()
    //     0x55645c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x556460: ldur            x1, [fp, #-8]
    // 0x556464: ArrayStore: r1[0] = r0  ; List_4
    //     0x556464: stur            w0, [x1, #0x17]
    //     0x556468: ldurb           w16, [x1, #-1]
    //     0x55646c: ldurb           w17, [x0, #-1]
    //     0x556470: and             x16, x17, x16, lsr #2
    //     0x556474: tst             x16, HEAP, lsr #32
    //     0x556478: b.eq            #0x556480
    //     0x55647c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x556480: r16 = <String, List<RestorationBucket>>
    //     0x556480: add             x16, PP, #0xa, lsl #12  ; [pp+0xafc8] TypeArguments: <String, List<RestorationBucket>>
    //     0x556484: ldr             x16, [x16, #0xfc8]
    // 0x556488: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x55648c: stp             lr, x16, [SP]
    // 0x556490: r0 = Map._fromLiteral()
    //     0x556490: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x556494: ldur            x1, [fp, #-8]
    // 0x556498: StoreField: r1->field_1b = r0
    //     0x556498: stur            w0, [x1, #0x1b]
    //     0x55649c: ldurb           w16, [x1, #-1]
    //     0x5564a0: ldurb           w17, [x0, #-1]
    //     0x5564a4: and             x16, x17, x16, lsr #2
    //     0x5564a8: tst             x16, HEAP, lsr #32
    //     0x5564ac: b.eq            #0x5564b4
    //     0x5564b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5564b4: ldur            x0, [fp, #-0x10]
    // 0x5564b8: StoreField: r1->field_13 = r0
    //     0x5564b8: stur            w0, [x1, #0x13]
    //     0x5564bc: ldurb           w16, [x1, #-1]
    //     0x5564c0: ldurb           w17, [x0, #-1]
    //     0x5564c4: and             x16, x17, x16, lsr #2
    //     0x5564c8: tst             x16, HEAP, lsr #32
    //     0x5564cc: b.eq            #0x5564d4
    //     0x5564d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5564d4: r16 = <String, Object?>
    //     0x5564d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdc8] TypeArguments: <String, Object?>
    //     0x5564d8: ldr             x16, [x16, #0xdc8]
    // 0x5564dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5564e0: stp             lr, x16, [SP]
    // 0x5564e4: r0 = Map._fromLiteral()
    //     0x5564e4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5564e8: ldur            x1, [fp, #-8]
    // 0x5564ec: StoreField: r1->field_7 = r0
    //     0x5564ec: stur            w0, [x1, #7]
    //     0x5564f0: ldurb           w16, [x1, #-1]
    //     0x5564f4: ldurb           w17, [x0, #-1]
    //     0x5564f8: and             x16, x17, x16, lsr #2
    //     0x5564fc: tst             x16, HEAP, lsr #32
    //     0x556500: b.eq            #0x556508
    //     0x556504: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x556508: r0 = Null
    //     0x556508: mov             x0, NULL
    // 0x55650c: LeaveFrame
    //     0x55650c: mov             SP, fp
    //     0x556510: ldp             fp, lr, [SP], #0x10
    // 0x556514: ret
    //     0x556514: ret             
    // 0x556518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55651c: b               #0x556448
  }
  get _ isReplacing(/* No info */) {
    // ** addr: 0x559ef4, size: 0x38
    // 0x559ef4: LoadField: r2 = r1->field_b
    //     0x559ef4: ldur            w2, [x1, #0xb]
    // 0x559ef8: DecompressPointer r2
    //     0x559ef8: add             x2, x2, HEAP, lsl #32
    // 0x559efc: cmp             w2, NULL
    // 0x559f00: b.ne            #0x559f0c
    // 0x559f04: r1 = Null
    //     0x559f04: mov             x1, NULL
    // 0x559f08: b               #0x559f14
    // 0x559f0c: LoadField: r1 = r2->field_2f
    //     0x559f0c: ldur            w1, [x2, #0x2f]
    // 0x559f10: DecompressPointer r1
    //     0x559f10: add             x1, x1, HEAP, lsl #32
    // 0x559f14: cmp             w1, NULL
    // 0x559f18: b.ne            #0x559f24
    // 0x559f1c: r0 = false
    //     0x559f1c: add             x0, NULL, #0x30  ; false
    // 0x559f20: b               #0x559f28
    // 0x559f24: mov             x0, x1
    // 0x559f28: ret
    //     0x559f28: ret             
  }
}

// class id: 2051, size: 0x3c, field offset: 0x24
class RestorationManager extends ChangeNotifier {

  _ flushData(/* No info */) {
    // ** addr: 0x38abd0, size: 0x60
    // 0x38abd0: EnterFrame
    //     0x38abd0: stp             fp, lr, [SP, #-0x10]!
    //     0x38abd4: mov             fp, SP
    // 0x38abd8: CheckStackOverflow
    //     0x38abd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38abdc: cmp             SP, x16
    //     0x38abe0: b.ls            #0x38ac24
    // 0x38abe4: r0 = LoadStaticField(0x5ec)
    //     0x38abe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x38abe8: ldr             x0, [x0, #0xbd8]
    // 0x38abec: cmp             w0, NULL
    // 0x38abf0: b.eq            #0x38ac2c
    // 0x38abf4: LoadField: r2 = r0->field_5b
    //     0x38abf4: ldur            w2, [x0, #0x5b]
    // 0x38abf8: DecompressPointer r2
    //     0x38abf8: add             x2, x2, HEAP, lsl #32
    // 0x38abfc: tbnz            w2, #4, #0x38ac10
    // 0x38ac00: r0 = Null
    //     0x38ac00: mov             x0, NULL
    // 0x38ac04: LeaveFrame
    //     0x38ac04: mov             SP, fp
    //     0x38ac08: ldp             fp, lr, [SP], #0x10
    // 0x38ac0c: ret
    //     0x38ac0c: ret             
    // 0x38ac10: r0 = _doSerialization()
    //     0x38ac10: bl              #0x38ac30  ; [package:flutter/src/services/restoration.dart] RestorationManager::_doSerialization
    // 0x38ac14: r0 = Null
    //     0x38ac14: mov             x0, NULL
    // 0x38ac18: LeaveFrame
    //     0x38ac18: mov             SP, fp
    //     0x38ac1c: ldp             fp, lr, [SP], #0x10
    // 0x38ac20: ret
    //     0x38ac20: ret             
    // 0x38ac24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ac24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ac28: b               #0x38abe4
    // 0x38ac2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38ac2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doSerialization(/* No info */) {
    // ** addr: 0x38ac30, size: 0x140
    // 0x38ac30: EnterFrame
    //     0x38ac30: stp             fp, lr, [SP, #-0x10]!
    //     0x38ac34: mov             fp, SP
    // 0x38ac38: AllocStack(0x28)
    //     0x38ac38: sub             SP, SP, #0x28
    // 0x38ac3c: SetupParameters(RestorationManager this /* r1 => r0, fp-0x10 */)
    //     0x38ac3c: mov             x0, x1
    //     0x38ac40: stur            x1, [fp, #-0x10]
    // 0x38ac44: CheckStackOverflow
    //     0x38ac44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ac48: cmp             SP, x16
    //     0x38ac4c: b.ls            #0x38ad5c
    // 0x38ac50: LoadField: r1 = r0->field_33
    //     0x38ac50: ldur            w1, [x0, #0x33]
    // 0x38ac54: DecompressPointer r1
    //     0x38ac54: add             x1, x1, HEAP, lsl #32
    // 0x38ac58: tbz             w1, #4, #0x38ac6c
    // 0x38ac5c: r0 = Null
    //     0x38ac5c: mov             x0, NULL
    // 0x38ac60: LeaveFrame
    //     0x38ac60: mov             SP, fp
    //     0x38ac64: ldp             fp, lr, [SP], #0x10
    // 0x38ac68: ret
    //     0x38ac68: ret             
    // 0x38ac6c: r2 = false
    //     0x38ac6c: add             x2, NULL, #0x30  ; false
    // 0x38ac70: StoreField: r0->field_33 = r2
    //     0x38ac70: stur            w2, [x0, #0x33]
    // 0x38ac74: LoadField: r3 = r0->field_37
    //     0x38ac74: ldur            w3, [x0, #0x37]
    // 0x38ac78: DecompressPointer r3
    //     0x38ac78: add             x3, x3, HEAP, lsl #32
    // 0x38ac7c: mov             x1, x3
    // 0x38ac80: stur            x3, [fp, #-8]
    // 0x38ac84: r0 = iterator()
    //     0x38ac84: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x38ac88: stur            x0, [fp, #-0x20]
    // 0x38ac8c: LoadField: r2 = r0->field_7
    //     0x38ac8c: ldur            w2, [x0, #7]
    // 0x38ac90: DecompressPointer r2
    //     0x38ac90: add             x2, x2, HEAP, lsl #32
    // 0x38ac94: stur            x2, [fp, #-0x18]
    // 0x38ac98: CheckStackOverflow
    //     0x38ac98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ac9c: cmp             SP, x16
    //     0x38aca0: b.ls            #0x38ad64
    // 0x38aca4: mov             x1, x0
    // 0x38aca8: r0 = moveNext()
    //     0x38aca8: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x38acac: tbnz            w0, #4, #0x38ad10
    // 0x38acb0: ldur            x3, [fp, #-0x20]
    // 0x38acb4: LoadField: r4 = r3->field_33
    //     0x38acb4: ldur            w4, [x3, #0x33]
    // 0x38acb8: DecompressPointer r4
    //     0x38acb8: add             x4, x4, HEAP, lsl #32
    // 0x38acbc: stur            x4, [fp, #-0x28]
    // 0x38acc0: cmp             w4, NULL
    // 0x38acc4: b.ne            #0x38acf8
    // 0x38acc8: mov             x0, x4
    // 0x38accc: ldur            x2, [fp, #-0x18]
    // 0x38acd0: r1 = Null
    //     0x38acd0: mov             x1, NULL
    // 0x38acd4: cmp             w2, NULL
    // 0x38acd8: b.eq            #0x38acf8
    // 0x38acdc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38acdc: ldur            w4, [x2, #0x17]
    // 0x38ace0: DecompressPointer r4
    //     0x38ace0: add             x4, x4, HEAP, lsl #32
    // 0x38ace4: r8 = X0
    //     0x38ace4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x38ace8: LoadField: r9 = r4->field_7
    //     0x38ace8: ldur            x9, [x4, #7]
    // 0x38acec: r3 = Null
    //     0x38acec: add             x3, PP, #0xa, lsl #12  ; [pp+0xaed8] Null
    //     0x38acf0: ldr             x3, [x3, #0xed8]
    // 0x38acf4: blr             x9
    // 0x38acf8: ldur            x0, [fp, #-0x28]
    // 0x38acfc: r1 = false
    //     0x38acfc: add             x1, NULL, #0x30  ; false
    // 0x38ad00: StoreField: r0->field_1f = r1
    //     0x38ad00: stur            w1, [x0, #0x1f]
    // 0x38ad04: ldur            x0, [fp, #-0x20]
    // 0x38ad08: ldur            x2, [fp, #-0x18]
    // 0x38ad0c: b               #0x38ac98
    // 0x38ad10: ldur            x0, [fp, #-0x10]
    // 0x38ad14: ldur            x1, [fp, #-8]
    // 0x38ad18: r0 = clear()
    //     0x38ad18: bl              #0x38ae30  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x38ad1c: ldur            x0, [fp, #-0x10]
    // 0x38ad20: LoadField: r1 = r0->field_23
    //     0x38ad20: ldur            w1, [x0, #0x23]
    // 0x38ad24: DecompressPointer r1
    //     0x38ad24: add             x1, x1, HEAP, lsl #32
    // 0x38ad28: cmp             w1, NULL
    // 0x38ad2c: b.eq            #0x38ad6c
    // 0x38ad30: LoadField: r2 = r1->field_7
    //     0x38ad30: ldur            w2, [x1, #7]
    // 0x38ad34: DecompressPointer r2
    //     0x38ad34: add             x2, x2, HEAP, lsl #32
    // 0x38ad38: mov             x1, x0
    // 0x38ad3c: r0 = _encodeRestorationData()
    //     0x38ad3c: bl              #0x38adc0  ; [package:flutter/src/services/restoration.dart] RestorationManager::_encodeRestorationData
    // 0x38ad40: ldur            x1, [fp, #-0x10]
    // 0x38ad44: mov             x2, x0
    // 0x38ad48: r0 = sendToEngine()
    //     0x38ad48: bl              #0x38ad70  ; [package:flutter/src/services/restoration.dart] RestorationManager::sendToEngine
    // 0x38ad4c: r0 = Null
    //     0x38ad4c: mov             x0, NULL
    // 0x38ad50: LeaveFrame
    //     0x38ad50: mov             SP, fp
    //     0x38ad54: ldp             fp, lr, [SP], #0x10
    // 0x38ad58: ret
    //     0x38ad58: ret             
    // 0x38ad5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ad5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ad60: b               #0x38ac50
    // 0x38ad64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ad64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ad68: b               #0x38aca4
    // 0x38ad6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38ad6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ sendToEngine(/* No info */) {
    // ** addr: 0x38ad70, size: 0x50
    // 0x38ad70: EnterFrame
    //     0x38ad70: stp             fp, lr, [SP, #-0x10]!
    //     0x38ad74: mov             fp, SP
    // 0x38ad78: AllocStack(0x20)
    //     0x38ad78: sub             SP, SP, #0x20
    // 0x38ad7c: CheckStackOverflow
    //     0x38ad7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ad80: cmp             SP, x16
    //     0x38ad84: b.ls            #0x38adb8
    // 0x38ad88: r16 = <void?>
    //     0x38ad88: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x38ad8c: r30 = Instance_OptionalMethodChannel
    //     0x38ad8c: add             lr, PP, #0xa, lsl #12  ; [pp+0xae38] Obj!OptionalMethodChannel@85bdb1
    //     0x38ad90: ldr             lr, [lr, #0xe38]
    // 0x38ad94: stp             lr, x16, [SP, #0x10]
    // 0x38ad98: r16 = "put"
    //     0x38ad98: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee8] "put"
    //     0x38ad9c: ldr             x16, [x16, #0xee8]
    // 0x38ada0: stp             x2, x16, [SP]
    // 0x38ada4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x38ada4: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x38ada8: r0 = invokeMethod()
    //     0x38ada8: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x38adac: LeaveFrame
    //     0x38adac: mov             SP, fp
    //     0x38adb0: ldp             fp, lr, [SP], #0x10
    // 0x38adb4: ret
    //     0x38adb4: ret             
    // 0x38adb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38adb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38adbc: b               #0x38ad88
  }
  _ _encodeRestorationData(/* No info */) {
    // ** addr: 0x38adc0, size: 0x70
    // 0x38adc0: EnterFrame
    //     0x38adc0: stp             fp, lr, [SP, #-0x10]!
    //     0x38adc4: mov             fp, SP
    // 0x38adc8: AllocStack(0x20)
    //     0x38adc8: sub             SP, SP, #0x20
    // 0x38adcc: CheckStackOverflow
    //     0x38adcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38add0: cmp             SP, x16
    //     0x38add4: b.ls            #0x38ae28
    // 0x38add8: r1 = Instance_StandardMessageCodec
    //     0x38add8: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x38addc: ldr             x1, [x1, #0x2c0]
    // 0x38ade0: r0 = encodeMessage()
    //     0x38ade0: bl              #0x82a5a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::encodeMessage
    // 0x38ade4: stur            x0, [fp, #-0x10]
    // 0x38ade8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38ade8: ldur            w1, [x0, #0x17]
    // 0x38adec: DecompressPointer r1
    //     0x38adec: add             x1, x1, HEAP, lsl #32
    // 0x38adf0: stur            x1, [fp, #-8]
    // 0x38adf4: r0 = _ByteBuffer()
    //     0x38adf4: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x38adf8: mov             x1, x0
    // 0x38adfc: ldur            x0, [fp, #-8]
    // 0x38ae00: StoreField: r1->field_7 = r0
    //     0x38ae00: stur            w0, [x1, #7]
    // 0x38ae04: ldur            x0, [fp, #-0x10]
    // 0x38ae08: LoadField: r2 = r0->field_1b
    //     0x38ae08: ldur            w2, [x0, #0x1b]
    // 0x38ae0c: LoadField: r3 = r0->field_13
    //     0x38ae0c: ldur            w3, [x0, #0x13]
    // 0x38ae10: stp             x3, x2, [SP]
    // 0x38ae14: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x38ae14: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x38ae18: r0 = asUint8List()
    //     0x38ae18: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x38ae1c: LeaveFrame
    //     0x38ae1c: mov             SP, fp
    //     0x38ae20: ldp             fp, lr, [SP], #0x10
    // 0x38ae24: ret
    //     0x38ae24: ret             
    // 0x38ae28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ae28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ae2c: b               #0x38add8
  }
  _ RestorationManager(/* No info */) {
    // ** addr: 0x3ac248, size: 0xe4
    // 0x3ac248: EnterFrame
    //     0x3ac248: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac24c: mov             fp, SP
    // 0x3ac250: AllocStack(0x8)
    //     0x3ac250: sub             SP, SP, #8
    // 0x3ac254: r0 = false
    //     0x3ac254: add             x0, NULL, #0x30  ; false
    // 0x3ac258: mov             x2, x1
    // 0x3ac25c: stur            x1, [fp, #-8]
    // 0x3ac260: CheckStackOverflow
    //     0x3ac260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac264: cmp             SP, x16
    //     0x3ac268: b.ls            #0x3ac324
    // 0x3ac26c: StoreField: r2->field_2b = r0
    //     0x3ac26c: stur            w0, [x2, #0x2b]
    // 0x3ac270: StoreField: r2->field_2f = r0
    //     0x3ac270: stur            w0, [x2, #0x2f]
    // 0x3ac274: StoreField: r2->field_33 = r0
    //     0x3ac274: stur            w0, [x2, #0x33]
    // 0x3ac278: r1 = <RestorationBucket>
    //     0x3ac278: add             x1, PP, #0xa, lsl #12  ; [pp+0xae28] TypeArguments: <RestorationBucket>
    //     0x3ac27c: ldr             x1, [x1, #0xe28]
    // 0x3ac280: r0 = _Set()
    //     0x3ac280: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3ac284: mov             x1, x0
    // 0x3ac288: r0 = _Uint32List
    //     0x3ac288: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3ac28c: StoreField: r1->field_1b = r0
    //     0x3ac28c: stur            w0, [x1, #0x1b]
    // 0x3ac290: StoreField: r1->field_b = rZR
    //     0x3ac290: stur            wzr, [x1, #0xb]
    // 0x3ac294: r0 = const []
    //     0x3ac294: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3ac298: StoreField: r1->field_f = r0
    //     0x3ac298: stur            w0, [x1, #0xf]
    // 0x3ac29c: StoreField: r1->field_13 = rZR
    //     0x3ac29c: stur            wzr, [x1, #0x13]
    // 0x3ac2a0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x3ac2a0: stur            wzr, [x1, #0x17]
    // 0x3ac2a4: mov             x0, x1
    // 0x3ac2a8: ldur            x1, [fp, #-8]
    // 0x3ac2ac: StoreField: r1->field_37 = r0
    //     0x3ac2ac: stur            w0, [x1, #0x37]
    //     0x3ac2b0: ldurb           w16, [x1, #-1]
    //     0x3ac2b4: ldurb           w17, [x0, #-1]
    //     0x3ac2b8: and             x16, x17, x16, lsr #2
    //     0x3ac2bc: tst             x16, HEAP, lsr #32
    //     0x3ac2c0: b.eq            #0x3ac2c8
    //     0x3ac2c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3ac2c8: StoreField: r1->field_7 = rZR
    //     0x3ac2c8: stur            xzr, [x1, #7]
    // 0x3ac2cc: StoreField: r1->field_13 = rZR
    //     0x3ac2cc: stur            xzr, [x1, #0x13]
    // 0x3ac2d0: StoreField: r1->field_1b = rZR
    //     0x3ac2d0: stur            xzr, [x1, #0x1b]
    // 0x3ac2d4: r0 = LoadStaticField(0x480)
    //     0x3ac2d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ac2d8: ldr             x0, [x0, #0x900]
    // 0x3ac2dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ac2e0: cmp             w0, w16
    // 0x3ac2e4: b.ne            #0x3ac2f0
    // 0x3ac2e8: r2 = _emptyListeners
    //     0x3ac2e8: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x3ac2ec: r0 = InitLateFinalStaticField()
    //     0x3ac2ec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ac2f0: ldur            x1, [fp, #-8]
    // 0x3ac2f4: StoreField: r1->field_f = r0
    //     0x3ac2f4: stur            w0, [x1, #0xf]
    //     0x3ac2f8: ldurb           w16, [x1, #-1]
    //     0x3ac2fc: ldurb           w17, [x0, #-1]
    //     0x3ac300: and             x16, x17, x16, lsr #2
    //     0x3ac304: tst             x16, HEAP, lsr #32
    //     0x3ac308: b.eq            #0x3ac310
    //     0x3ac30c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3ac310: r0 = initChannels()
    //     0x3ac310: bl              #0x3ac32c  ; [package:flutter/src/services/restoration.dart] RestorationManager::initChannels
    // 0x3ac314: r0 = Null
    //     0x3ac314: mov             x0, NULL
    // 0x3ac318: LeaveFrame
    //     0x3ac318: mov             SP, fp
    //     0x3ac31c: ldp             fp, lr, [SP], #0x10
    // 0x3ac320: ret
    //     0x3ac320: ret             
    // 0x3ac324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac324: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac328: b               #0x3ac26c
  }
  _ initChannels(/* No info */) {
    // ** addr: 0x3ac32c, size: 0x4c
    // 0x3ac32c: EnterFrame
    //     0x3ac32c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac330: mov             fp, SP
    // 0x3ac334: mov             x2, x1
    // 0x3ac338: CheckStackOverflow
    //     0x3ac338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac33c: cmp             SP, x16
    //     0x3ac340: b.ls            #0x3ac370
    // 0x3ac344: r1 = Function '_methodHandler@84347053':.
    //     0x3ac344: add             x1, PP, #0xa, lsl #12  ; [pp+0xae30] AnonymousClosure: (0x3ac378), in [package:flutter/src/services/restoration.dart] RestorationManager::_methodHandler (0x3ac3b4)
    //     0x3ac348: ldr             x1, [x1, #0xe30]
    // 0x3ac34c: r0 = AllocateClosure()
    //     0x3ac34c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ac350: mov             x2, x0
    // 0x3ac354: r1 = Instance_OptionalMethodChannel
    //     0x3ac354: add             x1, PP, #0xa, lsl #12  ; [pp+0xae38] Obj!OptionalMethodChannel@85bdb1
    //     0x3ac358: ldr             x1, [x1, #0xe38]
    // 0x3ac35c: r0 = setMethodCallHandler()
    //     0x3ac35c: bl              #0x35f4b0  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x3ac360: r0 = Null
    //     0x3ac360: mov             x0, NULL
    // 0x3ac364: LeaveFrame
    //     0x3ac364: mov             SP, fp
    //     0x3ac368: ldp             fp, lr, [SP], #0x10
    // 0x3ac36c: ret
    //     0x3ac36c: ret             
    // 0x3ac370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac370: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac374: b               #0x3ac344
  }
  [closure] Future<void> _methodHandler(dynamic, MethodCall) {
    // ** addr: 0x3ac378, size: 0x3c
    // 0x3ac378: EnterFrame
    //     0x3ac378: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac37c: mov             fp, SP
    // 0x3ac380: ldr             x0, [fp, #0x18]
    // 0x3ac384: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3ac384: ldur            w1, [x0, #0x17]
    // 0x3ac388: DecompressPointer r1
    //     0x3ac388: add             x1, x1, HEAP, lsl #32
    // 0x3ac38c: CheckStackOverflow
    //     0x3ac38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac390: cmp             SP, x16
    //     0x3ac394: b.ls            #0x3ac3ac
    // 0x3ac398: ldr             x2, [fp, #0x10]
    // 0x3ac39c: r0 = _methodHandler()
    //     0x3ac39c: bl              #0x3ac3b4  ; [package:flutter/src/services/restoration.dart] RestorationManager::_methodHandler
    // 0x3ac3a0: LeaveFrame
    //     0x3ac3a0: mov             SP, fp
    //     0x3ac3a4: ldp             fp, lr, [SP], #0x10
    // 0x3ac3a8: ret
    //     0x3ac3a8: ret             
    // 0x3ac3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac3ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac3b0: b               #0x3ac398
  }
  _ _methodHandler(/* No info */) async {
    // ** addr: 0x3ac3b4, size: 0xf8
    // 0x3ac3b4: EnterFrame
    //     0x3ac3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac3b8: mov             fp, SP
    // 0x3ac3bc: AllocStack(0x38)
    //     0x3ac3bc: sub             SP, SP, #0x38
    // 0x3ac3c0: SetupParameters(RestorationManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3ac3c0: stur            NULL, [fp, #-8]
    //     0x3ac3c4: stur            x1, [fp, #-0x10]
    //     0x3ac3c8: stur            x2, [fp, #-0x18]
    // 0x3ac3cc: CheckStackOverflow
    //     0x3ac3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac3d0: cmp             SP, x16
    //     0x3ac3d4: b.ls            #0x3ac4a4
    // 0x3ac3d8: InitAsync() -> Future<void?>
    //     0x3ac3d8: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x3ac3dc: bl              #0x368f90  ; InitAsyncStub
    // 0x3ac3e0: ldur            x0, [fp, #-0x18]
    // 0x3ac3e4: LoadField: r1 = r0->field_7
    //     0x3ac3e4: ldur            w1, [x0, #7]
    // 0x3ac3e8: DecompressPointer r1
    //     0x3ac3e8: add             x1, x1, HEAP, lsl #32
    // 0x3ac3ec: stur            x1, [fp, #-0x20]
    // 0x3ac3f0: r16 = "push"
    //     0x3ac3f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xae40] "push"
    //     0x3ac3f4: ldr             x16, [x16, #0xe40]
    // 0x3ac3f8: stp             x1, x16, [SP]
    // 0x3ac3fc: r0 = ==()
    //     0x3ac3fc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3ac400: tbnz            w0, #4, #0x3ac448
    // 0x3ac404: ldur            x0, [fp, #-0x18]
    // 0x3ac408: LoadField: r3 = r0->field_b
    //     0x3ac408: ldur            w3, [x0, #0xb]
    // 0x3ac40c: DecompressPointer r3
    //     0x3ac40c: add             x3, x3, HEAP, lsl #32
    // 0x3ac410: mov             x0, x3
    // 0x3ac414: stur            x3, [fp, #-0x28]
    // 0x3ac418: r2 = Null
    //     0x3ac418: mov             x2, NULL
    // 0x3ac41c: r1 = Null
    //     0x3ac41c: mov             x1, NULL
    // 0x3ac420: r8 = Map<Object?, Object?>
    //     0x3ac420: add             x8, PP, #0xa, lsl #12  ; [pp+0xa4b0] Type: Map<Object?, Object?>
    //     0x3ac424: ldr             x8, [x8, #0x4b0]
    // 0x3ac428: r3 = Null
    //     0x3ac428: add             x3, PP, #0xa, lsl #12  ; [pp+0xae48] Null
    //     0x3ac42c: ldr             x3, [x3, #0xe48]
    // 0x3ac430: r0 = Map<Object?, Object?>()
    //     0x3ac430: bl              #0x3ad88c  ; IsType_Map<Object?, Object?>_Stub
    // 0x3ac434: ldur            x1, [fp, #-0x10]
    // 0x3ac438: ldur            x2, [fp, #-0x28]
    // 0x3ac43c: r0 = _parseAndHandleRestorationUpdateFromEngine()
    //     0x3ac43c: bl              #0x3ac4b8  ; [package:flutter/src/services/restoration.dart] RestorationManager::_parseAndHandleRestorationUpdateFromEngine
    // 0x3ac440: r0 = Null
    //     0x3ac440: mov             x0, NULL
    // 0x3ac444: r0 = ReturnAsyncNotFuture()
    //     0x3ac444: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3ac448: ldur            x0, [fp, #-0x20]
    // 0x3ac44c: r1 = Null
    //     0x3ac44c: mov             x1, NULL
    // 0x3ac450: r2 = 6
    //     0x3ac450: movz            x2, #0x6
    // 0x3ac454: r0 = AllocateArray()
    //     0x3ac454: bl              #0x85d210  ; AllocateArrayStub
    // 0x3ac458: mov             x1, x0
    // 0x3ac45c: ldur            x0, [fp, #-0x20]
    // 0x3ac460: StoreField: r1->field_f = r0
    //     0x3ac460: stur            w0, [x1, #0xf]
    // 0x3ac464: r16 = " was invoked but isn\'t implemented by "
    //     0x3ac464: add             x16, PP, #0xa, lsl #12  ; [pp+0xae58] " was invoked but isn\'t implemented by "
    //     0x3ac468: ldr             x16, [x16, #0xe58]
    // 0x3ac46c: StoreField: r1->field_13 = r16
    //     0x3ac46c: stur            w16, [x1, #0x13]
    // 0x3ac470: r16 = RestorationManager
    //     0x3ac470: add             x16, PP, #0xa, lsl #12  ; [pp+0xae60] Type: RestorationManager
    //     0x3ac474: ldr             x16, [x16, #0xe60]
    // 0x3ac478: ArrayStore: r1[0] = r16  ; List_4
    //     0x3ac478: stur            w16, [x1, #0x17]
    // 0x3ac47c: str             x1, [SP]
    // 0x3ac480: r0 = _interpolate()
    //     0x3ac480: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3ac484: stur            x0, [fp, #-0x10]
    // 0x3ac488: r0 = UnimplementedError()
    //     0x3ac488: bl              #0x3ac4ac  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x3ac48c: mov             x1, x0
    // 0x3ac490: ldur            x0, [fp, #-0x10]
    // 0x3ac494: StoreField: r1->field_b = r0
    //     0x3ac494: stur            w0, [x1, #0xb]
    // 0x3ac498: mov             x0, x1
    // 0x3ac49c: r0 = Throw()
    //     0x3ac49c: bl              #0x85b414  ; ThrowStub
    // 0x3ac4a0: brk             #0
    // 0x3ac4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac4a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac4a8: b               #0x3ac3d8
  }
  _ _parseAndHandleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0x3ac4b8, size: 0x110
    // 0x3ac4b8: EnterFrame
    //     0x3ac4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac4bc: mov             fp, SP
    // 0x3ac4c0: AllocStack(0x18)
    //     0x3ac4c0: sub             SP, SP, #0x18
    // 0x3ac4c4: SetupParameters(RestorationManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3ac4c4: mov             x4, x1
    //     0x3ac4c8: mov             x3, x2
    //     0x3ac4cc: stur            x1, [fp, #-8]
    //     0x3ac4d0: stur            x2, [fp, #-0x10]
    // 0x3ac4d4: CheckStackOverflow
    //     0x3ac4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac4d8: cmp             SP, x16
    //     0x3ac4dc: b.ls            #0x3ac5bc
    // 0x3ac4e0: r0 = LoadClassIdInstr(r3)
    //     0x3ac4e0: ldur            x0, [x3, #-1]
    //     0x3ac4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac4e8: mov             x1, x3
    // 0x3ac4ec: r2 = "enabled"
    //     0x3ac4ec: add             x2, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x3ac4f0: ldr             x2, [x2, #0xe68]
    // 0x3ac4f4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3ac4f4: sub             lr, x0, #0x86b
    //     0x3ac4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac4fc: blr             lr
    // 0x3ac500: mov             x3, x0
    // 0x3ac504: stur            x3, [fp, #-0x18]
    // 0x3ac508: cmp             w3, NULL
    // 0x3ac50c: b.eq            #0x3ac5c4
    // 0x3ac510: mov             x0, x3
    // 0x3ac514: r2 = Null
    //     0x3ac514: mov             x2, NULL
    // 0x3ac518: r1 = Null
    //     0x3ac518: mov             x1, NULL
    // 0x3ac51c: r4 = 60
    //     0x3ac51c: movz            x4, #0x3c
    // 0x3ac520: branchIfSmi(r0, 0x3ac52c)
    //     0x3ac520: tbz             w0, #0, #0x3ac52c
    // 0x3ac524: r4 = LoadClassIdInstr(r0)
    //     0x3ac524: ldur            x4, [x0, #-1]
    //     0x3ac528: ubfx            x4, x4, #0xc, #0x14
    // 0x3ac52c: cmp             x4, #0x3f
    // 0x3ac530: b.eq            #0x3ac544
    // 0x3ac534: r8 = bool
    //     0x3ac534: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x3ac538: r3 = Null
    //     0x3ac538: add             x3, PP, #0xa, lsl #12  ; [pp+0xae70] Null
    //     0x3ac53c: ldr             x3, [x3, #0xe70]
    // 0x3ac540: r0 = bool()
    //     0x3ac540: bl              #0x86949c  ; IsType_bool_Stub
    // 0x3ac544: ldur            x1, [fp, #-0x10]
    // 0x3ac548: r0 = LoadClassIdInstr(r1)
    //     0x3ac548: ldur            x0, [x1, #-1]
    //     0x3ac54c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac550: r2 = "data"
    //     0x3ac550: ldr             x2, [PP, #0x1330]  ; [pp+0x1330] "data"
    // 0x3ac554: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3ac554: sub             lr, x0, #0x86b
    //     0x3ac558: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac55c: blr             lr
    // 0x3ac560: mov             x3, x0
    // 0x3ac564: r2 = Null
    //     0x3ac564: mov             x2, NULL
    // 0x3ac568: r1 = Null
    //     0x3ac568: mov             x1, NULL
    // 0x3ac56c: stur            x3, [fp, #-0x10]
    // 0x3ac570: r4 = 60
    //     0x3ac570: movz            x4, #0x3c
    // 0x3ac574: branchIfSmi(r0, 0x3ac580)
    //     0x3ac574: tbz             w0, #0, #0x3ac580
    // 0x3ac578: r4 = LoadClassIdInstr(r0)
    //     0x3ac578: ldur            x4, [x0, #-1]
    //     0x3ac57c: ubfx            x4, x4, #0xc, #0x14
    // 0x3ac580: sub             x4, x4, #0x74
    // 0x3ac584: cmp             x4, #3
    // 0x3ac588: b.ls            #0x3ac59c
    // 0x3ac58c: r8 = Uint8List?
    //     0x3ac58c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: Uint8List?
    // 0x3ac590: r3 = Null
    //     0x3ac590: add             x3, PP, #0xa, lsl #12  ; [pp+0xae80] Null
    //     0x3ac594: ldr             x3, [x3, #0xe80]
    // 0x3ac598: r0 = DefaultNullableTypeTest()
    //     0x3ac598: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x3ac59c: ldur            x1, [fp, #-8]
    // 0x3ac5a0: ldur            x2, [fp, #-0x10]
    // 0x3ac5a4: ldur            x3, [fp, #-0x18]
    // 0x3ac5a8: r0 = handleRestorationUpdateFromEngine()
    //     0x3ac5a8: bl              #0x3ac5c8  ; [package:flutter/src/services/restoration.dart] RestorationManager::handleRestorationUpdateFromEngine
    // 0x3ac5ac: r0 = Null
    //     0x3ac5ac: mov             x0, NULL
    // 0x3ac5b0: LeaveFrame
    //     0x3ac5b0: mov             SP, fp
    //     0x3ac5b4: ldp             fp, lr, [SP], #0x10
    // 0x3ac5b8: ret
    //     0x3ac5b8: ret             
    // 0x3ac5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac5bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac5c0: b               #0x3ac4e0
    // 0x3ac5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac5c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0x3ac5c8, size: 0x1f4
    // 0x3ac5c8: EnterFrame
    //     0x3ac5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac5cc: mov             fp, SP
    // 0x3ac5d0: AllocStack(0x30)
    //     0x3ac5d0: sub             SP, SP, #0x30
    // 0x3ac5d4: SetupParameters(RestorationManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3ac5d4: stur            x1, [fp, #-8]
    //     0x3ac5d8: stur            x2, [fp, #-0x10]
    //     0x3ac5dc: stur            x3, [fp, #-0x18]
    // 0x3ac5e0: CheckStackOverflow
    //     0x3ac5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac5e4: cmp             SP, x16
    //     0x3ac5e8: b.ls            #0x3ac7b0
    // 0x3ac5ec: r1 = 1
    //     0x3ac5ec: movz            x1, #0x1
    // 0x3ac5f0: r0 = AllocateContext()
    //     0x3ac5f0: bl              #0x85c120  ; AllocateContextStub
    // 0x3ac5f4: mov             x1, x0
    // 0x3ac5f8: ldur            x0, [fp, #-8]
    // 0x3ac5fc: StoreField: r1->field_f = r0
    //     0x3ac5fc: stur            w0, [x1, #0xf]
    // 0x3ac600: LoadField: r2 = r0->field_2b
    //     0x3ac600: ldur            w2, [x0, #0x2b]
    // 0x3ac604: DecompressPointer r2
    //     0x3ac604: add             x2, x2, HEAP, lsl #32
    // 0x3ac608: tbnz            w2, #4, #0x3ac614
    // 0x3ac60c: ldur            x2, [fp, #-0x18]
    // 0x3ac610: b               #0x3ac618
    // 0x3ac614: r2 = false
    //     0x3ac614: add             x2, NULL, #0x30  ; false
    // 0x3ac618: StoreField: r0->field_2f = r2
    //     0x3ac618: stur            w2, [x0, #0x2f]
    // 0x3ac61c: tbnz            w2, #4, #0x3ac704
    // 0x3ac620: r2 = LoadStaticField(0x5ec)
    //     0x3ac620: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x3ac624: ldr             x2, [x2, #0xbd8]
    // 0x3ac628: cmp             w2, NULL
    // 0x3ac62c: b.eq            #0x3ac7b8
    // 0x3ac630: LoadField: r3 = r2->field_53
    //     0x3ac630: ldur            w3, [x2, #0x53]
    // 0x3ac634: DecompressPointer r3
    //     0x3ac634: add             x3, x3, HEAP, lsl #32
    // 0x3ac638: stur            x3, [fp, #-0x28]
    // 0x3ac63c: LoadField: r4 = r3->field_7
    //     0x3ac63c: ldur            w4, [x3, #7]
    // 0x3ac640: DecompressPointer r4
    //     0x3ac640: add             x4, x4, HEAP, lsl #32
    // 0x3ac644: mov             x2, x1
    // 0x3ac648: stur            x4, [fp, #-0x20]
    // 0x3ac64c: r1 = Function '<anonymous closure>':.
    //     0x3ac64c: add             x1, PP, #0xa, lsl #12  ; [pp+0xae90] AnonymousClosure: (0x3ad868), in [package:flutter/src/services/restoration.dart] RestorationManager::handleRestorationUpdateFromEngine (0x3ac5c8)
    //     0x3ac650: ldr             x1, [x1, #0xe90]
    // 0x3ac654: r0 = AllocateClosure()
    //     0x3ac654: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ac658: ldur            x2, [fp, #-0x20]
    // 0x3ac65c: mov             x3, x0
    // 0x3ac660: r1 = Null
    //     0x3ac660: mov             x1, NULL
    // 0x3ac664: stur            x3, [fp, #-0x20]
    // 0x3ac668: cmp             w2, NULL
    // 0x3ac66c: b.eq            #0x3ac68c
    // 0x3ac670: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3ac670: ldur            w4, [x2, #0x17]
    // 0x3ac674: DecompressPointer r4
    //     0x3ac674: add             x4, x4, HEAP, lsl #32
    // 0x3ac678: r8 = X0
    //     0x3ac678: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3ac67c: LoadField: r9 = r4->field_7
    //     0x3ac67c: ldur            x9, [x4, #7]
    // 0x3ac680: r3 = Null
    //     0x3ac680: add             x3, PP, #0xa, lsl #12  ; [pp+0xae98] Null
    //     0x3ac684: ldr             x3, [x3, #0xe98]
    // 0x3ac688: blr             x9
    // 0x3ac68c: ldur            x0, [fp, #-0x28]
    // 0x3ac690: LoadField: r1 = r0->field_b
    //     0x3ac690: ldur            w1, [x0, #0xb]
    // 0x3ac694: LoadField: r2 = r0->field_f
    //     0x3ac694: ldur            w2, [x0, #0xf]
    // 0x3ac698: DecompressPointer r2
    //     0x3ac698: add             x2, x2, HEAP, lsl #32
    // 0x3ac69c: LoadField: r3 = r2->field_b
    //     0x3ac69c: ldur            w3, [x2, #0xb]
    // 0x3ac6a0: r2 = LoadInt32Instr(r1)
    //     0x3ac6a0: sbfx            x2, x1, #1, #0x1f
    // 0x3ac6a4: stur            x2, [fp, #-0x30]
    // 0x3ac6a8: r1 = LoadInt32Instr(r3)
    //     0x3ac6a8: sbfx            x1, x3, #1, #0x1f
    // 0x3ac6ac: cmp             x2, x1
    // 0x3ac6b0: b.ne            #0x3ac6bc
    // 0x3ac6b4: mov             x1, x0
    // 0x3ac6b8: r0 = _growToNextCapacity()
    //     0x3ac6b8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3ac6bc: ldur            x0, [fp, #-0x28]
    // 0x3ac6c0: ldur            x2, [fp, #-0x30]
    // 0x3ac6c4: add             x1, x2, #1
    // 0x3ac6c8: lsl             x3, x1, #1
    // 0x3ac6cc: StoreField: r0->field_b = r3
    //     0x3ac6cc: stur            w3, [x0, #0xb]
    // 0x3ac6d0: LoadField: r1 = r0->field_f
    //     0x3ac6d0: ldur            w1, [x0, #0xf]
    // 0x3ac6d4: DecompressPointer r1
    //     0x3ac6d4: add             x1, x1, HEAP, lsl #32
    // 0x3ac6d8: ldur            x0, [fp, #-0x20]
    // 0x3ac6dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3ac6dc: add             x25, x1, x2, lsl #2
    //     0x3ac6e0: add             x25, x25, #0xf
    //     0x3ac6e4: str             w0, [x25]
    //     0x3ac6e8: tbz             w0, #0, #0x3ac704
    //     0x3ac6ec: ldurb           w16, [x1, #-1]
    //     0x3ac6f0: ldurb           w17, [x0, #-1]
    //     0x3ac6f4: and             x16, x17, x16, lsr #2
    //     0x3ac6f8: tst             x16, HEAP, lsr #32
    //     0x3ac6fc: b.eq            #0x3ac704
    //     0x3ac700: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ac704: ldur            x0, [fp, #-8]
    // 0x3ac708: ldur            x1, [fp, #-0x18]
    // 0x3ac70c: LoadField: r3 = r0->field_23
    //     0x3ac70c: ldur            w3, [x0, #0x23]
    // 0x3ac710: DecompressPointer r3
    //     0x3ac710: add             x3, x3, HEAP, lsl #32
    // 0x3ac714: stur            x3, [fp, #-0x20]
    // 0x3ac718: tbnz            w1, #4, #0x3ac74c
    // 0x3ac71c: mov             x1, x0
    // 0x3ac720: ldur            x2, [fp, #-0x10]
    // 0x3ac724: r0 = _decodeRestorationData()
    //     0x3ac724: bl              #0x3ad6e4  ; [package:flutter/src/services/restoration.dart] RestorationManager::_decodeRestorationData
    // 0x3ac728: stur            x0, [fp, #-0x10]
    // 0x3ac72c: r0 = RestorationBucket()
    //     0x3ac72c: bl              #0x3ad6d8  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0x3ac730: mov             x1, x0
    // 0x3ac734: ldur            x2, [fp, #-8]
    // 0x3ac738: ldur            x3, [fp, #-0x10]
    // 0x3ac73c: stur            x0, [fp, #-0x10]
    // 0x3ac740: r0 = RestorationBucket.root()
    //     0x3ac740: bl              #0x3ad5b4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.root
    // 0x3ac744: ldur            x4, [fp, #-0x10]
    // 0x3ac748: b               #0x3ac750
    // 0x3ac74c: r4 = Null
    //     0x3ac74c: mov             x4, NULL
    // 0x3ac750: ldur            x1, [fp, #-8]
    // 0x3ac754: ldur            x2, [fp, #-0x20]
    // 0x3ac758: r3 = true
    //     0x3ac758: add             x3, NULL, #0x20  ; true
    // 0x3ac75c: mov             x0, x4
    // 0x3ac760: StoreField: r1->field_23 = r0
    //     0x3ac760: stur            w0, [x1, #0x23]
    //     0x3ac764: ldurb           w16, [x1, #-1]
    //     0x3ac768: ldurb           w17, [x0, #-1]
    //     0x3ac76c: and             x16, x17, x16, lsr #2
    //     0x3ac770: tst             x16, HEAP, lsr #32
    //     0x3ac774: b.eq            #0x3ac77c
    //     0x3ac778: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3ac77c: StoreField: r1->field_2b = r3
    //     0x3ac77c: stur            w3, [x1, #0x2b]
    // 0x3ac780: StoreField: r1->field_27 = rNULL
    //     0x3ac780: stur            NULL, [x1, #0x27]
    // 0x3ac784: cmp             w4, w2
    // 0x3ac788: b.eq            #0x3ac7a0
    // 0x3ac78c: r0 = notifyListeners()
    //     0x3ac78c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x3ac790: ldur            x1, [fp, #-0x20]
    // 0x3ac794: cmp             w1, NULL
    // 0x3ac798: b.eq            #0x3ac7a0
    // 0x3ac79c: r0 = dispose()
    //     0x3ac79c: bl              #0x3ac7bc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x3ac7a0: r0 = Null
    //     0x3ac7a0: mov             x0, NULL
    // 0x3ac7a4: LeaveFrame
    //     0x3ac7a4: mov             SP, fp
    //     0x3ac7a8: ldp             fp, lr, [SP], #0x10
    // 0x3ac7ac: ret
    //     0x3ac7ac: ret             
    // 0x3ac7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac7b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac7b4: b               #0x3ac5ec
    // 0x3ac7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac7b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleSerializationFor(/* No info */) {
    // ** addr: 0x3ac9b0, size: 0x160
    // 0x3ac9b0: EnterFrame
    //     0x3ac9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac9b4: mov             fp, SP
    // 0x3ac9b8: AllocStack(0x20)
    //     0x3ac9b8: sub             SP, SP, #0x20
    // 0x3ac9bc: SetupParameters(RestorationManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ac9bc: stur            x1, [fp, #-8]
    //     0x3ac9c0: stur            x2, [fp, #-0x10]
    // 0x3ac9c4: CheckStackOverflow
    //     0x3ac9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac9c8: cmp             SP, x16
    //     0x3ac9cc: b.ls            #0x3acb04
    // 0x3ac9d0: r1 = 1
    //     0x3ac9d0: movz            x1, #0x1
    // 0x3ac9d4: r0 = AllocateContext()
    //     0x3ac9d4: bl              #0x85c120  ; AllocateContextStub
    // 0x3ac9d8: mov             x3, x0
    // 0x3ac9dc: ldur            x0, [fp, #-8]
    // 0x3ac9e0: stur            x3, [fp, #-0x18]
    // 0x3ac9e4: StoreField: r3->field_f = r0
    //     0x3ac9e4: stur            w0, [x3, #0xf]
    // 0x3ac9e8: LoadField: r1 = r0->field_37
    //     0x3ac9e8: ldur            w1, [x0, #0x37]
    // 0x3ac9ec: DecompressPointer r1
    //     0x3ac9ec: add             x1, x1, HEAP, lsl #32
    // 0x3ac9f0: ldur            x2, [fp, #-0x10]
    // 0x3ac9f4: r0 = add()
    //     0x3ac9f4: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3ac9f8: ldur            x0, [fp, #-8]
    // 0x3ac9fc: LoadField: r1 = r0->field_33
    //     0x3ac9fc: ldur            w1, [x0, #0x33]
    // 0x3aca00: DecompressPointer r1
    //     0x3aca00: add             x1, x1, HEAP, lsl #32
    // 0x3aca04: tbz             w1, #4, #0x3acaf4
    // 0x3aca08: r1 = true
    //     0x3aca08: add             x1, NULL, #0x20  ; true
    // 0x3aca0c: StoreField: r0->field_33 = r1
    //     0x3aca0c: stur            w1, [x0, #0x33]
    // 0x3aca10: r0 = LoadStaticField(0x5ec)
    //     0x3aca10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3aca14: ldr             x0, [x0, #0xbd8]
    // 0x3aca18: cmp             w0, NULL
    // 0x3aca1c: b.eq            #0x3acb0c
    // 0x3aca20: LoadField: r3 = r0->field_53
    //     0x3aca20: ldur            w3, [x0, #0x53]
    // 0x3aca24: DecompressPointer r3
    //     0x3aca24: add             x3, x3, HEAP, lsl #32
    // 0x3aca28: stur            x3, [fp, #-0x10]
    // 0x3aca2c: LoadField: r0 = r3->field_7
    //     0x3aca2c: ldur            w0, [x3, #7]
    // 0x3aca30: DecompressPointer r0
    //     0x3aca30: add             x0, x0, HEAP, lsl #32
    // 0x3aca34: ldur            x2, [fp, #-0x18]
    // 0x3aca38: stur            x0, [fp, #-8]
    // 0x3aca3c: r1 = Function '<anonymous closure>':.
    //     0x3aca3c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaec0] AnonymousClosure: (0x3acb10), in [package:flutter/src/services/restoration.dart] RestorationManager::scheduleSerializationFor (0x3ac9b0)
    //     0x3aca40: ldr             x1, [x1, #0xec0]
    // 0x3aca44: r0 = AllocateClosure()
    //     0x3aca44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3aca48: ldur            x2, [fp, #-8]
    // 0x3aca4c: mov             x3, x0
    // 0x3aca50: r1 = Null
    //     0x3aca50: mov             x1, NULL
    // 0x3aca54: stur            x3, [fp, #-8]
    // 0x3aca58: cmp             w2, NULL
    // 0x3aca5c: b.eq            #0x3aca7c
    // 0x3aca60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3aca60: ldur            w4, [x2, #0x17]
    // 0x3aca64: DecompressPointer r4
    //     0x3aca64: add             x4, x4, HEAP, lsl #32
    // 0x3aca68: r8 = X0
    //     0x3aca68: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3aca6c: LoadField: r9 = r4->field_7
    //     0x3aca6c: ldur            x9, [x4, #7]
    // 0x3aca70: r3 = Null
    //     0x3aca70: add             x3, PP, #0xa, lsl #12  ; [pp+0xaec8] Null
    //     0x3aca74: ldr             x3, [x3, #0xec8]
    // 0x3aca78: blr             x9
    // 0x3aca7c: ldur            x0, [fp, #-0x10]
    // 0x3aca80: LoadField: r1 = r0->field_b
    //     0x3aca80: ldur            w1, [x0, #0xb]
    // 0x3aca84: LoadField: r2 = r0->field_f
    //     0x3aca84: ldur            w2, [x0, #0xf]
    // 0x3aca88: DecompressPointer r2
    //     0x3aca88: add             x2, x2, HEAP, lsl #32
    // 0x3aca8c: LoadField: r3 = r2->field_b
    //     0x3aca8c: ldur            w3, [x2, #0xb]
    // 0x3aca90: r2 = LoadInt32Instr(r1)
    //     0x3aca90: sbfx            x2, x1, #1, #0x1f
    // 0x3aca94: stur            x2, [fp, #-0x20]
    // 0x3aca98: r1 = LoadInt32Instr(r3)
    //     0x3aca98: sbfx            x1, x3, #1, #0x1f
    // 0x3aca9c: cmp             x2, x1
    // 0x3acaa0: b.ne            #0x3acaac
    // 0x3acaa4: mov             x1, x0
    // 0x3acaa8: r0 = _growToNextCapacity()
    //     0x3acaa8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3acaac: ldur            x2, [fp, #-0x10]
    // 0x3acab0: ldur            x3, [fp, #-0x20]
    // 0x3acab4: add             x4, x3, #1
    // 0x3acab8: lsl             x5, x4, #1
    // 0x3acabc: StoreField: r2->field_b = r5
    //     0x3acabc: stur            w5, [x2, #0xb]
    // 0x3acac0: LoadField: r1 = r2->field_f
    //     0x3acac0: ldur            w1, [x2, #0xf]
    // 0x3acac4: DecompressPointer r1
    //     0x3acac4: add             x1, x1, HEAP, lsl #32
    // 0x3acac8: ldur            x0, [fp, #-8]
    // 0x3acacc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3acacc: add             x25, x1, x3, lsl #2
    //     0x3acad0: add             x25, x25, #0xf
    //     0x3acad4: str             w0, [x25]
    //     0x3acad8: tbz             w0, #0, #0x3acaf4
    //     0x3acadc: ldurb           w16, [x1, #-1]
    //     0x3acae0: ldurb           w17, [x0, #-1]
    //     0x3acae4: and             x16, x17, x16, lsr #2
    //     0x3acae8: tst             x16, HEAP, lsr #32
    //     0x3acaec: b.eq            #0x3acaf4
    //     0x3acaf0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3acaf4: r0 = Null
    //     0x3acaf4: mov             x0, NULL
    // 0x3acaf8: LeaveFrame
    //     0x3acaf8: mov             SP, fp
    //     0x3acafc: ldp             fp, lr, [SP], #0x10
    // 0x3acb00: ret
    //     0x3acb00: ret             
    // 0x3acb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3acb04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3acb08: b               #0x3ac9d0
    // 0x3acb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3acb0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x3acb10, size: 0x48
    // 0x3acb10: EnterFrame
    //     0x3acb10: stp             fp, lr, [SP, #-0x10]!
    //     0x3acb14: mov             fp, SP
    // 0x3acb18: ldr             x0, [fp, #0x18]
    // 0x3acb1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3acb1c: ldur            w1, [x0, #0x17]
    // 0x3acb20: DecompressPointer r1
    //     0x3acb20: add             x1, x1, HEAP, lsl #32
    // 0x3acb24: CheckStackOverflow
    //     0x3acb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3acb28: cmp             SP, x16
    //     0x3acb2c: b.ls            #0x3acb50
    // 0x3acb30: LoadField: r0 = r1->field_f
    //     0x3acb30: ldur            w0, [x1, #0xf]
    // 0x3acb34: DecompressPointer r0
    //     0x3acb34: add             x0, x0, HEAP, lsl #32
    // 0x3acb38: mov             x1, x0
    // 0x3acb3c: r0 = _doSerialization()
    //     0x3acb3c: bl              #0x38ac30  ; [package:flutter/src/services/restoration.dart] RestorationManager::_doSerialization
    // 0x3acb40: r0 = Null
    //     0x3acb40: mov             x0, NULL
    // 0x3acb44: LeaveFrame
    //     0x3acb44: mov             SP, fp
    //     0x3acb48: ldp             fp, lr, [SP], #0x10
    // 0x3acb4c: ret
    //     0x3acb4c: ret             
    // 0x3acb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3acb50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3acb54: b               #0x3acb30
  }
  _ unscheduleSerializationFor(/* No info */) {
    // ** addr: 0x3acb58, size: 0x3c
    // 0x3acb58: EnterFrame
    //     0x3acb58: stp             fp, lr, [SP, #-0x10]!
    //     0x3acb5c: mov             fp, SP
    // 0x3acb60: CheckStackOverflow
    //     0x3acb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3acb64: cmp             SP, x16
    //     0x3acb68: b.ls            #0x3acb8c
    // 0x3acb6c: LoadField: r0 = r1->field_37
    //     0x3acb6c: ldur            w0, [x1, #0x37]
    // 0x3acb70: DecompressPointer r0
    //     0x3acb70: add             x0, x0, HEAP, lsl #32
    // 0x3acb74: mov             x1, x0
    // 0x3acb78: r0 = remove()
    //     0x3acb78: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3acb7c: r0 = Null
    //     0x3acb7c: mov             x0, NULL
    // 0x3acb80: LeaveFrame
    //     0x3acb80: mov             SP, fp
    //     0x3acb84: ldp             fp, lr, [SP], #0x10
    // 0x3acb88: ret
    //     0x3acb88: ret             
    // 0x3acb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3acb8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3acb90: b               #0x3acb6c
  }
  _ _decodeRestorationData(/* No info */) {
    // ** addr: 0x3ad6e4, size: 0x124
    // 0x3ad6e4: EnterFrame
    //     0x3ad6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad6e8: mov             fp, SP
    // 0x3ad6ec: AllocStack(0x28)
    //     0x3ad6ec: sub             SP, SP, #0x28
    // 0x3ad6f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3ad6f0: stur            x2, [fp, #-8]
    // 0x3ad6f4: CheckStackOverflow
    //     0x3ad6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad6f8: cmp             SP, x16
    //     0x3ad6fc: b.ls            #0x3ad800
    // 0x3ad700: cmp             w2, NULL
    // 0x3ad704: b.ne            #0x3ad718
    // 0x3ad708: r0 = Null
    //     0x3ad708: mov             x0, NULL
    // 0x3ad70c: LeaveFrame
    //     0x3ad70c: mov             SP, fp
    //     0x3ad710: ldp             fp, lr, [SP], #0x10
    // 0x3ad714: ret
    //     0x3ad714: ret             
    // 0x3ad718: r0 = LoadClassIdInstr(r2)
    //     0x3ad718: ldur            x0, [x2, #-1]
    //     0x3ad71c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ad720: mov             x1, x2
    // 0x3ad724: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x3ad724: sub             lr, x0, #0xfa3
    //     0x3ad728: ldr             lr, [x21, lr, lsl #3]
    //     0x3ad72c: blr             lr
    // 0x3ad730: mov             x2, x0
    // 0x3ad734: ldur            x1, [fp, #-8]
    // 0x3ad738: stur            x2, [fp, #-0x10]
    // 0x3ad73c: r0 = LoadClassIdInstr(r1)
    //     0x3ad73c: ldur            x0, [x1, #-1]
    //     0x3ad740: ubfx            x0, x0, #0xc, #0x14
    // 0x3ad744: str             x1, [SP]
    // 0x3ad748: r0 = GDT[cid_x0 + 0x82b0]()
    //     0x3ad748: movz            x17, #0x82b0
    //     0x3ad74c: add             lr, x0, x17
    //     0x3ad750: ldr             lr, [x21, lr, lsl #3]
    //     0x3ad754: blr             lr
    // 0x3ad758: mov             x2, x0
    // 0x3ad75c: ldur            x1, [fp, #-8]
    // 0x3ad760: stur            x2, [fp, #-0x18]
    // 0x3ad764: r0 = LoadClassIdInstr(r1)
    //     0x3ad764: ldur            x0, [x1, #-1]
    //     0x3ad768: ubfx            x0, x0, #0xc, #0x14
    // 0x3ad76c: r0 = GDT[cid_x0 + 0x9ec7]()
    //     0x3ad76c: movz            x17, #0x9ec7
    //     0x3ad770: add             lr, x0, x17
    //     0x3ad774: ldr             lr, [x21, lr, lsl #3]
    //     0x3ad778: blr             lr
    // 0x3ad77c: mov             x2, x0
    // 0x3ad780: r0 = BoxInt64Instr(r2)
    //     0x3ad780: sbfiz           x0, x2, #1, #0x1f
    //     0x3ad784: cmp             x2, x0, asr #1
    //     0x3ad788: b.eq            #0x3ad794
    //     0x3ad78c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ad790: stur            x2, [x0, #7]
    // 0x3ad794: ldur            x1, [fp, #-0x10]
    // 0x3ad798: r2 = LoadClassIdInstr(r1)
    //     0x3ad798: ldur            x2, [x1, #-1]
    //     0x3ad79c: ubfx            x2, x2, #0xc, #0x14
    // 0x3ad7a0: ldur            x16, [fp, #-0x18]
    // 0x3ad7a4: stp             x0, x16, [SP]
    // 0x3ad7a8: mov             x0, x2
    // 0x3ad7ac: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x3ad7ac: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x3ad7b0: r0 = GDT[cid_x0 + -0xf95]()
    //     0x3ad7b0: sub             lr, x0, #0xf95
    //     0x3ad7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ad7b8: blr             lr
    // 0x3ad7bc: mov             x2, x0
    // 0x3ad7c0: r1 = Instance_StandardMessageCodec
    //     0x3ad7c0: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x3ad7c4: ldr             x1, [x1, #0x2c0]
    // 0x3ad7c8: r0 = decodeMessage()
    //     0x3ad7c8: bl              #0x829868  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::decodeMessage
    // 0x3ad7cc: mov             x3, x0
    // 0x3ad7d0: r2 = Null
    //     0x3ad7d0: mov             x2, NULL
    // 0x3ad7d4: r1 = Null
    //     0x3ad7d4: mov             x1, NULL
    // 0x3ad7d8: stur            x3, [fp, #-8]
    // 0x3ad7dc: r8 = Map<Object?, Object?>?
    //     0x3ad7dc: add             x8, PP, #9, lsl #12  ; [pp+0x9440] Type: Map<Object?, Object?>?
    //     0x3ad7e0: ldr             x8, [x8, #0x440]
    // 0x3ad7e4: r3 = Null
    //     0x3ad7e4: add             x3, PP, #0xa, lsl #12  ; [pp+0xafd8] Null
    //     0x3ad7e8: ldr             x3, [x3, #0xfd8]
    // 0x3ad7ec: r0 = Map<Object?, Object?>?()
    //     0x3ad7ec: bl              #0x3ad808  ; IsType_Map<Object?, Object?>?_Stub
    // 0x3ad7f0: ldur            x0, [fp, #-8]
    // 0x3ad7f4: LeaveFrame
    //     0x3ad7f4: mov             SP, fp
    //     0x3ad7f8: ldp             fp, lr, [SP], #0x10
    // 0x3ad7fc: ret
    //     0x3ad7fc: ret             
    // 0x3ad800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad800: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad804: b               #0x3ad700
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x3ad868, size: 0x24
    // 0x3ad868: r1 = false
    //     0x3ad868: add             x1, NULL, #0x30  ; false
    // 0x3ad86c: ldr             x2, [SP, #8]
    // 0x3ad870: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3ad870: ldur            w3, [x2, #0x17]
    // 0x3ad874: DecompressPointer r3
    //     0x3ad874: add             x3, x3, HEAP, lsl #32
    // 0x3ad878: LoadField: r2 = r3->field_f
    //     0x3ad878: ldur            w2, [x3, #0xf]
    // 0x3ad87c: DecompressPointer r2
    //     0x3ad87c: add             x2, x2, HEAP, lsl #32
    // 0x3ad880: StoreField: r2->field_2f = r1
    //     0x3ad880: stur            w1, [x2, #0x2f]
    // 0x3ad884: r0 = Null
    //     0x3ad884: mov             x0, NULL
    // 0x3ad888: ret
    //     0x3ad888: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec61c, size: 0x54
    // 0x6ec61c: EnterFrame
    //     0x6ec61c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec620: mov             fp, SP
    // 0x6ec624: AllocStack(0x8)
    //     0x6ec624: sub             SP, SP, #8
    // 0x6ec628: SetupParameters(RestorationManager this /* r1 => r0, fp-0x8 */)
    //     0x6ec628: mov             x0, x1
    //     0x6ec62c: stur            x1, [fp, #-8]
    // 0x6ec630: CheckStackOverflow
    //     0x6ec630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec634: cmp             SP, x16
    //     0x6ec638: b.ls            #0x6ec668
    // 0x6ec63c: LoadField: r1 = r0->field_23
    //     0x6ec63c: ldur            w1, [x0, #0x23]
    // 0x6ec640: DecompressPointer r1
    //     0x6ec640: add             x1, x1, HEAP, lsl #32
    // 0x6ec644: cmp             w1, NULL
    // 0x6ec648: b.eq            #0x6ec650
    // 0x6ec64c: r0 = dispose()
    //     0x6ec64c: bl              #0x3ac7bc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x6ec650: ldur            x1, [fp, #-8]
    // 0x6ec654: r0 = dispose()
    //     0x6ec654: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec658: r0 = Null
    //     0x6ec658: mov             x0, NULL
    // 0x6ec65c: LeaveFrame
    //     0x6ec65c: mov             SP, fp
    //     0x6ec660: ldp             fp, lr, [SP], #0x10
    // 0x6ec664: ret
    //     0x6ec664: ret             
    // 0x6ec668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec66c: b               #0x6ec63c
  }
}
