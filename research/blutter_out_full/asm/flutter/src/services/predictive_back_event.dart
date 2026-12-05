// lib: , url: package:flutter/src/services/predictive_back_event.dart

// class id: 1049122, size: 0x8
class :: {
}

// class id: 917, size: 0x18, field offset: 0x8
//   const constructor, 
class PredictiveBackEvent extends Object {

  get _ isButtonEvent(/* No info */) {
    // ** addr: 0x39a9d8, size: 0x6c
    // 0x39a9d8: EnterFrame
    //     0x39a9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x39a9dc: mov             fp, SP
    // 0x39a9e0: AllocStack(0x10)
    //     0x39a9e0: sub             SP, SP, #0x10
    // 0x39a9e4: CheckStackOverflow
    //     0x39a9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a9e8: cmp             SP, x16
    //     0x39a9ec: b.ls            #0x39aa3c
    // 0x39a9f0: LoadField: r0 = r1->field_7
    //     0x39a9f0: ldur            w0, [x1, #7]
    // 0x39a9f4: DecompressPointer r0
    //     0x39a9f4: add             x0, x0, HEAP, lsl #32
    // 0x39a9f8: cmp             w0, NULL
    // 0x39a9fc: b.ne            #0x39aa08
    // 0x39aa00: r0 = true
    //     0x39aa00: add             x0, NULL, #0x20  ; true
    // 0x39aa04: b               #0x39aa30
    // 0x39aa08: d0 = 0.000000
    //     0x39aa08: eor             v0.16b, v0.16b, v0.16b
    // 0x39aa0c: LoadField: d1 = r1->field_b
    //     0x39aa0c: ldur            d1, [x1, #0xb]
    // 0x39aa10: fcmp            d1, d0
    // 0x39aa14: b.ne            #0x39aa2c
    // 0x39aa18: r16 = Instance_Offset
    //     0x39aa18: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x39aa1c: ldr             x16, [x16, #0x60]
    // 0x39aa20: stp             x16, x0, [SP]
    // 0x39aa24: r0 = ==()
    //     0x39aa24: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x39aa28: b               #0x39aa30
    // 0x39aa2c: r0 = false
    //     0x39aa2c: add             x0, NULL, #0x30  ; false
    // 0x39aa30: LeaveFrame
    //     0x39aa30: mov             SP, fp
    //     0x39aa34: ldp             fp, lr, [SP], #0x10
    // 0x39aa38: ret
    //     0x39aa38: ret             
    // 0x39aa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39aa3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39aa40: b               #0x39a9f0
  }
  factory _ PredictiveBackEvent.fromMap(/* No info */) {
    // ** addr: 0x403630, size: 0x380
    // 0x403630: EnterFrame
    //     0x403630: stp             fp, lr, [SP, #-0x10]!
    //     0x403634: mov             fp, SP
    // 0x403638: AllocStack(0x30)
    //     0x403638: sub             SP, SP, #0x30
    // 0x40363c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x40363c: mov             x3, x2
    //     0x403640: stur            x2, [fp, #-8]
    // 0x403644: CheckStackOverflow
    //     0x403644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x403648: cmp             SP, x16
    //     0x40364c: b.ls            #0x403994
    // 0x403650: r0 = LoadClassIdInstr(r3)
    //     0x403650: ldur            x0, [x3, #-1]
    //     0x403654: ubfx            x0, x0, #0xc, #0x14
    // 0x403658: mov             x1, x3
    // 0x40365c: r2 = "touchOffset"
    //     0x40365c: add             x2, PP, #9, lsl #12  ; [pp+0x94a0] "touchOffset"
    //     0x403660: ldr             x2, [x2, #0x4a0]
    // 0x403664: r0 = GDT[cid_x0 + -0x86b]()
    //     0x403664: sub             lr, x0, #0x86b
    //     0x403668: ldr             lr, [x21, lr, lsl #3]
    //     0x40366c: blr             lr
    // 0x403670: mov             x3, x0
    // 0x403674: r2 = Null
    //     0x403674: mov             x2, NULL
    // 0x403678: r1 = Null
    //     0x403678: mov             x1, NULL
    // 0x40367c: stur            x3, [fp, #-0x10]
    // 0x403680: r4 = 60
    //     0x403680: movz            x4, #0x3c
    // 0x403684: branchIfSmi(r0, 0x403690)
    //     0x403684: tbz             w0, #0, #0x403690
    // 0x403688: r4 = LoadClassIdInstr(r0)
    //     0x403688: ldur            x4, [x0, #-1]
    //     0x40368c: ubfx            x4, x4, #0xc, #0x14
    // 0x403690: sub             x4, x4, #0x5a
    // 0x403694: cmp             x4, #2
    // 0x403698: b.ls            #0x4036d0
    // 0x40369c: sub             x4, x4, #0x16
    // 0x4036a0: cmp             x4, #0x37
    // 0x4036a4: b.ls            #0x4036d0
    // 0x4036a8: r17 = -4179
    //     0x4036a8: movn            x17, #0x1052
    // 0x4036ac: add             x4, x4, x17
    // 0x4036b0: cmp             x4, #3
    // 0x4036b4: b.ls            #0x4036d0
    // 0x4036b8: cmp             x4, #0x45
    // 0x4036bc: b.eq            #0x4036d0
    // 0x4036c0: r8 = List<Object?>?
    //     0x4036c0: ldr             x8, [PP, #0x7148]  ; [pp+0x7148] Type: List<Object?>?
    // 0x4036c4: r3 = Null
    //     0x4036c4: add             x3, PP, #9, lsl #12  ; [pp+0x94a8] Null
    //     0x4036c8: ldr             x3, [x3, #0x4a8]
    // 0x4036cc: r0 = DefaultNullableTypeTest()
    //     0x4036cc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4036d0: ldur            x1, [fp, #-0x10]
    // 0x4036d4: cmp             w1, NULL
    // 0x4036d8: b.ne            #0x4036e4
    // 0x4036dc: r4 = Null
    //     0x4036dc: mov             x4, NULL
    // 0x4036e0: b               #0x403830
    // 0x4036e4: r0 = LoadClassIdInstr(r1)
    //     0x4036e4: ldur            x0, [x1, #-1]
    //     0x4036e8: ubfx            x0, x0, #0xc, #0x14
    // 0x4036ec: stp             xzr, x1, [SP]
    // 0x4036f0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4036f0: sub             lr, x0, #0xf20
    //     0x4036f4: ldr             lr, [x21, lr, lsl #3]
    //     0x4036f8: blr             lr
    // 0x4036fc: mov             x3, x0
    // 0x403700: stur            x3, [fp, #-0x18]
    // 0x403704: cmp             w3, NULL
    // 0x403708: b.eq            #0x40399c
    // 0x40370c: r3 as num
    //     0x40370c: mov             x0, x3
    //     0x403710: mov             x2, NULL
    //     0x403714: mov             x1, NULL
    //     0x403718: tbz             w0, #0, #0x403740
    //     0x40371c: ldur            x4, [x0, #-1]
    //     0x403720: ubfx            x4, x4, #0xc, #0x14
    //     0x403724: sub             x4, x4, #0x3c
    //     0x403728: cmp             x4, #2
    //     0x40372c: b.ls            #0x403740
    //     0x403730: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    //     0x403734: add             x3, PP, #9, lsl #12  ; [pp+0x94b8] Null
    //     0x403738: ldr             x3, [x3, #0x4b8]
    //     0x40373c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x403740: ldur            x0, [fp, #-0x18]
    // 0x403744: r1 = 60
    //     0x403744: movz            x1, #0x3c
    // 0x403748: branchIfSmi(r0, 0x403754)
    //     0x403748: tbz             w0, #0, #0x403754
    // 0x40374c: r1 = LoadClassIdInstr(r0)
    //     0x40374c: ldur            x1, [x0, #-1]
    //     0x403750: ubfx            x1, x1, #0xc, #0x14
    // 0x403754: str             x0, [SP]
    // 0x403758: mov             x0, x1
    // 0x40375c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x40375c: sub             lr, x0, #0xffd
    //     0x403760: ldr             lr, [x21, lr, lsl #3]
    //     0x403764: blr             lr
    // 0x403768: mov             x1, x0
    // 0x40376c: ldur            x0, [fp, #-0x10]
    // 0x403770: stur            x1, [fp, #-0x18]
    // 0x403774: r2 = LoadClassIdInstr(r0)
    //     0x403774: ldur            x2, [x0, #-1]
    //     0x403778: ubfx            x2, x2, #0xc, #0x14
    // 0x40377c: r16 = 2
    //     0x40377c: movz            x16, #0x2
    // 0x403780: stp             x16, x0, [SP]
    // 0x403784: mov             x0, x2
    // 0x403788: r0 = GDT[cid_x0 + -0xf20]()
    //     0x403788: sub             lr, x0, #0xf20
    //     0x40378c: ldr             lr, [x21, lr, lsl #3]
    //     0x403790: blr             lr
    // 0x403794: mov             x3, x0
    // 0x403798: stur            x3, [fp, #-0x10]
    // 0x40379c: cmp             w3, NULL
    // 0x4037a0: b.eq            #0x4039a0
    // 0x4037a4: r3 as num
    //     0x4037a4: mov             x0, x3
    //     0x4037a8: mov             x2, NULL
    //     0x4037ac: mov             x1, NULL
    //     0x4037b0: tbz             w0, #0, #0x4037d8
    //     0x4037b4: ldur            x4, [x0, #-1]
    //     0x4037b8: ubfx            x4, x4, #0xc, #0x14
    //     0x4037bc: sub             x4, x4, #0x3c
    //     0x4037c0: cmp             x4, #2
    //     0x4037c4: b.ls            #0x4037d8
    //     0x4037c8: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    //     0x4037cc: add             x3, PP, #9, lsl #12  ; [pp+0x94c8] Null
    //     0x4037d0: ldr             x3, [x3, #0x4c8]
    //     0x4037d4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4037d8: ldur            x0, [fp, #-0x10]
    // 0x4037dc: r1 = 60
    //     0x4037dc: movz            x1, #0x3c
    // 0x4037e0: branchIfSmi(r0, 0x4037ec)
    //     0x4037e0: tbz             w0, #0, #0x4037ec
    // 0x4037e4: r1 = LoadClassIdInstr(r0)
    //     0x4037e4: ldur            x1, [x0, #-1]
    //     0x4037e8: ubfx            x1, x1, #0xc, #0x14
    // 0x4037ec: str             x0, [SP]
    // 0x4037f0: mov             x0, x1
    // 0x4037f4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x4037f4: sub             lr, x0, #0xffd
    //     0x4037f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4037fc: blr             lr
    // 0x403800: mov             x1, x0
    // 0x403804: ldur            x0, [fp, #-0x18]
    // 0x403808: stur            x1, [fp, #-0x10]
    // 0x40380c: LoadField: d0 = r0->field_7
    //     0x40380c: ldur            d0, [x0, #7]
    // 0x403810: stur            d0, [fp, #-0x20]
    // 0x403814: r0 = Offset()
    //     0x403814: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x403818: ldur            d0, [fp, #-0x20]
    // 0x40381c: StoreField: r0->field_7 = d0
    //     0x40381c: stur            d0, [x0, #7]
    // 0x403820: ldur            x1, [fp, #-0x10]
    // 0x403824: LoadField: d0 = r1->field_7
    //     0x403824: ldur            d0, [x1, #7]
    // 0x403828: StoreField: r0->field_f = d0
    //     0x403828: stur            d0, [x0, #0xf]
    // 0x40382c: mov             x4, x0
    // 0x403830: ldur            x3, [fp, #-8]
    // 0x403834: stur            x4, [fp, #-0x10]
    // 0x403838: r0 = LoadClassIdInstr(r3)
    //     0x403838: ldur            x0, [x3, #-1]
    //     0x40383c: ubfx            x0, x0, #0xc, #0x14
    // 0x403840: mov             x1, x3
    // 0x403844: r2 = "progress"
    //     0x403844: add             x2, PP, #9, lsl #12  ; [pp+0x94d8] "progress"
    //     0x403848: ldr             x2, [x2, #0x4d8]
    // 0x40384c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x40384c: sub             lr, x0, #0x86b
    //     0x403850: ldr             lr, [x21, lr, lsl #3]
    //     0x403854: blr             lr
    // 0x403858: mov             x3, x0
    // 0x40385c: stur            x3, [fp, #-0x18]
    // 0x403860: cmp             w3, NULL
    // 0x403864: b.eq            #0x4039a4
    // 0x403868: r3 as num
    //     0x403868: mov             x0, x3
    //     0x40386c: mov             x2, NULL
    //     0x403870: mov             x1, NULL
    //     0x403874: tbz             w0, #0, #0x40389c
    //     0x403878: ldur            x4, [x0, #-1]
    //     0x40387c: ubfx            x4, x4, #0xc, #0x14
    //     0x403880: sub             x4, x4, #0x3c
    //     0x403884: cmp             x4, #2
    //     0x403888: b.ls            #0x40389c
    //     0x40388c: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    //     0x403890: add             x3, PP, #9, lsl #12  ; [pp+0x94e0] Null
    //     0x403894: ldr             x3, [x3, #0x4e0]
    //     0x403898: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x40389c: ldur            x0, [fp, #-0x18]
    // 0x4038a0: r1 = 60
    //     0x4038a0: movz            x1, #0x3c
    // 0x4038a4: branchIfSmi(r0, 0x4038b0)
    //     0x4038a4: tbz             w0, #0, #0x4038b0
    // 0x4038a8: r1 = LoadClassIdInstr(r0)
    //     0x4038a8: ldur            x1, [x0, #-1]
    //     0x4038ac: ubfx            x1, x1, #0xc, #0x14
    // 0x4038b0: str             x0, [SP]
    // 0x4038b4: mov             x0, x1
    // 0x4038b8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x4038b8: sub             lr, x0, #0xffd
    //     0x4038bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4038c0: blr             lr
    // 0x4038c4: mov             x3, x0
    // 0x4038c8: ldur            x1, [fp, #-8]
    // 0x4038cc: stur            x3, [fp, #-0x18]
    // 0x4038d0: r0 = LoadClassIdInstr(r1)
    //     0x4038d0: ldur            x0, [x1, #-1]
    //     0x4038d4: ubfx            x0, x0, #0xc, #0x14
    // 0x4038d8: r2 = "swipeEdge"
    //     0x4038d8: add             x2, PP, #9, lsl #12  ; [pp+0x94f0] "swipeEdge"
    //     0x4038dc: ldr             x2, [x2, #0x4f0]
    // 0x4038e0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x4038e0: sub             lr, x0, #0x86b
    //     0x4038e4: ldr             lr, [x21, lr, lsl #3]
    //     0x4038e8: blr             lr
    // 0x4038ec: mov             x3, x0
    // 0x4038f0: stur            x3, [fp, #-8]
    // 0x4038f4: cmp             w3, NULL
    // 0x4038f8: b.eq            #0x4039a8
    // 0x4038fc: r3 as int
    //     0x4038fc: mov             x0, x3
    //     0x403900: mov             x2, NULL
    //     0x403904: mov             x1, NULL
    //     0x403908: tbz             w0, #0, #0x403930
    //     0x40390c: ldur            x4, [x0, #-1]
    //     0x403910: ubfx            x4, x4, #0xc, #0x14
    //     0x403914: sub             x4, x4, #0x3c
    //     0x403918: cmp             x4, #1
    //     0x40391c: b.ls            #0x403930
    //     0x403920: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x403924: add             x3, PP, #9, lsl #12  ; [pp+0x94f8] Null
    //     0x403928: ldr             x3, [x3, #0x4f8]
    //     0x40392c: bl              #0x869b50  ; IsType_int_Stub
    // 0x403930: ldur            x0, [fp, #-8]
    // 0x403934: r2 = LoadInt32Instr(r0)
    //     0x403934: sbfx            x2, x0, #1, #0x1f
    //     0x403938: tbz             w0, #0, #0x403940
    //     0x40393c: ldur            x2, [x0, #7]
    // 0x403940: mov             x1, x2
    // 0x403944: r0 = 2
    //     0x403944: movz            x0, #0x2
    // 0x403948: cmp             x1, x0
    // 0x40394c: b.hs            #0x4039ac
    // 0x403950: r0 = const [Instance of 'SwipeEdge', Instance of 'SwipeEdge']
    //     0x403950: add             x0, PP, #9, lsl #12  ; [pp+0x9508] List<SwipeEdge>(2)
    //     0x403954: ldr             x0, [x0, #0x508]
    // 0x403958: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x403958: add             x16, x0, x2, lsl #2
    //     0x40395c: ldur            w1, [x16, #0xf]
    // 0x403960: DecompressPointer r1
    //     0x403960: add             x1, x1, HEAP, lsl #32
    // 0x403964: stur            x1, [fp, #-8]
    // 0x403968: r0 = PredictiveBackEvent()
    //     0x403968: bl              #0x4039b0  ; AllocatePredictiveBackEventStub -> PredictiveBackEvent (size=0x18)
    // 0x40396c: ldur            x1, [fp, #-0x10]
    // 0x403970: StoreField: r0->field_7 = r1
    //     0x403970: stur            w1, [x0, #7]
    // 0x403974: ldur            x1, [fp, #-0x18]
    // 0x403978: LoadField: d0 = r1->field_7
    //     0x403978: ldur            d0, [x1, #7]
    // 0x40397c: StoreField: r0->field_b = d0
    //     0x40397c: stur            d0, [x0, #0xb]
    // 0x403980: ldur            x1, [fp, #-8]
    // 0x403984: StoreField: r0->field_13 = r1
    //     0x403984: stur            w1, [x0, #0x13]
    // 0x403988: LeaveFrame
    //     0x403988: mov             SP, fp
    //     0x40398c: ldp             fp, lr, [SP], #0x10
    // 0x403990: ret
    //     0x403990: ret             
    // 0x403994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x403994: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x403998: b               #0x403650
    // 0x40399c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40399c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4039a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4039a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4039a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4039a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4039a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4039a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4039ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4039ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x705824, size: 0xb0
    // 0x705824: EnterFrame
    //     0x705824: stp             fp, lr, [SP, #-0x10]!
    //     0x705828: mov             fp, SP
    // 0x70582c: AllocStack(0x8)
    //     0x70582c: sub             SP, SP, #8
    // 0x705830: CheckStackOverflow
    //     0x705830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705834: cmp             SP, x16
    //     0x705838: b.ls            #0x7058b4
    // 0x70583c: ldr             x0, [fp, #0x10]
    // 0x705840: LoadField: r1 = r0->field_7
    //     0x705840: ldur            w1, [x0, #7]
    // 0x705844: DecompressPointer r1
    //     0x705844: add             x1, x1, HEAP, lsl #32
    // 0x705848: LoadField: d0 = r0->field_b
    //     0x705848: ldur            d0, [x0, #0xb]
    // 0x70584c: LoadField: r2 = r0->field_13
    //     0x70584c: ldur            w2, [x0, #0x13]
    // 0x705850: DecompressPointer r2
    //     0x705850: add             x2, x2, HEAP, lsl #32
    // 0x705854: r0 = inline_Allocate_Double()
    //     0x705854: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x705858: add             x0, x0, #0x10
    //     0x70585c: cmp             x3, x0
    //     0x705860: b.ls            #0x7058bc
    //     0x705864: str             x0, [THR, #0x60]  ; THR::top
    //     0x705868: sub             x0, x0, #0xf
    //     0x70586c: movz            x3, #0xe15c
    //     0x705870: movk            x3, #0x3, lsl #16
    //     0x705874: stur            x3, [x0, #-1]
    // 0x705878: dmb             ishst
    // 0x70587c: StoreField: r0->field_7 = d0
    //     0x70587c: stur            d0, [x0, #7]
    // 0x705880: str             x2, [SP]
    // 0x705884: mov             x2, x0
    // 0x705888: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x705888: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x70588c: r0 = hash()
    //     0x70588c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705890: mov             x2, x0
    // 0x705894: r0 = BoxInt64Instr(r2)
    //     0x705894: sbfiz           x0, x2, #1, #0x1f
    //     0x705898: cmp             x2, x0, asr #1
    //     0x70589c: b.eq            #0x7058a8
    //     0x7058a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7058a4: stur            x2, [x0, #7]
    // 0x7058a8: LeaveFrame
    //     0x7058a8: mov             SP, fp
    //     0x7058ac: ldp             fp, lr, [SP], #0x10
    // 0x7058b0: ret
    //     0x7058b0: ret             
    // 0x7058b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7058b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7058b8: b               #0x70583c
    // 0x7058bc: SaveReg d0
    //     0x7058bc: str             q0, [SP, #-0x10]!
    // 0x7058c0: stp             x1, x2, [SP, #-0x10]!
    // 0x7058c4: r0 = AllocateDouble()
    //     0x7058c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7058c8: ldp             x1, x2, [SP], #0x10
    // 0x7058cc: RestoreReg d0
    //     0x7058cc: ldr             q0, [SP], #0x10
    // 0x7058d0: b               #0x70587c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dd2e8, size: 0x138
    // 0x7dd2e8: EnterFrame
    //     0x7dd2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd2ec: mov             fp, SP
    // 0x7dd2f0: AllocStack(0x10)
    //     0x7dd2f0: sub             SP, SP, #0x10
    // 0x7dd2f4: CheckStackOverflow
    //     0x7dd2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd2f8: cmp             SP, x16
    //     0x7dd2fc: b.ls            #0x7dd418
    // 0x7dd300: ldr             x0, [fp, #0x10]
    // 0x7dd304: cmp             w0, NULL
    // 0x7dd308: b.ne            #0x7dd31c
    // 0x7dd30c: r0 = false
    //     0x7dd30c: add             x0, NULL, #0x30  ; false
    // 0x7dd310: LeaveFrame
    //     0x7dd310: mov             SP, fp
    //     0x7dd314: ldp             fp, lr, [SP], #0x10
    // 0x7dd318: ret
    //     0x7dd318: ret             
    // 0x7dd31c: ldr             x1, [fp, #0x18]
    // 0x7dd320: cmp             w1, w0
    // 0x7dd324: b.ne            #0x7dd338
    // 0x7dd328: r0 = true
    //     0x7dd328: add             x0, NULL, #0x20  ; true
    // 0x7dd32c: LeaveFrame
    //     0x7dd32c: mov             SP, fp
    //     0x7dd330: ldp             fp, lr, [SP], #0x10
    // 0x7dd334: ret
    //     0x7dd334: ret             
    // 0x7dd338: str             x0, [SP]
    // 0x7dd33c: r0 = runtimeType()
    //     0x7dd33c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dd340: r1 = LoadClassIdInstr(r0)
    //     0x7dd340: ldur            x1, [x0, #-1]
    //     0x7dd344: ubfx            x1, x1, #0xc, #0x14
    // 0x7dd348: r16 = PredictiveBackEvent
    //     0x7dd348: add             x16, PP, #0xf, lsl #12  ; [pp+0xfff8] Type: PredictiveBackEvent
    //     0x7dd34c: ldr             x16, [x16, #0xff8]
    // 0x7dd350: stp             x16, x0, [SP]
    // 0x7dd354: mov             x0, x1
    // 0x7dd358: mov             lr, x0
    // 0x7dd35c: ldr             lr, [x21, lr, lsl #3]
    // 0x7dd360: blr             lr
    // 0x7dd364: tbz             w0, #4, #0x7dd378
    // 0x7dd368: r0 = false
    //     0x7dd368: add             x0, NULL, #0x30  ; false
    // 0x7dd36c: LeaveFrame
    //     0x7dd36c: mov             SP, fp
    //     0x7dd370: ldp             fp, lr, [SP], #0x10
    // 0x7dd374: ret
    //     0x7dd374: ret             
    // 0x7dd378: ldr             x1, [fp, #0x10]
    // 0x7dd37c: r0 = 60
    //     0x7dd37c: movz            x0, #0x3c
    // 0x7dd380: branchIfSmi(r1, 0x7dd38c)
    //     0x7dd380: tbz             w1, #0, #0x7dd38c
    // 0x7dd384: r0 = LoadClassIdInstr(r1)
    //     0x7dd384: ldur            x0, [x1, #-1]
    //     0x7dd388: ubfx            x0, x0, #0xc, #0x14
    // 0x7dd38c: cmp             x0, #0x395
    // 0x7dd390: b.ne            #0x7dd408
    // 0x7dd394: ldr             x2, [fp, #0x18]
    // 0x7dd398: LoadField: r0 = r2->field_7
    //     0x7dd398: ldur            w0, [x2, #7]
    // 0x7dd39c: DecompressPointer r0
    //     0x7dd39c: add             x0, x0, HEAP, lsl #32
    // 0x7dd3a0: LoadField: r3 = r1->field_7
    //     0x7dd3a0: ldur            w3, [x1, #7]
    // 0x7dd3a4: DecompressPointer r3
    //     0x7dd3a4: add             x3, x3, HEAP, lsl #32
    // 0x7dd3a8: r4 = LoadClassIdInstr(r0)
    //     0x7dd3a8: ldur            x4, [x0, #-1]
    //     0x7dd3ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7dd3b0: stp             x3, x0, [SP]
    // 0x7dd3b4: mov             x0, x4
    // 0x7dd3b8: mov             lr, x0
    // 0x7dd3bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7dd3c0: blr             lr
    // 0x7dd3c4: tbnz            w0, #4, #0x7dd408
    // 0x7dd3c8: ldr             x2, [fp, #0x18]
    // 0x7dd3cc: ldr             x1, [fp, #0x10]
    // 0x7dd3d0: LoadField: d0 = r2->field_b
    //     0x7dd3d0: ldur            d0, [x2, #0xb]
    // 0x7dd3d4: LoadField: d1 = r1->field_b
    //     0x7dd3d4: ldur            d1, [x1, #0xb]
    // 0x7dd3d8: fcmp            d0, d1
    // 0x7dd3dc: b.ne            #0x7dd408
    // 0x7dd3e0: LoadField: r3 = r2->field_13
    //     0x7dd3e0: ldur            w3, [x2, #0x13]
    // 0x7dd3e4: DecompressPointer r3
    //     0x7dd3e4: add             x3, x3, HEAP, lsl #32
    // 0x7dd3e8: LoadField: r2 = r1->field_13
    //     0x7dd3e8: ldur            w2, [x1, #0x13]
    // 0x7dd3ec: DecompressPointer r2
    //     0x7dd3ec: add             x2, x2, HEAP, lsl #32
    // 0x7dd3f0: cmp             w3, w2
    // 0x7dd3f4: r16 = true
    //     0x7dd3f4: add             x16, NULL, #0x20  ; true
    // 0x7dd3f8: r17 = false
    //     0x7dd3f8: add             x17, NULL, #0x30  ; false
    // 0x7dd3fc: csel            x1, x16, x17, eq
    // 0x7dd400: mov             x0, x1
    // 0x7dd404: b               #0x7dd40c
    // 0x7dd408: r0 = false
    //     0x7dd408: add             x0, NULL, #0x30  ; false
    // 0x7dd40c: LeaveFrame
    //     0x7dd40c: mov             SP, fp
    //     0x7dd410: ldp             fp, lr, [SP], #0x10
    // 0x7dd414: ret
    //     0x7dd414: ret             
    // 0x7dd418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd418: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd41c: b               #0x7dd300
  }
}

// class id: 4518, size: 0x14, field offset: 0x14
enum SwipeEdge extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ef6c, size: 0x64
    // 0x73ef6c: EnterFrame
    //     0x73ef6c: stp             fp, lr, [SP, #-0x10]!
    //     0x73ef70: mov             fp, SP
    // 0x73ef74: AllocStack(0x10)
    //     0x73ef74: sub             SP, SP, #0x10
    // 0x73ef78: SetupParameters(SwipeEdge this /* r1 => r0, fp-0x8 */)
    //     0x73ef78: mov             x0, x1
    //     0x73ef7c: stur            x1, [fp, #-8]
    // 0x73ef80: CheckStackOverflow
    //     0x73ef80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ef84: cmp             SP, x16
    //     0x73ef88: b.ls            #0x73efc8
    // 0x73ef8c: r1 = Null
    //     0x73ef8c: mov             x1, NULL
    // 0x73ef90: r2 = 4
    //     0x73ef90: movz            x2, #0x4
    // 0x73ef94: r0 = AllocateArray()
    //     0x73ef94: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ef98: r16 = "SwipeEdge."
    //     0x73ef98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e00] "SwipeEdge."
    //     0x73ef9c: ldr             x16, [x16, #0xe00]
    // 0x73efa0: StoreField: r0->field_f = r16
    //     0x73efa0: stur            w16, [x0, #0xf]
    // 0x73efa4: ldur            x1, [fp, #-8]
    // 0x73efa8: LoadField: r2 = r1->field_f
    //     0x73efa8: ldur            w2, [x1, #0xf]
    // 0x73efac: DecompressPointer r2
    //     0x73efac: add             x2, x2, HEAP, lsl #32
    // 0x73efb0: StoreField: r0->field_13 = r2
    //     0x73efb0: stur            w2, [x0, #0x13]
    // 0x73efb4: str             x0, [SP]
    // 0x73efb8: r0 = _interpolate()
    //     0x73efb8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73efbc: LeaveFrame
    //     0x73efbc: mov             SP, fp
    //     0x73efc0: ldp             fp, lr, [SP], #0x10
    // 0x73efc4: ret
    //     0x73efc4: ret             
    // 0x73efc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73efc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73efcc: b               #0x73ef8c
  }
}
