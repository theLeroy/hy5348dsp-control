// lib: , url: package:flutter/src/widgets/navigator.dart

// class id: 1049199, size: 0x8
class :: {
}

// class id: 783, size: 0x10, field offset: 0x8
abstract class _RestorationInformation extends Object {

  factory _ _RestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x558688, size: 0x1c4
    // 0x558688: EnterFrame
    //     0x558688: stp             fp, lr, [SP, #-0x10]!
    //     0x55868c: mov             fp, SP
    // 0x558690: AllocStack(0x20)
    //     0x558690: sub             SP, SP, #0x20
    // 0x558694: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x558694: mov             x3, x2
    //     0x558698: stur            x2, [fp, #-8]
    // 0x55869c: CheckStackOverflow
    //     0x55869c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5586a0: cmp             SP, x16
    //     0x5586a4: b.ls            #0x55883c
    // 0x5586a8: mov             x0, x3
    // 0x5586ac: r2 = Null
    //     0x5586ac: mov             x2, NULL
    // 0x5586b0: r1 = Null
    //     0x5586b0: mov             x1, NULL
    // 0x5586b4: r4 = 60
    //     0x5586b4: movz            x4, #0x3c
    // 0x5586b8: branchIfSmi(r0, 0x5586c4)
    //     0x5586b8: tbz             w0, #0, #0x5586c4
    // 0x5586bc: r4 = LoadClassIdInstr(r0)
    //     0x5586bc: ldur            x4, [x0, #-1]
    //     0x5586c0: ubfx            x4, x4, #0xc, #0x14
    // 0x5586c4: sub             x4, x4, #0x5a
    // 0x5586c8: cmp             x4, #2
    // 0x5586cc: b.ls            #0x558704
    // 0x5586d0: sub             x4, x4, #0x16
    // 0x5586d4: cmp             x4, #0x37
    // 0x5586d8: b.ls            #0x558704
    // 0x5586dc: r17 = -4179
    //     0x5586dc: movn            x17, #0x1052
    // 0x5586e0: add             x4, x4, x17
    // 0x5586e4: cmp             x4, #3
    // 0x5586e8: b.ls            #0x558704
    // 0x5586ec: cmp             x4, #0x45
    // 0x5586f0: b.eq            #0x558704
    // 0x5586f4: r8 = List<Object?>
    //     0x5586f4: ldr             x8, [PP, #0x6b10]  ; [pp+0x6b10] Type: List<Object?>
    // 0x5586f8: r3 = Null
    //     0x5586f8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a78] Null
    //     0x5586fc: ldr             x3, [x3, #0xa78]
    // 0x558700: r0 = DefaultTypeTest()
    //     0x558700: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x558704: ldur            x1, [fp, #-8]
    // 0x558708: r0 = LoadClassIdInstr(r1)
    //     0x558708: ldur            x0, [x1, #-1]
    //     0x55870c: ubfx            x0, x0, #0xc, #0x14
    // 0x558710: stp             xzr, x1, [SP]
    // 0x558714: r0 = GDT[cid_x0 + -0xf20]()
    //     0x558714: sub             lr, x0, #0xf20
    //     0x558718: ldr             lr, [x21, lr, lsl #3]
    //     0x55871c: blr             lr
    // 0x558720: mov             x3, x0
    // 0x558724: stur            x3, [fp, #-0x10]
    // 0x558728: cmp             w3, NULL
    // 0x55872c: b.eq            #0x558844
    // 0x558730: r3 as int
    //     0x558730: mov             x0, x3
    //     0x558734: mov             x2, NULL
    //     0x558738: mov             x1, NULL
    //     0x55873c: tbz             w0, #0, #0x558764
    //     0x558740: ldur            x4, [x0, #-1]
    //     0x558744: ubfx            x4, x4, #0xc, #0x14
    //     0x558748: sub             x4, x4, #0x3c
    //     0x55874c: cmp             x4, #1
    //     0x558750: b.ls            #0x558764
    //     0x558754: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x558758: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a88] Null
    //     0x55875c: ldr             x3, [x3, #0xa88]
    //     0x558760: bl              #0x869b50  ; IsType_int_Stub
    // 0x558764: ldur            x0, [fp, #-0x10]
    // 0x558768: r2 = LoadInt32Instr(r0)
    //     0x558768: sbfx            x2, x0, #1, #0x1f
    //     0x55876c: tbz             w0, #0, #0x558774
    //     0x558770: ldur            x2, [x0, #7]
    // 0x558774: mov             x1, x2
    // 0x558778: r0 = 2
    //     0x558778: movz            x0, #0x2
    // 0x55877c: cmp             x1, x0
    // 0x558780: b.hs            #0x558848
    // 0x558784: r0 = const [Instance of '_RouteRestorationType', Instance of '_RouteRestorationType']
    //     0x558784: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a98] List<_RouteRestorationType>(2)
    //     0x558788: ldr             x0, [x0, #0xa98]
    // 0x55878c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x55878c: add             x16, x0, x2, lsl #2
    //     0x558790: ldur            w1, [x16, #0xf]
    // 0x558794: DecompressPointer r1
    //     0x558794: add             x1, x1, HEAP, lsl #32
    // 0x558798: LoadField: r0 = r1->field_7
    //     0x558798: ldur            x0, [x1, #7]
    // 0x55879c: cmp             x0, #0
    // 0x5587a0: b.gt            #0x5587f0
    // 0x5587a4: ldur            x1, [fp, #-8]
    // 0x5587a8: r0 = LoadClassIdInstr(r1)
    //     0x5587a8: ldur            x0, [x1, #-1]
    //     0x5587ac: ubfx            x0, x0, #0xc, #0x14
    // 0x5587b0: r2 = 1
    //     0x5587b0: movz            x2, #0x1
    // 0x5587b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5587b4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5587b8: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x5587b8: movz            x17, #0xbbba
    //     0x5587bc: add             lr, x0, x17
    //     0x5587c0: ldr             lr, [x21, lr, lsl #3]
    //     0x5587c4: blr             lr
    // 0x5587c8: stur            x0, [fp, #-0x10]
    // 0x5587cc: r0 = _NamedRestorationInformation()
    //     0x5587cc: bl              #0x559098  ; Allocate_NamedRestorationInformationStub -> _NamedRestorationInformation (size=0x20)
    // 0x5587d0: mov             x1, x0
    // 0x5587d4: ldur            x2, [fp, #-0x10]
    // 0x5587d8: stur            x0, [fp, #-0x10]
    // 0x5587dc: r0 = _NamedRestorationInformation.fromSerializableData()
    //     0x5587dc: bl              #0x558f0c  ; [package:flutter/src/widgets/navigator.dart] _NamedRestorationInformation::_NamedRestorationInformation.fromSerializableData
    // 0x5587e0: ldur            x0, [fp, #-0x10]
    // 0x5587e4: LeaveFrame
    //     0x5587e4: mov             SP, fp
    //     0x5587e8: ldp             fp, lr, [SP], #0x10
    // 0x5587ec: ret
    //     0x5587ec: ret             
    // 0x5587f0: ldur            x1, [fp, #-8]
    // 0x5587f4: r0 = LoadClassIdInstr(r1)
    //     0x5587f4: ldur            x0, [x1, #-1]
    //     0x5587f8: ubfx            x0, x0, #0xc, #0x14
    // 0x5587fc: r2 = 1
    //     0x5587fc: movz            x2, #0x1
    // 0x558800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x558800: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x558804: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x558804: movz            x17, #0xbbba
    //     0x558808: add             lr, x0, x17
    //     0x55880c: ldr             lr, [x21, lr, lsl #3]
    //     0x558810: blr             lr
    // 0x558814: stur            x0, [fp, #-8]
    // 0x558818: r0 = _AnonymousRestorationInformation()
    //     0x558818: bl              #0x558f00  ; Allocate_AnonymousRestorationInformationStub -> _AnonymousRestorationInformation (size=0x20)
    // 0x55881c: mov             x1, x0
    // 0x558820: ldur            x2, [fp, #-8]
    // 0x558824: stur            x0, [fp, #-8]
    // 0x558828: r0 = _AnonymousRestorationInformation.fromSerializableData()
    //     0x558828: bl              #0x55884c  ; [package:flutter/src/widgets/navigator.dart] _AnonymousRestorationInformation::_AnonymousRestorationInformation.fromSerializableData
    // 0x55882c: ldur            x0, [fp, #-8]
    // 0x558830: LeaveFrame
    //     0x558830: mov             SP, fp
    //     0x558834: ldp             fp, lr, [SP], #0x10
    // 0x558838: ret
    //     0x558838: ret             
    // 0x55883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55883c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x558840: b               #0x5586a8
    // 0x558844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x558844: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x558848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x558848: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ computeSerializableData(/* No info */) {
    // ** addr: 0x8327ec, size: 0x74
    // 0x8327ec: EnterFrame
    //     0x8327ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8327f0: mov             fp, SP
    // 0x8327f4: AllocStack(0x10)
    //     0x8327f4: sub             SP, SP, #0x10
    // 0x8327f8: r3 = 2
    //     0x8327f8: movz            x3, #0x2
    // 0x8327fc: LoadField: r0 = r1->field_7
    //     0x8327fc: ldur            w0, [x1, #7]
    // 0x832800: DecompressPointer r0
    //     0x832800: add             x0, x0, HEAP, lsl #32
    // 0x832804: LoadField: r2 = r0->field_7
    //     0x832804: ldur            x2, [x0, #7]
    // 0x832808: r0 = BoxInt64Instr(r2)
    //     0x832808: sbfiz           x0, x2, #1, #0x1f
    //     0x83280c: cmp             x2, x0, asr #1
    //     0x832810: b.eq            #0x83281c
    //     0x832814: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x832818: stur            x2, [x0, #7]
    // 0x83281c: mov             x2, x3
    // 0x832820: r1 = Null
    //     0x832820: mov             x1, NULL
    // 0x832824: stur            x0, [fp, #-8]
    // 0x832828: r0 = AllocateArray()
    //     0x832828: bl              #0x85d210  ; AllocateArrayStub
    // 0x83282c: mov             x2, x0
    // 0x832830: ldur            x0, [fp, #-8]
    // 0x832834: stur            x2, [fp, #-0x10]
    // 0x832838: StoreField: r2->field_f = r0
    //     0x832838: stur            w0, [x2, #0xf]
    // 0x83283c: r1 = <Object>
    //     0x83283c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x832840: r0 = AllocateGrowableArray()
    //     0x832840: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x832844: ldur            x1, [fp, #-0x10]
    // 0x832848: StoreField: r0->field_f = r1
    //     0x832848: stur            w1, [x0, #0xf]
    // 0x83284c: r1 = 2
    //     0x83284c: movz            x1, #0x2
    // 0x832850: StoreField: r0->field_b = r1
    //     0x832850: stur            w1, [x0, #0xb]
    // 0x832854: LeaveFrame
    //     0x832854: mov             SP, fp
    //     0x832858: ldp             fp, lr, [SP], #0x10
    // 0x83285c: ret
    //     0x83285c: ret             
  }
}

// class id: 784, size: 0x20, field offset: 0x10
class _AnonymousRestorationInformation extends _RestorationInformation {

  _ _AnonymousRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x55884c, size: 0x1e4
    // 0x55884c: EnterFrame
    //     0x55884c: stp             fp, lr, [SP, #-0x10]!
    //     0x558850: mov             fp, SP
    // 0x558854: AllocStack(0x38)
    //     0x558854: sub             SP, SP, #0x38
    // 0x558858: SetupParameters(_AnonymousRestorationInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x558858: stur            x1, [fp, #-8]
    //     0x55885c: stur            x2, [fp, #-0x10]
    // 0x558860: CheckStackOverflow
    //     0x558860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x558864: cmp             SP, x16
    //     0x558868: b.ls            #0x558a1c
    // 0x55886c: r0 = LoadClassIdInstr(r2)
    //     0x55886c: ldur            x0, [x2, #-1]
    //     0x558870: ubfx            x0, x0, #0xc, #0x14
    // 0x558874: stp             xzr, x2, [SP]
    // 0x558878: r0 = GDT[cid_x0 + -0xf20]()
    //     0x558878: sub             lr, x0, #0xf20
    //     0x55887c: ldr             lr, [x21, lr, lsl #3]
    //     0x558880: blr             lr
    // 0x558884: mov             x3, x0
    // 0x558888: stur            x3, [fp, #-0x18]
    // 0x55888c: cmp             w3, NULL
    // 0x558890: b.eq            #0x558a24
    // 0x558894: r3 as int
    //     0x558894: mov             x0, x3
    //     0x558898: mov             x2, NULL
    //     0x55889c: mov             x1, NULL
    //     0x5588a0: tbz             w0, #0, #0x5588c8
    //     0x5588a4: ldur            x4, [x0, #-1]
    //     0x5588a8: ubfx            x4, x4, #0xc, #0x14
    //     0x5588ac: sub             x4, x4, #0x3c
    //     0x5588b0: cmp             x4, #1
    //     0x5588b4: b.ls            #0x5588c8
    //     0x5588b8: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x5588bc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29aa0] Null
    //     0x5588c0: ldr             x3, [x3, #0xaa0]
    //     0x5588c4: bl              #0x869b50  ; IsType_int_Stub
    // 0x5588c8: ldur            x0, [fp, #-0x18]
    // 0x5588cc: r1 = LoadInt32Instr(r0)
    //     0x5588cc: sbfx            x1, x0, #1, #0x1f
    //     0x5588d0: tbz             w0, #0, #0x5588d8
    //     0x5588d4: ldur            x1, [x0, #7]
    // 0x5588d8: ldur            x2, [fp, #-8]
    // 0x5588dc: StoreField: r2->field_f = r1
    //     0x5588dc: stur            x1, [x2, #0xf]
    // 0x5588e0: ldur            x1, [fp, #-0x10]
    // 0x5588e4: r0 = LoadClassIdInstr(r1)
    //     0x5588e4: ldur            x0, [x1, #-1]
    //     0x5588e8: ubfx            x0, x0, #0xc, #0x14
    // 0x5588ec: r16 = 2
    //     0x5588ec: movz            x16, #0x2
    // 0x5588f0: stp             x16, x1, [SP]
    // 0x5588f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5588f4: sub             lr, x0, #0xf20
    //     0x5588f8: ldr             lr, [x21, lr, lsl #3]
    //     0x5588fc: blr             lr
    // 0x558900: mov             x3, x0
    // 0x558904: stur            x3, [fp, #-0x18]
    // 0x558908: cmp             w3, NULL
    // 0x55890c: b.eq            #0x558a28
    // 0x558910: r3 as int
    //     0x558910: mov             x0, x3
    //     0x558914: mov             x2, NULL
    //     0x558918: mov             x1, NULL
    //     0x55891c: tbz             w0, #0, #0x558944
    //     0x558920: ldur            x4, [x0, #-1]
    //     0x558924: ubfx            x4, x4, #0xc, #0x14
    //     0x558928: sub             x4, x4, #0x3c
    //     0x55892c: cmp             x4, #1
    //     0x558930: b.ls            #0x558944
    //     0x558934: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x558938: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ab0] Null
    //     0x55893c: ldr             x3, [x3, #0xab0]
    //     0x558940: bl              #0x869b50  ; IsType_int_Stub
    // 0x558944: ldur            x0, [fp, #-0x18]
    // 0x558948: r1 = LoadInt32Instr(r0)
    //     0x558948: sbfx            x1, x0, #1, #0x1f
    //     0x55894c: tbz             w0, #0, #0x558954
    //     0x558950: ldur            x1, [x0, #7]
    // 0x558954: stur            x1, [fp, #-0x20]
    // 0x558958: r0 = CallbackHandle()
    //     0x558958: bl              #0x3824a0  ; AllocateCallbackHandleStub -> CallbackHandle (size=0x10)
    // 0x55895c: mov             x1, x0
    // 0x558960: ldur            x0, [fp, #-0x20]
    // 0x558964: StoreField: r1->field_7 = r0
    //     0x558964: stur            x0, [x1, #7]
    // 0x558968: r0 = getCallbackFromHandle()
    //     0x558968: bl              #0x558c14  ; [dart:ui] PluginUtilities::getCallbackFromHandle
    // 0x55896c: mov             x3, x0
    // 0x558970: stur            x3, [fp, #-0x18]
    // 0x558974: cmp             w3, NULL
    // 0x558978: b.eq            #0x558a2c
    // 0x55897c: mov             x0, x3
    // 0x558980: r2 = Null
    //     0x558980: mov             x2, NULL
    // 0x558984: r1 = Null
    //     0x558984: mov             x1, NULL
    // 0x558988: r8 = (dynamic this, BuildContext, Object?) => Route
    //     0x558988: add             x8, PP, #0x29, lsl #12  ; [pp+0x29ac0] FunctionType: (dynamic this, BuildContext, Object?) => Route
    //     0x55898c: ldr             x8, [x8, #0xac0]
    // 0x558990: r3 = Null
    //     0x558990: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ac8] Null
    //     0x558994: ldr             x3, [x3, #0xac8]
    // 0x558998: r0 = DefaultTypeTest()
    //     0x558998: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x55899c: ldur            x0, [fp, #-0x18]
    // 0x5589a0: ldur            x1, [fp, #-8]
    // 0x5589a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x5589a4: stur            w0, [x1, #0x17]
    //     0x5589a8: ldurb           w16, [x1, #-1]
    //     0x5589ac: ldurb           w17, [x0, #-1]
    //     0x5589b0: and             x16, x17, x16, lsr #2
    //     0x5589b4: tst             x16, HEAP, lsr #32
    //     0x5589b8: b.eq            #0x5589c0
    //     0x5589bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5589c0: r16 = <Object?>
    //     0x5589c0: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x5589c4: ldur            lr, [fp, #-0x10]
    // 0x5589c8: stp             lr, x16, [SP, #8]
    // 0x5589cc: r0 = 2
    //     0x5589cc: movz            x0, #0x2
    // 0x5589d0: str             x0, [SP]
    // 0x5589d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5589d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5589d8: r0 = IterableExtensions.elementAtOrNull()
    //     0x5589d8: bl              #0x558a30  ; [dart:collection] ::IterableExtensions.elementAtOrNull
    // 0x5589dc: ldur            x1, [fp, #-8]
    // 0x5589e0: StoreField: r1->field_1b = r0
    //     0x5589e0: stur            w0, [x1, #0x1b]
    //     0x5589e4: tbz             w0, #0, #0x558a00
    //     0x5589e8: ldurb           w16, [x1, #-1]
    //     0x5589ec: ldurb           w17, [x0, #-1]
    //     0x5589f0: and             x16, x17, x16, lsr #2
    //     0x5589f4: tst             x16, HEAP, lsr #32
    //     0x5589f8: b.eq            #0x558a00
    //     0x5589fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x558a00: r2 = Instance__RouteRestorationType
    //     0x558a00: add             x2, PP, #0x29, lsl #12  ; [pp+0x29ad8] Obj!_RouteRestorationType@87d0b1
    //     0x558a04: ldr             x2, [x2, #0xad8]
    // 0x558a08: StoreField: r1->field_7 = r2
    //     0x558a08: stur            w2, [x1, #7]
    // 0x558a0c: r0 = Null
    //     0x558a0c: mov             x0, NULL
    // 0x558a10: LeaveFrame
    //     0x558a10: mov             SP, fp
    //     0x558a14: ldp             fp, lr, [SP], #0x10
    // 0x558a18: ret
    //     0x558a18: ret             
    // 0x558a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x558a1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x558a20: b               #0x55886c
    // 0x558a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x558a24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x558a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x558a28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x558a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x558a2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 785, size: 0x20, field offset: 0x10
class _NamedRestorationInformation extends _RestorationInformation {

  _ _NamedRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x558f0c, size: 0x18c
    // 0x558f0c: EnterFrame
    //     0x558f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x558f10: mov             fp, SP
    // 0x558f14: AllocStack(0x30)
    //     0x558f14: sub             SP, SP, #0x30
    // 0x558f18: SetupParameters(_NamedRestorationInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x558f18: stur            x1, [fp, #-8]
    //     0x558f1c: stur            x2, [fp, #-0x10]
    // 0x558f20: CheckStackOverflow
    //     0x558f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x558f24: cmp             SP, x16
    //     0x558f28: b.ls            #0x559088
    // 0x558f2c: r0 = LoadClassIdInstr(r2)
    //     0x558f2c: ldur            x0, [x2, #-1]
    //     0x558f30: ubfx            x0, x0, #0xc, #0x14
    // 0x558f34: stp             xzr, x2, [SP]
    // 0x558f38: r0 = GDT[cid_x0 + -0xf20]()
    //     0x558f38: sub             lr, x0, #0xf20
    //     0x558f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x558f40: blr             lr
    // 0x558f44: mov             x3, x0
    // 0x558f48: stur            x3, [fp, #-0x18]
    // 0x558f4c: cmp             w3, NULL
    // 0x558f50: b.eq            #0x559090
    // 0x558f54: r3 as int
    //     0x558f54: mov             x0, x3
    //     0x558f58: mov             x2, NULL
    //     0x558f5c: mov             x1, NULL
    //     0x558f60: tbz             w0, #0, #0x558f88
    //     0x558f64: ldur            x4, [x0, #-1]
    //     0x558f68: ubfx            x4, x4, #0xc, #0x14
    //     0x558f6c: sub             x4, x4, #0x3c
    //     0x558f70: cmp             x4, #1
    //     0x558f74: b.ls            #0x558f88
    //     0x558f78: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x558f7c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29b20] Null
    //     0x558f80: ldr             x3, [x3, #0xb20]
    //     0x558f84: bl              #0x869b50  ; IsType_int_Stub
    // 0x558f88: ldur            x0, [fp, #-0x18]
    // 0x558f8c: r1 = LoadInt32Instr(r0)
    //     0x558f8c: sbfx            x1, x0, #1, #0x1f
    //     0x558f90: tbz             w0, #0, #0x558f98
    //     0x558f94: ldur            x1, [x0, #7]
    // 0x558f98: ldur            x2, [fp, #-8]
    // 0x558f9c: StoreField: r2->field_f = r1
    //     0x558f9c: stur            x1, [x2, #0xf]
    // 0x558fa0: ldur            x1, [fp, #-0x10]
    // 0x558fa4: r0 = LoadClassIdInstr(r1)
    //     0x558fa4: ldur            x0, [x1, #-1]
    //     0x558fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x558fac: r16 = 2
    //     0x558fac: movz            x16, #0x2
    // 0x558fb0: stp             x16, x1, [SP]
    // 0x558fb4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x558fb4: sub             lr, x0, #0xf20
    //     0x558fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x558fbc: blr             lr
    // 0x558fc0: mov             x3, x0
    // 0x558fc4: stur            x3, [fp, #-0x18]
    // 0x558fc8: cmp             w3, NULL
    // 0x558fcc: b.eq            #0x559094
    // 0x558fd0: mov             x0, x3
    // 0x558fd4: r2 = Null
    //     0x558fd4: mov             x2, NULL
    // 0x558fd8: r1 = Null
    //     0x558fd8: mov             x1, NULL
    // 0x558fdc: r4 = 60
    //     0x558fdc: movz            x4, #0x3c
    // 0x558fe0: branchIfSmi(r0, 0x558fec)
    //     0x558fe0: tbz             w0, #0, #0x558fec
    // 0x558fe4: r4 = LoadClassIdInstr(r0)
    //     0x558fe4: ldur            x4, [x0, #-1]
    //     0x558fe8: ubfx            x4, x4, #0xc, #0x14
    // 0x558fec: sub             x4, x4, #0x5e
    // 0x558ff0: cmp             x4, #1
    // 0x558ff4: b.ls            #0x559008
    // 0x558ff8: r8 = String
    //     0x558ff8: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x558ffc: r3 = Null
    //     0x558ffc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29b30] Null
    //     0x559000: ldr             x3, [x3, #0xb30]
    // 0x559004: r0 = String()
    //     0x559004: bl              #0x8694bc  ; IsType_String_Stub
    // 0x559008: ldur            x0, [fp, #-0x18]
    // 0x55900c: ldur            x1, [fp, #-8]
    // 0x559010: ArrayStore: r1[0] = r0  ; List_4
    //     0x559010: stur            w0, [x1, #0x17]
    //     0x559014: ldurb           w16, [x1, #-1]
    //     0x559018: ldurb           w17, [x0, #-1]
    //     0x55901c: and             x16, x17, x16, lsr #2
    //     0x559020: tst             x16, HEAP, lsr #32
    //     0x559024: b.eq            #0x55902c
    //     0x559028: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55902c: r16 = <Object?>
    //     0x55902c: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x559030: ldur            lr, [fp, #-0x10]
    // 0x559034: stp             lr, x16, [SP, #8]
    // 0x559038: r0 = 2
    //     0x559038: movz            x0, #0x2
    // 0x55903c: str             x0, [SP]
    // 0x559040: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x559040: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x559044: r0 = IterableExtensions.elementAtOrNull()
    //     0x559044: bl              #0x558a30  ; [dart:collection] ::IterableExtensions.elementAtOrNull
    // 0x559048: ldur            x1, [fp, #-8]
    // 0x55904c: StoreField: r1->field_1b = r0
    //     0x55904c: stur            w0, [x1, #0x1b]
    //     0x559050: tbz             w0, #0, #0x55906c
    //     0x559054: ldurb           w16, [x1, #-1]
    //     0x559058: ldurb           w17, [x0, #-1]
    //     0x55905c: and             x16, x17, x16, lsr #2
    //     0x559060: tst             x16, HEAP, lsr #32
    //     0x559064: b.eq            #0x55906c
    //     0x559068: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55906c: r2 = Instance__RouteRestorationType
    //     0x55906c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29a50] Obj!_RouteRestorationType@87d0d1
    //     0x559070: ldr             x2, [x2, #0xa50]
    // 0x559074: StoreField: r1->field_7 = r2
    //     0x559074: stur            w2, [x1, #7]
    // 0x559078: r0 = Null
    //     0x559078: mov             x0, NULL
    // 0x55907c: LeaveFrame
    //     0x55907c: mov             SP, fp
    //     0x559080: ldp             fp, lr, [SP], #0x10
    // 0x559084: ret
    //     0x559084: ret             
    // 0x559088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x559088: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55908c: b               #0x558f2c
    // 0x559090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x559090: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x559094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x559094: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 786, size: 0x10, field offset: 0x8
abstract class _NavigatorObservation extends Object {
}

// class id: 787, size: 0x10, field offset: 0x10
class _NavigatorReplaceObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x832ac8, size: 0x24
    // 0x832ac8: EnterFrame
    //     0x832ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x832acc: mov             fp, SP
    // 0x832ad0: ldr             x2, [fp, #0x10]
    // 0x832ad4: r1 = Function 'notify':.
    //     0x832ad4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18468] AnonymousClosure: (0x832aec), in [package:flutter/src/widgets/navigator.dart] _NavigatorReplaceObservation::notify (0x832b28)
    //     0x832ad8: ldr             x1, [x1, #0x468]
    // 0x832adc: r0 = AllocateClosure()
    //     0x832adc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x832ae0: LeaveFrame
    //     0x832ae0: mov             SP, fp
    //     0x832ae4: ldp             fp, lr, [SP], #0x10
    // 0x832ae8: ret
    //     0x832ae8: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0x832aec, size: 0x3c
    // 0x832aec: EnterFrame
    //     0x832aec: stp             fp, lr, [SP, #-0x10]!
    //     0x832af0: mov             fp, SP
    // 0x832af4: ldr             x0, [fp, #0x18]
    // 0x832af8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x832af8: ldur            w1, [x0, #0x17]
    // 0x832afc: DecompressPointer r1
    //     0x832afc: add             x1, x1, HEAP, lsl #32
    // 0x832b00: CheckStackOverflow
    //     0x832b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832b04: cmp             SP, x16
    //     0x832b08: b.ls            #0x832b20
    // 0x832b0c: ldr             x2, [fp, #0x10]
    // 0x832b10: r0 = notify()
    //     0x832b10: bl              #0x832b28  ; [package:flutter/src/widgets/navigator.dart] _NavigatorReplaceObservation::notify
    // 0x832b14: LeaveFrame
    //     0x832b14: mov             SP, fp
    //     0x832b18: ldp             fp, lr, [SP], #0x10
    // 0x832b1c: ret
    //     0x832b1c: ret             
    // 0x832b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832b20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832b24: b               #0x832b0c
  }
  _ notify(/* No info */) {
    // ** addr: 0x832b28, size: 0x68
    // 0x832b28: EnterFrame
    //     0x832b28: stp             fp, lr, [SP, #-0x10]!
    //     0x832b2c: mov             fp, SP
    // 0x832b30: mov             x0, x1
    // 0x832b34: mov             x1, x2
    // 0x832b38: CheckStackOverflow
    //     0x832b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832b3c: cmp             SP, x16
    //     0x832b40: b.ls            #0x832b88
    // 0x832b44: LoadField: r2 = r0->field_7
    //     0x832b44: ldur            w2, [x0, #7]
    // 0x832b48: DecompressPointer r2
    //     0x832b48: add             x2, x2, HEAP, lsl #32
    // 0x832b4c: LoadField: r3 = r0->field_b
    //     0x832b4c: ldur            w3, [x0, #0xb]
    // 0x832b50: DecompressPointer r3
    //     0x832b50: add             x3, x3, HEAP, lsl #32
    // 0x832b54: r0 = LoadClassIdInstr(r1)
    //     0x832b54: ldur            x0, [x1, #-1]
    //     0x832b58: ubfx            x0, x0, #0xc, #0x14
    // 0x832b5c: cmp             x0, #0x345
    // 0x832b60: b.eq            #0x832b78
    // 0x832b64: r0 = LoadClassIdInstr(r1)
    //     0x832b64: ldur            x0, [x1, #-1]
    //     0x832b68: ubfx            x0, x0, #0xc, #0x14
    // 0x832b6c: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x832b6c: sub             lr, x0, #0xfd8
    //     0x832b70: ldr             lr, [x21, lr, lsl #3]
    //     0x832b74: blr             lr
    // 0x832b78: r0 = Null
    //     0x832b78: mov             x0, NULL
    // 0x832b7c: LeaveFrame
    //     0x832b7c: mov             SP, fp
    //     0x832b80: ldp             fp, lr, [SP], #0x10
    // 0x832b84: ret
    //     0x832b84: ret             
    // 0x832b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832b88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832b8c: b               #0x832b44
  }
}

// class id: 788, size: 0x10, field offset: 0x10
class _NavigatorRemoveObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x832a00, size: 0x24
    // 0x832a00: EnterFrame
    //     0x832a00: stp             fp, lr, [SP, #-0x10]!
    //     0x832a04: mov             fp, SP
    // 0x832a08: ldr             x2, [fp, #0x10]
    // 0x832a0c: r1 = Function 'notify':.
    //     0x832a0c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18470] AnonymousClosure: (0x832a24), in [package:flutter/src/widgets/navigator.dart] _NavigatorRemoveObservation::notify (0x832a60)
    //     0x832a10: ldr             x1, [x1, #0x470]
    // 0x832a14: r0 = AllocateClosure()
    //     0x832a14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x832a18: LeaveFrame
    //     0x832a18: mov             SP, fp
    //     0x832a1c: ldp             fp, lr, [SP], #0x10
    // 0x832a20: ret
    //     0x832a20: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0x832a24, size: 0x3c
    // 0x832a24: EnterFrame
    //     0x832a24: stp             fp, lr, [SP, #-0x10]!
    //     0x832a28: mov             fp, SP
    // 0x832a2c: ldr             x0, [fp, #0x18]
    // 0x832a30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x832a30: ldur            w1, [x0, #0x17]
    // 0x832a34: DecompressPointer r1
    //     0x832a34: add             x1, x1, HEAP, lsl #32
    // 0x832a38: CheckStackOverflow
    //     0x832a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832a3c: cmp             SP, x16
    //     0x832a40: b.ls            #0x832a58
    // 0x832a44: ldr             x2, [fp, #0x10]
    // 0x832a48: r0 = notify()
    //     0x832a48: bl              #0x832a60  ; [package:flutter/src/widgets/navigator.dart] _NavigatorRemoveObservation::notify
    // 0x832a4c: LeaveFrame
    //     0x832a4c: mov             SP, fp
    //     0x832a50: ldp             fp, lr, [SP], #0x10
    // 0x832a54: ret
    //     0x832a54: ret             
    // 0x832a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832a58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832a5c: b               #0x832a44
  }
  _ notify(/* No info */) {
    // ** addr: 0x832a60, size: 0x68
    // 0x832a60: EnterFrame
    //     0x832a60: stp             fp, lr, [SP, #-0x10]!
    //     0x832a64: mov             fp, SP
    // 0x832a68: mov             x0, x1
    // 0x832a6c: mov             x1, x2
    // 0x832a70: CheckStackOverflow
    //     0x832a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832a74: cmp             SP, x16
    //     0x832a78: b.ls            #0x832ac0
    // 0x832a7c: LoadField: r2 = r0->field_7
    //     0x832a7c: ldur            w2, [x0, #7]
    // 0x832a80: DecompressPointer r2
    //     0x832a80: add             x2, x2, HEAP, lsl #32
    // 0x832a84: LoadField: r3 = r0->field_b
    //     0x832a84: ldur            w3, [x0, #0xb]
    // 0x832a88: DecompressPointer r3
    //     0x832a88: add             x3, x3, HEAP, lsl #32
    // 0x832a8c: r0 = LoadClassIdInstr(r1)
    //     0x832a8c: ldur            x0, [x1, #-1]
    //     0x832a90: ubfx            x0, x0, #0xc, #0x14
    // 0x832a94: cmp             x0, #0x345
    // 0x832a98: b.eq            #0x832ab0
    // 0x832a9c: r0 = LoadClassIdInstr(r1)
    //     0x832a9c: ldur            x0, [x1, #-1]
    //     0x832aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x832aa4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x832aa4: sub             lr, x0, #0xfe8
    //     0x832aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x832aac: blr             lr
    // 0x832ab0: r0 = Null
    //     0x832ab0: mov             x0, NULL
    // 0x832ab4: LeaveFrame
    //     0x832ab4: mov             SP, fp
    //     0x832ab8: ldp             fp, lr, [SP], #0x10
    // 0x832abc: ret
    //     0x832abc: ret             
    // 0x832ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832ac0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832ac4: b               #0x832a7c
  }
}

// class id: 789, size: 0x10, field offset: 0x10
class _NavigatorPopObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x832938, size: 0x24
    // 0x832938: EnterFrame
    //     0x832938: stp             fp, lr, [SP, #-0x10]!
    //     0x83293c: mov             fp, SP
    // 0x832940: ldr             x2, [fp, #0x10]
    // 0x832944: r1 = Function 'notify':.
    //     0x832944: add             x1, PP, #0x18, lsl #12  ; [pp+0x18460] AnonymousClosure: (0x83295c), in [package:flutter/src/widgets/navigator.dart] _NavigatorPopObservation::notify (0x832998)
    //     0x832948: ldr             x1, [x1, #0x460]
    // 0x83294c: r0 = AllocateClosure()
    //     0x83294c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x832950: LeaveFrame
    //     0x832950: mov             SP, fp
    //     0x832954: ldp             fp, lr, [SP], #0x10
    // 0x832958: ret
    //     0x832958: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0x83295c, size: 0x3c
    // 0x83295c: EnterFrame
    //     0x83295c: stp             fp, lr, [SP, #-0x10]!
    //     0x832960: mov             fp, SP
    // 0x832964: ldr             x0, [fp, #0x18]
    // 0x832968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x832968: ldur            w1, [x0, #0x17]
    // 0x83296c: DecompressPointer r1
    //     0x83296c: add             x1, x1, HEAP, lsl #32
    // 0x832970: CheckStackOverflow
    //     0x832970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832974: cmp             SP, x16
    //     0x832978: b.ls            #0x832990
    // 0x83297c: ldr             x2, [fp, #0x10]
    // 0x832980: r0 = notify()
    //     0x832980: bl              #0x832998  ; [package:flutter/src/widgets/navigator.dart] _NavigatorPopObservation::notify
    // 0x832984: LeaveFrame
    //     0x832984: mov             SP, fp
    //     0x832988: ldp             fp, lr, [SP], #0x10
    // 0x83298c: ret
    //     0x83298c: ret             
    // 0x832990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832994: b               #0x83297c
  }
  _ notify(/* No info */) {
    // ** addr: 0x832998, size: 0x68
    // 0x832998: EnterFrame
    //     0x832998: stp             fp, lr, [SP, #-0x10]!
    //     0x83299c: mov             fp, SP
    // 0x8329a0: mov             x0, x1
    // 0x8329a4: mov             x1, x2
    // 0x8329a8: CheckStackOverflow
    //     0x8329a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8329ac: cmp             SP, x16
    //     0x8329b0: b.ls            #0x8329f8
    // 0x8329b4: LoadField: r2 = r0->field_7
    //     0x8329b4: ldur            w2, [x0, #7]
    // 0x8329b8: DecompressPointer r2
    //     0x8329b8: add             x2, x2, HEAP, lsl #32
    // 0x8329bc: LoadField: r3 = r0->field_b
    //     0x8329bc: ldur            w3, [x0, #0xb]
    // 0x8329c0: DecompressPointer r3
    //     0x8329c0: add             x3, x3, HEAP, lsl #32
    // 0x8329c4: r0 = LoadClassIdInstr(r1)
    //     0x8329c4: ldur            x0, [x1, #-1]
    //     0x8329c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8329cc: cmp             x0, #0x345
    // 0x8329d0: b.eq            #0x8329e8
    // 0x8329d4: r0 = LoadClassIdInstr(r1)
    //     0x8329d4: ldur            x0, [x1, #-1]
    //     0x8329d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8329dc: r0 = GDT[cid_x0 + -0xfea]()
    //     0x8329dc: sub             lr, x0, #0xfea
    //     0x8329e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8329e4: blr             lr
    // 0x8329e8: r0 = Null
    //     0x8329e8: mov             x0, NULL
    // 0x8329ec: LeaveFrame
    //     0x8329ec: mov             SP, fp
    //     0x8329f0: ldp             fp, lr, [SP], #0x10
    // 0x8329f4: ret
    //     0x8329f4: ret             
    // 0x8329f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8329f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8329fc: b               #0x8329b4
  }
}

// class id: 790, size: 0x10, field offset: 0x10
class _NavigatorPushObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x832870, size: 0x24
    // 0x832870: EnterFrame
    //     0x832870: stp             fp, lr, [SP, #-0x10]!
    //     0x832874: mov             fp, SP
    // 0x832878: ldr             x2, [fp, #0x10]
    // 0x83287c: r1 = Function 'notify':.
    //     0x83287c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18490] AnonymousClosure: (0x832894), in [package:flutter/src/widgets/navigator.dart] _NavigatorPushObservation::notify (0x8328d0)
    //     0x832880: ldr             x1, [x1, #0x490]
    // 0x832884: r0 = AllocateClosure()
    //     0x832884: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x832888: LeaveFrame
    //     0x832888: mov             SP, fp
    //     0x83288c: ldp             fp, lr, [SP], #0x10
    // 0x832890: ret
    //     0x832890: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0x832894, size: 0x3c
    // 0x832894: EnterFrame
    //     0x832894: stp             fp, lr, [SP, #-0x10]!
    //     0x832898: mov             fp, SP
    // 0x83289c: ldr             x0, [fp, #0x18]
    // 0x8328a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8328a0: ldur            w1, [x0, #0x17]
    // 0x8328a4: DecompressPointer r1
    //     0x8328a4: add             x1, x1, HEAP, lsl #32
    // 0x8328a8: CheckStackOverflow
    //     0x8328a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8328ac: cmp             SP, x16
    //     0x8328b0: b.ls            #0x8328c8
    // 0x8328b4: ldr             x2, [fp, #0x10]
    // 0x8328b8: r0 = notify()
    //     0x8328b8: bl              #0x8328d0  ; [package:flutter/src/widgets/navigator.dart] _NavigatorPushObservation::notify
    // 0x8328bc: LeaveFrame
    //     0x8328bc: mov             SP, fp
    //     0x8328c0: ldp             fp, lr, [SP], #0x10
    // 0x8328c4: ret
    //     0x8328c4: ret             
    // 0x8328c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8328c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8328cc: b               #0x8328b4
  }
  _ notify(/* No info */) {
    // ** addr: 0x8328d0, size: 0x68
    // 0x8328d0: EnterFrame
    //     0x8328d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8328d4: mov             fp, SP
    // 0x8328d8: mov             x0, x1
    // 0x8328dc: mov             x1, x2
    // 0x8328e0: CheckStackOverflow
    //     0x8328e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8328e4: cmp             SP, x16
    //     0x8328e8: b.ls            #0x832930
    // 0x8328ec: LoadField: r2 = r0->field_7
    //     0x8328ec: ldur            w2, [x0, #7]
    // 0x8328f0: DecompressPointer r2
    //     0x8328f0: add             x2, x2, HEAP, lsl #32
    // 0x8328f4: LoadField: r3 = r0->field_b
    //     0x8328f4: ldur            w3, [x0, #0xb]
    // 0x8328f8: DecompressPointer r3
    //     0x8328f8: add             x3, x3, HEAP, lsl #32
    // 0x8328fc: r0 = LoadClassIdInstr(r1)
    //     0x8328fc: ldur            x0, [x1, #-1]
    //     0x832900: ubfx            x0, x0, #0xc, #0x14
    // 0x832904: cmp             x0, #0x345
    // 0x832908: b.eq            #0x832920
    // 0x83290c: r0 = LoadClassIdInstr(r1)
    //     0x83290c: ldur            x0, [x1, #-1]
    //     0x832910: ubfx            x0, x0, #0xc, #0x14
    // 0x832914: r0 = GDT[cid_x0 + -0xfde]()
    //     0x832914: sub             lr, x0, #0xfde
    //     0x832918: ldr             lr, [x21, lr, lsl #3]
    //     0x83291c: blr             lr
    // 0x832920: r0 = Null
    //     0x832920: mov             x0, NULL
    // 0x832924: LeaveFrame
    //     0x832924: mov             SP, fp
    //     0x832928: ldp             fp, lr, [SP], #0x10
    // 0x83292c: ret
    //     0x83292c: ret             
    // 0x832930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832930: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832934: b               #0x8328ec
  }
}

// class id: 791, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class TransitionDelegate<X0> extends Object {
}

// class id: 792, size: 0xc, field offset: 0xc
//   const constructor, 
class DefaultTransitionDelegate<X0> extends TransitionDelegate<X0> {
}

// class id: 793, size: 0x8, field offset: 0x8
abstract class RouteTransitionRecord extends Object {
}

// class id: 794, size: 0x34, field offset: 0x8
class _RouteEntry extends RouteTransitionRecord {

  get _ restorationId(/* No info */) {
    // ** addr: 0x3826e0, size: 0xb4
    // 0x3826e0: EnterFrame
    //     0x3826e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3826e4: mov             fp, SP
    // 0x3826e8: AllocStack(0x10)
    //     0x3826e8: sub             SP, SP, #0x10
    // 0x3826ec: CheckStackOverflow
    //     0x3826ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3826f0: cmp             SP, x16
    //     0x3826f4: b.ls            #0x38278c
    // 0x3826f8: LoadField: r0 = r1->field_b
    //     0x3826f8: ldur            w0, [x1, #0xb]
    // 0x3826fc: DecompressPointer r0
    //     0x3826fc: add             x0, x0, HEAP, lsl #32
    // 0x382700: stur            x0, [fp, #-8]
    // 0x382704: cmp             w0, NULL
    // 0x382708: b.eq            #0x38277c
    // 0x38270c: r1 = Null
    //     0x38270c: mov             x1, NULL
    // 0x382710: r2 = 4
    //     0x382710: movz            x2, #0x4
    // 0x382714: r0 = AllocateArray()
    //     0x382714: bl              #0x85d210  ; AllocateArrayStub
    // 0x382718: mov             x2, x0
    // 0x38271c: r16 = "r+"
    //     0x38271c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ae0] "r+"
    //     0x382720: ldr             x16, [x16, #0xae0]
    // 0x382724: StoreField: r2->field_f = r16
    //     0x382724: stur            w16, [x2, #0xf]
    // 0x382728: ldur            x0, [fp, #-8]
    // 0x38272c: r1 = LoadClassIdInstr(r0)
    //     0x38272c: ldur            x1, [x0, #-1]
    //     0x382730: ubfx            x1, x1, #0xc, #0x14
    // 0x382734: cmp             x1, #0x310
    // 0x382738: b.ne            #0x382748
    // 0x38273c: LoadField: r1 = r0->field_f
    //     0x38273c: ldur            x1, [x0, #0xf]
    // 0x382740: mov             x3, x1
    // 0x382744: b               #0x382750
    // 0x382748: LoadField: r1 = r0->field_f
    //     0x382748: ldur            x1, [x0, #0xf]
    // 0x38274c: mov             x3, x1
    // 0x382750: r0 = BoxInt64Instr(r3)
    //     0x382750: sbfiz           x0, x3, #1, #0x1f
    //     0x382754: cmp             x3, x0, asr #1
    //     0x382758: b.eq            #0x382764
    //     0x38275c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x382760: stur            x3, [x0, #7]
    // 0x382764: StoreField: r2->field_13 = r0
    //     0x382764: stur            w0, [x2, #0x13]
    // 0x382768: str             x2, [SP]
    // 0x38276c: r0 = _interpolate()
    //     0x38276c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x382770: LeaveFrame
    //     0x382770: mov             SP, fp
    //     0x382774: ldp             fp, lr, [SP], #0x10
    // 0x382778: ret
    //     0x382778: ret             
    // 0x38277c: r0 = Null
    //     0x38277c: mov             x0, NULL
    // 0x382780: LeaveFrame
    //     0x382780: mov             SP, fp
    //     0x382784: ldp             fp, lr, [SP], #0x10
    // 0x382788: ret
    //     0x382788: ret             
    // 0x38278c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38278c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382790: b               #0x3826f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x38361c, size: 0x2d8
    // 0x38361c: EnterFrame
    //     0x38361c: stp             fp, lr, [SP, #-0x10]!
    //     0x383620: mov             fp, SP
    // 0x383624: AllocStack(0x38)
    //     0x383624: sub             SP, SP, #0x38
    // 0x383628: SetupParameters(_RouteEntry this /* r1 => r1, fp-0x8 */)
    //     0x383628: stur            x1, [fp, #-8]
    // 0x38362c: CheckStackOverflow
    //     0x38362c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383630: cmp             SP, x16
    //     0x383634: b.ls            #0x3838d8
    // 0x383638: r1 = 3
    //     0x383638: movz            x1, #0x3
    // 0x38363c: r0 = AllocateContext()
    //     0x38363c: bl              #0x85c120  ; AllocateContextStub
    // 0x383640: mov             x3, x0
    // 0x383644: ldur            x0, [fp, #-8]
    // 0x383648: stur            x3, [fp, #-0x20]
    // 0x38364c: StoreField: r3->field_f = r0
    //     0x38364c: stur            w0, [x3, #0xf]
    // 0x383650: r1 = Instance__RouteLifecycle
    //     0x383650: add             x1, PP, #0x15, lsl #12  ; [pp+0x15af0] Obj!_RouteLifecycle@87d111
    //     0x383654: ldr             x1, [x1, #0xaf0]
    // 0x383658: StoreField: r0->field_13 = r1
    //     0x383658: stur            w1, [x0, #0x13]
    // 0x38365c: LoadField: r4 = r0->field_7
    //     0x38365c: ldur            w4, [x0, #7]
    // 0x383660: DecompressPointer r4
    //     0x383660: add             x4, x4, HEAP, lsl #32
    // 0x383664: stur            x4, [fp, #-0x18]
    // 0x383668: LoadField: r5 = r4->field_23
    //     0x383668: ldur            w5, [x4, #0x23]
    // 0x38366c: DecompressPointer r5
    //     0x38366c: add             x5, x5, HEAP, lsl #32
    // 0x383670: stur            x5, [fp, #-0x10]
    // 0x383674: r1 = Function '<anonymous closure>':.
    //     0x383674: add             x1, PP, #0x15, lsl #12  ; [pp+0x15af8] AnonymousClosure: (0x383af0), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x38361c)
    //     0x383678: ldr             x1, [x1, #0xaf8]
    // 0x38367c: r2 = Null
    //     0x38367c: mov             x2, NULL
    // 0x383680: r0 = AllocateClosure()
    //     0x383680: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x383684: ldur            x1, [fp, #-0x10]
    // 0x383688: mov             x2, x0
    // 0x38368c: r0 = where()
    //     0x38368c: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x383690: mov             x1, x0
    // 0x383694: stur            x0, [fp, #-0x10]
    // 0x383698: r0 = iterator()
    //     0x383698: bl              #0x4cd510  ; [dart:_internal] WhereIterable::iterator
    // 0x38369c: r1 = LoadClassIdInstr(r0)
    //     0x38369c: ldur            x1, [x0, #-1]
    //     0x3836a0: ubfx            x1, x1, #0xc, #0x14
    // 0x3836a4: mov             x16, x0
    // 0x3836a8: mov             x0, x1
    // 0x3836ac: mov             x1, x16
    // 0x3836b0: r0 = GDT[cid_x0 + 0x930]()
    //     0x3836b0: add             lr, x0, #0x930
    //     0x3836b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3836b8: blr             lr
    // 0x3836bc: eor             x1, x0, #0x10
    // 0x3836c0: tbnz            w1, #4, #0x3836dc
    // 0x3836c4: ldur            x1, [fp, #-8]
    // 0x3836c8: r0 = forcedDispose()
    //     0x3836c8: bl              #0x3838f4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x3836cc: r0 = Null
    //     0x3836cc: mov             x0, NULL
    // 0x3836d0: LeaveFrame
    //     0x3836d0: mov             SP, fp
    //     0x3836d4: ldp             fp, lr, [SP], #0x10
    // 0x3836d8: ret
    //     0x3836d8: ret             
    // 0x3836dc: ldur            x0, [fp, #-0x20]
    // 0x3836e0: ldur            x1, [fp, #-0x18]
    // 0x3836e4: ldur            x16, [fp, #-0x10]
    // 0x3836e8: str             x16, [SP]
    // 0x3836ec: r0 = length()
    //     0x3836ec: bl              #0x4d7a68  ; [dart:core] Iterable::length
    // 0x3836f0: ldur            x3, [fp, #-0x20]
    // 0x3836f4: StoreField: r3->field_13 = r0
    //     0x3836f4: stur            w0, [x3, #0x13]
    //     0x3836f8: tbz             w0, #0, #0x383714
    //     0x3836fc: ldurb           w16, [x3, #-1]
    //     0x383700: ldurb           w17, [x0, #-1]
    //     0x383704: and             x16, x17, x16, lsr #2
    //     0x383708: tst             x16, HEAP, lsr #32
    //     0x38370c: b.eq            #0x383714
    //     0x383710: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x383714: ldur            x0, [fp, #-0x18]
    // 0x383718: LoadField: r1 = r0->field_f
    //     0x383718: ldur            w1, [x0, #0xf]
    // 0x38371c: DecompressPointer r1
    //     0x38371c: add             x1, x1, HEAP, lsl #32
    // 0x383720: cmp             w1, NULL
    // 0x383724: b.eq            #0x3838e0
    // 0x383728: mov             x0, x1
    // 0x38372c: ArrayStore: r3[0] = r0  ; List_4
    //     0x38372c: stur            w0, [x3, #0x17]
    //     0x383730: ldurb           w16, [x3, #-1]
    //     0x383734: ldurb           w17, [x0, #-1]
    //     0x383738: and             x16, x17, x16, lsr #2
    //     0x38373c: tst             x16, HEAP, lsr #32
    //     0x383740: b.eq            #0x383748
    //     0x383744: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x383748: LoadField: r0 = r1->field_33
    //     0x383748: ldur            w0, [x1, #0x33]
    // 0x38374c: DecompressPointer r0
    //     0x38374c: add             x0, x0, HEAP, lsl #32
    // 0x383750: mov             x1, x0
    // 0x383754: ldur            x2, [fp, #-8]
    // 0x383758: r0 = add()
    //     0x383758: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x38375c: ldur            x1, [fp, #-0x10]
    // 0x383760: r0 = iterator()
    //     0x383760: bl              #0x4cd510  ; [dart:_internal] WhereIterable::iterator
    // 0x383764: LoadField: r2 = r0->field_b
    //     0x383764: ldur            w2, [x0, #0xb]
    // 0x383768: DecompressPointer r2
    //     0x383768: add             x2, x2, HEAP, lsl #32
    // 0x38376c: stur            x2, [fp, #-0x10]
    // 0x383770: LoadField: r3 = r0->field_f
    //     0x383770: ldur            w3, [x0, #0xf]
    // 0x383774: DecompressPointer r3
    //     0x383774: add             x3, x3, HEAP, lsl #32
    // 0x383778: stur            x3, [fp, #-8]
    // 0x38377c: ldur            x4, [fp, #-0x20]
    // 0x383780: CheckStackOverflow
    //     0x383780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383784: cmp             SP, x16
    //     0x383788: b.ls            #0x3838e4
    // 0x38378c: CheckStackOverflow
    //     0x38378c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383790: cmp             SP, x16
    //     0x383794: b.ls            #0x3838ec
    // 0x383798: r0 = LoadClassIdInstr(r2)
    //     0x383798: ldur            x0, [x2, #-1]
    //     0x38379c: ubfx            x0, x0, #0xc, #0x14
    // 0x3837a0: mov             x1, x2
    // 0x3837a4: r0 = GDT[cid_x0 + 0x930]()
    //     0x3837a4: add             lr, x0, #0x930
    //     0x3837a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3837ac: blr             lr
    // 0x3837b0: tbnz            w0, #4, #0x3838c8
    // 0x3837b4: ldur            x2, [fp, #-0x10]
    // 0x3837b8: r0 = LoadClassIdInstr(r2)
    //     0x3837b8: ldur            x0, [x2, #-1]
    //     0x3837bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3837c0: mov             x1, x2
    // 0x3837c4: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3837c4: add             lr, x0, #0xc91
    //     0x3837c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3837cc: blr             lr
    // 0x3837d0: ldur            x16, [fp, #-8]
    // 0x3837d4: stp             x0, x16, [SP]
    // 0x3837d8: ldur            x0, [fp, #-8]
    // 0x3837dc: ClosureCall
    //     0x3837dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3837e0: ldur            x2, [x0, #0x1f]
    //     0x3837e4: blr             x2
    // 0x3837e8: r16 = true
    //     0x3837e8: add             x16, NULL, #0x20  ; true
    // 0x3837ec: cmp             w0, w16
    // 0x3837f0: b.eq            #0x383804
    // 0x3837f4: ldur            x4, [fp, #-0x20]
    // 0x3837f8: ldur            x2, [fp, #-0x10]
    // 0x3837fc: ldur            x3, [fp, #-8]
    // 0x383800: b               #0x38378c
    // 0x383804: ldur            x0, [fp, #-0x20]
    // 0x383808: ldur            x1, [fp, #-0x10]
    // 0x38380c: r1 = 2
    //     0x38380c: movz            x1, #0x2
    // 0x383810: r0 = AllocateContext()
    //     0x383810: bl              #0x85c120  ; AllocateContextStub
    // 0x383814: mov             x3, x0
    // 0x383818: ldur            x2, [fp, #-0x20]
    // 0x38381c: stur            x3, [fp, #-0x18]
    // 0x383820: StoreField: r3->field_b = r2
    //     0x383820: stur            w2, [x3, #0xb]
    // 0x383824: ldur            x4, [fp, #-0x10]
    // 0x383828: r0 = LoadClassIdInstr(r4)
    //     0x383828: ldur            x0, [x4, #-1]
    //     0x38382c: ubfx            x0, x0, #0xc, #0x14
    // 0x383830: mov             x1, x4
    // 0x383834: r0 = GDT[cid_x0 + 0xc91]()
    //     0x383834: add             lr, x0, #0xc91
    //     0x383838: ldr             lr, [x21, lr, lsl #3]
    //     0x38383c: blr             lr
    // 0x383840: mov             x4, x0
    // 0x383844: ldur            x3, [fp, #-0x18]
    // 0x383848: stur            x4, [fp, #-0x28]
    // 0x38384c: StoreField: r3->field_f = r0
    //     0x38384c: stur            w0, [x3, #0xf]
    //     0x383850: ldurb           w16, [x3, #-1]
    //     0x383854: ldurb           w17, [x0, #-1]
    //     0x383858: and             x16, x17, x16, lsr #2
    //     0x38385c: tst             x16, HEAP, lsr #32
    //     0x383860: b.eq            #0x383868
    //     0x383864: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x383868: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x38386c: StoreField: r3->field_13 = r0
    //     0x38386c: stur            w0, [x3, #0x13]
    // 0x383870: mov             x2, x3
    // 0x383874: r1 = Function '<anonymous closure>':.
    //     0x383874: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b00] AnonymousClosure: (0x383958), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x38361c)
    //     0x383878: ldr             x1, [x1, #0xb00]
    // 0x38387c: r0 = AllocateClosure()
    //     0x38387c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x383880: mov             x2, x0
    // 0x383884: ldur            x1, [fp, #-0x18]
    // 0x383888: StoreField: r1->field_13 = r0
    //     0x383888: stur            w0, [x1, #0x13]
    //     0x38388c: ldurb           w16, [x1, #-1]
    //     0x383890: ldurb           w17, [x0, #-1]
    //     0x383894: and             x16, x17, x16, lsr #2
    //     0x383898: tst             x16, HEAP, lsr #32
    //     0x38389c: b.eq            #0x3838a4
    //     0x3838a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3838a4: ldur            x0, [fp, #-0x28]
    // 0x3838a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3838a8: ldur            w1, [x0, #0x17]
    // 0x3838ac: DecompressPointer r1
    //     0x3838ac: add             x1, x1, HEAP, lsl #32
    // 0x3838b0: cmp             w1, NULL
    // 0x3838b4: b.eq            #0x3838bc
    // 0x3838b8: r0 = addListener()
    //     0x3838b8: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3838bc: ldur            x2, [fp, #-0x10]
    // 0x3838c0: ldur            x3, [fp, #-8]
    // 0x3838c4: b               #0x38377c
    // 0x3838c8: r0 = Null
    //     0x3838c8: mov             x0, NULL
    // 0x3838cc: LeaveFrame
    //     0x3838cc: mov             SP, fp
    //     0x3838d0: ldp             fp, lr, [SP], #0x10
    // 0x3838d4: ret
    //     0x3838d4: ret             
    // 0x3838d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3838d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3838dc: b               #0x383638
    // 0x3838e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3838e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3838e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3838e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3838e8: b               #0x38378c
    // 0x3838ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3838ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3838f0: b               #0x383798
  }
  _ forcedDispose(/* No info */) {
    // ** addr: 0x3838f4, size: 0x64
    // 0x3838f4: EnterFrame
    //     0x3838f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3838f8: mov             fp, SP
    // 0x3838fc: r0 = Instance__RouteLifecycle
    //     0x3838fc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b18] Obj!_RouteLifecycle@87d0f1
    //     0x383900: ldr             x0, [x0, #0xb18]
    // 0x383904: CheckStackOverflow
    //     0x383904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383908: cmp             SP, x16
    //     0x38390c: b.ls            #0x383950
    // 0x383910: StoreField: r1->field_13 = r0
    //     0x383910: stur            w0, [x1, #0x13]
    // 0x383914: LoadField: r0 = r1->field_7
    //     0x383914: ldur            w0, [x1, #7]
    // 0x383918: DecompressPointer r0
    //     0x383918: add             x0, x0, HEAP, lsl #32
    // 0x38391c: r1 = LoadClassIdInstr(r0)
    //     0x38391c: ldur            x1, [x0, #-1]
    //     0x383920: ubfx            x1, x1, #0xc, #0x14
    // 0x383924: mov             x16, x0
    // 0x383928: mov             x0, x1
    // 0x38392c: mov             x1, x16
    // 0x383930: r0 = GDT[cid_x0 + 0x1a82]()
    //     0x383930: movz            x17, #0x1a82
    //     0x383934: add             lr, x0, x17
    //     0x383938: ldr             lr, [x21, lr, lsl #3]
    //     0x38393c: blr             lr
    // 0x383940: r0 = Null
    //     0x383940: mov             x0, NULL
    // 0x383944: LeaveFrame
    //     0x383944: mov             SP, fp
    //     0x383948: ldp             fp, lr, [SP], #0x10
    // 0x38394c: ret
    //     0x38394c: ret             
    // 0x383950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383954: b               #0x383910
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x383958, size: 0x104
    // 0x383958: EnterFrame
    //     0x383958: stp             fp, lr, [SP, #-0x10]!
    //     0x38395c: mov             fp, SP
    // 0x383960: AllocStack(0x18)
    //     0x383960: sub             SP, SP, #0x18
    // 0x383964: SetupParameters([dynamic _ /* r0 */])
    //     0x383964: ldr             x0, [fp, #0x10]
    //     0x383968: ldur            w3, [x0, #0x17]
    //     0x38396c: add             x3, x3, HEAP, lsl #32
    //     0x383970: stur            x3, [fp, #-0x10]
    // 0x383974: CheckStackOverflow
    //     0x383974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383978: cmp             SP, x16
    //     0x38397c: b.ls            #0x383a54
    // 0x383980: LoadField: r4 = r3->field_b
    //     0x383980: ldur            w4, [x3, #0xb]
    // 0x383984: DecompressPointer r4
    //     0x383984: add             x4, x4, HEAP, lsl #32
    // 0x383988: stur            x4, [fp, #-8]
    // 0x38398c: LoadField: r0 = r4->field_13
    //     0x38398c: ldur            w0, [x4, #0x13]
    // 0x383990: DecompressPointer r0
    //     0x383990: add             x0, x0, HEAP, lsl #32
    // 0x383994: r1 = LoadInt32Instr(r0)
    //     0x383994: sbfx            x1, x0, #1, #0x1f
    //     0x383998: tbz             w0, #0, #0x3839a0
    //     0x38399c: ldur            x1, [x0, #7]
    // 0x3839a0: sub             x2, x1, #1
    // 0x3839a4: r0 = BoxInt64Instr(r2)
    //     0x3839a4: sbfiz           x0, x2, #1, #0x1f
    //     0x3839a8: cmp             x2, x0, asr #1
    //     0x3839ac: b.eq            #0x3839b8
    //     0x3839b0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3839b4: stur            x2, [x0, #7]
    // 0x3839b8: StoreField: r4->field_13 = r0
    //     0x3839b8: stur            w0, [x4, #0x13]
    //     0x3839bc: tbz             w0, #0, #0x3839d8
    //     0x3839c0: ldurb           w16, [x4, #-1]
    //     0x3839c4: ldurb           w17, [x0, #-1]
    //     0x3839c8: and             x16, x17, x16, lsr #2
    //     0x3839cc: tst             x16, HEAP, lsr #32
    //     0x3839d0: b.eq            #0x3839d8
    //     0x3839d4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3839d8: LoadField: r1 = r3->field_f
    //     0x3839d8: ldur            w1, [x3, #0xf]
    // 0x3839dc: DecompressPointer r1
    //     0x3839dc: add             x1, x1, HEAP, lsl #32
    // 0x3839e0: LoadField: r2 = r3->field_13
    //     0x3839e0: ldur            w2, [x3, #0x13]
    // 0x3839e4: DecompressPointer r2
    //     0x3839e4: add             x2, x2, HEAP, lsl #32
    // 0x3839e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3839ec: cmp             w2, w16
    // 0x3839f0: b.eq            #0x383a40
    // 0x3839f4: r0 = removeListener()
    //     0x3839f4: bl              #0x7a3f60  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::removeListener
    // 0x3839f8: ldur            x0, [fp, #-8]
    // 0x3839fc: LoadField: r1 = r0->field_13
    //     0x3839fc: ldur            w1, [x0, #0x13]
    // 0x383a00: DecompressPointer r1
    //     0x383a00: add             x1, x1, HEAP, lsl #32
    // 0x383a04: cbnz            w1, #0x383a30
    // 0x383a08: ldur            x2, [fp, #-0x10]
    // 0x383a0c: r1 = Function '<anonymous closure>':.
    //     0x383a0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b08] AnonymousClosure: (0x383a5c), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x38361c)
    //     0x383a10: ldr             x1, [x1, #0xb08]
    // 0x383a14: r0 = AllocateClosure()
    //     0x383a14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x383a18: str             x0, [SP]
    // 0x383a1c: r0 = scheduleMicrotask()
    //     0x383a1c: bl              #0x34bd24  ; [dart:async] ::scheduleMicrotask
    // 0x383a20: r0 = Null
    //     0x383a20: mov             x0, NULL
    // 0x383a24: LeaveFrame
    //     0x383a24: mov             SP, fp
    //     0x383a28: ldp             fp, lr, [SP], #0x10
    // 0x383a2c: ret
    //     0x383a2c: ret             
    // 0x383a30: r0 = Null
    //     0x383a30: mov             x0, NULL
    // 0x383a34: LeaveFrame
    //     0x383a34: mov             SP, fp
    //     0x383a38: ldp             fp, lr, [SP], #0x10
    // 0x383a3c: ret
    //     0x383a3c: ret             
    // 0x383a40: r16 = "listener"
    //     0x383a40: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b10] "listener"
    //     0x383a44: ldr             x16, [x16, #0xb10]
    // 0x383a48: str             x16, [SP]
    // 0x383a4c: r0 = _throwLocalNotInitialized()
    //     0x383a4c: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x383a50: brk             #0
    // 0x383a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383a54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383a58: b               #0x383980
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x383a5c, size: 0x94
    // 0x383a5c: EnterFrame
    //     0x383a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x383a60: mov             fp, SP
    // 0x383a64: AllocStack(0x8)
    //     0x383a64: sub             SP, SP, #8
    // 0x383a68: SetupParameters([dynamic _ /* r0 */])
    //     0x383a68: ldr             x0, [fp, #0x10]
    //     0x383a6c: ldur            w1, [x0, #0x17]
    //     0x383a70: add             x1, x1, HEAP, lsl #32
    // 0x383a74: CheckStackOverflow
    //     0x383a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383a78: cmp             SP, x16
    //     0x383a7c: b.ls            #0x383ae8
    // 0x383a80: LoadField: r0 = r1->field_b
    //     0x383a80: ldur            w0, [x1, #0xb]
    // 0x383a84: DecompressPointer r0
    //     0x383a84: add             x0, x0, HEAP, lsl #32
    // 0x383a88: stur            x0, [fp, #-8]
    // 0x383a8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x383a8c: ldur            w1, [x0, #0x17]
    // 0x383a90: DecompressPointer r1
    //     0x383a90: add             x1, x1, HEAP, lsl #32
    // 0x383a94: LoadField: r2 = r1->field_33
    //     0x383a94: ldur            w2, [x1, #0x33]
    // 0x383a98: DecompressPointer r2
    //     0x383a98: add             x2, x2, HEAP, lsl #32
    // 0x383a9c: LoadField: r1 = r0->field_f
    //     0x383a9c: ldur            w1, [x0, #0xf]
    // 0x383aa0: DecompressPointer r1
    //     0x383aa0: add             x1, x1, HEAP, lsl #32
    // 0x383aa4: mov             x16, x1
    // 0x383aa8: mov             x1, x2
    // 0x383aac: mov             x2, x16
    // 0x383ab0: r0 = remove()
    //     0x383ab0: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x383ab4: tbz             w0, #4, #0x383ac8
    // 0x383ab8: r0 = Null
    //     0x383ab8: mov             x0, NULL
    // 0x383abc: LeaveFrame
    //     0x383abc: mov             SP, fp
    //     0x383ac0: ldp             fp, lr, [SP], #0x10
    // 0x383ac4: ret
    //     0x383ac4: ret             
    // 0x383ac8: ldur            x0, [fp, #-8]
    // 0x383acc: LoadField: r1 = r0->field_f
    //     0x383acc: ldur            w1, [x0, #0xf]
    // 0x383ad0: DecompressPointer r1
    //     0x383ad0: add             x1, x1, HEAP, lsl #32
    // 0x383ad4: r0 = forcedDispose()
    //     0x383ad4: bl              #0x3838f4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x383ad8: r0 = Null
    //     0x383ad8: mov             x0, NULL
    // 0x383adc: LeaveFrame
    //     0x383adc: mov             SP, fp
    //     0x383ae0: ldp             fp, lr, [SP], #0x10
    // 0x383ae4: ret
    //     0x383ae4: ret             
    // 0x383ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383ae8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383aec: b               #0x383a80
  }
  [closure] bool <anonymous closure>(dynamic, OverlayEntry) {
    // ** addr: 0x383af0, size: 0x38
    // 0x383af0: ldr             x1, [SP]
    // 0x383af4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x383af4: ldur            w2, [x1, #0x17]
    // 0x383af8: DecompressPointer r2
    //     0x383af8: add             x2, x2, HEAP, lsl #32
    // 0x383afc: cmp             w2, NULL
    // 0x383b00: b.ne            #0x383b0c
    // 0x383b04: r1 = Null
    //     0x383b04: mov             x1, NULL
    // 0x383b08: b               #0x383b14
    // 0x383b0c: LoadField: r1 = r2->field_27
    //     0x383b0c: ldur            w1, [x2, #0x27]
    // 0x383b10: DecompressPointer r1
    //     0x383b10: add             x1, x1, HEAP, lsl #32
    // 0x383b14: cmp             w1, NULL
    // 0x383b18: r16 = true
    //     0x383b18: add             x16, NULL, #0x20  ; true
    // 0x383b1c: r17 = false
    //     0x383b1c: add             x17, NULL, #0x30  ; false
    // 0x383b20: csel            x0, x16, x17, ne
    // 0x383b24: ret
    //     0x383b24: ret             
  }
  [closure] static bool suitableForTransitionAnimationPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x3842f0, size: 0x38
    // 0x3842f0: ldr             x1, [SP]
    // 0x3842f4: LoadField: r2 = r1->field_13
    //     0x3842f4: ldur            w2, [x1, #0x13]
    // 0x3842f8: DecompressPointer r2
    //     0x3842f8: add             x2, x2, HEAP, lsl #32
    // 0x3842fc: LoadField: r1 = r2->field_7
    //     0x3842fc: ldur            x1, [x2, #7]
    // 0x384300: cmp             x1, #0xa
    // 0x384304: b.gt            #0x384320
    // 0x384308: cmp             x1, #3
    // 0x38430c: r16 = true
    //     0x38430c: add             x16, NULL, #0x20  ; true
    // 0x384310: r17 = false
    //     0x384310: add             x17, NULL, #0x30  ; false
    // 0x384314: csel            x2, x16, x17, ge
    // 0x384318: mov             x0, x2
    // 0x38431c: b               #0x384324
    // 0x384320: r0 = false
    //     0x384320: add             x0, NULL, #0x30  ; false
    // 0x384324: ret
    //     0x384324: ret             
  }
  _ handlePop(/* No info */) {
    // ** addr: 0x384ec8, size: 0xe4
    // 0x384ec8: EnterFrame
    //     0x384ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x384ecc: mov             fp, SP
    // 0x384ed0: AllocStack(0x10)
    //     0x384ed0: sub             SP, SP, #0x10
    // 0x384ed4: r0 = Instance__RouteLifecycle
    //     0x384ed4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ba8] Obj!_RouteLifecycle@87d131
    //     0x384ed8: ldr             x0, [x0, #0xba8]
    // 0x384edc: mov             x3, x1
    // 0x384ee0: stur            x1, [fp, #-0x10]
    // 0x384ee4: CheckStackOverflow
    //     0x384ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384ee8: cmp             SP, x16
    //     0x384eec: b.ls            #0x384fa4
    // 0x384ef0: StoreField: r3->field_13 = r0
    //     0x384ef0: stur            w0, [x3, #0x13]
    // 0x384ef4: LoadField: r4 = r3->field_7
    //     0x384ef4: ldur            w4, [x3, #7]
    // 0x384ef8: DecompressPointer r4
    //     0x384ef8: add             x4, x4, HEAP, lsl #32
    // 0x384efc: stur            x4, [fp, #-8]
    // 0x384f00: LoadField: r0 = r4->field_1b
    //     0x384f00: ldur            w0, [x4, #0x1b]
    // 0x384f04: DecompressPointer r0
    //     0x384f04: add             x0, x0, HEAP, lsl #32
    // 0x384f08: LoadField: r1 = r0->field_b
    //     0x384f08: ldur            w1, [x0, #0xb]
    // 0x384f0c: DecompressPointer r1
    //     0x384f0c: add             x1, x1, HEAP, lsl #32
    // 0x384f10: LoadField: r0 = r1->field_b
    //     0x384f10: ldur            x0, [x1, #0xb]
    // 0x384f14: tst             x0, #0x1e
    // 0x384f18: b.eq            #0x384f2c
    // 0x384f1c: r0 = true
    //     0x384f1c: add             x0, NULL, #0x20  ; true
    // 0x384f20: LeaveFrame
    //     0x384f20: mov             SP, fp
    //     0x384f24: ldp             fp, lr, [SP], #0x10
    // 0x384f28: ret
    //     0x384f28: ret             
    // 0x384f2c: LoadField: r2 = r3->field_27
    //     0x384f2c: ldur            w2, [x3, #0x27]
    // 0x384f30: DecompressPointer r2
    //     0x384f30: add             x2, x2, HEAP, lsl #32
    // 0x384f34: r0 = LoadClassIdInstr(r4)
    //     0x384f34: ldur            x0, [x4, #-1]
    //     0x384f38: ubfx            x0, x0, #0xc, #0x14
    // 0x384f3c: mov             x1, x4
    // 0x384f40: r0 = GDT[cid_x0 + 0x8fbd]()
    //     0x384f40: movz            x17, #0x8fbd
    //     0x384f44: add             lr, x0, x17
    //     0x384f48: ldr             lr, [x21, lr, lsl #3]
    //     0x384f4c: blr             lr
    // 0x384f50: tbz             w0, #4, #0x384f74
    // 0x384f54: ldur            x0, [fp, #-0x10]
    // 0x384f58: r1 = Instance__RouteLifecycle
    //     0x384f58: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a60] Obj!_RouteLifecycle@87d231
    //     0x384f5c: ldr             x1, [x1, #0xa60]
    // 0x384f60: StoreField: r0->field_13 = r1
    //     0x384f60: stur            w1, [x0, #0x13]
    // 0x384f64: r0 = false
    //     0x384f64: add             x0, NULL, #0x30  ; false
    // 0x384f68: LeaveFrame
    //     0x384f68: mov             SP, fp
    //     0x384f6c: ldp             fp, lr, [SP], #0x10
    // 0x384f70: ret
    //     0x384f70: ret             
    // 0x384f74: ldur            x0, [fp, #-0x10]
    // 0x384f78: LoadField: r3 = r0->field_27
    //     0x384f78: ldur            w3, [x0, #0x27]
    // 0x384f7c: DecompressPointer r3
    //     0x384f7c: add             x3, x3, HEAP, lsl #32
    // 0x384f80: ldur            x1, [fp, #-8]
    // 0x384f84: r2 = true
    //     0x384f84: add             x2, NULL, #0x20  ; true
    // 0x384f88: r0 = onPopInvokedWithResult()
    //     0x384f88: bl              #0x384fac  ; [package:flutter/src/widgets/routes.dart] ModalRoute::onPopInvokedWithResult
    // 0x384f8c: ldur            x1, [fp, #-0x10]
    // 0x384f90: StoreField: r1->field_27 = rNULL
    //     0x384f90: stur            NULL, [x1, #0x27]
    // 0x384f94: r0 = true
    //     0x384f94: add             x0, NULL, #0x20  ; true
    // 0x384f98: LeaveFrame
    //     0x384f98: mov             SP, fp
    //     0x384f9c: ldp             fp, lr, [SP], #0x10
    // 0x384fa0: ret
    //     0x384fa0: ret             
    // 0x384fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384fa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384fa8: b               #0x384ef0
  }
  _ handlePush(/* No info */) {
    // ** addr: 0x385248, size: 0x22c
    // 0x385248: EnterFrame
    //     0x385248: stp             fp, lr, [SP, #-0x10]!
    //     0x38524c: mov             fp, SP
    // 0x385250: AllocStack(0x40)
    //     0x385250: sub             SP, SP, #0x40
    // 0x385254: SetupParameters(_RouteEntry this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x385254: mov             x0, x3
    //     0x385258: stur            x3, [fp, #-0x18]
    //     0x38525c: mov             x3, x1
    //     0x385260: stur            x1, [fp, #-8]
    //     0x385264: mov             x1, x2
    //     0x385268: stur            x2, [fp, #-0x10]
    //     0x38526c: mov             x2, x5
    //     0x385270: stur            x5, [fp, #-0x20]
    //     0x385274: stur            x6, [fp, #-0x28]
    // 0x385278: CheckStackOverflow
    //     0x385278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38527c: cmp             SP, x16
    //     0x385280: b.ls            #0x38546c
    // 0x385284: r1 = 2
    //     0x385284: movz            x1, #0x2
    // 0x385288: r0 = AllocateContext()
    //     0x385288: bl              #0x85c120  ; AllocateContextStub
    // 0x38528c: mov             x3, x0
    // 0x385290: ldur            x2, [fp, #-8]
    // 0x385294: stur            x3, [fp, #-0x40]
    // 0x385298: StoreField: r3->field_f = r2
    //     0x385298: stur            w2, [x3, #0xf]
    // 0x38529c: ldur            x0, [fp, #-0x18]
    // 0x3852a0: StoreField: r3->field_13 = r0
    //     0x3852a0: stur            w0, [x3, #0x13]
    // 0x3852a4: LoadField: r4 = r2->field_13
    //     0x3852a4: ldur            w4, [x2, #0x13]
    // 0x3852a8: DecompressPointer r4
    //     0x3852a8: add             x4, x4, HEAP, lsl #32
    // 0x3852ac: stur            x4, [fp, #-0x38]
    // 0x3852b0: LoadField: r5 = r2->field_7
    //     0x3852b0: ldur            w5, [x2, #7]
    // 0x3852b4: DecompressPointer r5
    //     0x3852b4: add             x5, x5, HEAP, lsl #32
    // 0x3852b8: stur            x5, [fp, #-0x30]
    // 0x3852bc: StoreField: r5->field_f = r0
    //     0x3852bc: stur            w0, [x5, #0xf]
    //     0x3852c0: ldurb           w16, [x5, #-1]
    //     0x3852c4: ldurb           w17, [x0, #-1]
    //     0x3852c8: and             x16, x17, x16, lsr #2
    //     0x3852cc: tst             x16, HEAP, lsr #32
    //     0x3852d0: b.eq            #0x3852d8
    //     0x3852d4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x3852d8: r0 = LoadClassIdInstr(r5)
    //     0x3852d8: ldur            x0, [x5, #-1]
    //     0x3852dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3852e0: mov             x1, x5
    // 0x3852e4: r0 = GDT[cid_x0 + 0x1925]()
    //     0x3852e4: movz            x17, #0x1925
    //     0x3852e8: add             lr, x0, x17
    //     0x3852ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3852f0: blr             lr
    // 0x3852f4: ldur            x2, [fp, #-8]
    // 0x3852f8: LoadField: r0 = r2->field_13
    //     0x3852f8: ldur            w0, [x2, #0x13]
    // 0x3852fc: DecompressPointer r0
    //     0x3852fc: add             x0, x0, HEAP, lsl #32
    // 0x385300: r16 = Instance__RouteLifecycle
    //     0x385300: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a00] Obj!_RouteLifecycle@87d1b1
    //     0x385304: ldr             x16, [x16, #0xa00]
    // 0x385308: cmp             w0, w16
    // 0x38530c: b.eq            #0x385320
    // 0x385310: r16 = Instance__RouteLifecycle
    //     0x385310: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bf8] Obj!_RouteLifecycle@87d191
    //     0x385314: ldr             x16, [x16, #0xbf8]
    // 0x385318: cmp             w0, w16
    // 0x38531c: b.ne            #0x385378
    // 0x385320: ldur            x3, [fp, #-0x30]
    // 0x385324: r0 = LoadClassIdInstr(r3)
    //     0x385324: ldur            x0, [x3, #-1]
    //     0x385328: ubfx            x0, x0, #0xc, #0x14
    // 0x38532c: mov             x1, x3
    // 0x385330: r0 = GDT[cid_x0 + 0x396a]()
    //     0x385330: movz            x17, #0x396a
    //     0x385334: add             lr, x0, x17
    //     0x385338: ldr             lr, [x21, lr, lsl #3]
    //     0x38533c: blr             lr
    // 0x385340: mov             x3, x0
    // 0x385344: ldur            x0, [fp, #-8]
    // 0x385348: r1 = Instance__RouteLifecycle
    //     0x385348: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c00] Obj!_RouteLifecycle@87d171
    //     0x38534c: ldr             x1, [x1, #0xc00]
    // 0x385350: stur            x3, [fp, #-0x18]
    // 0x385354: StoreField: r0->field_13 = r1
    //     0x385354: stur            w1, [x0, #0x13]
    // 0x385358: ldur            x2, [fp, #-0x40]
    // 0x38535c: r1 = Function '<anonymous closure>':.
    //     0x38535c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c08] AnonymousClosure: (0x385698), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePush (0x385248)
    //     0x385360: ldr             x1, [x1, #0xc08]
    // 0x385364: r0 = AllocateClosure()
    //     0x385364: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x385368: ldur            x1, [fp, #-0x18]
    // 0x38536c: mov             x2, x0
    // 0x385370: r0 = whenCompleteOrCancel()
    //     0x385370: bl              #0x385510  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel
    // 0x385374: b               #0x385398
    // 0x385378: mov             x0, x2
    // 0x38537c: ldur            x1, [fp, #-0x30]
    // 0x385380: ldur            x2, [fp, #-0x20]
    // 0x385384: r0 = didReplace()
    //     0x385384: bl              #0x385480  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didReplace
    // 0x385388: ldur            x0, [fp, #-8]
    // 0x38538c: r1 = Instance__RouteLifecycle
    //     0x38538c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a60] Obj!_RouteLifecycle@87d231
    //     0x385390: ldr             x1, [x1, #0xa60]
    // 0x385394: StoreField: r0->field_13 = r1
    //     0x385394: stur            w1, [x0, #0x13]
    // 0x385398: ldur            x0, [fp, #-0x10]
    // 0x38539c: tbnz            w0, #4, #0x3853ac
    // 0x3853a0: ldur            x1, [fp, #-0x30]
    // 0x3853a4: r2 = Null
    //     0x3853a4: mov             x2, NULL
    // 0x3853a8: r0 = didChangeNext()
    //     0x3853a8: bl              #0x3885b8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x3853ac: ldur            x0, [fp, #-0x38]
    // 0x3853b0: r16 = Instance__RouteLifecycle
    //     0x3853b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c10] Obj!_RouteLifecycle@87d151
    //     0x3853b4: ldr             x16, [x16, #0xc10]
    // 0x3853b8: cmp             w0, w16
    // 0x3853bc: b.eq            #0x3853d0
    // 0x3853c0: r16 = Instance__RouteLifecycle
    //     0x3853c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bf8] Obj!_RouteLifecycle@87d191
    //     0x3853c4: ldr             x16, [x16, #0xbf8]
    // 0x3853c8: cmp             w0, w16
    // 0x3853cc: b.ne            #0x385418
    // 0x3853d0: ldur            x2, [fp, #-0x28]
    // 0x3853d4: ldur            x1, [fp, #-0x40]
    // 0x3853d8: ldur            x0, [fp, #-0x30]
    // 0x3853dc: LoadField: r3 = r1->field_13
    //     0x3853dc: ldur            w3, [x1, #0x13]
    // 0x3853e0: DecompressPointer r3
    //     0x3853e0: add             x3, x3, HEAP, lsl #32
    // 0x3853e4: LoadField: r1 = r3->field_3b
    //     0x3853e4: ldur            w1, [x3, #0x3b]
    // 0x3853e8: DecompressPointer r1
    //     0x3853e8: add             x1, x1, HEAP, lsl #32
    // 0x3853ec: stur            x1, [fp, #-8]
    // 0x3853f0: r0 = _NavigatorReplaceObservation()
    //     0x3853f0: bl              #0x385474  ; Allocate_NavigatorReplaceObservationStub -> _NavigatorReplaceObservation (size=0x10)
    // 0x3853f4: mov             x1, x0
    // 0x3853f8: ldur            x0, [fp, #-0x30]
    // 0x3853fc: StoreField: r1->field_7 = r0
    //     0x3853fc: stur            w0, [x1, #7]
    // 0x385400: ldur            x2, [fp, #-0x28]
    // 0x385404: StoreField: r1->field_b = r2
    //     0x385404: stur            w2, [x1, #0xb]
    // 0x385408: mov             x2, x1
    // 0x38540c: ldur            x1, [fp, #-8]
    // 0x385410: r0 = _add()
    //     0x385410: bl              #0x352934  ; [dart:collection] ListQueue::_add
    // 0x385414: b               #0x38545c
    // 0x385418: ldur            x2, [fp, #-0x28]
    // 0x38541c: ldur            x1, [fp, #-0x40]
    // 0x385420: ldur            x0, [fp, #-0x30]
    // 0x385424: LoadField: r3 = r1->field_13
    //     0x385424: ldur            w3, [x1, #0x13]
    // 0x385428: DecompressPointer r3
    //     0x385428: add             x3, x3, HEAP, lsl #32
    // 0x38542c: LoadField: r1 = r3->field_3b
    //     0x38542c: ldur            w1, [x3, #0x3b]
    // 0x385430: DecompressPointer r1
    //     0x385430: add             x1, x1, HEAP, lsl #32
    // 0x385434: stur            x1, [fp, #-8]
    // 0x385438: r0 = _NavigatorPushObservation()
    //     0x385438: bl              #0x3889e8  ; Allocate_NavigatorPushObservationStub -> _NavigatorPushObservation (size=0x10)
    // 0x38543c: mov             x1, x0
    // 0x385440: ldur            x0, [fp, #-0x30]
    // 0x385444: StoreField: r1->field_7 = r0
    //     0x385444: stur            w0, [x1, #7]
    // 0x385448: ldur            x0, [fp, #-0x28]
    // 0x38544c: StoreField: r1->field_b = r0
    //     0x38544c: stur            w0, [x1, #0xb]
    // 0x385450: mov             x2, x1
    // 0x385454: ldur            x1, [fp, #-8]
    // 0x385458: r0 = _add()
    //     0x385458: bl              #0x352934  ; [dart:collection] ListQueue::_add
    // 0x38545c: r0 = Null
    //     0x38545c: mov             x0, NULL
    // 0x385460: LeaveFrame
    //     0x385460: mov             SP, fp
    //     0x385464: ldp             fp, lr, [SP], #0x10
    // 0x385468: ret
    //     0x385468: ret             
    // 0x38546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38546c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385470: b               #0x385284
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x385698, size: 0x78
    // 0x385698: EnterFrame
    //     0x385698: stp             fp, lr, [SP, #-0x10]!
    //     0x38569c: mov             fp, SP
    // 0x3856a0: ldr             x0, [fp, #0x10]
    // 0x3856a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3856a4: ldur            w1, [x0, #0x17]
    // 0x3856a8: DecompressPointer r1
    //     0x3856a8: add             x1, x1, HEAP, lsl #32
    // 0x3856ac: CheckStackOverflow
    //     0x3856ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3856b0: cmp             SP, x16
    //     0x3856b4: b.ls            #0x385708
    // 0x3856b8: LoadField: r0 = r1->field_f
    //     0x3856b8: ldur            w0, [x1, #0xf]
    // 0x3856bc: DecompressPointer r0
    //     0x3856bc: add             x0, x0, HEAP, lsl #32
    // 0x3856c0: LoadField: r2 = r0->field_13
    //     0x3856c0: ldur            w2, [x0, #0x13]
    // 0x3856c4: DecompressPointer r2
    //     0x3856c4: add             x2, x2, HEAP, lsl #32
    // 0x3856c8: r16 = Instance__RouteLifecycle
    //     0x3856c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c00] Obj!_RouteLifecycle@87d171
    //     0x3856cc: ldr             x16, [x16, #0xc00]
    // 0x3856d0: cmp             w2, w16
    // 0x3856d4: b.ne            #0x3856f8
    // 0x3856d8: r2 = Instance__RouteLifecycle
    //     0x3856d8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a60] Obj!_RouteLifecycle@87d231
    //     0x3856dc: ldr             x2, [x2, #0xa60]
    // 0x3856e0: StoreField: r0->field_13 = r2
    //     0x3856e0: stur            w2, [x0, #0x13]
    // 0x3856e4: LoadField: r0 = r1->field_13
    //     0x3856e4: ldur            w0, [x1, #0x13]
    // 0x3856e8: DecompressPointer r0
    //     0x3856e8: add             x0, x0, HEAP, lsl #32
    // 0x3856ec: mov             x1, x0
    // 0x3856f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3856f0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3856f4: r0 = _flushHistoryUpdates()
    //     0x3856f4: bl              #0x380b08  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x3856f8: r0 = Null
    //     0x3856f8: mov             x0, NULL
    // 0x3856fc: LeaveFrame
    //     0x3856fc: mov             SP, fp
    //     0x385700: ldp             fp, lr, [SP], #0x10
    // 0x385704: ret
    //     0x385704: ret             
    // 0x385708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38570c: b               #0x3856b8
  }
  _ handleDidPopNext(/* No info */) {
    // ** addr: 0x385710, size: 0xf0
    // 0x385710: EnterFrame
    //     0x385710: stp             fp, lr, [SP, #-0x10]!
    //     0x385714: mov             fp, SP
    // 0x385718: AllocStack(0x30)
    //     0x385718: sub             SP, SP, #0x30
    // 0x38571c: SetupParameters(_RouteEntry this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38571c: stur            x1, [fp, #-8]
    //     0x385720: stur            x2, [fp, #-0x10]
    // 0x385724: CheckStackOverflow
    //     0x385724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385728: cmp             SP, x16
    //     0x38572c: b.ls            #0x3857f8
    // 0x385730: r1 = 1
    //     0x385730: movz            x1, #0x1
    // 0x385734: r0 = AllocateContext()
    //     0x385734: bl              #0x85c120  ; AllocateContextStub
    // 0x385738: mov             x3, x0
    // 0x38573c: ldur            x0, [fp, #-8]
    // 0x385740: stur            x3, [fp, #-0x18]
    // 0x385744: StoreField: r3->field_f = r0
    //     0x385744: stur            w0, [x3, #0xf]
    // 0x385748: LoadField: r1 = r0->field_7
    //     0x385748: ldur            w1, [x0, #7]
    // 0x38574c: DecompressPointer r1
    //     0x38574c: add             x1, x1, HEAP, lsl #32
    // 0x385750: ldur            x2, [fp, #-0x10]
    // 0x385754: r0 = didPopNext()
    //     0x385754: bl              #0x38580c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didPopNext
    // 0x385758: ldur            x1, [fp, #-0x10]
    // 0x38575c: r2 = "target"
    //     0x38575c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c28] "target"
    //     0x385760: ldr             x2, [x2, #0xc28]
    // 0x385764: r0 = checkValidWeakTarget()
    //     0x385764: bl              #0x3698a8  ; [dart:_internal] ::checkValidWeakTarget
    // 0x385768: r1 = <Route>
    //     0x385768: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c30] TypeArguments: <Route>
    //     0x38576c: ldr             x1, [x1, #0xc30]
    // 0x385770: r0 = _WeakReference()
    //     0x385770: bl              #0x385800  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x385774: ldur            x1, [fp, #-0x10]
    // 0x385778: StoreField: r0->field_7 = r1
    //     0x385778: stur            w1, [x0, #7]
    // 0x38577c: ldur            x2, [fp, #-8]
    // 0x385780: StoreField: r2->field_1b = r0
    //     0x385780: stur            w0, [x2, #0x1b]
    //     0x385784: ldurb           w16, [x2, #-1]
    //     0x385788: ldurb           w17, [x0, #-1]
    //     0x38578c: and             x16, x17, x16, lsr #2
    //     0x385790: tst             x16, HEAP, lsr #32
    //     0x385794: b.eq            #0x38579c
    //     0x385798: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x38579c: LoadField: r0 = r2->field_23
    //     0x38579c: ldur            w0, [x2, #0x23]
    // 0x3857a0: DecompressPointer r0
    //     0x3857a0: add             x0, x0, HEAP, lsl #32
    // 0x3857a4: cmp             w0, NULL
    // 0x3857a8: b.eq            #0x3857e8
    // 0x3857ac: LoadField: r0 = r1->field_1f
    //     0x3857ac: ldur            w0, [x1, #0x1f]
    // 0x3857b0: DecompressPointer r0
    //     0x3857b0: add             x0, x0, HEAP, lsl #32
    // 0x3857b4: LoadField: r3 = r0->field_b
    //     0x3857b4: ldur            w3, [x0, #0xb]
    // 0x3857b8: DecompressPointer r3
    //     0x3857b8: add             x3, x3, HEAP, lsl #32
    // 0x3857bc: ldur            x2, [fp, #-0x18]
    // 0x3857c0: stur            x3, [fp, #-8]
    // 0x3857c4: r1 = Function '<anonymous closure>':.
    //     0x3857c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c38] AnonymousClosure: (0x3882c0), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext (0x385710)
    //     0x3857c8: ldr             x1, [x1, #0xc38]
    // 0x3857cc: r0 = AllocateClosure()
    //     0x3857cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3857d0: r16 = <Null?>
    //     0x3857d0: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x3857d4: ldur            lr, [fp, #-8]
    // 0x3857d8: stp             lr, x16, [SP, #8]
    // 0x3857dc: str             x0, [SP]
    // 0x3857e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3857e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3857e4: r0 = then()
    //     0x3857e4: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x3857e8: r0 = Null
    //     0x3857e8: mov             x0, NULL
    // 0x3857ec: LeaveFrame
    //     0x3857ec: mov             SP, fp
    //     0x3857f0: ldp             fp, lr, [SP], #0x10
    // 0x3857f4: ret
    //     0x3857f4: ret             
    // 0x3857f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3857f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3857fc: b               #0x385730
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0x3882c0, size: 0xb0
    // 0x3882c0: EnterFrame
    //     0x3882c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3882c4: mov             fp, SP
    // 0x3882c8: AllocStack(0x28)
    //     0x3882c8: sub             SP, SP, #0x28
    // 0x3882cc: SetupParameters(_RouteEntry this /* r1 */)
    //     0x3882cc: stur            NULL, [fp, #-8]
    //     0x3882d0: movz            x0, #0
    //     0x3882d4: add             x1, fp, w0, sxtw #2
    //     0x3882d8: ldr             x1, [x1, #0x18]
    //     0x3882dc: ldur            w2, [x1, #0x17]
    //     0x3882e0: add             x2, x2, HEAP, lsl #32
    //     0x3882e4: stur            x2, [fp, #-0x10]
    // 0x3882e8: CheckStackOverflow
    //     0x3882e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3882ec: cmp             SP, x16
    //     0x3882f0: b.ls            #0x388368
    // 0x3882f4: InitAsync() -> Future<Null?>
    //     0x3882f4: ldr             x0, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    //     0x3882f8: bl              #0x368f90  ; InitAsyncStub
    // 0x3882fc: ldur            x0, [fp, #-0x10]
    // 0x388300: LoadField: r1 = r0->field_f
    //     0x388300: ldur            w1, [x0, #0xf]
    // 0x388304: DecompressPointer r1
    //     0x388304: add             x1, x1, HEAP, lsl #32
    // 0x388308: LoadField: r3 = r1->field_23
    //     0x388308: ldur            w3, [x1, #0x23]
    // 0x38830c: DecompressPointer r3
    //     0x38830c: add             x3, x3, HEAP, lsl #32
    // 0x388310: stur            x3, [fp, #-0x18]
    // 0x388314: r1 = <void?>
    //     0x388314: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x388318: r2 = Instance_Duration
    //     0x388318: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Obj!Duration@88d7f1
    //     0x38831c: ldr             x2, [x2, #0xd8]
    // 0x388320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x388320: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x388324: r0 = Future.delayed()
    //     0x388324: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x388328: mov             x1, x0
    // 0x38832c: stur            x1, [fp, #-0x20]
    // 0x388330: r0 = Await()
    //     0x388330: bl              #0x368d4c  ; AwaitStub
    // 0x388334: ldur            x16, [fp, #-0x18]
    // 0x388338: str             x16, [SP]
    // 0x38833c: r1 = Instance_FocusSemanticEvent
    //     0x38833c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c40] Obj!FocusSemanticEvent@85c011
    //     0x388340: ldr             x1, [x1, #0xc40]
    // 0x388344: r4 = const [0, 0x2, 0x1, 0x1, nodeId, 0x1, null]
    //     0x388344: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c48] List(7) [0, 0x2, 0x1, 0x1, "nodeId", 0x1, Null]
    //     0x388348: ldr             x4, [x4, #0xc48]
    // 0x38834c: r0 = toMap()
    //     0x38834c: bl              #0x38849c  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x388350: mov             x2, x0
    // 0x388354: r1 = Instance_BasicMessageChannel
    //     0x388354: add             x1, PP, #0xa, lsl #12  ; [pp+0xa330] Obj!BasicMessageChannel<Object?>@85bf11
    //     0x388358: ldr             x1, [x1, #0x330]
    // 0x38835c: r0 = send()
    //     0x38835c: bl              #0x388370  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x388360: r0 = Null
    //     0x388360: mov             x0, NULL
    // 0x388364: r0 = ReturnAsyncNotFuture()
    //     0x388364: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x388368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38836c: b               #0x3882f4
  }
  [closure] static bool willBePresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x388ad0, size: 0x38
    // 0x388ad0: ldr             x1, [SP]
    // 0x388ad4: LoadField: r2 = r1->field_13
    //     0x388ad4: ldur            w2, [x1, #0x13]
    // 0x388ad8: DecompressPointer r2
    //     0x388ad8: add             x2, x2, HEAP, lsl #32
    // 0x388adc: LoadField: r1 = r2->field_7
    //     0x388adc: ldur            x1, [x2, #7]
    // 0x388ae0: cmp             x1, #7
    // 0x388ae4: b.gt            #0x388b00
    // 0x388ae8: cmp             x1, #1
    // 0x388aec: r16 = true
    //     0x388aec: add             x16, NULL, #0x20  ; true
    // 0x388af0: r17 = false
    //     0x388af0: add             x17, NULL, #0x30  ; false
    // 0x388af4: csel            x2, x16, x17, ge
    // 0x388af8: mov             x0, x2
    // 0x388afc: b               #0x388b04
    // 0x388b00: r0 = false
    //     0x388b00: add             x0, NULL, #0x30  ; false
    // 0x388b04: ret
    //     0x388b04: ret             
  }
  [closure] static bool isPresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x388b08, size: 0x38
    // 0x388b08: ldr             x1, [SP]
    // 0x388b0c: LoadField: r2 = r1->field_13
    //     0x388b0c: ldur            w2, [x1, #0x13]
    // 0x388b10: DecompressPointer r2
    //     0x388b10: add             x2, x2, HEAP, lsl #32
    // 0x388b14: LoadField: r1 = r2->field_7
    //     0x388b14: ldur            x1, [x2, #7]
    // 0x388b18: cmp             x1, #0xa
    // 0x388b1c: b.gt            #0x388b38
    // 0x388b20: cmp             x1, #1
    // 0x388b24: r16 = true
    //     0x388b24: add             x16, NULL, #0x20  ; true
    // 0x388b28: r17 = false
    //     0x388b28: add             x17, NULL, #0x30  ; false
    // 0x388b2c: csel            x2, x16, x17, ge
    // 0x388b30: mov             x0, x2
    // 0x388b34: b               #0x388b3c
    // 0x388b38: r0 = false
    //     0x388b38: add             x0, NULL, #0x30  ; false
    // 0x388b3c: ret
    //     0x388b3c: ret             
  }
  _ pop(/* No info */) {
    // ** addr: 0x388b40, size: 0x44
    // 0x388b40: r1 = Instance__RouteLifecycle
    //     0x388b40: add             x1, PP, #0x17, lsl #12  ; [pp+0x17050] Obj!_RouteLifecycle@87d271
    //     0x388b44: ldr             x1, [x1, #0x50]
    // 0x388b48: ldr             x0, [SP]
    // 0x388b4c: ldr             x2, [SP, #8]
    // 0x388b50: StoreField: r2->field_27 = r0
    //     0x388b50: stur            w0, [x2, #0x27]
    //     0x388b54: tbz             w0, #0, #0x388b78
    //     0x388b58: ldurb           w16, [x2, #-1]
    //     0x388b5c: ldurb           w17, [x0, #-1]
    //     0x388b60: and             x16, x17, x16, lsr #2
    //     0x388b64: tst             x16, HEAP, lsr #32
    //     0x388b68: b.eq            #0x388b78
    //     0x388b6c: str             lr, [SP, #-8]!
    //     0x388b70: bl              #0x85b89c  ; WriteBarrierWrappersStub
    //     0x388b74: ldr             lr, [SP], #8
    // 0x388b78: StoreField: r2->field_13 = r1
    //     0x388b78: stur            w1, [x2, #0x13]
    // 0x388b7c: r0 = Null
    //     0x388b7c: mov             x0, NULL
    // 0x388b80: ret
    //     0x388b80: ret             
  }
  _ _RouteEntry(/* No info */) {
    // ** addr: 0x397eec, size: 0x130
    // 0x397eec: EnterFrame
    //     0x397eec: stp             fp, lr, [SP, #-0x10]!
    //     0x397ef0: mov             fp, SP
    // 0x397ef4: AllocStack(0x20)
    //     0x397ef4: sub             SP, SP, #0x20
    // 0x397ef8: SetupParameters(_RouteEntry this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, {dynamic restorationInformation = Null /* r6 */})
    //     0x397ef8: mov             x0, x3
    //     0x397efc: stur            x3, [fp, #-0x20]
    //     0x397f00: mov             x3, x1
    //     0x397f04: stur            x1, [fp, #-0x10]
    //     0x397f08: stur            x2, [fp, #-0x18]
    //     0x397f0c: ldur            w1, [x4, #0x13]
    //     0x397f10: ldur            w5, [x4, #0x1f]
    //     0x397f14: add             x5, x5, HEAP, lsl #32
    //     0x397f18: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] "restorationInformation"
    //     0x397f1c: ldr             x16, [x16, #0xd78]
    //     0x397f20: cmp             w5, w16
    //     0x397f24: b.ne            #0x397f44
    //     0x397f28: ldur            w5, [x4, #0x23]
    //     0x397f2c: add             x5, x5, HEAP, lsl #32
    //     0x397f30: sub             w4, w1, w5
    //     0x397f34: add             x1, fp, w4, sxtw #2
    //     0x397f38: ldr             x1, [x1, #8]
    //     0x397f3c: mov             x6, x1
    //     0x397f40: b               #0x397f48
    //     0x397f44: mov             x6, NULL
    // 0x397f48: r5 = Instance__RoutePlaceholder
    //     0x397f48: add             x5, PP, #0x15, lsl #12  ; [pp+0x15d80] Obj!_RoutePlaceholder@85a861
    //     0x397f4c: ldr             x5, [x5, #0xd80]
    // 0x397f50: r1 = true
    //     0x397f50: add             x1, NULL, #0x20  ; true
    // 0x397f54: r4 = false
    //     0x397f54: add             x4, NULL, #0x30  ; false
    // 0x397f58: stur            x6, [fp, #-8]
    // 0x397f5c: ArrayStore: r3[0] = r5  ; List_4
    //     0x397f5c: stur            w5, [x3, #0x17]
    // 0x397f60: StoreField: r3->field_1f = r5
    //     0x397f60: stur            w5, [x3, #0x1f]
    // 0x397f64: StoreField: r3->field_2b = r1
    //     0x397f64: stur            w1, [x3, #0x2b]
    // 0x397f68: StoreField: r3->field_2f = r4
    //     0x397f68: stur            w4, [x3, #0x2f]
    // 0x397f6c: r1 = <_RoutePlaceholder>
    //     0x397f6c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d88] TypeArguments: <_RoutePlaceholder>
    //     0x397f70: ldr             x1, [x1, #0xd88]
    // 0x397f74: r0 = _WeakReference()
    //     0x397f74: bl              #0x385800  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x397f78: r1 = Instance__RoutePlaceholder
    //     0x397f78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d80] Obj!_RoutePlaceholder@85a861
    //     0x397f7c: ldr             x1, [x1, #0xd80]
    // 0x397f80: StoreField: r0->field_7 = r1
    //     0x397f80: stur            w1, [x0, #7]
    // 0x397f84: ldur            x1, [fp, #-0x10]
    // 0x397f88: StoreField: r1->field_1b = r0
    //     0x397f88: stur            w0, [x1, #0x1b]
    //     0x397f8c: ldurb           w16, [x1, #-1]
    //     0x397f90: ldurb           w17, [x0, #-1]
    //     0x397f94: and             x16, x17, x16, lsr #2
    //     0x397f98: tst             x16, HEAP, lsr #32
    //     0x397f9c: b.eq            #0x397fa4
    //     0x397fa0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x397fa4: ldur            x0, [fp, #-0x18]
    // 0x397fa8: StoreField: r1->field_7 = r0
    //     0x397fa8: stur            w0, [x1, #7]
    //     0x397fac: ldurb           w16, [x1, #-1]
    //     0x397fb0: ldurb           w17, [x0, #-1]
    //     0x397fb4: and             x16, x17, x16, lsr #2
    //     0x397fb8: tst             x16, HEAP, lsr #32
    //     0x397fbc: b.eq            #0x397fc4
    //     0x397fc0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x397fc4: r2 = false
    //     0x397fc4: add             x2, NULL, #0x30  ; false
    // 0x397fc8: StoreField: r1->field_f = r2
    //     0x397fc8: stur            w2, [x1, #0xf]
    // 0x397fcc: ldur            x0, [fp, #-8]
    // 0x397fd0: StoreField: r1->field_b = r0
    //     0x397fd0: stur            w0, [x1, #0xb]
    //     0x397fd4: ldurb           w16, [x1, #-1]
    //     0x397fd8: ldurb           w17, [x0, #-1]
    //     0x397fdc: and             x16, x17, x16, lsr #2
    //     0x397fe0: tst             x16, HEAP, lsr #32
    //     0x397fe4: b.eq            #0x397fec
    //     0x397fe8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x397fec: ldur            x0, [fp, #-0x20]
    // 0x397ff0: StoreField: r1->field_13 = r0
    //     0x397ff0: stur            w0, [x1, #0x13]
    //     0x397ff4: ldurb           w16, [x1, #-1]
    //     0x397ff8: ldurb           w17, [x0, #-1]
    //     0x397ffc: and             x16, x17, x16, lsr #2
    //     0x398000: tst             x16, HEAP, lsr #32
    //     0x398004: b.eq            #0x39800c
    //     0x398008: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39800c: r0 = Null
    //     0x39800c: mov             x0, NULL
    // 0x398010: LeaveFrame
    //     0x398010: mov             SP, fp
    //     0x398014: ldp             fp, lr, [SP], #0x10
    // 0x398018: ret
    //     0x398018: ret             
  }
  _ finalize(/* No info */) {
    // ** addr: 0x4d4c0c, size: 0x14
    // 0x4d4c0c: r2 = Instance__RouteLifecycle
    //     0x4d4c0c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a70] Obj!_RouteLifecycle@87d211
    //     0x4d4c10: ldr             x2, [x2, #0xa70]
    // 0x4d4c14: StoreField: r1->field_13 = r2
    //     0x4d4c14: stur            w2, [x1, #0x13]
    // 0x4d4c18: r0 = Null
    //     0x4d4c18: mov             x0, NULL
    // 0x4d4c1c: ret
    //     0x4d4c1c: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, _RouteEntry) {
    // ** addr: 0x4d4d2c, size: 0x34
    // 0x4d4d2c: ldr             x1, [SP, #8]
    // 0x4d4d30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4d4d30: ldur            w2, [x1, #0x17]
    // 0x4d4d34: DecompressPointer r2
    //     0x4d4d34: add             x2, x2, HEAP, lsl #32
    // 0x4d4d38: ldr             x1, [SP]
    // 0x4d4d3c: LoadField: r3 = r1->field_7
    //     0x4d4d3c: ldur            w3, [x1, #7]
    // 0x4d4d40: DecompressPointer r3
    //     0x4d4d40: add             x3, x3, HEAP, lsl #32
    // 0x4d4d44: LoadField: r1 = r2->field_f
    //     0x4d4d44: ldur            w1, [x2, #0xf]
    // 0x4d4d48: DecompressPointer r1
    //     0x4d4d48: add             x1, x1, HEAP, lsl #32
    // 0x4d4d4c: cmp             w3, w1
    // 0x4d4d50: r16 = true
    //     0x4d4d50: add             x16, NULL, #0x20  ; true
    // 0x4d4d54: r17 = false
    //     0x4d4d54: add             x17, NULL, #0x30  ; false
    // 0x4d4d58: csel            x0, x16, x17, eq
    // 0x4d4d5c: ret
    //     0x4d4d5c: ret             
  }
  _ complete(/* No info */) {
    // ** addr: 0x5bc064, size: 0x40
    // 0x5bc064: ldr             x1, [SP]
    // 0x5bc068: LoadField: r2 = r1->field_13
    //     0x5bc068: ldur            w2, [x1, #0x13]
    // 0x5bc06c: DecompressPointer r2
    //     0x5bc06c: add             x2, x2, HEAP, lsl #32
    // 0x5bc070: LoadField: r3 = r2->field_7
    //     0x5bc070: ldur            x3, [x2, #7]
    // 0x5bc074: cmp             x3, #0xa
    // 0x5bc078: b.lt            #0x5bc084
    // 0x5bc07c: r0 = Null
    //     0x5bc07c: mov             x0, NULL
    // 0x5bc080: ret
    //     0x5bc080: ret             
    // 0x5bc084: r3 = true
    //     0x5bc084: add             x3, NULL, #0x20  ; true
    // 0x5bc088: r2 = Instance__RouteLifecycle
    //     0x5bc088: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ce8] Obj!_RouteLifecycle@87d2b1
    //     0x5bc08c: ldr             x2, [x2, #0xce8]
    // 0x5bc090: StoreField: r1->field_2b = r3
    //     0x5bc090: stur            w3, [x1, #0x2b]
    // 0x5bc094: StoreField: r1->field_27 = rNULL
    //     0x5bc094: stur            NULL, [x1, #0x27]
    // 0x5bc098: StoreField: r1->field_13 = r2
    //     0x5bc098: stur            w2, [x1, #0x13]
    // 0x5bc09c: r0 = Null
    //     0x5bc09c: mov             x0, NULL
    // 0x5bc0a0: ret
    //     0x5bc0a0: ret             
  }
}

// class id: 795, size: 0x10, field offset: 0x8
//   const constructor, 
class RouteSettings extends Object {
}

// class id: 796, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class Page<X0> extends RouteSettings {
}

// class id: 798, size: 0x8, field offset: 0x8
//   const constructor, 
class _RoutePlaceholder extends Object {
}

// class id: 799, size: 0x24, field offset: 0x8
abstract class Route<X0> extends _RoutePlaceholder {

  get _ isCurrent(/* No info */) {
    // ** addr: 0x36d5c0, size: 0x8c
    // 0x36d5c0: EnterFrame
    //     0x36d5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x36d5c4: mov             fp, SP
    // 0x36d5c8: AllocStack(0x8)
    //     0x36d5c8: sub             SP, SP, #8
    // 0x36d5cc: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0x36d5cc: mov             x0, x1
    //     0x36d5d0: stur            x1, [fp, #-8]
    // 0x36d5d4: CheckStackOverflow
    //     0x36d5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d5d8: cmp             SP, x16
    //     0x36d5dc: b.ls            #0x36d644
    // 0x36d5e0: LoadField: r1 = r0->field_f
    //     0x36d5e0: ldur            w1, [x0, #0xf]
    // 0x36d5e4: DecompressPointer r1
    //     0x36d5e4: add             x1, x1, HEAP, lsl #32
    // 0x36d5e8: cmp             w1, NULL
    // 0x36d5ec: b.ne            #0x36d600
    // 0x36d5f0: r0 = false
    //     0x36d5f0: add             x0, NULL, #0x30  ; false
    // 0x36d5f4: LeaveFrame
    //     0x36d5f4: mov             SP, fp
    //     0x36d5f8: ldp             fp, lr, [SP], #0x10
    // 0x36d5fc: ret
    //     0x36d5fc: ret             
    // 0x36d600: r0 = _lastRouteEntryWhereOrNull()
    //     0x36d600: bl              #0x36d64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x36d604: cmp             w0, NULL
    // 0x36d608: b.ne            #0x36d61c
    // 0x36d60c: r0 = false
    //     0x36d60c: add             x0, NULL, #0x30  ; false
    // 0x36d610: LeaveFrame
    //     0x36d610: mov             SP, fp
    //     0x36d614: ldp             fp, lr, [SP], #0x10
    // 0x36d618: ret
    //     0x36d618: ret             
    // 0x36d61c: ldur            x1, [fp, #-8]
    // 0x36d620: LoadField: r2 = r0->field_7
    //     0x36d620: ldur            w2, [x0, #7]
    // 0x36d624: DecompressPointer r2
    //     0x36d624: add             x2, x2, HEAP, lsl #32
    // 0x36d628: cmp             w2, w1
    // 0x36d62c: r16 = true
    //     0x36d62c: add             x16, NULL, #0x20  ; true
    // 0x36d630: r17 = false
    //     0x36d630: add             x17, NULL, #0x30  ; false
    // 0x36d634: csel            x0, x16, x17, eq
    // 0x36d638: LeaveFrame
    //     0x36d638: mov             SP, fp
    //     0x36d63c: ldp             fp, lr, [SP], #0x10
    // 0x36d640: ret
    //     0x36d640: ret             
    // 0x36d644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d648: b               #0x36d5e0
  }
  _ _updateRestorationId(/* No info */) {
    // ** addr: 0x382794, size: 0x3c
    // 0x382794: EnterFrame
    //     0x382794: stp             fp, lr, [SP, #-0x10]!
    //     0x382798: mov             fp, SP
    // 0x38279c: CheckStackOverflow
    //     0x38279c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3827a0: cmp             SP, x16
    //     0x3827a4: b.ls            #0x3827c8
    // 0x3827a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3827a8: ldur            w0, [x1, #0x17]
    // 0x3827ac: DecompressPointer r0
    //     0x3827ac: add             x0, x0, HEAP, lsl #32
    // 0x3827b0: mov             x1, x0
    // 0x3827b4: r0 = value=()
    //     0x3827b4: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3827b8: r0 = Null
    //     0x3827b8: mov             x0, NULL
    // 0x3827bc: LeaveFrame
    //     0x3827bc: mov             SP, fp
    //     0x3827c0: ldp             fp, lr, [SP], #0x10
    // 0x3827c4: ret
    //     0x3827c4: ret             
    // 0x3827c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3827c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3827cc: b               #0x3827a8
  }
  _ didComplete(/* No info */) {
    // ** addr: 0x384e18, size: 0xa4
    // 0x384e18: EnterFrame
    //     0x384e18: stp             fp, lr, [SP, #-0x10]!
    //     0x384e1c: mov             fp, SP
    // 0x384e20: AllocStack(0x18)
    //     0x384e20: sub             SP, SP, #0x18
    // 0x384e24: SetupParameters(Route<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x384e24: mov             x4, x1
    //     0x384e28: mov             x3, x2
    //     0x384e2c: stur            x1, [fp, #-8]
    //     0x384e30: stur            x2, [fp, #-0x10]
    // 0x384e34: CheckStackOverflow
    //     0x384e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384e38: cmp             SP, x16
    //     0x384e3c: b.ls            #0x384eb4
    // 0x384e40: LoadField: r2 = r4->field_7
    //     0x384e40: ldur            w2, [x4, #7]
    // 0x384e44: DecompressPointer r2
    //     0x384e44: add             x2, x2, HEAP, lsl #32
    // 0x384e48: mov             x0, x3
    // 0x384e4c: r1 = Null
    //     0x384e4c: mov             x1, NULL
    // 0x384e50: cmp             w0, NULL
    // 0x384e54: b.eq            #0x384e7c
    // 0x384e58: cmp             w2, NULL
    // 0x384e5c: b.eq            #0x384e7c
    // 0x384e60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x384e60: ldur            w4, [x2, #0x17]
    // 0x384e64: DecompressPointer r4
    //     0x384e64: add             x4, x4, HEAP, lsl #32
    // 0x384e68: r8 = X0?
    //     0x384e68: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x384e6c: LoadField: r9 = r4->field_7
    //     0x384e6c: ldur            x9, [x4, #7]
    // 0x384e70: r3 = Null
    //     0x384e70: add             x3, PP, #0x15, lsl #12  ; [pp+0x15b98] Null
    //     0x384e74: ldr             x3, [x3, #0xb98]
    // 0x384e78: blr             x9
    // 0x384e7c: ldur            x0, [fp, #-8]
    // 0x384e80: LoadField: r1 = r0->field_1b
    //     0x384e80: ldur            w1, [x0, #0x1b]
    // 0x384e84: DecompressPointer r1
    //     0x384e84: add             x1, x1, HEAP, lsl #32
    // 0x384e88: ldur            x0, [fp, #-0x10]
    // 0x384e8c: cmp             w0, NULL
    // 0x384e90: b.ne            #0x384e98
    // 0x384e94: r0 = Null
    //     0x384e94: mov             x0, NULL
    // 0x384e98: str             x0, [SP]
    // 0x384e9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x384e9c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x384ea0: r0 = complete()
    //     0x384ea0: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x384ea4: r0 = Null
    //     0x384ea4: mov             x0, NULL
    // 0x384ea8: LeaveFrame
    //     0x384ea8: mov             SP, fp
    //     0x384eac: ldp             fp, lr, [SP], #0x10
    // 0x384eb0: ret
    //     0x384eb0: ret             
    // 0x384eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384eb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384eb8: b               #0x384e40
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0x385ecc, size: 0x44
    // 0x385ecc: EnterFrame
    //     0x385ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x385ed0: mov             fp, SP
    // 0x385ed4: CheckStackOverflow
    //     0x385ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385ed8: cmp             SP, x16
    //     0x385edc: b.ls            #0x385f08
    // 0x385ee0: r0 = isFirst()
    //     0x385ee0: bl              #0x385f10  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x385ee4: tbnz            w0, #4, #0x385ef4
    // 0x385ee8: r0 = Instance_RoutePopDisposition
    //     0x385ee8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ca8] Obj!RoutePopDisposition@87d2d1
    //     0x385eec: ldr             x0, [x0, #0xca8]
    // 0x385ef0: b               #0x385efc
    // 0x385ef4: r0 = Instance_RoutePopDisposition
    //     0x385ef4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ca0] Obj!RoutePopDisposition@87d2f1
    //     0x385ef8: ldr             x0, [x0, #0xca0]
    // 0x385efc: LeaveFrame
    //     0x385efc: mov             SP, fp
    //     0x385f00: ldp             fp, lr, [SP], #0x10
    // 0x385f04: ret
    //     0x385f04: ret             
    // 0x385f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385f08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385f0c: b               #0x385ee0
  }
  get _ isFirst(/* No info */) {
    // ** addr: 0x385f10, size: 0x94
    // 0x385f10: EnterFrame
    //     0x385f10: stp             fp, lr, [SP, #-0x10]!
    //     0x385f14: mov             fp, SP
    // 0x385f18: AllocStack(0x8)
    //     0x385f18: sub             SP, SP, #8
    // 0x385f1c: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0x385f1c: mov             x0, x1
    //     0x385f20: stur            x1, [fp, #-8]
    // 0x385f24: CheckStackOverflow
    //     0x385f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385f28: cmp             SP, x16
    //     0x385f2c: b.ls            #0x385f9c
    // 0x385f30: LoadField: r1 = r0->field_f
    //     0x385f30: ldur            w1, [x0, #0xf]
    // 0x385f34: DecompressPointer r1
    //     0x385f34: add             x1, x1, HEAP, lsl #32
    // 0x385f38: cmp             w1, NULL
    // 0x385f3c: b.ne            #0x385f50
    // 0x385f40: r0 = false
    //     0x385f40: add             x0, NULL, #0x30  ; false
    // 0x385f44: LeaveFrame
    //     0x385f44: mov             SP, fp
    //     0x385f48: ldp             fp, lr, [SP], #0x10
    // 0x385f4c: ret
    //     0x385f4c: ret             
    // 0x385f50: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x385f50: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a50] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0xffffa0988b08)
    //     0x385f54: ldr             x2, [x2, #0xa50]
    // 0x385f58: r0 = _firstRouteEntryWhereOrNull()
    //     0x385f58: bl              #0x385fa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_firstRouteEntryWhereOrNull
    // 0x385f5c: cmp             w0, NULL
    // 0x385f60: b.ne            #0x385f74
    // 0x385f64: r0 = false
    //     0x385f64: add             x0, NULL, #0x30  ; false
    // 0x385f68: LeaveFrame
    //     0x385f68: mov             SP, fp
    //     0x385f6c: ldp             fp, lr, [SP], #0x10
    // 0x385f70: ret
    //     0x385f70: ret             
    // 0x385f74: ldur            x1, [fp, #-8]
    // 0x385f78: LoadField: r2 = r0->field_7
    //     0x385f78: ldur            w2, [x0, #7]
    // 0x385f7c: DecompressPointer r2
    //     0x385f7c: add             x2, x2, HEAP, lsl #32
    // 0x385f80: cmp             w2, w1
    // 0x385f84: r16 = true
    //     0x385f84: add             x16, NULL, #0x20  ; true
    // 0x385f88: r17 = false
    //     0x385f88: add             x17, NULL, #0x30  ; false
    // 0x385f8c: csel            x0, x16, x17, eq
    // 0x385f90: LeaveFrame
    //     0x385f90: mov             SP, fp
    //     0x385f94: ldp             fp, lr, [SP], #0x10
    // 0x385f98: ret
    //     0x385f98: ret             
    // 0x385f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385f9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385fa0: b               #0x385f30
  }
  get _ requestFocus(/* No info */) {
    // ** addr: 0x38673c, size: 0x50
    // 0x38673c: LoadField: r2 = r1->field_f
    //     0x38673c: ldur            w2, [x1, #0xf]
    // 0x386740: DecompressPointer r2
    //     0x386740: add             x2, x2, HEAP, lsl #32
    // 0x386744: cmp             w2, NULL
    // 0x386748: b.ne            #0x386754
    // 0x38674c: r1 = Null
    //     0x38674c: mov             x1, NULL
    // 0x386750: b               #0x386768
    // 0x386754: LoadField: r1 = r2->field_b
    //     0x386754: ldur            w1, [x2, #0xb]
    // 0x386758: DecompressPointer r1
    //     0x386758: add             x1, x1, HEAP, lsl #32
    // 0x38675c: cmp             w1, NULL
    // 0x386760: b.eq            #0x386780
    // 0x386764: r1 = true
    //     0x386764: add             x1, NULL, #0x20  ; true
    // 0x386768: cmp             w1, NULL
    // 0x38676c: b.ne            #0x386778
    // 0x386770: r0 = false
    //     0x386770: add             x0, NULL, #0x30  ; false
    // 0x386774: b               #0x38677c
    // 0x386778: mov             x0, x1
    // 0x38677c: ret
    //     0x38677c: ret             
    // 0x386780: EnterFrame
    //     0x386780: stp             fp, lr, [SP, #-0x10]!
    //     0x386784: mov             fp, SP
    // 0x386788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386788: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x388890, size: 0xe4
    // 0x388890: EnterFrame
    //     0x388890: stp             fp, lr, [SP, #-0x10]!
    //     0x388894: mov             fp, SP
    // 0x388898: AllocStack(0x30)
    //     0x388898: sub             SP, SP, #0x30
    // 0x38889c: SetupParameters(Route<X0> this /* r1 => r1, fp-0x8 */)
    //     0x38889c: stur            x1, [fp, #-8]
    // 0x3888a0: CheckStackOverflow
    //     0x3888a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3888a4: cmp             SP, x16
    //     0x3888a8: b.ls            #0x38896c
    // 0x3888ac: r1 = 1
    //     0x3888ac: movz            x1, #0x1
    // 0x3888b0: r0 = AllocateContext()
    //     0x3888b0: bl              #0x85c120  ; AllocateContextStub
    // 0x3888b4: ldur            x1, [fp, #-8]
    // 0x3888b8: stur            x0, [fp, #-0x10]
    // 0x3888bc: StoreField: r0->field_f = r1
    //     0x3888bc: stur            w1, [x0, #0xf]
    // 0x3888c0: r0 = requestFocus()
    //     0x3888c0: bl              #0x38673c  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x3888c4: tbnz            w0, #4, #0x38895c
    // 0x3888c8: r1 = <void?>
    //     0x3888c8: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3888cc: r0 = _Future()
    //     0x3888cc: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x3888d0: stur            x0, [fp, #-8]
    // 0x3888d4: StoreField: r0->field_b = rZR
    //     0x3888d4: stur            xzr, [x0, #0xb]
    // 0x3888d8: r0 = LoadStaticField(0x39c)
    //     0x3888d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3888dc: ldr             x0, [x0, #0x738]
    // 0x3888e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3888e4: cmp             w0, w16
    // 0x3888e8: b.ne            #0x3888f4
    // 0x3888ec: r2 = _current
    //     0x3888ec: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x3888f0: r0 = InitLateStaticField()
    //     0x3888f0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x3888f4: mov             x1, x0
    // 0x3888f8: ldur            x0, [fp, #-8]
    // 0x3888fc: StoreField: r0->field_13 = r1
    //     0x3888fc: stur            w1, [x0, #0x13]
    // 0x388900: r1 = <void?>
    //     0x388900: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x388904: r0 = _AsyncCompleter()
    //     0x388904: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x388908: mov             x1, x0
    // 0x38890c: ldur            x0, [fp, #-8]
    // 0x388910: stur            x1, [fp, #-0x18]
    // 0x388914: StoreField: r1->field_b = r0
    //     0x388914: stur            w0, [x1, #0xb]
    // 0x388918: r0 = TickerFuture()
    //     0x388918: bl              #0x37af34  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0x38891c: mov             x2, x0
    // 0x388920: ldur            x0, [fp, #-0x18]
    // 0x388924: stur            x2, [fp, #-8]
    // 0x388928: StoreField: r2->field_7 = r0
    //     0x388928: stur            w0, [x2, #7]
    // 0x38892c: mov             x1, x2
    // 0x388930: r0 = _complete()
    //     0x388930: bl              #0x36d3c4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x388934: ldur            x2, [fp, #-0x10]
    // 0x388938: r1 = Function '<anonymous closure>':.
    //     0x388938: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d70] AnonymousClosure: (0x388974), in [package:flutter/src/widgets/navigator.dart] Route::didAdd (0x388890)
    //     0x38893c: ldr             x1, [x1, #0xd70]
    // 0x388940: r0 = AllocateClosure()
    //     0x388940: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x388944: r16 = <void?>
    //     0x388944: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x388948: ldur            lr, [fp, #-8]
    // 0x38894c: stp             lr, x16, [SP, #8]
    // 0x388950: str             x0, [SP]
    // 0x388954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x388954: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x388958: r0 = then()
    //     0x388958: bl              #0x829628  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x38895c: r0 = Null
    //     0x38895c: mov             x0, NULL
    // 0x388960: LeaveFrame
    //     0x388960: mov             SP, fp
    //     0x388964: ldp             fp, lr, [SP], #0x10
    // 0x388968: ret
    //     0x388968: ret             
    // 0x38896c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38896c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388970: b               #0x3888ac
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x388974, size: 0x74
    // 0x388974: EnterFrame
    //     0x388974: stp             fp, lr, [SP, #-0x10]!
    //     0x388978: mov             fp, SP
    // 0x38897c: ldr             x0, [fp, #0x18]
    // 0x388980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x388980: ldur            w1, [x0, #0x17]
    // 0x388984: DecompressPointer r1
    //     0x388984: add             x1, x1, HEAP, lsl #32
    // 0x388988: CheckStackOverflow
    //     0x388988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38898c: cmp             SP, x16
    //     0x388990: b.ls            #0x3889e0
    // 0x388994: LoadField: r0 = r1->field_f
    //     0x388994: ldur            w0, [x1, #0xf]
    // 0x388998: DecompressPointer r0
    //     0x388998: add             x0, x0, HEAP, lsl #32
    // 0x38899c: LoadField: r1 = r0->field_f
    //     0x38899c: ldur            w1, [x0, #0xf]
    // 0x3889a0: DecompressPointer r1
    //     0x3889a0: add             x1, x1, HEAP, lsl #32
    // 0x3889a4: cmp             w1, NULL
    // 0x3889a8: b.eq            #0x3889d0
    // 0x3889ac: LoadField: r0 = r1->field_43
    //     0x3889ac: ldur            w0, [x1, #0x43]
    // 0x3889b0: DecompressPointer r0
    //     0x3889b0: add             x0, x0, HEAP, lsl #32
    // 0x3889b4: mov             x1, x0
    // 0x3889b8: r0 = enclosingScope()
    //     0x3889b8: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3889bc: cmp             w0, NULL
    // 0x3889c0: b.eq            #0x3889d0
    // 0x3889c4: mov             x1, x0
    // 0x3889c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3889c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3889cc: r0 = requestFocus()
    //     0x3889cc: bl              #0x36e3d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x3889d0: r0 = Null
    //     0x3889d0: mov             x0, NULL
    // 0x3889d4: LeaveFrame
    //     0x3889d4: mov             SP, fp
    //     0x3889d8: ldp             fp, lr, [SP], #0x10
    // 0x3889dc: ret
    //     0x3889dc: ret             
    // 0x3889e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3889e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3889e4: b               #0x388994
  }
  _ didPop(/* No info */) {
    // ** addr: 0x4d4b00, size: 0x30
    // 0x4d4b00: EnterFrame
    //     0x4d4b00: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4b04: mov             fp, SP
    // 0x4d4b08: CheckStackOverflow
    //     0x4d4b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4b0c: cmp             SP, x16
    //     0x4d4b10: b.ls            #0x4d4b28
    // 0x4d4b14: r0 = didComplete()
    //     0x4d4b14: bl              #0x384e18  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0x4d4b18: r0 = true
    //     0x4d4b18: add             x0, NULL, #0x20  ; true
    // 0x4d4b1c: LeaveFrame
    //     0x4d4b1c: mov             SP, fp
    //     0x4d4b20: ldp             fp, lr, [SP], #0x10
    // 0x4d4b24: ret
    //     0x4d4b24: ret             
    // 0x4d4b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4b28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4b2c: b               #0x4d4b14
  }
  _ Route(/* No info */) {
    // ** addr: 0x4fa344, size: 0x1ec
    // 0x4fa344: EnterFrame
    //     0x4fa344: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa348: mov             fp, SP
    // 0x4fa34c: AllocStack(0x30)
    //     0x4fa34c: sub             SP, SP, #0x30
    // 0x4fa350: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4fa350: mov             x0, x1
    //     0x4fa354: stur            x1, [fp, #-8]
    //     0x4fa358: stur            x2, [fp, #-0x10]
    // 0x4fa35c: CheckStackOverflow
    //     0x4fa35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa360: cmp             SP, x16
    //     0x4fa364: b.ls            #0x4fa528
    // 0x4fa368: r1 = <String?>
    //     0x4fa368: ldr             x1, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    // 0x4fa36c: r0 = ValueNotifier()
    //     0x4fa36c: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x4fa370: stur            x0, [fp, #-0x18]
    // 0x4fa374: StoreField: r0->field_7 = rZR
    //     0x4fa374: stur            xzr, [x0, #7]
    // 0x4fa378: StoreField: r0->field_13 = rZR
    //     0x4fa378: stur            xzr, [x0, #0x13]
    // 0x4fa37c: StoreField: r0->field_1b = rZR
    //     0x4fa37c: stur            xzr, [x0, #0x1b]
    // 0x4fa380: r0 = LoadStaticField(0x480)
    //     0x4fa380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4fa384: ldr             x0, [x0, #0x900]
    // 0x4fa388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4fa38c: cmp             w0, w16
    // 0x4fa390: b.ne            #0x4fa39c
    // 0x4fa394: r2 = _emptyListeners
    //     0x4fa394: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x4fa398: r0 = InitLateFinalStaticField()
    //     0x4fa398: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4fa39c: mov             x1, x0
    // 0x4fa3a0: ldur            x0, [fp, #-0x18]
    // 0x4fa3a4: StoreField: r0->field_f = r1
    //     0x4fa3a4: stur            w1, [x0, #0xf]
    // 0x4fa3a8: ldur            x4, [fp, #-8]
    // 0x4fa3ac: ArrayStore: r4[0] = r0  ; List_4
    //     0x4fa3ac: stur            w0, [x4, #0x17]
    //     0x4fa3b0: ldurb           w16, [x4, #-1]
    //     0x4fa3b4: ldurb           w17, [x0, #-1]
    //     0x4fa3b8: and             x16, x17, x16, lsr #2
    //     0x4fa3bc: tst             x16, HEAP, lsr #32
    //     0x4fa3c0: b.eq            #0x4fa3c8
    //     0x4fa3c4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4fa3c8: LoadField: r0 = r4->field_7
    //     0x4fa3c8: ldur            w0, [x4, #7]
    // 0x4fa3cc: DecompressPointer r0
    //     0x4fa3cc: add             x0, x0, HEAP, lsl #32
    // 0x4fa3d0: mov             x2, x0
    // 0x4fa3d4: stur            x0, [fp, #-0x18]
    // 0x4fa3d8: r1 = Null
    //     0x4fa3d8: mov             x1, NULL
    // 0x4fa3dc: r3 = <X0?>
    //     0x4fa3dc: ldr             x3, [PP, #0x520]  ; [pp+0x520] TypeArguments: <X0?>
    // 0x4fa3e0: r0 = Null
    //     0x4fa3e0: mov             x0, NULL
    // 0x4fa3e4: cmp             x2, x0
    // 0x4fa3e8: b.eq            #0x4fa3f8
    // 0x4fa3ec: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x4fa3ec: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x320e34)
    // 0x4fa3f0: LoadField: r30 = r30->field_7
    //     0x4fa3f0: ldur            lr, [lr, #7]
    // 0x4fa3f4: blr             lr
    // 0x4fa3f8: mov             x1, x0
    // 0x4fa3fc: stur            x0, [fp, #-0x20]
    // 0x4fa400: r0 = _Future()
    //     0x4fa400: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x4fa404: stur            x0, [fp, #-0x28]
    // 0x4fa408: StoreField: r0->field_b = rZR
    //     0x4fa408: stur            xzr, [x0, #0xb]
    // 0x4fa40c: r0 = LoadStaticField(0x39c)
    //     0x4fa40c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4fa410: ldr             x0, [x0, #0x738]
    // 0x4fa414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4fa418: cmp             w0, w16
    // 0x4fa41c: b.ne            #0x4fa428
    // 0x4fa420: r2 = _current
    //     0x4fa420: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x4fa424: r0 = InitLateStaticField()
    //     0x4fa424: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4fa428: mov             x2, x0
    // 0x4fa42c: ldur            x0, [fp, #-0x28]
    // 0x4fa430: stur            x2, [fp, #-0x30]
    // 0x4fa434: StoreField: r0->field_13 = r2
    //     0x4fa434: stur            w2, [x0, #0x13]
    // 0x4fa438: ldur            x1, [fp, #-0x20]
    // 0x4fa43c: r0 = _AsyncCompleter()
    //     0x4fa43c: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x4fa440: mov             x1, x0
    // 0x4fa444: ldur            x0, [fp, #-0x28]
    // 0x4fa448: StoreField: r1->field_b = r0
    //     0x4fa448: stur            w0, [x1, #0xb]
    // 0x4fa44c: mov             x0, x1
    // 0x4fa450: ldur            x4, [fp, #-8]
    // 0x4fa454: StoreField: r4->field_1b = r0
    //     0x4fa454: stur            w0, [x4, #0x1b]
    //     0x4fa458: ldurb           w16, [x4, #-1]
    //     0x4fa45c: ldurb           w17, [x0, #-1]
    //     0x4fa460: and             x16, x17, x16, lsr #2
    //     0x4fa464: tst             x16, HEAP, lsr #32
    //     0x4fa468: b.eq            #0x4fa470
    //     0x4fa46c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4fa470: ldur            x2, [fp, #-0x18]
    // 0x4fa474: r1 = Null
    //     0x4fa474: mov             x1, NULL
    // 0x4fa478: r3 = <X0?>
    //     0x4fa478: ldr             x3, [PP, #0x520]  ; [pp+0x520] TypeArguments: <X0?>
    // 0x4fa47c: r0 = Null
    //     0x4fa47c: mov             x0, NULL
    // 0x4fa480: cmp             x2, x0
    // 0x4fa484: b.eq            #0x4fa494
    // 0x4fa488: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x4fa488: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x320e34)
    // 0x4fa48c: LoadField: r30 = r30->field_7
    //     0x4fa48c: ldur            lr, [lr, #7]
    // 0x4fa490: blr             lr
    // 0x4fa494: mov             x1, x0
    // 0x4fa498: stur            x0, [fp, #-0x18]
    // 0x4fa49c: r0 = _Future()
    //     0x4fa49c: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x4fa4a0: stur            x0, [fp, #-0x20]
    // 0x4fa4a4: StoreField: r0->field_b = rZR
    //     0x4fa4a4: stur            xzr, [x0, #0xb]
    // 0x4fa4a8: ldur            x1, [fp, #-0x30]
    // 0x4fa4ac: StoreField: r0->field_13 = r1
    //     0x4fa4ac: stur            w1, [x0, #0x13]
    // 0x4fa4b0: ldur            x1, [fp, #-0x18]
    // 0x4fa4b4: r0 = _AsyncCompleter()
    //     0x4fa4b4: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x4fa4b8: ldur            x1, [fp, #-0x20]
    // 0x4fa4bc: StoreField: r0->field_b = r1
    //     0x4fa4bc: stur            w1, [x0, #0xb]
    // 0x4fa4c0: ldur            x1, [fp, #-8]
    // 0x4fa4c4: StoreField: r1->field_1f = r0
    //     0x4fa4c4: stur            w0, [x1, #0x1f]
    //     0x4fa4c8: ldurb           w16, [x1, #-1]
    //     0x4fa4cc: ldurb           w17, [x0, #-1]
    //     0x4fa4d0: and             x16, x17, x16, lsr #2
    //     0x4fa4d4: tst             x16, HEAP, lsr #32
    //     0x4fa4d8: b.eq            #0x4fa4e0
    //     0x4fa4dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fa4e0: ldur            x2, [fp, #-0x10]
    // 0x4fa4e4: cmp             w2, NULL
    // 0x4fa4e8: b.ne            #0x4fa4f8
    // 0x4fa4ec: r0 = Instance_RouteSettings
    //     0x4fa4ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15de0] Obj!RouteSettings@85a851
    //     0x4fa4f0: ldr             x0, [x0, #0xde0]
    // 0x4fa4f4: b               #0x4fa4fc
    // 0x4fa4f8: mov             x0, x2
    // 0x4fa4fc: StoreField: r1->field_13 = r0
    //     0x4fa4fc: stur            w0, [x1, #0x13]
    //     0x4fa500: ldurb           w16, [x1, #-1]
    //     0x4fa504: ldurb           w17, [x0, #-1]
    //     0x4fa508: and             x16, x17, x16, lsr #2
    //     0x4fa50c: tst             x16, HEAP, lsr #32
    //     0x4fa510: b.eq            #0x4fa518
    //     0x4fa514: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fa518: r0 = Null
    //     0x4fa518: mov             x0, NULL
    // 0x4fa51c: LeaveFrame
    //     0x4fa51c: mov             SP, fp
    //     0x4fa520: ldp             fp, lr, [SP], #0x10
    // 0x4fa524: ret
    //     0x4fa524: ret             
    // 0x4fa528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa52c: b               #0x4fa368
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x531d80, size: 0x58
    // 0x531d80: EnterFrame
    //     0x531d80: stp             fp, lr, [SP, #-0x10]!
    //     0x531d84: mov             fp, SP
    // 0x531d88: AllocStack(0x10)
    //     0x531d88: sub             SP, SP, #0x10
    // 0x531d8c: SetupParameters(Route<X0> this /* r1 => r1, fp-0x10 */)
    //     0x531d8c: stur            NULL, [fp, #-8]
    //     0x531d90: stur            x1, [fp, #-0x10]
    // 0x531d94: CheckStackOverflow
    //     0x531d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531d98: cmp             SP, x16
    //     0x531d9c: b.ls            #0x531dd0
    // 0x531da0: InitAsync() -> Future<RoutePopDisposition>
    //     0x531da0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17540] TypeArguments: <RoutePopDisposition>
    //     0x531da4: ldr             x0, [x0, #0x540]
    //     0x531da8: bl              #0x368f90  ; InitAsyncStub
    // 0x531dac: ldur            x1, [fp, #-0x10]
    // 0x531db0: r0 = isFirst()
    //     0x531db0: bl              #0x385f10  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x531db4: tbnz            w0, #4, #0x531dc4
    // 0x531db8: r0 = Instance_RoutePopDisposition
    //     0x531db8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ca8] Obj!RoutePopDisposition@87d2d1
    //     0x531dbc: ldr             x0, [x0, #0xca8]
    // 0x531dc0: b               #0x531dcc
    // 0x531dc4: r0 = Instance_RoutePopDisposition
    //     0x531dc4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ca0] Obj!RoutePopDisposition@87d2f1
    //     0x531dc8: ldr             x0, [x0, #0xca0]
    // 0x531dcc: r0 = ReturnAsyncNotFuture()
    //     0x531dcc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x531dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531dd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531dd4: b               #0x531da0
  }
  get _ isActive(/* No info */) {
    // ** addr: 0x5bac1c, size: 0xcc
    // 0x5bac1c: EnterFrame
    //     0x5bac1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bac20: mov             fp, SP
    // 0x5bac24: AllocStack(0x10)
    //     0x5bac24: sub             SP, SP, #0x10
    // 0x5bac28: SetupParameters(Route<X0> this /* r1 => r1, fp-0x10 */)
    //     0x5bac28: stur            x1, [fp, #-0x10]
    // 0x5bac2c: CheckStackOverflow
    //     0x5bac2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bac30: cmp             SP, x16
    //     0x5bac34: b.ls            #0x5bace0
    // 0x5bac38: LoadField: r0 = r1->field_f
    //     0x5bac38: ldur            w0, [x1, #0xf]
    // 0x5bac3c: DecompressPointer r0
    //     0x5bac3c: add             x0, x0, HEAP, lsl #32
    // 0x5bac40: stur            x0, [fp, #-8]
    // 0x5bac44: cmp             w0, NULL
    // 0x5bac48: b.ne            #0x5bac54
    // 0x5bac4c: r1 = Null
    //     0x5bac4c: mov             x1, NULL
    // 0x5bac50: b               #0x5bacc0
    // 0x5bac54: r1 = 1
    //     0x5bac54: movz            x1, #0x1
    // 0x5bac58: r0 = AllocateContext()
    //     0x5bac58: bl              #0x85c120  ; AllocateContextStub
    // 0x5bac5c: mov             x1, x0
    // 0x5bac60: ldur            x0, [fp, #-0x10]
    // 0x5bac64: StoreField: r1->field_f = r0
    //     0x5bac64: stur            w0, [x1, #0xf]
    // 0x5bac68: mov             x2, x1
    // 0x5bac6c: r1 = Function '<anonymous closure>': static.
    //     0x5bac6c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18498] AnonymousClosure: static (0x4d4d2c), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0x5bac70: ldr             x1, [x1, #0x498]
    // 0x5bac74: r0 = AllocateClosure()
    //     0x5bac74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bac78: ldur            x1, [fp, #-8]
    // 0x5bac7c: mov             x2, x0
    // 0x5bac80: r0 = _firstRouteEntryWhereOrNull()
    //     0x5bac80: bl              #0x385fa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_firstRouteEntryWhereOrNull
    // 0x5bac84: cmp             w0, NULL
    // 0x5bac88: b.ne            #0x5bac94
    // 0x5bac8c: r1 = Null
    //     0x5bac8c: mov             x1, NULL
    // 0x5bac90: b               #0x5bacc0
    // 0x5bac94: LoadField: r1 = r0->field_13
    //     0x5bac94: ldur            w1, [x0, #0x13]
    // 0x5bac98: DecompressPointer r1
    //     0x5bac98: add             x1, x1, HEAP, lsl #32
    // 0x5bac9c: LoadField: r2 = r1->field_7
    //     0x5bac9c: ldur            x2, [x1, #7]
    // 0x5baca0: cmp             x2, #0xa
    // 0x5baca4: b.gt            #0x5bacbc
    // 0x5baca8: cmp             x2, #1
    // 0x5bacac: r16 = true
    //     0x5bacac: add             x16, NULL, #0x20  ; true
    // 0x5bacb0: r17 = false
    //     0x5bacb0: add             x17, NULL, #0x30  ; false
    // 0x5bacb4: csel            x1, x16, x17, ge
    // 0x5bacb8: b               #0x5bacc0
    // 0x5bacbc: r1 = false
    //     0x5bacbc: add             x1, NULL, #0x30  ; false
    // 0x5bacc0: cmp             w1, NULL
    // 0x5bacc4: b.ne            #0x5bacd0
    // 0x5bacc8: r0 = false
    //     0x5bacc8: add             x0, NULL, #0x30  ; false
    // 0x5baccc: b               #0x5bacd4
    // 0x5bacd0: mov             x0, x1
    // 0x5bacd4: LeaveFrame
    //     0x5bacd4: mov             SP, fp
    //     0x5bacd8: ldp             fp, lr, [SP], #0x10
    // 0x5bacdc: ret
    //     0x5bacdc: ret             
    // 0x5bace0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bace0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bace4: b               #0x5bac38
  }
  get _ hasActiveRouteBelow(/* No info */) {
    // ** addr: 0x6c3228, size: 0xc4
    // 0x6c3228: LoadField: r2 = r1->field_f
    //     0x6c3228: ldur            w2, [x1, #0xf]
    // 0x6c322c: DecompressPointer r2
    //     0x6c322c: add             x2, x2, HEAP, lsl #32
    // 0x6c3230: cmp             w2, NULL
    // 0x6c3234: b.ne            #0x6c3240
    // 0x6c3238: r0 = false
    //     0x6c3238: add             x0, NULL, #0x30  ; false
    // 0x6c323c: ret
    //     0x6c323c: ret             
    // 0x6c3240: LoadField: r3 = r2->field_2f
    //     0x6c3240: ldur            w3, [x2, #0x2f]
    // 0x6c3244: DecompressPointer r3
    //     0x6c3244: add             x3, x3, HEAP, lsl #32
    // 0x6c3248: LoadField: r2 = r3->field_27
    //     0x6c3248: ldur            w2, [x3, #0x27]
    // 0x6c324c: DecompressPointer r2
    //     0x6c324c: add             x2, x2, HEAP, lsl #32
    // 0x6c3250: LoadField: r3 = r2->field_b
    //     0x6c3250: ldur            w3, [x2, #0xb]
    // 0x6c3254: r4 = LoadInt32Instr(r3)
    //     0x6c3254: sbfx            x4, x3, #1, #0x1f
    // 0x6c3258: LoadField: r3 = r2->field_f
    //     0x6c3258: ldur            w3, [x2, #0xf]
    // 0x6c325c: DecompressPointer r3
    //     0x6c325c: add             x3, x3, HEAP, lsl #32
    // 0x6c3260: r2 = 0
    //     0x6c3260: movz            x2, #0
    // 0x6c3264: CheckStackOverflow
    //     0x6c3264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3268: cmp             SP, x16
    //     0x6c326c: b.ls            #0x6c32d4
    // 0x6c3270: cmp             x2, x4
    // 0x6c3274: b.ge            #0x6c32cc
    // 0x6c3278: ArrayLoad: r5 = r3[r2]  ; Unknown_4
    //     0x6c3278: add             x16, x3, x2, lsl #2
    //     0x6c327c: ldur            w5, [x16, #0xf]
    // 0x6c3280: DecompressPointer r5
    //     0x6c3280: add             x5, x5, HEAP, lsl #32
    // 0x6c3284: add             x0, x2, #1
    // 0x6c3288: LoadField: r2 = r5->field_7
    //     0x6c3288: ldur            w2, [x5, #7]
    // 0x6c328c: DecompressPointer r2
    //     0x6c328c: add             x2, x2, HEAP, lsl #32
    // 0x6c3290: cmp             w2, w1
    // 0x6c3294: b.eq            #0x6c32c4
    // 0x6c3298: LoadField: r2 = r5->field_13
    //     0x6c3298: ldur            w2, [x5, #0x13]
    // 0x6c329c: DecompressPointer r2
    //     0x6c329c: add             x2, x2, HEAP, lsl #32
    // 0x6c32a0: LoadField: r5 = r2->field_7
    //     0x6c32a0: ldur            x5, [x2, #7]
    // 0x6c32a4: cmp             x5, #0xa
    // 0x6c32a8: b.gt            #0x6c32bc
    // 0x6c32ac: cmp             x5, #1
    // 0x6c32b0: b.lt            #0x6c32bc
    // 0x6c32b4: r0 = true
    //     0x6c32b4: add             x0, NULL, #0x20  ; true
    // 0x6c32b8: ret
    //     0x6c32b8: ret             
    // 0x6c32bc: mov             x2, x0
    // 0x6c32c0: b               #0x6c3264
    // 0x6c32c4: r0 = false
    //     0x6c32c4: add             x0, NULL, #0x30  ; false
    // 0x6c32c8: ret
    //     0x6c32c8: ret             
    // 0x6c32cc: r0 = false
    //     0x6c32cc: add             x0, NULL, #0x30  ; false
    // 0x6c32d0: ret
    //     0x6c32d0: ret             
    // 0x6c32d4: EnterFrame
    //     0x6c32d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c32d8: mov             fp, SP
    // 0x6c32dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c32dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c32e0: LeaveFrame
    //     0x6c32e0: mov             SP, fp
    //     0x6c32e4: ldp             fp, lr, [SP], #0x10
    // 0x6c32e8: b               #0x6c3270
  }
  _ didPush(/* No info */) {
    // ** addr: 0x732d18, size: 0xe0
    // 0x732d18: EnterFrame
    //     0x732d18: stp             fp, lr, [SP, #-0x10]!
    //     0x732d1c: mov             fp, SP
    // 0x732d20: AllocStack(0x30)
    //     0x732d20: sub             SP, SP, #0x30
    // 0x732d24: SetupParameters(Route<X0> this /* r1 => r1, fp-0x8 */)
    //     0x732d24: stur            x1, [fp, #-8]
    // 0x732d28: CheckStackOverflow
    //     0x732d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732d2c: cmp             SP, x16
    //     0x732d30: b.ls            #0x732df0
    // 0x732d34: r1 = 1
    //     0x732d34: movz            x1, #0x1
    // 0x732d38: r0 = AllocateContext()
    //     0x732d38: bl              #0x85c120  ; AllocateContextStub
    // 0x732d3c: mov             x2, x0
    // 0x732d40: ldur            x0, [fp, #-8]
    // 0x732d44: stur            x2, [fp, #-0x10]
    // 0x732d48: StoreField: r2->field_f = r0
    //     0x732d48: stur            w0, [x2, #0xf]
    // 0x732d4c: r1 = <void?>
    //     0x732d4c: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x732d50: r0 = _Future()
    //     0x732d50: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x732d54: stur            x0, [fp, #-8]
    // 0x732d58: StoreField: r0->field_b = rZR
    //     0x732d58: stur            xzr, [x0, #0xb]
    // 0x732d5c: r0 = LoadStaticField(0x39c)
    //     0x732d5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x732d60: ldr             x0, [x0, #0x738]
    // 0x732d64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x732d68: cmp             w0, w16
    // 0x732d6c: b.ne            #0x732d78
    // 0x732d70: r2 = _current
    //     0x732d70: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x732d74: r0 = InitLateStaticField()
    //     0x732d74: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x732d78: mov             x1, x0
    // 0x732d7c: ldur            x0, [fp, #-8]
    // 0x732d80: StoreField: r0->field_13 = r1
    //     0x732d80: stur            w1, [x0, #0x13]
    // 0x732d84: r1 = <void?>
    //     0x732d84: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x732d88: r0 = _AsyncCompleter()
    //     0x732d88: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x732d8c: mov             x1, x0
    // 0x732d90: ldur            x0, [fp, #-8]
    // 0x732d94: stur            x1, [fp, #-0x18]
    // 0x732d98: StoreField: r1->field_b = r0
    //     0x732d98: stur            w0, [x1, #0xb]
    // 0x732d9c: r0 = TickerFuture()
    //     0x732d9c: bl              #0x37af34  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0x732da0: mov             x2, x0
    // 0x732da4: ldur            x0, [fp, #-0x18]
    // 0x732da8: stur            x2, [fp, #-8]
    // 0x732dac: StoreField: r2->field_7 = r0
    //     0x732dac: stur            w0, [x2, #7]
    // 0x732db0: mov             x1, x2
    // 0x732db4: r0 = _complete()
    //     0x732db4: bl              #0x36d3c4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x732db8: ldur            x2, [fp, #-0x10]
    // 0x732dbc: r1 = Function '<anonymous closure>':.
    //     0x732dbc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18488] AnonymousClosure: (0x732df8), in [package:flutter/src/widgets/navigator.dart] Route::didPush (0x732d18)
    //     0x732dc0: ldr             x1, [x1, #0x488]
    // 0x732dc4: r0 = AllocateClosure()
    //     0x732dc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x732dc8: r16 = <void?>
    //     0x732dc8: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x732dcc: ldur            lr, [fp, #-8]
    // 0x732dd0: stp             lr, x16, [SP, #8]
    // 0x732dd4: str             x0, [SP]
    // 0x732dd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x732dd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x732ddc: r0 = then()
    //     0x732ddc: bl              #0x829628  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x732de0: ldur            x0, [fp, #-8]
    // 0x732de4: LeaveFrame
    //     0x732de4: mov             SP, fp
    //     0x732de8: ldp             fp, lr, [SP], #0x10
    // 0x732dec: ret
    //     0x732dec: ret             
    // 0x732df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732df0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732df4: b               #0x732d34
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x732df8, size: 0x90
    // 0x732df8: EnterFrame
    //     0x732df8: stp             fp, lr, [SP, #-0x10]!
    //     0x732dfc: mov             fp, SP
    // 0x732e00: AllocStack(0x8)
    //     0x732e00: sub             SP, SP, #8
    // 0x732e04: SetupParameters([dynamic _ /* r0 */])
    //     0x732e04: ldr             x0, [fp, #0x18]
    //     0x732e08: ldur            w2, [x0, #0x17]
    //     0x732e0c: add             x2, x2, HEAP, lsl #32
    //     0x732e10: stur            x2, [fp, #-8]
    // 0x732e14: CheckStackOverflow
    //     0x732e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732e18: cmp             SP, x16
    //     0x732e1c: b.ls            #0x732e7c
    // 0x732e20: LoadField: r1 = r2->field_f
    //     0x732e20: ldur            w1, [x2, #0xf]
    // 0x732e24: DecompressPointer r1
    //     0x732e24: add             x1, x1, HEAP, lsl #32
    // 0x732e28: r0 = requestFocus()
    //     0x732e28: bl              #0x38673c  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x732e2c: tbnz            w0, #4, #0x732e6c
    // 0x732e30: ldur            x0, [fp, #-8]
    // 0x732e34: LoadField: r1 = r0->field_f
    //     0x732e34: ldur            w1, [x0, #0xf]
    // 0x732e38: DecompressPointer r1
    //     0x732e38: add             x1, x1, HEAP, lsl #32
    // 0x732e3c: LoadField: r0 = r1->field_f
    //     0x732e3c: ldur            w0, [x1, #0xf]
    // 0x732e40: DecompressPointer r0
    //     0x732e40: add             x0, x0, HEAP, lsl #32
    // 0x732e44: cmp             w0, NULL
    // 0x732e48: b.eq            #0x732e84
    // 0x732e4c: LoadField: r1 = r0->field_43
    //     0x732e4c: ldur            w1, [x0, #0x43]
    // 0x732e50: DecompressPointer r1
    //     0x732e50: add             x1, x1, HEAP, lsl #32
    // 0x732e54: r0 = enclosingScope()
    //     0x732e54: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x732e58: cmp             w0, NULL
    // 0x732e5c: b.eq            #0x732e6c
    // 0x732e60: mov             x1, x0
    // 0x732e64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x732e64: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x732e68: r0 = requestFocus()
    //     0x732e68: bl              #0x36e3d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x732e6c: r0 = Null
    //     0x732e6c: mov             x0, NULL
    // 0x732e70: LeaveFrame
    //     0x732e70: mov             SP, fp
    //     0x732e74: ldp             fp, lr, [SP], #0x10
    // 0x732e78: ret
    //     0x732e78: ret             
    // 0x732e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732e7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732e80: b               #0x732e20
    // 0x732e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732e84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x757160, size: 0x5c
    // 0x757160: EnterFrame
    //     0x757160: stp             fp, lr, [SP, #-0x10]!
    //     0x757164: mov             fp, SP
    // 0x757168: AllocStack(0x8)
    //     0x757168: sub             SP, SP, #8
    // 0x75716c: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0x75716c: mov             x0, x1
    //     0x757170: stur            x1, [fp, #-8]
    // 0x757174: CheckStackOverflow
    //     0x757174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757178: cmp             SP, x16
    //     0x75717c: b.ls            #0x7571b4
    // 0x757180: StoreField: r0->field_f = rNULL
    //     0x757180: stur            NULL, [x0, #0xf]
    // 0x757184: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x757184: ldur            w1, [x0, #0x17]
    // 0x757188: DecompressPointer r1
    //     0x757188: add             x1, x1, HEAP, lsl #32
    // 0x75718c: r0 = dispose()
    //     0x75718c: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x757190: ldur            x0, [fp, #-8]
    // 0x757194: LoadField: r1 = r0->field_1f
    //     0x757194: ldur            w1, [x0, #0x1f]
    // 0x757198: DecompressPointer r1
    //     0x757198: add             x1, x1, HEAP, lsl #32
    // 0x75719c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75719c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7571a0: r0 = complete()
    //     0x7571a0: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x7571a4: r0 = Null
    //     0x7571a4: mov             x0, NULL
    // 0x7571a8: LeaveFrame
    //     0x7571a8: mov             SP, fp
    //     0x7571ac: ldp             fp, lr, [SP], #0x10
    // 0x7571b0: ret
    //     0x7571b0: ret             
    // 0x7571b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7571b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7571b8: b               #0x757180
  }
}

// class id: 835, size: 0x8, field offset: 0x8
abstract class NavigatorObserver extends Object {

  static late final Expando<NavigatorState> _navigators; // offset: 0x5e4

  static Expando<NavigatorState> _navigators() {
    // ** addr: 0x54e1ac, size: 0x44
    // 0x54e1ac: EnterFrame
    //     0x54e1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x54e1b0: mov             fp, SP
    // 0x54e1b4: AllocStack(0x8)
    //     0x54e1b4: sub             SP, SP, #8
    // 0x54e1b8: r1 = <NavigatorState>
    //     0x54e1b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbc8] TypeArguments: <NavigatorState>
    //     0x54e1bc: ldr             x1, [x1, #0xbc8]
    // 0x54e1c0: r0 = Expando()
    //     0x54e1c0: bl              #0x4f9488  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0x54e1c4: r1 = <_WeakProperty?>
    //     0x54e1c4: ldr             x1, [PP, #0xe8]  ; [pp+0xe8] TypeArguments: <_WeakProperty?>
    // 0x54e1c8: r2 = 16
    //     0x54e1c8: movz            x2, #0x10
    // 0x54e1cc: stur            x0, [fp, #-8]
    // 0x54e1d0: r0 = AllocateArray()
    //     0x54e1d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x54e1d4: mov             x1, x0
    // 0x54e1d8: ldur            x0, [fp, #-8]
    // 0x54e1dc: StoreField: r0->field_f = r1
    //     0x54e1dc: stur            w1, [x0, #0xf]
    // 0x54e1e0: StoreField: r0->field_13 = rZR
    //     0x54e1e0: stur            xzr, [x0, #0x13]
    // 0x54e1e4: LeaveFrame
    //     0x54e1e4: mov             SP, fp
    //     0x54e1e8: ldp             fp, lr, [SP], #0x10
    // 0x54e1ec: ret
    //     0x54e1ec: ret             
  }
  get _ navigator(/* No info */) {
    // ** addr: 0x557988, size: 0x60
    // 0x557988: EnterFrame
    //     0x557988: stp             fp, lr, [SP, #-0x10]!
    //     0x55798c: mov             fp, SP
    // 0x557990: AllocStack(0x8)
    //     0x557990: sub             SP, SP, #8
    // 0x557994: SetupParameters(NavigatorObserver this /* r1 => r2, fp-0x8 */)
    //     0x557994: mov             x2, x1
    //     0x557998: stur            x1, [fp, #-8]
    // 0x55799c: CheckStackOverflow
    //     0x55799c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5579a0: cmp             SP, x16
    //     0x5579a4: b.ls            #0x5579e0
    // 0x5579a8: r0 = LoadStaticField(0x5e4)
    //     0x5579a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5579ac: ldr             x0, [x0, #0xbc8]
    // 0x5579b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5579b4: cmp             w0, w16
    // 0x5579b8: b.ne            #0x5579c8
    // 0x5579bc: r2 = _navigators
    //     0x5579bc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] Field <NavigatorObserver._navigators@53124995>: static late final (offset: 0x5e4)
    //     0x5579c0: ldr             x2, [x2, #0x158]
    // 0x5579c4: r0 = InitLateFinalStaticField()
    //     0x5579c4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5579c8: mov             x1, x0
    // 0x5579cc: ldur            x2, [fp, #-8]
    // 0x5579d0: r0 = []()
    //     0x5579d0: bl              #0x4c8cfc  ; [dart:core] Expando::[]
    // 0x5579d4: LeaveFrame
    //     0x5579d4: mov             SP, fp
    //     0x5579d8: ldp             fp, lr, [SP], #0x10
    // 0x5579dc: ret
    //     0x5579dc: ret             
    // 0x5579e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5579e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5579e4: b               #0x5579a8
  }
}

// class id: 2046, size: 0x38, field offset: 0x34
class _HistoryProperty extends RestorableProperty<dynamic> {

  _ update(/* No info */) {
    // ** addr: 0x381b3c, size: 0x790
    // 0x381b3c: EnterFrame
    //     0x381b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x381b40: mov             fp, SP
    // 0x381b44: AllocStack(0x90)
    //     0x381b44: sub             SP, SP, #0x90
    // 0x381b48: SetupParameters(_HistoryProperty this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x381b48: stur            x1, [fp, #-0x10]
    //     0x381b4c: stur            x2, [fp, #-0x18]
    // 0x381b50: CheckStackOverflow
    //     0x381b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381b54: cmp             SP, x16
    //     0x381b58: b.ls            #0x3822ac
    // 0x381b5c: LoadField: r0 = r1->field_33
    //     0x381b5c: ldur            w0, [x1, #0x33]
    // 0x381b60: DecompressPointer r0
    //     0x381b60: add             x0, x0, HEAP, lsl #32
    // 0x381b64: cmp             w0, NULL
    // 0x381b68: r16 = true
    //     0x381b68: add             x16, NULL, #0x20  ; true
    // 0x381b6c: r17 = false
    //     0x381b6c: add             x17, NULL, #0x30  ; false
    // 0x381b70: csel            x3, x16, x17, eq
    // 0x381b74: stur            x3, [fp, #-8]
    // 0x381b78: cmp             w0, NULL
    // 0x381b7c: b.ne            #0x381bb8
    // 0x381b80: r16 = <String, List<Object>>
    //     0x381b80: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a90] TypeArguments: <String, List<Object>>
    //     0x381b84: ldr             x16, [x16, #0xa90]
    // 0x381b88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x381b8c: stp             lr, x16, [SP]
    // 0x381b90: r0 = Map._fromLiteral()
    //     0x381b90: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x381b94: ldur            x3, [fp, #-0x10]
    // 0x381b98: StoreField: r3->field_33 = r0
    //     0x381b98: stur            w0, [x3, #0x33]
    //     0x381b9c: ldurb           w16, [x3, #-1]
    //     0x381ba0: ldurb           w17, [x0, #-1]
    //     0x381ba4: and             x16, x17, x16, lsr #2
    //     0x381ba8: tst             x16, HEAP, lsr #32
    //     0x381bac: b.eq            #0x381bb4
    //     0x381bb0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x381bb4: b               #0x381bbc
    // 0x381bb8: mov             x3, x1
    // 0x381bbc: r1 = <Object>
    //     0x381bbc: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x381bc0: r2 = 0
    //     0x381bc0: movz            x2, #0
    // 0x381bc4: r0 = _GrowableList()
    //     0x381bc4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x381bc8: mov             x3, x0
    // 0x381bcc: ldur            x0, [fp, #-0x10]
    // 0x381bd0: stur            x3, [fp, #-0x28]
    // 0x381bd4: LoadField: r4 = r0->field_33
    //     0x381bd4: ldur            w4, [x0, #0x33]
    // 0x381bd8: DecompressPointer r4
    //     0x381bd8: add             x4, x4, HEAP, lsl #32
    // 0x381bdc: stur            x4, [fp, #-0x20]
    // 0x381be0: cmp             w4, NULL
    // 0x381be4: b.eq            #0x3822b4
    // 0x381be8: mov             x1, x4
    // 0x381bec: r2 = Null
    //     0x381bec: mov             x2, NULL
    // 0x381bf0: r0 = _getValueOrData()
    //     0x381bf0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x381bf4: mov             x1, x0
    // 0x381bf8: ldur            x0, [fp, #-0x20]
    // 0x381bfc: LoadField: r2 = r0->field_f
    //     0x381bfc: ldur            w2, [x0, #0xf]
    // 0x381c00: DecompressPointer r2
    //     0x381c00: add             x2, x2, HEAP, lsl #32
    // 0x381c04: cmp             w2, w1
    // 0x381c08: b.ne            #0x381c14
    // 0x381c0c: r0 = Null
    //     0x381c0c: mov             x0, NULL
    // 0x381c10: b               #0x381c18
    // 0x381c14: mov             x0, x1
    // 0x381c18: cmp             w0, NULL
    // 0x381c1c: b.ne            #0x381c2c
    // 0x381c20: r2 = const []
    //     0x381c20: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a98] List<Object>(0)
    //     0x381c24: ldr             x2, [x2, #0xa98]
    // 0x381c28: b               #0x381c30
    // 0x381c2c: mov             x2, x0
    // 0x381c30: ldur            x1, [fp, #-0x10]
    // 0x381c34: ldur            x0, [fp, #-0x18]
    // 0x381c38: stur            x2, [fp, #-0x20]
    // 0x381c3c: r16 = <String?, List<Object>>
    //     0x381c3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15aa0] TypeArguments: <String?, List<Object>>
    //     0x381c40: ldr             x16, [x16, #0xaa0]
    // 0x381c44: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x381c48: stp             lr, x16, [SP]
    // 0x381c4c: r0 = Map._fromLiteral()
    //     0x381c4c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x381c50: mov             x2, x0
    // 0x381c54: ldur            x0, [fp, #-0x10]
    // 0x381c58: stur            x2, [fp, #-0x38]
    // 0x381c5c: LoadField: r3 = r0->field_33
    //     0x381c5c: ldur            w3, [x0, #0x33]
    // 0x381c60: DecompressPointer r3
    //     0x381c60: add             x3, x3, HEAP, lsl #32
    // 0x381c64: stur            x3, [fp, #-0x30]
    // 0x381c68: cmp             w3, NULL
    // 0x381c6c: b.eq            #0x3822b8
    // 0x381c70: LoadField: r1 = r3->field_7
    //     0x381c70: ldur            w1, [x3, #7]
    // 0x381c74: DecompressPointer r1
    //     0x381c74: add             x1, x1, HEAP, lsl #32
    // 0x381c78: r0 = _CompactKeysIterable()
    //     0x381c78: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x381c7c: mov             x1, x0
    // 0x381c80: ldur            x0, [fp, #-0x30]
    // 0x381c84: StoreField: r1->field_b = r0
    //     0x381c84: stur            w0, [x1, #0xb]
    // 0x381c88: r0 = toSet()
    //     0x381c88: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x381c8c: mov             x3, x0
    // 0x381c90: ldur            x0, [fp, #-0x18]
    // 0x381c94: stur            x3, [fp, #-0x50]
    // 0x381c98: LoadField: r4 = r0->field_27
    //     0x381c98: ldur            w4, [x0, #0x27]
    // 0x381c9c: DecompressPointer r4
    //     0x381c9c: add             x4, x4, HEAP, lsl #32
    // 0x381ca0: stur            x4, [fp, #-0x30]
    // 0x381ca4: LoadField: r0 = r4->field_b
    //     0x381ca4: ldur            w0, [x4, #0xb]
    // 0x381ca8: r5 = LoadInt32Instr(r0)
    //     0x381ca8: sbfx            x5, x0, #1, #0x1f
    // 0x381cac: stur            x5, [fp, #-0x48]
    // 0x381cb0: ldur            x8, [fp, #-8]
    // 0x381cb4: ldur            x6, [fp, #-0x28]
    // 0x381cb8: r7 = true
    //     0x381cb8: add             x7, NULL, #0x20  ; true
    // 0x381cbc: r1 = 0
    //     0x381cbc: movz            x1, #0
    // 0x381cc0: ldur            x0, [fp, #-0x20]
    // 0x381cc4: stur            x8, [fp, #-8]
    // 0x381cc8: stur            x7, [fp, #-0x18]
    // 0x381ccc: CheckStackOverflow
    //     0x381ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381cd0: cmp             SP, x16
    //     0x381cd4: b.ls            #0x3822bc
    // 0x381cd8: LoadField: r2 = r4->field_b
    //     0x381cd8: ldur            w2, [x4, #0xb]
    // 0x381cdc: r9 = LoadInt32Instr(r2)
    //     0x381cdc: sbfx            x9, x2, #1, #0x1f
    // 0x381ce0: cmp             x5, x9
    // 0x381ce4: b.ne            #0x38228c
    // 0x381ce8: cmp             x1, x9
    // 0x381cec: b.ge            #0x3821b8
    // 0x381cf0: LoadField: r2 = r4->field_f
    //     0x381cf0: ldur            w2, [x4, #0xf]
    // 0x381cf4: DecompressPointer r2
    //     0x381cf4: add             x2, x2, HEAP, lsl #32
    // 0x381cf8: ArrayLoad: r9 = r2[r1]  ; Unknown_4
    //     0x381cf8: add             x16, x2, x1, lsl #2
    //     0x381cfc: ldur            w9, [x16, #0xf]
    // 0x381d00: DecompressPointer r9
    //     0x381d00: add             x9, x9, HEAP, lsl #32
    // 0x381d04: stur            x9, [fp, #-0x60]
    // 0x381d08: add             x10, x1, #1
    // 0x381d0c: stur            x10, [fp, #-0x40]
    // 0x381d10: LoadField: r1 = r9->field_13
    //     0x381d10: ldur            w1, [x9, #0x13]
    // 0x381d14: DecompressPointer r1
    //     0x381d14: add             x1, x1, HEAP, lsl #32
    // 0x381d18: LoadField: r2 = r1->field_7
    //     0x381d18: ldur            x2, [x1, #7]
    // 0x381d1c: cmp             x2, #7
    // 0x381d20: b.le            #0x381d44
    // 0x381d24: LoadField: r1 = r9->field_7
    //     0x381d24: ldur            w1, [x9, #7]
    // 0x381d28: DecompressPointer r1
    //     0x381d28: add             x1, x1, HEAP, lsl #32
    // 0x381d2c: r2 = Null
    //     0x381d2c: mov             x2, NULL
    // 0x381d30: r0 = _updateRestorationId()
    //     0x381d30: bl              #0x382794  ; [package:flutter/src/widgets/navigator.dart] Route::_updateRestorationId
    // 0x381d34: ldur            x8, [fp, #-8]
    // 0x381d38: ldur            x7, [fp, #-0x18]
    // 0x381d3c: ldur            x2, [fp, #-0x28]
    // 0x381d40: b               #0x3821a0
    // 0x381d44: mov             x0, x7
    // 0x381d48: tbnz            w0, #4, #0x381d78
    // 0x381d4c: LoadField: r0 = r9->field_b
    //     0x381d4c: ldur            w0, [x9, #0xb]
    // 0x381d50: DecompressPointer r0
    //     0x381d50: add             x0, x0, HEAP, lsl #32
    // 0x381d54: cmp             w0, NULL
    // 0x381d58: b.ne            #0x381d64
    // 0x381d5c: r0 = Null
    //     0x381d5c: mov             x0, NULL
    // 0x381d60: b               #0x381d68
    // 0x381d64: r0 = true
    //     0x381d64: add             x0, NULL, #0x20  ; true
    // 0x381d68: cmp             w0, NULL
    // 0x381d6c: b.ne            #0x381d7c
    // 0x381d70: r0 = false
    //     0x381d70: add             x0, NULL, #0x30  ; false
    // 0x381d74: b               #0x381d7c
    // 0x381d78: r0 = false
    //     0x381d78: add             x0, NULL, #0x30  ; false
    // 0x381d7c: stur            x0, [fp, #-0x58]
    // 0x381d80: LoadField: r2 = r9->field_7
    //     0x381d80: ldur            w2, [x9, #7]
    // 0x381d84: DecompressPointer r2
    //     0x381d84: add             x2, x2, HEAP, lsl #32
    // 0x381d88: stur            x2, [fp, #-0x18]
    // 0x381d8c: tbnz            w0, #4, #0x381da0
    // 0x381d90: mov             x1, x9
    // 0x381d94: r0 = restorationId()
    //     0x381d94: bl              #0x3826e0  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::restorationId
    // 0x381d98: mov             x2, x0
    // 0x381d9c: b               #0x381da4
    // 0x381da0: r2 = Null
    //     0x381da0: mov             x2, NULL
    // 0x381da4: ldur            x0, [fp, #-0x58]
    // 0x381da8: ldur            x1, [fp, #-0x18]
    // 0x381dac: r0 = _updateRestorationId()
    //     0x381dac: bl              #0x382794  ; [package:flutter/src/widgets/navigator.dart] Route::_updateRestorationId
    // 0x381db0: ldur            x0, [fp, #-0x58]
    // 0x381db4: tbnz            w0, #4, #0x382190
    // 0x381db8: ldur            x1, [fp, #-0x60]
    // 0x381dbc: LoadField: r2 = r1->field_b
    //     0x381dbc: ldur            w2, [x1, #0xb]
    // 0x381dc0: DecompressPointer r2
    //     0x381dc0: add             x2, x2, HEAP, lsl #32
    // 0x381dc4: stur            x2, [fp, #-0x18]
    // 0x381dc8: cmp             w2, NULL
    // 0x381dcc: b.eq            #0x3822c4
    // 0x381dd0: LoadField: r3 = r2->field_b
    //     0x381dd0: ldur            w3, [x2, #0xb]
    // 0x381dd4: DecompressPointer r3
    //     0x381dd4: add             x3, x3, HEAP, lsl #32
    // 0x381dd8: cmp             w3, NULL
    // 0x381ddc: b.ne            #0x382030
    // 0x381de0: r1 = LoadClassIdInstr(r2)
    //     0x381de0: ldur            x1, [x2, #-1]
    //     0x381de4: ubfx            x1, x1, #0xc, #0x14
    // 0x381de8: cmp             x1, #0x310
    // 0x381dec: b.ne            #0x381f10
    // 0x381df0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x381df0: ldur            w1, [x2, #0x17]
    // 0x381df4: DecompressPointer r1
    //     0x381df4: add             x1, x1, HEAP, lsl #32
    // 0x381df8: r0 = getCallbackHandle()
    //     0x381df8: bl              #0x382394  ; [dart:ui] PluginUtilities::getCallbackHandle
    // 0x381dfc: ldur            x1, [fp, #-0x18]
    // 0x381e00: stur            x0, [fp, #-0x60]
    // 0x381e04: r0 = computeSerializableData()
    //     0x381e04: bl              #0x8327ec  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::computeSerializableData
    // 0x381e08: mov             x4, x0
    // 0x381e0c: ldur            x3, [fp, #-0x18]
    // 0x381e10: stur            x4, [fp, #-0x70]
    // 0x381e14: LoadField: r2 = r3->field_f
    //     0x381e14: ldur            x2, [x3, #0xf]
    // 0x381e18: ldur            x0, [fp, #-0x60]
    // 0x381e1c: cmp             w0, NULL
    // 0x381e20: b.eq            #0x3822c8
    // 0x381e24: LoadField: r5 = r0->field_7
    //     0x381e24: ldur            x5, [x0, #7]
    // 0x381e28: stur            x5, [fp, #-0x68]
    // 0x381e2c: r0 = BoxInt64Instr(r2)
    //     0x381e2c: sbfiz           x0, x2, #1, #0x1f
    //     0x381e30: cmp             x2, x0, asr #1
    //     0x381e34: b.eq            #0x381e40
    //     0x381e38: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x381e3c: stur            x2, [x0, #7]
    // 0x381e40: r1 = Null
    //     0x381e40: mov             x1, NULL
    // 0x381e44: r2 = 4
    //     0x381e44: movz            x2, #0x4
    // 0x381e48: stur            x0, [fp, #-0x60]
    // 0x381e4c: r0 = AllocateArray()
    //     0x381e4c: bl              #0x85d210  ; AllocateArrayStub
    // 0x381e50: mov             x2, x0
    // 0x381e54: ldur            x0, [fp, #-0x60]
    // 0x381e58: stur            x2, [fp, #-0x78]
    // 0x381e5c: StoreField: r2->field_f = r0
    //     0x381e5c: stur            w0, [x2, #0xf]
    // 0x381e60: ldur            x3, [fp, #-0x68]
    // 0x381e64: r0 = BoxInt64Instr(r3)
    //     0x381e64: sbfiz           x0, x3, #1, #0x1f
    //     0x381e68: cmp             x3, x0, asr #1
    //     0x381e6c: b.eq            #0x381e78
    //     0x381e70: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x381e74: stur            x3, [x0, #7]
    // 0x381e78: StoreField: r2->field_13 = r0
    //     0x381e78: stur            w0, [x2, #0x13]
    // 0x381e7c: r1 = <Object>
    //     0x381e7c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x381e80: r0 = AllocateGrowableArray()
    //     0x381e80: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x381e84: mov             x2, x0
    // 0x381e88: ldur            x0, [fp, #-0x78]
    // 0x381e8c: stur            x2, [fp, #-0x80]
    // 0x381e90: StoreField: r2->field_f = r0
    //     0x381e90: stur            w0, [x2, #0xf]
    // 0x381e94: r0 = 4
    //     0x381e94: movz            x0, #0x4
    // 0x381e98: StoreField: r2->field_b = r0
    //     0x381e98: stur            w0, [x2, #0xb]
    // 0x381e9c: ldur            x3, [fp, #-0x18]
    // 0x381ea0: LoadField: r4 = r3->field_1b
    //     0x381ea0: ldur            w4, [x3, #0x1b]
    // 0x381ea4: DecompressPointer r4
    //     0x381ea4: add             x4, x4, HEAP, lsl #32
    // 0x381ea8: stur            x4, [fp, #-0x60]
    // 0x381eac: cmp             w4, NULL
    // 0x381eb0: b.eq            #0x381efc
    // 0x381eb4: mov             x1, x2
    // 0x381eb8: r0 = _growToNextCapacity()
    //     0x381eb8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x381ebc: ldur            x2, [fp, #-0x80]
    // 0x381ec0: r3 = 6
    //     0x381ec0: movz            x3, #0x6
    // 0x381ec4: StoreField: r2->field_b = r3
    //     0x381ec4: stur            w3, [x2, #0xb]
    // 0x381ec8: LoadField: r1 = r2->field_f
    //     0x381ec8: ldur            w1, [x2, #0xf]
    // 0x381ecc: DecompressPointer r1
    //     0x381ecc: add             x1, x1, HEAP, lsl #32
    // 0x381ed0: ldur            x0, [fp, #-0x60]
    // 0x381ed4: ArrayStore: r1[2] = r0  ; List_4
    //     0x381ed4: add             x25, x1, #0x17
    //     0x381ed8: str             w0, [x25]
    //     0x381edc: tbz             w0, #0, #0x381ef8
    //     0x381ee0: ldurb           w16, [x1, #-1]
    //     0x381ee4: ldurb           w17, [x0, #-1]
    //     0x381ee8: and             x16, x17, x16, lsr #2
    //     0x381eec: tst             x16, HEAP, lsr #32
    //     0x381ef0: b.eq            #0x381ef8
    //     0x381ef4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x381ef8: b               #0x381f00
    // 0x381efc: r3 = 6
    //     0x381efc: movz            x3, #0x6
    // 0x381f00: ldur            x1, [fp, #-0x70]
    // 0x381f04: r0 = addAll()
    //     0x381f04: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x381f08: ldur            x2, [fp, #-0x70]
    // 0x381f0c: b               #0x382004
    // 0x381f10: mov             x0, x2
    // 0x381f14: mov             x1, x0
    // 0x381f18: r0 = computeSerializableData()
    //     0x381f18: bl              #0x8327ec  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::computeSerializableData
    // 0x381f1c: mov             x4, x0
    // 0x381f20: ldur            x3, [fp, #-0x18]
    // 0x381f24: stur            x4, [fp, #-0x78]
    // 0x381f28: LoadField: r2 = r3->field_f
    //     0x381f28: ldur            x2, [x3, #0xf]
    // 0x381f2c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x381f2c: ldur            w5, [x3, #0x17]
    // 0x381f30: DecompressPointer r5
    //     0x381f30: add             x5, x5, HEAP, lsl #32
    // 0x381f34: stur            x5, [fp, #-0x70]
    // 0x381f38: r0 = BoxInt64Instr(r2)
    //     0x381f38: sbfiz           x0, x2, #1, #0x1f
    //     0x381f3c: cmp             x2, x0, asr #1
    //     0x381f40: b.eq            #0x381f4c
    //     0x381f44: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x381f48: stur            x2, [x0, #7]
    // 0x381f4c: r1 = Null
    //     0x381f4c: mov             x1, NULL
    // 0x381f50: r2 = 4
    //     0x381f50: movz            x2, #0x4
    // 0x381f54: stur            x0, [fp, #-0x60]
    // 0x381f58: r0 = AllocateArray()
    //     0x381f58: bl              #0x85d210  ; AllocateArrayStub
    // 0x381f5c: mov             x2, x0
    // 0x381f60: ldur            x0, [fp, #-0x60]
    // 0x381f64: stur            x2, [fp, #-0x80]
    // 0x381f68: StoreField: r2->field_f = r0
    //     0x381f68: stur            w0, [x2, #0xf]
    // 0x381f6c: ldur            x0, [fp, #-0x70]
    // 0x381f70: StoreField: r2->field_13 = r0
    //     0x381f70: stur            w0, [x2, #0x13]
    // 0x381f74: r1 = <Object>
    //     0x381f74: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x381f78: r0 = AllocateGrowableArray()
    //     0x381f78: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x381f7c: mov             x2, x0
    // 0x381f80: ldur            x0, [fp, #-0x80]
    // 0x381f84: stur            x2, [fp, #-0x70]
    // 0x381f88: StoreField: r2->field_f = r0
    //     0x381f88: stur            w0, [x2, #0xf]
    // 0x381f8c: r0 = 4
    //     0x381f8c: movz            x0, #0x4
    // 0x381f90: StoreField: r2->field_b = r0
    //     0x381f90: stur            w0, [x2, #0xb]
    // 0x381f94: ldur            x3, [fp, #-0x18]
    // 0x381f98: LoadField: r4 = r3->field_1b
    //     0x381f98: ldur            w4, [x3, #0x1b]
    // 0x381f9c: DecompressPointer r4
    //     0x381f9c: add             x4, x4, HEAP, lsl #32
    // 0x381fa0: stur            x4, [fp, #-0x60]
    // 0x381fa4: cmp             w4, NULL
    // 0x381fa8: b.eq            #0x381ff4
    // 0x381fac: mov             x1, x2
    // 0x381fb0: r0 = _growToNextCapacity()
    //     0x381fb0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x381fb4: ldur            x2, [fp, #-0x70]
    // 0x381fb8: r3 = 6
    //     0x381fb8: movz            x3, #0x6
    // 0x381fbc: StoreField: r2->field_b = r3
    //     0x381fbc: stur            w3, [x2, #0xb]
    // 0x381fc0: LoadField: r1 = r2->field_f
    //     0x381fc0: ldur            w1, [x2, #0xf]
    // 0x381fc4: DecompressPointer r1
    //     0x381fc4: add             x1, x1, HEAP, lsl #32
    // 0x381fc8: ldur            x0, [fp, #-0x60]
    // 0x381fcc: ArrayStore: r1[2] = r0  ; List_4
    //     0x381fcc: add             x25, x1, #0x17
    //     0x381fd0: str             w0, [x25]
    //     0x381fd4: tbz             w0, #0, #0x381ff0
    //     0x381fd8: ldurb           w16, [x1, #-1]
    //     0x381fdc: ldurb           w17, [x0, #-1]
    //     0x381fe0: and             x16, x17, x16, lsr #2
    //     0x381fe4: tst             x16, HEAP, lsr #32
    //     0x381fe8: b.eq            #0x381ff0
    //     0x381fec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x381ff0: b               #0x381ff8
    // 0x381ff4: r3 = 6
    //     0x381ff4: movz            x3, #0x6
    // 0x381ff8: ldur            x1, [fp, #-0x78]
    // 0x381ffc: r0 = addAll()
    //     0x381ffc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x382000: ldur            x2, [fp, #-0x78]
    // 0x382004: ldur            x1, [fp, #-0x18]
    // 0x382008: mov             x0, x2
    // 0x38200c: StoreField: r1->field_b = r0
    //     0x38200c: stur            w0, [x1, #0xb]
    //     0x382010: ldurb           w16, [x1, #-1]
    //     0x382014: ldurb           w17, [x0, #-1]
    //     0x382018: and             x16, x17, x16, lsr #2
    //     0x38201c: tst             x16, HEAP, lsr #32
    //     0x382020: b.eq            #0x382028
    //     0x382024: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x382028: mov             x1, x2
    // 0x38202c: b               #0x382034
    // 0x382030: mov             x1, x3
    // 0x382034: ldur            x0, [fp, #-8]
    // 0x382038: stur            x1, [fp, #-0x18]
    // 0x38203c: tbnz            w0, #4, #0x382048
    // 0x382040: ldur            x1, [fp, #-0x28]
    // 0x382044: b               #0x38208c
    // 0x382048: ldur            x3, [fp, #-0x28]
    // 0x38204c: ldur            x2, [fp, #-0x20]
    // 0x382050: r0 = LoadClassIdInstr(r2)
    //     0x382050: ldur            x0, [x2, #-1]
    //     0x382054: ubfx            x0, x0, #0xc, #0x14
    // 0x382058: str             x2, [SP]
    // 0x38205c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x38205c: movz            x17, #0x8131
    //     0x382060: add             lr, x0, x17
    //     0x382064: ldr             lr, [x21, lr, lsl #3]
    //     0x382068: blr             lr
    // 0x38206c: ldur            x1, [fp, #-0x28]
    // 0x382070: LoadField: r2 = r1->field_b
    //     0x382070: ldur            w2, [x1, #0xb]
    // 0x382074: r3 = LoadInt32Instr(r0)
    //     0x382074: sbfx            x3, x0, #1, #0x1f
    //     0x382078: tbz             w0, #0, #0x382080
    //     0x38207c: ldur            x3, [x0, #7]
    // 0x382080: r0 = LoadInt32Instr(r2)
    //     0x382080: sbfx            x0, x2, #1, #0x1f
    // 0x382084: cmp             x3, x0
    // 0x382088: b.gt            #0x382098
    // 0x38208c: mov             x3, x1
    // 0x382090: r4 = true
    //     0x382090: add             x4, NULL, #0x20  ; true
    // 0x382094: b               #0x3820e8
    // 0x382098: ldur            x3, [fp, #-0x20]
    // 0x38209c: r0 = LoadClassIdInstr(r3)
    //     0x38209c: ldur            x0, [x3, #-1]
    //     0x3820a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3820a4: stp             x2, x3, [SP]
    // 0x3820a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3820a8: sub             lr, x0, #0xf20
    //     0x3820ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3820b0: blr             lr
    // 0x3820b4: r1 = 60
    //     0x3820b4: movz            x1, #0x3c
    // 0x3820b8: branchIfSmi(r0, 0x3820c4)
    //     0x3820b8: tbz             w0, #0, #0x3820c4
    // 0x3820bc: r1 = LoadClassIdInstr(r0)
    //     0x3820bc: ldur            x1, [x0, #-1]
    //     0x3820c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3820c4: ldur            x16, [fp, #-0x18]
    // 0x3820c8: stp             x16, x0, [SP]
    // 0x3820cc: mov             x0, x1
    // 0x3820d0: mov             lr, x0
    // 0x3820d4: ldr             lr, [x21, lr, lsl #3]
    // 0x3820d8: blr             lr
    // 0x3820dc: eor             x2, x0, #0x10
    // 0x3820e0: mov             x4, x2
    // 0x3820e4: ldur            x3, [fp, #-0x28]
    // 0x3820e8: ldur            x0, [fp, #-0x18]
    // 0x3820ec: stur            x4, [fp, #-0x60]
    // 0x3820f0: r2 = Null
    //     0x3820f0: mov             x2, NULL
    // 0x3820f4: r1 = Null
    //     0x3820f4: mov             x1, NULL
    // 0x3820f8: cmp             w0, NULL
    // 0x3820fc: b.ne            #0x382110
    // 0x382100: r8 = Object
    //     0x382100: ldr             x8, [PP, #0x1f78]  ; [pp+0x1f78] Type: Object
    // 0x382104: r3 = Null
    //     0x382104: add             x3, PP, #0x15, lsl #12  ; [pp+0x15aa8] Null
    //     0x382108: ldr             x3, [x3, #0xaa8]
    // 0x38210c: r0 = Object()
    //     0x38210c: bl              #0x86a9dc  ; IsType_Object_Stub
    // 0x382110: ldur            x0, [fp, #-0x28]
    // 0x382114: LoadField: r1 = r0->field_b
    //     0x382114: ldur            w1, [x0, #0xb]
    // 0x382118: LoadField: r2 = r0->field_f
    //     0x382118: ldur            w2, [x0, #0xf]
    // 0x38211c: DecompressPointer r2
    //     0x38211c: add             x2, x2, HEAP, lsl #32
    // 0x382120: LoadField: r3 = r2->field_b
    //     0x382120: ldur            w3, [x2, #0xb]
    // 0x382124: r2 = LoadInt32Instr(r1)
    //     0x382124: sbfx            x2, x1, #1, #0x1f
    // 0x382128: stur            x2, [fp, #-0x68]
    // 0x38212c: r1 = LoadInt32Instr(r3)
    //     0x38212c: sbfx            x1, x3, #1, #0x1f
    // 0x382130: cmp             x2, x1
    // 0x382134: b.ne            #0x382140
    // 0x382138: mov             x1, x0
    // 0x38213c: r0 = _growToNextCapacity()
    //     0x38213c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x382140: ldur            x2, [fp, #-0x28]
    // 0x382144: ldur            x3, [fp, #-0x68]
    // 0x382148: add             x0, x3, #1
    // 0x38214c: lsl             x1, x0, #1
    // 0x382150: StoreField: r2->field_b = r1
    //     0x382150: stur            w1, [x2, #0xb]
    // 0x382154: LoadField: r1 = r2->field_f
    //     0x382154: ldur            w1, [x2, #0xf]
    // 0x382158: DecompressPointer r1
    //     0x382158: add             x1, x1, HEAP, lsl #32
    // 0x38215c: ldur            x0, [fp, #-0x18]
    // 0x382160: ArrayStore: r1[r3] = r0  ; List_4
    //     0x382160: add             x25, x1, x3, lsl #2
    //     0x382164: add             x25, x25, #0xf
    //     0x382168: str             w0, [x25]
    //     0x38216c: tbz             w0, #0, #0x382188
    //     0x382170: ldurb           w16, [x1, #-1]
    //     0x382174: ldurb           w17, [x0, #-1]
    //     0x382178: and             x16, x17, x16, lsr #2
    //     0x38217c: tst             x16, HEAP, lsr #32
    //     0x382180: b.eq            #0x382188
    //     0x382184: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x382188: ldur            x0, [fp, #-0x60]
    // 0x38218c: b               #0x382198
    // 0x382190: ldur            x2, [fp, #-0x28]
    // 0x382194: ldur            x0, [fp, #-8]
    // 0x382198: mov             x8, x0
    // 0x38219c: ldur            x7, [fp, #-0x58]
    // 0x3821a0: ldur            x1, [fp, #-0x40]
    // 0x3821a4: mov             x6, x2
    // 0x3821a8: ldur            x3, [fp, #-0x50]
    // 0x3821ac: ldur            x4, [fp, #-0x30]
    // 0x3821b0: ldur            x5, [fp, #-0x48]
    // 0x3821b4: b               #0x381cc0
    // 0x3821b8: mov             x2, x6
    // 0x3821bc: mov             x0, x8
    // 0x3821c0: tbnz            w0, #4, #0x3821cc
    // 0x3821c4: r0 = true
    //     0x3821c4: add             x0, NULL, #0x20  ; true
    // 0x3821c8: b               #0x382214
    // 0x3821cc: ldur            x0, [fp, #-0x20]
    // 0x3821d0: LoadField: r1 = r2->field_b
    //     0x3821d0: ldur            w1, [x2, #0xb]
    // 0x3821d4: stur            x1, [fp, #-8]
    // 0x3821d8: r3 = LoadClassIdInstr(r0)
    //     0x3821d8: ldur            x3, [x0, #-1]
    //     0x3821dc: ubfx            x3, x3, #0xc, #0x14
    // 0x3821e0: str             x0, [SP]
    // 0x3821e4: mov             x0, x3
    // 0x3821e8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x3821e8: movz            x17, #0x8131
    //     0x3821ec: add             lr, x0, x17
    //     0x3821f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3821f4: blr             lr
    // 0x3821f8: mov             x1, x0
    // 0x3821fc: ldur            x0, [fp, #-8]
    // 0x382200: cmp             w0, w1
    // 0x382204: r16 = true
    //     0x382204: add             x16, NULL, #0x20  ; true
    // 0x382208: r17 = false
    //     0x382208: add             x17, NULL, #0x30  ; false
    // 0x38220c: csel            x2, x16, x17, ne
    // 0x382210: mov             x0, x2
    // 0x382214: ldur            x1, [fp, #-0x10]
    // 0x382218: ldur            x2, [fp, #-0x28]
    // 0x38221c: ldur            x5, [fp, #-0x38]
    // 0x382220: ldur            x6, [fp, #-0x50]
    // 0x382224: stur            x0, [fp, #-8]
    // 0x382228: r3 = Null
    //     0x382228: mov             x3, NULL
    // 0x38222c: r0 = _finalizeEntry()
    //     0x38222c: bl              #0x3822ec  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::_finalizeEntry
    // 0x382230: ldur            x0, [fp, #-8]
    // 0x382234: tbz             w0, #4, #0x382254
    // 0x382238: ldur            x0, [fp, #-0x50]
    // 0x38223c: LoadField: r1 = r0->field_13
    //     0x38223c: ldur            w1, [x0, #0x13]
    // 0x382240: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x382240: ldur            w2, [x0, #0x17]
    // 0x382244: r0 = LoadInt32Instr(r1)
    //     0x382244: sbfx            x0, x1, #1, #0x1f
    // 0x382248: r1 = LoadInt32Instr(r2)
    //     0x382248: sbfx            x1, x2, #1, #0x1f
    // 0x38224c: sub             x2, x0, x1
    // 0x382250: cbz             x2, #0x38227c
    // 0x382254: ldur            x1, [fp, #-0x10]
    // 0x382258: ldur            x0, [fp, #-0x38]
    // 0x38225c: StoreField: r1->field_33 = r0
    //     0x38225c: stur            w0, [x1, #0x33]
    //     0x382260: ldurb           w16, [x1, #-1]
    //     0x382264: ldurb           w17, [x0, #-1]
    //     0x382268: and             x16, x17, x16, lsr #2
    //     0x38226c: tst             x16, HEAP, lsr #32
    //     0x382270: b.eq            #0x382278
    //     0x382274: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x382278: r0 = notifyListeners()
    //     0x382278: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x38227c: r0 = Null
    //     0x38227c: mov             x0, NULL
    // 0x382280: LeaveFrame
    //     0x382280: mov             SP, fp
    //     0x382284: ldp             fp, lr, [SP], #0x10
    // 0x382288: ret
    //     0x382288: ret             
    // 0x38228c: mov             x0, x4
    // 0x382290: r0 = ConcurrentModificationError()
    //     0x382290: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x382294: mov             x1, x0
    // 0x382298: ldur            x0, [fp, #-0x30]
    // 0x38229c: StoreField: r1->field_b = r0
    //     0x38229c: stur            w0, [x1, #0xb]
    // 0x3822a0: mov             x0, x1
    // 0x3822a4: r0 = Throw()
    //     0x3822a4: bl              #0x85b414  ; ThrowStub
    // 0x3822a8: brk             #0
    // 0x3822ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3822ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3822b0: b               #0x381b5c
    // 0x3822b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3822b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3822b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3822b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3822bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3822bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3822c0: b               #0x381cd8
    // 0x3822c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3822c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3822c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3822c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeEntry(/* No info */) {
    // ** addr: 0x3822ec, size: 0xa8
    // 0x3822ec: EnterFrame
    //     0x3822ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3822f0: mov             fp, SP
    // 0x3822f4: AllocStack(0x20)
    //     0x3822f4: sub             SP, SP, #0x20
    // 0x3822f8: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0x3822f8: mov             x4, x3
    //     0x3822fc: stur            x3, [fp, #-0x10]
    //     0x382300: mov             x3, x5
    //     0x382304: stur            x5, [fp, #-0x18]
    //     0x382308: mov             x5, x2
    //     0x38230c: stur            x2, [fp, #-8]
    //     0x382310: mov             x2, x6
    //     0x382314: stur            x6, [fp, #-0x20]
    // 0x382318: CheckStackOverflow
    //     0x382318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38231c: cmp             SP, x16
    //     0x382320: b.ls            #0x38238c
    // 0x382324: r0 = LoadClassIdInstr(r5)
    //     0x382324: ldur            x0, [x5, #-1]
    //     0x382328: ubfx            x0, x0, #0xc, #0x14
    // 0x38232c: mov             x1, x5
    // 0x382330: r0 = GDT[cid_x0 + 0x81bc]()
    //     0x382330: movz            x17, #0x81bc
    //     0x382334: add             lr, x0, x17
    //     0x382338: ldr             lr, [x21, lr, lsl #3]
    //     0x38233c: blr             lr
    // 0x382340: tbnz            w0, #4, #0x38237c
    // 0x382344: ldur            x1, [fp, #-0x10]
    // 0x382348: cmp             w1, NULL
    // 0x38234c: b.ne            #0x382358
    // 0x382350: r0 = Null
    //     0x382350: mov             x0, NULL
    // 0x382354: b               #0x38235c
    // 0x382358: r0 = restorationId()
    //     0x382358: bl              #0x3826e0  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::restorationId
    // 0x38235c: ldur            x1, [fp, #-0x18]
    // 0x382360: mov             x2, x0
    // 0x382364: ldur            x3, [fp, #-8]
    // 0x382368: stur            x0, [fp, #-0x10]
    // 0x38236c: r0 = []=()
    //     0x38236c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x382370: ldur            x1, [fp, #-0x20]
    // 0x382374: ldur            x2, [fp, #-0x10]
    // 0x382378: r0 = remove()
    //     0x382378: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x38237c: r0 = Null
    //     0x38237c: mov             x0, NULL
    // 0x382380: LeaveFrame
    //     0x382380: mov             SP, fp
    //     0x382384: ldp             fp, lr, [SP], #0x10
    // 0x382388: ret
    //     0x382388: ret             
    // 0x38238c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38238c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382390: b               #0x382324
  }
  _ restoreEntriesForPage(/* No info */) {
    // ** addr: 0x5583f4, size: 0x294
    // 0x5583f4: EnterFrame
    //     0x5583f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5583f8: mov             fp, SP
    // 0x5583fc: AllocStack(0x58)
    //     0x5583fc: sub             SP, SP, #0x58
    // 0x558400: SetupParameters(_HistoryProperty this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x558400: mov             x3, x1
    //     0x558404: mov             x0, x2
    //     0x558408: stur            x1, [fp, #-8]
    //     0x55840c: stur            x2, [fp, #-0x10]
    // 0x558410: CheckStackOverflow
    //     0x558410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x558414: cmp             SP, x16
    //     0x558418: b.ls            #0x558670
    // 0x55841c: r1 = <_RouteEntry>
    //     0x55841c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a40] TypeArguments: <_RouteEntry>
    //     0x558420: ldr             x1, [x1, #0xa40]
    // 0x558424: r2 = 0
    //     0x558424: movz            x2, #0
    // 0x558428: r0 = _GrowableList()
    //     0x558428: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x55842c: mov             x3, x0
    // 0x558430: ldur            x0, [fp, #-8]
    // 0x558434: stur            x3, [fp, #-0x20]
    // 0x558438: LoadField: r4 = r0->field_33
    //     0x558438: ldur            w4, [x0, #0x33]
    // 0x55843c: DecompressPointer r4
    //     0x55843c: add             x4, x4, HEAP, lsl #32
    // 0x558440: stur            x4, [fp, #-0x18]
    // 0x558444: cmp             w4, NULL
    // 0x558448: b.ne            #0x55845c
    // 0x55844c: mov             x0, x3
    // 0x558450: LeaveFrame
    //     0x558450: mov             SP, fp
    //     0x558454: ldp             fp, lr, [SP], #0x10
    // 0x558458: ret
    //     0x558458: ret             
    // 0x55845c: mov             x1, x4
    // 0x558460: r2 = Null
    //     0x558460: mov             x2, NULL
    // 0x558464: r0 = _getValueOrData()
    //     0x558464: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x558468: mov             x1, x0
    // 0x55846c: ldur            x0, [fp, #-0x18]
    // 0x558470: LoadField: r2 = r0->field_f
    //     0x558470: ldur            w2, [x0, #0xf]
    // 0x558474: DecompressPointer r2
    //     0x558474: add             x2, x2, HEAP, lsl #32
    // 0x558478: cmp             w2, w1
    // 0x55847c: b.ne            #0x558484
    // 0x558480: r1 = Null
    //     0x558480: mov             x1, NULL
    // 0x558484: cmp             w1, NULL
    // 0x558488: b.ne            #0x55849c
    // 0x55848c: ldur            x0, [fp, #-0x20]
    // 0x558490: LeaveFrame
    //     0x558490: mov             SP, fp
    //     0x558494: ldp             fp, lr, [SP], #0x10
    // 0x558498: ret
    //     0x558498: ret             
    // 0x55849c: r0 = LoadClassIdInstr(r1)
    //     0x55849c: ldur            x0, [x1, #-1]
    //     0x5584a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5584a4: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5584a4: movz            x17, #0x8274
    //     0x5584a8: add             lr, x0, x17
    //     0x5584ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5584b0: blr             lr
    // 0x5584b4: mov             x2, x0
    // 0x5584b8: stur            x2, [fp, #-8]
    // 0x5584bc: ldur            x3, [fp, #-0x20]
    // 0x5584c0: ldur            x4, [fp, #-0x10]
    // 0x5584c4: CheckStackOverflow
    //     0x5584c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5584c8: cmp             SP, x16
    //     0x5584cc: b.ls            #0x558678
    // 0x5584d0: r0 = LoadClassIdInstr(r2)
    //     0x5584d0: ldur            x0, [x2, #-1]
    //     0x5584d4: ubfx            x0, x0, #0xc, #0x14
    // 0x5584d8: mov             x1, x2
    // 0x5584dc: r0 = GDT[cid_x0 + 0x930]()
    //     0x5584dc: add             lr, x0, #0x930
    //     0x5584e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5584e4: blr             lr
    // 0x5584e8: tbnz            w0, #4, #0x55865c
    // 0x5584ec: ldur            x2, [fp, #-8]
    // 0x5584f0: r0 = LoadClassIdInstr(r2)
    //     0x5584f0: ldur            x0, [x2, #-1]
    //     0x5584f4: ubfx            x0, x0, #0xc, #0x14
    // 0x5584f8: mov             x1, x2
    // 0x5584fc: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5584fc: add             lr, x0, #0xc91
    //     0x558500: ldr             lr, [x21, lr, lsl #3]
    //     0x558504: blr             lr
    // 0x558508: mov             x2, x0
    // 0x55850c: r1 = Null
    //     0x55850c: mov             x1, NULL
    // 0x558510: r0 = _RestorationInformation.fromSerializableData()
    //     0x558510: bl              #0x558688  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::_RestorationInformation.fromSerializableData
    // 0x558514: mov             x1, x0
    // 0x558518: stur            x1, [fp, #-0x18]
    // 0x55851c: r0 = LoadClassIdInstr(r1)
    //     0x55851c: ldur            x0, [x1, #-1]
    //     0x558520: ubfx            x0, x0, #0xc, #0x14
    // 0x558524: cmp             x0, #0x310
    // 0x558528: b.ne            #0x558570
    // 0x55852c: ldur            x2, [fp, #-0x10]
    // 0x558530: LoadField: r0 = r2->field_f
    //     0x558530: ldur            w0, [x2, #0xf]
    // 0x558534: DecompressPointer r0
    //     0x558534: add             x0, x0, HEAP, lsl #32
    // 0x558538: cmp             w0, NULL
    // 0x55853c: b.eq            #0x558680
    // 0x558540: LoadField: r3 = r1->field_1b
    //     0x558540: ldur            w3, [x1, #0x1b]
    // 0x558544: DecompressPointer r3
    //     0x558544: add             x3, x3, HEAP, lsl #32
    // 0x558548: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x558548: ldur            w4, [x1, #0x17]
    // 0x55854c: DecompressPointer r4
    //     0x55854c: add             x4, x4, HEAP, lsl #32
    // 0x558550: stp             x0, x4, [SP, #8]
    // 0x558554: str             x3, [SP]
    // 0x558558: mov             x0, x4
    // 0x55855c: ClosureCall
    //     0x55855c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x558560: ldur            x2, [x0, #0x1f]
    //     0x558564: blr             x2
    // 0x558568: mov             x2, x0
    // 0x55856c: b               #0x5585a4
    // 0x558570: mov             x0, x1
    // 0x558574: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x558574: ldur            w1, [x0, #0x17]
    // 0x558578: DecompressPointer r1
    //     0x558578: add             x1, x1, HEAP, lsl #32
    // 0x55857c: LoadField: r2 = r0->field_1b
    //     0x55857c: ldur            w2, [x0, #0x1b]
    // 0x558580: DecompressPointer r2
    //     0x558580: add             x2, x2, HEAP, lsl #32
    // 0x558584: ldur            x16, [fp, #-0x10]
    // 0x558588: stp             x16, NULL, [SP, #0x10]
    // 0x55858c: stp             x2, x1, [SP]
    // 0x558590: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x558590: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x558594: r0 = _routeNamed()
    //     0x558594: bl              #0x398028  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x558598: cmp             w0, NULL
    // 0x55859c: b.eq            #0x558684
    // 0x5585a0: mov             x2, x0
    // 0x5585a4: ldur            x1, [fp, #-0x20]
    // 0x5585a8: stur            x2, [fp, #-0x28]
    // 0x5585ac: r0 = _RouteEntry()
    //     0x5585ac: bl              #0x39801c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0x5585b0: stur            x0, [fp, #-0x30]
    // 0x5585b4: ldur            x16, [fp, #-0x18]
    // 0x5585b8: str             x16, [SP]
    // 0x5585bc: mov             x1, x0
    // 0x5585c0: ldur            x2, [fp, #-0x28]
    // 0x5585c4: r3 = Instance__RouteLifecycle
    //     0x5585c4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a58] Obj!_RouteLifecycle@87d291
    //     0x5585c8: ldr             x3, [x3, #0xa58]
    // 0x5585cc: r4 = const [0, 0x4, 0x1, 0x3, restorationInformation, 0x3, null]
    //     0x5585cc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29a60] List(7) [0, 0x4, 0x1, 0x3, "restorationInformation", 0x3, Null]
    //     0x5585d0: ldr             x4, [x4, #0xa60]
    // 0x5585d4: r0 = _RouteEntry()
    //     0x5585d4: bl              #0x397eec  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x5585d8: ldur            x0, [fp, #-0x20]
    // 0x5585dc: LoadField: r1 = r0->field_b
    //     0x5585dc: ldur            w1, [x0, #0xb]
    // 0x5585e0: LoadField: r2 = r0->field_f
    //     0x5585e0: ldur            w2, [x0, #0xf]
    // 0x5585e4: DecompressPointer r2
    //     0x5585e4: add             x2, x2, HEAP, lsl #32
    // 0x5585e8: LoadField: r3 = r2->field_b
    //     0x5585e8: ldur            w3, [x2, #0xb]
    // 0x5585ec: r2 = LoadInt32Instr(r1)
    //     0x5585ec: sbfx            x2, x1, #1, #0x1f
    // 0x5585f0: stur            x2, [fp, #-0x38]
    // 0x5585f4: r1 = LoadInt32Instr(r3)
    //     0x5585f4: sbfx            x1, x3, #1, #0x1f
    // 0x5585f8: cmp             x2, x1
    // 0x5585fc: b.ne            #0x558608
    // 0x558600: mov             x1, x0
    // 0x558604: r0 = _growToNextCapacity()
    //     0x558604: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x558608: ldur            x2, [fp, #-0x20]
    // 0x55860c: ldur            x3, [fp, #-0x38]
    // 0x558610: add             x4, x3, #1
    // 0x558614: lsl             x5, x4, #1
    // 0x558618: StoreField: r2->field_b = r5
    //     0x558618: stur            w5, [x2, #0xb]
    // 0x55861c: LoadField: r1 = r2->field_f
    //     0x55861c: ldur            w1, [x2, #0xf]
    // 0x558620: DecompressPointer r1
    //     0x558620: add             x1, x1, HEAP, lsl #32
    // 0x558624: ldur            x0, [fp, #-0x30]
    // 0x558628: ArrayStore: r1[r3] = r0  ; List_4
    //     0x558628: add             x25, x1, x3, lsl #2
    //     0x55862c: add             x25, x25, #0xf
    //     0x558630: str             w0, [x25]
    //     0x558634: tbz             w0, #0, #0x558650
    //     0x558638: ldurb           w16, [x1, #-1]
    //     0x55863c: ldurb           w17, [x0, #-1]
    //     0x558640: and             x16, x17, x16, lsr #2
    //     0x558644: tst             x16, HEAP, lsr #32
    //     0x558648: b.eq            #0x558650
    //     0x55864c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x558650: mov             x3, x2
    // 0x558654: ldur            x2, [fp, #-8]
    // 0x558658: b               #0x5584c0
    // 0x55865c: ldur            x2, [fp, #-0x20]
    // 0x558660: mov             x0, x2
    // 0x558664: LeaveFrame
    //     0x558664: mov             SP, fp
    //     0x558668: ldp             fp, lr, [SP], #0x10
    // 0x55866c: ret
    //     0x55866c: ret             
    // 0x558670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x558670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x558674: b               #0x55841c
    // 0x558678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x558678: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55867c: b               #0x5584d0
    // 0x558680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x558680: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x558684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x558684: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x5598ec, size: 0x54
    // 0x5598ec: EnterFrame
    //     0x5598ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5598f0: mov             fp, SP
    // 0x5598f4: CheckStackOverflow
    //     0x5598f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5598f8: cmp             SP, x16
    //     0x5598fc: b.ls            #0x559938
    // 0x559900: LoadField: r0 = r1->field_33
    //     0x559900: ldur            w0, [x1, #0x33]
    // 0x559904: DecompressPointer r0
    //     0x559904: add             x0, x0, HEAP, lsl #32
    // 0x559908: cmp             w0, NULL
    // 0x55990c: b.ne            #0x559920
    // 0x559910: r0 = Null
    //     0x559910: mov             x0, NULL
    // 0x559914: LeaveFrame
    //     0x559914: mov             SP, fp
    //     0x559918: ldp             fp, lr, [SP], #0x10
    // 0x55991c: ret
    //     0x55991c: ret             
    // 0x559920: StoreField: r1->field_33 = rNULL
    //     0x559920: stur            NULL, [x1, #0x33]
    // 0x559924: r0 = notifyListeners()
    //     0x559924: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x559928: r0 = Null
    //     0x559928: mov             x0, NULL
    // 0x55992c: LeaveFrame
    //     0x55992c: mov             SP, fp
    //     0x559930: ldp             fp, lr, [SP], #0x10
    // 0x559934: ret
    //     0x559934: ret             
    // 0x559938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x559938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55993c: b               #0x559900
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x78b7bc, size: 0x70
    // 0x78b7bc: EnterFrame
    //     0x78b7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x78b7c0: mov             fp, SP
    // 0x78b7c4: AllocStack(0x10)
    //     0x78b7c4: sub             SP, SP, #0x10
    // 0x78b7c8: SetupParameters(_HistoryProperty this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x78b7c8: mov             x0, x2
    //     0x78b7cc: mov             x4, x1
    //     0x78b7d0: mov             x3, x2
    //     0x78b7d4: stur            x1, [fp, #-8]
    //     0x78b7d8: stur            x2, [fp, #-0x10]
    // 0x78b7dc: r2 = Null
    //     0x78b7dc: mov             x2, NULL
    // 0x78b7e0: r1 = Null
    //     0x78b7e0: mov             x1, NULL
    // 0x78b7e4: r8 = Map<String?, List<Object>>?
    //     0x78b7e4: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c248] Type: Map<String?, List<Object>>?
    //     0x78b7e8: ldr             x8, [x8, #0x248]
    // 0x78b7ec: r3 = Null
    //     0x78b7ec: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c250] Null
    //     0x78b7f0: ldr             x3, [x3, #0x250]
    // 0x78b7f4: r0 = DefaultNullableTypeTest()
    //     0x78b7f4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x78b7f8: ldur            x0, [fp, #-0x10]
    // 0x78b7fc: ldur            x1, [fp, #-8]
    // 0x78b800: StoreField: r1->field_33 = r0
    //     0x78b800: stur            w0, [x1, #0x33]
    //     0x78b804: ldurb           w16, [x1, #-1]
    //     0x78b808: ldurb           w17, [x0, #-1]
    //     0x78b80c: and             x16, x17, x16, lsr #2
    //     0x78b810: tst             x16, HEAP, lsr #32
    //     0x78b814: b.eq            #0x78b81c
    //     0x78b818: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78b81c: r0 = Null
    //     0x78b81c: mov             x0, NULL
    // 0x78b820: LeaveFrame
    //     0x78b820: mov             SP, fp
    //     0x78b824: ldp             fp, lr, [SP], #0x10
    // 0x78b828: ret
    //     0x78b828: ret             
  }
  _ fromPrimitives(/* No info */) {
    // ** addr: 0x7a77e4, size: 0xa4
    // 0x7a77e4: EnterFrame
    //     0x7a77e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a77e8: mov             fp, SP
    // 0x7a77ec: AllocStack(0x20)
    //     0x7a77ec: sub             SP, SP, #0x20
    // 0x7a77f0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x7a77f0: mov             x3, x2
    //     0x7a77f4: stur            x2, [fp, #-8]
    // 0x7a77f8: CheckStackOverflow
    //     0x7a77f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a77fc: cmp             SP, x16
    //     0x7a7800: b.ls            #0x7a787c
    // 0x7a7804: cmp             w3, NULL
    // 0x7a7808: b.eq            #0x7a7884
    // 0x7a780c: mov             x0, x3
    // 0x7a7810: r2 = Null
    //     0x7a7810: mov             x2, NULL
    // 0x7a7814: r1 = Null
    //     0x7a7814: mov             x1, NULL
    // 0x7a7818: r8 = Map
    //     0x7a7818: ldr             x8, [PP, #0x2928]  ; [pp+0x2928] Type: Map
    // 0x7a781c: r3 = Null
    //     0x7a781c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c260] Null
    //     0x7a7820: ldr             x3, [x3, #0x260]
    // 0x7a7824: r0 = Map()
    //     0x7a7824: bl              #0x86af90  ; IsType_Map_Stub
    // 0x7a7828: r1 = Function '<anonymous closure>':.
    //     0x7a7828: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c270] AnonymousClosure: (0x7a7888), in [package:flutter/src/widgets/navigator.dart] _HistoryProperty::fromPrimitives (0x7a77e4)
    //     0x7a782c: ldr             x1, [x1, #0x270]
    // 0x7a7830: r2 = Null
    //     0x7a7830: mov             x2, NULL
    // 0x7a7834: r0 = AllocateClosure()
    //     0x7a7834: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7a7838: mov             x1, x0
    // 0x7a783c: ldur            x0, [fp, #-8]
    // 0x7a7840: r2 = LoadClassIdInstr(r0)
    //     0x7a7840: ldur            x2, [x0, #-1]
    //     0x7a7844: ubfx            x2, x2, #0xc, #0x14
    // 0x7a7848: r16 = <String?, List<Object>>
    //     0x7a7848: add             x16, PP, #0x15, lsl #12  ; [pp+0x15aa0] TypeArguments: <String?, List<Object>>
    //     0x7a784c: ldr             x16, [x16, #0xaa0]
    // 0x7a7850: stp             x0, x16, [SP, #8]
    // 0x7a7854: str             x1, [SP]
    // 0x7a7858: mov             x0, x2
    // 0x7a785c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x7a785c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x7a7860: ldr             x4, [x4, #0xe00]
    // 0x7a7864: r0 = GDT[cid_x0 + 0x7f2]()
    //     0x7a7864: add             lr, x0, #0x7f2
    //     0x7a7868: ldr             lr, [x21, lr, lsl #3]
    //     0x7a786c: blr             lr
    // 0x7a7870: LeaveFrame
    //     0x7a7870: mov             SP, fp
    //     0x7a7874: ldp             fp, lr, [SP], #0x10
    // 0x7a7878: ret
    //     0x7a7878: ret             
    // 0x7a787c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a787c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7880: b               #0x7a7804
    // 0x7a7884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a7884: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MapEntry<String?, List<Object>> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x7a7888, size: 0xf0
    // 0x7a7888: EnterFrame
    //     0x7a7888: stp             fp, lr, [SP, #-0x10]!
    //     0x7a788c: mov             fp, SP
    // 0x7a7890: AllocStack(0x8)
    //     0x7a7890: sub             SP, SP, #8
    // 0x7a7894: CheckStackOverflow
    //     0x7a7894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a7898: cmp             SP, x16
    //     0x7a789c: b.ls            #0x7a7970
    // 0x7a78a0: ldr             x0, [fp, #0x18]
    // 0x7a78a4: r2 = Null
    //     0x7a78a4: mov             x2, NULL
    // 0x7a78a8: r1 = Null
    //     0x7a78a8: mov             x1, NULL
    // 0x7a78ac: r4 = 60
    //     0x7a78ac: movz            x4, #0x3c
    // 0x7a78b0: branchIfSmi(r0, 0x7a78bc)
    //     0x7a78b0: tbz             w0, #0, #0x7a78bc
    // 0x7a78b4: r4 = LoadClassIdInstr(r0)
    //     0x7a78b4: ldur            x4, [x0, #-1]
    //     0x7a78b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7a78bc: sub             x4, x4, #0x5e
    // 0x7a78c0: cmp             x4, #1
    // 0x7a78c4: b.ls            #0x7a78d8
    // 0x7a78c8: r8 = String?
    //     0x7a78c8: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x7a78cc: r3 = Null
    //     0x7a78cc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c278] Null
    //     0x7a78d0: ldr             x3, [x3, #0x278]
    // 0x7a78d4: r0 = String?()
    //     0x7a78d4: bl              #0x339368  ; IsType_String?_Stub
    // 0x7a78d8: ldr             x0, [fp, #0x10]
    // 0x7a78dc: r2 = Null
    //     0x7a78dc: mov             x2, NULL
    // 0x7a78e0: r1 = Null
    //     0x7a78e0: mov             x1, NULL
    // 0x7a78e4: r4 = 60
    //     0x7a78e4: movz            x4, #0x3c
    // 0x7a78e8: branchIfSmi(r0, 0x7a78f4)
    //     0x7a78e8: tbz             w0, #0, #0x7a78f4
    // 0x7a78ec: r4 = LoadClassIdInstr(r0)
    //     0x7a78ec: ldur            x4, [x0, #-1]
    //     0x7a78f0: ubfx            x4, x4, #0xc, #0x14
    // 0x7a78f4: sub             x4, x4, #0x5a
    // 0x7a78f8: cmp             x4, #2
    // 0x7a78fc: b.ls            #0x7a7934
    // 0x7a7900: sub             x4, x4, #0x16
    // 0x7a7904: cmp             x4, #0x37
    // 0x7a7908: b.ls            #0x7a7934
    // 0x7a790c: r17 = -4179
    //     0x7a790c: movn            x17, #0x1052
    // 0x7a7910: add             x4, x4, x17
    // 0x7a7914: cmp             x4, #3
    // 0x7a7918: b.ls            #0x7a7934
    // 0x7a791c: cmp             x4, #0x45
    // 0x7a7920: b.eq            #0x7a7934
    // 0x7a7924: r8 = List
    //     0x7a7924: ldr             x8, [PP, #0x2ff0]  ; [pp+0x2ff0] Type: List
    // 0x7a7928: r3 = Null
    //     0x7a7928: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c288] Null
    //     0x7a792c: ldr             x3, [x3, #0x288]
    // 0x7a7930: r0 = DefaultTypeTest()
    //     0x7a7930: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7a7934: ldr             x2, [fp, #0x10]
    // 0x7a7938: r1 = <Object>
    //     0x7a7938: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x7a793c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a793c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a7940: r0 = List.from()
    //     0x7a7940: bl              #0x3de6cc  ; [dart:core] List::List.from
    // 0x7a7944: r1 = <String?, List<Object>>
    //     0x7a7944: add             x1, PP, #0x15, lsl #12  ; [pp+0x15aa0] TypeArguments: <String?, List<Object>>
    //     0x7a7948: ldr             x1, [x1, #0xaa0]
    // 0x7a794c: stur            x0, [fp, #-8]
    // 0x7a7950: r0 = MapEntry()
    //     0x7a7950: bl              #0x689bb8  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x7a7954: ldr             x1, [fp, #0x18]
    // 0x7a7958: StoreField: r0->field_b = r1
    //     0x7a7958: stur            w1, [x0, #0xb]
    // 0x7a795c: ldur            x1, [fp, #-8]
    // 0x7a7960: StoreField: r0->field_f = r1
    //     0x7a7960: stur            w1, [x0, #0xf]
    // 0x7a7964: LeaveFrame
    //     0x7a7964: mov             SP, fp
    //     0x7a7968: ldp             fp, lr, [SP], #0x10
    // 0x7a796c: ret
    //     0x7a796c: ret             
    // 0x7a7970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a7970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7974: b               #0x7a78a0
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x7f413c, size: 0xc
    // 0x7f413c: LoadField: r0 = r1->field_33
    //     0x7f413c: ldur            w0, [x1, #0x33]
    // 0x7f4140: DecompressPointer r0
    //     0x7f4140: add             x0, x0, HEAP, lsl #32
    // 0x7f4144: ret
    //     0x7f4144: ret             
  }
  get _ enabled(/* No info */) {
    // ** addr: 0x7fc408, size: 0x1c
    // 0x7fc408: LoadField: r2 = r1->field_33
    //     0x7fc408: ldur            w2, [x1, #0x33]
    // 0x7fc40c: DecompressPointer r2
    //     0x7fc40c: add             x2, x2, HEAP, lsl #32
    // 0x7fc410: cmp             w2, NULL
    // 0x7fc414: r16 = true
    //     0x7fc414: add             x16, NULL, #0x20  ; true
    // 0x7fc418: r17 = false
    //     0x7fc418: add             x17, NULL, #0x30  ; false
    // 0x7fc41c: csel            x0, x16, x17, ne
    // 0x7fc420: ret
    //     0x7fc420: ret             
  }
}

// class id: 2099, size: 0xc, field offset: 0x8
//   const constructor, 
class NavigationNotification extends Notification {

  bool field_8;
}

// class id: 3083, size: 0x40, field offset: 0xc
//   const constructor, 
class Navigator extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x3b1ad4, size: 0x80
    // 0x3b1ad4: EnterFrame
    //     0x3b1ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1ad8: mov             fp, SP
    // 0x3b1adc: AllocStack(0x18)
    //     0x3b1adc: sub             SP, SP, #0x18
    // 0x3b1ae0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3b1ae0: mov             x2, x1
    //     0x3b1ae4: stur            x1, [fp, #-8]
    // 0x3b1ae8: CheckStackOverflow
    //     0x3b1ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1aec: cmp             SP, x16
    //     0x3b1af0: b.ls            #0x3b1b4c
    // 0x3b1af4: r0 = LoadClassIdInstr(r2)
    //     0x3b1af4: ldur            x0, [x2, #-1]
    //     0x3b1af8: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1afc: mov             x1, x2
    // 0x3b1b00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3b1b00: sub             lr, x0, #1, lsl #12
    //     0x3b1b04: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1b08: blr             lr
    // 0x3b1b0c: r1 = LoadClassIdInstr(r0)
    //     0x3b1b0c: ldur            x1, [x0, #-1]
    //     0x3b1b10: ubfx            x1, x1, #0xc, #0x14
    // 0x3b1b14: cmp             x1, #0xe20
    // 0x3b1b18: b.eq            #0x3b1b20
    // 0x3b1b1c: r0 = Null
    //     0x3b1b1c: mov             x0, NULL
    // 0x3b1b20: cmp             w0, NULL
    // 0x3b1b24: b.ne            #0x3b1b40
    // 0x3b1b28: r16 = <NavigatorState>
    //     0x3b1b28: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbc8] TypeArguments: <NavigatorState>
    //     0x3b1b2c: ldr             x16, [x16, #0xbc8]
    // 0x3b1b30: ldur            lr, [fp, #-8]
    // 0x3b1b34: stp             lr, x16, [SP]
    // 0x3b1b38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3b1b38: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3b1b3c: r0 = findAncestorStateOfType()
    //     0x3b1b3c: bl              #0x3b1b54  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x3b1b40: LeaveFrame
    //     0x3b1b40: mov             SP, fp
    //     0x3b1b44: ldp             fp, lr, [SP], #0x10
    // 0x3b1b48: ret
    //     0x3b1b48: ret             
    // 0x3b1b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1b4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1b50: b               #0x3b1af4
  }
  static _ of(/* No info */) {
    // ** addr: 0x4fa85c, size: 0x184
    // 0x4fa85c: EnterFrame
    //     0x4fa85c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa860: mov             fp, SP
    // 0x4fa864: AllocStack(0x28)
    //     0x4fa864: sub             SP, SP, #0x28
    // 0x4fa868: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, {dynamic rootNavigator = false /* r4, fp-0x10 */})
    //     0x4fa868: mov             x3, x1
    //     0x4fa86c: stur            x1, [fp, #-0x18]
    //     0x4fa870: ldur            w0, [x4, #0x13]
    //     0x4fa874: ldur            w1, [x4, #0x1f]
    //     0x4fa878: add             x1, x1, HEAP, lsl #32
    //     0x4fa87c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15df0] "rootNavigator"
    //     0x4fa880: ldr             x16, [x16, #0xdf0]
    //     0x4fa884: cmp             w1, w16
    //     0x4fa888: b.ne            #0x4fa8a8
    //     0x4fa88c: ldur            w1, [x4, #0x23]
    //     0x4fa890: add             x1, x1, HEAP, lsl #32
    //     0x4fa894: sub             w2, w0, w1
    //     0x4fa898: add             x0, fp, w2, sxtw #2
    //     0x4fa89c: ldr             x0, [x0, #8]
    //     0x4fa8a0: mov             x4, x0
    //     0x4fa8a4: b               #0x4fa8ac
    //     0x4fa8a8: add             x4, NULL, #0x30  ; false
    //     0x4fa8ac: stur            x4, [fp, #-0x10]
    // 0x4fa8b0: CheckStackOverflow
    //     0x4fa8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa8b4: cmp             SP, x16
    //     0x4fa8b8: b.ls            #0x4fa9cc
    // 0x4fa8bc: r0 = LoadClassIdInstr(r3)
    //     0x4fa8bc: ldur            x0, [x3, #-1]
    //     0x4fa8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x4fa8c4: sub             x16, x0, #0xb2b
    // 0x4fa8c8: cmp             x16, #2
    // 0x4fa8cc: b.hi            #0x4fa94c
    // 0x4fa8d0: cmp             x0, #0xb2b
    // 0x4fa8d4: b.ne            #0x4fa8ec
    // 0x4fa8d8: LoadField: r0 = r3->field_3f
    //     0x4fa8d8: ldur            w0, [x3, #0x3f]
    // 0x4fa8dc: DecompressPointer r0
    //     0x4fa8dc: add             x0, x0, HEAP, lsl #32
    // 0x4fa8e0: cmp             w0, NULL
    // 0x4fa8e4: b.eq            #0x4fa9d4
    // 0x4fa8e8: b               #0x4fa934
    // 0x4fa8ec: LoadField: r5 = r3->field_3f
    //     0x4fa8ec: ldur            w5, [x3, #0x3f]
    // 0x4fa8f0: DecompressPointer r5
    //     0x4fa8f0: add             x5, x5, HEAP, lsl #32
    // 0x4fa8f4: stur            x5, [fp, #-8]
    // 0x4fa8f8: cmp             w5, NULL
    // 0x4fa8fc: b.eq            #0x4fa9d8
    // 0x4fa900: mov             x0, x5
    // 0x4fa904: r2 = Null
    //     0x4fa904: mov             x2, NULL
    // 0x4fa908: r1 = Null
    //     0x4fa908: mov             x1, NULL
    // 0x4fa90c: r4 = LoadClassIdInstr(r0)
    //     0x4fa90c: ldur            x4, [x0, #-1]
    //     0x4fa910: ubfx            x4, x4, #0xc, #0x14
    // 0x4fa914: cmp             x4, #0xd87
    // 0x4fa918: b.eq            #0x4fa930
    // 0x4fa91c: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x4fa91c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x4fa920: ldr             x8, [x8, #0x920]
    // 0x4fa924: r3 = Null
    //     0x4fa924: add             x3, PP, #0x15, lsl #12  ; [pp+0x15df8] Null
    //     0x4fa928: ldr             x3, [x3, #0xdf8]
    // 0x4fa92c: r0 = DefaultTypeTest()
    //     0x4fa92c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4fa930: ldur            x0, [fp, #-8]
    // 0x4fa934: r1 = LoadClassIdInstr(r0)
    //     0x4fa934: ldur            x1, [x0, #-1]
    //     0x4fa938: ubfx            x1, x1, #0xc, #0x14
    // 0x4fa93c: cmp             x1, #0xe20
    // 0x4fa940: b.ne            #0x4fa94c
    // 0x4fa944: mov             x1, x0
    // 0x4fa948: b               #0x4fa950
    // 0x4fa94c: r1 = Null
    //     0x4fa94c: mov             x1, NULL
    // 0x4fa950: ldur            x0, [fp, #-0x10]
    // 0x4fa954: stur            x1, [fp, #-8]
    // 0x4fa958: tbnz            w0, #4, #0x4fa984
    // 0x4fa95c: r16 = <NavigatorState>
    //     0x4fa95c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbc8] TypeArguments: <NavigatorState>
    //     0x4fa960: ldr             x16, [x16, #0xbc8]
    // 0x4fa964: ldur            lr, [fp, #-0x18]
    // 0x4fa968: stp             lr, x16, [SP]
    // 0x4fa96c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4fa96c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4fa970: r0 = findRootAncestorStateOfType()
    //     0x4fa970: bl              #0x4fa9e0  ; [package:flutter/src/widgets/framework.dart] Element::findRootAncestorStateOfType
    // 0x4fa974: cmp             w0, NULL
    // 0x4fa978: b.ne            #0x4fa9b8
    // 0x4fa97c: ldur            x0, [fp, #-8]
    // 0x4fa980: b               #0x4fa9b8
    // 0x4fa984: mov             x0, x1
    // 0x4fa988: cmp             w0, NULL
    // 0x4fa98c: b.ne            #0x4fa9b0
    // 0x4fa990: r16 = <NavigatorState>
    //     0x4fa990: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbc8] TypeArguments: <NavigatorState>
    //     0x4fa994: ldr             x16, [x16, #0xbc8]
    // 0x4fa998: ldur            lr, [fp, #-0x18]
    // 0x4fa99c: stp             lr, x16, [SP]
    // 0x4fa9a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4fa9a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4fa9a4: r0 = findAncestorStateOfType()
    //     0x4fa9a4: bl              #0x3b1b54  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x4fa9a8: mov             x1, x0
    // 0x4fa9ac: b               #0x4fa9b4
    // 0x4fa9b0: mov             x1, x0
    // 0x4fa9b4: mov             x0, x1
    // 0x4fa9b8: cmp             w0, NULL
    // 0x4fa9bc: b.eq            #0x4fa9dc
    // 0x4fa9c0: LeaveFrame
    //     0x4fa9c0: mov             SP, fp
    //     0x4fa9c4: ldp             fp, lr, [SP], #0x10
    // 0x4fa9c8: ret
    //     0x4fa9c8: ret             
    // 0x4fa9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa9cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa9d0: b               #0x4fa8bc
    // 0x4fa9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fa9d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4fa9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fa9d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4fa9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fa9dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ pop(/* No info */) {
    // ** addr: 0x4fb39c, size: 0xac
    // 0x4fb39c: EnterFrame
    //     0x4fb39c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb3a0: mov             fp, SP
    // 0x4fb3a4: AllocStack(0x28)
    //     0x4fb3a4: sub             SP, SP, #0x28
    // 0x4fb3a8: SetupParameters(dynamic _ /* r0 */, [dynamic _ = Null /* r2, fp-0x10 */])
    //     0x4fb3a8: ldur            w0, [x4, #0x13]
    //     0x4fb3ac: sub             x1, x0, #2
    //     0x4fb3b0: add             x0, fp, w1, sxtw #2
    //     0x4fb3b4: ldr             x0, [x0, #0x10]
    //     0x4fb3b8: cmp             w1, #2
    //     0x4fb3bc: b.lt            #0x4fb3cc
    //     0x4fb3c0: add             x2, fp, w1, sxtw #2
    //     0x4fb3c4: ldr             x2, [x2, #8]
    //     0x4fb3c8: b               #0x4fb3d0
    //     0x4fb3cc: mov             x2, NULL
    //     0x4fb3d0: stur            x2, [fp, #-0x10]
    //     0x4fb3d4: ldur            w1, [x4, #0xf]
    //     0x4fb3d8: cbnz            w1, #0x4fb3e4
    //     0x4fb3dc: mov             x3, NULL
    //     0x4fb3e0: b               #0x4fb3f4
    //     0x4fb3e4: ldur            w3, [x4, #0x17]
    //     0x4fb3e8: add             x4, fp, w3, sxtw #2
    //     0x4fb3ec: ldr             x4, [x4, #0x10]
    //     0x4fb3f0: mov             x3, x4
    // 0x4fb3f4: CheckStackOverflow
    //     0x4fb3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb3f8: cmp             SP, x16
    //     0x4fb3fc: b.ls            #0x4fb440
    // 0x4fb400: cbnz            w1, #0x4fb408
    // 0x4fb404: r3 = <Object?>
    //     0x4fb404: ldr             x3, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x4fb408: mov             x1, x0
    // 0x4fb40c: stur            x3, [fp, #-8]
    // 0x4fb410: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4fb410: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4fb414: r0 = of()
    //     0x4fb414: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4fb418: ldur            x16, [fp, #-8]
    // 0x4fb41c: stp             x0, x16, [SP, #8]
    // 0x4fb420: ldur            x16, [fp, #-0x10]
    // 0x4fb424: str             x16, [SP]
    // 0x4fb428: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fb428: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fb42c: r0 = pop()
    //     0x4fb42c: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x4fb430: r0 = Null
    //     0x4fb430: mov             x0, NULL
    // 0x4fb434: LeaveFrame
    //     0x4fb434: mov             SP, fp
    //     0x4fb438: ldp             fp, lr, [SP], #0x10
    // 0x4fb43c: ret
    //     0x4fb43c: ret             
    // 0x4fb440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb440: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb444: b               #0x4fb400
  }
  static _ maybePop(/* No info */) {
    // ** addr: 0x5319c8, size: 0x7c
    // 0x5319c8: EnterFrame
    //     0x5319c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5319cc: mov             fp, SP
    // 0x5319d0: AllocStack(0x18)
    //     0x5319d0: sub             SP, SP, #0x18
    // 0x5319d4: SetupParameters()
    //     0x5319d4: ldur            w0, [x4, #0xf]
    //     0x5319d8: cbnz            w0, #0x5319e4
    //     0x5319dc: mov             x1, NULL
    //     0x5319e0: b               #0x5319f4
    //     0x5319e4: ldur            w1, [x4, #0x17]
    //     0x5319e8: add             x2, fp, w1, sxtw #2
    //     0x5319ec: ldr             x2, [x2, #0x10]
    //     0x5319f0: mov             x1, x2
    // 0x5319f4: CheckStackOverflow
    //     0x5319f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5319f8: cmp             SP, x16
    //     0x5319fc: b.ls            #0x531a3c
    // 0x531a00: cbnz            w0, #0x531a0c
    // 0x531a04: r0 = <Object?>
    //     0x531a04: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x531a08: b               #0x531a10
    // 0x531a0c: mov             x0, x1
    // 0x531a10: ldr             x1, [fp, #0x10]
    // 0x531a14: stur            x0, [fp, #-8]
    // 0x531a18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x531a18: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x531a1c: r0 = of()
    //     0x531a1c: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x531a20: ldur            x16, [fp, #-8]
    // 0x531a24: stp             x0, x16, [SP]
    // 0x531a28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x531a28: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x531a2c: r0 = maybePop()
    //     0x531a2c: bl              #0x531a44  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x531a30: LeaveFrame
    //     0x531a30: mov             SP, fp
    //     0x531a34: ldp             fp, lr, [SP], #0x10
    // 0x531a38: ret
    //     0x531a38: ret             
    // 0x531a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531a3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531a40: b               #0x531a00
  }
  [closure] static List<Route<dynamic>> defaultGenerateInitialRoutes(dynamic, NavigatorState, String) {
    // ** addr: 0x557de8, size: 0x34
    // 0x557de8: EnterFrame
    //     0x557de8: stp             fp, lr, [SP, #-0x10]!
    //     0x557dec: mov             fp, SP
    // 0x557df0: CheckStackOverflow
    //     0x557df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557df4: cmp             SP, x16
    //     0x557df8: b.ls            #0x557e14
    // 0x557dfc: ldr             x1, [fp, #0x18]
    // 0x557e00: ldr             x2, [fp, #0x10]
    // 0x557e04: r0 = defaultGenerateInitialRoutes()
    //     0x557e04: bl              #0x557e1c  ; [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes
    // 0x557e08: LeaveFrame
    //     0x557e08: mov             SP, fp
    //     0x557e0c: ldp             fp, lr, [SP], #0x10
    // 0x557e10: ret
    //     0x557e10: ret             
    // 0x557e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x557e18: b               #0x557dfc
  }
  static _ defaultGenerateInitialRoutes(/* No info */) {
    // ** addr: 0x557e1c, size: 0x560
    // 0x557e1c: EnterFrame
    //     0x557e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x557e20: mov             fp, SP
    // 0x557e24: AllocStack(0x70)
    //     0x557e24: sub             SP, SP, #0x70
    // 0x557e28: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x557e28: mov             x3, x1
    //     0x557e2c: mov             x0, x2
    //     0x557e30: stur            x1, [fp, #-8]
    //     0x557e34: stur            x2, [fp, #-0x10]
    // 0x557e38: CheckStackOverflow
    //     0x557e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557e3c: cmp             SP, x16
    //     0x557e40: b.ls            #0x558364
    // 0x557e44: r1 = <Route?>
    //     0x557e44: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f438] TypeArguments: <Route?>
    //     0x557e48: ldr             x1, [x1, #0x438]
    // 0x557e4c: r2 = 0
    //     0x557e4c: movz            x2, #0
    // 0x557e50: r0 = _GrowableList()
    //     0x557e50: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x557e54: ldur            x1, [fp, #-0x10]
    // 0x557e58: r2 = "/"
    //     0x557e58: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x557e5c: stur            x0, [fp, #-0x18]
    // 0x557e60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x557e60: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x557e64: r0 = startsWith()
    //     0x557e64: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x557e68: tbnz            w0, #4, #0x55816c
    // 0x557e6c: ldur            x1, [fp, #-0x10]
    // 0x557e70: LoadField: r0 = r1->field_7
    //     0x557e70: ldur            w0, [x1, #7]
    // 0x557e74: r2 = LoadInt32Instr(r0)
    //     0x557e74: sbfx            x2, x0, #1, #0x1f
    // 0x557e78: cmp             x2, #1
    // 0x557e7c: b.le            #0x558170
    // 0x557e80: ldur            x0, [fp, #-0x18]
    // 0x557e84: r2 = 1
    //     0x557e84: movz            x2, #0x1
    // 0x557e88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x557e88: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x557e8c: r0 = substring()
    //     0x557e8c: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x557e90: stur            x0, [fp, #-0x20]
    // 0x557e94: ldur            x16, [fp, #-8]
    // 0x557e98: stp             x16, NULL, [SP, #0x18]
    // 0x557e9c: r16 = "/"
    //     0x557e9c: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x557ea0: stp             NULL, x16, [SP, #8]
    // 0x557ea4: r16 = true
    //     0x557ea4: add             x16, NULL, #0x20  ; true
    // 0x557ea8: str             x16, [SP]
    // 0x557eac: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0x557eac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f440] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0x557eb0: ldr             x4, [x4, #0x440]
    // 0x557eb4: r0 = _routeNamed()
    //     0x557eb4: bl              #0x398028  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x557eb8: mov             x2, x0
    // 0x557ebc: ldur            x0, [fp, #-0x18]
    // 0x557ec0: stur            x2, [fp, #-0x30]
    // 0x557ec4: LoadField: r1 = r0->field_b
    //     0x557ec4: ldur            w1, [x0, #0xb]
    // 0x557ec8: LoadField: r3 = r0->field_f
    //     0x557ec8: ldur            w3, [x0, #0xf]
    // 0x557ecc: DecompressPointer r3
    //     0x557ecc: add             x3, x3, HEAP, lsl #32
    // 0x557ed0: LoadField: r4 = r3->field_b
    //     0x557ed0: ldur            w4, [x3, #0xb]
    // 0x557ed4: r3 = LoadInt32Instr(r1)
    //     0x557ed4: sbfx            x3, x1, #1, #0x1f
    // 0x557ed8: stur            x3, [fp, #-0x28]
    // 0x557edc: r1 = LoadInt32Instr(r4)
    //     0x557edc: sbfx            x1, x4, #1, #0x1f
    // 0x557ee0: cmp             x3, x1
    // 0x557ee4: b.ne            #0x557ef0
    // 0x557ee8: mov             x1, x0
    // 0x557eec: r0 = _growToNextCapacity()
    //     0x557eec: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x557ef0: ldur            x3, [fp, #-0x18]
    // 0x557ef4: ldur            x4, [fp, #-0x20]
    // 0x557ef8: ldur            x2, [fp, #-0x28]
    // 0x557efc: add             x0, x2, #1
    // 0x557f00: lsl             x1, x0, #1
    // 0x557f04: StoreField: r3->field_b = r1
    //     0x557f04: stur            w1, [x3, #0xb]
    // 0x557f08: LoadField: r1 = r3->field_f
    //     0x557f08: ldur            w1, [x3, #0xf]
    // 0x557f0c: DecompressPointer r1
    //     0x557f0c: add             x1, x1, HEAP, lsl #32
    // 0x557f10: ldur            x0, [fp, #-0x30]
    // 0x557f14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x557f14: add             x25, x1, x2, lsl #2
    //     0x557f18: add             x25, x25, #0xf
    //     0x557f1c: str             w0, [x25]
    //     0x557f20: tbz             w0, #0, #0x557f3c
    //     0x557f24: ldurb           w16, [x1, #-1]
    //     0x557f28: ldurb           w17, [x0, #-1]
    //     0x557f2c: and             x16, x17, x16, lsr #2
    //     0x557f30: tst             x16, HEAP, lsr #32
    //     0x557f34: b.eq            #0x557f3c
    //     0x557f38: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x557f3c: r0 = LoadClassIdInstr(r4)
    //     0x557f3c: ldur            x0, [x4, #-1]
    //     0x557f40: ubfx            x0, x0, #0xc, #0x14
    // 0x557f44: mov             x1, x4
    // 0x557f48: r2 = "/"
    //     0x557f48: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x557f4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x557f4c: sub             lr, x0, #1, lsl #12
    //     0x557f50: ldr             lr, [x21, lr, lsl #3]
    //     0x557f54: blr             lr
    // 0x557f58: mov             x3, x0
    // 0x557f5c: ldur            x0, [fp, #-0x20]
    // 0x557f60: stur            x3, [fp, #-0x40]
    // 0x557f64: LoadField: r1 = r0->field_7
    //     0x557f64: ldur            w1, [x0, #7]
    // 0x557f68: cbz             w1, #0x5580c0
    // 0x557f6c: LoadField: r0 = r3->field_b
    //     0x557f6c: ldur            w0, [x3, #0xb]
    // 0x557f70: r4 = LoadInt32Instr(r0)
    //     0x557f70: sbfx            x4, x0, #1, #0x1f
    // 0x557f74: stur            x4, [fp, #-0x38]
    // 0x557f78: ldur            x0, [fp, #-0x18]
    // 0x557f7c: r5 = ""
    //     0x557f7c: ldr             x5, [PP, #0x80]  ; [pp+0x80] ""
    // 0x557f80: r1 = 0
    //     0x557f80: movz            x1, #0
    // 0x557f84: stur            x5, [fp, #-0x30]
    // 0x557f88: CheckStackOverflow
    //     0x557f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557f8c: cmp             SP, x16
    //     0x557f90: b.ls            #0x55836c
    // 0x557f94: LoadField: r2 = r3->field_b
    //     0x557f94: ldur            w2, [x3, #0xb]
    // 0x557f98: r6 = LoadInt32Instr(r2)
    //     0x557f98: sbfx            x6, x2, #1, #0x1f
    // 0x557f9c: cmp             x4, x6
    // 0x557fa0: b.ne            #0x558328
    // 0x557fa4: cmp             x1, x6
    // 0x557fa8: b.ge            #0x5580b8
    // 0x557fac: LoadField: r2 = r3->field_f
    //     0x557fac: ldur            w2, [x3, #0xf]
    // 0x557fb0: DecompressPointer r2
    //     0x557fb0: add             x2, x2, HEAP, lsl #32
    // 0x557fb4: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x557fb4: add             x16, x2, x1, lsl #2
    //     0x557fb8: ldur            w6, [x16, #0xf]
    // 0x557fbc: DecompressPointer r6
    //     0x557fbc: add             x6, x6, HEAP, lsl #32
    // 0x557fc0: stur            x6, [fp, #-0x20]
    // 0x557fc4: add             x7, x1, #1
    // 0x557fc8: stur            x7, [fp, #-0x28]
    // 0x557fcc: r1 = Null
    //     0x557fcc: mov             x1, NULL
    // 0x557fd0: r2 = 4
    //     0x557fd0: movz            x2, #0x4
    // 0x557fd4: r0 = AllocateArray()
    //     0x557fd4: bl              #0x85d210  ; AllocateArrayStub
    // 0x557fd8: r16 = "/"
    //     0x557fd8: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x557fdc: StoreField: r0->field_f = r16
    //     0x557fdc: stur            w16, [x0, #0xf]
    // 0x557fe0: ldur            x1, [fp, #-0x20]
    // 0x557fe4: StoreField: r0->field_13 = r1
    //     0x557fe4: stur            w1, [x0, #0x13]
    // 0x557fe8: str             x0, [SP]
    // 0x557fec: r0 = _interpolate()
    //     0x557fec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x557ff0: ldur            x16, [fp, #-0x30]
    // 0x557ff4: stp             x0, x16, [SP]
    // 0x557ff8: r0 = +()
    //     0x557ff8: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x557ffc: stur            x0, [fp, #-0x20]
    // 0x558000: ldur            x16, [fp, #-8]
    // 0x558004: stp             x16, NULL, [SP, #0x18]
    // 0x558008: stp             NULL, x0, [SP, #8]
    // 0x55800c: r16 = true
    //     0x55800c: add             x16, NULL, #0x20  ; true
    // 0x558010: str             x16, [SP]
    // 0x558014: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0x558014: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f440] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0x558018: ldr             x4, [x4, #0x440]
    // 0x55801c: r0 = _routeNamed()
    //     0x55801c: bl              #0x398028  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x558020: mov             x2, x0
    // 0x558024: ldur            x0, [fp, #-0x18]
    // 0x558028: stur            x2, [fp, #-0x30]
    // 0x55802c: LoadField: r1 = r0->field_b
    //     0x55802c: ldur            w1, [x0, #0xb]
    // 0x558030: LoadField: r3 = r0->field_f
    //     0x558030: ldur            w3, [x0, #0xf]
    // 0x558034: DecompressPointer r3
    //     0x558034: add             x3, x3, HEAP, lsl #32
    // 0x558038: LoadField: r4 = r3->field_b
    //     0x558038: ldur            w4, [x3, #0xb]
    // 0x55803c: r3 = LoadInt32Instr(r1)
    //     0x55803c: sbfx            x3, x1, #1, #0x1f
    // 0x558040: stur            x3, [fp, #-0x48]
    // 0x558044: r1 = LoadInt32Instr(r4)
    //     0x558044: sbfx            x1, x4, #1, #0x1f
    // 0x558048: cmp             x3, x1
    // 0x55804c: b.ne            #0x558058
    // 0x558050: mov             x1, x0
    // 0x558054: r0 = _growToNextCapacity()
    //     0x558054: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x558058: ldur            x2, [fp, #-0x18]
    // 0x55805c: ldur            x3, [fp, #-0x48]
    // 0x558060: add             x0, x3, #1
    // 0x558064: lsl             x1, x0, #1
    // 0x558068: StoreField: r2->field_b = r1
    //     0x558068: stur            w1, [x2, #0xb]
    // 0x55806c: LoadField: r1 = r2->field_f
    //     0x55806c: ldur            w1, [x2, #0xf]
    // 0x558070: DecompressPointer r1
    //     0x558070: add             x1, x1, HEAP, lsl #32
    // 0x558074: ldur            x0, [fp, #-0x30]
    // 0x558078: ArrayStore: r1[r3] = r0  ; List_4
    //     0x558078: add             x25, x1, x3, lsl #2
    //     0x55807c: add             x25, x25, #0xf
    //     0x558080: str             w0, [x25]
    //     0x558084: tbz             w0, #0, #0x5580a0
    //     0x558088: ldurb           w16, [x1, #-1]
    //     0x55808c: ldurb           w17, [x0, #-1]
    //     0x558090: and             x16, x17, x16, lsr #2
    //     0x558094: tst             x16, HEAP, lsr #32
    //     0x558098: b.eq            #0x5580a0
    //     0x55809c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5580a0: ldur            x5, [fp, #-0x20]
    // 0x5580a4: ldur            x1, [fp, #-0x28]
    // 0x5580a8: mov             x0, x2
    // 0x5580ac: ldur            x3, [fp, #-0x40]
    // 0x5580b0: ldur            x4, [fp, #-0x38]
    // 0x5580b4: b               #0x557f84
    // 0x5580b8: mov             x2, x0
    // 0x5580bc: b               #0x5580c4
    // 0x5580c0: ldur            x2, [fp, #-0x18]
    // 0x5580c4: mov             x1, x2
    // 0x5580c8: r0 = last()
    //     0x5580c8: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x5580cc: cmp             w0, NULL
    // 0x5580d0: b.ne            #0x558164
    // 0x5580d4: ldur            x2, [fp, #-0x18]
    // 0x5580d8: LoadField: r0 = r2->field_b
    //     0x5580d8: ldur            w0, [x2, #0xb]
    // 0x5580dc: r3 = LoadInt32Instr(r0)
    //     0x5580dc: sbfx            x3, x0, #1, #0x1f
    // 0x5580e0: stur            x3, [fp, #-0x38]
    // 0x5580e4: r0 = 0
    //     0x5580e4: movz            x0, #0
    // 0x5580e8: CheckStackOverflow
    //     0x5580e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5580ec: cmp             SP, x16
    //     0x5580f0: b.ls            #0x558374
    // 0x5580f4: LoadField: r1 = r2->field_b
    //     0x5580f4: ldur            w1, [x2, #0xb]
    // 0x5580f8: r4 = LoadInt32Instr(r1)
    //     0x5580f8: sbfx            x4, x1, #1, #0x1f
    // 0x5580fc: cmp             x3, x4
    // 0x558100: b.ne            #0x558348
    // 0x558104: cmp             x0, x4
    // 0x558108: b.ge            #0x55815c
    // 0x55810c: LoadField: r1 = r2->field_f
    //     0x55810c: ldur            w1, [x2, #0xf]
    // 0x558110: DecompressPointer r1
    //     0x558110: add             x1, x1, HEAP, lsl #32
    // 0x558114: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x558114: add             x16, x1, x0, lsl #2
    //     0x558118: ldur            w4, [x16, #0xf]
    // 0x55811c: DecompressPointer r4
    //     0x55811c: add             x4, x4, HEAP, lsl #32
    // 0x558120: add             x5, x0, #1
    // 0x558124: stur            x5, [fp, #-0x28]
    // 0x558128: cmp             w4, NULL
    // 0x55812c: b.eq            #0x55814c
    // 0x558130: r0 = LoadClassIdInstr(r4)
    //     0x558130: ldur            x0, [x4, #-1]
    //     0x558134: ubfx            x0, x0, #0xc, #0x14
    // 0x558138: mov             x1, x4
    // 0x55813c: r0 = GDT[cid_x0 + 0x1a82]()
    //     0x55813c: movz            x17, #0x1a82
    //     0x558140: add             lr, x0, x17
    //     0x558144: ldr             lr, [x21, lr, lsl #3]
    //     0x558148: blr             lr
    // 0x55814c: ldur            x0, [fp, #-0x28]
    // 0x558150: ldur            x2, [fp, #-0x18]
    // 0x558154: ldur            x3, [fp, #-0x38]
    // 0x558158: b               #0x5580e8
    // 0x55815c: ldur            x1, [fp, #-0x18]
    // 0x558160: r0 = clear()
    //     0x558160: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x558164: ldur            x3, [fp, #-0x18]
    // 0x558168: b               #0x558240
    // 0x55816c: ldur            x1, [fp, #-0x10]
    // 0x558170: r0 = LoadClassIdInstr(r1)
    //     0x558170: ldur            x0, [x1, #-1]
    //     0x558174: ubfx            x0, x0, #0xc, #0x14
    // 0x558178: r16 = "/"
    //     0x558178: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x55817c: stp             x16, x1, [SP]
    // 0x558180: mov             lr, x0
    // 0x558184: ldr             lr, [x21, lr, lsl #3]
    // 0x558188: blr             lr
    // 0x55818c: tbz             w0, #4, #0x55823c
    // 0x558190: ldur            x1, [fp, #-0x18]
    // 0x558194: ldur            x16, [fp, #-8]
    // 0x558198: stp             x16, NULL, [SP, #0x18]
    // 0x55819c: ldur            x16, [fp, #-0x10]
    // 0x5581a0: stp             NULL, x16, [SP, #8]
    // 0x5581a4: r16 = true
    //     0x5581a4: add             x16, NULL, #0x20  ; true
    // 0x5581a8: str             x16, [SP]
    // 0x5581ac: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0x5581ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f440] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0x5581b0: ldr             x4, [x4, #0x440]
    // 0x5581b4: r0 = _routeNamed()
    //     0x5581b4: bl              #0x398028  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x5581b8: mov             x2, x0
    // 0x5581bc: ldur            x0, [fp, #-0x18]
    // 0x5581c0: stur            x2, [fp, #-0x10]
    // 0x5581c4: LoadField: r1 = r0->field_b
    //     0x5581c4: ldur            w1, [x0, #0xb]
    // 0x5581c8: LoadField: r3 = r0->field_f
    //     0x5581c8: ldur            w3, [x0, #0xf]
    // 0x5581cc: DecompressPointer r3
    //     0x5581cc: add             x3, x3, HEAP, lsl #32
    // 0x5581d0: LoadField: r4 = r3->field_b
    //     0x5581d0: ldur            w4, [x3, #0xb]
    // 0x5581d4: r3 = LoadInt32Instr(r1)
    //     0x5581d4: sbfx            x3, x1, #1, #0x1f
    // 0x5581d8: stur            x3, [fp, #-0x28]
    // 0x5581dc: r1 = LoadInt32Instr(r4)
    //     0x5581dc: sbfx            x1, x4, #1, #0x1f
    // 0x5581e0: cmp             x3, x1
    // 0x5581e4: b.ne            #0x5581f0
    // 0x5581e8: mov             x1, x0
    // 0x5581ec: r0 = _growToNextCapacity()
    //     0x5581ec: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5581f0: ldur            x3, [fp, #-0x18]
    // 0x5581f4: ldur            x2, [fp, #-0x28]
    // 0x5581f8: add             x0, x2, #1
    // 0x5581fc: lsl             x1, x0, #1
    // 0x558200: StoreField: r3->field_b = r1
    //     0x558200: stur            w1, [x3, #0xb]
    // 0x558204: LoadField: r1 = r3->field_f
    //     0x558204: ldur            w1, [x3, #0xf]
    // 0x558208: DecompressPointer r1
    //     0x558208: add             x1, x1, HEAP, lsl #32
    // 0x55820c: ldur            x0, [fp, #-0x10]
    // 0x558210: ArrayStore: r1[r2] = r0  ; List_4
    //     0x558210: add             x25, x1, x2, lsl #2
    //     0x558214: add             x25, x25, #0xf
    //     0x558218: str             w0, [x25]
    //     0x55821c: tbz             w0, #0, #0x558238
    //     0x558220: ldurb           w16, [x1, #-1]
    //     0x558224: ldurb           w17, [x0, #-1]
    //     0x558228: and             x16, x17, x16, lsr #2
    //     0x55822c: tst             x16, HEAP, lsr #32
    //     0x558230: b.eq            #0x558238
    //     0x558234: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x558238: b               #0x558240
    // 0x55823c: ldur            x3, [fp, #-0x18]
    // 0x558240: r1 = Function '<anonymous closure>': static.
    //     0x558240: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f448] AnonymousClosure: (0x367330), in [package:flutter_blue_plus/flutter_blue_plus.dart] BmWriteCharacteristicRequest::toMap (0x3665f8)
    //     0x558244: ldr             x1, [x1, #0x448]
    // 0x558248: r2 = Null
    //     0x558248: mov             x2, NULL
    // 0x55824c: r0 = AllocateClosure()
    //     0x55824c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x558250: ldur            x1, [fp, #-0x18]
    // 0x558254: mov             x2, x0
    // 0x558258: r0 = _filter()
    //     0x558258: bl              #0x36e908  ; [dart:collection] ListBase::_filter
    // 0x55825c: ldur            x1, [fp, #-0x18]
    // 0x558260: LoadField: r0 = r1->field_b
    //     0x558260: ldur            w0, [x1, #0xb]
    // 0x558264: cbnz            w0, #0x558304
    // 0x558268: ldur            x16, [fp, #-8]
    // 0x55826c: stp             x16, NULL, [SP, #0x10]
    // 0x558270: r16 = "/"
    //     0x558270: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x558274: stp             NULL, x16, [SP]
    // 0x558278: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x558278: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x55827c: r0 = _routeNamed()
    //     0x55827c: bl              #0x398028  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x558280: mov             x2, x0
    // 0x558284: ldur            x0, [fp, #-0x18]
    // 0x558288: stur            x2, [fp, #-8]
    // 0x55828c: LoadField: r1 = r0->field_b
    //     0x55828c: ldur            w1, [x0, #0xb]
    // 0x558290: LoadField: r3 = r0->field_f
    //     0x558290: ldur            w3, [x0, #0xf]
    // 0x558294: DecompressPointer r3
    //     0x558294: add             x3, x3, HEAP, lsl #32
    // 0x558298: LoadField: r4 = r3->field_b
    //     0x558298: ldur            w4, [x3, #0xb]
    // 0x55829c: r3 = LoadInt32Instr(r1)
    //     0x55829c: sbfx            x3, x1, #1, #0x1f
    // 0x5582a0: stur            x3, [fp, #-0x28]
    // 0x5582a4: r1 = LoadInt32Instr(r4)
    //     0x5582a4: sbfx            x1, x4, #1, #0x1f
    // 0x5582a8: cmp             x3, x1
    // 0x5582ac: b.ne            #0x5582b8
    // 0x5582b0: mov             x1, x0
    // 0x5582b4: r0 = _growToNextCapacity()
    //     0x5582b4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5582b8: ldur            x2, [fp, #-0x18]
    // 0x5582bc: ldur            x3, [fp, #-0x28]
    // 0x5582c0: add             x0, x3, #1
    // 0x5582c4: lsl             x1, x0, #1
    // 0x5582c8: StoreField: r2->field_b = r1
    //     0x5582c8: stur            w1, [x2, #0xb]
    // 0x5582cc: LoadField: r1 = r2->field_f
    //     0x5582cc: ldur            w1, [x2, #0xf]
    // 0x5582d0: DecompressPointer r1
    //     0x5582d0: add             x1, x1, HEAP, lsl #32
    // 0x5582d4: ldur            x0, [fp, #-8]
    // 0x5582d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5582d8: add             x25, x1, x3, lsl #2
    //     0x5582dc: add             x25, x25, #0xf
    //     0x5582e0: str             w0, [x25]
    //     0x5582e4: tbz             w0, #0, #0x558300
    //     0x5582e8: ldurb           w16, [x1, #-1]
    //     0x5582ec: ldurb           w17, [x0, #-1]
    //     0x5582f0: and             x16, x17, x16, lsr #2
    //     0x5582f4: tst             x16, HEAP, lsr #32
    //     0x5582f8: b.eq            #0x558300
    //     0x5582fc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x558300: b               #0x558308
    // 0x558304: mov             x2, x1
    // 0x558308: r16 = <Route>
    //     0x558308: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c30] TypeArguments: <Route>
    //     0x55830c: ldr             x16, [x16, #0xc30]
    // 0x558310: stp             x2, x16, [SP]
    // 0x558314: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x558314: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x558318: r0 = cast()
    //     0x558318: bl              #0x4cbc2c  ; [dart:collection] ListBase::cast
    // 0x55831c: LeaveFrame
    //     0x55831c: mov             SP, fp
    //     0x558320: ldp             fp, lr, [SP], #0x10
    // 0x558324: ret
    //     0x558324: ret             
    // 0x558328: mov             x0, x3
    // 0x55832c: r0 = ConcurrentModificationError()
    //     0x55832c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x558330: mov             x1, x0
    // 0x558334: ldur            x0, [fp, #-0x40]
    // 0x558338: StoreField: r1->field_b = r0
    //     0x558338: stur            w0, [x1, #0xb]
    // 0x55833c: mov             x0, x1
    // 0x558340: r0 = Throw()
    //     0x558340: bl              #0x85b414  ; ThrowStub
    // 0x558344: brk             #0
    // 0x558348: r0 = ConcurrentModificationError()
    //     0x558348: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x55834c: mov             x1, x0
    // 0x558350: ldur            x0, [fp, #-0x18]
    // 0x558354: StoreField: r1->field_b = r0
    //     0x558354: stur            w0, [x1, #0xb]
    // 0x558358: mov             x0, x1
    // 0x55835c: r0 = Throw()
    //     0x55835c: bl              #0x85b414  ; ThrowStub
    // 0x558360: brk             #0
    // 0x558364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x558364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x558368: b               #0x557e44
    // 0x55836c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55836c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x558370: b               #0x557f94
    // 0x558374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x558374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x558378: b               #0x5580f4
  }
  static _ push(/* No info */) {
    // ** addr: 0x698268, size: 0x84
    // 0x698268: EnterFrame
    //     0x698268: stp             fp, lr, [SP, #-0x10]!
    //     0x69826c: mov             fp, SP
    // 0x698270: AllocStack(0x20)
    //     0x698270: sub             SP, SP, #0x20
    // 0x698274: SetupParameters()
    //     0x698274: ldur            w0, [x4, #0xf]
    //     0x698278: cbnz            w0, #0x698284
    //     0x69827c: mov             x1, NULL
    //     0x698280: b               #0x698294
    //     0x698284: ldur            w1, [x4, #0x17]
    //     0x698288: add             x2, fp, w1, sxtw #2
    //     0x69828c: ldr             x2, [x2, #0x10]
    //     0x698290: mov             x1, x2
    // 0x698294: CheckStackOverflow
    //     0x698294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698298: cmp             SP, x16
    //     0x69829c: b.ls            #0x6982e4
    // 0x6982a0: cbnz            w0, #0x6982ac
    // 0x6982a4: r0 = <Object?>
    //     0x6982a4: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6982a8: b               #0x6982b0
    // 0x6982ac: mov             x0, x1
    // 0x6982b0: ldr             x1, [fp, #0x18]
    // 0x6982b4: stur            x0, [fp, #-8]
    // 0x6982b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6982b8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6982bc: r0 = of()
    //     0x6982bc: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6982c0: ldur            x16, [fp, #-8]
    // 0x6982c4: stp             x0, x16, [SP, #8]
    // 0x6982c8: ldr             x16, [fp, #0x10]
    // 0x6982cc: str             x16, [SP]
    // 0x6982d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6982d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6982d4: r0 = push()
    //     0x6982d4: bl              #0x397d60  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x6982d8: LeaveFrame
    //     0x6982d8: mov             SP, fp
    //     0x6982dc: ldp             fp, lr, [SP], #0x10
    // 0x6982e0: ret
    //     0x6982e0: ret             
    // 0x6982e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6982e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6982e8: b               #0x6982a0
  }
  _ createState(/* No info */) {
    // ** addr: 0x745558, size: 0x48
    // 0x745558: EnterFrame
    //     0x745558: stp             fp, lr, [SP, #-0x10]!
    //     0x74555c: mov             fp, SP
    // 0x745560: AllocStack(0x8)
    //     0x745560: sub             SP, SP, #8
    // 0x745564: CheckStackOverflow
    //     0x745564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745568: cmp             SP, x16
    //     0x74556c: b.ls            #0x745598
    // 0x745570: r1 = <Navigator>
    //     0x745570: add             x1, PP, #0x25, lsl #12  ; [pp+0x25548] TypeArguments: <Navigator>
    //     0x745574: ldr             x1, [x1, #0x548]
    // 0x745578: r0 = NavigatorState()
    //     0x745578: bl              #0x7459a0  ; AllocateNavigatorStateStub -> NavigatorState (size=0x70)
    // 0x74557c: mov             x1, x0
    // 0x745580: stur            x0, [fp, #-8]
    // 0x745584: r0 = NavigatorState()
    //     0x745584: bl              #0x7455a0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::NavigatorState
    // 0x745588: ldur            x0, [fp, #-8]
    // 0x74558c: LeaveFrame
    //     0x74558c: mov             SP, fp
    //     0x745590: ldp             fp, lr, [SP], #0x10
    // 0x745594: ret
    //     0x745594: ret             
    // 0x745598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74559c: b               #0x745570
  }
}

// class id: 3397, size: 0x14, field offset: 0x10
//   const constructor, 
class HeroControllerScope extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x557b00, size: 0x5c
    // 0x557b00: EnterFrame
    //     0x557b00: stp             fp, lr, [SP, #-0x10]!
    //     0x557b04: mov             fp, SP
    // 0x557b08: AllocStack(0x10)
    //     0x557b08: sub             SP, SP, #0x10
    // 0x557b0c: CheckStackOverflow
    //     0x557b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557b10: cmp             SP, x16
    //     0x557b14: b.ls            #0x557b54
    // 0x557b18: r16 = <HeroControllerScope>
    //     0x557b18: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b8] TypeArguments: <HeroControllerScope>
    //     0x557b1c: ldr             x16, [x16, #0x3b8]
    // 0x557b20: stp             x1, x16, [SP]
    // 0x557b24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x557b24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x557b28: r0 = dependOnInheritedWidgetOfExactType()
    //     0x557b28: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x557b2c: cmp             w0, NULL
    // 0x557b30: b.ne            #0x557b3c
    // 0x557b34: r0 = Null
    //     0x557b34: mov             x0, NULL
    // 0x557b38: b               #0x557b48
    // 0x557b3c: LoadField: r1 = r0->field_f
    //     0x557b3c: ldur            w1, [x0, #0xf]
    // 0x557b40: DecompressPointer r1
    //     0x557b40: add             x1, x1, HEAP, lsl #32
    // 0x557b44: mov             x0, x1
    // 0x557b48: LeaveFrame
    //     0x557b48: mov             SP, fp
    //     0x557b4c: ldp             fp, lr, [SP], #0x10
    // 0x557b50: ret
    //     0x557b50: ret             
    // 0x557b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557b54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x557b58: b               #0x557b18
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765fb4, size: 0x88
    // 0x765fb4: EnterFrame
    //     0x765fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x765fb8: mov             fp, SP
    // 0x765fbc: AllocStack(0x10)
    //     0x765fbc: sub             SP, SP, #0x10
    // 0x765fc0: SetupParameters(HeroControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x765fc0: mov             x0, x2
    //     0x765fc4: mov             x4, x1
    //     0x765fc8: mov             x3, x2
    //     0x765fcc: stur            x1, [fp, #-8]
    //     0x765fd0: stur            x2, [fp, #-0x10]
    // 0x765fd4: r2 = Null
    //     0x765fd4: mov             x2, NULL
    // 0x765fd8: r1 = Null
    //     0x765fd8: mov             x1, NULL
    // 0x765fdc: r4 = 60
    //     0x765fdc: movz            x4, #0x3c
    // 0x765fe0: branchIfSmi(r0, 0x765fec)
    //     0x765fe0: tbz             w0, #0, #0x765fec
    // 0x765fe4: r4 = LoadClassIdInstr(r0)
    //     0x765fe4: ldur            x4, [x0, #-1]
    //     0x765fe8: ubfx            x4, x4, #0xc, #0x14
    // 0x765fec: cmp             x4, #0xd45
    // 0x765ff0: b.eq            #0x766008
    // 0x765ff4: r8 = HeroControllerScope
    //     0x765ff4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c970] Type: HeroControllerScope
    //     0x765ff8: ldr             x8, [x8, #0x970]
    // 0x765ffc: r3 = Null
    //     0x765ffc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c978] Null
    //     0x766000: ldr             x3, [x3, #0x978]
    // 0x766004: r0 = DefaultTypeTest()
    //     0x766004: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x766008: ldur            x1, [fp, #-0x10]
    // 0x76600c: LoadField: r2 = r1->field_f
    //     0x76600c: ldur            w2, [x1, #0xf]
    // 0x766010: DecompressPointer r2
    //     0x766010: add             x2, x2, HEAP, lsl #32
    // 0x766014: ldur            x1, [fp, #-8]
    // 0x766018: LoadField: r3 = r1->field_f
    //     0x766018: ldur            w3, [x1, #0xf]
    // 0x76601c: DecompressPointer r3
    //     0x76601c: add             x3, x3, HEAP, lsl #32
    // 0x766020: cmp             w2, w3
    // 0x766024: r16 = true
    //     0x766024: add             x16, NULL, #0x20  ; true
    // 0x766028: r17 = false
    //     0x766028: add             x17, NULL, #0x30  ; false
    // 0x76602c: csel            x0, x16, x17, ne
    // 0x766030: LeaveFrame
    //     0x766030: mov             SP, fp
    //     0x766034: ldp             fp, lr, [SP], #0x10
    // 0x766038: ret
    //     0x766038: ret             
  }
}

// class id: 3616, size: 0x70, field offset: 0x2c
class NavigatorState extends _MixinApplication246&State&TickerProviderStateMixin&RestorationMixin {

  late GlobalKey<OverlayState> _overlayKey; // offset: 0x2c
  late List<NavigatorObserver> _effectiveObservers; // offset: 0x4c

  _ _lastRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0x36d64c, size: 0x94
    // 0x36d64c: LoadField: r2 = r1->field_2f
    //     0x36d64c: ldur            w2, [x1, #0x2f]
    // 0x36d650: DecompressPointer r2
    //     0x36d650: add             x2, x2, HEAP, lsl #32
    // 0x36d654: LoadField: r1 = r2->field_27
    //     0x36d654: ldur            w1, [x2, #0x27]
    // 0x36d658: DecompressPointer r1
    //     0x36d658: add             x1, x1, HEAP, lsl #32
    // 0x36d65c: LoadField: r2 = r1->field_b
    //     0x36d65c: ldur            w2, [x1, #0xb]
    // 0x36d660: r3 = LoadInt32Instr(r2)
    //     0x36d660: sbfx            x3, x2, #1, #0x1f
    // 0x36d664: LoadField: r2 = r1->field_f
    //     0x36d664: ldur            w2, [x1, #0xf]
    // 0x36d668: DecompressPointer r2
    //     0x36d668: add             x2, x2, HEAP, lsl #32
    // 0x36d66c: r4 = Null
    //     0x36d66c: mov             x4, NULL
    // 0x36d670: r1 = 0
    //     0x36d670: movz            x1, #0
    // 0x36d674: CheckStackOverflow
    //     0x36d674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d678: cmp             SP, x16
    //     0x36d67c: b.ls            #0x36d6c8
    // 0x36d680: cmp             x1, x3
    // 0x36d684: b.ge            #0x36d6c0
    // 0x36d688: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x36d688: add             x16, x2, x1, lsl #2
    //     0x36d68c: ldur            w5, [x16, #0xf]
    // 0x36d690: DecompressPointer r5
    //     0x36d690: add             x5, x5, HEAP, lsl #32
    // 0x36d694: add             x0, x1, #1
    // 0x36d698: LoadField: r1 = r5->field_13
    //     0x36d698: ldur            w1, [x5, #0x13]
    // 0x36d69c: DecompressPointer r1
    //     0x36d69c: add             x1, x1, HEAP, lsl #32
    // 0x36d6a0: LoadField: r6 = r1->field_7
    //     0x36d6a0: ldur            x6, [x1, #7]
    // 0x36d6a4: cmp             x6, #0xa
    // 0x36d6a8: b.gt            #0x36d6b8
    // 0x36d6ac: cmp             x6, #1
    // 0x36d6b0: b.lt            #0x36d6b8
    // 0x36d6b4: mov             x4, x5
    // 0x36d6b8: mov             x1, x0
    // 0x36d6bc: b               #0x36d674
    // 0x36d6c0: mov             x0, x4
    // 0x36d6c4: ret
    //     0x36d6c4: ret             
    // 0x36d6c8: EnterFrame
    //     0x36d6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x36d6cc: mov             fp, SP
    // 0x36d6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d6d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d6d4: LeaveFrame
    //     0x36d6d4: mov             SP, fp
    //     0x36d6d8: ldp             fp, lr, [SP], #0x10
    // 0x36d6dc: b               #0x36d680
  }
  _ didStopUserGesture(/* No info */) {
    // ** addr: 0x378cc8, size: 0x134
    // 0x378cc8: EnterFrame
    //     0x378cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x378ccc: mov             fp, SP
    // 0x378cd0: AllocStack(0x20)
    //     0x378cd0: sub             SP, SP, #0x20
    // 0x378cd4: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x378cd4: mov             x0, x1
    //     0x378cd8: stur            x1, [fp, #-8]
    // 0x378cdc: CheckStackOverflow
    //     0x378cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378ce0: cmp             SP, x16
    //     0x378ce4: b.ls            #0x378de0
    // 0x378ce8: LoadField: r1 = r0->field_5f
    //     0x378ce8: ldur            x1, [x0, #0x5f]
    // 0x378cec: sub             x2, x1, #1
    // 0x378cf0: StoreField: r0->field_5f = r2
    //     0x378cf0: stur            x2, [x0, #0x5f]
    // 0x378cf4: LoadField: r1 = r0->field_67
    //     0x378cf4: ldur            w1, [x0, #0x67]
    // 0x378cf8: DecompressPointer r1
    //     0x378cf8: add             x1, x1, HEAP, lsl #32
    // 0x378cfc: cmp             x2, #0
    // 0x378d00: r16 = true
    //     0x378d00: add             x16, NULL, #0x20  ; true
    // 0x378d04: r17 = false
    //     0x378d04: add             x17, NULL, #0x30  ; false
    // 0x378d08: csel            x3, x16, x17, gt
    // 0x378d0c: mov             x2, x3
    // 0x378d10: r0 = value=()
    //     0x378d10: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x378d14: ldur            x0, [fp, #-8]
    // 0x378d18: LoadField: r1 = r0->field_5f
    //     0x378d18: ldur            x1, [x0, #0x5f]
    // 0x378d1c: cbnz            x1, #0x378db0
    // 0x378d20: LoadField: r2 = r0->field_4b
    //     0x378d20: ldur            w2, [x0, #0x4b]
    // 0x378d24: DecompressPointer r2
    //     0x378d24: add             x2, x2, HEAP, lsl #32
    // 0x378d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x378d2c: cmp             w2, w16
    // 0x378d30: b.eq            #0x378de8
    // 0x378d34: stur            x2, [fp, #-0x20]
    // 0x378d38: LoadField: r0 = r2->field_b
    //     0x378d38: ldur            w0, [x2, #0xb]
    // 0x378d3c: r3 = LoadInt32Instr(r0)
    //     0x378d3c: sbfx            x3, x0, #1, #0x1f
    // 0x378d40: stur            x3, [fp, #-0x18]
    // 0x378d44: r0 = 0
    //     0x378d44: movz            x0, #0
    // 0x378d48: CheckStackOverflow
    //     0x378d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378d4c: cmp             SP, x16
    //     0x378d50: b.ls            #0x378df4
    // 0x378d54: LoadField: r1 = r2->field_b
    //     0x378d54: ldur            w1, [x2, #0xb]
    // 0x378d58: r4 = LoadInt32Instr(r1)
    //     0x378d58: sbfx            x4, x1, #1, #0x1f
    // 0x378d5c: cmp             x3, x4
    // 0x378d60: b.ne            #0x378dc0
    // 0x378d64: cmp             x0, x4
    // 0x378d68: b.ge            #0x378db0
    // 0x378d6c: LoadField: r1 = r2->field_f
    //     0x378d6c: ldur            w1, [x2, #0xf]
    // 0x378d70: DecompressPointer r1
    //     0x378d70: add             x1, x1, HEAP, lsl #32
    // 0x378d74: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x378d74: add             x16, x1, x0, lsl #2
    //     0x378d78: ldur            w4, [x16, #0xf]
    // 0x378d7c: DecompressPointer r4
    //     0x378d7c: add             x4, x4, HEAP, lsl #32
    // 0x378d80: add             x5, x0, #1
    // 0x378d84: stur            x5, [fp, #-0x10]
    // 0x378d88: r0 = LoadClassIdInstr(r4)
    //     0x378d88: ldur            x0, [x4, #-1]
    //     0x378d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x378d90: mov             x1, x4
    // 0x378d94: r0 = GDT[cid_x0 + -0xffa]()
    //     0x378d94: sub             lr, x0, #0xffa
    //     0x378d98: ldr             lr, [x21, lr, lsl #3]
    //     0x378d9c: blr             lr
    // 0x378da0: ldur            x0, [fp, #-0x10]
    // 0x378da4: ldur            x2, [fp, #-0x20]
    // 0x378da8: ldur            x3, [fp, #-0x18]
    // 0x378dac: b               #0x378d48
    // 0x378db0: r0 = Null
    //     0x378db0: mov             x0, NULL
    // 0x378db4: LeaveFrame
    //     0x378db4: mov             SP, fp
    //     0x378db8: ldp             fp, lr, [SP], #0x10
    // 0x378dbc: ret
    //     0x378dbc: ret             
    // 0x378dc0: mov             x0, x2
    // 0x378dc4: r0 = ConcurrentModificationError()
    //     0x378dc4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x378dc8: mov             x1, x0
    // 0x378dcc: ldur            x0, [fp, #-0x20]
    // 0x378dd0: StoreField: r1->field_b = r0
    //     0x378dd0: stur            w0, [x1, #0xb]
    // 0x378dd4: mov             x0, x1
    // 0x378dd8: r0 = Throw()
    //     0x378dd8: bl              #0x85b414  ; ThrowStub
    // 0x378ddc: brk             #0
    // 0x378de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378de0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378de4: b               #0x378ce8
    // 0x378de8: r9 = _effectiveObservers
    //     0x378de8: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a88] Field <NavigatorState._effectiveObservers@53124995>: late (offset: 0x4c)
    //     0x378dec: ldr             x9, [x9, #0xa88]
    // 0x378df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x378df0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x378df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378df4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378df8: b               #0x378d54
  }
  set _ _userGesturesInProgress=(/* No info */) {
    // ** addr: 0x378dfc, size: 0x54
    // 0x378dfc: EnterFrame
    //     0x378dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x378e00: mov             fp, SP
    // 0x378e04: CheckStackOverflow
    //     0x378e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378e08: cmp             SP, x16
    //     0x378e0c: b.ls            #0x378e48
    // 0x378e10: StoreField: r1->field_5f = r2
    //     0x378e10: stur            x2, [x1, #0x5f]
    // 0x378e14: LoadField: r0 = r1->field_67
    //     0x378e14: ldur            w0, [x1, #0x67]
    // 0x378e18: DecompressPointer r0
    //     0x378e18: add             x0, x0, HEAP, lsl #32
    // 0x378e1c: cmp             x2, #0
    // 0x378e20: r16 = true
    //     0x378e20: add             x16, NULL, #0x20  ; true
    // 0x378e24: r17 = false
    //     0x378e24: add             x17, NULL, #0x30  ; false
    // 0x378e28: csel            x1, x16, x17, gt
    // 0x378e2c: mov             x2, x1
    // 0x378e30: mov             x1, x0
    // 0x378e34: r0 = value=()
    //     0x378e34: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x378e38: r0 = Null
    //     0x378e38: mov             x0, NULL
    // 0x378e3c: LeaveFrame
    //     0x378e3c: mov             SP, fp
    //     0x378e40: ldp             fp, lr, [SP], #0x10
    // 0x378e44: ret
    //     0x378e44: ret             
    // 0x378e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378e48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378e4c: b               #0x378e10
  }
  _ pop(/* No info */) {
    // ** addr: 0x37afa4, size: 0xf0
    // 0x37afa4: EnterFrame
    //     0x37afa4: stp             fp, lr, [SP, #-0x10]!
    //     0x37afa8: mov             fp, SP
    // 0x37afac: AllocStack(0x38)
    //     0x37afac: sub             SP, SP, #0x38
    // 0x37afb0: SetupParameters(NavigatorState this /* r0, fp-0x18 */, [dynamic _ = Null /* r2, fp-0x10 */])
    //     0x37afb0: ldur            w0, [x4, #0x13]
    //     0x37afb4: sub             x1, x0, #2
    //     0x37afb8: add             x0, fp, w1, sxtw #2
    //     0x37afbc: ldr             x0, [x0, #0x10]
    //     0x37afc0: stur            x0, [fp, #-0x18]
    //     0x37afc4: cmp             w1, #2
    //     0x37afc8: b.lt            #0x37afd8
    //     0x37afcc: add             x2, fp, w1, sxtw #2
    //     0x37afd0: ldr             x2, [x2, #8]
    //     0x37afd4: b               #0x37afdc
    //     0x37afd8: mov             x2, NULL
    //     0x37afdc: stur            x2, [fp, #-0x10]
    //     0x37afe0: ldur            w1, [x4, #0xf]
    //     0x37afe4: cbnz            w1, #0x37aff0
    //     0x37afe8: mov             x3, NULL
    //     0x37afec: b               #0x37b000
    //     0x37aff0: ldur            w3, [x4, #0x17]
    //     0x37aff4: add             x4, fp, w3, sxtw #2
    //     0x37aff8: ldr             x4, [x4, #0x10]
    //     0x37affc: mov             x3, x4
    // 0x37b000: CheckStackOverflow
    //     0x37b000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b004: cmp             SP, x16
    //     0x37b008: b.ls            #0x37b08c
    // 0x37b00c: cbnz            w1, #0x37b014
    // 0x37b010: r3 = <Object?>
    //     0x37b010: ldr             x3, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x37b014: stur            x3, [fp, #-8]
    // 0x37b018: LoadField: r1 = r0->field_2f
    //     0x37b018: ldur            w1, [x0, #0x2f]
    // 0x37b01c: DecompressPointer r1
    //     0x37b01c: add             x1, x1, HEAP, lsl #32
    // 0x37b020: r0 = lastWhere()
    //     0x37b020: bl              #0x388b84  ; [dart:core] Iterable::lastWhere
    // 0x37b024: stur            x0, [fp, #-0x20]
    // 0x37b028: ldur            x16, [fp, #-8]
    // 0x37b02c: stp             x0, x16, [SP, #8]
    // 0x37b030: ldur            x16, [fp, #-0x10]
    // 0x37b034: str             x16, [SP]
    // 0x37b038: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37b038: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x37b03c: r0 = pop()
    //     0x37b03c: bl              #0x388b40  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::pop
    // 0x37b040: ldur            x0, [fp, #-0x20]
    // 0x37b044: LoadField: r1 = r0->field_13
    //     0x37b044: ldur            w1, [x0, #0x13]
    // 0x37b048: DecompressPointer r1
    //     0x37b048: add             x1, x1, HEAP, lsl #32
    // 0x37b04c: r16 = Instance__RouteLifecycle
    //     0x37b04c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17050] Obj!_RouteLifecycle@87d271
    //     0x37b050: ldr             x16, [x16, #0x50]
    // 0x37b054: cmp             w1, w16
    // 0x37b058: b.ne            #0x37b074
    // 0x37b05c: r16 = false
    //     0x37b05c: add             x16, NULL, #0x30  ; false
    // 0x37b060: str             x16, [SP]
    // 0x37b064: ldur            x1, [fp, #-0x18]
    // 0x37b068: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0x37b068: add             x4, PP, #0x17, lsl #12  ; [pp+0x17058] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0x37b06c: ldr             x4, [x4, #0x58]
    // 0x37b070: r0 = _flushHistoryUpdates()
    //     0x37b070: bl              #0x380b08  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x37b074: ldur            x1, [fp, #-0x18]
    // 0x37b078: r0 = _cancelActivePointers()
    //     0x37b078: bl              #0x37b094  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x37b07c: r0 = Null
    //     0x37b07c: mov             x0, NULL
    // 0x37b080: LeaveFrame
    //     0x37b080: mov             SP, fp
    //     0x37b084: ldp             fp, lr, [SP], #0x10
    // 0x37b088: ret
    //     0x37b088: ret             
    // 0x37b08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37b08c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37b090: b               #0x37b00c
  }
  _ _cancelActivePointers(/* No info */) {
    // ** addr: 0x37b094, size: 0x1bc
    // 0x37b094: EnterFrame
    //     0x37b094: stp             fp, lr, [SP, #-0x10]!
    //     0x37b098: mov             fp, SP
    // 0x37b09c: AllocStack(0x30)
    //     0x37b09c: sub             SP, SP, #0x30
    // 0x37b0a0: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x37b0a0: mov             x0, x1
    //     0x37b0a4: stur            x1, [fp, #-8]
    // 0x37b0a8: CheckStackOverflow
    //     0x37b0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b0ac: cmp             SP, x16
    //     0x37b0b0: b.ls            #0x37b228
    // 0x37b0b4: r1 = LoadStaticField(0x5ec)
    //     0x37b0b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x37b0b8: ldr             x1, [x1, #0xbd8]
    // 0x37b0bc: cmp             w1, NULL
    // 0x37b0c0: b.eq            #0x37b230
    // 0x37b0c4: LoadField: r2 = r1->field_5f
    //     0x37b0c4: ldur            w2, [x1, #0x5f]
    // 0x37b0c8: DecompressPointer r2
    //     0x37b0c8: add             x2, x2, HEAP, lsl #32
    // 0x37b0cc: r16 = Instance_SchedulerPhase
    //     0x37b0cc: ldr             x16, [PP, #0x21c8]  ; [pp+0x21c8] Obj!SchedulerPhase@8803e1
    // 0x37b0d0: cmp             w2, w16
    // 0x37b0d4: b.ne            #0x37b148
    // 0x37b0d8: LoadField: r1 = r0->field_2b
    //     0x37b0d8: ldur            w1, [x0, #0x2b]
    // 0x37b0dc: DecompressPointer r1
    //     0x37b0dc: add             x1, x1, HEAP, lsl #32
    // 0x37b0e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x37b0e4: cmp             w1, w16
    // 0x37b0e8: b.eq            #0x37b234
    // 0x37b0ec: r0 = _currentElement()
    //     0x37b0ec: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x37b0f0: cmp             w0, NULL
    // 0x37b0f4: b.ne            #0x37b100
    // 0x37b0f8: r0 = Null
    //     0x37b0f8: mov             x0, NULL
    // 0x37b0fc: b               #0x37b114
    // 0x37b100: r16 = <RenderAbsorbPointer>
    //     0x37b100: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a08] TypeArguments: <RenderAbsorbPointer>
    //     0x37b104: ldr             x16, [x16, #0xa08]
    // 0x37b108: stp             x0, x16, [SP]
    // 0x37b10c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x37b10c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x37b110: r0 = findAncestorRenderObjectOfType()
    //     0x37b110: bl              #0x37e9c0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x37b114: stur            x0, [fp, #-0x10]
    // 0x37b118: r1 = 1
    //     0x37b118: movz            x1, #0x1
    // 0x37b11c: r0 = AllocateContext()
    //     0x37b11c: bl              #0x85c120  ; AllocateContextStub
    // 0x37b120: mov             x1, x0
    // 0x37b124: ldur            x0, [fp, #-0x10]
    // 0x37b128: StoreField: r1->field_f = r0
    //     0x37b128: stur            w0, [x1, #0xf]
    // 0x37b12c: mov             x2, x1
    // 0x37b130: r1 = Function '<anonymous closure>':.
    //     0x37b130: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a10] AnonymousClosure: (0x37ec4c), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers (0x37b094)
    //     0x37b134: ldr             x1, [x1, #0xa10]
    // 0x37b138: r0 = AllocateClosure()
    //     0x37b138: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x37b13c: ldur            x1, [fp, #-8]
    // 0x37b140: mov             x2, x0
    // 0x37b144: r0 = setState()
    //     0x37b144: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x37b148: ldur            x0, [fp, #-8]
    // 0x37b14c: LoadField: r1 = r0->field_6b
    //     0x37b14c: ldur            w1, [x0, #0x6b]
    // 0x37b150: DecompressPointer r1
    //     0x37b150: add             x1, x1, HEAP, lsl #32
    // 0x37b154: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x37b154: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x37b158: r0 = toList()
    //     0x37b158: bl              #0x4421e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x37b15c: mov             x3, x0
    // 0x37b160: stur            x3, [fp, #-0x20]
    // 0x37b164: r4 = LoadStaticField(0x6a0)
    //     0x37b164: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x37b168: ldr             x4, [x4, #0xd40]
    // 0x37b16c: stur            x4, [fp, #-0x10]
    // 0x37b170: cmp             w4, NULL
    // 0x37b174: b.eq            #0x37b240
    // 0x37b178: LoadField: r5 = r3->field_b
    //     0x37b178: ldur            w5, [x3, #0xb]
    // 0x37b17c: stur            x5, [fp, #-8]
    // 0x37b180: r0 = LoadInt32Instr(r5)
    //     0x37b180: sbfx            x0, x5, #1, #0x1f
    // 0x37b184: r6 = 0
    //     0x37b184: movz            x6, #0
    // 0x37b188: stur            x6, [fp, #-0x18]
    // 0x37b18c: CheckStackOverflow
    //     0x37b18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b190: cmp             SP, x16
    //     0x37b194: b.ls            #0x37b244
    // 0x37b198: cmp             x6, x0
    // 0x37b19c: b.ge            #0x37b1fc
    // 0x37b1a0: mov             x1, x6
    // 0x37b1a4: cmp             x1, x0
    // 0x37b1a8: b.hs            #0x37b24c
    // 0x37b1ac: LoadField: r0 = r3->field_f
    //     0x37b1ac: ldur            w0, [x3, #0xf]
    // 0x37b1b0: DecompressPointer r0
    //     0x37b1b0: add             x0, x0, HEAP, lsl #32
    // 0x37b1b4: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x37b1b4: add             x16, x0, x6, lsl #2
    //     0x37b1b8: ldur            w2, [x16, #0xf]
    // 0x37b1bc: DecompressPointer r2
    //     0x37b1bc: add             x2, x2, HEAP, lsl #32
    // 0x37b1c0: mov             x1, x4
    // 0x37b1c4: r0 = cancelPointer()
    //     0x37b1c4: bl              #0x37b274  ; [dart:mixin_deduplication] _MixinApplication215&BindingBase&GestureBinding::cancelPointer
    // 0x37b1c8: ldur            x1, [fp, #-0x20]
    // 0x37b1cc: LoadField: r0 = r1->field_b
    //     0x37b1cc: ldur            w0, [x1, #0xb]
    // 0x37b1d0: ldur            x2, [fp, #-8]
    // 0x37b1d4: cmp             w0, w2
    // 0x37b1d8: b.ne            #0x37b20c
    // 0x37b1dc: ldur            x3, [fp, #-0x18]
    // 0x37b1e0: add             x6, x3, #1
    // 0x37b1e4: r3 = LoadInt32Instr(r0)
    //     0x37b1e4: sbfx            x3, x0, #1, #0x1f
    // 0x37b1e8: mov             x0, x3
    // 0x37b1ec: mov             x3, x1
    // 0x37b1f0: ldur            x4, [fp, #-0x10]
    // 0x37b1f4: mov             x5, x2
    // 0x37b1f8: b               #0x37b188
    // 0x37b1fc: r0 = Null
    //     0x37b1fc: mov             x0, NULL
    // 0x37b200: LeaveFrame
    //     0x37b200: mov             SP, fp
    //     0x37b204: ldp             fp, lr, [SP], #0x10
    // 0x37b208: ret
    //     0x37b208: ret             
    // 0x37b20c: r0 = ConcurrentModificationError()
    //     0x37b20c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x37b210: mov             x1, x0
    // 0x37b214: ldur            x0, [fp, #-0x20]
    // 0x37b218: StoreField: r1->field_b = r0
    //     0x37b218: stur            w0, [x1, #0xb]
    // 0x37b21c: mov             x0, x1
    // 0x37b220: r0 = Throw()
    //     0x37b220: bl              #0x85b414  ; ThrowStub
    // 0x37b224: brk             #0
    // 0x37b228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37b228: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37b22c: b               #0x37b0b4
    // 0x37b230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37b230: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x37b234: r9 = _overlayKey
    //     0x37b234: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a18] Field <NavigatorState._overlayKey@53124995>: late (offset: 0x2c)
    //     0x37b238: ldr             x9, [x9, #0xa18]
    // 0x37b23c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x37b23c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x37b240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37b240: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x37b244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37b244: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37b248: b               #0x37b198
    // 0x37b24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37b24c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x37ec4c, size: 0x54
    // 0x37ec4c: EnterFrame
    //     0x37ec4c: stp             fp, lr, [SP, #-0x10]!
    //     0x37ec50: mov             fp, SP
    // 0x37ec54: ldr             x0, [fp, #0x10]
    // 0x37ec58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37ec58: ldur            w1, [x0, #0x17]
    // 0x37ec5c: DecompressPointer r1
    //     0x37ec5c: add             x1, x1, HEAP, lsl #32
    // 0x37ec60: CheckStackOverflow
    //     0x37ec60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ec64: cmp             SP, x16
    //     0x37ec68: b.ls            #0x37ec98
    // 0x37ec6c: LoadField: r0 = r1->field_f
    //     0x37ec6c: ldur            w0, [x1, #0xf]
    // 0x37ec70: DecompressPointer r0
    //     0x37ec70: add             x0, x0, HEAP, lsl #32
    // 0x37ec74: cmp             w0, NULL
    // 0x37ec78: b.eq            #0x37ec88
    // 0x37ec7c: mov             x1, x0
    // 0x37ec80: r2 = true
    //     0x37ec80: add             x2, NULL, #0x20  ; true
    // 0x37ec84: r0 = absorbing=()
    //     0x37ec84: bl              #0x37eca0  ; [package:flutter/src/rendering/proxy_box.dart] RenderAbsorbPointer::absorbing=
    // 0x37ec88: r0 = Null
    //     0x37ec88: mov             x0, NULL
    // 0x37ec8c: LeaveFrame
    //     0x37ec8c: mov             SP, fp
    //     0x37ec90: ldp             fp, lr, [SP], #0x10
    // 0x37ec94: ret
    //     0x37ec94: ret             
    // 0x37ec98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ec98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ec9c: b               #0x37ec6c
  }
  _ _flushHistoryUpdates(/* No info */) {
    // ** addr: 0x380b08, size: 0xedc
    // 0x380b08: EnterFrame
    //     0x380b08: stp             fp, lr, [SP, #-0x10]!
    //     0x380b0c: mov             fp, SP
    // 0x380b10: AllocStack(0xb0)
    //     0x380b10: sub             SP, SP, #0xb0
    // 0x380b14: SetupParameters(NavigatorState this /* r1 => r1, fp-0x18 */, {dynamic rearrangeOverlay = true /* r2, fp-0x10 */})
    //     0x380b14: stur            x1, [fp, #-0x18]
    //     0x380b18: ldur            w0, [x4, #0x13]
    //     0x380b1c: ldur            w2, [x4, #0x1f]
    //     0x380b20: add             x2, x2, HEAP, lsl #32
    //     0x380b24: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a38] "rearrangeOverlay"
    //     0x380b28: ldr             x16, [x16, #0xa38]
    //     0x380b2c: cmp             w2, w16
    //     0x380b30: b.ne            #0x380b50
    //     0x380b34: ldur            w2, [x4, #0x23]
    //     0x380b38: add             x2, x2, HEAP, lsl #32
    //     0x380b3c: sub             w3, w0, w2
    //     0x380b40: add             x0, fp, w3, sxtw #2
    //     0x380b44: ldr             x0, [x0, #8]
    //     0x380b48: mov             x2, x0
    //     0x380b4c: b               #0x380b54
    //     0x380b50: add             x2, NULL, #0x20  ; true
    //     0x380b54: add             x0, NULL, #0x20  ; true
    //     0x380b58: stur            x2, [fp, #-0x10]
    // 0x380b54: r0 = true
    // 0x380b5c: CheckStackOverflow
    //     0x380b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x380b60: cmp             SP, x16
    //     0x380b64: b.ls            #0x381988
    // 0x380b68: StoreField: r1->field_5b = r0
    //     0x380b68: stur            w0, [x1, #0x5b]
    // 0x380b6c: LoadField: r0 = r1->field_2f
    //     0x380b6c: ldur            w0, [x1, #0x2f]
    // 0x380b70: DecompressPointer r0
    //     0x380b70: add             x0, x0, HEAP, lsl #32
    // 0x380b74: stur            x0, [fp, #-8]
    // 0x380b78: str             x0, [SP]
    // 0x380b7c: r0 = length()
    //     0x380b7c: bl              #0x4d7a68  ; [dart:core] Iterable::length
    // 0x380b80: r1 = LoadInt32Instr(r0)
    //     0x380b80: sbfx            x1, x0, #1, #0x1f
    //     0x380b84: tbz             w0, #0, #0x380b8c
    //     0x380b88: ldur            x1, [x0, #7]
    // 0x380b8c: sub             x3, x1, #1
    // 0x380b90: ldur            x4, [fp, #-8]
    // 0x380b94: stur            x3, [fp, #-0x38]
    // 0x380b98: LoadField: r5 = r4->field_27
    //     0x380b98: ldur            w5, [x4, #0x27]
    // 0x380b9c: DecompressPointer r5
    //     0x380b9c: add             x5, x5, HEAP, lsl #32
    // 0x380ba0: stur            x5, [fp, #-0x30]
    // 0x380ba4: LoadField: r0 = r5->field_b
    //     0x380ba4: ldur            w0, [x5, #0xb]
    // 0x380ba8: r2 = LoadInt32Instr(r0)
    //     0x380ba8: sbfx            x2, x0, #1, #0x1f
    // 0x380bac: mov             x0, x2
    // 0x380bb0: mov             x1, x3
    // 0x380bb4: cmp             x1, x0
    // 0x380bb8: b.hs            #0x381990
    // 0x380bbc: LoadField: r6 = r5->field_f
    //     0x380bbc: ldur            w6, [x5, #0xf]
    // 0x380bc0: DecompressPointer r6
    //     0x380bc0: add             x6, x6, HEAP, lsl #32
    // 0x380bc4: ArrayLoad: r7 = r6[r3]  ; Unknown_4
    //     0x380bc4: add             x16, x6, x3, lsl #2
    //     0x380bc8: ldur            w7, [x16, #0xf]
    // 0x380bcc: DecompressPointer r7
    //     0x380bcc: add             x7, x7, HEAP, lsl #32
    // 0x380bd0: stur            x7, [fp, #-0x28]
    // 0x380bd4: cmp             x3, #0
    // 0x380bd8: b.le            #0x380c04
    // 0x380bdc: sub             x8, x3, #1
    // 0x380be0: mov             x0, x2
    // 0x380be4: mov             x1, x8
    // 0x380be8: cmp             x1, x0
    // 0x380bec: b.hs            #0x381994
    // 0x380bf0: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0x380bf0: add             x16, x6, x8, lsl #2
    //     0x380bf4: ldur            w0, [x16, #0xf]
    // 0x380bf8: DecompressPointer r0
    //     0x380bf8: add             x0, x0, HEAP, lsl #32
    // 0x380bfc: mov             x6, x0
    // 0x380c00: b               #0x380c08
    // 0x380c04: r6 = Null
    //     0x380c04: mov             x6, NULL
    // 0x380c08: ldur            x0, [fp, #-0x18]
    // 0x380c0c: stur            x6, [fp, #-0x20]
    // 0x380c10: r1 = <_RouteEntry>
    //     0x380c10: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a40] TypeArguments: <_RouteEntry>
    //     0x380c14: ldr             x1, [x1, #0xa40]
    // 0x380c18: r2 = 0
    //     0x380c18: movz            x2, #0
    // 0x380c1c: r0 = _GrowableList()
    //     0x380c1c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x380c20: mov             x5, x0
    // 0x380c24: ldur            x4, [fp, #-0x18]
    // 0x380c28: stur            x5, [fp, #-0x70]
    // 0x380c2c: LoadField: r6 = r4->field_3f
    //     0x380c2c: ldur            w6, [x4, #0x3f]
    // 0x380c30: DecompressPointer r6
    //     0x380c30: add             x6, x6, HEAP, lsl #32
    // 0x380c34: stur            x6, [fp, #-0x68]
    // 0x380c38: LoadField: r7 = r4->field_3b
    //     0x380c38: ldur            w7, [x4, #0x3b]
    // 0x380c3c: DecompressPointer r7
    //     0x380c3c: add             x7, x7, HEAP, lsl #32
    // 0x380c40: stur            x7, [fp, #-0x60]
    // 0x380c44: ldur            x19, [fp, #-0x38]
    // 0x380c48: ldur            x13, [fp, #-0x28]
    // 0x380c4c: ldur            x12, [fp, #-0x20]
    // 0x380c50: ldur            x8, [fp, #-0x30]
    // 0x380c54: r14 = Null
    //     0x380c54: mov             x14, NULL
    // 0x380c58: r11 = false
    //     0x380c58: add             x11, NULL, #0x30  ; false
    // 0x380c5c: r10 = Null
    //     0x380c5c: mov             x10, NULL
    // 0x380c60: r9 = false
    //     0x380c60: add             x9, NULL, #0x30  ; false
    // 0x380c64: stur            x19, [fp, #-0x38]
    // 0x380c68: stur            x14, [fp, #-0x20]
    // 0x380c6c: stur            x13, [fp, #-0x28]
    // 0x380c70: stur            x12, [fp, #-0x40]
    // 0x380c74: stur            x11, [fp, #-0x48]
    // 0x380c78: stur            x10, [fp, #-0x50]
    // 0x380c7c: stur            x9, [fp, #-0x58]
    // 0x380c80: CheckStackOverflow
    //     0x380c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x380c84: cmp             SP, x16
    //     0x380c88: b.ls            #0x381998
    // 0x380c8c: tbnz            x19, #0x3f, #0x3815cc
    // 0x380c90: cmp             w13, NULL
    // 0x380c94: b.eq            #0x3819a0
    // 0x380c98: LoadField: r0 = r13->field_13
    //     0x380c98: ldur            w0, [x13, #0x13]
    // 0x380c9c: DecompressPointer r0
    //     0x380c9c: add             x0, x0, HEAP, lsl #32
    // 0x380ca0: LoadField: r2 = r0->field_7
    //     0x380ca0: ldur            x2, [x0, #7]
    // 0x380ca4: r0 = BoxInt64Instr(r2)
    //     0x380ca4: sbfiz           x0, x2, #1, #0x1f
    //     0x380ca8: cmp             x2, x0, asr #1
    //     0x380cac: b.eq            #0x380cb8
    //     0x380cb0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x380cb4: stur            x2, [x0, #7]
    // 0x380cb8: r1 = _Int32List
    //     0x380cb8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a48] _Int32List(16) [0x1cc, 0x1d8, 0x2bc, 0x394, 0x39c, 0x3a4, 0x3dc, 0x504, 0x540, 0x708, 0x760, 0x8d8, 0x8f4, 0x960, 0xa1c, 0xa28]
    //     0x380cbc: ldr             x1, [x1, #0xa48]
    // 0x380cc0: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x380cc0: add             x16, x1, w0, sxtw #1
    //     0x380cc4: ldursw          x1, [x16, #0x17]
    // 0x380cc8: adr             x2, #0x380b08
    // 0x380ccc: add             x2, x2, x1
    // 0x380cd0: br              x2
    // 0x380cd4: mov             x2, x5
    // 0x380cd8: mov             x1, x13
    // 0x380cdc: b               #0x381538
    // 0x380ce0: sub             x2, x19, #1
    // 0x380ce4: mov             x1, x4
    // 0x380ce8: r3 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x380ce8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a50] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0xffffa0988b08)
    //     0x380cec: ldr             x3, [x3, #0xa50]
    // 0x380cf0: r0 = _getIndexBefore()
    //     0x380cf0: bl              #0x3889f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x380cf4: mov             x2, x0
    // 0x380cf8: tbnz            x2, #0x3f, #0x380d34
    // 0x380cfc: ldur            x3, [fp, #-0x30]
    // 0x380d00: LoadField: r0 = r3->field_b
    //     0x380d00: ldur            w0, [x3, #0xb]
    // 0x380d04: r1 = LoadInt32Instr(r0)
    //     0x380d04: sbfx            x1, x0, #1, #0x1f
    // 0x380d08: mov             x0, x1
    // 0x380d0c: mov             x1, x2
    // 0x380d10: cmp             x1, x0
    // 0x380d14: b.hs            #0x3819a4
    // 0x380d18: LoadField: r0 = r3->field_f
    //     0x380d18: ldur            w0, [x3, #0xf]
    // 0x380d1c: DecompressPointer r0
    //     0x380d1c: add             x0, x0, HEAP, lsl #32
    // 0x380d20: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x380d20: add             x16, x0, x2, lsl #2
    //     0x380d24: ldur            w1, [x16, #0xf]
    // 0x380d28: DecompressPointer r1
    //     0x380d28: add             x1, x1, HEAP, lsl #32
    // 0x380d2c: mov             x0, x1
    // 0x380d30: b               #0x380d3c
    // 0x380d34: ldur            x3, [fp, #-0x30]
    // 0x380d38: r0 = Null
    //     0x380d38: mov             x0, NULL
    // 0x380d3c: cmp             w0, NULL
    // 0x380d40: b.ne            #0x380d4c
    // 0x380d44: r2 = Null
    //     0x380d44: mov             x2, NULL
    // 0x380d48: b               #0x380d58
    // 0x380d4c: LoadField: r1 = r0->field_7
    //     0x380d4c: ldur            w1, [x0, #7]
    // 0x380d50: DecompressPointer r1
    //     0x380d50: add             x1, x1, HEAP, lsl #32
    // 0x380d54: mov             x2, x1
    // 0x380d58: ldur            x1, [fp, #-0x28]
    // 0x380d5c: r0 = Instance__RouteLifecycle
    //     0x380d5c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a58] Obj!_RouteLifecycle@87d251
    //     0x380d60: ldr             x0, [x0, #0xa58]
    // 0x380d64: stur            x2, [fp, #-0x80]
    // 0x380d68: StoreField: r1->field_13 = r0
    //     0x380d68: stur            w0, [x1, #0x13]
    // 0x380d6c: LoadField: r4 = r1->field_7
    //     0x380d6c: ldur            w4, [x1, #7]
    // 0x380d70: DecompressPointer r4
    //     0x380d70: add             x4, x4, HEAP, lsl #32
    // 0x380d74: stur            x4, [fp, #-0x78]
    // 0x380d78: r0 = _NavigatorPushObservation()
    //     0x380d78: bl              #0x3889e8  ; Allocate_NavigatorPushObservationStub -> _NavigatorPushObservation (size=0x10)
    // 0x380d7c: mov             x1, x0
    // 0x380d80: ldur            x0, [fp, #-0x78]
    // 0x380d84: StoreField: r1->field_7 = r0
    //     0x380d84: stur            w0, [x1, #7]
    // 0x380d88: ldur            x0, [fp, #-0x80]
    // 0x380d8c: StoreField: r1->field_b = r0
    //     0x380d8c: stur            w0, [x1, #0xb]
    // 0x380d90: mov             x2, x1
    // 0x380d94: ldur            x1, [fp, #-0x60]
    // 0x380d98: r0 = _add()
    //     0x380d98: bl              #0x352934  ; [dart:collection] ListQueue::_add
    // 0x380d9c: ldur            x19, [fp, #-0x38]
    // 0x380da0: ldur            x14, [fp, #-0x20]
    // 0x380da4: ldur            x13, [fp, #-0x28]
    // 0x380da8: ldur            x12, [fp, #-0x40]
    // 0x380dac: ldur            x11, [fp, #-0x48]
    // 0x380db0: ldur            x10, [fp, #-0x50]
    // 0x380db4: ldur            x9, [fp, #-0x58]
    // 0x380db8: ldur            x2, [fp, #-0x70]
    // 0x380dbc: ldur            x8, [fp, #-0x30]
    // 0x380dc0: b               #0x3815b8
    // 0x380dc4: mov             x2, x11
    // 0x380dc8: tbnz            w2, #4, #0x380dd4
    // 0x380dcc: ldur            x3, [fp, #-0x20]
    // 0x380dd0: b               #0x380de0
    // 0x380dd4: ldur            x3, [fp, #-0x20]
    // 0x380dd8: cmp             w3, NULL
    // 0x380ddc: b.ne            #0x380e84
    // 0x380de0: ldur            x4, [fp, #-0x28]
    // 0x380de4: LoadField: r5 = r4->field_7
    //     0x380de4: ldur            w5, [x4, #7]
    // 0x380de8: DecompressPointer r5
    //     0x380de8: add             x5, x5, HEAP, lsl #32
    // 0x380dec: ldur            x0, [fp, #-0x18]
    // 0x380df0: stur            x5, [fp, #-0x78]
    // 0x380df4: StoreField: r5->field_f = r0
    //     0x380df4: stur            w0, [x5, #0xf]
    //     0x380df8: ldurb           w16, [x5, #-1]
    //     0x380dfc: ldurb           w17, [x0, #-1]
    //     0x380e00: and             x16, x17, x16, lsr #2
    //     0x380e04: tst             x16, HEAP, lsr #32
    //     0x380e08: b.eq            #0x380e10
    //     0x380e0c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x380e10: r0 = LoadClassIdInstr(r5)
    //     0x380e10: ldur            x0, [x5, #-1]
    //     0x380e14: ubfx            x0, x0, #0xc, #0x14
    // 0x380e18: mov             x1, x5
    // 0x380e1c: r0 = GDT[cid_x0 + 0x1925]()
    //     0x380e1c: movz            x17, #0x1925
    //     0x380e20: add             lr, x0, x17
    //     0x380e24: ldr             lr, [x21, lr, lsl #3]
    //     0x380e28: blr             lr
    // 0x380e2c: ldur            x1, [fp, #-0x78]
    // 0x380e30: r0 = didAdd()
    //     0x380e30: bl              #0x388768  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didAdd
    // 0x380e34: ldur            x0, [fp, #-0x28]
    // 0x380e38: r3 = Instance__RouteLifecycle
    //     0x380e38: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a60] Obj!_RouteLifecycle@87d231
    //     0x380e3c: ldr             x3, [x3, #0xa60]
    // 0x380e40: StoreField: r0->field_13 = r3
    //     0x380e40: stur            w3, [x0, #0x13]
    // 0x380e44: ldur            x4, [fp, #-0x20]
    // 0x380e48: cmp             w4, NULL
    // 0x380e4c: b.ne            #0x380e5c
    // 0x380e50: ldur            x1, [fp, #-0x78]
    // 0x380e54: r2 = Null
    //     0x380e54: mov             x2, NULL
    // 0x380e58: r0 = didChangeNext()
    //     0x380e58: bl              #0x3885b8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x380e5c: ldur            x19, [fp, #-0x38]
    // 0x380e60: ldur            x14, [fp, #-0x20]
    // 0x380e64: ldur            x13, [fp, #-0x28]
    // 0x380e68: ldur            x12, [fp, #-0x40]
    // 0x380e6c: ldur            x11, [fp, #-0x48]
    // 0x380e70: ldur            x10, [fp, #-0x50]
    // 0x380e74: ldur            x9, [fp, #-0x58]
    // 0x380e78: ldur            x2, [fp, #-0x70]
    // 0x380e7c: ldur            x8, [fp, #-0x30]
    // 0x380e80: b               #0x3815b8
    // 0x380e84: ldur            x6, [fp, #-0x28]
    // 0x380e88: ldur            x5, [fp, #-0x48]
    // 0x380e8c: ldur            x4, [fp, #-0x50]
    // 0x380e90: ldur            x3, [fp, #-0x58]
    // 0x380e94: ldur            x2, [fp, #-0x70]
    // 0x380e98: b               #0x381548
    // 0x380e9c: ldur            x0, [fp, #-0x58]
    // 0x380ea0: b               #0x380ee8
    // 0x380ea4: ldur            x0, [fp, #-0x58]
    // 0x380ea8: b               #0x380ee8
    // 0x380eac: mov             x0, x9
    // 0x380eb0: tbz             w0, #4, #0x380ecc
    // 0x380eb4: ldur            x0, [fp, #-0x50]
    // 0x380eb8: cmp             w0, NULL
    // 0x380ebc: b.eq            #0x380ecc
    // 0x380ec0: ldur            x1, [fp, #-0x28]
    // 0x380ec4: mov             x2, x0
    // 0x380ec8: r0 = handleDidPopNext()
    //     0x380ec8: bl              #0x385710  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x380ecc: ldur            x6, [fp, #-0x28]
    // 0x380ed0: ldur            x5, [fp, #-0x48]
    // 0x380ed4: ldur            x4, [fp, #-0x50]
    // 0x380ed8: ldur            x2, [fp, #-0x70]
    // 0x380edc: r3 = true
    //     0x380edc: add             x3, NULL, #0x20  ; true
    // 0x380ee0: b               #0x381548
    // 0x380ee4: mov             x0, x9
    // 0x380ee8: ldur            x4, [fp, #-0x40]
    // 0x380eec: cmp             w4, NULL
    // 0x380ef0: b.ne            #0x380efc
    // 0x380ef4: r6 = Null
    //     0x380ef4: mov             x6, NULL
    // 0x380ef8: b               #0x380f08
    // 0x380efc: LoadField: r1 = r4->field_7
    //     0x380efc: ldur            w1, [x4, #7]
    // 0x380f00: DecompressPointer r1
    //     0x380f00: add             x1, x1, HEAP, lsl #32
    // 0x380f04: mov             x6, x1
    // 0x380f08: ldur            x5, [fp, #-0x38]
    // 0x380f0c: stur            x6, [fp, #-0x78]
    // 0x380f10: sub             x2, x5, #1
    // 0x380f14: ldur            x1, [fp, #-0x18]
    // 0x380f18: r3 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x380f18: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a50] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0xffffa0988b08)
    //     0x380f1c: ldr             x3, [x3, #0xa50]
    // 0x380f20: r0 = _getIndexBefore()
    //     0x380f20: bl              #0x3889f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x380f24: mov             x2, x0
    // 0x380f28: tbnz            x2, #0x3f, #0x380f64
    // 0x380f2c: ldur            x4, [fp, #-0x30]
    // 0x380f30: LoadField: r0 = r4->field_b
    //     0x380f30: ldur            w0, [x4, #0xb]
    // 0x380f34: r1 = LoadInt32Instr(r0)
    //     0x380f34: sbfx            x1, x0, #1, #0x1f
    // 0x380f38: mov             x0, x1
    // 0x380f3c: mov             x1, x2
    // 0x380f40: cmp             x1, x0
    // 0x380f44: b.hs            #0x3819a8
    // 0x380f48: LoadField: r0 = r4->field_f
    //     0x380f48: ldur            w0, [x4, #0xf]
    // 0x380f4c: DecompressPointer r0
    //     0x380f4c: add             x0, x0, HEAP, lsl #32
    // 0x380f50: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x380f50: add             x16, x0, x2, lsl #2
    //     0x380f54: ldur            w1, [x16, #0xf]
    // 0x380f58: DecompressPointer r1
    //     0x380f58: add             x1, x1, HEAP, lsl #32
    // 0x380f5c: mov             x0, x1
    // 0x380f60: b               #0x380f6c
    // 0x380f64: ldur            x4, [fp, #-0x30]
    // 0x380f68: r0 = Null
    //     0x380f68: mov             x0, NULL
    // 0x380f6c: cmp             w0, NULL
    // 0x380f70: b.ne            #0x380f7c
    // 0x380f74: r6 = Null
    //     0x380f74: mov             x6, NULL
    // 0x380f78: b               #0x380f88
    // 0x380f7c: LoadField: r1 = r0->field_7
    //     0x380f7c: ldur            w1, [x0, #7]
    // 0x380f80: DecompressPointer r1
    //     0x380f80: add             x1, x1, HEAP, lsl #32
    // 0x380f84: mov             x6, x1
    // 0x380f88: ldur            x7, [fp, #-0x20]
    // 0x380f8c: ldur            x0, [fp, #-0x28]
    // 0x380f90: cmp             w7, NULL
    // 0x380f94: r16 = true
    //     0x380f94: add             x16, NULL, #0x20  ; true
    // 0x380f98: r17 = false
    //     0x380f98: add             x17, NULL, #0x30  ; false
    // 0x380f9c: csel            x2, x16, x17, eq
    // 0x380fa0: mov             x1, x0
    // 0x380fa4: ldur            x3, [fp, #-0x18]
    // 0x380fa8: ldur            x5, [fp, #-0x78]
    // 0x380fac: r0 = handlePush()
    //     0x380fac: bl              #0x385248  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePush
    // 0x380fb0: ldur            x0, [fp, #-0x28]
    // 0x380fb4: LoadField: r1 = r0->field_13
    //     0x380fb4: ldur            w1, [x0, #0x13]
    // 0x380fb8: DecompressPointer r1
    //     0x380fb8: add             x1, x1, HEAP, lsl #32
    // 0x380fbc: r16 = Instance__RouteLifecycle
    //     0x380fbc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a60] Obj!_RouteLifecycle@87d231
    //     0x380fc0: ldr             x16, [x16, #0xa60]
    // 0x380fc4: cmp             w1, w16
    // 0x380fc8: b.ne            #0x380ff4
    // 0x380fcc: ldur            x19, [fp, #-0x38]
    // 0x380fd0: ldur            x14, [fp, #-0x20]
    // 0x380fd4: mov             x13, x0
    // 0x380fd8: ldur            x12, [fp, #-0x40]
    // 0x380fdc: ldur            x11, [fp, #-0x48]
    // 0x380fe0: ldur            x10, [fp, #-0x50]
    // 0x380fe4: ldur            x9, [fp, #-0x58]
    // 0x380fe8: ldur            x2, [fp, #-0x70]
    // 0x380fec: ldur            x8, [fp, #-0x30]
    // 0x380ff0: b               #0x3815b8
    // 0x380ff4: mov             x6, x0
    // 0x380ff8: ldur            x5, [fp, #-0x48]
    // 0x380ffc: ldur            x4, [fp, #-0x50]
    // 0x381000: ldur            x3, [fp, #-0x58]
    // 0x381004: ldur            x2, [fp, #-0x70]
    // 0x381008: b               #0x381548
    // 0x38100c: mov             x0, x13
    // 0x381010: mov             x4, x9
    // 0x381014: tbz             w4, #4, #0x381030
    // 0x381018: ldur            x3, [fp, #-0x50]
    // 0x38101c: cmp             w3, NULL
    // 0x381020: b.eq            #0x381030
    // 0x381024: mov             x1, x0
    // 0x381028: mov             x2, x3
    // 0x38102c: r0 = handleDidPopNext()
    //     0x38102c: bl              #0x385710  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x381030: ldur            x6, [fp, #-0x28]
    // 0x381034: ldur            x4, [fp, #-0x50]
    // 0x381038: ldur            x2, [fp, #-0x70]
    // 0x38103c: r5 = true
    //     0x38103c: add             x5, NULL, #0x20  ; true
    // 0x381040: r3 = true
    //     0x381040: add             x3, NULL, #0x20  ; true
    // 0x381044: b               #0x381548
    // 0x381048: mov             x4, x9
    // 0x38104c: ldur            x1, [fp, #-0x18]
    // 0x381050: ldur            x2, [fp, #-0x38]
    // 0x381054: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x381054: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a68] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0xffffa0988ad0)
    //     0x381058: ldr             x3, [x3, #0xa68]
    // 0x38105c: r0 = _getIndexBefore()
    //     0x38105c: bl              #0x3889f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x381060: tbnz            x0, #0x3f, #0x381084
    // 0x381064: ldur            x2, [fp, #-0x30]
    // 0x381068: LoadField: r1 = r2->field_b
    //     0x381068: ldur            w1, [x2, #0xb]
    // 0x38106c: r3 = LoadInt32Instr(r1)
    //     0x38106c: sbfx            x3, x1, #1, #0x1f
    // 0x381070: mov             x1, x0
    // 0x381074: mov             x0, x3
    // 0x381078: cmp             x1, x0
    // 0x38107c: b.hs            #0x3819ac
    // 0x381080: b               #0x381088
    // 0x381084: ldur            x2, [fp, #-0x30]
    // 0x381088: ldur            x1, [fp, #-0x28]
    // 0x38108c: r0 = handlePop()
    //     0x38108c: bl              #0x384ec8  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePop
    // 0x381090: tbz             w0, #4, #0x3810bc
    // 0x381094: ldur            x19, [fp, #-0x38]
    // 0x381098: ldur            x14, [fp, #-0x20]
    // 0x38109c: ldur            x13, [fp, #-0x28]
    // 0x3810a0: ldur            x12, [fp, #-0x40]
    // 0x3810a4: ldur            x11, [fp, #-0x48]
    // 0x3810a8: ldur            x10, [fp, #-0x50]
    // 0x3810ac: ldur            x9, [fp, #-0x58]
    // 0x3810b0: ldur            x2, [fp, #-0x70]
    // 0x3810b4: ldur            x8, [fp, #-0x30]
    // 0x3810b8: b               #0x3815b8
    // 0x3810bc: ldur            x0, [fp, #-0x58]
    // 0x3810c0: tbz             w0, #4, #0x3810f0
    // 0x3810c4: ldur            x3, [fp, #-0x50]
    // 0x3810c8: cmp             w3, NULL
    // 0x3810cc: b.eq            #0x3810dc
    // 0x3810d0: ldur            x1, [fp, #-0x28]
    // 0x3810d4: mov             x2, x3
    // 0x3810d8: r0 = handleDidPopNext()
    //     0x3810d8: bl              #0x385710  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x3810dc: ldur            x0, [fp, #-0x28]
    // 0x3810e0: LoadField: r1 = r0->field_7
    //     0x3810e0: ldur            w1, [x0, #7]
    // 0x3810e4: DecompressPointer r1
    //     0x3810e4: add             x1, x1, HEAP, lsl #32
    // 0x3810e8: mov             x4, x1
    // 0x3810ec: b               #0x3810fc
    // 0x3810f0: ldur            x0, [fp, #-0x28]
    // 0x3810f4: ldur            x3, [fp, #-0x50]
    // 0x3810f8: mov             x4, x3
    // 0x3810fc: stur            x4, [fp, #-0x80]
    // 0x381100: LoadField: r5 = r0->field_7
    //     0x381100: ldur            w5, [x0, #7]
    // 0x381104: DecompressPointer r5
    //     0x381104: add             x5, x5, HEAP, lsl #32
    // 0x381108: ldur            x1, [fp, #-0x18]
    // 0x38110c: ldur            x2, [fp, #-0x38]
    // 0x381110: stur            x5, [fp, #-0x78]
    // 0x381114: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x381114: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a68] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0xffffa0988ad0)
    //     0x381118: ldr             x3, [x3, #0xa68]
    // 0x38111c: r0 = _getIndexBefore()
    //     0x38111c: bl              #0x3889f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x381120: mov             x2, x0
    // 0x381124: tbnz            x2, #0x3f, #0x381160
    // 0x381128: ldur            x3, [fp, #-0x30]
    // 0x38112c: LoadField: r0 = r3->field_b
    //     0x38112c: ldur            w0, [x3, #0xb]
    // 0x381130: r1 = LoadInt32Instr(r0)
    //     0x381130: sbfx            x1, x0, #1, #0x1f
    // 0x381134: mov             x0, x1
    // 0x381138: mov             x1, x2
    // 0x38113c: cmp             x1, x0
    // 0x381140: b.hs            #0x3819b0
    // 0x381144: LoadField: r0 = r3->field_f
    //     0x381144: ldur            w0, [x3, #0xf]
    // 0x381148: DecompressPointer r0
    //     0x381148: add             x0, x0, HEAP, lsl #32
    // 0x38114c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x38114c: add             x16, x0, x2, lsl #2
    //     0x381150: ldur            w1, [x16, #0xf]
    // 0x381154: DecompressPointer r1
    //     0x381154: add             x1, x1, HEAP, lsl #32
    // 0x381158: mov             x0, x1
    // 0x38115c: b               #0x381168
    // 0x381160: ldur            x3, [fp, #-0x30]
    // 0x381164: r0 = Null
    //     0x381164: mov             x0, NULL
    // 0x381168: cmp             w0, NULL
    // 0x38116c: b.ne            #0x381178
    // 0x381170: r2 = Null
    //     0x381170: mov             x2, NULL
    // 0x381174: b               #0x381184
    // 0x381178: LoadField: r1 = r0->field_7
    //     0x381178: ldur            w1, [x0, #7]
    // 0x38117c: DecompressPointer r1
    //     0x38117c: add             x1, x1, HEAP, lsl #32
    // 0x381180: mov             x2, x1
    // 0x381184: ldur            x0, [fp, #-0x28]
    // 0x381188: ldur            x1, [fp, #-0x78]
    // 0x38118c: stur            x2, [fp, #-0x88]
    // 0x381190: r0 = _NavigatorPopObservation()
    //     0x381190: bl              #0x384ebc  ; Allocate_NavigatorPopObservationStub -> _NavigatorPopObservation (size=0x10)
    // 0x381194: mov             x1, x0
    // 0x381198: ldur            x0, [fp, #-0x78]
    // 0x38119c: StoreField: r1->field_7 = r0
    //     0x38119c: stur            w0, [x1, #7]
    // 0x3811a0: ldur            x0, [fp, #-0x88]
    // 0x3811a4: StoreField: r1->field_b = r0
    //     0x3811a4: stur            w0, [x1, #0xb]
    // 0x3811a8: mov             x2, x1
    // 0x3811ac: ldur            x1, [fp, #-0x68]
    // 0x3811b0: r0 = _add()
    //     0x3811b0: bl              #0x352934  ; [dart:collection] ListQueue::_add
    // 0x3811b4: ldur            x0, [fp, #-0x28]
    // 0x3811b8: LoadField: r1 = r0->field_13
    //     0x3811b8: ldur            w1, [x0, #0x13]
    // 0x3811bc: DecompressPointer r1
    //     0x3811bc: add             x1, x1, HEAP, lsl #32
    // 0x3811c0: r16 = Instance__RouteLifecycle
    //     0x3811c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a70] Obj!_RouteLifecycle@87d211
    //     0x3811c4: ldr             x16, [x16, #0xa70]
    // 0x3811c8: cmp             w1, w16
    // 0x3811cc: b.ne            #0x3811f8
    // 0x3811d0: ldur            x19, [fp, #-0x38]
    // 0x3811d4: ldur            x14, [fp, #-0x20]
    // 0x3811d8: mov             x13, x0
    // 0x3811dc: ldur            x12, [fp, #-0x40]
    // 0x3811e0: ldur            x11, [fp, #-0x48]
    // 0x3811e4: ldur            x10, [fp, #-0x80]
    // 0x3811e8: ldur            x9, [fp, #-0x58]
    // 0x3811ec: ldur            x2, [fp, #-0x70]
    // 0x3811f0: ldur            x8, [fp, #-0x30]
    // 0x3811f4: b               #0x3815b8
    // 0x3811f8: mov             x6, x0
    // 0x3811fc: ldur            x4, [fp, #-0x80]
    // 0x381200: ldur            x3, [fp, #-0x58]
    // 0x381204: ldur            x2, [fp, #-0x70]
    // 0x381208: r5 = true
    //     0x381208: add             x5, NULL, #0x20  ; true
    // 0x38120c: b               #0x381548
    // 0x381210: mov             x0, x13
    // 0x381214: mov             x3, x10
    // 0x381218: LoadField: r1 = r0->field_7
    //     0x381218: ldur            w1, [x0, #7]
    // 0x38121c: DecompressPointer r1
    //     0x38121c: add             x1, x1, HEAP, lsl #32
    // 0x381220: LoadField: r2 = r0->field_27
    //     0x381220: ldur            w2, [x0, #0x27]
    // 0x381224: DecompressPointer r2
    //     0x381224: add             x2, x2, HEAP, lsl #32
    // 0x381228: r0 = didComplete()
    //     0x381228: bl              #0x384e18  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0x38122c: ldur            x0, [fp, #-0x28]
    // 0x381230: StoreField: r0->field_27 = rNULL
    //     0x381230: stur            NULL, [x0, #0x27]
    // 0x381234: r3 = Instance__RouteLifecycle
    //     0x381234: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a78] Obj!_RouteLifecycle@87d1f1
    //     0x381238: ldr             x3, [x3, #0xa78]
    // 0x38123c: StoreField: r0->field_13 = r3
    //     0x38123c: stur            w3, [x0, #0x13]
    // 0x381240: ldur            x19, [fp, #-0x38]
    // 0x381244: ldur            x14, [fp, #-0x20]
    // 0x381248: mov             x13, x0
    // 0x38124c: ldur            x12, [fp, #-0x40]
    // 0x381250: ldur            x11, [fp, #-0x48]
    // 0x381254: ldur            x10, [fp, #-0x50]
    // 0x381258: ldur            x9, [fp, #-0x58]
    // 0x38125c: ldur            x2, [fp, #-0x70]
    // 0x381260: ldur            x8, [fp, #-0x30]
    // 0x381264: b               #0x3815b8
    // 0x381268: mov             x0, x13
    // 0x38126c: mov             x4, x9
    // 0x381270: r3 = Instance__RouteLifecycle
    //     0x381270: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a78] Obj!_RouteLifecycle@87d1f1
    //     0x381274: ldr             x3, [x3, #0xa78]
    // 0x381278: tbz             w4, #4, #0x3812bc
    // 0x38127c: LoadField: r1 = r0->field_7
    //     0x38127c: ldur            w1, [x0, #7]
    // 0x381280: DecompressPointer r1
    //     0x381280: add             x1, x1, HEAP, lsl #32
    // 0x381284: LoadField: r2 = r1->field_f
    //     0x381284: ldur            w2, [x1, #0xf]
    // 0x381288: DecompressPointer r2
    //     0x381288: add             x2, x2, HEAP, lsl #32
    // 0x38128c: cmp             w2, NULL
    // 0x381290: b.eq            #0x3812b4
    // 0x381294: ldur            x5, [fp, #-0x50]
    // 0x381298: cmp             w5, NULL
    // 0x38129c: b.eq            #0x3812ac
    // 0x3812a0: mov             x1, x0
    // 0x3812a4: mov             x2, x5
    // 0x3812a8: r0 = handleDidPopNext()
    //     0x3812a8: bl              #0x385710  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x3812ac: r0 = Null
    //     0x3812ac: mov             x0, NULL
    // 0x3812b0: b               #0x3812c4
    // 0x3812b4: ldur            x5, [fp, #-0x50]
    // 0x3812b8: b               #0x3812c0
    // 0x3812bc: ldur            x5, [fp, #-0x50]
    // 0x3812c0: mov             x0, x5
    // 0x3812c4: ldur            x1, [fp, #-0x18]
    // 0x3812c8: ldur            x2, [fp, #-0x38]
    // 0x3812cc: stur            x0, [fp, #-0x78]
    // 0x3812d0: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x3812d0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a68] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0xffffa0988ad0)
    //     0x3812d4: ldr             x3, [x3, #0xa68]
    // 0x3812d8: r0 = _getIndexBefore()
    //     0x3812d8: bl              #0x3889f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x3812dc: mov             x2, x0
    // 0x3812e0: tbnz            x2, #0x3f, #0x38131c
    // 0x3812e4: ldur            x3, [fp, #-0x30]
    // 0x3812e8: LoadField: r0 = r3->field_b
    //     0x3812e8: ldur            w0, [x3, #0xb]
    // 0x3812ec: r1 = LoadInt32Instr(r0)
    //     0x3812ec: sbfx            x1, x0, #1, #0x1f
    // 0x3812f0: mov             x0, x1
    // 0x3812f4: mov             x1, x2
    // 0x3812f8: cmp             x1, x0
    // 0x3812fc: b.hs            #0x3819b4
    // 0x381300: LoadField: r0 = r3->field_f
    //     0x381300: ldur            w0, [x3, #0xf]
    // 0x381304: DecompressPointer r0
    //     0x381304: add             x0, x0, HEAP, lsl #32
    // 0x381308: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x381308: add             x16, x0, x2, lsl #2
    //     0x38130c: ldur            w1, [x16, #0xf]
    // 0x381310: DecompressPointer r1
    //     0x381310: add             x1, x1, HEAP, lsl #32
    // 0x381314: mov             x0, x1
    // 0x381318: b               #0x381324
    // 0x38131c: ldur            x3, [fp, #-0x30]
    // 0x381320: r0 = Null
    //     0x381320: mov             x0, NULL
    // 0x381324: cmp             w0, NULL
    // 0x381328: b.ne            #0x381334
    // 0x38132c: r2 = Null
    //     0x38132c: mov             x2, NULL
    // 0x381330: b               #0x381340
    // 0x381334: LoadField: r1 = r0->field_7
    //     0x381334: ldur            w1, [x0, #7]
    // 0x381338: DecompressPointer r1
    //     0x381338: add             x1, x1, HEAP, lsl #32
    // 0x38133c: mov             x2, x1
    // 0x381340: ldur            x1, [fp, #-0x18]
    // 0x381344: ldur            x0, [fp, #-0x28]
    // 0x381348: stur            x2, [fp, #-0x88]
    // 0x38134c: LoadField: r4 = r0->field_7
    //     0x38134c: ldur            w4, [x0, #7]
    // 0x381350: DecompressPointer r4
    //     0x381350: add             x4, x4, HEAP, lsl #32
    // 0x381354: stur            x4, [fp, #-0x80]
    // 0x381358: LoadField: r5 = r4->field_f
    //     0x381358: ldur            w5, [x4, #0xf]
    // 0x38135c: DecompressPointer r5
    //     0x38135c: add             x5, x5, HEAP, lsl #32
    // 0x381360: cmp             w5, w1
    // 0x381364: b.ne            #0x381380
    // 0x381368: r5 = Instance__RouteLifecycle
    //     0x381368: add             x5, PP, #0x15, lsl #12  ; [pp+0x15a80] Obj!_RouteLifecycle@87d1d1
    //     0x38136c: ldr             x5, [x5, #0xa80]
    // 0x381370: StoreField: r0->field_13 = r5
    //     0x381370: stur            w5, [x0, #0x13]
    // 0x381374: r6 = Instance__RouteLifecycle
    //     0x381374: add             x6, PP, #0x15, lsl #12  ; [pp+0x15a70] Obj!_RouteLifecycle@87d211
    //     0x381378: ldr             x6, [x6, #0xa70]
    // 0x38137c: b               #0x381394
    // 0x381380: r6 = Instance__RouteLifecycle
    //     0x381380: add             x6, PP, #0x15, lsl #12  ; [pp+0x15a70] Obj!_RouteLifecycle@87d211
    //     0x381384: ldr             x6, [x6, #0xa70]
    // 0x381388: r5 = Instance__RouteLifecycle
    //     0x381388: add             x5, PP, #0x15, lsl #12  ; [pp+0x15a80] Obj!_RouteLifecycle@87d1d1
    //     0x38138c: ldr             x5, [x5, #0xa80]
    // 0x381390: StoreField: r0->field_13 = r6
    //     0x381390: stur            w6, [x0, #0x13]
    // 0x381394: r0 = _NavigatorRemoveObservation()
    //     0x381394: bl              #0x384de8  ; Allocate_NavigatorRemoveObservationStub -> _NavigatorRemoveObservation (size=0x10)
    // 0x381398: mov             x1, x0
    // 0x38139c: ldur            x0, [fp, #-0x80]
    // 0x3813a0: StoreField: r1->field_7 = r0
    //     0x3813a0: stur            w0, [x1, #7]
    // 0x3813a4: ldur            x0, [fp, #-0x88]
    // 0x3813a8: StoreField: r1->field_b = r0
    //     0x3813a8: stur            w0, [x1, #0xb]
    // 0x3813ac: mov             x2, x1
    // 0x3813b0: ldur            x1, [fp, #-0x68]
    // 0x3813b4: r0 = _add()
    //     0x3813b4: bl              #0x352934  ; [dart:collection] ListQueue::_add
    // 0x3813b8: ldur            x19, [fp, #-0x38]
    // 0x3813bc: ldur            x14, [fp, #-0x20]
    // 0x3813c0: ldur            x13, [fp, #-0x28]
    // 0x3813c4: ldur            x12, [fp, #-0x40]
    // 0x3813c8: ldur            x11, [fp, #-0x48]
    // 0x3813cc: ldur            x10, [fp, #-0x78]
    // 0x3813d0: ldur            x9, [fp, #-0x58]
    // 0x3813d4: ldur            x2, [fp, #-0x70]
    // 0x3813d8: ldur            x8, [fp, #-0x30]
    // 0x3813dc: b               #0x3815b8
    // 0x3813e0: mov             x5, x10
    // 0x3813e4: ldur            x6, [fp, #-0x28]
    // 0x3813e8: mov             x4, x5
    // 0x3813ec: ldur            x5, [fp, #-0x48]
    // 0x3813f0: ldur            x3, [fp, #-0x58]
    // 0x3813f4: ldur            x2, [fp, #-0x70]
    // 0x3813f8: b               #0x381548
    // 0x3813fc: mov             x0, x11
    // 0x381400: mov             x5, x10
    // 0x381404: tbz             w0, #4, #0x38142c
    // 0x381408: ldur            x3, [fp, #-0x20]
    // 0x38140c: cmp             w3, NULL
    // 0x381410: b.eq            #0x381430
    // 0x381414: ldur            x6, [fp, #-0x28]
    // 0x381418: mov             x4, x5
    // 0x38141c: mov             x5, x0
    // 0x381420: ldur            x3, [fp, #-0x58]
    // 0x381424: ldur            x2, [fp, #-0x70]
    // 0x381428: b               #0x381548
    // 0x38142c: ldur            x3, [fp, #-0x20]
    // 0x381430: ldur            x1, [fp, #-0x28]
    // 0x381434: r4 = Instance__RouteLifecycle
    //     0x381434: add             x4, PP, #0x15, lsl #12  ; [pp+0x15a70] Obj!_RouteLifecycle@87d211
    //     0x381438: ldr             x4, [x4, #0xa70]
    // 0x38143c: StoreField: r1->field_13 = r4
    //     0x38143c: stur            w4, [x1, #0x13]
    // 0x381440: ldur            x19, [fp, #-0x38]
    // 0x381444: mov             x14, x3
    // 0x381448: mov             x13, x1
    // 0x38144c: ldur            x12, [fp, #-0x40]
    // 0x381450: mov             x11, x0
    // 0x381454: mov             x10, x5
    // 0x381458: ldur            x9, [fp, #-0x58]
    // 0x38145c: ldur            x2, [fp, #-0x70]
    // 0x381460: ldur            x8, [fp, #-0x30]
    // 0x381464: b               #0x3815b8
    // 0x381468: mov             x6, x5
    // 0x38146c: mov             x3, x14
    // 0x381470: mov             x0, x11
    // 0x381474: mov             x5, x10
    // 0x381478: r4 = Instance__RouteLifecycle
    //     0x381478: add             x4, PP, #0x15, lsl #12  ; [pp+0x15a70] Obj!_RouteLifecycle@87d211
    //     0x38147c: ldr             x4, [x4, #0xa70]
    // 0x381480: ldur            x1, [fp, #-0x30]
    // 0x381484: ldur            x2, [fp, #-0x38]
    // 0x381488: r0 = removeAt()
    //     0x381488: bl              #0x35d424  ; [dart:core] _GrowableList::removeAt
    // 0x38148c: ldur            x1, [fp, #-8]
    // 0x381490: stur            x0, [fp, #-0x78]
    // 0x381494: r0 = notifyListeners()
    //     0x381494: bl              #0x3848c0  ; [dart:mixin_deduplication] _MixinApplication244&Iterable&ChangeNotifier::notifyListeners
    // 0x381498: ldur            x0, [fp, #-0x70]
    // 0x38149c: LoadField: r1 = r0->field_b
    //     0x38149c: ldur            w1, [x0, #0xb]
    // 0x3814a0: LoadField: r2 = r0->field_f
    //     0x3814a0: ldur            w2, [x0, #0xf]
    // 0x3814a4: DecompressPointer r2
    //     0x3814a4: add             x2, x2, HEAP, lsl #32
    // 0x3814a8: LoadField: r3 = r2->field_b
    //     0x3814a8: ldur            w3, [x2, #0xb]
    // 0x3814ac: r2 = LoadInt32Instr(r1)
    //     0x3814ac: sbfx            x2, x1, #1, #0x1f
    // 0x3814b0: stur            x2, [fp, #-0x90]
    // 0x3814b4: r1 = LoadInt32Instr(r3)
    //     0x3814b4: sbfx            x1, x3, #1, #0x1f
    // 0x3814b8: cmp             x2, x1
    // 0x3814bc: b.ne            #0x3814c8
    // 0x3814c0: mov             x1, x0
    // 0x3814c4: r0 = _growToNextCapacity()
    //     0x3814c4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3814c8: ldur            x2, [fp, #-0x70]
    // 0x3814cc: ldur            x3, [fp, #-0x90]
    // 0x3814d0: add             x0, x3, #1
    // 0x3814d4: lsl             x1, x0, #1
    // 0x3814d8: StoreField: r2->field_b = r1
    //     0x3814d8: stur            w1, [x2, #0xb]
    // 0x3814dc: LoadField: r1 = r2->field_f
    //     0x3814dc: ldur            w1, [x2, #0xf]
    // 0x3814e0: DecompressPointer r1
    //     0x3814e0: add             x1, x1, HEAP, lsl #32
    // 0x3814e4: ldur            x0, [fp, #-0x78]
    // 0x3814e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3814e8: add             x25, x1, x3, lsl #2
    //     0x3814ec: add             x25, x25, #0xf
    //     0x3814f0: str             w0, [x25]
    //     0x3814f4: tbz             w0, #0, #0x381510
    //     0x3814f8: ldurb           w16, [x1, #-1]
    //     0x3814fc: ldurb           w17, [x0, #-1]
    //     0x381500: and             x16, x17, x16, lsr #2
    //     0x381504: tst             x16, HEAP, lsr #32
    //     0x381508: b.eq            #0x381510
    //     0x38150c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x381510: ldur            x6, [fp, #-0x20]
    // 0x381514: ldur            x5, [fp, #-0x48]
    // 0x381518: ldur            x4, [fp, #-0x50]
    // 0x38151c: ldur            x3, [fp, #-0x58]
    // 0x381520: b               #0x381548
    // 0x381524: mov             x2, x5
    // 0x381528: mov             x1, x13
    // 0x38152c: b               #0x381538
    // 0x381530: mov             x2, x5
    // 0x381534: mov             x1, x13
    // 0x381538: mov             x6, x1
    // 0x38153c: ldur            x5, [fp, #-0x48]
    // 0x381540: ldur            x4, [fp, #-0x50]
    // 0x381544: ldur            x3, [fp, #-0x58]
    // 0x381548: ldur            x0, [fp, #-0x38]
    // 0x38154c: sub             x7, x0, #1
    // 0x381550: cmp             x7, #0
    // 0x381554: b.le            #0x381594
    // 0x381558: ldur            x8, [fp, #-0x30]
    // 0x38155c: sub             x9, x7, #1
    // 0x381560: LoadField: r0 = r8->field_b
    //     0x381560: ldur            w0, [x8, #0xb]
    // 0x381564: r1 = LoadInt32Instr(r0)
    //     0x381564: sbfx            x1, x0, #1, #0x1f
    // 0x381568: mov             x0, x1
    // 0x38156c: mov             x1, x9
    // 0x381570: cmp             x1, x0
    // 0x381574: b.hs            #0x3819b8
    // 0x381578: LoadField: r0 = r8->field_f
    //     0x381578: ldur            w0, [x8, #0xf]
    // 0x38157c: DecompressPointer r0
    //     0x38157c: add             x0, x0, HEAP, lsl #32
    // 0x381580: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0x381580: add             x16, x0, x9, lsl #2
    //     0x381584: ldur            w1, [x16, #0xf]
    // 0x381588: DecompressPointer r1
    //     0x381588: add             x1, x1, HEAP, lsl #32
    // 0x38158c: mov             x0, x1
    // 0x381590: b               #0x38159c
    // 0x381594: ldur            x8, [fp, #-0x30]
    // 0x381598: r0 = Null
    //     0x381598: mov             x0, NULL
    // 0x38159c: mov             x19, x7
    // 0x3815a0: mov             x14, x6
    // 0x3815a4: ldur            x13, [fp, #-0x40]
    // 0x3815a8: mov             x12, x0
    // 0x3815ac: mov             x11, x5
    // 0x3815b0: mov             x10, x4
    // 0x3815b4: mov             x9, x3
    // 0x3815b8: ldur            x4, [fp, #-0x18]
    // 0x3815bc: mov             x5, x2
    // 0x3815c0: ldur            x6, [fp, #-0x68]
    // 0x3815c4: ldur            x7, [fp, #-0x60]
    // 0x3815c8: b               #0x380c64
    // 0x3815cc: mov             x2, x5
    // 0x3815d0: ldur            x1, [fp, #-0x18]
    // 0x3815d4: r0 = _flushObserverNotifications()
    //     0x3815d4: bl              #0x384328  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushObserverNotifications
    // 0x3815d8: ldur            x1, [fp, #-0x18]
    // 0x3815dc: r0 = _flushRouteAnnouncement()
    //     0x3815dc: bl              #0x383e74  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushRouteAnnouncement
    // 0x3815e0: ldur            x1, [fp, #-0x18]
    // 0x3815e4: r0 = _lastRouteEntryWhereOrNull()
    //     0x3815e4: bl              #0x36d64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x3815e8: mov             x4, x0
    // 0x3815ec: stur            x4, [fp, #-0x30]
    // 0x3815f0: cmp             w4, NULL
    // 0x3815f4: b.eq            #0x3816dc
    // 0x3815f8: ldur            x5, [fp, #-0x18]
    // 0x3815fc: LoadField: r0 = r5->field_53
    //     0x3815fc: ldur            w0, [x5, #0x53]
    // 0x381600: DecompressPointer r0
    //     0x381600: add             x0, x0, HEAP, lsl #32
    // 0x381604: cmp             w0, w4
    // 0x381608: b.eq            #0x3816dc
    // 0x38160c: LoadField: r6 = r5->field_4b
    //     0x38160c: ldur            w6, [x5, #0x4b]
    // 0x381610: DecompressPointer r6
    //     0x381610: add             x6, x6, HEAP, lsl #32
    // 0x381614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x381618: cmp             w6, w16
    // 0x38161c: b.eq            #0x3819bc
    // 0x381620: stur            x6, [fp, #-0x28]
    // 0x381624: LoadField: r0 = r6->field_b
    //     0x381624: ldur            w0, [x6, #0xb]
    // 0x381628: r7 = LoadInt32Instr(r0)
    //     0x381628: sbfx            x7, x0, #1, #0x1f
    // 0x38162c: stur            x7, [fp, #-0x90]
    // 0x381630: LoadField: r8 = r4->field_7
    //     0x381630: ldur            w8, [x4, #7]
    // 0x381634: DecompressPointer r8
    //     0x381634: add             x8, x8, HEAP, lsl #32
    // 0x381638: stur            x8, [fp, #-0x20]
    // 0x38163c: r0 = 0
    //     0x38163c: movz            x0, #0
    // 0x381640: CheckStackOverflow
    //     0x381640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381644: cmp             SP, x16
    //     0x381648: b.ls            #0x3819c8
    // 0x38164c: LoadField: r1 = r6->field_b
    //     0x38164c: ldur            w1, [x6, #0xb]
    // 0x381650: r2 = LoadInt32Instr(r1)
    //     0x381650: sbfx            x2, x1, #1, #0x1f
    // 0x381654: cmp             x7, x2
    // 0x381658: b.ne            #0x38192c
    // 0x38165c: cmp             x0, x2
    // 0x381660: b.ge            #0x3816dc
    // 0x381664: LoadField: r1 = r6->field_f
    //     0x381664: ldur            w1, [x6, #0xf]
    // 0x381668: DecompressPointer r1
    //     0x381668: add             x1, x1, HEAP, lsl #32
    // 0x38166c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x38166c: add             x16, x1, x0, lsl #2
    //     0x381670: ldur            w2, [x16, #0xf]
    // 0x381674: DecompressPointer r2
    //     0x381674: add             x2, x2, HEAP, lsl #32
    // 0x381678: add             x9, x0, #1
    // 0x38167c: stur            x9, [fp, #-0x38]
    // 0x381680: LoadField: r0 = r5->field_53
    //     0x381680: ldur            w0, [x5, #0x53]
    // 0x381684: DecompressPointer r0
    //     0x381684: add             x0, x0, HEAP, lsl #32
    // 0x381688: cmp             w0, NULL
    // 0x38168c: b.ne            #0x381698
    // 0x381690: r3 = Null
    //     0x381690: mov             x3, NULL
    // 0x381694: b               #0x3816a4
    // 0x381698: LoadField: r1 = r0->field_7
    //     0x381698: ldur            w1, [x0, #7]
    // 0x38169c: DecompressPointer r1
    //     0x38169c: add             x1, x1, HEAP, lsl #32
    // 0x3816a0: mov             x3, x1
    // 0x3816a4: r0 = LoadClassIdInstr(r2)
    //     0x3816a4: ldur            x0, [x2, #-1]
    //     0x3816a8: ubfx            x0, x0, #0xc, #0x14
    // 0x3816ac: mov             x1, x2
    // 0x3816b0: mov             x2, x8
    // 0x3816b4: r0 = GDT[cid_x0 + -0xff6]()
    //     0x3816b4: sub             lr, x0, #0xff6
    //     0x3816b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3816bc: blr             lr
    // 0x3816c0: ldur            x0, [fp, #-0x38]
    // 0x3816c4: ldur            x5, [fp, #-0x18]
    // 0x3816c8: ldur            x4, [fp, #-0x30]
    // 0x3816cc: ldur            x8, [fp, #-0x20]
    // 0x3816d0: ldur            x6, [fp, #-0x28]
    // 0x3816d4: ldur            x7, [fp, #-0x90]
    // 0x3816d8: b               #0x381640
    // 0x3816dc: ldur            x2, [fp, #-0x18]
    // 0x3816e0: ldur            x1, [fp, #-0x30]
    // 0x3816e4: mov             x0, x1
    // 0x3816e8: StoreField: r2->field_53 = r0
    //     0x3816e8: stur            w0, [x2, #0x53]
    //     0x3816ec: ldurb           w16, [x2, #-1]
    //     0x3816f0: ldurb           w17, [x0, #-1]
    //     0x3816f4: and             x16, x17, x16, lsr #2
    //     0x3816f8: tst             x16, HEAP, lsr #32
    //     0x3816fc: b.eq            #0x381704
    //     0x381700: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x381704: LoadField: r0 = r2->field_b
    //     0x381704: ldur            w0, [x2, #0xb]
    // 0x381708: DecompressPointer r0
    //     0x381708: add             x0, x0, HEAP, lsl #32
    // 0x38170c: cmp             w0, NULL
    // 0x381710: b.eq            #0x3819d0
    // 0x381714: cmp             w1, NULL
    // 0x381718: b.ne            #0x381724
    // 0x38171c: r1 = Null
    //     0x38171c: mov             x1, NULL
    // 0x381720: b               #0x381740
    // 0x381724: LoadField: r0 = r1->field_7
    //     0x381724: ldur            w0, [x1, #7]
    // 0x381728: DecompressPointer r0
    //     0x381728: add             x0, x0, HEAP, lsl #32
    // 0x38172c: LoadField: r1 = r0->field_13
    //     0x38172c: ldur            w1, [x0, #0x13]
    // 0x381730: DecompressPointer r1
    //     0x381730: add             x1, x1, HEAP, lsl #32
    // 0x381734: LoadField: r0 = r1->field_7
    //     0x381734: ldur            w0, [x1, #7]
    // 0x381738: DecompressPointer r0
    //     0x381738: add             x0, x0, HEAP, lsl #32
    // 0x38173c: mov             x1, x0
    // 0x381740: stur            x1, [fp, #-0x20]
    // 0x381744: cmp             w1, NULL
    // 0x381748: b.eq            #0x3817b8
    // 0x38174c: LoadField: r0 = r2->field_57
    //     0x38174c: ldur            w0, [x2, #0x57]
    // 0x381750: DecompressPointer r0
    //     0x381750: add             x0, x0, HEAP, lsl #32
    // 0x381754: r3 = LoadClassIdInstr(r1)
    //     0x381754: ldur            x3, [x1, #-1]
    //     0x381758: ubfx            x3, x3, #0xc, #0x14
    // 0x38175c: stp             x0, x1, [SP]
    // 0x381760: mov             x0, x3
    // 0x381764: mov             lr, x0
    // 0x381768: ldr             lr, [x21, lr, lsl #3]
    // 0x38176c: blr             lr
    // 0x381770: tbz             w0, #4, #0x3817b4
    // 0x381774: ldur            x0, [fp, #-0x18]
    // 0x381778: ldur            x1, [fp, #-0x20]
    // 0x38177c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x38177c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x381780: r0 = parse()
    //     0x381780: bl              #0x345094  ; [dart:core] Uri::parse
    // 0x381784: mov             x1, x0
    // 0x381788: r0 = routeInformationUpdated()
    //     0x381788: bl              #0x383d78  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::routeInformationUpdated
    // 0x38178c: ldur            x0, [fp, #-0x20]
    // 0x381790: ldur            x2, [fp, #-0x18]
    // 0x381794: StoreField: r2->field_57 = r0
    //     0x381794: stur            w0, [x2, #0x57]
    //     0x381798: ldurb           w16, [x2, #-1]
    //     0x38179c: ldurb           w17, [x0, #-1]
    //     0x3817a0: and             x16, x17, x16, lsr #2
    //     0x3817a4: tst             x16, HEAP, lsr #32
    //     0x3817a8: b.eq            #0x3817b0
    //     0x3817ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3817b0: b               #0x3817b8
    // 0x3817b4: ldur            x2, [fp, #-0x18]
    // 0x3817b8: ldur            x0, [fp, #-0x70]
    // 0x3817bc: LoadField: r1 = r0->field_b
    //     0x3817bc: ldur            w1, [x0, #0xb]
    // 0x3817c0: r3 = LoadInt32Instr(r1)
    //     0x3817c0: sbfx            x3, x1, #1, #0x1f
    // 0x3817c4: stur            x3, [fp, #-0xa0]
    // 0x3817c8: r1 = 0
    //     0x3817c8: movz            x1, #0
    // 0x3817cc: CheckStackOverflow
    //     0x3817cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3817d0: cmp             SP, x16
    //     0x3817d4: b.ls            #0x3819d4
    // 0x3817d8: LoadField: r4 = r0->field_b
    //     0x3817d8: ldur            w4, [x0, #0xb]
    // 0x3817dc: r5 = LoadInt32Instr(r4)
    //     0x3817dc: sbfx            x5, x4, #1, #0x1f
    // 0x3817e0: cmp             x3, x5
    // 0x3817e4: b.ne            #0x38196c
    // 0x3817e8: cmp             x1, x5
    // 0x3817ec: b.ge            #0x3818bc
    // 0x3817f0: LoadField: r4 = r0->field_f
    //     0x3817f0: ldur            w4, [x0, #0xf]
    // 0x3817f4: DecompressPointer r4
    //     0x3817f4: add             x4, x4, HEAP, lsl #32
    // 0x3817f8: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x3817f8: add             x16, x4, x1, lsl #2
    //     0x3817fc: ldur            w5, [x16, #0xf]
    // 0x381800: DecompressPointer r5
    //     0x381800: add             x5, x5, HEAP, lsl #32
    // 0x381804: stur            x5, [fp, #-0x30]
    // 0x381808: add             x4, x1, #1
    // 0x38180c: stur            x4, [fp, #-0x98]
    // 0x381810: LoadField: r1 = r5->field_7
    //     0x381810: ldur            w1, [x5, #7]
    // 0x381814: DecompressPointer r1
    //     0x381814: add             x1, x1, HEAP, lsl #32
    // 0x381818: LoadField: r6 = r1->field_23
    //     0x381818: ldur            w6, [x1, #0x23]
    // 0x38181c: DecompressPointer r6
    //     0x38181c: add             x6, x6, HEAP, lsl #32
    // 0x381820: stur            x6, [fp, #-0x20]
    // 0x381824: LoadField: r1 = r6->field_b
    //     0x381824: ldur            w1, [x6, #0xb]
    // 0x381828: r7 = LoadInt32Instr(r1)
    //     0x381828: sbfx            x7, x1, #1, #0x1f
    // 0x38182c: stur            x7, [fp, #-0x90]
    // 0x381830: r1 = 0
    //     0x381830: movz            x1, #0
    // 0x381834: CheckStackOverflow
    //     0x381834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381838: cmp             SP, x16
    //     0x38183c: b.ls            #0x3819dc
    // 0x381840: LoadField: r8 = r6->field_b
    //     0x381840: ldur            w8, [x6, #0xb]
    // 0x381844: r9 = LoadInt32Instr(r8)
    //     0x381844: sbfx            x9, x8, #1, #0x1f
    // 0x381848: cmp             x7, x9
    // 0x38184c: b.ne            #0x38194c
    // 0x381850: cmp             x1, x9
    // 0x381854: b.ge            #0x3818a0
    // 0x381858: LoadField: r8 = r6->field_f
    //     0x381858: ldur            w8, [x6, #0xf]
    // 0x38185c: DecompressPointer r8
    //     0x38185c: add             x8, x8, HEAP, lsl #32
    // 0x381860: ArrayLoad: r9 = r8[r1]  ; Unknown_4
    //     0x381860: add             x16, x8, x1, lsl #2
    //     0x381864: ldur            w9, [x16, #0xf]
    // 0x381868: DecompressPointer r9
    //     0x381868: add             x9, x9, HEAP, lsl #32
    // 0x38186c: add             x8, x1, #1
    // 0x381870: mov             x1, x9
    // 0x381874: stur            x8, [fp, #-0x38]
    // 0x381878: r0 = remove()
    //     0x381878: bl              #0x383b28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x38187c: ldur            x1, [fp, #-0x38]
    // 0x381880: ldur            x2, [fp, #-0x18]
    // 0x381884: ldur            x0, [fp, #-0x70]
    // 0x381888: ldur            x4, [fp, #-0x98]
    // 0x38188c: ldur            x6, [fp, #-0x20]
    // 0x381890: ldur            x3, [fp, #-0xa0]
    // 0x381894: ldur            x7, [fp, #-0x90]
    // 0x381898: ldur            x5, [fp, #-0x30]
    // 0x38189c: b               #0x381834
    // 0x3818a0: ldur            x1, [fp, #-0x30]
    // 0x3818a4: r0 = dispose()
    //     0x3818a4: bl              #0x38361c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose
    // 0x3818a8: ldur            x1, [fp, #-0x98]
    // 0x3818ac: ldur            x2, [fp, #-0x18]
    // 0x3818b0: ldur            x0, [fp, #-0x70]
    // 0x3818b4: ldur            x3, [fp, #-0xa0]
    // 0x3818b8: b               #0x3817cc
    // 0x3818bc: ldur            x0, [fp, #-0x10]
    // 0x3818c0: tbnz            w0, #4, #0x3818ec
    // 0x3818c4: ldur            x1, [fp, #-0x18]
    // 0x3818c8: r0 = overlay()
    //     0x3818c8: bl              #0x383410  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::overlay
    // 0x3818cc: stur            x0, [fp, #-0x10]
    // 0x3818d0: cmp             w0, NULL
    // 0x3818d4: b.eq            #0x3818ec
    // 0x3818d8: ldur            x1, [fp, #-0x18]
    // 0x3818dc: r0 = _allRouteOverlayEntries()
    //     0x3818dc: bl              #0x383308  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_allRouteOverlayEntries
    // 0x3818e0: ldur            x1, [fp, #-0x10]
    // 0x3818e4: mov             x2, x0
    // 0x3818e8: r0 = rearrange()
    //     0x3818e8: bl              #0x3827d0  ; [package:flutter/src/widgets/overlay.dart] OverlayState::rearrange
    // 0x3818ec: ldur            x0, [fp, #-0x18]
    // 0x3818f0: LoadField: r1 = r0->field_1b
    //     0x3818f0: ldur            w1, [x0, #0x1b]
    // 0x3818f4: DecompressPointer r1
    //     0x3818f4: add             x1, x1, HEAP, lsl #32
    // 0x3818f8: cmp             w1, NULL
    // 0x3818fc: b.eq            #0x381910
    // 0x381900: LoadField: r1 = r0->field_37
    //     0x381900: ldur            w1, [x0, #0x37]
    // 0x381904: DecompressPointer r1
    //     0x381904: add             x1, x1, HEAP, lsl #32
    // 0x381908: ldur            x2, [fp, #-8]
    // 0x38190c: r0 = update()
    //     0x38190c: bl              #0x381b3c  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::update
    // 0x381910: ldur            x0, [fp, #-0x18]
    // 0x381914: r1 = false
    //     0x381914: add             x1, NULL, #0x30  ; false
    // 0x381918: StoreField: r0->field_5b = r1
    //     0x381918: stur            w1, [x0, #0x5b]
    // 0x38191c: r0 = Null
    //     0x38191c: mov             x0, NULL
    // 0x381920: LeaveFrame
    //     0x381920: mov             SP, fp
    //     0x381924: ldp             fp, lr, [SP], #0x10
    // 0x381928: ret
    //     0x381928: ret             
    // 0x38192c: mov             x0, x6
    // 0x381930: r0 = ConcurrentModificationError()
    //     0x381930: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x381934: mov             x1, x0
    // 0x381938: ldur            x0, [fp, #-0x28]
    // 0x38193c: StoreField: r1->field_b = r0
    //     0x38193c: stur            w0, [x1, #0xb]
    // 0x381940: mov             x0, x1
    // 0x381944: r0 = Throw()
    //     0x381944: bl              #0x85b414  ; ThrowStub
    // 0x381948: brk             #0
    // 0x38194c: mov             x0, x6
    // 0x381950: r0 = ConcurrentModificationError()
    //     0x381950: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x381954: mov             x1, x0
    // 0x381958: ldur            x0, [fp, #-0x20]
    // 0x38195c: StoreField: r1->field_b = r0
    //     0x38195c: stur            w0, [x1, #0xb]
    // 0x381960: mov             x0, x1
    // 0x381964: r0 = Throw()
    //     0x381964: bl              #0x85b414  ; ThrowStub
    // 0x381968: brk             #0
    // 0x38196c: r0 = ConcurrentModificationError()
    //     0x38196c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x381970: mov             x1, x0
    // 0x381974: ldur            x0, [fp, #-0x70]
    // 0x381978: StoreField: r1->field_b = r0
    //     0x381978: stur            w0, [x1, #0xb]
    // 0x38197c: mov             x0, x1
    // 0x381980: r0 = Throw()
    //     0x381980: bl              #0x85b414  ; ThrowStub
    // 0x381984: brk             #0
    // 0x381988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38198c: b               #0x380b68
    // 0x381990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x381990: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x381994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x381994: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x381998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381998: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38199c: b               #0x380c8c
    // 0x3819a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3819a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3819a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3819a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3819a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3819a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3819ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3819ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3819b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3819b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3819b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3819b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3819b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3819b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3819bc: r9 = _effectiveObservers
    //     0x3819bc: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a88] Field <NavigatorState._effectiveObservers@53124995>: late (offset: 0x4c)
    //     0x3819c0: ldr             x9, [x9, #0xa88]
    // 0x3819c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3819c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3819c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3819c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3819cc: b               #0x38164c
    // 0x3819d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3819d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3819d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3819d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3819d8: b               #0x3817d8
    // 0x3819dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3819dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3819e0: b               #0x381840
  }
  _ _getRouteBefore(/* No info */) {
    // ** addr: 0x381aac, size: 0x90
    // 0x381aac: EnterFrame
    //     0x381aac: stp             fp, lr, [SP, #-0x10]!
    //     0x381ab0: mov             fp, SP
    // 0x381ab4: AllocStack(0x8)
    //     0x381ab4: sub             SP, SP, #8
    // 0x381ab8: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x381ab8: mov             x0, x1
    //     0x381abc: stur            x1, [fp, #-8]
    // 0x381ac0: CheckStackOverflow
    //     0x381ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381ac4: cmp             SP, x16
    //     0x381ac8: b.ls            #0x381b30
    // 0x381acc: mov             x1, x0
    // 0x381ad0: r0 = _getIndexBefore()
    //     0x381ad0: bl              #0x3889f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x381ad4: mov             x2, x0
    // 0x381ad8: tbnz            x2, #0x3f, #0x381b20
    // 0x381adc: ldur            x3, [fp, #-8]
    // 0x381ae0: LoadField: r4 = r3->field_2f
    //     0x381ae0: ldur            w4, [x3, #0x2f]
    // 0x381ae4: DecompressPointer r4
    //     0x381ae4: add             x4, x4, HEAP, lsl #32
    // 0x381ae8: LoadField: r3 = r4->field_27
    //     0x381ae8: ldur            w3, [x4, #0x27]
    // 0x381aec: DecompressPointer r3
    //     0x381aec: add             x3, x3, HEAP, lsl #32
    // 0x381af0: LoadField: r4 = r3->field_b
    //     0x381af0: ldur            w4, [x3, #0xb]
    // 0x381af4: r0 = LoadInt32Instr(r4)
    //     0x381af4: sbfx            x0, x4, #1, #0x1f
    // 0x381af8: mov             x1, x2
    // 0x381afc: cmp             x1, x0
    // 0x381b00: b.hs            #0x381b38
    // 0x381b04: LoadField: r1 = r3->field_f
    //     0x381b04: ldur            w1, [x3, #0xf]
    // 0x381b08: DecompressPointer r1
    //     0x381b08: add             x1, x1, HEAP, lsl #32
    // 0x381b0c: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x381b0c: add             x16, x1, x2, lsl #2
    //     0x381b10: ldur            w3, [x16, #0xf]
    // 0x381b14: DecompressPointer r3
    //     0x381b14: add             x3, x3, HEAP, lsl #32
    // 0x381b18: mov             x0, x3
    // 0x381b1c: b               #0x381b24
    // 0x381b20: r0 = Null
    //     0x381b20: mov             x0, NULL
    // 0x381b24: LeaveFrame
    //     0x381b24: mov             SP, fp
    //     0x381b28: ldp             fp, lr, [SP], #0x10
    // 0x381b2c: ret
    //     0x381b2c: ret             
    // 0x381b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381b30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381b34: b               #0x381acc
    // 0x381b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x381b38: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _allRouteOverlayEntries(/* No info */) {
    // ** addr: 0x383308, size: 0x108
    // 0x383308: EnterFrame
    //     0x383308: stp             fp, lr, [SP, #-0x10]!
    //     0x38330c: mov             fp, SP
    // 0x383310: AllocStack(0x20)
    //     0x383310: sub             SP, SP, #0x20
    // 0x383314: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x383314: mov             x0, x1
    //     0x383318: stur            x1, [fp, #-8]
    // 0x38331c: CheckStackOverflow
    //     0x38331c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383320: cmp             SP, x16
    //     0x383324: b.ls            #0x383400
    // 0x383328: r1 = <OverlayEntry>
    //     0x383328: add             x1, PP, #0xd, lsl #12  ; [pp+0xd278] TypeArguments: <OverlayEntry>
    //     0x38332c: ldr             x1, [x1, #0x278]
    // 0x383330: r2 = 0
    //     0x383330: movz            x2, #0
    // 0x383334: r0 = _GrowableList()
    //     0x383334: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x383338: mov             x3, x0
    // 0x38333c: ldur            x0, [fp, #-8]
    // 0x383340: stur            x3, [fp, #-0x20]
    // 0x383344: LoadField: r1 = r0->field_2f
    //     0x383344: ldur            w1, [x0, #0x2f]
    // 0x383348: DecompressPointer r1
    //     0x383348: add             x1, x1, HEAP, lsl #32
    // 0x38334c: LoadField: r0 = r1->field_27
    //     0x38334c: ldur            w0, [x1, #0x27]
    // 0x383350: DecompressPointer r0
    //     0x383350: add             x0, x0, HEAP, lsl #32
    // 0x383354: stur            x0, [fp, #-8]
    // 0x383358: LoadField: r1 = r0->field_b
    //     0x383358: ldur            w1, [x0, #0xb]
    // 0x38335c: r4 = LoadInt32Instr(r1)
    //     0x38335c: sbfx            x4, x1, #1, #0x1f
    // 0x383360: stur            x4, [fp, #-0x18]
    // 0x383364: r1 = 0
    //     0x383364: movz            x1, #0
    // 0x383368: CheckStackOverflow
    //     0x383368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38336c: cmp             SP, x16
    //     0x383370: b.ls            #0x383408
    // 0x383374: LoadField: r2 = r0->field_b
    //     0x383374: ldur            w2, [x0, #0xb]
    // 0x383378: r5 = LoadInt32Instr(r2)
    //     0x383378: sbfx            x5, x2, #1, #0x1f
    // 0x38337c: cmp             x4, x5
    // 0x383380: b.ne            #0x3833e4
    // 0x383384: cmp             x1, x5
    // 0x383388: b.ge            #0x3833d4
    // 0x38338c: LoadField: r2 = r0->field_f
    //     0x38338c: ldur            w2, [x0, #0xf]
    // 0x383390: DecompressPointer r2
    //     0x383390: add             x2, x2, HEAP, lsl #32
    // 0x383394: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x383394: add             x16, x2, x1, lsl #2
    //     0x383398: ldur            w5, [x16, #0xf]
    // 0x38339c: DecompressPointer r5
    //     0x38339c: add             x5, x5, HEAP, lsl #32
    // 0x3833a0: add             x6, x1, #1
    // 0x3833a4: stur            x6, [fp, #-0x10]
    // 0x3833a8: LoadField: r1 = r5->field_7
    //     0x3833a8: ldur            w1, [x5, #7]
    // 0x3833ac: DecompressPointer r1
    //     0x3833ac: add             x1, x1, HEAP, lsl #32
    // 0x3833b0: LoadField: r2 = r1->field_23
    //     0x3833b0: ldur            w2, [x1, #0x23]
    // 0x3833b4: DecompressPointer r2
    //     0x3833b4: add             x2, x2, HEAP, lsl #32
    // 0x3833b8: mov             x1, x3
    // 0x3833bc: r0 = addAll()
    //     0x3833bc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3833c0: ldur            x1, [fp, #-0x10]
    // 0x3833c4: ldur            x3, [fp, #-0x20]
    // 0x3833c8: ldur            x0, [fp, #-8]
    // 0x3833cc: ldur            x4, [fp, #-0x18]
    // 0x3833d0: b               #0x383368
    // 0x3833d4: ldur            x0, [fp, #-0x20]
    // 0x3833d8: LeaveFrame
    //     0x3833d8: mov             SP, fp
    //     0x3833dc: ldp             fp, lr, [SP], #0x10
    // 0x3833e0: ret
    //     0x3833e0: ret             
    // 0x3833e4: r0 = ConcurrentModificationError()
    //     0x3833e4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3833e8: mov             x1, x0
    // 0x3833ec: ldur            x0, [fp, #-8]
    // 0x3833f0: StoreField: r1->field_b = r0
    //     0x3833f0: stur            w0, [x1, #0xb]
    // 0x3833f4: mov             x0, x1
    // 0x3833f8: r0 = Throw()
    //     0x3833f8: bl              #0x85b414  ; ThrowStub
    // 0x3833fc: brk             #0
    // 0x383400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383404: b               #0x383328
    // 0x383408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383408: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38340c: b               #0x383374
  }
  get _ overlay(/* No info */) {
    // ** addr: 0x383410, size: 0x50
    // 0x383410: EnterFrame
    //     0x383410: stp             fp, lr, [SP, #-0x10]!
    //     0x383414: mov             fp, SP
    // 0x383418: CheckStackOverflow
    //     0x383418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38341c: cmp             SP, x16
    //     0x383420: b.ls            #0x38344c
    // 0x383424: LoadField: r0 = r1->field_2b
    //     0x383424: ldur            w0, [x1, #0x2b]
    // 0x383428: DecompressPointer r0
    //     0x383428: add             x0, x0, HEAP, lsl #32
    // 0x38342c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x383430: cmp             w0, w16
    // 0x383434: b.eq            #0x383454
    // 0x383438: mov             x1, x0
    // 0x38343c: r0 = currentState()
    //     0x38343c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x383440: LeaveFrame
    //     0x383440: mov             SP, fp
    //     0x383444: ldp             fp, lr, [SP], #0x10
    // 0x383448: ret
    //     0x383448: ret             
    // 0x38344c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38344c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383450: b               #0x383424
    // 0x383454: r9 = _overlayKey
    //     0x383454: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a18] Field <NavigatorState._overlayKey@53124995>: late (offset: 0x2c)
    //     0x383458: ldr             x9, [x9, #0xa18]
    // 0x38345c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38345c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _flushRouteAnnouncement(/* No info */) {
    // ** addr: 0x383e74, size: 0x33c
    // 0x383e74: EnterFrame
    //     0x383e74: stp             fp, lr, [SP, #-0x10]!
    //     0x383e78: mov             fp, SP
    // 0x383e7c: AllocStack(0x40)
    //     0x383e7c: sub             SP, SP, #0x40
    // 0x383e80: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x383e80: stur            x1, [fp, #-0x10]
    // 0x383e84: CheckStackOverflow
    //     0x383e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383e88: cmp             SP, x16
    //     0x383e8c: b.ls            #0x384198
    // 0x383e90: LoadField: r0 = r1->field_2f
    //     0x383e90: ldur            w0, [x1, #0x2f]
    // 0x383e94: DecompressPointer r0
    //     0x383e94: add             x0, x0, HEAP, lsl #32
    // 0x383e98: stur            x0, [fp, #-8]
    // 0x383e9c: str             x0, [SP]
    // 0x383ea0: r0 = length()
    //     0x383ea0: bl              #0x4d7a68  ; [dart:core] Iterable::length
    // 0x383ea4: r1 = LoadInt32Instr(r0)
    //     0x383ea4: sbfx            x1, x0, #1, #0x1f
    //     0x383ea8: tbz             w0, #0, #0x383eb0
    //     0x383eac: ldur            x1, [x0, #7]
    // 0x383eb0: sub             x0, x1, #1
    // 0x383eb4: ldur            x1, [fp, #-8]
    // 0x383eb8: LoadField: r3 = r1->field_27
    //     0x383eb8: ldur            w3, [x1, #0x27]
    // 0x383ebc: DecompressPointer r3
    //     0x383ebc: add             x3, x3, HEAP, lsl #32
    // 0x383ec0: stur            x3, [fp, #-0x20]
    // 0x383ec4: mov             x4, x0
    // 0x383ec8: stur            x4, [fp, #-0x18]
    // 0x383ecc: CheckStackOverflow
    //     0x383ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383ed0: cmp             SP, x16
    //     0x383ed4: b.ls            #0x3841a0
    // 0x383ed8: tbnz            x4, #0x3f, #0x384188
    // 0x383edc: LoadField: r0 = r3->field_b
    //     0x383edc: ldur            w0, [x3, #0xb]
    // 0x383ee0: r1 = LoadInt32Instr(r0)
    //     0x383ee0: sbfx            x1, x0, #1, #0x1f
    // 0x383ee4: mov             x0, x1
    // 0x383ee8: mov             x1, x4
    // 0x383eec: cmp             x1, x0
    // 0x383ef0: b.hs            #0x3841a8
    // 0x383ef4: LoadField: r0 = r3->field_f
    //     0x383ef4: ldur            w0, [x3, #0xf]
    // 0x383ef8: DecompressPointer r0
    //     0x383ef8: add             x0, x0, HEAP, lsl #32
    // 0x383efc: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x383efc: add             x16, x0, x4, lsl #2
    //     0x383f00: ldur            w5, [x16, #0xf]
    // 0x383f04: DecompressPointer r5
    //     0x383f04: add             x5, x5, HEAP, lsl #32
    // 0x383f08: stur            x5, [fp, #-8]
    // 0x383f0c: LoadField: r0 = r5->field_13
    //     0x383f0c: ldur            w0, [x5, #0x13]
    // 0x383f10: DecompressPointer r0
    //     0x383f10: add             x0, x0, HEAP, lsl #32
    // 0x383f14: LoadField: r1 = r0->field_7
    //     0x383f14: ldur            x1, [x0, #7]
    // 0x383f18: cmp             x1, #0xc
    // 0x383f1c: b.gt            #0x384174
    // 0x383f20: cmp             x1, #3
    // 0x383f24: b.ge            #0x383f30
    // 0x383f28: mov             x0, x4
    // 0x383f2c: b               #0x384178
    // 0x383f30: add             x2, x4, #1
    // 0x383f34: ldur            x1, [fp, #-0x10]
    // 0x383f38: r0 = _getRouteAfter()
    //     0x383f38: bl              #0x3841b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getRouteAfter
    // 0x383f3c: mov             x1, x0
    // 0x383f40: stur            x1, [fp, #-0x28]
    // 0x383f44: cmp             w1, NULL
    // 0x383f48: b.ne            #0x383f54
    // 0x383f4c: r0 = Null
    //     0x383f4c: mov             x0, NULL
    // 0x383f50: b               #0x383f5c
    // 0x383f54: LoadField: r0 = r1->field_7
    //     0x383f54: ldur            w0, [x1, #7]
    // 0x383f58: DecompressPointer r0
    //     0x383f58: add             x0, x0, HEAP, lsl #32
    // 0x383f5c: ldur            x2, [fp, #-8]
    // 0x383f60: LoadField: r3 = r2->field_1f
    //     0x383f60: ldur            w3, [x2, #0x1f]
    // 0x383f64: DecompressPointer r3
    //     0x383f64: add             x3, x3, HEAP, lsl #32
    // 0x383f68: r4 = LoadClassIdInstr(r0)
    //     0x383f68: ldur            x4, [x0, #-1]
    //     0x383f6c: ubfx            x4, x4, #0xc, #0x14
    // 0x383f70: stp             x3, x0, [SP]
    // 0x383f74: mov             x0, x4
    // 0x383f78: mov             lr, x0
    // 0x383f7c: ldr             lr, [x21, lr, lsl #3]
    // 0x383f80: blr             lr
    // 0x383f84: tbz             w0, #4, #0x384054
    // 0x383f88: ldur            x1, [fp, #-0x28]
    // 0x383f8c: cmp             w1, NULL
    // 0x383f90: b.ne            #0x383fd8
    // 0x383f94: ldur            x2, [fp, #-8]
    // 0x383f98: LoadField: r0 = r2->field_1b
    //     0x383f98: ldur            w0, [x2, #0x1b]
    // 0x383f9c: DecompressPointer r0
    //     0x383f9c: add             x0, x0, HEAP, lsl #32
    // 0x383fa0: LoadField: r3 = r0->field_7
    //     0x383fa0: ldur            w3, [x0, #7]
    // 0x383fa4: DecompressPointer r3
    //     0x383fa4: add             x3, x3, HEAP, lsl #32
    // 0x383fa8: LoadField: r0 = r2->field_1f
    //     0x383fa8: ldur            w0, [x2, #0x1f]
    // 0x383fac: DecompressPointer r0
    //     0x383fac: add             x0, x0, HEAP, lsl #32
    // 0x383fb0: r4 = 60
    //     0x383fb0: movz            x4, #0x3c
    // 0x383fb4: branchIfSmi(r3, 0x383fc0)
    //     0x383fb4: tbz             w3, #0, #0x383fc0
    // 0x383fb8: r4 = LoadClassIdInstr(r3)
    //     0x383fb8: ldur            x4, [x3, #-1]
    //     0x383fbc: ubfx            x4, x4, #0xc, #0x14
    // 0x383fc0: stp             x0, x3, [SP]
    // 0x383fc4: mov             x0, x4
    // 0x383fc8: mov             lr, x0
    // 0x383fcc: ldr             lr, [x21, lr, lsl #3]
    // 0x383fd0: blr             lr
    // 0x383fd4: b               #0x383fdc
    // 0x383fd8: r0 = false
    //     0x383fd8: add             x0, NULL, #0x30  ; false
    // 0x383fdc: eor             x1, x0, #0x10
    // 0x383fe0: tbnz            w1, #4, #0x384010
    // 0x383fe4: ldur            x0, [fp, #-0x28]
    // 0x383fe8: ldur            x3, [fp, #-8]
    // 0x383fec: LoadField: r1 = r3->field_7
    //     0x383fec: ldur            w1, [x3, #7]
    // 0x383ff0: DecompressPointer r1
    //     0x383ff0: add             x1, x1, HEAP, lsl #32
    // 0x383ff4: cmp             w0, NULL
    // 0x383ff8: b.ne            #0x384004
    // 0x383ffc: r2 = Null
    //     0x383ffc: mov             x2, NULL
    // 0x384000: b               #0x38400c
    // 0x384004: LoadField: r2 = r0->field_7
    //     0x384004: ldur            w2, [x0, #7]
    // 0x384008: DecompressPointer r2
    //     0x384008: add             x2, x2, HEAP, lsl #32
    // 0x38400c: r0 = didChangeNext()
    //     0x38400c: bl              #0x3885b8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x384010: ldur            x0, [fp, #-0x28]
    // 0x384014: cmp             w0, NULL
    // 0x384018: b.ne            #0x384024
    // 0x38401c: r0 = Null
    //     0x38401c: mov             x0, NULL
    // 0x384020: b               #0x384030
    // 0x384024: LoadField: r1 = r0->field_7
    //     0x384024: ldur            w1, [x0, #7]
    // 0x384028: DecompressPointer r1
    //     0x384028: add             x1, x1, HEAP, lsl #32
    // 0x38402c: mov             x0, x1
    // 0x384030: ldur            x4, [fp, #-8]
    // 0x384034: StoreField: r4->field_1f = r0
    //     0x384034: stur            w0, [x4, #0x1f]
    //     0x384038: ldurb           w16, [x4, #-1]
    //     0x38403c: ldurb           w17, [x0, #-1]
    //     0x384040: and             x16, x17, x16, lsr #2
    //     0x384044: tst             x16, HEAP, lsr #32
    //     0x384048: b.eq            #0x384050
    //     0x38404c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x384050: b               #0x384058
    // 0x384054: ldur            x4, [fp, #-8]
    // 0x384058: ldur            x0, [fp, #-0x18]
    // 0x38405c: sub             x5, x0, #1
    // 0x384060: ldur            x1, [fp, #-0x10]
    // 0x384064: mov             x2, x5
    // 0x384068: stur            x5, [fp, #-0x30]
    // 0x38406c: r3 = Closure: (_RouteEntry) => bool from Function 'suitableForTransitionAnimationPredicate': static.
    //     0x38406c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15b30] Closure: (_RouteEntry) => bool from Function 'suitableForTransitionAnimationPredicate': static. (0xffffa09842f0)
    //     0x384070: ldr             x3, [x3, #0xb30]
    // 0x384074: r0 = _getIndexBefore()
    //     0x384074: bl              #0x3889f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x384078: mov             x2, x0
    // 0x38407c: tbnz            x2, #0x3f, #0x3840b4
    // 0x384080: ldur            x3, [fp, #-0x20]
    // 0x384084: LoadField: r0 = r3->field_b
    //     0x384084: ldur            w0, [x3, #0xb]
    // 0x384088: r1 = LoadInt32Instr(r0)
    //     0x384088: sbfx            x1, x0, #1, #0x1f
    // 0x38408c: mov             x0, x1
    // 0x384090: mov             x1, x2
    // 0x384094: cmp             x1, x0
    // 0x384098: b.hs            #0x3841ac
    // 0x38409c: LoadField: r0 = r3->field_f
    //     0x38409c: ldur            w0, [x3, #0xf]
    // 0x3840a0: DecompressPointer r0
    //     0x3840a0: add             x0, x0, HEAP, lsl #32
    // 0x3840a4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x3840a4: add             x16, x0, x2, lsl #2
    //     0x3840a8: ldur            w1, [x16, #0xf]
    // 0x3840ac: DecompressPointer r1
    //     0x3840ac: add             x1, x1, HEAP, lsl #32
    // 0x3840b0: b               #0x3840bc
    // 0x3840b4: ldur            x3, [fp, #-0x20]
    // 0x3840b8: r1 = Null
    //     0x3840b8: mov             x1, NULL
    // 0x3840bc: stur            x1, [fp, #-0x28]
    // 0x3840c0: cmp             w1, NULL
    // 0x3840c4: b.ne            #0x3840d0
    // 0x3840c8: r0 = Null
    //     0x3840c8: mov             x0, NULL
    // 0x3840cc: b               #0x3840d8
    // 0x3840d0: LoadField: r0 = r1->field_7
    //     0x3840d0: ldur            w0, [x1, #7]
    // 0x3840d4: DecompressPointer r0
    //     0x3840d4: add             x0, x0, HEAP, lsl #32
    // 0x3840d8: ldur            x2, [fp, #-8]
    // 0x3840dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3840dc: ldur            w4, [x2, #0x17]
    // 0x3840e0: DecompressPointer r4
    //     0x3840e0: add             x4, x4, HEAP, lsl #32
    // 0x3840e4: r5 = LoadClassIdInstr(r0)
    //     0x3840e4: ldur            x5, [x0, #-1]
    //     0x3840e8: ubfx            x5, x5, #0xc, #0x14
    // 0x3840ec: stp             x4, x0, [SP]
    // 0x3840f0: mov             x0, x5
    // 0x3840f4: mov             lr, x0
    // 0x3840f8: ldr             lr, [x21, lr, lsl #3]
    // 0x3840fc: blr             lr
    // 0x384100: tbz             w0, #4, #0x38416c
    // 0x384104: ldur            x2, [fp, #-0x28]
    // 0x384108: ldur            x3, [fp, #-8]
    // 0x38410c: LoadField: r1 = r3->field_7
    //     0x38410c: ldur            w1, [x3, #7]
    // 0x384110: DecompressPointer r1
    //     0x384110: add             x1, x1, HEAP, lsl #32
    // 0x384114: r0 = LoadClassIdInstr(r1)
    //     0x384114: ldur            x0, [x1, #-1]
    //     0x384118: ubfx            x0, x0, #0xc, #0x14
    // 0x38411c: r0 = GDT[cid_x0 + 0x5405]()
    //     0x38411c: movz            x17, #0x5405
    //     0x384120: add             lr, x0, x17
    //     0x384124: ldr             lr, [x21, lr, lsl #3]
    //     0x384128: blr             lr
    // 0x38412c: ldur            x1, [fp, #-0x28]
    // 0x384130: cmp             w1, NULL
    // 0x384134: b.ne            #0x384140
    // 0x384138: r0 = Null
    //     0x384138: mov             x0, NULL
    // 0x38413c: b               #0x38414c
    // 0x384140: LoadField: r2 = r1->field_7
    //     0x384140: ldur            w2, [x1, #7]
    // 0x384144: DecompressPointer r2
    //     0x384144: add             x2, x2, HEAP, lsl #32
    // 0x384148: mov             x0, x2
    // 0x38414c: ldur            x1, [fp, #-8]
    // 0x384150: ArrayStore: r1[0] = r0  ; List_4
    //     0x384150: stur            w0, [x1, #0x17]
    //     0x384154: ldurb           w16, [x1, #-1]
    //     0x384158: ldurb           w17, [x0, #-1]
    //     0x38415c: and             x16, x17, x16, lsr #2
    //     0x384160: tst             x16, HEAP, lsr #32
    //     0x384164: b.eq            #0x38416c
    //     0x384168: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x38416c: ldur            x4, [fp, #-0x30]
    // 0x384170: b               #0x384180
    // 0x384174: mov             x0, x4
    // 0x384178: sub             x1, x0, #1
    // 0x38417c: mov             x4, x1
    // 0x384180: ldur            x3, [fp, #-0x20]
    // 0x384184: b               #0x383ec8
    // 0x384188: r0 = Null
    //     0x384188: mov             x0, NULL
    // 0x38418c: LeaveFrame
    //     0x38418c: mov             SP, fp
    //     0x384190: ldp             fp, lr, [SP], #0x10
    // 0x384194: ret
    //     0x384194: ret             
    // 0x384198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38419c: b               #0x383e90
    // 0x3841a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3841a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3841a4: b               #0x383ed8
    // 0x3841a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3841a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3841ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3841ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getRouteAfter(/* No info */) {
    // ** addr: 0x3841b0, size: 0x140
    // 0x3841b0: EnterFrame
    //     0x3841b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3841b4: mov             fp, SP
    // 0x3841b8: AllocStack(0x18)
    //     0x3841b8: sub             SP, SP, #0x18
    // 0x3841bc: CheckStackOverflow
    //     0x3841bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3841c0: cmp             SP, x16
    //     0x3841c4: b.ls            #0x3842d0
    // 0x3841c8: LoadField: r3 = r1->field_2f
    //     0x3841c8: ldur            w3, [x1, #0x2f]
    // 0x3841cc: DecompressPointer r3
    //     0x3841cc: add             x3, x3, HEAP, lsl #32
    // 0x3841d0: LoadField: r4 = r3->field_27
    //     0x3841d0: ldur            w4, [x3, #0x27]
    // 0x3841d4: DecompressPointer r4
    //     0x3841d4: add             x4, x4, HEAP, lsl #32
    // 0x3841d8: stur            x4, [fp, #-0x10]
    // 0x3841dc: LoadField: r0 = r4->field_b
    //     0x3841dc: ldur            w0, [x4, #0xb]
    // 0x3841e0: r5 = LoadInt32Instr(r0)
    //     0x3841e0: sbfx            x5, x0, #1, #0x1f
    // 0x3841e4: LoadField: r6 = r4->field_f
    //     0x3841e4: ldur            w6, [x4, #0xf]
    // 0x3841e8: DecompressPointer r6
    //     0x3841e8: add             x6, x6, HEAP, lsl #32
    // 0x3841ec: stur            x2, [fp, #-8]
    // 0x3841f0: CheckStackOverflow
    //     0x3841f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3841f4: cmp             SP, x16
    //     0x3841f8: b.ls            #0x3842d8
    // 0x3841fc: r0 = 0
    //     0x3841fc: movz            x0, #0
    // 0x384200: CheckStackOverflow
    //     0x384200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384204: cmp             SP, x16
    //     0x384208: b.ls            #0x3842e0
    // 0x38420c: cmp             x0, x5
    // 0x384210: b.ge            #0x384220
    // 0x384214: add             x1, x0, #1
    // 0x384218: mov             x0, x1
    // 0x38421c: b               #0x384200
    // 0x384220: cmp             x2, x0
    // 0x384224: b.ge            #0x38426c
    // 0x384228: mov             x0, x5
    // 0x38422c: mov             x1, x2
    // 0x384230: cmp             x1, x0
    // 0x384234: b.hs            #0x3842e8
    // 0x384238: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x384238: add             x16, x6, x2, lsl #2
    //     0x38423c: ldur            w0, [x16, #0xf]
    // 0x384240: DecompressPointer r0
    //     0x384240: add             x0, x0, HEAP, lsl #32
    // 0x384244: LoadField: r1 = r0->field_13
    //     0x384244: ldur            w1, [x0, #0x13]
    // 0x384248: DecompressPointer r1
    //     0x384248: add             x1, x1, HEAP, lsl #32
    // 0x38424c: LoadField: r0 = r1->field_7
    //     0x38424c: ldur            x0, [x1, #7]
    // 0x384250: cmp             x0, #0xa
    // 0x384254: b.gt            #0x384260
    // 0x384258: cmp             x0, #3
    // 0x38425c: b.ge            #0x38426c
    // 0x384260: add             x0, x2, #1
    // 0x384264: mov             x2, x0
    // 0x384268: b               #0x3841ec
    // 0x38426c: str             x3, [SP]
    // 0x384270: r0 = length()
    //     0x384270: bl              #0x4d7a68  ; [dart:core] Iterable::length
    // 0x384274: r2 = LoadInt32Instr(r0)
    //     0x384274: sbfx            x2, x0, #1, #0x1f
    //     0x384278: tbz             w0, #0, #0x384280
    //     0x38427c: ldur            x2, [x0, #7]
    // 0x384280: ldur            x3, [fp, #-8]
    // 0x384284: cmp             x3, x2
    // 0x384288: b.ge            #0x3842c0
    // 0x38428c: ldur            x2, [fp, #-0x10]
    // 0x384290: LoadField: r4 = r2->field_b
    //     0x384290: ldur            w4, [x2, #0xb]
    // 0x384294: r0 = LoadInt32Instr(r4)
    //     0x384294: sbfx            x0, x4, #1, #0x1f
    // 0x384298: mov             x1, x3
    // 0x38429c: cmp             x1, x0
    // 0x3842a0: b.hs            #0x3842ec
    // 0x3842a4: LoadField: r1 = r2->field_f
    //     0x3842a4: ldur            w1, [x2, #0xf]
    // 0x3842a8: DecompressPointer r1
    //     0x3842a8: add             x1, x1, HEAP, lsl #32
    // 0x3842ac: ArrayLoad: r2 = r1[r3]  ; Unknown_4
    //     0x3842ac: add             x16, x1, x3, lsl #2
    //     0x3842b0: ldur            w2, [x16, #0xf]
    // 0x3842b4: DecompressPointer r2
    //     0x3842b4: add             x2, x2, HEAP, lsl #32
    // 0x3842b8: mov             x0, x2
    // 0x3842bc: b               #0x3842c4
    // 0x3842c0: r0 = Null
    //     0x3842c0: mov             x0, NULL
    // 0x3842c4: LeaveFrame
    //     0x3842c4: mov             SP, fp
    //     0x3842c8: ldp             fp, lr, [SP], #0x10
    // 0x3842cc: ret
    //     0x3842cc: ret             
    // 0x3842d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3842d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3842d4: b               #0x3841c8
    // 0x3842d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3842d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3842dc: b               #0x3841fc
    // 0x3842e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3842e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3842e4: b               #0x38420c
    // 0x3842e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3842e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3842ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3842ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _flushObserverNotifications(/* No info */) {
    // ** addr: 0x384328, size: 0x334
    // 0x384328: EnterFrame
    //     0x384328: stp             fp, lr, [SP, #-0x10]!
    //     0x38432c: mov             fp, SP
    // 0x384330: AllocStack(0x48)
    //     0x384330: sub             SP, SP, #0x48
    // 0x384334: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x384334: mov             x0, x1
    //     0x384338: stur            x1, [fp, #-8]
    // 0x38433c: CheckStackOverflow
    //     0x38433c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384340: cmp             SP, x16
    //     0x384344: b.ls            #0x384608
    // 0x384348: LoadField: r1 = r0->field_4b
    //     0x384348: ldur            w1, [x0, #0x4b]
    // 0x38434c: DecompressPointer r1
    //     0x38434c: add             x1, x1, HEAP, lsl #32
    // 0x384350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x384354: cmp             w1, w16
    // 0x384358: b.eq            #0x384610
    // 0x38435c: LoadField: r2 = r1->field_b
    //     0x38435c: ldur            w2, [x1, #0xb]
    // 0x384360: cbnz            w2, #0x384390
    // 0x384364: LoadField: r1 = r0->field_3f
    //     0x384364: ldur            w1, [x0, #0x3f]
    // 0x384368: DecompressPointer r1
    //     0x384368: add             x1, x1, HEAP, lsl #32
    // 0x38436c: r0 = clear()
    //     0x38436c: bl              #0x384790  ; [dart:collection] ListQueue::clear
    // 0x384370: ldur            x0, [fp, #-8]
    // 0x384374: LoadField: r1 = r0->field_3b
    //     0x384374: ldur            w1, [x0, #0x3b]
    // 0x384378: DecompressPointer r1
    //     0x384378: add             x1, x1, HEAP, lsl #32
    // 0x38437c: r0 = clear()
    //     0x38437c: bl              #0x384790  ; [dart:collection] ListQueue::clear
    // 0x384380: r0 = Null
    //     0x384380: mov             x0, NULL
    // 0x384384: LeaveFrame
    //     0x384384: mov             SP, fp
    //     0x384388: ldp             fp, lr, [SP], #0x10
    // 0x38438c: ret
    //     0x38438c: ret             
    // 0x384390: LoadField: r2 = r0->field_3b
    //     0x384390: ldur            w2, [x0, #0x3b]
    // 0x384394: DecompressPointer r2
    //     0x384394: add             x2, x2, HEAP, lsl #32
    // 0x384398: stur            x2, [fp, #-0x10]
    // 0x38439c: CheckStackOverflow
    //     0x38439c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3843a0: cmp             SP, x16
    //     0x3843a4: b.ls            #0x38461c
    // 0x3843a8: LoadField: r1 = r2->field_f
    //     0x3843a8: ldur            x1, [x2, #0xf]
    // 0x3843ac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3843ac: ldur            x3, [x2, #0x17]
    // 0x3843b0: cmp             x1, x3
    // 0x3843b4: b.eq            #0x3844a8
    // 0x3843b8: mov             x1, x2
    // 0x3843bc: r0 = removeLast()
    //     0x3843bc: bl              #0x38465c  ; [dart:collection] ListQueue::removeLast
    // 0x3843c0: ldur            x1, [fp, #-8]
    // 0x3843c4: LoadField: r2 = r1->field_4b
    //     0x3843c4: ldur            w2, [x1, #0x4b]
    // 0x3843c8: DecompressPointer r2
    //     0x3843c8: add             x2, x2, HEAP, lsl #32
    // 0x3843cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3843d0: cmp             w2, w16
    // 0x3843d4: b.eq            #0x384624
    // 0x3843d8: stur            x2, [fp, #-0x18]
    // 0x3843dc: r3 = 60
    //     0x3843dc: movz            x3, #0x3c
    // 0x3843e0: branchIfSmi(r0, 0x3843ec)
    //     0x3843e0: tbz             w0, #0, #0x3843ec
    // 0x3843e4: r3 = LoadClassIdInstr(r0)
    //     0x3843e4: ldur            x3, [x0, #-1]
    //     0x3843e8: ubfx            x3, x3, #0xc, #0x14
    // 0x3843ec: str             x0, [SP]
    // 0x3843f0: mov             x0, x3
    // 0x3843f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3843f4: sub             lr, x0, #1, lsl #12
    //     0x3843f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3843fc: blr             lr
    // 0x384400: mov             x3, x0
    // 0x384404: ldur            x2, [fp, #-0x18]
    // 0x384408: stur            x3, [fp, #-0x30]
    // 0x38440c: LoadField: r4 = r2->field_b
    //     0x38440c: ldur            w4, [x2, #0xb]
    // 0x384410: stur            x4, [fp, #-0x28]
    // 0x384414: r0 = LoadInt32Instr(r4)
    //     0x384414: sbfx            x0, x4, #1, #0x1f
    // 0x384418: r5 = 0
    //     0x384418: movz            x5, #0
    // 0x38441c: stur            x5, [fp, #-0x20]
    // 0x384420: CheckStackOverflow
    //     0x384420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384424: cmp             SP, x16
    //     0x384428: b.ls            #0x384630
    // 0x38442c: cmp             x5, x0
    // 0x384430: b.ge            #0x38449c
    // 0x384434: mov             x1, x5
    // 0x384438: cmp             x1, x0
    // 0x38443c: b.hs            #0x384638
    // 0x384440: LoadField: r0 = r2->field_f
    //     0x384440: ldur            w0, [x2, #0xf]
    // 0x384444: DecompressPointer r0
    //     0x384444: add             x0, x0, HEAP, lsl #32
    // 0x384448: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x384448: add             x16, x0, x5, lsl #2
    //     0x38444c: ldur            w1, [x16, #0xf]
    // 0x384450: DecompressPointer r1
    //     0x384450: add             x1, x1, HEAP, lsl #32
    // 0x384454: stp             x1, x3, [SP]
    // 0x384458: mov             x0, x3
    // 0x38445c: ClosureCall
    //     0x38445c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x384460: ldur            x2, [x0, #0x1f]
    //     0x384464: blr             x2
    // 0x384468: ldur            x1, [fp, #-0x18]
    // 0x38446c: LoadField: r0 = r1->field_b
    //     0x38446c: ldur            w0, [x1, #0xb]
    // 0x384470: ldur            x2, [fp, #-0x28]
    // 0x384474: cmp             w0, w2
    // 0x384478: b.ne            #0x3845d0
    // 0x38447c: ldur            x3, [fp, #-0x20]
    // 0x384480: add             x5, x3, #1
    // 0x384484: r3 = LoadInt32Instr(r0)
    //     0x384484: sbfx            x3, x0, #1, #0x1f
    // 0x384488: mov             x0, x3
    // 0x38448c: ldur            x3, [fp, #-0x30]
    // 0x384490: mov             x4, x2
    // 0x384494: mov             x2, x1
    // 0x384498: b               #0x38441c
    // 0x38449c: ldur            x0, [fp, #-8]
    // 0x3844a0: ldur            x2, [fp, #-0x10]
    // 0x3844a4: b               #0x38439c
    // 0x3844a8: LoadField: r2 = r0->field_3f
    //     0x3844a8: ldur            w2, [x0, #0x3f]
    // 0x3844ac: DecompressPointer r2
    //     0x3844ac: add             x2, x2, HEAP, lsl #32
    // 0x3844b0: stur            x2, [fp, #-0x10]
    // 0x3844b4: CheckStackOverflow
    //     0x3844b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3844b8: cmp             SP, x16
    //     0x3844bc: b.ls            #0x38463c
    // 0x3844c0: LoadField: r1 = r2->field_f
    //     0x3844c0: ldur            x1, [x2, #0xf]
    // 0x3844c4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3844c4: ldur            x3, [x2, #0x17]
    // 0x3844c8: cmp             x1, x3
    // 0x3844cc: b.eq            #0x3845c0
    // 0x3844d0: mov             x1, x2
    // 0x3844d4: r0 = removeFirst()
    //     0x3844d4: bl              #0x352cc8  ; [dart:collection] ListQueue::removeFirst
    // 0x3844d8: ldur            x1, [fp, #-8]
    // 0x3844dc: LoadField: r2 = r1->field_4b
    //     0x3844dc: ldur            w2, [x1, #0x4b]
    // 0x3844e0: DecompressPointer r2
    //     0x3844e0: add             x2, x2, HEAP, lsl #32
    // 0x3844e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3844e8: cmp             w2, w16
    // 0x3844ec: b.eq            #0x384644
    // 0x3844f0: stur            x2, [fp, #-0x28]
    // 0x3844f4: r3 = 60
    //     0x3844f4: movz            x3, #0x3c
    // 0x3844f8: branchIfSmi(r0, 0x384504)
    //     0x3844f8: tbz             w0, #0, #0x384504
    // 0x3844fc: r3 = LoadClassIdInstr(r0)
    //     0x3844fc: ldur            x3, [x0, #-1]
    //     0x384500: ubfx            x3, x3, #0xc, #0x14
    // 0x384504: str             x0, [SP]
    // 0x384508: mov             x0, x3
    // 0x38450c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x38450c: sub             lr, x0, #1, lsl #12
    //     0x384510: ldr             lr, [x21, lr, lsl #3]
    //     0x384514: blr             lr
    // 0x384518: mov             x3, x0
    // 0x38451c: ldur            x2, [fp, #-0x28]
    // 0x384520: stur            x3, [fp, #-0x38]
    // 0x384524: LoadField: r4 = r2->field_b
    //     0x384524: ldur            w4, [x2, #0xb]
    // 0x384528: stur            x4, [fp, #-0x30]
    // 0x38452c: r0 = LoadInt32Instr(r4)
    //     0x38452c: sbfx            x0, x4, #1, #0x1f
    // 0x384530: r5 = 0
    //     0x384530: movz            x5, #0
    // 0x384534: stur            x5, [fp, #-0x20]
    // 0x384538: CheckStackOverflow
    //     0x384538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38453c: cmp             SP, x16
    //     0x384540: b.ls            #0x384650
    // 0x384544: cmp             x5, x0
    // 0x384548: b.ge            #0x3845b4
    // 0x38454c: mov             x1, x5
    // 0x384550: cmp             x1, x0
    // 0x384554: b.hs            #0x384658
    // 0x384558: LoadField: r0 = r2->field_f
    //     0x384558: ldur            w0, [x2, #0xf]
    // 0x38455c: DecompressPointer r0
    //     0x38455c: add             x0, x0, HEAP, lsl #32
    // 0x384560: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x384560: add             x16, x0, x5, lsl #2
    //     0x384564: ldur            w1, [x16, #0xf]
    // 0x384568: DecompressPointer r1
    //     0x384568: add             x1, x1, HEAP, lsl #32
    // 0x38456c: stp             x1, x3, [SP]
    // 0x384570: mov             x0, x3
    // 0x384574: ClosureCall
    //     0x384574: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x384578: ldur            x2, [x0, #0x1f]
    //     0x38457c: blr             x2
    // 0x384580: ldur            x1, [fp, #-0x28]
    // 0x384584: LoadField: r0 = r1->field_b
    //     0x384584: ldur            w0, [x1, #0xb]
    // 0x384588: ldur            x2, [fp, #-0x30]
    // 0x38458c: cmp             w0, w2
    // 0x384590: b.ne            #0x3845ec
    // 0x384594: ldur            x3, [fp, #-0x20]
    // 0x384598: add             x5, x3, #1
    // 0x38459c: r3 = LoadInt32Instr(r0)
    //     0x38459c: sbfx            x3, x0, #1, #0x1f
    // 0x3845a0: mov             x0, x3
    // 0x3845a4: ldur            x3, [fp, #-0x38]
    // 0x3845a8: mov             x4, x2
    // 0x3845ac: mov             x2, x1
    // 0x3845b0: b               #0x384534
    // 0x3845b4: ldur            x0, [fp, #-8]
    // 0x3845b8: ldur            x2, [fp, #-0x10]
    // 0x3845bc: b               #0x3844b4
    // 0x3845c0: r0 = Null
    //     0x3845c0: mov             x0, NULL
    // 0x3845c4: LeaveFrame
    //     0x3845c4: mov             SP, fp
    //     0x3845c8: ldp             fp, lr, [SP], #0x10
    // 0x3845cc: ret
    //     0x3845cc: ret             
    // 0x3845d0: r0 = ConcurrentModificationError()
    //     0x3845d0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3845d4: mov             x1, x0
    // 0x3845d8: ldur            x0, [fp, #-0x18]
    // 0x3845dc: StoreField: r1->field_b = r0
    //     0x3845dc: stur            w0, [x1, #0xb]
    // 0x3845e0: mov             x0, x1
    // 0x3845e4: r0 = Throw()
    //     0x3845e4: bl              #0x85b414  ; ThrowStub
    // 0x3845e8: brk             #0
    // 0x3845ec: r0 = ConcurrentModificationError()
    //     0x3845ec: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3845f0: mov             x1, x0
    // 0x3845f4: ldur            x0, [fp, #-0x28]
    // 0x3845f8: StoreField: r1->field_b = r0
    //     0x3845f8: stur            w0, [x1, #0xb]
    // 0x3845fc: mov             x0, x1
    // 0x384600: r0 = Throw()
    //     0x384600: bl              #0x85b414  ; ThrowStub
    // 0x384604: brk             #0
    // 0x384608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38460c: b               #0x384348
    // 0x384610: r9 = _effectiveObservers
    //     0x384610: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a88] Field <NavigatorState._effectiveObservers@53124995>: late (offset: 0x4c)
    //     0x384614: ldr             x9, [x9, #0xa88]
    // 0x384618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x384618: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x38461c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38461c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384620: b               #0x3843a8
    // 0x384624: r9 = _effectiveObservers
    //     0x384624: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a88] Field <NavigatorState._effectiveObservers@53124995>: late (offset: 0x4c)
    //     0x384628: ldr             x9, [x9, #0xa88]
    // 0x38462c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38462c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x384630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384634: b               #0x38442c
    // 0x384638: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x384638: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x38463c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38463c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384640: b               #0x3844c0
    // 0x384644: r9 = _effectiveObservers
    //     0x384644: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a88] Field <NavigatorState._effectiveObservers@53124995>: late (offset: 0x4c)
    //     0x384648: ldr             x9, [x9, #0xa88]
    // 0x38464c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38464c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x384650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384650: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384654: b               #0x384544
    // 0x384658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x384658: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _firstRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0x385fa4, size: 0x110
    // 0x385fa4: EnterFrame
    //     0x385fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x385fa8: mov             fp, SP
    // 0x385fac: AllocStack(0x38)
    //     0x385fac: sub             SP, SP, #0x38
    // 0x385fb0: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x385fb0: mov             x0, x1
    //     0x385fb4: mov             x1, x2
    //     0x385fb8: stur            x2, [fp, #-0x28]
    // 0x385fbc: CheckStackOverflow
    //     0x385fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385fc0: cmp             SP, x16
    //     0x385fc4: b.ls            #0x3860a4
    // 0x385fc8: LoadField: r2 = r0->field_2f
    //     0x385fc8: ldur            w2, [x0, #0x2f]
    // 0x385fcc: DecompressPointer r2
    //     0x385fcc: add             x2, x2, HEAP, lsl #32
    // 0x385fd0: LoadField: r3 = r2->field_27
    //     0x385fd0: ldur            w3, [x2, #0x27]
    // 0x385fd4: DecompressPointer r3
    //     0x385fd4: add             x3, x3, HEAP, lsl #32
    // 0x385fd8: stur            x3, [fp, #-0x20]
    // 0x385fdc: LoadField: r0 = r3->field_b
    //     0x385fdc: ldur            w0, [x3, #0xb]
    // 0x385fe0: r2 = LoadInt32Instr(r0)
    //     0x385fe0: sbfx            x2, x0, #1, #0x1f
    // 0x385fe4: stur            x2, [fp, #-0x18]
    // 0x385fe8: r0 = 0
    //     0x385fe8: movz            x0, #0
    // 0x385fec: CheckStackOverflow
    //     0x385fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385ff0: cmp             SP, x16
    //     0x385ff4: b.ls            #0x3860ac
    // 0x385ff8: LoadField: r4 = r3->field_b
    //     0x385ff8: ldur            w4, [x3, #0xb]
    // 0x385ffc: r5 = LoadInt32Instr(r4)
    //     0x385ffc: sbfx            x5, x4, #1, #0x1f
    // 0x386000: cmp             x2, x5
    // 0x386004: b.ne            #0x386084
    // 0x386008: cmp             x0, x5
    // 0x38600c: b.ge            #0x386074
    // 0x386010: LoadField: r4 = r3->field_f
    //     0x386010: ldur            w4, [x3, #0xf]
    // 0x386014: DecompressPointer r4
    //     0x386014: add             x4, x4, HEAP, lsl #32
    // 0x386018: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x386018: add             x16, x4, x0, lsl #2
    //     0x38601c: ldur            w5, [x16, #0xf]
    // 0x386020: DecompressPointer r5
    //     0x386020: add             x5, x5, HEAP, lsl #32
    // 0x386024: stur            x5, [fp, #-0x10]
    // 0x386028: add             x4, x0, #1
    // 0x38602c: stur            x4, [fp, #-8]
    // 0x386030: stp             x5, x1, [SP]
    // 0x386034: mov             x0, x1
    // 0x386038: ClosureCall
    //     0x386038: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x38603c: ldur            x2, [x0, #0x1f]
    //     0x386040: blr             x2
    // 0x386044: r16 = true
    //     0x386044: add             x16, NULL, #0x20  ; true
    // 0x386048: cmp             w0, w16
    // 0x38604c: b.eq            #0x386064
    // 0x386050: ldur            x0, [fp, #-8]
    // 0x386054: ldur            x1, [fp, #-0x28]
    // 0x386058: ldur            x3, [fp, #-0x20]
    // 0x38605c: ldur            x2, [fp, #-0x18]
    // 0x386060: b               #0x385fec
    // 0x386064: ldur            x0, [fp, #-0x10]
    // 0x386068: LeaveFrame
    //     0x386068: mov             SP, fp
    //     0x38606c: ldp             fp, lr, [SP], #0x10
    // 0x386070: ret
    //     0x386070: ret             
    // 0x386074: r0 = Null
    //     0x386074: mov             x0, NULL
    // 0x386078: LeaveFrame
    //     0x386078: mov             SP, fp
    //     0x38607c: ldp             fp, lr, [SP], #0x10
    // 0x386080: ret
    //     0x386080: ret             
    // 0x386084: mov             x0, x3
    // 0x386088: r0 = ConcurrentModificationError()
    //     0x386088: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x38608c: mov             x1, x0
    // 0x386090: ldur            x0, [fp, #-0x20]
    // 0x386094: StoreField: r1->field_b = r0
    //     0x386094: stur            w0, [x1, #0xb]
    // 0x386098: mov             x0, x1
    // 0x38609c: r0 = Throw()
    //     0x38609c: bl              #0x85b414  ; ThrowStub
    // 0x3860a0: brk             #0
    // 0x3860a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3860a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3860a8: b               #0x385fc8
    // 0x3860ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3860ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3860b0: b               #0x385ff8
  }
  get _ userGestureInProgress(/* No info */) {
    // ** addr: 0x386854, size: 0x14
    // 0x386854: LoadField: r2 = r1->field_67
    //     0x386854: ldur            w2, [x1, #0x67]
    // 0x386858: DecompressPointer r2
    //     0x386858: add             x2, x2, HEAP, lsl #32
    // 0x38685c: LoadField: r0 = r2->field_27
    //     0x38685c: ldur            w0, [x2, #0x27]
    // 0x386860: DecompressPointer r0
    //     0x386860: add             x0, x0, HEAP, lsl #32
    // 0x386864: ret
    //     0x386864: ret             
  }
  _ _getIndexBefore(/* No info */) {
    // ** addr: 0x3889f4, size: 0xdc
    // 0x3889f4: EnterFrame
    //     0x3889f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3889f8: mov             fp, SP
    // 0x3889fc: AllocStack(0x28)
    //     0x3889fc: sub             SP, SP, #0x28
    // 0x388a00: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x388a00: mov             x0, x2
    //     0x388a04: mov             x2, x3
    //     0x388a08: stur            x3, [fp, #-0x18]
    // 0x388a0c: CheckStackOverflow
    //     0x388a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388a10: cmp             SP, x16
    //     0x388a14: b.ls            #0x388abc
    // 0x388a18: LoadField: r3 = r1->field_2f
    //     0x388a18: ldur            w3, [x1, #0x2f]
    // 0x388a1c: DecompressPointer r3
    //     0x388a1c: add             x3, x3, HEAP, lsl #32
    // 0x388a20: LoadField: r4 = r3->field_27
    //     0x388a20: ldur            w4, [x3, #0x27]
    // 0x388a24: DecompressPointer r4
    //     0x388a24: add             x4, x4, HEAP, lsl #32
    // 0x388a28: stur            x4, [fp, #-0x10]
    // 0x388a2c: mov             x3, x0
    // 0x388a30: stur            x3, [fp, #-8]
    // 0x388a34: CheckStackOverflow
    //     0x388a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388a38: cmp             SP, x16
    //     0x388a3c: b.ls            #0x388ac4
    // 0x388a40: tbnz            x3, #0x3f, #0x388aac
    // 0x388a44: LoadField: r0 = r4->field_b
    //     0x388a44: ldur            w0, [x4, #0xb]
    // 0x388a48: r1 = LoadInt32Instr(r0)
    //     0x388a48: sbfx            x1, x0, #1, #0x1f
    // 0x388a4c: mov             x0, x1
    // 0x388a50: mov             x1, x3
    // 0x388a54: cmp             x1, x0
    // 0x388a58: b.hs            #0x388acc
    // 0x388a5c: LoadField: r0 = r4->field_f
    //     0x388a5c: ldur            w0, [x4, #0xf]
    // 0x388a60: DecompressPointer r0
    //     0x388a60: add             x0, x0, HEAP, lsl #32
    // 0x388a64: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x388a64: add             x16, x0, x3, lsl #2
    //     0x388a68: ldur            w1, [x16, #0xf]
    // 0x388a6c: DecompressPointer r1
    //     0x388a6c: add             x1, x1, HEAP, lsl #32
    // 0x388a70: stp             x1, x2, [SP]
    // 0x388a74: mov             x0, x2
    // 0x388a78: ClosureCall
    //     0x388a78: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x388a7c: ldur            x2, [x0, #0x1f]
    //     0x388a80: blr             x2
    // 0x388a84: r16 = true
    //     0x388a84: add             x16, NULL, #0x20  ; true
    // 0x388a88: cmp             w0, w16
    // 0x388a8c: b.eq            #0x388aa4
    // 0x388a90: ldur            x0, [fp, #-8]
    // 0x388a94: sub             x3, x0, #1
    // 0x388a98: ldur            x2, [fp, #-0x18]
    // 0x388a9c: ldur            x4, [fp, #-0x10]
    // 0x388aa0: b               #0x388a30
    // 0x388aa4: ldur            x0, [fp, #-8]
    // 0x388aa8: b               #0x388ab0
    // 0x388aac: mov             x0, x3
    // 0x388ab0: LeaveFrame
    //     0x388ab0: mov             SP, fp
    //     0x388ab4: ldp             fp, lr, [SP], #0x10
    // 0x388ab8: ret
    //     0x388ab8: ret             
    // 0x388abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388abc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388ac0: b               #0x388a18
    // 0x388ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388ac4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388ac8: b               #0x388a40
    // 0x388acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x388acc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Future<Y0?> pushNamed<Y0>(NavigatorState, String) {
    // ** addr: 0x397c8c, size: 0xd4
    // 0x397c8c: EnterFrame
    //     0x397c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x397c90: mov             fp, SP
    // 0x397c94: AllocStack(0x30)
    //     0x397c94: sub             SP, SP, #0x30
    // 0x397c98: SetupParameters()
    //     0x397c98: ldur            w0, [x4, #0xf]
    //     0x397c9c: cbnz            w0, #0x397ca8
    //     0x397ca0: mov             x1, NULL
    //     0x397ca4: b               #0x397cb8
    //     0x397ca8: ldur            w1, [x4, #0x17]
    //     0x397cac: add             x2, fp, w1, sxtw #2
    //     0x397cb0: ldr             x2, [x2, #0x10]
    //     0x397cb4: mov             x1, x2
    // 0x397cb8: CheckStackOverflow
    //     0x397cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397cbc: cmp             SP, x16
    //     0x397cc0: b.ls            #0x397d54
    // 0x397cc4: cbnz            w0, #0x397cd0
    // 0x397cc8: r0 = <Object?>
    //     0x397cc8: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x397ccc: b               #0x397cd4
    // 0x397cd0: mov             x0, x1
    // 0x397cd4: mov             x1, x0
    // 0x397cd8: stur            x0, [fp, #-8]
    // 0x397cdc: r2 = Null
    //     0x397cdc: mov             x2, NULL
    // 0x397ce0: r3 = <Y0?>
    //     0x397ce0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] TypeArguments: <Y0?>
    //     0x397ce4: ldr             x3, [x3, #0x4f0]
    // 0x397ce8: r0 = Null
    //     0x397ce8: mov             x0, NULL
    // 0x397cec: cmp             x2, x0
    // 0x397cf0: b.ne            #0x397cfc
    // 0x397cf4: cmp             x1, x0
    // 0x397cf8: b.eq            #0x397d08
    // 0x397cfc: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x397cfc: ldr             lr, [PP, #0x2cb8]  ; [pp+0x2cb8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x320cd0)
    // 0x397d00: LoadField: r30 = r30->field_7
    //     0x397d00: ldur            lr, [lr, #7]
    // 0x397d04: blr             lr
    // 0x397d08: stur            x0, [fp, #-0x10]
    // 0x397d0c: ldur            x16, [fp, #-8]
    // 0x397d10: ldr             lr, [fp, #0x18]
    // 0x397d14: stp             lr, x16, [SP, #0x10]
    // 0x397d18: ldr             x16, [fp, #0x10]
    // 0x397d1c: stp             NULL, x16, [SP]
    // 0x397d20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x397d20: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x397d24: r0 = _routeNamed()
    //     0x397d24: bl              #0x398028  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x397d28: cmp             w0, NULL
    // 0x397d2c: b.eq            #0x397d5c
    // 0x397d30: ldur            x16, [fp, #-0x10]
    // 0x397d34: ldr             lr, [fp, #0x18]
    // 0x397d38: stp             lr, x16, [SP, #8]
    // 0x397d3c: str             x0, [SP]
    // 0x397d40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x397d40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x397d44: r0 = push()
    //     0x397d44: bl              #0x397d60  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x397d48: LeaveFrame
    //     0x397d48: mov             SP, fp
    //     0x397d4c: ldp             fp, lr, [SP], #0x10
    // 0x397d50: ret
    //     0x397d50: ret             
    // 0x397d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397d54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397d58: b               #0x397cc4
    // 0x397d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x397d5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ push(/* No info */) {
    // ** addr: 0x397d60, size: 0x6c
    // 0x397d60: EnterFrame
    //     0x397d60: stp             fp, lr, [SP, #-0x10]!
    //     0x397d64: mov             fp, SP
    // 0x397d68: AllocStack(0x8)
    //     0x397d68: sub             SP, SP, #8
    // 0x397d6c: CheckStackOverflow
    //     0x397d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397d70: cmp             SP, x16
    //     0x397d74: b.ls            #0x397dc4
    // 0x397d78: r0 = _RouteEntry()
    //     0x397d78: bl              #0x39801c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0x397d7c: mov             x1, x0
    // 0x397d80: ldr             x2, [fp, #0x10]
    // 0x397d84: r3 = Instance__RouteLifecycle
    //     0x397d84: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a00] Obj!_RouteLifecycle@87d1b1
    //     0x397d88: ldr             x3, [x3, #0xa00]
    // 0x397d8c: stur            x0, [fp, #-8]
    // 0x397d90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x397d90: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x397d94: r0 = _RouteEntry()
    //     0x397d94: bl              #0x397eec  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x397d98: ldr             x1, [fp, #0x18]
    // 0x397d9c: ldur            x2, [fp, #-8]
    // 0x397da0: r0 = _pushEntry()
    //     0x397da0: bl              #0x397dcc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushEntry
    // 0x397da4: ldr             x1, [fp, #0x10]
    // 0x397da8: LoadField: r2 = r1->field_1b
    //     0x397da8: ldur            w2, [x1, #0x1b]
    // 0x397dac: DecompressPointer r2
    //     0x397dac: add             x2, x2, HEAP, lsl #32
    // 0x397db0: LoadField: r0 = r2->field_b
    //     0x397db0: ldur            w0, [x2, #0xb]
    // 0x397db4: DecompressPointer r0
    //     0x397db4: add             x0, x0, HEAP, lsl #32
    // 0x397db8: LeaveFrame
    //     0x397db8: mov             SP, fp
    //     0x397dbc: ldp             fp, lr, [SP], #0x10
    // 0x397dc0: ret
    //     0x397dc0: ret             
    // 0x397dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397dc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397dc8: b               #0x397d78
  }
  _ _pushEntry(/* No info */) {
    // ** addr: 0x397dcc, size: 0x58
    // 0x397dcc: EnterFrame
    //     0x397dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x397dd0: mov             fp, SP
    // 0x397dd4: AllocStack(0x8)
    //     0x397dd4: sub             SP, SP, #8
    // 0x397dd8: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x397dd8: mov             x0, x1
    //     0x397ddc: stur            x1, [fp, #-8]
    // 0x397de0: CheckStackOverflow
    //     0x397de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397de4: cmp             SP, x16
    //     0x397de8: b.ls            #0x397e1c
    // 0x397dec: LoadField: r1 = r0->field_2f
    //     0x397dec: ldur            w1, [x0, #0x2f]
    // 0x397df0: DecompressPointer r1
    //     0x397df0: add             x1, x1, HEAP, lsl #32
    // 0x397df4: r0 = add()
    //     0x397df4: bl              #0x397e24  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0x397df8: ldur            x1, [fp, #-8]
    // 0x397dfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x397dfc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x397e00: r0 = _flushHistoryUpdates()
    //     0x397e00: bl              #0x380b08  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x397e04: ldur            x1, [fp, #-8]
    // 0x397e08: r0 = _cancelActivePointers()
    //     0x397e08: bl              #0x37b094  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x397e0c: r0 = Null
    //     0x397e0c: mov             x0, NULL
    // 0x397e10: LeaveFrame
    //     0x397e10: mov             SP, fp
    //     0x397e14: ldp             fp, lr, [SP], #0x10
    // 0x397e18: ret
    //     0x397e18: ret             
    // 0x397e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397e1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397e20: b               #0x397dec
  }
  Route<Y0?>? _routeNamed<Y0>(NavigatorState, String, Object?, {bool allowNull}) {
    // ** addr: 0x398028, size: 0x19c
    // 0x398028: EnterFrame
    //     0x398028: stp             fp, lr, [SP, #-0x10]!
    //     0x39802c: mov             fp, SP
    // 0x398030: AllocStack(0x30)
    //     0x398030: sub             SP, SP, #0x30
    // 0x398034: SetupParameters(NavigatorState this /* r2, fp-0x28 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r5, fp-0x18 */, {dynamic allowNull = false /* r0, fp-0x10 */})
    //     0x398034: ldur            w0, [x4, #0x13]
    //     0x398038: sub             x1, x0, #6
    //     0x39803c: add             x2, fp, w1, sxtw #2
    //     0x398040: ldr             x2, [x2, #0x20]
    //     0x398044: stur            x2, [fp, #-0x28]
    //     0x398048: add             x3, fp, w1, sxtw #2
    //     0x39804c: ldr             x3, [x3, #0x18]
    //     0x398050: stur            x3, [fp, #-0x20]
    //     0x398054: add             x5, fp, w1, sxtw #2
    //     0x398058: ldr             x5, [x5, #0x10]
    //     0x39805c: stur            x5, [fp, #-0x18]
    //     0x398060: ldur            w1, [x4, #0x1f]
    //     0x398064: add             x1, x1, HEAP, lsl #32
    //     0x398068: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] "allowNull"
    //     0x39806c: ldr             x16, [x16, #0x450]
    //     0x398070: cmp             w1, w16
    //     0x398074: b.ne            #0x398090
    //     0x398078: ldur            w1, [x4, #0x23]
    //     0x39807c: add             x1, x1, HEAP, lsl #32
    //     0x398080: sub             w6, w0, w1
    //     0x398084: add             x0, fp, w6, sxtw #2
    //     0x398088: ldr             x0, [x0, #8]
    //     0x39808c: b               #0x398094
    //     0x398090: add             x0, NULL, #0x30  ; false
    //     0x398094: stur            x0, [fp, #-0x10]
    //     0x398098: ldur            w1, [x4, #0xf]
    //     0x39809c: cbnz            w1, #0x3980a8
    //     0x3980a0: mov             x1, NULL
    //     0x3980a4: b               #0x3980b8
    //     0x3980a8: ldur            w1, [x4, #0x17]
    //     0x3980ac: add             x4, fp, w1, sxtw #2
    //     0x3980b0: ldr             x4, [x4, #0x10]
    //     0x3980b4: mov             x1, x4
    //     0x3980b8: stur            x1, [fp, #-8]
    // 0x3980bc: CheckStackOverflow
    //     0x3980bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3980c0: cmp             SP, x16
    //     0x3980c4: b.ls            #0x3981a8
    // 0x3980c8: tbnz            w0, #4, #0x3980dc
    // 0x3980cc: LoadField: r4 = r2->field_b
    //     0x3980cc: ldur            w4, [x2, #0xb]
    // 0x3980d0: DecompressPointer r4
    //     0x3980d0: add             x4, x4, HEAP, lsl #32
    // 0x3980d4: cmp             w4, NULL
    // 0x3980d8: b.eq            #0x3981b0
    // 0x3980dc: r0 = RouteSettings()
    //     0x3980dc: bl              #0x398448  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0x3980e0: mov             x3, x0
    // 0x3980e4: ldur            x0, [fp, #-0x20]
    // 0x3980e8: stur            x3, [fp, #-0x30]
    // 0x3980ec: StoreField: r3->field_7 = r0
    //     0x3980ec: stur            w0, [x3, #7]
    // 0x3980f0: ldur            x0, [fp, #-0x18]
    // 0x3980f4: StoreField: r3->field_b = r0
    //     0x3980f4: stur            w0, [x3, #0xb]
    // 0x3980f8: ldur            x0, [fp, #-0x28]
    // 0x3980fc: LoadField: r1 = r0->field_b
    //     0x3980fc: ldur            w1, [x0, #0xb]
    // 0x398100: DecompressPointer r1
    //     0x398100: add             x1, x1, HEAP, lsl #32
    // 0x398104: cmp             w1, NULL
    // 0x398108: b.eq            #0x3981b4
    // 0x39810c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x39810c: ldur            w2, [x1, #0x17]
    // 0x398110: DecompressPointer r2
    //     0x398110: add             x2, x2, HEAP, lsl #32
    // 0x398114: cmp             w2, NULL
    // 0x398118: b.eq            #0x3981b8
    // 0x39811c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x39811c: ldur            w1, [x2, #0x17]
    // 0x398120: DecompressPointer r1
    //     0x398120: add             x1, x1, HEAP, lsl #32
    // 0x398124: mov             x2, x3
    // 0x398128: r0 = _onGenerateRoute()
    //     0x398128: bl              #0x3982a4  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute
    // 0x39812c: ldur            x1, [fp, #-8]
    // 0x398130: mov             x3, x0
    // 0x398134: r2 = Null
    //     0x398134: mov             x2, NULL
    // 0x398138: stur            x3, [fp, #-8]
    // 0x39813c: r8 = Route<Y0?>?
    //     0x39813c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f458] Type: Route<Y0?>?
    //     0x398140: ldr             x8, [x8, #0x458]
    // 0x398144: LoadField: r9 = r8->field_7
    //     0x398144: ldur            x9, [x8, #7]
    // 0x398148: r3 = Null
    //     0x398148: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f460] Null
    //     0x39814c: ldr             x3, [x3, #0x460]
    // 0x398150: blr             x9
    // 0x398154: ldur            x0, [fp, #-8]
    // 0x398158: cmp             w0, NULL
    // 0x39815c: b.ne            #0x39819c
    // 0x398160: ldur            x1, [fp, #-0x10]
    // 0x398164: tbz             w1, #4, #0x39819c
    // 0x398168: ldur            x0, [fp, #-0x28]
    // 0x39816c: LoadField: r1 = r0->field_b
    //     0x39816c: ldur            w1, [x0, #0xb]
    // 0x398170: DecompressPointer r1
    //     0x398170: add             x1, x1, HEAP, lsl #32
    // 0x398174: cmp             w1, NULL
    // 0x398178: b.eq            #0x3981bc
    // 0x39817c: LoadField: r0 = r1->field_1b
    //     0x39817c: ldur            w0, [x1, #0x1b]
    // 0x398180: DecompressPointer r0
    //     0x398180: add             x0, x0, HEAP, lsl #32
    // 0x398184: cmp             w0, NULL
    // 0x398188: b.eq            #0x3981c0
    // 0x39818c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39818c: ldur            w1, [x0, #0x17]
    // 0x398190: DecompressPointer r1
    //     0x398190: add             x1, x1, HEAP, lsl #32
    // 0x398194: ldur            x2, [fp, #-0x30]
    // 0x398198: r0 = _onUnknownRoute()
    //     0x398198: bl              #0x39826c  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute
    // 0x39819c: LeaveFrame
    //     0x39819c: mov             SP, fp
    //     0x3981a0: ldp             fp, lr, [SP], #0x10
    // 0x3981a4: ret
    //     0x3981a4: ret             
    // 0x3981a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3981a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3981ac: b               #0x3980c8
    // 0x3981b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3981b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3981b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3981b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3981b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3981b8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x3981bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3981bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3981c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3981c0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didStartUserGesture(/* No info */) {
    // ** addr: 0x39a5e4, size: 0x208
    // 0x39a5e4: EnterFrame
    //     0x39a5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x39a5e8: mov             fp, SP
    // 0x39a5ec: AllocStack(0x38)
    //     0x39a5ec: sub             SP, SP, #0x38
    // 0x39a5f0: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x39a5f0: mov             x0, x1
    //     0x39a5f4: stur            x1, [fp, #-8]
    // 0x39a5f8: CheckStackOverflow
    //     0x39a5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a5fc: cmp             SP, x16
    //     0x39a600: b.ls            #0x39a7c8
    // 0x39a604: LoadField: r1 = r0->field_5f
    //     0x39a604: ldur            x1, [x0, #0x5f]
    // 0x39a608: add             x2, x1, #1
    // 0x39a60c: mov             x1, x0
    // 0x39a610: r0 = _userGesturesInProgress=()
    //     0x39a610: bl              #0x378dfc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_userGesturesInProgress=
    // 0x39a614: ldur            x1, [fp, #-8]
    // 0x39a618: LoadField: r0 = r1->field_5f
    //     0x39a618: ldur            x0, [x1, #0x5f]
    // 0x39a61c: cmp             x0, #1
    // 0x39a620: b.ne            #0x39a798
    // 0x39a624: LoadField: r0 = r1->field_2f
    //     0x39a624: ldur            w0, [x1, #0x2f]
    // 0x39a628: DecompressPointer r0
    //     0x39a628: add             x0, x0, HEAP, lsl #32
    // 0x39a62c: stur            x0, [fp, #-0x10]
    // 0x39a630: str             x0, [SP]
    // 0x39a634: r0 = length()
    //     0x39a634: bl              #0x4d7a68  ; [dart:core] Iterable::length
    // 0x39a638: r1 = LoadInt32Instr(r0)
    //     0x39a638: sbfx            x1, x0, #1, #0x1f
    //     0x39a63c: tbz             w0, #0, #0x39a644
    //     0x39a640: ldur            x1, [x0, #7]
    // 0x39a644: sub             x2, x1, #1
    // 0x39a648: ldur            x1, [fp, #-8]
    // 0x39a64c: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x39a64c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a68] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0xffffa0988ad0)
    //     0x39a650: ldr             x3, [x3, #0xa68]
    // 0x39a654: r0 = _getIndexBefore()
    //     0x39a654: bl              #0x3889f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x39a658: mov             x2, x0
    // 0x39a65c: ldur            x0, [fp, #-0x10]
    // 0x39a660: LoadField: r3 = r0->field_27
    //     0x39a660: ldur            w3, [x0, #0x27]
    // 0x39a664: DecompressPointer r3
    //     0x39a664: add             x3, x3, HEAP, lsl #32
    // 0x39a668: LoadField: r0 = r3->field_b
    //     0x39a668: ldur            w0, [x3, #0xb]
    // 0x39a66c: r1 = LoadInt32Instr(r0)
    //     0x39a66c: sbfx            x1, x0, #1, #0x1f
    // 0x39a670: mov             x0, x1
    // 0x39a674: mov             x1, x2
    // 0x39a678: cmp             x1, x0
    // 0x39a67c: b.hs            #0x39a7d0
    // 0x39a680: LoadField: r0 = r3->field_f
    //     0x39a680: ldur            w0, [x3, #0xf]
    // 0x39a684: DecompressPointer r0
    //     0x39a684: add             x0, x0, HEAP, lsl #32
    // 0x39a688: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x39a688: add             x16, x0, x2, lsl #2
    //     0x39a68c: ldur            w1, [x16, #0xf]
    // 0x39a690: DecompressPointer r1
    //     0x39a690: add             x1, x1, HEAP, lsl #32
    // 0x39a694: LoadField: r0 = r1->field_7
    //     0x39a694: ldur            w0, [x1, #7]
    // 0x39a698: DecompressPointer r0
    //     0x39a698: add             x0, x0, HEAP, lsl #32
    // 0x39a69c: stur            x0, [fp, #-0x10]
    // 0x39a6a0: LoadField: r1 = r0->field_4f
    //     0x39a6a0: ldur            w1, [x0, #0x4f]
    // 0x39a6a4: DecompressPointer r1
    //     0x39a6a4: add             x1, x1, HEAP, lsl #32
    // 0x39a6a8: cmp             w1, NULL
    // 0x39a6ac: b.eq            #0x39a6b8
    // 0x39a6b0: LoadField: r3 = r1->field_b
    //     0x39a6b0: ldur            w3, [x1, #0xb]
    // 0x39a6b4: cbnz            w3, #0x39a6f0
    // 0x39a6b8: cmp             x2, #0
    // 0x39a6bc: b.le            #0x39a6f0
    // 0x39a6c0: sub             x1, x2, #1
    // 0x39a6c4: mov             x2, x1
    // 0x39a6c8: ldur            x1, [fp, #-8]
    // 0x39a6cc: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x39a6cc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a68] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0xffffa0988ad0)
    //     0x39a6d0: ldr             x3, [x3, #0xa68]
    // 0x39a6d4: r0 = _getRouteBefore()
    //     0x39a6d4: bl              #0x381aac  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getRouteBefore
    // 0x39a6d8: cmp             w0, NULL
    // 0x39a6dc: b.eq            #0x39a7d4
    // 0x39a6e0: LoadField: r1 = r0->field_7
    //     0x39a6e0: ldur            w1, [x0, #7]
    // 0x39a6e4: DecompressPointer r1
    //     0x39a6e4: add             x1, x1, HEAP, lsl #32
    // 0x39a6e8: mov             x4, x1
    // 0x39a6ec: b               #0x39a6f4
    // 0x39a6f0: r4 = Null
    //     0x39a6f0: mov             x4, NULL
    // 0x39a6f4: ldur            x0, [fp, #-8]
    // 0x39a6f8: stur            x4, [fp, #-0x30]
    // 0x39a6fc: LoadField: r5 = r0->field_4b
    //     0x39a6fc: ldur            w5, [x0, #0x4b]
    // 0x39a700: DecompressPointer r5
    //     0x39a700: add             x5, x5, HEAP, lsl #32
    // 0x39a704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39a708: cmp             w5, w16
    // 0x39a70c: b.eq            #0x39a7d8
    // 0x39a710: stur            x5, [fp, #-0x28]
    // 0x39a714: LoadField: r0 = r5->field_b
    //     0x39a714: ldur            w0, [x5, #0xb]
    // 0x39a718: r6 = LoadInt32Instr(r0)
    //     0x39a718: sbfx            x6, x0, #1, #0x1f
    // 0x39a71c: stur            x6, [fp, #-0x20]
    // 0x39a720: r0 = 0
    //     0x39a720: movz            x0, #0
    // 0x39a724: CheckStackOverflow
    //     0x39a724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a728: cmp             SP, x16
    //     0x39a72c: b.ls            #0x39a7e4
    // 0x39a730: LoadField: r1 = r5->field_b
    //     0x39a730: ldur            w1, [x5, #0xb]
    // 0x39a734: r2 = LoadInt32Instr(r1)
    //     0x39a734: sbfx            x2, x1, #1, #0x1f
    // 0x39a738: cmp             x6, x2
    // 0x39a73c: b.ne            #0x39a7a8
    // 0x39a740: cmp             x0, x2
    // 0x39a744: b.ge            #0x39a798
    // 0x39a748: LoadField: r1 = r5->field_f
    //     0x39a748: ldur            w1, [x5, #0xf]
    // 0x39a74c: DecompressPointer r1
    //     0x39a74c: add             x1, x1, HEAP, lsl #32
    // 0x39a750: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x39a750: add             x16, x1, x0, lsl #2
    //     0x39a754: ldur            w2, [x16, #0xf]
    // 0x39a758: DecompressPointer r2
    //     0x39a758: add             x2, x2, HEAP, lsl #32
    // 0x39a75c: add             x7, x0, #1
    // 0x39a760: stur            x7, [fp, #-0x18]
    // 0x39a764: r0 = LoadClassIdInstr(r2)
    //     0x39a764: ldur            x0, [x2, #-1]
    //     0x39a768: ubfx            x0, x0, #0xc, #0x14
    // 0x39a76c: mov             x1, x2
    // 0x39a770: ldur            x2, [fp, #-0x10]
    // 0x39a774: mov             x3, x4
    // 0x39a778: r0 = GDT[cid_x0 + -0xff8]()
    //     0x39a778: sub             lr, x0, #0xff8
    //     0x39a77c: ldr             lr, [x21, lr, lsl #3]
    //     0x39a780: blr             lr
    // 0x39a784: ldur            x0, [fp, #-0x18]
    // 0x39a788: ldur            x4, [fp, #-0x30]
    // 0x39a78c: ldur            x5, [fp, #-0x28]
    // 0x39a790: ldur            x6, [fp, #-0x20]
    // 0x39a794: b               #0x39a724
    // 0x39a798: r0 = Null
    //     0x39a798: mov             x0, NULL
    // 0x39a79c: LeaveFrame
    //     0x39a79c: mov             SP, fp
    //     0x39a7a0: ldp             fp, lr, [SP], #0x10
    // 0x39a7a4: ret
    //     0x39a7a4: ret             
    // 0x39a7a8: mov             x0, x5
    // 0x39a7ac: r0 = ConcurrentModificationError()
    //     0x39a7ac: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x39a7b0: mov             x1, x0
    // 0x39a7b4: ldur            x0, [fp, #-0x28]
    // 0x39a7b8: StoreField: r1->field_b = r0
    //     0x39a7b8: stur            w0, [x1, #0xb]
    // 0x39a7bc: mov             x0, x1
    // 0x39a7c0: r0 = Throw()
    //     0x39a7c0: bl              #0x85b414  ; ThrowStub
    // 0x39a7c4: brk             #0
    // 0x39a7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39a7c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39a7cc: b               #0x39a604
    // 0x39a7d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x39a7d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x39a7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39a7d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39a7d8: r9 = _effectiveObservers
    //     0x39a7d8: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a88] Field <NavigatorState._effectiveObservers@53124995>: late (offset: 0x4c)
    //     0x39a7dc: ldr             x9, [x9, #0xa88]
    // 0x39a7e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39a7e0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x39a7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39a7e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39a7e8: b               #0x39a730
  }
  _ finalizeRoute(/* No info */) {
    // ** addr: 0x4d4b30, size: 0xdc
    // 0x4d4b30: EnterFrame
    //     0x4d4b30: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4b34: mov             fp, SP
    // 0x4d4b38: AllocStack(0x20)
    //     0x4d4b38: sub             SP, SP, #0x20
    // 0x4d4b3c: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4d4b3c: stur            x1, [fp, #-0x10]
    //     0x4d4b40: stur            x2, [fp, #-0x18]
    // 0x4d4b44: CheckStackOverflow
    //     0x4d4b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4b48: cmp             SP, x16
    //     0x4d4b4c: b.ls            #0x4d4c00
    // 0x4d4b50: LoadField: r0 = r1->field_2f
    //     0x4d4b50: ldur            w0, [x1, #0x2f]
    // 0x4d4b54: DecompressPointer r0
    //     0x4d4b54: add             x0, x0, HEAP, lsl #32
    // 0x4d4b58: stur            x0, [fp, #-8]
    // 0x4d4b5c: r1 = 1
    //     0x4d4b5c: movz            x1, #0x1
    // 0x4d4b60: r0 = AllocateContext()
    //     0x4d4b60: bl              #0x85c120  ; AllocateContextStub
    // 0x4d4b64: mov             x1, x0
    // 0x4d4b68: ldur            x0, [fp, #-0x18]
    // 0x4d4b6c: StoreField: r1->field_f = r0
    //     0x4d4b6c: stur            w0, [x1, #0xf]
    // 0x4d4b70: mov             x2, x1
    // 0x4d4b74: r1 = Function '<anonymous closure>': static.
    //     0x4d4b74: add             x1, PP, #0x18, lsl #12  ; [pp+0x18498] AnonymousClosure: static (0x4d4d2c), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0x4d4b78: ldr             x1, [x1, #0x498]
    // 0x4d4b7c: r0 = AllocateClosure()
    //     0x4d4b7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d4b80: ldur            x1, [fp, #-8]
    // 0x4d4b84: mov             x2, x0
    // 0x4d4b88: r0 = indexWhere()
    //     0x4d4b88: bl              #0x4d4c20  ; [package:flutter/src/widgets/navigator.dart] _History::indexWhere
    // 0x4d4b8c: mov             x2, x0
    // 0x4d4b90: ldur            x0, [fp, #-8]
    // 0x4d4b94: LoadField: r3 = r0->field_27
    //     0x4d4b94: ldur            w3, [x0, #0x27]
    // 0x4d4b98: DecompressPointer r3
    //     0x4d4b98: add             x3, x3, HEAP, lsl #32
    // 0x4d4b9c: LoadField: r0 = r3->field_b
    //     0x4d4b9c: ldur            w0, [x3, #0xb]
    // 0x4d4ba0: r1 = LoadInt32Instr(r0)
    //     0x4d4ba0: sbfx            x1, x0, #1, #0x1f
    // 0x4d4ba4: mov             x0, x1
    // 0x4d4ba8: mov             x1, x2
    // 0x4d4bac: cmp             x1, x0
    // 0x4d4bb0: b.hs            #0x4d4c08
    // 0x4d4bb4: LoadField: r0 = r3->field_f
    //     0x4d4bb4: ldur            w0, [x3, #0xf]
    // 0x4d4bb8: DecompressPointer r0
    //     0x4d4bb8: add             x0, x0, HEAP, lsl #32
    // 0x4d4bbc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x4d4bbc: add             x16, x0, x2, lsl #2
    //     0x4d4bc0: ldur            w1, [x16, #0xf]
    // 0x4d4bc4: DecompressPointer r1
    //     0x4d4bc4: add             x1, x1, HEAP, lsl #32
    // 0x4d4bc8: r0 = finalize()
    //     0x4d4bc8: bl              #0x4d4c0c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::finalize
    // 0x4d4bcc: ldur            x1, [fp, #-0x10]
    // 0x4d4bd0: LoadField: r0 = r1->field_5b
    //     0x4d4bd0: ldur            w0, [x1, #0x5b]
    // 0x4d4bd4: DecompressPointer r0
    //     0x4d4bd4: add             x0, x0, HEAP, lsl #32
    // 0x4d4bd8: tbz             w0, #4, #0x4d4bf0
    // 0x4d4bdc: r16 = false
    //     0x4d4bdc: add             x16, NULL, #0x30  ; false
    // 0x4d4be0: str             x16, [SP]
    // 0x4d4be4: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0x4d4be4: add             x4, PP, #0x17, lsl #12  ; [pp+0x17058] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0x4d4be8: ldr             x4, [x4, #0x58]
    // 0x4d4bec: r0 = _flushHistoryUpdates()
    //     0x4d4bec: bl              #0x380b08  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x4d4bf0: r0 = Null
    //     0x4d4bf0: mov             x0, NULL
    // 0x4d4bf4: LeaveFrame
    //     0x4d4bf4: mov             SP, fp
    //     0x4d4bf8: ldp             fp, lr, [SP], #0x10
    // 0x4d4bfc: ret
    //     0x4d4bfc: ret             
    // 0x4d4c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4c00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4c04: b               #0x4d4b50
    // 0x4d4c08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4d4c08: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ canPop(/* No info */) {
    // ** addr: 0x5155a4, size: 0xdc
    // 0x5155a4: EnterFrame
    //     0x5155a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5155a8: mov             fp, SP
    // 0x5155ac: AllocStack(0x8)
    //     0x5155ac: sub             SP, SP, #8
    // 0x5155b0: CheckStackOverflow
    //     0x5155b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5155b4: cmp             SP, x16
    //     0x5155b8: b.ls            #0x515678
    // 0x5155bc: LoadField: r0 = r1->field_2f
    //     0x5155bc: ldur            w0, [x1, #0x2f]
    // 0x5155c0: DecompressPointer r0
    //     0x5155c0: add             x0, x0, HEAP, lsl #32
    // 0x5155c4: mov             x1, x0
    // 0x5155c8: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x5155c8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a50] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0xffffa0988b08)
    //     0x5155cc: ldr             x2, [x2, #0xa50]
    // 0x5155d0: r0 = where()
    //     0x5155d0: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5155d4: mov             x1, x0
    // 0x5155d8: r0 = iterator()
    //     0x5155d8: bl              #0x4cd510  ; [dart:_internal] WhereIterable::iterator
    // 0x5155dc: mov             x1, x0
    // 0x5155e0: stur            x0, [fp, #-8]
    // 0x5155e4: r0 = moveNext()
    //     0x5155e4: bl              #0x777f50  ; [dart:_internal] WhereIterator::moveNext
    // 0x5155e8: tbz             w0, #4, #0x5155fc
    // 0x5155ec: r0 = false
    //     0x5155ec: add             x0, NULL, #0x30  ; false
    // 0x5155f0: LeaveFrame
    //     0x5155f0: mov             SP, fp
    //     0x5155f4: ldp             fp, lr, [SP], #0x10
    // 0x5155f8: ret
    //     0x5155f8: ret             
    // 0x5155fc: ldur            x2, [fp, #-8]
    // 0x515600: LoadField: r1 = r2->field_b
    //     0x515600: ldur            w1, [x2, #0xb]
    // 0x515604: DecompressPointer r1
    //     0x515604: add             x1, x1, HEAP, lsl #32
    // 0x515608: r0 = LoadClassIdInstr(r1)
    //     0x515608: ldur            x0, [x1, #-1]
    //     0x51560c: ubfx            x0, x0, #0xc, #0x14
    // 0x515610: r0 = GDT[cid_x0 + 0xc91]()
    //     0x515610: add             lr, x0, #0xc91
    //     0x515614: ldr             lr, [x21, lr, lsl #3]
    //     0x515618: blr             lr
    // 0x51561c: LoadField: r1 = r0->field_7
    //     0x51561c: ldur            w1, [x0, #7]
    // 0x515620: DecompressPointer r1
    //     0x515620: add             x1, x1, HEAP, lsl #32
    // 0x515624: LoadField: r0 = r1->field_4f
    //     0x515624: ldur            w0, [x1, #0x4f]
    // 0x515628: DecompressPointer r0
    //     0x515628: add             x0, x0, HEAP, lsl #32
    // 0x51562c: cmp             w0, NULL
    // 0x515630: b.eq            #0x51564c
    // 0x515634: LoadField: r1 = r0->field_b
    //     0x515634: ldur            w1, [x0, #0xb]
    // 0x515638: cbz             w1, #0x51564c
    // 0x51563c: r0 = true
    //     0x51563c: add             x0, NULL, #0x20  ; true
    // 0x515640: LeaveFrame
    //     0x515640: mov             SP, fp
    //     0x515644: ldp             fp, lr, [SP], #0x10
    // 0x515648: ret
    //     0x515648: ret             
    // 0x51564c: ldur            x1, [fp, #-8]
    // 0x515650: r0 = moveNext()
    //     0x515650: bl              #0x777f50  ; [dart:_internal] WhereIterator::moveNext
    // 0x515654: tbz             w0, #4, #0x515668
    // 0x515658: r0 = false
    //     0x515658: add             x0, NULL, #0x30  ; false
    // 0x51565c: LeaveFrame
    //     0x51565c: mov             SP, fp
    //     0x515660: ldp             fp, lr, [SP], #0x10
    // 0x515664: ret
    //     0x515664: ret             
    // 0x515668: r0 = true
    //     0x515668: add             x0, NULL, #0x20  ; true
    // 0x51566c: LeaveFrame
    //     0x51566c: mov             SP, fp
    //     0x515670: ldp             fp, lr, [SP], #0x10
    // 0x515674: ret
    //     0x515674: ret             
    // 0x515678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515678: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51567c: b               #0x5155bc
  }
  _ maybePop(/* No info */) async {
    // ** addr: 0x531a44, size: 0x158
    // 0x531a44: EnterFrame
    //     0x531a44: stp             fp, lr, [SP, #-0x10]!
    //     0x531a48: mov             fp, SP
    // 0x531a4c: AllocStack(0x48)
    //     0x531a4c: sub             SP, SP, #0x48
    // 0x531a50: SetupParameters(NavigatorState this /* r1, fp-0x18 */)
    //     0x531a50: stur            NULL, [fp, #-8]
    //     0x531a54: movz            x0, #0
    //     0x531a58: add             x1, fp, w0, sxtw #2
    //     0x531a5c: ldr             x1, [x1, #0x10]
    //     0x531a60: stur            x1, [fp, #-0x18]
    // 0x531a64: LoadField: r0 = r4->field_f
    //     0x531a64: ldur            w0, [x4, #0xf]
    // 0x531a68: cbnz            w0, #0x531a74
    // 0x531a6c: r2 = Null
    //     0x531a6c: mov             x2, NULL
    // 0x531a70: b               #0x531a84
    // 0x531a74: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x531a74: ldur            w2, [x4, #0x17]
    // 0x531a78: add             x3, fp, w2, sxtw #2
    // 0x531a7c: ldr             x3, [x3, #0x10]
    // 0x531a80: mov             x2, x3
    // 0x531a84: CheckStackOverflow
    //     0x531a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531a88: cmp             SP, x16
    //     0x531a8c: b.ls            #0x531b94
    // 0x531a90: cbnz            w0, #0x531a98
    // 0x531a94: r2 = <Object?>
    //     0x531a94: ldr             x2, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x531a98: stur            x2, [fp, #-0x10]
    // 0x531a9c: InitAsync() -> Future<bool>
    //     0x531a9c: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x531aa0: bl              #0x368f90  ; InitAsyncStub
    // 0x531aa4: ldur            x1, [fp, #-0x18]
    // 0x531aa8: r0 = _lastRouteEntryWhereOrNull()
    //     0x531aa8: bl              #0x36d64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x531aac: stur            x0, [fp, #-0x28]
    // 0x531ab0: cmp             w0, NULL
    // 0x531ab4: b.ne            #0x531ac0
    // 0x531ab8: r0 = false
    //     0x531ab8: add             x0, NULL, #0x30  ; false
    // 0x531abc: r0 = ReturnAsyncNotFuture()
    //     0x531abc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x531ac0: LoadField: r2 = r0->field_7
    //     0x531ac0: ldur            w2, [x0, #7]
    // 0x531ac4: DecompressPointer r2
    //     0x531ac4: add             x2, x2, HEAP, lsl #32
    // 0x531ac8: mov             x1, x2
    // 0x531acc: stur            x2, [fp, #-0x20]
    // 0x531ad0: r0 = willPop()
    //     0x531ad0: bl              #0x531b9c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::willPop
    // 0x531ad4: mov             x1, x0
    // 0x531ad8: stur            x1, [fp, #-0x30]
    // 0x531adc: r0 = Await()
    //     0x531adc: bl              #0x368d4c  ; AwaitStub
    // 0x531ae0: r16 = Instance_RoutePopDisposition
    //     0x531ae0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c68] Obj!RoutePopDisposition@87d311
    //     0x531ae4: ldr             x16, [x16, #0xc68]
    // 0x531ae8: cmp             w0, w16
    // 0x531aec: b.ne            #0x531af8
    // 0x531af0: r0 = true
    //     0x531af0: add             x0, NULL, #0x20  ; true
    // 0x531af4: r0 = ReturnAsyncNotFuture()
    //     0x531af4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x531af8: ldur            x0, [fp, #-0x18]
    // 0x531afc: LoadField: r1 = r0->field_f
    //     0x531afc: ldur            w1, [x0, #0xf]
    // 0x531b00: DecompressPointer r1
    //     0x531b00: add             x1, x1, HEAP, lsl #32
    // 0x531b04: cmp             w1, NULL
    // 0x531b08: b.ne            #0x531b14
    // 0x531b0c: r0 = true
    //     0x531b0c: add             x0, NULL, #0x20  ; true
    // 0x531b10: r0 = ReturnAsyncNotFuture()
    //     0x531b10: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x531b14: ldur            x2, [fp, #-0x28]
    // 0x531b18: mov             x1, x0
    // 0x531b1c: r0 = _lastRouteEntryWhereOrNull()
    //     0x531b1c: bl              #0x36d64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x531b20: mov             x1, x0
    // 0x531b24: ldur            x0, [fp, #-0x28]
    // 0x531b28: cmp             w0, w1
    // 0x531b2c: b.eq            #0x531b38
    // 0x531b30: r0 = true
    //     0x531b30: add             x0, NULL, #0x20  ; true
    // 0x531b34: r0 = ReturnAsyncNotFuture()
    //     0x531b34: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x531b38: ldur            x1, [fp, #-0x20]
    // 0x531b3c: r0 = popDisposition()
    //     0x531b3c: bl              #0x385d60  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x531b40: LoadField: r1 = r0->field_7
    //     0x531b40: ldur            x1, [x0, #7]
    // 0x531b44: cmp             x1, #1
    // 0x531b48: b.gt            #0x531b8c
    // 0x531b4c: cmp             x1, #0
    // 0x531b50: b.gt            #0x531b74
    // 0x531b54: ldur            x16, [fp, #-0x10]
    // 0x531b58: ldur            lr, [fp, #-0x18]
    // 0x531b5c: stp             lr, x16, [SP, #8]
    // 0x531b60: str             NULL, [SP]
    // 0x531b64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x531b64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x531b68: r0 = pop()
    //     0x531b68: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x531b6c: r0 = true
    //     0x531b6c: add             x0, NULL, #0x20  ; true
    // 0x531b70: r0 = ReturnAsyncNotFuture()
    //     0x531b70: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x531b74: ldur            x1, [fp, #-0x20]
    // 0x531b78: r2 = false
    //     0x531b78: add             x2, NULL, #0x30  ; false
    // 0x531b7c: r3 = Null
    //     0x531b7c: mov             x3, NULL
    // 0x531b80: r0 = onPopInvokedWithResult()
    //     0x531b80: bl              #0x384fac  ; [package:flutter/src/widgets/routes.dart] ModalRoute::onPopInvokedWithResult
    // 0x531b84: r0 = true
    //     0x531b84: add             x0, NULL, #0x20  ; true
    // 0x531b88: r0 = ReturnAsyncNotFuture()
    //     0x531b88: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x531b8c: r0 = false
    //     0x531b8c: add             x0, NULL, #0x30  ; false
    // 0x531b90: r0 = ReturnAsyncNotFuture()
    //     0x531b90: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x531b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531b94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531b98: b               #0x531a90
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x54e064, size: 0x148
    // 0x54e064: EnterFrame
    //     0x54e064: stp             fp, lr, [SP, #-0x10]!
    //     0x54e068: mov             fp, SP
    // 0x54e06c: AllocStack(0x28)
    //     0x54e06c: sub             SP, SP, #0x28
    // 0x54e070: SetupParameters(NavigatorState this /* r1 => r1, fp-0x28 */)
    //     0x54e070: stur            x1, [fp, #-0x28]
    // 0x54e074: CheckStackOverflow
    //     0x54e074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e078: cmp             SP, x16
    //     0x54e07c: b.ls            #0x54e190
    // 0x54e080: LoadField: r0 = r1->field_4b
    //     0x54e080: ldur            w0, [x1, #0x4b]
    // 0x54e084: DecompressPointer r0
    //     0x54e084: add             x0, x0, HEAP, lsl #32
    // 0x54e088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x54e08c: cmp             w0, w16
    // 0x54e090: b.eq            #0x54e198
    // 0x54e094: stur            x0, [fp, #-0x20]
    // 0x54e098: LoadField: r2 = r0->field_b
    //     0x54e098: ldur            w2, [x0, #0xb]
    // 0x54e09c: r3 = LoadInt32Instr(r2)
    //     0x54e09c: sbfx            x3, x2, #1, #0x1f
    // 0x54e0a0: stur            x3, [fp, #-0x18]
    // 0x54e0a4: r2 = 0
    //     0x54e0a4: movz            x2, #0
    // 0x54e0a8: CheckStackOverflow
    //     0x54e0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e0ac: cmp             SP, x16
    //     0x54e0b0: b.ls            #0x54e1a4
    // 0x54e0b4: LoadField: r4 = r0->field_b
    //     0x54e0b4: ldur            w4, [x0, #0xb]
    // 0x54e0b8: r5 = LoadInt32Instr(r4)
    //     0x54e0b8: sbfx            x5, x4, #1, #0x1f
    // 0x54e0bc: cmp             x3, x5
    // 0x54e0c0: b.ne            #0x54e174
    // 0x54e0c4: cmp             x2, x5
    // 0x54e0c8: b.ge            #0x54e130
    // 0x54e0cc: LoadField: r4 = r0->field_f
    //     0x54e0cc: ldur            w4, [x0, #0xf]
    // 0x54e0d0: DecompressPointer r4
    //     0x54e0d0: add             x4, x4, HEAP, lsl #32
    // 0x54e0d4: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x54e0d4: add             x16, x4, x2, lsl #2
    //     0x54e0d8: ldur            w5, [x16, #0xf]
    // 0x54e0dc: DecompressPointer r5
    //     0x54e0dc: add             x5, x5, HEAP, lsl #32
    // 0x54e0e0: stur            x5, [fp, #-0x10]
    // 0x54e0e4: add             x4, x2, #1
    // 0x54e0e8: stur            x4, [fp, #-8]
    // 0x54e0ec: r0 = LoadStaticField(0x5e4)
    //     0x54e0ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x54e0f0: ldr             x0, [x0, #0xbc8]
    // 0x54e0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x54e0f8: cmp             w0, w16
    // 0x54e0fc: b.ne            #0x54e10c
    // 0x54e100: r2 = _navigators
    //     0x54e100: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] Field <NavigatorObserver._navigators@53124995>: static late final (offset: 0x5e4)
    //     0x54e104: ldr             x2, [x2, #0x158]
    // 0x54e108: r0 = InitLateFinalStaticField()
    //     0x54e108: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x54e10c: mov             x1, x0
    // 0x54e110: ldur            x2, [fp, #-0x10]
    // 0x54e114: r3 = Null
    //     0x54e114: mov             x3, NULL
    // 0x54e118: r0 = []=()
    //     0x54e118: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x54e11c: ldur            x2, [fp, #-8]
    // 0x54e120: ldur            x1, [fp, #-0x28]
    // 0x54e124: ldur            x0, [fp, #-0x20]
    // 0x54e128: ldur            x3, [fp, #-0x18]
    // 0x54e12c: b               #0x54e0a8
    // 0x54e130: mov             x0, x1
    // 0x54e134: r1 = <NavigatorObserver>
    //     0x54e134: add             x1, PP, #0x15, lsl #12  ; [pp+0x150e0] TypeArguments: <NavigatorObserver>
    //     0x54e138: ldr             x1, [x1, #0xe0]
    // 0x54e13c: r2 = 0
    //     0x54e13c: movz            x2, #0
    // 0x54e140: r0 = _GrowableList()
    //     0x54e140: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x54e144: ldur            x1, [fp, #-0x28]
    // 0x54e148: StoreField: r1->field_4b = r0
    //     0x54e148: stur            w0, [x1, #0x4b]
    //     0x54e14c: ldurb           w16, [x1, #-1]
    //     0x54e150: ldurb           w17, [x0, #-1]
    //     0x54e154: and             x16, x17, x16, lsr #2
    //     0x54e158: tst             x16, HEAP, lsr #32
    //     0x54e15c: b.eq            #0x54e164
    //     0x54e160: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x54e164: r0 = Null
    //     0x54e164: mov             x0, NULL
    // 0x54e168: LeaveFrame
    //     0x54e168: mov             SP, fp
    //     0x54e16c: ldp             fp, lr, [SP], #0x10
    // 0x54e170: ret
    //     0x54e170: ret             
    // 0x54e174: r0 = ConcurrentModificationError()
    //     0x54e174: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x54e178: mov             x1, x0
    // 0x54e17c: ldur            x0, [fp, #-0x20]
    // 0x54e180: StoreField: r1->field_b = r0
    //     0x54e180: stur            w0, [x1, #0xb]
    // 0x54e184: mov             x0, x1
    // 0x54e188: r0 = Throw()
    //     0x54e188: bl              #0x85b414  ; ThrowStub
    // 0x54e18c: brk             #0
    // 0x54e190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e190: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e194: b               #0x54e080
    // 0x54e198: r9 = _effectiveObservers
    //     0x54e198: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a88] Field <NavigatorState._effectiveObservers@53124995>: late (offset: 0x4c)
    //     0x54e19c: ldr             x9, [x9, #0xa88]
    // 0x54e1a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x54e1a0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x54e1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e1a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e1a8: b               #0x54e0b4
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x557654, size: 0x188
    // 0x557654: EnterFrame
    //     0x557654: stp             fp, lr, [SP, #-0x10]!
    //     0x557658: mov             fp, SP
    // 0x55765c: AllocStack(0x30)
    //     0x55765c: sub             SP, SP, #0x30
    // 0x557660: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x557660: mov             x0, x1
    //     0x557664: stur            x1, [fp, #-8]
    // 0x557668: CheckStackOverflow
    //     0x557668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55766c: cmp             SP, x16
    //     0x557670: b.ls            #0x5577b8
    // 0x557674: mov             x1, x0
    // 0x557678: r0 = didChangeDependencies()
    //     0x557678: bl              #0x557b5c  ; [dart:mixin_deduplication] _MixinApplication246&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0x55767c: ldur            x0, [fp, #-8]
    // 0x557680: LoadField: r1 = r0->field_f
    //     0x557680: ldur            w1, [x0, #0xf]
    // 0x557684: DecompressPointer r1
    //     0x557684: add             x1, x1, HEAP, lsl #32
    // 0x557688: cmp             w1, NULL
    // 0x55768c: b.eq            #0x5577c0
    // 0x557690: r0 = maybeOf()
    //     0x557690: bl              #0x557b00  ; [package:flutter/src/widgets/navigator.dart] HeroControllerScope::maybeOf
    // 0x557694: ldur            x1, [fp, #-8]
    // 0x557698: mov             x2, x0
    // 0x55769c: r0 = _updateHeroController()
    //     0x55769c: bl              #0x557840  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0x5576a0: ldur            x0, [fp, #-8]
    // 0x5576a4: LoadField: r1 = r0->field_2f
    //     0x5576a4: ldur            w1, [x0, #0x2f]
    // 0x5576a8: DecompressPointer r1
    //     0x5576a8: add             x1, x1, HEAP, lsl #32
    // 0x5576ac: LoadField: r2 = r1->field_27
    //     0x5576ac: ldur            w2, [x1, #0x27]
    // 0x5576b0: DecompressPointer r2
    //     0x5576b0: add             x2, x2, HEAP, lsl #32
    // 0x5576b4: stur            x2, [fp, #-0x28]
    // 0x5576b8: LoadField: r1 = r2->field_b
    //     0x5576b8: ldur            w1, [x2, #0xb]
    // 0x5576bc: r3 = LoadInt32Instr(r1)
    //     0x5576bc: sbfx            x3, x1, #1, #0x1f
    // 0x5576c0: stur            x3, [fp, #-0x20]
    // 0x5576c4: r1 = 0
    //     0x5576c4: movz            x1, #0
    // 0x5576c8: CheckStackOverflow
    //     0x5576c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5576cc: cmp             SP, x16
    //     0x5576d0: b.ls            #0x5577c4
    // 0x5576d4: LoadField: r4 = r2->field_b
    //     0x5576d4: ldur            w4, [x2, #0xb]
    // 0x5576d8: r5 = LoadInt32Instr(r4)
    //     0x5576d8: sbfx            x5, x4, #1, #0x1f
    // 0x5576dc: cmp             x3, x5
    // 0x5576e0: b.ne            #0x557798
    // 0x5576e4: cmp             x1, x5
    // 0x5576e8: b.ge            #0x557788
    // 0x5576ec: LoadField: r4 = r2->field_f
    //     0x5576ec: ldur            w4, [x2, #0xf]
    // 0x5576f0: DecompressPointer r4
    //     0x5576f0: add             x4, x4, HEAP, lsl #32
    // 0x5576f4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x5576f4: add             x16, x4, x1, lsl #2
    //     0x5576f8: ldur            w5, [x16, #0xf]
    // 0x5576fc: DecompressPointer r5
    //     0x5576fc: add             x5, x5, HEAP, lsl #32
    // 0x557700: add             x4, x1, #1
    // 0x557704: stur            x4, [fp, #-0x18]
    // 0x557708: LoadField: r6 = r5->field_7
    //     0x557708: ldur            w6, [x5, #7]
    // 0x55770c: DecompressPointer r6
    //     0x55770c: add             x6, x6, HEAP, lsl #32
    // 0x557710: stur            x6, [fp, #-0x10]
    // 0x557714: LoadField: r1 = r6->field_f
    //     0x557714: ldur            w1, [x6, #0xf]
    // 0x557718: DecompressPointer r1
    //     0x557718: add             x1, x1, HEAP, lsl #32
    // 0x55771c: cmp             w1, w0
    // 0x557720: b.ne            #0x557774
    // 0x557724: LoadField: r1 = r6->field_8b
    //     0x557724: ldur            w1, [x6, #0x8b]
    // 0x557728: DecompressPointer r1
    //     0x557728: add             x1, x1, HEAP, lsl #32
    // 0x55772c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x557730: cmp             w1, w16
    // 0x557734: b.eq            #0x5577cc
    // 0x557738: r0 = markNeedsBuild()
    //     0x557738: bl              #0x386360  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x55773c: ldur            x0, [fp, #-0x10]
    // 0x557740: LoadField: r2 = r0->field_7f
    //     0x557740: ldur            w2, [x0, #0x7f]
    // 0x557744: DecompressPointer r2
    //     0x557744: add             x2, x2, HEAP, lsl #32
    // 0x557748: mov             x1, x2
    // 0x55774c: stur            x2, [fp, #-0x30]
    // 0x557750: r0 = currentState()
    //     0x557750: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x557754: cmp             w0, NULL
    // 0x557758: b.eq            #0x557774
    // 0x55775c: ldur            x1, [fp, #-0x30]
    // 0x557760: r0 = currentState()
    //     0x557760: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x557764: cmp             w0, NULL
    // 0x557768: b.eq            #0x5577d8
    // 0x55776c: mov             x1, x0
    // 0x557770: r0 = _forceRebuildPage()
    //     0x557770: bl              #0x5577dc  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_forceRebuildPage
    // 0x557774: ldur            x1, [fp, #-0x18]
    // 0x557778: ldur            x0, [fp, #-8]
    // 0x55777c: ldur            x2, [fp, #-0x28]
    // 0x557780: ldur            x3, [fp, #-0x20]
    // 0x557784: b               #0x5576c8
    // 0x557788: r0 = Null
    //     0x557788: mov             x0, NULL
    // 0x55778c: LeaveFrame
    //     0x55778c: mov             SP, fp
    //     0x557790: ldp             fp, lr, [SP], #0x10
    // 0x557794: ret
    //     0x557794: ret             
    // 0x557798: mov             x0, x2
    // 0x55779c: r0 = ConcurrentModificationError()
    //     0x55779c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5577a0: mov             x1, x0
    // 0x5577a4: ldur            x0, [fp, #-0x28]
    // 0x5577a8: StoreField: r1->field_b = r0
    //     0x5577a8: stur            w0, [x1, #0xb]
    // 0x5577ac: mov             x0, x1
    // 0x5577b0: r0 = Throw()
    //     0x5577b0: bl              #0x85b414  ; ThrowStub
    // 0x5577b4: brk             #0
    // 0x5577b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5577b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5577bc: b               #0x557674
    // 0x5577c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5577c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5577c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5577c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5577c8: b               #0x5576d4
    // 0x5577cc: r9 = _modalBarrier
    //     0x5577cc: add             x9, PP, #0x15, lsl #12  ; [pp+0x15cb8] Field <ModalRoute._modalBarrier@52188637>: late (offset: 0x8c)
    //     0x5577d0: ldr             x9, [x9, #0xcb8]
    // 0x5577d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5577d4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5577d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5577d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHeroController(/* No info */) {
    // ** addr: 0x557840, size: 0x148
    // 0x557840: EnterFrame
    //     0x557840: stp             fp, lr, [SP, #-0x10]!
    //     0x557844: mov             fp, SP
    // 0x557848: AllocStack(0x18)
    //     0x557848: sub             SP, SP, #0x18
    // 0x55784c: SetupParameters(NavigatorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x55784c: mov             x3, x1
    //     0x557850: stur            x1, [fp, #-8]
    //     0x557854: stur            x2, [fp, #-0x10]
    // 0x557858: CheckStackOverflow
    //     0x557858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55785c: cmp             SP, x16
    //     0x557860: b.ls            #0x55797c
    // 0x557864: LoadField: r0 = r3->field_47
    //     0x557864: ldur            w0, [x3, #0x47]
    // 0x557868: DecompressPointer r0
    //     0x557868: add             x0, x0, HEAP, lsl #32
    // 0x55786c: cmp             w0, w2
    // 0x557870: b.eq            #0x55796c
    // 0x557874: cmp             w2, NULL
    // 0x557878: b.eq            #0x5578ac
    // 0x55787c: r0 = LoadStaticField(0x5e4)
    //     0x55787c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x557880: ldr             x0, [x0, #0xbc8]
    // 0x557884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x557888: cmp             w0, w16
    // 0x55788c: b.ne            #0x55789c
    // 0x557890: r2 = _navigators
    //     0x557890: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] Field <NavigatorObserver._navigators@53124995>: static late final (offset: 0x5e4)
    //     0x557894: ldr             x2, [x2, #0x158]
    // 0x557898: r0 = InitLateFinalStaticField()
    //     0x557898: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x55789c: mov             x1, x0
    // 0x5578a0: ldur            x2, [fp, #-0x10]
    // 0x5578a4: ldur            x3, [fp, #-8]
    // 0x5578a8: r0 = []=()
    //     0x5578a8: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x5578ac: ldur            x1, [fp, #-8]
    // 0x5578b0: LoadField: r2 = r1->field_47
    //     0x5578b0: ldur            w2, [x1, #0x47]
    // 0x5578b4: DecompressPointer r2
    //     0x5578b4: add             x2, x2, HEAP, lsl #32
    // 0x5578b8: stur            x2, [fp, #-0x18]
    // 0x5578bc: cmp             w2, NULL
    // 0x5578c0: b.ne            #0x5578cc
    // 0x5578c4: r0 = Null
    //     0x5578c4: mov             x0, NULL
    // 0x5578c8: b               #0x5578fc
    // 0x5578cc: r0 = LoadStaticField(0x5e4)
    //     0x5578cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5578d0: ldr             x0, [x0, #0xbc8]
    // 0x5578d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5578d8: cmp             w0, w16
    // 0x5578dc: b.ne            #0x5578ec
    // 0x5578e0: r2 = _navigators
    //     0x5578e0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] Field <NavigatorObserver._navigators@53124995>: static late final (offset: 0x5e4)
    //     0x5578e4: ldr             x2, [x2, #0x158]
    // 0x5578e8: r0 = InitLateFinalStaticField()
    //     0x5578e8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5578ec: mov             x1, x0
    // 0x5578f0: ldur            x2, [fp, #-0x18]
    // 0x5578f4: r0 = []()
    //     0x5578f4: bl              #0x4c8cfc  ; [dart:core] Expando::[]
    // 0x5578f8: ldur            x1, [fp, #-8]
    // 0x5578fc: cmp             w0, w1
    // 0x557900: b.ne            #0x557944
    // 0x557904: r0 = LoadStaticField(0x5e4)
    //     0x557904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x557908: ldr             x0, [x0, #0xbc8]
    // 0x55790c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x557910: cmp             w0, w16
    // 0x557914: b.ne            #0x557924
    // 0x557918: r2 = _navigators
    //     0x557918: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] Field <NavigatorObserver._navigators@53124995>: static late final (offset: 0x5e4)
    //     0x55791c: ldr             x2, [x2, #0x158]
    // 0x557920: r0 = InitLateFinalStaticField()
    //     0x557920: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x557924: mov             x1, x0
    // 0x557928: ldur            x0, [fp, #-8]
    // 0x55792c: LoadField: r2 = r0->field_47
    //     0x55792c: ldur            w2, [x0, #0x47]
    // 0x557930: DecompressPointer r2
    //     0x557930: add             x2, x2, HEAP, lsl #32
    // 0x557934: cmp             w2, NULL
    // 0x557938: b.eq            #0x557984
    // 0x55793c: r3 = Null
    //     0x55793c: mov             x3, NULL
    // 0x557940: r0 = []=()
    //     0x557940: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x557944: ldur            x1, [fp, #-8]
    // 0x557948: ldur            x0, [fp, #-0x10]
    // 0x55794c: StoreField: r1->field_47 = r0
    //     0x55794c: stur            w0, [x1, #0x47]
    //     0x557950: ldurb           w16, [x1, #-1]
    //     0x557954: ldurb           w17, [x0, #-1]
    //     0x557958: and             x16, x17, x16, lsr #2
    //     0x55795c: tst             x16, HEAP, lsr #32
    //     0x557960: b.eq            #0x557968
    //     0x557964: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x557968: r0 = _updateEffectiveObservers()
    //     0x557968: bl              #0x5579e8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0x55796c: r0 = Null
    //     0x55796c: mov             x0, NULL
    // 0x557970: LeaveFrame
    //     0x557970: mov             SP, fp
    //     0x557974: ldp             fp, lr, [SP], #0x10
    // 0x557978: ret
    //     0x557978: ret             
    // 0x55797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55797c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x557980: b               #0x557864
    // 0x557984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x557984: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateEffectiveObservers(/* No info */) {
    // ** addr: 0x5579e8, size: 0x118
    // 0x5579e8: EnterFrame
    //     0x5579e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5579ec: mov             fp, SP
    // 0x5579f0: AllocStack(0x20)
    //     0x5579f0: sub             SP, SP, #0x20
    // 0x5579f4: SetupParameters(NavigatorState this /* r1 => r0, fp-0x18 */)
    //     0x5579f4: mov             x0, x1
    //     0x5579f8: stur            x1, [fp, #-0x18]
    // 0x5579fc: CheckStackOverflow
    //     0x5579fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557a00: cmp             SP, x16
    //     0x557a04: b.ls            #0x557af0
    // 0x557a08: LoadField: r3 = r0->field_47
    //     0x557a08: ldur            w3, [x0, #0x47]
    // 0x557a0c: DecompressPointer r3
    //     0x557a0c: add             x3, x3, HEAP, lsl #32
    // 0x557a10: stur            x3, [fp, #-0x10]
    // 0x557a14: cmp             w3, NULL
    // 0x557a18: b.eq            #0x557aa8
    // 0x557a1c: r4 = 2
    //     0x557a1c: movz            x4, #0x2
    // 0x557a20: LoadField: r1 = r0->field_b
    //     0x557a20: ldur            w1, [x0, #0xb]
    // 0x557a24: DecompressPointer r1
    //     0x557a24: add             x1, x1, HEAP, lsl #32
    // 0x557a28: cmp             w1, NULL
    // 0x557a2c: b.eq            #0x557af8
    // 0x557a30: LoadField: r5 = r1->field_1f
    //     0x557a30: ldur            w5, [x1, #0x1f]
    // 0x557a34: DecompressPointer r5
    //     0x557a34: add             x5, x5, HEAP, lsl #32
    // 0x557a38: mov             x2, x4
    // 0x557a3c: stur            x5, [fp, #-8]
    // 0x557a40: r1 = Null
    //     0x557a40: mov             x1, NULL
    // 0x557a44: r0 = AllocateArray()
    //     0x557a44: bl              #0x85d210  ; AllocateArrayStub
    // 0x557a48: mov             x2, x0
    // 0x557a4c: ldur            x0, [fp, #-0x10]
    // 0x557a50: stur            x2, [fp, #-0x20]
    // 0x557a54: StoreField: r2->field_f = r0
    //     0x557a54: stur            w0, [x2, #0xf]
    // 0x557a58: r1 = <NavigatorObserver>
    //     0x557a58: add             x1, PP, #0x15, lsl #12  ; [pp+0x150e0] TypeArguments: <NavigatorObserver>
    //     0x557a5c: ldr             x1, [x1, #0xe0]
    // 0x557a60: r0 = AllocateGrowableArray()
    //     0x557a60: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x557a64: mov             x1, x0
    // 0x557a68: ldur            x0, [fp, #-0x20]
    // 0x557a6c: StoreField: r1->field_f = r0
    //     0x557a6c: stur            w0, [x1, #0xf]
    // 0x557a70: r0 = 2
    //     0x557a70: movz            x0, #0x2
    // 0x557a74: StoreField: r1->field_b = r0
    //     0x557a74: stur            w0, [x1, #0xb]
    // 0x557a78: mov             x2, x1
    // 0x557a7c: ldur            x1, [fp, #-8]
    // 0x557a80: r0 = +()
    //     0x557a80: bl              #0x35a3fc  ; [dart:collection] ListBase::+
    // 0x557a84: ldur            x1, [fp, #-0x18]
    // 0x557a88: StoreField: r1->field_4b = r0
    //     0x557a88: stur            w0, [x1, #0x4b]
    //     0x557a8c: ldurb           w16, [x1, #-1]
    //     0x557a90: ldurb           w17, [x0, #-1]
    //     0x557a94: and             x16, x17, x16, lsr #2
    //     0x557a98: tst             x16, HEAP, lsr #32
    //     0x557a9c: b.eq            #0x557aa4
    //     0x557aa0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x557aa4: b               #0x557ae0
    // 0x557aa8: mov             x1, x0
    // 0x557aac: LoadField: r2 = r1->field_b
    //     0x557aac: ldur            w2, [x1, #0xb]
    // 0x557ab0: DecompressPointer r2
    //     0x557ab0: add             x2, x2, HEAP, lsl #32
    // 0x557ab4: cmp             w2, NULL
    // 0x557ab8: b.eq            #0x557afc
    // 0x557abc: LoadField: r0 = r2->field_1f
    //     0x557abc: ldur            w0, [x2, #0x1f]
    // 0x557ac0: DecompressPointer r0
    //     0x557ac0: add             x0, x0, HEAP, lsl #32
    // 0x557ac4: StoreField: r1->field_4b = r0
    //     0x557ac4: stur            w0, [x1, #0x4b]
    //     0x557ac8: ldurb           w16, [x1, #-1]
    //     0x557acc: ldurb           w17, [x0, #-1]
    //     0x557ad0: and             x16, x17, x16, lsr #2
    //     0x557ad4: tst             x16, HEAP, lsr #32
    //     0x557ad8: b.eq            #0x557ae0
    //     0x557adc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x557ae0: r0 = Null
    //     0x557ae0: mov             x0, NULL
    // 0x557ae4: LeaveFrame
    //     0x557ae4: mov             SP, fp
    //     0x557ae8: ldp             fp, lr, [SP], #0x10
    // 0x557aec: ret
    //     0x557aec: ret             
    // 0x557af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557af0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x557af4: b               #0x557a08
    // 0x557af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x557af8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x557afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x557afc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x557c84, size: 0x164
    // 0x557c84: EnterFrame
    //     0x557c84: stp             fp, lr, [SP, #-0x10]!
    //     0x557c88: mov             fp, SP
    // 0x557c8c: AllocStack(0x38)
    //     0x557c8c: sub             SP, SP, #0x38
    // 0x557c90: SetupParameters(NavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x557c90: stur            x1, [fp, #-8]
    // 0x557c94: CheckStackOverflow
    //     0x557c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557c98: cmp             SP, x16
    //     0x557c9c: b.ls            #0x557ddc
    // 0x557ca0: r1 = 1
    //     0x557ca0: movz            x1, #0x1
    // 0x557ca4: r0 = AllocateContext()
    //     0x557ca4: bl              #0x85c120  ; AllocateContextStub
    // 0x557ca8: mov             x4, x0
    // 0x557cac: ldur            x0, [fp, #-8]
    // 0x557cb0: stur            x4, [fp, #-0x10]
    // 0x557cb4: StoreField: r4->field_f = r0
    //     0x557cb4: stur            w0, [x4, #0xf]
    // 0x557cb8: LoadField: r2 = r0->field_4f
    //     0x557cb8: ldur            w2, [x0, #0x4f]
    // 0x557cbc: DecompressPointer r2
    //     0x557cbc: add             x2, x2, HEAP, lsl #32
    // 0x557cc0: mov             x1, x0
    // 0x557cc4: r3 = "id"
    //     0x557cc4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a30] "id"
    //     0x557cc8: ldr             x3, [x3, #0xa30]
    // 0x557ccc: r0 = registerForRestoration()
    //     0x557ccc: bl              #0x5592a8  ; [dart:mixin_deduplication] _MixinApplication246&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x557cd0: ldur            x0, [fp, #-8]
    // 0x557cd4: LoadField: r4 = r0->field_37
    //     0x557cd4: ldur            w4, [x0, #0x37]
    // 0x557cd8: DecompressPointer r4
    //     0x557cd8: add             x4, x4, HEAP, lsl #32
    // 0x557cdc: mov             x1, x0
    // 0x557ce0: mov             x2, x4
    // 0x557ce4: stur            x4, [fp, #-0x18]
    // 0x557ce8: r3 = "history"
    //     0x557ce8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a38] "history"
    //     0x557cec: ldr             x3, [x3, #0xa38]
    // 0x557cf0: r0 = registerForRestoration()
    //     0x557cf0: bl              #0x5592a8  ; [dart:mixin_deduplication] _MixinApplication246&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x557cf4: ldur            x1, [fp, #-8]
    // 0x557cf8: r0 = _forcedDisposeAllRouteEntries()
    //     0x557cf8: bl              #0x5590a4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries
    // 0x557cfc: r1 = <OverlayState>
    //     0x557cfc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29a40] TypeArguments: <OverlayState>
    //     0x557d00: ldr             x1, [x1, #0xa40]
    // 0x557d04: r0 = LabeledGlobalKey()
    //     0x557d04: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x557d08: ldur            x3, [fp, #-8]
    // 0x557d0c: StoreField: r3->field_2b = r0
    //     0x557d0c: stur            w0, [x3, #0x2b]
    //     0x557d10: ldurb           w16, [x3, #-1]
    //     0x557d14: ldurb           w17, [x0, #-1]
    //     0x557d18: and             x16, x17, x16, lsr #2
    //     0x557d1c: tst             x16, HEAP, lsr #32
    //     0x557d20: b.eq            #0x557d28
    //     0x557d24: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x557d28: LoadField: r0 = r3->field_2f
    //     0x557d28: ldur            w0, [x3, #0x2f]
    // 0x557d2c: DecompressPointer r0
    //     0x557d2c: add             x0, x0, HEAP, lsl #32
    // 0x557d30: ldur            x1, [fp, #-0x18]
    // 0x557d34: mov             x2, x3
    // 0x557d38: stur            x0, [fp, #-0x20]
    // 0x557d3c: r0 = restoreEntriesForPage()
    //     0x557d3c: bl              #0x5583f4  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::restoreEntriesForPage
    // 0x557d40: ldur            x1, [fp, #-0x20]
    // 0x557d44: mov             x2, x0
    // 0x557d48: r0 = addAll()
    //     0x557d48: bl              #0x55837c  ; [package:flutter/src/widgets/navigator.dart] _History::addAll
    // 0x557d4c: ldur            x0, [fp, #-8]
    // 0x557d50: LoadField: r1 = r0->field_b
    //     0x557d50: ldur            w1, [x0, #0xb]
    // 0x557d54: DecompressPointer r1
    //     0x557d54: add             x1, x1, HEAP, lsl #32
    // 0x557d58: cmp             w1, NULL
    // 0x557d5c: b.eq            #0x557de4
    // 0x557d60: ldur            x2, [fp, #-0x18]
    // 0x557d64: LoadField: r3 = r2->field_33
    //     0x557d64: ldur            w3, [x2, #0x33]
    // 0x557d68: DecompressPointer r3
    //     0x557d68: add             x3, x3, HEAP, lsl #32
    // 0x557d6c: cmp             w3, NULL
    // 0x557d70: b.ne            #0x557dc0
    // 0x557d74: LoadField: r2 = r1->field_13
    //     0x557d74: ldur            w2, [x1, #0x13]
    // 0x557d78: DecompressPointer r2
    //     0x557d78: add             x2, x2, HEAP, lsl #32
    // 0x557d7c: mov             x1, x0
    // 0x557d80: r0 = defaultGenerateInitialRoutes()
    //     0x557d80: bl              #0x557e1c  ; [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes
    // 0x557d84: ldur            x2, [fp, #-0x10]
    // 0x557d88: r1 = Function '<anonymous closure>':.
    //     0x557d88: add             x1, PP, #0x29, lsl #12  ; [pp+0x29a48] AnonymousClosure: (0x559538), in [package:flutter/src/widgets/navigator.dart] NavigatorState::restoreState (0x557c84)
    //     0x557d8c: ldr             x1, [x1, #0xa48]
    // 0x557d90: stur            x0, [fp, #-0x10]
    // 0x557d94: r0 = AllocateClosure()
    //     0x557d94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x557d98: r16 = <_RouteEntry>
    //     0x557d98: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a40] TypeArguments: <_RouteEntry>
    //     0x557d9c: ldr             x16, [x16, #0xa40]
    // 0x557da0: ldur            lr, [fp, #-0x10]
    // 0x557da4: stp             lr, x16, [SP, #8]
    // 0x557da8: str             x0, [SP]
    // 0x557dac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x557dac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x557db0: r0 = map()
    //     0x557db0: bl              #0x4869ec  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::map
    // 0x557db4: ldur            x1, [fp, #-0x20]
    // 0x557db8: mov             x2, x0
    // 0x557dbc: r0 = addAll()
    //     0x557dbc: bl              #0x55837c  ; [package:flutter/src/widgets/navigator.dart] _History::addAll
    // 0x557dc0: ldur            x1, [fp, #-8]
    // 0x557dc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x557dc4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x557dc8: r0 = _flushHistoryUpdates()
    //     0x557dc8: bl              #0x380b08  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x557dcc: r0 = Null
    //     0x557dcc: mov             x0, NULL
    // 0x557dd0: LeaveFrame
    //     0x557dd0: mov             SP, fp
    //     0x557dd4: ldp             fp, lr, [SP], #0x10
    // 0x557dd8: ret
    //     0x557dd8: ret             
    // 0x557ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557ddc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x557de0: b               #0x557ca0
    // 0x557de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x557de4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _forcedDisposeAllRouteEntries(/* No info */) {
    // ** addr: 0x5590a4, size: 0x1d0
    // 0x5590a4: EnterFrame
    //     0x5590a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5590a8: mov             fp, SP
    // 0x5590ac: AllocStack(0x30)
    //     0x5590ac: sub             SP, SP, #0x30
    // 0x5590b0: SetupParameters(NavigatorState this /* r1 => r0, fp-0x10 */)
    //     0x5590b0: mov             x0, x1
    //     0x5590b4: stur            x1, [fp, #-0x10]
    // 0x5590b8: CheckStackOverflow
    //     0x5590b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5590bc: cmp             SP, x16
    //     0x5590c0: b.ls            #0x559258
    // 0x5590c4: LoadField: r3 = r0->field_33
    //     0x5590c4: ldur            w3, [x0, #0x33]
    // 0x5590c8: DecompressPointer r3
    //     0x5590c8: add             x3, x3, HEAP, lsl #32
    // 0x5590cc: stur            x3, [fp, #-8]
    // 0x5590d0: r1 = Function '<anonymous closure>':.
    //     0x5590d0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29390] AnonymousClosure: (0x559274), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries (0x5590a4)
    //     0x5590d4: ldr             x1, [x1, #0x390]
    // 0x5590d8: r2 = Null
    //     0x5590d8: mov             x2, NULL
    // 0x5590dc: r0 = AllocateClosure()
    //     0x5590dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5590e0: ldur            x1, [fp, #-8]
    // 0x5590e4: mov             x2, x0
    // 0x5590e8: r0 = removeWhere()
    //     0x5590e8: bl              #0x7e9b14  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0x5590ec: ldur            x0, [fp, #-0x10]
    // 0x5590f0: LoadField: r3 = r0->field_2f
    //     0x5590f0: ldur            w3, [x0, #0x2f]
    // 0x5590f4: DecompressPointer r3
    //     0x5590f4: add             x3, x3, HEAP, lsl #32
    // 0x5590f8: stur            x3, [fp, #-0x18]
    // 0x5590fc: LoadField: r0 = r3->field_27
    //     0x5590fc: ldur            w0, [x3, #0x27]
    // 0x559100: DecompressPointer r0
    //     0x559100: add             x0, x0, HEAP, lsl #32
    // 0x559104: stur            x0, [fp, #-8]
    // 0x559108: CheckStackOverflow
    //     0x559108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55910c: cmp             SP, x16
    //     0x559110: b.ls            #0x559260
    // 0x559114: LoadField: r1 = r0->field_b
    //     0x559114: ldur            w1, [x0, #0xb]
    // 0x559118: r2 = LoadInt32Instr(r1)
    //     0x559118: sbfx            x2, x1, #1, #0x1f
    // 0x55911c: cmp             x2, #0
    // 0x559120: b.gt            #0x55912c
    // 0x559124: r0 = false
    //     0x559124: add             x0, NULL, #0x30  ; false
    // 0x559128: b               #0x55913c
    // 0x55912c: mov             x1, x0
    // 0x559130: r2 = 0
    //     0x559130: movz            x2, #0
    // 0x559134: r0 = elementAt()
    //     0x559134: bl              #0x4f3468  ; [dart:core] _GrowableList::elementAt
    // 0x559138: r0 = true
    //     0x559138: add             x0, NULL, #0x20  ; true
    // 0x55913c: eor             x1, x0, #0x10
    // 0x559140: eor             x0, x1, #0x10
    // 0x559144: tbnz            w0, #4, #0x559228
    // 0x559148: ldur            x3, [fp, #-8]
    // 0x55914c: LoadField: r0 = r3->field_b
    //     0x55914c: ldur            w0, [x3, #0xb]
    // 0x559150: r1 = LoadInt32Instr(r0)
    //     0x559150: sbfx            x1, x0, #1, #0x1f
    // 0x559154: sub             x2, x1, #1
    // 0x559158: mov             x0, x1
    // 0x55915c: mov             x1, x2
    // 0x559160: cmp             x1, x0
    // 0x559164: b.hs            #0x559268
    // 0x559168: LoadField: r0 = r3->field_f
    //     0x559168: ldur            w0, [x3, #0xf]
    // 0x55916c: DecompressPointer r0
    //     0x55916c: add             x0, x0, HEAP, lsl #32
    // 0x559170: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x559170: add             x16, x0, x2, lsl #2
    //     0x559174: ldur            w4, [x16, #0xf]
    // 0x559178: DecompressPointer r4
    //     0x559178: add             x4, x4, HEAP, lsl #32
    // 0x55917c: mov             x1, x3
    // 0x559180: stur            x4, [fp, #-0x10]
    // 0x559184: r0 = length=()
    //     0x559184: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x559188: ldur            x1, [fp, #-0x18]
    // 0x55918c: r0 = notifyListeners()
    //     0x55918c: bl              #0x3848c0  ; [dart:mixin_deduplication] _MixinApplication244&Iterable&ChangeNotifier::notifyListeners
    // 0x559190: ldur            x0, [fp, #-0x10]
    // 0x559194: LoadField: r1 = r0->field_7
    //     0x559194: ldur            w1, [x0, #7]
    // 0x559198: DecompressPointer r1
    //     0x559198: add             x1, x1, HEAP, lsl #32
    // 0x55919c: LoadField: r2 = r1->field_23
    //     0x55919c: ldur            w2, [x1, #0x23]
    // 0x5591a0: DecompressPointer r2
    //     0x5591a0: add             x2, x2, HEAP, lsl #32
    // 0x5591a4: stur            x2, [fp, #-0x30]
    // 0x5591a8: LoadField: r1 = r2->field_b
    //     0x5591a8: ldur            w1, [x2, #0xb]
    // 0x5591ac: r3 = LoadInt32Instr(r1)
    //     0x5591ac: sbfx            x3, x1, #1, #0x1f
    // 0x5591b0: stur            x3, [fp, #-0x28]
    // 0x5591b4: r1 = 0
    //     0x5591b4: movz            x1, #0
    // 0x5591b8: CheckStackOverflow
    //     0x5591b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5591bc: cmp             SP, x16
    //     0x5591c0: b.ls            #0x55926c
    // 0x5591c4: LoadField: r4 = r2->field_b
    //     0x5591c4: ldur            w4, [x2, #0xb]
    // 0x5591c8: r5 = LoadInt32Instr(r4)
    //     0x5591c8: sbfx            x5, x4, #1, #0x1f
    // 0x5591cc: cmp             x3, x5
    // 0x5591d0: b.ne            #0x559238
    // 0x5591d4: cmp             x1, x5
    // 0x5591d8: b.ge            #0x559214
    // 0x5591dc: LoadField: r4 = r2->field_f
    //     0x5591dc: ldur            w4, [x2, #0xf]
    // 0x5591e0: DecompressPointer r4
    //     0x5591e0: add             x4, x4, HEAP, lsl #32
    // 0x5591e4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x5591e4: add             x16, x4, x1, lsl #2
    //     0x5591e8: ldur            w5, [x16, #0xf]
    // 0x5591ec: DecompressPointer r5
    //     0x5591ec: add             x5, x5, HEAP, lsl #32
    // 0x5591f0: add             x4, x1, #1
    // 0x5591f4: mov             x1, x5
    // 0x5591f8: stur            x4, [fp, #-0x20]
    // 0x5591fc: r0 = remove()
    //     0x5591fc: bl              #0x383b28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x559200: ldur            x1, [fp, #-0x20]
    // 0x559204: ldur            x2, [fp, #-0x30]
    // 0x559208: ldur            x3, [fp, #-0x28]
    // 0x55920c: ldur            x0, [fp, #-0x10]
    // 0x559210: b               #0x5591b8
    // 0x559214: ldur            x1, [fp, #-0x10]
    // 0x559218: r0 = forcedDispose()
    //     0x559218: bl              #0x3838f4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x55921c: ldur            x3, [fp, #-0x18]
    // 0x559220: ldur            x0, [fp, #-8]
    // 0x559224: b               #0x559108
    // 0x559228: r0 = Null
    //     0x559228: mov             x0, NULL
    // 0x55922c: LeaveFrame
    //     0x55922c: mov             SP, fp
    //     0x559230: ldp             fp, lr, [SP], #0x10
    // 0x559234: ret
    //     0x559234: ret             
    // 0x559238: mov             x0, x2
    // 0x55923c: r0 = ConcurrentModificationError()
    //     0x55923c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x559240: mov             x1, x0
    // 0x559244: ldur            x0, [fp, #-0x30]
    // 0x559248: StoreField: r1->field_b = r0
    //     0x559248: stur            w0, [x1, #0xb]
    // 0x55924c: mov             x0, x1
    // 0x559250: r0 = Throw()
    //     0x559250: bl              #0x85b414  ; ThrowStub
    // 0x559254: brk             #0
    // 0x559258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x559258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55925c: b               #0x5590c4
    // 0x559260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x559260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x559264: b               #0x559114
    // 0x559268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x559268: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55926c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55926c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x559270: b               #0x5591c4
  }
  [closure] bool <anonymous closure>(dynamic, _RouteEntry) {
    // ** addr: 0x559274, size: 0x34
    // 0x559274: EnterFrame
    //     0x559274: stp             fp, lr, [SP, #-0x10]!
    //     0x559278: mov             fp, SP
    // 0x55927c: CheckStackOverflow
    //     0x55927c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x559280: cmp             SP, x16
    //     0x559284: b.ls            #0x5592a0
    // 0x559288: ldr             x1, [fp, #0x10]
    // 0x55928c: r0 = forcedDispose()
    //     0x55928c: bl              #0x3838f4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x559290: r0 = true
    //     0x559290: add             x0, NULL, #0x20  ; true
    // 0x559294: LeaveFrame
    //     0x559294: mov             SP, fp
    //     0x559298: ldp             fp, lr, [SP], #0x10
    // 0x55929c: ret
    //     0x55929c: ret             
    // 0x5592a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5592a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5592a4: b               #0x559288
  }
  [closure] _RouteEntry <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x559538, size: 0xd0
    // 0x559538: EnterFrame
    //     0x559538: stp             fp, lr, [SP, #-0x10]!
    //     0x55953c: mov             fp, SP
    // 0x559540: AllocStack(0x20)
    //     0x559540: sub             SP, SP, #0x20
    // 0x559544: SetupParameters([dynamic _ /* r0 */])
    //     0x559544: ldr             x0, [fp, #0x18]
    //     0x559548: ldur            w1, [x0, #0x17]
    //     0x55954c: add             x1, x1, HEAP, lsl #32
    // 0x559550: CheckStackOverflow
    //     0x559550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x559554: cmp             SP, x16
    //     0x559558: b.ls            #0x559600
    // 0x55955c: ldr             x2, [fp, #0x10]
    // 0x559560: LoadField: r0 = r2->field_13
    //     0x559560: ldur            w0, [x2, #0x13]
    // 0x559564: DecompressPointer r0
    //     0x559564: add             x0, x0, HEAP, lsl #32
    // 0x559568: LoadField: r3 = r0->field_7
    //     0x559568: ldur            w3, [x0, #7]
    // 0x55956c: DecompressPointer r3
    //     0x55956c: add             x3, x3, HEAP, lsl #32
    // 0x559570: stur            x3, [fp, #-8]
    // 0x559574: cmp             w3, NULL
    // 0x559578: b.eq            #0x5595bc
    // 0x55957c: LoadField: r0 = r1->field_f
    //     0x55957c: ldur            w0, [x1, #0xf]
    // 0x559580: DecompressPointer r0
    //     0x559580: add             x0, x0, HEAP, lsl #32
    // 0x559584: mov             x1, x0
    // 0x559588: r0 = _nextPagelessRestorationScopeId()
    //     0x559588: bl              #0x559608  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_nextPagelessRestorationScopeId
    // 0x55958c: stur            x0, [fp, #-0x10]
    // 0x559590: r0 = _NamedRestorationInformation()
    //     0x559590: bl              #0x559098  ; Allocate_NamedRestorationInformationStub -> _NamedRestorationInformation (size=0x20)
    // 0x559594: mov             x1, x0
    // 0x559598: ldur            x0, [fp, #-8]
    // 0x55959c: ArrayStore: r1[0] = r0  ; List_4
    //     0x55959c: stur            w0, [x1, #0x17]
    // 0x5595a0: ldur            x0, [fp, #-0x10]
    // 0x5595a4: StoreField: r1->field_f = r0
    //     0x5595a4: stur            x0, [x1, #0xf]
    // 0x5595a8: r0 = Instance__RouteRestorationType
    //     0x5595a8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a50] Obj!_RouteRestorationType@87d0d1
    //     0x5595ac: ldr             x0, [x0, #0xa50]
    // 0x5595b0: StoreField: r1->field_7 = r0
    //     0x5595b0: stur            w0, [x1, #7]
    // 0x5595b4: mov             x0, x1
    // 0x5595b8: b               #0x5595c0
    // 0x5595bc: r0 = Null
    //     0x5595bc: mov             x0, NULL
    // 0x5595c0: stur            x0, [fp, #-8]
    // 0x5595c4: r0 = _RouteEntry()
    //     0x5595c4: bl              #0x39801c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0x5595c8: stur            x0, [fp, #-0x18]
    // 0x5595cc: ldur            x16, [fp, #-8]
    // 0x5595d0: str             x16, [SP]
    // 0x5595d4: mov             x1, x0
    // 0x5595d8: ldr             x2, [fp, #0x10]
    // 0x5595dc: r3 = Instance__RouteLifecycle
    //     0x5595dc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a58] Obj!_RouteLifecycle@87d291
    //     0x5595e0: ldr             x3, [x3, #0xa58]
    // 0x5595e4: r4 = const [0, 0x4, 0x1, 0x3, restorationInformation, 0x3, null]
    //     0x5595e4: add             x4, PP, #0x29, lsl #12  ; [pp+0x29a60] List(7) [0, 0x4, 0x1, 0x3, "restorationInformation", 0x3, Null]
    //     0x5595e8: ldr             x4, [x4, #0xa60]
    // 0x5595ec: r0 = _RouteEntry()
    //     0x5595ec: bl              #0x397eec  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x5595f0: ldur            x0, [fp, #-0x18]
    // 0x5595f4: LeaveFrame
    //     0x5595f4: mov             SP, fp
    //     0x5595f8: ldp             fp, lr, [SP], #0x10
    // 0x5595fc: ret
    //     0x5595fc: ret             
    // 0x559600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x559600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x559604: b               #0x55955c
  }
  get _ _nextPagelessRestorationScopeId(/* No info */) {
    // ** addr: 0x559608, size: 0xbc
    // 0x559608: EnterFrame
    //     0x559608: stp             fp, lr, [SP, #-0x10]!
    //     0x55960c: mov             fp, SP
    // 0x559610: AllocStack(0x18)
    //     0x559610: sub             SP, SP, #0x18
    // 0x559614: CheckStackOverflow
    //     0x559614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x559618: cmp             SP, x16
    //     0x55961c: b.ls            #0x5596bc
    // 0x559620: LoadField: r3 = r1->field_4f
    //     0x559620: ldur            w3, [x1, #0x4f]
    // 0x559624: DecompressPointer r3
    //     0x559624: add             x3, x3, HEAP, lsl #32
    // 0x559628: stur            x3, [fp, #-0x10]
    // 0x55962c: LoadField: r4 = r3->field_33
    //     0x55962c: ldur            w4, [x3, #0x33]
    // 0x559630: DecompressPointer r4
    //     0x559630: add             x4, x4, HEAP, lsl #32
    // 0x559634: stur            x4, [fp, #-8]
    // 0x559638: cmp             w4, NULL
    // 0x55963c: b.ne            #0x559674
    // 0x559640: r4 as int
    //     0x559640: mov             x0, x4
    //     0x559644: mov             x2, NULL
    //     0x559648: mov             x1, NULL
    //     0x55964c: tbz             w0, #0, #0x559674
    //     0x559650: ldur            x4, [x0, #-1]
    //     0x559654: ubfx            x4, x4, #0xc, #0x14
    //     0x559658: sub             x4, x4, #0x3c
    //     0x55965c: cmp             x4, #1
    //     0x559660: b.ls            #0x559674
    //     0x559664: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x559668: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a68] Null
    //     0x55966c: ldr             x3, [x3, #0xa68]
    //     0x559670: bl              #0x869b50  ; IsType_int_Stub
    // 0x559674: ldur            x0, [fp, #-8]
    // 0x559678: r3 = LoadInt32Instr(r0)
    //     0x559678: sbfx            x3, x0, #1, #0x1f
    //     0x55967c: tbz             w0, #0, #0x559684
    //     0x559680: ldur            x3, [x0, #7]
    // 0x559684: stur            x3, [fp, #-0x18]
    // 0x559688: add             x2, x3, #1
    // 0x55968c: r0 = BoxInt64Instr(r2)
    //     0x55968c: sbfiz           x0, x2, #1, #0x1f
    //     0x559690: cmp             x2, x0, asr #1
    //     0x559694: b.eq            #0x5596a0
    //     0x559698: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55969c: stur            x2, [x0, #7]
    // 0x5596a0: ldur            x1, [fp, #-0x10]
    // 0x5596a4: mov             x2, x0
    // 0x5596a8: r0 = value=()
    //     0x5596a8: bl              #0x38ae94  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x5596ac: ldur            x0, [fp, #-0x18]
    // 0x5596b0: LeaveFrame
    //     0x5596b0: mov             SP, fp
    //     0x5596b4: ldp             fp, lr, [SP], #0x10
    // 0x5596b8: ret
    //     0x5596b8: ret             
    // 0x5596bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5596bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5596c0: b               #0x559620
  }
  _ didToggleBucket(/* No info */) {
    // ** addr: 0x559884, size: 0x68
    // 0x559884: EnterFrame
    //     0x559884: stp             fp, lr, [SP, #-0x10]!
    //     0x559888: mov             fp, SP
    // 0x55988c: CheckStackOverflow
    //     0x55988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x559890: cmp             SP, x16
    //     0x559894: b.ls            #0x5598e4
    // 0x559898: LoadField: r0 = r1->field_1b
    //     0x559898: ldur            w0, [x1, #0x1b]
    // 0x55989c: DecompressPointer r0
    //     0x55989c: add             x0, x0, HEAP, lsl #32
    // 0x5598a0: cmp             w0, NULL
    // 0x5598a4: b.eq            #0x5598c4
    // 0x5598a8: LoadField: r0 = r1->field_37
    //     0x5598a8: ldur            w0, [x1, #0x37]
    // 0x5598ac: DecompressPointer r0
    //     0x5598ac: add             x0, x0, HEAP, lsl #32
    // 0x5598b0: LoadField: r2 = r1->field_2f
    //     0x5598b0: ldur            w2, [x1, #0x2f]
    // 0x5598b4: DecompressPointer r2
    //     0x5598b4: add             x2, x2, HEAP, lsl #32
    // 0x5598b8: mov             x1, x0
    // 0x5598bc: r0 = update()
    //     0x5598bc: bl              #0x381b3c  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::update
    // 0x5598c0: b               #0x5598d4
    // 0x5598c4: LoadField: r0 = r1->field_37
    //     0x5598c4: ldur            w0, [x1, #0x37]
    // 0x5598c8: DecompressPointer r0
    //     0x5598c8: add             x0, x0, HEAP, lsl #32
    // 0x5598cc: mov             x1, x0
    // 0x5598d0: r0 = clear()
    //     0x5598d0: bl              #0x5598ec  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::clear
    // 0x5598d4: r0 = Null
    //     0x5598d4: mov             x0, NULL
    // 0x5598d8: LeaveFrame
    //     0x5598d8: mov             SP, fp
    //     0x5598dc: ldp             fp, lr, [SP], #0x10
    // 0x5598e0: ret
    //     0x5598e0: ret             
    // 0x5598e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5598e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5598e8: b               #0x559898
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58c264, size: 0x398
    // 0x58c264: EnterFrame
    //     0x58c264: stp             fp, lr, [SP, #-0x10]!
    //     0x58c268: mov             fp, SP
    // 0x58c26c: AllocStack(0x40)
    //     0x58c26c: sub             SP, SP, #0x40
    // 0x58c270: SetupParameters(NavigatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58c270: mov             x4, x1
    //     0x58c274: mov             x3, x2
    //     0x58c278: stur            x1, [fp, #-8]
    //     0x58c27c: stur            x2, [fp, #-0x10]
    // 0x58c280: CheckStackOverflow
    //     0x58c280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c284: cmp             SP, x16
    //     0x58c288: b.ls            #0x58c5c0
    // 0x58c28c: mov             x0, x3
    // 0x58c290: r2 = Null
    //     0x58c290: mov             x2, NULL
    // 0x58c294: r1 = Null
    //     0x58c294: mov             x1, NULL
    // 0x58c298: r4 = 60
    //     0x58c298: movz            x4, #0x3c
    // 0x58c29c: branchIfSmi(r0, 0x58c2a8)
    //     0x58c29c: tbz             w0, #0, #0x58c2a8
    // 0x58c2a0: r4 = LoadClassIdInstr(r0)
    //     0x58c2a0: ldur            x4, [x0, #-1]
    //     0x58c2a4: ubfx            x4, x4, #0xc, #0x14
    // 0x58c2a8: cmp             x4, #0xc0b
    // 0x58c2ac: b.eq            #0x58c2c4
    // 0x58c2b0: r8 = Navigator
    //     0x58c2b0: add             x8, PP, #0x29, lsl #12  ; [pp+0x29398] Type: Navigator
    //     0x58c2b4: ldr             x8, [x8, #0x398]
    // 0x58c2b8: r3 = Null
    //     0x58c2b8: add             x3, PP, #0x29, lsl #12  ; [pp+0x293a0] Null
    //     0x58c2bc: ldr             x3, [x3, #0x3a0]
    // 0x58c2c0: r0 = Navigator()
    //     0x58c2c0: bl              #0x36d6e0  ; IsType_Navigator_Stub
    // 0x58c2c4: ldur            x1, [fp, #-8]
    // 0x58c2c8: ldur            x2, [fp, #-0x10]
    // 0x58c2cc: r0 = didUpdateWidget()
    //     0x58c2cc: bl              #0x58c5fc  ; [dart:mixin_deduplication] _MixinApplication246&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x58c2d0: ldur            x0, [fp, #-0x10]
    // 0x58c2d4: LoadField: r1 = r0->field_1f
    //     0x58c2d4: ldur            w1, [x0, #0x1f]
    // 0x58c2d8: DecompressPointer r1
    //     0x58c2d8: add             x1, x1, HEAP, lsl #32
    // 0x58c2dc: ldur            x3, [fp, #-8]
    // 0x58c2e0: stur            x1, [fp, #-0x28]
    // 0x58c2e4: LoadField: r0 = r3->field_b
    //     0x58c2e4: ldur            w0, [x3, #0xb]
    // 0x58c2e8: DecompressPointer r0
    //     0x58c2e8: add             x0, x0, HEAP, lsl #32
    // 0x58c2ec: cmp             w0, NULL
    // 0x58c2f0: b.eq            #0x58c5c8
    // 0x58c2f4: LoadField: r2 = r0->field_1f
    //     0x58c2f4: ldur            w2, [x0, #0x1f]
    // 0x58c2f8: DecompressPointer r2
    //     0x58c2f8: add             x2, x2, HEAP, lsl #32
    // 0x58c2fc: cmp             w1, w2
    // 0x58c300: b.eq            #0x58c458
    // 0x58c304: LoadField: r0 = r1->field_b
    //     0x58c304: ldur            w0, [x1, #0xb]
    // 0x58c308: r2 = LoadInt32Instr(r0)
    //     0x58c308: sbfx            x2, x0, #1, #0x1f
    // 0x58c30c: stur            x2, [fp, #-0x20]
    // 0x58c310: r0 = 0
    //     0x58c310: movz            x0, #0
    // 0x58c314: CheckStackOverflow
    //     0x58c314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c318: cmp             SP, x16
    //     0x58c31c: b.ls            #0x58c5cc
    // 0x58c320: LoadField: r4 = r1->field_b
    //     0x58c320: ldur            w4, [x1, #0xb]
    // 0x58c324: r5 = LoadInt32Instr(r4)
    //     0x58c324: sbfx            x5, x4, #1, #0x1f
    // 0x58c328: cmp             x2, x5
    // 0x58c32c: b.ne            #0x58c580
    // 0x58c330: cmp             x0, x5
    // 0x58c334: b.ge            #0x58c39c
    // 0x58c338: LoadField: r4 = r1->field_f
    //     0x58c338: ldur            w4, [x1, #0xf]
    // 0x58c33c: DecompressPointer r4
    //     0x58c33c: add             x4, x4, HEAP, lsl #32
    // 0x58c340: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x58c340: add             x16, x4, x0, lsl #2
    //     0x58c344: ldur            w5, [x16, #0xf]
    // 0x58c348: DecompressPointer r5
    //     0x58c348: add             x5, x5, HEAP, lsl #32
    // 0x58c34c: stur            x5, [fp, #-0x10]
    // 0x58c350: add             x4, x0, #1
    // 0x58c354: stur            x4, [fp, #-0x18]
    // 0x58c358: r0 = LoadStaticField(0x5e4)
    //     0x58c358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58c35c: ldr             x0, [x0, #0xbc8]
    // 0x58c360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58c364: cmp             w0, w16
    // 0x58c368: b.ne            #0x58c378
    // 0x58c36c: r2 = _navigators
    //     0x58c36c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] Field <NavigatorObserver._navigators@53124995>: static late final (offset: 0x5e4)
    //     0x58c370: ldr             x2, [x2, #0x158]
    // 0x58c374: r0 = InitLateFinalStaticField()
    //     0x58c374: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58c378: mov             x1, x0
    // 0x58c37c: ldur            x2, [fp, #-0x10]
    // 0x58c380: r3 = Null
    //     0x58c380: mov             x3, NULL
    // 0x58c384: r0 = []=()
    //     0x58c384: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x58c388: ldur            x0, [fp, #-0x18]
    // 0x58c38c: ldur            x3, [fp, #-8]
    // 0x58c390: ldur            x1, [fp, #-0x28]
    // 0x58c394: ldur            x2, [fp, #-0x20]
    // 0x58c398: b               #0x58c314
    // 0x58c39c: LoadField: r0 = r3->field_b
    //     0x58c39c: ldur            w0, [x3, #0xb]
    // 0x58c3a0: DecompressPointer r0
    //     0x58c3a0: add             x0, x0, HEAP, lsl #32
    // 0x58c3a4: cmp             w0, NULL
    // 0x58c3a8: b.eq            #0x58c5d4
    // 0x58c3ac: LoadField: r1 = r0->field_1f
    //     0x58c3ac: ldur            w1, [x0, #0x1f]
    // 0x58c3b0: DecompressPointer r1
    //     0x58c3b0: add             x1, x1, HEAP, lsl #32
    // 0x58c3b4: stur            x1, [fp, #-0x30]
    // 0x58c3b8: LoadField: r0 = r1->field_b
    //     0x58c3b8: ldur            w0, [x1, #0xb]
    // 0x58c3bc: r2 = LoadInt32Instr(r0)
    //     0x58c3bc: sbfx            x2, x0, #1, #0x1f
    // 0x58c3c0: stur            x2, [fp, #-0x20]
    // 0x58c3c4: r0 = 0
    //     0x58c3c4: movz            x0, #0
    // 0x58c3c8: CheckStackOverflow
    //     0x58c3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c3cc: cmp             SP, x16
    //     0x58c3d0: b.ls            #0x58c5d8
    // 0x58c3d4: LoadField: r4 = r1->field_b
    //     0x58c3d4: ldur            w4, [x1, #0xb]
    // 0x58c3d8: r5 = LoadInt32Instr(r4)
    //     0x58c3d8: sbfx            x5, x4, #1, #0x1f
    // 0x58c3dc: cmp             x2, x5
    // 0x58c3e0: b.ne            #0x58c560
    // 0x58c3e4: cmp             x0, x5
    // 0x58c3e8: b.ge            #0x58c450
    // 0x58c3ec: LoadField: r4 = r1->field_f
    //     0x58c3ec: ldur            w4, [x1, #0xf]
    // 0x58c3f0: DecompressPointer r4
    //     0x58c3f0: add             x4, x4, HEAP, lsl #32
    // 0x58c3f4: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x58c3f4: add             x16, x4, x0, lsl #2
    //     0x58c3f8: ldur            w5, [x16, #0xf]
    // 0x58c3fc: DecompressPointer r5
    //     0x58c3fc: add             x5, x5, HEAP, lsl #32
    // 0x58c400: stur            x5, [fp, #-0x10]
    // 0x58c404: add             x4, x0, #1
    // 0x58c408: stur            x4, [fp, #-0x18]
    // 0x58c40c: r0 = LoadStaticField(0x5e4)
    //     0x58c40c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58c410: ldr             x0, [x0, #0xbc8]
    // 0x58c414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58c418: cmp             w0, w16
    // 0x58c41c: b.ne            #0x58c42c
    // 0x58c420: r2 = _navigators
    //     0x58c420: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] Field <NavigatorObserver._navigators@53124995>: static late final (offset: 0x5e4)
    //     0x58c424: ldr             x2, [x2, #0x158]
    // 0x58c428: r0 = InitLateFinalStaticField()
    //     0x58c428: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58c42c: mov             x1, x0
    // 0x58c430: ldur            x2, [fp, #-0x10]
    // 0x58c434: ldur            x3, [fp, #-8]
    // 0x58c438: r0 = []=()
    //     0x58c438: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x58c43c: ldur            x0, [fp, #-0x18]
    // 0x58c440: ldur            x3, [fp, #-8]
    // 0x58c444: ldur            x1, [fp, #-0x30]
    // 0x58c448: ldur            x2, [fp, #-0x20]
    // 0x58c44c: b               #0x58c3c8
    // 0x58c450: ldur            x1, [fp, #-8]
    // 0x58c454: r0 = _updateEffectiveObservers()
    //     0x58c454: bl              #0x5579e8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0x58c458: ldur            x0, [fp, #-8]
    // 0x58c45c: LoadField: r1 = r0->field_b
    //     0x58c45c: ldur            w1, [x0, #0xb]
    // 0x58c460: DecompressPointer r1
    //     0x58c460: add             x1, x1, HEAP, lsl #32
    // 0x58c464: cmp             w1, NULL
    // 0x58c468: b.eq            #0x58c5e0
    // 0x58c46c: LoadField: r1 = r0->field_2f
    //     0x58c46c: ldur            w1, [x0, #0x2f]
    // 0x58c470: DecompressPointer r1
    //     0x58c470: add             x1, x1, HEAP, lsl #32
    // 0x58c474: LoadField: r2 = r1->field_27
    //     0x58c474: ldur            w2, [x1, #0x27]
    // 0x58c478: DecompressPointer r2
    //     0x58c478: add             x2, x2, HEAP, lsl #32
    // 0x58c47c: stur            x2, [fp, #-0x38]
    // 0x58c480: LoadField: r1 = r2->field_b
    //     0x58c480: ldur            w1, [x2, #0xb]
    // 0x58c484: r3 = LoadInt32Instr(r1)
    //     0x58c484: sbfx            x3, x1, #1, #0x1f
    // 0x58c488: stur            x3, [fp, #-0x20]
    // 0x58c48c: r1 = 0
    //     0x58c48c: movz            x1, #0
    // 0x58c490: CheckStackOverflow
    //     0x58c490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c494: cmp             SP, x16
    //     0x58c498: b.ls            #0x58c5e4
    // 0x58c49c: LoadField: r4 = r2->field_b
    //     0x58c49c: ldur            w4, [x2, #0xb]
    // 0x58c4a0: r5 = LoadInt32Instr(r4)
    //     0x58c4a0: sbfx            x5, x4, #1, #0x1f
    // 0x58c4a4: cmp             x3, x5
    // 0x58c4a8: b.ne            #0x58c5a0
    // 0x58c4ac: cmp             x1, x5
    // 0x58c4b0: b.ge            #0x58c550
    // 0x58c4b4: LoadField: r4 = r2->field_f
    //     0x58c4b4: ldur            w4, [x2, #0xf]
    // 0x58c4b8: DecompressPointer r4
    //     0x58c4b8: add             x4, x4, HEAP, lsl #32
    // 0x58c4bc: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x58c4bc: add             x16, x4, x1, lsl #2
    //     0x58c4c0: ldur            w5, [x16, #0xf]
    // 0x58c4c4: DecompressPointer r5
    //     0x58c4c4: add             x5, x5, HEAP, lsl #32
    // 0x58c4c8: add             x4, x1, #1
    // 0x58c4cc: stur            x4, [fp, #-0x18]
    // 0x58c4d0: LoadField: r6 = r5->field_7
    //     0x58c4d0: ldur            w6, [x5, #7]
    // 0x58c4d4: DecompressPointer r6
    //     0x58c4d4: add             x6, x6, HEAP, lsl #32
    // 0x58c4d8: stur            x6, [fp, #-0x10]
    // 0x58c4dc: LoadField: r1 = r6->field_f
    //     0x58c4dc: ldur            w1, [x6, #0xf]
    // 0x58c4e0: DecompressPointer r1
    //     0x58c4e0: add             x1, x1, HEAP, lsl #32
    // 0x58c4e4: cmp             w1, w0
    // 0x58c4e8: b.ne            #0x58c53c
    // 0x58c4ec: LoadField: r1 = r6->field_8b
    //     0x58c4ec: ldur            w1, [x6, #0x8b]
    // 0x58c4f0: DecompressPointer r1
    //     0x58c4f0: add             x1, x1, HEAP, lsl #32
    // 0x58c4f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58c4f8: cmp             w1, w16
    // 0x58c4fc: b.eq            #0x58c5ec
    // 0x58c500: r0 = markNeedsBuild()
    //     0x58c500: bl              #0x386360  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x58c504: ldur            x0, [fp, #-0x10]
    // 0x58c508: LoadField: r2 = r0->field_7f
    //     0x58c508: ldur            w2, [x0, #0x7f]
    // 0x58c50c: DecompressPointer r2
    //     0x58c50c: add             x2, x2, HEAP, lsl #32
    // 0x58c510: mov             x1, x2
    // 0x58c514: stur            x2, [fp, #-0x40]
    // 0x58c518: r0 = currentState()
    //     0x58c518: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x58c51c: cmp             w0, NULL
    // 0x58c520: b.eq            #0x58c53c
    // 0x58c524: ldur            x1, [fp, #-0x40]
    // 0x58c528: r0 = currentState()
    //     0x58c528: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x58c52c: cmp             w0, NULL
    // 0x58c530: b.eq            #0x58c5f8
    // 0x58c534: mov             x1, x0
    // 0x58c538: r0 = _forceRebuildPage()
    //     0x58c538: bl              #0x5577dc  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_forceRebuildPage
    // 0x58c53c: ldur            x1, [fp, #-0x18]
    // 0x58c540: ldur            x0, [fp, #-8]
    // 0x58c544: ldur            x2, [fp, #-0x38]
    // 0x58c548: ldur            x3, [fp, #-0x20]
    // 0x58c54c: b               #0x58c490
    // 0x58c550: r0 = Null
    //     0x58c550: mov             x0, NULL
    // 0x58c554: LeaveFrame
    //     0x58c554: mov             SP, fp
    //     0x58c558: ldp             fp, lr, [SP], #0x10
    // 0x58c55c: ret
    //     0x58c55c: ret             
    // 0x58c560: mov             x0, x1
    // 0x58c564: r0 = ConcurrentModificationError()
    //     0x58c564: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x58c568: mov             x1, x0
    // 0x58c56c: ldur            x0, [fp, #-0x30]
    // 0x58c570: StoreField: r1->field_b = r0
    //     0x58c570: stur            w0, [x1, #0xb]
    // 0x58c574: mov             x0, x1
    // 0x58c578: r0 = Throw()
    //     0x58c578: bl              #0x85b414  ; ThrowStub
    // 0x58c57c: brk             #0
    // 0x58c580: mov             x0, x1
    // 0x58c584: r0 = ConcurrentModificationError()
    //     0x58c584: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x58c588: mov             x1, x0
    // 0x58c58c: ldur            x0, [fp, #-0x28]
    // 0x58c590: StoreField: r1->field_b = r0
    //     0x58c590: stur            w0, [x1, #0xb]
    // 0x58c594: mov             x0, x1
    // 0x58c598: r0 = Throw()
    //     0x58c598: bl              #0x85b414  ; ThrowStub
    // 0x58c59c: brk             #0
    // 0x58c5a0: mov             x0, x2
    // 0x58c5a4: r0 = ConcurrentModificationError()
    //     0x58c5a4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x58c5a8: mov             x1, x0
    // 0x58c5ac: ldur            x0, [fp, #-0x38]
    // 0x58c5b0: StoreField: r1->field_b = r0
    //     0x58c5b0: stur            w0, [x1, #0xb]
    // 0x58c5b4: mov             x0, x1
    // 0x58c5b8: r0 = Throw()
    //     0x58c5b8: bl              #0x85b414  ; ThrowStub
    // 0x58c5bc: brk             #0
    // 0x58c5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c5c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c5c4: b               #0x58c28c
    // 0x58c5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c5c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c5cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c5d0: b               #0x58c320
    // 0x58c5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c5d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c5d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c5dc: b               #0x58c3d4
    // 0x58c5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c5e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c5e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c5e8: b               #0x58c49c
    // 0x58c5ec: r9 = _modalBarrier
    //     0x58c5ec: add             x9, PP, #0x15, lsl #12  ; [pp+0x15cb8] Field <ModalRoute._modalBarrier@52188637>: late (offset: 0x8c)
    //     0x58c5f0: ldr             x9, [x9, #0xcb8]
    // 0x58c5f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58c5f4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58c5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c5f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void removeRoute<Y0>(NavigatorState, Route<Y0>) {
    // ** addr: 0x5bbf34, size: 0x130
    // 0x5bbf34: EnterFrame
    //     0x5bbf34: stp             fp, lr, [SP, #-0x10]!
    //     0x5bbf38: mov             fp, SP
    // 0x5bbf3c: AllocStack(0x28)
    //     0x5bbf3c: sub             SP, SP, #0x28
    // 0x5bbf40: SetupParameters()
    //     0x5bbf40: ldur            w0, [x4, #0xf]
    //     0x5bbf44: cbnz            w0, #0x5bbf50
    //     0x5bbf48: mov             x1, NULL
    //     0x5bbf4c: b               #0x5bbf60
    //     0x5bbf50: ldur            w1, [x4, #0x17]
    //     0x5bbf54: add             x2, fp, w1, sxtw #2
    //     0x5bbf58: ldr             x2, [x2, #0x10]
    //     0x5bbf5c: mov             x1, x2
    // 0x5bbf60: CheckStackOverflow
    //     0x5bbf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bbf64: cmp             SP, x16
    //     0x5bbf68: b.ls            #0x5bc05c
    // 0x5bbf6c: cbnz            w0, #0x5bbf78
    // 0x5bbf70: r3 = <Object?>
    //     0x5bbf70: ldr             x3, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x5bbf74: b               #0x5bbf7c
    // 0x5bbf78: mov             x3, x1
    // 0x5bbf7c: ldr             x2, [fp, #0x18]
    // 0x5bbf80: ldr             x0, [fp, #0x10]
    // 0x5bbf84: mov             x1, x0
    // 0x5bbf88: stur            x3, [fp, #-8]
    // 0x5bbf8c: r0 = isCurrent()
    //     0x5bbf8c: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x5bbf90: ldr             x1, [fp, #0x18]
    // 0x5bbf94: stur            x0, [fp, #-0x18]
    // 0x5bbf98: LoadField: r2 = r1->field_2f
    //     0x5bbf98: ldur            w2, [x1, #0x2f]
    // 0x5bbf9c: DecompressPointer r2
    //     0x5bbf9c: add             x2, x2, HEAP, lsl #32
    // 0x5bbfa0: stur            x2, [fp, #-0x10]
    // 0x5bbfa4: r1 = 1
    //     0x5bbfa4: movz            x1, #0x1
    // 0x5bbfa8: r0 = AllocateContext()
    //     0x5bbfa8: bl              #0x85c120  ; AllocateContextStub
    // 0x5bbfac: mov             x1, x0
    // 0x5bbfb0: ldr             x0, [fp, #0x10]
    // 0x5bbfb4: StoreField: r1->field_f = r0
    //     0x5bbfb4: stur            w0, [x1, #0xf]
    // 0x5bbfb8: mov             x2, x1
    // 0x5bbfbc: r1 = Function '<anonymous closure>': static.
    //     0x5bbfbc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18498] AnonymousClosure: static (0x4d4d2c), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0x5bbfc0: ldr             x1, [x1, #0x498]
    // 0x5bbfc4: r0 = AllocateClosure()
    //     0x5bbfc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bbfc8: ldur            x1, [fp, #-0x10]
    // 0x5bbfcc: mov             x2, x0
    // 0x5bbfd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bbfd0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bbfd4: r0 = firstWhere()
    //     0x5bbfd4: bl              #0x5bc0a4  ; [dart:core] Iterable::firstWhere
    // 0x5bbfd8: ldur            x1, [fp, #-8]
    // 0x5bbfdc: r2 = Null
    //     0x5bbfdc: mov             x2, NULL
    // 0x5bbfe0: r3 = <Y0?>
    //     0x5bbfe0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ce0] TypeArguments: <Y0?>
    //     0x5bbfe4: ldr             x3, [x3, #0xce0]
    // 0x5bbfe8: stur            x0, [fp, #-8]
    // 0x5bbfec: r0 = Null
    //     0x5bbfec: mov             x0, NULL
    // 0x5bbff0: cmp             x2, x0
    // 0x5bbff4: b.ne            #0x5bc000
    // 0x5bbff8: cmp             x1, x0
    // 0x5bbffc: b.eq            #0x5bc00c
    // 0x5bc000: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x5bc000: ldr             lr, [PP, #0x2cb8]  ; [pp+0x2cb8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x320cd0)
    // 0x5bc004: LoadField: r30 = r30->field_7
    //     0x5bc004: ldur            lr, [lr, #7]
    // 0x5bc008: blr             lr
    // 0x5bc00c: ldur            x16, [fp, #-8]
    // 0x5bc010: stp             x16, x0, [SP]
    // 0x5bc014: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5bc014: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5bc018: r0 = complete()
    //     0x5bc018: bl              #0x5bc064  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::complete
    // 0x5bc01c: r16 = false
    //     0x5bc01c: add             x16, NULL, #0x30  ; false
    // 0x5bc020: str             x16, [SP]
    // 0x5bc024: ldr             x1, [fp, #0x18]
    // 0x5bc028: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0x5bc028: add             x4, PP, #0x17, lsl #12  ; [pp+0x17058] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0x5bc02c: ldr             x4, [x4, #0x58]
    // 0x5bc030: r0 = _flushHistoryUpdates()
    //     0x5bc030: bl              #0x380b08  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x5bc034: ldur            x0, [fp, #-0x18]
    // 0x5bc038: tbnz            w0, #4, #0x5bc04c
    // 0x5bc03c: ldr             x1, [fp, #0x18]
    // 0x5bc040: r0 = _lastRouteEntryWhereOrNull()
    //     0x5bc040: bl              #0x36d64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x5bc044: ldr             x1, [fp, #0x18]
    // 0x5bc048: r0 = _cancelActivePointers()
    //     0x5bc048: bl              #0x37b094  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x5bc04c: r0 = Null
    //     0x5bc04c: mov             x0, NULL
    // 0x5bc050: LeaveFrame
    //     0x5bc050: mov             SP, fp
    //     0x5bc054: ldp             fp, lr, [SP], #0x10
    // 0x5bc058: ret
    //     0x5bc058: ret             
    // 0x5bc05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc05c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc060: b               #0x5bbf6c
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c0f70, size: 0x2f0
    // 0x5c0f70: EnterFrame
    //     0x5c0f70: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0f74: mov             fp, SP
    // 0x5c0f78: AllocStack(0x38)
    //     0x5c0f78: sub             SP, SP, #0x38
    // 0x5c0f7c: SetupParameters(NavigatorState this /* r1 => r3, fp-0x28 */)
    //     0x5c0f7c: mov             x3, x1
    //     0x5c0f80: stur            x1, [fp, #-0x28]
    // 0x5c0f84: CheckStackOverflow
    //     0x5c0f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0f88: cmp             SP, x16
    //     0x5c0f8c: b.ls            #0x5c1234
    // 0x5c0f90: LoadField: r0 = r3->field_b
    //     0x5c0f90: ldur            w0, [x3, #0xb]
    // 0x5c0f94: DecompressPointer r0
    //     0x5c0f94: add             x0, x0, HEAP, lsl #32
    // 0x5c0f98: cmp             w0, NULL
    // 0x5c0f9c: b.eq            #0x5c123c
    // 0x5c0fa0: LoadField: r1 = r0->field_1f
    //     0x5c0fa0: ldur            w1, [x0, #0x1f]
    // 0x5c0fa4: DecompressPointer r1
    //     0x5c0fa4: add             x1, x1, HEAP, lsl #32
    // 0x5c0fa8: stur            x1, [fp, #-0x20]
    // 0x5c0fac: LoadField: r0 = r1->field_b
    //     0x5c0fac: ldur            w0, [x1, #0xb]
    // 0x5c0fb0: r2 = LoadInt32Instr(r0)
    //     0x5c0fb0: sbfx            x2, x0, #1, #0x1f
    // 0x5c0fb4: stur            x2, [fp, #-0x18]
    // 0x5c0fb8: r0 = 0
    //     0x5c0fb8: movz            x0, #0
    // 0x5c0fbc: CheckStackOverflow
    //     0x5c0fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0fc0: cmp             SP, x16
    //     0x5c0fc4: b.ls            #0x5c1240
    // 0x5c0fc8: LoadField: r4 = r1->field_b
    //     0x5c0fc8: ldur            w4, [x1, #0xb]
    // 0x5c0fcc: r5 = LoadInt32Instr(r4)
    //     0x5c0fcc: sbfx            x5, x4, #1, #0x1f
    // 0x5c0fd0: cmp             x2, x5
    // 0x5c0fd4: b.ne            #0x5c1214
    // 0x5c0fd8: cmp             x0, x5
    // 0x5c0fdc: b.ge            #0x5c1044
    // 0x5c0fe0: LoadField: r4 = r1->field_f
    //     0x5c0fe0: ldur            w4, [x1, #0xf]
    // 0x5c0fe4: DecompressPointer r4
    //     0x5c0fe4: add             x4, x4, HEAP, lsl #32
    // 0x5c0fe8: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x5c0fe8: add             x16, x4, x0, lsl #2
    //     0x5c0fec: ldur            w5, [x16, #0xf]
    // 0x5c0ff0: DecompressPointer r5
    //     0x5c0ff0: add             x5, x5, HEAP, lsl #32
    // 0x5c0ff4: stur            x5, [fp, #-0x10]
    // 0x5c0ff8: add             x4, x0, #1
    // 0x5c0ffc: stur            x4, [fp, #-8]
    // 0x5c1000: r0 = LoadStaticField(0x5e4)
    //     0x5c1000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c1004: ldr             x0, [x0, #0xbc8]
    // 0x5c1008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c100c: cmp             w0, w16
    // 0x5c1010: b.ne            #0x5c1020
    // 0x5c1014: r2 = _navigators
    //     0x5c1014: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] Field <NavigatorObserver._navigators@53124995>: static late final (offset: 0x5e4)
    //     0x5c1018: ldr             x2, [x2, #0x158]
    // 0x5c101c: r0 = InitLateFinalStaticField()
    //     0x5c101c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c1020: mov             x1, x0
    // 0x5c1024: ldur            x2, [fp, #-0x10]
    // 0x5c1028: ldur            x3, [fp, #-0x28]
    // 0x5c102c: r0 = []=()
    //     0x5c102c: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x5c1030: ldur            x0, [fp, #-8]
    // 0x5c1034: ldur            x3, [fp, #-0x28]
    // 0x5c1038: ldur            x1, [fp, #-0x20]
    // 0x5c103c: ldur            x2, [fp, #-0x18]
    // 0x5c1040: b               #0x5c0fbc
    // 0x5c1044: mov             x1, x3
    // 0x5c1048: LoadField: r0 = r1->field_b
    //     0x5c1048: ldur            w0, [x1, #0xb]
    // 0x5c104c: DecompressPointer r0
    //     0x5c104c: add             x0, x0, HEAP, lsl #32
    // 0x5c1050: cmp             w0, NULL
    // 0x5c1054: b.eq            #0x5c1248
    // 0x5c1058: LoadField: r2 = r0->field_1f
    //     0x5c1058: ldur            w2, [x0, #0x1f]
    // 0x5c105c: DecompressPointer r2
    //     0x5c105c: add             x2, x2, HEAP, lsl #32
    // 0x5c1060: mov             x0, x2
    // 0x5c1064: StoreField: r1->field_4b = r0
    //     0x5c1064: stur            w0, [x1, #0x4b]
    //     0x5c1068: ldurb           w16, [x1, #-1]
    //     0x5c106c: ldurb           w17, [x0, #-1]
    //     0x5c1070: and             x16, x17, x16, lsr #2
    //     0x5c1074: tst             x16, HEAP, lsr #32
    //     0x5c1078: b.eq            #0x5c1080
    //     0x5c107c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c1080: LoadField: r0 = r1->field_f
    //     0x5c1080: ldur            w0, [x1, #0xf]
    // 0x5c1084: DecompressPointer r0
    //     0x5c1084: add             x0, x0, HEAP, lsl #32
    // 0x5c1088: cmp             w0, NULL
    // 0x5c108c: b.eq            #0x5c124c
    // 0x5c1090: r16 = <HeroControllerScope>
    //     0x5c1090: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b8] TypeArguments: <HeroControllerScope>
    //     0x5c1094: ldr             x16, [x16, #0x3b8]
    // 0x5c1098: stp             x0, x16, [SP]
    // 0x5c109c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c109c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c10a0: r0 = getElementForInheritedWidgetOfExactType()
    //     0x5c10a0: bl              #0x796e4c  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x5c10a4: cmp             w0, NULL
    // 0x5c10a8: b.ne            #0x5c10b4
    // 0x5c10ac: r3 = Null
    //     0x5c10ac: mov             x3, NULL
    // 0x5c10b0: b               #0x5c112c
    // 0x5c10b4: r1 = LoadClassIdInstr(r0)
    //     0x5c10b4: ldur            x1, [x0, #-1]
    //     0x5c10b8: ubfx            x1, x1, #0xc, #0x14
    // 0x5c10bc: sub             x16, x1, #0xb32
    // 0x5c10c0: cmp             x16, #2
    // 0x5c10c4: b.ls            #0x5c10d0
    // 0x5c10c8: cmp             x1, #0xb30
    // 0x5c10cc: b.ne            #0x5c10e8
    // 0x5c10d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c10d0: ldur            w1, [x0, #0x17]
    // 0x5c10d4: DecompressPointer r1
    //     0x5c10d4: add             x1, x1, HEAP, lsl #32
    // 0x5c10d8: cmp             w1, NULL
    // 0x5c10dc: b.eq            #0x5c1250
    // 0x5c10e0: mov             x0, x1
    // 0x5c10e4: b               #0x5c1128
    // 0x5c10e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5c10e8: ldur            w3, [x0, #0x17]
    // 0x5c10ec: DecompressPointer r3
    //     0x5c10ec: add             x3, x3, HEAP, lsl #32
    // 0x5c10f0: stur            x3, [fp, #-0x10]
    // 0x5c10f4: cmp             w3, NULL
    // 0x5c10f8: b.eq            #0x5c1254
    // 0x5c10fc: LoadField: r2 = r0->field_43
    //     0x5c10fc: ldur            w2, [x0, #0x43]
    // 0x5c1100: DecompressPointer r2
    //     0x5c1100: add             x2, x2, HEAP, lsl #32
    // 0x5c1104: mov             x0, x3
    // 0x5c1108: r1 = Null
    //     0x5c1108: mov             x1, NULL
    // 0x5c110c: r8 = _InheritedProviderScope<X0>
    //     0x5c110c: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x5c1110: ldr             x8, [x8, #0x860]
    // 0x5c1114: LoadField: r9 = r8->field_7
    //     0x5c1114: ldur            x9, [x8, #7]
    // 0x5c1118: r3 = Null
    //     0x5c1118: add             x3, PP, #0x29, lsl #12  ; [pp+0x293c0] Null
    //     0x5c111c: ldr             x3, [x3, #0x3c0]
    // 0x5c1120: blr             x9
    // 0x5c1124: ldur            x0, [fp, #-0x10]
    // 0x5c1128: mov             x3, x0
    // 0x5c112c: mov             x0, x3
    // 0x5c1130: stur            x3, [fp, #-0x10]
    // 0x5c1134: r2 = Null
    //     0x5c1134: mov             x2, NULL
    // 0x5c1138: r1 = Null
    //     0x5c1138: mov             x1, NULL
    // 0x5c113c: r4 = LoadClassIdInstr(r0)
    //     0x5c113c: ldur            x4, [x0, #-1]
    //     0x5c1140: ubfx            x4, x4, #0xc, #0x14
    // 0x5c1144: cmp             x4, #0xd45
    // 0x5c1148: b.eq            #0x5c1160
    // 0x5c114c: r8 = HeroControllerScope?
    //     0x5c114c: add             x8, PP, #0x29, lsl #12  ; [pp+0x293d0] Type: HeroControllerScope?
    //     0x5c1150: ldr             x8, [x8, #0x3d0]
    // 0x5c1154: r3 = Null
    //     0x5c1154: add             x3, PP, #0x29, lsl #12  ; [pp+0x293d8] Null
    //     0x5c1158: ldr             x3, [x3, #0x3d8]
    // 0x5c115c: r0 = DefaultNullableTypeTest()
    //     0x5c115c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x5c1160: ldur            x0, [fp, #-0x10]
    // 0x5c1164: cmp             w0, NULL
    // 0x5c1168: b.ne            #0x5c1174
    // 0x5c116c: r2 = Null
    //     0x5c116c: mov             x2, NULL
    // 0x5c1170: b               #0x5c1180
    // 0x5c1174: LoadField: r1 = r0->field_f
    //     0x5c1174: ldur            w1, [x0, #0xf]
    // 0x5c1178: DecompressPointer r1
    //     0x5c1178: add             x1, x1, HEAP, lsl #32
    // 0x5c117c: mov             x2, x1
    // 0x5c1180: ldur            x0, [fp, #-0x28]
    // 0x5c1184: mov             x1, x0
    // 0x5c1188: r0 = _updateHeroController()
    //     0x5c1188: bl              #0x557840  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0x5c118c: ldur            x2, [fp, #-0x28]
    // 0x5c1190: LoadField: r0 = r2->field_b
    //     0x5c1190: ldur            w0, [x2, #0xb]
    // 0x5c1194: DecompressPointer r0
    //     0x5c1194: add             x0, x0, HEAP, lsl #32
    // 0x5c1198: cmp             w0, NULL
    // 0x5c119c: b.eq            #0x5c1258
    // 0x5c11a0: r0 = selectSingleEntryHistory()
    //     0x5c11a0: bl              #0x5c1260  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::selectSingleEntryHistory
    // 0x5c11a4: r0 = LoadStaticField(0x7b8)
    //     0x5c11a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c11a8: ldr             x0, [x0, #0xf70]
    // 0x5c11ac: cmp             w0, NULL
    // 0x5c11b0: b.eq            #0x5c125c
    // 0x5c11b4: LoadField: r3 = r0->field_9b
    //     0x5c11b4: ldur            w3, [x0, #0x9b]
    // 0x5c11b8: DecompressPointer r3
    //     0x5c11b8: add             x3, x3, HEAP, lsl #32
    // 0x5c11bc: ldur            x2, [fp, #-0x28]
    // 0x5c11c0: stur            x3, [fp, #-0x10]
    // 0x5c11c4: r1 = Function '_recordLastFocus@53124995':.
    //     0x5c11c4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29368] AnonymousClosure: (0x5c1580), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus (0x5c15b8)
    //     0x5c11c8: ldr             x1, [x1, #0x368]
    // 0x5c11cc: r0 = AllocateClosure()
    //     0x5c11cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c11d0: ldur            x1, [fp, #-0x10]
    // 0x5c11d4: mov             x2, x0
    // 0x5c11d8: r0 = addListener()
    //     0x5c11d8: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x5c11dc: ldur            x2, [fp, #-0x28]
    // 0x5c11e0: LoadField: r0 = r2->field_2f
    //     0x5c11e0: ldur            w0, [x2, #0x2f]
    // 0x5c11e4: DecompressPointer r0
    //     0x5c11e4: add             x0, x0, HEAP, lsl #32
    // 0x5c11e8: stur            x0, [fp, #-0x10]
    // 0x5c11ec: r1 = Function '_handleHistoryChanged@53124995':.
    //     0x5c11ec: add             x1, PP, #0x29, lsl #12  ; [pp+0x29370] AnonymousClosure: (0x5c12b0), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0x5c12e8)
    //     0x5c11f0: ldr             x1, [x1, #0x370]
    // 0x5c11f4: r0 = AllocateClosure()
    //     0x5c11f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c11f8: ldur            x1, [fp, #-0x10]
    // 0x5c11fc: mov             x2, x0
    // 0x5c1200: r0 = addListener()
    //     0x5c1200: bl              #0x7409fc  ; [dart:mixin_deduplication] _MixinApplication244&Iterable&ChangeNotifier::addListener
    // 0x5c1204: r0 = Null
    //     0x5c1204: mov             x0, NULL
    // 0x5c1208: LeaveFrame
    //     0x5c1208: mov             SP, fp
    //     0x5c120c: ldp             fp, lr, [SP], #0x10
    // 0x5c1210: ret
    //     0x5c1210: ret             
    // 0x5c1214: mov             x0, x1
    // 0x5c1218: r0 = ConcurrentModificationError()
    //     0x5c1218: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5c121c: mov             x1, x0
    // 0x5c1220: ldur            x0, [fp, #-0x20]
    // 0x5c1224: StoreField: r1->field_b = r0
    //     0x5c1224: stur            w0, [x1, #0xb]
    // 0x5c1228: mov             x0, x1
    // 0x5c122c: r0 = Throw()
    //     0x5c122c: bl              #0x85b414  ; ThrowStub
    // 0x5c1230: brk             #0
    // 0x5c1234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1238: b               #0x5c0f90
    // 0x5c123c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c123c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c1240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1244: b               #0x5c0fc8
    // 0x5c1248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c1248: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c124c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c124c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c1250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c1250: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c1254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c1254: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c1258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c1258: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c125c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c125c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHistoryChanged(dynamic) {
    // ** addr: 0x5c12b0, size: 0x38
    // 0x5c12b0: EnterFrame
    //     0x5c12b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c12b4: mov             fp, SP
    // 0x5c12b8: ldr             x0, [fp, #0x10]
    // 0x5c12bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c12bc: ldur            w1, [x0, #0x17]
    // 0x5c12c0: DecompressPointer r1
    //     0x5c12c0: add             x1, x1, HEAP, lsl #32
    // 0x5c12c4: CheckStackOverflow
    //     0x5c12c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c12c8: cmp             SP, x16
    //     0x5c12cc: b.ls            #0x5c12e0
    // 0x5c12d0: r0 = _handleHistoryChanged()
    //     0x5c12d0: bl              #0x5c12e8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged
    // 0x5c12d4: LeaveFrame
    //     0x5c12d4: mov             SP, fp
    //     0x5c12d8: ldp             fp, lr, [SP], #0x10
    // 0x5c12dc: ret
    //     0x5c12dc: ret             
    // 0x5c12e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c12e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c12e4: b               #0x5c12d0
  }
  _ _handleHistoryChanged(/* No info */) {
    // ** addr: 0x5c12e8, size: 0x224
    // 0x5c12e8: EnterFrame
    //     0x5c12e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c12ec: mov             fp, SP
    // 0x5c12f0: AllocStack(0x28)
    //     0x5c12f0: sub             SP, SP, #0x28
    // 0x5c12f4: SetupParameters(NavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x5c12f4: stur            x1, [fp, #-8]
    // 0x5c12f8: CheckStackOverflow
    //     0x5c12f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c12fc: cmp             SP, x16
    //     0x5c1300: b.ls            #0x5c14fc
    // 0x5c1304: r1 = 2
    //     0x5c1304: movz            x1, #0x2
    // 0x5c1308: r0 = AllocateContext()
    //     0x5c1308: bl              #0x85c120  ; AllocateContextStub
    // 0x5c130c: mov             x2, x0
    // 0x5c1310: ldur            x0, [fp, #-8]
    // 0x5c1314: stur            x2, [fp, #-0x10]
    // 0x5c1318: StoreField: r2->field_f = r0
    //     0x5c1318: stur            w0, [x2, #0xf]
    // 0x5c131c: mov             x1, x0
    // 0x5c1320: r0 = canPop()
    //     0x5c1320: bl              #0x5155a4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x5c1324: stur            x0, [fp, #-0x18]
    // 0x5c1328: tbz             w0, #4, #0x5c1374
    // 0x5c132c: ldur            x1, [fp, #-8]
    // 0x5c1330: r0 = _lastRouteEntryWhereOrNull()
    //     0x5c1330: bl              #0x36d64c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x5c1334: cmp             w0, NULL
    // 0x5c1338: b.eq            #0x5c1368
    // 0x5c133c: LoadField: r1 = r0->field_7
    //     0x5c133c: ldur            w1, [x0, #7]
    // 0x5c1340: DecompressPointer r1
    //     0x5c1340: add             x1, x1, HEAP, lsl #32
    // 0x5c1344: r0 = popDisposition()
    //     0x5c1344: bl              #0x385d60  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x5c1348: r16 = Instance_RoutePopDisposition
    //     0x5c1348: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c68] Obj!RoutePopDisposition@87d311
    //     0x5c134c: ldr             x16, [x16, #0xc68]
    // 0x5c1350: cmp             w0, w16
    // 0x5c1354: r16 = true
    //     0x5c1354: add             x16, NULL, #0x20  ; true
    // 0x5c1358: r17 = false
    //     0x5c1358: add             x17, NULL, #0x30  ; false
    // 0x5c135c: csel            x1, x16, x17, eq
    // 0x5c1360: mov             x0, x1
    // 0x5c1364: b               #0x5c136c
    // 0x5c1368: r0 = false
    //     0x5c1368: add             x0, NULL, #0x30  ; false
    // 0x5c136c: mov             x1, x0
    // 0x5c1370: b               #0x5c1378
    // 0x5c1374: r1 = false
    //     0x5c1374: add             x1, NULL, #0x30  ; false
    // 0x5c1378: ldur            x0, [fp, #-0x18]
    // 0x5c137c: tbnz            w0, #4, #0x5c1388
    // 0x5c1380: r0 = true
    //     0x5c1380: add             x0, NULL, #0x20  ; true
    // 0x5c1384: b               #0x5c138c
    // 0x5c1388: mov             x0, x1
    // 0x5c138c: ldur            x2, [fp, #-0x10]
    // 0x5c1390: stur            x0, [fp, #-0x18]
    // 0x5c1394: r0 = NavigationNotification()
    //     0x5c1394: bl              #0x385d54  ; AllocateNavigationNotificationStub -> NavigationNotification (size=0xc)
    // 0x5c1398: mov             x1, x0
    // 0x5c139c: ldur            x0, [fp, #-0x18]
    // 0x5c13a0: StoreField: r1->field_7 = r0
    //     0x5c13a0: stur            w0, [x1, #7]
    // 0x5c13a4: mov             x0, x1
    // 0x5c13a8: ldur            x2, [fp, #-0x10]
    // 0x5c13ac: StoreField: r2->field_13 = r0
    //     0x5c13ac: stur            w0, [x2, #0x13]
    //     0x5c13b0: ldurb           w16, [x2, #-1]
    //     0x5c13b4: ldurb           w17, [x0, #-1]
    //     0x5c13b8: and             x16, x17, x16, lsr #2
    //     0x5c13bc: tst             x16, HEAP, lsr #32
    //     0x5c13c0: b.eq            #0x5c13c8
    //     0x5c13c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c13c8: r0 = LoadStaticField(0x5ec)
    //     0x5c13c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c13cc: ldr             x0, [x0, #0xbd8]
    // 0x5c13d0: cmp             w0, NULL
    // 0x5c13d4: b.eq            #0x5c1504
    // 0x5c13d8: LoadField: r3 = r0->field_5f
    //     0x5c13d8: ldur            w3, [x0, #0x5f]
    // 0x5c13dc: DecompressPointer r3
    //     0x5c13dc: add             x3, x3, HEAP, lsl #32
    // 0x5c13e0: LoadField: r4 = r3->field_7
    //     0x5c13e0: ldur            x4, [x3, #7]
    // 0x5c13e4: cmp             x4, #2
    // 0x5c13e8: b.le            #0x5c13f4
    // 0x5c13ec: cmp             x4, #3
    // 0x5c13f0: b.gt            #0x5c14c8
    // 0x5c13f4: LoadField: r3 = r0->field_53
    //     0x5c13f4: ldur            w3, [x0, #0x53]
    // 0x5c13f8: DecompressPointer r3
    //     0x5c13f8: add             x3, x3, HEAP, lsl #32
    // 0x5c13fc: stur            x3, [fp, #-0x20]
    // 0x5c1400: LoadField: r0 = r3->field_7
    //     0x5c1400: ldur            w0, [x3, #7]
    // 0x5c1404: DecompressPointer r0
    //     0x5c1404: add             x0, x0, HEAP, lsl #32
    // 0x5c1408: stur            x0, [fp, #-0x18]
    // 0x5c140c: r1 = Function '<anonymous closure>':.
    //     0x5c140c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29378] AnonymousClosure: (0x5c150c), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0x5c12e8)
    //     0x5c1410: ldr             x1, [x1, #0x378]
    // 0x5c1414: r0 = AllocateClosure()
    //     0x5c1414: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c1418: ldur            x2, [fp, #-0x18]
    // 0x5c141c: mov             x3, x0
    // 0x5c1420: r1 = Null
    //     0x5c1420: mov             x1, NULL
    // 0x5c1424: stur            x3, [fp, #-0x10]
    // 0x5c1428: cmp             w2, NULL
    // 0x5c142c: b.eq            #0x5c144c
    // 0x5c1430: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5c1430: ldur            w4, [x2, #0x17]
    // 0x5c1434: DecompressPointer r4
    //     0x5c1434: add             x4, x4, HEAP, lsl #32
    // 0x5c1438: r8 = X0
    //     0x5c1438: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5c143c: LoadField: r9 = r4->field_7
    //     0x5c143c: ldur            x9, [x4, #7]
    // 0x5c1440: r3 = Null
    //     0x5c1440: add             x3, PP, #0x29, lsl #12  ; [pp+0x29380] Null
    //     0x5c1444: ldr             x3, [x3, #0x380]
    // 0x5c1448: blr             x9
    // 0x5c144c: ldur            x0, [fp, #-0x20]
    // 0x5c1450: LoadField: r1 = r0->field_b
    //     0x5c1450: ldur            w1, [x0, #0xb]
    // 0x5c1454: LoadField: r2 = r0->field_f
    //     0x5c1454: ldur            w2, [x0, #0xf]
    // 0x5c1458: DecompressPointer r2
    //     0x5c1458: add             x2, x2, HEAP, lsl #32
    // 0x5c145c: LoadField: r3 = r2->field_b
    //     0x5c145c: ldur            w3, [x2, #0xb]
    // 0x5c1460: r2 = LoadInt32Instr(r1)
    //     0x5c1460: sbfx            x2, x1, #1, #0x1f
    // 0x5c1464: stur            x2, [fp, #-0x28]
    // 0x5c1468: r1 = LoadInt32Instr(r3)
    //     0x5c1468: sbfx            x1, x3, #1, #0x1f
    // 0x5c146c: cmp             x2, x1
    // 0x5c1470: b.ne            #0x5c147c
    // 0x5c1474: mov             x1, x0
    // 0x5c1478: r0 = _growToNextCapacity()
    //     0x5c1478: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c147c: ldur            x0, [fp, #-0x20]
    // 0x5c1480: ldur            x2, [fp, #-0x28]
    // 0x5c1484: add             x1, x2, #1
    // 0x5c1488: lsl             x3, x1, #1
    // 0x5c148c: StoreField: r0->field_b = r3
    //     0x5c148c: stur            w3, [x0, #0xb]
    // 0x5c1490: LoadField: r1 = r0->field_f
    //     0x5c1490: ldur            w1, [x0, #0xf]
    // 0x5c1494: DecompressPointer r1
    //     0x5c1494: add             x1, x1, HEAP, lsl #32
    // 0x5c1498: ldur            x0, [fp, #-0x10]
    // 0x5c149c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5c149c: add             x25, x1, x2, lsl #2
    //     0x5c14a0: add             x25, x25, #0xf
    //     0x5c14a4: str             w0, [x25]
    //     0x5c14a8: tbz             w0, #0, #0x5c14c4
    //     0x5c14ac: ldurb           w16, [x1, #-1]
    //     0x5c14b0: ldurb           w17, [x0, #-1]
    //     0x5c14b4: and             x16, x17, x16, lsr #2
    //     0x5c14b8: tst             x16, HEAP, lsr #32
    //     0x5c14bc: b.eq            #0x5c14c4
    //     0x5c14c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c14c4: b               #0x5c14ec
    // 0x5c14c8: ldur            x0, [fp, #-8]
    // 0x5c14cc: LoadField: r2 = r0->field_f
    //     0x5c14cc: ldur            w2, [x0, #0xf]
    // 0x5c14d0: DecompressPointer r2
    //     0x5c14d0: add             x2, x2, HEAP, lsl #32
    // 0x5c14d4: cmp             w2, NULL
    // 0x5c14d8: b.eq            #0x5c1508
    // 0x5c14dc: mov             x16, x1
    // 0x5c14e0: mov             x1, x2
    // 0x5c14e4: mov             x2, x16
    // 0x5c14e8: r0 = dispatchNotification()
    //     0x5c14e8: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x5c14ec: r0 = Null
    //     0x5c14ec: mov             x0, NULL
    // 0x5c14f0: LeaveFrame
    //     0x5c14f0: mov             SP, fp
    //     0x5c14f4: ldp             fp, lr, [SP], #0x10
    // 0x5c14f8: ret
    //     0x5c14f8: ret             
    // 0x5c14fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c14fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1500: b               #0x5c1304
    // 0x5c1504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c1504: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c1508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c1508: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x5c150c, size: 0x74
    // 0x5c150c: EnterFrame
    //     0x5c150c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1510: mov             fp, SP
    // 0x5c1514: ldr             x0, [fp, #0x18]
    // 0x5c1518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c1518: ldur            w1, [x0, #0x17]
    // 0x5c151c: DecompressPointer r1
    //     0x5c151c: add             x1, x1, HEAP, lsl #32
    // 0x5c1520: CheckStackOverflow
    //     0x5c1520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1524: cmp             SP, x16
    //     0x5c1528: b.ls            #0x5c1578
    // 0x5c152c: LoadField: r0 = r1->field_f
    //     0x5c152c: ldur            w0, [x1, #0xf]
    // 0x5c1530: DecompressPointer r0
    //     0x5c1530: add             x0, x0, HEAP, lsl #32
    // 0x5c1534: LoadField: r2 = r0->field_f
    //     0x5c1534: ldur            w2, [x0, #0xf]
    // 0x5c1538: DecompressPointer r2
    //     0x5c1538: add             x2, x2, HEAP, lsl #32
    // 0x5c153c: cmp             w2, NULL
    // 0x5c1540: b.ne            #0x5c1554
    // 0x5c1544: r0 = Null
    //     0x5c1544: mov             x0, NULL
    // 0x5c1548: LeaveFrame
    //     0x5c1548: mov             SP, fp
    //     0x5c154c: ldp             fp, lr, [SP], #0x10
    // 0x5c1550: ret
    //     0x5c1550: ret             
    // 0x5c1554: LoadField: r0 = r1->field_13
    //     0x5c1554: ldur            w0, [x1, #0x13]
    // 0x5c1558: DecompressPointer r0
    //     0x5c1558: add             x0, x0, HEAP, lsl #32
    // 0x5c155c: mov             x1, x2
    // 0x5c1560: mov             x2, x0
    // 0x5c1564: r0 = dispatchNotification()
    //     0x5c1564: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x5c1568: r0 = Null
    //     0x5c1568: mov             x0, NULL
    // 0x5c156c: LeaveFrame
    //     0x5c156c: mov             SP, fp
    //     0x5c1570: ldp             fp, lr, [SP], #0x10
    // 0x5c1574: ret
    //     0x5c1574: ret             
    // 0x5c1578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1578: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c157c: b               #0x5c152c
  }
  [closure] void _recordLastFocus(dynamic) {
    // ** addr: 0x5c1580, size: 0x38
    // 0x5c1580: EnterFrame
    //     0x5c1580: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1584: mov             fp, SP
    // 0x5c1588: ldr             x0, [fp, #0x10]
    // 0x5c158c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c158c: ldur            w1, [x0, #0x17]
    // 0x5c1590: DecompressPointer r1
    //     0x5c1590: add             x1, x1, HEAP, lsl #32
    // 0x5c1594: CheckStackOverflow
    //     0x5c1594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1598: cmp             SP, x16
    //     0x5c159c: b.ls            #0x5c15b0
    // 0x5c15a0: r0 = _recordLastFocus()
    //     0x5c15a0: bl              #0x5c15b8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus
    // 0x5c15a4: LeaveFrame
    //     0x5c15a4: mov             SP, fp
    //     0x5c15a8: ldp             fp, lr, [SP], #0x10
    // 0x5c15ac: ret
    //     0x5c15ac: ret             
    // 0x5c15b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c15b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c15b4: b               #0x5c15a0
  }
  _ _recordLastFocus(/* No info */) {
    // ** addr: 0x5c15b8, size: 0xac
    // 0x5c15b8: EnterFrame
    //     0x5c15b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c15bc: mov             fp, SP
    // 0x5c15c0: AllocStack(0x10)
    //     0x5c15c0: sub             SP, SP, #0x10
    // 0x5c15c4: CheckStackOverflow
    //     0x5c15c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c15c8: cmp             SP, x16
    //     0x5c15cc: b.ls            #0x5c1658
    // 0x5c15d0: LoadField: r0 = r1->field_2f
    //     0x5c15d0: ldur            w0, [x1, #0x2f]
    // 0x5c15d4: DecompressPointer r0
    //     0x5c15d4: add             x0, x0, HEAP, lsl #32
    // 0x5c15d8: mov             x1, x0
    // 0x5c15dc: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x5c15dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a50] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0xffffa0988b08)
    //     0x5c15e0: ldr             x2, [x2, #0xa50]
    // 0x5c15e4: r0 = where()
    //     0x5c15e4: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5c15e8: r16 = <_RouteEntry>
    //     0x5c15e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a40] TypeArguments: <_RouteEntry>
    //     0x5c15ec: ldr             x16, [x16, #0xa40]
    // 0x5c15f0: stp             x0, x16, [SP]
    // 0x5c15f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c15f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c15f8: r0 = IterableExtensions.lastOrNull()
    //     0x5c15f8: bl              #0x377730  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x5c15fc: mov             x1, x0
    // 0x5c1600: cmp             w1, NULL
    // 0x5c1604: b.eq            #0x5c1648
    // 0x5c1608: r2 = LoadStaticField(0x7b8)
    //     0x5c1608: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x5c160c: ldr             x2, [x2, #0xf70]
    // 0x5c1610: cmp             w2, NULL
    // 0x5c1614: b.eq            #0x5c1660
    // 0x5c1618: LoadField: r3 = r2->field_9b
    //     0x5c1618: ldur            w3, [x2, #0x9b]
    // 0x5c161c: DecompressPointer r3
    //     0x5c161c: add             x3, x3, HEAP, lsl #32
    // 0x5c1620: LoadField: r0 = r3->field_27
    //     0x5c1620: ldur            w0, [x3, #0x27]
    // 0x5c1624: DecompressPointer r0
    //     0x5c1624: add             x0, x0, HEAP, lsl #32
    // 0x5c1628: StoreField: r1->field_23 = r0
    //     0x5c1628: stur            w0, [x1, #0x23]
    //     0x5c162c: tbz             w0, #0, #0x5c1648
    //     0x5c1630: ldurb           w16, [x1, #-1]
    //     0x5c1634: ldurb           w17, [x0, #-1]
    //     0x5c1638: and             x16, x17, x16, lsr #2
    //     0x5c163c: tst             x16, HEAP, lsr #32
    //     0x5c1640: b.eq            #0x5c1648
    //     0x5c1644: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c1648: r0 = Null
    //     0x5c1648: mov             x0, NULL
    // 0x5c164c: LeaveFrame
    //     0x5c164c: mov             SP, fp
    //     0x5c1650: ldp             fp, lr, [SP], #0x10
    // 0x5c1654: ret
    //     0x5c1654: ret             
    // 0x5c1658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1658: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c165c: b               #0x5c15d0
    // 0x5c1660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c1660: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x65b778, size: 0x24c
    // 0x65b778: EnterFrame
    //     0x65b778: stp             fp, lr, [SP, #-0x10]!
    //     0x65b77c: mov             fp, SP
    // 0x65b780: AllocStack(0x48)
    //     0x65b780: sub             SP, SP, #0x48
    // 0x65b784: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x65b784: mov             x0, x1
    //     0x65b788: stur            x1, [fp, #-8]
    //     0x65b78c: mov             x1, x2
    //     0x65b790: stur            x2, [fp, #-0x10]
    // 0x65b794: CheckStackOverflow
    //     0x65b794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65b798: cmp             SP, x16
    //     0x65b79c: b.ls            #0x65b9ac
    // 0x65b7a0: r1 = 2
    //     0x65b7a0: movz            x1, #0x2
    // 0x65b7a4: r0 = AllocateContext()
    //     0x65b7a4: bl              #0x85c120  ; AllocateContextStub
    // 0x65b7a8: mov             x2, x0
    // 0x65b7ac: ldur            x0, [fp, #-8]
    // 0x65b7b0: stur            x2, [fp, #-0x18]
    // 0x65b7b4: StoreField: r2->field_f = r0
    //     0x65b7b4: stur            w0, [x2, #0xf]
    // 0x65b7b8: ldur            x1, [fp, #-0x10]
    // 0x65b7bc: StoreField: r2->field_13 = r1
    //     0x65b7bc: stur            w1, [x2, #0x13]
    // 0x65b7c0: r0 = maybeOf()
    //     0x65b7c0: bl              #0x36eb90  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x65b7c4: mov             x2, x0
    // 0x65b7c8: ldur            x0, [fp, #-8]
    // 0x65b7cc: stur            x2, [fp, #-0x30]
    // 0x65b7d0: LoadField: r3 = r0->field_43
    //     0x65b7d0: ldur            w3, [x0, #0x43]
    // 0x65b7d4: DecompressPointer r3
    //     0x65b7d4: add             x3, x3, HEAP, lsl #32
    // 0x65b7d8: stur            x3, [fp, #-0x28]
    // 0x65b7dc: LoadField: r4 = r0->field_1b
    //     0x65b7dc: ldur            w4, [x0, #0x1b]
    // 0x65b7e0: DecompressPointer r4
    //     0x65b7e0: add             x4, x4, HEAP, lsl #32
    // 0x65b7e4: stur            x4, [fp, #-0x20]
    // 0x65b7e8: LoadField: r5 = r0->field_2b
    //     0x65b7e8: ldur            w5, [x0, #0x2b]
    // 0x65b7ec: DecompressPointer r5
    //     0x65b7ec: add             x5, x5, HEAP, lsl #32
    // 0x65b7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65b7f4: cmp             w5, w16
    // 0x65b7f8: b.eq            #0x65b9b4
    // 0x65b7fc: stur            x5, [fp, #-0x10]
    // 0x65b800: LoadField: r1 = r0->field_b
    //     0x65b800: ldur            w1, [x0, #0xb]
    // 0x65b804: DecompressPointer r1
    //     0x65b804: add             x1, x1, HEAP, lsl #32
    // 0x65b808: cmp             w1, NULL
    // 0x65b80c: b.eq            #0x65b9c0
    // 0x65b810: mov             x1, x5
    // 0x65b814: r0 = currentState()
    //     0x65b814: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x65b818: cmp             w0, NULL
    // 0x65b81c: b.ne            #0x65b844
    // 0x65b820: ldur            x1, [fp, #-8]
    // 0x65b824: r0 = _allRouteOverlayEntries()
    //     0x65b824: bl              #0x383308  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_allRouteOverlayEntries
    // 0x65b828: r16 = false
    //     0x65b828: add             x16, NULL, #0x30  ; false
    // 0x65b82c: str             x16, [SP]
    // 0x65b830: mov             x1, x0
    // 0x65b834: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x65b834: ldr             x4, [PP, #0x1400]  ; [pp+0x1400] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x65b838: r0 = toList()
    //     0x65b838: bl              #0x441cfc  ; [dart:core] _GrowableList::toList
    // 0x65b83c: mov             x3, x0
    // 0x65b840: b               #0x65b84c
    // 0x65b844: r3 = const []
    //     0x65b844: add             x3, PP, #0x29, lsl #12  ; [pp+0x29340] List<OverlayEntry>(0)
    //     0x65b848: ldr             x3, [x3, #0x340]
    // 0x65b84c: ldur            x0, [fp, #-0x28]
    // 0x65b850: ldur            x1, [fp, #-0x20]
    // 0x65b854: ldur            x2, [fp, #-0x10]
    // 0x65b858: stur            x3, [fp, #-0x38]
    // 0x65b85c: r0 = Overlay()
    //     0x65b85c: bl              #0x65b9dc  ; AllocateOverlayStub -> Overlay (size=0x14)
    // 0x65b860: mov             x1, x0
    // 0x65b864: ldur            x0, [fp, #-0x38]
    // 0x65b868: stur            x1, [fp, #-0x40]
    // 0x65b86c: StoreField: r1->field_b = r0
    //     0x65b86c: stur            w0, [x1, #0xb]
    // 0x65b870: r0 = Instance_Clip
    //     0x65b870: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x65b874: ldr             x0, [x0, #0x268]
    // 0x65b878: StoreField: r1->field_f = r0
    //     0x65b878: stur            w0, [x1, #0xf]
    // 0x65b87c: ldur            x0, [fp, #-0x10]
    // 0x65b880: StoreField: r1->field_7 = r0
    //     0x65b880: stur            w0, [x1, #7]
    // 0x65b884: r0 = UnmanagedRestorationScope()
    //     0x65b884: bl              #0x64d068  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x65b888: mov             x1, x0
    // 0x65b88c: ldur            x0, [fp, #-0x20]
    // 0x65b890: stur            x1, [fp, #-0x10]
    // 0x65b894: StoreField: r1->field_f = r0
    //     0x65b894: stur            w0, [x1, #0xf]
    // 0x65b898: ldur            x0, [fp, #-0x40]
    // 0x65b89c: StoreField: r1->field_b = r0
    //     0x65b89c: stur            w0, [x1, #0xb]
    // 0x65b8a0: r0 = Focus()
    //     0x65b8a0: bl              #0x5420e8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x65b8a4: mov             x1, x0
    // 0x65b8a8: ldur            x0, [fp, #-0x10]
    // 0x65b8ac: stur            x1, [fp, #-0x20]
    // 0x65b8b0: StoreField: r1->field_f = r0
    //     0x65b8b0: stur            w0, [x1, #0xf]
    // 0x65b8b4: ldur            x0, [fp, #-0x28]
    // 0x65b8b8: StoreField: r1->field_13 = r0
    //     0x65b8b8: stur            w0, [x1, #0x13]
    // 0x65b8bc: r0 = true
    //     0x65b8bc: add             x0, NULL, #0x20  ; true
    // 0x65b8c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x65b8c0: stur            w0, [x1, #0x17]
    // 0x65b8c4: r2 = false
    //     0x65b8c4: add             x2, NULL, #0x30  ; false
    // 0x65b8c8: StoreField: r1->field_37 = r2
    //     0x65b8c8: stur            w2, [x1, #0x37]
    // 0x65b8cc: StoreField: r1->field_2b = r0
    //     0x65b8cc: stur            w0, [x1, #0x2b]
    // 0x65b8d0: r0 = FocusTraversalGroup()
    //     0x65b8d0: bl              #0x65336c  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0x65b8d4: mov             x1, x0
    // 0x65b8d8: ldur            x2, [fp, #-0x20]
    // 0x65b8dc: ldur            x3, [fp, #-0x30]
    // 0x65b8e0: stur            x0, [fp, #-0x10]
    // 0x65b8e4: r0 = FocusTraversalGroup()
    //     0x65b8e4: bl              #0x6532a0  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x65b8e8: r0 = AbsorbPointer()
    //     0x65b8e8: bl              #0x65b9d0  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0x65b8ec: mov             x1, x0
    // 0x65b8f0: r0 = false
    //     0x65b8f0: add             x0, NULL, #0x30  ; false
    // 0x65b8f4: stur            x1, [fp, #-0x20]
    // 0x65b8f8: StoreField: r1->field_f = r0
    //     0x65b8f8: stur            w0, [x1, #0xf]
    // 0x65b8fc: ldur            x0, [fp, #-0x10]
    // 0x65b900: StoreField: r1->field_b = r0
    //     0x65b900: stur            w0, [x1, #0xb]
    // 0x65b904: r0 = Listener()
    //     0x65b904: bl              #0x63c234  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x65b908: ldur            x2, [fp, #-8]
    // 0x65b90c: r1 = Function '_handlePointerDown@53124995':.
    //     0x65b90c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29348] AnonymousClosure: (0x65bb28), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerDown (0x65bb64)
    //     0x65b910: ldr             x1, [x1, #0x348]
    // 0x65b914: stur            x0, [fp, #-0x10]
    // 0x65b918: r0 = AllocateClosure()
    //     0x65b918: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65b91c: mov             x1, x0
    // 0x65b920: ldur            x0, [fp, #-0x10]
    // 0x65b924: StoreField: r0->field_f = r1
    //     0x65b924: stur            w1, [x0, #0xf]
    // 0x65b928: ldur            x2, [fp, #-8]
    // 0x65b92c: r1 = Function '_handlePointerUpOrCancel@53124995':.
    //     0x65b92c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29350] AnonymousClosure: (0x65ba70), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel (0x65baac)
    //     0x65b930: ldr             x1, [x1, #0x350]
    // 0x65b934: r0 = AllocateClosure()
    //     0x65b934: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65b938: mov             x1, x0
    // 0x65b93c: ldur            x0, [fp, #-0x10]
    // 0x65b940: ArrayStore: r0[0] = r1  ; List_4
    //     0x65b940: stur            w1, [x0, #0x17]
    // 0x65b944: StoreField: r0->field_1f = r1
    //     0x65b944: stur            w1, [x0, #0x1f]
    // 0x65b948: r1 = Instance_HitTestBehavior
    //     0x65b948: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x65b94c: ldr             x1, [x1, #0x2a0]
    // 0x65b950: StoreField: r0->field_33 = r1
    //     0x65b950: stur            w1, [x0, #0x33]
    // 0x65b954: ldur            x1, [fp, #-0x20]
    // 0x65b958: StoreField: r0->field_b = r1
    //     0x65b958: stur            w1, [x0, #0xb]
    // 0x65b95c: ldur            x2, [fp, #-0x18]
    // 0x65b960: r1 = Function '<anonymous closure>':.
    //     0x65b960: add             x1, PP, #0x29, lsl #12  ; [pp+0x29358] AnonymousClosure: (0x65b9e8), in [package:flutter/src/widgets/navigator.dart] NavigatorState::build (0x65b778)
    //     0x65b964: ldr             x1, [x1, #0x358]
    // 0x65b968: r0 = AllocateClosure()
    //     0x65b968: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65b96c: r1 = <NavigationNotification>
    //     0x65b96c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <NavigationNotification>
    //     0x65b970: ldr             x1, [x1, #0x3e0]
    // 0x65b974: stur            x0, [fp, #-8]
    // 0x65b978: r0 = NotificationListener()
    //     0x65b978: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x65b97c: mov             x1, x0
    // 0x65b980: ldur            x0, [fp, #-8]
    // 0x65b984: stur            x1, [fp, #-0x18]
    // 0x65b988: StoreField: r1->field_13 = r0
    //     0x65b988: stur            w0, [x1, #0x13]
    // 0x65b98c: ldur            x0, [fp, #-0x10]
    // 0x65b990: StoreField: r1->field_b = r0
    //     0x65b990: stur            w0, [x1, #0xb]
    // 0x65b994: r0 = HeroControllerScope()
    //     0x65b994: bl              #0x65b9c4  ; AllocateHeroControllerScopeStub -> HeroControllerScope (size=0x14)
    // 0x65b998: ldur            x1, [fp, #-0x18]
    // 0x65b99c: StoreField: r0->field_b = r1
    //     0x65b99c: stur            w1, [x0, #0xb]
    // 0x65b9a0: LeaveFrame
    //     0x65b9a0: mov             SP, fp
    //     0x65b9a4: ldp             fp, lr, [SP], #0x10
    // 0x65b9a8: ret
    //     0x65b9a8: ret             
    // 0x65b9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65b9ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65b9b0: b               #0x65b7a0
    // 0x65b9b4: r9 = _overlayKey
    //     0x65b9b4: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a18] Field <NavigatorState._overlayKey@53124995>: late (offset: 0x2c)
    //     0x65b9b8: ldr             x9, [x9, #0xa18]
    // 0x65b9bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65b9bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65b9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65b9c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, NavigationNotification) {
    // ** addr: 0x65b9e8, size: 0x88
    // 0x65b9e8: EnterFrame
    //     0x65b9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x65b9ec: mov             fp, SP
    // 0x65b9f0: AllocStack(0x8)
    //     0x65b9f0: sub             SP, SP, #8
    // 0x65b9f4: SetupParameters([dynamic _ /* r0 */])
    //     0x65b9f4: ldr             x0, [fp, #0x18]
    //     0x65b9f8: ldur            w2, [x0, #0x17]
    //     0x65b9fc: add             x2, x2, HEAP, lsl #32
    //     0x65ba00: stur            x2, [fp, #-8]
    // 0x65ba04: CheckStackOverflow
    //     0x65ba04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65ba08: cmp             SP, x16
    //     0x65ba0c: b.ls            #0x65ba68
    // 0x65ba10: ldr             x0, [fp, #0x10]
    // 0x65ba14: LoadField: r1 = r0->field_7
    //     0x65ba14: ldur            w1, [x0, #7]
    // 0x65ba18: DecompressPointer r1
    //     0x65ba18: add             x1, x1, HEAP, lsl #32
    // 0x65ba1c: tbz             w1, #4, #0x65ba30
    // 0x65ba20: LoadField: r1 = r2->field_f
    //     0x65ba20: ldur            w1, [x2, #0xf]
    // 0x65ba24: DecompressPointer r1
    //     0x65ba24: add             x1, x1, HEAP, lsl #32
    // 0x65ba28: r0 = canPop()
    //     0x65ba28: bl              #0x5155a4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x65ba2c: tbz             w0, #4, #0x65ba40
    // 0x65ba30: r0 = false
    //     0x65ba30: add             x0, NULL, #0x30  ; false
    // 0x65ba34: LeaveFrame
    //     0x65ba34: mov             SP, fp
    //     0x65ba38: ldp             fp, lr, [SP], #0x10
    // 0x65ba3c: ret
    //     0x65ba3c: ret             
    // 0x65ba40: ldur            x0, [fp, #-8]
    // 0x65ba44: LoadField: r1 = r0->field_13
    //     0x65ba44: ldur            w1, [x0, #0x13]
    // 0x65ba48: DecompressPointer r1
    //     0x65ba48: add             x1, x1, HEAP, lsl #32
    // 0x65ba4c: r2 = Instance_NavigationNotification
    //     0x65ba4c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29360] Obj!NavigationNotification@86b691
    //     0x65ba50: ldr             x2, [x2, #0x360]
    // 0x65ba54: r0 = dispatchNotification()
    //     0x65ba54: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x65ba58: r0 = true
    //     0x65ba58: add             x0, NULL, #0x20  ; true
    // 0x65ba5c: LeaveFrame
    //     0x65ba5c: mov             SP, fp
    //     0x65ba60: ldp             fp, lr, [SP], #0x10
    // 0x65ba64: ret
    //     0x65ba64: ret             
    // 0x65ba68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65ba68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65ba6c: b               #0x65ba10
  }
  [closure] void _handlePointerUpOrCancel(dynamic, PointerEvent) {
    // ** addr: 0x65ba70, size: 0x3c
    // 0x65ba70: EnterFrame
    //     0x65ba70: stp             fp, lr, [SP, #-0x10]!
    //     0x65ba74: mov             fp, SP
    // 0x65ba78: ldr             x0, [fp, #0x18]
    // 0x65ba7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65ba7c: ldur            w1, [x0, #0x17]
    // 0x65ba80: DecompressPointer r1
    //     0x65ba80: add             x1, x1, HEAP, lsl #32
    // 0x65ba84: CheckStackOverflow
    //     0x65ba84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65ba88: cmp             SP, x16
    //     0x65ba8c: b.ls            #0x65baa4
    // 0x65ba90: ldr             x2, [fp, #0x10]
    // 0x65ba94: r0 = _handlePointerUpOrCancel()
    //     0x65ba94: bl              #0x65baac  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel
    // 0x65ba98: LeaveFrame
    //     0x65ba98: mov             SP, fp
    //     0x65ba9c: ldp             fp, lr, [SP], #0x10
    // 0x65baa0: ret
    //     0x65baa0: ret             
    // 0x65baa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65baa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65baa8: b               #0x65ba90
  }
  _ _handlePointerUpOrCancel(/* No info */) {
    // ** addr: 0x65baac, size: 0x7c
    // 0x65baac: EnterFrame
    //     0x65baac: stp             fp, lr, [SP, #-0x10]!
    //     0x65bab0: mov             fp, SP
    // 0x65bab4: AllocStack(0x8)
    //     0x65bab4: sub             SP, SP, #8
    // 0x65bab8: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x65bab8: mov             x0, x1
    //     0x65babc: mov             x1, x2
    // 0x65bac0: CheckStackOverflow
    //     0x65bac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65bac4: cmp             SP, x16
    //     0x65bac8: b.ls            #0x65bb20
    // 0x65bacc: LoadField: r2 = r0->field_6b
    //     0x65bacc: ldur            w2, [x0, #0x6b]
    // 0x65bad0: DecompressPointer r2
    //     0x65bad0: add             x2, x2, HEAP, lsl #32
    // 0x65bad4: stur            x2, [fp, #-8]
    // 0x65bad8: r0 = LoadClassIdInstr(r1)
    //     0x65bad8: ldur            x0, [x1, #-1]
    //     0x65badc: ubfx            x0, x0, #0xc, #0x14
    // 0x65bae0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x65bae0: sub             lr, x0, #0xfec
    //     0x65bae4: ldr             lr, [x21, lr, lsl #3]
    //     0x65bae8: blr             lr
    // 0x65baec: mov             x2, x0
    // 0x65baf0: r0 = BoxInt64Instr(r2)
    //     0x65baf0: sbfiz           x0, x2, #1, #0x1f
    //     0x65baf4: cmp             x2, x0, asr #1
    //     0x65baf8: b.eq            #0x65bb04
    //     0x65bafc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65bb00: stur            x2, [x0, #7]
    // 0x65bb04: ldur            x1, [fp, #-8]
    // 0x65bb08: mov             x2, x0
    // 0x65bb0c: r0 = remove()
    //     0x65bb0c: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x65bb10: r0 = Null
    //     0x65bb10: mov             x0, NULL
    // 0x65bb14: LeaveFrame
    //     0x65bb14: mov             SP, fp
    //     0x65bb18: ldp             fp, lr, [SP], #0x10
    // 0x65bb1c: ret
    //     0x65bb1c: ret             
    // 0x65bb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65bb20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65bb24: b               #0x65bacc
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x65bb28, size: 0x3c
    // 0x65bb28: EnterFrame
    //     0x65bb28: stp             fp, lr, [SP, #-0x10]!
    //     0x65bb2c: mov             fp, SP
    // 0x65bb30: ldr             x0, [fp, #0x18]
    // 0x65bb34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65bb34: ldur            w1, [x0, #0x17]
    // 0x65bb38: DecompressPointer r1
    //     0x65bb38: add             x1, x1, HEAP, lsl #32
    // 0x65bb3c: CheckStackOverflow
    //     0x65bb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65bb40: cmp             SP, x16
    //     0x65bb44: b.ls            #0x65bb5c
    // 0x65bb48: ldr             x2, [fp, #0x10]
    // 0x65bb4c: r0 = _handlePointerDown()
    //     0x65bb4c: bl              #0x65bb64  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerDown
    // 0x65bb50: LeaveFrame
    //     0x65bb50: mov             SP, fp
    //     0x65bb54: ldp             fp, lr, [SP], #0x10
    // 0x65bb58: ret
    //     0x65bb58: ret             
    // 0x65bb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65bb5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65bb60: b               #0x65bb48
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x65bb64, size: 0x7c
    // 0x65bb64: EnterFrame
    //     0x65bb64: stp             fp, lr, [SP, #-0x10]!
    //     0x65bb68: mov             fp, SP
    // 0x65bb6c: AllocStack(0x8)
    //     0x65bb6c: sub             SP, SP, #8
    // 0x65bb70: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x65bb70: mov             x0, x1
    //     0x65bb74: mov             x1, x2
    // 0x65bb78: CheckStackOverflow
    //     0x65bb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65bb7c: cmp             SP, x16
    //     0x65bb80: b.ls            #0x65bbd8
    // 0x65bb84: LoadField: r2 = r0->field_6b
    //     0x65bb84: ldur            w2, [x0, #0x6b]
    // 0x65bb88: DecompressPointer r2
    //     0x65bb88: add             x2, x2, HEAP, lsl #32
    // 0x65bb8c: stur            x2, [fp, #-8]
    // 0x65bb90: r0 = LoadClassIdInstr(r1)
    //     0x65bb90: ldur            x0, [x1, #-1]
    //     0x65bb94: ubfx            x0, x0, #0xc, #0x14
    // 0x65bb98: r0 = GDT[cid_x0 + -0xfec]()
    //     0x65bb98: sub             lr, x0, #0xfec
    //     0x65bb9c: ldr             lr, [x21, lr, lsl #3]
    //     0x65bba0: blr             lr
    // 0x65bba4: mov             x2, x0
    // 0x65bba8: r0 = BoxInt64Instr(r2)
    //     0x65bba8: sbfiz           x0, x2, #1, #0x1f
    //     0x65bbac: cmp             x2, x0, asr #1
    //     0x65bbb0: b.eq            #0x65bbbc
    //     0x65bbb4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65bbb8: stur            x2, [x0, #7]
    // 0x65bbbc: ldur            x1, [fp, #-8]
    // 0x65bbc0: mov             x2, x0
    // 0x65bbc4: r0 = add()
    //     0x65bbc4: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x65bbc8: r0 = Null
    //     0x65bbc8: mov             x0, NULL
    // 0x65bbcc: LeaveFrame
    //     0x65bbcc: mov             SP, fp
    //     0x65bbd0: ldp             fp, lr, [SP], #0x10
    // 0x65bbd4: ret
    //     0x65bbd4: ret             
    // 0x65bbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65bbd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65bbdc: b               #0x65bb84
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6df894, size: 0x104
    // 0x6df894: EnterFrame
    //     0x6df894: stp             fp, lr, [SP, #-0x10]!
    //     0x6df898: mov             fp, SP
    // 0x6df89c: AllocStack(0x10)
    //     0x6df89c: sub             SP, SP, #0x10
    // 0x6df8a0: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x6df8a0: mov             x0, x1
    //     0x6df8a4: stur            x1, [fp, #-8]
    // 0x6df8a8: CheckStackOverflow
    //     0x6df8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df8ac: cmp             SP, x16
    //     0x6df8b0: b.ls            #0x6df98c
    // 0x6df8b4: mov             x1, x0
    // 0x6df8b8: r2 = Null
    //     0x6df8b8: mov             x2, NULL
    // 0x6df8bc: r0 = _updateHeroController()
    //     0x6df8bc: bl              #0x557840  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0x6df8c0: ldur            x0, [fp, #-8]
    // 0x6df8c4: LoadField: r1 = r0->field_43
    //     0x6df8c4: ldur            w1, [x0, #0x43]
    // 0x6df8c8: DecompressPointer r1
    //     0x6df8c8: add             x1, x1, HEAP, lsl #32
    // 0x6df8cc: r0 = dispose()
    //     0x6df8cc: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6df8d0: ldur            x1, [fp, #-8]
    // 0x6df8d4: r0 = _forcedDisposeAllRouteEntries()
    //     0x6df8d4: bl              #0x5590a4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries
    // 0x6df8d8: ldur            x2, [fp, #-8]
    // 0x6df8dc: LoadField: r1 = r2->field_4f
    //     0x6df8dc: ldur            w1, [x2, #0x4f]
    // 0x6df8e0: DecompressPointer r1
    //     0x6df8e0: add             x1, x1, HEAP, lsl #32
    // 0x6df8e4: r0 = dispose()
    //     0x6df8e4: bl              #0x6ec6b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x6df8e8: ldur            x2, [fp, #-8]
    // 0x6df8ec: LoadField: r1 = r2->field_37
    //     0x6df8ec: ldur            w1, [x2, #0x37]
    // 0x6df8f0: DecompressPointer r1
    //     0x6df8f0: add             x1, x1, HEAP, lsl #32
    // 0x6df8f4: r0 = dispose()
    //     0x6df8f4: bl              #0x6ec6b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x6df8f8: ldur            x2, [fp, #-8]
    // 0x6df8fc: LoadField: r1 = r2->field_67
    //     0x6df8fc: ldur            w1, [x2, #0x67]
    // 0x6df900: DecompressPointer r1
    //     0x6df900: add             x1, x1, HEAP, lsl #32
    // 0x6df904: r0 = dispose()
    //     0x6df904: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6df908: r0 = LoadStaticField(0x7b8)
    //     0x6df908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6df90c: ldr             x0, [x0, #0xf70]
    // 0x6df910: cmp             w0, NULL
    // 0x6df914: b.eq            #0x6df994
    // 0x6df918: LoadField: r3 = r0->field_9b
    //     0x6df918: ldur            w3, [x0, #0x9b]
    // 0x6df91c: DecompressPointer r3
    //     0x6df91c: add             x3, x3, HEAP, lsl #32
    // 0x6df920: ldur            x2, [fp, #-8]
    // 0x6df924: stur            x3, [fp, #-0x10]
    // 0x6df928: r1 = Function '_recordLastFocus@53124995':.
    //     0x6df928: add             x1, PP, #0x29, lsl #12  ; [pp+0x29368] AnonymousClosure: (0x5c1580), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus (0x5c15b8)
    //     0x6df92c: ldr             x1, [x1, #0x368]
    // 0x6df930: r0 = AllocateClosure()
    //     0x6df930: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6df934: ldur            x1, [fp, #-0x10]
    // 0x6df938: mov             x2, x0
    // 0x6df93c: r0 = removeListener()
    //     0x6df93c: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6df940: ldur            x0, [fp, #-8]
    // 0x6df944: LoadField: r3 = r0->field_2f
    //     0x6df944: ldur            w3, [x0, #0x2f]
    // 0x6df948: DecompressPointer r3
    //     0x6df948: add             x3, x3, HEAP, lsl #32
    // 0x6df94c: mov             x2, x0
    // 0x6df950: stur            x3, [fp, #-0x10]
    // 0x6df954: r1 = Function '_handleHistoryChanged@53124995':.
    //     0x6df954: add             x1, PP, #0x29, lsl #12  ; [pp+0x29370] AnonymousClosure: (0x5c12b0), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0x5c12e8)
    //     0x6df958: ldr             x1, [x1, #0x370]
    // 0x6df95c: r0 = AllocateClosure()
    //     0x6df95c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6df960: ldur            x1, [fp, #-0x10]
    // 0x6df964: mov             x2, x0
    // 0x6df968: r0 = removeListener()
    //     0x6df968: bl              #0x754e40  ; [dart:mixin_deduplication] _MixinApplication244&Iterable&ChangeNotifier::removeListener
    // 0x6df96c: ldur            x1, [fp, #-0x10]
    // 0x6df970: r0 = dispose()
    //     0x6df970: bl              #0x5b930c  ; [dart:mixin_deduplication] _MixinApplication244&Iterable&ChangeNotifier::dispose
    // 0x6df974: ldur            x1, [fp, #-8]
    // 0x6df978: r0 = dispose()
    //     0x6df978: bl              #0x6df998  ; [dart:mixin_deduplication] _MixinApplication246&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0x6df97c: r0 = Null
    //     0x6df97c: mov             x0, NULL
    // 0x6df980: LeaveFrame
    //     0x6df980: mov             SP, fp
    //     0x6df984: ldp             fp, lr, [SP], #0x10
    // 0x6df988: ret
    //     0x6df988: ret             
    // 0x6df98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df98c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df990: b               #0x6df8b4
    // 0x6df994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df994: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x6e94b0, size: 0x12c
    // 0x6e94b0: EnterFrame
    //     0x6e94b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e94b4: mov             fp, SP
    // 0x6e94b8: AllocStack(0x28)
    //     0x6e94b8: sub             SP, SP, #0x28
    // 0x6e94bc: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x6e94bc: mov             x0, x1
    //     0x6e94c0: stur            x1, [fp, #-8]
    // 0x6e94c4: CheckStackOverflow
    //     0x6e94c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e94c8: cmp             SP, x16
    //     0x6e94cc: b.ls            #0x6e95c0
    // 0x6e94d0: mov             x1, x0
    // 0x6e94d4: r0 = activate()
    //     0x6e94d4: bl              #0x6e95dc  ; [dart:mixin_deduplication] _MixinApplication245&State&TickerProviderStateMixin::activate
    // 0x6e94d8: ldur            x1, [fp, #-8]
    // 0x6e94dc: r0 = _updateEffectiveObservers()
    //     0x6e94dc: bl              #0x5579e8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0x6e94e0: ldur            x3, [fp, #-8]
    // 0x6e94e4: LoadField: r0 = r3->field_4b
    //     0x6e94e4: ldur            w0, [x3, #0x4b]
    // 0x6e94e8: DecompressPointer r0
    //     0x6e94e8: add             x0, x0, HEAP, lsl #32
    // 0x6e94ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e94f0: cmp             w0, w16
    // 0x6e94f4: b.eq            #0x6e95c8
    // 0x6e94f8: stur            x0, [fp, #-0x28]
    // 0x6e94fc: LoadField: r1 = r0->field_b
    //     0x6e94fc: ldur            w1, [x0, #0xb]
    // 0x6e9500: r2 = LoadInt32Instr(r1)
    //     0x6e9500: sbfx            x2, x1, #1, #0x1f
    // 0x6e9504: stur            x2, [fp, #-0x20]
    // 0x6e9508: r1 = 0
    //     0x6e9508: movz            x1, #0
    // 0x6e950c: CheckStackOverflow
    //     0x6e950c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e9510: cmp             SP, x16
    //     0x6e9514: b.ls            #0x6e95d4
    // 0x6e9518: LoadField: r4 = r0->field_b
    //     0x6e9518: ldur            w4, [x0, #0xb]
    // 0x6e951c: r5 = LoadInt32Instr(r4)
    //     0x6e951c: sbfx            x5, x4, #1, #0x1f
    // 0x6e9520: cmp             x2, x5
    // 0x6e9524: b.ne            #0x6e95a4
    // 0x6e9528: cmp             x1, x5
    // 0x6e952c: b.ge            #0x6e9594
    // 0x6e9530: LoadField: r4 = r0->field_f
    //     0x6e9530: ldur            w4, [x0, #0xf]
    // 0x6e9534: DecompressPointer r4
    //     0x6e9534: add             x4, x4, HEAP, lsl #32
    // 0x6e9538: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x6e9538: add             x16, x4, x1, lsl #2
    //     0x6e953c: ldur            w5, [x16, #0xf]
    // 0x6e9540: DecompressPointer r5
    //     0x6e9540: add             x5, x5, HEAP, lsl #32
    // 0x6e9544: stur            x5, [fp, #-0x18]
    // 0x6e9548: add             x4, x1, #1
    // 0x6e954c: stur            x4, [fp, #-0x10]
    // 0x6e9550: r0 = LoadStaticField(0x5e4)
    //     0x6e9550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e9554: ldr             x0, [x0, #0xbc8]
    // 0x6e9558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e955c: cmp             w0, w16
    // 0x6e9560: b.ne            #0x6e9570
    // 0x6e9564: r2 = _navigators
    //     0x6e9564: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] Field <NavigatorObserver._navigators@53124995>: static late final (offset: 0x5e4)
    //     0x6e9568: ldr             x2, [x2, #0x158]
    // 0x6e956c: r0 = InitLateFinalStaticField()
    //     0x6e956c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6e9570: mov             x1, x0
    // 0x6e9574: ldur            x2, [fp, #-0x18]
    // 0x6e9578: ldur            x3, [fp, #-8]
    // 0x6e957c: r0 = []=()
    //     0x6e957c: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x6e9580: ldur            x1, [fp, #-0x10]
    // 0x6e9584: ldur            x3, [fp, #-8]
    // 0x6e9588: ldur            x0, [fp, #-0x28]
    // 0x6e958c: ldur            x2, [fp, #-0x20]
    // 0x6e9590: b               #0x6e950c
    // 0x6e9594: r0 = Null
    //     0x6e9594: mov             x0, NULL
    // 0x6e9598: LeaveFrame
    //     0x6e9598: mov             SP, fp
    //     0x6e959c: ldp             fp, lr, [SP], #0x10
    // 0x6e95a0: ret
    //     0x6e95a0: ret             
    // 0x6e95a4: r0 = ConcurrentModificationError()
    //     0x6e95a4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6e95a8: mov             x1, x0
    // 0x6e95ac: ldur            x0, [fp, #-0x28]
    // 0x6e95b0: StoreField: r1->field_b = r0
    //     0x6e95b0: stur            w0, [x1, #0xb]
    // 0x6e95b4: mov             x0, x1
    // 0x6e95b8: r0 = Throw()
    //     0x6e95b8: bl              #0x85b414  ; ThrowStub
    // 0x6e95bc: brk             #0
    // 0x6e95c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e95c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e95c4: b               #0x6e94d0
    // 0x6e95c8: r9 = _effectiveObservers
    //     0x6e95c8: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a88] Field <NavigatorState._effectiveObservers@53124995>: late (offset: 0x4c)
    //     0x6e95cc: ldr             x9, [x9, #0xa88]
    // 0x6e95d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e95d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e95d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e95d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e95d8: b               #0x6e9518
  }
  _ NavigatorState(/* No info */) {
    // ** addr: 0x7455a0, size: 0x32c
    // 0x7455a0: EnterFrame
    //     0x7455a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7455a4: mov             fp, SP
    // 0x7455a8: AllocStack(0x28)
    //     0x7455a8: sub             SP, SP, #0x28
    // 0x7455ac: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x7455b0: r0 = false
    //     0x7455b0: add             x0, NULL, #0x30  ; false
    // 0x7455b4: mov             x3, x1
    // 0x7455b8: stur            x1, [fp, #-8]
    // 0x7455bc: CheckStackOverflow
    //     0x7455bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7455c0: cmp             SP, x16
    //     0x7455c4: b.ls            #0x7458c4
    // 0x7455c8: StoreField: r3->field_2b = r2
    //     0x7455c8: stur            w2, [x3, #0x2b]
    // 0x7455cc: StoreField: r3->field_4b = r2
    //     0x7455cc: stur            w2, [x3, #0x4b]
    // 0x7455d0: StoreField: r3->field_5b = r0
    //     0x7455d0: stur            w0, [x3, #0x5b]
    // 0x7455d4: StoreField: r3->field_5f = rZR
    //     0x7455d4: stur            xzr, [x3, #0x5f]
    // 0x7455d8: r1 = <_RouteEntry>
    //     0x7455d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a40] TypeArguments: <_RouteEntry>
    //     0x7455dc: ldr             x1, [x1, #0xa40]
    // 0x7455e0: r0 = _History()
    //     0x7455e0: bl              #0x745994  ; Allocate_HistoryStub -> _History (size=0x2c)
    // 0x7455e4: mov             x1, x0
    // 0x7455e8: stur            x0, [fp, #-0x10]
    // 0x7455ec: r0 = _History()
    //     0x7455ec: bl              #0x7458e4  ; [package:flutter/src/widgets/navigator.dart] _History::_History
    // 0x7455f0: ldur            x0, [fp, #-0x10]
    // 0x7455f4: ldur            x2, [fp, #-8]
    // 0x7455f8: StoreField: r2->field_2f = r0
    //     0x7455f8: stur            w0, [x2, #0x2f]
    //     0x7455fc: ldurb           w16, [x2, #-1]
    //     0x745600: ldurb           w17, [x0, #-1]
    //     0x745604: and             x16, x17, x16, lsr #2
    //     0x745608: tst             x16, HEAP, lsr #32
    //     0x74560c: b.eq            #0x745614
    //     0x745610: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x745614: r1 = <_RouteEntry>
    //     0x745614: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a40] TypeArguments: <_RouteEntry>
    //     0x745618: ldr             x1, [x1, #0xa40]
    // 0x74561c: r0 = _Set()
    //     0x74561c: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x745620: r2 = _Uint32List
    //     0x745620: ldr             x2, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x745624: StoreField: r0->field_1b = r2
    //     0x745624: stur            w2, [x0, #0x1b]
    // 0x745628: StoreField: r0->field_b = rZR
    //     0x745628: stur            wzr, [x0, #0xb]
    // 0x74562c: r3 = const []
    //     0x74562c: ldr             x3, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x745630: StoreField: r0->field_f = r3
    //     0x745630: stur            w3, [x0, #0xf]
    // 0x745634: StoreField: r0->field_13 = rZR
    //     0x745634: stur            wzr, [x0, #0x13]
    // 0x745638: ArrayStore: r0[0] = rZR  ; List_4
    //     0x745638: stur            wzr, [x0, #0x17]
    // 0x74563c: ldur            x4, [fp, #-8]
    // 0x745640: StoreField: r4->field_33 = r0
    //     0x745640: stur            w0, [x4, #0x33]
    //     0x745644: ldurb           w16, [x4, #-1]
    //     0x745648: ldurb           w17, [x0, #-1]
    //     0x74564c: and             x16, x17, x16, lsr #2
    //     0x745650: tst             x16, HEAP, lsr #32
    //     0x745654: b.eq            #0x74565c
    //     0x745658: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x74565c: r1 = <Map<String?, List<Object>>?>
    //     0x74565c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25550] TypeArguments: <Map<String?, List<Object>>?>
    //     0x745660: ldr             x1, [x1, #0x550]
    // 0x745664: r0 = _HistoryProperty()
    //     0x745664: bl              #0x7458d8  ; Allocate_HistoryPropertyStub -> _HistoryProperty (size=0x38)
    // 0x745668: mov             x1, x0
    // 0x74566c: r0 = false
    //     0x74566c: add             x0, NULL, #0x30  ; false
    // 0x745670: stur            x1, [fp, #-0x10]
    // 0x745674: StoreField: r1->field_27 = r0
    //     0x745674: stur            w0, [x1, #0x27]
    // 0x745678: StoreField: r1->field_7 = rZR
    //     0x745678: stur            xzr, [x1, #7]
    // 0x74567c: StoreField: r1->field_13 = rZR
    //     0x74567c: stur            xzr, [x1, #0x13]
    // 0x745680: StoreField: r1->field_1b = rZR
    //     0x745680: stur            xzr, [x1, #0x1b]
    // 0x745684: r0 = LoadStaticField(0x480)
    //     0x745684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x745688: ldr             x0, [x0, #0x900]
    // 0x74568c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x745690: cmp             w0, w16
    // 0x745694: b.ne            #0x7456a0
    // 0x745698: r2 = _emptyListeners
    //     0x745698: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x74569c: r0 = InitLateFinalStaticField()
    //     0x74569c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x7456a0: mov             x2, x0
    // 0x7456a4: ldur            x0, [fp, #-0x10]
    // 0x7456a8: stur            x2, [fp, #-0x18]
    // 0x7456ac: StoreField: r0->field_f = r2
    //     0x7456ac: stur            w2, [x0, #0xf]
    // 0x7456b0: ldur            x3, [fp, #-8]
    // 0x7456b4: StoreField: r3->field_37 = r0
    //     0x7456b4: stur            w0, [x3, #0x37]
    //     0x7456b8: ldurb           w16, [x3, #-1]
    //     0x7456bc: ldurb           w17, [x0, #-1]
    //     0x7456c0: and             x16, x17, x16, lsr #2
    //     0x7456c4: tst             x16, HEAP, lsr #32
    //     0x7456c8: b.eq            #0x7456d0
    //     0x7456cc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7456d0: r1 = <_NavigatorObservation>
    //     0x7456d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25558] TypeArguments: <_NavigatorObservation>
    //     0x7456d4: ldr             x1, [x1, #0x558]
    // 0x7456d8: r0 = ListQueue()
    //     0x7456d8: bl              #0x3532b8  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x7456dc: mov             x1, x0
    // 0x7456e0: stur            x0, [fp, #-0x10]
    // 0x7456e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7456e4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7456e8: r0 = ListQueue()
    //     0x7456e8: bl              #0x353148  ; [dart:collection] ListQueue::ListQueue
    // 0x7456ec: ldur            x0, [fp, #-0x10]
    // 0x7456f0: ldur            x2, [fp, #-8]
    // 0x7456f4: StoreField: r2->field_3b = r0
    //     0x7456f4: stur            w0, [x2, #0x3b]
    //     0x7456f8: ldurb           w16, [x2, #-1]
    //     0x7456fc: ldurb           w17, [x0, #-1]
    //     0x745700: and             x16, x17, x16, lsr #2
    //     0x745704: tst             x16, HEAP, lsr #32
    //     0x745708: b.eq            #0x745710
    //     0x74570c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x745710: r1 = <_NavigatorObservation>
    //     0x745710: add             x1, PP, #0x25, lsl #12  ; [pp+0x25558] TypeArguments: <_NavigatorObservation>
    //     0x745714: ldr             x1, [x1, #0x558]
    // 0x745718: r0 = ListQueue()
    //     0x745718: bl              #0x3532b8  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x74571c: mov             x1, x0
    // 0x745720: stur            x0, [fp, #-0x10]
    // 0x745724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x745724: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x745728: r0 = ListQueue()
    //     0x745728: bl              #0x353148  ; [dart:collection] ListQueue::ListQueue
    // 0x74572c: ldur            x0, [fp, #-0x10]
    // 0x745730: ldur            x1, [fp, #-8]
    // 0x745734: StoreField: r1->field_3f = r0
    //     0x745734: stur            w0, [x1, #0x3f]
    //     0x745738: ldurb           w16, [x1, #-1]
    //     0x74573c: ldurb           w17, [x0, #-1]
    //     0x745740: and             x16, x17, x16, lsr #2
    //     0x745744: tst             x16, HEAP, lsr #32
    //     0x745748: b.eq            #0x745750
    //     0x74574c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x745750: r0 = FocusNode()
    //     0x745750: bl              #0x551484  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x745754: stur            x0, [fp, #-0x10]
    // 0x745758: r16 = "Navigator"
    //     0x745758: add             x16, PP, #0x25, lsl #12  ; [pp+0x25560] "Navigator"
    //     0x74575c: ldr             x16, [x16, #0x560]
    // 0x745760: str             x16, [SP]
    // 0x745764: mov             x1, x0
    // 0x745768: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x745768: add             x4, PP, #9, lsl #12  ; [pp+0x9748] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    //     0x74576c: ldr             x4, [x4, #0x748]
    // 0x745770: r0 = FocusNode()
    //     0x745770: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x745774: ldur            x0, [fp, #-0x10]
    // 0x745778: ldur            x2, [fp, #-8]
    // 0x74577c: StoreField: r2->field_43 = r0
    //     0x74577c: stur            w0, [x2, #0x43]
    //     0x745780: ldurb           w16, [x2, #-1]
    //     0x745784: ldurb           w17, [x0, #-1]
    //     0x745788: and             x16, x17, x16, lsr #2
    //     0x74578c: tst             x16, HEAP, lsr #32
    //     0x745790: b.eq            #0x745798
    //     0x745794: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x745798: r1 = <int>
    //     0x745798: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x74579c: r0 = RestorableNum()
    //     0x74579c: bl              #0x7458cc  ; AllocateRestorableNumStub -> RestorableNum<X0 bound num> (size=0x3c)
    // 0x7457a0: StoreField: r0->field_37 = rZR
    //     0x7457a0: stur            wzr, [x0, #0x37]
    // 0x7457a4: r2 = false
    //     0x7457a4: add             x2, NULL, #0x30  ; false
    // 0x7457a8: StoreField: r0->field_27 = r2
    //     0x7457a8: stur            w2, [x0, #0x27]
    // 0x7457ac: StoreField: r0->field_7 = rZR
    //     0x7457ac: stur            xzr, [x0, #7]
    // 0x7457b0: StoreField: r0->field_13 = rZR
    //     0x7457b0: stur            xzr, [x0, #0x13]
    // 0x7457b4: StoreField: r0->field_1b = rZR
    //     0x7457b4: stur            xzr, [x0, #0x1b]
    // 0x7457b8: ldur            x3, [fp, #-0x18]
    // 0x7457bc: StoreField: r0->field_f = r3
    //     0x7457bc: stur            w3, [x0, #0xf]
    // 0x7457c0: ldur            x4, [fp, #-8]
    // 0x7457c4: StoreField: r4->field_4f = r0
    //     0x7457c4: stur            w0, [x4, #0x4f]
    //     0x7457c8: ldurb           w16, [x4, #-1]
    //     0x7457cc: ldurb           w17, [x0, #-1]
    //     0x7457d0: and             x16, x17, x16, lsr #2
    //     0x7457d4: tst             x16, HEAP, lsr #32
    //     0x7457d8: b.eq            #0x7457e0
    //     0x7457dc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x7457e0: r1 = <bool>
    //     0x7457e0: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x7457e4: r0 = ValueNotifier()
    //     0x7457e4: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x7457e8: mov             x1, x0
    // 0x7457ec: r0 = false
    //     0x7457ec: add             x0, NULL, #0x30  ; false
    // 0x7457f0: StoreField: r1->field_27 = r0
    //     0x7457f0: stur            w0, [x1, #0x27]
    // 0x7457f4: StoreField: r1->field_7 = rZR
    //     0x7457f4: stur            xzr, [x1, #7]
    // 0x7457f8: StoreField: r1->field_13 = rZR
    //     0x7457f8: stur            xzr, [x1, #0x13]
    // 0x7457fc: StoreField: r1->field_1b = rZR
    //     0x7457fc: stur            xzr, [x1, #0x1b]
    // 0x745800: ldur            x0, [fp, #-0x18]
    // 0x745804: StoreField: r1->field_f = r0
    //     0x745804: stur            w0, [x1, #0xf]
    // 0x745808: mov             x0, x1
    // 0x74580c: ldur            x2, [fp, #-8]
    // 0x745810: StoreField: r2->field_67 = r0
    //     0x745810: stur            w0, [x2, #0x67]
    //     0x745814: ldurb           w16, [x2, #-1]
    //     0x745818: ldurb           w17, [x0, #-1]
    //     0x74581c: and             x16, x17, x16, lsr #2
    //     0x745820: tst             x16, HEAP, lsr #32
    //     0x745824: b.eq            #0x74582c
    //     0x745828: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74582c: r1 = <int>
    //     0x74582c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x745830: r0 = _Set()
    //     0x745830: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x745834: mov             x1, x0
    // 0x745838: r0 = _Uint32List
    //     0x745838: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x74583c: StoreField: r1->field_1b = r0
    //     0x74583c: stur            w0, [x1, #0x1b]
    // 0x745840: StoreField: r1->field_b = rZR
    //     0x745840: stur            wzr, [x1, #0xb]
    // 0x745844: r0 = const []
    //     0x745844: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x745848: StoreField: r1->field_f = r0
    //     0x745848: stur            w0, [x1, #0xf]
    // 0x74584c: StoreField: r1->field_13 = rZR
    //     0x74584c: stur            wzr, [x1, #0x13]
    // 0x745850: ArrayStore: r1[0] = rZR  ; List_4
    //     0x745850: stur            wzr, [x1, #0x17]
    // 0x745854: mov             x0, x1
    // 0x745858: ldur            x1, [fp, #-8]
    // 0x74585c: StoreField: r1->field_6b = r0
    //     0x74585c: stur            w0, [x1, #0x6b]
    //     0x745860: ldurb           w16, [x1, #-1]
    //     0x745864: ldurb           w17, [x0, #-1]
    //     0x745868: and             x16, x17, x16, lsr #2
    //     0x74586c: tst             x16, HEAP, lsr #32
    //     0x745870: b.eq            #0x745878
    //     0x745874: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x745878: r0 = true
    //     0x745878: add             x0, NULL, #0x20  ; true
    // 0x74587c: StoreField: r1->field_23 = r0
    //     0x74587c: stur            w0, [x1, #0x23]
    // 0x745880: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x745880: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f78] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x745884: ldr             x16, [x16, #0xf78]
    // 0x745888: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x74588c: stp             lr, x16, [SP]
    // 0x745890: r0 = Map._fromLiteral()
    //     0x745890: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x745894: ldur            x1, [fp, #-8]
    // 0x745898: StoreField: r1->field_1f = r0
    //     0x745898: stur            w0, [x1, #0x1f]
    //     0x74589c: ldurb           w16, [x1, #-1]
    //     0x7458a0: ldurb           w17, [x0, #-1]
    //     0x7458a4: and             x16, x17, x16, lsr #2
    //     0x7458a8: tst             x16, HEAP, lsr #32
    //     0x7458ac: b.eq            #0x7458b4
    //     0x7458b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7458b4: r0 = Null
    //     0x7458b4: mov             x0, NULL
    // 0x7458b8: LeaveFrame
    //     0x7458b8: mov             SP, fp
    //     0x7458bc: ldp             fp, lr, [SP], #0x10
    // 0x7458c0: ret
    //     0x7458c0: ret             
    // 0x7458c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7458c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7458c8: b               #0x7455c8
  }
}

// class id: 4339, size: 0x2c, field offset: 0x28
class _History extends _MixinApplication244&Iterable&ChangeNotifier {

  _RouteEntry [](_History, int) {
    // ** addr: 0x3819fc, size: 0xa8
    // 0x3819fc: EnterFrame
    //     0x3819fc: stp             fp, lr, [SP, #-0x10]!
    //     0x381a00: mov             fp, SP
    // 0x381a04: ldr             x0, [fp, #0x10]
    // 0x381a08: r2 = Null
    //     0x381a08: mov             x2, NULL
    // 0x381a0c: r1 = Null
    //     0x381a0c: mov             x1, NULL
    // 0x381a10: branchIfSmi(r0, 0x381a38)
    //     0x381a10: tbz             w0, #0, #0x381a38
    // 0x381a14: r4 = LoadClassIdInstr(r0)
    //     0x381a14: ldur            x4, [x0, #-1]
    //     0x381a18: ubfx            x4, x4, #0xc, #0x14
    // 0x381a1c: sub             x4, x4, #0x3c
    // 0x381a20: cmp             x4, #1
    // 0x381a24: b.ls            #0x381a38
    // 0x381a28: r8 = int
    //     0x381a28: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x381a2c: r3 = Null
    //     0x381a2c: add             x3, PP, #0x29, lsl #12  ; [pp+0x293f0] Null
    //     0x381a30: ldr             x3, [x3, #0x3f0]
    // 0x381a34: r0 = int()
    //     0x381a34: bl              #0x869b50  ; IsType_int_Stub
    // 0x381a38: ldr             x2, [fp, #0x18]
    // 0x381a3c: LoadField: r3 = r2->field_27
    //     0x381a3c: ldur            w3, [x2, #0x27]
    // 0x381a40: DecompressPointer r3
    //     0x381a40: add             x3, x3, HEAP, lsl #32
    // 0x381a44: LoadField: r2 = r3->field_b
    //     0x381a44: ldur            w2, [x3, #0xb]
    // 0x381a48: ldr             x4, [fp, #0x10]
    // 0x381a4c: r5 = LoadInt32Instr(r4)
    //     0x381a4c: sbfx            x5, x4, #1, #0x1f
    //     0x381a50: tbz             w4, #0, #0x381a58
    //     0x381a54: ldur            x5, [x4, #7]
    // 0x381a58: r0 = LoadInt32Instr(r2)
    //     0x381a58: sbfx            x0, x2, #1, #0x1f
    // 0x381a5c: mov             x1, x5
    // 0x381a60: cmp             x1, x0
    // 0x381a64: b.hs            #0x381a88
    // 0x381a68: LoadField: r1 = r3->field_f
    //     0x381a68: ldur            w1, [x3, #0xf]
    // 0x381a6c: DecompressPointer r1
    //     0x381a6c: add             x1, x1, HEAP, lsl #32
    // 0x381a70: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x381a70: add             x16, x1, x5, lsl #2
    //     0x381a74: ldur            w0, [x16, #0xf]
    // 0x381a78: DecompressPointer r0
    //     0x381a78: add             x0, x0, HEAP, lsl #32
    // 0x381a7c: LeaveFrame
    //     0x381a7c: mov             SP, fp
    //     0x381a80: ldp             fp, lr, [SP], #0x10
    // 0x381a84: ret
    //     0x381a84: ret             
    // 0x381a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x381a88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x397e24, size: 0xc8
    // 0x397e24: EnterFrame
    //     0x397e24: stp             fp, lr, [SP, #-0x10]!
    //     0x397e28: mov             fp, SP
    // 0x397e2c: AllocStack(0x20)
    //     0x397e2c: sub             SP, SP, #0x20
    // 0x397e30: SetupParameters(_History this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x397e30: mov             x0, x2
    //     0x397e34: stur            x2, [fp, #-0x20]
    //     0x397e38: mov             x2, x1
    //     0x397e3c: stur            x1, [fp, #-0x18]
    // 0x397e40: CheckStackOverflow
    //     0x397e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397e44: cmp             SP, x16
    //     0x397e48: b.ls            #0x397ee4
    // 0x397e4c: LoadField: r3 = r2->field_27
    //     0x397e4c: ldur            w3, [x2, #0x27]
    // 0x397e50: DecompressPointer r3
    //     0x397e50: add             x3, x3, HEAP, lsl #32
    // 0x397e54: stur            x3, [fp, #-0x10]
    // 0x397e58: LoadField: r1 = r3->field_b
    //     0x397e58: ldur            w1, [x3, #0xb]
    // 0x397e5c: LoadField: r4 = r3->field_f
    //     0x397e5c: ldur            w4, [x3, #0xf]
    // 0x397e60: DecompressPointer r4
    //     0x397e60: add             x4, x4, HEAP, lsl #32
    // 0x397e64: LoadField: r5 = r4->field_b
    //     0x397e64: ldur            w5, [x4, #0xb]
    // 0x397e68: r4 = LoadInt32Instr(r1)
    //     0x397e68: sbfx            x4, x1, #1, #0x1f
    // 0x397e6c: stur            x4, [fp, #-8]
    // 0x397e70: r1 = LoadInt32Instr(r5)
    //     0x397e70: sbfx            x1, x5, #1, #0x1f
    // 0x397e74: cmp             x4, x1
    // 0x397e78: b.ne            #0x397e84
    // 0x397e7c: mov             x1, x3
    // 0x397e80: r0 = _growToNextCapacity()
    //     0x397e80: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x397e84: ldur            x0, [fp, #-0x10]
    // 0x397e88: ldur            x2, [fp, #-8]
    // 0x397e8c: add             x1, x2, #1
    // 0x397e90: lsl             x3, x1, #1
    // 0x397e94: StoreField: r0->field_b = r3
    //     0x397e94: stur            w3, [x0, #0xb]
    // 0x397e98: LoadField: r1 = r0->field_f
    //     0x397e98: ldur            w1, [x0, #0xf]
    // 0x397e9c: DecompressPointer r1
    //     0x397e9c: add             x1, x1, HEAP, lsl #32
    // 0x397ea0: ldur            x0, [fp, #-0x20]
    // 0x397ea4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x397ea4: add             x25, x1, x2, lsl #2
    //     0x397ea8: add             x25, x25, #0xf
    //     0x397eac: str             w0, [x25]
    //     0x397eb0: tbz             w0, #0, #0x397ecc
    //     0x397eb4: ldurb           w16, [x1, #-1]
    //     0x397eb8: ldurb           w17, [x0, #-1]
    //     0x397ebc: and             x16, x17, x16, lsr #2
    //     0x397ec0: tst             x16, HEAP, lsr #32
    //     0x397ec4: b.eq            #0x397ecc
    //     0x397ec8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x397ecc: ldur            x1, [fp, #-0x18]
    // 0x397ed0: r0 = notifyListeners()
    //     0x397ed0: bl              #0x3848c0  ; [dart:mixin_deduplication] _MixinApplication244&Iterable&ChangeNotifier::notifyListeners
    // 0x397ed4: r0 = Null
    //     0x397ed4: mov             x0, NULL
    // 0x397ed8: LeaveFrame
    //     0x397ed8: mov             SP, fp
    //     0x397edc: ldp             fp, lr, [SP], #0x10
    // 0x397ee0: ret
    //     0x397ee0: ret             
    // 0x397ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397ee4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397ee8: b               #0x397e4c
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x4cd834, size: 0x48
    // 0x4cd834: EnterFrame
    //     0x4cd834: stp             fp, lr, [SP, #-0x10]!
    //     0x4cd838: mov             fp, SP
    // 0x4cd83c: AllocStack(0x8)
    //     0x4cd83c: sub             SP, SP, #8
    // 0x4cd840: LoadField: r0 = r1->field_27
    //     0x4cd840: ldur            w0, [x1, #0x27]
    // 0x4cd844: DecompressPointer r0
    //     0x4cd844: add             x0, x0, HEAP, lsl #32
    // 0x4cd848: stur            x0, [fp, #-8]
    // 0x4cd84c: r1 = <_RouteEntry>
    //     0x4cd84c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a40] TypeArguments: <_RouteEntry>
    //     0x4cd850: ldr             x1, [x1, #0xa40]
    // 0x4cd854: r0 = ListIterator()
    //     0x4cd854: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x4cd858: ldur            x1, [fp, #-8]
    // 0x4cd85c: StoreField: r0->field_b = r1
    //     0x4cd85c: stur            w1, [x0, #0xb]
    // 0x4cd860: LoadField: r2 = r1->field_b
    //     0x4cd860: ldur            w2, [x1, #0xb]
    // 0x4cd864: r1 = LoadInt32Instr(r2)
    //     0x4cd864: sbfx            x1, x2, #1, #0x1f
    // 0x4cd868: StoreField: r0->field_f = r1
    //     0x4cd868: stur            x1, [x0, #0xf]
    // 0x4cd86c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4cd86c: stur            xzr, [x0, #0x17]
    // 0x4cd870: LeaveFrame
    //     0x4cd870: mov             SP, fp
    //     0x4cd874: ldp             fp, lr, [SP], #0x10
    // 0x4cd878: ret
    //     0x4cd878: ret             
  }
  _ indexWhere(/* No info */) {
    // ** addr: 0x4d4c20, size: 0x44
    // 0x4d4c20: EnterFrame
    //     0x4d4c20: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4c24: mov             fp, SP
    // 0x4d4c28: AllocStack(0x8)
    //     0x4d4c28: sub             SP, SP, #8
    // 0x4d4c2c: CheckStackOverflow
    //     0x4d4c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4c30: cmp             SP, x16
    //     0x4d4c34: b.ls            #0x4d4c5c
    // 0x4d4c38: LoadField: r0 = r1->field_27
    //     0x4d4c38: ldur            w0, [x1, #0x27]
    // 0x4d4c3c: DecompressPointer r0
    //     0x4d4c3c: add             x0, x0, HEAP, lsl #32
    // 0x4d4c40: str             xzr, [SP]
    // 0x4d4c44: mov             x1, x0
    // 0x4d4c48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4d4c48: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4d4c4c: r0 = indexWhere()
    //     0x4d4c4c: bl              #0x4d4c64  ; [dart:collection] ListBase::indexWhere
    // 0x4d4c50: LeaveFrame
    //     0x4d4c50: mov             SP, fp
    //     0x4d4c54: ldp             fp, lr, [SP], #0x10
    // 0x4d4c58: ret
    //     0x4d4c58: ret             
    // 0x4d4c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4c5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4c60: b               #0x4d4c38
  }
  _ addAll(/* No info */) {
    // ** addr: 0x55837c, size: 0x78
    // 0x55837c: EnterFrame
    //     0x55837c: stp             fp, lr, [SP, #-0x10]!
    //     0x558380: mov             fp, SP
    // 0x558384: AllocStack(0x10)
    //     0x558384: sub             SP, SP, #0x10
    // 0x558388: SetupParameters(_History this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x558388: mov             x3, x1
    //     0x55838c: mov             x0, x2
    //     0x558390: stur            x1, [fp, #-8]
    //     0x558394: stur            x2, [fp, #-0x10]
    // 0x558398: CheckStackOverflow
    //     0x558398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55839c: cmp             SP, x16
    //     0x5583a0: b.ls            #0x5583ec
    // 0x5583a4: LoadField: r1 = r3->field_27
    //     0x5583a4: ldur            w1, [x3, #0x27]
    // 0x5583a8: DecompressPointer r1
    //     0x5583a8: add             x1, x1, HEAP, lsl #32
    // 0x5583ac: mov             x2, x0
    // 0x5583b0: r0 = addAll()
    //     0x5583b0: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x5583b4: ldur            x1, [fp, #-0x10]
    // 0x5583b8: r0 = LoadClassIdInstr(r1)
    //     0x5583b8: ldur            x0, [x1, #-1]
    //     0x5583bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5583c0: r0 = GDT[cid_x0 + 0x81bc]()
    //     0x5583c0: movz            x17, #0x81bc
    //     0x5583c4: add             lr, x0, x17
    //     0x5583c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5583cc: blr             lr
    // 0x5583d0: tbnz            w0, #4, #0x5583dc
    // 0x5583d4: ldur            x1, [fp, #-8]
    // 0x5583d8: r0 = notifyListeners()
    //     0x5583d8: bl              #0x3848c0  ; [dart:mixin_deduplication] _MixinApplication244&Iterable&ChangeNotifier::notifyListeners
    // 0x5583dc: r0 = Null
    //     0x5583dc: mov             x0, NULL
    // 0x5583e0: LeaveFrame
    //     0x5583e0: mov             SP, fp
    //     0x5583e4: ldp             fp, lr, [SP], #0x10
    // 0x5583e8: ret
    //     0x5583e8: ret             
    // 0x5583ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5583ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5583f0: b               #0x5583a4
  }
  _ _History(/* No info */) {
    // ** addr: 0x7458e4, size: 0xb0
    // 0x7458e4: EnterFrame
    //     0x7458e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7458e8: mov             fp, SP
    // 0x7458ec: AllocStack(0x8)
    //     0x7458ec: sub             SP, SP, #8
    // 0x7458f0: SetupParameters(_History this /* r1 => r0, fp-0x8 */)
    //     0x7458f0: mov             x0, x1
    //     0x7458f4: stur            x1, [fp, #-8]
    // 0x7458f8: CheckStackOverflow
    //     0x7458f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7458fc: cmp             SP, x16
    //     0x745900: b.ls            #0x74598c
    // 0x745904: r1 = <_RouteEntry>
    //     0x745904: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a40] TypeArguments: <_RouteEntry>
    //     0x745908: ldr             x1, [x1, #0xa40]
    // 0x74590c: r2 = 0
    //     0x74590c: movz            x2, #0
    // 0x745910: r0 = _GrowableList()
    //     0x745910: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x745914: ldur            x1, [fp, #-8]
    // 0x745918: StoreField: r1->field_27 = r0
    //     0x745918: stur            w0, [x1, #0x27]
    //     0x74591c: ldurb           w16, [x1, #-1]
    //     0x745920: ldurb           w17, [x0, #-1]
    //     0x745924: and             x16, x17, x16, lsr #2
    //     0x745928: tst             x16, HEAP, lsr #32
    //     0x74592c: b.eq            #0x745934
    //     0x745930: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x745934: StoreField: r1->field_b = rZR
    //     0x745934: stur            xzr, [x1, #0xb]
    // 0x745938: ArrayStore: r1[0] = rZR  ; List_8
    //     0x745938: stur            xzr, [x1, #0x17]
    // 0x74593c: StoreField: r1->field_1f = rZR
    //     0x74593c: stur            xzr, [x1, #0x1f]
    // 0x745940: r0 = LoadStaticField(0x480)
    //     0x745940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x745944: ldr             x0, [x0, #0x900]
    // 0x745948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74594c: cmp             w0, w16
    // 0x745950: b.ne            #0x74595c
    // 0x745954: r2 = _emptyListeners
    //     0x745954: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x745958: r0 = InitLateFinalStaticField()
    //     0x745958: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x74595c: ldur            x1, [fp, #-8]
    // 0x745960: StoreField: r1->field_13 = r0
    //     0x745960: stur            w0, [x1, #0x13]
    //     0x745964: ldurb           w16, [x1, #-1]
    //     0x745968: ldurb           w17, [x0, #-1]
    //     0x74596c: and             x16, x17, x16, lsr #2
    //     0x745970: tst             x16, HEAP, lsr #32
    //     0x745974: b.eq            #0x74597c
    //     0x745978: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74597c: r0 = Null
    //     0x74597c: mov             x0, NULL
    // 0x745980: LeaveFrame
    //     0x745980: mov             SP, fp
    //     0x745984: ldp             fp, lr, [SP], #0x10
    // 0x745988: ret
    //     0x745988: ret             
    // 0x74598c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74598c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745990: b               #0x745904
  }
}

// class id: 4486, size: 0x14, field offset: 0x14
enum _RouteRestorationType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fb88, size: 0x64
    // 0x73fb88: EnterFrame
    //     0x73fb88: stp             fp, lr, [SP, #-0x10]!
    //     0x73fb8c: mov             fp, SP
    // 0x73fb90: AllocStack(0x10)
    //     0x73fb90: sub             SP, SP, #0x10
    // 0x73fb94: SetupParameters(_RouteRestorationType this /* r1 => r0, fp-0x8 */)
    //     0x73fb94: mov             x0, x1
    //     0x73fb98: stur            x1, [fp, #-8]
    // 0x73fb9c: CheckStackOverflow
    //     0x73fb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fba0: cmp             SP, x16
    //     0x73fba4: b.ls            #0x73fbe4
    // 0x73fba8: r1 = Null
    //     0x73fba8: mov             x1, NULL
    // 0x73fbac: r2 = 4
    //     0x73fbac: movz            x2, #0x4
    // 0x73fbb0: r0 = AllocateArray()
    //     0x73fbb0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fbb4: r16 = "_RouteRestorationType."
    //     0x73fbb4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c240] "_RouteRestorationType."
    //     0x73fbb8: ldr             x16, [x16, #0x240]
    // 0x73fbbc: StoreField: r0->field_f = r16
    //     0x73fbbc: stur            w16, [x0, #0xf]
    // 0x73fbc0: ldur            x1, [fp, #-8]
    // 0x73fbc4: LoadField: r2 = r1->field_f
    //     0x73fbc4: ldur            w2, [x1, #0xf]
    // 0x73fbc8: DecompressPointer r2
    //     0x73fbc8: add             x2, x2, HEAP, lsl #32
    // 0x73fbcc: StoreField: r0->field_13 = r2
    //     0x73fbcc: stur            w2, [x0, #0x13]
    // 0x73fbd0: str             x0, [SP]
    // 0x73fbd4: r0 = _interpolate()
    //     0x73fbd4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fbd8: LeaveFrame
    //     0x73fbd8: mov             SP, fp
    //     0x73fbdc: ldp             fp, lr, [SP], #0x10
    // 0x73fbe0: ret
    //     0x73fbe0: ret             
    // 0x73fbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fbe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fbe8: b               #0x73fba8
  }
}

// class id: 4487, size: 0x14, field offset: 0x14
enum _RouteLifecycle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fb24, size: 0x64
    // 0x73fb24: EnterFrame
    //     0x73fb24: stp             fp, lr, [SP, #-0x10]!
    //     0x73fb28: mov             fp, SP
    // 0x73fb2c: AllocStack(0x10)
    //     0x73fb2c: sub             SP, SP, #0x10
    // 0x73fb30: SetupParameters(_RouteLifecycle this /* r1 => r0, fp-0x8 */)
    //     0x73fb30: mov             x0, x1
    //     0x73fb34: stur            x1, [fp, #-8]
    // 0x73fb38: CheckStackOverflow
    //     0x73fb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fb3c: cmp             SP, x16
    //     0x73fb40: b.ls            #0x73fb80
    // 0x73fb44: r1 = Null
    //     0x73fb44: mov             x1, NULL
    // 0x73fb48: r2 = 4
    //     0x73fb48: movz            x2, #0x4
    // 0x73fb4c: r0 = AllocateArray()
    //     0x73fb4c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fb50: r16 = "_RouteLifecycle."
    //     0x73fb50: add             x16, PP, #0x18, lsl #12  ; [pp+0x18480] "_RouteLifecycle."
    //     0x73fb54: ldr             x16, [x16, #0x480]
    // 0x73fb58: StoreField: r0->field_f = r16
    //     0x73fb58: stur            w16, [x0, #0xf]
    // 0x73fb5c: ldur            x1, [fp, #-8]
    // 0x73fb60: LoadField: r2 = r1->field_f
    //     0x73fb60: ldur            w2, [x1, #0xf]
    // 0x73fb64: DecompressPointer r2
    //     0x73fb64: add             x2, x2, HEAP, lsl #32
    // 0x73fb68: StoreField: r0->field_13 = r2
    //     0x73fb68: stur            w2, [x0, #0x13]
    // 0x73fb6c: str             x0, [SP]
    // 0x73fb70: r0 = _interpolate()
    //     0x73fb70: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fb74: LeaveFrame
    //     0x73fb74: mov             SP, fp
    //     0x73fb78: ldp             fp, lr, [SP], #0x10
    // 0x73fb7c: ret
    //     0x73fb7c: ret             
    // 0x73fb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fb80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fb84: b               #0x73fb44
  }
}

// class id: 4488, size: 0x14, field offset: 0x14
enum RoutePopDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fac0, size: 0x64
    // 0x73fac0: EnterFrame
    //     0x73fac0: stp             fp, lr, [SP, #-0x10]!
    //     0x73fac4: mov             fp, SP
    // 0x73fac8: AllocStack(0x10)
    //     0x73fac8: sub             SP, SP, #0x10
    // 0x73facc: SetupParameters(RoutePopDisposition this /* r1 => r0, fp-0x8 */)
    //     0x73facc: mov             x0, x1
    //     0x73fad0: stur            x1, [fp, #-8]
    // 0x73fad4: CheckStackOverflow
    //     0x73fad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fad8: cmp             SP, x16
    //     0x73fadc: b.ls            #0x73fb1c
    // 0x73fae0: r1 = Null
    //     0x73fae0: mov             x1, NULL
    // 0x73fae4: r2 = 4
    //     0x73fae4: movz            x2, #0x4
    // 0x73fae8: r0 = AllocateArray()
    //     0x73fae8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73faec: r16 = "RoutePopDisposition."
    //     0x73faec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18478] "RoutePopDisposition."
    //     0x73faf0: ldr             x16, [x16, #0x478]
    // 0x73faf4: StoreField: r0->field_f = r16
    //     0x73faf4: stur            w16, [x0, #0xf]
    // 0x73faf8: ldur            x1, [fp, #-8]
    // 0x73fafc: LoadField: r2 = r1->field_f
    //     0x73fafc: ldur            w2, [x1, #0xf]
    // 0x73fb00: DecompressPointer r2
    //     0x73fb00: add             x2, x2, HEAP, lsl #32
    // 0x73fb04: StoreField: r0->field_13 = r2
    //     0x73fb04: stur            w2, [x0, #0x13]
    // 0x73fb08: str             x0, [SP]
    // 0x73fb0c: r0 = _interpolate()
    //     0x73fb0c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fb10: LeaveFrame
    //     0x73fb10: mov             SP, fp
    //     0x73fb14: ldp             fp, lr, [SP], #0x10
    // 0x73fb18: ret
    //     0x73fb18: ret             
    // 0x73fb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fb1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fb20: b               #0x73fae0
  }
}
