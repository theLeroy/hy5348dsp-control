// lib: , url: package:flutter/src/widgets/shortcuts.dart

// class id: 1049242, size: 0x8
class :: {

  static late final Set<LogicalKeyboardKey> _controlSynonyms; // offset: 0x900
  static late final Set<LogicalKeyboardKey> _shiftSynonyms; // offset: 0x904
  static late final Set<LogicalKeyboardKey> _altSynonyms; // offset: 0x908
  static late final Set<LogicalKeyboardKey> _metaSynonyms; // offset: 0x90c

  static Set<LogicalKeyboardKey> _metaSynonyms() {
    // ** addr: 0x6d21c8, size: 0x74
    // 0x6d21c8: EnterFrame
    //     0x6d21c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d21cc: mov             fp, SP
    // 0x6d21d0: AllocStack(0x8)
    //     0x6d21d0: sub             SP, SP, #8
    // 0x6d21d4: CheckStackOverflow
    //     0x6d21d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d21d8: cmp             SP, x16
    //     0x6d21dc: b.ls            #0x6d2234
    // 0x6d21e0: r1 = <LogicalKeyboardKey>
    //     0x6d21e0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d21e4: ldr             x1, [x1, #0x750]
    // 0x6d21e8: r0 = _Set()
    //     0x6d21e8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d21ec: mov             x3, x0
    // 0x6d21f0: r0 = _Uint32List
    //     0x6d21f0: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6d21f4: stur            x3, [fp, #-8]
    // 0x6d21f8: StoreField: r3->field_1b = r0
    //     0x6d21f8: stur            w0, [x3, #0x1b]
    // 0x6d21fc: StoreField: r3->field_b = rZR
    //     0x6d21fc: stur            wzr, [x3, #0xb]
    // 0x6d2200: r0 = const []
    //     0x6d2200: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6d2204: StoreField: r3->field_f = r0
    //     0x6d2204: stur            w0, [x3, #0xf]
    // 0x6d2208: StoreField: r3->field_13 = rZR
    //     0x6d2208: stur            wzr, [x3, #0x13]
    // 0x6d220c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6d220c: stur            wzr, [x3, #0x17]
    // 0x6d2210: mov             x1, x3
    // 0x6d2214: r2 = Instance_LogicalKeyboardKey
    //     0x6d2214: add             x2, PP, #0x28, lsl #12  ; [pp+0x28078] Obj!LogicalKeyboardKey@86cbf1
    //     0x6d2218: ldr             x2, [x2, #0x78]
    // 0x6d221c: r0 = add()
    //     0x6d221c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d2220: ldur            x1, [fp, #-8]
    // 0x6d2224: r0 = expandSynonyms()
    //     0x6d2224: bl              #0x6d223c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x6d2228: LeaveFrame
    //     0x6d2228: mov             SP, fp
    //     0x6d222c: ldp             fp, lr, [SP], #0x10
    // 0x6d2230: ret
    //     0x6d2230: ret             
    // 0x6d2234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2238: b               #0x6d21e0
  }
  static Set<LogicalKeyboardKey> _altSynonyms() {
    // ** addr: 0x6d26e8, size: 0x74
    // 0x6d26e8: EnterFrame
    //     0x6d26e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d26ec: mov             fp, SP
    // 0x6d26f0: AllocStack(0x8)
    //     0x6d26f0: sub             SP, SP, #8
    // 0x6d26f4: CheckStackOverflow
    //     0x6d26f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d26f8: cmp             SP, x16
    //     0x6d26fc: b.ls            #0x6d2754
    // 0x6d2700: r1 = <LogicalKeyboardKey>
    //     0x6d2700: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d2704: ldr             x1, [x1, #0x750]
    // 0x6d2708: r0 = _Set()
    //     0x6d2708: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d270c: mov             x3, x0
    // 0x6d2710: r0 = _Uint32List
    //     0x6d2710: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6d2714: stur            x3, [fp, #-8]
    // 0x6d2718: StoreField: r3->field_1b = r0
    //     0x6d2718: stur            w0, [x3, #0x1b]
    // 0x6d271c: StoreField: r3->field_b = rZR
    //     0x6d271c: stur            wzr, [x3, #0xb]
    // 0x6d2720: r0 = const []
    //     0x6d2720: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6d2724: StoreField: r3->field_f = r0
    //     0x6d2724: stur            w0, [x3, #0xf]
    // 0x6d2728: StoreField: r3->field_13 = rZR
    //     0x6d2728: stur            wzr, [x3, #0x13]
    // 0x6d272c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6d272c: stur            wzr, [x3, #0x17]
    // 0x6d2730: mov             x1, x3
    // 0x6d2734: r2 = Instance_LogicalKeyboardKey
    //     0x6d2734: add             x2, PP, #0x28, lsl #12  ; [pp+0x28098] Obj!LogicalKeyboardKey@86cc01
    //     0x6d2738: ldr             x2, [x2, #0x98]
    // 0x6d273c: r0 = add()
    //     0x6d273c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d2740: ldur            x1, [fp, #-8]
    // 0x6d2744: r0 = expandSynonyms()
    //     0x6d2744: bl              #0x6d223c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x6d2748: LeaveFrame
    //     0x6d2748: mov             SP, fp
    //     0x6d274c: ldp             fp, lr, [SP], #0x10
    // 0x6d2750: ret
    //     0x6d2750: ret             
    // 0x6d2754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2754: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2758: b               #0x6d2700
  }
  static Set<LogicalKeyboardKey> _shiftSynonyms() {
    // ** addr: 0x6d275c, size: 0x74
    // 0x6d275c: EnterFrame
    //     0x6d275c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2760: mov             fp, SP
    // 0x6d2764: AllocStack(0x8)
    //     0x6d2764: sub             SP, SP, #8
    // 0x6d2768: CheckStackOverflow
    //     0x6d2768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d276c: cmp             SP, x16
    //     0x6d2770: b.ls            #0x6d27c8
    // 0x6d2774: r1 = <LogicalKeyboardKey>
    //     0x6d2774: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d2778: ldr             x1, [x1, #0x750]
    // 0x6d277c: r0 = _Set()
    //     0x6d277c: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d2780: mov             x3, x0
    // 0x6d2784: r0 = _Uint32List
    //     0x6d2784: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6d2788: stur            x3, [fp, #-8]
    // 0x6d278c: StoreField: r3->field_1b = r0
    //     0x6d278c: stur            w0, [x3, #0x1b]
    // 0x6d2790: StoreField: r3->field_b = rZR
    //     0x6d2790: stur            wzr, [x3, #0xb]
    // 0x6d2794: r0 = const []
    //     0x6d2794: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6d2798: StoreField: r3->field_f = r0
    //     0x6d2798: stur            w0, [x3, #0xf]
    // 0x6d279c: StoreField: r3->field_13 = rZR
    //     0x6d279c: stur            wzr, [x3, #0x13]
    // 0x6d27a0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6d27a0: stur            wzr, [x3, #0x17]
    // 0x6d27a4: mov             x1, x3
    // 0x6d27a8: r2 = Instance_LogicalKeyboardKey
    //     0x6d27a8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28090] Obj!LogicalKeyboardKey@86cc11
    //     0x6d27ac: ldr             x2, [x2, #0x90]
    // 0x6d27b0: r0 = add()
    //     0x6d27b0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d27b4: ldur            x1, [fp, #-8]
    // 0x6d27b8: r0 = expandSynonyms()
    //     0x6d27b8: bl              #0x6d223c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x6d27bc: LeaveFrame
    //     0x6d27bc: mov             SP, fp
    //     0x6d27c0: ldp             fp, lr, [SP], #0x10
    // 0x6d27c4: ret
    //     0x6d27c4: ret             
    // 0x6d27c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d27c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d27cc: b               #0x6d2774
  }
  static Set<LogicalKeyboardKey> _controlSynonyms() {
    // ** addr: 0x6d27d0, size: 0x74
    // 0x6d27d0: EnterFrame
    //     0x6d27d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d27d4: mov             fp, SP
    // 0x6d27d8: AllocStack(0x8)
    //     0x6d27d8: sub             SP, SP, #8
    // 0x6d27dc: CheckStackOverflow
    //     0x6d27dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d27e0: cmp             SP, x16
    //     0x6d27e4: b.ls            #0x6d283c
    // 0x6d27e8: r1 = <LogicalKeyboardKey>
    //     0x6d27e8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d27ec: ldr             x1, [x1, #0x750]
    // 0x6d27f0: r0 = _Set()
    //     0x6d27f0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d27f4: mov             x3, x0
    // 0x6d27f8: r0 = _Uint32List
    //     0x6d27f8: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6d27fc: stur            x3, [fp, #-8]
    // 0x6d2800: StoreField: r3->field_1b = r0
    //     0x6d2800: stur            w0, [x3, #0x1b]
    // 0x6d2804: StoreField: r3->field_b = rZR
    //     0x6d2804: stur            wzr, [x3, #0xb]
    // 0x6d2808: r0 = const []
    //     0x6d2808: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6d280c: StoreField: r3->field_f = r0
    //     0x6d280c: stur            w0, [x3, #0xf]
    // 0x6d2810: StoreField: r3->field_13 = rZR
    //     0x6d2810: stur            wzr, [x3, #0x13]
    // 0x6d2814: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6d2814: stur            wzr, [x3, #0x17]
    // 0x6d2818: mov             x1, x3
    // 0x6d281c: r2 = Instance_LogicalKeyboardKey
    //     0x6d281c: add             x2, PP, #0x28, lsl #12  ; [pp+0x280a0] Obj!LogicalKeyboardKey@86cc21
    //     0x6d2820: ldr             x2, [x2, #0xa0]
    // 0x6d2824: r0 = add()
    //     0x6d2824: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d2828: ldur            x1, [fp, #-8]
    // 0x6d282c: r0 = expandSynonyms()
    //     0x6d282c: bl              #0x6d223c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x6d2830: LeaveFrame
    //     0x6d2830: mov             SP, fp
    //     0x6d2834: ldp             fp, lr, [SP], #0x10
    // 0x6d2838: ret
    //     0x6d2838: ret             
    // 0x6d283c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d283c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2840: b               #0x6d27e8
  }
}

// class id: 746, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutRegistryEntry extends Object {
}

// class id: 778, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutActivator extends Object {
}

// class id: 2014, size: 0x28, field offset: 0x24
class ShortcutRegistry extends _MixinApplication287&Object&ChangeNotifier {

  get _ shortcuts(/* No info */) {
    // ** addr: 0x61a558, size: 0x12c
    // 0x61a558: EnterFrame
    //     0x61a558: stp             fp, lr, [SP, #-0x10]!
    //     0x61a55c: mov             fp, SP
    // 0x61a560: AllocStack(0x28)
    //     0x61a560: sub             SP, SP, #0x28
    // 0x61a564: SetupParameters(ShortcutRegistry this /* r1 => r1, fp-0x8 */)
    //     0x61a564: stur            x1, [fp, #-8]
    // 0x61a568: CheckStackOverflow
    //     0x61a568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a56c: cmp             SP, x16
    //     0x61a570: b.ls            #0x61a674
    // 0x61a574: r16 = <ShortcutActivator, Intent>
    //     0x61a574: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a80] TypeArguments: <ShortcutActivator, Intent>
    //     0x61a578: ldr             x16, [x16, #0xa80]
    // 0x61a57c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x61a580: stp             lr, x16, [SP]
    // 0x61a584: r0 = Map._fromLiteral()
    //     0x61a584: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x61a588: mov             x2, x0
    // 0x61a58c: ldur            x0, [fp, #-8]
    // 0x61a590: stur            x2, [fp, #-0x18]
    // 0x61a594: LoadField: r3 = r0->field_23
    //     0x61a594: ldur            w3, [x0, #0x23]
    // 0x61a598: DecompressPointer r3
    //     0x61a598: add             x3, x3, HEAP, lsl #32
    // 0x61a59c: stur            x3, [fp, #-0x10]
    // 0x61a5a0: r1 = <MapEntry<ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>, ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x61a5a0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28130] TypeArguments: <MapEntry<ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>, ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x61a5a4: ldr             x1, [x1, #0x130]
    // 0x61a5a8: r0 = _CompactEntriesIterable()
    //     0x61a5a8: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x61a5ac: mov             x1, x0
    // 0x61a5b0: ldur            x0, [fp, #-0x10]
    // 0x61a5b4: StoreField: r1->field_b = r0
    //     0x61a5b4: stur            w0, [x1, #0xb]
    // 0x61a5b8: r0 = iterator()
    //     0x61a5b8: bl              #0x4ccff4  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x61a5bc: stur            x0, [fp, #-8]
    // 0x61a5c0: ldur            x2, [fp, #-0x18]
    // 0x61a5c4: CheckStackOverflow
    //     0x61a5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a5c8: cmp             SP, x16
    //     0x61a5cc: b.ls            #0x61a67c
    // 0x61a5d0: mov             x1, x0
    // 0x61a5d4: r0 = moveNext()
    //     0x61a5d4: bl              #0x772e08  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x61a5d8: tbnz            w0, #4, #0x61a658
    // 0x61a5dc: ldur            x0, [fp, #-8]
    // 0x61a5e0: LoadField: r1 = r0->field_2b
    //     0x61a5e0: ldur            w1, [x0, #0x2b]
    // 0x61a5e4: DecompressPointer r1
    //     0x61a5e4: add             x1, x1, HEAP, lsl #32
    // 0x61a5e8: cmp             w1, NULL
    // 0x61a5ec: b.eq            #0x61a668
    // 0x61a5f0: LoadField: r3 = r1->field_f
    //     0x61a5f0: ldur            w3, [x1, #0xf]
    // 0x61a5f4: DecompressPointer r3
    //     0x61a5f4: add             x3, x3, HEAP, lsl #32
    // 0x61a5f8: stur            x3, [fp, #-0x10]
    // 0x61a5fc: r1 = 60
    //     0x61a5fc: movz            x1, #0x3c
    // 0x61a600: branchIfSmi(r3, 0x61a60c)
    //     0x61a600: tbz             w3, #0, #0x61a60c
    // 0x61a604: r1 = LoadClassIdInstr(r3)
    //     0x61a604: ldur            x1, [x3, #-1]
    //     0x61a608: ubfx            x1, x1, #0xc, #0x14
    // 0x61a60c: cmp             x1, #0x56
    // 0x61a610: b.ne            #0x61a644
    // 0x61a614: ldur            x4, [fp, #-0x18]
    // 0x61a618: LoadField: r1 = r4->field_13
    //     0x61a618: ldur            w1, [x4, #0x13]
    // 0x61a61c: r2 = LoadInt32Instr(r1)
    //     0x61a61c: sbfx            x2, x1, #1, #0x1f
    // 0x61a620: asr             x1, x2, #1
    // 0x61a624: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x61a624: ldur            w2, [x4, #0x17]
    // 0x61a628: r5 = LoadInt32Instr(r2)
    //     0x61a628: sbfx            x5, x2, #1, #0x1f
    // 0x61a62c: sub             x2, x1, x5
    // 0x61a630: cbnz            x2, #0x61a644
    // 0x61a634: mov             x1, x4
    // 0x61a638: mov             x2, x3
    // 0x61a63c: r0 = _quickCopy()
    //     0x61a63c: bl              #0x3a8708  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x61a640: tbz             w0, #4, #0x61a650
    // 0x61a644: ldur            x1, [fp, #-0x18]
    // 0x61a648: ldur            x2, [fp, #-0x10]
    // 0x61a64c: r0 = addAll()
    //     0x61a64c: bl              #0x540d14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x61a650: ldur            x0, [fp, #-8]
    // 0x61a654: b               #0x61a5c0
    // 0x61a658: ldur            x0, [fp, #-0x18]
    // 0x61a65c: LeaveFrame
    //     0x61a65c: mov             SP, fp
    //     0x61a660: ldp             fp, lr, [SP], #0x10
    // 0x61a664: ret
    //     0x61a664: ret             
    // 0x61a668: r0 = noElement()
    //     0x61a668: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x61a66c: r0 = Throw()
    //     0x61a66c: bl              #0x85b414  ; ThrowStub
    // 0x61a670: brk             #0
    // 0x61a674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a674: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a678: b               #0x61a574
    // 0x61a67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a67c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a680: b               #0x61a5d0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec8e0, size: 0x30
    // 0x6ec8e0: EnterFrame
    //     0x6ec8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec8e4: mov             fp, SP
    // 0x6ec8e8: CheckStackOverflow
    //     0x6ec8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec8ec: cmp             SP, x16
    //     0x6ec8f0: b.ls            #0x6ec908
    // 0x6ec8f4: r0 = dispose()
    //     0x6ec8f4: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec8f8: r0 = Null
    //     0x6ec8f8: mov             x0, NULL
    // 0x6ec8fc: LeaveFrame
    //     0x6ec8fc: mov             SP, fp
    //     0x6ec900: ldp             fp, lr, [SP], #0x10
    // 0x6ec904: ret
    //     0x6ec904: ret             
    // 0x6ec908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec908: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec90c: b               #0x6ec8f4
  }
  _ ShortcutRegistry(/* No info */) {
    // ** addr: 0x746370, size: 0xb0
    // 0x746370: EnterFrame
    //     0x746370: stp             fp, lr, [SP, #-0x10]!
    //     0x746374: mov             fp, SP
    // 0x746378: AllocStack(0x18)
    //     0x746378: sub             SP, SP, #0x18
    // 0x74637c: SetupParameters(ShortcutRegistry this /* r1 => r1, fp-0x8 */)
    //     0x74637c: stur            x1, [fp, #-8]
    // 0x746380: CheckStackOverflow
    //     0x746380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746384: cmp             SP, x16
    //     0x746388: b.ls            #0x746418
    // 0x74638c: r16 = <ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x74638c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24360] TypeArguments: <ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x746390: ldr             x16, [x16, #0x360]
    // 0x746394: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x746398: stp             lr, x16, [SP]
    // 0x74639c: r0 = Map._fromLiteral()
    //     0x74639c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x7463a0: ldur            x1, [fp, #-8]
    // 0x7463a4: StoreField: r1->field_23 = r0
    //     0x7463a4: stur            w0, [x1, #0x23]
    //     0x7463a8: ldurb           w16, [x1, #-1]
    //     0x7463ac: ldurb           w17, [x0, #-1]
    //     0x7463b0: and             x16, x17, x16, lsr #2
    //     0x7463b4: tst             x16, HEAP, lsr #32
    //     0x7463b8: b.eq            #0x7463c0
    //     0x7463bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7463c0: StoreField: r1->field_7 = rZR
    //     0x7463c0: stur            xzr, [x1, #7]
    // 0x7463c4: StoreField: r1->field_13 = rZR
    //     0x7463c4: stur            xzr, [x1, #0x13]
    // 0x7463c8: StoreField: r1->field_1b = rZR
    //     0x7463c8: stur            xzr, [x1, #0x1b]
    // 0x7463cc: r0 = LoadStaticField(0x480)
    //     0x7463cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7463d0: ldr             x0, [x0, #0x900]
    // 0x7463d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7463d8: cmp             w0, w16
    // 0x7463dc: b.ne            #0x7463e8
    // 0x7463e0: r2 = _emptyListeners
    //     0x7463e0: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x7463e4: r0 = InitLateFinalStaticField()
    //     0x7463e4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x7463e8: ldur            x1, [fp, #-8]
    // 0x7463ec: StoreField: r1->field_f = r0
    //     0x7463ec: stur            w0, [x1, #0xf]
    //     0x7463f0: ldurb           w16, [x1, #-1]
    //     0x7463f4: ldurb           w17, [x0, #-1]
    //     0x7463f8: and             x16, x17, x16, lsr #2
    //     0x7463fc: tst             x16, HEAP, lsr #32
    //     0x746400: b.eq            #0x746408
    //     0x746404: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x746408: r0 = Null
    //     0x746408: mov             x0, NULL
    // 0x74640c: LeaveFrame
    //     0x74640c: mov             SP, fp
    //     0x746410: ldp             fp, lr, [SP], #0x10
    // 0x746414: ret
    //     0x746414: ret             
    // 0x746418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746418: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74641c: b               #0x74638c
  }
}

// class id: 2482, size: 0x10, field offset: 0x8
//   const constructor, 
class _ActivatorIntentPair extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 2782, size: 0x24, field offset: 0x8
//   const constructor, 
class SingleActivator extends _MixinApplication286&Object&Diagnosticable&MenuSerializableShortcut
    implements ShortcutActivator {

  LogicalKeyboardKey field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  LockState field_1c;
  bool field_20;

  _ accepts(/* No info */) {
    // ** addr: 0x6d1ea4, size: 0xcc
    // 0x6d1ea4: EnterFrame
    //     0x6d1ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1ea8: mov             fp, SP
    // 0x6d1eac: AllocStack(0x18)
    //     0x6d1eac: sub             SP, SP, #0x18
    // 0x6d1eb0: SetupParameters(SingleActivator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x6d1eb0: mov             x0, x2
    //     0x6d1eb4: stur            x2, [fp, #-0x10]
    //     0x6d1eb8: mov             x2, x3
    //     0x6d1ebc: stur            x3, [fp, #-0x18]
    //     0x6d1ec0: mov             x3, x1
    //     0x6d1ec4: stur            x1, [fp, #-8]
    // 0x6d1ec8: CheckStackOverflow
    //     0x6d1ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1ecc: cmp             SP, x16
    //     0x6d1ed0: b.ls            #0x6d1f68
    // 0x6d1ed4: r1 = LoadClassIdInstr(r0)
    //     0x6d1ed4: ldur            x1, [x0, #-1]
    //     0x6d1ed8: ubfx            x1, x1, #0xc, #0x14
    // 0x6d1edc: cmp             x1, #0x9ce
    // 0x6d1ee0: b.eq            #0x6d1eec
    // 0x6d1ee4: cmp             x1, #0x9cc
    // 0x6d1ee8: b.ne            #0x6d1f58
    // 0x6d1eec: mov             x1, x3
    // 0x6d1ef0: r0 = triggers()
    //     0x6d1ef0: bl              #0x6d2844  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::triggers
    // 0x6d1ef4: mov             x1, x0
    // 0x6d1ef8: ldur            x0, [fp, #-0x10]
    // 0x6d1efc: LoadField: r2 = r0->field_b
    //     0x6d1efc: ldur            w2, [x0, #0xb]
    // 0x6d1f00: DecompressPointer r2
    //     0x6d1f00: add             x2, x2, HEAP, lsl #32
    // 0x6d1f04: r0 = contains()
    //     0x6d1f04: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x6d1f08: tbnz            w0, #4, #0x6d1f58
    // 0x6d1f0c: ldur            x2, [fp, #-0x18]
    // 0x6d1f10: LoadField: r0 = r2->field_7
    //     0x6d1f10: ldur            w0, [x2, #7]
    // 0x6d1f14: DecompressPointer r0
    //     0x6d1f14: add             x0, x0, HEAP, lsl #32
    // 0x6d1f18: stur            x0, [fp, #-0x10]
    // 0x6d1f1c: r1 = <LogicalKeyboardKey>
    //     0x6d1f1c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d1f20: ldr             x1, [x1, #0x750]
    // 0x6d1f24: r0 = _CompactValuesIterable()
    //     0x6d1f24: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6d1f28: mov             x1, x0
    // 0x6d1f2c: ldur            x0, [fp, #-0x10]
    // 0x6d1f30: StoreField: r1->field_b = r0
    //     0x6d1f30: stur            w0, [x1, #0xb]
    // 0x6d1f34: r0 = toSet()
    //     0x6d1f34: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x6d1f38: ldur            x1, [fp, #-8]
    // 0x6d1f3c: mov             x2, x0
    // 0x6d1f40: r0 = _shouldAcceptModifiers()
    //     0x6d1f40: bl              #0x6d1ff0  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::_shouldAcceptModifiers
    // 0x6d1f44: tbnz            w0, #4, #0x6d1f58
    // 0x6d1f48: ldur            x1, [fp, #-8]
    // 0x6d1f4c: ldur            x2, [fp, #-0x18]
    // 0x6d1f50: r0 = _shouldAcceptNumLock()
    //     0x6d1f50: bl              #0x6d1f70  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::_shouldAcceptNumLock
    // 0x6d1f54: b               #0x6d1f5c
    // 0x6d1f58: r0 = false
    //     0x6d1f58: add             x0, NULL, #0x30  ; false
    // 0x6d1f5c: LeaveFrame
    //     0x6d1f5c: mov             SP, fp
    //     0x6d1f60: ldp             fp, lr, [SP], #0x10
    // 0x6d1f64: ret
    //     0x6d1f64: ret             
    // 0x6d1f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1f68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1f6c: b               #0x6d1ed4
  }
  _ _shouldAcceptNumLock(/* No info */) {
    // ** addr: 0x6d1f70, size: 0x80
    // 0x6d1f70: EnterFrame
    //     0x6d1f70: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1f74: mov             fp, SP
    // 0x6d1f78: CheckStackOverflow
    //     0x6d1f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1f7c: cmp             SP, x16
    //     0x6d1f80: b.ls            #0x6d1fe8
    // 0x6d1f84: LoadField: r0 = r1->field_1b
    //     0x6d1f84: ldur            w0, [x1, #0x1b]
    // 0x6d1f88: DecompressPointer r0
    //     0x6d1f88: add             x0, x0, HEAP, lsl #32
    // 0x6d1f8c: LoadField: r1 = r0->field_7
    //     0x6d1f8c: ldur            x1, [x0, #7]
    // 0x6d1f90: cmp             x1, #1
    // 0x6d1f94: b.gt            #0x6d1fc0
    // 0x6d1f98: cmp             x1, #0
    // 0x6d1f9c: b.gt            #0x6d1fa8
    // 0x6d1fa0: r0 = true
    //     0x6d1fa0: add             x0, NULL, #0x20  ; true
    // 0x6d1fa4: b               #0x6d1fdc
    // 0x6d1fa8: LoadField: r1 = r2->field_b
    //     0x6d1fa8: ldur            w1, [x2, #0xb]
    // 0x6d1fac: DecompressPointer r1
    //     0x6d1fac: add             x1, x1, HEAP, lsl #32
    // 0x6d1fb0: r2 = Instance_KeyboardLockMode
    //     0x6d1fb0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa7e0] Obj!KeyboardLockMode@880361
    //     0x6d1fb4: ldr             x2, [x2, #0x7e0]
    // 0x6d1fb8: r0 = contains()
    //     0x6d1fb8: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6d1fbc: b               #0x6d1fdc
    // 0x6d1fc0: LoadField: r1 = r2->field_b
    //     0x6d1fc0: ldur            w1, [x2, #0xb]
    // 0x6d1fc4: DecompressPointer r1
    //     0x6d1fc4: add             x1, x1, HEAP, lsl #32
    // 0x6d1fc8: r2 = Instance_KeyboardLockMode
    //     0x6d1fc8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa7e0] Obj!KeyboardLockMode@880361
    //     0x6d1fcc: ldr             x2, [x2, #0x7e0]
    // 0x6d1fd0: r0 = contains()
    //     0x6d1fd0: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6d1fd4: eor             x1, x0, #0x10
    // 0x6d1fd8: mov             x0, x1
    // 0x6d1fdc: LeaveFrame
    //     0x6d1fdc: mov             SP, fp
    //     0x6d1fe0: ldp             fp, lr, [SP], #0x10
    // 0x6d1fe4: ret
    //     0x6d1fe4: ret             
    // 0x6d1fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1fe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1fec: b               #0x6d1f84
  }
  _ _shouldAcceptModifiers(/* No info */) {
    // ** addr: 0x6d1ff0, size: 0x1d8
    // 0x6d1ff0: EnterFrame
    //     0x6d1ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1ff4: mov             fp, SP
    // 0x6d1ff8: AllocStack(0x18)
    //     0x6d1ff8: sub             SP, SP, #0x18
    // 0x6d1ffc: SetupParameters(SingleActivator this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6d1ffc: mov             x0, x1
    //     0x6d2000: stur            x1, [fp, #-0x10]
    //     0x6d2004: mov             x1, x2
    //     0x6d2008: stur            x2, [fp, #-0x18]
    // 0x6d200c: CheckStackOverflow
    //     0x6d200c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2010: cmp             SP, x16
    //     0x6d2014: b.ls            #0x6d21c0
    // 0x6d2018: LoadField: r2 = r0->field_b
    //     0x6d2018: ldur            w2, [x0, #0xb]
    // 0x6d201c: DecompressPointer r2
    //     0x6d201c: add             x2, x2, HEAP, lsl #32
    // 0x6d2020: stur            x2, [fp, #-8]
    // 0x6d2024: r0 = LoadStaticField(0x900)
    //     0x6d2024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d2028: ldr             x0, [x0, #0x1200]
    // 0x6d202c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d2030: cmp             w0, w16
    // 0x6d2034: b.ne            #0x6d2044
    // 0x6d2038: r2 = _controlSynonyms
    //     0x6d2038: add             x2, PP, #0x28, lsl #12  ; [pp+0x28058] Field <::._controlSynonyms@220043213>: static late final (offset: 0x900)
    //     0x6d203c: ldr             x2, [x2, #0x58]
    // 0x6d2040: r0 = InitLateFinalStaticField()
    //     0x6d2040: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6d2044: ldur            x1, [fp, #-0x18]
    // 0x6d2048: mov             x2, x0
    // 0x6d204c: r0 = intersection()
    //     0x6d204c: bl              #0x7c4468  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x6d2050: LoadField: r1 = r0->field_13
    //     0x6d2050: ldur            w1, [x0, #0x13]
    // 0x6d2054: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6d2054: ldur            w2, [x0, #0x17]
    // 0x6d2058: r0 = LoadInt32Instr(r1)
    //     0x6d2058: sbfx            x0, x1, #1, #0x1f
    // 0x6d205c: r1 = LoadInt32Instr(r2)
    //     0x6d205c: sbfx            x1, x2, #1, #0x1f
    // 0x6d2060: sub             x2, x0, x1
    // 0x6d2064: cbnz            x2, #0x6d2070
    // 0x6d2068: r0 = false
    //     0x6d2068: add             x0, NULL, #0x30  ; false
    // 0x6d206c: b               #0x6d2074
    // 0x6d2070: r0 = true
    //     0x6d2070: add             x0, NULL, #0x20  ; true
    // 0x6d2074: ldur            x1, [fp, #-8]
    // 0x6d2078: cmp             w1, w0
    // 0x6d207c: b.ne            #0x6d21b0
    // 0x6d2080: ldur            x0, [fp, #-0x10]
    // 0x6d2084: LoadField: r1 = r0->field_f
    //     0x6d2084: ldur            w1, [x0, #0xf]
    // 0x6d2088: DecompressPointer r1
    //     0x6d2088: add             x1, x1, HEAP, lsl #32
    // 0x6d208c: stur            x1, [fp, #-8]
    // 0x6d2090: r0 = LoadStaticField(0x904)
    //     0x6d2090: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d2094: ldr             x0, [x0, #0x1208]
    // 0x6d2098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d209c: cmp             w0, w16
    // 0x6d20a0: b.ne            #0x6d20b0
    // 0x6d20a4: r2 = _shiftSynonyms
    //     0x6d20a4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28060] Field <::._shiftSynonyms@220043213>: static late final (offset: 0x904)
    //     0x6d20a8: ldr             x2, [x2, #0x60]
    // 0x6d20ac: r0 = InitLateFinalStaticField()
    //     0x6d20ac: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6d20b0: ldur            x1, [fp, #-0x18]
    // 0x6d20b4: mov             x2, x0
    // 0x6d20b8: r0 = intersection()
    //     0x6d20b8: bl              #0x7c4468  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x6d20bc: LoadField: r1 = r0->field_13
    //     0x6d20bc: ldur            w1, [x0, #0x13]
    // 0x6d20c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6d20c0: ldur            w2, [x0, #0x17]
    // 0x6d20c4: r0 = LoadInt32Instr(r1)
    //     0x6d20c4: sbfx            x0, x1, #1, #0x1f
    // 0x6d20c8: r1 = LoadInt32Instr(r2)
    //     0x6d20c8: sbfx            x1, x2, #1, #0x1f
    // 0x6d20cc: sub             x2, x0, x1
    // 0x6d20d0: cbnz            x2, #0x6d20dc
    // 0x6d20d4: r0 = false
    //     0x6d20d4: add             x0, NULL, #0x30  ; false
    // 0x6d20d8: b               #0x6d20e0
    // 0x6d20dc: r0 = true
    //     0x6d20dc: add             x0, NULL, #0x20  ; true
    // 0x6d20e0: ldur            x1, [fp, #-8]
    // 0x6d20e4: cmp             w1, w0
    // 0x6d20e8: b.ne            #0x6d21b0
    // 0x6d20ec: ldur            x0, [fp, #-0x10]
    // 0x6d20f0: LoadField: r1 = r0->field_13
    //     0x6d20f0: ldur            w1, [x0, #0x13]
    // 0x6d20f4: DecompressPointer r1
    //     0x6d20f4: add             x1, x1, HEAP, lsl #32
    // 0x6d20f8: stur            x1, [fp, #-8]
    // 0x6d20fc: r0 = LoadStaticField(0x908)
    //     0x6d20fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d2100: ldr             x0, [x0, #0x1210]
    // 0x6d2104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d2108: cmp             w0, w16
    // 0x6d210c: b.ne            #0x6d211c
    // 0x6d2110: r2 = _altSynonyms
    //     0x6d2110: add             x2, PP, #0x28, lsl #12  ; [pp+0x28068] Field <::._altSynonyms@220043213>: static late final (offset: 0x908)
    //     0x6d2114: ldr             x2, [x2, #0x68]
    // 0x6d2118: r0 = InitLateFinalStaticField()
    //     0x6d2118: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6d211c: ldur            x1, [fp, #-0x18]
    // 0x6d2120: mov             x2, x0
    // 0x6d2124: r0 = intersection()
    //     0x6d2124: bl              #0x7c4468  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x6d2128: LoadField: r1 = r0->field_13
    //     0x6d2128: ldur            w1, [x0, #0x13]
    // 0x6d212c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6d212c: ldur            w2, [x0, #0x17]
    // 0x6d2130: r0 = LoadInt32Instr(r1)
    //     0x6d2130: sbfx            x0, x1, #1, #0x1f
    // 0x6d2134: r1 = LoadInt32Instr(r2)
    //     0x6d2134: sbfx            x1, x2, #1, #0x1f
    // 0x6d2138: sub             x2, x0, x1
    // 0x6d213c: cbnz            x2, #0x6d2148
    // 0x6d2140: r0 = false
    //     0x6d2140: add             x0, NULL, #0x30  ; false
    // 0x6d2144: b               #0x6d214c
    // 0x6d2148: r0 = true
    //     0x6d2148: add             x0, NULL, #0x20  ; true
    // 0x6d214c: ldur            x1, [fp, #-8]
    // 0x6d2150: cmp             w1, w0
    // 0x6d2154: b.ne            #0x6d21b0
    // 0x6d2158: r0 = LoadStaticField(0x90c)
    //     0x6d2158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d215c: ldr             x0, [x0, #0x1218]
    // 0x6d2160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d2164: cmp             w0, w16
    // 0x6d2168: b.ne            #0x6d2178
    // 0x6d216c: r2 = _metaSynonyms
    //     0x6d216c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28070] Field <::._metaSynonyms@220043213>: static late final (offset: 0x90c)
    //     0x6d2170: ldr             x2, [x2, #0x70]
    // 0x6d2174: r0 = InitLateFinalStaticField()
    //     0x6d2174: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6d2178: ldur            x1, [fp, #-0x18]
    // 0x6d217c: mov             x2, x0
    // 0x6d2180: r0 = intersection()
    //     0x6d2180: bl              #0x7c4468  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x6d2184: LoadField: r1 = r0->field_13
    //     0x6d2184: ldur            w1, [x0, #0x13]
    // 0x6d2188: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6d2188: ldur            w2, [x0, #0x17]
    // 0x6d218c: r3 = LoadInt32Instr(r1)
    //     0x6d218c: sbfx            x3, x1, #1, #0x1f
    // 0x6d2190: r1 = LoadInt32Instr(r2)
    //     0x6d2190: sbfx            x1, x2, #1, #0x1f
    // 0x6d2194: sub             x2, x3, x1
    // 0x6d2198: cbz             x2, #0x6d21a4
    // 0x6d219c: r1 = false
    //     0x6d219c: add             x1, NULL, #0x30  ; false
    // 0x6d21a0: b               #0x6d21a8
    // 0x6d21a4: r1 = true
    //     0x6d21a4: add             x1, NULL, #0x20  ; true
    // 0x6d21a8: mov             x0, x1
    // 0x6d21ac: b               #0x6d21b4
    // 0x6d21b0: r0 = false
    //     0x6d21b0: add             x0, NULL, #0x30  ; false
    // 0x6d21b4: LeaveFrame
    //     0x6d21b4: mov             SP, fp
    //     0x6d21b8: ldp             fp, lr, [SP], #0x10
    // 0x6d21bc: ret
    //     0x6d21bc: ret             
    // 0x6d21c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d21c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d21c4: b               #0x6d2018
  }
  get _ triggers(/* No info */) {
    // ** addr: 0x6d2844, size: 0x60
    // 0x6d2844: EnterFrame
    //     0x6d2844: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2848: mov             fp, SP
    // 0x6d284c: AllocStack(0x10)
    //     0x6d284c: sub             SP, SP, #0x10
    // 0x6d2850: r0 = 2
    //     0x6d2850: movz            x0, #0x2
    // 0x6d2854: LoadField: r3 = r1->field_7
    //     0x6d2854: ldur            w3, [x1, #7]
    // 0x6d2858: DecompressPointer r3
    //     0x6d2858: add             x3, x3, HEAP, lsl #32
    // 0x6d285c: mov             x2, x0
    // 0x6d2860: stur            x3, [fp, #-8]
    // 0x6d2864: r1 = Null
    //     0x6d2864: mov             x1, NULL
    // 0x6d2868: r0 = AllocateArray()
    //     0x6d2868: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d286c: mov             x2, x0
    // 0x6d2870: ldur            x0, [fp, #-8]
    // 0x6d2874: stur            x2, [fp, #-0x10]
    // 0x6d2878: StoreField: r2->field_f = r0
    //     0x6d2878: stur            w0, [x2, #0xf]
    // 0x6d287c: r1 = <LogicalKeyboardKey>
    //     0x6d287c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x6d2880: ldr             x1, [x1, #0x750]
    // 0x6d2884: r0 = AllocateGrowableArray()
    //     0x6d2884: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d2888: ldur            x1, [fp, #-0x10]
    // 0x6d288c: StoreField: r0->field_f = r1
    //     0x6d288c: stur            w1, [x0, #0xf]
    // 0x6d2890: r1 = 2
    //     0x6d2890: movz            x1, #0x2
    // 0x6d2894: StoreField: r0->field_b = r1
    //     0x6d2894: stur            w1, [x0, #0xb]
    // 0x6d2898: LeaveFrame
    //     0x6d2898: mov             SP, fp
    //     0x6d289c: ldp             fp, lr, [SP], #0x10
    // 0x6d28a0: ret
    //     0x6d28a0: ret             
  }
}

// class id: 2784, size: 0x30, field offset: 0x24
class ShortcutManager extends _MixinApplication264&Object&Diagnosticable&ChangeNotifier {

  set _ shortcuts=(/* No info */) {
    // ** addr: 0x5b7fd0, size: 0x90
    // 0x5b7fd0: EnterFrame
    //     0x5b7fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7fd4: mov             fp, SP
    // 0x5b7fd8: AllocStack(0x28)
    //     0x5b7fd8: sub             SP, SP, #0x28
    // 0x5b7fdc: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5b7fdc: mov             x0, x2
    //     0x5b7fe0: stur            x1, [fp, #-8]
    //     0x5b7fe4: stur            x2, [fp, #-0x10]
    // 0x5b7fe8: CheckStackOverflow
    //     0x5b7fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7fec: cmp             SP, x16
    //     0x5b7ff0: b.ls            #0x5b8058
    // 0x5b7ff4: LoadField: r2 = r1->field_27
    //     0x5b7ff4: ldur            w2, [x1, #0x27]
    // 0x5b7ff8: DecompressPointer r2
    //     0x5b7ff8: add             x2, x2, HEAP, lsl #32
    // 0x5b7ffc: r16 = <ShortcutActivator, Intent>
    //     0x5b7ffc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a80] TypeArguments: <ShortcutActivator, Intent>
    //     0x5b8000: ldr             x16, [x16, #0xa80]
    // 0x5b8004: stp             x2, x16, [SP, #8]
    // 0x5b8008: str             x0, [SP]
    // 0x5b800c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x5b800c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x5b8010: ldr             x4, [x4, #0xe00]
    // 0x5b8014: r0 = mapEquals()
    //     0x5b8014: bl              #0x5b8588  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x5b8018: tbz             w0, #4, #0x5b8048
    // 0x5b801c: ldur            x1, [fp, #-8]
    // 0x5b8020: ldur            x0, [fp, #-0x10]
    // 0x5b8024: StoreField: r1->field_27 = r0
    //     0x5b8024: stur            w0, [x1, #0x27]
    //     0x5b8028: ldurb           w16, [x1, #-1]
    //     0x5b802c: ldurb           w17, [x0, #-1]
    //     0x5b8030: and             x16, x17, x16, lsr #2
    //     0x5b8034: tst             x16, HEAP, lsr #32
    //     0x5b8038: b.eq            #0x5b8040
    //     0x5b803c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b8040: StoreField: r1->field_2b = rNULL
    //     0x5b8040: stur            NULL, [x1, #0x2b]
    // 0x5b8044: r0 = notifyListeners()
    //     0x5b8044: bl              #0x5b8060  ; [dart:mixin_deduplication] _MixinApplication264&Object&Diagnosticable&ChangeNotifier::notifyListeners
    // 0x5b8048: r0 = Null
    //     0x5b8048: mov             x0, NULL
    // 0x5b804c: LeaveFrame
    //     0x5b804c: mov             SP, fp
    //     0x5b8050: ldp             fp, lr, [SP], #0x10
    // 0x5b8054: ret
    //     0x5b8054: ret             
    // 0x5b8058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b805c: b               #0x5b7ff4
  }
  _ ShortcutManager(/* No info */) {
    // ** addr: 0x5b87e4, size: 0xa8
    // 0x5b87e4: EnterFrame
    //     0x5b87e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b87e8: mov             fp, SP
    // 0x5b87ec: AllocStack(0x18)
    //     0x5b87ec: sub             SP, SP, #0x18
    // 0x5b87f0: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */)
    //     0x5b87f0: stur            x1, [fp, #-8]
    // 0x5b87f4: CheckStackOverflow
    //     0x5b87f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b87f8: cmp             SP, x16
    //     0x5b87fc: b.ls            #0x5b8884
    // 0x5b8800: r16 = <ShortcutActivator, Intent>
    //     0x5b8800: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a80] TypeArguments: <ShortcutActivator, Intent>
    //     0x5b8804: ldr             x16, [x16, #0xa80]
    // 0x5b8808: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5b880c: stp             lr, x16, [SP]
    // 0x5b8810: r0 = Map._fromLiteral()
    //     0x5b8810: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5b8814: ldur            x1, [fp, #-8]
    // 0x5b8818: r0 = false
    //     0x5b8818: add             x0, NULL, #0x30  ; false
    // 0x5b881c: StoreField: r1->field_23 = r0
    //     0x5b881c: stur            w0, [x1, #0x23]
    // 0x5b8820: r0 = _ConstMap len:0
    //     0x5b8820: add             x0, PP, #0x24, lsl #12  ; [pp+0x24358] Map<ShortcutActivator, Intent>(0)
    //     0x5b8824: ldr             x0, [x0, #0x358]
    // 0x5b8828: StoreField: r1->field_27 = r0
    //     0x5b8828: stur            w0, [x1, #0x27]
    // 0x5b882c: StoreField: r1->field_7 = rZR
    //     0x5b882c: stur            xzr, [x1, #7]
    // 0x5b8830: StoreField: r1->field_13 = rZR
    //     0x5b8830: stur            xzr, [x1, #0x13]
    // 0x5b8834: StoreField: r1->field_1b = rZR
    //     0x5b8834: stur            xzr, [x1, #0x1b]
    // 0x5b8838: r0 = LoadStaticField(0x480)
    //     0x5b8838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5b883c: ldr             x0, [x0, #0x900]
    // 0x5b8840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b8844: cmp             w0, w16
    // 0x5b8848: b.ne            #0x5b8854
    // 0x5b884c: r2 = _emptyListeners
    //     0x5b884c: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x5b8850: r0 = InitLateFinalStaticField()
    //     0x5b8850: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5b8854: ldur            x1, [fp, #-8]
    // 0x5b8858: StoreField: r1->field_f = r0
    //     0x5b8858: stur            w0, [x1, #0xf]
    //     0x5b885c: ldurb           w16, [x1, #-1]
    //     0x5b8860: ldurb           w17, [x0, #-1]
    //     0x5b8864: and             x16, x17, x16, lsr #2
    //     0x5b8868: tst             x16, HEAP, lsr #32
    //     0x5b886c: b.eq            #0x5b8874
    //     0x5b8870: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b8874: r0 = Null
    //     0x5b8874: mov             x0, NULL
    // 0x5b8878: LeaveFrame
    //     0x5b8878: mov             SP, fp
    //     0x5b887c: ldp             fp, lr, [SP], #0x10
    // 0x5b8880: ret
    //     0x5b8880: ret             
    // 0x5b8884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8888: b               #0x5b8800
  }
  _ handleKeypress(/* No info */) {
    // ** addr: 0x6d1720, size: 0x52c
    // 0x6d1720: EnterFrame
    //     0x6d1720: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1724: mov             fp, SP
    // 0x6d1728: AllocStack(0x28)
    //     0x6d1728: sub             SP, SP, #0x28
    // 0x6d172c: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6d172c: stur            x1, [fp, #-8]
    //     0x6d1730: stur            x2, [fp, #-0x10]
    // 0x6d1734: CheckStackOverflow
    //     0x6d1734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1738: cmp             SP, x16
    //     0x6d173c: b.ls            #0x6d1bfc
    // 0x6d1740: r1 = 6
    //     0x6d1740: movz            x1, #0x6
    // 0x6d1744: r0 = AllocateContext()
    //     0x6d1744: bl              #0x85c120  ; AllocateContextStub
    // 0x6d1748: mov             x3, x0
    // 0x6d174c: ldur            x0, [fp, #-8]
    // 0x6d1750: stur            x3, [fp, #-0x18]
    // 0x6d1754: StoreField: r3->field_f = r0
    //     0x6d1754: stur            w0, [x3, #0xf]
    // 0x6d1758: ldur            x4, [fp, #-0x10]
    // 0x6d175c: StoreField: r3->field_13 = r4
    //     0x6d175c: stur            w4, [x3, #0x13]
    // 0x6d1760: mov             x2, x3
    // 0x6d1764: r1 = Function '#intent#initializer':.
    //     0x6d1764: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fe0] AnonymousClosure: (0x6d31b8), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x6d1720)
    //     0x6d1768: ldr             x1, [x1, #0xfe0]
    // 0x6d176c: r0 = AllocateClosure()
    //     0x6d176c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d1770: mov             x1, x0
    // 0x6d1774: ldur            x0, [fp, #-0x18]
    // 0x6d1778: ArrayStore: r0[0] = r1  ; List_4
    //     0x6d1778: stur            w1, [x0, #0x17]
    // 0x6d177c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d1780: StoreField: r0->field_1b = r3
    //     0x6d1780: stur            w3, [x0, #0x1b]
    // 0x6d1784: r1 = Function '#context#initializer':.
    //     0x6d1784: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fe8] AnonymousClosure: (0x6d3150), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x6d1720)
    //     0x6d1788: ldr             x1, [x1, #0xfe8]
    // 0x6d178c: r2 = Null
    //     0x6d178c: mov             x2, NULL
    // 0x6d1790: r0 = AllocateClosure()
    //     0x6d1790: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d1794: mov             x1, x0
    // 0x6d1798: ldur            x0, [fp, #-0x18]
    // 0x6d179c: StoreField: r0->field_1f = r1
    //     0x6d179c: stur            w1, [x0, #0x1f]
    // 0x6d17a0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d17a4: StoreField: r0->field_23 = r1
    //     0x6d17a4: stur            w1, [x0, #0x23]
    // 0x6d17a8: mov             x2, x0
    // 0x6d17ac: r1 = Function '#action#initializer':.
    //     0x6d17ac: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ff0] AnonymousClosure: (0x6d2cec), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x6d1720)
    //     0x6d17b0: ldr             x1, [x1, #0xff0]
    // 0x6d17b4: r0 = AllocateClosure()
    //     0x6d17b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d17b8: stur            x0, [fp, #-0x20]
    // 0x6d17bc: r1 = LoadStaticField(0x7b8)
    //     0x6d17bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d17c0: ldr             x1, [x1, #0xf70]
    // 0x6d17c4: cmp             w1, NULL
    // 0x6d17c8: b.eq            #0x6d1c04
    // 0x6d17cc: LoadField: r3 = r1->field_8f
    //     0x6d17cc: ldur            w3, [x1, #0x8f]
    // 0x6d17d0: DecompressPointer r3
    //     0x6d17d0: add             x3, x3, HEAP, lsl #32
    // 0x6d17d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d17d8: cmp             w3, w16
    // 0x6d17dc: b.eq            #0x6d1c08
    // 0x6d17e0: ldur            x1, [fp, #-8]
    // 0x6d17e4: ldur            x2, [fp, #-0x10]
    // 0x6d17e8: r0 = _find()
    //     0x6d17e8: bl              #0x6d1d9c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x6d17ec: mov             x2, x0
    // 0x6d17f0: ldur            x1, [fp, #-0x18]
    // 0x6d17f4: LoadField: r0 = r1->field_1b
    //     0x6d17f4: ldur            w0, [x1, #0x1b]
    // 0x6d17f8: DecompressPointer r0
    //     0x6d17f8: add             x0, x0, HEAP, lsl #32
    // 0x6d17fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d1800: cmp             w0, w16
    // 0x6d1804: b.ne            #0x6d1be8
    // 0x6d1808: mov             x0, x2
    // 0x6d180c: StoreField: r1->field_1b = r0
    //     0x6d180c: stur            w0, [x1, #0x1b]
    //     0x6d1810: ldurb           w16, [x1, #-1]
    //     0x6d1814: ldurb           w17, [x0, #-1]
    //     0x6d1818: and             x16, x17, x16, lsr #2
    //     0x6d181c: tst             x16, HEAP, lsr #32
    //     0x6d1820: b.eq            #0x6d1828
    //     0x6d1824: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d1828: cmp             w2, NULL
    // 0x6d182c: b.eq            #0x6d1bac
    // 0x6d1830: LoadField: r0 = r1->field_23
    //     0x6d1830: ldur            w0, [x1, #0x23]
    // 0x6d1834: DecompressPointer r0
    //     0x6d1834: add             x0, x0, HEAP, lsl #32
    // 0x6d1838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d183c: cmp             w0, w16
    // 0x6d1840: b.ne            #0x6d18b4
    // 0x6d1844: r0 = LoadStaticField(0x6a0)
    //     0x6d1844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d1848: ldr             x0, [x0, #0xd40]
    // 0x6d184c: cmp             w0, NULL
    // 0x6d1850: b.eq            #0x6d1c14
    // 0x6d1854: LoadField: r2 = r0->field_ef
    //     0x6d1854: ldur            w2, [x0, #0xef]
    // 0x6d1858: DecompressPointer r2
    //     0x6d1858: add             x2, x2, HEAP, lsl #32
    // 0x6d185c: cmp             w2, NULL
    // 0x6d1860: b.eq            #0x6d1c18
    // 0x6d1864: LoadField: r0 = r2->field_13
    //     0x6d1864: ldur            w0, [x2, #0x13]
    // 0x6d1868: DecompressPointer r0
    //     0x6d1868: add             x0, x0, HEAP, lsl #32
    // 0x6d186c: LoadField: r2 = r0->field_2b
    //     0x6d186c: ldur            w2, [x0, #0x2b]
    // 0x6d1870: DecompressPointer r2
    //     0x6d1870: add             x2, x2, HEAP, lsl #32
    // 0x6d1874: cmp             w2, NULL
    // 0x6d1878: b.ne            #0x6d1884
    // 0x6d187c: r2 = Null
    //     0x6d187c: mov             x2, NULL
    // 0x6d1880: b               #0x6d1890
    // 0x6d1884: LoadField: r0 = r2->field_33
    //     0x6d1884: ldur            w0, [x2, #0x33]
    // 0x6d1888: DecompressPointer r0
    //     0x6d1888: add             x0, x0, HEAP, lsl #32
    // 0x6d188c: mov             x2, x0
    // 0x6d1890: mov             x0, x2
    // 0x6d1894: StoreField: r1->field_23 = r0
    //     0x6d1894: stur            w0, [x1, #0x23]
    //     0x6d1898: ldurb           w16, [x1, #-1]
    //     0x6d189c: ldurb           w17, [x0, #-1]
    //     0x6d18a0: and             x16, x17, x16, lsr #2
    //     0x6d18a4: tst             x16, HEAP, lsr #32
    //     0x6d18a8: b.eq            #0x6d18b0
    //     0x6d18ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d18b0: mov             x0, x2
    // 0x6d18b4: cmp             w0, NULL
    // 0x6d18b8: b.eq            #0x6d1bac
    // 0x6d18bc: ldur            x16, [fp, #-0x20]
    // 0x6d18c0: str             x16, [SP]
    // 0x6d18c4: ldur            x0, [fp, #-0x20]
    // 0x6d18c8: ClosureCall
    //     0x6d18c8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6d18cc: ldur            x2, [x0, #0x1f]
    //     0x6d18d0: blr             x2
    // 0x6d18d4: mov             x2, x0
    // 0x6d18d8: stur            x2, [fp, #-8]
    // 0x6d18dc: cmp             w2, NULL
    // 0x6d18e0: b.eq            #0x6d1bac
    // 0x6d18e4: ldur            x3, [fp, #-0x18]
    // 0x6d18e8: LoadField: r0 = r3->field_23
    //     0x6d18e8: ldur            w0, [x3, #0x23]
    // 0x6d18ec: DecompressPointer r0
    //     0x6d18ec: add             x0, x0, HEAP, lsl #32
    // 0x6d18f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d18f4: cmp             w0, w16
    // 0x6d18f8: b.ne            #0x6d196c
    // 0x6d18fc: r0 = LoadStaticField(0x6a0)
    //     0x6d18fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d1900: ldr             x0, [x0, #0xd40]
    // 0x6d1904: cmp             w0, NULL
    // 0x6d1908: b.eq            #0x6d1c1c
    // 0x6d190c: LoadField: r1 = r0->field_ef
    //     0x6d190c: ldur            w1, [x0, #0xef]
    // 0x6d1910: DecompressPointer r1
    //     0x6d1910: add             x1, x1, HEAP, lsl #32
    // 0x6d1914: cmp             w1, NULL
    // 0x6d1918: b.eq            #0x6d1c20
    // 0x6d191c: LoadField: r0 = r1->field_13
    //     0x6d191c: ldur            w0, [x1, #0x13]
    // 0x6d1920: DecompressPointer r0
    //     0x6d1920: add             x0, x0, HEAP, lsl #32
    // 0x6d1924: LoadField: r1 = r0->field_2b
    //     0x6d1924: ldur            w1, [x0, #0x2b]
    // 0x6d1928: DecompressPointer r1
    //     0x6d1928: add             x1, x1, HEAP, lsl #32
    // 0x6d192c: cmp             w1, NULL
    // 0x6d1930: b.ne            #0x6d193c
    // 0x6d1934: r1 = Null
    //     0x6d1934: mov             x1, NULL
    // 0x6d1938: b               #0x6d1948
    // 0x6d193c: LoadField: r0 = r1->field_33
    //     0x6d193c: ldur            w0, [x1, #0x33]
    // 0x6d1940: DecompressPointer r0
    //     0x6d1940: add             x0, x0, HEAP, lsl #32
    // 0x6d1944: mov             x1, x0
    // 0x6d1948: mov             x0, x1
    // 0x6d194c: StoreField: r3->field_23 = r0
    //     0x6d194c: stur            w0, [x3, #0x23]
    //     0x6d1950: ldurb           w16, [x3, #-1]
    //     0x6d1954: ldurb           w17, [x0, #-1]
    //     0x6d1958: and             x16, x17, x16, lsr #2
    //     0x6d195c: tst             x16, HEAP, lsr #32
    //     0x6d1960: b.eq            #0x6d1968
    //     0x6d1964: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d1968: b               #0x6d1970
    // 0x6d196c: mov             x1, x0
    // 0x6d1970: r0 = of()
    //     0x6d1970: bl              #0x6d1d48  ; [package:flutter/src/widgets/actions.dart] Actions::of
    // 0x6d1974: ldur            x0, [fp, #-0x18]
    // 0x6d1978: LoadField: r1 = r0->field_1b
    //     0x6d1978: ldur            w1, [x0, #0x1b]
    // 0x6d197c: DecompressPointer r1
    //     0x6d197c: add             x1, x1, HEAP, lsl #32
    // 0x6d1980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d1984: cmp             w1, w16
    // 0x6d1988: b.ne            #0x6d1a20
    // 0x6d198c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d198c: ldur            w1, [x0, #0x17]
    // 0x6d1990: DecompressPointer r1
    //     0x6d1990: add             x1, x1, HEAP, lsl #32
    // 0x6d1994: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d1994: ldur            w2, [x1, #0x17]
    // 0x6d1998: DecompressPointer r2
    //     0x6d1998: add             x2, x2, HEAP, lsl #32
    // 0x6d199c: LoadField: r1 = r2->field_f
    //     0x6d199c: ldur            w1, [x2, #0xf]
    // 0x6d19a0: DecompressPointer r1
    //     0x6d19a0: add             x1, x1, HEAP, lsl #32
    // 0x6d19a4: LoadField: r3 = r2->field_13
    //     0x6d19a4: ldur            w3, [x2, #0x13]
    // 0x6d19a8: DecompressPointer r3
    //     0x6d19a8: add             x3, x3, HEAP, lsl #32
    // 0x6d19ac: r2 = LoadStaticField(0x7b8)
    //     0x6d19ac: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6d19b0: ldr             x2, [x2, #0xf70]
    // 0x6d19b4: cmp             w2, NULL
    // 0x6d19b8: b.eq            #0x6d1c24
    // 0x6d19bc: LoadField: r4 = r2->field_8f
    //     0x6d19bc: ldur            w4, [x2, #0x8f]
    // 0x6d19c0: DecompressPointer r4
    //     0x6d19c0: add             x4, x4, HEAP, lsl #32
    // 0x6d19c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d19c8: cmp             w4, w16
    // 0x6d19cc: b.eq            #0x6d1c28
    // 0x6d19d0: mov             x2, x3
    // 0x6d19d4: mov             x3, x4
    // 0x6d19d8: r0 = _find()
    //     0x6d19d8: bl              #0x6d1d9c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x6d19dc: mov             x1, x0
    // 0x6d19e0: ldur            x4, [fp, #-0x18]
    // 0x6d19e4: LoadField: r0 = r4->field_1b
    //     0x6d19e4: ldur            w0, [x4, #0x1b]
    // 0x6d19e8: DecompressPointer r0
    //     0x6d19e8: add             x0, x0, HEAP, lsl #32
    // 0x6d19ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d19f0: cmp             w0, w16
    // 0x6d19f4: b.ne            #0x6d1bc0
    // 0x6d19f8: mov             x0, x1
    // 0x6d19fc: StoreField: r4->field_1b = r0
    //     0x6d19fc: stur            w0, [x4, #0x1b]
    //     0x6d1a00: ldurb           w16, [x4, #-1]
    //     0x6d1a04: ldurb           w17, [x0, #-1]
    //     0x6d1a08: and             x16, x17, x16, lsr #2
    //     0x6d1a0c: tst             x16, HEAP, lsr #32
    //     0x6d1a10: b.eq            #0x6d1a18
    //     0x6d1a14: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6d1a18: mov             x3, x1
    // 0x6d1a1c: b               #0x6d1a28
    // 0x6d1a20: mov             x4, x0
    // 0x6d1a24: mov             x3, x1
    // 0x6d1a28: LoadField: r0 = r4->field_23
    //     0x6d1a28: ldur            w0, [x4, #0x23]
    // 0x6d1a2c: DecompressPointer r0
    //     0x6d1a2c: add             x0, x0, HEAP, lsl #32
    // 0x6d1a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d1a34: cmp             w0, w16
    // 0x6d1a38: b.ne            #0x6d1ab0
    // 0x6d1a3c: r0 = LoadStaticField(0x6a0)
    //     0x6d1a3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d1a40: ldr             x0, [x0, #0xd40]
    // 0x6d1a44: cmp             w0, NULL
    // 0x6d1a48: b.eq            #0x6d1c34
    // 0x6d1a4c: LoadField: r1 = r0->field_ef
    //     0x6d1a4c: ldur            w1, [x0, #0xef]
    // 0x6d1a50: DecompressPointer r1
    //     0x6d1a50: add             x1, x1, HEAP, lsl #32
    // 0x6d1a54: cmp             w1, NULL
    // 0x6d1a58: b.eq            #0x6d1c38
    // 0x6d1a5c: LoadField: r0 = r1->field_13
    //     0x6d1a5c: ldur            w0, [x1, #0x13]
    // 0x6d1a60: DecompressPointer r0
    //     0x6d1a60: add             x0, x0, HEAP, lsl #32
    // 0x6d1a64: LoadField: r1 = r0->field_2b
    //     0x6d1a64: ldur            w1, [x0, #0x2b]
    // 0x6d1a68: DecompressPointer r1
    //     0x6d1a68: add             x1, x1, HEAP, lsl #32
    // 0x6d1a6c: cmp             w1, NULL
    // 0x6d1a70: b.ne            #0x6d1a7c
    // 0x6d1a74: r1 = Null
    //     0x6d1a74: mov             x1, NULL
    // 0x6d1a78: b               #0x6d1a88
    // 0x6d1a7c: LoadField: r0 = r1->field_33
    //     0x6d1a7c: ldur            w0, [x1, #0x33]
    // 0x6d1a80: DecompressPointer r0
    //     0x6d1a80: add             x0, x0, HEAP, lsl #32
    // 0x6d1a84: mov             x1, x0
    // 0x6d1a88: mov             x0, x1
    // 0x6d1a8c: StoreField: r4->field_23 = r0
    //     0x6d1a8c: stur            w0, [x4, #0x23]
    //     0x6d1a90: ldurb           w16, [x4, #-1]
    //     0x6d1a94: ldurb           w17, [x0, #-1]
    //     0x6d1a98: and             x16, x17, x16, lsr #2
    //     0x6d1a9c: tst             x16, HEAP, lsr #32
    //     0x6d1aa0: b.eq            #0x6d1aa8
    //     0x6d1aa4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6d1aa8: mov             x5, x1
    // 0x6d1aac: b               #0x6d1ab4
    // 0x6d1ab0: mov             x5, x0
    // 0x6d1ab4: ldur            x2, [fp, #-8]
    // 0x6d1ab8: r1 = Instance_ActionDispatcher
    //     0x6d1ab8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb378] Obj!ActionDispatcher@86b751
    //     0x6d1abc: ldr             x1, [x1, #0x378]
    // 0x6d1ac0: r0 = invokeActionIfEnabled()
    //     0x6d1ac0: bl              #0x6d1c4c  ; [package:flutter/src/widgets/actions.dart] ActionDispatcher::invokeActionIfEnabled
    // 0x6d1ac4: mov             x2, x0
    // 0x6d1ac8: mov             x4, x1
    // 0x6d1acc: stur            x4, [fp, #-0x10]
    // 0x6d1ad0: tbnz            w2, #4, #0x6d1bac
    // 0x6d1ad4: ldur            x0, [fp, #-0x18]
    // 0x6d1ad8: LoadField: r1 = r0->field_1b
    //     0x6d1ad8: ldur            w1, [x0, #0x1b]
    // 0x6d1adc: DecompressPointer r1
    //     0x6d1adc: add             x1, x1, HEAP, lsl #32
    // 0x6d1ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d1ae4: cmp             w1, w16
    // 0x6d1ae8: b.ne            #0x6d1b7c
    // 0x6d1aec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d1aec: ldur            w1, [x0, #0x17]
    // 0x6d1af0: DecompressPointer r1
    //     0x6d1af0: add             x1, x1, HEAP, lsl #32
    // 0x6d1af4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d1af4: ldur            w2, [x1, #0x17]
    // 0x6d1af8: DecompressPointer r2
    //     0x6d1af8: add             x2, x2, HEAP, lsl #32
    // 0x6d1afc: LoadField: r1 = r2->field_f
    //     0x6d1afc: ldur            w1, [x2, #0xf]
    // 0x6d1b00: DecompressPointer r1
    //     0x6d1b00: add             x1, x1, HEAP, lsl #32
    // 0x6d1b04: LoadField: r3 = r2->field_13
    //     0x6d1b04: ldur            w3, [x2, #0x13]
    // 0x6d1b08: DecompressPointer r3
    //     0x6d1b08: add             x3, x3, HEAP, lsl #32
    // 0x6d1b0c: r2 = LoadStaticField(0x7b8)
    //     0x6d1b0c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6d1b10: ldr             x2, [x2, #0xf70]
    // 0x6d1b14: cmp             w2, NULL
    // 0x6d1b18: b.eq            #0x6d1c3c
    // 0x6d1b1c: LoadField: r5 = r2->field_8f
    //     0x6d1b1c: ldur            w5, [x2, #0x8f]
    // 0x6d1b20: DecompressPointer r5
    //     0x6d1b20: add             x5, x5, HEAP, lsl #32
    // 0x6d1b24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d1b28: cmp             w5, w16
    // 0x6d1b2c: b.eq            #0x6d1c40
    // 0x6d1b30: mov             x2, x3
    // 0x6d1b34: mov             x3, x5
    // 0x6d1b38: r0 = _find()
    //     0x6d1b38: bl              #0x6d1d9c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x6d1b3c: mov             x2, x0
    // 0x6d1b40: ldur            x1, [fp, #-0x18]
    // 0x6d1b44: LoadField: r0 = r1->field_1b
    //     0x6d1b44: ldur            w0, [x1, #0x1b]
    // 0x6d1b48: DecompressPointer r0
    //     0x6d1b48: add             x0, x0, HEAP, lsl #32
    // 0x6d1b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d1b50: cmp             w0, w16
    // 0x6d1b54: b.ne            #0x6d1bd4
    // 0x6d1b58: mov             x0, x2
    // 0x6d1b5c: StoreField: r1->field_1b = r0
    //     0x6d1b5c: stur            w0, [x1, #0x1b]
    //     0x6d1b60: ldurb           w16, [x1, #-1]
    //     0x6d1b64: ldurb           w17, [x0, #-1]
    //     0x6d1b68: and             x16, x17, x16, lsr #2
    //     0x6d1b6c: tst             x16, HEAP, lsr #32
    //     0x6d1b70: b.eq            #0x6d1b78
    //     0x6d1b74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d1b78: b               #0x6d1b80
    // 0x6d1b7c: mov             x2, x1
    // 0x6d1b80: ldur            x1, [fp, #-8]
    // 0x6d1b84: r0 = LoadClassIdInstr(r1)
    //     0x6d1b84: ldur            x0, [x1, #-1]
    //     0x6d1b88: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1b8c: ldur            x3, [fp, #-0x10]
    // 0x6d1b90: r0 = GDT[cid_x0 + 0x7d13]()
    //     0x6d1b90: movz            x17, #0x7d13
    //     0x6d1b94: add             lr, x0, x17
    //     0x6d1b98: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1b9c: blr             lr
    // 0x6d1ba0: LeaveFrame
    //     0x6d1ba0: mov             SP, fp
    //     0x6d1ba4: ldp             fp, lr, [SP], #0x10
    // 0x6d1ba8: ret
    //     0x6d1ba8: ret             
    // 0x6d1bac: r0 = Instance_KeyEventResult
    //     0x6d1bac: add             x0, PP, #9, lsl #12  ; [pp+0x96e8] Obj!KeyEventResult@87d931
    //     0x6d1bb0: ldr             x0, [x0, #0x6e8]
    // 0x6d1bb4: LeaveFrame
    //     0x6d1bb4: mov             SP, fp
    //     0x6d1bb8: ldp             fp, lr, [SP], #0x10
    // 0x6d1bbc: ret
    //     0x6d1bbc: ret             
    // 0x6d1bc0: r16 = "intent"
    //     0x6d1bc0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ff8] "intent"
    //     0x6d1bc4: ldr             x16, [x16, #0xff8]
    // 0x6d1bc8: str             x16, [SP]
    // 0x6d1bcc: r0 = _throwLocalAssignedDuringInitialization()
    //     0x6d1bcc: bl              #0x35b370  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x6d1bd0: brk             #0
    // 0x6d1bd4: r16 = "intent"
    //     0x6d1bd4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ff8] "intent"
    //     0x6d1bd8: ldr             x16, [x16, #0xff8]
    // 0x6d1bdc: str             x16, [SP]
    // 0x6d1be0: r0 = _throwLocalAssignedDuringInitialization()
    //     0x6d1be0: bl              #0x35b370  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x6d1be4: brk             #0
    // 0x6d1be8: r16 = "intent"
    //     0x6d1be8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ff8] "intent"
    //     0x6d1bec: ldr             x16, [x16, #0xff8]
    // 0x6d1bf0: str             x16, [SP]
    // 0x6d1bf4: r0 = _throwLocalAssignedDuringInitialization()
    //     0x6d1bf4: bl              #0x35b370  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x6d1bf8: brk             #0
    // 0x6d1bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1bfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1c00: b               #0x6d1740
    // 0x6d1c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1c04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1c08: r9 = _keyboard
    //     0x6d1c08: add             x9, PP, #0x24, lsl #12  ; [pp+0x24758] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@147240726>: late final (offset: 0x90)
    //     0x6d1c0c: ldr             x9, [x9, #0x758]
    // 0x6d1c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d1c10: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d1c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1c14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1c18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1c1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1c20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1c24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1c28: r9 = _keyboard
    //     0x6d1c28: add             x9, PP, #0x24, lsl #12  ; [pp+0x24758] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@147240726>: late final (offset: 0x90)
    //     0x6d1c2c: ldr             x9, [x9, #0x758]
    // 0x6d1c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d1c30: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d1c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1c34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1c38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1c3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1c40: r9 = _keyboard
    //     0x6d1c40: add             x9, PP, #0x24, lsl #12  ; [pp+0x24758] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@147240726>: late final (offset: 0x90)
    //     0x6d1c44: ldr             x9, [x9, #0x758]
    // 0x6d1c48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d1c48: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _find(/* No info */) {
    // ** addr: 0x6d1d9c, size: 0x108
    // 0x6d1d9c: EnterFrame
    //     0x6d1d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1da0: mov             fp, SP
    // 0x6d1da4: AllocStack(0x30)
    //     0x6d1da4: sub             SP, SP, #0x30
    // 0x6d1da8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6d1da8: mov             x0, x2
    //     0x6d1dac: stur            x2, [fp, #-8]
    //     0x6d1db0: stur            x3, [fp, #-0x10]
    // 0x6d1db4: CheckStackOverflow
    //     0x6d1db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1db8: cmp             SP, x16
    //     0x6d1dbc: b.ls            #0x6d1e94
    // 0x6d1dc0: LoadField: r2 = r0->field_b
    //     0x6d1dc0: ldur            w2, [x0, #0xb]
    // 0x6d1dc4: DecompressPointer r2
    //     0x6d1dc4: add             x2, x2, HEAP, lsl #32
    // 0x6d1dc8: r0 = _getCandidates()
    //     0x6d1dc8: bl              #0x6d28a4  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_getCandidates
    // 0x6d1dcc: stur            x0, [fp, #-0x30]
    // 0x6d1dd0: LoadField: r1 = r0->field_b
    //     0x6d1dd0: ldur            w1, [x0, #0xb]
    // 0x6d1dd4: r4 = LoadInt32Instr(r1)
    //     0x6d1dd4: sbfx            x4, x1, #1, #0x1f
    // 0x6d1dd8: stur            x4, [fp, #-0x28]
    // 0x6d1ddc: r1 = 0
    //     0x6d1ddc: movz            x1, #0
    // 0x6d1de0: CheckStackOverflow
    //     0x6d1de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1de4: cmp             SP, x16
    //     0x6d1de8: b.ls            #0x6d1e9c
    // 0x6d1dec: LoadField: r2 = r0->field_b
    //     0x6d1dec: ldur            w2, [x0, #0xb]
    // 0x6d1df0: r3 = LoadInt32Instr(r2)
    //     0x6d1df0: sbfx            x3, x2, #1, #0x1f
    // 0x6d1df4: cmp             x4, x3
    // 0x6d1df8: b.ne            #0x6d1e78
    // 0x6d1dfc: cmp             x1, x3
    // 0x6d1e00: b.ge            #0x6d1e68
    // 0x6d1e04: LoadField: r2 = r0->field_f
    //     0x6d1e04: ldur            w2, [x0, #0xf]
    // 0x6d1e08: DecompressPointer r2
    //     0x6d1e08: add             x2, x2, HEAP, lsl #32
    // 0x6d1e0c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x6d1e0c: add             x16, x2, x1, lsl #2
    //     0x6d1e10: ldur            w5, [x16, #0xf]
    // 0x6d1e14: DecompressPointer r5
    //     0x6d1e14: add             x5, x5, HEAP, lsl #32
    // 0x6d1e18: stur            x5, [fp, #-0x20]
    // 0x6d1e1c: add             x6, x1, #1
    // 0x6d1e20: stur            x6, [fp, #-0x18]
    // 0x6d1e24: LoadField: r1 = r5->field_7
    //     0x6d1e24: ldur            w1, [x5, #7]
    // 0x6d1e28: DecompressPointer r1
    //     0x6d1e28: add             x1, x1, HEAP, lsl #32
    // 0x6d1e2c: ldur            x2, [fp, #-8]
    // 0x6d1e30: ldur            x3, [fp, #-0x10]
    // 0x6d1e34: r0 = accepts()
    //     0x6d1e34: bl              #0x6d1ea4  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::accepts
    // 0x6d1e38: tbz             w0, #4, #0x6d1e4c
    // 0x6d1e3c: ldur            x1, [fp, #-0x18]
    // 0x6d1e40: ldur            x0, [fp, #-0x30]
    // 0x6d1e44: ldur            x4, [fp, #-0x28]
    // 0x6d1e48: b               #0x6d1de0
    // 0x6d1e4c: ldur            x0, [fp, #-0x20]
    // 0x6d1e50: LoadField: r1 = r0->field_b
    //     0x6d1e50: ldur            w1, [x0, #0xb]
    // 0x6d1e54: DecompressPointer r1
    //     0x6d1e54: add             x1, x1, HEAP, lsl #32
    // 0x6d1e58: mov             x0, x1
    // 0x6d1e5c: LeaveFrame
    //     0x6d1e5c: mov             SP, fp
    //     0x6d1e60: ldp             fp, lr, [SP], #0x10
    // 0x6d1e64: ret
    //     0x6d1e64: ret             
    // 0x6d1e68: r0 = Null
    //     0x6d1e68: mov             x0, NULL
    // 0x6d1e6c: LeaveFrame
    //     0x6d1e6c: mov             SP, fp
    //     0x6d1e70: ldp             fp, lr, [SP], #0x10
    // 0x6d1e74: ret
    //     0x6d1e74: ret             
    // 0x6d1e78: r0 = ConcurrentModificationError()
    //     0x6d1e78: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6d1e7c: mov             x1, x0
    // 0x6d1e80: ldur            x0, [fp, #-0x30]
    // 0x6d1e84: StoreField: r1->field_b = r0
    //     0x6d1e84: stur            w0, [x1, #0xb]
    // 0x6d1e88: mov             x0, x1
    // 0x6d1e8c: r0 = Throw()
    //     0x6d1e8c: bl              #0x85b414  ; ThrowStub
    // 0x6d1e90: brk             #0
    // 0x6d1e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1e94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1e98: b               #0x6d1dc0
    // 0x6d1e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1e9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1ea0: b               #0x6d1dec
  }
  _ _getCandidates(/* No info */) {
    // ** addr: 0x6d28a4, size: 0x114
    // 0x6d28a4: EnterFrame
    //     0x6d28a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d28a8: mov             fp, SP
    // 0x6d28ac: AllocStack(0x10)
    //     0x6d28ac: sub             SP, SP, #0x10
    // 0x6d28b0: SetupParameters(ShortcutManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6d28b0: mov             x0, x1
    //     0x6d28b4: stur            x1, [fp, #-8]
    //     0x6d28b8: stur            x2, [fp, #-0x10]
    // 0x6d28bc: CheckStackOverflow
    //     0x6d28bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d28c0: cmp             SP, x16
    //     0x6d28c4: b.ls            #0x6d29b0
    // 0x6d28c8: mov             x1, x0
    // 0x6d28cc: r0 = _indexedShortcuts()
    //     0x6d28cc: bl              #0x6d29b8  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexedShortcuts
    // 0x6d28d0: mov             x1, x0
    // 0x6d28d4: ldur            x2, [fp, #-0x10]
    // 0x6d28d8: stur            x0, [fp, #-0x10]
    // 0x6d28dc: r0 = _getValueOrData()
    //     0x6d28dc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d28e0: mov             x1, x0
    // 0x6d28e4: ldur            x0, [fp, #-0x10]
    // 0x6d28e8: LoadField: r2 = r0->field_f
    //     0x6d28e8: ldur            w2, [x0, #0xf]
    // 0x6d28ec: DecompressPointer r2
    //     0x6d28ec: add             x2, x2, HEAP, lsl #32
    // 0x6d28f0: cmp             w2, w1
    // 0x6d28f4: b.ne            #0x6d2900
    // 0x6d28f8: r0 = Null
    //     0x6d28f8: mov             x0, NULL
    // 0x6d28fc: b               #0x6d2904
    // 0x6d2900: mov             x0, x1
    // 0x6d2904: cmp             w0, NULL
    // 0x6d2908: b.ne            #0x6d2924
    // 0x6d290c: r1 = <_ActivatorIntentPair>
    //     0x6d290c: add             x1, PP, #0x28, lsl #12  ; [pp+0x280b8] TypeArguments: <_ActivatorIntentPair>
    //     0x6d2910: ldr             x1, [x1, #0xb8]
    // 0x6d2914: r2 = 0
    //     0x6d2914: movz            x2, #0
    // 0x6d2918: r0 = _GrowableList()
    //     0x6d2918: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d291c: mov             x2, x0
    // 0x6d2920: b               #0x6d2928
    // 0x6d2924: mov             x2, x0
    // 0x6d2928: r1 = <_ActivatorIntentPair>
    //     0x6d2928: add             x1, PP, #0x28, lsl #12  ; [pp+0x280b8] TypeArguments: <_ActivatorIntentPair>
    //     0x6d292c: ldr             x1, [x1, #0xb8]
    // 0x6d2930: r0 = _GrowableList.of()
    //     0x6d2930: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x6d2934: ldur            x1, [fp, #-8]
    // 0x6d2938: stur            x0, [fp, #-8]
    // 0x6d293c: r0 = _indexedShortcuts()
    //     0x6d293c: bl              #0x6d29b8  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexedShortcuts
    // 0x6d2940: mov             x1, x0
    // 0x6d2944: r2 = Null
    //     0x6d2944: mov             x2, NULL
    // 0x6d2948: stur            x0, [fp, #-0x10]
    // 0x6d294c: r0 = _getValueOrData()
    //     0x6d294c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d2950: mov             x1, x0
    // 0x6d2954: ldur            x0, [fp, #-0x10]
    // 0x6d2958: LoadField: r2 = r0->field_f
    //     0x6d2958: ldur            w2, [x0, #0xf]
    // 0x6d295c: DecompressPointer r2
    //     0x6d295c: add             x2, x2, HEAP, lsl #32
    // 0x6d2960: cmp             w2, w1
    // 0x6d2964: b.ne            #0x6d2970
    // 0x6d2968: r0 = Null
    //     0x6d2968: mov             x0, NULL
    // 0x6d296c: b               #0x6d2974
    // 0x6d2970: mov             x0, x1
    // 0x6d2974: cmp             w0, NULL
    // 0x6d2978: b.ne            #0x6d2994
    // 0x6d297c: r1 = <_ActivatorIntentPair>
    //     0x6d297c: add             x1, PP, #0x28, lsl #12  ; [pp+0x280b8] TypeArguments: <_ActivatorIntentPair>
    //     0x6d2980: ldr             x1, [x1, #0xb8]
    // 0x6d2984: r2 = 0
    //     0x6d2984: movz            x2, #0
    // 0x6d2988: r0 = _GrowableList()
    //     0x6d2988: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d298c: mov             x2, x0
    // 0x6d2990: b               #0x6d2998
    // 0x6d2994: mov             x2, x0
    // 0x6d2998: ldur            x1, [fp, #-8]
    // 0x6d299c: r0 = addAll()
    //     0x6d299c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6d29a0: ldur            x0, [fp, #-8]
    // 0x6d29a4: LeaveFrame
    //     0x6d29a4: mov             SP, fp
    //     0x6d29a8: ldp             fp, lr, [SP], #0x10
    // 0x6d29ac: ret
    //     0x6d29ac: ret             
    // 0x6d29b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d29b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d29b4: b               #0x6d28c8
  }
  get _ _indexedShortcuts(/* No info */) {
    // ** addr: 0x6d29b8, size: 0x80
    // 0x6d29b8: EnterFrame
    //     0x6d29b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d29bc: mov             fp, SP
    // 0x6d29c0: AllocStack(0x8)
    //     0x6d29c0: sub             SP, SP, #8
    // 0x6d29c4: SetupParameters(ShortcutManager this /* r1 => r0, fp-0x8 */)
    //     0x6d29c4: mov             x0, x1
    //     0x6d29c8: stur            x1, [fp, #-8]
    // 0x6d29cc: CheckStackOverflow
    //     0x6d29cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d29d0: cmp             SP, x16
    //     0x6d29d4: b.ls            #0x6d2a30
    // 0x6d29d8: LoadField: r1 = r0->field_2b
    //     0x6d29d8: ldur            w1, [x0, #0x2b]
    // 0x6d29dc: DecompressPointer r1
    //     0x6d29dc: add             x1, x1, HEAP, lsl #32
    // 0x6d29e0: cmp             w1, NULL
    // 0x6d29e4: b.ne            #0x6d2a20
    // 0x6d29e8: LoadField: r1 = r0->field_27
    //     0x6d29e8: ldur            w1, [x0, #0x27]
    // 0x6d29ec: DecompressPointer r1
    //     0x6d29ec: add             x1, x1, HEAP, lsl #32
    // 0x6d29f0: r0 = _indexShortcuts()
    //     0x6d29f0: bl              #0x6d2a38  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts
    // 0x6d29f4: mov             x1, x0
    // 0x6d29f8: ldur            x2, [fp, #-8]
    // 0x6d29fc: StoreField: r2->field_2b = r0
    //     0x6d29fc: stur            w0, [x2, #0x2b]
    //     0x6d2a00: ldurb           w16, [x2, #-1]
    //     0x6d2a04: ldurb           w17, [x0, #-1]
    //     0x6d2a08: and             x16, x17, x16, lsr #2
    //     0x6d2a0c: tst             x16, HEAP, lsr #32
    //     0x6d2a10: b.eq            #0x6d2a18
    //     0x6d2a14: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6d2a18: mov             x0, x1
    // 0x6d2a1c: b               #0x6d2a24
    // 0x6d2a20: mov             x0, x1
    // 0x6d2a24: LeaveFrame
    //     0x6d2a24: mov             SP, fp
    //     0x6d2a28: ldp             fp, lr, [SP], #0x10
    // 0x6d2a2c: ret
    //     0x6d2a2c: ret             
    // 0x6d2a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2a30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2a34: b               #0x6d29d8
  }
  static _ _indexShortcuts(/* No info */) {
    // ** addr: 0x6d2a38, size: 0x94
    // 0x6d2a38: EnterFrame
    //     0x6d2a38: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2a3c: mov             fp, SP
    // 0x6d2a40: AllocStack(0x20)
    //     0x6d2a40: sub             SP, SP, #0x20
    // 0x6d2a44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6d2a44: stur            x1, [fp, #-8]
    // 0x6d2a48: CheckStackOverflow
    //     0x6d2a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2a4c: cmp             SP, x16
    //     0x6d2a50: b.ls            #0x6d2ac4
    // 0x6d2a54: r16 = <LogicalKeyboardKey?, List<_ActivatorIntentPair>>
    //     0x6d2a54: add             x16, PP, #0x28, lsl #12  ; [pp+0x280c0] TypeArguments: <LogicalKeyboardKey?, List<_ActivatorIntentPair>>
    //     0x6d2a58: ldr             x16, [x16, #0xc0]
    // 0x6d2a5c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6d2a60: stp             lr, x16, [SP]
    // 0x6d2a64: r0 = Map._fromLiteral()
    //     0x6d2a64: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6d2a68: stur            x0, [fp, #-0x10]
    // 0x6d2a6c: r1 = 1
    //     0x6d2a6c: movz            x1, #0x1
    // 0x6d2a70: r0 = AllocateContext()
    //     0x6d2a70: bl              #0x85c120  ; AllocateContextStub
    // 0x6d2a74: mov             x1, x0
    // 0x6d2a78: ldur            x0, [fp, #-0x10]
    // 0x6d2a7c: StoreField: r1->field_f = r0
    //     0x6d2a7c: stur            w0, [x1, #0xf]
    // 0x6d2a80: mov             x2, x1
    // 0x6d2a84: r1 = Function '<anonymous closure>': static.
    //     0x6d2a84: add             x1, PP, #0x28, lsl #12  ; [pp+0x280c8] AnonymousClosure: static (0x6d2acc), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts (0x6d2a38)
    //     0x6d2a88: ldr             x1, [x1, #0xc8]
    // 0x6d2a8c: r0 = AllocateClosure()
    //     0x6d2a8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d2a90: ldur            x1, [fp, #-8]
    // 0x6d2a94: r2 = LoadClassIdInstr(r1)
    //     0x6d2a94: ldur            x2, [x1, #-1]
    //     0x6d2a98: ubfx            x2, x2, #0xc, #0x14
    // 0x6d2a9c: mov             x16, x0
    // 0x6d2aa0: mov             x0, x2
    // 0x6d2aa4: mov             x2, x16
    // 0x6d2aa8: r0 = GDT[cid_x0 + 0x354]()
    //     0x6d2aa8: add             lr, x0, #0x354
    //     0x6d2aac: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2ab0: blr             lr
    // 0x6d2ab4: ldur            x0, [fp, #-0x10]
    // 0x6d2ab8: LeaveFrame
    //     0x6d2ab8: mov             SP, fp
    //     0x6d2abc: ldp             fp, lr, [SP], #0x10
    // 0x6d2ac0: ret
    //     0x6d2ac0: ret             
    // 0x6d2ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2ac4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2ac8: b               #0x6d2a54
  }
  [closure] static void <anonymous closure>(dynamic, ShortcutActivator, Intent) {
    // ** addr: 0x6d2acc, size: 0x11c
    // 0x6d2acc: EnterFrame
    //     0x6d2acc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2ad0: mov             fp, SP
    // 0x6d2ad4: AllocStack(0x30)
    //     0x6d2ad4: sub             SP, SP, #0x30
    // 0x6d2ad8: SetupParameters([dynamic _ /* r0 */])
    //     0x6d2ad8: ldr             x0, [fp, #0x20]
    //     0x6d2adc: ldur            w3, [x0, #0x17]
    //     0x6d2ae0: add             x3, x3, HEAP, lsl #32
    //     0x6d2ae4: stur            x3, [fp, #-0x10]
    // 0x6d2ae8: CheckStackOverflow
    //     0x6d2ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2aec: cmp             SP, x16
    //     0x6d2af0: b.ls            #0x6d2bd8
    // 0x6d2af4: ldr             x0, [fp, #0x18]
    // 0x6d2af8: LoadField: r4 = r0->field_7
    //     0x6d2af8: ldur            w4, [x0, #7]
    // 0x6d2afc: DecompressPointer r4
    //     0x6d2afc: add             x4, x4, HEAP, lsl #32
    // 0x6d2b00: stur            x4, [fp, #-8]
    // 0x6d2b04: r1 = Null
    //     0x6d2b04: mov             x1, NULL
    // 0x6d2b08: r2 = 2
    //     0x6d2b08: movz            x2, #0x2
    // 0x6d2b0c: r0 = AllocateArray()
    //     0x6d2b0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d2b10: mov             x3, x0
    // 0x6d2b14: ldur            x0, [fp, #-8]
    // 0x6d2b18: stur            x3, [fp, #-0x20]
    // 0x6d2b1c: StoreField: r3->field_f = r0
    //     0x6d2b1c: stur            w0, [x3, #0xf]
    // 0x6d2b20: ldur            x0, [fp, #-0x10]
    // 0x6d2b24: LoadField: r4 = r0->field_f
    //     0x6d2b24: ldur            w4, [x0, #0xf]
    // 0x6d2b28: DecompressPointer r4
    //     0x6d2b28: add             x4, x4, HEAP, lsl #32
    // 0x6d2b2c: stur            x4, [fp, #-0x18]
    // 0x6d2b30: r1 = 0
    //     0x6d2b30: movz            x1, #0
    // 0x6d2b34: ldr             x0, [fp, #0x18]
    // 0x6d2b38: ldr             x5, [fp, #0x10]
    // 0x6d2b3c: CheckStackOverflow
    //     0x6d2b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2b40: cmp             SP, x16
    //     0x6d2b44: b.ls            #0x6d2be0
    // 0x6d2b48: cmp             x1, #1
    // 0x6d2b4c: b.ge            #0x6d2bc8
    // 0x6d2b50: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0x6d2b50: add             x16, x3, x1, lsl #2
    //     0x6d2b54: ldur            w6, [x16, #0xf]
    // 0x6d2b58: DecompressPointer r6
    //     0x6d2b58: add             x6, x6, HEAP, lsl #32
    // 0x6d2b5c: stur            x6, [fp, #-8]
    // 0x6d2b60: r1 = Function '<anonymous closure>': static.
    //     0x6d2b60: add             x1, PP, #0x28, lsl #12  ; [pp+0x280d0] AnonymousClosure: static (0x6d2c14), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts (0x6d2a38)
    //     0x6d2b64: ldr             x1, [x1, #0xd0]
    // 0x6d2b68: r2 = Null
    //     0x6d2b68: mov             x2, NULL
    // 0x6d2b6c: r0 = AllocateClosure()
    //     0x6d2b6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d2b70: ldur            x1, [fp, #-0x18]
    // 0x6d2b74: ldur            x2, [fp, #-8]
    // 0x6d2b78: mov             x3, x0
    // 0x6d2b7c: r0 = putIfAbsent()
    //     0x6d2b7c: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x6d2b80: stur            x0, [fp, #-8]
    // 0x6d2b84: r0 = _ActivatorIntentPair()
    //     0x6d2b84: bl              #0x6d2be8  ; Allocate_ActivatorIntentPairStub -> _ActivatorIntentPair (size=0x10)
    // 0x6d2b88: ldr             x1, [fp, #0x18]
    // 0x6d2b8c: StoreField: r0->field_7 = r1
    //     0x6d2b8c: stur            w1, [x0, #7]
    // 0x6d2b90: ldr             x2, [fp, #0x10]
    // 0x6d2b94: StoreField: r0->field_b = r2
    //     0x6d2b94: stur            w2, [x0, #0xb]
    // 0x6d2b98: ldur            x3, [fp, #-8]
    // 0x6d2b9c: r4 = LoadClassIdInstr(r3)
    //     0x6d2b9c: ldur            x4, [x3, #-1]
    //     0x6d2ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d2ba4: stp             x0, x3, [SP]
    // 0x6d2ba8: mov             x0, x4
    // 0x6d2bac: r0 = GDT[cid_x0 + -0xb10]()
    //     0x6d2bac: sub             lr, x0, #0xb10
    //     0x6d2bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2bb4: blr             lr
    // 0x6d2bb8: ldur            x4, [fp, #-0x18]
    // 0x6d2bbc: ldur            x3, [fp, #-0x20]
    // 0x6d2bc0: r1 = 1
    //     0x6d2bc0: movz            x1, #0x1
    // 0x6d2bc4: b               #0x6d2b34
    // 0x6d2bc8: r0 = Null
    //     0x6d2bc8: mov             x0, NULL
    // 0x6d2bcc: LeaveFrame
    //     0x6d2bcc: mov             SP, fp
    //     0x6d2bd0: ldp             fp, lr, [SP], #0x10
    // 0x6d2bd4: ret
    //     0x6d2bd4: ret             
    // 0x6d2bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2bd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2bdc: b               #0x6d2af4
    // 0x6d2be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2be0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2be4: b               #0x6d2b48
  }
  [closure] static List<_ActivatorIntentPair> <anonymous closure>(dynamic) {
    // ** addr: 0x6d2c14, size: 0x38
    // 0x6d2c14: EnterFrame
    //     0x6d2c14: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2c18: mov             fp, SP
    // 0x6d2c1c: CheckStackOverflow
    //     0x6d2c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2c20: cmp             SP, x16
    //     0x6d2c24: b.ls            #0x6d2c44
    // 0x6d2c28: r1 = <_ActivatorIntentPair>
    //     0x6d2c28: add             x1, PP, #0x28, lsl #12  ; [pp+0x280b8] TypeArguments: <_ActivatorIntentPair>
    //     0x6d2c2c: ldr             x1, [x1, #0xb8]
    // 0x6d2c30: r2 = 0
    //     0x6d2c30: movz            x2, #0
    // 0x6d2c34: r0 = _GrowableList()
    //     0x6d2c34: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d2c38: LeaveFrame
    //     0x6d2c38: mov             SP, fp
    //     0x6d2c3c: ldp             fp, lr, [SP], #0x10
    // 0x6d2c40: ret
    //     0x6d2c40: ret             
    // 0x6d2c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2c44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2c48: b               #0x6d2c28
  }
  [closure] Action<Intent>? #action#initializer(dynamic) {
    // ** addr: 0x6d2cec, size: 0x1c4
    // 0x6d2cec: EnterFrame
    //     0x6d2cec: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2cf0: mov             fp, SP
    // 0x6d2cf4: AllocStack(0x28)
    //     0x6d2cf4: sub             SP, SP, #0x28
    // 0x6d2cf8: SetupParameters([dynamic _ /* r0 */])
    //     0x6d2cf8: ldr             x0, [fp, #0x10]
    //     0x6d2cfc: ldur            w4, [x0, #0x17]
    //     0x6d2d00: add             x4, x4, HEAP, lsl #32
    //     0x6d2d04: stur            x4, [fp, #-0x10]
    // 0x6d2d08: CheckStackOverflow
    //     0x6d2d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2d0c: cmp             SP, x16
    //     0x6d2d10: b.ls            #0x6d2e8c
    // 0x6d2d14: LoadField: r0 = r4->field_23
    //     0x6d2d14: ldur            w0, [x4, #0x23]
    // 0x6d2d18: DecompressPointer r0
    //     0x6d2d18: add             x0, x0, HEAP, lsl #32
    // 0x6d2d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d2d20: cmp             w0, w16
    // 0x6d2d24: b.ne            #0x6d2d98
    // 0x6d2d28: r0 = LoadStaticField(0x6a0)
    //     0x6d2d28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d2d2c: ldr             x0, [x0, #0xd40]
    // 0x6d2d30: cmp             w0, NULL
    // 0x6d2d34: b.eq            #0x6d2e94
    // 0x6d2d38: LoadField: r1 = r0->field_ef
    //     0x6d2d38: ldur            w1, [x0, #0xef]
    // 0x6d2d3c: DecompressPointer r1
    //     0x6d2d3c: add             x1, x1, HEAP, lsl #32
    // 0x6d2d40: cmp             w1, NULL
    // 0x6d2d44: b.eq            #0x6d2e98
    // 0x6d2d48: LoadField: r0 = r1->field_13
    //     0x6d2d48: ldur            w0, [x1, #0x13]
    // 0x6d2d4c: DecompressPointer r0
    //     0x6d2d4c: add             x0, x0, HEAP, lsl #32
    // 0x6d2d50: LoadField: r1 = r0->field_2b
    //     0x6d2d50: ldur            w1, [x0, #0x2b]
    // 0x6d2d54: DecompressPointer r1
    //     0x6d2d54: add             x1, x1, HEAP, lsl #32
    // 0x6d2d58: cmp             w1, NULL
    // 0x6d2d5c: b.ne            #0x6d2d68
    // 0x6d2d60: r1 = Null
    //     0x6d2d60: mov             x1, NULL
    // 0x6d2d64: b               #0x6d2d74
    // 0x6d2d68: LoadField: r0 = r1->field_33
    //     0x6d2d68: ldur            w0, [x1, #0x33]
    // 0x6d2d6c: DecompressPointer r0
    //     0x6d2d6c: add             x0, x0, HEAP, lsl #32
    // 0x6d2d70: mov             x1, x0
    // 0x6d2d74: mov             x0, x1
    // 0x6d2d78: StoreField: r4->field_23 = r0
    //     0x6d2d78: stur            w0, [x4, #0x23]
    //     0x6d2d7c: ldurb           w16, [x4, #-1]
    //     0x6d2d80: ldurb           w17, [x0, #-1]
    //     0x6d2d84: and             x16, x17, x16, lsr #2
    //     0x6d2d88: tst             x16, HEAP, lsr #32
    //     0x6d2d8c: b.eq            #0x6d2d94
    //     0x6d2d90: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6d2d94: mov             x0, x1
    // 0x6d2d98: stur            x0, [fp, #-8]
    // 0x6d2d9c: cmp             w0, NULL
    // 0x6d2da0: b.eq            #0x6d2e9c
    // 0x6d2da4: LoadField: r1 = r4->field_1b
    //     0x6d2da4: ldur            w1, [x4, #0x1b]
    // 0x6d2da8: DecompressPointer r1
    //     0x6d2da8: add             x1, x1, HEAP, lsl #32
    // 0x6d2dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d2db0: cmp             w1, w16
    // 0x6d2db4: b.ne            #0x6d2e4c
    // 0x6d2db8: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x6d2db8: ldur            w1, [x4, #0x17]
    // 0x6d2dbc: DecompressPointer r1
    //     0x6d2dbc: add             x1, x1, HEAP, lsl #32
    // 0x6d2dc0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d2dc0: ldur            w2, [x1, #0x17]
    // 0x6d2dc4: DecompressPointer r2
    //     0x6d2dc4: add             x2, x2, HEAP, lsl #32
    // 0x6d2dc8: LoadField: r1 = r2->field_f
    //     0x6d2dc8: ldur            w1, [x2, #0xf]
    // 0x6d2dcc: DecompressPointer r1
    //     0x6d2dcc: add             x1, x1, HEAP, lsl #32
    // 0x6d2dd0: LoadField: r3 = r2->field_13
    //     0x6d2dd0: ldur            w3, [x2, #0x13]
    // 0x6d2dd4: DecompressPointer r3
    //     0x6d2dd4: add             x3, x3, HEAP, lsl #32
    // 0x6d2dd8: r2 = LoadStaticField(0x7b8)
    //     0x6d2dd8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6d2ddc: ldr             x2, [x2, #0xf70]
    // 0x6d2de0: cmp             w2, NULL
    // 0x6d2de4: b.eq            #0x6d2ea0
    // 0x6d2de8: LoadField: r5 = r2->field_8f
    //     0x6d2de8: ldur            w5, [x2, #0x8f]
    // 0x6d2dec: DecompressPointer r5
    //     0x6d2dec: add             x5, x5, HEAP, lsl #32
    // 0x6d2df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d2df4: cmp             w5, w16
    // 0x6d2df8: b.eq            #0x6d2ea4
    // 0x6d2dfc: mov             x2, x3
    // 0x6d2e00: mov             x3, x5
    // 0x6d2e04: r0 = _find()
    //     0x6d2e04: bl              #0x6d1d9c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x6d2e08: mov             x2, x0
    // 0x6d2e0c: ldur            x1, [fp, #-0x10]
    // 0x6d2e10: LoadField: r0 = r1->field_1b
    //     0x6d2e10: ldur            w0, [x1, #0x1b]
    // 0x6d2e14: DecompressPointer r0
    //     0x6d2e14: add             x0, x0, HEAP, lsl #32
    // 0x6d2e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d2e1c: cmp             w0, w16
    // 0x6d2e20: b.ne            #0x6d2e78
    // 0x6d2e24: mov             x0, x2
    // 0x6d2e28: StoreField: r1->field_1b = r0
    //     0x6d2e28: stur            w0, [x1, #0x1b]
    //     0x6d2e2c: ldurb           w16, [x1, #-1]
    //     0x6d2e30: ldurb           w17, [x0, #-1]
    //     0x6d2e34: and             x16, x17, x16, lsr #2
    //     0x6d2e38: tst             x16, HEAP, lsr #32
    //     0x6d2e3c: b.eq            #0x6d2e44
    //     0x6d2e40: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d2e44: mov             x0, x2
    // 0x6d2e48: b               #0x6d2e50
    // 0x6d2e4c: mov             x0, x1
    // 0x6d2e50: r16 = <Intent>
    //     0x6d2e50: add             x16, PP, #0xb, lsl #12  ; [pp+0xb2f0] TypeArguments: <Intent>
    //     0x6d2e54: ldr             x16, [x16, #0x2f0]
    // 0x6d2e58: ldur            lr, [fp, #-8]
    // 0x6d2e5c: stp             lr, x16, [SP, #8]
    // 0x6d2e60: str             x0, [SP]
    // 0x6d2e64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d2e64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d2e68: r0 = maybeFind()
    //     0x6d2e68: bl              #0x6d2eb0  ; [package:flutter/src/widgets/actions.dart] Actions::maybeFind
    // 0x6d2e6c: LeaveFrame
    //     0x6d2e6c: mov             SP, fp
    //     0x6d2e70: ldp             fp, lr, [SP], #0x10
    // 0x6d2e74: ret
    //     0x6d2e74: ret             
    // 0x6d2e78: r16 = "intent"
    //     0x6d2e78: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ff8] "intent"
    //     0x6d2e7c: ldr             x16, [x16, #0xff8]
    // 0x6d2e80: str             x16, [SP]
    // 0x6d2e84: r0 = _throwLocalAssignedDuringInitialization()
    //     0x6d2e84: bl              #0x35b370  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x6d2e88: brk             #0
    // 0x6d2e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2e8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2e90: b               #0x6d2d14
    // 0x6d2e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2e94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2e98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2e9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2ea0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2ea4: r9 = _keyboard
    //     0x6d2ea4: add             x9, PP, #0x24, lsl #12  ; [pp+0x24758] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@147240726>: late final (offset: 0x90)
    //     0x6d2ea8: ldr             x9, [x9, #0x758]
    // 0x6d2eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d2eac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BuildContext? #context#initializer(dynamic) {
    // ** addr: 0x6d3150, size: 0x68
    // 0x6d3150: EnterFrame
    //     0x6d3150: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3154: mov             fp, SP
    // 0x6d3158: r1 = LoadStaticField(0x6a0)
    //     0x6d3158: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d315c: ldr             x1, [x1, #0xd40]
    // 0x6d3160: cmp             w1, NULL
    // 0x6d3164: b.eq            #0x6d31b0
    // 0x6d3168: LoadField: r2 = r1->field_ef
    //     0x6d3168: ldur            w2, [x1, #0xef]
    // 0x6d316c: DecompressPointer r2
    //     0x6d316c: add             x2, x2, HEAP, lsl #32
    // 0x6d3170: cmp             w2, NULL
    // 0x6d3174: b.eq            #0x6d31b4
    // 0x6d3178: LoadField: r1 = r2->field_13
    //     0x6d3178: ldur            w1, [x2, #0x13]
    // 0x6d317c: DecompressPointer r1
    //     0x6d317c: add             x1, x1, HEAP, lsl #32
    // 0x6d3180: LoadField: r2 = r1->field_2b
    //     0x6d3180: ldur            w2, [x1, #0x2b]
    // 0x6d3184: DecompressPointer r2
    //     0x6d3184: add             x2, x2, HEAP, lsl #32
    // 0x6d3188: cmp             w2, NULL
    // 0x6d318c: b.ne            #0x6d3198
    // 0x6d3190: r0 = Null
    //     0x6d3190: mov             x0, NULL
    // 0x6d3194: b               #0x6d31a4
    // 0x6d3198: LoadField: r1 = r2->field_33
    //     0x6d3198: ldur            w1, [x2, #0x33]
    // 0x6d319c: DecompressPointer r1
    //     0x6d319c: add             x1, x1, HEAP, lsl #32
    // 0x6d31a0: mov             x0, x1
    // 0x6d31a4: LeaveFrame
    //     0x6d31a4: mov             SP, fp
    //     0x6d31a8: ldp             fp, lr, [SP], #0x10
    // 0x6d31ac: ret
    //     0x6d31ac: ret             
    // 0x6d31b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d31b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d31b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d31b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Intent? #intent#initializer(dynamic) {
    // ** addr: 0x6d31b8, size: 0x80
    // 0x6d31b8: EnterFrame
    //     0x6d31b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d31bc: mov             fp, SP
    // 0x6d31c0: ldr             x0, [fp, #0x10]
    // 0x6d31c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d31c4: ldur            w1, [x0, #0x17]
    // 0x6d31c8: DecompressPointer r1
    //     0x6d31c8: add             x1, x1, HEAP, lsl #32
    // 0x6d31cc: CheckStackOverflow
    //     0x6d31cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d31d0: cmp             SP, x16
    //     0x6d31d4: b.ls            #0x6d3220
    // 0x6d31d8: LoadField: r0 = r1->field_f
    //     0x6d31d8: ldur            w0, [x1, #0xf]
    // 0x6d31dc: DecompressPointer r0
    //     0x6d31dc: add             x0, x0, HEAP, lsl #32
    // 0x6d31e0: LoadField: r2 = r1->field_13
    //     0x6d31e0: ldur            w2, [x1, #0x13]
    // 0x6d31e4: DecompressPointer r2
    //     0x6d31e4: add             x2, x2, HEAP, lsl #32
    // 0x6d31e8: r1 = LoadStaticField(0x7b8)
    //     0x6d31e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d31ec: ldr             x1, [x1, #0xf70]
    // 0x6d31f0: cmp             w1, NULL
    // 0x6d31f4: b.eq            #0x6d3228
    // 0x6d31f8: LoadField: r3 = r1->field_8f
    //     0x6d31f8: ldur            w3, [x1, #0x8f]
    // 0x6d31fc: DecompressPointer r3
    //     0x6d31fc: add             x3, x3, HEAP, lsl #32
    // 0x6d3200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d3204: cmp             w3, w16
    // 0x6d3208: b.eq            #0x6d322c
    // 0x6d320c: mov             x1, x0
    // 0x6d3210: r0 = _find()
    //     0x6d3210: bl              #0x6d1d9c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x6d3214: LeaveFrame
    //     0x6d3214: mov             SP, fp
    //     0x6d3218: ldp             fp, lr, [SP], #0x10
    // 0x6d321c: ret
    //     0x6d321c: ret             
    // 0x6d3220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3220: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3224: b               #0x6d31d8
    // 0x6d3228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3228: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d322c: r9 = _keyboard
    //     0x6d322c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24758] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@147240726>: late final (offset: 0x90)
    //     0x6d3230: ldr             x9, [x9, #0x758]
    // 0x6d3234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d3234: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3059, size: 0x10, field offset: 0xc
//   const constructor, 
class ShortcutRegistrar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74628c, size: 0x48
    // 0x74628c: EnterFrame
    //     0x74628c: stp             fp, lr, [SP, #-0x10]!
    //     0x746290: mov             fp, SP
    // 0x746294: AllocStack(0x8)
    //     0x746294: sub             SP, SP, #8
    // 0x746298: CheckStackOverflow
    //     0x746298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74629c: cmp             SP, x16
    //     0x7462a0: b.ls            #0x7462cc
    // 0x7462a4: r1 = <ShortcutRegistrar>
    //     0x7462a4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24350] TypeArguments: <ShortcutRegistrar>
    //     0x7462a8: ldr             x1, [x1, #0x350]
    // 0x7462ac: r0 = _ShortcutRegistrarState()
    //     0x7462ac: bl              #0x74642c  ; Allocate_ShortcutRegistrarStateStub -> _ShortcutRegistrarState (size=0x1c)
    // 0x7462b0: mov             x1, x0
    // 0x7462b4: stur            x0, [fp, #-8]
    // 0x7462b8: r0 = _ShortcutRegistrarState()
    //     0x7462b8: bl              #0x7462d4  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_ShortcutRegistrarState
    // 0x7462bc: ldur            x0, [fp, #-8]
    // 0x7462c0: LeaveFrame
    //     0x7462c0: mov             SP, fp
    //     0x7462c4: ldp             fp, lr, [SP], #0x10
    // 0x7462c8: ret
    //     0x7462c8: ret             
    // 0x7462cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7462cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7462d0: b               #0x7462a4
  }
}

// class id: 3060, size: 0x1c, field offset: 0xc
//   const constructor, 
class Shortcuts extends StatefulWidget {

  get _ shortcuts(/* No info */) {
    // ** addr: 0x5b87b4, size: 0x30
    // 0x5b87b4: LoadField: r2 = r1->field_b
    //     0x5b87b4: ldur            w2, [x1, #0xb]
    // 0x5b87b8: DecompressPointer r2
    //     0x5b87b8: add             x2, x2, HEAP, lsl #32
    // 0x5b87bc: cmp             w2, NULL
    // 0x5b87c0: b.ne            #0x5b87d4
    // 0x5b87c4: LoadField: r3 = r1->field_f
    //     0x5b87c4: ldur            w3, [x1, #0xf]
    // 0x5b87c8: DecompressPointer r3
    //     0x5b87c8: add             x3, x3, HEAP, lsl #32
    // 0x5b87cc: mov             x0, x3
    // 0x5b87d0: b               #0x5b87e0
    // 0x5b87d4: LoadField: r1 = r2->field_27
    //     0x5b87d4: ldur            w1, [x2, #0x27]
    // 0x5b87d8: DecompressPointer r1
    //     0x5b87d8: add             x1, x1, HEAP, lsl #32
    // 0x5b87dc: mov             x0, x1
    // 0x5b87e0: ret
    //     0x5b87e0: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x74625c, size: 0x24
    // 0x74625c: EnterFrame
    //     0x74625c: stp             fp, lr, [SP, #-0x10]!
    //     0x746260: mov             fp, SP
    // 0x746264: mov             x0, x1
    // 0x746268: r1 = <Shortcuts>
    //     0x746268: add             x1, PP, #0x24, lsl #12  ; [pp+0x24368] TypeArguments: <Shortcuts>
    //     0x74626c: ldr             x1, [x1, #0x368]
    // 0x746270: r0 = _ShortcutsState()
    //     0x746270: bl              #0x746280  ; Allocate_ShortcutsStateStub -> _ShortcutsState (size=0x18)
    // 0x746274: LeaveFrame
    //     0x746274: mov             SP, fp
    //     0x746278: ldp             fp, lr, [SP], #0x10
    // 0x74627c: ret
    //     0x74627c: ret             
  }
}

// class id: 3387, size: 0x14, field offset: 0x10
//   const constructor, 
class _ShortcutRegistrarScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x7663dc, size: 0x88
    // 0x7663dc: EnterFrame
    //     0x7663dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7663e0: mov             fp, SP
    // 0x7663e4: AllocStack(0x10)
    //     0x7663e4: sub             SP, SP, #0x10
    // 0x7663e8: SetupParameters(_ShortcutRegistrarScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7663e8: mov             x0, x2
    //     0x7663ec: mov             x4, x1
    //     0x7663f0: mov             x3, x2
    //     0x7663f4: stur            x1, [fp, #-8]
    //     0x7663f8: stur            x2, [fp, #-0x10]
    // 0x7663fc: r2 = Null
    //     0x7663fc: mov             x2, NULL
    // 0x766400: r1 = Null
    //     0x766400: mov             x1, NULL
    // 0x766404: r4 = 60
    //     0x766404: movz            x4, #0x3c
    // 0x766408: branchIfSmi(r0, 0x766414)
    //     0x766408: tbz             w0, #0, #0x766414
    // 0x76640c: r4 = LoadClassIdInstr(r0)
    //     0x76640c: ldur            x4, [x0, #-1]
    //     0x766410: ubfx            x4, x4, #0xc, #0x14
    // 0x766414: cmp             x4, #0xd3b
    // 0x766418: b.eq            #0x766430
    // 0x76641c: r8 = _ShortcutRegistrarScope
    //     0x76641c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2ae38] Type: _ShortcutRegistrarScope
    //     0x766420: ldr             x8, [x8, #0xe38]
    // 0x766424: r3 = Null
    //     0x766424: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae40] Null
    //     0x766428: ldr             x3, [x3, #0xe40]
    // 0x76642c: r0 = DefaultTypeTest()
    //     0x76642c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x766430: ldur            x1, [fp, #-8]
    // 0x766434: LoadField: r2 = r1->field_f
    //     0x766434: ldur            w2, [x1, #0xf]
    // 0x766438: DecompressPointer r2
    //     0x766438: add             x2, x2, HEAP, lsl #32
    // 0x76643c: ldur            x1, [fp, #-0x10]
    // 0x766440: LoadField: r3 = r1->field_f
    //     0x766440: ldur            w3, [x1, #0xf]
    // 0x766444: DecompressPointer r3
    //     0x766444: add             x3, x3, HEAP, lsl #32
    // 0x766448: cmp             w2, w3
    // 0x76644c: r16 = true
    //     0x76644c: add             x16, NULL, #0x20  ; true
    // 0x766450: r17 = false
    //     0x766450: add             x17, NULL, #0x30  ; false
    // 0x766454: csel            x0, x16, x17, ne
    // 0x766458: LeaveFrame
    //     0x766458: mov             SP, fp
    //     0x76645c: ldp             fp, lr, [SP], #0x10
    // 0x766460: ret
    //     0x766460: ret             
  }
}

// class id: 3477, size: 0x1c, field offset: 0x14
class _ShortcutRegistrarState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x61a450, size: 0x58
    // 0x61a450: EnterFrame
    //     0x61a450: stp             fp, lr, [SP, #-0x10]!
    //     0x61a454: mov             fp, SP
    // 0x61a458: AllocStack(0x8)
    //     0x61a458: sub             SP, SP, #8
    // 0x61a45c: SetupParameters(_ShortcutRegistrarState this /* r1 => r2 */)
    //     0x61a45c: mov             x2, x1
    // 0x61a460: CheckStackOverflow
    //     0x61a460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a464: cmp             SP, x16
    //     0x61a468: b.ls            #0x61a4a0
    // 0x61a46c: LoadField: r0 = r2->field_13
    //     0x61a46c: ldur            w0, [x2, #0x13]
    // 0x61a470: DecompressPointer r0
    //     0x61a470: add             x0, x0, HEAP, lsl #32
    // 0x61a474: stur            x0, [fp, #-8]
    // 0x61a478: r1 = Function '_shortcutsChanged@220043213':.
    //     0x61a478: add             x1, PP, #0x28, lsl #12  ; [pp+0x28128] AnonymousClosure: (0x61a4c8), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged (0x61a500)
    //     0x61a47c: ldr             x1, [x1, #0x128]
    // 0x61a480: r0 = AllocateClosure()
    //     0x61a480: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61a484: ldur            x1, [fp, #-8]
    // 0x61a488: mov             x2, x0
    // 0x61a48c: r0 = addListener()
    //     0x61a48c: bl              #0x77f798  ; [dart:mixin_deduplication] _MixinApplication287&Object&ChangeNotifier::addListener
    // 0x61a490: r0 = Null
    //     0x61a490: mov             x0, NULL
    // 0x61a494: LeaveFrame
    //     0x61a494: mov             SP, fp
    //     0x61a498: ldp             fp, lr, [SP], #0x10
    // 0x61a49c: ret
    //     0x61a49c: ret             
    // 0x61a4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a4a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a4a4: b               #0x61a46c
  }
  [closure] void _shortcutsChanged(dynamic) {
    // ** addr: 0x61a4c8, size: 0x38
    // 0x61a4c8: EnterFrame
    //     0x61a4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x61a4cc: mov             fp, SP
    // 0x61a4d0: ldr             x0, [fp, #0x10]
    // 0x61a4d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61a4d4: ldur            w1, [x0, #0x17]
    // 0x61a4d8: DecompressPointer r1
    //     0x61a4d8: add             x1, x1, HEAP, lsl #32
    // 0x61a4dc: CheckStackOverflow
    //     0x61a4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a4e0: cmp             SP, x16
    //     0x61a4e4: b.ls            #0x61a4f8
    // 0x61a4e8: r0 = _shortcutsChanged()
    //     0x61a4e8: bl              #0x61a500  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged
    // 0x61a4ec: LeaveFrame
    //     0x61a4ec: mov             SP, fp
    //     0x61a4f0: ldp             fp, lr, [SP], #0x10
    // 0x61a4f4: ret
    //     0x61a4f4: ret             
    // 0x61a4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a4f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a4fc: b               #0x61a4e8
  }
  _ _shortcutsChanged(/* No info */) {
    // ** addr: 0x61a500, size: 0x58
    // 0x61a500: EnterFrame
    //     0x61a500: stp             fp, lr, [SP, #-0x10]!
    //     0x61a504: mov             fp, SP
    // 0x61a508: AllocStack(0x8)
    //     0x61a508: sub             SP, SP, #8
    // 0x61a50c: CheckStackOverflow
    //     0x61a50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a510: cmp             SP, x16
    //     0x61a514: b.ls            #0x61a550
    // 0x61a518: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x61a518: ldur            w0, [x1, #0x17]
    // 0x61a51c: DecompressPointer r0
    //     0x61a51c: add             x0, x0, HEAP, lsl #32
    // 0x61a520: stur            x0, [fp, #-8]
    // 0x61a524: LoadField: r2 = r1->field_13
    //     0x61a524: ldur            w2, [x1, #0x13]
    // 0x61a528: DecompressPointer r2
    //     0x61a528: add             x2, x2, HEAP, lsl #32
    // 0x61a52c: mov             x1, x2
    // 0x61a530: r0 = shortcuts()
    //     0x61a530: bl              #0x61a558  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::shortcuts
    // 0x61a534: ldur            x1, [fp, #-8]
    // 0x61a538: mov             x2, x0
    // 0x61a53c: r0 = shortcuts=()
    //     0x61a53c: bl              #0x5b7fd0  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0x61a540: r0 = Null
    //     0x61a540: mov             x0, NULL
    // 0x61a544: LeaveFrame
    //     0x61a544: mov             SP, fp
    //     0x61a548: ldp             fp, lr, [SP], #0x10
    // 0x61a54c: ret
    //     0x61a54c: ret             
    // 0x61a550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a550: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a554: b               #0x61a518
  }
  _ build(/* No info */) {
    // ** addr: 0x6d3290, size: 0x94
    // 0x6d3290: EnterFrame
    //     0x6d3290: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3294: mov             fp, SP
    // 0x6d3298: AllocStack(0x20)
    //     0x6d3298: sub             SP, SP, #0x20
    // 0x6d329c: LoadField: r0 = r1->field_13
    //     0x6d329c: ldur            w0, [x1, #0x13]
    // 0x6d32a0: DecompressPointer r0
    //     0x6d32a0: add             x0, x0, HEAP, lsl #32
    // 0x6d32a4: stur            x0, [fp, #-0x18]
    // 0x6d32a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d32a8: ldur            w2, [x1, #0x17]
    // 0x6d32ac: DecompressPointer r2
    //     0x6d32ac: add             x2, x2, HEAP, lsl #32
    // 0x6d32b0: stur            x2, [fp, #-0x10]
    // 0x6d32b4: LoadField: r3 = r1->field_b
    //     0x6d32b4: ldur            w3, [x1, #0xb]
    // 0x6d32b8: DecompressPointer r3
    //     0x6d32b8: add             x3, x3, HEAP, lsl #32
    // 0x6d32bc: cmp             w3, NULL
    // 0x6d32c0: b.eq            #0x6d3320
    // 0x6d32c4: LoadField: r1 = r3->field_b
    //     0x6d32c4: ldur            w1, [x3, #0xb]
    // 0x6d32c8: DecompressPointer r1
    //     0x6d32c8: add             x1, x1, HEAP, lsl #32
    // 0x6d32cc: stur            x1, [fp, #-8]
    // 0x6d32d0: r0 = Shortcuts()
    //     0x6d32d0: bl              #0x5403b0  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x6d32d4: mov             x1, x0
    // 0x6d32d8: ldur            x0, [fp, #-0x10]
    // 0x6d32dc: stur            x1, [fp, #-0x20]
    // 0x6d32e0: StoreField: r1->field_b = r0
    //     0x6d32e0: stur            w0, [x1, #0xb]
    // 0x6d32e4: ldur            x0, [fp, #-8]
    // 0x6d32e8: StoreField: r1->field_13 = r0
    //     0x6d32e8: stur            w0, [x1, #0x13]
    // 0x6d32ec: r0 = true
    //     0x6d32ec: add             x0, NULL, #0x20  ; true
    // 0x6d32f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d32f0: stur            w0, [x1, #0x17]
    // 0x6d32f4: r0 = _ConstMap len:0
    //     0x6d32f4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24358] Map<ShortcutActivator, Intent>(0)
    //     0x6d32f8: ldr             x0, [x0, #0x358]
    // 0x6d32fc: StoreField: r1->field_f = r0
    //     0x6d32fc: stur            w0, [x1, #0xf]
    // 0x6d3300: r0 = _ShortcutRegistrarScope()
    //     0x6d3300: bl              #0x6d3324  ; Allocate_ShortcutRegistrarScopeStub -> _ShortcutRegistrarScope (size=0x14)
    // 0x6d3304: ldur            x1, [fp, #-0x18]
    // 0x6d3308: StoreField: r0->field_f = r1
    //     0x6d3308: stur            w1, [x0, #0xf]
    // 0x6d330c: ldur            x1, [fp, #-0x20]
    // 0x6d3310: StoreField: r0->field_b = r1
    //     0x6d3310: stur            w1, [x0, #0xb]
    // 0x6d3314: LeaveFrame
    //     0x6d3314: mov             SP, fp
    //     0x6d3318: ldp             fp, lr, [SP], #0x10
    // 0x6d331c: ret
    //     0x6d331c: ret             
    // 0x6d3320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3320: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3e20, size: 0x78
    // 0x6e3e20: EnterFrame
    //     0x6e3e20: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3e24: mov             fp, SP
    // 0x6e3e28: AllocStack(0x10)
    //     0x6e3e28: sub             SP, SP, #0x10
    // 0x6e3e2c: SetupParameters(_ShortcutRegistrarState this /* r1 => r0, fp-0x10 */)
    //     0x6e3e2c: mov             x0, x1
    //     0x6e3e30: stur            x1, [fp, #-0x10]
    // 0x6e3e34: CheckStackOverflow
    //     0x6e3e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3e38: cmp             SP, x16
    //     0x6e3e3c: b.ls            #0x6e3e90
    // 0x6e3e40: LoadField: r3 = r0->field_13
    //     0x6e3e40: ldur            w3, [x0, #0x13]
    // 0x6e3e44: DecompressPointer r3
    //     0x6e3e44: add             x3, x3, HEAP, lsl #32
    // 0x6e3e48: mov             x2, x0
    // 0x6e3e4c: stur            x3, [fp, #-8]
    // 0x6e3e50: r1 = Function '_shortcutsChanged@220043213':.
    //     0x6e3e50: add             x1, PP, #0x28, lsl #12  ; [pp+0x28128] AnonymousClosure: (0x61a4c8), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged (0x61a500)
    //     0x6e3e54: ldr             x1, [x1, #0x128]
    // 0x6e3e58: r0 = AllocateClosure()
    //     0x6e3e58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e3e5c: ldur            x1, [fp, #-8]
    // 0x6e3e60: mov             x2, x0
    // 0x6e3e64: r0 = removeListener()
    //     0x6e3e64: bl              #0x792a3c  ; [dart:mixin_deduplication] _MixinApplication287&Object&ChangeNotifier::removeListener
    // 0x6e3e68: ldur            x1, [fp, #-8]
    // 0x6e3e6c: r0 = dispose()
    //     0x6e3e6c: bl              #0x6ec8e0  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::dispose
    // 0x6e3e70: ldur            x0, [fp, #-0x10]
    // 0x6e3e74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e3e74: ldur            w1, [x0, #0x17]
    // 0x6e3e78: DecompressPointer r1
    //     0x6e3e78: add             x1, x1, HEAP, lsl #32
    // 0x6e3e7c: r0 = dispose()
    //     0x6e3e7c: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6e3e80: r0 = Null
    //     0x6e3e80: mov             x0, NULL
    // 0x6e3e84: LeaveFrame
    //     0x6e3e84: mov             SP, fp
    //     0x6e3e88: ldp             fp, lr, [SP], #0x10
    // 0x6e3e8c: ret
    //     0x6e3e8c: ret             
    // 0x6e3e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3e90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3e94: b               #0x6e3e40
  }
  _ _ShortcutRegistrarState(/* No info */) {
    // ** addr: 0x7462d4, size: 0x9c
    // 0x7462d4: EnterFrame
    //     0x7462d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7462d8: mov             fp, SP
    // 0x7462dc: AllocStack(0x10)
    //     0x7462dc: sub             SP, SP, #0x10
    // 0x7462e0: SetupParameters(_ShortcutRegistrarState this /* r1 => r1, fp-0x8 */)
    //     0x7462e0: stur            x1, [fp, #-8]
    // 0x7462e4: CheckStackOverflow
    //     0x7462e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7462e8: cmp             SP, x16
    //     0x7462ec: b.ls            #0x746368
    // 0x7462f0: r0 = ShortcutRegistry()
    //     0x7462f0: bl              #0x746420  ; AllocateShortcutRegistryStub -> ShortcutRegistry (size=0x28)
    // 0x7462f4: mov             x1, x0
    // 0x7462f8: stur            x0, [fp, #-0x10]
    // 0x7462fc: r0 = ShortcutRegistry()
    //     0x7462fc: bl              #0x746370  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::ShortcutRegistry
    // 0x746300: ldur            x0, [fp, #-0x10]
    // 0x746304: ldur            x1, [fp, #-8]
    // 0x746308: StoreField: r1->field_13 = r0
    //     0x746308: stur            w0, [x1, #0x13]
    //     0x74630c: ldurb           w16, [x1, #-1]
    //     0x746310: ldurb           w17, [x0, #-1]
    //     0x746314: and             x16, x17, x16, lsr #2
    //     0x746318: tst             x16, HEAP, lsr #32
    //     0x74631c: b.eq            #0x746324
    //     0x746320: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x746324: r0 = ShortcutManager()
    //     0x746324: bl              #0x5b888c  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0x746328: mov             x1, x0
    // 0x74632c: stur            x0, [fp, #-0x10]
    // 0x746330: r0 = ShortcutManager()
    //     0x746330: bl              #0x5b87e4  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0x746334: ldur            x0, [fp, #-0x10]
    // 0x746338: ldur            x1, [fp, #-8]
    // 0x74633c: ArrayStore: r1[0] = r0  ; List_4
    //     0x74633c: stur            w0, [x1, #0x17]
    //     0x746340: ldurb           w16, [x1, #-1]
    //     0x746344: ldurb           w17, [x0, #-1]
    //     0x746348: and             x16, x17, x16, lsr #2
    //     0x74634c: tst             x16, HEAP, lsr #32
    //     0x746350: b.eq            #0x746358
    //     0x746354: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x746358: r0 = Null
    //     0x746358: mov             x0, NULL
    // 0x74635c: LeaveFrame
    //     0x74635c: mov             SP, fp
    //     0x746360: ldp             fp, lr, [SP], #0x10
    // 0x746364: ret
    //     0x746364: ret             
    // 0x746368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74636c: b               #0x7462f0
  }
}

// class id: 3478, size: 0x18, field offset: 0x14
class _ShortcutsState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b7e2c, size: 0x1a4
    // 0x5b7e2c: EnterFrame
    //     0x5b7e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7e30: mov             fp, SP
    // 0x5b7e34: AllocStack(0x10)
    //     0x5b7e34: sub             SP, SP, #0x10
    // 0x5b7e38: SetupParameters(_ShortcutsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b7e38: mov             x4, x1
    //     0x5b7e3c: mov             x3, x2
    //     0x5b7e40: stur            x1, [fp, #-8]
    //     0x5b7e44: stur            x2, [fp, #-0x10]
    // 0x5b7e48: CheckStackOverflow
    //     0x5b7e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7e4c: cmp             SP, x16
    //     0x5b7e50: b.ls            #0x5b7fc0
    // 0x5b7e54: mov             x0, x3
    // 0x5b7e58: r2 = Null
    //     0x5b7e58: mov             x2, NULL
    // 0x5b7e5c: r1 = Null
    //     0x5b7e5c: mov             x1, NULL
    // 0x5b7e60: r4 = 60
    //     0x5b7e60: movz            x4, #0x3c
    // 0x5b7e64: branchIfSmi(r0, 0x5b7e70)
    //     0x5b7e64: tbz             w0, #0, #0x5b7e70
    // 0x5b7e68: r4 = LoadClassIdInstr(r0)
    //     0x5b7e68: ldur            x4, [x0, #-1]
    //     0x5b7e6c: ubfx            x4, x4, #0xc, #0x14
    // 0x5b7e70: cmp             x4, #0xbf4
    // 0x5b7e74: b.eq            #0x5b7e8c
    // 0x5b7e78: r8 = Shortcuts
    //     0x5b7e78: add             x8, PP, #0x27, lsl #12  ; [pp+0x27fd0] Type: Shortcuts
    //     0x5b7e7c: ldr             x8, [x8, #0xfd0]
    // 0x5b7e80: r3 = Null
    //     0x5b7e80: add             x3, PP, #0x28, lsl #12  ; [pp+0x280d8] Null
    //     0x5b7e84: ldr             x3, [x3, #0xd8]
    // 0x5b7e88: r0 = Shortcuts()
    //     0x5b7e88: bl              #0x5403bc  ; IsType_Shortcuts_Stub
    // 0x5b7e8c: ldur            x3, [fp, #-8]
    // 0x5b7e90: LoadField: r2 = r3->field_7
    //     0x5b7e90: ldur            w2, [x3, #7]
    // 0x5b7e94: DecompressPointer r2
    //     0x5b7e94: add             x2, x2, HEAP, lsl #32
    // 0x5b7e98: ldur            x0, [fp, #-0x10]
    // 0x5b7e9c: r1 = Null
    //     0x5b7e9c: mov             x1, NULL
    // 0x5b7ea0: cmp             w2, NULL
    // 0x5b7ea4: b.eq            #0x5b7ec8
    // 0x5b7ea8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b7ea8: ldur            w4, [x2, #0x17]
    // 0x5b7eac: DecompressPointer r4
    //     0x5b7eac: add             x4, x4, HEAP, lsl #32
    // 0x5b7eb0: r8 = X0 bound StatefulWidget
    //     0x5b7eb0: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b7eb4: ldr             x8, [x8, #0xd0]
    // 0x5b7eb8: LoadField: r9 = r4->field_7
    //     0x5b7eb8: ldur            x9, [x4, #7]
    // 0x5b7ebc: r3 = Null
    //     0x5b7ebc: add             x3, PP, #0x28, lsl #12  ; [pp+0x280e8] Null
    //     0x5b7ec0: ldr             x3, [x3, #0xe8]
    // 0x5b7ec4: blr             x9
    // 0x5b7ec8: ldur            x0, [fp, #-8]
    // 0x5b7ecc: LoadField: r1 = r0->field_b
    //     0x5b7ecc: ldur            w1, [x0, #0xb]
    // 0x5b7ed0: DecompressPointer r1
    //     0x5b7ed0: add             x1, x1, HEAP, lsl #32
    // 0x5b7ed4: cmp             w1, NULL
    // 0x5b7ed8: b.eq            #0x5b7fc8
    // 0x5b7edc: LoadField: r2 = r1->field_b
    //     0x5b7edc: ldur            w2, [x1, #0xb]
    // 0x5b7ee0: DecompressPointer r2
    //     0x5b7ee0: add             x2, x2, HEAP, lsl #32
    // 0x5b7ee4: ldur            x1, [fp, #-0x10]
    // 0x5b7ee8: LoadField: r3 = r1->field_b
    //     0x5b7ee8: ldur            w3, [x1, #0xb]
    // 0x5b7eec: DecompressPointer r3
    //     0x5b7eec: add             x3, x3, HEAP, lsl #32
    // 0x5b7ef0: cmp             w2, w3
    // 0x5b7ef4: b.eq            #0x5b7f74
    // 0x5b7ef8: cmp             w2, NULL
    // 0x5b7efc: b.eq            #0x5b7f24
    // 0x5b7f00: LoadField: r1 = r0->field_13
    //     0x5b7f00: ldur            w1, [x0, #0x13]
    // 0x5b7f04: DecompressPointer r1
    //     0x5b7f04: add             x1, x1, HEAP, lsl #32
    // 0x5b7f08: cmp             w1, NULL
    // 0x5b7f0c: b.eq            #0x5b7f18
    // 0x5b7f10: r0 = dispose()
    //     0x5b7f10: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x5b7f14: ldur            x0, [fp, #-8]
    // 0x5b7f18: StoreField: r0->field_13 = rNULL
    //     0x5b7f18: stur            NULL, [x0, #0x13]
    // 0x5b7f1c: mov             x1, x0
    // 0x5b7f20: b               #0x5b7f78
    // 0x5b7f24: LoadField: r1 = r0->field_13
    //     0x5b7f24: ldur            w1, [x0, #0x13]
    // 0x5b7f28: DecompressPointer r1
    //     0x5b7f28: add             x1, x1, HEAP, lsl #32
    // 0x5b7f2c: cmp             w1, NULL
    // 0x5b7f30: b.ne            #0x5b7f6c
    // 0x5b7f34: r0 = ShortcutManager()
    //     0x5b7f34: bl              #0x5b888c  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0x5b7f38: mov             x1, x0
    // 0x5b7f3c: stur            x0, [fp, #-0x10]
    // 0x5b7f40: r0 = ShortcutManager()
    //     0x5b7f40: bl              #0x5b87e4  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0x5b7f44: ldur            x0, [fp, #-0x10]
    // 0x5b7f48: ldur            x1, [fp, #-8]
    // 0x5b7f4c: StoreField: r1->field_13 = r0
    //     0x5b7f4c: stur            w0, [x1, #0x13]
    //     0x5b7f50: ldurb           w16, [x1, #-1]
    //     0x5b7f54: ldurb           w17, [x0, #-1]
    //     0x5b7f58: and             x16, x17, x16, lsr #2
    //     0x5b7f5c: tst             x16, HEAP, lsr #32
    //     0x5b7f60: b.eq            #0x5b7f68
    //     0x5b7f64: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b7f68: b               #0x5b7f78
    // 0x5b7f6c: mov             x1, x0
    // 0x5b7f70: b               #0x5b7f78
    // 0x5b7f74: mov             x1, x0
    // 0x5b7f78: LoadField: r0 = r1->field_13
    //     0x5b7f78: ldur            w0, [x1, #0x13]
    // 0x5b7f7c: DecompressPointer r0
    //     0x5b7f7c: add             x0, x0, HEAP, lsl #32
    // 0x5b7f80: stur            x0, [fp, #-0x10]
    // 0x5b7f84: cmp             w0, NULL
    // 0x5b7f88: b.eq            #0x5b7fb0
    // 0x5b7f8c: LoadField: r2 = r1->field_b
    //     0x5b7f8c: ldur            w2, [x1, #0xb]
    // 0x5b7f90: DecompressPointer r2
    //     0x5b7f90: add             x2, x2, HEAP, lsl #32
    // 0x5b7f94: cmp             w2, NULL
    // 0x5b7f98: b.eq            #0x5b7fcc
    // 0x5b7f9c: mov             x1, x2
    // 0x5b7fa0: r0 = shortcuts()
    //     0x5b7fa0: bl              #0x5b87b4  ; [package:flutter/src/widgets/shortcuts.dart] Shortcuts::shortcuts
    // 0x5b7fa4: ldur            x1, [fp, #-0x10]
    // 0x5b7fa8: mov             x2, x0
    // 0x5b7fac: r0 = shortcuts=()
    //     0x5b7fac: bl              #0x5b7fd0  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0x5b7fb0: r0 = Null
    //     0x5b7fb0: mov             x0, NULL
    // 0x5b7fb4: LeaveFrame
    //     0x5b7fb4: mov             SP, fp
    //     0x5b7fb8: ldp             fp, lr, [SP], #0x10
    // 0x5b7fbc: ret
    //     0x5b7fbc: ret             
    // 0x5b7fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7fc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7fc4: b               #0x5b7e54
    // 0x5b7fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7fc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b7fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7fcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x61a37c, size: 0xd4
    // 0x61a37c: EnterFrame
    //     0x61a37c: stp             fp, lr, [SP, #-0x10]!
    //     0x61a380: mov             fp, SP
    // 0x61a384: AllocStack(0x10)
    //     0x61a384: sub             SP, SP, #0x10
    // 0x61a388: SetupParameters(_ShortcutsState this /* r1 => r1, fp-0x8 */)
    //     0x61a388: stur            x1, [fp, #-8]
    // 0x61a38c: CheckStackOverflow
    //     0x61a38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a390: cmp             SP, x16
    //     0x61a394: b.ls            #0x61a440
    // 0x61a398: LoadField: r0 = r1->field_b
    //     0x61a398: ldur            w0, [x1, #0xb]
    // 0x61a39c: DecompressPointer r0
    //     0x61a39c: add             x0, x0, HEAP, lsl #32
    // 0x61a3a0: cmp             w0, NULL
    // 0x61a3a4: b.eq            #0x61a448
    // 0x61a3a8: LoadField: r2 = r0->field_b
    //     0x61a3a8: ldur            w2, [x0, #0xb]
    // 0x61a3ac: DecompressPointer r2
    //     0x61a3ac: add             x2, x2, HEAP, lsl #32
    // 0x61a3b0: cmp             w2, NULL
    // 0x61a3b4: b.ne            #0x61a430
    // 0x61a3b8: r0 = ShortcutManager()
    //     0x61a3b8: bl              #0x5b888c  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0x61a3bc: mov             x1, x0
    // 0x61a3c0: stur            x0, [fp, #-0x10]
    // 0x61a3c4: r0 = ShortcutManager()
    //     0x61a3c4: bl              #0x5b87e4  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0x61a3c8: ldur            x0, [fp, #-0x10]
    // 0x61a3cc: ldur            x1, [fp, #-8]
    // 0x61a3d0: StoreField: r1->field_13 = r0
    //     0x61a3d0: stur            w0, [x1, #0x13]
    //     0x61a3d4: ldurb           w16, [x1, #-1]
    //     0x61a3d8: ldurb           w17, [x0, #-1]
    //     0x61a3dc: and             x16, x17, x16, lsr #2
    //     0x61a3e0: tst             x16, HEAP, lsr #32
    //     0x61a3e4: b.eq            #0x61a3ec
    //     0x61a3e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61a3ec: LoadField: r0 = r1->field_b
    //     0x61a3ec: ldur            w0, [x1, #0xb]
    // 0x61a3f0: DecompressPointer r0
    //     0x61a3f0: add             x0, x0, HEAP, lsl #32
    // 0x61a3f4: cmp             w0, NULL
    // 0x61a3f8: b.eq            #0x61a44c
    // 0x61a3fc: LoadField: r1 = r0->field_b
    //     0x61a3fc: ldur            w1, [x0, #0xb]
    // 0x61a400: DecompressPointer r1
    //     0x61a400: add             x1, x1, HEAP, lsl #32
    // 0x61a404: cmp             w1, NULL
    // 0x61a408: b.ne            #0x61a41c
    // 0x61a40c: LoadField: r1 = r0->field_f
    //     0x61a40c: ldur            w1, [x0, #0xf]
    // 0x61a410: DecompressPointer r1
    //     0x61a410: add             x1, x1, HEAP, lsl #32
    // 0x61a414: mov             x2, x1
    // 0x61a418: b               #0x61a428
    // 0x61a41c: LoadField: r0 = r1->field_27
    //     0x61a41c: ldur            w0, [x1, #0x27]
    // 0x61a420: DecompressPointer r0
    //     0x61a420: add             x0, x0, HEAP, lsl #32
    // 0x61a424: mov             x2, x0
    // 0x61a428: ldur            x1, [fp, #-0x10]
    // 0x61a42c: r0 = shortcuts=()
    //     0x61a42c: bl              #0x5b7fd0  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0x61a430: r0 = Null
    //     0x61a430: mov             x0, NULL
    // 0x61a434: LeaveFrame
    //     0x61a434: mov             SP, fp
    //     0x61a438: ldp             fp, lr, [SP], #0x10
    // 0x61a43c: ret
    //     0x61a43c: ret             
    // 0x61a440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a440: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a444: b               #0x61a398
    // 0x61a448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61a448: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61a44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61a44c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d159c, size: 0xbc
    // 0x6d159c: EnterFrame
    //     0x6d159c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d15a0: mov             fp, SP
    // 0x6d15a4: AllocStack(0x28)
    //     0x6d15a4: sub             SP, SP, #0x28
    // 0x6d15a8: SetupParameters(_ShortcutsState this /* r1 => r0, fp-0x8 */)
    //     0x6d15a8: mov             x0, x1
    //     0x6d15ac: stur            x1, [fp, #-8]
    // 0x6d15b0: CheckStackOverflow
    //     0x6d15b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d15b4: cmp             SP, x16
    //     0x6d15b8: b.ls            #0x6d164c
    // 0x6d15bc: r16 = Shortcuts
    //     0x6d15bc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27fd0] Type: Shortcuts
    //     0x6d15c0: ldr             x16, [x16, #0xfd0]
    // 0x6d15c4: str             x16, [SP]
    // 0x6d15c8: r0 = toString()
    //     0x6d15c8: bl              #0x724934  ; [dart:core] _AbstractType::toString
    // 0x6d15cc: ldur            x2, [fp, #-8]
    // 0x6d15d0: stur            x0, [fp, #-0x18]
    // 0x6d15d4: LoadField: r1 = r2->field_b
    //     0x6d15d4: ldur            w1, [x2, #0xb]
    // 0x6d15d8: DecompressPointer r1
    //     0x6d15d8: add             x1, x1, HEAP, lsl #32
    // 0x6d15dc: cmp             w1, NULL
    // 0x6d15e0: b.eq            #0x6d1654
    // 0x6d15e4: LoadField: r3 = r1->field_13
    //     0x6d15e4: ldur            w3, [x1, #0x13]
    // 0x6d15e8: DecompressPointer r3
    //     0x6d15e8: add             x3, x3, HEAP, lsl #32
    // 0x6d15ec: stur            x3, [fp, #-0x10]
    // 0x6d15f0: r0 = Focus()
    //     0x6d15f0: bl              #0x5420e8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x6d15f4: mov             x3, x0
    // 0x6d15f8: ldur            x0, [fp, #-0x10]
    // 0x6d15fc: stur            x3, [fp, #-0x20]
    // 0x6d1600: StoreField: r3->field_f = r0
    //     0x6d1600: stur            w0, [x3, #0xf]
    // 0x6d1604: r0 = false
    //     0x6d1604: add             x0, NULL, #0x30  ; false
    // 0x6d1608: ArrayStore: r3[0] = r0  ; List_4
    //     0x6d1608: stur            w0, [x3, #0x17]
    // 0x6d160c: r1 = true
    //     0x6d160c: add             x1, NULL, #0x20  ; true
    // 0x6d1610: StoreField: r3->field_37 = r1
    //     0x6d1610: stur            w1, [x3, #0x37]
    // 0x6d1614: ldur            x2, [fp, #-8]
    // 0x6d1618: r1 = Function '_handleOnKeyEvent@220043213':.
    //     0x6d1618: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fd8] AnonymousClosure: (0x6d1658), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::_handleOnKeyEvent (0x6d1698)
    //     0x6d161c: ldr             x1, [x1, #0xfd8]
    // 0x6d1620: r0 = AllocateClosure()
    //     0x6d1620: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d1624: mov             x1, x0
    // 0x6d1628: ldur            x0, [fp, #-0x20]
    // 0x6d162c: StoreField: r0->field_1f = r1
    //     0x6d162c: stur            w1, [x0, #0x1f]
    // 0x6d1630: r1 = false
    //     0x6d1630: add             x1, NULL, #0x30  ; false
    // 0x6d1634: StoreField: r0->field_27 = r1
    //     0x6d1634: stur            w1, [x0, #0x27]
    // 0x6d1638: ldur            x1, [fp, #-0x18]
    // 0x6d163c: StoreField: r0->field_3b = r1
    //     0x6d163c: stur            w1, [x0, #0x3b]
    // 0x6d1640: LeaveFrame
    //     0x6d1640: mov             SP, fp
    //     0x6d1644: ldp             fp, lr, [SP], #0x10
    // 0x6d1648: ret
    //     0x6d1648: ret             
    // 0x6d164c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d164c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1650: b               #0x6d15bc
    // 0x6d1654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1654: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] KeyEventResult _handleOnKeyEvent(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0x6d1658, size: 0x40
    // 0x6d1658: EnterFrame
    //     0x6d1658: stp             fp, lr, [SP, #-0x10]!
    //     0x6d165c: mov             fp, SP
    // 0x6d1660: ldr             x0, [fp, #0x20]
    // 0x6d1664: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d1664: ldur            w1, [x0, #0x17]
    // 0x6d1668: DecompressPointer r1
    //     0x6d1668: add             x1, x1, HEAP, lsl #32
    // 0x6d166c: CheckStackOverflow
    //     0x6d166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1670: cmp             SP, x16
    //     0x6d1674: b.ls            #0x6d1690
    // 0x6d1678: ldr             x2, [fp, #0x18]
    // 0x6d167c: ldr             x3, [fp, #0x10]
    // 0x6d1680: r0 = _handleOnKeyEvent()
    //     0x6d1680: bl              #0x6d1698  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::_handleOnKeyEvent
    // 0x6d1684: LeaveFrame
    //     0x6d1684: mov             SP, fp
    //     0x6d1688: ldp             fp, lr, [SP], #0x10
    // 0x6d168c: ret
    //     0x6d168c: ret             
    // 0x6d1690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1690: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1694: b               #0x6d1678
  }
  _ _handleOnKeyEvent(/* No info */) {
    // ** addr: 0x6d1698, size: 0x88
    // 0x6d1698: EnterFrame
    //     0x6d1698: stp             fp, lr, [SP, #-0x10]!
    //     0x6d169c: mov             fp, SP
    // 0x6d16a0: AllocStack(0x10)
    //     0x6d16a0: sub             SP, SP, #0x10
    // 0x6d16a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x6d16a4: mov             x0, x2
    //     0x6d16a8: stur            x2, [fp, #-8]
    //     0x6d16ac: mov             x2, x3
    //     0x6d16b0: stur            x3, [fp, #-0x10]
    // 0x6d16b4: CheckStackOverflow
    //     0x6d16b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d16b8: cmp             SP, x16
    //     0x6d16bc: b.ls            #0x6d1714
    // 0x6d16c0: LoadField: r3 = r0->field_33
    //     0x6d16c0: ldur            w3, [x0, #0x33]
    // 0x6d16c4: DecompressPointer r3
    //     0x6d16c4: add             x3, x3, HEAP, lsl #32
    // 0x6d16c8: cmp             w3, NULL
    // 0x6d16cc: b.ne            #0x6d16e4
    // 0x6d16d0: r0 = Instance_KeyEventResult
    //     0x6d16d0: add             x0, PP, #9, lsl #12  ; [pp+0x96e8] Obj!KeyEventResult@87d931
    //     0x6d16d4: ldr             x0, [x0, #0x6e8]
    // 0x6d16d8: LeaveFrame
    //     0x6d16d8: mov             SP, fp
    //     0x6d16dc: ldp             fp, lr, [SP], #0x10
    // 0x6d16e0: ret
    //     0x6d16e0: ret             
    // 0x6d16e4: r0 = manager()
    //     0x6d16e4: bl              #0x6d3238  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::manager
    // 0x6d16e8: mov             x1, x0
    // 0x6d16ec: ldur            x0, [fp, #-8]
    // 0x6d16f0: LoadField: r2 = r0->field_33
    //     0x6d16f0: ldur            w2, [x0, #0x33]
    // 0x6d16f4: DecompressPointer r2
    //     0x6d16f4: add             x2, x2, HEAP, lsl #32
    // 0x6d16f8: cmp             w2, NULL
    // 0x6d16fc: b.eq            #0x6d171c
    // 0x6d1700: ldur            x2, [fp, #-0x10]
    // 0x6d1704: r0 = handleKeypress()
    //     0x6d1704: bl              #0x6d1720  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress
    // 0x6d1708: LeaveFrame
    //     0x6d1708: mov             SP, fp
    //     0x6d170c: ldp             fp, lr, [SP], #0x10
    // 0x6d1710: ret
    //     0x6d1710: ret             
    // 0x6d1714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1714: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1718: b               #0x6d16c0
    // 0x6d171c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d171c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ manager(/* No info */) {
    // ** addr: 0x6d3238, size: 0x58
    // 0x6d3238: EnterFrame
    //     0x6d3238: stp             fp, lr, [SP, #-0x10]!
    //     0x6d323c: mov             fp, SP
    // 0x6d3240: LoadField: r2 = r1->field_b
    //     0x6d3240: ldur            w2, [x1, #0xb]
    // 0x6d3244: DecompressPointer r2
    //     0x6d3244: add             x2, x2, HEAP, lsl #32
    // 0x6d3248: cmp             w2, NULL
    // 0x6d324c: b.eq            #0x6d3288
    // 0x6d3250: LoadField: r3 = r2->field_b
    //     0x6d3250: ldur            w3, [x2, #0xb]
    // 0x6d3254: DecompressPointer r3
    //     0x6d3254: add             x3, x3, HEAP, lsl #32
    // 0x6d3258: cmp             w3, NULL
    // 0x6d325c: b.ne            #0x6d3278
    // 0x6d3260: LoadField: r2 = r1->field_13
    //     0x6d3260: ldur            w2, [x1, #0x13]
    // 0x6d3264: DecompressPointer r2
    //     0x6d3264: add             x2, x2, HEAP, lsl #32
    // 0x6d3268: cmp             w2, NULL
    // 0x6d326c: b.eq            #0x6d328c
    // 0x6d3270: mov             x0, x2
    // 0x6d3274: b               #0x6d327c
    // 0x6d3278: mov             x0, x3
    // 0x6d327c: LeaveFrame
    //     0x6d327c: mov             SP, fp
    //     0x6d3280: ldp             fp, lr, [SP], #0x10
    // 0x6d3284: ret
    //     0x6d3284: ret             
    // 0x6d3288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3288: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d328c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d328c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3ddc, size: 0x44
    // 0x6e3ddc: EnterFrame
    //     0x6e3ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3de0: mov             fp, SP
    // 0x6e3de4: CheckStackOverflow
    //     0x6e3de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3de8: cmp             SP, x16
    //     0x6e3dec: b.ls            #0x6e3e18
    // 0x6e3df0: LoadField: r0 = r1->field_13
    //     0x6e3df0: ldur            w0, [x1, #0x13]
    // 0x6e3df4: DecompressPointer r0
    //     0x6e3df4: add             x0, x0, HEAP, lsl #32
    // 0x6e3df8: cmp             w0, NULL
    // 0x6e3dfc: b.eq            #0x6e3e08
    // 0x6e3e00: mov             x1, x0
    // 0x6e3e04: r0 = dispose()
    //     0x6e3e04: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6e3e08: r0 = Null
    //     0x6e3e08: mov             x0, NULL
    // 0x6e3e0c: LeaveFrame
    //     0x6e3e0c: mov             SP, fp
    //     0x6e3e10: ldp             fp, lr, [SP], #0x10
    // 0x6e3e14: ret
    //     0x6e3e14: ret             
    // 0x6e3e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3e18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3e1c: b               #0x6e3df0
  }
}

// class id: 4473, size: 0x14, field offset: 0x14
enum LockState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ffd4, size: 0x64
    // 0x73ffd4: EnterFrame
    //     0x73ffd4: stp             fp, lr, [SP, #-0x10]!
    //     0x73ffd8: mov             fp, SP
    // 0x73ffdc: AllocStack(0x10)
    //     0x73ffdc: sub             SP, SP, #0x10
    // 0x73ffe0: SetupParameters(LockState this /* r1 => r0, fp-0x8 */)
    //     0x73ffe0: mov             x0, x1
    //     0x73ffe4: stur            x1, [fp, #-8]
    // 0x73ffe8: CheckStackOverflow
    //     0x73ffe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ffec: cmp             SP, x16
    //     0x73fff0: b.ls            #0x740030
    // 0x73fff4: r1 = Null
    //     0x73fff4: mov             x1, NULL
    // 0x73fff8: r2 = 4
    //     0x73fff8: movz            x2, #0x4
    // 0x73fffc: r0 = AllocateArray()
    //     0x73fffc: bl              #0x85d210  ; AllocateArrayStub
    // 0x740000: r16 = "LockState."
    //     0x740000: add             x16, PP, #0x24, lsl #12  ; [pp+0x24370] "LockState."
    //     0x740004: ldr             x16, [x16, #0x370]
    // 0x740008: StoreField: r0->field_f = r16
    //     0x740008: stur            w16, [x0, #0xf]
    // 0x74000c: ldur            x1, [fp, #-8]
    // 0x740010: LoadField: r2 = r1->field_f
    //     0x740010: ldur            w2, [x1, #0xf]
    // 0x740014: DecompressPointer r2
    //     0x740014: add             x2, x2, HEAP, lsl #32
    // 0x740018: StoreField: r0->field_13 = r2
    //     0x740018: stur            w2, [x0, #0x13]
    // 0x74001c: str             x0, [SP]
    // 0x740020: r0 = _interpolate()
    //     0x740020: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740024: LeaveFrame
    //     0x740024: mov             SP, fp
    //     0x740028: ldp             fp, lr, [SP], #0x10
    // 0x74002c: ret
    //     0x74002c: ret             
    // 0x740030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740030: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740034: b               #0x73fff4
  }
}
