// lib: , url: package:flutter/src/services/raw_keyboard.dart

// class id: 1049124, size: 0x8
class :: {
}

// class id: 912, size: 0x10, field offset: 0x8
//   const constructor, 
class _ModifierSidePair extends Object {

  ModifierKey field_8;
  KeyboardSide field_c;

  _ ==(/* No info */) {
    // ** addr: 0x7dd508, size: 0xec
    // 0x7dd508: EnterFrame
    //     0x7dd508: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd50c: mov             fp, SP
    // 0x7dd510: AllocStack(0x10)
    //     0x7dd510: sub             SP, SP, #0x10
    // 0x7dd514: CheckStackOverflow
    //     0x7dd514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd518: cmp             SP, x16
    //     0x7dd51c: b.ls            #0x7dd5ec
    // 0x7dd520: ldr             x0, [fp, #0x10]
    // 0x7dd524: cmp             w0, NULL
    // 0x7dd528: b.ne            #0x7dd53c
    // 0x7dd52c: r0 = false
    //     0x7dd52c: add             x0, NULL, #0x30  ; false
    // 0x7dd530: LeaveFrame
    //     0x7dd530: mov             SP, fp
    //     0x7dd534: ldp             fp, lr, [SP], #0x10
    // 0x7dd538: ret
    //     0x7dd538: ret             
    // 0x7dd53c: str             x0, [SP]
    // 0x7dd540: r0 = runtimeType()
    //     0x7dd540: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dd544: r1 = LoadClassIdInstr(r0)
    //     0x7dd544: ldur            x1, [x0, #-1]
    //     0x7dd548: ubfx            x1, x1, #0xc, #0x14
    // 0x7dd54c: r16 = _ModifierSidePair
    //     0x7dd54c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdd8] Type: _ModifierSidePair
    //     0x7dd550: ldr             x16, [x16, #0xdd8]
    // 0x7dd554: stp             x16, x0, [SP]
    // 0x7dd558: mov             x0, x1
    // 0x7dd55c: mov             lr, x0
    // 0x7dd560: ldr             lr, [x21, lr, lsl #3]
    // 0x7dd564: blr             lr
    // 0x7dd568: tbz             w0, #4, #0x7dd57c
    // 0x7dd56c: r0 = false
    //     0x7dd56c: add             x0, NULL, #0x30  ; false
    // 0x7dd570: LeaveFrame
    //     0x7dd570: mov             SP, fp
    //     0x7dd574: ldp             fp, lr, [SP], #0x10
    // 0x7dd578: ret
    //     0x7dd578: ret             
    // 0x7dd57c: ldr             x1, [fp, #0x10]
    // 0x7dd580: r2 = 60
    //     0x7dd580: movz            x2, #0x3c
    // 0x7dd584: branchIfSmi(r1, 0x7dd590)
    //     0x7dd584: tbz             w1, #0, #0x7dd590
    // 0x7dd588: r2 = LoadClassIdInstr(r1)
    //     0x7dd588: ldur            x2, [x1, #-1]
    //     0x7dd58c: ubfx            x2, x2, #0xc, #0x14
    // 0x7dd590: cmp             x2, #0x390
    // 0x7dd594: b.ne            #0x7dd5dc
    // 0x7dd598: ldr             x2, [fp, #0x18]
    // 0x7dd59c: LoadField: r3 = r1->field_7
    //     0x7dd59c: ldur            w3, [x1, #7]
    // 0x7dd5a0: DecompressPointer r3
    //     0x7dd5a0: add             x3, x3, HEAP, lsl #32
    // 0x7dd5a4: LoadField: r4 = r2->field_7
    //     0x7dd5a4: ldur            w4, [x2, #7]
    // 0x7dd5a8: DecompressPointer r4
    //     0x7dd5a8: add             x4, x4, HEAP, lsl #32
    // 0x7dd5ac: cmp             w3, w4
    // 0x7dd5b0: b.ne            #0x7dd5dc
    // 0x7dd5b4: LoadField: r3 = r1->field_b
    //     0x7dd5b4: ldur            w3, [x1, #0xb]
    // 0x7dd5b8: DecompressPointer r3
    //     0x7dd5b8: add             x3, x3, HEAP, lsl #32
    // 0x7dd5bc: LoadField: r1 = r2->field_b
    //     0x7dd5bc: ldur            w1, [x2, #0xb]
    // 0x7dd5c0: DecompressPointer r1
    //     0x7dd5c0: add             x1, x1, HEAP, lsl #32
    // 0x7dd5c4: cmp             w3, w1
    // 0x7dd5c8: r16 = true
    //     0x7dd5c8: add             x16, NULL, #0x20  ; true
    // 0x7dd5cc: r17 = false
    //     0x7dd5cc: add             x17, NULL, #0x30  ; false
    // 0x7dd5d0: csel            x2, x16, x17, eq
    // 0x7dd5d4: mov             x0, x2
    // 0x7dd5d8: b               #0x7dd5e0
    // 0x7dd5dc: r0 = false
    //     0x7dd5dc: add             x0, NULL, #0x30  ; false
    // 0x7dd5e0: LeaveFrame
    //     0x7dd5e0: mov             SP, fp
    //     0x7dd5e4: ldp             fp, lr, [SP], #0x10
    // 0x7dd5e8: ret
    //     0x7dd5e8: ret             
    // 0x7dd5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd5ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd5f0: b               #0x7dd520
  }
}

// class id: 913, size: 0x10, field offset: 0x8
class RawKeyboard extends Object {

  static late final RawKeyboard instance; // offset: 0x83c
  static late final Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap; // offset: 0x840
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers; // offset: 0x848
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn; // offset: 0x844

  _ handleRawKeyEvent(/* No info */) {
    // ** addr: 0x3a7080, size: 0x38c
    // 0x3a7080: EnterFrame
    //     0x3a7080: stp             fp, lr, [SP, #-0x10]!
    //     0x3a7084: mov             fp, SP
    // 0x3a7088: AllocStack(0xd8)
    //     0x3a7088: sub             SP, SP, #0xd8
    // 0x3a708c: SetupParameters(RawKeyboard this /* r1 => r3, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x3a708c: mov             x3, x1
    //     0x3a7090: stur            x1, [fp, #-0x90]
    //     0x3a7094: stur            x2, [fp, #-0x98]
    // 0x3a7098: CheckStackOverflow
    //     0x3a7098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a709c: cmp             SP, x16
    //     0x3a70a0: b.ls            #0x3a73f8
    // 0x3a70a4: r0 = LoadClassIdInstr(r2)
    //     0x3a70a4: ldur            x0, [x2, #-1]
    //     0x3a70a8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a70ac: cmp             x0, #0x9bf
    // 0x3a70b0: b.ne            #0x3a7170
    // 0x3a70b4: LoadField: r4 = r3->field_b
    //     0x3a70b4: ldur            w4, [x3, #0xb]
    // 0x3a70b8: DecompressPointer r4
    //     0x3a70b8: add             x4, x4, HEAP, lsl #32
    // 0x3a70bc: stur            x4, [fp, #-0x88]
    // 0x3a70c0: LoadField: r5 = r2->field_b
    //     0x3a70c0: ldur            w5, [x2, #0xb]
    // 0x3a70c4: DecompressPointer r5
    //     0x3a70c4: add             x5, x5, HEAP, lsl #32
    // 0x3a70c8: stur            x5, [fp, #-0x80]
    // 0x3a70cc: r0 = LoadClassIdInstr(r5)
    //     0x3a70cc: ldur            x0, [x5, #-1]
    //     0x3a70d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a70d4: mov             x1, x5
    // 0x3a70d8: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a70d8: add             lr, x0, #0x3b5
    //     0x3a70dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a70e0: blr             lr
    // 0x3a70e4: mov             x2, x0
    // 0x3a70e8: ldur            x1, [fp, #-0x80]
    // 0x3a70ec: stur            x2, [fp, #-0xa0]
    // 0x3a70f0: r0 = LoadClassIdInstr(r1)
    //     0x3a70f0: ldur            x0, [x1, #-1]
    //     0x3a70f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a70f8: r0 = GDT[cid_x0 + 0xe9f]()
    //     0x3a70f8: add             lr, x0, #0xe9f
    //     0x3a70fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7100: blr             lr
    // 0x3a7104: mov             x3, x0
    // 0x3a7108: ldur            x2, [fp, #-0xa0]
    // 0x3a710c: stur            x3, [fp, #-0x80]
    // 0x3a7110: LoadField: r4 = r2->field_7
    //     0x3a7110: ldur            x4, [x2, #7]
    // 0x3a7114: r0 = BoxInt64Instr(r4)
    //     0x3a7114: sbfiz           x0, x4, #1, #0x1f
    //     0x3a7118: cmp             x4, x0, asr #1
    //     0x3a711c: b.eq            #0x3a7128
    //     0x3a7120: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a7124: stur            x4, [x0, #7]
    // 0x3a7128: r1 = 60
    //     0x3a7128: movz            x1, #0x3c
    // 0x3a712c: branchIfSmi(r0, 0x3a7138)
    //     0x3a712c: tbz             w0, #0, #0x3a7138
    // 0x3a7130: r1 = LoadClassIdInstr(r0)
    //     0x3a7130: ldur            x1, [x0, #-1]
    //     0x3a7134: ubfx            x1, x1, #0xc, #0x14
    // 0x3a7138: str             x0, [SP]
    // 0x3a713c: mov             x0, x1
    // 0x3a7140: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x3a7140: movz            x17, #0x6c2e
    //     0x3a7144: add             lr, x0, x17
    //     0x3a7148: ldr             lr, [x21, lr, lsl #3]
    //     0x3a714c: blr             lr
    // 0x3a7150: r5 = LoadInt32Instr(r0)
    //     0x3a7150: sbfx            x5, x0, #1, #0x1f
    //     0x3a7154: tbz             w0, #0, #0x3a715c
    //     0x3a7158: ldur            x5, [x0, #7]
    // 0x3a715c: ldur            x1, [fp, #-0x88]
    // 0x3a7160: ldur            x2, [fp, #-0xa0]
    // 0x3a7164: ldur            x3, [fp, #-0x80]
    // 0x3a7168: r0 = _set()
    //     0x3a7168: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3a716c: b               #0x3a71b4
    // 0x3a7170: cmp             x0, #0x9be
    // 0x3a7174: b.ne            #0x3a71b4
    // 0x3a7178: ldur            x3, [fp, #-0x90]
    // 0x3a717c: ldur            x2, [fp, #-0x98]
    // 0x3a7180: LoadField: r4 = r3->field_b
    //     0x3a7180: ldur            w4, [x3, #0xb]
    // 0x3a7184: DecompressPointer r4
    //     0x3a7184: add             x4, x4, HEAP, lsl #32
    // 0x3a7188: stur            x4, [fp, #-0x80]
    // 0x3a718c: LoadField: r1 = r2->field_b
    //     0x3a718c: ldur            w1, [x2, #0xb]
    // 0x3a7190: DecompressPointer r1
    //     0x3a7190: add             x1, x1, HEAP, lsl #32
    // 0x3a7194: r0 = LoadClassIdInstr(r1)
    //     0x3a7194: ldur            x0, [x1, #-1]
    //     0x3a7198: ubfx            x0, x0, #0xc, #0x14
    // 0x3a719c: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a719c: add             lr, x0, #0x3b5
    //     0x3a71a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a71a4: blr             lr
    // 0x3a71a8: ldur            x1, [fp, #-0x80]
    // 0x3a71ac: mov             x2, x0
    // 0x3a71b0: r0 = remove()
    //     0x3a71b0: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3a71b4: ldur            x0, [fp, #-0x90]
    // 0x3a71b8: mov             x1, x0
    // 0x3a71bc: ldur            x2, [fp, #-0x98]
    // 0x3a71c0: r0 = _synchronizeModifiers()
    //     0x3a71c0: bl              #0x3a745c  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::_synchronizeModifiers
    // 0x3a71c4: ldur            x0, [fp, #-0x90]
    // 0x3a71c8: LoadField: r3 = r0->field_7
    //     0x3a71c8: ldur            w3, [x0, #7]
    // 0x3a71cc: DecompressPointer r3
    //     0x3a71cc: add             x3, x3, HEAP, lsl #32
    // 0x3a71d0: mov             x2, x3
    // 0x3a71d4: stur            x3, [fp, #-0x80]
    // 0x3a71d8: r1 = <(dynamic this, RawKeyEvent) => void?>
    //     0x3a71d8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa810] TypeArguments: <(dynamic this, RawKeyEvent) => void?>
    //     0x3a71dc: ldr             x1, [x1, #0x810]
    // 0x3a71e0: r0 = _GrowableList._ofGrowableList()
    //     0x3a71e0: bl              #0x340898  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x3a71e4: stur            x0, [fp, #-0xa0]
    // 0x3a71e8: LoadField: r2 = r0->field_7
    //     0x3a71e8: ldur            w2, [x0, #7]
    // 0x3a71ec: DecompressPointer r2
    //     0x3a71ec: add             x2, x2, HEAP, lsl #32
    // 0x3a71f0: mov             x1, x2
    // 0x3a71f4: stur            x2, [fp, #-0x88]
    // 0x3a71f8: r0 = ListIterator()
    //     0x3a71f8: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x3a71fc: mov             x4, x0
    // 0x3a7200: ldur            x3, [fp, #-0xa0]
    // 0x3a7204: stur            x4, [fp, #-0xc8]
    // 0x3a7208: StoreField: r4->field_b = r3
    //     0x3a7208: stur            w3, [x4, #0xb]
    // 0x3a720c: LoadField: r0 = r3->field_b
    //     0x3a720c: ldur            w0, [x3, #0xb]
    // 0x3a7210: r5 = LoadInt32Instr(r0)
    //     0x3a7210: sbfx            x5, x0, #1, #0x1f
    // 0x3a7214: stur            x5, [fp, #-0xc0]
    // 0x3a7218: StoreField: r4->field_f = r5
    //     0x3a7218: stur            x5, [x4, #0xf]
    // 0x3a721c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x3a721c: stur            xzr, [x4, #0x17]
    // 0x3a7220: r7 = Null
    //     0x3a7220: mov             x7, NULL
    // 0x3a7224: r6 = Null
    //     0x3a7224: mov             x6, NULL
    // 0x3a7228: stur            x7, [fp, #-0xb0]
    // 0x3a722c: stur            x6, [fp, #-0xb8]
    // 0x3a7230: CheckStackOverflow
    //     0x3a7230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7234: cmp             SP, x16
    //     0x3a7238: b.ls            #0x3a7400
    // 0x3a723c: LoadField: r0 = r3->field_b
    //     0x3a723c: ldur            w0, [x3, #0xb]
    // 0x3a7240: r1 = LoadInt32Instr(r0)
    //     0x3a7240: sbfx            x1, x0, #1, #0x1f
    // 0x3a7244: cmp             x5, x1
    // 0x3a7248: b.ne            #0x3a73d8
    // 0x3a724c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x3a724c: ldur            x2, [x4, #0x17]
    // 0x3a7250: cmp             x2, x1
    // 0x3a7254: b.ge            #0x3a73c0
    // 0x3a7258: mov             x0, x1
    // 0x3a725c: mov             x1, x2
    // 0x3a7260: cmp             x1, x0
    // 0x3a7264: b.hs            #0x3a7408
    // 0x3a7268: LoadField: r0 = r3->field_f
    //     0x3a7268: ldur            w0, [x3, #0xf]
    // 0x3a726c: DecompressPointer r0
    //     0x3a726c: add             x0, x0, HEAP, lsl #32
    // 0x3a7270: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x3a7270: add             x16, x0, x2, lsl #2
    //     0x3a7274: ldur            w8, [x16, #0xf]
    // 0x3a7278: DecompressPointer r8
    //     0x3a7278: add             x8, x8, HEAP, lsl #32
    // 0x3a727c: mov             x0, x8
    // 0x3a7280: stur            x8, [fp, #-0xa8]
    // 0x3a7284: StoreField: r4->field_1f = r0
    //     0x3a7284: stur            w0, [x4, #0x1f]
    //     0x3a7288: tbz             w0, #0, #0x3a72a4
    //     0x3a728c: ldurb           w16, [x4, #-1]
    //     0x3a7290: ldurb           w17, [x0, #-1]
    //     0x3a7294: and             x16, x17, x16, lsr #2
    //     0x3a7298: tst             x16, HEAP, lsr #32
    //     0x3a729c: b.eq            #0x3a72a4
    //     0x3a72a0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3a72a4: add             x0, x2, #1
    // 0x3a72a8: ArrayStore: r4[0] = r0  ; List_8
    //     0x3a72a8: stur            x0, [x4, #0x17]
    // 0x3a72ac: cmp             w8, NULL
    // 0x3a72b0: b.ne            #0x3a72e4
    // 0x3a72b4: mov             x0, x8
    // 0x3a72b8: ldur            x2, [fp, #-0x88]
    // 0x3a72bc: r1 = Null
    //     0x3a72bc: mov             x1, NULL
    // 0x3a72c0: cmp             w2, NULL
    // 0x3a72c4: b.eq            #0x3a72e4
    // 0x3a72c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a72c8: ldur            w4, [x2, #0x17]
    // 0x3a72cc: DecompressPointer r4
    //     0x3a72cc: add             x4, x4, HEAP, lsl #32
    // 0x3a72d0: r8 = X0
    //     0x3a72d0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3a72d4: LoadField: r9 = r4->field_7
    //     0x3a72d4: ldur            x9, [x4, #7]
    // 0x3a72d8: r3 = Null
    //     0x3a72d8: add             x3, PP, #0xa, lsl #12  ; [pp+0xa818] Null
    //     0x3a72dc: ldr             x3, [x3, #0x818]
    // 0x3a72e0: blr             x9
    // 0x3a72e4: ldur            x1, [fp, #-0x80]
    // 0x3a72e8: ldur            x2, [fp, #-0xa8]
    // 0x3a72ec: r0 = contains()
    //     0x3a72ec: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x3a72f0: tbnz            w0, #4, #0x3a7310
    // 0x3a72f4: ldur            x16, [fp, #-0xa8]
    // 0x3a72f8: ldur            lr, [fp, #-0x98]
    // 0x3a72fc: stp             lr, x16, [SP]
    // 0x3a7300: ldur            x0, [fp, #-0xa8]
    // 0x3a7304: ClosureCall
    //     0x3a7304: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a7308: ldur            x2, [x0, #0x1f]
    //     0x3a730c: blr             x2
    // 0x3a7310: ldur            x7, [fp, #-0xb0]
    // 0x3a7314: ldur            x6, [fp, #-0xb8]
    // 0x3a7318: b               #0x3a73b0
    // 0x3a731c: sub             SP, fp, #0xd8
    // 0x3a7320: mov             x2, x0
    // 0x3a7324: stur            x0, [fp, #-0xa8]
    // 0x3a7328: mov             x0, x1
    // 0x3a732c: stur            x1, [fp, #-0xb0]
    // 0x3a7330: r1 = <List<Object>>
    //     0x3a7330: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x3a7334: r0 = ErrorDescription()
    //     0x3a7334: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3a7338: mov             x1, x0
    // 0x3a733c: r2 = "while processing a raw key listener"
    //     0x3a733c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa828] "while processing a raw key listener"
    //     0x3a7340: ldr             x2, [x2, #0x828]
    // 0x3a7344: r3 = Instance_DiagnosticLevel
    //     0x3a7344: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x3a7348: r0 = _ErrorDiagnostic()
    //     0x3a7348: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3a734c: r0 = FlutterErrorDetails()
    //     0x3a734c: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3a7350: mov             x1, x0
    // 0x3a7354: ldur            x0, [fp, #-0xa8]
    // 0x3a7358: stur            x1, [fp, #-0xb8]
    // 0x3a735c: StoreField: r1->field_7 = r0
    //     0x3a735c: stur            w0, [x1, #7]
    // 0x3a7360: ldur            x2, [fp, #-0xb0]
    // 0x3a7364: StoreField: r1->field_b = r2
    //     0x3a7364: stur            w2, [x1, #0xb]
    // 0x3a7368: r3 = false
    //     0x3a7368: add             x3, NULL, #0x30  ; false
    // 0x3a736c: StoreField: r1->field_f = r3
    //     0x3a736c: stur            w3, [x1, #0xf]
    // 0x3a7370: r0 = LoadStaticField(0x4a4)
    //     0x3a7370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a7374: ldr             x0, [x0, #0x948]
    // 0x3a7378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3a737c: cmp             w0, w16
    // 0x3a7380: b.ne            #0x3a738c
    // 0x3a7384: r2 = onError
    //     0x3a7384: ldr             x2, [PP, #0x22a0]  ; [pp+0x22a0] Field <FlutterError.onError>: static late (offset: 0x4a4)
    // 0x3a7388: r0 = InitLateStaticField()
    //     0x3a7388: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x3a738c: cmp             w0, NULL
    // 0x3a7390: b.eq            #0x3a73a8
    // 0x3a7394: r16 = false
    //     0x3a7394: add             x16, NULL, #0x30  ; false
    // 0x3a7398: str             x16, [SP]
    // 0x3a739c: ldur            x1, [fp, #-0xb8]
    // 0x3a73a0: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x3a73a0: ldr             x4, [PP, #0x22a8]  ; [pp+0x22a8] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x3a73a4: r0 = dumpErrorToConsole()
    //     0x3a73a4: bl              #0x35926c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x3a73a8: ldur            x7, [fp, #-0xb0]
    // 0x3a73ac: ldur            x6, [fp, #-0xa8]
    // 0x3a73b0: ldur            x4, [fp, #-0xc8]
    // 0x3a73b4: ldur            x3, [fp, #-0xa0]
    // 0x3a73b8: ldur            x5, [fp, #-0xc0]
    // 0x3a73bc: b               #0x3a7228
    // 0x3a73c0: mov             x0, x4
    // 0x3a73c4: StoreField: r0->field_1f = rNULL
    //     0x3a73c4: stur            NULL, [x0, #0x1f]
    // 0x3a73c8: r0 = false
    //     0x3a73c8: add             x0, NULL, #0x30  ; false
    // 0x3a73cc: LeaveFrame
    //     0x3a73cc: mov             SP, fp
    //     0x3a73d0: ldp             fp, lr, [SP], #0x10
    // 0x3a73d4: ret
    //     0x3a73d4: ret             
    // 0x3a73d8: mov             x0, x3
    // 0x3a73dc: r0 = ConcurrentModificationError()
    //     0x3a73dc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3a73e0: mov             x1, x0
    // 0x3a73e4: ldur            x0, [fp, #-0xa0]
    // 0x3a73e8: StoreField: r1->field_b = r0
    //     0x3a73e8: stur            w0, [x1, #0xb]
    // 0x3a73ec: mov             x0, x1
    // 0x3a73f0: r0 = Throw()
    //     0x3a73f0: bl              #0x85b414  ; ThrowStub
    // 0x3a73f4: brk             #0
    // 0x3a73f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a73f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a73fc: b               #0x3a70a4
    // 0x3a7400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7404: b               #0x3a723c
    // 0x3a7408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a7408: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _synchronizeModifiers(/* No info */) {
    // ** addr: 0x3a745c, size: 0xa50
    // 0x3a745c: EnterFrame
    //     0x3a745c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a7460: mov             fp, SP
    // 0x3a7464: AllocStack(0x80)
    //     0x3a7464: sub             SP, SP, #0x80
    // 0x3a7468: SetupParameters(RawKeyboard this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3a7468: mov             x0, x1
    //     0x3a746c: stur            x1, [fp, #-0x10]
    //     0x3a7470: stur            x2, [fp, #-0x18]
    // 0x3a7474: CheckStackOverflow
    //     0x3a7474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7478: cmp             SP, x16
    //     0x3a747c: b.ls            #0x3a7e88
    // 0x3a7480: LoadField: r3 = r2->field_b
    //     0x3a7480: ldur            w3, [x2, #0xb]
    // 0x3a7484: DecompressPointer r3
    //     0x3a7484: add             x3, x3, HEAP, lsl #32
    // 0x3a7488: mov             x1, x3
    // 0x3a748c: stur            x3, [fp, #-8]
    // 0x3a7490: r0 = modifiersPressed()
    //     0x3a7490: bl              #0x3a8a20  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEventData::modifiersPressed
    // 0x3a7494: stur            x0, [fp, #-0x20]
    // 0x3a7498: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a7498: add             x16, PP, #0xa, lsl #12  ; [pp+0xa790] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a749c: ldr             x16, [x16, #0x790]
    // 0x3a74a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a74a4: stp             lr, x16, [SP]
    // 0x3a74a8: r0 = Map._fromLiteral()
    //     0x3a74a8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a74ac: r1 = <PhysicalKeyboardKey>
    //     0x3a74ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a74b0: ldr             x1, [x1, #0x830]
    // 0x3a74b4: stur            x0, [fp, #-0x28]
    // 0x3a74b8: r0 = _Set()
    //     0x3a74b8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a74bc: mov             x2, x0
    // 0x3a74c0: r0 = _Uint32List
    //     0x3a74c0: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a74c4: stur            x2, [fp, #-0x38]
    // 0x3a74c8: StoreField: r2->field_1b = r0
    //     0x3a74c8: stur            w0, [x2, #0x1b]
    // 0x3a74cc: StoreField: r2->field_b = rZR
    //     0x3a74cc: stur            wzr, [x2, #0xb]
    // 0x3a74d0: r3 = const []
    //     0x3a74d0: ldr             x3, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a74d4: StoreField: r2->field_f = r3
    //     0x3a74d4: stur            w3, [x2, #0xf]
    // 0x3a74d8: StoreField: r2->field_13 = rZR
    //     0x3a74d8: stur            wzr, [x2, #0x13]
    // 0x3a74dc: ArrayStore: r2[0] = rZR  ; List_4
    //     0x3a74dc: stur            wzr, [x2, #0x17]
    // 0x3a74e0: ldur            x1, [fp, #-0x10]
    // 0x3a74e4: LoadField: r4 = r1->field_b
    //     0x3a74e4: ldur            w4, [x1, #0xb]
    // 0x3a74e8: DecompressPointer r4
    //     0x3a74e8: add             x4, x4, HEAP, lsl #32
    // 0x3a74ec: stur            x4, [fp, #-0x30]
    // 0x3a74f0: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a74f0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa790] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a74f4: ldr             x1, [x1, #0x790]
    // 0x3a74f8: r0 = _CompactKeysIterable()
    //     0x3a74f8: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3a74fc: mov             x1, x0
    // 0x3a7500: ldur            x0, [fp, #-0x30]
    // 0x3a7504: StoreField: r1->field_b = r0
    //     0x3a7504: stur            w0, [x1, #0xb]
    // 0x3a7508: mov             x2, x1
    // 0x3a750c: r1 = <PhysicalKeyboardKey>
    //     0x3a750c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a7510: ldr             x1, [x1, #0x830]
    // 0x3a7514: r0 = LinkedHashSet.of()
    //     0x3a7514: bl              #0x382974  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x3a7518: mov             x2, x0
    // 0x3a751c: ldur            x0, [fp, #-0x18]
    // 0x3a7520: stur            x2, [fp, #-0x10]
    // 0x3a7524: r3 = LoadClassIdInstr(r0)
    //     0x3a7524: ldur            x3, [x0, #-1]
    //     0x3a7528: ubfx            x3, x3, #0xc, #0x14
    // 0x3a752c: stur            x3, [fp, #-0x40]
    // 0x3a7530: cmp             x3, #0x9bf
    // 0x3a7534: b.ne            #0x3a7560
    // 0x3a7538: ldur            x4, [fp, #-8]
    // 0x3a753c: r0 = LoadClassIdInstr(r4)
    //     0x3a753c: ldur            x0, [x4, #-1]
    //     0x3a7540: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7544: mov             x1, x4
    // 0x3a7548: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a7548: add             lr, x0, #0x3b5
    //     0x3a754c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7550: blr             lr
    // 0x3a7554: ldur            x1, [fp, #-0x10]
    // 0x3a7558: mov             x2, x0
    // 0x3a755c: r0 = add()
    //     0x3a755c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a7560: ldur            x2, [fp, #-0x10]
    // 0x3a7564: r1 = Function 'contains':.
    //     0x3a7564: add             x1, PP, #0xa, lsl #12  ; [pp+0xa838] AnonymousClosure: (0x3a9934), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0x4efaf4)
    //     0x3a7568: ldr             x1, [x1, #0x838]
    // 0x3a756c: r0 = AllocateClosure()
    //     0x3a756c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3a7570: stur            x0, [fp, #-0x50]
    // 0x3a7574: r6 = Null
    //     0x3a7574: mov             x6, NULL
    // 0x3a7578: r5 = 0
    //     0x3a7578: movz            x5, #0
    // 0x3a757c: ldur            x1, [fp, #-8]
    // 0x3a7580: ldur            x3, [fp, #-0x20]
    // 0x3a7584: ldur            x2, [fp, #-0x38]
    // 0x3a7588: r4 = const [Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey']
    //     0x3a7588: add             x4, PP, #0xa, lsl #12  ; [pp+0xa840] List<ModifierKey>(9)
    //     0x3a758c: ldr             x4, [x4, #0x840]
    // 0x3a7590: stur            x6, [fp, #-0x18]
    // 0x3a7594: CheckStackOverflow
    //     0x3a7594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7598: cmp             SP, x16
    //     0x3a759c: b.ls            #0x3a7e90
    // 0x3a75a0: cmp             x5, #9
    // 0x3a75a4: b.ge            #0x3a79ac
    // 0x3a75a8: ArrayLoad: r7 = r4[r5]  ; Unknown_4
    //     0x3a75a8: add             x16, x4, x5, lsl #2
    //     0x3a75ac: ldur            w7, [x16, #0xf]
    // 0x3a75b0: DecompressPointer r7
    //     0x3a75b0: add             x7, x7, HEAP, lsl #32
    // 0x3a75b4: stur            x7, [fp, #-0x10]
    // 0x3a75b8: add             x8, x5, #1
    // 0x3a75bc: stur            x8, [fp, #-0x48]
    // 0x3a75c0: r0 = LoadStaticField(0x840)
    //     0x3a75c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a75c4: ldr             x0, [x0, #0x1080]
    // 0x3a75c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3a75cc: cmp             w0, w16
    // 0x3a75d0: b.ne            #0x3a75e0
    // 0x3a75d4: r2 = _modifierKeyMap
    //     0x3a75d4: add             x2, PP, #0xa, lsl #12  ; [pp+0xa848] Field <RawKeyboard._modifierKeyMap@180461389>: static late final (offset: 0x840)
    //     0x3a75d8: ldr             x2, [x2, #0x848]
    // 0x3a75dc: r0 = InitLateFinalStaticField()
    //     0x3a75dc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3a75e0: stur            x0, [fp, #-0x58]
    // 0x3a75e4: r0 = _ModifierSidePair()
    //     0x3a75e4: bl              #0x3a89f4  ; Allocate_ModifierSidePairStub -> _ModifierSidePair (size=0x10)
    // 0x3a75e8: mov             x1, x0
    // 0x3a75ec: ldur            x0, [fp, #-0x10]
    // 0x3a75f0: StoreField: r1->field_7 = r0
    //     0x3a75f0: stur            w0, [x1, #7]
    // 0x3a75f4: r3 = Instance_KeyboardSide
    //     0x3a75f4: add             x3, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x3a75f8: ldr             x3, [x3, #0x850]
    // 0x3a75fc: StoreField: r1->field_b = r3
    //     0x3a75fc: stur            w3, [x1, #0xb]
    // 0x3a7600: mov             x2, x1
    // 0x3a7604: ldur            x1, [fp, #-0x58]
    // 0x3a7608: r0 = _getValueOrData()
    //     0x3a7608: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a760c: ldur            x2, [fp, #-0x58]
    // 0x3a7610: LoadField: r1 = r2->field_f
    //     0x3a7610: ldur            w1, [x2, #0xf]
    // 0x3a7614: DecompressPointer r1
    //     0x3a7614: add             x1, x1, HEAP, lsl #32
    // 0x3a7618: cmp             w1, w0
    // 0x3a761c: b.ne            #0x3a7628
    // 0x3a7620: r3 = Null
    //     0x3a7620: mov             x3, NULL
    // 0x3a7624: b               #0x3a762c
    // 0x3a7628: mov             x3, x0
    // 0x3a762c: stur            x3, [fp, #-0x60]
    // 0x3a7630: cmp             w3, NULL
    // 0x3a7634: b.ne            #0x3a7640
    // 0x3a7638: ldur            x6, [fp, #-0x18]
    // 0x3a763c: b               #0x3a79a0
    // 0x3a7640: ldur            x4, [fp, #-8]
    // 0x3a7644: r0 = LoadClassIdInstr(r4)
    //     0x3a7644: ldur            x0, [x4, #-1]
    //     0x3a7648: ubfx            x0, x0, #0xc, #0x14
    // 0x3a764c: mov             x1, x4
    // 0x3a7650: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a7650: add             lr, x0, #0x3b5
    //     0x3a7654: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7658: blr             lr
    // 0x3a765c: ldur            x3, [fp, #-0x60]
    // 0x3a7660: r1 = LoadClassIdInstr(r3)
    //     0x3a7660: ldur            x1, [x3, #-1]
    //     0x3a7664: ubfx            x1, x1, #0xc, #0x14
    // 0x3a7668: mov             x2, x0
    // 0x3a766c: mov             x0, x1
    // 0x3a7670: mov             x1, x3
    // 0x3a7674: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x3a7674: movz            x17, #0x8fe0
    //     0x3a7678: add             lr, x0, x17
    //     0x3a767c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7680: blr             lr
    // 0x3a7684: tbnz            w0, #4, #0x3a7690
    // 0x3a7688: ldur            x3, [fp, #-0x10]
    // 0x3a768c: b               #0x3a7694
    // 0x3a7690: ldur            x3, [fp, #-0x18]
    // 0x3a7694: ldur            x0, [fp, #-0x20]
    // 0x3a7698: mov             x1, x0
    // 0x3a769c: ldur            x2, [fp, #-0x10]
    // 0x3a76a0: stur            x3, [fp, #-0x68]
    // 0x3a76a4: r0 = _getValueOrData()
    //     0x3a76a4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a76a8: ldur            x3, [fp, #-0x20]
    // 0x3a76ac: LoadField: r1 = r3->field_f
    //     0x3a76ac: ldur            w1, [x3, #0xf]
    // 0x3a76b0: DecompressPointer r1
    //     0x3a76b0: add             x1, x1, HEAP, lsl #32
    // 0x3a76b4: cmp             w1, w0
    // 0x3a76b8: b.eq            #0x3a7768
    // 0x3a76bc: r16 = Instance_KeyboardSide
    //     0x3a76bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa858] Obj!KeyboardSide@880221
    //     0x3a76c0: ldr             x16, [x16, #0x858]
    // 0x3a76c4: cmp             w0, w16
    // 0x3a76c8: b.ne            #0x3a7768
    // 0x3a76cc: ldur            x4, [fp, #-0x60]
    // 0x3a76d0: mov             x0, x4
    // 0x3a76d4: r2 = Null
    //     0x3a76d4: mov             x2, NULL
    // 0x3a76d8: r1 = Null
    //     0x3a76d8: mov             x1, NULL
    // 0x3a76dc: r8 = Iterable<PhysicalKeyboardKey>
    //     0x3a76dc: add             x8, PP, #0xa, lsl #12  ; [pp+0xa860] Type: Iterable<PhysicalKeyboardKey>
    //     0x3a76e0: ldr             x8, [x8, #0x860]
    // 0x3a76e4: r3 = Null
    //     0x3a76e4: add             x3, PP, #0xa, lsl #12  ; [pp+0xa868] Null
    //     0x3a76e8: ldr             x3, [x3, #0x868]
    // 0x3a76ec: r0 = Iterable<PhysicalKeyboardKey>()
    //     0x3a76ec: bl              #0x3a8dec  ; IsType_Iterable<PhysicalKeyboardKey>_Stub
    // 0x3a76f0: ldur            x0, [fp, #-0x60]
    // 0x3a76f4: r1 = LoadClassIdInstr(r0)
    //     0x3a76f4: ldur            x1, [x0, #-1]
    //     0x3a76f8: ubfx            x1, x1, #0xc, #0x14
    // 0x3a76fc: cmp             x1, #0x58
    // 0x3a7700: b.ne            #0x3a7730
    // 0x3a7704: ldur            x3, [fp, #-0x38]
    // 0x3a7708: LoadField: r1 = r3->field_13
    //     0x3a7708: ldur            w1, [x3, #0x13]
    // 0x3a770c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x3a770c: ldur            w2, [x3, #0x17]
    // 0x3a7710: r4 = LoadInt32Instr(r1)
    //     0x3a7710: sbfx            x4, x1, #1, #0x1f
    // 0x3a7714: r1 = LoadInt32Instr(r2)
    //     0x3a7714: sbfx            x1, x2, #1, #0x1f
    // 0x3a7718: sub             x2, x4, x1
    // 0x3a771c: cbnz            x2, #0x3a7730
    // 0x3a7720: mov             x1, x3
    // 0x3a7724: mov             x2, x0
    // 0x3a7728: r0 = _quickCopy()
    //     0x3a7728: bl              #0x3a8708  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x3a772c: tbz             w0, #4, #0x3a773c
    // 0x3a7730: ldur            x1, [fp, #-0x38]
    // 0x3a7734: ldur            x2, [fp, #-0x60]
    // 0x3a7738: r0 = addAll()
    //     0x3a7738: bl              #0x3a80d4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x3a773c: ldur            x1, [fp, #-0x60]
    // 0x3a7740: r0 = LoadClassIdInstr(r1)
    //     0x3a7740: ldur            x0, [x1, #-1]
    //     0x3a7744: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7748: ldur            x2, [fp, #-0x50]
    // 0x3a774c: r0 = GDT[cid_x0 + 0xbd90]()
    //     0x3a774c: movz            x17, #0xbd90
    //     0x3a7750: add             lr, x0, x17
    //     0x3a7754: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7758: blr             lr
    // 0x3a775c: tbnz            w0, #4, #0x3a7768
    // 0x3a7760: ldur            x6, [fp, #-0x68]
    // 0x3a7764: b               #0x3a79a0
    // 0x3a7768: ldur            x0, [fp, #-0x20]
    // 0x3a776c: mov             x1, x0
    // 0x3a7770: ldur            x2, [fp, #-0x10]
    // 0x3a7774: r0 = _getValueOrData()
    //     0x3a7774: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a7778: mov             x1, x0
    // 0x3a777c: ldur            x0, [fp, #-0x20]
    // 0x3a7780: LoadField: r2 = r0->field_f
    //     0x3a7780: ldur            w2, [x0, #0xf]
    // 0x3a7784: DecompressPointer r2
    //     0x3a7784: add             x2, x2, HEAP, lsl #32
    // 0x3a7788: cmp             w2, w1
    // 0x3a778c: b.eq            #0x3a7798
    // 0x3a7790: cmp             w1, NULL
    // 0x3a7794: b.ne            #0x3a77c8
    // 0x3a7798: r1 = <PhysicalKeyboardKey>
    //     0x3a7798: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a779c: ldr             x1, [x1, #0x830]
    // 0x3a77a0: r0 = _Set()
    //     0x3a77a0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a77a4: mov             x1, x0
    // 0x3a77a8: r0 = _Uint32List
    //     0x3a77a8: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a77ac: StoreField: r1->field_1b = r0
    //     0x3a77ac: stur            w0, [x1, #0x1b]
    // 0x3a77b0: StoreField: r1->field_b = rZR
    //     0x3a77b0: stur            wzr, [x1, #0xb]
    // 0x3a77b4: r3 = const []
    //     0x3a77b4: ldr             x3, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a77b8: StoreField: r1->field_f = r3
    //     0x3a77b8: stur            w3, [x1, #0xf]
    // 0x3a77bc: StoreField: r1->field_13 = rZR
    //     0x3a77bc: stur            wzr, [x1, #0x13]
    // 0x3a77c0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x3a77c0: stur            wzr, [x1, #0x17]
    // 0x3a77c4: b               #0x3a785c
    // 0x3a77c8: mov             x4, x0
    // 0x3a77cc: r0 = _Uint32List
    //     0x3a77cc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a77d0: r3 = const []
    //     0x3a77d0: ldr             x3, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a77d4: mov             x1, x4
    // 0x3a77d8: ldur            x2, [fp, #-0x10]
    // 0x3a77dc: r0 = _getValueOrData()
    //     0x3a77dc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a77e0: mov             x1, x0
    // 0x3a77e4: ldur            x0, [fp, #-0x20]
    // 0x3a77e8: LoadField: r2 = r0->field_f
    //     0x3a77e8: ldur            w2, [x0, #0xf]
    // 0x3a77ec: DecompressPointer r2
    //     0x3a77ec: add             x2, x2, HEAP, lsl #32
    // 0x3a77f0: cmp             w2, w1
    // 0x3a77f4: b.ne            #0x3a7800
    // 0x3a77f8: r3 = Null
    //     0x3a77f8: mov             x3, NULL
    // 0x3a77fc: b               #0x3a7804
    // 0x3a7800: mov             x3, x1
    // 0x3a7804: ldur            x1, [fp, #-0x58]
    // 0x3a7808: ldur            x2, [fp, #-0x10]
    // 0x3a780c: stur            x3, [fp, #-0x60]
    // 0x3a7810: r0 = _ModifierSidePair()
    //     0x3a7810: bl              #0x3a89f4  ; Allocate_ModifierSidePairStub -> _ModifierSidePair (size=0x10)
    // 0x3a7814: mov             x1, x0
    // 0x3a7818: ldur            x0, [fp, #-0x10]
    // 0x3a781c: StoreField: r1->field_7 = r0
    //     0x3a781c: stur            w0, [x1, #7]
    // 0x3a7820: ldur            x0, [fp, #-0x60]
    // 0x3a7824: StoreField: r1->field_b = r0
    //     0x3a7824: stur            w0, [x1, #0xb]
    // 0x3a7828: mov             x2, x1
    // 0x3a782c: ldur            x1, [fp, #-0x58]
    // 0x3a7830: r0 = _getValueOrData()
    //     0x3a7830: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a7834: mov             x1, x0
    // 0x3a7838: ldur            x0, [fp, #-0x58]
    // 0x3a783c: LoadField: r2 = r0->field_f
    //     0x3a783c: ldur            w2, [x0, #0xf]
    // 0x3a7840: DecompressPointer r2
    //     0x3a7840: add             x2, x2, HEAP, lsl #32
    // 0x3a7844: cmp             w2, w1
    // 0x3a7848: b.ne            #0x3a7854
    // 0x3a784c: r0 = Null
    //     0x3a784c: mov             x0, NULL
    // 0x3a7850: b               #0x3a7858
    // 0x3a7854: mov             x0, x1
    // 0x3a7858: mov             x1, x0
    // 0x3a785c: cmp             w1, NULL
    // 0x3a7860: b.ne            #0x3a786c
    // 0x3a7864: ldur            x6, [fp, #-0x68]
    // 0x3a7868: b               #0x3a79a0
    // 0x3a786c: r0 = LoadClassIdInstr(r1)
    //     0x3a786c: ldur            x0, [x1, #-1]
    //     0x3a7870: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7874: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3a7874: movz            x17, #0x8274
    //     0x3a7878: add             lr, x0, x17
    //     0x3a787c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7880: blr             lr
    // 0x3a7884: mov             x2, x0
    // 0x3a7888: stur            x2, [fp, #-0x10]
    // 0x3a788c: CheckStackOverflow
    //     0x3a788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7890: cmp             SP, x16
    //     0x3a7894: b.ls            #0x3a7e98
    // 0x3a7898: r0 = LoadClassIdInstr(r2)
    //     0x3a7898: ldur            x0, [x2, #-1]
    //     0x3a789c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a78a0: mov             x1, x2
    // 0x3a78a4: r0 = GDT[cid_x0 + 0x930]()
    //     0x3a78a4: add             lr, x0, #0x930
    //     0x3a78a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a78ac: blr             lr
    // 0x3a78b0: tbnz            w0, #4, #0x3a799c
    // 0x3a78b4: ldur            x2, [fp, #-0x10]
    // 0x3a78b8: r0 = LoadClassIdInstr(r2)
    //     0x3a78b8: ldur            x0, [x2, #-1]
    //     0x3a78bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3a78c0: mov             x1, x2
    // 0x3a78c4: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3a78c4: add             lr, x0, #0xc91
    //     0x3a78c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a78cc: blr             lr
    // 0x3a78d0: stur            x0, [fp, #-0x58]
    // 0x3a78d4: r0 = LoadStaticField(0x848)
    //     0x3a78d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a78d8: ldr             x0, [x0, #0x1090]
    // 0x3a78dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3a78e0: cmp             w0, w16
    // 0x3a78e4: b.ne            #0x3a78f4
    // 0x3a78e8: r2 = _allModifiers
    //     0x3a78e8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa878] Field <RawKeyboard._allModifiers@180461389>: static late final (offset: 0x848)
    //     0x3a78ec: ldr             x2, [x2, #0x878]
    // 0x3a78f0: r0 = InitLateFinalStaticField()
    //     0x3a78f0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3a78f4: mov             x1, x0
    // 0x3a78f8: ldur            x2, [fp, #-0x58]
    // 0x3a78fc: stur            x0, [fp, #-0x60]
    // 0x3a7900: r0 = _getValueOrData()
    //     0x3a7900: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a7904: mov             x1, x0
    // 0x3a7908: ldur            x0, [fp, #-0x60]
    // 0x3a790c: LoadField: r2 = r0->field_f
    //     0x3a790c: ldur            w2, [x0, #0xf]
    // 0x3a7910: DecompressPointer r2
    //     0x3a7910: add             x2, x2, HEAP, lsl #32
    // 0x3a7914: cmp             w2, w1
    // 0x3a7918: b.ne            #0x3a7924
    // 0x3a791c: r3 = Null
    //     0x3a791c: mov             x3, NULL
    // 0x3a7920: b               #0x3a7928
    // 0x3a7924: mov             x3, x1
    // 0x3a7928: ldur            x2, [fp, #-0x58]
    // 0x3a792c: stur            x3, [fp, #-0x60]
    // 0x3a7930: cmp             w3, NULL
    // 0x3a7934: b.eq            #0x3a7ea0
    // 0x3a7938: LoadField: r4 = r2->field_7
    //     0x3a7938: ldur            x4, [x2, #7]
    // 0x3a793c: r0 = BoxInt64Instr(r4)
    //     0x3a793c: sbfiz           x0, x4, #1, #0x1f
    //     0x3a7940: cmp             x4, x0, asr #1
    //     0x3a7944: b.eq            #0x3a7950
    //     0x3a7948: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a794c: stur            x4, [x0, #7]
    // 0x3a7950: r1 = 60
    //     0x3a7950: movz            x1, #0x3c
    // 0x3a7954: branchIfSmi(r0, 0x3a7960)
    //     0x3a7954: tbz             w0, #0, #0x3a7960
    // 0x3a7958: r1 = LoadClassIdInstr(r0)
    //     0x3a7958: ldur            x1, [x0, #-1]
    //     0x3a795c: ubfx            x1, x1, #0xc, #0x14
    // 0x3a7960: str             x0, [SP]
    // 0x3a7964: mov             x0, x1
    // 0x3a7968: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x3a7968: movz            x17, #0x6c2e
    //     0x3a796c: add             lr, x0, x17
    //     0x3a7970: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7974: blr             lr
    // 0x3a7978: r5 = LoadInt32Instr(r0)
    //     0x3a7978: sbfx            x5, x0, #1, #0x1f
    //     0x3a797c: tbz             w0, #0, #0x3a7984
    //     0x3a7980: ldur            x5, [x0, #7]
    // 0x3a7984: ldur            x1, [fp, #-0x28]
    // 0x3a7988: ldur            x2, [fp, #-0x58]
    // 0x3a798c: ldur            x3, [fp, #-0x60]
    // 0x3a7990: r0 = _set()
    //     0x3a7990: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3a7994: ldur            x2, [fp, #-0x10]
    // 0x3a7998: b               #0x3a788c
    // 0x3a799c: ldur            x6, [fp, #-0x68]
    // 0x3a79a0: ldur            x5, [fp, #-0x48]
    // 0x3a79a4: ldur            x0, [fp, #-0x50]
    // 0x3a79a8: b               #0x3a757c
    // 0x3a79ac: mov             x0, x1
    // 0x3a79b0: r3 = LoadClassIdInstr(r0)
    //     0x3a79b0: ldur            x3, [x0, #-1]
    //     0x3a79b4: ubfx            x3, x3, #0xc, #0x14
    // 0x3a79b8: stur            x3, [fp, #-0x48]
    // 0x3a79bc: cmp             x3, #0x9c4
    // 0x3a79c0: b.eq            #0x3a79cc
    // 0x3a79c4: cmp             x3, #0x9c2
    // 0x3a79c8: b.ne            #0x3a7a58
    // 0x3a79cc: ldur            x4, [fp, #-0x30]
    // 0x3a79d0: mov             x1, x4
    // 0x3a79d4: r2 = Instance_PhysicalKeyboardKey
    //     0x3a79d4: add             x2, PP, #0xa, lsl #12  ; [pp+0xa880] Obj!PhysicalKeyboardKey@86c251
    //     0x3a79d8: ldr             x2, [x2, #0x880]
    // 0x3a79dc: r0 = _getValueOrData()
    //     0x3a79dc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a79e0: mov             x1, x0
    // 0x3a79e4: ldur            x0, [fp, #-0x30]
    // 0x3a79e8: LoadField: r2 = r0->field_f
    //     0x3a79e8: ldur            w2, [x0, #0xf]
    // 0x3a79ec: DecompressPointer r2
    //     0x3a79ec: add             x2, x2, HEAP, lsl #32
    // 0x3a79f0: cmp             w2, w1
    // 0x3a79f4: b.eq            #0x3a7a58
    // 0x3a79f8: cmp             w1, NULL
    // 0x3a79fc: b.eq            #0x3a7a58
    // 0x3a7a00: mov             x1, x0
    // 0x3a7a04: r2 = Instance_PhysicalKeyboardKey
    //     0x3a7a04: add             x2, PP, #0xa, lsl #12  ; [pp+0xa880] Obj!PhysicalKeyboardKey@86c251
    //     0x3a7a08: ldr             x2, [x2, #0x880]
    // 0x3a7a0c: r0 = _getValueOrData()
    //     0x3a7a0c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a7a10: ldur            x1, [fp, #-0x30]
    // 0x3a7a14: LoadField: r2 = r1->field_f
    //     0x3a7a14: ldur            w2, [x1, #0xf]
    // 0x3a7a18: DecompressPointer r2
    //     0x3a7a18: add             x2, x2, HEAP, lsl #32
    // 0x3a7a1c: cmp             w2, w0
    // 0x3a7a20: b.ne            #0x3a7a28
    // 0x3a7a24: r0 = Null
    //     0x3a7a24: mov             x0, NULL
    // 0x3a7a28: r2 = LoadClassIdInstr(r0)
    //     0x3a7a28: ldur            x2, [x0, #-1]
    //     0x3a7a2c: ubfx            x2, x2, #0xc, #0x14
    // 0x3a7a30: r16 = Instance_LogicalKeyboardKey
    //     0x3a7a30: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7f8] Obj!LogicalKeyboardKey@86c891
    //     0x3a7a34: ldr             x16, [x16, #0x7f8]
    // 0x3a7a38: stp             x16, x0, [SP]
    // 0x3a7a3c: mov             x0, x2
    // 0x3a7a40: mov             lr, x0
    // 0x3a7a44: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7a48: blr             lr
    // 0x3a7a4c: eor             x1, x0, #0x10
    // 0x3a7a50: mov             x0, x1
    // 0x3a7a54: b               #0x3a7a5c
    // 0x3a7a58: r0 = false
    //     0x3a7a58: add             x0, NULL, #0x30  ; false
    // 0x3a7a5c: stur            x0, [fp, #-0x10]
    // 0x3a7a60: r0 = LoadStaticField(0x844)
    //     0x3a7a60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a7a64: ldr             x0, [x0, #0x1088]
    // 0x3a7a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3a7a6c: cmp             w0, w16
    // 0x3a7a70: b.ne            #0x3a7a80
    // 0x3a7a74: r2 = _allModifiersExceptFn
    //     0x3a7a74: add             x2, PP, #0xa, lsl #12  ; [pp+0xa888] Field <RawKeyboard._allModifiersExceptFn@180461389>: static late final (offset: 0x844)
    //     0x3a7a78: ldr             x2, [x2, #0x888]
    // 0x3a7a7c: r0 = InitLateFinalStaticField()
    //     0x3a7a7c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3a7a80: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a7a80: add             x1, PP, #0xa, lsl #12  ; [pp+0xa790] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a7a84: ldr             x1, [x1, #0x790]
    // 0x3a7a88: stur            x0, [fp, #-0x20]
    // 0x3a7a8c: r0 = _CompactKeysIterable()
    //     0x3a7a8c: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3a7a90: mov             x1, x0
    // 0x3a7a94: ldur            x0, [fp, #-0x20]
    // 0x3a7a98: StoreField: r1->field_b = r0
    //     0x3a7a98: stur            w0, [x1, #0xb]
    // 0x3a7a9c: r0 = iterator()
    //     0x3a7a9c: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3a7aa0: stur            x0, [fp, #-0x58]
    // 0x3a7aa4: LoadField: r2 = r0->field_7
    //     0x3a7aa4: ldur            w2, [x0, #7]
    // 0x3a7aa8: DecompressPointer r2
    //     0x3a7aa8: add             x2, x2, HEAP, lsl #32
    // 0x3a7aac: stur            x2, [fp, #-0x50]
    // 0x3a7ab0: ldur            x4, [fp, #-0x38]
    // 0x3a7ab4: ldur            x3, [fp, #-0x10]
    // 0x3a7ab8: CheckStackOverflow
    //     0x3a7ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7abc: cmp             SP, x16
    //     0x3a7ac0: b.ls            #0x3a7ea4
    // 0x3a7ac4: mov             x1, x0
    // 0x3a7ac8: r0 = moveNext()
    //     0x3a7ac8: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a7acc: tbnz            w0, #4, #0x3a7bec
    // 0x3a7ad0: ldur            x3, [fp, #-0x58]
    // 0x3a7ad4: LoadField: r4 = r3->field_33
    //     0x3a7ad4: ldur            w4, [x3, #0x33]
    // 0x3a7ad8: DecompressPointer r4
    //     0x3a7ad8: add             x4, x4, HEAP, lsl #32
    // 0x3a7adc: stur            x4, [fp, #-0x60]
    // 0x3a7ae0: cmp             w4, NULL
    // 0x3a7ae4: b.ne            #0x3a7b18
    // 0x3a7ae8: mov             x0, x4
    // 0x3a7aec: ldur            x2, [fp, #-0x50]
    // 0x3a7af0: r1 = Null
    //     0x3a7af0: mov             x1, NULL
    // 0x3a7af4: cmp             w2, NULL
    // 0x3a7af8: b.eq            #0x3a7b18
    // 0x3a7afc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a7afc: ldur            w4, [x2, #0x17]
    // 0x3a7b00: DecompressPointer r4
    //     0x3a7b00: add             x4, x4, HEAP, lsl #32
    // 0x3a7b04: r8 = X0
    //     0x3a7b04: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3a7b08: LoadField: r9 = r4->field_7
    //     0x3a7b08: ldur            x9, [x4, #7]
    // 0x3a7b0c: r3 = Null
    //     0x3a7b0c: add             x3, PP, #0xa, lsl #12  ; [pp+0xa890] Null
    //     0x3a7b10: ldr             x3, [x3, #0x890]
    // 0x3a7b14: blr             x9
    // 0x3a7b18: ldur            x0, [fp, #-0x10]
    // 0x3a7b1c: tbnz            w0, #4, #0x3a7b94
    // 0x3a7b20: ldur            x2, [fp, #-0x60]
    // 0x3a7b24: r16 = Instance_PhysicalKeyboardKey
    //     0x3a7b24: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] Obj!PhysicalKeyboardKey@86c251
    //     0x3a7b28: ldr             x16, [x16, #0x880]
    // 0x3a7b2c: cmp             w2, w16
    // 0x3a7b30: b.ne            #0x3a7b40
    // 0x3a7b34: mov             x0, x2
    // 0x3a7b38: r1 = true
    //     0x3a7b38: add             x1, NULL, #0x20  ; true
    // 0x3a7b3c: b               #0x3a7b8c
    // 0x3a7b40: r16 = PhysicalKeyboardKey
    //     0x3a7b40: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7a8] Type: PhysicalKeyboardKey
    //     0x3a7b44: ldr             x16, [x16, #0x7a8]
    // 0x3a7b48: r30 = PhysicalKeyboardKey
    //     0x3a7b48: add             lr, PP, #0xa, lsl #12  ; [pp+0xa7a8] Type: PhysicalKeyboardKey
    //     0x3a7b4c: ldr             lr, [lr, #0x7a8]
    // 0x3a7b50: stp             lr, x16, [SP]
    // 0x3a7b54: r0 = ==()
    //     0x3a7b54: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x3a7b58: tbz             w0, #4, #0x3a7b68
    // 0x3a7b5c: ldur            x0, [fp, #-0x60]
    // 0x3a7b60: r1 = false
    //     0x3a7b60: add             x1, NULL, #0x30  ; false
    // 0x3a7b64: b               #0x3a7b8c
    // 0x3a7b68: ldur            x0, [fp, #-0x60]
    // 0x3a7b6c: LoadField: r1 = r0->field_7
    //     0x3a7b6c: ldur            x1, [x0, #7]
    // 0x3a7b70: r17 = 458809
    //     0x3a7b70: movz            x17, #0x39
    //     0x3a7b74: movk            x17, #0x7, lsl #16
    // 0x3a7b78: cmp             x1, x17
    // 0x3a7b7c: r16 = true
    //     0x3a7b7c: add             x16, NULL, #0x20  ; true
    // 0x3a7b80: r17 = false
    //     0x3a7b80: add             x17, NULL, #0x30  ; false
    // 0x3a7b84: csel            x2, x16, x17, eq
    // 0x3a7b88: mov             x1, x2
    // 0x3a7b8c: mov             x4, x1
    // 0x3a7b90: b               #0x3a7b9c
    // 0x3a7b94: ldur            x0, [fp, #-0x60]
    // 0x3a7b98: r4 = false
    //     0x3a7b98: add             x4, NULL, #0x30  ; false
    // 0x3a7b9c: ldur            x3, [fp, #-0x38]
    // 0x3a7ba0: stur            x4, [fp, #-0x70]
    // 0x3a7ba4: LoadField: r5 = r3->field_f
    //     0x3a7ba4: ldur            w5, [x3, #0xf]
    // 0x3a7ba8: DecompressPointer r5
    //     0x3a7ba8: add             x5, x5, HEAP, lsl #32
    // 0x3a7bac: mov             x1, x3
    // 0x3a7bb0: mov             x2, x0
    // 0x3a7bb4: stur            x5, [fp, #-0x68]
    // 0x3a7bb8: r0 = _getKeyOrData()
    //     0x3a7bb8: bl              #0x3a7eac  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x3a7bbc: mov             x1, x0
    // 0x3a7bc0: ldur            x0, [fp, #-0x68]
    // 0x3a7bc4: cmp             w0, w1
    // 0x3a7bc8: b.ne            #0x3a7be0
    // 0x3a7bcc: ldur            x0, [fp, #-0x70]
    // 0x3a7bd0: tbz             w0, #4, #0x3a7be0
    // 0x3a7bd4: ldur            x1, [fp, #-0x30]
    // 0x3a7bd8: ldur            x2, [fp, #-0x60]
    // 0x3a7bdc: r0 = remove()
    //     0x3a7bdc: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3a7be0: ldur            x0, [fp, #-0x58]
    // 0x3a7be4: ldur            x2, [fp, #-0x50]
    // 0x3a7be8: b               #0x3a7ab0
    // 0x3a7bec: ldur            x0, [fp, #-0x48]
    // 0x3a7bf0: cmp             x0, #0x9c6
    // 0x3a7bf4: b.eq            #0x3a7c10
    // 0x3a7bf8: cmp             x0, #0x9c3
    // 0x3a7bfc: b.eq            #0x3a7c10
    // 0x3a7c00: ldur            x1, [fp, #-0x30]
    // 0x3a7c04: r2 = Instance_PhysicalKeyboardKey
    //     0x3a7c04: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8a0] Obj!PhysicalKeyboardKey@86c861
    //     0x3a7c08: ldr             x2, [x2, #0x8a0]
    // 0x3a7c0c: r0 = remove()
    //     0x3a7c0c: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3a7c10: ldur            x0, [fp, #-0x40]
    // 0x3a7c14: ldur            x1, [fp, #-0x30]
    // 0x3a7c18: ldur            x2, [fp, #-0x28]
    // 0x3a7c1c: r0 = addAll()
    //     0x3a7c1c: bl              #0x7d4638  ; [dart:_compact_hash] _Map::addAll
    // 0x3a7c20: ldur            x0, [fp, #-0x40]
    // 0x3a7c24: cmp             x0, #0x9bf
    // 0x3a7c28: b.ne            #0x3a7e78
    // 0x3a7c2c: ldur            x0, [fp, #-0x18]
    // 0x3a7c30: cmp             w0, NULL
    // 0x3a7c34: b.eq            #0x3a7e78
    // 0x3a7c38: ldur            x2, [fp, #-8]
    // 0x3a7c3c: r0 = LoadClassIdInstr(r2)
    //     0x3a7c3c: ldur            x0, [x2, #-1]
    //     0x3a7c40: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7c44: mov             x1, x2
    // 0x3a7c48: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a7c48: add             lr, x0, #0x3b5
    //     0x3a7c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7c50: blr             lr
    // 0x3a7c54: ldur            x1, [fp, #-0x30]
    // 0x3a7c58: mov             x2, x0
    // 0x3a7c5c: r0 = containsKey()
    //     0x3a7c5c: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3a7c60: tbz             w0, #4, #0x3a7e78
    // 0x3a7c64: ldur            x2, [fp, #-0x48]
    // 0x3a7c68: cmp             x2, #0x9c4
    // 0x3a7c6c: b.ne            #0x3a7ca8
    // 0x3a7c70: ldur            x3, [fp, #-8]
    // 0x3a7c74: r0 = LoadClassIdInstr(r3)
    //     0x3a7c74: ldur            x0, [x3, #-1]
    //     0x3a7c78: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7c7c: mov             x1, x3
    // 0x3a7c80: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a7c80: add             lr, x0, #0x3b5
    //     0x3a7c84: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7c88: blr             lr
    // 0x3a7c8c: r16 = Instance_PhysicalKeyboardKey
    //     0x3a7c8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8a8] Obj!PhysicalKeyboardKey@86bc01
    //     0x3a7c90: ldr             x16, [x16, #0x8a8]
    // 0x3a7c94: stp             x16, x0, [SP]
    // 0x3a7c98: r0 = ==()
    //     0x3a7c98: bl              #0x7c01f8  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::==
    // 0x3a7c9c: tbnz            w0, #4, #0x3a7ca8
    // 0x3a7ca0: ldur            x2, [fp, #-0x48]
    // 0x3a7ca4: b               #0x3a7cbc
    // 0x3a7ca8: ldur            x2, [fp, #-0x48]
    // 0x3a7cac: cmp             x2, #0x9c5
    // 0x3a7cb0: b.eq            #0x3a7cbc
    // 0x3a7cb4: cmp             x2, #0x9c7
    // 0x3a7cb8: b.ne            #0x3a7d98
    // 0x3a7cbc: ldur            x3, [fp, #-8]
    // 0x3a7cc0: ldur            x4, [fp, #-0x20]
    // 0x3a7cc4: r0 = LoadClassIdInstr(r3)
    //     0x3a7cc4: ldur            x0, [x3, #-1]
    //     0x3a7cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7ccc: mov             x1, x3
    // 0x3a7cd0: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a7cd0: add             lr, x0, #0x3b5
    //     0x3a7cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7cd8: blr             lr
    // 0x3a7cdc: ldur            x1, [fp, #-0x20]
    // 0x3a7ce0: mov             x2, x0
    // 0x3a7ce4: r0 = _getValueOrData()
    //     0x3a7ce4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a7ce8: mov             x1, x0
    // 0x3a7cec: ldur            x0, [fp, #-0x20]
    // 0x3a7cf0: LoadField: r2 = r0->field_f
    //     0x3a7cf0: ldur            w2, [x0, #0xf]
    // 0x3a7cf4: DecompressPointer r2
    //     0x3a7cf4: add             x2, x2, HEAP, lsl #32
    // 0x3a7cf8: cmp             w2, w1
    // 0x3a7cfc: b.ne            #0x3a7d08
    // 0x3a7d00: r3 = Null
    //     0x3a7d00: mov             x3, NULL
    // 0x3a7d04: b               #0x3a7d0c
    // 0x3a7d08: mov             x3, x1
    // 0x3a7d0c: stur            x3, [fp, #-0x10]
    // 0x3a7d10: cmp             w3, NULL
    // 0x3a7d14: b.eq            #0x3a7d98
    // 0x3a7d18: ldur            x2, [fp, #-8]
    // 0x3a7d1c: r0 = LoadClassIdInstr(r2)
    //     0x3a7d1c: ldur            x0, [x2, #-1]
    //     0x3a7d20: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7d24: mov             x1, x2
    // 0x3a7d28: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a7d28: add             lr, x0, #0x3b5
    //     0x3a7d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7d30: blr             lr
    // 0x3a7d34: mov             x2, x0
    // 0x3a7d38: stur            x2, [fp, #-0x18]
    // 0x3a7d3c: LoadField: r3 = r2->field_7
    //     0x3a7d3c: ldur            x3, [x2, #7]
    // 0x3a7d40: r0 = BoxInt64Instr(r3)
    //     0x3a7d40: sbfiz           x0, x3, #1, #0x1f
    //     0x3a7d44: cmp             x3, x0, asr #1
    //     0x3a7d48: b.eq            #0x3a7d54
    //     0x3a7d4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a7d50: stur            x3, [x0, #7]
    // 0x3a7d54: r1 = 60
    //     0x3a7d54: movz            x1, #0x3c
    // 0x3a7d58: branchIfSmi(r0, 0x3a7d64)
    //     0x3a7d58: tbz             w0, #0, #0x3a7d64
    // 0x3a7d5c: r1 = LoadClassIdInstr(r0)
    //     0x3a7d5c: ldur            x1, [x0, #-1]
    //     0x3a7d60: ubfx            x1, x1, #0xc, #0x14
    // 0x3a7d64: str             x0, [SP]
    // 0x3a7d68: mov             x0, x1
    // 0x3a7d6c: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x3a7d6c: movz            x17, #0x6c2e
    //     0x3a7d70: add             lr, x0, x17
    //     0x3a7d74: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7d78: blr             lr
    // 0x3a7d7c: r5 = LoadInt32Instr(r0)
    //     0x3a7d7c: sbfx            x5, x0, #1, #0x1f
    //     0x3a7d80: tbz             w0, #0, #0x3a7d88
    //     0x3a7d84: ldur            x5, [x0, #7]
    // 0x3a7d88: ldur            x1, [fp, #-0x30]
    // 0x3a7d8c: ldur            x2, [fp, #-0x18]
    // 0x3a7d90: ldur            x3, [fp, #-0x10]
    // 0x3a7d94: r0 = _set()
    //     0x3a7d94: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3a7d98: ldur            x0, [fp, #-0x48]
    // 0x3a7d9c: cmp             x0, #0x9c2
    // 0x3a7da0: b.ne            #0x3a7e78
    // 0x3a7da4: ldur            x2, [fp, #-8]
    // 0x3a7da8: r0 = LoadClassIdInstr(r2)
    //     0x3a7da8: ldur            x0, [x2, #-1]
    //     0x3a7dac: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7db0: mov             x1, x2
    // 0x3a7db4: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a7db4: add             lr, x0, #0x3b5
    //     0x3a7db8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7dbc: blr             lr
    // 0x3a7dc0: r16 = Instance_PhysicalKeyboardKey
    //     0x3a7dc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8a8] Obj!PhysicalKeyboardKey@86bc01
    //     0x3a7dc4: ldr             x16, [x16, #0x8a8]
    // 0x3a7dc8: stp             x16, x0, [SP]
    // 0x3a7dcc: r0 = ==()
    //     0x3a7dcc: bl              #0x7c01f8  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::==
    // 0x3a7dd0: tbnz            w0, #4, #0x3a7e78
    // 0x3a7dd4: ldur            x2, [fp, #-8]
    // 0x3a7dd8: r0 = LoadClassIdInstr(r2)
    //     0x3a7dd8: ldur            x0, [x2, #-1]
    //     0x3a7ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7de0: mov             x1, x2
    // 0x3a7de4: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a7de4: add             lr, x0, #0x3b5
    //     0x3a7de8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7dec: blr             lr
    // 0x3a7df0: mov             x2, x0
    // 0x3a7df4: ldur            x1, [fp, #-8]
    // 0x3a7df8: stur            x2, [fp, #-0x10]
    // 0x3a7dfc: r0 = LoadClassIdInstr(r1)
    //     0x3a7dfc: ldur            x0, [x1, #-1]
    //     0x3a7e00: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7e04: r0 = GDT[cid_x0 + 0xe9f]()
    //     0x3a7e04: add             lr, x0, #0xe9f
    //     0x3a7e08: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7e0c: blr             lr
    // 0x3a7e10: mov             x3, x0
    // 0x3a7e14: ldur            x2, [fp, #-0x10]
    // 0x3a7e18: stur            x3, [fp, #-8]
    // 0x3a7e1c: LoadField: r4 = r2->field_7
    //     0x3a7e1c: ldur            x4, [x2, #7]
    // 0x3a7e20: r0 = BoxInt64Instr(r4)
    //     0x3a7e20: sbfiz           x0, x4, #1, #0x1f
    //     0x3a7e24: cmp             x4, x0, asr #1
    //     0x3a7e28: b.eq            #0x3a7e34
    //     0x3a7e2c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a7e30: stur            x4, [x0, #7]
    // 0x3a7e34: r1 = 60
    //     0x3a7e34: movz            x1, #0x3c
    // 0x3a7e38: branchIfSmi(r0, 0x3a7e44)
    //     0x3a7e38: tbz             w0, #0, #0x3a7e44
    // 0x3a7e3c: r1 = LoadClassIdInstr(r0)
    //     0x3a7e3c: ldur            x1, [x0, #-1]
    //     0x3a7e40: ubfx            x1, x1, #0xc, #0x14
    // 0x3a7e44: str             x0, [SP]
    // 0x3a7e48: mov             x0, x1
    // 0x3a7e4c: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x3a7e4c: movz            x17, #0x6c2e
    //     0x3a7e50: add             lr, x0, x17
    //     0x3a7e54: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7e58: blr             lr
    // 0x3a7e5c: r5 = LoadInt32Instr(r0)
    //     0x3a7e5c: sbfx            x5, x0, #1, #0x1f
    //     0x3a7e60: tbz             w0, #0, #0x3a7e68
    //     0x3a7e64: ldur            x5, [x0, #7]
    // 0x3a7e68: ldur            x1, [fp, #-0x30]
    // 0x3a7e6c: ldur            x2, [fp, #-0x10]
    // 0x3a7e70: ldur            x3, [fp, #-8]
    // 0x3a7e74: r0 = _set()
    //     0x3a7e74: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3a7e78: r0 = Null
    //     0x3a7e78: mov             x0, NULL
    // 0x3a7e7c: LeaveFrame
    //     0x3a7e7c: mov             SP, fp
    //     0x3a7e80: ldp             fp, lr, [SP], #0x10
    // 0x3a7e84: ret
    //     0x3a7e84: ret             
    // 0x3a7e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7e88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7e8c: b               #0x3a7480
    // 0x3a7e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7e90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7e94: b               #0x3a75a0
    // 0x3a7e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7e98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7e9c: b               #0x3a7898
    // 0x3a7ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a7ea0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a7ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7ea4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7ea8: b               #0x3a7ac4
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn() {
    // ** addr: 0x3a8be8, size: 0x150
    // 0x3a8be8: EnterFrame
    //     0x3a8be8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8bec: mov             fp, SP
    // 0x3a8bf0: AllocStack(0x10)
    //     0x3a8bf0: sub             SP, SP, #0x10
    // 0x3a8bf4: CheckStackOverflow
    //     0x3a8bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8bf8: cmp             SP, x16
    //     0x3a8bfc: b.ls            #0x3a8d30
    // 0x3a8c00: r1 = Null
    //     0x3a8c00: mov             x1, NULL
    // 0x3a8c04: r2 = 44
    //     0x3a8c04: movz            x2, #0x2c
    // 0x3a8c08: r0 = AllocateArray()
    //     0x3a8c08: bl              #0x85d210  ; AllocateArrayStub
    // 0x3a8c0c: r16 = Instance_PhysicalKeyboardKey
    //     0x3a8c0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8b8] Obj!PhysicalKeyboardKey@86bc41
    //     0x3a8c10: ldr             x16, [x16, #0x8b8]
    // 0x3a8c14: StoreField: r0->field_f = r16
    //     0x3a8c14: stur            w16, [x0, #0xf]
    // 0x3a8c18: r16 = Instance_LogicalKeyboardKey
    //     0x3a8c18: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8c0] Obj!LogicalKeyboardKey@86cc61
    //     0x3a8c1c: ldr             x16, [x16, #0x8c0]
    // 0x3a8c20: StoreField: r0->field_13 = r16
    //     0x3a8c20: stur            w16, [x0, #0x13]
    // 0x3a8c24: r16 = Instance_PhysicalKeyboardKey
    //     0x3a8c24: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8a8] Obj!PhysicalKeyboardKey@86bc01
    //     0x3a8c28: ldr             x16, [x16, #0x8a8]
    // 0x3a8c2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x3a8c2c: stur            w16, [x0, #0x17]
    // 0x3a8c30: r16 = Instance_LogicalKeyboardKey
    //     0x3a8c30: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8c8] Obj!LogicalKeyboardKey@86cc51
    //     0x3a8c34: ldr             x16, [x16, #0x8c8]
    // 0x3a8c38: StoreField: r0->field_1b = r16
    //     0x3a8c38: stur            w16, [x0, #0x1b]
    // 0x3a8c3c: r16 = Instance_PhysicalKeyboardKey
    //     0x3a8c3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8d0] Obj!PhysicalKeyboardKey@86bc51
    //     0x3a8c40: ldr             x16, [x16, #0x8d0]
    // 0x3a8c44: StoreField: r0->field_1f = r16
    //     0x3a8c44: stur            w16, [x0, #0x1f]
    // 0x3a8c48: r16 = Instance_LogicalKeyboardKey
    //     0x3a8c48: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8d8] Obj!LogicalKeyboardKey@86cc81
    //     0x3a8c4c: ldr             x16, [x16, #0x8d8]
    // 0x3a8c50: StoreField: r0->field_23 = r16
    //     0x3a8c50: stur            w16, [x0, #0x23]
    // 0x3a8c54: r16 = Instance_PhysicalKeyboardKey
    //     0x3a8c54: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e0] Obj!PhysicalKeyboardKey@86bc11
    //     0x3a8c58: ldr             x16, [x16, #0x8e0]
    // 0x3a8c5c: StoreField: r0->field_27 = r16
    //     0x3a8c5c: stur            w16, [x0, #0x27]
    // 0x3a8c60: r16 = Instance_LogicalKeyboardKey
    //     0x3a8c60: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e8] Obj!LogicalKeyboardKey@86cc71
    //     0x3a8c64: ldr             x16, [x16, #0x8e8]
    // 0x3a8c68: StoreField: r0->field_2b = r16
    //     0x3a8c68: stur            w16, [x0, #0x2b]
    // 0x3a8c6c: r16 = Instance_PhysicalKeyboardKey
    //     0x3a8c6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8f0] Obj!PhysicalKeyboardKey@86bc61
    //     0x3a8c70: ldr             x16, [x16, #0x8f0]
    // 0x3a8c74: StoreField: r0->field_2f = r16
    //     0x3a8c74: stur            w16, [x0, #0x2f]
    // 0x3a8c78: r16 = Instance_LogicalKeyboardKey
    //     0x3a8c78: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8f8] Obj!LogicalKeyboardKey@86cca1
    //     0x3a8c7c: ldr             x16, [x16, #0x8f8]
    // 0x3a8c80: StoreField: r0->field_33 = r16
    //     0x3a8c80: stur            w16, [x0, #0x33]
    // 0x3a8c84: r16 = Instance_PhysicalKeyboardKey
    //     0x3a8c84: add             x16, PP, #0xa, lsl #12  ; [pp+0xa900] Obj!PhysicalKeyboardKey@86bc21
    //     0x3a8c88: ldr             x16, [x16, #0x900]
    // 0x3a8c8c: StoreField: r0->field_37 = r16
    //     0x3a8c8c: stur            w16, [x0, #0x37]
    // 0x3a8c90: r16 = Instance_LogicalKeyboardKey
    //     0x3a8c90: add             x16, PP, #0xa, lsl #12  ; [pp+0xa908] Obj!LogicalKeyboardKey@86cc91
    //     0x3a8c94: ldr             x16, [x16, #0x908]
    // 0x3a8c98: StoreField: r0->field_3b = r16
    //     0x3a8c98: stur            w16, [x0, #0x3b]
    // 0x3a8c9c: r16 = Instance_PhysicalKeyboardKey
    //     0x3a8c9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa910] Obj!PhysicalKeyboardKey@86bc31
    //     0x3a8ca0: ldr             x16, [x16, #0x910]
    // 0x3a8ca4: StoreField: r0->field_3f = r16
    //     0x3a8ca4: stur            w16, [x0, #0x3f]
    // 0x3a8ca8: r16 = Instance_LogicalKeyboardKey
    //     0x3a8ca8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa918] Obj!LogicalKeyboardKey@86cc41
    //     0x3a8cac: ldr             x16, [x16, #0x918]
    // 0x3a8cb0: StoreField: r0->field_43 = r16
    //     0x3a8cb0: stur            w16, [x0, #0x43]
    // 0x3a8cb4: r16 = Instance_PhysicalKeyboardKey
    //     0x3a8cb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa920] Obj!PhysicalKeyboardKey@86bbf1
    //     0x3a8cb8: ldr             x16, [x16, #0x920]
    // 0x3a8cbc: StoreField: r0->field_47 = r16
    //     0x3a8cbc: stur            w16, [x0, #0x47]
    // 0x3a8cc0: r16 = Instance_LogicalKeyboardKey
    //     0x3a8cc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa928] Obj!LogicalKeyboardKey@86cc31
    //     0x3a8cc4: ldr             x16, [x16, #0x928]
    // 0x3a8cc8: StoreField: r0->field_4b = r16
    //     0x3a8cc8: stur            w16, [x0, #0x4b]
    // 0x3a8ccc: r16 = Instance_PhysicalKeyboardKey
    //     0x3a8ccc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] Obj!PhysicalKeyboardKey@86c251
    //     0x3a8cd0: ldr             x16, [x16, #0x880]
    // 0x3a8cd4: StoreField: r0->field_4f = r16
    //     0x3a8cd4: stur            w16, [x0, #0x4f]
    // 0x3a8cd8: r16 = Instance_LogicalKeyboardKey
    //     0x3a8cd8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7f8] Obj!LogicalKeyboardKey@86c891
    //     0x3a8cdc: ldr             x16, [x16, #0x7f8]
    // 0x3a8ce0: StoreField: r0->field_53 = r16
    //     0x3a8ce0: stur            w16, [x0, #0x53]
    // 0x3a8ce4: r16 = Instance_PhysicalKeyboardKey
    //     0x3a8ce4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa930] Obj!PhysicalKeyboardKey@86c0b1
    //     0x3a8ce8: ldr             x16, [x16, #0x930]
    // 0x3a8cec: StoreField: r0->field_57 = r16
    //     0x3a8cec: stur            w16, [x0, #0x57]
    // 0x3a8cf0: r16 = Instance_LogicalKeyboardKey
    //     0x3a8cf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7d8] Obj!LogicalKeyboardKey@86c8b1
    //     0x3a8cf4: ldr             x16, [x16, #0x7d8]
    // 0x3a8cf8: StoreField: r0->field_5b = r16
    //     0x3a8cf8: stur            w16, [x0, #0x5b]
    // 0x3a8cfc: r16 = Instance_PhysicalKeyboardKey
    //     0x3a8cfc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa938] Obj!PhysicalKeyboardKey@86c171
    //     0x3a8d00: ldr             x16, [x16, #0x938]
    // 0x3a8d04: StoreField: r0->field_5f = r16
    //     0x3a8d04: stur            w16, [x0, #0x5f]
    // 0x3a8d08: r16 = Instance_LogicalKeyboardKey
    //     0x3a8d08: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7e8] Obj!LogicalKeyboardKey@86c8a1
    //     0x3a8d0c: ldr             x16, [x16, #0x7e8]
    // 0x3a8d10: StoreField: r0->field_63 = r16
    //     0x3a8d10: stur            w16, [x0, #0x63]
    // 0x3a8d14: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a8d14: add             x16, PP, #0xa, lsl #12  ; [pp+0xa790] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a8d18: ldr             x16, [x16, #0x790]
    // 0x3a8d1c: stp             x0, x16, [SP]
    // 0x3a8d20: r0 = Map._fromLiteral()
    //     0x3a8d20: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a8d24: LeaveFrame
    //     0x3a8d24: mov             SP, fp
    //     0x3a8d28: ldp             fp, lr, [SP], #0x10
    // 0x3a8d2c: ret
    //     0x3a8d2c: ret             
    // 0x3a8d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8d30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8d34: b               #0x3a8c00
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers() {
    // ** addr: 0x3a8d38, size: 0xb4
    // 0x3a8d38: EnterFrame
    //     0x3a8d38: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8d3c: mov             fp, SP
    // 0x3a8d40: AllocStack(0x18)
    //     0x3a8d40: sub             SP, SP, #0x18
    // 0x3a8d44: CheckStackOverflow
    //     0x3a8d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8d48: cmp             SP, x16
    //     0x3a8d4c: b.ls            #0x3a8de4
    // 0x3a8d50: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a8d50: add             x16, PP, #0xa, lsl #12  ; [pp+0xa790] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a8d54: ldr             x16, [x16, #0x790]
    // 0x3a8d58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a8d5c: stp             lr, x16, [SP]
    // 0x3a8d60: r0 = Map._fromLiteral()
    //     0x3a8d60: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a8d64: mov             x4, x0
    // 0x3a8d68: r0 = 36
    //     0x3a8d68: movz            x0, #0x24
    // 0x3a8d6c: stur            x4, [fp, #-8]
    // 0x3a8d70: r16 = LoadInt32Instr(r0)
    //     0x3a8d70: sbfx            x16, x0, #1, #0x1f
    // 0x3a8d74: r17 = 11601
    //     0x3a8d74: movz            x17, #0x2d51
    // 0x3a8d78: mul             x1, x16, x17
    // 0x3a8d7c: umulh           x16, x16, x17
    // 0x3a8d80: eor             x1, x1, x16
    // 0x3a8d84: r1 = 0
    //     0x3a8d84: eor             x1, x1, x1, lsr #32
    // 0x3a8d88: ubfiz           x1, x1, #1, #0x1e
    // 0x3a8d8c: r5 = LoadInt32Instr(r1)
    //     0x3a8d8c: sbfx            x5, x1, #1, #0x1f
    // 0x3a8d90: mov             x1, x4
    // 0x3a8d94: r2 = Instance_PhysicalKeyboardKey
    //     0x3a8d94: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8a0] Obj!PhysicalKeyboardKey@86c861
    //     0x3a8d98: ldr             x2, [x2, #0x8a0]
    // 0x3a8d9c: r3 = Instance_LogicalKeyboardKey
    //     0x3a8d9c: add             x3, PP, #0xa, lsl #12  ; [pp+0xa940] Obj!LogicalKeyboardKey@86df71
    //     0x3a8da0: ldr             x3, [x3, #0x940]
    // 0x3a8da4: r0 = _set()
    //     0x3a8da4: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3a8da8: r0 = LoadStaticField(0x844)
    //     0x3a8da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a8dac: ldr             x0, [x0, #0x1088]
    // 0x3a8db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3a8db4: cmp             w0, w16
    // 0x3a8db8: b.ne            #0x3a8dc8
    // 0x3a8dbc: r2 = _allModifiersExceptFn
    //     0x3a8dbc: add             x2, PP, #0xa, lsl #12  ; [pp+0xa888] Field <RawKeyboard._allModifiersExceptFn@180461389>: static late final (offset: 0x844)
    //     0x3a8dc0: ldr             x2, [x2, #0x888]
    // 0x3a8dc4: r0 = InitLateFinalStaticField()
    //     0x3a8dc4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3a8dc8: ldur            x1, [fp, #-8]
    // 0x3a8dcc: mov             x2, x0
    // 0x3a8dd0: r0 = addAll()
    //     0x3a8dd0: bl              #0x7d4638  ; [dart:_compact_hash] _Map::addAll
    // 0x3a8dd4: ldur            x0, [fp, #-8]
    // 0x3a8dd8: LeaveFrame
    //     0x3a8dd8: mov             SP, fp
    //     0x3a8ddc: ldp             fp, lr, [SP], #0x10
    // 0x3a8de0: ret
    //     0x3a8de0: ret             
    // 0x3a8de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8de4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8de8: b               #0x3a8d50
  }
  static Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap() {
    // ** addr: 0x3a8e78, size: 0xa3c
    // 0x3a8e78: EnterFrame
    //     0x3a8e78: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8e7c: mov             fp, SP
    // 0x3a8e80: AllocStack(0x20)
    //     0x3a8e80: sub             SP, SP, #0x20
    // 0x3a8e84: CheckStackOverflow
    //     0x3a8e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8e88: cmp             SP, x16
    //     0x3a8e8c: b.ls            #0x3a98ac
    // 0x3a8e90: r1 = Null
    //     0x3a8e90: mov             x1, NULL
    // 0x3a8e94: r2 = 80
    //     0x3a8e94: movz            x2, #0x50
    // 0x3a8e98: r0 = AllocateArray()
    //     0x3a8e98: bl              #0x85d210  ; AllocateArrayStub
    // 0x3a8e9c: stur            x0, [fp, #-8]
    // 0x3a8ea0: r16 = Instance__ModifierSidePair
    //     0x3a8ea0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa948] Obj!_ModifierSidePair@85bc41
    //     0x3a8ea4: ldr             x16, [x16, #0x948]
    // 0x3a8ea8: StoreField: r0->field_f = r16
    //     0x3a8ea8: stur            w16, [x0, #0xf]
    // 0x3a8eac: r1 = <PhysicalKeyboardKey>
    //     0x3a8eac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a8eb0: ldr             x1, [x1, #0x830]
    // 0x3a8eb4: r0 = _Set()
    //     0x3a8eb4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a8eb8: mov             x3, x0
    // 0x3a8ebc: r0 = _Uint32List
    //     0x3a8ebc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a8ec0: stur            x3, [fp, #-0x10]
    // 0x3a8ec4: StoreField: r3->field_1b = r0
    //     0x3a8ec4: stur            w0, [x3, #0x1b]
    // 0x3a8ec8: StoreField: r3->field_b = rZR
    //     0x3a8ec8: stur            wzr, [x3, #0xb]
    // 0x3a8ecc: r4 = const []
    //     0x3a8ecc: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a8ed0: StoreField: r3->field_f = r4
    //     0x3a8ed0: stur            w4, [x3, #0xf]
    // 0x3a8ed4: StoreField: r3->field_13 = rZR
    //     0x3a8ed4: stur            wzr, [x3, #0x13]
    // 0x3a8ed8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a8ed8: stur            wzr, [x3, #0x17]
    // 0x3a8edc: mov             x1, x3
    // 0x3a8ee0: r2 = Instance_PhysicalKeyboardKey
    //     0x3a8ee0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8b8] Obj!PhysicalKeyboardKey@86bc41
    //     0x3a8ee4: ldr             x2, [x2, #0x8b8]
    // 0x3a8ee8: r0 = add()
    //     0x3a8ee8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a8eec: ldur            x1, [fp, #-8]
    // 0x3a8ef0: ldur            x0, [fp, #-0x10]
    // 0x3a8ef4: ArrayStore: r1[1] = r0  ; List_4
    //     0x3a8ef4: add             x25, x1, #0x13
    //     0x3a8ef8: str             w0, [x25]
    //     0x3a8efc: tbz             w0, #0, #0x3a8f18
    //     0x3a8f00: ldurb           w16, [x1, #-1]
    //     0x3a8f04: ldurb           w17, [x0, #-1]
    //     0x3a8f08: and             x16, x17, x16, lsr #2
    //     0x3a8f0c: tst             x16, HEAP, lsr #32
    //     0x3a8f10: b.eq            #0x3a8f18
    //     0x3a8f14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a8f18: ldur            x0, [fp, #-8]
    // 0x3a8f1c: r16 = Instance__ModifierSidePair
    //     0x3a8f1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa950] Obj!_ModifierSidePair@85bc31
    //     0x3a8f20: ldr             x16, [x16, #0x950]
    // 0x3a8f24: ArrayStore: r0[0] = r16  ; List_4
    //     0x3a8f24: stur            w16, [x0, #0x17]
    // 0x3a8f28: r1 = <PhysicalKeyboardKey>
    //     0x3a8f28: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a8f2c: ldr             x1, [x1, #0x830]
    // 0x3a8f30: r0 = _Set()
    //     0x3a8f30: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a8f34: mov             x3, x0
    // 0x3a8f38: r0 = _Uint32List
    //     0x3a8f38: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a8f3c: stur            x3, [fp, #-0x10]
    // 0x3a8f40: StoreField: r3->field_1b = r0
    //     0x3a8f40: stur            w0, [x3, #0x1b]
    // 0x3a8f44: StoreField: r3->field_b = rZR
    //     0x3a8f44: stur            wzr, [x3, #0xb]
    // 0x3a8f48: r4 = const []
    //     0x3a8f48: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a8f4c: StoreField: r3->field_f = r4
    //     0x3a8f4c: stur            w4, [x3, #0xf]
    // 0x3a8f50: StoreField: r3->field_13 = rZR
    //     0x3a8f50: stur            wzr, [x3, #0x13]
    // 0x3a8f54: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a8f54: stur            wzr, [x3, #0x17]
    // 0x3a8f58: mov             x1, x3
    // 0x3a8f5c: r2 = Instance_PhysicalKeyboardKey
    //     0x3a8f5c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8a8] Obj!PhysicalKeyboardKey@86bc01
    //     0x3a8f60: ldr             x2, [x2, #0x8a8]
    // 0x3a8f64: r0 = add()
    //     0x3a8f64: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a8f68: ldur            x1, [fp, #-8]
    // 0x3a8f6c: ldur            x0, [fp, #-0x10]
    // 0x3a8f70: ArrayStore: r1[3] = r0  ; List_4
    //     0x3a8f70: add             x25, x1, #0x1b
    //     0x3a8f74: str             w0, [x25]
    //     0x3a8f78: tbz             w0, #0, #0x3a8f94
    //     0x3a8f7c: ldurb           w16, [x1, #-1]
    //     0x3a8f80: ldurb           w17, [x0, #-1]
    //     0x3a8f84: and             x16, x17, x16, lsr #2
    //     0x3a8f88: tst             x16, HEAP, lsr #32
    //     0x3a8f8c: b.eq            #0x3a8f94
    //     0x3a8f90: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a8f94: ldur            x0, [fp, #-8]
    // 0x3a8f98: r16 = Instance__ModifierSidePair
    //     0x3a8f98: add             x16, PP, #0xa, lsl #12  ; [pp+0xa958] Obj!_ModifierSidePair@85bc21
    //     0x3a8f9c: ldr             x16, [x16, #0x958]
    // 0x3a8fa0: StoreField: r0->field_1f = r16
    //     0x3a8fa0: stur            w16, [x0, #0x1f]
    // 0x3a8fa4: r1 = <PhysicalKeyboardKey>
    //     0x3a8fa4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a8fa8: ldr             x1, [x1, #0x830]
    // 0x3a8fac: r0 = _Set()
    //     0x3a8fac: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a8fb0: mov             x3, x0
    // 0x3a8fb4: r0 = _Uint32List
    //     0x3a8fb4: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a8fb8: stur            x3, [fp, #-0x10]
    // 0x3a8fbc: StoreField: r3->field_1b = r0
    //     0x3a8fbc: stur            w0, [x3, #0x1b]
    // 0x3a8fc0: StoreField: r3->field_b = rZR
    //     0x3a8fc0: stur            wzr, [x3, #0xb]
    // 0x3a8fc4: r4 = const []
    //     0x3a8fc4: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a8fc8: StoreField: r3->field_f = r4
    //     0x3a8fc8: stur            w4, [x3, #0xf]
    // 0x3a8fcc: StoreField: r3->field_13 = rZR
    //     0x3a8fcc: stur            wzr, [x3, #0x13]
    // 0x3a8fd0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a8fd0: stur            wzr, [x3, #0x17]
    // 0x3a8fd4: mov             x1, x3
    // 0x3a8fd8: r2 = Instance_PhysicalKeyboardKey
    //     0x3a8fd8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8b8] Obj!PhysicalKeyboardKey@86bc41
    //     0x3a8fdc: ldr             x2, [x2, #0x8b8]
    // 0x3a8fe0: r0 = add()
    //     0x3a8fe0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a8fe4: ldur            x1, [fp, #-0x10]
    // 0x3a8fe8: r2 = Instance_PhysicalKeyboardKey
    //     0x3a8fe8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8a8] Obj!PhysicalKeyboardKey@86bc01
    //     0x3a8fec: ldr             x2, [x2, #0x8a8]
    // 0x3a8ff0: r0 = add()
    //     0x3a8ff0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a8ff4: ldur            x1, [fp, #-8]
    // 0x3a8ff8: ldur            x0, [fp, #-0x10]
    // 0x3a8ffc: ArrayStore: r1[5] = r0  ; List_4
    //     0x3a8ffc: add             x25, x1, #0x23
    //     0x3a9000: str             w0, [x25]
    //     0x3a9004: tbz             w0, #0, #0x3a9020
    //     0x3a9008: ldurb           w16, [x1, #-1]
    //     0x3a900c: ldurb           w17, [x0, #-1]
    //     0x3a9010: and             x16, x17, x16, lsr #2
    //     0x3a9014: tst             x16, HEAP, lsr #32
    //     0x3a9018: b.eq            #0x3a9020
    //     0x3a901c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9020: ldur            x0, [fp, #-8]
    // 0x3a9024: r16 = Instance__ModifierSidePair
    //     0x3a9024: add             x16, PP, #0xa, lsl #12  ; [pp+0xa960] Obj!_ModifierSidePair@85bc11
    //     0x3a9028: ldr             x16, [x16, #0x960]
    // 0x3a902c: StoreField: r0->field_27 = r16
    //     0x3a902c: stur            w16, [x0, #0x27]
    // 0x3a9030: r1 = <PhysicalKeyboardKey>
    //     0x3a9030: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a9034: ldr             x1, [x1, #0x830]
    // 0x3a9038: r0 = _Set()
    //     0x3a9038: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a903c: mov             x3, x0
    // 0x3a9040: r0 = _Uint32List
    //     0x3a9040: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a9044: stur            x3, [fp, #-0x10]
    // 0x3a9048: StoreField: r3->field_1b = r0
    //     0x3a9048: stur            w0, [x3, #0x1b]
    // 0x3a904c: StoreField: r3->field_b = rZR
    //     0x3a904c: stur            wzr, [x3, #0xb]
    // 0x3a9050: r4 = const []
    //     0x3a9050: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a9054: StoreField: r3->field_f = r4
    //     0x3a9054: stur            w4, [x3, #0xf]
    // 0x3a9058: StoreField: r3->field_13 = rZR
    //     0x3a9058: stur            wzr, [x3, #0x13]
    // 0x3a905c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a905c: stur            wzr, [x3, #0x17]
    // 0x3a9060: mov             x1, x3
    // 0x3a9064: r2 = Instance_PhysicalKeyboardKey
    //     0x3a9064: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8b8] Obj!PhysicalKeyboardKey@86bc41
    //     0x3a9068: ldr             x2, [x2, #0x8b8]
    // 0x3a906c: r0 = add()
    //     0x3a906c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a9070: ldur            x1, [fp, #-8]
    // 0x3a9074: ldur            x0, [fp, #-0x10]
    // 0x3a9078: ArrayStore: r1[7] = r0  ; List_4
    //     0x3a9078: add             x25, x1, #0x2b
    //     0x3a907c: str             w0, [x25]
    //     0x3a9080: tbz             w0, #0, #0x3a909c
    //     0x3a9084: ldurb           w16, [x1, #-1]
    //     0x3a9088: ldurb           w17, [x0, #-1]
    //     0x3a908c: and             x16, x17, x16, lsr #2
    //     0x3a9090: tst             x16, HEAP, lsr #32
    //     0x3a9094: b.eq            #0x3a909c
    //     0x3a9098: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a909c: ldur            x0, [fp, #-8]
    // 0x3a90a0: r16 = Instance__ModifierSidePair
    //     0x3a90a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa968] Obj!_ModifierSidePair@85bc01
    //     0x3a90a4: ldr             x16, [x16, #0x968]
    // 0x3a90a8: StoreField: r0->field_2f = r16
    //     0x3a90a8: stur            w16, [x0, #0x2f]
    // 0x3a90ac: r1 = <PhysicalKeyboardKey>
    //     0x3a90ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a90b0: ldr             x1, [x1, #0x830]
    // 0x3a90b4: r0 = _Set()
    //     0x3a90b4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a90b8: mov             x3, x0
    // 0x3a90bc: r0 = _Uint32List
    //     0x3a90bc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a90c0: stur            x3, [fp, #-0x10]
    // 0x3a90c4: StoreField: r3->field_1b = r0
    //     0x3a90c4: stur            w0, [x3, #0x1b]
    // 0x3a90c8: StoreField: r3->field_b = rZR
    //     0x3a90c8: stur            wzr, [x3, #0xb]
    // 0x3a90cc: r4 = const []
    //     0x3a90cc: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a90d0: StoreField: r3->field_f = r4
    //     0x3a90d0: stur            w4, [x3, #0xf]
    // 0x3a90d4: StoreField: r3->field_13 = rZR
    //     0x3a90d4: stur            wzr, [x3, #0x13]
    // 0x3a90d8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a90d8: stur            wzr, [x3, #0x17]
    // 0x3a90dc: mov             x1, x3
    // 0x3a90e0: r2 = Instance_PhysicalKeyboardKey
    //     0x3a90e0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8d0] Obj!PhysicalKeyboardKey@86bc51
    //     0x3a90e4: ldr             x2, [x2, #0x8d0]
    // 0x3a90e8: r0 = add()
    //     0x3a90e8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a90ec: ldur            x1, [fp, #-8]
    // 0x3a90f0: ldur            x0, [fp, #-0x10]
    // 0x3a90f4: ArrayStore: r1[9] = r0  ; List_4
    //     0x3a90f4: add             x25, x1, #0x33
    //     0x3a90f8: str             w0, [x25]
    //     0x3a90fc: tbz             w0, #0, #0x3a9118
    //     0x3a9100: ldurb           w16, [x1, #-1]
    //     0x3a9104: ldurb           w17, [x0, #-1]
    //     0x3a9108: and             x16, x17, x16, lsr #2
    //     0x3a910c: tst             x16, HEAP, lsr #32
    //     0x3a9110: b.eq            #0x3a9118
    //     0x3a9114: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9118: ldur            x0, [fp, #-8]
    // 0x3a911c: r16 = Instance__ModifierSidePair
    //     0x3a911c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa970] Obj!_ModifierSidePair@85bbf1
    //     0x3a9120: ldr             x16, [x16, #0x970]
    // 0x3a9124: StoreField: r0->field_37 = r16
    //     0x3a9124: stur            w16, [x0, #0x37]
    // 0x3a9128: r1 = <PhysicalKeyboardKey>
    //     0x3a9128: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a912c: ldr             x1, [x1, #0x830]
    // 0x3a9130: r0 = _Set()
    //     0x3a9130: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a9134: mov             x3, x0
    // 0x3a9138: r0 = _Uint32List
    //     0x3a9138: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a913c: stur            x3, [fp, #-0x10]
    // 0x3a9140: StoreField: r3->field_1b = r0
    //     0x3a9140: stur            w0, [x3, #0x1b]
    // 0x3a9144: StoreField: r3->field_b = rZR
    //     0x3a9144: stur            wzr, [x3, #0xb]
    // 0x3a9148: r4 = const []
    //     0x3a9148: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a914c: StoreField: r3->field_f = r4
    //     0x3a914c: stur            w4, [x3, #0xf]
    // 0x3a9150: StoreField: r3->field_13 = rZR
    //     0x3a9150: stur            wzr, [x3, #0x13]
    // 0x3a9154: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a9154: stur            wzr, [x3, #0x17]
    // 0x3a9158: mov             x1, x3
    // 0x3a915c: r2 = Instance_PhysicalKeyboardKey
    //     0x3a915c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e0] Obj!PhysicalKeyboardKey@86bc11
    //     0x3a9160: ldr             x2, [x2, #0x8e0]
    // 0x3a9164: r0 = add()
    //     0x3a9164: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a9168: ldur            x1, [fp, #-8]
    // 0x3a916c: ldur            x0, [fp, #-0x10]
    // 0x3a9170: ArrayStore: r1[11] = r0  ; List_4
    //     0x3a9170: add             x25, x1, #0x3b
    //     0x3a9174: str             w0, [x25]
    //     0x3a9178: tbz             w0, #0, #0x3a9194
    //     0x3a917c: ldurb           w16, [x1, #-1]
    //     0x3a9180: ldurb           w17, [x0, #-1]
    //     0x3a9184: and             x16, x17, x16, lsr #2
    //     0x3a9188: tst             x16, HEAP, lsr #32
    //     0x3a918c: b.eq            #0x3a9194
    //     0x3a9190: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9194: ldur            x0, [fp, #-8]
    // 0x3a9198: r16 = Instance__ModifierSidePair
    //     0x3a9198: add             x16, PP, #0xa, lsl #12  ; [pp+0xa978] Obj!_ModifierSidePair@85bbe1
    //     0x3a919c: ldr             x16, [x16, #0x978]
    // 0x3a91a0: StoreField: r0->field_3f = r16
    //     0x3a91a0: stur            w16, [x0, #0x3f]
    // 0x3a91a4: r1 = <PhysicalKeyboardKey>
    //     0x3a91a4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a91a8: ldr             x1, [x1, #0x830]
    // 0x3a91ac: r0 = _Set()
    //     0x3a91ac: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a91b0: mov             x3, x0
    // 0x3a91b4: r0 = _Uint32List
    //     0x3a91b4: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a91b8: stur            x3, [fp, #-0x10]
    // 0x3a91bc: StoreField: r3->field_1b = r0
    //     0x3a91bc: stur            w0, [x3, #0x1b]
    // 0x3a91c0: StoreField: r3->field_b = rZR
    //     0x3a91c0: stur            wzr, [x3, #0xb]
    // 0x3a91c4: r4 = const []
    //     0x3a91c4: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a91c8: StoreField: r3->field_f = r4
    //     0x3a91c8: stur            w4, [x3, #0xf]
    // 0x3a91cc: StoreField: r3->field_13 = rZR
    //     0x3a91cc: stur            wzr, [x3, #0x13]
    // 0x3a91d0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a91d0: stur            wzr, [x3, #0x17]
    // 0x3a91d4: mov             x1, x3
    // 0x3a91d8: r2 = Instance_PhysicalKeyboardKey
    //     0x3a91d8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8d0] Obj!PhysicalKeyboardKey@86bc51
    //     0x3a91dc: ldr             x2, [x2, #0x8d0]
    // 0x3a91e0: r0 = add()
    //     0x3a91e0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a91e4: ldur            x1, [fp, #-0x10]
    // 0x3a91e8: r2 = Instance_PhysicalKeyboardKey
    //     0x3a91e8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e0] Obj!PhysicalKeyboardKey@86bc11
    //     0x3a91ec: ldr             x2, [x2, #0x8e0]
    // 0x3a91f0: r0 = add()
    //     0x3a91f0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a91f4: ldur            x1, [fp, #-8]
    // 0x3a91f8: ldur            x0, [fp, #-0x10]
    // 0x3a91fc: ArrayStore: r1[13] = r0  ; List_4
    //     0x3a91fc: add             x25, x1, #0x43
    //     0x3a9200: str             w0, [x25]
    //     0x3a9204: tbz             w0, #0, #0x3a9220
    //     0x3a9208: ldurb           w16, [x1, #-1]
    //     0x3a920c: ldurb           w17, [x0, #-1]
    //     0x3a9210: and             x16, x17, x16, lsr #2
    //     0x3a9214: tst             x16, HEAP, lsr #32
    //     0x3a9218: b.eq            #0x3a9220
    //     0x3a921c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9220: ldur            x0, [fp, #-8]
    // 0x3a9224: r16 = Instance__ModifierSidePair
    //     0x3a9224: add             x16, PP, #0xa, lsl #12  ; [pp+0xa980] Obj!_ModifierSidePair@85bbd1
    //     0x3a9228: ldr             x16, [x16, #0x980]
    // 0x3a922c: StoreField: r0->field_47 = r16
    //     0x3a922c: stur            w16, [x0, #0x47]
    // 0x3a9230: r1 = <PhysicalKeyboardKey>
    //     0x3a9230: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a9234: ldr             x1, [x1, #0x830]
    // 0x3a9238: r0 = _Set()
    //     0x3a9238: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a923c: mov             x3, x0
    // 0x3a9240: r0 = _Uint32List
    //     0x3a9240: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a9244: stur            x3, [fp, #-0x10]
    // 0x3a9248: StoreField: r3->field_1b = r0
    //     0x3a9248: stur            w0, [x3, #0x1b]
    // 0x3a924c: StoreField: r3->field_b = rZR
    //     0x3a924c: stur            wzr, [x3, #0xb]
    // 0x3a9250: r4 = const []
    //     0x3a9250: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a9254: StoreField: r3->field_f = r4
    //     0x3a9254: stur            w4, [x3, #0xf]
    // 0x3a9258: StoreField: r3->field_13 = rZR
    //     0x3a9258: stur            wzr, [x3, #0x13]
    // 0x3a925c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a925c: stur            wzr, [x3, #0x17]
    // 0x3a9260: mov             x1, x3
    // 0x3a9264: r2 = Instance_PhysicalKeyboardKey
    //     0x3a9264: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8d0] Obj!PhysicalKeyboardKey@86bc51
    //     0x3a9268: ldr             x2, [x2, #0x8d0]
    // 0x3a926c: r0 = add()
    //     0x3a926c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a9270: ldur            x1, [fp, #-8]
    // 0x3a9274: ldur            x0, [fp, #-0x10]
    // 0x3a9278: ArrayStore: r1[15] = r0  ; List_4
    //     0x3a9278: add             x25, x1, #0x4b
    //     0x3a927c: str             w0, [x25]
    //     0x3a9280: tbz             w0, #0, #0x3a929c
    //     0x3a9284: ldurb           w16, [x1, #-1]
    //     0x3a9288: ldurb           w17, [x0, #-1]
    //     0x3a928c: and             x16, x17, x16, lsr #2
    //     0x3a9290: tst             x16, HEAP, lsr #32
    //     0x3a9294: b.eq            #0x3a929c
    //     0x3a9298: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a929c: ldur            x0, [fp, #-8]
    // 0x3a92a0: r16 = Instance__ModifierSidePair
    //     0x3a92a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa988] Obj!_ModifierSidePair@85bbc1
    //     0x3a92a4: ldr             x16, [x16, #0x988]
    // 0x3a92a8: StoreField: r0->field_4f = r16
    //     0x3a92a8: stur            w16, [x0, #0x4f]
    // 0x3a92ac: r1 = <PhysicalKeyboardKey>
    //     0x3a92ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a92b0: ldr             x1, [x1, #0x830]
    // 0x3a92b4: r0 = _Set()
    //     0x3a92b4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a92b8: mov             x3, x0
    // 0x3a92bc: r0 = _Uint32List
    //     0x3a92bc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a92c0: stur            x3, [fp, #-0x10]
    // 0x3a92c4: StoreField: r3->field_1b = r0
    //     0x3a92c4: stur            w0, [x3, #0x1b]
    // 0x3a92c8: StoreField: r3->field_b = rZR
    //     0x3a92c8: stur            wzr, [x3, #0xb]
    // 0x3a92cc: r4 = const []
    //     0x3a92cc: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a92d0: StoreField: r3->field_f = r4
    //     0x3a92d0: stur            w4, [x3, #0xf]
    // 0x3a92d4: StoreField: r3->field_13 = rZR
    //     0x3a92d4: stur            wzr, [x3, #0x13]
    // 0x3a92d8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a92d8: stur            wzr, [x3, #0x17]
    // 0x3a92dc: mov             x1, x3
    // 0x3a92e0: r2 = Instance_PhysicalKeyboardKey
    //     0x3a92e0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8f0] Obj!PhysicalKeyboardKey@86bc61
    //     0x3a92e4: ldr             x2, [x2, #0x8f0]
    // 0x3a92e8: r0 = add()
    //     0x3a92e8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a92ec: ldur            x1, [fp, #-8]
    // 0x3a92f0: ldur            x0, [fp, #-0x10]
    // 0x3a92f4: ArrayStore: r1[17] = r0  ; List_4
    //     0x3a92f4: add             x25, x1, #0x53
    //     0x3a92f8: str             w0, [x25]
    //     0x3a92fc: tbz             w0, #0, #0x3a9318
    //     0x3a9300: ldurb           w16, [x1, #-1]
    //     0x3a9304: ldurb           w17, [x0, #-1]
    //     0x3a9308: and             x16, x17, x16, lsr #2
    //     0x3a930c: tst             x16, HEAP, lsr #32
    //     0x3a9310: b.eq            #0x3a9318
    //     0x3a9314: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9318: ldur            x0, [fp, #-8]
    // 0x3a931c: r16 = Instance__ModifierSidePair
    //     0x3a931c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa990] Obj!_ModifierSidePair@85bbb1
    //     0x3a9320: ldr             x16, [x16, #0x990]
    // 0x3a9324: StoreField: r0->field_57 = r16
    //     0x3a9324: stur            w16, [x0, #0x57]
    // 0x3a9328: r1 = <PhysicalKeyboardKey>
    //     0x3a9328: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a932c: ldr             x1, [x1, #0x830]
    // 0x3a9330: r0 = _Set()
    //     0x3a9330: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a9334: mov             x3, x0
    // 0x3a9338: r0 = _Uint32List
    //     0x3a9338: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a933c: stur            x3, [fp, #-0x10]
    // 0x3a9340: StoreField: r3->field_1b = r0
    //     0x3a9340: stur            w0, [x3, #0x1b]
    // 0x3a9344: StoreField: r3->field_b = rZR
    //     0x3a9344: stur            wzr, [x3, #0xb]
    // 0x3a9348: r4 = const []
    //     0x3a9348: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a934c: StoreField: r3->field_f = r4
    //     0x3a934c: stur            w4, [x3, #0xf]
    // 0x3a9350: StoreField: r3->field_13 = rZR
    //     0x3a9350: stur            wzr, [x3, #0x13]
    // 0x3a9354: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a9354: stur            wzr, [x3, #0x17]
    // 0x3a9358: mov             x1, x3
    // 0x3a935c: r2 = Instance_PhysicalKeyboardKey
    //     0x3a935c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa900] Obj!PhysicalKeyboardKey@86bc21
    //     0x3a9360: ldr             x2, [x2, #0x900]
    // 0x3a9364: r0 = add()
    //     0x3a9364: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a9368: ldur            x1, [fp, #-8]
    // 0x3a936c: ldur            x0, [fp, #-0x10]
    // 0x3a9370: ArrayStore: r1[19] = r0  ; List_4
    //     0x3a9370: add             x25, x1, #0x5b
    //     0x3a9374: str             w0, [x25]
    //     0x3a9378: tbz             w0, #0, #0x3a9394
    //     0x3a937c: ldurb           w16, [x1, #-1]
    //     0x3a9380: ldurb           w17, [x0, #-1]
    //     0x3a9384: and             x16, x17, x16, lsr #2
    //     0x3a9388: tst             x16, HEAP, lsr #32
    //     0x3a938c: b.eq            #0x3a9394
    //     0x3a9390: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9394: ldur            x0, [fp, #-8]
    // 0x3a9398: r16 = Instance__ModifierSidePair
    //     0x3a9398: add             x16, PP, #0xa, lsl #12  ; [pp+0xa998] Obj!_ModifierSidePair@85bba1
    //     0x3a939c: ldr             x16, [x16, #0x998]
    // 0x3a93a0: StoreField: r0->field_5f = r16
    //     0x3a93a0: stur            w16, [x0, #0x5f]
    // 0x3a93a4: r1 = <PhysicalKeyboardKey>
    //     0x3a93a4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a93a8: ldr             x1, [x1, #0x830]
    // 0x3a93ac: r0 = _Set()
    //     0x3a93ac: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a93b0: mov             x3, x0
    // 0x3a93b4: r0 = _Uint32List
    //     0x3a93b4: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a93b8: stur            x3, [fp, #-0x10]
    // 0x3a93bc: StoreField: r3->field_1b = r0
    //     0x3a93bc: stur            w0, [x3, #0x1b]
    // 0x3a93c0: StoreField: r3->field_b = rZR
    //     0x3a93c0: stur            wzr, [x3, #0xb]
    // 0x3a93c4: r4 = const []
    //     0x3a93c4: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a93c8: StoreField: r3->field_f = r4
    //     0x3a93c8: stur            w4, [x3, #0xf]
    // 0x3a93cc: StoreField: r3->field_13 = rZR
    //     0x3a93cc: stur            wzr, [x3, #0x13]
    // 0x3a93d0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a93d0: stur            wzr, [x3, #0x17]
    // 0x3a93d4: mov             x1, x3
    // 0x3a93d8: r2 = Instance_PhysicalKeyboardKey
    //     0x3a93d8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8f0] Obj!PhysicalKeyboardKey@86bc61
    //     0x3a93dc: ldr             x2, [x2, #0x8f0]
    // 0x3a93e0: r0 = add()
    //     0x3a93e0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a93e4: ldur            x1, [fp, #-0x10]
    // 0x3a93e8: r2 = Instance_PhysicalKeyboardKey
    //     0x3a93e8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa900] Obj!PhysicalKeyboardKey@86bc21
    //     0x3a93ec: ldr             x2, [x2, #0x900]
    // 0x3a93f0: r0 = add()
    //     0x3a93f0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a93f4: ldur            x1, [fp, #-8]
    // 0x3a93f8: ldur            x0, [fp, #-0x10]
    // 0x3a93fc: ArrayStore: r1[21] = r0  ; List_4
    //     0x3a93fc: add             x25, x1, #0x63
    //     0x3a9400: str             w0, [x25]
    //     0x3a9404: tbz             w0, #0, #0x3a9420
    //     0x3a9408: ldurb           w16, [x1, #-1]
    //     0x3a940c: ldurb           w17, [x0, #-1]
    //     0x3a9410: and             x16, x17, x16, lsr #2
    //     0x3a9414: tst             x16, HEAP, lsr #32
    //     0x3a9418: b.eq            #0x3a9420
    //     0x3a941c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9420: ldur            x0, [fp, #-8]
    // 0x3a9424: r16 = Instance__ModifierSidePair
    //     0x3a9424: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9a0] Obj!_ModifierSidePair@85bb91
    //     0x3a9428: ldr             x16, [x16, #0x9a0]
    // 0x3a942c: StoreField: r0->field_67 = r16
    //     0x3a942c: stur            w16, [x0, #0x67]
    // 0x3a9430: r1 = <PhysicalKeyboardKey>
    //     0x3a9430: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a9434: ldr             x1, [x1, #0x830]
    // 0x3a9438: r0 = _Set()
    //     0x3a9438: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a943c: mov             x3, x0
    // 0x3a9440: r0 = _Uint32List
    //     0x3a9440: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a9444: stur            x3, [fp, #-0x10]
    // 0x3a9448: StoreField: r3->field_1b = r0
    //     0x3a9448: stur            w0, [x3, #0x1b]
    // 0x3a944c: StoreField: r3->field_b = rZR
    //     0x3a944c: stur            wzr, [x3, #0xb]
    // 0x3a9450: r4 = const []
    //     0x3a9450: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a9454: StoreField: r3->field_f = r4
    //     0x3a9454: stur            w4, [x3, #0xf]
    // 0x3a9458: StoreField: r3->field_13 = rZR
    //     0x3a9458: stur            wzr, [x3, #0x13]
    // 0x3a945c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a945c: stur            wzr, [x3, #0x17]
    // 0x3a9460: mov             x1, x3
    // 0x3a9464: r2 = Instance_PhysicalKeyboardKey
    //     0x3a9464: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8f0] Obj!PhysicalKeyboardKey@86bc61
    //     0x3a9468: ldr             x2, [x2, #0x8f0]
    // 0x3a946c: r0 = add()
    //     0x3a946c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a9470: ldur            x1, [fp, #-8]
    // 0x3a9474: ldur            x0, [fp, #-0x10]
    // 0x3a9478: ArrayStore: r1[23] = r0  ; List_4
    //     0x3a9478: add             x25, x1, #0x6b
    //     0x3a947c: str             w0, [x25]
    //     0x3a9480: tbz             w0, #0, #0x3a949c
    //     0x3a9484: ldurb           w16, [x1, #-1]
    //     0x3a9488: ldurb           w17, [x0, #-1]
    //     0x3a948c: and             x16, x17, x16, lsr #2
    //     0x3a9490: tst             x16, HEAP, lsr #32
    //     0x3a9494: b.eq            #0x3a949c
    //     0x3a9498: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a949c: ldur            x0, [fp, #-8]
    // 0x3a94a0: r16 = Instance__ModifierSidePair
    //     0x3a94a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9a8] Obj!_ModifierSidePair@85bb81
    //     0x3a94a4: ldr             x16, [x16, #0x9a8]
    // 0x3a94a8: StoreField: r0->field_6f = r16
    //     0x3a94a8: stur            w16, [x0, #0x6f]
    // 0x3a94ac: r1 = <PhysicalKeyboardKey>
    //     0x3a94ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a94b0: ldr             x1, [x1, #0x830]
    // 0x3a94b4: r0 = _Set()
    //     0x3a94b4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a94b8: mov             x3, x0
    // 0x3a94bc: r0 = _Uint32List
    //     0x3a94bc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a94c0: stur            x3, [fp, #-0x10]
    // 0x3a94c4: StoreField: r3->field_1b = r0
    //     0x3a94c4: stur            w0, [x3, #0x1b]
    // 0x3a94c8: StoreField: r3->field_b = rZR
    //     0x3a94c8: stur            wzr, [x3, #0xb]
    // 0x3a94cc: r4 = const []
    //     0x3a94cc: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a94d0: StoreField: r3->field_f = r4
    //     0x3a94d0: stur            w4, [x3, #0xf]
    // 0x3a94d4: StoreField: r3->field_13 = rZR
    //     0x3a94d4: stur            wzr, [x3, #0x13]
    // 0x3a94d8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a94d8: stur            wzr, [x3, #0x17]
    // 0x3a94dc: mov             x1, x3
    // 0x3a94e0: r2 = Instance_PhysicalKeyboardKey
    //     0x3a94e0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa910] Obj!PhysicalKeyboardKey@86bc31
    //     0x3a94e4: ldr             x2, [x2, #0x910]
    // 0x3a94e8: r0 = add()
    //     0x3a94e8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a94ec: ldur            x1, [fp, #-8]
    // 0x3a94f0: ldur            x0, [fp, #-0x10]
    // 0x3a94f4: ArrayStore: r1[25] = r0  ; List_4
    //     0x3a94f4: add             x25, x1, #0x73
    //     0x3a94f8: str             w0, [x25]
    //     0x3a94fc: tbz             w0, #0, #0x3a9518
    //     0x3a9500: ldurb           w16, [x1, #-1]
    //     0x3a9504: ldurb           w17, [x0, #-1]
    //     0x3a9508: and             x16, x17, x16, lsr #2
    //     0x3a950c: tst             x16, HEAP, lsr #32
    //     0x3a9510: b.eq            #0x3a9518
    //     0x3a9514: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9518: ldur            x0, [fp, #-8]
    // 0x3a951c: r16 = Instance__ModifierSidePair
    //     0x3a951c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9b0] Obj!_ModifierSidePair@85bb71
    //     0x3a9520: ldr             x16, [x16, #0x9b0]
    // 0x3a9524: StoreField: r0->field_77 = r16
    //     0x3a9524: stur            w16, [x0, #0x77]
    // 0x3a9528: r1 = <PhysicalKeyboardKey>
    //     0x3a9528: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a952c: ldr             x1, [x1, #0x830]
    // 0x3a9530: r0 = _Set()
    //     0x3a9530: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a9534: mov             x3, x0
    // 0x3a9538: r0 = _Uint32List
    //     0x3a9538: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a953c: stur            x3, [fp, #-0x10]
    // 0x3a9540: StoreField: r3->field_1b = r0
    //     0x3a9540: stur            w0, [x3, #0x1b]
    // 0x3a9544: StoreField: r3->field_b = rZR
    //     0x3a9544: stur            wzr, [x3, #0xb]
    // 0x3a9548: r4 = const []
    //     0x3a9548: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a954c: StoreField: r3->field_f = r4
    //     0x3a954c: stur            w4, [x3, #0xf]
    // 0x3a9550: StoreField: r3->field_13 = rZR
    //     0x3a9550: stur            wzr, [x3, #0x13]
    // 0x3a9554: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a9554: stur            wzr, [x3, #0x17]
    // 0x3a9558: mov             x1, x3
    // 0x3a955c: r2 = Instance_PhysicalKeyboardKey
    //     0x3a955c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa920] Obj!PhysicalKeyboardKey@86bbf1
    //     0x3a9560: ldr             x2, [x2, #0x920]
    // 0x3a9564: r0 = add()
    //     0x3a9564: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a9568: ldur            x1, [fp, #-8]
    // 0x3a956c: ldur            x0, [fp, #-0x10]
    // 0x3a9570: ArrayStore: r1[27] = r0  ; List_4
    //     0x3a9570: add             x25, x1, #0x7b
    //     0x3a9574: str             w0, [x25]
    //     0x3a9578: tbz             w0, #0, #0x3a9594
    //     0x3a957c: ldurb           w16, [x1, #-1]
    //     0x3a9580: ldurb           w17, [x0, #-1]
    //     0x3a9584: and             x16, x17, x16, lsr #2
    //     0x3a9588: tst             x16, HEAP, lsr #32
    //     0x3a958c: b.eq            #0x3a9594
    //     0x3a9590: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9594: ldur            x0, [fp, #-8]
    // 0x3a9598: r16 = Instance__ModifierSidePair
    //     0x3a9598: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9b8] Obj!_ModifierSidePair@85bb61
    //     0x3a959c: ldr             x16, [x16, #0x9b8]
    // 0x3a95a0: StoreField: r0->field_7f = r16
    //     0x3a95a0: stur            w16, [x0, #0x7f]
    // 0x3a95a4: r1 = <PhysicalKeyboardKey>
    //     0x3a95a4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a95a8: ldr             x1, [x1, #0x830]
    // 0x3a95ac: r0 = _Set()
    //     0x3a95ac: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a95b0: mov             x3, x0
    // 0x3a95b4: r0 = _Uint32List
    //     0x3a95b4: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a95b8: stur            x3, [fp, #-0x10]
    // 0x3a95bc: StoreField: r3->field_1b = r0
    //     0x3a95bc: stur            w0, [x3, #0x1b]
    // 0x3a95c0: StoreField: r3->field_b = rZR
    //     0x3a95c0: stur            wzr, [x3, #0xb]
    // 0x3a95c4: r4 = const []
    //     0x3a95c4: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a95c8: StoreField: r3->field_f = r4
    //     0x3a95c8: stur            w4, [x3, #0xf]
    // 0x3a95cc: StoreField: r3->field_13 = rZR
    //     0x3a95cc: stur            wzr, [x3, #0x13]
    // 0x3a95d0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a95d0: stur            wzr, [x3, #0x17]
    // 0x3a95d4: mov             x1, x3
    // 0x3a95d8: r2 = Instance_PhysicalKeyboardKey
    //     0x3a95d8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa910] Obj!PhysicalKeyboardKey@86bc31
    //     0x3a95dc: ldr             x2, [x2, #0x910]
    // 0x3a95e0: r0 = add()
    //     0x3a95e0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a95e4: ldur            x1, [fp, #-0x10]
    // 0x3a95e8: r2 = Instance_PhysicalKeyboardKey
    //     0x3a95e8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa920] Obj!PhysicalKeyboardKey@86bbf1
    //     0x3a95ec: ldr             x2, [x2, #0x920]
    // 0x3a95f0: r0 = add()
    //     0x3a95f0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a95f4: ldur            x1, [fp, #-8]
    // 0x3a95f8: ldur            x0, [fp, #-0x10]
    // 0x3a95fc: ArrayStore: r1[29] = r0  ; List_4
    //     0x3a95fc: add             x25, x1, #0x83
    //     0x3a9600: str             w0, [x25]
    //     0x3a9604: tbz             w0, #0, #0x3a9620
    //     0x3a9608: ldurb           w16, [x1, #-1]
    //     0x3a960c: ldurb           w17, [x0, #-1]
    //     0x3a9610: and             x16, x17, x16, lsr #2
    //     0x3a9614: tst             x16, HEAP, lsr #32
    //     0x3a9618: b.eq            #0x3a9620
    //     0x3a961c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9620: ldur            x0, [fp, #-8]
    // 0x3a9624: r16 = Instance__ModifierSidePair
    //     0x3a9624: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9c0] Obj!_ModifierSidePair@85bb51
    //     0x3a9628: ldr             x16, [x16, #0x9c0]
    // 0x3a962c: StoreField: r0->field_87 = r16
    //     0x3a962c: stur            w16, [x0, #0x87]
    // 0x3a9630: r1 = <PhysicalKeyboardKey>
    //     0x3a9630: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a9634: ldr             x1, [x1, #0x830]
    // 0x3a9638: r0 = _Set()
    //     0x3a9638: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a963c: mov             x3, x0
    // 0x3a9640: r0 = _Uint32List
    //     0x3a9640: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a9644: stur            x3, [fp, #-0x10]
    // 0x3a9648: StoreField: r3->field_1b = r0
    //     0x3a9648: stur            w0, [x3, #0x1b]
    // 0x3a964c: StoreField: r3->field_b = rZR
    //     0x3a964c: stur            wzr, [x3, #0xb]
    // 0x3a9650: r4 = const []
    //     0x3a9650: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a9654: StoreField: r3->field_f = r4
    //     0x3a9654: stur            w4, [x3, #0xf]
    // 0x3a9658: StoreField: r3->field_13 = rZR
    //     0x3a9658: stur            wzr, [x3, #0x13]
    // 0x3a965c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a965c: stur            wzr, [x3, #0x17]
    // 0x3a9660: mov             x1, x3
    // 0x3a9664: r2 = Instance_PhysicalKeyboardKey
    //     0x3a9664: add             x2, PP, #0xa, lsl #12  ; [pp+0xa910] Obj!PhysicalKeyboardKey@86bc31
    //     0x3a9668: ldr             x2, [x2, #0x910]
    // 0x3a966c: r0 = add()
    //     0x3a966c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a9670: ldur            x1, [fp, #-8]
    // 0x3a9674: ldur            x0, [fp, #-0x10]
    // 0x3a9678: ArrayStore: r1[31] = r0  ; List_4
    //     0x3a9678: add             x25, x1, #0x8b
    //     0x3a967c: str             w0, [x25]
    //     0x3a9680: tbz             w0, #0, #0x3a969c
    //     0x3a9684: ldurb           w16, [x1, #-1]
    //     0x3a9688: ldurb           w17, [x0, #-1]
    //     0x3a968c: and             x16, x17, x16, lsr #2
    //     0x3a9690: tst             x16, HEAP, lsr #32
    //     0x3a9694: b.eq            #0x3a969c
    //     0x3a9698: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a969c: ldur            x0, [fp, #-8]
    // 0x3a96a0: r16 = Instance__ModifierSidePair
    //     0x3a96a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9c8] Obj!_ModifierSidePair@85bb41
    //     0x3a96a4: ldr             x16, [x16, #0x9c8]
    // 0x3a96a8: StoreField: r0->field_8f = r16
    //     0x3a96a8: stur            w16, [x0, #0x8f]
    // 0x3a96ac: r1 = <PhysicalKeyboardKey>
    //     0x3a96ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a96b0: ldr             x1, [x1, #0x830]
    // 0x3a96b4: r0 = _Set()
    //     0x3a96b4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a96b8: mov             x3, x0
    // 0x3a96bc: r0 = _Uint32List
    //     0x3a96bc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a96c0: stur            x3, [fp, #-0x10]
    // 0x3a96c4: StoreField: r3->field_1b = r0
    //     0x3a96c4: stur            w0, [x3, #0x1b]
    // 0x3a96c8: StoreField: r3->field_b = rZR
    //     0x3a96c8: stur            wzr, [x3, #0xb]
    // 0x3a96cc: r4 = const []
    //     0x3a96cc: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a96d0: StoreField: r3->field_f = r4
    //     0x3a96d0: stur            w4, [x3, #0xf]
    // 0x3a96d4: StoreField: r3->field_13 = rZR
    //     0x3a96d4: stur            wzr, [x3, #0x13]
    // 0x3a96d8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a96d8: stur            wzr, [x3, #0x17]
    // 0x3a96dc: mov             x1, x3
    // 0x3a96e0: r2 = Instance_PhysicalKeyboardKey
    //     0x3a96e0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa880] Obj!PhysicalKeyboardKey@86c251
    //     0x3a96e4: ldr             x2, [x2, #0x880]
    // 0x3a96e8: r0 = add()
    //     0x3a96e8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a96ec: ldur            x1, [fp, #-8]
    // 0x3a96f0: ldur            x0, [fp, #-0x10]
    // 0x3a96f4: ArrayStore: r1[33] = r0  ; List_4
    //     0x3a96f4: add             x25, x1, #0x93
    //     0x3a96f8: str             w0, [x25]
    //     0x3a96fc: tbz             w0, #0, #0x3a9718
    //     0x3a9700: ldurb           w16, [x1, #-1]
    //     0x3a9704: ldurb           w17, [x0, #-1]
    //     0x3a9708: and             x16, x17, x16, lsr #2
    //     0x3a970c: tst             x16, HEAP, lsr #32
    //     0x3a9710: b.eq            #0x3a9718
    //     0x3a9714: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9718: ldur            x0, [fp, #-8]
    // 0x3a971c: r16 = Instance__ModifierSidePair
    //     0x3a971c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9d0] Obj!_ModifierSidePair@85bb31
    //     0x3a9720: ldr             x16, [x16, #0x9d0]
    // 0x3a9724: StoreField: r0->field_97 = r16
    //     0x3a9724: stur            w16, [x0, #0x97]
    // 0x3a9728: r1 = <PhysicalKeyboardKey>
    //     0x3a9728: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a972c: ldr             x1, [x1, #0x830]
    // 0x3a9730: r0 = _Set()
    //     0x3a9730: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a9734: mov             x3, x0
    // 0x3a9738: r0 = _Uint32List
    //     0x3a9738: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a973c: stur            x3, [fp, #-0x10]
    // 0x3a9740: StoreField: r3->field_1b = r0
    //     0x3a9740: stur            w0, [x3, #0x1b]
    // 0x3a9744: StoreField: r3->field_b = rZR
    //     0x3a9744: stur            wzr, [x3, #0xb]
    // 0x3a9748: r4 = const []
    //     0x3a9748: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a974c: StoreField: r3->field_f = r4
    //     0x3a974c: stur            w4, [x3, #0xf]
    // 0x3a9750: StoreField: r3->field_13 = rZR
    //     0x3a9750: stur            wzr, [x3, #0x13]
    // 0x3a9754: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a9754: stur            wzr, [x3, #0x17]
    // 0x3a9758: mov             x1, x3
    // 0x3a975c: r2 = Instance_PhysicalKeyboardKey
    //     0x3a975c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa930] Obj!PhysicalKeyboardKey@86c0b1
    //     0x3a9760: ldr             x2, [x2, #0x930]
    // 0x3a9764: r0 = add()
    //     0x3a9764: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a9768: ldur            x1, [fp, #-8]
    // 0x3a976c: ldur            x0, [fp, #-0x10]
    // 0x3a9770: ArrayStore: r1[35] = r0  ; List_4
    //     0x3a9770: add             x25, x1, #0x9b
    //     0x3a9774: str             w0, [x25]
    //     0x3a9778: tbz             w0, #0, #0x3a9794
    //     0x3a977c: ldurb           w16, [x1, #-1]
    //     0x3a9780: ldurb           w17, [x0, #-1]
    //     0x3a9784: and             x16, x17, x16, lsr #2
    //     0x3a9788: tst             x16, HEAP, lsr #32
    //     0x3a978c: b.eq            #0x3a9794
    //     0x3a9790: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9794: ldur            x0, [fp, #-8]
    // 0x3a9798: r16 = Instance__ModifierSidePair
    //     0x3a9798: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9d8] Obj!_ModifierSidePair@85bb21
    //     0x3a979c: ldr             x16, [x16, #0x9d8]
    // 0x3a97a0: StoreField: r0->field_9f = r16
    //     0x3a97a0: stur            w16, [x0, #0x9f]
    // 0x3a97a4: r1 = <PhysicalKeyboardKey>
    //     0x3a97a4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a97a8: ldr             x1, [x1, #0x830]
    // 0x3a97ac: r0 = _Set()
    //     0x3a97ac: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a97b0: mov             x3, x0
    // 0x3a97b4: r0 = _Uint32List
    //     0x3a97b4: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a97b8: stur            x3, [fp, #-0x10]
    // 0x3a97bc: StoreField: r3->field_1b = r0
    //     0x3a97bc: stur            w0, [x3, #0x1b]
    // 0x3a97c0: StoreField: r3->field_b = rZR
    //     0x3a97c0: stur            wzr, [x3, #0xb]
    // 0x3a97c4: r4 = const []
    //     0x3a97c4: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a97c8: StoreField: r3->field_f = r4
    //     0x3a97c8: stur            w4, [x3, #0xf]
    // 0x3a97cc: StoreField: r3->field_13 = rZR
    //     0x3a97cc: stur            wzr, [x3, #0x13]
    // 0x3a97d0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a97d0: stur            wzr, [x3, #0x17]
    // 0x3a97d4: mov             x1, x3
    // 0x3a97d8: r2 = Instance_PhysicalKeyboardKey
    //     0x3a97d8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa938] Obj!PhysicalKeyboardKey@86c171
    //     0x3a97dc: ldr             x2, [x2, #0x938]
    // 0x3a97e0: r0 = add()
    //     0x3a97e0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a97e4: ldur            x1, [fp, #-8]
    // 0x3a97e8: ldur            x0, [fp, #-0x10]
    // 0x3a97ec: ArrayStore: r1[37] = r0  ; List_4
    //     0x3a97ec: add             x25, x1, #0xa3
    //     0x3a97f0: str             w0, [x25]
    //     0x3a97f4: tbz             w0, #0, #0x3a9810
    //     0x3a97f8: ldurb           w16, [x1, #-1]
    //     0x3a97fc: ldurb           w17, [x0, #-1]
    //     0x3a9800: and             x16, x17, x16, lsr #2
    //     0x3a9804: tst             x16, HEAP, lsr #32
    //     0x3a9808: b.eq            #0x3a9810
    //     0x3a980c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a9810: ldur            x0, [fp, #-8]
    // 0x3a9814: r16 = Instance__ModifierSidePair
    //     0x3a9814: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9e0] Obj!_ModifierSidePair@85bb11
    //     0x3a9818: ldr             x16, [x16, #0x9e0]
    // 0x3a981c: StoreField: r0->field_a7 = r16
    //     0x3a981c: stur            w16, [x0, #0xa7]
    // 0x3a9820: r1 = <PhysicalKeyboardKey>
    //     0x3a9820: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a9824: ldr             x1, [x1, #0x830]
    // 0x3a9828: r0 = _Set()
    //     0x3a9828: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a982c: mov             x3, x0
    // 0x3a9830: r0 = _Uint32List
    //     0x3a9830: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a9834: stur            x3, [fp, #-0x10]
    // 0x3a9838: StoreField: r3->field_1b = r0
    //     0x3a9838: stur            w0, [x3, #0x1b]
    // 0x3a983c: StoreField: r3->field_b = rZR
    //     0x3a983c: stur            wzr, [x3, #0xb]
    // 0x3a9840: r0 = const []
    //     0x3a9840: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a9844: StoreField: r3->field_f = r0
    //     0x3a9844: stur            w0, [x3, #0xf]
    // 0x3a9848: StoreField: r3->field_13 = rZR
    //     0x3a9848: stur            wzr, [x3, #0x13]
    // 0x3a984c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3a984c: stur            wzr, [x3, #0x17]
    // 0x3a9850: mov             x1, x3
    // 0x3a9854: r2 = Instance_PhysicalKeyboardKey
    //     0x3a9854: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8a0] Obj!PhysicalKeyboardKey@86c861
    //     0x3a9858: ldr             x2, [x2, #0x8a0]
    // 0x3a985c: r0 = add()
    //     0x3a985c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a9860: ldur            x1, [fp, #-8]
    // 0x3a9864: ldur            x0, [fp, #-0x10]
    // 0x3a9868: ArrayStore: r1[39] = r0  ; List_4
    //     0x3a9868: add             x25, x1, #0xab
    //     0x3a986c: str             w0, [x25]
    //     0x3a9870: tbz             w0, #0, #0x3a988c
    //     0x3a9874: ldurb           w16, [x1, #-1]
    //     0x3a9878: ldurb           w17, [x0, #-1]
    //     0x3a987c: and             x16, x17, x16, lsr #2
    //     0x3a9880: tst             x16, HEAP, lsr #32
    //     0x3a9884: b.eq            #0x3a988c
    //     0x3a9888: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a988c: r16 = <_ModifierSidePair, Set<PhysicalKeyboardKey>>
    //     0x3a988c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9e8] TypeArguments: <_ModifierSidePair, Set<PhysicalKeyboardKey>>
    //     0x3a9890: ldr             x16, [x16, #0x9e8]
    // 0x3a9894: ldur            lr, [fp, #-8]
    // 0x3a9898: stp             lr, x16, [SP]
    // 0x3a989c: r0 = Map._fromLiteral()
    //     0x3a989c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a98a0: LeaveFrame
    //     0x3a98a0: mov             SP, fp
    //     0x3a98a4: ldp             fp, lr, [SP], #0x10
    // 0x3a98a8: ret
    //     0x3a98a8: ret             
    // 0x3a98ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a98ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a98b0: b               #0x3a8e90
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0x3ab298, size: 0x54
    // 0x3ab298: EnterFrame
    //     0x3ab298: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab29c: mov             fp, SP
    // 0x3ab2a0: AllocStack(0x8)
    //     0x3ab2a0: sub             SP, SP, #8
    // 0x3ab2a4: CheckStackOverflow
    //     0x3ab2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab2a8: cmp             SP, x16
    //     0x3ab2ac: b.ls            #0x3ab2e4
    // 0x3ab2b0: LoadField: r0 = r1->field_b
    //     0x3ab2b0: ldur            w0, [x1, #0xb]
    // 0x3ab2b4: DecompressPointer r0
    //     0x3ab2b4: add             x0, x0, HEAP, lsl #32
    // 0x3ab2b8: stur            x0, [fp, #-8]
    // 0x3ab2bc: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3ab2bc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa790] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3ab2c0: ldr             x1, [x1, #0x790]
    // 0x3ab2c4: r0 = _CompactKeysIterable()
    //     0x3ab2c4: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3ab2c8: mov             x1, x0
    // 0x3ab2cc: ldur            x0, [fp, #-8]
    // 0x3ab2d0: StoreField: r1->field_b = r0
    //     0x3ab2d0: stur            w0, [x1, #0xb]
    // 0x3ab2d4: r0 = toSet()
    //     0x3ab2d4: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x3ab2d8: LeaveFrame
    //     0x3ab2d8: mov             SP, fp
    //     0x3ab2dc: ldp             fp, lr, [SP], #0x10
    // 0x3ab2e0: ret
    //     0x3ab2e0: ret             
    // 0x3ab2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab2e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab2e8: b               #0x3ab2b0
  }
  static RawKeyboard instance() {
    // ** addr: 0x3ac120, size: 0x40
    // 0x3ac120: EnterFrame
    //     0x3ac120: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac124: mov             fp, SP
    // 0x3ac128: AllocStack(0x8)
    //     0x3ac128: sub             SP, SP, #8
    // 0x3ac12c: CheckStackOverflow
    //     0x3ac12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac130: cmp             SP, x16
    //     0x3ac134: b.ls            #0x3ac158
    // 0x3ac138: r0 = RawKeyboard()
    //     0x3ac138: bl              #0x3ac1fc  ; AllocateRawKeyboardStub -> RawKeyboard (size=0x10)
    // 0x3ac13c: mov             x1, x0
    // 0x3ac140: stur            x0, [fp, #-8]
    // 0x3ac144: r0 = RawKeyboard._()
    //     0x3ac144: bl              #0x3ac160  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::RawKeyboard._
    // 0x3ac148: ldur            x0, [fp, #-8]
    // 0x3ac14c: LeaveFrame
    //     0x3ac14c: mov             SP, fp
    //     0x3ac150: ldp             fp, lr, [SP], #0x10
    // 0x3ac154: ret
    //     0x3ac154: ret             
    // 0x3ac158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac15c: b               #0x3ac138
  }
  _ RawKeyboard._(/* No info */) {
    // ** addr: 0x3ac160, size: 0x9c
    // 0x3ac160: EnterFrame
    //     0x3ac160: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac164: mov             fp, SP
    // 0x3ac168: AllocStack(0x18)
    //     0x3ac168: sub             SP, SP, #0x18
    // 0x3ac16c: SetupParameters(RawKeyboard this /* r1 => r0, fp-0x8 */)
    //     0x3ac16c: mov             x0, x1
    //     0x3ac170: stur            x1, [fp, #-8]
    // 0x3ac174: CheckStackOverflow
    //     0x3ac174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac178: cmp             SP, x16
    //     0x3ac17c: b.ls            #0x3ac1f4
    // 0x3ac180: r1 = <(dynamic this, RawKeyEvent) => void?>
    //     0x3ac180: add             x1, PP, #0xa, lsl #12  ; [pp+0xa810] TypeArguments: <(dynamic this, RawKeyEvent) => void?>
    //     0x3ac184: ldr             x1, [x1, #0x810]
    // 0x3ac188: r2 = 0
    //     0x3ac188: movz            x2, #0
    // 0x3ac18c: r0 = _GrowableList()
    //     0x3ac18c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3ac190: ldur            x1, [fp, #-8]
    // 0x3ac194: StoreField: r1->field_7 = r0
    //     0x3ac194: stur            w0, [x1, #7]
    //     0x3ac198: ldurb           w16, [x1, #-1]
    //     0x3ac19c: ldurb           w17, [x0, #-1]
    //     0x3ac1a0: and             x16, x17, x16, lsr #2
    //     0x3ac1a4: tst             x16, HEAP, lsr #32
    //     0x3ac1a8: b.eq            #0x3ac1b0
    //     0x3ac1ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3ac1b0: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3ac1b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa790] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3ac1b4: ldr             x16, [x16, #0x790]
    // 0x3ac1b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3ac1bc: stp             lr, x16, [SP]
    // 0x3ac1c0: r0 = Map._fromLiteral()
    //     0x3ac1c0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ac1c4: ldur            x1, [fp, #-8]
    // 0x3ac1c8: StoreField: r1->field_b = r0
    //     0x3ac1c8: stur            w0, [x1, #0xb]
    //     0x3ac1cc: ldurb           w16, [x1, #-1]
    //     0x3ac1d0: ldurb           w17, [x0, #-1]
    //     0x3ac1d4: and             x16, x17, x16, lsr #2
    //     0x3ac1d8: tst             x16, HEAP, lsr #32
    //     0x3ac1dc: b.eq            #0x3ac1e4
    //     0x3ac1e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3ac1e4: r0 = Null
    //     0x3ac1e4: mov             x0, NULL
    // 0x3ac1e8: LeaveFrame
    //     0x3ac1e8: mov             SP, fp
    //     0x3ac1ec: ldp             fp, lr, [SP], #0x10
    // 0x3ac1f0: ret
    //     0x3ac1f0: ret             
    // 0x3ac1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac1f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac1f8: b               #0x3ac180
  }
}

// class id: 2493, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class RawKeyEvent extends _MixinApplication0&Object&Diagnosticable {

  get _ logicalKey(/* No info */) {
    // ** addr: 0x3a740c, size: 0x50
    // 0x3a740c: EnterFrame
    //     0x3a740c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a7410: mov             fp, SP
    // 0x3a7414: CheckStackOverflow
    //     0x3a7414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7418: cmp             SP, x16
    //     0x3a741c: b.ls            #0x3a7454
    // 0x3a7420: LoadField: r0 = r1->field_b
    //     0x3a7420: ldur            w0, [x1, #0xb]
    // 0x3a7424: DecompressPointer r0
    //     0x3a7424: add             x0, x0, HEAP, lsl #32
    // 0x3a7428: r1 = LoadClassIdInstr(r0)
    //     0x3a7428: ldur            x1, [x0, #-1]
    //     0x3a742c: ubfx            x1, x1, #0xc, #0x14
    // 0x3a7430: mov             x16, x0
    // 0x3a7434: mov             x0, x1
    // 0x3a7438: mov             x1, x16
    // 0x3a743c: r0 = GDT[cid_x0 + 0xe9f]()
    //     0x3a743c: add             lr, x0, #0xe9f
    //     0x3a7440: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7444: blr             lr
    // 0x3a7448: LeaveFrame
    //     0x3a7448: mov             SP, fp
    //     0x3a744c: ldp             fp, lr, [SP], #0x10
    // 0x3a7450: ret
    //     0x3a7450: ret             
    // 0x3a7454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7458: b               #0x3a7420
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x3a9970, size: 0x50
    // 0x3a9970: EnterFrame
    //     0x3a9970: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9974: mov             fp, SP
    // 0x3a9978: CheckStackOverflow
    //     0x3a9978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a997c: cmp             SP, x16
    //     0x3a9980: b.ls            #0x3a99b8
    // 0x3a9984: LoadField: r0 = r1->field_b
    //     0x3a9984: ldur            w0, [x1, #0xb]
    // 0x3a9988: DecompressPointer r0
    //     0x3a9988: add             x0, x0, HEAP, lsl #32
    // 0x3a998c: r1 = LoadClassIdInstr(r0)
    //     0x3a998c: ldur            x1, [x0, #-1]
    //     0x3a9990: ubfx            x1, x1, #0xc, #0x14
    // 0x3a9994: mov             x16, x0
    // 0x3a9998: mov             x0, x1
    // 0x3a999c: mov             x1, x16
    // 0x3a99a0: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a99a0: add             lr, x0, #0x3b5
    //     0x3a99a4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a99a8: blr             lr
    // 0x3a99ac: LeaveFrame
    //     0x3a99ac: mov             SP, fp
    //     0x3a99b0: ldp             fp, lr, [SP], #0x10
    // 0x3a99b4: ret
    //     0x3a99b4: ret             
    // 0x3a99b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a99b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a99bc: b               #0x3a9984
  }
  factory _ RawKeyEvent.fromMessage(/* No info */) {
    // ** addr: 0x3a99c0, size: 0x18d8
    // 0x3a99c0: EnterFrame
    //     0x3a99c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a99c4: mov             fp, SP
    // 0x3a99c8: AllocStack(0x80)
    //     0x3a99c8: sub             SP, SP, #0x80
    // 0x3a99cc: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x3a99cc: mov             x0, x1
    //     0x3a99d0: mov             x1, x2
    //     0x3a99d4: stur            x2, [fp, #-8]
    // 0x3a99d8: CheckStackOverflow
    //     0x3a99d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a99dc: cmp             SP, x16
    //     0x3a99e0: b.ls            #0x3ab288
    // 0x3a99e4: r1 = 2
    //     0x3a99e4: movz            x1, #0x2
    // 0x3a99e8: r0 = AllocateContext()
    //     0x3a99e8: bl              #0x85c120  ; AllocateContextStub
    // 0x3a99ec: mov             x3, x0
    // 0x3a99f0: ldur            x0, [fp, #-8]
    // 0x3a99f4: stur            x3, [fp, #-0x10]
    // 0x3a99f8: StoreField: r3->field_f = r0
    //     0x3a99f8: stur            w0, [x3, #0xf]
    // 0x3a99fc: mov             x2, x3
    // 0x3a9a00: r1 = Function 'dataFromWeb': static.
    //     0x3a9a00: add             x1, PP, #0xa, lsl #12  ; [pp+0xa9f0] AnonymousClosure: static (0x3ab434), in [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::RawKeyEvent.fromMessage (0x3a99c0)
    //     0x3a9a04: ldr             x1, [x1, #0x9f0]
    // 0x3a9a08: r0 = AllocateClosure()
    //     0x3a9a08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3a9a0c: mov             x3, x0
    // 0x3a9a10: ldur            x1, [fp, #-8]
    // 0x3a9a14: stur            x3, [fp, #-0x18]
    // 0x3a9a18: r0 = LoadClassIdInstr(r1)
    //     0x3a9a18: ldur            x0, [x1, #-1]
    //     0x3a9a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9a20: r2 = "keymap"
    //     0x3a9a20: add             x2, PP, #0xa, lsl #12  ; [pp+0xa9f8] "keymap"
    //     0x3a9a24: ldr             x2, [x2, #0x9f8]
    // 0x3a9a28: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9a28: sub             lr, x0, #0x86b
    //     0x3a9a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9a30: blr             lr
    // 0x3a9a34: mov             x3, x0
    // 0x3a9a38: stur            x3, [fp, #-8]
    // 0x3a9a3c: cmp             w3, NULL
    // 0x3a9a40: b.eq            #0x3ab290
    // 0x3a9a44: mov             x0, x3
    // 0x3a9a48: r2 = Null
    //     0x3a9a48: mov             x2, NULL
    // 0x3a9a4c: r1 = Null
    //     0x3a9a4c: mov             x1, NULL
    // 0x3a9a50: r4 = 60
    //     0x3a9a50: movz            x4, #0x3c
    // 0x3a9a54: branchIfSmi(r0, 0x3a9a60)
    //     0x3a9a54: tbz             w0, #0, #0x3a9a60
    // 0x3a9a58: r4 = LoadClassIdInstr(r0)
    //     0x3a9a58: ldur            x4, [x0, #-1]
    //     0x3a9a5c: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9a60: sub             x4, x4, #0x5e
    // 0x3a9a64: cmp             x4, #1
    // 0x3a9a68: b.ls            #0x3a9a7c
    // 0x3a9a6c: r8 = String
    //     0x3a9a6c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3a9a70: r3 = Null
    //     0x3a9a70: add             x3, PP, #0xa, lsl #12  ; [pp+0xaa00] Null
    //     0x3a9a74: ldr             x3, [x3, #0xa00]
    // 0x3a9a78: r0 = String()
    //     0x3a9a78: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3a9a7c: r16 = "android"
    //     0x3a9a7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa10] "android"
    //     0x3a9a80: ldr             x16, [x16, #0xa10]
    // 0x3a9a84: ldur            lr, [fp, #-8]
    // 0x3a9a88: stp             lr, x16, [SP]
    // 0x3a9a8c: r0 = ==()
    //     0x3a9a8c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3a9a90: tbnz            w0, #4, #0x3aa0d0
    // 0x3a9a94: ldur            x3, [fp, #-0x10]
    // 0x3a9a98: LoadField: r1 = r3->field_f
    //     0x3a9a98: ldur            w1, [x3, #0xf]
    // 0x3a9a9c: DecompressPointer r1
    //     0x3a9a9c: add             x1, x1, HEAP, lsl #32
    // 0x3a9aa0: r0 = LoadClassIdInstr(r1)
    //     0x3a9aa0: ldur            x0, [x1, #-1]
    //     0x3a9aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9aa8: r2 = "flags"
    //     0x3a9aa8: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa18] "flags"
    //     0x3a9aac: ldr             x2, [x2, #0xa18]
    // 0x3a9ab0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9ab0: sub             lr, x0, #0x86b
    //     0x3a9ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9ab8: blr             lr
    // 0x3a9abc: mov             x3, x0
    // 0x3a9ac0: r2 = Null
    //     0x3a9ac0: mov             x2, NULL
    // 0x3a9ac4: r1 = Null
    //     0x3a9ac4: mov             x1, NULL
    // 0x3a9ac8: stur            x3, [fp, #-0x20]
    // 0x3a9acc: branchIfSmi(r0, 0x3a9af4)
    //     0x3a9acc: tbz             w0, #0, #0x3a9af4
    // 0x3a9ad0: r4 = LoadClassIdInstr(r0)
    //     0x3a9ad0: ldur            x4, [x0, #-1]
    //     0x3a9ad4: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9ad8: sub             x4, x4, #0x3c
    // 0x3a9adc: cmp             x4, #1
    // 0x3a9ae0: b.ls            #0x3a9af4
    // 0x3a9ae4: r8 = int?
    //     0x3a9ae4: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3a9ae8: r3 = Null
    //     0x3a9ae8: add             x3, PP, #0xa, lsl #12  ; [pp+0xaa20] Null
    //     0x3a9aec: ldr             x3, [x3, #0xa20]
    // 0x3a9af0: r0 = int?()
    //     0x3a9af0: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3a9af4: ldur            x0, [fp, #-0x20]
    // 0x3a9af8: cmp             w0, NULL
    // 0x3a9afc: b.ne            #0x3a9b08
    // 0x3a9b00: r4 = 0
    //     0x3a9b00: movz            x4, #0
    // 0x3a9b04: b               #0x3a9b18
    // 0x3a9b08: r1 = LoadInt32Instr(r0)
    //     0x3a9b08: sbfx            x1, x0, #1, #0x1f
    //     0x3a9b0c: tbz             w0, #0, #0x3a9b14
    //     0x3a9b10: ldur            x1, [x0, #7]
    // 0x3a9b14: mov             x4, x1
    // 0x3a9b18: ldur            x3, [fp, #-0x10]
    // 0x3a9b1c: stur            x4, [fp, #-0x28]
    // 0x3a9b20: LoadField: r1 = r3->field_f
    //     0x3a9b20: ldur            w1, [x3, #0xf]
    // 0x3a9b24: DecompressPointer r1
    //     0x3a9b24: add             x1, x1, HEAP, lsl #32
    // 0x3a9b28: r0 = LoadClassIdInstr(r1)
    //     0x3a9b28: ldur            x0, [x1, #-1]
    //     0x3a9b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9b30: r2 = "codePoint"
    //     0x3a9b30: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa30] "codePoint"
    //     0x3a9b34: ldr             x2, [x2, #0xa30]
    // 0x3a9b38: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9b38: sub             lr, x0, #0x86b
    //     0x3a9b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9b40: blr             lr
    // 0x3a9b44: mov             x3, x0
    // 0x3a9b48: r2 = Null
    //     0x3a9b48: mov             x2, NULL
    // 0x3a9b4c: r1 = Null
    //     0x3a9b4c: mov             x1, NULL
    // 0x3a9b50: stur            x3, [fp, #-0x20]
    // 0x3a9b54: branchIfSmi(r0, 0x3a9b7c)
    //     0x3a9b54: tbz             w0, #0, #0x3a9b7c
    // 0x3a9b58: r4 = LoadClassIdInstr(r0)
    //     0x3a9b58: ldur            x4, [x0, #-1]
    //     0x3a9b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9b60: sub             x4, x4, #0x3c
    // 0x3a9b64: cmp             x4, #1
    // 0x3a9b68: b.ls            #0x3a9b7c
    // 0x3a9b6c: r8 = int?
    //     0x3a9b6c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3a9b70: r3 = Null
    //     0x3a9b70: add             x3, PP, #0xa, lsl #12  ; [pp+0xaa38] Null
    //     0x3a9b74: ldr             x3, [x3, #0xa38]
    // 0x3a9b78: r0 = int?()
    //     0x3a9b78: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3a9b7c: ldur            x0, [fp, #-0x20]
    // 0x3a9b80: cmp             w0, NULL
    // 0x3a9b84: b.ne            #0x3a9b90
    // 0x3a9b88: r4 = 0
    //     0x3a9b88: movz            x4, #0
    // 0x3a9b8c: b               #0x3a9ba0
    // 0x3a9b90: r1 = LoadInt32Instr(r0)
    //     0x3a9b90: sbfx            x1, x0, #1, #0x1f
    //     0x3a9b94: tbz             w0, #0, #0x3a9b9c
    //     0x3a9b98: ldur            x1, [x0, #7]
    // 0x3a9b9c: mov             x4, x1
    // 0x3a9ba0: ldur            x3, [fp, #-0x10]
    // 0x3a9ba4: stur            x4, [fp, #-0x30]
    // 0x3a9ba8: LoadField: r1 = r3->field_f
    //     0x3a9ba8: ldur            w1, [x3, #0xf]
    // 0x3a9bac: DecompressPointer r1
    //     0x3a9bac: add             x1, x1, HEAP, lsl #32
    // 0x3a9bb0: r0 = LoadClassIdInstr(r1)
    //     0x3a9bb0: ldur            x0, [x1, #-1]
    //     0x3a9bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9bb8: r2 = "keyCode"
    //     0x3a9bb8: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa48] "keyCode"
    //     0x3a9bbc: ldr             x2, [x2, #0xa48]
    // 0x3a9bc0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9bc0: sub             lr, x0, #0x86b
    //     0x3a9bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9bc8: blr             lr
    // 0x3a9bcc: mov             x3, x0
    // 0x3a9bd0: r2 = Null
    //     0x3a9bd0: mov             x2, NULL
    // 0x3a9bd4: r1 = Null
    //     0x3a9bd4: mov             x1, NULL
    // 0x3a9bd8: stur            x3, [fp, #-0x20]
    // 0x3a9bdc: branchIfSmi(r0, 0x3a9c04)
    //     0x3a9bdc: tbz             w0, #0, #0x3a9c04
    // 0x3a9be0: r4 = LoadClassIdInstr(r0)
    //     0x3a9be0: ldur            x4, [x0, #-1]
    //     0x3a9be4: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9be8: sub             x4, x4, #0x3c
    // 0x3a9bec: cmp             x4, #1
    // 0x3a9bf0: b.ls            #0x3a9c04
    // 0x3a9bf4: r8 = int?
    //     0x3a9bf4: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3a9bf8: r3 = Null
    //     0x3a9bf8: add             x3, PP, #0xa, lsl #12  ; [pp+0xaa50] Null
    //     0x3a9bfc: ldr             x3, [x3, #0xa50]
    // 0x3a9c00: r0 = int?()
    //     0x3a9c00: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3a9c04: ldur            x0, [fp, #-0x20]
    // 0x3a9c08: cmp             w0, NULL
    // 0x3a9c0c: b.ne            #0x3a9c18
    // 0x3a9c10: r4 = 0
    //     0x3a9c10: movz            x4, #0
    // 0x3a9c14: b               #0x3a9c28
    // 0x3a9c18: r1 = LoadInt32Instr(r0)
    //     0x3a9c18: sbfx            x1, x0, #1, #0x1f
    //     0x3a9c1c: tbz             w0, #0, #0x3a9c24
    //     0x3a9c20: ldur            x1, [x0, #7]
    // 0x3a9c24: mov             x4, x1
    // 0x3a9c28: ldur            x3, [fp, #-0x10]
    // 0x3a9c2c: stur            x4, [fp, #-0x38]
    // 0x3a9c30: LoadField: r1 = r3->field_f
    //     0x3a9c30: ldur            w1, [x3, #0xf]
    // 0x3a9c34: DecompressPointer r1
    //     0x3a9c34: add             x1, x1, HEAP, lsl #32
    // 0x3a9c38: r0 = LoadClassIdInstr(r1)
    //     0x3a9c38: ldur            x0, [x1, #-1]
    //     0x3a9c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9c40: r2 = "plainCodePoint"
    //     0x3a9c40: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa60] "plainCodePoint"
    //     0x3a9c44: ldr             x2, [x2, #0xa60]
    // 0x3a9c48: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9c48: sub             lr, x0, #0x86b
    //     0x3a9c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9c50: blr             lr
    // 0x3a9c54: mov             x3, x0
    // 0x3a9c58: r2 = Null
    //     0x3a9c58: mov             x2, NULL
    // 0x3a9c5c: r1 = Null
    //     0x3a9c5c: mov             x1, NULL
    // 0x3a9c60: stur            x3, [fp, #-0x20]
    // 0x3a9c64: branchIfSmi(r0, 0x3a9c8c)
    //     0x3a9c64: tbz             w0, #0, #0x3a9c8c
    // 0x3a9c68: r4 = LoadClassIdInstr(r0)
    //     0x3a9c68: ldur            x4, [x0, #-1]
    //     0x3a9c6c: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9c70: sub             x4, x4, #0x3c
    // 0x3a9c74: cmp             x4, #1
    // 0x3a9c78: b.ls            #0x3a9c8c
    // 0x3a9c7c: r8 = int?
    //     0x3a9c7c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3a9c80: r3 = Null
    //     0x3a9c80: add             x3, PP, #0xa, lsl #12  ; [pp+0xaa68] Null
    //     0x3a9c84: ldr             x3, [x3, #0xa68]
    // 0x3a9c88: r0 = int?()
    //     0x3a9c88: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3a9c8c: ldur            x0, [fp, #-0x20]
    // 0x3a9c90: cmp             w0, NULL
    // 0x3a9c94: b.ne            #0x3a9ca0
    // 0x3a9c98: r4 = 0
    //     0x3a9c98: movz            x4, #0
    // 0x3a9c9c: b               #0x3a9cb0
    // 0x3a9ca0: r1 = LoadInt32Instr(r0)
    //     0x3a9ca0: sbfx            x1, x0, #1, #0x1f
    //     0x3a9ca4: tbz             w0, #0, #0x3a9cac
    //     0x3a9ca8: ldur            x1, [x0, #7]
    // 0x3a9cac: mov             x4, x1
    // 0x3a9cb0: ldur            x3, [fp, #-0x10]
    // 0x3a9cb4: stur            x4, [fp, #-0x40]
    // 0x3a9cb8: LoadField: r1 = r3->field_f
    //     0x3a9cb8: ldur            w1, [x3, #0xf]
    // 0x3a9cbc: DecompressPointer r1
    //     0x3a9cbc: add             x1, x1, HEAP, lsl #32
    // 0x3a9cc0: r0 = LoadClassIdInstr(r1)
    //     0x3a9cc0: ldur            x0, [x1, #-1]
    //     0x3a9cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9cc8: r2 = "scanCode"
    //     0x3a9cc8: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa78] "scanCode"
    //     0x3a9ccc: ldr             x2, [x2, #0xa78]
    // 0x3a9cd0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9cd0: sub             lr, x0, #0x86b
    //     0x3a9cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9cd8: blr             lr
    // 0x3a9cdc: mov             x3, x0
    // 0x3a9ce0: r2 = Null
    //     0x3a9ce0: mov             x2, NULL
    // 0x3a9ce4: r1 = Null
    //     0x3a9ce4: mov             x1, NULL
    // 0x3a9ce8: stur            x3, [fp, #-0x20]
    // 0x3a9cec: branchIfSmi(r0, 0x3a9d14)
    //     0x3a9cec: tbz             w0, #0, #0x3a9d14
    // 0x3a9cf0: r4 = LoadClassIdInstr(r0)
    //     0x3a9cf0: ldur            x4, [x0, #-1]
    //     0x3a9cf4: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9cf8: sub             x4, x4, #0x3c
    // 0x3a9cfc: cmp             x4, #1
    // 0x3a9d00: b.ls            #0x3a9d14
    // 0x3a9d04: r8 = int?
    //     0x3a9d04: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3a9d08: r3 = Null
    //     0x3a9d08: add             x3, PP, #0xa, lsl #12  ; [pp+0xaa80] Null
    //     0x3a9d0c: ldr             x3, [x3, #0xa80]
    // 0x3a9d10: r0 = int?()
    //     0x3a9d10: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3a9d14: ldur            x0, [fp, #-0x20]
    // 0x3a9d18: cmp             w0, NULL
    // 0x3a9d1c: b.ne            #0x3a9d28
    // 0x3a9d20: r4 = 0
    //     0x3a9d20: movz            x4, #0
    // 0x3a9d24: b               #0x3a9d38
    // 0x3a9d28: r1 = LoadInt32Instr(r0)
    //     0x3a9d28: sbfx            x1, x0, #1, #0x1f
    //     0x3a9d2c: tbz             w0, #0, #0x3a9d34
    //     0x3a9d30: ldur            x1, [x0, #7]
    // 0x3a9d34: mov             x4, x1
    // 0x3a9d38: ldur            x3, [fp, #-0x10]
    // 0x3a9d3c: stur            x4, [fp, #-0x48]
    // 0x3a9d40: LoadField: r1 = r3->field_f
    //     0x3a9d40: ldur            w1, [x3, #0xf]
    // 0x3a9d44: DecompressPointer r1
    //     0x3a9d44: add             x1, x1, HEAP, lsl #32
    // 0x3a9d48: r0 = LoadClassIdInstr(r1)
    //     0x3a9d48: ldur            x0, [x1, #-1]
    //     0x3a9d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9d50: r2 = "metaState"
    //     0x3a9d50: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa90] "metaState"
    //     0x3a9d54: ldr             x2, [x2, #0xa90]
    // 0x3a9d58: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9d58: sub             lr, x0, #0x86b
    //     0x3a9d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9d60: blr             lr
    // 0x3a9d64: mov             x3, x0
    // 0x3a9d68: r2 = Null
    //     0x3a9d68: mov             x2, NULL
    // 0x3a9d6c: r1 = Null
    //     0x3a9d6c: mov             x1, NULL
    // 0x3a9d70: stur            x3, [fp, #-0x20]
    // 0x3a9d74: branchIfSmi(r0, 0x3a9d9c)
    //     0x3a9d74: tbz             w0, #0, #0x3a9d9c
    // 0x3a9d78: r4 = LoadClassIdInstr(r0)
    //     0x3a9d78: ldur            x4, [x0, #-1]
    //     0x3a9d7c: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9d80: sub             x4, x4, #0x3c
    // 0x3a9d84: cmp             x4, #1
    // 0x3a9d88: b.ls            #0x3a9d9c
    // 0x3a9d8c: r8 = int?
    //     0x3a9d8c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3a9d90: r3 = Null
    //     0x3a9d90: add             x3, PP, #0xa, lsl #12  ; [pp+0xaa98] Null
    //     0x3a9d94: ldr             x3, [x3, #0xa98]
    // 0x3a9d98: r0 = int?()
    //     0x3a9d98: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3a9d9c: ldur            x0, [fp, #-0x20]
    // 0x3a9da0: cmp             w0, NULL
    // 0x3a9da4: b.ne            #0x3a9db0
    // 0x3a9da8: r4 = 0
    //     0x3a9da8: movz            x4, #0
    // 0x3a9dac: b               #0x3a9dc0
    // 0x3a9db0: r1 = LoadInt32Instr(r0)
    //     0x3a9db0: sbfx            x1, x0, #1, #0x1f
    //     0x3a9db4: tbz             w0, #0, #0x3a9dbc
    //     0x3a9db8: ldur            x1, [x0, #7]
    // 0x3a9dbc: mov             x4, x1
    // 0x3a9dc0: ldur            x3, [fp, #-0x10]
    // 0x3a9dc4: stur            x4, [fp, #-0x50]
    // 0x3a9dc8: LoadField: r1 = r3->field_f
    //     0x3a9dc8: ldur            w1, [x3, #0xf]
    // 0x3a9dcc: DecompressPointer r1
    //     0x3a9dcc: add             x1, x1, HEAP, lsl #32
    // 0x3a9dd0: r0 = LoadClassIdInstr(r1)
    //     0x3a9dd0: ldur            x0, [x1, #-1]
    //     0x3a9dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9dd8: r2 = "source"
    //     0x3a9dd8: add             x2, PP, #0xa, lsl #12  ; [pp+0xaaa8] "source"
    //     0x3a9ddc: ldr             x2, [x2, #0xaa8]
    // 0x3a9de0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9de0: sub             lr, x0, #0x86b
    //     0x3a9de4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9de8: blr             lr
    // 0x3a9dec: mov             x3, x0
    // 0x3a9df0: r2 = Null
    //     0x3a9df0: mov             x2, NULL
    // 0x3a9df4: r1 = Null
    //     0x3a9df4: mov             x1, NULL
    // 0x3a9df8: stur            x3, [fp, #-0x20]
    // 0x3a9dfc: branchIfSmi(r0, 0x3a9e24)
    //     0x3a9dfc: tbz             w0, #0, #0x3a9e24
    // 0x3a9e00: r4 = LoadClassIdInstr(r0)
    //     0x3a9e00: ldur            x4, [x0, #-1]
    //     0x3a9e04: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9e08: sub             x4, x4, #0x3c
    // 0x3a9e0c: cmp             x4, #1
    // 0x3a9e10: b.ls            #0x3a9e24
    // 0x3a9e14: r8 = int?
    //     0x3a9e14: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3a9e18: r3 = Null
    //     0x3a9e18: add             x3, PP, #0xa, lsl #12  ; [pp+0xaab0] Null
    //     0x3a9e1c: ldr             x3, [x3, #0xab0]
    // 0x3a9e20: r0 = int?()
    //     0x3a9e20: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3a9e24: ldur            x0, [fp, #-0x20]
    // 0x3a9e28: cmp             w0, NULL
    // 0x3a9e2c: b.ne            #0x3a9e38
    // 0x3a9e30: r10 = 0
    //     0x3a9e30: movz            x10, #0
    // 0x3a9e34: b               #0x3a9e48
    // 0x3a9e38: r1 = LoadInt32Instr(r0)
    //     0x3a9e38: sbfx            x1, x0, #1, #0x1f
    //     0x3a9e3c: tbz             w0, #0, #0x3a9e44
    //     0x3a9e40: ldur            x1, [x0, #7]
    // 0x3a9e44: mov             x10, x1
    // 0x3a9e48: ldur            x3, [fp, #-0x10]
    // 0x3a9e4c: ldur            x9, [fp, #-0x28]
    // 0x3a9e50: ldur            x8, [fp, #-0x30]
    // 0x3a9e54: ldur            x7, [fp, #-0x38]
    // 0x3a9e58: ldur            x6, [fp, #-0x40]
    // 0x3a9e5c: ldur            x5, [fp, #-0x48]
    // 0x3a9e60: ldur            x4, [fp, #-0x50]
    // 0x3a9e64: stur            x10, [fp, #-0x58]
    // 0x3a9e68: LoadField: r1 = r3->field_f
    //     0x3a9e68: ldur            w1, [x3, #0xf]
    // 0x3a9e6c: DecompressPointer r1
    //     0x3a9e6c: add             x1, x1, HEAP, lsl #32
    // 0x3a9e70: r0 = LoadClassIdInstr(r1)
    //     0x3a9e70: ldur            x0, [x1, #-1]
    //     0x3a9e74: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9e78: r2 = "vendorId"
    //     0x3a9e78: add             x2, PP, #0xa, lsl #12  ; [pp+0xaac0] "vendorId"
    //     0x3a9e7c: ldr             x2, [x2, #0xac0]
    // 0x3a9e80: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9e80: sub             lr, x0, #0x86b
    //     0x3a9e84: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9e88: blr             lr
    // 0x3a9e8c: r2 = Null
    //     0x3a9e8c: mov             x2, NULL
    // 0x3a9e90: r1 = Null
    //     0x3a9e90: mov             x1, NULL
    // 0x3a9e94: branchIfSmi(r0, 0x3a9ebc)
    //     0x3a9e94: tbz             w0, #0, #0x3a9ebc
    // 0x3a9e98: r4 = LoadClassIdInstr(r0)
    //     0x3a9e98: ldur            x4, [x0, #-1]
    //     0x3a9e9c: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9ea0: sub             x4, x4, #0x3c
    // 0x3a9ea4: cmp             x4, #1
    // 0x3a9ea8: b.ls            #0x3a9ebc
    // 0x3a9eac: r8 = int?
    //     0x3a9eac: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3a9eb0: r3 = Null
    //     0x3a9eb0: add             x3, PP, #0xa, lsl #12  ; [pp+0xaac8] Null
    //     0x3a9eb4: ldr             x3, [x3, #0xac8]
    // 0x3a9eb8: r0 = int?()
    //     0x3a9eb8: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3a9ebc: ldur            x3, [fp, #-0x10]
    // 0x3a9ec0: LoadField: r1 = r3->field_f
    //     0x3a9ec0: ldur            w1, [x3, #0xf]
    // 0x3a9ec4: DecompressPointer r1
    //     0x3a9ec4: add             x1, x1, HEAP, lsl #32
    // 0x3a9ec8: r0 = LoadClassIdInstr(r1)
    //     0x3a9ec8: ldur            x0, [x1, #-1]
    //     0x3a9ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9ed0: r2 = "productId"
    //     0x3a9ed0: add             x2, PP, #0xa, lsl #12  ; [pp+0xaad8] "productId"
    //     0x3a9ed4: ldr             x2, [x2, #0xad8]
    // 0x3a9ed8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9ed8: sub             lr, x0, #0x86b
    //     0x3a9edc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9ee0: blr             lr
    // 0x3a9ee4: r2 = Null
    //     0x3a9ee4: mov             x2, NULL
    // 0x3a9ee8: r1 = Null
    //     0x3a9ee8: mov             x1, NULL
    // 0x3a9eec: branchIfSmi(r0, 0x3a9f14)
    //     0x3a9eec: tbz             w0, #0, #0x3a9f14
    // 0x3a9ef0: r4 = LoadClassIdInstr(r0)
    //     0x3a9ef0: ldur            x4, [x0, #-1]
    //     0x3a9ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9ef8: sub             x4, x4, #0x3c
    // 0x3a9efc: cmp             x4, #1
    // 0x3a9f00: b.ls            #0x3a9f14
    // 0x3a9f04: r8 = int?
    //     0x3a9f04: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3a9f08: r3 = Null
    //     0x3a9f08: add             x3, PP, #0xa, lsl #12  ; [pp+0xaae0] Null
    //     0x3a9f0c: ldr             x3, [x3, #0xae0]
    // 0x3a9f10: r0 = int?()
    //     0x3a9f10: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3a9f14: ldur            x3, [fp, #-0x10]
    // 0x3a9f18: LoadField: r1 = r3->field_f
    //     0x3a9f18: ldur            w1, [x3, #0xf]
    // 0x3a9f1c: DecompressPointer r1
    //     0x3a9f1c: add             x1, x1, HEAP, lsl #32
    // 0x3a9f20: r0 = LoadClassIdInstr(r1)
    //     0x3a9f20: ldur            x0, [x1, #-1]
    //     0x3a9f24: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9f28: r2 = "deviceId"
    //     0x3a9f28: add             x2, PP, #0xa, lsl #12  ; [pp+0xaaf0] "deviceId"
    //     0x3a9f2c: ldr             x2, [x2, #0xaf0]
    // 0x3a9f30: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9f30: sub             lr, x0, #0x86b
    //     0x3a9f34: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9f38: blr             lr
    // 0x3a9f3c: r2 = Null
    //     0x3a9f3c: mov             x2, NULL
    // 0x3a9f40: r1 = Null
    //     0x3a9f40: mov             x1, NULL
    // 0x3a9f44: branchIfSmi(r0, 0x3a9f6c)
    //     0x3a9f44: tbz             w0, #0, #0x3a9f6c
    // 0x3a9f48: r4 = LoadClassIdInstr(r0)
    //     0x3a9f48: ldur            x4, [x0, #-1]
    //     0x3a9f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9f50: sub             x4, x4, #0x3c
    // 0x3a9f54: cmp             x4, #1
    // 0x3a9f58: b.ls            #0x3a9f6c
    // 0x3a9f5c: r8 = int?
    //     0x3a9f5c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3a9f60: r3 = Null
    //     0x3a9f60: add             x3, PP, #0xa, lsl #12  ; [pp+0xaaf8] Null
    //     0x3a9f64: ldr             x3, [x3, #0xaf8]
    // 0x3a9f68: r0 = int?()
    //     0x3a9f68: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3a9f6c: ldur            x3, [fp, #-0x10]
    // 0x3a9f70: LoadField: r1 = r3->field_f
    //     0x3a9f70: ldur            w1, [x3, #0xf]
    // 0x3a9f74: DecompressPointer r1
    //     0x3a9f74: add             x1, x1, HEAP, lsl #32
    // 0x3a9f78: r0 = LoadClassIdInstr(r1)
    //     0x3a9f78: ldur            x0, [x1, #-1]
    //     0x3a9f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9f80: r2 = "repeatCount"
    //     0x3a9f80: add             x2, PP, #0xa, lsl #12  ; [pp+0xab08] "repeatCount"
    //     0x3a9f84: ldr             x2, [x2, #0xb08]
    // 0x3a9f88: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a9f88: sub             lr, x0, #0x86b
    //     0x3a9f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9f90: blr             lr
    // 0x3a9f94: r2 = Null
    //     0x3a9f94: mov             x2, NULL
    // 0x3a9f98: r1 = Null
    //     0x3a9f98: mov             x1, NULL
    // 0x3a9f9c: branchIfSmi(r0, 0x3a9fc4)
    //     0x3a9f9c: tbz             w0, #0, #0x3a9fc4
    // 0x3a9fa0: r4 = LoadClassIdInstr(r0)
    //     0x3a9fa0: ldur            x4, [x0, #-1]
    //     0x3a9fa4: ubfx            x4, x4, #0xc, #0x14
    // 0x3a9fa8: sub             x4, x4, #0x3c
    // 0x3a9fac: cmp             x4, #1
    // 0x3a9fb0: b.ls            #0x3a9fc4
    // 0x3a9fb4: r8 = int?
    //     0x3a9fb4: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3a9fb8: r3 = Null
    //     0x3a9fb8: add             x3, PP, #0xa, lsl #12  ; [pp+0xab10] Null
    //     0x3a9fbc: ldr             x3, [x3, #0xb10]
    // 0x3a9fc0: r0 = int?()
    //     0x3a9fc0: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3a9fc4: r0 = RawKeyEventDataAndroid()
    //     0x3a9fc4: bl              #0x3ab428  ; AllocateRawKeyEventDataAndroidStub -> RawKeyEventDataAndroid (size=0x40)
    // 0x3a9fc8: mov             x3, x0
    // 0x3a9fcc: ldur            x0, [fp, #-0x28]
    // 0x3a9fd0: stur            x3, [fp, #-0x20]
    // 0x3a9fd4: StoreField: r3->field_7 = r0
    //     0x3a9fd4: stur            x0, [x3, #7]
    // 0x3a9fd8: ldur            x0, [fp, #-0x30]
    // 0x3a9fdc: StoreField: r3->field_f = r0
    //     0x3a9fdc: stur            x0, [x3, #0xf]
    // 0x3a9fe0: ldur            x0, [fp, #-0x40]
    // 0x3a9fe4: ArrayStore: r3[0] = r0  ; List_8
    //     0x3a9fe4: stur            x0, [x3, #0x17]
    // 0x3a9fe8: ldur            x0, [fp, #-0x38]
    // 0x3a9fec: StoreField: r3->field_1f = r0
    //     0x3a9fec: stur            x0, [x3, #0x1f]
    // 0x3a9ff0: ldur            x0, [fp, #-0x48]
    // 0x3a9ff4: StoreField: r3->field_27 = r0
    //     0x3a9ff4: stur            x0, [x3, #0x27]
    // 0x3a9ff8: ldur            x0, [fp, #-0x50]
    // 0x3a9ffc: StoreField: r3->field_2f = r0
    //     0x3a9ffc: stur            x0, [x3, #0x2f]
    // 0x3aa000: ldur            x0, [fp, #-0x58]
    // 0x3aa004: StoreField: r3->field_37 = r0
    //     0x3aa004: stur            x0, [x3, #0x37]
    // 0x3aa008: ldur            x4, [fp, #-0x10]
    // 0x3aa00c: LoadField: r1 = r4->field_f
    //     0x3aa00c: ldur            w1, [x4, #0xf]
    // 0x3aa010: DecompressPointer r1
    //     0x3aa010: add             x1, x1, HEAP, lsl #32
    // 0x3aa014: r0 = LoadClassIdInstr(r1)
    //     0x3aa014: ldur            x0, [x1, #-1]
    //     0x3aa018: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa01c: r2 = "character"
    //     0x3aa01c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab20] "character"
    //     0x3aa020: ldr             x2, [x2, #0xb20]
    // 0x3aa024: r0 = GDT[cid_x0 + 0x32d]()
    //     0x3aa024: add             lr, x0, #0x32d
    //     0x3aa028: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa02c: blr             lr
    // 0x3aa030: tbnz            w0, #4, #0x3aa0c0
    // 0x3aa034: ldur            x3, [fp, #-0x10]
    // 0x3aa038: LoadField: r1 = r3->field_f
    //     0x3aa038: ldur            w1, [x3, #0xf]
    // 0x3aa03c: DecompressPointer r1
    //     0x3aa03c: add             x1, x1, HEAP, lsl #32
    // 0x3aa040: r0 = LoadClassIdInstr(r1)
    //     0x3aa040: ldur            x0, [x1, #-1]
    //     0x3aa044: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa048: r2 = "character"
    //     0x3aa048: add             x2, PP, #0xa, lsl #12  ; [pp+0xab20] "character"
    //     0x3aa04c: ldr             x2, [x2, #0xb20]
    // 0x3aa050: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa050: sub             lr, x0, #0x86b
    //     0x3aa054: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa058: blr             lr
    // 0x3aa05c: mov             x3, x0
    // 0x3aa060: r2 = Null
    //     0x3aa060: mov             x2, NULL
    // 0x3aa064: r1 = Null
    //     0x3aa064: mov             x1, NULL
    // 0x3aa068: stur            x3, [fp, #-0x60]
    // 0x3aa06c: r4 = 60
    //     0x3aa06c: movz            x4, #0x3c
    // 0x3aa070: branchIfSmi(r0, 0x3aa07c)
    //     0x3aa070: tbz             w0, #0, #0x3aa07c
    // 0x3aa074: r4 = LoadClassIdInstr(r0)
    //     0x3aa074: ldur            x4, [x0, #-1]
    //     0x3aa078: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa07c: sub             x4, x4, #0x5e
    // 0x3aa080: cmp             x4, #1
    // 0x3aa084: b.ls            #0x3aa098
    // 0x3aa088: r8 = String?
    //     0x3aa088: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3aa08c: r3 = Null
    //     0x3aa08c: add             x3, PP, #0xa, lsl #12  ; [pp+0xab28] Null
    //     0x3aa090: ldr             x3, [x3, #0xb28]
    // 0x3aa094: r0 = String?()
    //     0x3aa094: bl              #0x339368  ; IsType_String?_Stub
    // 0x3aa098: ldur            x0, [fp, #-0x60]
    // 0x3aa09c: ldur            x1, [fp, #-0x10]
    // 0x3aa0a0: StoreField: r1->field_13 = r0
    //     0x3aa0a0: stur            w0, [x1, #0x13]
    //     0x3aa0a4: ldurb           w16, [x1, #-1]
    //     0x3aa0a8: ldurb           w17, [x0, #-1]
    //     0x3aa0ac: and             x16, x17, x16, lsr #2
    //     0x3aa0b0: tst             x16, HEAP, lsr #32
    //     0x3aa0b4: b.eq            #0x3aa0bc
    //     0x3aa0b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3aa0bc: b               #0x3aa0c4
    // 0x3aa0c0: ldur            x1, [fp, #-0x10]
    // 0x3aa0c4: mov             x0, x1
    // 0x3aa0c8: ldur            x1, [fp, #-0x20]
    // 0x3aa0cc: b               #0x3ab090
    // 0x3aa0d0: ldur            x1, [fp, #-0x10]
    // 0x3aa0d4: r16 = "fuchsia"
    //     0x3aa0d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xab38] "fuchsia"
    //     0x3aa0d8: ldr             x16, [x16, #0xb38]
    // 0x3aa0dc: ldur            lr, [fp, #-8]
    // 0x3aa0e0: stp             lr, x16, [SP]
    // 0x3aa0e4: r0 = ==()
    //     0x3aa0e4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3aa0e8: tbnz            w0, #4, #0x3aa304
    // 0x3aa0ec: ldur            x3, [fp, #-0x10]
    // 0x3aa0f0: LoadField: r1 = r3->field_f
    //     0x3aa0f0: ldur            w1, [x3, #0xf]
    // 0x3aa0f4: DecompressPointer r1
    //     0x3aa0f4: add             x1, x1, HEAP, lsl #32
    // 0x3aa0f8: r0 = LoadClassIdInstr(r1)
    //     0x3aa0f8: ldur            x0, [x1, #-1]
    //     0x3aa0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa100: r2 = "codePoint"
    //     0x3aa100: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa30] "codePoint"
    //     0x3aa104: ldr             x2, [x2, #0xa30]
    // 0x3aa108: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa108: sub             lr, x0, #0x86b
    //     0x3aa10c: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa110: blr             lr
    // 0x3aa114: mov             x3, x0
    // 0x3aa118: r2 = Null
    //     0x3aa118: mov             x2, NULL
    // 0x3aa11c: r1 = Null
    //     0x3aa11c: mov             x1, NULL
    // 0x3aa120: stur            x3, [fp, #-0x20]
    // 0x3aa124: branchIfSmi(r0, 0x3aa14c)
    //     0x3aa124: tbz             w0, #0, #0x3aa14c
    // 0x3aa128: r4 = LoadClassIdInstr(r0)
    //     0x3aa128: ldur            x4, [x0, #-1]
    //     0x3aa12c: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa130: sub             x4, x4, #0x3c
    // 0x3aa134: cmp             x4, #1
    // 0x3aa138: b.ls            #0x3aa14c
    // 0x3aa13c: r8 = int?
    //     0x3aa13c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aa140: r3 = Null
    //     0x3aa140: add             x3, PP, #0xa, lsl #12  ; [pp+0xab40] Null
    //     0x3aa144: ldr             x3, [x3, #0xb40]
    // 0x3aa148: r0 = int?()
    //     0x3aa148: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aa14c: ldur            x0, [fp, #-0x20]
    // 0x3aa150: cmp             w0, NULL
    // 0x3aa154: b.ne            #0x3aa160
    // 0x3aa158: r4 = 0
    //     0x3aa158: movz            x4, #0
    // 0x3aa15c: b               #0x3aa170
    // 0x3aa160: r1 = LoadInt32Instr(r0)
    //     0x3aa160: sbfx            x1, x0, #1, #0x1f
    //     0x3aa164: tbz             w0, #0, #0x3aa16c
    //     0x3aa168: ldur            x1, [x0, #7]
    // 0x3aa16c: mov             x4, x1
    // 0x3aa170: ldur            x3, [fp, #-0x10]
    // 0x3aa174: stur            x4, [fp, #-0x28]
    // 0x3aa178: LoadField: r1 = r3->field_f
    //     0x3aa178: ldur            w1, [x3, #0xf]
    // 0x3aa17c: DecompressPointer r1
    //     0x3aa17c: add             x1, x1, HEAP, lsl #32
    // 0x3aa180: r0 = LoadClassIdInstr(r1)
    //     0x3aa180: ldur            x0, [x1, #-1]
    //     0x3aa184: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa188: r2 = "hidUsage"
    //     0x3aa188: add             x2, PP, #0xa, lsl #12  ; [pp+0xab50] "hidUsage"
    //     0x3aa18c: ldr             x2, [x2, #0xb50]
    // 0x3aa190: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa190: sub             lr, x0, #0x86b
    //     0x3aa194: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa198: blr             lr
    // 0x3aa19c: mov             x3, x0
    // 0x3aa1a0: r2 = Null
    //     0x3aa1a0: mov             x2, NULL
    // 0x3aa1a4: r1 = Null
    //     0x3aa1a4: mov             x1, NULL
    // 0x3aa1a8: stur            x3, [fp, #-0x20]
    // 0x3aa1ac: branchIfSmi(r0, 0x3aa1d4)
    //     0x3aa1ac: tbz             w0, #0, #0x3aa1d4
    // 0x3aa1b0: r4 = LoadClassIdInstr(r0)
    //     0x3aa1b0: ldur            x4, [x0, #-1]
    //     0x3aa1b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa1b8: sub             x4, x4, #0x3c
    // 0x3aa1bc: cmp             x4, #1
    // 0x3aa1c0: b.ls            #0x3aa1d4
    // 0x3aa1c4: r8 = int?
    //     0x3aa1c4: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aa1c8: r3 = Null
    //     0x3aa1c8: add             x3, PP, #0xa, lsl #12  ; [pp+0xab58] Null
    //     0x3aa1cc: ldr             x3, [x3, #0xb58]
    // 0x3aa1d0: r0 = int?()
    //     0x3aa1d0: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aa1d4: ldur            x0, [fp, #-0x20]
    // 0x3aa1d8: cmp             w0, NULL
    // 0x3aa1dc: b.ne            #0x3aa1e8
    // 0x3aa1e0: r4 = 0
    //     0x3aa1e0: movz            x4, #0
    // 0x3aa1e4: b               #0x3aa1f8
    // 0x3aa1e8: r1 = LoadInt32Instr(r0)
    //     0x3aa1e8: sbfx            x1, x0, #1, #0x1f
    //     0x3aa1ec: tbz             w0, #0, #0x3aa1f4
    //     0x3aa1f0: ldur            x1, [x0, #7]
    // 0x3aa1f4: mov             x4, x1
    // 0x3aa1f8: ldur            x3, [fp, #-0x10]
    // 0x3aa1fc: stur            x4, [fp, #-0x30]
    // 0x3aa200: LoadField: r1 = r3->field_f
    //     0x3aa200: ldur            w1, [x3, #0xf]
    // 0x3aa204: DecompressPointer r1
    //     0x3aa204: add             x1, x1, HEAP, lsl #32
    // 0x3aa208: r0 = LoadClassIdInstr(r1)
    //     0x3aa208: ldur            x0, [x1, #-1]
    //     0x3aa20c: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa210: r2 = "modifiers"
    //     0x3aa210: add             x2, PP, #0xa, lsl #12  ; [pp+0xab68] "modifiers"
    //     0x3aa214: ldr             x2, [x2, #0xb68]
    // 0x3aa218: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa218: sub             lr, x0, #0x86b
    //     0x3aa21c: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa220: blr             lr
    // 0x3aa224: mov             x3, x0
    // 0x3aa228: r2 = Null
    //     0x3aa228: mov             x2, NULL
    // 0x3aa22c: r1 = Null
    //     0x3aa22c: mov             x1, NULL
    // 0x3aa230: stur            x3, [fp, #-0x20]
    // 0x3aa234: branchIfSmi(r0, 0x3aa25c)
    //     0x3aa234: tbz             w0, #0, #0x3aa25c
    // 0x3aa238: r4 = LoadClassIdInstr(r0)
    //     0x3aa238: ldur            x4, [x0, #-1]
    //     0x3aa23c: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa240: sub             x4, x4, #0x3c
    // 0x3aa244: cmp             x4, #1
    // 0x3aa248: b.ls            #0x3aa25c
    // 0x3aa24c: r8 = int?
    //     0x3aa24c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aa250: r3 = Null
    //     0x3aa250: add             x3, PP, #0xa, lsl #12  ; [pp+0xab70] Null
    //     0x3aa254: ldr             x3, [x3, #0xb70]
    // 0x3aa258: r0 = int?()
    //     0x3aa258: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aa25c: ldur            x0, [fp, #-0x20]
    // 0x3aa260: cmp             w0, NULL
    // 0x3aa264: b.ne            #0x3aa270
    // 0x3aa268: r1 = 0
    //     0x3aa268: movz            x1, #0
    // 0x3aa26c: b               #0x3aa27c
    // 0x3aa270: r1 = LoadInt32Instr(r0)
    //     0x3aa270: sbfx            x1, x0, #1, #0x1f
    //     0x3aa274: tbz             w0, #0, #0x3aa27c
    //     0x3aa278: ldur            x1, [x0, #7]
    // 0x3aa27c: ldur            x2, [fp, #-0x28]
    // 0x3aa280: ldur            x0, [fp, #-0x30]
    // 0x3aa284: stur            x1, [fp, #-0x38]
    // 0x3aa288: r0 = RawKeyEventDataFuchsia()
    //     0x3aa288: bl              #0x3ab41c  ; AllocateRawKeyEventDataFuchsiaStub -> RawKeyEventDataFuchsia (size=0x20)
    // 0x3aa28c: mov             x3, x0
    // 0x3aa290: ldur            x0, [fp, #-0x30]
    // 0x3aa294: stur            x3, [fp, #-0x20]
    // 0x3aa298: StoreField: r3->field_7 = r0
    //     0x3aa298: stur            x0, [x3, #7]
    // 0x3aa29c: ldur            x2, [fp, #-0x28]
    // 0x3aa2a0: StoreField: r3->field_f = r2
    //     0x3aa2a0: stur            x2, [x3, #0xf]
    // 0x3aa2a4: ldur            x0, [fp, #-0x38]
    // 0x3aa2a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x3aa2a8: stur            x0, [x3, #0x17]
    // 0x3aa2ac: r0 = BoxInt64Instr(r2)
    //     0x3aa2ac: sbfiz           x0, x2, #1, #0x1f
    //     0x3aa2b0: cmp             x2, x0, asr #1
    //     0x3aa2b4: b.eq            #0x3aa2c0
    //     0x3aa2b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3aa2bc: stur            x2, [x0, #7]
    // 0x3aa2c0: cbz             w0, #0x3aa2f4
    // 0x3aa2c4: ldur            x0, [fp, #-0x10]
    // 0x3aa2c8: r1 = Null
    //     0x3aa2c8: mov             x1, NULL
    // 0x3aa2cc: r0 = String.fromCharCode()
    //     0x3aa2cc: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x3aa2d0: ldur            x1, [fp, #-0x10]
    // 0x3aa2d4: StoreField: r1->field_13 = r0
    //     0x3aa2d4: stur            w0, [x1, #0x13]
    //     0x3aa2d8: ldurb           w16, [x1, #-1]
    //     0x3aa2dc: ldurb           w17, [x0, #-1]
    //     0x3aa2e0: and             x16, x17, x16, lsr #2
    //     0x3aa2e4: tst             x16, HEAP, lsr #32
    //     0x3aa2e8: b.eq            #0x3aa2f0
    //     0x3aa2ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3aa2f0: b               #0x3aa2f8
    // 0x3aa2f4: ldur            x1, [fp, #-0x10]
    // 0x3aa2f8: mov             x0, x1
    // 0x3aa2fc: ldur            x1, [fp, #-0x20]
    // 0x3aa300: b               #0x3ab090
    // 0x3aa304: ldur            x1, [fp, #-0x10]
    // 0x3aa308: r16 = "macos"
    //     0x3aa308: add             x16, PP, #0xa, lsl #12  ; [pp+0xab80] "macos"
    //     0x3aa30c: ldr             x16, [x16, #0xb80]
    // 0x3aa310: ldur            lr, [fp, #-8]
    // 0x3aa314: stp             lr, x16, [SP]
    // 0x3aa318: r0 = ==()
    //     0x3aa318: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3aa31c: tbnz            w0, #4, #0x3aa664
    // 0x3aa320: ldur            x3, [fp, #-0x10]
    // 0x3aa324: LoadField: r1 = r3->field_f
    //     0x3aa324: ldur            w1, [x3, #0xf]
    // 0x3aa328: DecompressPointer r1
    //     0x3aa328: add             x1, x1, HEAP, lsl #32
    // 0x3aa32c: r0 = LoadClassIdInstr(r1)
    //     0x3aa32c: ldur            x0, [x1, #-1]
    //     0x3aa330: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa334: r2 = "characters"
    //     0x3aa334: add             x2, PP, #0xa, lsl #12  ; [pp+0xab88] "characters"
    //     0x3aa338: ldr             x2, [x2, #0xb88]
    // 0x3aa33c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa33c: sub             lr, x0, #0x86b
    //     0x3aa340: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa344: blr             lr
    // 0x3aa348: mov             x3, x0
    // 0x3aa34c: r2 = Null
    //     0x3aa34c: mov             x2, NULL
    // 0x3aa350: r1 = Null
    //     0x3aa350: mov             x1, NULL
    // 0x3aa354: stur            x3, [fp, #-0x20]
    // 0x3aa358: r4 = 60
    //     0x3aa358: movz            x4, #0x3c
    // 0x3aa35c: branchIfSmi(r0, 0x3aa368)
    //     0x3aa35c: tbz             w0, #0, #0x3aa368
    // 0x3aa360: r4 = LoadClassIdInstr(r0)
    //     0x3aa360: ldur            x4, [x0, #-1]
    //     0x3aa364: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa368: sub             x4, x4, #0x5e
    // 0x3aa36c: cmp             x4, #1
    // 0x3aa370: b.ls            #0x3aa384
    // 0x3aa374: r8 = String?
    //     0x3aa374: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3aa378: r3 = Null
    //     0x3aa378: add             x3, PP, #0xa, lsl #12  ; [pp+0xab90] Null
    //     0x3aa37c: ldr             x3, [x3, #0xb90]
    // 0x3aa380: r0 = String?()
    //     0x3aa380: bl              #0x339368  ; IsType_String?_Stub
    // 0x3aa384: ldur            x0, [fp, #-0x20]
    // 0x3aa388: cmp             w0, NULL
    // 0x3aa38c: b.ne            #0x3aa398
    // 0x3aa390: r4 = ""
    //     0x3aa390: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3aa394: b               #0x3aa39c
    // 0x3aa398: mov             x4, x0
    // 0x3aa39c: ldur            x3, [fp, #-0x10]
    // 0x3aa3a0: stur            x4, [fp, #-0x20]
    // 0x3aa3a4: LoadField: r1 = r3->field_f
    //     0x3aa3a4: ldur            w1, [x3, #0xf]
    // 0x3aa3a8: DecompressPointer r1
    //     0x3aa3a8: add             x1, x1, HEAP, lsl #32
    // 0x3aa3ac: r0 = LoadClassIdInstr(r1)
    //     0x3aa3ac: ldur            x0, [x1, #-1]
    //     0x3aa3b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa3b4: r2 = "charactersIgnoringModifiers"
    //     0x3aa3b4: add             x2, PP, #0xa, lsl #12  ; [pp+0xaba0] "charactersIgnoringModifiers"
    //     0x3aa3b8: ldr             x2, [x2, #0xba0]
    // 0x3aa3bc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa3bc: sub             lr, x0, #0x86b
    //     0x3aa3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa3c4: blr             lr
    // 0x3aa3c8: mov             x3, x0
    // 0x3aa3cc: r2 = Null
    //     0x3aa3cc: mov             x2, NULL
    // 0x3aa3d0: r1 = Null
    //     0x3aa3d0: mov             x1, NULL
    // 0x3aa3d4: stur            x3, [fp, #-0x60]
    // 0x3aa3d8: r4 = 60
    //     0x3aa3d8: movz            x4, #0x3c
    // 0x3aa3dc: branchIfSmi(r0, 0x3aa3e8)
    //     0x3aa3dc: tbz             w0, #0, #0x3aa3e8
    // 0x3aa3e0: r4 = LoadClassIdInstr(r0)
    //     0x3aa3e0: ldur            x4, [x0, #-1]
    //     0x3aa3e4: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa3e8: sub             x4, x4, #0x5e
    // 0x3aa3ec: cmp             x4, #1
    // 0x3aa3f0: b.ls            #0x3aa404
    // 0x3aa3f4: r8 = String?
    //     0x3aa3f4: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3aa3f8: r3 = Null
    //     0x3aa3f8: add             x3, PP, #0xa, lsl #12  ; [pp+0xaba8] Null
    //     0x3aa3fc: ldr             x3, [x3, #0xba8]
    // 0x3aa400: r0 = String?()
    //     0x3aa400: bl              #0x339368  ; IsType_String?_Stub
    // 0x3aa404: ldur            x0, [fp, #-0x60]
    // 0x3aa408: cmp             w0, NULL
    // 0x3aa40c: b.ne            #0x3aa418
    // 0x3aa410: r4 = ""
    //     0x3aa410: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3aa414: b               #0x3aa41c
    // 0x3aa418: mov             x4, x0
    // 0x3aa41c: ldur            x3, [fp, #-0x10]
    // 0x3aa420: stur            x4, [fp, #-0x60]
    // 0x3aa424: LoadField: r1 = r3->field_f
    //     0x3aa424: ldur            w1, [x3, #0xf]
    // 0x3aa428: DecompressPointer r1
    //     0x3aa428: add             x1, x1, HEAP, lsl #32
    // 0x3aa42c: r0 = LoadClassIdInstr(r1)
    //     0x3aa42c: ldur            x0, [x1, #-1]
    //     0x3aa430: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa434: r2 = "keyCode"
    //     0x3aa434: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa48] "keyCode"
    //     0x3aa438: ldr             x2, [x2, #0xa48]
    // 0x3aa43c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa43c: sub             lr, x0, #0x86b
    //     0x3aa440: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa444: blr             lr
    // 0x3aa448: mov             x3, x0
    // 0x3aa44c: r2 = Null
    //     0x3aa44c: mov             x2, NULL
    // 0x3aa450: r1 = Null
    //     0x3aa450: mov             x1, NULL
    // 0x3aa454: stur            x3, [fp, #-0x68]
    // 0x3aa458: branchIfSmi(r0, 0x3aa480)
    //     0x3aa458: tbz             w0, #0, #0x3aa480
    // 0x3aa45c: r4 = LoadClassIdInstr(r0)
    //     0x3aa45c: ldur            x4, [x0, #-1]
    //     0x3aa460: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa464: sub             x4, x4, #0x3c
    // 0x3aa468: cmp             x4, #1
    // 0x3aa46c: b.ls            #0x3aa480
    // 0x3aa470: r8 = int?
    //     0x3aa470: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aa474: r3 = Null
    //     0x3aa474: add             x3, PP, #0xa, lsl #12  ; [pp+0xabb8] Null
    //     0x3aa478: ldr             x3, [x3, #0xbb8]
    // 0x3aa47c: r0 = int?()
    //     0x3aa47c: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aa480: ldur            x0, [fp, #-0x68]
    // 0x3aa484: cmp             w0, NULL
    // 0x3aa488: b.ne            #0x3aa494
    // 0x3aa48c: r4 = 0
    //     0x3aa48c: movz            x4, #0
    // 0x3aa490: b               #0x3aa4a4
    // 0x3aa494: r1 = LoadInt32Instr(r0)
    //     0x3aa494: sbfx            x1, x0, #1, #0x1f
    //     0x3aa498: tbz             w0, #0, #0x3aa4a0
    //     0x3aa49c: ldur            x1, [x0, #7]
    // 0x3aa4a0: mov             x4, x1
    // 0x3aa4a4: ldur            x3, [fp, #-0x10]
    // 0x3aa4a8: stur            x4, [fp, #-0x28]
    // 0x3aa4ac: LoadField: r1 = r3->field_f
    //     0x3aa4ac: ldur            w1, [x3, #0xf]
    // 0x3aa4b0: DecompressPointer r1
    //     0x3aa4b0: add             x1, x1, HEAP, lsl #32
    // 0x3aa4b4: r0 = LoadClassIdInstr(r1)
    //     0x3aa4b4: ldur            x0, [x1, #-1]
    //     0x3aa4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa4bc: r2 = "modifiers"
    //     0x3aa4bc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab68] "modifiers"
    //     0x3aa4c0: ldr             x2, [x2, #0xb68]
    // 0x3aa4c4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa4c4: sub             lr, x0, #0x86b
    //     0x3aa4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa4cc: blr             lr
    // 0x3aa4d0: mov             x3, x0
    // 0x3aa4d4: r2 = Null
    //     0x3aa4d4: mov             x2, NULL
    // 0x3aa4d8: r1 = Null
    //     0x3aa4d8: mov             x1, NULL
    // 0x3aa4dc: stur            x3, [fp, #-0x68]
    // 0x3aa4e0: branchIfSmi(r0, 0x3aa508)
    //     0x3aa4e0: tbz             w0, #0, #0x3aa508
    // 0x3aa4e4: r4 = LoadClassIdInstr(r0)
    //     0x3aa4e4: ldur            x4, [x0, #-1]
    //     0x3aa4e8: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa4ec: sub             x4, x4, #0x3c
    // 0x3aa4f0: cmp             x4, #1
    // 0x3aa4f4: b.ls            #0x3aa508
    // 0x3aa4f8: r8 = int?
    //     0x3aa4f8: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aa4fc: r3 = Null
    //     0x3aa4fc: add             x3, PP, #0xa, lsl #12  ; [pp+0xabc8] Null
    //     0x3aa500: ldr             x3, [x3, #0xbc8]
    // 0x3aa504: r0 = int?()
    //     0x3aa504: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aa508: ldur            x0, [fp, #-0x68]
    // 0x3aa50c: cmp             w0, NULL
    // 0x3aa510: b.ne            #0x3aa51c
    // 0x3aa514: r7 = 0
    //     0x3aa514: movz            x7, #0
    // 0x3aa518: b               #0x3aa52c
    // 0x3aa51c: r1 = LoadInt32Instr(r0)
    //     0x3aa51c: sbfx            x1, x0, #1, #0x1f
    //     0x3aa520: tbz             w0, #0, #0x3aa528
    //     0x3aa524: ldur            x1, [x0, #7]
    // 0x3aa528: mov             x7, x1
    // 0x3aa52c: ldur            x3, [fp, #-0x10]
    // 0x3aa530: ldur            x6, [fp, #-0x20]
    // 0x3aa534: ldur            x5, [fp, #-0x60]
    // 0x3aa538: ldur            x4, [fp, #-0x28]
    // 0x3aa53c: stur            x7, [fp, #-0x30]
    // 0x3aa540: LoadField: r1 = r3->field_f
    //     0x3aa540: ldur            w1, [x3, #0xf]
    // 0x3aa544: DecompressPointer r1
    //     0x3aa544: add             x1, x1, HEAP, lsl #32
    // 0x3aa548: r0 = LoadClassIdInstr(r1)
    //     0x3aa548: ldur            x0, [x1, #-1]
    //     0x3aa54c: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa550: r2 = "specifiedLogicalKey"
    //     0x3aa550: add             x2, PP, #0xa, lsl #12  ; [pp+0xabd8] "specifiedLogicalKey"
    //     0x3aa554: ldr             x2, [x2, #0xbd8]
    // 0x3aa558: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa558: sub             lr, x0, #0x86b
    //     0x3aa55c: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa560: blr             lr
    // 0x3aa564: mov             x3, x0
    // 0x3aa568: r2 = Null
    //     0x3aa568: mov             x2, NULL
    // 0x3aa56c: r1 = Null
    //     0x3aa56c: mov             x1, NULL
    // 0x3aa570: stur            x3, [fp, #-0x68]
    // 0x3aa574: branchIfSmi(r0, 0x3aa59c)
    //     0x3aa574: tbz             w0, #0, #0x3aa59c
    // 0x3aa578: r4 = LoadClassIdInstr(r0)
    //     0x3aa578: ldur            x4, [x0, #-1]
    //     0x3aa57c: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa580: sub             x4, x4, #0x3c
    // 0x3aa584: cmp             x4, #1
    // 0x3aa588: b.ls            #0x3aa59c
    // 0x3aa58c: r8 = int?
    //     0x3aa58c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aa590: r3 = Null
    //     0x3aa590: add             x3, PP, #0xa, lsl #12  ; [pp+0xabe0] Null
    //     0x3aa594: ldr             x3, [x3, #0xbe0]
    // 0x3aa598: r0 = int?()
    //     0x3aa598: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aa59c: r0 = RawKeyEventDataMacOs()
    //     0x3aa59c: bl              #0x3ab410  ; AllocateRawKeyEventDataMacOsStub -> RawKeyEventDataMacOs (size=0x24)
    // 0x3aa5a0: mov             x3, x0
    // 0x3aa5a4: ldur            x0, [fp, #-0x20]
    // 0x3aa5a8: stur            x3, [fp, #-0x70]
    // 0x3aa5ac: StoreField: r3->field_7 = r0
    //     0x3aa5ac: stur            w0, [x3, #7]
    // 0x3aa5b0: ldur            x0, [fp, #-0x60]
    // 0x3aa5b4: StoreField: r3->field_b = r0
    //     0x3aa5b4: stur            w0, [x3, #0xb]
    // 0x3aa5b8: ldur            x0, [fp, #-0x28]
    // 0x3aa5bc: StoreField: r3->field_f = r0
    //     0x3aa5bc: stur            x0, [x3, #0xf]
    // 0x3aa5c0: ldur            x0, [fp, #-0x30]
    // 0x3aa5c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x3aa5c4: stur            x0, [x3, #0x17]
    // 0x3aa5c8: ldur            x0, [fp, #-0x68]
    // 0x3aa5cc: StoreField: r3->field_1f = r0
    //     0x3aa5cc: stur            w0, [x3, #0x1f]
    // 0x3aa5d0: ldur            x4, [fp, #-0x10]
    // 0x3aa5d4: LoadField: r1 = r4->field_f
    //     0x3aa5d4: ldur            w1, [x4, #0xf]
    // 0x3aa5d8: DecompressPointer r1
    //     0x3aa5d8: add             x1, x1, HEAP, lsl #32
    // 0x3aa5dc: r0 = LoadClassIdInstr(r1)
    //     0x3aa5dc: ldur            x0, [x1, #-1]
    //     0x3aa5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa5e4: r2 = "characters"
    //     0x3aa5e4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab88] "characters"
    //     0x3aa5e8: ldr             x2, [x2, #0xb88]
    // 0x3aa5ec: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa5ec: sub             lr, x0, #0x86b
    //     0x3aa5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa5f4: blr             lr
    // 0x3aa5f8: mov             x3, x0
    // 0x3aa5fc: r2 = Null
    //     0x3aa5fc: mov             x2, NULL
    // 0x3aa600: r1 = Null
    //     0x3aa600: mov             x1, NULL
    // 0x3aa604: stur            x3, [fp, #-0x20]
    // 0x3aa608: r4 = 60
    //     0x3aa608: movz            x4, #0x3c
    // 0x3aa60c: branchIfSmi(r0, 0x3aa618)
    //     0x3aa60c: tbz             w0, #0, #0x3aa618
    // 0x3aa610: r4 = LoadClassIdInstr(r0)
    //     0x3aa610: ldur            x4, [x0, #-1]
    //     0x3aa614: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa618: sub             x4, x4, #0x5e
    // 0x3aa61c: cmp             x4, #1
    // 0x3aa620: b.ls            #0x3aa634
    // 0x3aa624: r8 = String?
    //     0x3aa624: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3aa628: r3 = Null
    //     0x3aa628: add             x3, PP, #0xa, lsl #12  ; [pp+0xabf0] Null
    //     0x3aa62c: ldr             x3, [x3, #0xbf0]
    // 0x3aa630: r0 = String?()
    //     0x3aa630: bl              #0x339368  ; IsType_String?_Stub
    // 0x3aa634: ldur            x0, [fp, #-0x20]
    // 0x3aa638: ldur            x1, [fp, #-0x10]
    // 0x3aa63c: StoreField: r1->field_13 = r0
    //     0x3aa63c: stur            w0, [x1, #0x13]
    //     0x3aa640: ldurb           w16, [x1, #-1]
    //     0x3aa644: ldurb           w17, [x0, #-1]
    //     0x3aa648: and             x16, x17, x16, lsr #2
    //     0x3aa64c: tst             x16, HEAP, lsr #32
    //     0x3aa650: b.eq            #0x3aa658
    //     0x3aa654: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3aa658: mov             x0, x1
    // 0x3aa65c: ldur            x1, [fp, #-0x70]
    // 0x3aa660: b               #0x3ab090
    // 0x3aa664: ldur            x1, [fp, #-0x10]
    // 0x3aa668: r16 = "ios"
    //     0x3aa668: add             x16, PP, #0xa, lsl #12  ; [pp+0xac00] "ios"
    //     0x3aa66c: ldr             x16, [x16, #0xc00]
    // 0x3aa670: ldur            lr, [fp, #-8]
    // 0x3aa674: stp             lr, x16, [SP]
    // 0x3aa678: r0 = ==()
    //     0x3aa678: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3aa67c: tbnz            w0, #4, #0x3aa958
    // 0x3aa680: ldur            x3, [fp, #-0x10]
    // 0x3aa684: LoadField: r1 = r3->field_f
    //     0x3aa684: ldur            w1, [x3, #0xf]
    // 0x3aa688: DecompressPointer r1
    //     0x3aa688: add             x1, x1, HEAP, lsl #32
    // 0x3aa68c: r0 = LoadClassIdInstr(r1)
    //     0x3aa68c: ldur            x0, [x1, #-1]
    //     0x3aa690: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa694: r2 = "characters"
    //     0x3aa694: add             x2, PP, #0xa, lsl #12  ; [pp+0xab88] "characters"
    //     0x3aa698: ldr             x2, [x2, #0xb88]
    // 0x3aa69c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa69c: sub             lr, x0, #0x86b
    //     0x3aa6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa6a4: blr             lr
    // 0x3aa6a8: mov             x3, x0
    // 0x3aa6ac: r2 = Null
    //     0x3aa6ac: mov             x2, NULL
    // 0x3aa6b0: r1 = Null
    //     0x3aa6b0: mov             x1, NULL
    // 0x3aa6b4: stur            x3, [fp, #-0x20]
    // 0x3aa6b8: r4 = 60
    //     0x3aa6b8: movz            x4, #0x3c
    // 0x3aa6bc: branchIfSmi(r0, 0x3aa6c8)
    //     0x3aa6bc: tbz             w0, #0, #0x3aa6c8
    // 0x3aa6c0: r4 = LoadClassIdInstr(r0)
    //     0x3aa6c0: ldur            x4, [x0, #-1]
    //     0x3aa6c4: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa6c8: sub             x4, x4, #0x5e
    // 0x3aa6cc: cmp             x4, #1
    // 0x3aa6d0: b.ls            #0x3aa6e4
    // 0x3aa6d4: r8 = String?
    //     0x3aa6d4: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3aa6d8: r3 = Null
    //     0x3aa6d8: add             x3, PP, #0xa, lsl #12  ; [pp+0xac08] Null
    //     0x3aa6dc: ldr             x3, [x3, #0xc08]
    // 0x3aa6e0: r0 = String?()
    //     0x3aa6e0: bl              #0x339368  ; IsType_String?_Stub
    // 0x3aa6e4: ldur            x0, [fp, #-0x20]
    // 0x3aa6e8: cmp             w0, NULL
    // 0x3aa6ec: b.ne            #0x3aa6f8
    // 0x3aa6f0: r4 = ""
    //     0x3aa6f0: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3aa6f4: b               #0x3aa6fc
    // 0x3aa6f8: mov             x4, x0
    // 0x3aa6fc: ldur            x3, [fp, #-0x10]
    // 0x3aa700: stur            x4, [fp, #-0x20]
    // 0x3aa704: LoadField: r1 = r3->field_f
    //     0x3aa704: ldur            w1, [x3, #0xf]
    // 0x3aa708: DecompressPointer r1
    //     0x3aa708: add             x1, x1, HEAP, lsl #32
    // 0x3aa70c: r0 = LoadClassIdInstr(r1)
    //     0x3aa70c: ldur            x0, [x1, #-1]
    //     0x3aa710: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa714: r2 = "charactersIgnoringModifiers"
    //     0x3aa714: add             x2, PP, #0xa, lsl #12  ; [pp+0xaba0] "charactersIgnoringModifiers"
    //     0x3aa718: ldr             x2, [x2, #0xba0]
    // 0x3aa71c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa71c: sub             lr, x0, #0x86b
    //     0x3aa720: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa724: blr             lr
    // 0x3aa728: mov             x3, x0
    // 0x3aa72c: r2 = Null
    //     0x3aa72c: mov             x2, NULL
    // 0x3aa730: r1 = Null
    //     0x3aa730: mov             x1, NULL
    // 0x3aa734: stur            x3, [fp, #-0x60]
    // 0x3aa738: r4 = 60
    //     0x3aa738: movz            x4, #0x3c
    // 0x3aa73c: branchIfSmi(r0, 0x3aa748)
    //     0x3aa73c: tbz             w0, #0, #0x3aa748
    // 0x3aa740: r4 = LoadClassIdInstr(r0)
    //     0x3aa740: ldur            x4, [x0, #-1]
    //     0x3aa744: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa748: sub             x4, x4, #0x5e
    // 0x3aa74c: cmp             x4, #1
    // 0x3aa750: b.ls            #0x3aa764
    // 0x3aa754: r8 = String?
    //     0x3aa754: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3aa758: r3 = Null
    //     0x3aa758: add             x3, PP, #0xa, lsl #12  ; [pp+0xac18] Null
    //     0x3aa75c: ldr             x3, [x3, #0xc18]
    // 0x3aa760: r0 = String?()
    //     0x3aa760: bl              #0x339368  ; IsType_String?_Stub
    // 0x3aa764: ldur            x0, [fp, #-0x60]
    // 0x3aa768: cmp             w0, NULL
    // 0x3aa76c: b.ne            #0x3aa778
    // 0x3aa770: r4 = ""
    //     0x3aa770: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3aa774: b               #0x3aa77c
    // 0x3aa778: mov             x4, x0
    // 0x3aa77c: ldur            x3, [fp, #-0x10]
    // 0x3aa780: stur            x4, [fp, #-0x60]
    // 0x3aa784: LoadField: r1 = r3->field_f
    //     0x3aa784: ldur            w1, [x3, #0xf]
    // 0x3aa788: DecompressPointer r1
    //     0x3aa788: add             x1, x1, HEAP, lsl #32
    // 0x3aa78c: r0 = LoadClassIdInstr(r1)
    //     0x3aa78c: ldur            x0, [x1, #-1]
    //     0x3aa790: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa794: r2 = "keyCode"
    //     0x3aa794: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa48] "keyCode"
    //     0x3aa798: ldr             x2, [x2, #0xa48]
    // 0x3aa79c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa79c: sub             lr, x0, #0x86b
    //     0x3aa7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa7a4: blr             lr
    // 0x3aa7a8: mov             x3, x0
    // 0x3aa7ac: r2 = Null
    //     0x3aa7ac: mov             x2, NULL
    // 0x3aa7b0: r1 = Null
    //     0x3aa7b0: mov             x1, NULL
    // 0x3aa7b4: stur            x3, [fp, #-0x68]
    // 0x3aa7b8: branchIfSmi(r0, 0x3aa7e0)
    //     0x3aa7b8: tbz             w0, #0, #0x3aa7e0
    // 0x3aa7bc: r4 = LoadClassIdInstr(r0)
    //     0x3aa7bc: ldur            x4, [x0, #-1]
    //     0x3aa7c0: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa7c4: sub             x4, x4, #0x3c
    // 0x3aa7c8: cmp             x4, #1
    // 0x3aa7cc: b.ls            #0x3aa7e0
    // 0x3aa7d0: r8 = int?
    //     0x3aa7d0: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aa7d4: r3 = Null
    //     0x3aa7d4: add             x3, PP, #0xa, lsl #12  ; [pp+0xac28] Null
    //     0x3aa7d8: ldr             x3, [x3, #0xc28]
    // 0x3aa7dc: r0 = int?()
    //     0x3aa7dc: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aa7e0: ldur            x0, [fp, #-0x68]
    // 0x3aa7e4: cmp             w0, NULL
    // 0x3aa7e8: b.ne            #0x3aa7f4
    // 0x3aa7ec: r4 = 0
    //     0x3aa7ec: movz            x4, #0
    // 0x3aa7f0: b               #0x3aa804
    // 0x3aa7f4: r1 = LoadInt32Instr(r0)
    //     0x3aa7f4: sbfx            x1, x0, #1, #0x1f
    //     0x3aa7f8: tbz             w0, #0, #0x3aa800
    //     0x3aa7fc: ldur            x1, [x0, #7]
    // 0x3aa800: mov             x4, x1
    // 0x3aa804: ldur            x3, [fp, #-0x10]
    // 0x3aa808: stur            x4, [fp, #-0x28]
    // 0x3aa80c: LoadField: r1 = r3->field_f
    //     0x3aa80c: ldur            w1, [x3, #0xf]
    // 0x3aa810: DecompressPointer r1
    //     0x3aa810: add             x1, x1, HEAP, lsl #32
    // 0x3aa814: r0 = LoadClassIdInstr(r1)
    //     0x3aa814: ldur            x0, [x1, #-1]
    //     0x3aa818: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa81c: r2 = "modifiers"
    //     0x3aa81c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab68] "modifiers"
    //     0x3aa820: ldr             x2, [x2, #0xb68]
    // 0x3aa824: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa824: sub             lr, x0, #0x86b
    //     0x3aa828: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa82c: blr             lr
    // 0x3aa830: mov             x3, x0
    // 0x3aa834: r2 = Null
    //     0x3aa834: mov             x2, NULL
    // 0x3aa838: r1 = Null
    //     0x3aa838: mov             x1, NULL
    // 0x3aa83c: stur            x3, [fp, #-0x68]
    // 0x3aa840: branchIfSmi(r0, 0x3aa868)
    //     0x3aa840: tbz             w0, #0, #0x3aa868
    // 0x3aa844: r4 = LoadClassIdInstr(r0)
    //     0x3aa844: ldur            x4, [x0, #-1]
    //     0x3aa848: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa84c: sub             x4, x4, #0x3c
    // 0x3aa850: cmp             x4, #1
    // 0x3aa854: b.ls            #0x3aa868
    // 0x3aa858: r8 = int?
    //     0x3aa858: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aa85c: r3 = Null
    //     0x3aa85c: add             x3, PP, #0xa, lsl #12  ; [pp+0xac38] Null
    //     0x3aa860: ldr             x3, [x3, #0xc38]
    // 0x3aa864: r0 = int?()
    //     0x3aa864: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aa868: ldur            x0, [fp, #-0x68]
    // 0x3aa86c: cmp             w0, NULL
    // 0x3aa870: b.ne            #0x3aa87c
    // 0x3aa874: r4 = 0
    //     0x3aa874: movz            x4, #0
    // 0x3aa878: b               #0x3aa88c
    // 0x3aa87c: r1 = LoadInt32Instr(r0)
    //     0x3aa87c: sbfx            x1, x0, #1, #0x1f
    //     0x3aa880: tbz             w0, #0, #0x3aa888
    //     0x3aa884: ldur            x1, [x0, #7]
    // 0x3aa888: mov             x4, x1
    // 0x3aa88c: ldur            x0, [fp, #-0x10]
    // 0x3aa890: ldur            x3, [fp, #-0x20]
    // 0x3aa894: ldur            x2, [fp, #-0x60]
    // 0x3aa898: ldur            x1, [fp, #-0x28]
    // 0x3aa89c: stur            x4, [fp, #-0x30]
    // 0x3aa8a0: r0 = RawKeyEventDataIos()
    //     0x3aa8a0: bl              #0x3ab404  ; AllocateRawKeyEventDataIosStub -> RawKeyEventDataIos (size=0x20)
    // 0x3aa8a4: mov             x3, x0
    // 0x3aa8a8: ldur            x0, [fp, #-0x20]
    // 0x3aa8ac: stur            x3, [fp, #-0x68]
    // 0x3aa8b0: StoreField: r3->field_7 = r0
    //     0x3aa8b0: stur            w0, [x3, #7]
    // 0x3aa8b4: ldur            x0, [fp, #-0x60]
    // 0x3aa8b8: StoreField: r3->field_b = r0
    //     0x3aa8b8: stur            w0, [x3, #0xb]
    // 0x3aa8bc: ldur            x0, [fp, #-0x28]
    // 0x3aa8c0: StoreField: r3->field_f = r0
    //     0x3aa8c0: stur            x0, [x3, #0xf]
    // 0x3aa8c4: ldur            x0, [fp, #-0x30]
    // 0x3aa8c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x3aa8c8: stur            x0, [x3, #0x17]
    // 0x3aa8cc: ldur            x4, [fp, #-0x10]
    // 0x3aa8d0: LoadField: r1 = r4->field_f
    //     0x3aa8d0: ldur            w1, [x4, #0xf]
    // 0x3aa8d4: DecompressPointer r1
    //     0x3aa8d4: add             x1, x1, HEAP, lsl #32
    // 0x3aa8d8: r0 = LoadClassIdInstr(r1)
    //     0x3aa8d8: ldur            x0, [x1, #-1]
    //     0x3aa8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa8e0: r2 = "characters"
    //     0x3aa8e0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab88] "characters"
    //     0x3aa8e4: ldr             x2, [x2, #0xb88]
    // 0x3aa8e8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa8e8: sub             lr, x0, #0x86b
    //     0x3aa8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa8f0: blr             lr
    // 0x3aa8f4: r1 = 60
    //     0x3aa8f4: movz            x1, #0x3c
    // 0x3aa8f8: branchIfSmi(r0, 0x3aa904)
    //     0x3aa8f8: tbz             w0, #0, #0x3aa904
    // 0x3aa8fc: r1 = LoadClassIdInstr(r0)
    //     0x3aa8fc: ldur            x1, [x0, #-1]
    //     0x3aa900: ubfx            x1, x1, #0xc, #0x14
    // 0x3aa904: sub             x16, x1, #0x5e
    // 0x3aa908: cmp             x16, #1
    // 0x3aa90c: b.hi            #0x3aa948
    // 0x3aa910: LoadField: r1 = r0->field_7
    //     0x3aa910: ldur            w1, [x0, #7]
    // 0x3aa914: cbz             w1, #0x3aa940
    // 0x3aa918: ldur            x1, [fp, #-0x10]
    // 0x3aa91c: StoreField: r1->field_13 = r0
    //     0x3aa91c: stur            w0, [x1, #0x13]
    //     0x3aa920: tbz             w0, #0, #0x3aa93c
    //     0x3aa924: ldurb           w16, [x1, #-1]
    //     0x3aa928: ldurb           w17, [x0, #-1]
    //     0x3aa92c: and             x16, x17, x16, lsr #2
    //     0x3aa930: tst             x16, HEAP, lsr #32
    //     0x3aa934: b.eq            #0x3aa93c
    //     0x3aa938: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3aa93c: b               #0x3aa94c
    // 0x3aa940: ldur            x1, [fp, #-0x10]
    // 0x3aa944: b               #0x3aa94c
    // 0x3aa948: ldur            x1, [fp, #-0x10]
    // 0x3aa94c: mov             x0, x1
    // 0x3aa950: ldur            x1, [fp, #-0x68]
    // 0x3aa954: b               #0x3ab090
    // 0x3aa958: ldur            x1, [fp, #-0x10]
    // 0x3aa95c: r16 = "linux"
    //     0x3aa95c: add             x16, PP, #0xa, lsl #12  ; [pp+0xac48] "linux"
    //     0x3aa960: ldr             x16, [x16, #0xc48]
    // 0x3aa964: ldur            lr, [fp, #-8]
    // 0x3aa968: stp             lr, x16, [SP]
    // 0x3aa96c: r0 = ==()
    //     0x3aa96c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3aa970: tbnz            w0, #4, #0x3aad8c
    // 0x3aa974: ldur            x3, [fp, #-0x10]
    // 0x3aa978: LoadField: r1 = r3->field_f
    //     0x3aa978: ldur            w1, [x3, #0xf]
    // 0x3aa97c: DecompressPointer r1
    //     0x3aa97c: add             x1, x1, HEAP, lsl #32
    // 0x3aa980: r0 = LoadClassIdInstr(r1)
    //     0x3aa980: ldur            x0, [x1, #-1]
    //     0x3aa984: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa988: r2 = "unicodeScalarValues"
    //     0x3aa988: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "unicodeScalarValues"
    //     0x3aa98c: ldr             x2, [x2, #0xc50]
    // 0x3aa990: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aa990: sub             lr, x0, #0x86b
    //     0x3aa994: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa998: blr             lr
    // 0x3aa99c: mov             x3, x0
    // 0x3aa9a0: r2 = Null
    //     0x3aa9a0: mov             x2, NULL
    // 0x3aa9a4: r1 = Null
    //     0x3aa9a4: mov             x1, NULL
    // 0x3aa9a8: stur            x3, [fp, #-0x20]
    // 0x3aa9ac: branchIfSmi(r0, 0x3aa9d4)
    //     0x3aa9ac: tbz             w0, #0, #0x3aa9d4
    // 0x3aa9b0: r4 = LoadClassIdInstr(r0)
    //     0x3aa9b0: ldur            x4, [x0, #-1]
    //     0x3aa9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3aa9b8: sub             x4, x4, #0x3c
    // 0x3aa9bc: cmp             x4, #1
    // 0x3aa9c0: b.ls            #0x3aa9d4
    // 0x3aa9c4: r8 = int?
    //     0x3aa9c4: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aa9c8: r3 = Null
    //     0x3aa9c8: add             x3, PP, #0xa, lsl #12  ; [pp+0xac58] Null
    //     0x3aa9cc: ldr             x3, [x3, #0xc58]
    // 0x3aa9d0: r0 = int?()
    //     0x3aa9d0: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aa9d4: ldur            x0, [fp, #-0x20]
    // 0x3aa9d8: cmp             w0, NULL
    // 0x3aa9dc: b.ne            #0x3aa9e8
    // 0x3aa9e0: r4 = 0
    //     0x3aa9e0: movz            x4, #0
    // 0x3aa9e4: b               #0x3aa9f8
    // 0x3aa9e8: r1 = LoadInt32Instr(r0)
    //     0x3aa9e8: sbfx            x1, x0, #1, #0x1f
    //     0x3aa9ec: tbz             w0, #0, #0x3aa9f4
    //     0x3aa9f0: ldur            x1, [x0, #7]
    // 0x3aa9f4: mov             x4, x1
    // 0x3aa9f8: ldur            x3, [fp, #-0x10]
    // 0x3aa9fc: stur            x4, [fp, #-0x28]
    // 0x3aaa00: LoadField: r1 = r3->field_f
    //     0x3aaa00: ldur            w1, [x3, #0xf]
    // 0x3aaa04: DecompressPointer r1
    //     0x3aaa04: add             x1, x1, HEAP, lsl #32
    // 0x3aaa08: r0 = LoadClassIdInstr(r1)
    //     0x3aaa08: ldur            x0, [x1, #-1]
    //     0x3aaa0c: ubfx            x0, x0, #0xc, #0x14
    // 0x3aaa10: r2 = "toolkit"
    //     0x3aaa10: add             x2, PP, #0xa, lsl #12  ; [pp+0xac68] "toolkit"
    //     0x3aaa14: ldr             x2, [x2, #0xc68]
    // 0x3aaa18: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aaa18: sub             lr, x0, #0x86b
    //     0x3aaa1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3aaa20: blr             lr
    // 0x3aaa24: mov             x3, x0
    // 0x3aaa28: r2 = Null
    //     0x3aaa28: mov             x2, NULL
    // 0x3aaa2c: r1 = Null
    //     0x3aaa2c: mov             x1, NULL
    // 0x3aaa30: stur            x3, [fp, #-0x20]
    // 0x3aaa34: r4 = 60
    //     0x3aaa34: movz            x4, #0x3c
    // 0x3aaa38: branchIfSmi(r0, 0x3aaa44)
    //     0x3aaa38: tbz             w0, #0, #0x3aaa44
    // 0x3aaa3c: r4 = LoadClassIdInstr(r0)
    //     0x3aaa3c: ldur            x4, [x0, #-1]
    //     0x3aaa40: ubfx            x4, x4, #0xc, #0x14
    // 0x3aaa44: sub             x4, x4, #0x5e
    // 0x3aaa48: cmp             x4, #1
    // 0x3aaa4c: b.ls            #0x3aaa60
    // 0x3aaa50: r8 = String?
    //     0x3aaa50: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3aaa54: r3 = Null
    //     0x3aaa54: add             x3, PP, #0xa, lsl #12  ; [pp+0xac70] Null
    //     0x3aaa58: ldr             x3, [x3, #0xc70]
    // 0x3aaa5c: r0 = String?()
    //     0x3aaa5c: bl              #0x339368  ; IsType_String?_Stub
    // 0x3aaa60: ldur            x0, [fp, #-0x20]
    // 0x3aaa64: cmp             w0, NULL
    // 0x3aaa68: b.ne            #0x3aaa74
    // 0x3aaa6c: r2 = ""
    //     0x3aaa6c: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3aaa70: b               #0x3aaa78
    // 0x3aaa74: mov             x2, x0
    // 0x3aaa78: ldur            x0, [fp, #-0x10]
    // 0x3aaa7c: r1 = Null
    //     0x3aaa7c: mov             x1, NULL
    // 0x3aaa80: r0 = KeyHelper()
    //     0x3aaa80: bl              #0x3ab31c  ; [package:flutter/src/services/raw_keyboard_linux.dart] KeyHelper::KeyHelper
    // 0x3aaa84: mov             x4, x0
    // 0x3aaa88: ldur            x3, [fp, #-0x10]
    // 0x3aaa8c: stur            x4, [fp, #-0x20]
    // 0x3aaa90: LoadField: r1 = r3->field_f
    //     0x3aaa90: ldur            w1, [x3, #0xf]
    // 0x3aaa94: DecompressPointer r1
    //     0x3aaa94: add             x1, x1, HEAP, lsl #32
    // 0x3aaa98: r0 = LoadClassIdInstr(r1)
    //     0x3aaa98: ldur            x0, [x1, #-1]
    //     0x3aaa9c: ubfx            x0, x0, #0xc, #0x14
    // 0x3aaaa0: r2 = "keyCode"
    //     0x3aaaa0: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa48] "keyCode"
    //     0x3aaaa4: ldr             x2, [x2, #0xa48]
    // 0x3aaaa8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aaaa8: sub             lr, x0, #0x86b
    //     0x3aaaac: ldr             lr, [x21, lr, lsl #3]
    //     0x3aaab0: blr             lr
    // 0x3aaab4: mov             x3, x0
    // 0x3aaab8: r2 = Null
    //     0x3aaab8: mov             x2, NULL
    // 0x3aaabc: r1 = Null
    //     0x3aaabc: mov             x1, NULL
    // 0x3aaac0: stur            x3, [fp, #-0x60]
    // 0x3aaac4: branchIfSmi(r0, 0x3aaaec)
    //     0x3aaac4: tbz             w0, #0, #0x3aaaec
    // 0x3aaac8: r4 = LoadClassIdInstr(r0)
    //     0x3aaac8: ldur            x4, [x0, #-1]
    //     0x3aaacc: ubfx            x4, x4, #0xc, #0x14
    // 0x3aaad0: sub             x4, x4, #0x3c
    // 0x3aaad4: cmp             x4, #1
    // 0x3aaad8: b.ls            #0x3aaaec
    // 0x3aaadc: r8 = int?
    //     0x3aaadc: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aaae0: r3 = Null
    //     0x3aaae0: add             x3, PP, #0xa, lsl #12  ; [pp+0xac80] Null
    //     0x3aaae4: ldr             x3, [x3, #0xc80]
    // 0x3aaae8: r0 = int?()
    //     0x3aaae8: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aaaec: ldur            x0, [fp, #-0x60]
    // 0x3aaaf0: cmp             w0, NULL
    // 0x3aaaf4: b.ne            #0x3aab00
    // 0x3aaaf8: r4 = 0
    //     0x3aaaf8: movz            x4, #0
    // 0x3aaafc: b               #0x3aab10
    // 0x3aab00: r1 = LoadInt32Instr(r0)
    //     0x3aab00: sbfx            x1, x0, #1, #0x1f
    //     0x3aab04: tbz             w0, #0, #0x3aab0c
    //     0x3aab08: ldur            x1, [x0, #7]
    // 0x3aab0c: mov             x4, x1
    // 0x3aab10: ldur            x3, [fp, #-0x10]
    // 0x3aab14: stur            x4, [fp, #-0x30]
    // 0x3aab18: LoadField: r1 = r3->field_f
    //     0x3aab18: ldur            w1, [x3, #0xf]
    // 0x3aab1c: DecompressPointer r1
    //     0x3aab1c: add             x1, x1, HEAP, lsl #32
    // 0x3aab20: r0 = LoadClassIdInstr(r1)
    //     0x3aab20: ldur            x0, [x1, #-1]
    //     0x3aab24: ubfx            x0, x0, #0xc, #0x14
    // 0x3aab28: r2 = "scanCode"
    //     0x3aab28: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa78] "scanCode"
    //     0x3aab2c: ldr             x2, [x2, #0xa78]
    // 0x3aab30: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aab30: sub             lr, x0, #0x86b
    //     0x3aab34: ldr             lr, [x21, lr, lsl #3]
    //     0x3aab38: blr             lr
    // 0x3aab3c: mov             x3, x0
    // 0x3aab40: r2 = Null
    //     0x3aab40: mov             x2, NULL
    // 0x3aab44: r1 = Null
    //     0x3aab44: mov             x1, NULL
    // 0x3aab48: stur            x3, [fp, #-0x60]
    // 0x3aab4c: branchIfSmi(r0, 0x3aab74)
    //     0x3aab4c: tbz             w0, #0, #0x3aab74
    // 0x3aab50: r4 = LoadClassIdInstr(r0)
    //     0x3aab50: ldur            x4, [x0, #-1]
    //     0x3aab54: ubfx            x4, x4, #0xc, #0x14
    // 0x3aab58: sub             x4, x4, #0x3c
    // 0x3aab5c: cmp             x4, #1
    // 0x3aab60: b.ls            #0x3aab74
    // 0x3aab64: r8 = int?
    //     0x3aab64: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aab68: r3 = Null
    //     0x3aab68: add             x3, PP, #0xa, lsl #12  ; [pp+0xac90] Null
    //     0x3aab6c: ldr             x3, [x3, #0xc90]
    // 0x3aab70: r0 = int?()
    //     0x3aab70: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aab74: ldur            x0, [fp, #-0x60]
    // 0x3aab78: cmp             w0, NULL
    // 0x3aab7c: b.ne            #0x3aab88
    // 0x3aab80: r4 = 0
    //     0x3aab80: movz            x4, #0
    // 0x3aab84: b               #0x3aab98
    // 0x3aab88: r1 = LoadInt32Instr(r0)
    //     0x3aab88: sbfx            x1, x0, #1, #0x1f
    //     0x3aab8c: tbz             w0, #0, #0x3aab94
    //     0x3aab90: ldur            x1, [x0, #7]
    // 0x3aab94: mov             x4, x1
    // 0x3aab98: ldur            x3, [fp, #-0x10]
    // 0x3aab9c: stur            x4, [fp, #-0x38]
    // 0x3aaba0: LoadField: r1 = r3->field_f
    //     0x3aaba0: ldur            w1, [x3, #0xf]
    // 0x3aaba4: DecompressPointer r1
    //     0x3aaba4: add             x1, x1, HEAP, lsl #32
    // 0x3aaba8: r0 = LoadClassIdInstr(r1)
    //     0x3aaba8: ldur            x0, [x1, #-1]
    //     0x3aabac: ubfx            x0, x0, #0xc, #0x14
    // 0x3aabb0: r2 = "modifiers"
    //     0x3aabb0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab68] "modifiers"
    //     0x3aabb4: ldr             x2, [x2, #0xb68]
    // 0x3aabb8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aabb8: sub             lr, x0, #0x86b
    //     0x3aabbc: ldr             lr, [x21, lr, lsl #3]
    //     0x3aabc0: blr             lr
    // 0x3aabc4: mov             x3, x0
    // 0x3aabc8: r2 = Null
    //     0x3aabc8: mov             x2, NULL
    // 0x3aabcc: r1 = Null
    //     0x3aabcc: mov             x1, NULL
    // 0x3aabd0: stur            x3, [fp, #-0x60]
    // 0x3aabd4: branchIfSmi(r0, 0x3aabfc)
    //     0x3aabd4: tbz             w0, #0, #0x3aabfc
    // 0x3aabd8: r4 = LoadClassIdInstr(r0)
    //     0x3aabd8: ldur            x4, [x0, #-1]
    //     0x3aabdc: ubfx            x4, x4, #0xc, #0x14
    // 0x3aabe0: sub             x4, x4, #0x3c
    // 0x3aabe4: cmp             x4, #1
    // 0x3aabe8: b.ls            #0x3aabfc
    // 0x3aabec: r8 = int?
    //     0x3aabec: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aabf0: r3 = Null
    //     0x3aabf0: add             x3, PP, #0xa, lsl #12  ; [pp+0xaca0] Null
    //     0x3aabf4: ldr             x3, [x3, #0xca0]
    // 0x3aabf8: r0 = int?()
    //     0x3aabf8: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aabfc: ldur            x0, [fp, #-0x60]
    // 0x3aac00: cmp             w0, NULL
    // 0x3aac04: b.ne            #0x3aac10
    // 0x3aac08: r8 = 0
    //     0x3aac08: movz            x8, #0
    // 0x3aac0c: b               #0x3aac20
    // 0x3aac10: r1 = LoadInt32Instr(r0)
    //     0x3aac10: sbfx            x1, x0, #1, #0x1f
    //     0x3aac14: tbz             w0, #0, #0x3aac1c
    //     0x3aac18: ldur            x1, [x0, #7]
    // 0x3aac1c: mov             x8, x1
    // 0x3aac20: ldur            x3, [fp, #-0x10]
    // 0x3aac24: ldur            x7, [fp, #-0x28]
    // 0x3aac28: ldur            x6, [fp, #-0x20]
    // 0x3aac2c: ldur            x5, [fp, #-0x30]
    // 0x3aac30: ldur            x4, [fp, #-0x38]
    // 0x3aac34: stur            x8, [fp, #-0x40]
    // 0x3aac38: LoadField: r1 = r3->field_f
    //     0x3aac38: ldur            w1, [x3, #0xf]
    // 0x3aac3c: DecompressPointer r1
    //     0x3aac3c: add             x1, x1, HEAP, lsl #32
    // 0x3aac40: r0 = LoadClassIdInstr(r1)
    //     0x3aac40: ldur            x0, [x1, #-1]
    //     0x3aac44: ubfx            x0, x0, #0xc, #0x14
    // 0x3aac48: r2 = "type"
    //     0x3aac48: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x3aac4c: ldr             x2, [x2, #0xc0]
    // 0x3aac50: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aac50: sub             lr, x0, #0x86b
    //     0x3aac54: ldr             lr, [x21, lr, lsl #3]
    //     0x3aac58: blr             lr
    // 0x3aac5c: r1 = 60
    //     0x3aac5c: movz            x1, #0x3c
    // 0x3aac60: branchIfSmi(r0, 0x3aac6c)
    //     0x3aac60: tbz             w0, #0, #0x3aac6c
    // 0x3aac64: r1 = LoadClassIdInstr(r0)
    //     0x3aac64: ldur            x1, [x0, #-1]
    //     0x3aac68: ubfx            x1, x1, #0xc, #0x14
    // 0x3aac6c: r16 = "keydown"
    //     0x3aac6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xacb0] "keydown"
    //     0x3aac70: ldr             x16, [x16, #0xcb0]
    // 0x3aac74: stp             x16, x0, [SP]
    // 0x3aac78: mov             x0, x1
    // 0x3aac7c: mov             lr, x0
    // 0x3aac80: ldr             lr, [x21, lr, lsl #3]
    // 0x3aac84: blr             lr
    // 0x3aac88: mov             x4, x0
    // 0x3aac8c: ldur            x3, [fp, #-0x10]
    // 0x3aac90: stur            x4, [fp, #-0x60]
    // 0x3aac94: LoadField: r1 = r3->field_f
    //     0x3aac94: ldur            w1, [x3, #0xf]
    // 0x3aac98: DecompressPointer r1
    //     0x3aac98: add             x1, x1, HEAP, lsl #32
    // 0x3aac9c: r0 = LoadClassIdInstr(r1)
    //     0x3aac9c: ldur            x0, [x1, #-1]
    //     0x3aaca0: ubfx            x0, x0, #0xc, #0x14
    // 0x3aaca4: r2 = "specifiedLogicalKey"
    //     0x3aaca4: add             x2, PP, #0xa, lsl #12  ; [pp+0xabd8] "specifiedLogicalKey"
    //     0x3aaca8: ldr             x2, [x2, #0xbd8]
    // 0x3aacac: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aacac: sub             lr, x0, #0x86b
    //     0x3aacb0: ldr             lr, [x21, lr, lsl #3]
    //     0x3aacb4: blr             lr
    // 0x3aacb8: mov             x3, x0
    // 0x3aacbc: r2 = Null
    //     0x3aacbc: mov             x2, NULL
    // 0x3aacc0: r1 = Null
    //     0x3aacc0: mov             x1, NULL
    // 0x3aacc4: stur            x3, [fp, #-0x68]
    // 0x3aacc8: branchIfSmi(r0, 0x3aacf0)
    //     0x3aacc8: tbz             w0, #0, #0x3aacf0
    // 0x3aaccc: r4 = LoadClassIdInstr(r0)
    //     0x3aaccc: ldur            x4, [x0, #-1]
    //     0x3aacd0: ubfx            x4, x4, #0xc, #0x14
    // 0x3aacd4: sub             x4, x4, #0x3c
    // 0x3aacd8: cmp             x4, #1
    // 0x3aacdc: b.ls            #0x3aacf0
    // 0x3aace0: r8 = int?
    //     0x3aace0: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aace4: r3 = Null
    //     0x3aace4: add             x3, PP, #0xa, lsl #12  ; [pp+0xacb8] Null
    //     0x3aace8: ldr             x3, [x3, #0xcb8]
    // 0x3aacec: r0 = int?()
    //     0x3aacec: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aacf0: r0 = RawKeyEventDataLinux()
    //     0x3aacf0: bl              #0x3ab310  ; AllocateRawKeyEventDataLinuxStub -> RawKeyEventDataLinux (size=0x34)
    // 0x3aacf4: mov             x3, x0
    // 0x3aacf8: ldur            x0, [fp, #-0x20]
    // 0x3aacfc: stur            x3, [fp, #-0x70]
    // 0x3aad00: StoreField: r3->field_7 = r0
    //     0x3aad00: stur            w0, [x3, #7]
    // 0x3aad04: ldur            x2, [fp, #-0x28]
    // 0x3aad08: StoreField: r3->field_b = r2
    //     0x3aad08: stur            x2, [x3, #0xb]
    // 0x3aad0c: ldur            x0, [fp, #-0x38]
    // 0x3aad10: StoreField: r3->field_13 = r0
    //     0x3aad10: stur            x0, [x3, #0x13]
    // 0x3aad14: ldur            x0, [fp, #-0x30]
    // 0x3aad18: StoreField: r3->field_1b = r0
    //     0x3aad18: stur            x0, [x3, #0x1b]
    // 0x3aad1c: ldur            x0, [fp, #-0x40]
    // 0x3aad20: StoreField: r3->field_23 = r0
    //     0x3aad20: stur            x0, [x3, #0x23]
    // 0x3aad24: ldur            x0, [fp, #-0x60]
    // 0x3aad28: StoreField: r3->field_2b = r0
    //     0x3aad28: stur            w0, [x3, #0x2b]
    // 0x3aad2c: ldur            x0, [fp, #-0x68]
    // 0x3aad30: StoreField: r3->field_2f = r0
    //     0x3aad30: stur            w0, [x3, #0x2f]
    // 0x3aad34: r0 = BoxInt64Instr(r2)
    //     0x3aad34: sbfiz           x0, x2, #1, #0x1f
    //     0x3aad38: cmp             x2, x0, asr #1
    //     0x3aad3c: b.eq            #0x3aad48
    //     0x3aad40: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3aad44: stur            x2, [x0, #7]
    // 0x3aad48: cbz             w0, #0x3aad7c
    // 0x3aad4c: ldur            x0, [fp, #-0x10]
    // 0x3aad50: r1 = Null
    //     0x3aad50: mov             x1, NULL
    // 0x3aad54: r0 = String.fromCharCode()
    //     0x3aad54: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x3aad58: ldur            x1, [fp, #-0x10]
    // 0x3aad5c: StoreField: r1->field_13 = r0
    //     0x3aad5c: stur            w0, [x1, #0x13]
    //     0x3aad60: ldurb           w16, [x1, #-1]
    //     0x3aad64: ldurb           w17, [x0, #-1]
    //     0x3aad68: and             x16, x17, x16, lsr #2
    //     0x3aad6c: tst             x16, HEAP, lsr #32
    //     0x3aad70: b.eq            #0x3aad78
    //     0x3aad74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3aad78: b               #0x3aad80
    // 0x3aad7c: ldur            x1, [fp, #-0x10]
    // 0x3aad80: mov             x0, x1
    // 0x3aad84: ldur            x1, [fp, #-0x70]
    // 0x3aad88: b               #0x3ab090
    // 0x3aad8c: ldur            x1, [fp, #-0x10]
    // 0x3aad90: r16 = "windows"
    //     0x3aad90: ldr             x16, [PP, #0x70e0]  ; [pp+0x70e0] "windows"
    // 0x3aad94: ldur            lr, [fp, #-8]
    // 0x3aad98: stp             lr, x16, [SP]
    // 0x3aad9c: r0 = ==()
    //     0x3aad9c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3aada0: tbnz            w0, #4, #0x3ab054
    // 0x3aada4: ldur            x3, [fp, #-0x10]
    // 0x3aada8: LoadField: r1 = r3->field_f
    //     0x3aada8: ldur            w1, [x3, #0xf]
    // 0x3aadac: DecompressPointer r1
    //     0x3aadac: add             x1, x1, HEAP, lsl #32
    // 0x3aadb0: r0 = LoadClassIdInstr(r1)
    //     0x3aadb0: ldur            x0, [x1, #-1]
    //     0x3aadb4: ubfx            x0, x0, #0xc, #0x14
    // 0x3aadb8: r2 = "characterCodePoint"
    //     0x3aadb8: add             x2, PP, #0xa, lsl #12  ; [pp+0xacc8] "characterCodePoint"
    //     0x3aadbc: ldr             x2, [x2, #0xcc8]
    // 0x3aadc0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aadc0: sub             lr, x0, #0x86b
    //     0x3aadc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3aadc8: blr             lr
    // 0x3aadcc: mov             x3, x0
    // 0x3aadd0: r2 = Null
    //     0x3aadd0: mov             x2, NULL
    // 0x3aadd4: r1 = Null
    //     0x3aadd4: mov             x1, NULL
    // 0x3aadd8: stur            x3, [fp, #-0x20]
    // 0x3aaddc: branchIfSmi(r0, 0x3aae04)
    //     0x3aaddc: tbz             w0, #0, #0x3aae04
    // 0x3aade0: r4 = LoadClassIdInstr(r0)
    //     0x3aade0: ldur            x4, [x0, #-1]
    //     0x3aade4: ubfx            x4, x4, #0xc, #0x14
    // 0x3aade8: sub             x4, x4, #0x3c
    // 0x3aadec: cmp             x4, #1
    // 0x3aadf0: b.ls            #0x3aae04
    // 0x3aadf4: r8 = int?
    //     0x3aadf4: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aadf8: r3 = Null
    //     0x3aadf8: add             x3, PP, #0xa, lsl #12  ; [pp+0xacd0] Null
    //     0x3aadfc: ldr             x3, [x3, #0xcd0]
    // 0x3aae00: r0 = int?()
    //     0x3aae00: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aae04: ldur            x0, [fp, #-0x20]
    // 0x3aae08: cmp             w0, NULL
    // 0x3aae0c: b.ne            #0x3aae18
    // 0x3aae10: r4 = 0
    //     0x3aae10: movz            x4, #0
    // 0x3aae14: b               #0x3aae28
    // 0x3aae18: r1 = LoadInt32Instr(r0)
    //     0x3aae18: sbfx            x1, x0, #1, #0x1f
    //     0x3aae1c: tbz             w0, #0, #0x3aae24
    //     0x3aae20: ldur            x1, [x0, #7]
    // 0x3aae24: mov             x4, x1
    // 0x3aae28: ldur            x3, [fp, #-0x10]
    // 0x3aae2c: stur            x4, [fp, #-0x28]
    // 0x3aae30: LoadField: r1 = r3->field_f
    //     0x3aae30: ldur            w1, [x3, #0xf]
    // 0x3aae34: DecompressPointer r1
    //     0x3aae34: add             x1, x1, HEAP, lsl #32
    // 0x3aae38: r0 = LoadClassIdInstr(r1)
    //     0x3aae38: ldur            x0, [x1, #-1]
    //     0x3aae3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3aae40: r2 = "keyCode"
    //     0x3aae40: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa48] "keyCode"
    //     0x3aae44: ldr             x2, [x2, #0xa48]
    // 0x3aae48: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aae48: sub             lr, x0, #0x86b
    //     0x3aae4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3aae50: blr             lr
    // 0x3aae54: mov             x3, x0
    // 0x3aae58: r2 = Null
    //     0x3aae58: mov             x2, NULL
    // 0x3aae5c: r1 = Null
    //     0x3aae5c: mov             x1, NULL
    // 0x3aae60: stur            x3, [fp, #-0x20]
    // 0x3aae64: branchIfSmi(r0, 0x3aae8c)
    //     0x3aae64: tbz             w0, #0, #0x3aae8c
    // 0x3aae68: r4 = LoadClassIdInstr(r0)
    //     0x3aae68: ldur            x4, [x0, #-1]
    //     0x3aae6c: ubfx            x4, x4, #0xc, #0x14
    // 0x3aae70: sub             x4, x4, #0x3c
    // 0x3aae74: cmp             x4, #1
    // 0x3aae78: b.ls            #0x3aae8c
    // 0x3aae7c: r8 = int?
    //     0x3aae7c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aae80: r3 = Null
    //     0x3aae80: add             x3, PP, #0xa, lsl #12  ; [pp+0xace0] Null
    //     0x3aae84: ldr             x3, [x3, #0xce0]
    // 0x3aae88: r0 = int?()
    //     0x3aae88: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aae8c: ldur            x0, [fp, #-0x20]
    // 0x3aae90: cmp             w0, NULL
    // 0x3aae94: b.ne            #0x3aaea0
    // 0x3aae98: r4 = 0
    //     0x3aae98: movz            x4, #0
    // 0x3aae9c: b               #0x3aaeb0
    // 0x3aaea0: r1 = LoadInt32Instr(r0)
    //     0x3aaea0: sbfx            x1, x0, #1, #0x1f
    //     0x3aaea4: tbz             w0, #0, #0x3aaeac
    //     0x3aaea8: ldur            x1, [x0, #7]
    // 0x3aaeac: mov             x4, x1
    // 0x3aaeb0: ldur            x3, [fp, #-0x10]
    // 0x3aaeb4: stur            x4, [fp, #-0x30]
    // 0x3aaeb8: LoadField: r1 = r3->field_f
    //     0x3aaeb8: ldur            w1, [x3, #0xf]
    // 0x3aaebc: DecompressPointer r1
    //     0x3aaebc: add             x1, x1, HEAP, lsl #32
    // 0x3aaec0: r0 = LoadClassIdInstr(r1)
    //     0x3aaec0: ldur            x0, [x1, #-1]
    //     0x3aaec4: ubfx            x0, x0, #0xc, #0x14
    // 0x3aaec8: r2 = "scanCode"
    //     0x3aaec8: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa78] "scanCode"
    //     0x3aaecc: ldr             x2, [x2, #0xa78]
    // 0x3aaed0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aaed0: sub             lr, x0, #0x86b
    //     0x3aaed4: ldr             lr, [x21, lr, lsl #3]
    //     0x3aaed8: blr             lr
    // 0x3aaedc: mov             x3, x0
    // 0x3aaee0: r2 = Null
    //     0x3aaee0: mov             x2, NULL
    // 0x3aaee4: r1 = Null
    //     0x3aaee4: mov             x1, NULL
    // 0x3aaee8: stur            x3, [fp, #-0x20]
    // 0x3aaeec: branchIfSmi(r0, 0x3aaf14)
    //     0x3aaeec: tbz             w0, #0, #0x3aaf14
    // 0x3aaef0: r4 = LoadClassIdInstr(r0)
    //     0x3aaef0: ldur            x4, [x0, #-1]
    //     0x3aaef4: ubfx            x4, x4, #0xc, #0x14
    // 0x3aaef8: sub             x4, x4, #0x3c
    // 0x3aaefc: cmp             x4, #1
    // 0x3aaf00: b.ls            #0x3aaf14
    // 0x3aaf04: r8 = int?
    //     0x3aaf04: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aaf08: r3 = Null
    //     0x3aaf08: add             x3, PP, #0xa, lsl #12  ; [pp+0xacf0] Null
    //     0x3aaf0c: ldr             x3, [x3, #0xcf0]
    // 0x3aaf10: r0 = int?()
    //     0x3aaf10: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aaf14: ldur            x0, [fp, #-0x20]
    // 0x3aaf18: cmp             w0, NULL
    // 0x3aaf1c: b.ne            #0x3aaf28
    // 0x3aaf20: r4 = 0
    //     0x3aaf20: movz            x4, #0
    // 0x3aaf24: b               #0x3aaf38
    // 0x3aaf28: r1 = LoadInt32Instr(r0)
    //     0x3aaf28: sbfx            x1, x0, #1, #0x1f
    //     0x3aaf2c: tbz             w0, #0, #0x3aaf34
    //     0x3aaf30: ldur            x1, [x0, #7]
    // 0x3aaf34: mov             x4, x1
    // 0x3aaf38: ldur            x3, [fp, #-0x10]
    // 0x3aaf3c: stur            x4, [fp, #-0x38]
    // 0x3aaf40: LoadField: r1 = r3->field_f
    //     0x3aaf40: ldur            w1, [x3, #0xf]
    // 0x3aaf44: DecompressPointer r1
    //     0x3aaf44: add             x1, x1, HEAP, lsl #32
    // 0x3aaf48: r0 = LoadClassIdInstr(r1)
    //     0x3aaf48: ldur            x0, [x1, #-1]
    //     0x3aaf4c: ubfx            x0, x0, #0xc, #0x14
    // 0x3aaf50: r2 = "modifiers"
    //     0x3aaf50: add             x2, PP, #0xa, lsl #12  ; [pp+0xab68] "modifiers"
    //     0x3aaf54: ldr             x2, [x2, #0xb68]
    // 0x3aaf58: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3aaf58: sub             lr, x0, #0x86b
    //     0x3aaf5c: ldr             lr, [x21, lr, lsl #3]
    //     0x3aaf60: blr             lr
    // 0x3aaf64: mov             x3, x0
    // 0x3aaf68: r2 = Null
    //     0x3aaf68: mov             x2, NULL
    // 0x3aaf6c: r1 = Null
    //     0x3aaf6c: mov             x1, NULL
    // 0x3aaf70: stur            x3, [fp, #-0x20]
    // 0x3aaf74: branchIfSmi(r0, 0x3aaf9c)
    //     0x3aaf74: tbz             w0, #0, #0x3aaf9c
    // 0x3aaf78: r4 = LoadClassIdInstr(r0)
    //     0x3aaf78: ldur            x4, [x0, #-1]
    //     0x3aaf7c: ubfx            x4, x4, #0xc, #0x14
    // 0x3aaf80: sub             x4, x4, #0x3c
    // 0x3aaf84: cmp             x4, #1
    // 0x3aaf88: b.ls            #0x3aaf9c
    // 0x3aaf8c: r8 = int?
    //     0x3aaf8c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3aaf90: r3 = Null
    //     0x3aaf90: add             x3, PP, #0xa, lsl #12  ; [pp+0xad00] Null
    //     0x3aaf94: ldr             x3, [x3, #0xd00]
    // 0x3aaf98: r0 = int?()
    //     0x3aaf98: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3aaf9c: ldur            x0, [fp, #-0x20]
    // 0x3aafa0: cmp             w0, NULL
    // 0x3aafa4: b.ne            #0x3aafb0
    // 0x3aafa8: r3 = 0
    //     0x3aafa8: movz            x3, #0
    // 0x3aafac: b               #0x3aafc0
    // 0x3aafb0: r1 = LoadInt32Instr(r0)
    //     0x3aafb0: sbfx            x1, x0, #1, #0x1f
    //     0x3aafb4: tbz             w0, #0, #0x3aafbc
    //     0x3aafb8: ldur            x1, [x0, #7]
    // 0x3aafbc: mov             x3, x1
    // 0x3aafc0: ldur            x2, [fp, #-0x28]
    // 0x3aafc4: ldur            x1, [fp, #-0x30]
    // 0x3aafc8: ldur            x0, [fp, #-0x38]
    // 0x3aafcc: stur            x3, [fp, #-0x40]
    // 0x3aafd0: r0 = RawKeyEventDataWindows()
    //     0x3aafd0: bl              #0x3ab304  ; AllocateRawKeyEventDataWindowsStub -> RawKeyEventDataWindows (size=0x28)
    // 0x3aafd4: mov             x3, x0
    // 0x3aafd8: ldur            x0, [fp, #-0x30]
    // 0x3aafdc: stur            x3, [fp, #-0x20]
    // 0x3aafe0: StoreField: r3->field_7 = r0
    //     0x3aafe0: stur            x0, [x3, #7]
    // 0x3aafe4: ldur            x0, [fp, #-0x38]
    // 0x3aafe8: StoreField: r3->field_f = r0
    //     0x3aafe8: stur            x0, [x3, #0xf]
    // 0x3aafec: ldur            x2, [fp, #-0x28]
    // 0x3aaff0: ArrayStore: r3[0] = r2  ; List_8
    //     0x3aaff0: stur            x2, [x3, #0x17]
    // 0x3aaff4: ldur            x0, [fp, #-0x40]
    // 0x3aaff8: StoreField: r3->field_1f = r0
    //     0x3aaff8: stur            x0, [x3, #0x1f]
    // 0x3aaffc: r0 = BoxInt64Instr(r2)
    //     0x3aaffc: sbfiz           x0, x2, #1, #0x1f
    //     0x3ab000: cmp             x2, x0, asr #1
    //     0x3ab004: b.eq            #0x3ab010
    //     0x3ab008: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ab00c: stur            x2, [x0, #7]
    // 0x3ab010: cbz             w0, #0x3ab044
    // 0x3ab014: ldur            x0, [fp, #-0x10]
    // 0x3ab018: r1 = Null
    //     0x3ab018: mov             x1, NULL
    // 0x3ab01c: r0 = String.fromCharCode()
    //     0x3ab01c: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x3ab020: ldur            x1, [fp, #-0x10]
    // 0x3ab024: StoreField: r1->field_13 = r0
    //     0x3ab024: stur            w0, [x1, #0x13]
    //     0x3ab028: ldurb           w16, [x1, #-1]
    //     0x3ab02c: ldurb           w17, [x0, #-1]
    //     0x3ab030: and             x16, x17, x16, lsr #2
    //     0x3ab034: tst             x16, HEAP, lsr #32
    //     0x3ab038: b.eq            #0x3ab040
    //     0x3ab03c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3ab040: b               #0x3ab048
    // 0x3ab044: ldur            x1, [fp, #-0x10]
    // 0x3ab048: mov             x0, x1
    // 0x3ab04c: ldur            x1, [fp, #-0x20]
    // 0x3ab050: b               #0x3ab090
    // 0x3ab054: ldur            x1, [fp, #-0x10]
    // 0x3ab058: r16 = "web"
    //     0x3ab058: add             x16, PP, #0xa, lsl #12  ; [pp+0xad10] "web"
    //     0x3ab05c: ldr             x16, [x16, #0xd10]
    // 0x3ab060: ldur            lr, [fp, #-8]
    // 0x3ab064: stp             lr, x16, [SP]
    // 0x3ab068: r0 = ==()
    //     0x3ab068: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3ab06c: tbnz            w0, #4, #0x3ab248
    // 0x3ab070: ldur            x16, [fp, #-0x18]
    // 0x3ab074: str             x16, [SP]
    // 0x3ab078: ldur            x0, [fp, #-0x18]
    // 0x3ab07c: ClosureCall
    //     0x3ab07c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3ab080: ldur            x2, [x0, #0x1f]
    //     0x3ab084: blr             x2
    // 0x3ab088: mov             x1, x0
    // 0x3ab08c: ldur            x0, [fp, #-0x10]
    // 0x3ab090: stur            x1, [fp, #-0x18]
    // 0x3ab094: r0 = LoadStaticField(0x83c)
    //     0x3ab094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ab098: ldr             x0, [x0, #0x1078]
    // 0x3ab09c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ab0a0: cmp             w0, w16
    // 0x3ab0a4: b.ne            #0x3ab0b4
    // 0x3ab0a8: r2 = instance
    //     0x3ab0a8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa710] Field <RawKeyboard.instance>: static late final (offset: 0x83c)
    //     0x3ab0ac: ldr             x2, [x2, #0x710]
    // 0x3ab0b0: r0 = InitLateFinalStaticField()
    //     0x3ab0b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ab0b4: LoadField: r2 = r0->field_b
    //     0x3ab0b4: ldur            w2, [x0, #0xb]
    // 0x3ab0b8: DecompressPointer r2
    //     0x3ab0b8: add             x2, x2, HEAP, lsl #32
    // 0x3ab0bc: stur            x2, [fp, #-0x20]
    // 0x3ab0c0: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3ab0c0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa790] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3ab0c4: ldr             x1, [x1, #0x790]
    // 0x3ab0c8: r0 = _CompactKeysIterable()
    //     0x3ab0c8: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3ab0cc: mov             x1, x0
    // 0x3ab0d0: ldur            x0, [fp, #-0x20]
    // 0x3ab0d4: StoreField: r1->field_b = r0
    //     0x3ab0d4: stur            w0, [x1, #0xb]
    // 0x3ab0d8: r0 = toSet()
    //     0x3ab0d8: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x3ab0dc: mov             x3, x0
    // 0x3ab0e0: ldur            x2, [fp, #-0x18]
    // 0x3ab0e4: stur            x3, [fp, #-0x20]
    // 0x3ab0e8: r0 = LoadClassIdInstr(r2)
    //     0x3ab0e8: ldur            x0, [x2, #-1]
    //     0x3ab0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab0f0: mov             x1, x2
    // 0x3ab0f4: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3ab0f4: add             lr, x0, #0x3b5
    //     0x3ab0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ab0fc: blr             lr
    // 0x3ab100: ldur            x1, [fp, #-0x20]
    // 0x3ab104: mov             x2, x0
    // 0x3ab108: r0 = contains()
    //     0x3ab108: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x3ab10c: ldur            x3, [fp, #-0x10]
    // 0x3ab110: LoadField: r1 = r3->field_f
    //     0x3ab110: ldur            w1, [x3, #0xf]
    // 0x3ab114: DecompressPointer r1
    //     0x3ab114: add             x1, x1, HEAP, lsl #32
    // 0x3ab118: r0 = LoadClassIdInstr(r1)
    //     0x3ab118: ldur            x0, [x1, #-1]
    //     0x3ab11c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab120: r2 = "type"
    //     0x3ab120: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x3ab124: ldr             x2, [x2, #0xc0]
    // 0x3ab128: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3ab128: sub             lr, x0, #0x86b
    //     0x3ab12c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ab130: blr             lr
    // 0x3ab134: mov             x3, x0
    // 0x3ab138: stur            x3, [fp, #-0x20]
    // 0x3ab13c: cmp             w3, NULL
    // 0x3ab140: b.eq            #0x3ab294
    // 0x3ab144: mov             x0, x3
    // 0x3ab148: r2 = Null
    //     0x3ab148: mov             x2, NULL
    // 0x3ab14c: r1 = Null
    //     0x3ab14c: mov             x1, NULL
    // 0x3ab150: r4 = 60
    //     0x3ab150: movz            x4, #0x3c
    // 0x3ab154: branchIfSmi(r0, 0x3ab160)
    //     0x3ab154: tbz             w0, #0, #0x3ab160
    // 0x3ab158: r4 = LoadClassIdInstr(r0)
    //     0x3ab158: ldur            x4, [x0, #-1]
    //     0x3ab15c: ubfx            x4, x4, #0xc, #0x14
    // 0x3ab160: sub             x4, x4, #0x5e
    // 0x3ab164: cmp             x4, #1
    // 0x3ab168: b.ls            #0x3ab17c
    // 0x3ab16c: r8 = String
    //     0x3ab16c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3ab170: r3 = Null
    //     0x3ab170: add             x3, PP, #0xa, lsl #12  ; [pp+0xad18] Null
    //     0x3ab174: ldr             x3, [x3, #0xd18]
    // 0x3ab178: r0 = String()
    //     0x3ab178: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3ab17c: r16 = "keydown"
    //     0x3ab17c: add             x16, PP, #0xa, lsl #12  ; [pp+0xacb0] "keydown"
    //     0x3ab180: ldr             x16, [x16, #0xcb0]
    // 0x3ab184: ldur            lr, [fp, #-0x20]
    // 0x3ab188: stp             lr, x16, [SP]
    // 0x3ab18c: r0 = ==()
    //     0x3ab18c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3ab190: tbnz            w0, #4, #0x3ab1c8
    // 0x3ab194: ldur            x0, [fp, #-0x10]
    // 0x3ab198: ldur            x1, [fp, #-0x18]
    // 0x3ab19c: LoadField: r2 = r0->field_13
    //     0x3ab19c: ldur            w2, [x0, #0x13]
    // 0x3ab1a0: DecompressPointer r2
    //     0x3ab1a0: add             x2, x2, HEAP, lsl #32
    // 0x3ab1a4: stur            x2, [fp, #-0x60]
    // 0x3ab1a8: r0 = RawKeyDownEvent()
    //     0x3ab1a8: bl              #0x3ab2f8  ; AllocateRawKeyDownEventStub -> RawKeyDownEvent (size=0x10)
    // 0x3ab1ac: mov             x1, x0
    // 0x3ab1b0: ldur            x0, [fp, #-0x18]
    // 0x3ab1b4: StoreField: r1->field_b = r0
    //     0x3ab1b4: stur            w0, [x1, #0xb]
    // 0x3ab1b8: ldur            x0, [fp, #-0x60]
    // 0x3ab1bc: StoreField: r1->field_7 = r0
    //     0x3ab1bc: stur            w0, [x1, #7]
    // 0x3ab1c0: mov             x0, x1
    // 0x3ab1c4: b               #0x3ab1fc
    // 0x3ab1c8: ldur            x0, [fp, #-0x18]
    // 0x3ab1cc: r16 = "keyup"
    //     0x3ab1cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xad28] "keyup"
    //     0x3ab1d0: ldr             x16, [x16, #0xd28]
    // 0x3ab1d4: ldur            lr, [fp, #-0x20]
    // 0x3ab1d8: stp             lr, x16, [SP]
    // 0x3ab1dc: r0 = ==()
    //     0x3ab1dc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3ab1e0: tbnz            w0, #4, #0x3ab208
    // 0x3ab1e4: ldur            x0, [fp, #-0x18]
    // 0x3ab1e8: r0 = RawKeyUpEvent()
    //     0x3ab1e8: bl              #0x3ab2ec  ; AllocateRawKeyUpEventStub -> RawKeyUpEvent (size=0x10)
    // 0x3ab1ec: mov             x1, x0
    // 0x3ab1f0: ldur            x0, [fp, #-0x18]
    // 0x3ab1f4: StoreField: r1->field_b = r0
    //     0x3ab1f4: stur            w0, [x1, #0xb]
    // 0x3ab1f8: mov             x0, x1
    // 0x3ab1fc: LeaveFrame
    //     0x3ab1fc: mov             SP, fp
    //     0x3ab200: ldp             fp, lr, [SP], #0x10
    // 0x3ab204: ret
    //     0x3ab204: ret             
    // 0x3ab208: ldur            x0, [fp, #-0x20]
    // 0x3ab20c: r1 = Null
    //     0x3ab20c: mov             x1, NULL
    // 0x3ab210: r2 = 4
    //     0x3ab210: movz            x2, #0x4
    // 0x3ab214: r0 = AllocateArray()
    //     0x3ab214: bl              #0x85d210  ; AllocateArrayStub
    // 0x3ab218: r16 = "Unknown key event type: "
    //     0x3ab218: add             x16, PP, #0xa, lsl #12  ; [pp+0xad30] "Unknown key event type: "
    //     0x3ab21c: ldr             x16, [x16, #0xd30]
    // 0x3ab220: StoreField: r0->field_f = r16
    //     0x3ab220: stur            w16, [x0, #0xf]
    // 0x3ab224: ldur            x1, [fp, #-0x20]
    // 0x3ab228: StoreField: r0->field_13 = r1
    //     0x3ab228: stur            w1, [x0, #0x13]
    // 0x3ab22c: str             x0, [SP]
    // 0x3ab230: r0 = _interpolate()
    //     0x3ab230: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3ab234: mov             x2, x0
    // 0x3ab238: r1 = Null
    //     0x3ab238: mov             x1, NULL
    // 0x3ab23c: r0 = FlutterError()
    //     0x3ab23c: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x3ab240: r0 = Throw()
    //     0x3ab240: bl              #0x85b414  ; ThrowStub
    // 0x3ab244: brk             #0
    // 0x3ab248: ldur            x0, [fp, #-8]
    // 0x3ab24c: r1 = Null
    //     0x3ab24c: mov             x1, NULL
    // 0x3ab250: r2 = 4
    //     0x3ab250: movz            x2, #0x4
    // 0x3ab254: r0 = AllocateArray()
    //     0x3ab254: bl              #0x85d210  ; AllocateArrayStub
    // 0x3ab258: r16 = "Unknown keymap for key events: "
    //     0x3ab258: add             x16, PP, #0xa, lsl #12  ; [pp+0xad38] "Unknown keymap for key events: "
    //     0x3ab25c: ldr             x16, [x16, #0xd38]
    // 0x3ab260: StoreField: r0->field_f = r16
    //     0x3ab260: stur            w16, [x0, #0xf]
    // 0x3ab264: ldur            x1, [fp, #-8]
    // 0x3ab268: StoreField: r0->field_13 = r1
    //     0x3ab268: stur            w1, [x0, #0x13]
    // 0x3ab26c: str             x0, [SP]
    // 0x3ab270: r0 = _interpolate()
    //     0x3ab270: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3ab274: mov             x2, x0
    // 0x3ab278: r1 = Null
    //     0x3ab278: mov             x1, NULL
    // 0x3ab27c: r0 = FlutterError()
    //     0x3ab27c: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x3ab280: r0 = Throw()
    //     0x3ab280: bl              #0x85b414  ; ThrowStub
    // 0x3ab284: brk             #0
    // 0x3ab288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab28c: b               #0x3a99e4
    // 0x3ab290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ab290: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ab294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ab294: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static RawKeyEventData dataFromWeb(dynamic) {
    // ** addr: 0x3ab434, size: 0x354
    // 0x3ab434: EnterFrame
    //     0x3ab434: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab438: mov             fp, SP
    // 0x3ab43c: AllocStack(0x38)
    //     0x3ab43c: sub             SP, SP, #0x38
    // 0x3ab440: SetupParameters([dynamic _ /* r0 */])
    //     0x3ab440: ldr             x0, [fp, #0x10]
    //     0x3ab444: ldur            w3, [x0, #0x17]
    //     0x3ab448: add             x3, x3, HEAP, lsl #32
    //     0x3ab44c: stur            x3, [fp, #-8]
    // 0x3ab450: CheckStackOverflow
    //     0x3ab450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab454: cmp             SP, x16
    //     0x3ab458: b.ls            #0x3ab780
    // 0x3ab45c: LoadField: r1 = r3->field_f
    //     0x3ab45c: ldur            w1, [x3, #0xf]
    // 0x3ab460: DecompressPointer r1
    //     0x3ab460: add             x1, x1, HEAP, lsl #32
    // 0x3ab464: r0 = LoadClassIdInstr(r1)
    //     0x3ab464: ldur            x0, [x1, #-1]
    //     0x3ab468: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab46c: r2 = "key"
    //     0x3ab46c: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] "key"
    // 0x3ab470: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3ab470: sub             lr, x0, #0x86b
    //     0x3ab474: ldr             lr, [x21, lr, lsl #3]
    //     0x3ab478: blr             lr
    // 0x3ab47c: mov             x3, x0
    // 0x3ab480: r2 = Null
    //     0x3ab480: mov             x2, NULL
    // 0x3ab484: r1 = Null
    //     0x3ab484: mov             x1, NULL
    // 0x3ab488: stur            x3, [fp, #-0x10]
    // 0x3ab48c: r4 = 60
    //     0x3ab48c: movz            x4, #0x3c
    // 0x3ab490: branchIfSmi(r0, 0x3ab49c)
    //     0x3ab490: tbz             w0, #0, #0x3ab49c
    // 0x3ab494: r4 = LoadClassIdInstr(r0)
    //     0x3ab494: ldur            x4, [x0, #-1]
    //     0x3ab498: ubfx            x4, x4, #0xc, #0x14
    // 0x3ab49c: sub             x4, x4, #0x5e
    // 0x3ab4a0: cmp             x4, #1
    // 0x3ab4a4: b.ls            #0x3ab4b8
    // 0x3ab4a8: r8 = String?
    //     0x3ab4a8: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3ab4ac: r3 = Null
    //     0x3ab4ac: add             x3, PP, #0xa, lsl #12  ; [pp+0xad40] Null
    //     0x3ab4b0: ldr             x3, [x3, #0xd40]
    // 0x3ab4b4: r0 = String?()
    //     0x3ab4b4: bl              #0x339368  ; IsType_String?_Stub
    // 0x3ab4b8: ldur            x3, [fp, #-0x10]
    // 0x3ab4bc: cmp             w3, NULL
    // 0x3ab4c0: b.eq            #0x3ab50c
    // 0x3ab4c4: LoadField: r0 = r3->field_7
    //     0x3ab4c4: ldur            w0, [x3, #7]
    // 0x3ab4c8: cbz             w0, #0x3ab504
    // 0x3ab4cc: cmp             w0, #2
    // 0x3ab4d0: b.ne            #0x3ab4fc
    // 0x3ab4d4: ldur            x4, [fp, #-8]
    // 0x3ab4d8: mov             x0, x3
    // 0x3ab4dc: StoreField: r4->field_13 = r0
    //     0x3ab4dc: stur            w0, [x4, #0x13]
    //     0x3ab4e0: ldurb           w16, [x4, #-1]
    //     0x3ab4e4: ldurb           w17, [x0, #-1]
    //     0x3ab4e8: and             x16, x17, x16, lsr #2
    //     0x3ab4ec: tst             x16, HEAP, lsr #32
    //     0x3ab4f0: b.eq            #0x3ab4f8
    //     0x3ab4f4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3ab4f8: b               #0x3ab510
    // 0x3ab4fc: ldur            x4, [fp, #-8]
    // 0x3ab500: b               #0x3ab510
    // 0x3ab504: ldur            x4, [fp, #-8]
    // 0x3ab508: b               #0x3ab510
    // 0x3ab50c: ldur            x4, [fp, #-8]
    // 0x3ab510: LoadField: r1 = r4->field_f
    //     0x3ab510: ldur            w1, [x4, #0xf]
    // 0x3ab514: DecompressPointer r1
    //     0x3ab514: add             x1, x1, HEAP, lsl #32
    // 0x3ab518: r0 = LoadClassIdInstr(r1)
    //     0x3ab518: ldur            x0, [x1, #-1]
    //     0x3ab51c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab520: r2 = "code"
    //     0x3ab520: ldr             x2, [PP, #0x4810]  ; [pp+0x4810] "code"
    // 0x3ab524: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3ab524: sub             lr, x0, #0x86b
    //     0x3ab528: ldr             lr, [x21, lr, lsl #3]
    //     0x3ab52c: blr             lr
    // 0x3ab530: mov             x3, x0
    // 0x3ab534: r2 = Null
    //     0x3ab534: mov             x2, NULL
    // 0x3ab538: r1 = Null
    //     0x3ab538: mov             x1, NULL
    // 0x3ab53c: stur            x3, [fp, #-0x18]
    // 0x3ab540: r4 = 60
    //     0x3ab540: movz            x4, #0x3c
    // 0x3ab544: branchIfSmi(r0, 0x3ab550)
    //     0x3ab544: tbz             w0, #0, #0x3ab550
    // 0x3ab548: r4 = LoadClassIdInstr(r0)
    //     0x3ab548: ldur            x4, [x0, #-1]
    //     0x3ab54c: ubfx            x4, x4, #0xc, #0x14
    // 0x3ab550: sub             x4, x4, #0x5e
    // 0x3ab554: cmp             x4, #1
    // 0x3ab558: b.ls            #0x3ab56c
    // 0x3ab55c: r8 = String?
    //     0x3ab55c: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3ab560: r3 = Null
    //     0x3ab560: add             x3, PP, #0xa, lsl #12  ; [pp+0xad50] Null
    //     0x3ab564: ldr             x3, [x3, #0xd50]
    // 0x3ab568: r0 = String?()
    //     0x3ab568: bl              #0x339368  ; IsType_String?_Stub
    // 0x3ab56c: ldur            x0, [fp, #-0x18]
    // 0x3ab570: cmp             w0, NULL
    // 0x3ab574: b.ne            #0x3ab580
    // 0x3ab578: r3 = ""
    //     0x3ab578: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3ab57c: b               #0x3ab584
    // 0x3ab580: mov             x3, x0
    // 0x3ab584: ldur            x0, [fp, #-0x10]
    // 0x3ab588: stur            x3, [fp, #-0x18]
    // 0x3ab58c: cmp             w0, NULL
    // 0x3ab590: b.ne            #0x3ab59c
    // 0x3ab594: r5 = ""
    //     0x3ab594: ldr             x5, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3ab598: b               #0x3ab5a0
    // 0x3ab59c: mov             x5, x0
    // 0x3ab5a0: ldur            x4, [fp, #-8]
    // 0x3ab5a4: stur            x5, [fp, #-0x10]
    // 0x3ab5a8: LoadField: r1 = r4->field_f
    //     0x3ab5a8: ldur            w1, [x4, #0xf]
    // 0x3ab5ac: DecompressPointer r1
    //     0x3ab5ac: add             x1, x1, HEAP, lsl #32
    // 0x3ab5b0: r0 = LoadClassIdInstr(r1)
    //     0x3ab5b0: ldur            x0, [x1, #-1]
    //     0x3ab5b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab5b8: r2 = "location"
    //     0x3ab5b8: ldr             x2, [PP, #0x7dc8]  ; [pp+0x7dc8] "location"
    // 0x3ab5bc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3ab5bc: sub             lr, x0, #0x86b
    //     0x3ab5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ab5c4: blr             lr
    // 0x3ab5c8: mov             x3, x0
    // 0x3ab5cc: r2 = Null
    //     0x3ab5cc: mov             x2, NULL
    // 0x3ab5d0: r1 = Null
    //     0x3ab5d0: mov             x1, NULL
    // 0x3ab5d4: stur            x3, [fp, #-0x20]
    // 0x3ab5d8: branchIfSmi(r0, 0x3ab600)
    //     0x3ab5d8: tbz             w0, #0, #0x3ab600
    // 0x3ab5dc: r4 = LoadClassIdInstr(r0)
    //     0x3ab5dc: ldur            x4, [x0, #-1]
    //     0x3ab5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x3ab5e4: sub             x4, x4, #0x3c
    // 0x3ab5e8: cmp             x4, #1
    // 0x3ab5ec: b.ls            #0x3ab600
    // 0x3ab5f0: r8 = int?
    //     0x3ab5f0: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3ab5f4: r3 = Null
    //     0x3ab5f4: add             x3, PP, #0xa, lsl #12  ; [pp+0xad60] Null
    //     0x3ab5f8: ldr             x3, [x3, #0xd60]
    // 0x3ab5fc: r0 = int?()
    //     0x3ab5fc: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3ab600: ldur            x0, [fp, #-0x20]
    // 0x3ab604: cmp             w0, NULL
    // 0x3ab608: b.ne            #0x3ab614
    // 0x3ab60c: r4 = 0
    //     0x3ab60c: movz            x4, #0
    // 0x3ab610: b               #0x3ab624
    // 0x3ab614: r1 = LoadInt32Instr(r0)
    //     0x3ab614: sbfx            x1, x0, #1, #0x1f
    //     0x3ab618: tbz             w0, #0, #0x3ab620
    //     0x3ab61c: ldur            x1, [x0, #7]
    // 0x3ab620: mov             x4, x1
    // 0x3ab624: ldur            x3, [fp, #-8]
    // 0x3ab628: stur            x4, [fp, #-0x28]
    // 0x3ab62c: LoadField: r1 = r3->field_f
    //     0x3ab62c: ldur            w1, [x3, #0xf]
    // 0x3ab630: DecompressPointer r1
    //     0x3ab630: add             x1, x1, HEAP, lsl #32
    // 0x3ab634: r0 = LoadClassIdInstr(r1)
    //     0x3ab634: ldur            x0, [x1, #-1]
    //     0x3ab638: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab63c: r2 = "metaState"
    //     0x3ab63c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa90] "metaState"
    //     0x3ab640: ldr             x2, [x2, #0xa90]
    // 0x3ab644: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3ab644: sub             lr, x0, #0x86b
    //     0x3ab648: ldr             lr, [x21, lr, lsl #3]
    //     0x3ab64c: blr             lr
    // 0x3ab650: mov             x3, x0
    // 0x3ab654: r2 = Null
    //     0x3ab654: mov             x2, NULL
    // 0x3ab658: r1 = Null
    //     0x3ab658: mov             x1, NULL
    // 0x3ab65c: stur            x3, [fp, #-0x20]
    // 0x3ab660: branchIfSmi(r0, 0x3ab688)
    //     0x3ab660: tbz             w0, #0, #0x3ab688
    // 0x3ab664: r4 = LoadClassIdInstr(r0)
    //     0x3ab664: ldur            x4, [x0, #-1]
    //     0x3ab668: ubfx            x4, x4, #0xc, #0x14
    // 0x3ab66c: sub             x4, x4, #0x3c
    // 0x3ab670: cmp             x4, #1
    // 0x3ab674: b.ls            #0x3ab688
    // 0x3ab678: r8 = int?
    //     0x3ab678: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3ab67c: r3 = Null
    //     0x3ab67c: add             x3, PP, #0xa, lsl #12  ; [pp+0xad70] Null
    //     0x3ab680: ldr             x3, [x3, #0xd70]
    // 0x3ab684: r0 = int?()
    //     0x3ab684: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3ab688: ldur            x0, [fp, #-0x20]
    // 0x3ab68c: cmp             w0, NULL
    // 0x3ab690: b.ne            #0x3ab69c
    // 0x3ab694: r3 = 0
    //     0x3ab694: movz            x3, #0
    // 0x3ab698: b               #0x3ab6ac
    // 0x3ab69c: r1 = LoadInt32Instr(r0)
    //     0x3ab69c: sbfx            x1, x0, #1, #0x1f
    //     0x3ab6a0: tbz             w0, #0, #0x3ab6a8
    //     0x3ab6a4: ldur            x1, [x0, #7]
    // 0x3ab6a8: mov             x3, x1
    // 0x3ab6ac: ldur            x0, [fp, #-8]
    // 0x3ab6b0: stur            x3, [fp, #-0x30]
    // 0x3ab6b4: LoadField: r1 = r0->field_f
    //     0x3ab6b4: ldur            w1, [x0, #0xf]
    // 0x3ab6b8: DecompressPointer r1
    //     0x3ab6b8: add             x1, x1, HEAP, lsl #32
    // 0x3ab6bc: r0 = LoadClassIdInstr(r1)
    //     0x3ab6bc: ldur            x0, [x1, #-1]
    //     0x3ab6c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab6c4: r2 = "keyCode"
    //     0x3ab6c4: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa48] "keyCode"
    //     0x3ab6c8: ldr             x2, [x2, #0xa48]
    // 0x3ab6cc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3ab6cc: sub             lr, x0, #0x86b
    //     0x3ab6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ab6d4: blr             lr
    // 0x3ab6d8: mov             x3, x0
    // 0x3ab6dc: r2 = Null
    //     0x3ab6dc: mov             x2, NULL
    // 0x3ab6e0: r1 = Null
    //     0x3ab6e0: mov             x1, NULL
    // 0x3ab6e4: stur            x3, [fp, #-8]
    // 0x3ab6e8: branchIfSmi(r0, 0x3ab710)
    //     0x3ab6e8: tbz             w0, #0, #0x3ab710
    // 0x3ab6ec: r4 = LoadClassIdInstr(r0)
    //     0x3ab6ec: ldur            x4, [x0, #-1]
    //     0x3ab6f0: ubfx            x4, x4, #0xc, #0x14
    // 0x3ab6f4: sub             x4, x4, #0x3c
    // 0x3ab6f8: cmp             x4, #1
    // 0x3ab6fc: b.ls            #0x3ab710
    // 0x3ab700: r8 = int?
    //     0x3ab700: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3ab704: r3 = Null
    //     0x3ab704: add             x3, PP, #0xa, lsl #12  ; [pp+0xad80] Null
    //     0x3ab708: ldr             x3, [x3, #0xd80]
    // 0x3ab70c: r0 = int?()
    //     0x3ab70c: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3ab710: ldur            x0, [fp, #-8]
    // 0x3ab714: cmp             w0, NULL
    // 0x3ab718: b.ne            #0x3ab724
    // 0x3ab71c: r4 = 0
    //     0x3ab71c: movz            x4, #0
    // 0x3ab720: b               #0x3ab734
    // 0x3ab724: r1 = LoadInt32Instr(r0)
    //     0x3ab724: sbfx            x1, x0, #1, #0x1f
    //     0x3ab728: tbz             w0, #0, #0x3ab730
    //     0x3ab72c: ldur            x1, [x0, #7]
    // 0x3ab730: mov             x4, x1
    // 0x3ab734: ldur            x2, [fp, #-0x18]
    // 0x3ab738: ldur            x3, [fp, #-0x10]
    // 0x3ab73c: ldur            x1, [fp, #-0x28]
    // 0x3ab740: ldur            x0, [fp, #-0x30]
    // 0x3ab744: stur            x4, [fp, #-0x38]
    // 0x3ab748: r0 = RawKeyEventDataWeb()
    //     0x3ab748: bl              #0x3ab788  ; AllocateRawKeyEventDataWebStub -> RawKeyEventDataWeb (size=0x28)
    // 0x3ab74c: ldur            x1, [fp, #-0x18]
    // 0x3ab750: StoreField: r0->field_7 = r1
    //     0x3ab750: stur            w1, [x0, #7]
    // 0x3ab754: ldur            x1, [fp, #-0x10]
    // 0x3ab758: StoreField: r0->field_b = r1
    //     0x3ab758: stur            w1, [x0, #0xb]
    // 0x3ab75c: ldur            x1, [fp, #-0x28]
    // 0x3ab760: StoreField: r0->field_f = r1
    //     0x3ab760: stur            x1, [x0, #0xf]
    // 0x3ab764: ldur            x1, [fp, #-0x30]
    // 0x3ab768: ArrayStore: r0[0] = r1  ; List_8
    //     0x3ab768: stur            x1, [x0, #0x17]
    // 0x3ab76c: ldur            x1, [fp, #-0x38]
    // 0x3ab770: StoreField: r0->field_1f = r1
    //     0x3ab770: stur            x1, [x0, #0x1f]
    // 0x3ab774: LeaveFrame
    //     0x3ab774: mov             SP, fp
    //     0x3ab778: ldp             fp, lr, [SP], #0x10
    // 0x3ab77c: ret
    //     0x3ab77c: ret             
    // 0x3ab780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab784: b               #0x3ab45c
  }
}

// class id: 2494, size: 0x10, field offset: 0x10
//   const constructor, 
class RawKeyUpEvent extends RawKeyEvent {
}

// class id: 2495, size: 0x10, field offset: 0x10
//   const constructor, 
class RawKeyDownEvent extends RawKeyEvent {
}

// class id: 2496, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RawKeyEventData extends _MixinApplication0&Object&Diagnosticable {

  get _ modifiersPressed(/* No info */) {
    // ** addr: 0x3a8a20, size: 0x10c
    // 0x3a8a20: EnterFrame
    //     0x3a8a20: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8a24: mov             fp, SP
    // 0x3a8a28: AllocStack(0x38)
    //     0x3a8a28: sub             SP, SP, #0x38
    // 0x3a8a2c: SetupParameters(RawKeyEventData this /* r1 => r1, fp-0x8 */)
    //     0x3a8a2c: stur            x1, [fp, #-8]
    // 0x3a8a30: CheckStackOverflow
    //     0x3a8a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8a34: cmp             SP, x16
    //     0x3a8a38: b.ls            #0x3a8b1c
    // 0x3a8a3c: r16 = <ModifierKey, KeyboardSide>
    //     0x3a8a3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8b0] TypeArguments: <ModifierKey, KeyboardSide>
    //     0x3a8a40: ldr             x16, [x16, #0x8b0]
    // 0x3a8a44: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a8a48: stp             lr, x16, [SP]
    // 0x3a8a4c: r0 = Map._fromLiteral()
    //     0x3a8a4c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a8a50: mov             x3, x0
    // 0x3a8a54: stur            x3, [fp, #-0x20]
    // 0x3a8a58: r0 = 0
    //     0x3a8a58: movz            x0, #0
    // 0x3a8a5c: ldur            x4, [fp, #-8]
    // 0x3a8a60: r5 = const [Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey']
    //     0x3a8a60: add             x5, PP, #0xa, lsl #12  ; [pp+0xa840] List<ModifierKey>(9)
    //     0x3a8a64: ldr             x5, [x5, #0x840]
    // 0x3a8a68: CheckStackOverflow
    //     0x3a8a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8a6c: cmp             SP, x16
    //     0x3a8a70: b.ls            #0x3a8b24
    // 0x3a8a74: cmp             x0, #9
    // 0x3a8a78: b.ge            #0x3a8b0c
    // 0x3a8a7c: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x3a8a7c: add             x16, x5, x0, lsl #2
    //     0x3a8a80: ldur            w6, [x16, #0xf]
    // 0x3a8a84: DecompressPointer r6
    //     0x3a8a84: add             x6, x6, HEAP, lsl #32
    // 0x3a8a88: stur            x6, [fp, #-0x18]
    // 0x3a8a8c: add             x7, x0, #1
    // 0x3a8a90: stur            x7, [fp, #-0x10]
    // 0x3a8a94: r0 = LoadClassIdInstr(r4)
    //     0x3a8a94: ldur            x0, [x4, #-1]
    //     0x3a8a98: ubfx            x0, x0, #0xc, #0x14
    // 0x3a8a9c: mov             x1, x4
    // 0x3a8aa0: mov             x2, x6
    // 0x3a8aa4: r0 = GDT[cid_x0 + 0xec9]()
    //     0x3a8aa4: add             lr, x0, #0xec9
    //     0x3a8aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a8aac: blr             lr
    // 0x3a8ab0: tbnz            w0, #4, #0x3a8b00
    // 0x3a8ab4: ldur            x3, [fp, #-8]
    // 0x3a8ab8: r0 = LoadClassIdInstr(r3)
    //     0x3a8ab8: ldur            x0, [x3, #-1]
    //     0x3a8abc: ubfx            x0, x0, #0xc, #0x14
    // 0x3a8ac0: mov             x1, x3
    // 0x3a8ac4: ldur            x2, [fp, #-0x18]
    // 0x3a8ac8: r0 = GDT[cid_x0 + 0xec2]()
    //     0x3a8ac8: add             lr, x0, #0xec2
    //     0x3a8acc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a8ad0: blr             lr
    // 0x3a8ad4: stur            x0, [fp, #-0x28]
    // 0x3a8ad8: cmp             w0, NULL
    // 0x3a8adc: b.eq            #0x3a8b00
    // 0x3a8ae0: ldur            x16, [fp, #-0x18]
    // 0x3a8ae4: str             x16, [SP]
    // 0x3a8ae8: r0 = _getHash()
    //     0x3a8ae8: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x3a8aec: r5 = LoadInt32Instr(r0)
    //     0x3a8aec: sbfx            x5, x0, #1, #0x1f
    // 0x3a8af0: ldur            x1, [fp, #-0x20]
    // 0x3a8af4: ldur            x2, [fp, #-0x18]
    // 0x3a8af8: ldur            x3, [fp, #-0x28]
    // 0x3a8afc: r0 = _set()
    //     0x3a8afc: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3a8b00: ldur            x0, [fp, #-0x10]
    // 0x3a8b04: ldur            x3, [fp, #-0x20]
    // 0x3a8b08: b               #0x3a8a5c
    // 0x3a8b0c: ldur            x0, [fp, #-0x20]
    // 0x3a8b10: LeaveFrame
    //     0x3a8b10: mov             SP, fp
    //     0x3a8b14: ldp             fp, lr, [SP], #0x10
    // 0x3a8b18: ret
    //     0x3a8b18: ret             
    // 0x3a8b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8b1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8b20: b               #0x3a8a3c
    // 0x3a8b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8b24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8b28: b               #0x3a8a74
  }
}

// class id: 4516, size: 0x14, field offset: 0x14
enum ModifierKey extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f034, size: 0x64
    // 0x73f034: EnterFrame
    //     0x73f034: stp             fp, lr, [SP, #-0x10]!
    //     0x73f038: mov             fp, SP
    // 0x73f03c: AllocStack(0x10)
    //     0x73f03c: sub             SP, SP, #0x10
    // 0x73f040: SetupParameters(ModifierKey this /* r1 => r0, fp-0x8 */)
    //     0x73f040: mov             x0, x1
    //     0x73f044: stur            x1, [fp, #-8]
    // 0x73f048: CheckStackOverflow
    //     0x73f048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f04c: cmp             SP, x16
    //     0x73f050: b.ls            #0x73f090
    // 0x73f054: r1 = Null
    //     0x73f054: mov             x1, NULL
    // 0x73f058: r2 = 4
    //     0x73f058: movz            x2, #0x4
    // 0x73f05c: r0 = AllocateArray()
    //     0x73f05c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f060: r16 = "ModifierKey."
    //     0x73f060: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d80] "ModifierKey."
    //     0x73f064: ldr             x16, [x16, #0xd80]
    // 0x73f068: StoreField: r0->field_f = r16
    //     0x73f068: stur            w16, [x0, #0xf]
    // 0x73f06c: ldur            x1, [fp, #-8]
    // 0x73f070: LoadField: r2 = r1->field_f
    //     0x73f070: ldur            w2, [x1, #0xf]
    // 0x73f074: DecompressPointer r2
    //     0x73f074: add             x2, x2, HEAP, lsl #32
    // 0x73f078: StoreField: r0->field_13 = r2
    //     0x73f078: stur            w2, [x0, #0x13]
    // 0x73f07c: str             x0, [SP]
    // 0x73f080: r0 = _interpolate()
    //     0x73f080: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f084: LeaveFrame
    //     0x73f084: mov             SP, fp
    //     0x73f088: ldp             fp, lr, [SP], #0x10
    // 0x73f08c: ret
    //     0x73f08c: ret             
    // 0x73f090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f094: b               #0x73f054
  }
}

// class id: 4517, size: 0x14, field offset: 0x14
enum KeyboardSide extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73efd0, size: 0x64
    // 0x73efd0: EnterFrame
    //     0x73efd0: stp             fp, lr, [SP, #-0x10]!
    //     0x73efd4: mov             fp, SP
    // 0x73efd8: AllocStack(0x10)
    //     0x73efd8: sub             SP, SP, #0x10
    // 0x73efdc: SetupParameters(KeyboardSide this /* r1 => r0, fp-0x8 */)
    //     0x73efdc: mov             x0, x1
    //     0x73efe0: stur            x1, [fp, #-8]
    // 0x73efe4: CheckStackOverflow
    //     0x73efe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73efe8: cmp             SP, x16
    //     0x73efec: b.ls            #0x73f02c
    // 0x73eff0: r1 = Null
    //     0x73eff0: mov             x1, NULL
    // 0x73eff4: r2 = 4
    //     0x73eff4: movz            x2, #0x4
    // 0x73eff8: r0 = AllocateArray()
    //     0x73eff8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73effc: r16 = "KeyboardSide."
    //     0x73effc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d88] "KeyboardSide."
    //     0x73f000: ldr             x16, [x16, #0xd88]
    // 0x73f004: StoreField: r0->field_f = r16
    //     0x73f004: stur            w16, [x0, #0xf]
    // 0x73f008: ldur            x1, [fp, #-8]
    // 0x73f00c: LoadField: r2 = r1->field_f
    //     0x73f00c: ldur            w2, [x1, #0xf]
    // 0x73f010: DecompressPointer r2
    //     0x73f010: add             x2, x2, HEAP, lsl #32
    // 0x73f014: StoreField: r0->field_13 = r2
    //     0x73f014: stur            w2, [x0, #0x13]
    // 0x73f018: str             x0, [SP]
    // 0x73f01c: r0 = _interpolate()
    //     0x73f01c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f020: LeaveFrame
    //     0x73f020: mov             SP, fp
    //     0x73f024: ldp             fp, lr, [SP], #0x10
    // 0x73f028: ret
    //     0x73f028: ret             
    // 0x73f02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f02c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f030: b               #0x73eff0
  }
}
