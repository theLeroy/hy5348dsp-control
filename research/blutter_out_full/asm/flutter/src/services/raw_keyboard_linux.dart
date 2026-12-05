// lib: , url: package:flutter/src/services/raw_keyboard_linux.dart

// class id: 1049128, size: 0x8
class :: {
}

// class id: 909, size: 0x8, field offset: 0x8
class GtkKeyHelper extends Object
    implements KeyHelper {

  _ getModifierSide(/* No info */) {
    // ** addr: 0x82d3ec, size: 0xc
    // 0x82d3ec: r0 = Instance_KeyboardSide
    //     0x82d3ec: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x82d3f0: ldr             x0, [x0, #0x850]
    // 0x82d3f4: ret
    //     0x82d3f4: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x82d5c4, size: 0x200
    // 0x82d5c4: r17 = 65505
    //     0x82d5c4: movz            x17, #0xffe1
    // 0x82d5c8: cmp             x6, x17
    // 0x82d5cc: b.eq            #0x82d5dc
    // 0x82d5d0: r17 = 65506
    //     0x82d5d0: movz            x17, #0xffe2
    // 0x82d5d4: cmp             x6, x17
    // 0x82d5d8: b.ne            #0x82d5e4
    // 0x82d5dc: r1 = 1
    //     0x82d5dc: movz            x1, #0x1
    // 0x82d5e0: b               #0x82d67c
    // 0x82d5e4: r17 = 65507
    //     0x82d5e4: movz            x17, #0xffe3
    // 0x82d5e8: cmp             x6, x17
    // 0x82d5ec: b.eq            #0x82d5fc
    // 0x82d5f0: r17 = 65508
    //     0x82d5f0: movz            x17, #0xffe4
    // 0x82d5f4: cmp             x6, x17
    // 0x82d5f8: b.ne            #0x82d604
    // 0x82d5fc: r1 = 4
    //     0x82d5fc: movz            x1, #0x4
    // 0x82d600: b               #0x82d67c
    // 0x82d604: r17 = 65513
    //     0x82d604: movz            x17, #0xffe9
    // 0x82d608: cmp             x6, x17
    // 0x82d60c: b.eq            #0x82d61c
    // 0x82d610: r17 = 65514
    //     0x82d610: movz            x17, #0xffea
    // 0x82d614: cmp             x6, x17
    // 0x82d618: b.ne            #0x82d624
    // 0x82d61c: r1 = 8
    //     0x82d61c: movz            x1, #0x8
    // 0x82d620: b               #0x82d67c
    // 0x82d624: r17 = 65515
    //     0x82d624: movz            x17, #0xffeb
    // 0x82d628: cmp             x6, x17
    // 0x82d62c: b.eq            #0x82d63c
    // 0x82d630: r17 = 65516
    //     0x82d630: movz            x17, #0xffec
    // 0x82d634: cmp             x6, x17
    // 0x82d638: b.ne            #0x82d644
    // 0x82d63c: r1 = 67108864
    //     0x82d63c: orr             x1, xzr, #0x4000000
    // 0x82d640: b               #0x82d67c
    // 0x82d644: r17 = 65509
    //     0x82d644: movz            x17, #0xffe5
    // 0x82d648: cmp             x6, x17
    // 0x82d64c: b.eq            #0x82d65c
    // 0x82d650: r17 = 65510
    //     0x82d650: movz            x17, #0xffe6
    // 0x82d654: cmp             x6, x17
    // 0x82d658: b.ne            #0x82d664
    // 0x82d65c: r1 = 2
    //     0x82d65c: movz            x1, #0x2
    // 0x82d660: b               #0x82d67c
    // 0x82d664: r17 = 65407
    //     0x82d664: movz            x17, #0xff7f
    // 0x82d668: cmp             x6, x17
    // 0x82d66c: b.ne            #0x82d678
    // 0x82d670: r1 = 16
    //     0x82d670: movz            x1, #0x10
    // 0x82d674: b               #0x82d67c
    // 0x82d678: r1 = 0
    //     0x82d678: movz            x1, #0
    // 0x82d67c: tbnz            w5, #4, #0x82d68c
    // 0x82d680: orr             x4, x3, x1
    // 0x82d684: mov             x1, x4
    // 0x82d688: b               #0x82d694
    // 0x82d68c: mvn             x4, x1
    // 0x82d690: and             x1, x3, x4
    // 0x82d694: LoadField: r3 = r2->field_7
    //     0x82d694: ldur            x3, [x2, #7]
    // 0x82d698: cmp             x3, #4
    // 0x82d69c: b.gt            #0x82d774
    // 0x82d6a0: cmp             x3, #2
    // 0x82d6a4: b.gt            #0x82d724
    // 0x82d6a8: cmp             x3, #1
    // 0x82d6ac: b.gt            #0x82d700
    // 0x82d6b0: cmp             x3, #0
    // 0x82d6b4: b.gt            #0x82d6dc
    // 0x82d6b8: mov             x2, x1
    // 0x82d6bc: ubfx            x2, x2, #0, #0x20
    // 0x82d6c0: and             w4, w2, #4
    // 0x82d6c4: cbnz            w4, #0x82d6d0
    // 0x82d6c8: r2 = false
    //     0x82d6c8: add             x2, NULL, #0x30  ; false
    // 0x82d6cc: b               #0x82d6d4
    // 0x82d6d0: r2 = true
    //     0x82d6d0: add             x2, NULL, #0x20  ; true
    // 0x82d6d4: mov             x0, x2
    // 0x82d6d8: b               #0x82d7c0
    // 0x82d6dc: mov             x2, x1
    // 0x82d6e0: ubfx            x2, x2, #0, #0x20
    // 0x82d6e4: and             w4, w2, #1
    // 0x82d6e8: cbnz            w4, #0x82d6f4
    // 0x82d6ec: r2 = false
    //     0x82d6ec: add             x2, NULL, #0x30  ; false
    // 0x82d6f0: b               #0x82d6f8
    // 0x82d6f4: r2 = true
    //     0x82d6f4: add             x2, NULL, #0x20  ; true
    // 0x82d6f8: mov             x0, x2
    // 0x82d6fc: b               #0x82d7c0
    // 0x82d700: mov             x2, x1
    // 0x82d704: ubfx            x2, x2, #0, #0x20
    // 0x82d708: and             w4, w2, #8
    // 0x82d70c: cbnz            w4, #0x82d718
    // 0x82d710: r2 = false
    //     0x82d710: add             x2, NULL, #0x30  ; false
    // 0x82d714: b               #0x82d71c
    // 0x82d718: r2 = true
    //     0x82d718: add             x2, NULL, #0x20  ; true
    // 0x82d71c: mov             x0, x2
    // 0x82d720: b               #0x82d7c0
    // 0x82d724: cmp             x3, #3
    // 0x82d728: b.gt            #0x82d750
    // 0x82d72c: mov             x2, x1
    // 0x82d730: ubfx            x2, x2, #0, #0x20
    // 0x82d734: and             w4, w2, #0x4000000
    // 0x82d738: cbnz            w4, #0x82d744
    // 0x82d73c: r2 = false
    //     0x82d73c: add             x2, NULL, #0x30  ; false
    // 0x82d740: b               #0x82d748
    // 0x82d744: r2 = true
    //     0x82d744: add             x2, NULL, #0x20  ; true
    // 0x82d748: mov             x0, x2
    // 0x82d74c: b               #0x82d7c0
    // 0x82d750: mov             x2, x1
    // 0x82d754: ubfx            x2, x2, #0, #0x20
    // 0x82d758: and             w4, w2, #2
    // 0x82d75c: cbnz            w4, #0x82d768
    // 0x82d760: r2 = false
    //     0x82d760: add             x2, NULL, #0x30  ; false
    // 0x82d764: b               #0x82d76c
    // 0x82d768: r2 = true
    //     0x82d768: add             x2, NULL, #0x20  ; true
    // 0x82d76c: mov             x0, x2
    // 0x82d770: b               #0x82d7c0
    // 0x82d774: cmp             x3, #6
    // 0x82d778: b.gt            #0x82d7ac
    // 0x82d77c: cmp             x3, #5
    // 0x82d780: b.gt            #0x82d7a4
    // 0x82d784: ubfx            x1, x1, #0, #0x20
    // 0x82d788: and             w2, w1, #0x10
    // 0x82d78c: cbnz            w2, #0x82d798
    // 0x82d790: r1 = false
    //     0x82d790: add             x1, NULL, #0x30  ; false
    // 0x82d794: b               #0x82d79c
    // 0x82d798: r1 = true
    //     0x82d798: add             x1, NULL, #0x20  ; true
    // 0x82d79c: mov             x0, x1
    // 0x82d7a0: b               #0x82d7c0
    // 0x82d7a4: r0 = false
    //     0x82d7a4: add             x0, NULL, #0x30  ; false
    // 0x82d7a8: b               #0x82d7c0
    // 0x82d7ac: cmp             x3, #7
    // 0x82d7b0: b.gt            #0x82d7bc
    // 0x82d7b4: r0 = false
    //     0x82d7b4: add             x0, NULL, #0x30  ; false
    // 0x82d7b8: b               #0x82d7c0
    // 0x82d7bc: r0 = false
    //     0x82d7bc: add             x0, NULL, #0x30  ; false
    // 0x82d7c0: ret
    //     0x82d7c0: ret             
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0x82d810, size: 0x4c
    // 0x82d810: EnterFrame
    //     0x82d810: stp             fp, lr, [SP, #-0x10]!
    //     0x82d814: mov             fp, SP
    // 0x82d818: CheckStackOverflow
    //     0x82d818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82d81c: cmp             SP, x16
    //     0x82d820: b.ls            #0x82d854
    // 0x82d824: r0 = BoxInt64Instr(r2)
    //     0x82d824: sbfiz           x0, x2, #1, #0x1f
    //     0x82d828: cmp             x2, x0, asr #1
    //     0x82d82c: b.eq            #0x82d838
    //     0x82d830: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82d834: stur            x2, [x0, #7]
    // 0x82d838: mov             x2, x0
    // 0x82d83c: r1 = _ConstMap len:25
    //     0x82d83c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12cf8] Map<int, LogicalKeyboardKey>(25)
    //     0x82d840: ldr             x1, [x1, #0xcf8]
    // 0x82d844: r0 = []()
    //     0x82d844: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x82d848: LeaveFrame
    //     0x82d848: mov             SP, fp
    //     0x82d84c: ldp             fp, lr, [SP], #0x10
    // 0x82d850: ret
    //     0x82d850: ret             
    // 0x82d854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82d854: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82d858: b               #0x82d824
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0x82d8a8, size: 0x4c
    // 0x82d8a8: EnterFrame
    //     0x82d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x82d8ac: mov             fp, SP
    // 0x82d8b0: CheckStackOverflow
    //     0x82d8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82d8b4: cmp             SP, x16
    //     0x82d8b8: b.ls            #0x82d8ec
    // 0x82d8bc: r0 = BoxInt64Instr(r2)
    //     0x82d8bc: sbfiz           x0, x2, #1, #0x1f
    //     0x82d8c0: cmp             x2, x0, asr #1
    //     0x82d8c4: b.eq            #0x82d8d0
    //     0x82d8c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82d8cc: stur            x2, [x0, #7]
    // 0x82d8d0: mov             x2, x0
    // 0x82d8d4: r1 = _ConstMap len:171
    //     0x82d8d4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12cf0] Map<int, LogicalKeyboardKey>(171)
    //     0x82d8d8: ldr             x1, [x1, #0xcf0]
    // 0x82d8dc: r0 = []()
    //     0x82d8dc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x82d8e0: LeaveFrame
    //     0x82d8e0: mov             SP, fp
    //     0x82d8e4: ldp             fp, lr, [SP], #0x10
    // 0x82d8e8: ret
    //     0x82d8e8: ret             
    // 0x82d8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82d8ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82d8f0: b               #0x82d8bc
  }
  get _ platformPlane(/* No info */) {
    // ** addr: 0x82d8fc, size: 0xc
    // 0x82d8fc: r0 = 90194313216
    //     0x82d8fc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: 0x1500000000
    //     0x82d900: ldr             x0, [x0, #0xce8]
    // 0x82d904: ret
    //     0x82d904: ret             
  }
}

// class id: 910, size: 0x8, field offset: 0x8
class GLFWKeyHelper extends Object
    implements KeyHelper {

  _ isModifierPressed(/* No info */) {
    // ** addr: 0x82d3f8, size: 0x1cc
    // 0x82d3f8: cmp             x6, #0x154
    // 0x82d3fc: b.eq            #0x82d408
    // 0x82d400: cmp             x6, #0x158
    // 0x82d404: b.ne            #0x82d410
    // 0x82d408: r1 = 1
    //     0x82d408: movz            x1, #0x1
    // 0x82d40c: b               #0x82d47c
    // 0x82d410: cmp             x6, #0x155
    // 0x82d414: b.eq            #0x82d420
    // 0x82d418: cmp             x6, #0x159
    // 0x82d41c: b.ne            #0x82d428
    // 0x82d420: r1 = 2
    //     0x82d420: movz            x1, #0x2
    // 0x82d424: b               #0x82d47c
    // 0x82d428: cmp             x6, #0x156
    // 0x82d42c: b.eq            #0x82d438
    // 0x82d430: cmp             x6, #0x15a
    // 0x82d434: b.ne            #0x82d440
    // 0x82d438: r1 = 4
    //     0x82d438: movz            x1, #0x4
    // 0x82d43c: b               #0x82d47c
    // 0x82d440: cmp             x6, #0x157
    // 0x82d444: b.eq            #0x82d450
    // 0x82d448: cmp             x6, #0x15b
    // 0x82d44c: b.ne            #0x82d458
    // 0x82d450: r1 = 8
    //     0x82d450: movz            x1, #0x8
    // 0x82d454: b               #0x82d47c
    // 0x82d458: cmp             x6, #0x118
    // 0x82d45c: b.ne            #0x82d468
    // 0x82d460: r1 = 16
    //     0x82d460: movz            x1, #0x10
    // 0x82d464: b               #0x82d47c
    // 0x82d468: cmp             x6, #0x11a
    // 0x82d46c: b.ne            #0x82d478
    // 0x82d470: r1 = 32
    //     0x82d470: movz            x1, #0x20
    // 0x82d474: b               #0x82d47c
    // 0x82d478: r1 = 0
    //     0x82d478: movz            x1, #0
    // 0x82d47c: tbnz            w5, #4, #0x82d48c
    // 0x82d480: orr             x4, x3, x1
    // 0x82d484: mov             x1, x4
    // 0x82d488: b               #0x82d494
    // 0x82d48c: mvn             x4, x1
    // 0x82d490: and             x1, x3, x4
    // 0x82d494: LoadField: r3 = r2->field_7
    //     0x82d494: ldur            x3, [x2, #7]
    // 0x82d498: cmp             x3, #4
    // 0x82d49c: b.gt            #0x82d574
    // 0x82d4a0: cmp             x3, #2
    // 0x82d4a4: b.gt            #0x82d524
    // 0x82d4a8: cmp             x3, #1
    // 0x82d4ac: b.gt            #0x82d500
    // 0x82d4b0: cmp             x3, #0
    // 0x82d4b4: b.gt            #0x82d4dc
    // 0x82d4b8: mov             x2, x1
    // 0x82d4bc: ubfx            x2, x2, #0, #0x20
    // 0x82d4c0: and             w4, w2, #2
    // 0x82d4c4: cbnz            w4, #0x82d4d0
    // 0x82d4c8: r2 = false
    //     0x82d4c8: add             x2, NULL, #0x30  ; false
    // 0x82d4cc: b               #0x82d4d4
    // 0x82d4d0: r2 = true
    //     0x82d4d0: add             x2, NULL, #0x20  ; true
    // 0x82d4d4: mov             x0, x2
    // 0x82d4d8: b               #0x82d5c0
    // 0x82d4dc: mov             x2, x1
    // 0x82d4e0: ubfx            x2, x2, #0, #0x20
    // 0x82d4e4: and             w4, w2, #1
    // 0x82d4e8: cbnz            w4, #0x82d4f4
    // 0x82d4ec: r2 = false
    //     0x82d4ec: add             x2, NULL, #0x30  ; false
    // 0x82d4f0: b               #0x82d4f8
    // 0x82d4f4: r2 = true
    //     0x82d4f4: add             x2, NULL, #0x20  ; true
    // 0x82d4f8: mov             x0, x2
    // 0x82d4fc: b               #0x82d5c0
    // 0x82d500: mov             x2, x1
    // 0x82d504: ubfx            x2, x2, #0, #0x20
    // 0x82d508: and             w4, w2, #4
    // 0x82d50c: cbnz            w4, #0x82d518
    // 0x82d510: r2 = false
    //     0x82d510: add             x2, NULL, #0x30  ; false
    // 0x82d514: b               #0x82d51c
    // 0x82d518: r2 = true
    //     0x82d518: add             x2, NULL, #0x20  ; true
    // 0x82d51c: mov             x0, x2
    // 0x82d520: b               #0x82d5c0
    // 0x82d524: cmp             x3, #3
    // 0x82d528: b.gt            #0x82d550
    // 0x82d52c: mov             x2, x1
    // 0x82d530: ubfx            x2, x2, #0, #0x20
    // 0x82d534: and             w4, w2, #8
    // 0x82d538: cbnz            w4, #0x82d544
    // 0x82d53c: r2 = false
    //     0x82d53c: add             x2, NULL, #0x30  ; false
    // 0x82d540: b               #0x82d548
    // 0x82d544: r2 = true
    //     0x82d544: add             x2, NULL, #0x20  ; true
    // 0x82d548: mov             x0, x2
    // 0x82d54c: b               #0x82d5c0
    // 0x82d550: mov             x2, x1
    // 0x82d554: ubfx            x2, x2, #0, #0x20
    // 0x82d558: and             w4, w2, #0x10
    // 0x82d55c: cbnz            w4, #0x82d568
    // 0x82d560: r2 = false
    //     0x82d560: add             x2, NULL, #0x30  ; false
    // 0x82d564: b               #0x82d56c
    // 0x82d568: r2 = true
    //     0x82d568: add             x2, NULL, #0x20  ; true
    // 0x82d56c: mov             x0, x2
    // 0x82d570: b               #0x82d5c0
    // 0x82d574: cmp             x3, #6
    // 0x82d578: b.gt            #0x82d5ac
    // 0x82d57c: cmp             x3, #5
    // 0x82d580: b.gt            #0x82d5a4
    // 0x82d584: ubfx            x1, x1, #0, #0x20
    // 0x82d588: and             w2, w1, #0x20
    // 0x82d58c: cbnz            w2, #0x82d598
    // 0x82d590: r1 = false
    //     0x82d590: add             x1, NULL, #0x30  ; false
    // 0x82d594: b               #0x82d59c
    // 0x82d598: r1 = true
    //     0x82d598: add             x1, NULL, #0x20  ; true
    // 0x82d59c: mov             x0, x1
    // 0x82d5a0: b               #0x82d5c0
    // 0x82d5a4: r0 = false
    //     0x82d5a4: add             x0, NULL, #0x30  ; false
    // 0x82d5a8: b               #0x82d5c0
    // 0x82d5ac: cmp             x3, #7
    // 0x82d5b0: b.gt            #0x82d5bc
    // 0x82d5b4: r0 = false
    //     0x82d5b4: add             x0, NULL, #0x30  ; false
    // 0x82d5b8: b               #0x82d5c0
    // 0x82d5bc: r0 = false
    //     0x82d5bc: add             x0, NULL, #0x30  ; false
    // 0x82d5c0: ret
    //     0x82d5c0: ret             
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0x82d7c4, size: 0x4c
    // 0x82d7c4: EnterFrame
    //     0x82d7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x82d7c8: mov             fp, SP
    // 0x82d7cc: CheckStackOverflow
    //     0x82d7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82d7d0: cmp             SP, x16
    //     0x82d7d4: b.ls            #0x82d808
    // 0x82d7d8: r0 = BoxInt64Instr(r2)
    //     0x82d7d8: sbfiz           x0, x2, #1, #0x1f
    //     0x82d7dc: cmp             x2, x0, asr #1
    //     0x82d7e0: b.eq            #0x82d7ec
    //     0x82d7e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82d7e8: stur            x2, [x0, #7]
    // 0x82d7ec: mov             x2, x0
    // 0x82d7f0: r1 = _ConstMap len:15
    //     0x82d7f0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d08] Map<int, LogicalKeyboardKey>(15)
    //     0x82d7f4: ldr             x1, [x1, #0xd08]
    // 0x82d7f8: r0 = []()
    //     0x82d7f8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x82d7fc: LeaveFrame
    //     0x82d7fc: mov             SP, fp
    //     0x82d800: ldp             fp, lr, [SP], #0x10
    // 0x82d804: ret
    //     0x82d804: ret             
    // 0x82d808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82d808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82d80c: b               #0x82d7d8
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0x82d85c, size: 0x4c
    // 0x82d85c: EnterFrame
    //     0x82d85c: stp             fp, lr, [SP, #-0x10]!
    //     0x82d860: mov             fp, SP
    // 0x82d864: CheckStackOverflow
    //     0x82d864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82d868: cmp             SP, x16
    //     0x82d86c: b.ls            #0x82d8a0
    // 0x82d870: r0 = BoxInt64Instr(r2)
    //     0x82d870: sbfiz           x0, x2, #1, #0x1f
    //     0x82d874: cmp             x2, x0, asr #1
    //     0x82d878: b.eq            #0x82d884
    //     0x82d87c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82d880: stur            x2, [x0, #7]
    // 0x82d884: mov             x2, x0
    // 0x82d888: r1 = _ConstMap len:114
    //     0x82d888: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d00] Map<int, LogicalKeyboardKey>(114)
    //     0x82d88c: ldr             x1, [x1, #0xd00]
    // 0x82d890: r0 = []()
    //     0x82d890: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x82d894: LeaveFrame
    //     0x82d894: mov             SP, fp
    //     0x82d898: ldp             fp, lr, [SP], #0x10
    // 0x82d89c: ret
    //     0x82d89c: ret             
    // 0x82d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82d8a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82d8a4: b               #0x82d870
  }
  get _ platformPlane(/* No info */) {
    // ** addr: 0x82d8f4, size: 0x8
    // 0x82d8f4: r0 = 103079215104
    //     0x82d8f4: orr             x0, xzr, #0x1800000000
    // 0x82d8f8: ret
    //     0x82d8f8: ret             
  }
}

// class id: 911, size: 0x8, field offset: 0x8
abstract class KeyHelper extends Object {

  factory _ KeyHelper(/* No info */) {
    // ** addr: 0x3ab31c, size: 0xd0
    // 0x3ab31c: EnterFrame
    //     0x3ab31c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab320: mov             fp, SP
    // 0x3ab324: AllocStack(0x18)
    //     0x3ab324: sub             SP, SP, #0x18
    // 0x3ab328: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3ab328: stur            x2, [fp, #-8]
    // 0x3ab32c: CheckStackOverflow
    //     0x3ab32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab330: cmp             SP, x16
    //     0x3ab334: b.ls            #0x3ab3e4
    // 0x3ab338: r0 = LoadClassIdInstr(r2)
    //     0x3ab338: ldur            x0, [x2, #-1]
    //     0x3ab33c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab340: r16 = "glfw"
    //     0x3ab340: add             x16, PP, #0xa, lsl #12  ; [pp+0xad90] "glfw"
    //     0x3ab344: ldr             x16, [x16, #0xd90]
    // 0x3ab348: stp             x16, x2, [SP]
    // 0x3ab34c: mov             lr, x0
    // 0x3ab350: ldr             lr, [x21, lr, lsl #3]
    // 0x3ab354: blr             lr
    // 0x3ab358: tbnz            w0, #4, #0x3ab36c
    // 0x3ab35c: r0 = GLFWKeyHelper()
    //     0x3ab35c: bl              #0x3ab3f8  ; AllocateGLFWKeyHelperStub -> GLFWKeyHelper (size=0x8)
    // 0x3ab360: LeaveFrame
    //     0x3ab360: mov             SP, fp
    //     0x3ab364: ldp             fp, lr, [SP], #0x10
    // 0x3ab368: ret
    //     0x3ab368: ret             
    // 0x3ab36c: ldur            x1, [fp, #-8]
    // 0x3ab370: r0 = LoadClassIdInstr(r1)
    //     0x3ab370: ldur            x0, [x1, #-1]
    //     0x3ab374: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab378: r16 = "gtk"
    //     0x3ab378: add             x16, PP, #0xa, lsl #12  ; [pp+0xad98] "gtk"
    //     0x3ab37c: ldr             x16, [x16, #0xd98]
    // 0x3ab380: stp             x16, x1, [SP]
    // 0x3ab384: mov             lr, x0
    // 0x3ab388: ldr             lr, [x21, lr, lsl #3]
    // 0x3ab38c: blr             lr
    // 0x3ab390: tbnz            w0, #4, #0x3ab3a4
    // 0x3ab394: r0 = GtkKeyHelper()
    //     0x3ab394: bl              #0x3ab3ec  ; AllocateGtkKeyHelperStub -> GtkKeyHelper (size=0x8)
    // 0x3ab398: LeaveFrame
    //     0x3ab398: mov             SP, fp
    //     0x3ab39c: ldp             fp, lr, [SP], #0x10
    // 0x3ab3a0: ret
    //     0x3ab3a0: ret             
    // 0x3ab3a4: ldur            x0, [fp, #-8]
    // 0x3ab3a8: r1 = Null
    //     0x3ab3a8: mov             x1, NULL
    // 0x3ab3ac: r2 = 4
    //     0x3ab3ac: movz            x2, #0x4
    // 0x3ab3b0: r0 = AllocateArray()
    //     0x3ab3b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x3ab3b4: r16 = "Window toolkit not recognized: "
    //     0x3ab3b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xada0] "Window toolkit not recognized: "
    //     0x3ab3b8: ldr             x16, [x16, #0xda0]
    // 0x3ab3bc: StoreField: r0->field_f = r16
    //     0x3ab3bc: stur            w16, [x0, #0xf]
    // 0x3ab3c0: ldur            x1, [fp, #-8]
    // 0x3ab3c4: StoreField: r0->field_13 = r1
    //     0x3ab3c4: stur            w1, [x0, #0x13]
    // 0x3ab3c8: str             x0, [SP]
    // 0x3ab3cc: r0 = _interpolate()
    //     0x3ab3cc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3ab3d0: mov             x2, x0
    // 0x3ab3d4: r1 = Null
    //     0x3ab3d4: mov             x1, NULL
    // 0x3ab3d8: r0 = FlutterError()
    //     0x3ab3d8: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x3ab3dc: r0 = Throw()
    //     0x3ab3dc: bl              #0x85b414  ; ThrowStub
    // 0x3ab3e0: brk             #0
    // 0x3ab3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab3e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab3e8: b               #0x3ab338
  }
}

// class id: 2500, size: 0x34, field offset: 0x8
//   const constructor, 
class RawKeyEventDataLinux extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6ff3b4, size: 0xf0
    // 0x6ff3b4: EnterFrame
    //     0x6ff3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff3b8: mov             fp, SP
    // 0x6ff3bc: AllocStack(0x20)
    //     0x6ff3bc: sub             SP, SP, #0x20
    // 0x6ff3c0: CheckStackOverflow
    //     0x6ff3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff3c4: cmp             SP, x16
    //     0x6ff3c8: b.ls            #0x6ff49c
    // 0x6ff3cc: ldr             x0, [fp, #0x10]
    // 0x6ff3d0: LoadField: r1 = r0->field_7
    //     0x6ff3d0: ldur            w1, [x0, #7]
    // 0x6ff3d4: DecompressPointer r1
    //     0x6ff3d4: add             x1, x1, HEAP, lsl #32
    // 0x6ff3d8: str             x1, [SP]
    // 0x6ff3dc: r0 = runtimeType()
    //     0x6ff3dc: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x6ff3e0: mov             x2, x0
    // 0x6ff3e4: ldr             x0, [fp, #0x10]
    // 0x6ff3e8: LoadField: r3 = r0->field_b
    //     0x6ff3e8: ldur            x3, [x0, #0xb]
    // 0x6ff3ec: LoadField: r4 = r0->field_13
    //     0x6ff3ec: ldur            x4, [x0, #0x13]
    // 0x6ff3f0: LoadField: r5 = r0->field_1b
    //     0x6ff3f0: ldur            x5, [x0, #0x1b]
    // 0x6ff3f4: LoadField: r6 = r0->field_23
    //     0x6ff3f4: ldur            x6, [x0, #0x23]
    // 0x6ff3f8: LoadField: r7 = r0->field_2b
    //     0x6ff3f8: ldur            w7, [x0, #0x2b]
    // 0x6ff3fc: DecompressPointer r7
    //     0x6ff3fc: add             x7, x7, HEAP, lsl #32
    // 0x6ff400: r0 = BoxInt64Instr(r3)
    //     0x6ff400: sbfiz           x0, x3, #1, #0x1f
    //     0x6ff404: cmp             x3, x0, asr #1
    //     0x6ff408: b.eq            #0x6ff414
    //     0x6ff40c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff410: stur            x3, [x0, #7]
    // 0x6ff414: mov             x3, x0
    // 0x6ff418: r0 = BoxInt64Instr(r4)
    //     0x6ff418: sbfiz           x0, x4, #1, #0x1f
    //     0x6ff41c: cmp             x4, x0, asr #1
    //     0x6ff420: b.eq            #0x6ff42c
    //     0x6ff424: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff428: stur            x4, [x0, #7]
    // 0x6ff42c: mov             x4, x0
    // 0x6ff430: r0 = BoxInt64Instr(r5)
    //     0x6ff430: sbfiz           x0, x5, #1, #0x1f
    //     0x6ff434: cmp             x5, x0, asr #1
    //     0x6ff438: b.eq            #0x6ff444
    //     0x6ff43c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff440: stur            x5, [x0, #7]
    // 0x6ff444: mov             x5, x0
    // 0x6ff448: r0 = BoxInt64Instr(r6)
    //     0x6ff448: sbfiz           x0, x6, #1, #0x1f
    //     0x6ff44c: cmp             x6, x0, asr #1
    //     0x6ff450: b.eq            #0x6ff45c
    //     0x6ff454: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff458: stur            x6, [x0, #7]
    // 0x6ff45c: stp             x5, x4, [SP, #0x10]
    // 0x6ff460: stp             x7, x0, [SP]
    // 0x6ff464: mov             x1, x2
    // 0x6ff468: mov             x2, x3
    // 0x6ff46c: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x6ff46c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf448] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x6ff470: ldr             x4, [x4, #0x448]
    // 0x6ff474: r0 = hash()
    //     0x6ff474: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6ff478: mov             x2, x0
    // 0x6ff47c: r0 = BoxInt64Instr(r2)
    //     0x6ff47c: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff480: cmp             x2, x0, asr #1
    //     0x6ff484: b.eq            #0x6ff490
    //     0x6ff488: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff48c: stur            x2, [x0, #7]
    // 0x6ff490: LeaveFrame
    //     0x6ff490: mov             SP, fp
    //     0x6ff494: ldp             fp, lr, [SP], #0x10
    // 0x6ff498: ret
    //     0x6ff498: ret             
    // 0x6ff49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff49c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff4a0: b               #0x6ff3cc
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x778730, size: 0x60
    // 0x778730: EnterFrame
    //     0x778730: stp             fp, lr, [SP, #-0x10]!
    //     0x778734: mov             fp, SP
    // 0x778738: CheckStackOverflow
    //     0x778738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77873c: cmp             SP, x16
    //     0x778740: b.ls            #0x778788
    // 0x778744: LoadField: r0 = r1->field_7
    //     0x778744: ldur            w0, [x1, #7]
    // 0x778748: DecompressPointer r0
    //     0x778748: add             x0, x0, HEAP, lsl #32
    // 0x77874c: LoadField: r3 = r1->field_23
    //     0x77874c: ldur            x3, [x1, #0x23]
    // 0x778750: LoadField: r6 = r1->field_1b
    //     0x778750: ldur            x6, [x1, #0x1b]
    // 0x778754: LoadField: r5 = r1->field_2b
    //     0x778754: ldur            w5, [x1, #0x2b]
    // 0x778758: DecompressPointer r5
    //     0x778758: add             x5, x5, HEAP, lsl #32
    // 0x77875c: r1 = LoadClassIdInstr(r0)
    //     0x77875c: ldur            x1, [x0, #-1]
    //     0x778760: ubfx            x1, x1, #0xc, #0x14
    // 0x778764: mov             x16, x0
    // 0x778768: mov             x0, x1
    // 0x77876c: mov             x1, x16
    // 0x778770: r0 = GDT[cid_x0 + -0xff9]()
    //     0x778770: sub             lr, x0, #0xff9
    //     0x778774: ldr             lr, [x21, lr, lsl #3]
    //     0x778778: blr             lr
    // 0x77877c: LeaveFrame
    //     0x77877c: mov             SP, fp
    //     0x778780: ldp             fp, lr, [SP], #0x10
    // 0x778784: ret
    //     0x778784: ret             
    // 0x778788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778788: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77878c: b               #0x778744
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x778f94, size: 0x58
    // 0x778f94: EnterFrame
    //     0x778f94: stp             fp, lr, [SP, #-0x10]!
    //     0x778f98: mov             fp, SP
    // 0x778f9c: CheckStackOverflow
    //     0x778f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778fa0: cmp             SP, x16
    //     0x778fa4: b.ls            #0x778fe4
    // 0x778fa8: LoadField: r0 = r1->field_7
    //     0x778fa8: ldur            w0, [x1, #7]
    // 0x778fac: DecompressPointer r0
    //     0x778fac: add             x0, x0, HEAP, lsl #32
    // 0x778fb0: r1 = LoadClassIdInstr(r0)
    //     0x778fb0: ldur            x1, [x0, #-1]
    //     0x778fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x778fb8: mov             x16, x0
    // 0x778fbc: mov             x0, x1
    // 0x778fc0: mov             x1, x16
    // 0x778fc4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x778fc4: sub             lr, x0, #0xff7
    //     0x778fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x778fcc: blr             lr
    // 0x778fd0: r0 = Instance_KeyboardSide
    //     0x778fd0: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778fd4: ldr             x0, [x0, #0x850]
    // 0x778fd8: LeaveFrame
    //     0x778fd8: mov             SP, fp
    //     0x778fdc: ldp             fp, lr, [SP], #0x10
    // 0x778fe0: ret
    //     0x778fe0: ret             
    // 0x778fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778fe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778fe8: b               #0x778fa8
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x779ff0, size: 0x20c
    // 0x779ff0: EnterFrame
    //     0x779ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x779ff4: mov             fp, SP
    // 0x779ff8: AllocStack(0x20)
    //     0x779ff8: sub             SP, SP, #0x20
    // 0x779ffc: SetupParameters(RawKeyEventDataLinux this /* r1 => r3, fp-0x18 */)
    //     0x779ffc: mov             x3, x1
    //     0x77a000: stur            x1, [fp, #-0x18]
    // 0x77a004: CheckStackOverflow
    //     0x77a004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a008: cmp             SP, x16
    //     0x77a00c: b.ls            #0x77a1f0
    // 0x77a010: LoadField: r0 = r3->field_2f
    //     0x77a010: ldur            w0, [x3, #0x2f]
    // 0x77a014: DecompressPointer r0
    //     0x77a014: add             x0, x0, HEAP, lsl #32
    // 0x77a018: cmp             w0, NULL
    // 0x77a01c: b.eq            #0x77a064
    // 0x77a020: r2 = LoadInt32Instr(r0)
    //     0x77a020: sbfx            x2, x0, #1, #0x1f
    //     0x77a024: tbz             w0, #0, #0x77a02c
    //     0x77a028: ldur            x2, [x0, #7]
    // 0x77a02c: mov             x1, x2
    // 0x77a030: stur            x2, [fp, #-8]
    // 0x77a034: r0 = findKeyByKeyId()
    //     0x77a034: bl              #0x3a6be4  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x77a038: cmp             w0, NULL
    // 0x77a03c: b.ne            #0x77a058
    // 0x77a040: ldur            x0, [fp, #-8]
    // 0x77a044: r0 = LogicalKeyboardKey()
    //     0x77a044: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x77a048: mov             x1, x0
    // 0x77a04c: ldur            x0, [fp, #-8]
    // 0x77a050: StoreField: r1->field_7 = r0
    //     0x77a050: stur            x0, [x1, #7]
    // 0x77a054: mov             x0, x1
    // 0x77a058: LeaveFrame
    //     0x77a058: mov             SP, fp
    //     0x77a05c: ldp             fp, lr, [SP], #0x10
    // 0x77a060: ret
    //     0x77a060: ret             
    // 0x77a064: LoadField: r4 = r3->field_7
    //     0x77a064: ldur            w4, [x3, #7]
    // 0x77a068: DecompressPointer r4
    //     0x77a068: add             x4, x4, HEAP, lsl #32
    // 0x77a06c: stur            x4, [fp, #-0x10]
    // 0x77a070: LoadField: r5 = r3->field_1b
    //     0x77a070: ldur            x5, [x3, #0x1b]
    // 0x77a074: stur            x5, [fp, #-8]
    // 0x77a078: r0 = LoadClassIdInstr(r4)
    //     0x77a078: ldur            x0, [x4, #-1]
    //     0x77a07c: ubfx            x0, x0, #0xc, #0x14
    // 0x77a080: mov             x1, x4
    // 0x77a084: mov             x2, x5
    // 0x77a088: r0 = GDT[cid_x0 + -0xffb]()
    //     0x77a088: sub             lr, x0, #0xffb
    //     0x77a08c: ldr             lr, [x21, lr, lsl #3]
    //     0x77a090: blr             lr
    // 0x77a094: cmp             w0, NULL
    // 0x77a098: b.eq            #0x77a0a8
    // 0x77a09c: LeaveFrame
    //     0x77a09c: mov             SP, fp
    //     0x77a0a0: ldp             fp, lr, [SP], #0x10
    // 0x77a0a4: ret
    //     0x77a0a4: ret             
    // 0x77a0a8: ldur            x0, [fp, #-0x18]
    // 0x77a0ac: LoadField: r3 = r0->field_b
    //     0x77a0ac: ldur            x3, [x0, #0xb]
    // 0x77a0b0: stur            x3, [fp, #-0x20]
    // 0x77a0b4: cbnz            x3, #0x77a0c0
    // 0x77a0b8: r0 = ""
    //     0x77a0b8: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x77a0bc: b               #0x77a0cc
    // 0x77a0c0: mov             x2, x3
    // 0x77a0c4: r1 = Null
    //     0x77a0c4: mov             x1, NULL
    // 0x77a0c8: r0 = String.fromCharCode()
    //     0x77a0c8: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x77a0cc: LoadField: r1 = r0->field_7
    //     0x77a0cc: ldur            w1, [x0, #7]
    // 0x77a0d0: cbz             w1, #0x77a178
    // 0x77a0d4: ldur            x1, [fp, #-0x18]
    // 0x77a0d8: r0 = keyLabel()
    //     0x77a0d8: bl              #0x77a1fc  ; [package:flutter/src/services/raw_keyboard_linux.dart] RawKeyEventDataLinux::keyLabel
    // 0x77a0dc: mov             x2, x0
    // 0x77a0e0: LoadField: r0 = r2->field_7
    //     0x77a0e0: ldur            w0, [x2, #7]
    // 0x77a0e4: r1 = LoadInt32Instr(r0)
    //     0x77a0e4: sbfx            x1, x0, #1, #0x1f
    // 0x77a0e8: cmp             x1, #1
    // 0x77a0ec: b.ne            #0x77a13c
    // 0x77a0f0: mov             x0, x1
    // 0x77a0f4: r1 = 0
    //     0x77a0f4: movz            x1, #0
    // 0x77a0f8: cmp             x1, x0
    // 0x77a0fc: b.hs            #0x77a1f8
    // 0x77a100: r0 = LoadClassIdInstr(r2)
    //     0x77a100: ldur            x0, [x2, #-1]
    //     0x77a104: ubfx            x0, x0, #0xc, #0x14
    // 0x77a108: lsl             x0, x0, #1
    // 0x77a10c: cmp             w0, #0xbc
    // 0x77a110: b.ne            #0x77a11c
    // 0x77a114: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x77a114: ldrb            w0, [x2, #0xf]
    // 0x77a118: b               #0x77a120
    // 0x77a11c: ldurh           w0, [x2, #0xf]
    // 0x77a120: cmp             x0, #0x1f
    // 0x77a124: b.gt            #0x77a12c
    // 0x77a128: tbz             x0, #0x3f, #0x77a178
    // 0x77a12c: cmp             x0, #0x7f
    // 0x77a130: b.lt            #0x77a13c
    // 0x77a134: cmp             x0, #0x9f
    // 0x77a138: b.le            #0x77a178
    // 0x77a13c: ldur            x0, [fp, #-0x20]
    // 0x77a140: ubfx            x0, x0, #0, #0x20
    // 0x77a144: stur            x0, [fp, #-0x20]
    // 0x77a148: mov             x1, x0
    // 0x77a14c: ubfx            x1, x1, #0, #0x20
    // 0x77a150: r0 = findKeyByKeyId()
    //     0x77a150: bl              #0x3a6be4  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x77a154: cmp             w0, NULL
    // 0x77a158: b.ne            #0x77a16c
    // 0x77a15c: r0 = LogicalKeyboardKey()
    //     0x77a15c: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x77a160: ldur            x1, [fp, #-0x20]
    // 0x77a164: ubfx            x1, x1, #0, #0x20
    // 0x77a168: StoreField: r0->field_7 = r1
    //     0x77a168: stur            x1, [x0, #7]
    // 0x77a16c: LeaveFrame
    //     0x77a16c: mov             SP, fp
    //     0x77a170: ldp             fp, lr, [SP], #0x10
    // 0x77a174: ret
    //     0x77a174: ret             
    // 0x77a178: ldur            x3, [fp, #-0x10]
    // 0x77a17c: r0 = LoadClassIdInstr(r3)
    //     0x77a17c: ldur            x0, [x3, #-1]
    //     0x77a180: ubfx            x0, x0, #0xc, #0x14
    // 0x77a184: mov             x1, x3
    // 0x77a188: ldur            x2, [fp, #-8]
    // 0x77a18c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x77a18c: sub             lr, x0, #0xffd
    //     0x77a190: ldr             lr, [x21, lr, lsl #3]
    //     0x77a194: blr             lr
    // 0x77a198: cmp             w0, NULL
    // 0x77a19c: b.eq            #0x77a1ac
    // 0x77a1a0: LeaveFrame
    //     0x77a1a0: mov             SP, fp
    //     0x77a1a4: ldp             fp, lr, [SP], #0x10
    // 0x77a1a8: ret
    //     0x77a1a8: ret             
    // 0x77a1ac: ldur            x1, [fp, #-0x10]
    // 0x77a1b0: ldur            x2, [fp, #-8]
    // 0x77a1b4: r0 = LoadClassIdInstr(r1)
    //     0x77a1b4: ldur            x0, [x1, #-1]
    //     0x77a1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x77a1bc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x77a1bc: sub             lr, x0, #0xfff
    //     0x77a1c0: ldr             lr, [x21, lr, lsl #3]
    //     0x77a1c4: blr             lr
    // 0x77a1c8: mov             x1, x0
    // 0x77a1cc: ldur            x0, [fp, #-8]
    // 0x77a1d0: orr             x2, x0, x1
    // 0x77a1d4: stur            x2, [fp, #-0x20]
    // 0x77a1d8: r0 = LogicalKeyboardKey()
    //     0x77a1d8: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x77a1dc: ldur            x1, [fp, #-0x20]
    // 0x77a1e0: StoreField: r0->field_7 = r1
    //     0x77a1e0: stur            x1, [x0, #7]
    // 0x77a1e4: LeaveFrame
    //     0x77a1e4: mov             SP, fp
    //     0x77a1e8: ldp             fp, lr, [SP], #0x10
    // 0x77a1ec: ret
    //     0x77a1ec: ret             
    // 0x77a1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a1f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a1f4: b               #0x77a010
    // 0x77a1f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a1f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x77a1fc, size: 0x40
    // 0x77a1fc: EnterFrame
    //     0x77a1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x77a200: mov             fp, SP
    // 0x77a204: CheckStackOverflow
    //     0x77a204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a208: cmp             SP, x16
    //     0x77a20c: b.ls            #0x77a234
    // 0x77a210: LoadField: r2 = r1->field_b
    //     0x77a210: ldur            x2, [x1, #0xb]
    // 0x77a214: cbnz            x2, #0x77a220
    // 0x77a218: r0 = ""
    //     0x77a218: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x77a21c: b               #0x77a228
    // 0x77a220: r1 = Null
    //     0x77a220: mov             x1, NULL
    // 0x77a224: r0 = String.fromCharCode()
    //     0x77a224: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x77a228: LeaveFrame
    //     0x77a228: mov             SP, fp
    //     0x77a22c: ldp             fp, lr, [SP], #0x10
    // 0x77a230: ret
    //     0x77a230: ret             
    // 0x77a234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a238: b               #0x77a210
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x7a913c, size: 0x80
    // 0x7a913c: EnterFrame
    //     0x7a913c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9140: mov             fp, SP
    // 0x7a9144: AllocStack(0x10)
    //     0x7a9144: sub             SP, SP, #0x10
    // 0x7a9148: CheckStackOverflow
    //     0x7a9148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a914c: cmp             SP, x16
    //     0x7a9150: b.ls            #0x7a91b4
    // 0x7a9154: LoadField: r3 = r1->field_13
    //     0x7a9154: ldur            x3, [x1, #0x13]
    // 0x7a9158: stur            x3, [fp, #-8]
    // 0x7a915c: r0 = BoxInt64Instr(r3)
    //     0x7a915c: sbfiz           x0, x3, #1, #0x1f
    //     0x7a9160: cmp             x3, x0, asr #1
    //     0x7a9164: b.eq            #0x7a9170
    //     0x7a9168: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a916c: stur            x3, [x0, #7]
    // 0x7a9170: mov             x2, x0
    // 0x7a9174: r1 = _ConstMap len:217
    //     0x7a9174: add             x1, PP, #0xf, lsl #12  ; [pp+0xf458] Map<int, PhysicalKeyboardKey>(217)
    //     0x7a9178: ldr             x1, [x1, #0x458]
    // 0x7a917c: r0 = []()
    //     0x7a917c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a9180: cmp             w0, NULL
    // 0x7a9184: b.ne            #0x7a91a8
    // 0x7a9188: ldur            x0, [fp, #-8]
    // 0x7a918c: r17 = 98784247808
    //     0x7a918c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf408] IMM: 0x1700000000
    //     0x7a9190: ldr             x17, [x17, #0x408]
    // 0x7a9194: add             x1, x0, x17
    // 0x7a9198: stur            x1, [fp, #-0x10]
    // 0x7a919c: r0 = PhysicalKeyboardKey()
    //     0x7a919c: bl              #0x3a5a84  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x7a91a0: ldur            x1, [fp, #-0x10]
    // 0x7a91a4: StoreField: r0->field_7 = r1
    //     0x7a91a4: stur            x1, [x0, #7]
    // 0x7a91a8: LeaveFrame
    //     0x7a91a8: mov             SP, fp
    //     0x7a91ac: ldp             fp, lr, [SP], #0x10
    // 0x7a91b0: ret
    //     0x7a91b0: ret             
    // 0x7a91b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a91b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a91b8: b               #0x7a9154
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c0688, size: 0x154
    // 0x7c0688: EnterFrame
    //     0x7c0688: stp             fp, lr, [SP, #-0x10]!
    //     0x7c068c: mov             fp, SP
    // 0x7c0690: AllocStack(0x10)
    //     0x7c0690: sub             SP, SP, #0x10
    // 0x7c0694: CheckStackOverflow
    //     0x7c0694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0698: cmp             SP, x16
    //     0x7c069c: b.ls            #0x7c07d4
    // 0x7c06a0: ldr             x0, [fp, #0x10]
    // 0x7c06a4: cmp             w0, NULL
    // 0x7c06a8: b.ne            #0x7c06bc
    // 0x7c06ac: r0 = false
    //     0x7c06ac: add             x0, NULL, #0x30  ; false
    // 0x7c06b0: LeaveFrame
    //     0x7c06b0: mov             SP, fp
    //     0x7c06b4: ldp             fp, lr, [SP], #0x10
    // 0x7c06b8: ret
    //     0x7c06b8: ret             
    // 0x7c06bc: ldr             x1, [fp, #0x18]
    // 0x7c06c0: cmp             w1, w0
    // 0x7c06c4: b.ne            #0x7c06d8
    // 0x7c06c8: r0 = true
    //     0x7c06c8: add             x0, NULL, #0x20  ; true
    // 0x7c06cc: LeaveFrame
    //     0x7c06cc: mov             SP, fp
    //     0x7c06d0: ldp             fp, lr, [SP], #0x10
    // 0x7c06d4: ret
    //     0x7c06d4: ret             
    // 0x7c06d8: str             x0, [SP]
    // 0x7c06dc: r0 = runtimeType()
    //     0x7c06dc: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c06e0: r1 = LoadClassIdInstr(r0)
    //     0x7c06e0: ldur            x1, [x0, #-1]
    //     0x7c06e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7c06e8: r16 = RawKeyEventDataLinux
    //     0x7c06e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf450] Type: RawKeyEventDataLinux
    //     0x7c06ec: ldr             x16, [x16, #0x450]
    // 0x7c06f0: stp             x16, x0, [SP]
    // 0x7c06f4: mov             x0, x1
    // 0x7c06f8: mov             lr, x0
    // 0x7c06fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0700: blr             lr
    // 0x7c0704: tbz             w0, #4, #0x7c0718
    // 0x7c0708: r0 = false
    //     0x7c0708: add             x0, NULL, #0x30  ; false
    // 0x7c070c: LeaveFrame
    //     0x7c070c: mov             SP, fp
    //     0x7c0710: ldp             fp, lr, [SP], #0x10
    // 0x7c0714: ret
    //     0x7c0714: ret             
    // 0x7c0718: ldr             x0, [fp, #0x10]
    // 0x7c071c: r1 = 60
    //     0x7c071c: movz            x1, #0x3c
    // 0x7c0720: branchIfSmi(r0, 0x7c072c)
    //     0x7c0720: tbz             w0, #0, #0x7c072c
    // 0x7c0724: r1 = LoadClassIdInstr(r0)
    //     0x7c0724: ldur            x1, [x0, #-1]
    //     0x7c0728: ubfx            x1, x1, #0xc, #0x14
    // 0x7c072c: cmp             x1, #0x9c4
    // 0x7c0730: b.ne            #0x7c07c4
    // 0x7c0734: ldr             x1, [fp, #0x18]
    // 0x7c0738: LoadField: r2 = r0->field_7
    //     0x7c0738: ldur            w2, [x0, #7]
    // 0x7c073c: DecompressPointer r2
    //     0x7c073c: add             x2, x2, HEAP, lsl #32
    // 0x7c0740: LoadField: r3 = r1->field_7
    //     0x7c0740: ldur            w3, [x1, #7]
    // 0x7c0744: DecompressPointer r3
    //     0x7c0744: add             x3, x3, HEAP, lsl #32
    // 0x7c0748: stp             x3, x2, [SP]
    // 0x7c074c: r0 = _haveSameRuntimeType()
    //     0x7c074c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7c0750: tbnz            w0, #4, #0x7c07c4
    // 0x7c0754: ldr             x2, [fp, #0x18]
    // 0x7c0758: ldr             x1, [fp, #0x10]
    // 0x7c075c: LoadField: r3 = r1->field_b
    //     0x7c075c: ldur            x3, [x1, #0xb]
    // 0x7c0760: LoadField: r4 = r2->field_b
    //     0x7c0760: ldur            x4, [x2, #0xb]
    // 0x7c0764: cmp             x3, x4
    // 0x7c0768: b.ne            #0x7c07c4
    // 0x7c076c: LoadField: r3 = r1->field_13
    //     0x7c076c: ldur            x3, [x1, #0x13]
    // 0x7c0770: LoadField: r4 = r2->field_13
    //     0x7c0770: ldur            x4, [x2, #0x13]
    // 0x7c0774: cmp             x3, x4
    // 0x7c0778: b.ne            #0x7c07c4
    // 0x7c077c: LoadField: r3 = r1->field_1b
    //     0x7c077c: ldur            x3, [x1, #0x1b]
    // 0x7c0780: LoadField: r4 = r2->field_1b
    //     0x7c0780: ldur            x4, [x2, #0x1b]
    // 0x7c0784: cmp             x3, x4
    // 0x7c0788: b.ne            #0x7c07c4
    // 0x7c078c: LoadField: r3 = r1->field_23
    //     0x7c078c: ldur            x3, [x1, #0x23]
    // 0x7c0790: LoadField: r4 = r2->field_23
    //     0x7c0790: ldur            x4, [x2, #0x23]
    // 0x7c0794: cmp             x3, x4
    // 0x7c0798: b.ne            #0x7c07c4
    // 0x7c079c: LoadField: r3 = r1->field_2b
    //     0x7c079c: ldur            w3, [x1, #0x2b]
    // 0x7c07a0: DecompressPointer r3
    //     0x7c07a0: add             x3, x3, HEAP, lsl #32
    // 0x7c07a4: LoadField: r1 = r2->field_2b
    //     0x7c07a4: ldur            w1, [x2, #0x2b]
    // 0x7c07a8: DecompressPointer r1
    //     0x7c07a8: add             x1, x1, HEAP, lsl #32
    // 0x7c07ac: cmp             w3, w1
    // 0x7c07b0: r16 = true
    //     0x7c07b0: add             x16, NULL, #0x20  ; true
    // 0x7c07b4: r17 = false
    //     0x7c07b4: add             x17, NULL, #0x30  ; false
    // 0x7c07b8: csel            x2, x16, x17, eq
    // 0x7c07bc: mov             x0, x2
    // 0x7c07c0: b               #0x7c07c8
    // 0x7c07c4: r0 = false
    //     0x7c07c4: add             x0, NULL, #0x30  ; false
    // 0x7c07c8: LeaveFrame
    //     0x7c07c8: mov             SP, fp
    //     0x7c07cc: ldp             fp, lr, [SP], #0x10
    // 0x7c07d0: ret
    //     0x7c07d0: ret             
    // 0x7c07d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c07d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c07d8: b               #0x7c06a0
  }
}
