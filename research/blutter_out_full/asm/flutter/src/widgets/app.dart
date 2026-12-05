// lib: , url: package:flutter/src/widgets/app.dart

// class id: 1049152, size: 0x8
class :: {

  static _ basicLocaleListResolution(/* No info */) {
    // ** addr: 0x405308, size: 0x8fc
    // 0x405308: EnterFrame
    //     0x405308: stp             fp, lr, [SP, #-0x10]!
    //     0x40530c: mov             fp, SP
    // 0x405310: AllocStack(0x80)
    //     0x405310: sub             SP, SP, #0x80
    // 0x405314: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x405314: mov             x2, x1
    //     0x405318: stur            x1, [fp, #-8]
    // 0x40531c: CheckStackOverflow
    //     0x40531c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405320: cmp             SP, x16
    //     0x405324: b.ls            #0x405bec
    // 0x405328: r0 = LoadClassIdInstr(r2)
    //     0x405328: ldur            x0, [x2, #-1]
    //     0x40532c: ubfx            x0, x0, #0xc, #0x14
    // 0x405330: mov             x1, x2
    // 0x405334: r0 = GDT[cid_x0 + 0x910e]()
    //     0x405334: movz            x17, #0x910e
    //     0x405338: add             lr, x0, x17
    //     0x40533c: ldr             lr, [x21, lr, lsl #3]
    //     0x405340: blr             lr
    // 0x405344: tbnz            w0, #4, #0x40535c
    // 0x405348: r0 = Instance_Locale
    //     0x405348: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f400] Obj!Locale@85f0e1
    //     0x40534c: ldr             x0, [x0, #0x400]
    // 0x405350: LeaveFrame
    //     0x405350: mov             SP, fp
    //     0x405354: ldp             fp, lr, [SP], #0x10
    // 0x405358: ret
    //     0x405358: ret             
    // 0x40535c: r1 = <String, Locale>
    //     0x40535c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f408] TypeArguments: <String, Locale>
    //     0x405360: ldr             x1, [x1, #0x408]
    // 0x405364: r0 = _HashMap()
    //     0x405364: bl              #0x405d64  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x405368: stur            x0, [fp, #-0x10]
    // 0x40536c: StoreField: r0->field_b = rZR
    //     0x40536c: stur            xzr, [x0, #0xb]
    // 0x405370: ArrayStore: r0[0] = rZR  ; List_8
    //     0x405370: stur            xzr, [x0, #0x17]
    // 0x405374: r1 = <_HashMapEntry?>
    //     0x405374: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] TypeArguments: <_HashMapEntry?>
    // 0x405378: r2 = 16
    //     0x405378: movz            x2, #0x10
    // 0x40537c: r0 = AllocateArray()
    //     0x40537c: bl              #0x85d210  ; AllocateArrayStub
    // 0x405380: mov             x1, x0
    // 0x405384: ldur            x0, [fp, #-0x10]
    // 0x405388: StoreField: r0->field_13 = r1
    //     0x405388: stur            w1, [x0, #0x13]
    // 0x40538c: r1 = <String, Locale>
    //     0x40538c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f408] TypeArguments: <String, Locale>
    //     0x405390: ldr             x1, [x1, #0x408]
    // 0x405394: r0 = _HashMap()
    //     0x405394: bl              #0x405d64  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x405398: stur            x0, [fp, #-0x18]
    // 0x40539c: StoreField: r0->field_b = rZR
    //     0x40539c: stur            xzr, [x0, #0xb]
    // 0x4053a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4053a0: stur            xzr, [x0, #0x17]
    // 0x4053a4: r1 = <_HashMapEntry?>
    //     0x4053a4: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] TypeArguments: <_HashMapEntry?>
    // 0x4053a8: r2 = 16
    //     0x4053a8: movz            x2, #0x10
    // 0x4053ac: r0 = AllocateArray()
    //     0x4053ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x4053b0: mov             x1, x0
    // 0x4053b4: ldur            x0, [fp, #-0x18]
    // 0x4053b8: StoreField: r0->field_13 = r1
    //     0x4053b8: stur            w1, [x0, #0x13]
    // 0x4053bc: r1 = <String, Locale>
    //     0x4053bc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f408] TypeArguments: <String, Locale>
    //     0x4053c0: ldr             x1, [x1, #0x408]
    // 0x4053c4: r0 = _HashMap()
    //     0x4053c4: bl              #0x405d64  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x4053c8: stur            x0, [fp, #-0x20]
    // 0x4053cc: StoreField: r0->field_b = rZR
    //     0x4053cc: stur            xzr, [x0, #0xb]
    // 0x4053d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4053d0: stur            xzr, [x0, #0x17]
    // 0x4053d4: r1 = <_HashMapEntry?>
    //     0x4053d4: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] TypeArguments: <_HashMapEntry?>
    // 0x4053d8: r2 = 16
    //     0x4053d8: movz            x2, #0x10
    // 0x4053dc: r0 = AllocateArray()
    //     0x4053dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x4053e0: mov             x1, x0
    // 0x4053e4: ldur            x0, [fp, #-0x20]
    // 0x4053e8: StoreField: r0->field_13 = r1
    //     0x4053e8: stur            w1, [x0, #0x13]
    // 0x4053ec: r1 = <String, Locale>
    //     0x4053ec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f408] TypeArguments: <String, Locale>
    //     0x4053f0: ldr             x1, [x1, #0x408]
    // 0x4053f4: r0 = _HashMap()
    //     0x4053f4: bl              #0x405d64  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x4053f8: stur            x0, [fp, #-0x28]
    // 0x4053fc: StoreField: r0->field_b = rZR
    //     0x4053fc: stur            xzr, [x0, #0xb]
    // 0x405400: ArrayStore: r0[0] = rZR  ; List_8
    //     0x405400: stur            xzr, [x0, #0x17]
    // 0x405404: r1 = <_HashMapEntry?>
    //     0x405404: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] TypeArguments: <_HashMapEntry?>
    // 0x405408: r2 = 16
    //     0x405408: movz            x2, #0x10
    // 0x40540c: r0 = AllocateArray()
    //     0x40540c: bl              #0x85d210  ; AllocateArrayStub
    // 0x405410: mov             x1, x0
    // 0x405414: ldur            x0, [fp, #-0x28]
    // 0x405418: StoreField: r0->field_13 = r1
    //     0x405418: stur            w1, [x0, #0x13]
    // 0x40541c: r1 = <String?, Locale>
    //     0x40541c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f410] TypeArguments: <String?, Locale>
    //     0x405420: ldr             x1, [x1, #0x410]
    // 0x405424: r0 = _HashMap()
    //     0x405424: bl              #0x405d64  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x405428: stur            x0, [fp, #-0x30]
    // 0x40542c: StoreField: r0->field_b = rZR
    //     0x40542c: stur            xzr, [x0, #0xb]
    // 0x405430: ArrayStore: r0[0] = rZR  ; List_8
    //     0x405430: stur            xzr, [x0, #0x17]
    // 0x405434: r1 = <_HashMapEntry?>
    //     0x405434: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] TypeArguments: <_HashMapEntry?>
    // 0x405438: r2 = 16
    //     0x405438: movz            x2, #0x10
    // 0x40543c: r0 = AllocateArray()
    //     0x40543c: bl              #0x85d210  ; AllocateArrayStub
    // 0x405440: mov             x1, x0
    // 0x405444: ldur            x0, [fp, #-0x30]
    // 0x405448: StoreField: r0->field_13 = r1
    //     0x405448: stur            w1, [x0, #0x13]
    // 0x40544c: r1 = 0
    //     0x40544c: movz            x1, #0
    // 0x405450: r3 = const [Instance of 'Locale']
    //     0x405450: add             x3, PP, #0x14, lsl #12  ; [pp+0x14340] List<Locale>(1)
    //     0x405454: ldr             x3, [x3, #0x340]
    // 0x405458: CheckStackOverflow
    //     0x405458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40545c: cmp             SP, x16
    //     0x405460: b.ls            #0x405bf4
    // 0x405464: cmp             x1, #1
    // 0x405468: b.ge            #0x405728
    // 0x40546c: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x40546c: add             x16, x3, x1, lsl #2
    //     0x405470: ldur            w4, [x16, #0xf]
    // 0x405474: DecompressPointer r4
    //     0x405474: add             x4, x4, HEAP, lsl #32
    // 0x405478: stur            x4, [fp, #-0x40]
    // 0x40547c: LoadField: r5 = r4->field_7
    //     0x40547c: ldur            w5, [x4, #7]
    // 0x405480: DecompressPointer r5
    //     0x405480: add             x5, x5, HEAP, lsl #32
    // 0x405484: mov             x2, x5
    // 0x405488: stur            x5, [fp, #-0x38]
    // 0x40548c: r1 = _ConstMap len:78
    //     0x40548c: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x405490: r0 = []()
    //     0x405490: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405494: cmp             w0, NULL
    // 0x405498: b.ne            #0x4054a0
    // 0x40549c: ldur            x0, [fp, #-0x38]
    // 0x4054a0: ldur            x3, [fp, #-0x40]
    // 0x4054a4: stur            x0, [fp, #-0x48]
    // 0x4054a8: r1 = Null
    //     0x4054a8: mov             x1, NULL
    // 0x4054ac: r2 = 10
    //     0x4054ac: movz            x2, #0xa
    // 0x4054b0: r0 = AllocateArray()
    //     0x4054b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4054b4: mov             x3, x0
    // 0x4054b8: ldur            x0, [fp, #-0x48]
    // 0x4054bc: stur            x3, [fp, #-0x58]
    // 0x4054c0: StoreField: r3->field_f = r0
    //     0x4054c0: stur            w0, [x3, #0xf]
    // 0x4054c4: r16 = "_"
    //     0x4054c4: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x4054c8: StoreField: r3->field_13 = r16
    //     0x4054c8: stur            w16, [x3, #0x13]
    // 0x4054cc: ldur            x0, [fp, #-0x40]
    // 0x4054d0: LoadField: r4 = r0->field_b
    //     0x4054d0: ldur            w4, [x0, #0xb]
    // 0x4054d4: DecompressPointer r4
    //     0x4054d4: add             x4, x4, HEAP, lsl #32
    // 0x4054d8: stur            x4, [fp, #-0x50]
    // 0x4054dc: ArrayStore: r3[0] = r4  ; List_4
    //     0x4054dc: stur            w4, [x3, #0x17]
    // 0x4054e0: r16 = "_"
    //     0x4054e0: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x4054e4: StoreField: r3->field_1b = r16
    //     0x4054e4: stur            w16, [x3, #0x1b]
    // 0x4054e8: LoadField: r5 = r0->field_f
    //     0x4054e8: ldur            w5, [x0, #0xf]
    // 0x4054ec: DecompressPointer r5
    //     0x4054ec: add             x5, x5, HEAP, lsl #32
    // 0x4054f0: mov             x2, x5
    // 0x4054f4: stur            x5, [fp, #-0x48]
    // 0x4054f8: r1 = _ConstMap len:6
    //     0x4054f8: ldr             x1, [PP, #0xcf8]  ; [pp+0xcf8] Map<String, String>(6)
    // 0x4054fc: r0 = []()
    //     0x4054fc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405500: cmp             w0, NULL
    // 0x405504: b.ne            #0x40550c
    // 0x405508: ldur            x0, [fp, #-0x48]
    // 0x40550c: ldur            x1, [fp, #-0x58]
    // 0x405510: ArrayStore: r1[4] = r0  ; List_4
    //     0x405510: add             x25, x1, #0x1f
    //     0x405514: str             w0, [x25]
    //     0x405518: tbz             w0, #0, #0x405534
    //     0x40551c: ldurb           w16, [x1, #-1]
    //     0x405520: ldurb           w17, [x0, #-1]
    //     0x405524: and             x16, x17, x16, lsr #2
    //     0x405528: tst             x16, HEAP, lsr #32
    //     0x40552c: b.eq            #0x405534
    //     0x405530: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x405534: ldur            x16, [fp, #-0x58]
    // 0x405538: str             x16, [SP]
    // 0x40553c: r0 = _interpolate()
    //     0x40553c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x405540: ldur            x1, [fp, #-0x10]
    // 0x405544: mov             x2, x0
    // 0x405548: stur            x0, [fp, #-0x58]
    // 0x40554c: r0 = []()
    //     0x40554c: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x405550: cmp             w0, NULL
    // 0x405554: b.ne            #0x405568
    // 0x405558: ldur            x1, [fp, #-0x10]
    // 0x40555c: ldur            x2, [fp, #-0x58]
    // 0x405560: ldur            x3, [fp, #-0x40]
    // 0x405564: r0 = []=()
    //     0x405564: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x405568: ldur            x2, [fp, #-0x38]
    // 0x40556c: r1 = _ConstMap len:78
    //     0x40556c: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x405570: r0 = []()
    //     0x405570: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405574: cmp             w0, NULL
    // 0x405578: b.ne            #0x405584
    // 0x40557c: ldur            x3, [fp, #-0x38]
    // 0x405580: b               #0x405588
    // 0x405584: mov             x3, x0
    // 0x405588: ldur            x0, [fp, #-0x50]
    // 0x40558c: stur            x3, [fp, #-0x58]
    // 0x405590: r1 = Null
    //     0x405590: mov             x1, NULL
    // 0x405594: r2 = 6
    //     0x405594: movz            x2, #0x6
    // 0x405598: r0 = AllocateArray()
    //     0x405598: bl              #0x85d210  ; AllocateArrayStub
    // 0x40559c: mov             x1, x0
    // 0x4055a0: ldur            x0, [fp, #-0x58]
    // 0x4055a4: StoreField: r1->field_f = r0
    //     0x4055a4: stur            w0, [x1, #0xf]
    // 0x4055a8: r16 = "_"
    //     0x4055a8: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x4055ac: StoreField: r1->field_13 = r16
    //     0x4055ac: stur            w16, [x1, #0x13]
    // 0x4055b0: ldur            x0, [fp, #-0x50]
    // 0x4055b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x4055b4: stur            w0, [x1, #0x17]
    // 0x4055b8: str             x1, [SP]
    // 0x4055bc: r0 = _interpolate()
    //     0x4055bc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4055c0: ldur            x1, [fp, #-0x20]
    // 0x4055c4: mov             x2, x0
    // 0x4055c8: stur            x0, [fp, #-0x50]
    // 0x4055cc: r0 = []()
    //     0x4055cc: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x4055d0: cmp             w0, NULL
    // 0x4055d4: b.ne            #0x4055e8
    // 0x4055d8: ldur            x1, [fp, #-0x20]
    // 0x4055dc: ldur            x2, [fp, #-0x50]
    // 0x4055e0: ldur            x3, [fp, #-0x40]
    // 0x4055e4: r0 = []=()
    //     0x4055e4: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x4055e8: ldur            x2, [fp, #-0x38]
    // 0x4055ec: r1 = _ConstMap len:78
    //     0x4055ec: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x4055f0: r0 = []()
    //     0x4055f0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4055f4: cmp             w0, NULL
    // 0x4055f8: b.ne            #0x405600
    // 0x4055fc: ldur            x0, [fp, #-0x38]
    // 0x405600: stur            x0, [fp, #-0x50]
    // 0x405604: r1 = Null
    //     0x405604: mov             x1, NULL
    // 0x405608: r2 = 6
    //     0x405608: movz            x2, #0x6
    // 0x40560c: r0 = AllocateArray()
    //     0x40560c: bl              #0x85d210  ; AllocateArrayStub
    // 0x405610: mov             x3, x0
    // 0x405614: ldur            x0, [fp, #-0x50]
    // 0x405618: stur            x3, [fp, #-0x58]
    // 0x40561c: StoreField: r3->field_f = r0
    //     0x40561c: stur            w0, [x3, #0xf]
    // 0x405620: r16 = "_"
    //     0x405620: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x405624: StoreField: r3->field_13 = r16
    //     0x405624: stur            w16, [x3, #0x13]
    // 0x405628: ldur            x2, [fp, #-0x48]
    // 0x40562c: r1 = _ConstMap len:6
    //     0x40562c: ldr             x1, [PP, #0xcf8]  ; [pp+0xcf8] Map<String, String>(6)
    // 0x405630: r0 = []()
    //     0x405630: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405634: cmp             w0, NULL
    // 0x405638: b.ne            #0x405640
    // 0x40563c: ldur            x0, [fp, #-0x48]
    // 0x405640: ldur            x1, [fp, #-0x58]
    // 0x405644: ArrayStore: r1[2] = r0  ; List_4
    //     0x405644: add             x25, x1, #0x17
    //     0x405648: str             w0, [x25]
    //     0x40564c: tbz             w0, #0, #0x405668
    //     0x405650: ldurb           w16, [x1, #-1]
    //     0x405654: ldurb           w17, [x0, #-1]
    //     0x405658: and             x16, x17, x16, lsr #2
    //     0x40565c: tst             x16, HEAP, lsr #32
    //     0x405660: b.eq            #0x405668
    //     0x405664: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x405668: ldur            x16, [fp, #-0x58]
    // 0x40566c: str             x16, [SP]
    // 0x405670: r0 = _interpolate()
    //     0x405670: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x405674: ldur            x1, [fp, #-0x18]
    // 0x405678: mov             x2, x0
    // 0x40567c: stur            x0, [fp, #-0x50]
    // 0x405680: r0 = []()
    //     0x405680: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x405684: cmp             w0, NULL
    // 0x405688: b.ne            #0x40569c
    // 0x40568c: ldur            x1, [fp, #-0x18]
    // 0x405690: ldur            x2, [fp, #-0x50]
    // 0x405694: ldur            x3, [fp, #-0x40]
    // 0x405698: r0 = []=()
    //     0x405698: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x40569c: ldur            x2, [fp, #-0x38]
    // 0x4056a0: r1 = _ConstMap len:78
    //     0x4056a0: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x4056a4: r0 = []()
    //     0x4056a4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4056a8: cmp             w0, NULL
    // 0x4056ac: b.ne            #0x4056b4
    // 0x4056b0: ldur            x0, [fp, #-0x38]
    // 0x4056b4: ldur            x1, [fp, #-0x28]
    // 0x4056b8: mov             x2, x0
    // 0x4056bc: stur            x0, [fp, #-0x38]
    // 0x4056c0: r0 = []()
    //     0x4056c0: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x4056c4: cmp             w0, NULL
    // 0x4056c8: b.ne            #0x4056dc
    // 0x4056cc: ldur            x1, [fp, #-0x28]
    // 0x4056d0: ldur            x2, [fp, #-0x38]
    // 0x4056d4: ldur            x3, [fp, #-0x40]
    // 0x4056d8: r0 = []=()
    //     0x4056d8: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x4056dc: ldur            x2, [fp, #-0x48]
    // 0x4056e0: r1 = _ConstMap len:6
    //     0x4056e0: ldr             x1, [PP, #0xcf8]  ; [pp+0xcf8] Map<String, String>(6)
    // 0x4056e4: r0 = []()
    //     0x4056e4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4056e8: cmp             w0, NULL
    // 0x4056ec: b.ne            #0x4056f4
    // 0x4056f0: ldur            x0, [fp, #-0x48]
    // 0x4056f4: ldur            x1, [fp, #-0x30]
    // 0x4056f8: mov             x2, x0
    // 0x4056fc: stur            x0, [fp, #-0x38]
    // 0x405700: r0 = []()
    //     0x405700: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x405704: cmp             w0, NULL
    // 0x405708: b.ne            #0x40571c
    // 0x40570c: ldur            x1, [fp, #-0x30]
    // 0x405710: ldur            x2, [fp, #-0x38]
    // 0x405714: ldur            x3, [fp, #-0x40]
    // 0x405718: r0 = []=()
    //     0x405718: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x40571c: ldur            x0, [fp, #-0x30]
    // 0x405720: r1 = 1
    //     0x405720: movz            x1, #0x1
    // 0x405724: b               #0x405450
    // 0x405728: r4 = Null
    //     0x405728: mov             x4, NULL
    // 0x40572c: r3 = Null
    //     0x40572c: mov             x3, NULL
    // 0x405730: r2 = 0
    //     0x405730: movz            x2, #0
    // 0x405734: ldur            x1, [fp, #-8]
    // 0x405738: stur            x4, [fp, #-0x38]
    // 0x40573c: stur            x3, [fp, #-0x40]
    // 0x405740: stur            x2, [fp, #-0x60]
    // 0x405744: CheckStackOverflow
    //     0x405744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405748: cmp             SP, x16
    //     0x40574c: b.ls            #0x405bfc
    // 0x405750: r0 = LoadClassIdInstr(r1)
    //     0x405750: ldur            x0, [x1, #-1]
    //     0x405754: ubfx            x0, x0, #0xc, #0x14
    // 0x405758: str             x1, [SP]
    // 0x40575c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x40575c: movz            x17, #0x8131
    //     0x405760: add             lr, x0, x17
    //     0x405764: ldr             lr, [x21, lr, lsl #3]
    //     0x405768: blr             lr
    // 0x40576c: r1 = LoadInt32Instr(r0)
    //     0x40576c: sbfx            x1, x0, #1, #0x1f
    // 0x405770: ldur            x2, [fp, #-0x60]
    // 0x405774: cmp             x2, x1
    // 0x405778: b.ge            #0x405bb8
    // 0x40577c: ldur            x3, [fp, #-8]
    // 0x405780: r0 = BoxInt64Instr(r2)
    //     0x405780: sbfiz           x0, x2, #1, #0x1f
    //     0x405784: cmp             x2, x0, asr #1
    //     0x405788: b.eq            #0x405794
    //     0x40578c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x405790: stur            x2, [x0, #7]
    // 0x405794: r1 = LoadClassIdInstr(r3)
    //     0x405794: ldur            x1, [x3, #-1]
    //     0x405798: ubfx            x1, x1, #0xc, #0x14
    // 0x40579c: stp             x0, x3, [SP]
    // 0x4057a0: mov             x0, x1
    // 0x4057a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4057a4: sub             lr, x0, #0xf20
    //     0x4057a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4057ac: blr             lr
    // 0x4057b0: stur            x0, [fp, #-0x50]
    // 0x4057b4: LoadField: r3 = r0->field_7
    //     0x4057b4: ldur            w3, [x0, #7]
    // 0x4057b8: DecompressPointer r3
    //     0x4057b8: add             x3, x3, HEAP, lsl #32
    // 0x4057bc: mov             x2, x3
    // 0x4057c0: stur            x3, [fp, #-0x48]
    // 0x4057c4: r1 = _ConstMap len:78
    //     0x4057c4: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x4057c8: r0 = []()
    //     0x4057c8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4057cc: cmp             w0, NULL
    // 0x4057d0: b.ne            #0x4057dc
    // 0x4057d4: ldur            x3, [fp, #-0x48]
    // 0x4057d8: b               #0x4057e0
    // 0x4057dc: mov             x3, x0
    // 0x4057e0: ldur            x0, [fp, #-0x50]
    // 0x4057e4: stur            x3, [fp, #-0x58]
    // 0x4057e8: r1 = Null
    //     0x4057e8: mov             x1, NULL
    // 0x4057ec: r2 = 10
    //     0x4057ec: movz            x2, #0xa
    // 0x4057f0: r0 = AllocateArray()
    //     0x4057f0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4057f4: mov             x3, x0
    // 0x4057f8: ldur            x0, [fp, #-0x58]
    // 0x4057fc: stur            x3, [fp, #-0x70]
    // 0x405800: StoreField: r3->field_f = r0
    //     0x405800: stur            w0, [x3, #0xf]
    // 0x405804: r16 = "_"
    //     0x405804: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x405808: StoreField: r3->field_13 = r16
    //     0x405808: stur            w16, [x3, #0x13]
    // 0x40580c: ldur            x0, [fp, #-0x50]
    // 0x405810: LoadField: r4 = r0->field_b
    //     0x405810: ldur            w4, [x0, #0xb]
    // 0x405814: DecompressPointer r4
    //     0x405814: add             x4, x4, HEAP, lsl #32
    // 0x405818: stur            x4, [fp, #-0x68]
    // 0x40581c: ArrayStore: r3[0] = r4  ; List_4
    //     0x40581c: stur            w4, [x3, #0x17]
    // 0x405820: r16 = "_"
    //     0x405820: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x405824: StoreField: r3->field_1b = r16
    //     0x405824: stur            w16, [x3, #0x1b]
    // 0x405828: LoadField: r5 = r0->field_f
    //     0x405828: ldur            w5, [x0, #0xf]
    // 0x40582c: DecompressPointer r5
    //     0x40582c: add             x5, x5, HEAP, lsl #32
    // 0x405830: mov             x2, x5
    // 0x405834: stur            x5, [fp, #-0x58]
    // 0x405838: r1 = _ConstMap len:6
    //     0x405838: ldr             x1, [PP, #0xcf8]  ; [pp+0xcf8] Map<String, String>(6)
    // 0x40583c: r0 = []()
    //     0x40583c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405840: cmp             w0, NULL
    // 0x405844: b.ne            #0x40584c
    // 0x405848: ldur            x0, [fp, #-0x58]
    // 0x40584c: ldur            x1, [fp, #-0x70]
    // 0x405850: ArrayStore: r1[4] = r0  ; List_4
    //     0x405850: add             x25, x1, #0x1f
    //     0x405854: str             w0, [x25]
    //     0x405858: tbz             w0, #0, #0x405874
    //     0x40585c: ldurb           w16, [x1, #-1]
    //     0x405860: ldurb           w17, [x0, #-1]
    //     0x405864: and             x16, x17, x16, lsr #2
    //     0x405868: tst             x16, HEAP, lsr #32
    //     0x40586c: b.eq            #0x405874
    //     0x405870: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x405874: ldur            x16, [fp, #-0x70]
    // 0x405878: str             x16, [SP]
    // 0x40587c: r0 = _interpolate()
    //     0x40587c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x405880: ldur            x1, [fp, #-0x10]
    // 0x405884: mov             x2, x0
    // 0x405888: r0 = containsKey()
    //     0x405888: bl              #0x79fe7c  ; [dart:collection] _HashMap::containsKey
    // 0x40588c: tbz             w0, #4, #0x405ba8
    // 0x405890: ldur            x0, [fp, #-0x68]
    // 0x405894: cmp             w0, NULL
    // 0x405898: b.eq            #0x405914
    // 0x40589c: ldur            x2, [fp, #-0x48]
    // 0x4058a0: r1 = _ConstMap len:78
    //     0x4058a0: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x4058a4: r0 = []()
    //     0x4058a4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4058a8: cmp             w0, NULL
    // 0x4058ac: b.ne            #0x4058b8
    // 0x4058b0: ldur            x3, [fp, #-0x48]
    // 0x4058b4: b               #0x4058bc
    // 0x4058b8: mov             x3, x0
    // 0x4058bc: ldur            x0, [fp, #-0x68]
    // 0x4058c0: stur            x3, [fp, #-0x70]
    // 0x4058c4: r1 = Null
    //     0x4058c4: mov             x1, NULL
    // 0x4058c8: r2 = 6
    //     0x4058c8: movz            x2, #0x6
    // 0x4058cc: r0 = AllocateArray()
    //     0x4058cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x4058d0: mov             x1, x0
    // 0x4058d4: ldur            x0, [fp, #-0x70]
    // 0x4058d8: StoreField: r1->field_f = r0
    //     0x4058d8: stur            w0, [x1, #0xf]
    // 0x4058dc: r16 = "_"
    //     0x4058dc: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x4058e0: StoreField: r1->field_13 = r16
    //     0x4058e0: stur            w16, [x1, #0x13]
    // 0x4058e4: ldur            x0, [fp, #-0x68]
    // 0x4058e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x4058e8: stur            w0, [x1, #0x17]
    // 0x4058ec: str             x1, [SP]
    // 0x4058f0: r0 = _interpolate()
    //     0x4058f0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4058f4: ldur            x1, [fp, #-0x20]
    // 0x4058f8: mov             x2, x0
    // 0x4058fc: r0 = []()
    //     0x4058fc: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x405900: cmp             w0, NULL
    // 0x405904: b.eq            #0x405914
    // 0x405908: LeaveFrame
    //     0x405908: mov             SP, fp
    //     0x40590c: ldp             fp, lr, [SP], #0x10
    // 0x405910: ret
    //     0x405910: ret             
    // 0x405914: ldur            x2, [fp, #-0x58]
    // 0x405918: r1 = _ConstMap len:6
    //     0x405918: ldr             x1, [PP, #0xcf8]  ; [pp+0xcf8] Map<String, String>(6)
    // 0x40591c: r0 = []()
    //     0x40591c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405920: cmp             w0, NULL
    // 0x405924: b.ne            #0x405938
    // 0x405928: ldur            x0, [fp, #-0x58]
    // 0x40592c: cmp             w0, NULL
    // 0x405930: b.eq            #0x4059dc
    // 0x405934: b               #0x40593c
    // 0x405938: ldur            x0, [fp, #-0x58]
    // 0x40593c: ldur            x2, [fp, #-0x48]
    // 0x405940: r1 = _ConstMap len:78
    //     0x405940: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x405944: r0 = []()
    //     0x405944: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405948: cmp             w0, NULL
    // 0x40594c: b.ne            #0x405954
    // 0x405950: ldur            x0, [fp, #-0x48]
    // 0x405954: stur            x0, [fp, #-0x68]
    // 0x405958: r1 = Null
    //     0x405958: mov             x1, NULL
    // 0x40595c: r2 = 6
    //     0x40595c: movz            x2, #0x6
    // 0x405960: r0 = AllocateArray()
    //     0x405960: bl              #0x85d210  ; AllocateArrayStub
    // 0x405964: mov             x3, x0
    // 0x405968: ldur            x0, [fp, #-0x68]
    // 0x40596c: stur            x3, [fp, #-0x70]
    // 0x405970: StoreField: r3->field_f = r0
    //     0x405970: stur            w0, [x3, #0xf]
    // 0x405974: r16 = "_"
    //     0x405974: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x405978: StoreField: r3->field_13 = r16
    //     0x405978: stur            w16, [x3, #0x13]
    // 0x40597c: ldur            x2, [fp, #-0x58]
    // 0x405980: r1 = _ConstMap len:6
    //     0x405980: ldr             x1, [PP, #0xcf8]  ; [pp+0xcf8] Map<String, String>(6)
    // 0x405984: r0 = []()
    //     0x405984: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405988: cmp             w0, NULL
    // 0x40598c: b.ne            #0x405994
    // 0x405990: ldur            x0, [fp, #-0x58]
    // 0x405994: ldur            x1, [fp, #-0x70]
    // 0x405998: ArrayStore: r1[2] = r0  ; List_4
    //     0x405998: add             x25, x1, #0x17
    //     0x40599c: str             w0, [x25]
    //     0x4059a0: tbz             w0, #0, #0x4059bc
    //     0x4059a4: ldurb           w16, [x1, #-1]
    //     0x4059a8: ldurb           w17, [x0, #-1]
    //     0x4059ac: and             x16, x17, x16, lsr #2
    //     0x4059b0: tst             x16, HEAP, lsr #32
    //     0x4059b4: b.eq            #0x4059bc
    //     0x4059b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4059bc: ldur            x16, [fp, #-0x70]
    // 0x4059c0: str             x16, [SP]
    // 0x4059c4: r0 = _interpolate()
    //     0x4059c4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4059c8: ldur            x1, [fp, #-0x18]
    // 0x4059cc: mov             x2, x0
    // 0x4059d0: r0 = []()
    //     0x4059d0: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x4059d4: cmp             w0, NULL
    // 0x4059d8: b.ne            #0x405b9c
    // 0x4059dc: ldur            x0, [fp, #-0x38]
    // 0x4059e0: cmp             w0, NULL
    // 0x4059e4: b.ne            #0x405b8c
    // 0x4059e8: ldur            x2, [fp, #-0x48]
    // 0x4059ec: r1 = _ConstMap len:78
    //     0x4059ec: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x4059f0: r0 = []()
    //     0x4059f0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4059f4: cmp             w0, NULL
    // 0x4059f8: b.ne            #0x405a04
    // 0x4059fc: ldur            x2, [fp, #-0x48]
    // 0x405a00: b               #0x405a08
    // 0x405a04: mov             x2, x0
    // 0x405a08: ldur            x1, [fp, #-0x28]
    // 0x405a0c: r0 = []()
    //     0x405a0c: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x405a10: mov             x1, x0
    // 0x405a14: stur            x1, [fp, #-0x68]
    // 0x405a18: cmp             w1, NULL
    // 0x405a1c: b.eq            #0x405af8
    // 0x405a20: ldur            x2, [fp, #-0x60]
    // 0x405a24: cbnz            x2, #0x405af0
    // 0x405a28: ldur            x3, [fp, #-8]
    // 0x405a2c: r0 = LoadClassIdInstr(r3)
    //     0x405a2c: ldur            x0, [x3, #-1]
    //     0x405a30: ubfx            x0, x0, #0xc, #0x14
    // 0x405a34: str             x3, [SP]
    // 0x405a38: r0 = GDT[cid_x0 + 0x8131]()
    //     0x405a38: movz            x17, #0x8131
    //     0x405a3c: add             lr, x0, x17
    //     0x405a40: ldr             lr, [x21, lr, lsl #3]
    //     0x405a44: blr             lr
    // 0x405a48: r1 = LoadInt32Instr(r0)
    //     0x405a48: sbfx            x1, x0, #1, #0x1f
    // 0x405a4c: cmp             x1, #1
    // 0x405a50: b.le            #0x405ae0
    // 0x405a54: ldur            x1, [fp, #-8]
    // 0x405a58: r0 = LoadClassIdInstr(r1)
    //     0x405a58: ldur            x0, [x1, #-1]
    //     0x405a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x405a60: r16 = 2
    //     0x405a60: movz            x16, #0x2
    // 0x405a64: stp             x16, x1, [SP]
    // 0x405a68: r0 = GDT[cid_x0 + -0xf20]()
    //     0x405a68: sub             lr, x0, #0xf20
    //     0x405a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x405a70: blr             lr
    // 0x405a74: LoadField: r3 = r0->field_7
    //     0x405a74: ldur            w3, [x0, #7]
    // 0x405a78: DecompressPointer r3
    //     0x405a78: add             x3, x3, HEAP, lsl #32
    // 0x405a7c: mov             x2, x3
    // 0x405a80: stur            x3, [fp, #-0x70]
    // 0x405a84: r1 = _ConstMap len:78
    //     0x405a84: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x405a88: r0 = []()
    //     0x405a88: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405a8c: cmp             w0, NULL
    // 0x405a90: b.ne            #0x405a98
    // 0x405a94: ldur            x0, [fp, #-0x70]
    // 0x405a98: ldur            x2, [fp, #-0x48]
    // 0x405a9c: stur            x0, [fp, #-0x70]
    // 0x405aa0: r1 = _ConstMap len:78
    //     0x405aa0: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x405aa4: r0 = []()
    //     0x405aa4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405aa8: cmp             w0, NULL
    // 0x405aac: b.ne            #0x405ab8
    // 0x405ab0: ldur            x1, [fp, #-0x48]
    // 0x405ab4: b               #0x405abc
    // 0x405ab8: mov             x1, x0
    // 0x405abc: ldur            x0, [fp, #-0x70]
    // 0x405ac0: r2 = LoadClassIdInstr(r0)
    //     0x405ac0: ldur            x2, [x0, #-1]
    //     0x405ac4: ubfx            x2, x2, #0xc, #0x14
    // 0x405ac8: stp             x1, x0, [SP]
    // 0x405acc: mov             x0, x2
    // 0x405ad0: mov             lr, x0
    // 0x405ad4: ldr             lr, [x21, lr, lsl #3]
    // 0x405ad8: blr             lr
    // 0x405adc: tbz             w0, #4, #0x405af0
    // 0x405ae0: ldur            x0, [fp, #-0x68]
    // 0x405ae4: LeaveFrame
    //     0x405ae4: mov             SP, fp
    //     0x405ae8: ldp             fp, lr, [SP], #0x10
    // 0x405aec: ret
    //     0x405aec: ret             
    // 0x405af0: ldur            x4, [fp, #-0x68]
    // 0x405af4: b               #0x405afc
    // 0x405af8: ldur            x4, [fp, #-0x38]
    // 0x405afc: ldur            x0, [fp, #-0x40]
    // 0x405b00: stur            x4, [fp, #-0x48]
    // 0x405b04: cmp             w0, NULL
    // 0x405b08: b.ne            #0x405b78
    // 0x405b0c: ldur            x2, [fp, #-0x58]
    // 0x405b10: r1 = _ConstMap len:6
    //     0x405b10: ldr             x1, [PP, #0xcf8]  ; [pp+0xcf8] Map<String, String>(6)
    // 0x405b14: r0 = []()
    //     0x405b14: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405b18: cmp             w0, NULL
    // 0x405b1c: b.ne            #0x405b30
    // 0x405b20: ldur            x0, [fp, #-0x58]
    // 0x405b24: cmp             w0, NULL
    // 0x405b28: b.eq            #0x405b78
    // 0x405b2c: b               #0x405b34
    // 0x405b30: ldur            x0, [fp, #-0x58]
    // 0x405b34: mov             x2, x0
    // 0x405b38: r1 = _ConstMap len:6
    //     0x405b38: ldr             x1, [PP, #0xcf8]  ; [pp+0xcf8] Map<String, String>(6)
    // 0x405b3c: r0 = []()
    //     0x405b3c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x405b40: cmp             w0, NULL
    // 0x405b44: b.ne            #0x405b50
    // 0x405b48: ldur            x2, [fp, #-0x58]
    // 0x405b4c: b               #0x405b54
    // 0x405b50: mov             x2, x0
    // 0x405b54: ldur            x1, [fp, #-0x30]
    // 0x405b58: r0 = []()
    //     0x405b58: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x405b5c: cmp             w0, NULL
    // 0x405b60: b.eq            #0x405b6c
    // 0x405b64: mov             x1, x0
    // 0x405b68: b               #0x405b70
    // 0x405b6c: ldur            x1, [fp, #-0x40]
    // 0x405b70: mov             x3, x1
    // 0x405b74: b               #0x405b7c
    // 0x405b78: ldur            x3, [fp, #-0x40]
    // 0x405b7c: ldur            x1, [fp, #-0x60]
    // 0x405b80: add             x2, x1, #1
    // 0x405b84: ldur            x4, [fp, #-0x48]
    // 0x405b88: b               #0x405734
    // 0x405b8c: ldur            x0, [fp, #-0x38]
    // 0x405b90: LeaveFrame
    //     0x405b90: mov             SP, fp
    //     0x405b94: ldp             fp, lr, [SP], #0x10
    // 0x405b98: ret
    //     0x405b98: ret             
    // 0x405b9c: LeaveFrame
    //     0x405b9c: mov             SP, fp
    //     0x405ba0: ldp             fp, lr, [SP], #0x10
    // 0x405ba4: ret
    //     0x405ba4: ret             
    // 0x405ba8: ldur            x0, [fp, #-0x50]
    // 0x405bac: LeaveFrame
    //     0x405bac: mov             SP, fp
    //     0x405bb0: ldp             fp, lr, [SP], #0x10
    // 0x405bb4: ret
    //     0x405bb4: ret             
    // 0x405bb8: ldur            x1, [fp, #-0x38]
    // 0x405bbc: cmp             w1, NULL
    // 0x405bc0: b.ne            #0x405bc8
    // 0x405bc4: ldur            x1, [fp, #-0x40]
    // 0x405bc8: cmp             w1, NULL
    // 0x405bcc: b.ne            #0x405bdc
    // 0x405bd0: r0 = Instance_Locale
    //     0x405bd0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f400] Obj!Locale@85f0e1
    //     0x405bd4: ldr             x0, [x0, #0x400]
    // 0x405bd8: b               #0x405be0
    // 0x405bdc: mov             x0, x1
    // 0x405be0: LeaveFrame
    //     0x405be0: mov             SP, fp
    //     0x405be4: ldp             fp, lr, [SP], #0x10
    // 0x405be8: ret
    //     0x405be8: ret             
    // 0x405bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405bec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405bf0: b               #0x405328
    // 0x405bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405bf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405bf8: b               #0x405464
    // 0x405bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405bfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405c00: b               #0x405750
  }
}

// class id: 3107, size: 0x74, field offset: 0xc
class WidgetsApp extends StatefulWidget {

  static late Map<Type, Action<Intent>> defaultActions; // offset: 0x7f8

  static Map<Type, Action<Intent>> defaultActions() {
    // ** addr: 0x653a60, size: 0x65c
    // 0x653a60: EnterFrame
    //     0x653a60: stp             fp, lr, [SP, #-0x10]!
    //     0x653a64: mov             fp, SP
    // 0x653a68: AllocStack(0x28)
    //     0x653a68: sub             SP, SP, #0x28
    // 0x653a6c: CheckStackOverflow
    //     0x653a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653a70: cmp             SP, x16
    //     0x653a74: b.ls            #0x6540b4
    // 0x653a78: r1 = Null
    //     0x653a78: mov             x1, NULL
    // 0x653a7c: r2 = 36
    //     0x653a7c: movz            x2, #0x24
    // 0x653a80: r0 = AllocateArray()
    //     0x653a80: bl              #0x85d210  ; AllocateArrayStub
    // 0x653a84: stur            x0, [fp, #-8]
    // 0x653a88: r16 = DoNothingIntent
    //     0x653a88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f480] Type: DoNothingIntent
    //     0x653a8c: ldr             x16, [x16, #0x480]
    // 0x653a90: StoreField: r0->field_f = r16
    //     0x653a90: stur            w16, [x0, #0xf]
    // 0x653a94: r1 = <Intent>
    //     0x653a94: add             x1, PP, #0xb, lsl #12  ; [pp+0xb2f0] TypeArguments: <Intent>
    //     0x653a98: ldr             x1, [x1, #0x2f0]
    // 0x653a9c: r0 = DoNothingAction()
    //     0x653a9c: bl              #0x6541bc  ; AllocateDoNothingActionStub -> DoNothingAction (size=0x18)
    // 0x653aa0: mov             x2, x0
    // 0x653aa4: r0 = true
    //     0x653aa4: add             x0, NULL, #0x20  ; true
    // 0x653aa8: stur            x2, [fp, #-0x10]
    // 0x653aac: StoreField: r2->field_13 = r0
    //     0x653aac: stur            w0, [x2, #0x13]
    // 0x653ab0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653ab0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653ab4: ldr             x1, [x1, #0x5d8]
    // 0x653ab8: r0 = ObserverList()
    //     0x653ab8: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x653abc: mov             x3, x0
    // 0x653ac0: r0 = false
    //     0x653ac0: add             x0, NULL, #0x30  ; false
    // 0x653ac4: stur            x3, [fp, #-0x18]
    // 0x653ac8: StoreField: r3->field_f = r0
    //     0x653ac8: stur            w0, [x3, #0xf]
    // 0x653acc: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x653ad0: StoreField: r3->field_13 = r4
    //     0x653ad0: stur            w4, [x3, #0x13]
    // 0x653ad4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653ad4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653ad8: ldr             x1, [x1, #0x5d8]
    // 0x653adc: r2 = 0
    //     0x653adc: movz            x2, #0
    // 0x653ae0: r0 = _GrowableList()
    //     0x653ae0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x653ae4: ldur            x1, [fp, #-0x18]
    // 0x653ae8: StoreField: r1->field_b = r0
    //     0x653ae8: stur            w0, [x1, #0xb]
    //     0x653aec: ldurb           w16, [x1, #-1]
    //     0x653af0: ldurb           w17, [x0, #-1]
    //     0x653af4: and             x16, x17, x16, lsr #2
    //     0x653af8: tst             x16, HEAP, lsr #32
    //     0x653afc: b.eq            #0x653b04
    //     0x653b00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x653b04: mov             x0, x1
    // 0x653b08: ldur            x1, [fp, #-0x10]
    // 0x653b0c: StoreField: r1->field_b = r0
    //     0x653b0c: stur            w0, [x1, #0xb]
    //     0x653b10: ldurb           w16, [x1, #-1]
    //     0x653b14: ldurb           w17, [x0, #-1]
    //     0x653b18: and             x16, x17, x16, lsr #2
    //     0x653b1c: tst             x16, HEAP, lsr #32
    //     0x653b20: b.eq            #0x653b28
    //     0x653b24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x653b28: mov             x0, x1
    // 0x653b2c: ldur            x1, [fp, #-8]
    // 0x653b30: ArrayStore: r1[1] = r0  ; List_4
    //     0x653b30: add             x25, x1, #0x13
    //     0x653b34: str             w0, [x25]
    //     0x653b38: tbz             w0, #0, #0x653b54
    //     0x653b3c: ldurb           w16, [x1, #-1]
    //     0x653b40: ldurb           w17, [x0, #-1]
    //     0x653b44: and             x16, x17, x16, lsr #2
    //     0x653b48: tst             x16, HEAP, lsr #32
    //     0x653b4c: b.eq            #0x653b54
    //     0x653b50: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x653b54: ldur            x0, [fp, #-8]
    // 0x653b58: r16 = DoNothingAndStopPropagationIntent
    //     0x653b58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f488] Type: DoNothingAndStopPropagationIntent
    //     0x653b5c: ldr             x16, [x16, #0x488]
    // 0x653b60: ArrayStore: r0[0] = r16  ; List_4
    //     0x653b60: stur            w16, [x0, #0x17]
    // 0x653b64: r1 = <Intent>
    //     0x653b64: add             x1, PP, #0xb, lsl #12  ; [pp+0xb2f0] TypeArguments: <Intent>
    //     0x653b68: ldr             x1, [x1, #0x2f0]
    // 0x653b6c: r0 = DoNothingAction()
    //     0x653b6c: bl              #0x6541bc  ; AllocateDoNothingActionStub -> DoNothingAction (size=0x18)
    // 0x653b70: mov             x2, x0
    // 0x653b74: r0 = false
    //     0x653b74: add             x0, NULL, #0x30  ; false
    // 0x653b78: stur            x2, [fp, #-0x10]
    // 0x653b7c: StoreField: r2->field_13 = r0
    //     0x653b7c: stur            w0, [x2, #0x13]
    // 0x653b80: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653b80: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653b84: ldr             x1, [x1, #0x5d8]
    // 0x653b88: r0 = ObserverList()
    //     0x653b88: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x653b8c: mov             x3, x0
    // 0x653b90: r0 = false
    //     0x653b90: add             x0, NULL, #0x30  ; false
    // 0x653b94: stur            x3, [fp, #-0x18]
    // 0x653b98: StoreField: r3->field_f = r0
    //     0x653b98: stur            w0, [x3, #0xf]
    // 0x653b9c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x653ba0: StoreField: r3->field_13 = r4
    //     0x653ba0: stur            w4, [x3, #0x13]
    // 0x653ba4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653ba4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653ba8: ldr             x1, [x1, #0x5d8]
    // 0x653bac: r2 = 0
    //     0x653bac: movz            x2, #0
    // 0x653bb0: r0 = _GrowableList()
    //     0x653bb0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x653bb4: ldur            x1, [fp, #-0x18]
    // 0x653bb8: StoreField: r1->field_b = r0
    //     0x653bb8: stur            w0, [x1, #0xb]
    //     0x653bbc: ldurb           w16, [x1, #-1]
    //     0x653bc0: ldurb           w17, [x0, #-1]
    //     0x653bc4: and             x16, x17, x16, lsr #2
    //     0x653bc8: tst             x16, HEAP, lsr #32
    //     0x653bcc: b.eq            #0x653bd4
    //     0x653bd0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x653bd4: mov             x0, x1
    // 0x653bd8: ldur            x1, [fp, #-0x10]
    // 0x653bdc: StoreField: r1->field_b = r0
    //     0x653bdc: stur            w0, [x1, #0xb]
    //     0x653be0: ldurb           w16, [x1, #-1]
    //     0x653be4: ldurb           w17, [x0, #-1]
    //     0x653be8: and             x16, x17, x16, lsr #2
    //     0x653bec: tst             x16, HEAP, lsr #32
    //     0x653bf0: b.eq            #0x653bf8
    //     0x653bf4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x653bf8: mov             x0, x1
    // 0x653bfc: ldur            x1, [fp, #-8]
    // 0x653c00: ArrayStore: r1[3] = r0  ; List_4
    //     0x653c00: add             x25, x1, #0x1b
    //     0x653c04: str             w0, [x25]
    //     0x653c08: tbz             w0, #0, #0x653c24
    //     0x653c0c: ldurb           w16, [x1, #-1]
    //     0x653c10: ldurb           w17, [x0, #-1]
    //     0x653c14: and             x16, x17, x16, lsr #2
    //     0x653c18: tst             x16, HEAP, lsr #32
    //     0x653c1c: b.eq            #0x653c24
    //     0x653c20: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x653c24: ldur            x0, [fp, #-8]
    // 0x653c28: r16 = RequestFocusIntent
    //     0x653c28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f490] Type: RequestFocusIntent
    //     0x653c2c: ldr             x16, [x16, #0x490]
    // 0x653c30: StoreField: r0->field_1f = r16
    //     0x653c30: stur            w16, [x0, #0x1f]
    // 0x653c34: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653c34: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653c38: ldr             x1, [x1, #0x5d8]
    // 0x653c3c: r0 = ObserverList()
    //     0x653c3c: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x653c40: mov             x3, x0
    // 0x653c44: r0 = false
    //     0x653c44: add             x0, NULL, #0x30  ; false
    // 0x653c48: stur            x3, [fp, #-0x10]
    // 0x653c4c: StoreField: r3->field_f = r0
    //     0x653c4c: stur            w0, [x3, #0xf]
    // 0x653c50: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x653c54: StoreField: r3->field_13 = r4
    //     0x653c54: stur            w4, [x3, #0x13]
    // 0x653c58: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653c58: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653c5c: ldr             x1, [x1, #0x5d8]
    // 0x653c60: r2 = 0
    //     0x653c60: movz            x2, #0
    // 0x653c64: r0 = _GrowableList()
    //     0x653c64: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x653c68: ldur            x2, [fp, #-0x10]
    // 0x653c6c: StoreField: r2->field_b = r0
    //     0x653c6c: stur            w0, [x2, #0xb]
    //     0x653c70: ldurb           w16, [x2, #-1]
    //     0x653c74: ldurb           w17, [x0, #-1]
    //     0x653c78: and             x16, x17, x16, lsr #2
    //     0x653c7c: tst             x16, HEAP, lsr #32
    //     0x653c80: b.eq            #0x653c88
    //     0x653c84: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x653c88: r1 = <RequestFocusIntent>
    //     0x653c88: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f498] TypeArguments: <RequestFocusIntent>
    //     0x653c8c: ldr             x1, [x1, #0x498]
    // 0x653c90: r0 = RequestFocusAction()
    //     0x653c90: bl              #0x6541b0  ; AllocateRequestFocusActionStub -> RequestFocusAction (size=0x14)
    // 0x653c94: mov             x1, x0
    // 0x653c98: ldur            x0, [fp, #-0x10]
    // 0x653c9c: StoreField: r1->field_b = r0
    //     0x653c9c: stur            w0, [x1, #0xb]
    // 0x653ca0: mov             x0, x1
    // 0x653ca4: ldur            x1, [fp, #-8]
    // 0x653ca8: ArrayStore: r1[5] = r0  ; List_4
    //     0x653ca8: add             x25, x1, #0x23
    //     0x653cac: str             w0, [x25]
    //     0x653cb0: tbz             w0, #0, #0x653ccc
    //     0x653cb4: ldurb           w16, [x1, #-1]
    //     0x653cb8: ldurb           w17, [x0, #-1]
    //     0x653cbc: and             x16, x17, x16, lsr #2
    //     0x653cc0: tst             x16, HEAP, lsr #32
    //     0x653cc4: b.eq            #0x653ccc
    //     0x653cc8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x653ccc: ldur            x0, [fp, #-8]
    // 0x653cd0: r16 = NextFocusIntent
    //     0x653cd0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Type: NextFocusIntent
    //     0x653cd4: ldr             x16, [x16, #0x4a0]
    // 0x653cd8: StoreField: r0->field_27 = r16
    //     0x653cd8: stur            w16, [x0, #0x27]
    // 0x653cdc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653cdc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653ce0: ldr             x1, [x1, #0x5d8]
    // 0x653ce4: r0 = ObserverList()
    //     0x653ce4: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x653ce8: mov             x3, x0
    // 0x653cec: r0 = false
    //     0x653cec: add             x0, NULL, #0x30  ; false
    // 0x653cf0: stur            x3, [fp, #-0x10]
    // 0x653cf4: StoreField: r3->field_f = r0
    //     0x653cf4: stur            w0, [x3, #0xf]
    // 0x653cf8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x653cfc: StoreField: r3->field_13 = r4
    //     0x653cfc: stur            w4, [x3, #0x13]
    // 0x653d00: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653d00: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653d04: ldr             x1, [x1, #0x5d8]
    // 0x653d08: r2 = 0
    //     0x653d08: movz            x2, #0
    // 0x653d0c: r0 = _GrowableList()
    //     0x653d0c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x653d10: ldur            x2, [fp, #-0x10]
    // 0x653d14: StoreField: r2->field_b = r0
    //     0x653d14: stur            w0, [x2, #0xb]
    //     0x653d18: ldurb           w16, [x2, #-1]
    //     0x653d1c: ldurb           w17, [x0, #-1]
    //     0x653d20: and             x16, x17, x16, lsr #2
    //     0x653d24: tst             x16, HEAP, lsr #32
    //     0x653d28: b.eq            #0x653d30
    //     0x653d2c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x653d30: r1 = <NextFocusIntent>
    //     0x653d30: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4a8] TypeArguments: <NextFocusIntent>
    //     0x653d34: ldr             x1, [x1, #0x4a8]
    // 0x653d38: r0 = NextFocusAction()
    //     0x653d38: bl              #0x6541a4  ; AllocateNextFocusActionStub -> NextFocusAction (size=0x14)
    // 0x653d3c: mov             x1, x0
    // 0x653d40: ldur            x0, [fp, #-0x10]
    // 0x653d44: StoreField: r1->field_b = r0
    //     0x653d44: stur            w0, [x1, #0xb]
    // 0x653d48: mov             x0, x1
    // 0x653d4c: ldur            x1, [fp, #-8]
    // 0x653d50: ArrayStore: r1[7] = r0  ; List_4
    //     0x653d50: add             x25, x1, #0x2b
    //     0x653d54: str             w0, [x25]
    //     0x653d58: tbz             w0, #0, #0x653d74
    //     0x653d5c: ldurb           w16, [x1, #-1]
    //     0x653d60: ldurb           w17, [x0, #-1]
    //     0x653d64: and             x16, x17, x16, lsr #2
    //     0x653d68: tst             x16, HEAP, lsr #32
    //     0x653d6c: b.eq            #0x653d74
    //     0x653d70: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x653d74: ldur            x0, [fp, #-8]
    // 0x653d78: r16 = PreviousFocusIntent
    //     0x653d78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b0] Type: PreviousFocusIntent
    //     0x653d7c: ldr             x16, [x16, #0x4b0]
    // 0x653d80: StoreField: r0->field_2f = r16
    //     0x653d80: stur            w16, [x0, #0x2f]
    // 0x653d84: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653d84: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653d88: ldr             x1, [x1, #0x5d8]
    // 0x653d8c: r0 = ObserverList()
    //     0x653d8c: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x653d90: mov             x3, x0
    // 0x653d94: r0 = false
    //     0x653d94: add             x0, NULL, #0x30  ; false
    // 0x653d98: stur            x3, [fp, #-0x10]
    // 0x653d9c: StoreField: r3->field_f = r0
    //     0x653d9c: stur            w0, [x3, #0xf]
    // 0x653da0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x653da4: StoreField: r3->field_13 = r4
    //     0x653da4: stur            w4, [x3, #0x13]
    // 0x653da8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653da8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653dac: ldr             x1, [x1, #0x5d8]
    // 0x653db0: r2 = 0
    //     0x653db0: movz            x2, #0
    // 0x653db4: r0 = _GrowableList()
    //     0x653db4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x653db8: ldur            x2, [fp, #-0x10]
    // 0x653dbc: StoreField: r2->field_b = r0
    //     0x653dbc: stur            w0, [x2, #0xb]
    //     0x653dc0: ldurb           w16, [x2, #-1]
    //     0x653dc4: ldurb           w17, [x0, #-1]
    //     0x653dc8: and             x16, x17, x16, lsr #2
    //     0x653dcc: tst             x16, HEAP, lsr #32
    //     0x653dd0: b.eq            #0x653dd8
    //     0x653dd4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x653dd8: r1 = <PreviousFocusIntent>
    //     0x653dd8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] TypeArguments: <PreviousFocusIntent>
    //     0x653ddc: ldr             x1, [x1, #0x4b8]
    // 0x653de0: r0 = PreviousFocusAction()
    //     0x653de0: bl              #0x654198  ; AllocatePreviousFocusActionStub -> PreviousFocusAction (size=0x14)
    // 0x653de4: mov             x1, x0
    // 0x653de8: ldur            x0, [fp, #-0x10]
    // 0x653dec: StoreField: r1->field_b = r0
    //     0x653dec: stur            w0, [x1, #0xb]
    // 0x653df0: mov             x0, x1
    // 0x653df4: ldur            x1, [fp, #-8]
    // 0x653df8: ArrayStore: r1[9] = r0  ; List_4
    //     0x653df8: add             x25, x1, #0x33
    //     0x653dfc: str             w0, [x25]
    //     0x653e00: tbz             w0, #0, #0x653e1c
    //     0x653e04: ldurb           w16, [x1, #-1]
    //     0x653e08: ldurb           w17, [x0, #-1]
    //     0x653e0c: and             x16, x17, x16, lsr #2
    //     0x653e10: tst             x16, HEAP, lsr #32
    //     0x653e14: b.eq            #0x653e1c
    //     0x653e18: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x653e1c: ldur            x0, [fp, #-8]
    // 0x653e20: r16 = DirectionalFocusIntent
    //     0x653e20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] Type: DirectionalFocusIntent
    //     0x653e24: ldr             x16, [x16, #0x4c0]
    // 0x653e28: StoreField: r0->field_37 = r16
    //     0x653e28: stur            w16, [x0, #0x37]
    // 0x653e2c: r1 = <DirectionalFocusIntent>
    //     0x653e2c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4c8] TypeArguments: <DirectionalFocusIntent>
    //     0x653e30: ldr             x1, [x1, #0x4c8]
    // 0x653e34: r0 = DirectionalFocusAction()
    //     0x653e34: bl              #0x65418c  ; AllocateDirectionalFocusActionStub -> DirectionalFocusAction (size=0x18)
    // 0x653e38: mov             x1, x0
    // 0x653e3c: stur            x0, [fp, #-0x10]
    // 0x653e40: r0 = DirectionalFocusAction()
    //     0x653e40: bl              #0x6540d4  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusAction::DirectionalFocusAction
    // 0x653e44: ldur            x1, [fp, #-8]
    // 0x653e48: ldur            x0, [fp, #-0x10]
    // 0x653e4c: ArrayStore: r1[11] = r0  ; List_4
    //     0x653e4c: add             x25, x1, #0x3b
    //     0x653e50: str             w0, [x25]
    //     0x653e54: tbz             w0, #0, #0x653e70
    //     0x653e58: ldurb           w16, [x1, #-1]
    //     0x653e5c: ldurb           w17, [x0, #-1]
    //     0x653e60: and             x16, x17, x16, lsr #2
    //     0x653e64: tst             x16, HEAP, lsr #32
    //     0x653e68: b.eq            #0x653e70
    //     0x653e6c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x653e70: ldur            x0, [fp, #-8]
    // 0x653e74: r16 = ScrollIntent
    //     0x653e74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3b8] Type: ScrollIntent
    //     0x653e78: ldr             x16, [x16, #0x3b8]
    // 0x653e7c: StoreField: r0->field_3f = r16
    //     0x653e7c: stur            w16, [x0, #0x3f]
    // 0x653e80: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653e80: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653e84: ldr             x1, [x1, #0x5d8]
    // 0x653e88: r0 = ObserverList()
    //     0x653e88: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x653e8c: mov             x3, x0
    // 0x653e90: r0 = false
    //     0x653e90: add             x0, NULL, #0x30  ; false
    // 0x653e94: stur            x3, [fp, #-0x10]
    // 0x653e98: StoreField: r3->field_f = r0
    //     0x653e98: stur            w0, [x3, #0xf]
    // 0x653e9c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x653ea0: StoreField: r3->field_13 = r4
    //     0x653ea0: stur            w4, [x3, #0x13]
    // 0x653ea4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653ea4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653ea8: ldr             x1, [x1, #0x5d8]
    // 0x653eac: r2 = 0
    //     0x653eac: movz            x2, #0
    // 0x653eb0: r0 = _GrowableList()
    //     0x653eb0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x653eb4: ldur            x2, [fp, #-0x10]
    // 0x653eb8: StoreField: r2->field_b = r0
    //     0x653eb8: stur            w0, [x2, #0xb]
    //     0x653ebc: ldurb           w16, [x2, #-1]
    //     0x653ec0: ldurb           w17, [x0, #-1]
    //     0x653ec4: and             x16, x17, x16, lsr #2
    //     0x653ec8: tst             x16, HEAP, lsr #32
    //     0x653ecc: b.eq            #0x653ed4
    //     0x653ed0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x653ed4: r1 = <ScrollIntent>
    //     0x653ed4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3b0] TypeArguments: <ScrollIntent>
    //     0x653ed8: ldr             x1, [x1, #0x3b0]
    // 0x653edc: r0 = ScrollAction()
    //     0x653edc: bl              #0x65339c  ; AllocateScrollActionStub -> ScrollAction (size=0x14)
    // 0x653ee0: mov             x1, x0
    // 0x653ee4: ldur            x0, [fp, #-0x10]
    // 0x653ee8: StoreField: r1->field_b = r0
    //     0x653ee8: stur            w0, [x1, #0xb]
    // 0x653eec: mov             x0, x1
    // 0x653ef0: ldur            x1, [fp, #-8]
    // 0x653ef4: ArrayStore: r1[13] = r0  ; List_4
    //     0x653ef4: add             x25, x1, #0x43
    //     0x653ef8: str             w0, [x25]
    //     0x653efc: tbz             w0, #0, #0x653f18
    //     0x653f00: ldurb           w16, [x1, #-1]
    //     0x653f04: ldurb           w17, [x0, #-1]
    //     0x653f08: and             x16, x17, x16, lsr #2
    //     0x653f0c: tst             x16, HEAP, lsr #32
    //     0x653f10: b.eq            #0x653f18
    //     0x653f14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x653f18: ldur            x0, [fp, #-8]
    // 0x653f1c: r16 = PrioritizedIntents
    //     0x653f1c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] Type: PrioritizedIntents
    //     0x653f20: ldr             x16, [x16, #0x4d0]
    // 0x653f24: StoreField: r0->field_47 = r16
    //     0x653f24: stur            w16, [x0, #0x47]
    // 0x653f28: r1 = <PrioritizedIntents>
    //     0x653f28: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4d8] TypeArguments: <PrioritizedIntents>
    //     0x653f2c: ldr             x1, [x1, #0x4d8]
    // 0x653f30: r0 = PrioritizedAction()
    //     0x653f30: bl              #0x6540c8  ; AllocatePrioritizedActionStub -> PrioritizedAction (size=0x1c)
    // 0x653f34: mov             x2, x0
    // 0x653f38: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x653f3c: stur            x2, [fp, #-0x10]
    // 0x653f40: StoreField: r2->field_13 = r0
    //     0x653f40: stur            w0, [x2, #0x13]
    // 0x653f44: ArrayStore: r2[0] = r0  ; List_4
    //     0x653f44: stur            w0, [x2, #0x17]
    // 0x653f48: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653f48: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653f4c: ldr             x1, [x1, #0x5d8]
    // 0x653f50: r0 = ObserverList()
    //     0x653f50: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x653f54: mov             x3, x0
    // 0x653f58: r0 = false
    //     0x653f58: add             x0, NULL, #0x30  ; false
    // 0x653f5c: stur            x3, [fp, #-0x18]
    // 0x653f60: StoreField: r3->field_f = r0
    //     0x653f60: stur            w0, [x3, #0xf]
    // 0x653f64: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x653f68: StoreField: r3->field_13 = r4
    //     0x653f68: stur            w4, [x3, #0x13]
    // 0x653f6c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653f6c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653f70: ldr             x1, [x1, #0x5d8]
    // 0x653f74: r2 = 0
    //     0x653f74: movz            x2, #0
    // 0x653f78: r0 = _GrowableList()
    //     0x653f78: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x653f7c: ldur            x1, [fp, #-0x18]
    // 0x653f80: StoreField: r1->field_b = r0
    //     0x653f80: stur            w0, [x1, #0xb]
    //     0x653f84: ldurb           w16, [x1, #-1]
    //     0x653f88: ldurb           w17, [x0, #-1]
    //     0x653f8c: and             x16, x17, x16, lsr #2
    //     0x653f90: tst             x16, HEAP, lsr #32
    //     0x653f94: b.eq            #0x653f9c
    //     0x653f98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x653f9c: mov             x0, x1
    // 0x653fa0: ldur            x1, [fp, #-0x10]
    // 0x653fa4: StoreField: r1->field_b = r0
    //     0x653fa4: stur            w0, [x1, #0xb]
    //     0x653fa8: ldurb           w16, [x1, #-1]
    //     0x653fac: ldurb           w17, [x0, #-1]
    //     0x653fb0: and             x16, x17, x16, lsr #2
    //     0x653fb4: tst             x16, HEAP, lsr #32
    //     0x653fb8: b.eq            #0x653fc0
    //     0x653fbc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x653fc0: mov             x0, x1
    // 0x653fc4: ldur            x1, [fp, #-8]
    // 0x653fc8: ArrayStore: r1[15] = r0  ; List_4
    //     0x653fc8: add             x25, x1, #0x4b
    //     0x653fcc: str             w0, [x25]
    //     0x653fd0: tbz             w0, #0, #0x653fec
    //     0x653fd4: ldurb           w16, [x1, #-1]
    //     0x653fd8: ldurb           w17, [x0, #-1]
    //     0x653fdc: and             x16, x17, x16, lsr #2
    //     0x653fe0: tst             x16, HEAP, lsr #32
    //     0x653fe4: b.eq            #0x653fec
    //     0x653fe8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x653fec: ldur            x0, [fp, #-8]
    // 0x653ff0: r16 = VoidCallbackIntent
    //     0x653ff0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4e0] Type: VoidCallbackIntent
    //     0x653ff4: ldr             x16, [x16, #0x4e0]
    // 0x653ff8: StoreField: r0->field_4f = r16
    //     0x653ff8: stur            w16, [x0, #0x4f]
    // 0x653ffc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653ffc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x654000: ldr             x1, [x1, #0x5d8]
    // 0x654004: r0 = ObserverList()
    //     0x654004: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x654008: mov             x3, x0
    // 0x65400c: r0 = false
    //     0x65400c: add             x0, NULL, #0x30  ; false
    // 0x654010: stur            x3, [fp, #-0x10]
    // 0x654014: StoreField: r3->field_f = r0
    //     0x654014: stur            w0, [x3, #0xf]
    // 0x654018: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x65401c: StoreField: r3->field_13 = r0
    //     0x65401c: stur            w0, [x3, #0x13]
    // 0x654020: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x654020: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x654024: ldr             x1, [x1, #0x5d8]
    // 0x654028: r2 = 0
    //     0x654028: movz            x2, #0
    // 0x65402c: r0 = _GrowableList()
    //     0x65402c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x654030: ldur            x2, [fp, #-0x10]
    // 0x654034: StoreField: r2->field_b = r0
    //     0x654034: stur            w0, [x2, #0xb]
    //     0x654038: ldurb           w16, [x2, #-1]
    //     0x65403c: ldurb           w17, [x0, #-1]
    //     0x654040: and             x16, x17, x16, lsr #2
    //     0x654044: tst             x16, HEAP, lsr #32
    //     0x654048: b.eq            #0x654050
    //     0x65404c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x654050: r1 = <VoidCallbackIntent>
    //     0x654050: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4e8] TypeArguments: <VoidCallbackIntent>
    //     0x654054: ldr             x1, [x1, #0x4e8]
    // 0x654058: r0 = VoidCallbackAction()
    //     0x654058: bl              #0x6540bc  ; AllocateVoidCallbackActionStub -> VoidCallbackAction (size=0x14)
    // 0x65405c: mov             x1, x0
    // 0x654060: ldur            x0, [fp, #-0x10]
    // 0x654064: StoreField: r1->field_b = r0
    //     0x654064: stur            w0, [x1, #0xb]
    // 0x654068: mov             x0, x1
    // 0x65406c: ldur            x1, [fp, #-8]
    // 0x654070: ArrayStore: r1[17] = r0  ; List_4
    //     0x654070: add             x25, x1, #0x53
    //     0x654074: str             w0, [x25]
    //     0x654078: tbz             w0, #0, #0x654094
    //     0x65407c: ldurb           w16, [x1, #-1]
    //     0x654080: ldurb           w17, [x0, #-1]
    //     0x654084: and             x16, x17, x16, lsr #2
    //     0x654088: tst             x16, HEAP, lsr #32
    //     0x65408c: b.eq            #0x654094
    //     0x654090: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x654094: r16 = <Type, Action<Intent>>
    //     0x654094: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] TypeArguments: <Type, Action<Intent>>
    //     0x654098: ldr             x16, [x16, #0x650]
    // 0x65409c: ldur            lr, [fp, #-8]
    // 0x6540a0: stp             lr, x16, [SP]
    // 0x6540a4: r0 = Map._fromLiteral()
    //     0x6540a4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6540a8: LeaveFrame
    //     0x6540a8: mov             SP, fp
    //     0x6540ac: ldp             fp, lr, [SP], #0x10
    // 0x6540b0: ret
    //     0x6540b0: ret             
    // 0x6540b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6540b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6540b8: b               #0x653a78
  }
  _ WidgetsApp(/* No info */) {
    // ** addr: 0x6c12e4, size: 0x184
    // 0x6c12e4: EnterFrame
    //     0x6c12e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c12e8: mov             fp, SP
    // 0x6c12ec: r12 = Instance_HomeScreen
    //     0x6c12ec: add             x12, PP, #0x14, lsl #12  ; [pp+0x14310] Obj!HomeScreen@87aa91
    //     0x6c12f0: ldr             x12, [x12, #0x310]
    // 0x6c12f4: r11 = _ConstMap len:0
    //     0x6c12f4: add             x11, PP, #0x14, lsl #12  ; [pp+0x14318] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x6c12f8: ldr             x11, [x11, #0x318]
    // 0x6c12fc: r10 = "HNYATX"
    //     0x6c12fc: add             x10, PP, #0x14, lsl #12  ; [pp+0x14330] "HNYATX"
    //     0x6c1300: ldr             x10, [x10, #0x330]
    // 0x6c1304: r9 = Instance_TextStyle
    //     0x6c1304: add             x9, PP, #0x17, lsl #12  ; [pp+0x17608] Obj!TextStyle@8733b1
    //     0x6c1308: ldr             x9, [x9, #0x608]
    // 0x6c130c: r8 = const [Instance of 'Locale']
    //     0x6c130c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14340] List<Locale>(1)
    //     0x6c1310: ldr             x8, [x8, #0x340]
    // 0x6c1314: r4 = false
    //     0x6c1314: add             x4, NULL, #0x30  ; false
    // 0x6c1318: ldr             x0, [fp, #0x20]
    // 0x6c131c: mov             x16, x7
    // 0x6c1320: mov             x7, x1
    // 0x6c1324: mov             x1, x16
    // 0x6c1328: mov             x16, x6
    // 0x6c132c: mov             x6, x2
    // 0x6c1330: mov             x2, x16
    // 0x6c1334: mov             x16, x5
    // 0x6c1338: mov             x5, x3
    // 0x6c133c: mov             x3, x16
    // 0x6c1340: StoreField: r7->field_b = r0
    //     0x6c1340: stur            w0, [x7, #0xb]
    //     0x6c1344: ldurb           w16, [x7, #-1]
    //     0x6c1348: ldurb           w17, [x0, #-1]
    //     0x6c134c: and             x16, x17, x16, lsr #2
    //     0x6c1350: tst             x16, HEAP, lsr #32
    //     0x6c1354: b.eq            #0x6c135c
    //     0x6c1358: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x6c135c: ldr             x0, [fp, #0x18]
    // 0x6c1360: StoreField: r7->field_33 = r0
    //     0x6c1360: stur            w0, [x7, #0x33]
    //     0x6c1364: ldurb           w16, [x7, #-1]
    //     0x6c1368: ldurb           w17, [x0, #-1]
    //     0x6c136c: and             x16, x17, x16, lsr #2
    //     0x6c1370: tst             x16, HEAP, lsr #32
    //     0x6c1374: b.eq            #0x6c137c
    //     0x6c1378: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x6c137c: ldr             x0, [fp, #0x10]
    // 0x6c1380: ArrayStore: r7[0] = r0  ; List_4
    //     0x6c1380: stur            w0, [x7, #0x17]
    //     0x6c1384: ldurb           w16, [x7, #-1]
    //     0x6c1388: ldurb           w17, [x0, #-1]
    //     0x6c138c: and             x16, x17, x16, lsr #2
    //     0x6c1390: tst             x16, HEAP, lsr #32
    //     0x6c1394: b.eq            #0x6c139c
    //     0x6c1398: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x6c139c: StoreField: r7->field_1f = r12
    //     0x6c139c: stur            w12, [x7, #0x1f]
    // 0x6c13a0: StoreField: r7->field_23 = r11
    //     0x6c13a0: stur            w11, [x7, #0x23]
    // 0x6c13a4: mov             x0, x6
    // 0x6c13a8: StoreField: r7->field_37 = r0
    //     0x6c13a8: stur            w0, [x7, #0x37]
    //     0x6c13ac: ldurb           w16, [x7, #-1]
    //     0x6c13b0: ldurb           w17, [x0, #-1]
    //     0x6c13b4: and             x16, x17, x16, lsr #2
    //     0x6c13b8: tst             x16, HEAP, lsr #32
    //     0x6c13bc: b.eq            #0x6c13c4
    //     0x6c13c0: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x6c13c4: StoreField: r7->field_3b = r10
    //     0x6c13c4: stur            w10, [x7, #0x3b]
    // 0x6c13c8: StoreField: r7->field_43 = r9
    //     0x6c13c8: stur            w9, [x7, #0x43]
    // 0x6c13cc: mov             x0, x5
    // 0x6c13d0: StoreField: r7->field_47 = r0
    //     0x6c13d0: stur            w0, [x7, #0x47]
    //     0x6c13d4: ldurb           w16, [x7, #-1]
    //     0x6c13d8: ldurb           w17, [x0, #-1]
    //     0x6c13dc: and             x16, x17, x16, lsr #2
    //     0x6c13e0: tst             x16, HEAP, lsr #32
    //     0x6c13e4: b.eq            #0x6c13ec
    //     0x6c13e8: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x6c13ec: mov             x0, x2
    // 0x6c13f0: StoreField: r7->field_4b = r0
    //     0x6c13f0: stur            w0, [x7, #0x4b]
    //     0x6c13f4: ldurb           w16, [x7, #-1]
    //     0x6c13f8: ldurb           w17, [x0, #-1]
    //     0x6c13fc: and             x16, x17, x16, lsr #2
    //     0x6c1400: tst             x16, HEAP, lsr #32
    //     0x6c1404: b.eq            #0x6c140c
    //     0x6c1408: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x6c140c: mov             x0, x1
    // 0x6c1410: StoreField: r7->field_4f = r0
    //     0x6c1410: stur            w0, [x7, #0x4f]
    //     0x6c1414: ldurb           w16, [x7, #-1]
    //     0x6c1418: ldurb           w17, [x0, #-1]
    //     0x6c141c: and             x16, x17, x16, lsr #2
    //     0x6c1420: tst             x16, HEAP, lsr #32
    //     0x6c1424: b.eq            #0x6c142c
    //     0x6c1428: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x6c142c: StoreField: r7->field_5b = r8
    //     0x6c142c: stur            w8, [x7, #0x5b]
    // 0x6c1430: StoreField: r7->field_5f = r4
    //     0x6c1430: stur            w4, [x7, #0x5f]
    // 0x6c1434: StoreField: r7->field_63 = r4
    //     0x6c1434: stur            w4, [x7, #0x63]
    // 0x6c1438: mov             x0, x3
    // 0x6c143c: StoreField: r7->field_7 = r0
    //     0x6c143c: stur            w0, [x7, #7]
    //     0x6c1440: ldurb           w16, [x7, #-1]
    //     0x6c1444: ldurb           w17, [x0, #-1]
    //     0x6c1448: and             x16, x17, x16, lsr #2
    //     0x6c144c: tst             x16, HEAP, lsr #32
    //     0x6c1450: b.eq            #0x6c1458
    //     0x6c1454: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x6c1458: r0 = Null
    //     0x6c1458: mov             x0, NULL
    // 0x6c145c: LeaveFrame
    //     0x6c145c: mov             SP, fp
    //     0x6c1460: ldp             fp, lr, [SP], #0x10
    // 0x6c1464: ret
    //     0x6c1464: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x744b0c, size: 0x2c
    // 0x744b0c: EnterFrame
    //     0x744b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x744b10: mov             fp, SP
    // 0x744b14: mov             x0, x1
    // 0x744b18: r1 = <WidgetsApp>
    //     0x744b18: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] TypeArguments: <WidgetsApp>
    //     0x744b1c: ldr             x1, [x1, #0x4d8]
    // 0x744b20: r0 = _WidgetsAppState()
    //     0x744b20: bl              #0x744b38  ; Allocate_WidgetsAppStateStub -> _WidgetsAppState (size=0x24)
    // 0x744b24: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x744b28: StoreField: r0->field_1f = r1
    //     0x744b28: stur            w1, [x0, #0x1f]
    // 0x744b2c: LeaveFrame
    //     0x744b2c: mov             SP, fp
    //     0x744b30: ldp             fp, lr, [SP], #0x10
    // 0x744b34: ret
    //     0x744b34: ret             
  }
}

// class id: 3638, size: 0x24, field offset: 0x14
class _WidgetsAppState extends _MixinApplication203&State&WidgetsBindingObserver {

  late final LocalizationsResolver _localizationsResolver; // offset: 0x20

  _ didPushRouteInformation(/* No info */) async {
    // ** addr: 0x397a74, size: 0x1f8
    // 0x397a74: EnterFrame
    //     0x397a74: stp             fp, lr, [SP, #-0x10]!
    //     0x397a78: mov             fp, SP
    // 0x397a7c: AllocStack(0x40)
    //     0x397a7c: sub             SP, SP, #0x40
    // 0x397a80: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x397a80: stur            NULL, [fp, #-8]
    //     0x397a84: stur            x1, [fp, #-0x10]
    //     0x397a88: stur            x2, [fp, #-0x18]
    // 0x397a8c: CheckStackOverflow
    //     0x397a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397a90: cmp             SP, x16
    //     0x397a94: b.ls            #0x397c60
    // 0x397a98: InitAsync() -> Future<bool>
    //     0x397a98: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x397a9c: bl              #0x368f90  ; InitAsyncStub
    // 0x397aa0: ldur            x0, [fp, #-0x10]
    // 0x397aa4: LoadField: r1 = r0->field_b
    //     0x397aa4: ldur            w1, [x0, #0xb]
    // 0x397aa8: DecompressPointer r1
    //     0x397aa8: add             x1, x1, HEAP, lsl #32
    // 0x397aac: cmp             w1, NULL
    // 0x397ab0: b.eq            #0x397c68
    // 0x397ab4: LoadField: r1 = r0->field_1b
    //     0x397ab4: ldur            w1, [x0, #0x1b]
    // 0x397ab8: DecompressPointer r1
    //     0x397ab8: add             x1, x1, HEAP, lsl #32
    // 0x397abc: cmp             w1, NULL
    // 0x397ac0: b.ne            #0x397acc
    // 0x397ac4: r2 = Null
    //     0x397ac4: mov             x2, NULL
    // 0x397ac8: b               #0x397ad4
    // 0x397acc: r0 = currentState()
    //     0x397acc: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x397ad0: mov             x2, x0
    // 0x397ad4: stur            x2, [fp, #-0x20]
    // 0x397ad8: cmp             w2, NULL
    // 0x397adc: b.ne            #0x397ae8
    // 0x397ae0: r0 = false
    //     0x397ae0: add             x0, NULL, #0x30  ; false
    // 0x397ae4: r0 = ReturnAsyncNotFuture()
    //     0x397ae4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x397ae8: ldur            x0, [fp, #-0x18]
    // 0x397aec: LoadField: r3 = r0->field_7
    //     0x397aec: ldur            w3, [x0, #7]
    // 0x397af0: DecompressPointer r3
    //     0x397af0: add             x3, x3, HEAP, lsl #32
    // 0x397af4: stur            x3, [fp, #-0x10]
    // 0x397af8: r0 = LoadClassIdInstr(r3)
    //     0x397af8: ldur            x0, [x3, #-1]
    //     0x397afc: ubfx            x0, x0, #0xc, #0x14
    // 0x397b00: mov             x1, x3
    // 0x397b04: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x397b04: sub             lr, x0, #0xfbc
    //     0x397b08: ldr             lr, [x21, lr, lsl #3]
    //     0x397b0c: blr             lr
    // 0x397b10: LoadField: r1 = r0->field_7
    //     0x397b10: ldur            w1, [x0, #7]
    // 0x397b14: cbnz            w1, #0x397b20
    // 0x397b18: r3 = "/"
    //     0x397b18: ldr             x3, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x397b1c: b               #0x397b40
    // 0x397b20: ldur            x2, [fp, #-0x10]
    // 0x397b24: r0 = LoadClassIdInstr(r2)
    //     0x397b24: ldur            x0, [x2, #-1]
    //     0x397b28: ubfx            x0, x0, #0xc, #0x14
    // 0x397b2c: mov             x1, x2
    // 0x397b30: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x397b30: sub             lr, x0, #0xfbc
    //     0x397b34: ldr             lr, [x21, lr, lsl #3]
    //     0x397b38: blr             lr
    // 0x397b3c: mov             x3, x0
    // 0x397b40: ldur            x2, [fp, #-0x10]
    // 0x397b44: stur            x3, [fp, #-0x18]
    // 0x397b48: r0 = LoadClassIdInstr(r2)
    //     0x397b48: ldur            x0, [x2, #-1]
    //     0x397b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x397b50: mov             x1, x2
    // 0x397b54: r0 = GDT[cid_x0 + -0xf01]()
    //     0x397b54: sub             lr, x0, #0xf01
    //     0x397b58: ldr             lr, [x21, lr, lsl #3]
    //     0x397b5c: blr             lr
    // 0x397b60: r1 = LoadClassIdInstr(r0)
    //     0x397b60: ldur            x1, [x0, #-1]
    //     0x397b64: ubfx            x1, x1, #0xc, #0x14
    // 0x397b68: mov             x16, x0
    // 0x397b6c: mov             x0, x1
    // 0x397b70: mov             x1, x16
    // 0x397b74: r0 = GDT[cid_x0 + -0x7cb]()
    //     0x397b74: sub             lr, x0, #0x7cb
    //     0x397b78: ldr             lr, [x21, lr, lsl #3]
    //     0x397b7c: blr             lr
    // 0x397b80: tbnz            w0, #4, #0x397b8c
    // 0x397b84: r3 = Null
    //     0x397b84: mov             x3, NULL
    // 0x397b88: b               #0x397bac
    // 0x397b8c: ldur            x2, [fp, #-0x10]
    // 0x397b90: r0 = LoadClassIdInstr(r2)
    //     0x397b90: ldur            x0, [x2, #-1]
    //     0x397b94: ubfx            x0, x0, #0xc, #0x14
    // 0x397b98: mov             x1, x2
    // 0x397b9c: r0 = GDT[cid_x0 + -0xf01]()
    //     0x397b9c: sub             lr, x0, #0xf01
    //     0x397ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x397ba4: blr             lr
    // 0x397ba8: mov             x3, x0
    // 0x397bac: ldur            x2, [fp, #-0x10]
    // 0x397bb0: stur            x3, [fp, #-0x28]
    // 0x397bb4: r0 = LoadClassIdInstr(r2)
    //     0x397bb4: ldur            x0, [x2, #-1]
    //     0x397bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x397bbc: mov             x1, x2
    // 0x397bc0: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x397bc0: sub             lr, x0, #0xfb8
    //     0x397bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x397bc8: blr             lr
    // 0x397bcc: LoadField: r1 = r0->field_7
    //     0x397bcc: ldur            w1, [x0, #7]
    // 0x397bd0: cbnz            w1, #0x397bdc
    // 0x397bd4: r0 = Null
    //     0x397bd4: mov             x0, NULL
    // 0x397bd8: b               #0x397bf4
    // 0x397bdc: ldur            x1, [fp, #-0x10]
    // 0x397be0: r0 = LoadClassIdInstr(r1)
    //     0x397be0: ldur            x0, [x1, #-1]
    //     0x397be4: ubfx            x0, x0, #0xc, #0x14
    // 0x397be8: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x397be8: sub             lr, x0, #0xfb8
    //     0x397bec: ldr             lr, [x21, lr, lsl #3]
    //     0x397bf0: blr             lr
    // 0x397bf4: ldur            x16, [fp, #-0x18]
    // 0x397bf8: ldur            lr, [fp, #-0x28]
    // 0x397bfc: stp             lr, x16, [SP, #8]
    // 0x397c00: str             x0, [SP]
    // 0x397c04: r1 = Null
    //     0x397c04: mov             x1, NULL
    // 0x397c08: r4 = const [0, 0x4, 0x3, 0x1, fragment, 0x3, path, 0x1, queryParameters, 0x2, null]
    //     0x397c08: add             x4, PP, #0x10, lsl #12  ; [pp+0x10010] List(11) [0, 0x4, 0x3, 0x1, "fragment", 0x3, "path", 0x1, "queryParameters", 0x2, Null]
    //     0x397c0c: ldr             x4, [x4, #0x10]
    // 0x397c10: r0 = _Uri()
    //     0x397c10: bl              #0x33a73c  ; [dart:core] _Uri::_Uri
    // 0x397c14: mov             x1, x0
    // 0x397c18: LoadField: r0 = r1->field_23
    //     0x397c18: ldur            w0, [x1, #0x23]
    // 0x397c1c: DecompressPointer r0
    //     0x397c1c: add             x0, x0, HEAP, lsl #32
    // 0x397c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x397c24: cmp             w0, w16
    // 0x397c28: b.ne            #0x397c38
    // 0x397c2c: r2 = _text
    //     0x397c2c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10018] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0x397c30: ldr             x2, [x2, #0x18]
    // 0x397c34: r0 = InitLateFinalInstanceField()
    //     0x397c34: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x397c38: mov             x1, x0
    // 0x397c3c: r0 = decodeComponent()
    //     0x397c3c: bl              #0x398540  ; [dart:core] Uri::decodeComponent
    // 0x397c40: r16 = <Object?>
    //     0x397c40: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x397c44: ldur            lr, [fp, #-0x20]
    // 0x397c48: stp             lr, x16, [SP, #8]
    // 0x397c4c: str             x0, [SP]
    // 0x397c50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x397c50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x397c54: r0 = pushNamed()
    //     0x397c54: bl              #0x397c8c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x397c58: r0 = true
    //     0x397c58: add             x0, NULL, #0x20  ; true
    // 0x397c5c: r0 = ReturnAsyncNotFuture()
    //     0x397c5c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x397c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397c60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397c64: b               #0x397a98
    // 0x397c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x397c68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic> _onUnknownRoute(dynamic, RouteSettings) {
    // ** addr: 0x3981c4, size: 0x3c
    // 0x3981c4: EnterFrame
    //     0x3981c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3981c8: mov             fp, SP
    // 0x3981cc: ldr             x0, [fp, #0x18]
    // 0x3981d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3981d0: ldur            w1, [x0, #0x17]
    // 0x3981d4: DecompressPointer r1
    //     0x3981d4: add             x1, x1, HEAP, lsl #32
    // 0x3981d8: CheckStackOverflow
    //     0x3981d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3981dc: cmp             SP, x16
    //     0x3981e0: b.ls            #0x3981f8
    // 0x3981e4: ldr             x2, [fp, #0x10]
    // 0x3981e8: r0 = _onUnknownRoute()
    //     0x3981e8: bl              #0x39826c  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute
    // 0x3981ec: LeaveFrame
    //     0x3981ec: mov             SP, fp
    //     0x3981f0: ldp             fp, lr, [SP], #0x10
    // 0x3981f4: ret
    //     0x3981f4: ret             
    // 0x3981f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3981f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3981fc: b               #0x3981e4
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x398200, size: 0x3c
    // 0x398200: EnterFrame
    //     0x398200: stp             fp, lr, [SP, #-0x10]!
    //     0x398204: mov             fp, SP
    // 0x398208: ldr             x0, [fp, #0x18]
    // 0x39820c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39820c: ldur            w1, [x0, #0x17]
    // 0x398210: DecompressPointer r1
    //     0x398210: add             x1, x1, HEAP, lsl #32
    // 0x398214: CheckStackOverflow
    //     0x398214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398218: cmp             SP, x16
    //     0x39821c: b.ls            #0x398234
    // 0x398220: ldr             x2, [fp, #0x10]
    // 0x398224: r0 = _onGenerateRoute()
    //     0x398224: bl              #0x3982a4  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute
    // 0x398228: LeaveFrame
    //     0x398228: mov             SP, fp
    //     0x39822c: ldp             fp, lr, [SP], #0x10
    // 0x398230: ret
    //     0x398230: ret             
    // 0x398234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398238: b               #0x398220
  }
  _ _onUnknownRoute(/* No info */) {
    // ** addr: 0x39826c, size: 0x38
    // 0x39826c: EnterFrame
    //     0x39826c: stp             fp, lr, [SP, #-0x10]!
    //     0x398270: mov             fp, SP
    // 0x398274: r0 = Null
    //     0x398274: mov             x0, NULL
    // 0x398278: LoadField: r2 = r1->field_b
    //     0x398278: ldur            w2, [x1, #0xb]
    // 0x39827c: DecompressPointer r2
    //     0x39827c: add             x2, x2, HEAP, lsl #32
    // 0x398280: cmp             w2, NULL
    // 0x398284: b.eq            #0x39829c
    // 0x398288: cmp             w0, NULL
    // 0x39828c: b.eq            #0x3982a0
    // 0x398290: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x398290: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x398294: r0 = Throw()
    //     0x398294: bl              #0x85b414  ; ThrowStub
    // 0x398298: brk             #0
    // 0x39829c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39829c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3982a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3982a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x3982a4, size: 0x148
    // 0x3982a4: EnterFrame
    //     0x3982a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3982a8: mov             fp, SP
    // 0x3982ac: AllocStack(0x40)
    //     0x3982ac: sub             SP, SP, #0x40
    // 0x3982b0: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3982b0: stur            x1, [fp, #-8]
    //     0x3982b4: stur            x2, [fp, #-0x10]
    // 0x3982b8: CheckStackOverflow
    //     0x3982b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3982bc: cmp             SP, x16
    //     0x3982c0: b.ls            #0x3983d0
    // 0x3982c4: r1 = 1
    //     0x3982c4: movz            x1, #0x1
    // 0x3982c8: r0 = AllocateContext()
    //     0x3982c8: bl              #0x85c120  ; AllocateContextStub
    // 0x3982cc: mov             x2, x0
    // 0x3982d0: ldur            x1, [fp, #-8]
    // 0x3982d4: stur            x2, [fp, #-0x20]
    // 0x3982d8: StoreField: r2->field_f = r1
    //     0x3982d8: stur            w1, [x2, #0xf]
    // 0x3982dc: ldur            x3, [fp, #-0x10]
    // 0x3982e0: LoadField: r4 = r3->field_7
    //     0x3982e0: ldur            w4, [x3, #7]
    // 0x3982e4: DecompressPointer r4
    //     0x3982e4: add             x4, x4, HEAP, lsl #32
    // 0x3982e8: stur            x4, [fp, #-0x18]
    // 0x3982ec: r0 = LoadClassIdInstr(r4)
    //     0x3982ec: ldur            x0, [x4, #-1]
    //     0x3982f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3982f4: r16 = "/"
    //     0x3982f4: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x3982f8: stp             x16, x4, [SP]
    // 0x3982fc: mov             lr, x0
    // 0x398300: ldr             lr, [x21, lr, lsl #3]
    // 0x398304: blr             lr
    // 0x398308: tbnz            w0, #4, #0x398334
    // 0x39830c: ldur            x0, [fp, #-8]
    // 0x398310: LoadField: r1 = r0->field_b
    //     0x398310: ldur            w1, [x0, #0xb]
    // 0x398314: DecompressPointer r1
    //     0x398314: add             x1, x1, HEAP, lsl #32
    // 0x398318: cmp             w1, NULL
    // 0x39831c: b.eq            #0x3983d8
    // 0x398320: ldur            x2, [fp, #-0x20]
    // 0x398324: r1 = Function '<anonymous closure>':.
    //     0x398324: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f430] AnonymousClosure: (0x3983ec), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute (0x3982a4)
    //     0x398328: ldr             x1, [x1, #0x430]
    // 0x39832c: r0 = AllocateClosure()
    //     0x39832c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x398330: b               #0x398358
    // 0x398334: ldur            x0, [fp, #-8]
    // 0x398338: LoadField: r1 = r0->field_b
    //     0x398338: ldur            w1, [x0, #0xb]
    // 0x39833c: DecompressPointer r1
    //     0x39833c: add             x1, x1, HEAP, lsl #32
    // 0x398340: cmp             w1, NULL
    // 0x398344: b.eq            #0x3983dc
    // 0x398348: ldur            x2, [fp, #-0x18]
    // 0x39834c: r1 = _ConstMap len:0
    //     0x39834c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14318] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x398350: ldr             x1, [x1, #0x318]
    // 0x398354: r0 = []()
    //     0x398354: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x398358: cmp             w0, NULL
    // 0x39835c: b.eq            #0x3983ac
    // 0x398360: ldur            x1, [fp, #-8]
    // 0x398364: LoadField: r2 = r1->field_b
    //     0x398364: ldur            w2, [x1, #0xb]
    // 0x398368: DecompressPointer r2
    //     0x398368: add             x2, x2, HEAP, lsl #32
    // 0x39836c: cmp             w2, NULL
    // 0x398370: b.eq            #0x3983e0
    // 0x398374: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x398374: ldur            w1, [x2, #0x17]
    // 0x398378: DecompressPointer r1
    //     0x398378: add             x1, x1, HEAP, lsl #32
    // 0x39837c: cmp             w1, NULL
    // 0x398380: b.eq            #0x3983e4
    // 0x398384: stp             x1, NULL, [SP, #0x10]
    // 0x398388: ldur            x16, [fp, #-0x10]
    // 0x39838c: stp             x0, x16, [SP]
    // 0x398390: mov             x0, x1
    // 0x398394: ClosureCall
    //     0x398394: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x398398: ldur            x2, [x0, #0x1f]
    //     0x39839c: blr             x2
    // 0x3983a0: LeaveFrame
    //     0x3983a0: mov             SP, fp
    //     0x3983a4: ldp             fp, lr, [SP], #0x10
    // 0x3983a8: ret
    //     0x3983a8: ret             
    // 0x3983ac: ldur            x1, [fp, #-8]
    // 0x3983b0: LoadField: r2 = r1->field_b
    //     0x3983b0: ldur            w2, [x1, #0xb]
    // 0x3983b4: DecompressPointer r2
    //     0x3983b4: add             x2, x2, HEAP, lsl #32
    // 0x3983b8: cmp             w2, NULL
    // 0x3983bc: b.eq            #0x3983e8
    // 0x3983c0: r0 = Null
    //     0x3983c0: mov             x0, NULL
    // 0x3983c4: LeaveFrame
    //     0x3983c4: mov             SP, fp
    //     0x3983c8: ldp             fp, lr, [SP], #0x10
    // 0x3983cc: ret
    //     0x3983cc: ret             
    // 0x3983d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3983d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3983d4: b               #0x3982c4
    // 0x3983d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3983d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3983dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3983dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3983e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3983e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3983e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3983e4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x3983e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3983e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3983ec, size: 0x3c
    // 0x3983ec: ldr             x1, [SP, #8]
    // 0x3983f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3983f0: ldur            w2, [x1, #0x17]
    // 0x3983f4: DecompressPointer r2
    //     0x3983f4: add             x2, x2, HEAP, lsl #32
    // 0x3983f8: LoadField: r1 = r2->field_f
    //     0x3983f8: ldur            w1, [x2, #0xf]
    // 0x3983fc: DecompressPointer r1
    //     0x3983fc: add             x1, x1, HEAP, lsl #32
    // 0x398400: LoadField: r2 = r1->field_b
    //     0x398400: ldur            w2, [x1, #0xb]
    // 0x398404: DecompressPointer r2
    //     0x398404: add             x2, x2, HEAP, lsl #32
    // 0x398408: cmp             w2, NULL
    // 0x39840c: b.eq            #0x39841c
    // 0x398410: r0 = Instance_HomeScreen
    //     0x398410: add             x0, PP, #0x14, lsl #12  ; [pp+0x14310] Obj!HomeScreen@87aa91
    //     0x398414: ldr             x0, [x0, #0x310]
    // 0x398418: ret
    //     0x398418: ret             
    // 0x39841c: EnterFrame
    //     0x39841c: stp             fp, lr, [SP, #-0x10]!
    //     0x398420: mov             fp, SP
    // 0x398424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x398424: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x589fb4, size: 0xd8
    // 0x589fb4: EnterFrame
    //     0x589fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x589fb8: mov             fp, SP
    // 0x589fbc: AllocStack(0x18)
    //     0x589fbc: sub             SP, SP, #0x18
    // 0x589fc0: SetupParameters(_WidgetsAppState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x589fc0: mov             x4, x1
    //     0x589fc4: mov             x3, x2
    //     0x589fc8: stur            x1, [fp, #-8]
    //     0x589fcc: stur            x2, [fp, #-0x10]
    // 0x589fd0: CheckStackOverflow
    //     0x589fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589fd4: cmp             SP, x16
    //     0x589fd8: b.ls            #0x58a084
    // 0x589fdc: mov             x0, x3
    // 0x589fe0: r2 = Null
    //     0x589fe0: mov             x2, NULL
    // 0x589fe4: r1 = Null
    //     0x589fe4: mov             x1, NULL
    // 0x589fe8: r4 = 60
    //     0x589fe8: movz            x4, #0x3c
    // 0x589fec: branchIfSmi(r0, 0x589ff8)
    //     0x589fec: tbz             w0, #0, #0x589ff8
    // 0x589ff0: r4 = LoadClassIdInstr(r0)
    //     0x589ff0: ldur            x4, [x0, #-1]
    //     0x589ff4: ubfx            x4, x4, #0xc, #0x14
    // 0x589ff8: cmp             x4, #0xc23
    // 0x589ffc: b.eq            #0x58a014
    // 0x58a000: r8 = WidgetsApp
    //     0x58a000: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] Type: WidgetsApp
    //     0x58a004: ldr             x8, [x8, #0x4f8]
    // 0x58a008: r3 = Null
    //     0x58a008: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f500] Null
    //     0x58a00c: ldr             x3, [x3, #0x500]
    // 0x58a010: r0 = WidgetsApp()
    //     0x58a010: bl              #0x397c6c  ; IsType_WidgetsApp_Stub
    // 0x58a014: ldur            x3, [fp, #-8]
    // 0x58a018: LoadField: r2 = r3->field_7
    //     0x58a018: ldur            w2, [x3, #7]
    // 0x58a01c: DecompressPointer r2
    //     0x58a01c: add             x2, x2, HEAP, lsl #32
    // 0x58a020: ldur            x0, [fp, #-0x10]
    // 0x58a024: r1 = Null
    //     0x58a024: mov             x1, NULL
    // 0x58a028: cmp             w2, NULL
    // 0x58a02c: b.eq            #0x58a050
    // 0x58a030: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58a030: ldur            w4, [x2, #0x17]
    // 0x58a034: DecompressPointer r4
    //     0x58a034: add             x4, x4, HEAP, lsl #32
    // 0x58a038: r8 = X0 bound StatefulWidget
    //     0x58a038: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58a03c: ldr             x8, [x8, #0xd0]
    // 0x58a040: LoadField: r9 = r4->field_7
    //     0x58a040: ldur            x9, [x4, #7]
    // 0x58a044: r3 = Null
    //     0x58a044: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f510] Null
    //     0x58a048: ldr             x3, [x3, #0x510]
    // 0x58a04c: blr             x9
    // 0x58a050: ldur            x16, [fp, #-0x10]
    // 0x58a054: str             x16, [SP]
    // 0x58a058: ldur            x1, [fp, #-8]
    // 0x58a05c: r4 = const [0, 0x2, 0x1, 0x1, oldWidget, 0x1, null]
    //     0x58a05c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f520] List(7) [0, 0x2, 0x1, 0x1, "oldWidget", 0x1, Null]
    //     0x58a060: ldr             x4, [x4, #0x520]
    // 0x58a064: r0 = _updateRouting()
    //     0x58a064: bl              #0x58a4a8  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateRouting
    // 0x58a068: ldur            x1, [fp, #-8]
    // 0x58a06c: ldur            x2, [fp, #-0x10]
    // 0x58a070: r0 = _updateLocalizations()
    //     0x58a070: bl              #0x58a08c  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateLocalizations
    // 0x58a074: r0 = Null
    //     0x58a074: mov             x0, NULL
    // 0x58a078: LeaveFrame
    //     0x58a078: mov             SP, fp
    //     0x58a07c: ldp             fp, lr, [SP], #0x10
    // 0x58a080: ret
    //     0x58a080: ret             
    // 0x58a084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a088: b               #0x589fdc
  }
  _ _updateLocalizations(/* No info */) {
    // ** addr: 0x58a08c, size: 0xa0
    // 0x58a08c: EnterFrame
    //     0x58a08c: stp             fp, lr, [SP, #-0x10]!
    //     0x58a090: mov             fp, SP
    // 0x58a094: AllocStack(0x8)
    //     0x58a094: sub             SP, SP, #8
    // 0x58a098: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0x58a098: mov             x0, x1
    //     0x58a09c: stur            x1, [fp, #-8]
    // 0x58a0a0: CheckStackOverflow
    //     0x58a0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a0a4: cmp             SP, x16
    //     0x58a0a8: b.ls            #0x58a120
    // 0x58a0ac: mov             x1, x0
    // 0x58a0b0: r0 = _shouldUpdateLocalizations()
    //     0x58a0b0: bl              #0x58a198  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_shouldUpdateLocalizations
    // 0x58a0b4: tbnz            w0, #4, #0x58a110
    // 0x58a0b8: ldur            x0, [fp, #-8]
    // 0x58a0bc: mov             x1, x0
    // 0x58a0c0: LoadField: r0 = r1->field_1f
    //     0x58a0c0: ldur            w0, [x1, #0x1f]
    // 0x58a0c4: DecompressPointer r0
    //     0x58a0c4: add             x0, x0, HEAP, lsl #32
    // 0x58a0c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58a0cc: cmp             w0, w16
    // 0x58a0d0: b.ne            #0x58a0e0
    // 0x58a0d4: r2 = _localizationsResolver
    //     0x58a0d4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3c0] Field <_WidgetsAppState@163236006._localizationsResolver@163236006>: late final (offset: 0x20)
    //     0x58a0d8: ldr             x2, [x2, #0x3c0]
    // 0x58a0dc: r0 = InitLateFinalInstanceField()
    //     0x58a0dc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x58a0e0: mov             x1, x0
    // 0x58a0e4: ldur            x0, [fp, #-8]
    // 0x58a0e8: LoadField: r2 = r0->field_b
    //     0x58a0e8: ldur            w2, [x0, #0xb]
    // 0x58a0ec: DecompressPointer r2
    //     0x58a0ec: add             x2, x2, HEAP, lsl #32
    // 0x58a0f0: cmp             w2, NULL
    // 0x58a0f4: b.eq            #0x58a128
    // 0x58a0f8: LoadField: r0 = r2->field_4b
    //     0x58a0f8: ldur            w0, [x2, #0x4b]
    // 0x58a0fc: DecompressPointer r0
    //     0x58a0fc: add             x0, x0, HEAP, lsl #32
    // 0x58a100: LoadField: r3 = r2->field_4f
    //     0x58a100: ldur            w3, [x2, #0x4f]
    // 0x58a104: DecompressPointer r3
    //     0x58a104: add             x3, x3, HEAP, lsl #32
    // 0x58a108: mov             x2, x0
    // 0x58a10c: r0 = update()
    //     0x58a10c: bl              #0x58a12c  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::update
    // 0x58a110: r0 = Null
    //     0x58a110: mov             x0, NULL
    // 0x58a114: LeaveFrame
    //     0x58a114: mov             SP, fp
    //     0x58a118: ldp             fp, lr, [SP], #0x10
    // 0x58a11c: ret
    //     0x58a11c: ret             
    // 0x58a120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a120: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a124: b               #0x58a0ac
    // 0x58a128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a128: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldUpdateLocalizations(/* No info */) {
    // ** addr: 0x58a198, size: 0xc0
    // 0x58a198: EnterFrame
    //     0x58a198: stp             fp, lr, [SP, #-0x10]!
    //     0x58a19c: mov             fp, SP
    // 0x58a1a0: AllocStack(0x20)
    //     0x58a1a0: sub             SP, SP, #0x20
    // 0x58a1a4: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x58a1a4: stur            x1, [fp, #-8]
    //     0x58a1a8: stur            x2, [fp, #-0x10]
    // 0x58a1ac: CheckStackOverflow
    //     0x58a1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a1b0: cmp             SP, x16
    //     0x58a1b4: b.ls            #0x58a248
    // 0x58a1b8: LoadField: r0 = r1->field_b
    //     0x58a1b8: ldur            w0, [x1, #0xb]
    // 0x58a1bc: DecompressPointer r0
    //     0x58a1bc: add             x0, x0, HEAP, lsl #32
    // 0x58a1c0: cmp             w0, NULL
    // 0x58a1c4: b.eq            #0x58a250
    // 0x58a1c8: LoadField: r3 = r0->field_4b
    //     0x58a1c8: ldur            w3, [x0, #0x4b]
    // 0x58a1cc: DecompressPointer r3
    //     0x58a1cc: add             x3, x3, HEAP, lsl #32
    // 0x58a1d0: LoadField: r0 = r2->field_4b
    //     0x58a1d0: ldur            w0, [x2, #0x4b]
    // 0x58a1d4: DecompressPointer r0
    //     0x58a1d4: add             x0, x0, HEAP, lsl #32
    // 0x58a1d8: r4 = LoadClassIdInstr(r3)
    //     0x58a1d8: ldur            x4, [x3, #-1]
    //     0x58a1dc: ubfx            x4, x4, #0xc, #0x14
    // 0x58a1e0: stp             x0, x3, [SP]
    // 0x58a1e4: mov             x0, x4
    // 0x58a1e8: mov             lr, x0
    // 0x58a1ec: ldr             lr, [x21, lr, lsl #3]
    // 0x58a1f0: blr             lr
    // 0x58a1f4: tbz             w0, #4, #0x58a200
    // 0x58a1f8: r0 = true
    //     0x58a1f8: add             x0, NULL, #0x20  ; true
    // 0x58a1fc: b               #0x58a23c
    // 0x58a200: ldur            x2, [fp, #-8]
    // 0x58a204: ldur            x1, [fp, #-0x10]
    // 0x58a208: LoadField: r3 = r2->field_b
    //     0x58a208: ldur            w3, [x2, #0xb]
    // 0x58a20c: DecompressPointer r3
    //     0x58a20c: add             x3, x3, HEAP, lsl #32
    // 0x58a210: cmp             w3, NULL
    // 0x58a214: b.eq            #0x58a254
    // 0x58a218: LoadField: r2 = r3->field_4f
    //     0x58a218: ldur            w2, [x3, #0x4f]
    // 0x58a21c: DecompressPointer r2
    //     0x58a21c: add             x2, x2, HEAP, lsl #32
    // 0x58a220: LoadField: r3 = r1->field_4f
    //     0x58a220: ldur            w3, [x1, #0x4f]
    // 0x58a224: DecompressPointer r3
    //     0x58a224: add             x3, x3, HEAP, lsl #32
    // 0x58a228: cmp             w2, w3
    // 0x58a22c: r16 = true
    //     0x58a22c: add             x16, NULL, #0x20  ; true
    // 0x58a230: r17 = false
    //     0x58a230: add             x17, NULL, #0x30  ; false
    // 0x58a234: csel            x1, x16, x17, ne
    // 0x58a238: mov             x0, x1
    // 0x58a23c: LeaveFrame
    //     0x58a23c: mov             SP, fp
    //     0x58a240: ldp             fp, lr, [SP], #0x10
    // 0x58a244: ret
    //     0x58a244: ret             
    // 0x58a248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a24c: b               #0x58a1b8
    // 0x58a250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a250: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58a254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a254: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  LocalizationsResolver _localizationsResolver(_WidgetsAppState) {
    // ** addr: 0x58a258, size: 0x78
    // 0x58a258: EnterFrame
    //     0x58a258: stp             fp, lr, [SP, #-0x10]!
    //     0x58a25c: mov             fp, SP
    // 0x58a260: AllocStack(0x10)
    //     0x58a260: sub             SP, SP, #0x10
    // 0x58a264: CheckStackOverflow
    //     0x58a264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a268: cmp             SP, x16
    //     0x58a26c: b.ls            #0x58a2c4
    // 0x58a270: ldr             x0, [fp, #0x10]
    // 0x58a274: LoadField: r1 = r0->field_b
    //     0x58a274: ldur            w1, [x0, #0xb]
    // 0x58a278: DecompressPointer r1
    //     0x58a278: add             x1, x1, HEAP, lsl #32
    // 0x58a27c: cmp             w1, NULL
    // 0x58a280: b.eq            #0x58a2cc
    // 0x58a284: LoadField: r2 = r1->field_4b
    //     0x58a284: ldur            w2, [x1, #0x4b]
    // 0x58a288: DecompressPointer r2
    //     0x58a288: add             x2, x2, HEAP, lsl #32
    // 0x58a28c: stur            x2, [fp, #-0x10]
    // 0x58a290: LoadField: r3 = r1->field_4f
    //     0x58a290: ldur            w3, [x1, #0x4f]
    // 0x58a294: DecompressPointer r3
    //     0x58a294: add             x3, x3, HEAP, lsl #32
    // 0x58a298: stur            x3, [fp, #-8]
    // 0x58a29c: r0 = LocalizationsResolver()
    //     0x58a29c: bl              #0x58a49c  ; AllocateLocalizationsResolverStub -> LocalizationsResolver (size=0x3c)
    // 0x58a2a0: mov             x1, x0
    // 0x58a2a4: ldur            x2, [fp, #-0x10]
    // 0x58a2a8: ldur            x3, [fp, #-8]
    // 0x58a2ac: stur            x0, [fp, #-8]
    // 0x58a2b0: r0 = LocalizationsResolver()
    //     0x58a2b0: bl              #0x58a2d0  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::LocalizationsResolver
    // 0x58a2b4: ldur            x0, [fp, #-8]
    // 0x58a2b8: LeaveFrame
    //     0x58a2b8: mov             SP, fp
    //     0x58a2bc: ldp             fp, lr, [SP], #0x10
    // 0x58a2c0: ret
    //     0x58a2c0: ret             
    // 0x58a2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a2c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a2c8: b               #0x58a270
    // 0x58a2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a2cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRouting(/* No info */) {
    // ** addr: 0x58a4a8, size: 0x11c
    // 0x58a4a8: EnterFrame
    //     0x58a4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x58a4ac: mov             fp, SP
    // 0x58a4b0: AllocStack(0x10)
    //     0x58a4b0: sub             SP, SP, #0x10
    // 0x58a4b4: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x10 */, {dynamic oldWidget = Null /* r2, fp-0x8 */})
    //     0x58a4b4: mov             x0, x1
    //     0x58a4b8: stur            x1, [fp, #-0x10]
    //     0x58a4bc: ldur            w1, [x4, #0x13]
    //     0x58a4c0: ldur            w2, [x4, #0x1f]
    //     0x58a4c4: add             x2, x2, HEAP, lsl #32
    //     0x58a4c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f528] "oldWidget"
    //     0x58a4cc: ldr             x16, [x16, #0x528]
    //     0x58a4d0: cmp             w2, w16
    //     0x58a4d4: b.ne            #0x58a4f4
    //     0x58a4d8: ldur            w2, [x4, #0x23]
    //     0x58a4dc: add             x2, x2, HEAP, lsl #32
    //     0x58a4e0: sub             w3, w1, w2
    //     0x58a4e4: add             x1, fp, w3, sxtw #2
    //     0x58a4e8: ldr             x1, [x1, #8]
    //     0x58a4ec: mov             x2, x1
    //     0x58a4f0: b               #0x58a4f8
    //     0x58a4f4: mov             x2, NULL
    //     0x58a4f8: stur            x2, [fp, #-8]
    // 0x58a4fc: CheckStackOverflow
    //     0x58a4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a500: cmp             SP, x16
    //     0x58a504: b.ls            #0x58a5ac
    // 0x58a508: LoadField: r1 = r0->field_b
    //     0x58a508: ldur            w1, [x0, #0xb]
    // 0x58a50c: DecompressPointer r1
    //     0x58a50c: add             x1, x1, HEAP, lsl #32
    // 0x58a510: cmp             w1, NULL
    // 0x58a514: b.eq            #0x58a5b4
    // 0x58a518: mov             x1, x0
    // 0x58a51c: r0 = detach()
    //     0x58a51c: bl              #0x49d02c  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x58a520: ldur            x1, [fp, #-0x10]
    // 0x58a524: LoadField: r2 = r1->field_1b
    //     0x58a524: ldur            w2, [x1, #0x1b]
    // 0x58a528: DecompressPointer r2
    //     0x58a528: add             x2, x2, HEAP, lsl #32
    // 0x58a52c: cmp             w2, NULL
    // 0x58a530: b.eq            #0x58a568
    // 0x58a534: ldur            x2, [fp, #-8]
    // 0x58a538: LoadField: r3 = r1->field_b
    //     0x58a538: ldur            w3, [x1, #0xb]
    // 0x58a53c: DecompressPointer r3
    //     0x58a53c: add             x3, x3, HEAP, lsl #32
    // 0x58a540: cmp             w3, NULL
    // 0x58a544: b.eq            #0x58a5b8
    // 0x58a548: LoadField: r4 = r3->field_b
    //     0x58a548: ldur            w4, [x3, #0xb]
    // 0x58a54c: DecompressPointer r4
    //     0x58a54c: add             x4, x4, HEAP, lsl #32
    // 0x58a550: cmp             w2, NULL
    // 0x58a554: b.eq            #0x58a5bc
    // 0x58a558: LoadField: r3 = r2->field_b
    //     0x58a558: ldur            w3, [x2, #0xb]
    // 0x58a55c: DecompressPointer r3
    //     0x58a55c: add             x3, x3, HEAP, lsl #32
    // 0x58a560: cmp             w4, w3
    // 0x58a564: b.eq            #0x58a59c
    // 0x58a568: LoadField: r2 = r1->field_b
    //     0x58a568: ldur            w2, [x1, #0xb]
    // 0x58a56c: DecompressPointer r2
    //     0x58a56c: add             x2, x2, HEAP, lsl #32
    // 0x58a570: cmp             w2, NULL
    // 0x58a574: b.eq            #0x58a5c0
    // 0x58a578: LoadField: r0 = r2->field_b
    //     0x58a578: ldur            w0, [x2, #0xb]
    // 0x58a57c: DecompressPointer r0
    //     0x58a57c: add             x0, x0, HEAP, lsl #32
    // 0x58a580: StoreField: r1->field_1b = r0
    //     0x58a580: stur            w0, [x1, #0x1b]
    //     0x58a584: ldurb           w16, [x1, #-1]
    //     0x58a588: ldurb           w17, [x0, #-1]
    //     0x58a58c: and             x16, x17, x16, lsr #2
    //     0x58a590: tst             x16, HEAP, lsr #32
    //     0x58a594: b.eq            #0x58a59c
    //     0x58a598: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58a59c: r0 = Null
    //     0x58a59c: mov             x0, NULL
    // 0x58a5a0: LeaveFrame
    //     0x58a5a0: mov             SP, fp
    //     0x58a5a4: ldp             fp, lr, [SP], #0x10
    // 0x58a5a8: ret
    //     0x58a5a8: ret             
    // 0x58a5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a5ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a5b0: b               #0x58a508
    // 0x58a5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a5b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58a5b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a5b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58a5bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a5bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58a5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a5c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bf460, size: 0x114
    // 0x5bf460: EnterFrame
    //     0x5bf460: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf464: mov             fp, SP
    // 0x5bf468: AllocStack(0x18)
    //     0x5bf468: sub             SP, SP, #0x18
    // 0x5bf46c: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0x5bf46c: mov             x0, x1
    //     0x5bf470: stur            x1, [fp, #-8]
    // 0x5bf474: CheckStackOverflow
    //     0x5bf474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf478: cmp             SP, x16
    //     0x5bf47c: b.ls            #0x5bf564
    // 0x5bf480: mov             x1, x0
    // 0x5bf484: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bf484: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bf488: r0 = _updateRouting()
    //     0x5bf488: bl              #0x58a4a8  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateRouting
    // 0x5bf48c: r0 = LoadStaticField(0x6a0)
    //     0x5bf48c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5bf490: ldr             x0, [x0, #0xd40]
    // 0x5bf494: cmp             w0, NULL
    // 0x5bf498: b.eq            #0x5bf56c
    // 0x5bf49c: LoadField: r2 = r0->field_f3
    //     0x5bf49c: ldur            w2, [x0, #0xf3]
    // 0x5bf4a0: DecompressPointer r2
    //     0x5bf4a0: add             x2, x2, HEAP, lsl #32
    // 0x5bf4a4: stur            x2, [fp, #-0x18]
    // 0x5bf4a8: LoadField: r0 = r2->field_b
    //     0x5bf4a8: ldur            w0, [x2, #0xb]
    // 0x5bf4ac: LoadField: r1 = r2->field_f
    //     0x5bf4ac: ldur            w1, [x2, #0xf]
    // 0x5bf4b0: DecompressPointer r1
    //     0x5bf4b0: add             x1, x1, HEAP, lsl #32
    // 0x5bf4b4: LoadField: r3 = r1->field_b
    //     0x5bf4b4: ldur            w3, [x1, #0xb]
    // 0x5bf4b8: r4 = LoadInt32Instr(r0)
    //     0x5bf4b8: sbfx            x4, x0, #1, #0x1f
    // 0x5bf4bc: stur            x4, [fp, #-0x10]
    // 0x5bf4c0: r0 = LoadInt32Instr(r3)
    //     0x5bf4c0: sbfx            x0, x3, #1, #0x1f
    // 0x5bf4c4: cmp             x4, x0
    // 0x5bf4c8: b.ne            #0x5bf4d4
    // 0x5bf4cc: mov             x1, x2
    // 0x5bf4d0: r0 = _growToNextCapacity()
    //     0x5bf4d0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5bf4d4: ldur            x4, [fp, #-8]
    // 0x5bf4d8: ldur            x2, [fp, #-0x18]
    // 0x5bf4dc: ldur            x3, [fp, #-0x10]
    // 0x5bf4e0: add             x5, x3, #1
    // 0x5bf4e4: lsl             x6, x5, #1
    // 0x5bf4e8: StoreField: r2->field_b = r6
    //     0x5bf4e8: stur            w6, [x2, #0xb]
    // 0x5bf4ec: LoadField: r1 = r2->field_f
    //     0x5bf4ec: ldur            w1, [x2, #0xf]
    // 0x5bf4f0: DecompressPointer r1
    //     0x5bf4f0: add             x1, x1, HEAP, lsl #32
    // 0x5bf4f4: mov             x0, x4
    // 0x5bf4f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5bf4f8: add             x25, x1, x3, lsl #2
    //     0x5bf4fc: add             x25, x25, #0xf
    //     0x5bf500: str             w0, [x25]
    //     0x5bf504: tbz             w0, #0, #0x5bf520
    //     0x5bf508: ldurb           w16, [x1, #-1]
    //     0x5bf50c: ldurb           w17, [x0, #-1]
    //     0x5bf510: and             x16, x17, x16, lsr #2
    //     0x5bf514: tst             x16, HEAP, lsr #32
    //     0x5bf518: b.eq            #0x5bf520
    //     0x5bf51c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5bf520: r1 = LoadStaticField(0x6a0)
    //     0x5bf520: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5bf524: ldr             x1, [x1, #0xd40]
    // 0x5bf528: cmp             w1, NULL
    // 0x5bf52c: b.eq            #0x5bf570
    // 0x5bf530: LoadField: r0 = r1->field_2f
    //     0x5bf530: ldur            w0, [x1, #0x2f]
    // 0x5bf534: DecompressPointer r0
    //     0x5bf534: add             x0, x0, HEAP, lsl #32
    // 0x5bf538: StoreField: r4->field_13 = r0
    //     0x5bf538: stur            w0, [x4, #0x13]
    //     0x5bf53c: ldurb           w16, [x4, #-1]
    //     0x5bf540: ldurb           w17, [x0, #-1]
    //     0x5bf544: and             x16, x17, x16, lsr #2
    //     0x5bf548: tst             x16, HEAP, lsr #32
    //     0x5bf54c: b.eq            #0x5bf554
    //     0x5bf550: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5bf554: r0 = Null
    //     0x5bf554: mov             x0, NULL
    // 0x5bf558: LeaveFrame
    //     0x5bf558: mov             SP, fp
    //     0x5bf55c: ldp             fp, lr, [SP], #0x10
    // 0x5bf560: ret
    //     0x5bf560: ret             
    // 0x5bf564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf564: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf568: b               #0x5bf480
    // 0x5bf56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf56c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bf570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf570: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x652c7c, size: 0x598
    // 0x652c7c: EnterFrame
    //     0x652c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x652c80: mov             fp, SP
    // 0x652c84: AllocStack(0x50)
    //     0x652c84: sub             SP, SP, #0x50
    // 0x652c88: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x652c88: stur            x1, [fp, #-8]
    //     0x652c8c: stur            x2, [fp, #-0x10]
    // 0x652c90: CheckStackOverflow
    //     0x652c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652c94: cmp             SP, x16
    //     0x652c98: b.ls            #0x653200
    // 0x652c9c: r1 = 4
    //     0x652c9c: movz            x1, #0x4
    // 0x652ca0: r0 = AllocateContext()
    //     0x652ca0: bl              #0x85c120  ; AllocateContextStub
    // 0x652ca4: mov             x2, x0
    // 0x652ca8: ldur            x0, [fp, #-8]
    // 0x652cac: stur            x2, [fp, #-0x20]
    // 0x652cb0: StoreField: r2->field_f = r0
    //     0x652cb0: stur            w0, [x2, #0xf]
    // 0x652cb4: LoadField: r1 = r0->field_b
    //     0x652cb4: ldur            w1, [x0, #0xb]
    // 0x652cb8: DecompressPointer r1
    //     0x652cb8: add             x1, x1, HEAP, lsl #32
    // 0x652cbc: cmp             w1, NULL
    // 0x652cc0: b.eq            #0x653208
    // 0x652cc4: LoadField: r3 = r0->field_1b
    //     0x652cc4: ldur            w3, [x0, #0x1b]
    // 0x652cc8: DecompressPointer r3
    //     0x652cc8: add             x3, x3, HEAP, lsl #32
    // 0x652ccc: mov             x1, x0
    // 0x652cd0: stur            x3, [fp, #-0x18]
    // 0x652cd4: r0 = _initialRouteName()
    //     0x652cd4: bl              #0x6533c0  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_initialRouteName
    // 0x652cd8: ldur            x2, [fp, #-8]
    // 0x652cdc: stur            x0, [fp, #-0x38]
    // 0x652ce0: LoadField: r1 = r2->field_b
    //     0x652ce0: ldur            w1, [x2, #0xb]
    // 0x652ce4: DecompressPointer r1
    //     0x652ce4: add             x1, x1, HEAP, lsl #32
    // 0x652ce8: stur            x1, [fp, #-0x30]
    // 0x652cec: cmp             w1, NULL
    // 0x652cf0: b.eq            #0x65320c
    // 0x652cf4: LoadField: r3 = r1->field_33
    //     0x652cf4: ldur            w3, [x1, #0x33]
    // 0x652cf8: DecompressPointer r3
    //     0x652cf8: add             x3, x3, HEAP, lsl #32
    // 0x652cfc: stur            x3, [fp, #-0x28]
    // 0x652d00: r0 = Navigator()
    //     0x652d00: bl              #0x6533b4  ; AllocateNavigatorStub -> Navigator (size=0x40)
    // 0x652d04: mov             x3, x0
    // 0x652d08: r0 = const []
    //     0x652d08: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f358] List<Page>(0)
    //     0x652d0c: ldr             x0, [x0, #0x358]
    // 0x652d10: stur            x3, [fp, #-0x40]
    // 0x652d14: StoreField: r3->field_b = r0
    //     0x652d14: stur            w0, [x3, #0xb]
    // 0x652d18: ldur            x0, [fp, #-0x38]
    // 0x652d1c: StoreField: r3->field_13 = r0
    //     0x652d1c: stur            w0, [x3, #0x13]
    // 0x652d20: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x652d20: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f360] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0xffffa0b57de8)
    //     0x652d24: ldr             x0, [x0, #0x360]
    // 0x652d28: StoreField: r3->field_2f = r0
    //     0x652d28: stur            w0, [x3, #0x2f]
    // 0x652d2c: ldur            x2, [fp, #-8]
    // 0x652d30: r1 = Function '_onGenerateRoute@163236006':.
    //     0x652d30: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f368] AnonymousClosure: (0x398200), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute (0x3982a4)
    //     0x652d34: ldr             x1, [x1, #0x368]
    // 0x652d38: r0 = AllocateClosure()
    //     0x652d38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x652d3c: mov             x1, x0
    // 0x652d40: ldur            x0, [fp, #-0x40]
    // 0x652d44: ArrayStore: r0[0] = r1  ; List_4
    //     0x652d44: stur            w1, [x0, #0x17]
    // 0x652d48: ldur            x2, [fp, #-8]
    // 0x652d4c: r1 = Function '_onUnknownRoute@163236006':.
    //     0x652d4c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f370] AnonymousClosure: (0x3981c4), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute (0x39826c)
    //     0x652d50: ldr             x1, [x1, #0x370]
    // 0x652d54: r0 = AllocateClosure()
    //     0x652d54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x652d58: mov             x1, x0
    // 0x652d5c: ldur            x0, [fp, #-0x40]
    // 0x652d60: StoreField: r0->field_1b = r1
    //     0x652d60: stur            w1, [x0, #0x1b]
    // 0x652d64: r1 = Instance_DefaultTransitionDelegate
    //     0x652d64: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f378] Obj!DefaultTransitionDelegate@85a841
    //     0x652d68: ldr             x1, [x1, #0x378]
    // 0x652d6c: StoreField: r0->field_f = r1
    //     0x652d6c: stur            w1, [x0, #0xf]
    // 0x652d70: r1 = true
    //     0x652d70: add             x1, NULL, #0x20  ; true
    // 0x652d74: StoreField: r0->field_33 = r1
    //     0x652d74: stur            w1, [x0, #0x33]
    // 0x652d78: r2 = Instance_Clip
    //     0x652d78: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x652d7c: ldr             x2, [x2, #0x268]
    // 0x652d80: StoreField: r0->field_37 = r2
    //     0x652d80: stur            w2, [x0, #0x37]
    // 0x652d84: ldur            x2, [fp, #-0x28]
    // 0x652d88: StoreField: r0->field_1f = r2
    //     0x652d88: stur            w2, [x0, #0x1f]
    // 0x652d8c: StoreField: r0->field_3b = r1
    //     0x652d8c: stur            w1, [x0, #0x3b]
    // 0x652d90: r2 = "nav"
    //     0x652d90: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f380] "nav"
    //     0x652d94: ldr             x2, [x2, #0x380]
    // 0x652d98: StoreField: r0->field_23 = r2
    //     0x652d98: stur            w2, [x0, #0x23]
    // 0x652d9c: r2 = Instance_TraversalEdgeBehavior
    //     0x652d9c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f388] Obj!TraversalEdgeBehavior@87d7f1
    //     0x652da0: ldr             x2, [x2, #0x388]
    // 0x652da4: StoreField: r0->field_27 = r2
    //     0x652da4: stur            w2, [x0, #0x27]
    // 0x652da8: r2 = Instance_TraversalEdgeBehavior
    //     0x652da8: add             x2, PP, #9, lsl #12  ; [pp+0x9930] Obj!TraversalEdgeBehavior@87d7b1
    //     0x652dac: ldr             x2, [x2, #0x930]
    // 0x652db0: StoreField: r0->field_2b = r2
    //     0x652db0: stur            w2, [x0, #0x2b]
    // 0x652db4: ldur            x2, [fp, #-0x18]
    // 0x652db8: StoreField: r0->field_7 = r2
    //     0x652db8: stur            w2, [x0, #7]
    // 0x652dbc: r0 = FocusScope()
    //     0x652dbc: bl              #0x62988c  ; AllocateFocusScopeStub -> FocusScope (size=0x40)
    // 0x652dc0: mov             x1, x0
    // 0x652dc4: ldur            x0, [fp, #-0x40]
    // 0x652dc8: StoreField: r1->field_f = r0
    //     0x652dc8: stur            w0, [x1, #0xf]
    // 0x652dcc: r3 = true
    //     0x652dcc: add             x3, NULL, #0x20  ; true
    // 0x652dd0: ArrayStore: r1[0] = r3  ; List_4
    //     0x652dd0: stur            w3, [x1, #0x17]
    // 0x652dd4: StoreField: r1->field_37 = r3
    //     0x652dd4: stur            w3, [x1, #0x37]
    // 0x652dd8: r0 = "Navigator Scope"
    //     0x652dd8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f390] "Navigator Scope"
    //     0x652ddc: ldr             x0, [x0, #0x390]
    // 0x652de0: StoreField: r1->field_3b = r0
    //     0x652de0: stur            w0, [x1, #0x3b]
    // 0x652de4: mov             x0, x1
    // 0x652de8: ldur            x4, [fp, #-0x20]
    // 0x652dec: StoreField: r4->field_13 = r0
    //     0x652dec: stur            w0, [x4, #0x13]
    //     0x652df0: ldurb           w16, [x4, #-1]
    //     0x652df4: ldurb           w17, [x0, #-1]
    //     0x652df8: and             x16, x17, x16, lsr #2
    //     0x652dfc: tst             x16, HEAP, lsr #32
    //     0x652e00: b.eq            #0x652e08
    //     0x652e04: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x652e08: ArrayStore: r4[0] = rNULL  ; List_4
    //     0x652e08: stur            NULL, [x4, #0x17]
    // 0x652e0c: mov             x2, x4
    // 0x652e10: r1 = Function '<anonymous closure>':.
    //     0x652e10: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f398] AnonymousClosure: (0x654444), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0x652c7c)
    //     0x652e14: ldr             x1, [x1, #0x398]
    // 0x652e18: r0 = AllocateClosure()
    //     0x652e18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x652e1c: stur            x0, [fp, #-0x18]
    // 0x652e20: r0 = Builder()
    //     0x652e20: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x652e24: mov             x1, x0
    // 0x652e28: ldur            x0, [fp, #-0x18]
    // 0x652e2c: stur            x1, [fp, #-0x28]
    // 0x652e30: StoreField: r1->field_b = r0
    //     0x652e30: stur            w0, [x1, #0xb]
    // 0x652e34: mov             x0, x1
    // 0x652e38: ldur            x2, [fp, #-0x20]
    // 0x652e3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x652e3c: stur            w0, [x2, #0x17]
    //     0x652e40: ldurb           w16, [x2, #-1]
    //     0x652e44: ldurb           w17, [x0, #-1]
    //     0x652e48: and             x16, x17, x16, lsr #2
    //     0x652e4c: tst             x16, HEAP, lsr #32
    //     0x652e50: b.eq            #0x652e58
    //     0x652e54: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x652e58: r0 = DefaultTextStyle()
    //     0x652e58: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x652e5c: mov             x1, x0
    // 0x652e60: r0 = Instance_TextStyle
    //     0x652e60: add             x0, PP, #0x17, lsl #12  ; [pp+0x17608] Obj!TextStyle@8733b1
    //     0x652e64: ldr             x0, [x0, #0x608]
    // 0x652e68: stur            x1, [fp, #-0x18]
    // 0x652e6c: StoreField: r1->field_f = r0
    //     0x652e6c: stur            w0, [x1, #0xf]
    // 0x652e70: r2 = true
    //     0x652e70: add             x2, NULL, #0x20  ; true
    // 0x652e74: ArrayStore: r1[0] = r2  ; List_4
    //     0x652e74: stur            w2, [x1, #0x17]
    // 0x652e78: r0 = Instance_TextOverflow
    //     0x652e78: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x652e7c: ldr             x0, [x0, #0xf20]
    // 0x652e80: StoreField: r1->field_1b = r0
    //     0x652e80: stur            w0, [x1, #0x1b]
    // 0x652e84: r0 = Instance_TextWidthBasis
    //     0x652e84: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x652e88: ldr             x0, [x0, #0x388]
    // 0x652e8c: StoreField: r1->field_23 = r0
    //     0x652e8c: stur            w0, [x1, #0x23]
    // 0x652e90: ldur            x0, [fp, #-0x28]
    // 0x652e94: StoreField: r1->field_b = r0
    //     0x652e94: stur            w0, [x1, #0xb]
    // 0x652e98: mov             x0, x1
    // 0x652e9c: ldur            x3, [fp, #-0x20]
    // 0x652ea0: ArrayStore: r3[0] = r0  ; List_4
    //     0x652ea0: stur            w0, [x3, #0x17]
    //     0x652ea4: ldurb           w16, [x3, #-1]
    //     0x652ea8: ldurb           w17, [x0, #-1]
    //     0x652eac: and             x16, x17, x16, lsr #2
    //     0x652eb0: tst             x16, HEAP, lsr #32
    //     0x652eb4: b.eq            #0x652ebc
    //     0x652eb8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x652ebc: r0 = Focus()
    //     0x652ebc: bl              #0x5420e8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x652ec0: mov             x3, x0
    // 0x652ec4: ldur            x0, [fp, #-0x18]
    // 0x652ec8: stur            x3, [fp, #-0x28]
    // 0x652ecc: StoreField: r3->field_f = r0
    //     0x652ecc: stur            w0, [x3, #0xf]
    // 0x652ed0: r0 = false
    //     0x652ed0: add             x0, NULL, #0x30  ; false
    // 0x652ed4: ArrayStore: r3[0] = r0  ; List_4
    //     0x652ed4: stur            w0, [x3, #0x17]
    // 0x652ed8: r4 = true
    //     0x652ed8: add             x4, NULL, #0x20  ; true
    // 0x652edc: StoreField: r3->field_37 = r4
    //     0x652edc: stur            w4, [x3, #0x37]
    // 0x652ee0: r1 = Function '<anonymous closure>':.
    //     0x652ee0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] AnonymousClosure: (0x65421c), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0x652c7c)
    //     0x652ee4: ldr             x1, [x1, #0x3a0]
    // 0x652ee8: r2 = Null
    //     0x652ee8: mov             x2, NULL
    // 0x652eec: r0 = AllocateClosure()
    //     0x652eec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x652ef0: mov             x1, x0
    // 0x652ef4: ldur            x0, [fp, #-0x28]
    // 0x652ef8: StoreField: r0->field_1f = r1
    //     0x652ef8: stur            w1, [x0, #0x1f]
    // 0x652efc: r2 = false
    //     0x652efc: add             x2, NULL, #0x30  ; false
    // 0x652f00: StoreField: r0->field_27 = r2
    //     0x652f00: stur            w2, [x0, #0x27]
    // 0x652f04: ldur            x3, [fp, #-0x20]
    // 0x652f08: ArrayStore: r3[0] = r0  ; List_4
    //     0x652f08: stur            w0, [x3, #0x17]
    //     0x652f0c: ldurb           w16, [x3, #-1]
    //     0x652f10: ldurb           w17, [x0, #-1]
    //     0x652f14: and             x16, x17, x16, lsr #2
    //     0x652f18: tst             x16, HEAP, lsr #32
    //     0x652f1c: b.eq            #0x652f24
    //     0x652f20: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x652f24: ldur            x0, [fp, #-0x30]
    // 0x652f28: LoadField: r1 = r0->field_47
    //     0x652f28: ldur            w1, [x0, #0x47]
    // 0x652f2c: DecompressPointer r1
    //     0x652f2c: add             x1, x1, HEAP, lsl #32
    // 0x652f30: r0 = LoadClassIdInstr(r1)
    //     0x652f30: ldur            x0, [x1, #-1]
    //     0x652f34: ubfx            x0, x0, #0xc, #0x14
    // 0x652f38: d0 = 1.000000
    //     0x652f38: fmov            d0, #1.00000000
    // 0x652f3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x652f3c: sub             lr, x0, #1, lsl #12
    //     0x652f40: ldr             lr, [x21, lr, lsl #3]
    //     0x652f44: blr             lr
    // 0x652f48: ldur            x2, [fp, #-0x20]
    // 0x652f4c: stur            x0, [fp, #-0x28]
    // 0x652f50: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x652f50: ldur            w1, [x2, #0x17]
    // 0x652f54: DecompressPointer r1
    //     0x652f54: add             x1, x1, HEAP, lsl #32
    // 0x652f58: stur            x1, [fp, #-0x18]
    // 0x652f5c: r0 = Title()
    //     0x652f5c: bl              #0x6533a8  ; AllocateTitleStub -> Title (size=0x18)
    // 0x652f60: mov             x1, x0
    // 0x652f64: r0 = "HNYATX"
    //     0x652f64: add             x0, PP, #0x14, lsl #12  ; [pp+0x14330] "HNYATX"
    //     0x652f68: ldr             x0, [x0, #0x330]
    // 0x652f6c: StoreField: r1->field_b = r0
    //     0x652f6c: stur            w0, [x1, #0xb]
    // 0x652f70: ldur            x0, [fp, #-0x28]
    // 0x652f74: StoreField: r1->field_f = r0
    //     0x652f74: stur            w0, [x1, #0xf]
    // 0x652f78: ldur            x0, [fp, #-0x18]
    // 0x652f7c: StoreField: r1->field_13 = r0
    //     0x652f7c: stur            w0, [x1, #0x13]
    // 0x652f80: mov             x0, x1
    // 0x652f84: ldur            x2, [fp, #-0x20]
    // 0x652f88: StoreField: r2->field_1b = r0
    //     0x652f88: stur            w0, [x2, #0x1b]
    //     0x652f8c: ldurb           w16, [x2, #-1]
    //     0x652f90: ldurb           w17, [x0, #-1]
    //     0x652f94: and             x16, x17, x16, lsr #2
    //     0x652f98: tst             x16, HEAP, lsr #32
    //     0x652f9c: b.eq            #0x652fa4
    //     0x652fa0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x652fa4: ldur            x1, [fp, #-8]
    // 0x652fa8: LoadField: r0 = r1->field_b
    //     0x652fa8: ldur            w0, [x1, #0xb]
    // 0x652fac: DecompressPointer r0
    //     0x652fac: add             x0, x0, HEAP, lsl #32
    // 0x652fb0: cmp             w0, NULL
    // 0x652fb4: b.eq            #0x653210
    // 0x652fb8: r0 = LoadStaticField(0x7f8)
    //     0x652fb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x652fbc: ldr             x0, [x0, #0xff0]
    // 0x652fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x652fc4: cmp             w0, w16
    // 0x652fc8: b.ne            #0x652fd8
    // 0x652fcc: r2 = defaultActions
    //     0x652fcc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a8] Field <WidgetsApp.defaultActions>: static late (offset: 0x7f8)
    //     0x652fd0: ldr             x2, [x2, #0x3a8]
    // 0x652fd4: r0 = InitLateStaticField()
    //     0x652fd4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x652fd8: mov             x2, x0
    // 0x652fdc: r1 = <Type, Action<Intent>>
    //     0x652fdc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c650] TypeArguments: <Type, Action<Intent>>
    //     0x652fe0: ldr             x1, [x1, #0x650]
    // 0x652fe4: r0 = LinkedHashMap.of()
    //     0x652fe4: bl              #0x37c220  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x652fe8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x652fe8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x652fec: ldr             x1, [x1, #0x5d8]
    // 0x652ff0: stur            x0, [fp, #-0x18]
    // 0x652ff4: r0 = ObserverList()
    //     0x652ff4: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x652ff8: mov             x3, x0
    // 0x652ffc: r0 = false
    //     0x652ffc: add             x0, NULL, #0x30  ; false
    // 0x653000: stur            x3, [fp, #-0x28]
    // 0x653004: StoreField: r3->field_f = r0
    //     0x653004: stur            w0, [x3, #0xf]
    // 0x653008: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x65300c: StoreField: r3->field_13 = r0
    //     0x65300c: stur            w0, [x3, #0x13]
    // 0x653010: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x653010: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x653014: ldr             x1, [x1, #0x5d8]
    // 0x653018: r2 = 0
    //     0x653018: movz            x2, #0
    // 0x65301c: r0 = _GrowableList()
    //     0x65301c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x653020: ldur            x2, [fp, #-0x28]
    // 0x653024: StoreField: r2->field_b = r0
    //     0x653024: stur            w0, [x2, #0xb]
    //     0x653028: ldurb           w16, [x2, #-1]
    //     0x65302c: ldurb           w17, [x0, #-1]
    //     0x653030: and             x16, x17, x16, lsr #2
    //     0x653034: tst             x16, HEAP, lsr #32
    //     0x653038: b.eq            #0x653040
    //     0x65303c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x653040: r1 = <ScrollIntent>
    //     0x653040: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3b0] TypeArguments: <ScrollIntent>
    //     0x653044: ldr             x1, [x1, #0x3b0]
    // 0x653048: r0 = ScrollAction()
    //     0x653048: bl              #0x65339c  ; AllocateScrollActionStub -> ScrollAction (size=0x14)
    // 0x65304c: mov             x1, x0
    // 0x653050: ldur            x0, [fp, #-0x28]
    // 0x653054: StoreField: r1->field_b = r0
    //     0x653054: stur            w0, [x1, #0xb]
    // 0x653058: ldur            x2, [fp, #-0x10]
    // 0x65305c: r0 = _makeOverridableAction()
    //     0x65305c: bl              #0x6ee7c0  ; [package:flutter/src/widgets/actions.dart] ContextAction::_makeOverridableAction
    // 0x653060: ldur            x1, [fp, #-0x18]
    // 0x653064: mov             x3, x0
    // 0x653068: r2 = ScrollIntent
    //     0x653068: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3b8] Type: ScrollIntent
    //     0x65306c: ldr             x2, [x2, #0x3b8]
    // 0x653070: r0 = []=()
    //     0x653070: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x653074: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x653074: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    //     0x653078: ldr             x16, [x16, #0xa98]
    // 0x65307c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x653080: stp             lr, x16, [SP]
    // 0x653084: r0 = Map._fromLiteral()
    //     0x653084: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x653088: stur            x0, [fp, #-0x10]
    // 0x65308c: r0 = ReadingOrderTraversalPolicy()
    //     0x65308c: bl              #0x376060  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x653090: mov             x2, x0
    // 0x653094: ldur            x0, [fp, #-0x10]
    // 0x653098: stur            x2, [fp, #-0x28]
    // 0x65309c: StoreField: r2->field_b = r0
    //     0x65309c: stur            w0, [x2, #0xb]
    // 0x6530a0: r0 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x6530a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdaa0] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0xffffa097606c)
    //     0x6530a4: ldr             x0, [x0, #0xaa0]
    // 0x6530a8: StoreField: r2->field_7 = r0
    //     0x6530a8: stur            w0, [x2, #7]
    // 0x6530ac: ldur            x1, [fp, #-8]
    // 0x6530b0: LoadField: r0 = r1->field_1f
    //     0x6530b0: ldur            w0, [x1, #0x1f]
    // 0x6530b4: DecompressPointer r0
    //     0x6530b4: add             x0, x0, HEAP, lsl #32
    // 0x6530b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6530bc: cmp             w0, w16
    // 0x6530c0: b.ne            #0x6530d0
    // 0x6530c4: r2 = _localizationsResolver
    //     0x6530c4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3c0] Field <_WidgetsAppState@163236006._localizationsResolver@163236006>: late final (offset: 0x20)
    //     0x6530c8: ldr             x2, [x2, #0x3c0]
    // 0x6530cc: r0 = InitLateFinalInstanceField()
    //     0x6530cc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6530d0: ldur            x2, [fp, #-0x20]
    // 0x6530d4: r1 = Function '<anonymous closure>':.
    //     0x6530d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3c8] AnonymousClosure: (0x6537c0), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0x652c7c)
    //     0x6530d8: ldr             x1, [x1, #0x3c8]
    // 0x6530dc: stur            x0, [fp, #-0x10]
    // 0x6530e0: r0 = AllocateClosure()
    //     0x6530e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6530e4: stur            x0, [fp, #-0x20]
    // 0x6530e8: r0 = ListenableBuilder()
    //     0x6530e8: bl              #0x653390  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x6530ec: mov             x1, x0
    // 0x6530f0: ldur            x0, [fp, #-0x20]
    // 0x6530f4: stur            x1, [fp, #-0x30]
    // 0x6530f8: StoreField: r1->field_f = r0
    //     0x6530f8: stur            w0, [x1, #0xf]
    // 0x6530fc: ldur            x0, [fp, #-0x10]
    // 0x653100: StoreField: r1->field_b = r0
    //     0x653100: stur            w0, [x1, #0xb]
    // 0x653104: r0 = ShortcutRegistrar()
    //     0x653104: bl              #0x653384  ; AllocateShortcutRegistrarStub -> ShortcutRegistrar (size=0x10)
    // 0x653108: mov             x1, x0
    // 0x65310c: ldur            x0, [fp, #-0x30]
    // 0x653110: stur            x1, [fp, #-0x10]
    // 0x653114: StoreField: r1->field_b = r0
    //     0x653114: stur            w0, [x1, #0xb]
    // 0x653118: r0 = TapRegionSurface()
    //     0x653118: bl              #0x653378  ; AllocateTapRegionSurfaceStub -> TapRegionSurface (size=0x10)
    // 0x65311c: mov             x1, x0
    // 0x653120: ldur            x0, [fp, #-0x10]
    // 0x653124: stur            x1, [fp, #-0x20]
    // 0x653128: StoreField: r1->field_b = r0
    //     0x653128: stur            w0, [x1, #0xb]
    // 0x65312c: r0 = FocusTraversalGroup()
    //     0x65312c: bl              #0x65336c  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0x653130: mov             x1, x0
    // 0x653134: ldur            x2, [fp, #-0x20]
    // 0x653138: ldur            x3, [fp, #-0x28]
    // 0x65313c: stur            x0, [fp, #-0x10]
    // 0x653140: r0 = FocusTraversalGroup()
    //     0x653140: bl              #0x6532a0  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x653144: r0 = Actions()
    //     0x653144: bl              #0x62b3a0  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x653148: mov             x1, x0
    // 0x65314c: ldur            x0, [fp, #-0x18]
    // 0x653150: stur            x1, [fp, #-0x20]
    // 0x653154: StoreField: r1->field_f = r0
    //     0x653154: stur            w0, [x1, #0xf]
    // 0x653158: ldur            x0, [fp, #-0x10]
    // 0x65315c: StoreField: r1->field_13 = r0
    //     0x65315c: stur            w0, [x1, #0x13]
    // 0x653160: r0 = DefaultTextEditingShortcuts()
    //     0x653160: bl              #0x653294  ; AllocateDefaultTextEditingShortcutsStub -> DefaultTextEditingShortcuts (size=0x10)
    // 0x653164: mov             x1, x0
    // 0x653168: ldur            x0, [fp, #-0x20]
    // 0x65316c: stur            x1, [fp, #-0x10]
    // 0x653170: StoreField: r1->field_b = r0
    //     0x653170: stur            w0, [x1, #0xb]
    // 0x653174: r0 = Shortcuts()
    //     0x653174: bl              #0x5403b0  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x653178: mov             x3, x0
    // 0x65317c: ldur            x0, [fp, #-0x10]
    // 0x653180: stur            x3, [fp, #-0x18]
    // 0x653184: StoreField: r3->field_13 = r0
    //     0x653184: stur            w0, [x3, #0x13]
    // 0x653188: r0 = true
    //     0x653188: add             x0, NULL, #0x20  ; true
    // 0x65318c: ArrayStore: r3[0] = r0  ; List_4
    //     0x65318c: stur            w0, [x3, #0x17]
    // 0x653190: r0 = _ConstMap len:18
    //     0x653190: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f3d0] Map<ShortcutActivator, Intent>(18)
    //     0x653194: ldr             x0, [x0, #0x3d0]
    // 0x653198: StoreField: r3->field_f = r0
    //     0x653198: stur            w0, [x3, #0xf]
    // 0x65319c: ldur            x2, [fp, #-8]
    // 0x6531a0: r1 = Function '_defaultOnNavigationNotification@163236006':.
    //     0x6531a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3d8] AnonymousClosure: (0x653650), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_defaultOnNavigationNotification (0x65368c)
    //     0x6531a4: ldr             x1, [x1, #0x3d8]
    // 0x6531a8: r0 = AllocateClosure()
    //     0x6531a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6531ac: r1 = <NavigationNotification>
    //     0x6531ac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <NavigationNotification>
    //     0x6531b0: ldr             x1, [x1, #0x3e0]
    // 0x6531b4: stur            x0, [fp, #-8]
    // 0x6531b8: r0 = NotificationListener()
    //     0x6531b8: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x6531bc: mov             x1, x0
    // 0x6531c0: ldur            x0, [fp, #-8]
    // 0x6531c4: stur            x1, [fp, #-0x10]
    // 0x6531c8: StoreField: r1->field_13 = r0
    //     0x6531c8: stur            w0, [x1, #0x13]
    // 0x6531cc: ldur            x0, [fp, #-0x18]
    // 0x6531d0: StoreField: r1->field_b = r0
    //     0x6531d0: stur            w0, [x1, #0xb]
    // 0x6531d4: r0 = SharedAppData()
    //     0x6531d4: bl              #0x653268  ; AllocateSharedAppDataStub -> SharedAppData (size=0x10)
    // 0x6531d8: mov             x1, x0
    // 0x6531dc: ldur            x0, [fp, #-0x10]
    // 0x6531e0: stur            x1, [fp, #-8]
    // 0x6531e4: StoreField: r1->field_b = r0
    //     0x6531e4: stur            w0, [x1, #0xb]
    // 0x6531e8: r0 = RootRestorationScope()
    //     0x6531e8: bl              #0x65325c  ; AllocateRootRestorationScopeStub -> RootRestorationScope (size=0x14)
    // 0x6531ec: ldur            x1, [fp, #-8]
    // 0x6531f0: StoreField: r0->field_b = r1
    //     0x6531f0: stur            w1, [x0, #0xb]
    // 0x6531f4: LeaveFrame
    //     0x6531f4: mov             SP, fp
    //     0x6531f8: ldp             fp, lr, [SP], #0x10
    // 0x6531fc: ret
    //     0x6531fc: ret             
    // 0x653200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653200: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653204: b               #0x652c9c
    // 0x653208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x653208: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65320c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65320c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x653210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x653210: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _initialRouteName(/* No info */) {
    // ** addr: 0x6533c0, size: 0xd4
    // 0x6533c0: EnterFrame
    //     0x6533c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6533c4: mov             fp, SP
    // 0x6533c8: AllocStack(0x18)
    //     0x6533c8: sub             SP, SP, #0x18
    // 0x6533cc: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */)
    //     0x6533cc: stur            x1, [fp, #-8]
    // 0x6533d0: CheckStackOverflow
    //     0x6533d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6533d4: cmp             SP, x16
    //     0x6533d8: b.ls            #0x65347c
    // 0x6533dc: r0 = LoadStaticField(0x6a0)
    //     0x6533dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6533e0: ldr             x0, [x0, #0xd40]
    // 0x6533e4: cmp             w0, NULL
    // 0x6533e8: b.eq            #0x653484
    // 0x6533ec: r0 = LoadStaticField(0x594)
    //     0x6533ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6533f0: ldr             x0, [x0, #0xb28]
    // 0x6533f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6533f8: cmp             w0, w16
    // 0x6533fc: b.ne            #0x653408
    // 0x653400: r2 = _instance
    //     0x653400: ldr             x2, [PP, #0x390]  ; [pp+0x390] Field <PlatformDispatcher._instance@36065589>: static late final (offset: 0x594)
    // 0x653404: r0 = InitLateFinalStaticField()
    //     0x653404: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x653408: r0 = __defaultRouteName$Method$FfiNative()
    //     0x653408: bl              #0x653494  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x65340c: r1 = LoadClassIdInstr(r0)
    //     0x65340c: ldur            x1, [x0, #-1]
    //     0x653410: ubfx            x1, x1, #0xc, #0x14
    // 0x653414: r16 = "/"
    //     0x653414: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x653418: stp             x16, x0, [SP]
    // 0x65341c: mov             x0, x1
    // 0x653420: mov             lr, x0
    // 0x653424: ldr             lr, [x21, lr, lsl #3]
    // 0x653428: blr             lr
    // 0x65342c: tbz             w0, #4, #0x653448
    // 0x653430: r0 = LoadStaticField(0x6a0)
    //     0x653430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x653434: ldr             x0, [x0, #0xd40]
    // 0x653438: cmp             w0, NULL
    // 0x65343c: b.eq            #0x653488
    // 0x653440: r0 = __defaultRouteName$Method$FfiNative()
    //     0x653440: bl              #0x653494  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x653444: b               #0x653470
    // 0x653448: ldur            x0, [fp, #-8]
    // 0x65344c: LoadField: r1 = r0->field_b
    //     0x65344c: ldur            w1, [x0, #0xb]
    // 0x653450: DecompressPointer r1
    //     0x653450: add             x1, x1, HEAP, lsl #32
    // 0x653454: cmp             w1, NULL
    // 0x653458: b.eq            #0x65348c
    // 0x65345c: r0 = LoadStaticField(0x6a0)
    //     0x65345c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x653460: ldr             x0, [x0, #0xd40]
    // 0x653464: cmp             w0, NULL
    // 0x653468: b.eq            #0x653490
    // 0x65346c: r0 = __defaultRouteName$Method$FfiNative()
    //     0x65346c: bl              #0x653494  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x653470: LeaveFrame
    //     0x653470: mov             SP, fp
    //     0x653474: ldp             fp, lr, [SP], #0x10
    // 0x653478: ret
    //     0x653478: ret             
    // 0x65347c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65347c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653480: b               #0x6533dc
    // 0x653484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x653484: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x653488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x653488: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65348c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65348c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x653490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x653490: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _defaultOnNavigationNotification(dynamic, NavigationNotification) {
    // ** addr: 0x653650, size: 0x3c
    // 0x653650: EnterFrame
    //     0x653650: stp             fp, lr, [SP, #-0x10]!
    //     0x653654: mov             fp, SP
    // 0x653658: ldr             x0, [fp, #0x18]
    // 0x65365c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65365c: ldur            w1, [x0, #0x17]
    // 0x653660: DecompressPointer r1
    //     0x653660: add             x1, x1, HEAP, lsl #32
    // 0x653664: CheckStackOverflow
    //     0x653664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653668: cmp             SP, x16
    //     0x65366c: b.ls            #0x653684
    // 0x653670: ldr             x2, [fp, #0x10]
    // 0x653674: r0 = _defaultOnNavigationNotification()
    //     0x653674: bl              #0x65368c  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_defaultOnNavigationNotification
    // 0x653678: LeaveFrame
    //     0x653678: mov             SP, fp
    //     0x65367c: ldp             fp, lr, [SP], #0x10
    // 0x653680: ret
    //     0x653680: ret             
    // 0x653684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653684: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653688: b               #0x653670
  }
  _ _defaultOnNavigationNotification(/* No info */) {
    // ** addr: 0x65368c, size: 0xb8
    // 0x65368c: EnterFrame
    //     0x65368c: stp             fp, lr, [SP, #-0x10]!
    //     0x653690: mov             fp, SP
    // 0x653694: CheckStackOverflow
    //     0x653694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653698: cmp             SP, x16
    //     0x65369c: b.ls            #0x65373c
    // 0x6536a0: LoadField: r0 = r1->field_13
    //     0x6536a0: ldur            w0, [x1, #0x13]
    // 0x6536a4: DecompressPointer r0
    //     0x6536a4: add             x0, x0, HEAP, lsl #32
    // 0x6536a8: cmp             w0, NULL
    // 0x6536ac: b.eq            #0x6536c0
    // 0x6536b0: r16 = Instance_AppLifecycleState
    //     0x6536b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa418] Obj!AppLifecycleState@88cf31
    //     0x6536b4: ldr             x16, [x16, #0x418]
    // 0x6536b8: cmp             w0, w16
    // 0x6536bc: b.ne            #0x6536d0
    // 0x6536c0: r0 = true
    //     0x6536c0: add             x0, NULL, #0x20  ; true
    // 0x6536c4: LeaveFrame
    //     0x6536c4: mov             SP, fp
    //     0x6536c8: ldp             fp, lr, [SP], #0x10
    // 0x6536cc: ret
    //     0x6536cc: ret             
    // 0x6536d0: r16 = Instance_AppLifecycleState
    //     0x6536d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa470] Obj!AppLifecycleState@88cf11
    //     0x6536d4: ldr             x16, [x16, #0x470]
    // 0x6536d8: cmp             w0, w16
    // 0x6536dc: b.eq            #0x653710
    // 0x6536e0: r16 = Instance_AppLifecycleState
    //     0x6536e0: add             x16, PP, #9, lsl #12  ; [pp+0x9760] Obj!AppLifecycleState@88ceb1
    //     0x6536e4: ldr             x16, [x16, #0x760]
    // 0x6536e8: cmp             w0, w16
    // 0x6536ec: b.eq            #0x653710
    // 0x6536f0: r16 = Instance_AppLifecycleState
    //     0x6536f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa480] Obj!AppLifecycleState@88cef1
    //     0x6536f4: ldr             x16, [x16, #0x480]
    // 0x6536f8: cmp             w0, w16
    // 0x6536fc: b.eq            #0x653710
    // 0x653700: r16 = Instance_AppLifecycleState
    //     0x653700: add             x16, PP, #0xa, lsl #12  ; [pp+0xa490] Obj!AppLifecycleState@88ced1
    //     0x653704: ldr             x16, [x16, #0x490]
    // 0x653708: cmp             w0, w16
    // 0x65370c: b.ne            #0x65372c
    // 0x653710: LoadField: r1 = r2->field_7
    //     0x653710: ldur            w1, [x2, #7]
    // 0x653714: DecompressPointer r1
    //     0x653714: add             x1, x1, HEAP, lsl #32
    // 0x653718: r0 = setFrameworkHandlesBack()
    //     0x653718: bl              #0x653744  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::setFrameworkHandlesBack
    // 0x65371c: r0 = true
    //     0x65371c: add             x0, NULL, #0x20  ; true
    // 0x653720: LeaveFrame
    //     0x653720: mov             SP, fp
    //     0x653724: ldp             fp, lr, [SP], #0x10
    // 0x653728: ret
    //     0x653728: ret             
    // 0x65372c: r0 = Null
    //     0x65372c: mov             x0, NULL
    // 0x653730: LeaveFrame
    //     0x653730: mov             SP, fp
    //     0x653734: ldp             fp, lr, [SP], #0x10
    // 0x653738: ret
    //     0x653738: ret             
    // 0x65373c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65373c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653740: b               #0x6536a0
  }
  [closure] Localizations <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6537c0, size: 0x104
    // 0x6537c0: EnterFrame
    //     0x6537c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6537c4: mov             fp, SP
    // 0x6537c8: AllocStack(0x18)
    //     0x6537c8: sub             SP, SP, #0x18
    // 0x6537cc: SetupParameters([dynamic _ /* r0 */])
    //     0x6537cc: ldr             x0, [fp, #0x20]
    //     0x6537d0: ldur            w2, [x0, #0x17]
    //     0x6537d4: add             x2, x2, HEAP, lsl #32
    //     0x6537d8: stur            x2, [fp, #-8]
    // 0x6537dc: CheckStackOverflow
    //     0x6537dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6537e0: cmp             SP, x16
    //     0x6537e4: b.ls            #0x6538bc
    // 0x6537e8: LoadField: r1 = r2->field_f
    //     0x6537e8: ldur            w1, [x2, #0xf]
    // 0x6537ec: DecompressPointer r1
    //     0x6537ec: add             x1, x1, HEAP, lsl #32
    // 0x6537f0: LoadField: r0 = r1->field_1f
    //     0x6537f0: ldur            w0, [x1, #0x1f]
    // 0x6537f4: DecompressPointer r0
    //     0x6537f4: add             x0, x0, HEAP, lsl #32
    // 0x6537f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6537fc: cmp             w0, w16
    // 0x653800: b.ne            #0x653810
    // 0x653804: r2 = _localizationsResolver
    //     0x653804: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3c0] Field <_WidgetsAppState@163236006._localizationsResolver@163236006>: late final (offset: 0x20)
    //     0x653808: ldr             x2, [x2, #0x3c0]
    // 0x65380c: r0 = InitLateFinalInstanceField()
    //     0x65380c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x653810: mov             x1, x0
    // 0x653814: r0 = locale()
    //     0x653814: bl              #0x6539b0  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::locale
    // 0x653818: mov             x2, x0
    // 0x65381c: ldur            x0, [fp, #-8]
    // 0x653820: stur            x2, [fp, #-0x10]
    // 0x653824: LoadField: r1 = r0->field_f
    //     0x653824: ldur            w1, [x0, #0xf]
    // 0x653828: DecompressPointer r1
    //     0x653828: add             x1, x1, HEAP, lsl #32
    // 0x65382c: LoadField: r0 = r1->field_1f
    //     0x65382c: ldur            w0, [x1, #0x1f]
    // 0x653830: DecompressPointer r0
    //     0x653830: add             x0, x0, HEAP, lsl #32
    // 0x653834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x653838: cmp             w0, w16
    // 0x65383c: b.ne            #0x65384c
    // 0x653840: r2 = _localizationsResolver
    //     0x653840: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3c0] Field <_WidgetsAppState@163236006._localizationsResolver@163236006>: late final (offset: 0x20)
    //     0x653844: ldr             x2, [x2, #0x3c0]
    // 0x653848: r0 = InitLateFinalInstanceField()
    //     0x653848: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x65384c: mov             x1, x0
    // 0x653850: r0 = localizationsDelegates()
    //     0x653850: bl              #0x6538d0  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::localizationsDelegates
    // 0x653854: mov             x1, x0
    // 0x653858: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x653858: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x65385c: r0 = toList()
    //     0x65385c: bl              #0x441cfc  ; [dart:core] _GrowableList::toList
    // 0x653860: mov             x1, x0
    // 0x653864: ldur            x0, [fp, #-8]
    // 0x653868: stur            x1, [fp, #-0x18]
    // 0x65386c: LoadField: r2 = r0->field_1b
    //     0x65386c: ldur            w2, [x0, #0x1b]
    // 0x653870: DecompressPointer r2
    //     0x653870: add             x2, x2, HEAP, lsl #32
    // 0x653874: cmp             w2, NULL
    // 0x653878: b.ne            #0x653884
    // 0x65387c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x65387c: ldur            w2, [x0, #0x17]
    // 0x653880: DecompressPointer r2
    //     0x653880: add             x2, x2, HEAP, lsl #32
    // 0x653884: ldur            x0, [fp, #-0x10]
    // 0x653888: stur            x2, [fp, #-8]
    // 0x65388c: r0 = Localizations()
    //     0x65388c: bl              #0x6538c4  ; AllocateLocalizationsStub -> Localizations (size=0x1c)
    // 0x653890: ldur            x1, [fp, #-0x10]
    // 0x653894: StoreField: r0->field_b = r1
    //     0x653894: stur            w1, [x0, #0xb]
    // 0x653898: ldur            x1, [fp, #-0x18]
    // 0x65389c: StoreField: r0->field_f = r1
    //     0x65389c: stur            w1, [x0, #0xf]
    // 0x6538a0: ldur            x1, [fp, #-8]
    // 0x6538a4: StoreField: r0->field_13 = r1
    //     0x6538a4: stur            w1, [x0, #0x13]
    // 0x6538a8: r1 = true
    //     0x6538a8: add             x1, NULL, #0x20  ; true
    // 0x6538ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x6538ac: stur            w1, [x0, #0x17]
    // 0x6538b0: LeaveFrame
    //     0x6538b0: mov             SP, fp
    //     0x6538b4: ldp             fp, lr, [SP], #0x10
    // 0x6538b8: ret
    //     0x6538b8: ret             
    // 0x6538bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6538bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6538c0: b               #0x6537e8
  }
  [closure] KeyEventResult <anonymous closure>(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0x65421c, size: 0xcc
    // 0x65421c: EnterFrame
    //     0x65421c: stp             fp, lr, [SP, #-0x10]!
    //     0x654220: mov             fp, SP
    // 0x654224: AllocStack(0x18)
    //     0x654224: sub             SP, SP, #0x18
    // 0x654228: CheckStackOverflow
    //     0x654228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65422c: cmp             SP, x16
    //     0x654230: b.ls            #0x6542e0
    // 0x654234: ldr             x0, [fp, #0x10]
    // 0x654238: r1 = LoadClassIdInstr(r0)
    //     0x654238: ldur            x1, [x0, #-1]
    //     0x65423c: ubfx            x1, x1, #0xc, #0x14
    // 0x654240: cmp             x1, #0x9ce
    // 0x654244: b.eq            #0x654250
    // 0x654248: cmp             x1, #0x9cc
    // 0x65424c: b.ne            #0x6542a4
    // 0x654250: LoadField: r1 = r0->field_b
    //     0x654250: ldur            w1, [x0, #0xb]
    // 0x654254: DecompressPointer r1
    //     0x654254: add             x1, x1, HEAP, lsl #32
    // 0x654258: stur            x1, [fp, #-8]
    // 0x65425c: r16 = Instance_LogicalKeyboardKey
    //     0x65425c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f418] Obj!LogicalKeyboardKey@86dfb1
    //     0x654260: ldr             x16, [x16, #0x418]
    // 0x654264: cmp             w1, w16
    // 0x654268: b.eq            #0x6542b8
    // 0x65426c: r16 = LogicalKeyboardKey
    //     0x65426c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Type: LogicalKeyboardKey
    //     0x654270: ldr             x16, [x16, #0x420]
    // 0x654274: r30 = LogicalKeyboardKey
    //     0x654274: add             lr, PP, #0xf, lsl #12  ; [pp+0xf420] Type: LogicalKeyboardKey
    //     0x654278: ldr             lr, [lr, #0x420]
    // 0x65427c: stp             lr, x16, [SP]
    // 0x654280: r0 = ==()
    //     0x654280: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x654284: tbnz            w0, #4, #0x6542a4
    // 0x654288: ldur            x0, [fp, #-8]
    // 0x65428c: r1 = Instance_LogicalKeyboardKey
    //     0x65428c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] Obj!LogicalKeyboardKey@86dfb1
    //     0x654290: ldr             x1, [x1, #0x418]
    // 0x654294: LoadField: r2 = r1->field_7
    //     0x654294: ldur            x2, [x1, #7]
    // 0x654298: LoadField: r1 = r0->field_7
    //     0x654298: ldur            x1, [x0, #7]
    // 0x65429c: cmp             x2, x1
    // 0x6542a0: b.eq            #0x6542b8
    // 0x6542a4: r0 = Instance_KeyEventResult
    //     0x6542a4: add             x0, PP, #9, lsl #12  ; [pp+0x96e8] Obj!KeyEventResult@87d931
    //     0x6542a8: ldr             x0, [x0, #0x6e8]
    // 0x6542ac: LeaveFrame
    //     0x6542ac: mov             SP, fp
    //     0x6542b0: ldp             fp, lr, [SP], #0x10
    // 0x6542b4: ret
    //     0x6542b4: ret             
    // 0x6542b8: r0 = dismissAllToolTips()
    //     0x6542b8: bl              #0x6542e8  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltip::dismissAllToolTips
    // 0x6542bc: tbnz            w0, #4, #0x6542cc
    // 0x6542c0: r0 = Instance_KeyEventResult
    //     0x6542c0: add             x0, PP, #9, lsl #12  ; [pp+0x96d8] Obj!KeyEventResult@87d971
    //     0x6542c4: ldr             x0, [x0, #0x6d8]
    // 0x6542c8: b               #0x6542d4
    // 0x6542cc: r0 = Instance_KeyEventResult
    //     0x6542cc: add             x0, PP, #9, lsl #12  ; [pp+0x96e8] Obj!KeyEventResult@87d931
    //     0x6542d0: ldr             x0, [x0, #0x6e8]
    // 0x6542d4: LeaveFrame
    //     0x6542d4: mov             SP, fp
    //     0x6542d8: ldp             fp, lr, [SP], #0x10
    // 0x6542dc: ret
    //     0x6542dc: ret             
    // 0x6542e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6542e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6542e4: b               #0x654234
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x654444, size: 0x7c
    // 0x654444: EnterFrame
    //     0x654444: stp             fp, lr, [SP, #-0x10]!
    //     0x654448: mov             fp, SP
    // 0x65444c: ldr             x0, [fp, #0x18]
    // 0x654450: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x654450: ldur            w1, [x0, #0x17]
    // 0x654454: DecompressPointer r1
    //     0x654454: add             x1, x1, HEAP, lsl #32
    // 0x654458: CheckStackOverflow
    //     0x654458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65445c: cmp             SP, x16
    //     0x654460: b.ls            #0x6544b0
    // 0x654464: LoadField: r0 = r1->field_f
    //     0x654464: ldur            w0, [x1, #0xf]
    // 0x654468: DecompressPointer r0
    //     0x654468: add             x0, x0, HEAP, lsl #32
    // 0x65446c: LoadField: r2 = r0->field_b
    //     0x65446c: ldur            w2, [x0, #0xb]
    // 0x654470: DecompressPointer r2
    //     0x654470: add             x2, x2, HEAP, lsl #32
    // 0x654474: cmp             w2, NULL
    // 0x654478: b.eq            #0x6544b8
    // 0x65447c: LoadField: r0 = r2->field_37
    //     0x65447c: ldur            w0, [x2, #0x37]
    // 0x654480: DecompressPointer r0
    //     0x654480: add             x0, x0, HEAP, lsl #32
    // 0x654484: LoadField: r3 = r1->field_13
    //     0x654484: ldur            w3, [x1, #0x13]
    // 0x654488: DecompressPointer r3
    //     0x654488: add             x3, x3, HEAP, lsl #32
    // 0x65448c: cmp             w0, NULL
    // 0x654490: b.eq            #0x6544bc
    // 0x654494: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x654494: ldur            w1, [x0, #0x17]
    // 0x654498: DecompressPointer r1
    //     0x654498: add             x1, x1, HEAP, lsl #32
    // 0x65449c: ldr             x2, [fp, #0x10]
    // 0x6544a0: r0 = _materialBuilder()
    //     0x6544a0: bl              #0x654500  ; [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder
    // 0x6544a4: LeaveFrame
    //     0x6544a4: mov             SP, fp
    //     0x6544a8: ldp             fp, lr, [SP], #0x10
    // 0x6544ac: ret
    //     0x6544ac: ret             
    // 0x6544b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6544b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6544b4: b               #0x654464
    // 0x6544b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6544b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6544bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6544bc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6de794, size: 0x80
    // 0x6de794: EnterFrame
    //     0x6de794: stp             fp, lr, [SP, #-0x10]!
    //     0x6de798: mov             fp, SP
    // 0x6de79c: AllocStack(0x8)
    //     0x6de79c: sub             SP, SP, #8
    // 0x6de7a0: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0x6de7a0: mov             x0, x1
    //     0x6de7a4: stur            x1, [fp, #-8]
    // 0x6de7a8: CheckStackOverflow
    //     0x6de7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6de7ac: cmp             SP, x16
    //     0x6de7b0: b.ls            #0x6de808
    // 0x6de7b4: r1 = LoadStaticField(0x6a0)
    //     0x6de7b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6de7b8: ldr             x1, [x1, #0xd40]
    // 0x6de7bc: cmp             w1, NULL
    // 0x6de7c0: b.eq            #0x6de810
    // 0x6de7c4: mov             x2, x0
    // 0x6de7c8: r0 = removeObserver()
    //     0x6de7c8: bl              #0x549dec  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x6de7cc: ldur            x1, [fp, #-8]
    // 0x6de7d0: LoadField: r0 = r1->field_1f
    //     0x6de7d0: ldur            w0, [x1, #0x1f]
    // 0x6de7d4: DecompressPointer r0
    //     0x6de7d4: add             x0, x0, HEAP, lsl #32
    // 0x6de7d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6de7dc: cmp             w0, w16
    // 0x6de7e0: b.ne            #0x6de7f0
    // 0x6de7e4: r2 = _localizationsResolver
    //     0x6de7e4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3c0] Field <_WidgetsAppState@163236006._localizationsResolver@163236006>: late final (offset: 0x20)
    //     0x6de7e8: ldr             x2, [x2, #0x3c0]
    // 0x6de7ec: r0 = InitLateFinalInstanceField()
    //     0x6de7ec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6de7f0: mov             x1, x0
    // 0x6de7f4: r0 = dispose()
    //     0x6de7f4: bl              #0x6ebb84  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::dispose
    // 0x6de7f8: r0 = Null
    //     0x6de7f8: mov             x0, NULL
    // 0x6de7fc: LeaveFrame
    //     0x6de7fc: mov             SP, fp
    //     0x6de800: ldp             fp, lr, [SP], #0x10
    // 0x6de804: ret
    //     0x6de804: ret             
    // 0x6de808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6de808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6de80c: b               #0x6de7b4
    // 0x6de810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6de810: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x6f1250, size: 0x30
    // 0x6f1250: mov             x0, x2
    // 0x6f1254: StoreField: r1->field_13 = r0
    //     0x6f1254: stur            w0, [x1, #0x13]
    //     0x6f1258: ldurb           w16, [x1, #-1]
    //     0x6f125c: ldurb           w17, [x0, #-1]
    //     0x6f1260: and             x16, x17, x16, lsr #2
    //     0x6f1264: tst             x16, HEAP, lsr #32
    //     0x6f1268: b.eq            #0x6f1278
    //     0x6f126c: str             lr, [SP, #-8]!
    //     0x6f1270: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x6f1274: ldr             lr, [SP], #8
    // 0x6f1278: r0 = Null
    //     0x6f1278: mov             x0, NULL
    // 0x6f127c: ret
    //     0x6f127c: ret             
  }
  _ didPopRoute(/* No info */) async {
    // ** addr: 0x735e54, size: 0x88
    // 0x735e54: EnterFrame
    //     0x735e54: stp             fp, lr, [SP, #-0x10]!
    //     0x735e58: mov             fp, SP
    // 0x735e5c: AllocStack(0x20)
    //     0x735e5c: sub             SP, SP, #0x20
    // 0x735e60: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x10 */)
    //     0x735e60: stur            NULL, [fp, #-8]
    //     0x735e64: stur            x1, [fp, #-0x10]
    // 0x735e68: CheckStackOverflow
    //     0x735e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735e6c: cmp             SP, x16
    //     0x735e70: b.ls            #0x735ed0
    // 0x735e74: InitAsync() -> Future<bool>
    //     0x735e74: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x735e78: bl              #0x368f90  ; InitAsyncStub
    // 0x735e7c: ldur            x0, [fp, #-0x10]
    // 0x735e80: LoadField: r1 = r0->field_b
    //     0x735e80: ldur            w1, [x0, #0xb]
    // 0x735e84: DecompressPointer r1
    //     0x735e84: add             x1, x1, HEAP, lsl #32
    // 0x735e88: cmp             w1, NULL
    // 0x735e8c: b.eq            #0x735ed8
    // 0x735e90: LoadField: r1 = r0->field_1b
    //     0x735e90: ldur            w1, [x0, #0x1b]
    // 0x735e94: DecompressPointer r1
    //     0x735e94: add             x1, x1, HEAP, lsl #32
    // 0x735e98: cmp             w1, NULL
    // 0x735e9c: b.ne            #0x735ea8
    // 0x735ea0: r0 = Null
    //     0x735ea0: mov             x0, NULL
    // 0x735ea4: b               #0x735eac
    // 0x735ea8: r0 = currentState()
    //     0x735ea8: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x735eac: cmp             w0, NULL
    // 0x735eb0: b.ne            #0x735ebc
    // 0x735eb4: r0 = false
    //     0x735eb4: add             x0, NULL, #0x30  ; false
    // 0x735eb8: r0 = ReturnAsyncNotFuture()
    //     0x735eb8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x735ebc: r16 = <Object?>
    //     0x735ebc: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x735ec0: stp             x0, x16, [SP]
    // 0x735ec4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x735ec4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x735ec8: r0 = maybePop()
    //     0x735ec8: bl              #0x531a44  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x735ecc: r0 = ReturnAsync()
    //     0x735ecc: b               #0x34b044  ; ReturnAsyncStub
    // 0x735ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735ed4: b               #0x735e74
    // 0x735ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x735ed8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
