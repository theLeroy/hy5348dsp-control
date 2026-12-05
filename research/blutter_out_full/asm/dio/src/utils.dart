// lib: , url: package:dio/src/utils.dart

// class id: 1048762, size: 0x8
class :: {

  static Map<String, Y0> caseInsensitiveKeyMap<Y0>([Map<String, Y0>?]) {
    // ** addr: 0x689a3c, size: 0x12c
    // 0x689a3c: EnterFrame
    //     0x689a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x689a40: mov             fp, SP
    // 0x689a44: AllocStack(0x20)
    //     0x689a44: sub             SP, SP, #0x20
    // 0x689a48: SetupParameters([dynamic _ = Null /* r0, fp-0x10 */])
    //     0x689a48: ldur            w0, [x4, #0x13]
    //     0x689a4c: cmp             w0, #2
    //     0x689a50: b.lt            #0x689a64
    //     0x689a54: add             x1, fp, w0, sxtw #2
    //     0x689a58: ldr             x1, [x1, #8]
    //     0x689a5c: mov             x0, x1
    //     0x689a60: b               #0x689a68
    //     0x689a64: mov             x0, NULL
    //     0x689a68: stur            x0, [fp, #-0x10]
    //     0x689a6c: ldur            w1, [x4, #0xf]
    //     0x689a70: cbnz            w1, #0x689a7c
    //     0x689a74: mov             x3, NULL
    //     0x689a78: b               #0x689a8c
    //     0x689a7c: ldur            w1, [x4, #0x17]
    //     0x689a80: add             x2, fp, w1, sxtw #2
    //     0x689a84: ldr             x2, [x2, #0x10]
    //     0x689a88: mov             x3, x2
    //     0x689a8c: stur            x3, [fp, #-8]
    // 0x689a90: CheckStackOverflow
    //     0x689a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689a94: cmp             SP, x16
    //     0x689a98: b.ls            #0x689b60
    // 0x689a9c: r1 = Function '<anonymous closure>': static.
    //     0x689a9c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21710] AnonymousClosure: (0x5ad140), in [package:http/src/base_request.dart] BaseRequest::BaseRequest (0x5acb98)
    //     0x689aa0: ldr             x1, [x1, #0x710]
    // 0x689aa4: r2 = Null
    //     0x689aa4: mov             x2, NULL
    // 0x689aa8: r0 = AllocateClosure()
    //     0x689aa8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x689aac: mov             x3, x0
    // 0x689ab0: ldur            x0, [fp, #-8]
    // 0x689ab4: stur            x3, [fp, #-0x18]
    // 0x689ab8: StoreField: r3->field_b = r0
    //     0x689ab8: stur            w0, [x3, #0xb]
    // 0x689abc: r1 = Function '<anonymous closure>': static.
    //     0x689abc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21718] AnonymousClosure: (0x5ad0d4), in [package:http/src/base_request.dart] BaseRequest::BaseRequest (0x5acb98)
    //     0x689ac0: ldr             x1, [x1, #0x718]
    // 0x689ac4: r2 = Null
    //     0x689ac4: mov             x2, NULL
    // 0x689ac8: r0 = AllocateClosure()
    //     0x689ac8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x689acc: ldur            x1, [fp, #-8]
    // 0x689ad0: stur            x0, [fp, #-0x20]
    // 0x689ad4: StoreField: r0->field_b = r1
    //     0x689ad4: stur            w1, [x0, #0xb]
    // 0x689ad8: r2 = Null
    //     0x689ad8: mov             x2, NULL
    // 0x689adc: r3 = <String, Y0>
    //     0x689adc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21720] TypeArguments: <String, Y0>
    //     0x689ae0: ldr             x3, [x3, #0x720]
    // 0x689ae4: r30 = InstantiateTypeArgumentsStub
    //     0x689ae4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x689ae8: LoadField: r30 = r30->field_7
    //     0x689ae8: ldur            lr, [lr, #7]
    // 0x689aec: blr             lr
    // 0x689af0: mov             x1, x0
    // 0x689af4: ldur            x2, [fp, #-0x18]
    // 0x689af8: ldur            x3, [fp, #-0x20]
    // 0x689afc: r0 = LinkedHashMap()
    //     0x689afc: bl              #0x5acc78  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0x689b00: mov             x3, x0
    // 0x689b04: ldur            x2, [fp, #-0x10]
    // 0x689b08: stur            x3, [fp, #-8]
    // 0x689b0c: cmp             w2, NULL
    // 0x689b10: b.eq            #0x689b50
    // 0x689b14: r0 = LoadClassIdInstr(r2)
    //     0x689b14: ldur            x0, [x2, #-1]
    //     0x689b18: ubfx            x0, x0, #0xc, #0x14
    // 0x689b1c: mov             x1, x2
    // 0x689b20: r0 = GDT[cid_x0 + 0x7ff]()
    //     0x689b20: add             lr, x0, #0x7ff
    //     0x689b24: ldr             lr, [x21, lr, lsl #3]
    //     0x689b28: blr             lr
    // 0x689b2c: tbnz            w0, #4, #0x689b50
    // 0x689b30: ldur            x3, [fp, #-8]
    // 0x689b34: r0 = LoadClassIdInstr(r3)
    //     0x689b34: ldur            x0, [x3, #-1]
    //     0x689b38: ubfx            x0, x0, #0xc, #0x14
    // 0x689b3c: mov             x1, x3
    // 0x689b40: ldur            x2, [fp, #-0x10]
    // 0x689b44: r0 = GDT[cid_x0 + 0x49b]()
    //     0x689b44: add             lr, x0, #0x49b
    //     0x689b48: ldr             lr, [x21, lr, lsl #3]
    //     0x689b4c: blr             lr
    // 0x689b50: ldur            x0, [fp, #-8]
    // 0x689b54: LeaveFrame
    //     0x689b54: mov             SP, fp
    //     0x689b58: ldp             fp, lr, [SP], #0x10
    // 0x689b5c: ret
    //     0x689b5c: ret             
    // 0x689b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689b60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689b64: b               #0x689a9c
  }
  static _ encodeMap(/* No info */) {
    // ** addr: 0x6910a4, size: 0x140
    // 0x6910a4: EnterFrame
    //     0x6910a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6910a8: mov             fp, SP
    // 0x6910ac: AllocStack(0x30)
    //     0x6910ac: sub             SP, SP, #0x30
    // 0x6910b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6910b0: stur            x1, [fp, #-8]
    //     0x6910b4: stur            x2, [fp, #-0x10]
    // 0x6910b8: CheckStackOverflow
    //     0x6910b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6910bc: cmp             SP, x16
    //     0x6910c0: b.ls            #0x6911dc
    // 0x6910c4: r1 = 8
    //     0x6910c4: movz            x1, #0x8
    // 0x6910c8: r0 = AllocateContext()
    //     0x6910c8: bl              #0x85c120  ; AllocateContextStub
    // 0x6910cc: mov             x1, x0
    // 0x6910d0: ldur            x0, [fp, #-0x10]
    // 0x6910d4: stur            x1, [fp, #-0x18]
    // 0x6910d8: StoreField: r1->field_f = r0
    //     0x6910d8: stur            w0, [x1, #0xf]
    // 0x6910dc: r0 = StringBuffer()
    //     0x6910dc: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x6910e0: stur            x0, [fp, #-0x10]
    // 0x6910e4: r16 = ""
    //     0x6910e4: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x6910e8: str             x16, [SP]
    // 0x6910ec: mov             x1, x0
    // 0x6910f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6910f0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6910f4: r0 = StringBuffer()
    //     0x6910f4: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x6910f8: ldur            x0, [fp, #-0x10]
    // 0x6910fc: ldur            x3, [fp, #-0x18]
    // 0x691100: StoreField: r3->field_13 = r0
    //     0x691100: stur            w0, [x3, #0x13]
    //     0x691104: ldurb           w16, [x3, #-1]
    //     0x691108: ldurb           w17, [x0, #-1]
    //     0x69110c: and             x16, x17, x16, lsr #2
    //     0x691110: tst             x16, HEAP, lsr #32
    //     0x691114: b.eq            #0x69111c
    //     0x691118: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x69111c: r0 = true
    //     0x69111c: add             x0, NULL, #0x20  ; true
    // 0x691120: ArrayStore: r3[0] = r0  ; List_4
    //     0x691120: stur            w0, [x3, #0x17]
    // 0x691124: r0 = "["
    //     0x691124: ldr             x0, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x691128: StoreField: r3->field_1b = r0
    //     0x691128: stur            w0, [x3, #0x1b]
    // 0x69112c: r0 = "]"
    //     0x69112c: ldr             x0, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x691130: StoreField: r3->field_1f = r0
    //     0x691130: stur            w0, [x3, #0x1f]
    // 0x691134: r0 = Closure: (String, {Encoding encoding}) => String from Function 'encodeQueryComponent': static.
    //     0x691134: add             x0, PP, #0x21, lsl #12  ; [pp+0x21860] Closure: (String, {Encoding encoding}) => String from Function 'encodeQueryComponent': static. (0xffffa093ec7c)
    //     0x691138: ldr             x0, [x0, #0x860]
    // 0x69113c: StoreField: r3->field_23 = r0
    //     0x69113c: stur            w0, [x3, #0x23]
    // 0x691140: mov             x2, x3
    // 0x691144: r1 = Function 'maybeEncode': static.
    //     0x691144: add             x1, PP, #0x21, lsl #12  ; [pp+0x21868] AnonymousClosure: static (0x691bb8), in [package:dio/src/utils.dart] ::encodeMap (0x6910a4)
    //     0x691148: ldr             x1, [x1, #0x868]
    // 0x69114c: r0 = AllocateClosure()
    //     0x69114c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x691150: ldur            x3, [fp, #-0x18]
    // 0x691154: StoreField: r3->field_27 = r0
    //     0x691154: stur            w0, [x3, #0x27]
    //     0x691158: ldurb           w16, [x3, #-1]
    //     0x69115c: ldurb           w17, [x0, #-1]
    //     0x691160: and             x16, x17, x16, lsr #2
    //     0x691164: tst             x16, HEAP, lsr #32
    //     0x691168: b.eq            #0x691170
    //     0x69116c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x691170: mov             x2, x3
    // 0x691174: r1 = Function 'urlEncode': static.
    //     0x691174: add             x1, PP, #0x21, lsl #12  ; [pp+0x21870] AnonymousClosure: static (0x6911e4), in [package:dio/src/utils.dart] ::encodeMap (0x6910a4)
    //     0x691178: ldr             x1, [x1, #0x870]
    // 0x69117c: r0 = AllocateClosure()
    //     0x69117c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x691180: mov             x2, x0
    // 0x691184: ldur            x1, [fp, #-0x18]
    // 0x691188: StoreField: r1->field_2b = r0
    //     0x691188: stur            w0, [x1, #0x2b]
    //     0x69118c: ldurb           w16, [x1, #-1]
    //     0x691190: ldurb           w17, [x0, #-1]
    //     0x691194: and             x16, x17, x16, lsr #2
    //     0x691198: tst             x16, HEAP, lsr #32
    //     0x69119c: b.eq            #0x6911a4
    //     0x6911a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6911a4: ldur            x16, [fp, #-8]
    // 0x6911a8: stp             x16, x2, [SP, #8]
    // 0x6911ac: r16 = ""
    //     0x6911ac: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x6911b0: str             x16, [SP]
    // 0x6911b4: mov             x0, x2
    // 0x6911b8: ClosureCall
    //     0x6911b8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6911bc: ldur            x2, [x0, #0x1f]
    //     0x6911c0: blr             x2
    // 0x6911c4: ldur            x16, [fp, #-0x10]
    // 0x6911c8: str             x16, [SP]
    // 0x6911cc: r0 = toString()
    //     0x6911cc: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x6911d0: LeaveFrame
    //     0x6911d0: mov             SP, fp
    //     0x6911d4: ldp             fp, lr, [SP], #0x10
    // 0x6911d8: ret
    //     0x6911d8: ret             
    // 0x6911dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6911dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6911e0: b               #0x6910c4
  }
  [closure] static void urlEncode(dynamic, Object?, String) {
    // ** addr: 0x6911e4, size: 0x6a8
    // 0x6911e4: EnterFrame
    //     0x6911e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6911e8: mov             fp, SP
    // 0x6911ec: AllocStack(0x78)
    //     0x6911ec: sub             SP, SP, #0x78
    // 0x6911f0: SetupParameters([dynamic _ /* r0 */])
    //     0x6911f0: ldr             x0, [fp, #0x20]
    //     0x6911f4: ldur            w1, [x0, #0x17]
    //     0x6911f8: add             x1, x1, HEAP, lsl #32
    //     0x6911fc: stur            x1, [fp, #-8]
    // 0x691200: CheckStackOverflow
    //     0x691200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691204: cmp             SP, x16
    //     0x691208: b.ls            #0x69187c
    // 0x69120c: r1 = 1
    //     0x69120c: movz            x1, #0x1
    // 0x691210: r0 = AllocateContext()
    //     0x691210: bl              #0x85c120  ; AllocateContextStub
    // 0x691214: mov             x4, x0
    // 0x691218: ldur            x3, [fp, #-8]
    // 0x69121c: stur            x4, [fp, #-0x10]
    // 0x691220: StoreField: r4->field_b = r3
    //     0x691220: stur            w3, [x4, #0xb]
    // 0x691224: ldr             x5, [fp, #0x10]
    // 0x691228: StoreField: r4->field_f = r5
    //     0x691228: stur            w5, [x4, #0xf]
    // 0x69122c: ldr             x0, [fp, #0x18]
    // 0x691230: r2 = Null
    //     0x691230: mov             x2, NULL
    // 0x691234: r1 = Null
    //     0x691234: mov             x1, NULL
    // 0x691238: cmp             w0, NULL
    // 0x69123c: b.eq            #0x6912e0
    // 0x691240: branchIfSmi(r0, 0x6912e0)
    //     0x691240: tbz             w0, #0, #0x6912e0
    // 0x691244: r3 = LoadClassIdInstr(r0)
    //     0x691244: ldur            x3, [x0, #-1]
    //     0x691248: ubfx            x3, x3, #0xc, #0x14
    // 0x69124c: r17 = 4327
    //     0x69124c: movz            x17, #0x10e7
    // 0x691250: cmp             x3, x17
    // 0x691254: b.eq            #0x6912e8
    // 0x691258: sub             x3, x3, #0x5a
    // 0x69125c: cmp             x3, #2
    // 0x691260: b.ls            #0x6912e8
    // 0x691264: r4 = LoadClassIdInstr(r0)
    //     0x691264: ldur            x4, [x0, #-1]
    //     0x691268: ubfx            x4, x4, #0xc, #0x14
    // 0x69126c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x691270: ldr             x3, [x3, #0x18]
    // 0x691274: ldr             x3, [x3, x4, lsl #3]
    // 0x691278: LoadField: r3 = r3->field_2b
    //     0x691278: ldur            w3, [x3, #0x2b]
    // 0x69127c: DecompressPointer r3
    //     0x69127c: add             x3, x3, HEAP, lsl #32
    // 0x691280: cmp             w3, NULL
    // 0x691284: b.eq            #0x6912e0
    // 0x691288: LoadField: r3 = r3->field_f
    //     0x691288: ldur            w3, [x3, #0xf]
    // 0x69128c: lsr             x3, x3, #3
    // 0x691290: r17 = 4327
    //     0x691290: movz            x17, #0x10e7
    // 0x691294: cmp             x3, x17
    // 0x691298: b.eq            #0x6912e8
    // 0x69129c: r3 = SubtypeTestCache
    //     0x69129c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21878] SubtypeTestCache
    //     0x6912a0: ldr             x3, [x3, #0x878]
    // 0x6912a4: r30 = Subtype1TestCacheStub
    //     0x6912a4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x6912a8: LoadField: r30 = r30->field_7
    //     0x6912a8: ldur            lr, [lr, #7]
    // 0x6912ac: blr             lr
    // 0x6912b0: cmp             w7, NULL
    // 0x6912b4: b.eq            #0x6912c0
    // 0x6912b8: tbnz            w7, #4, #0x6912e0
    // 0x6912bc: b               #0x6912e8
    // 0x6912c0: r8 = List
    //     0x6912c0: add             x8, PP, #0x21, lsl #12  ; [pp+0x21880] Type: List
    //     0x6912c4: ldr             x8, [x8, #0x880]
    // 0x6912c8: r3 = SubtypeTestCache
    //     0x6912c8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21888] SubtypeTestCache
    //     0x6912cc: ldr             x3, [x3, #0x888]
    // 0x6912d0: r30 = InstanceOfStub
    //     0x6912d0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x6912d4: LoadField: r30 = r30->field_7
    //     0x6912d4: ldur            lr, [lr, #7]
    // 0x6912d8: blr             lr
    // 0x6912dc: b               #0x6912ec
    // 0x6912e0: r0 = false
    //     0x6912e0: add             x0, NULL, #0x30  ; false
    // 0x6912e4: b               #0x6912ec
    // 0x6912e8: r0 = true
    //     0x6912e8: add             x0, NULL, #0x20  ; true
    // 0x6912ec: tbnz            w0, #4, #0x6916dc
    // 0x6912f0: ldur            x3, [fp, #-8]
    // 0x6912f4: LoadField: r1 = r3->field_2b
    //     0x6912f4: ldur            w1, [x3, #0x2b]
    // 0x6912f8: DecompressPointer r1
    //     0x6912f8: add             x1, x1, HEAP, lsl #32
    // 0x6912fc: stur            x1, [fp, #-0x38]
    // 0x691300: LoadField: r0 = r3->field_27
    //     0x691300: ldur            w0, [x3, #0x27]
    // 0x691304: DecompressPointer r0
    //     0x691304: add             x0, x0, HEAP, lsl #32
    // 0x691308: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x691308: ldur            w2, [x0, #0x17]
    // 0x69130c: DecompressPointer r2
    //     0x69130c: add             x2, x2, HEAP, lsl #32
    // 0x691310: LoadField: r4 = r2->field_23
    //     0x691310: ldur            w4, [x2, #0x23]
    // 0x691314: DecompressPointer r4
    //     0x691314: add             x4, x4, HEAP, lsl #32
    // 0x691318: stur            x4, [fp, #-0x30]
    // 0x69131c: LoadField: r2 = r3->field_1b
    //     0x69131c: ldur            w2, [x3, #0x1b]
    // 0x691320: DecompressPointer r2
    //     0x691320: add             x2, x2, HEAP, lsl #32
    // 0x691324: stur            x2, [fp, #-0x28]
    // 0x691328: LoadField: r5 = r3->field_1f
    //     0x691328: ldur            w5, [x3, #0x1f]
    // 0x69132c: DecompressPointer r5
    //     0x69132c: add             x5, x5, HEAP, lsl #32
    // 0x691330: stur            x5, [fp, #-0x20]
    // 0x691334: r7 = 0
    //     0x691334: movz            x7, #0
    // 0x691338: ldr             x6, [fp, #0x18]
    // 0x69133c: ldur            x3, [fp, #-0x10]
    // 0x691340: stur            x7, [fp, #-0x18]
    // 0x691344: CheckStackOverflow
    //     0x691344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691348: cmp             SP, x16
    //     0x69134c: b.ls            #0x691884
    // 0x691350: r0 = LoadClassIdInstr(r6)
    //     0x691350: ldur            x0, [x6, #-1]
    //     0x691354: ubfx            x0, x0, #0xc, #0x14
    // 0x691358: str             x6, [SP]
    // 0x69135c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x69135c: movz            x17, #0x8131
    //     0x691360: add             lr, x0, x17
    //     0x691364: ldr             lr, [x21, lr, lsl #3]
    //     0x691368: blr             lr
    // 0x69136c: r1 = LoadInt32Instr(r0)
    //     0x69136c: sbfx            x1, x0, #1, #0x1f
    //     0x691370: tbz             w0, #0, #0x691378
    //     0x691374: ldur            x1, [x0, #7]
    // 0x691378: ldur            x2, [fp, #-0x18]
    // 0x69137c: cmp             x2, x1
    // 0x691380: b.ge            #0x69186c
    // 0x691384: ldr             x3, [fp, #0x18]
    // 0x691388: r0 = BoxInt64Instr(r2)
    //     0x691388: sbfiz           x0, x2, #1, #0x1f
    //     0x69138c: cmp             x2, x0, asr #1
    //     0x691390: b.eq            #0x69139c
    //     0x691394: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x691398: stur            x2, [x0, #7]
    // 0x69139c: mov             x1, x0
    // 0x6913a0: stur            x1, [fp, #-0x40]
    // 0x6913a4: r0 = LoadClassIdInstr(r3)
    //     0x6913a4: ldur            x0, [x3, #-1]
    //     0x6913a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6913ac: stp             x1, x3, [SP]
    // 0x6913b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6913b0: sub             lr, x0, #0xf20
    //     0x6913b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6913b8: blr             lr
    // 0x6913bc: r2 = Null
    //     0x6913bc: mov             x2, NULL
    // 0x6913c0: r1 = Null
    //     0x6913c0: mov             x1, NULL
    // 0x6913c4: cmp             w0, NULL
    // 0x6913c8: b.eq            #0x691460
    // 0x6913cc: branchIfSmi(r0, 0x691460)
    //     0x6913cc: tbz             w0, #0, #0x691460
    // 0x6913d0: r3 = LoadClassIdInstr(r0)
    //     0x6913d0: ldur            x3, [x0, #-1]
    //     0x6913d4: ubfx            x3, x3, #0xc, #0x14
    // 0x6913d8: r17 = 4326
    //     0x6913d8: movz            x17, #0x10e6
    // 0x6913dc: cmp             x3, x17
    // 0x6913e0: b.eq            #0x691468
    // 0x6913e4: r4 = LoadClassIdInstr(r0)
    //     0x6913e4: ldur            x4, [x0, #-1]
    //     0x6913e8: ubfx            x4, x4, #0xc, #0x14
    // 0x6913ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6913f0: ldr             x3, [x3, #0x18]
    // 0x6913f4: ldr             x3, [x3, x4, lsl #3]
    // 0x6913f8: LoadField: r3 = r3->field_2b
    //     0x6913f8: ldur            w3, [x3, #0x2b]
    // 0x6913fc: DecompressPointer r3
    //     0x6913fc: add             x3, x3, HEAP, lsl #32
    // 0x691400: cmp             w3, NULL
    // 0x691404: b.eq            #0x691460
    // 0x691408: LoadField: r3 = r3->field_f
    //     0x691408: ldur            w3, [x3, #0xf]
    // 0x69140c: lsr             x3, x3, #3
    // 0x691410: r17 = 4326
    //     0x691410: movz            x17, #0x10e6
    // 0x691414: cmp             x3, x17
    // 0x691418: b.eq            #0x691468
    // 0x69141c: r3 = SubtypeTestCache
    //     0x69141c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21890] SubtypeTestCache
    //     0x691420: ldr             x3, [x3, #0x890]
    // 0x691424: r30 = Subtype1TestCacheStub
    //     0x691424: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x691428: LoadField: r30 = r30->field_7
    //     0x691428: ldur            lr, [lr, #7]
    // 0x69142c: blr             lr
    // 0x691430: cmp             w7, NULL
    // 0x691434: b.eq            #0x691440
    // 0x691438: tbnz            w7, #4, #0x691460
    // 0x69143c: b               #0x691468
    // 0x691440: r8 = Map
    //     0x691440: add             x8, PP, #0x21, lsl #12  ; [pp+0x21898] Type: Map
    //     0x691444: ldr             x8, [x8, #0x898]
    // 0x691448: r3 = SubtypeTestCache
    //     0x691448: add             x3, PP, #0x21, lsl #12  ; [pp+0x218a0] SubtypeTestCache
    //     0x69144c: ldr             x3, [x3, #0x8a0]
    // 0x691450: r30 = InstanceOfStub
    //     0x691450: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x691454: LoadField: r30 = r30->field_7
    //     0x691454: ldur            lr, [lr, #7]
    // 0x691458: blr             lr
    // 0x69145c: b               #0x69146c
    // 0x691460: r0 = false
    //     0x691460: add             x0, NULL, #0x30  ; false
    // 0x691464: b               #0x69146c
    // 0x691468: r0 = true
    //     0x691468: add             x0, NULL, #0x20  ; true
    // 0x69146c: tbz             w0, #4, #0x691550
    // 0x691470: ldr             x1, [fp, #0x18]
    // 0x691474: r0 = LoadClassIdInstr(r1)
    //     0x691474: ldur            x0, [x1, #-1]
    //     0x691478: ubfx            x0, x0, #0xc, #0x14
    // 0x69147c: ldur            x16, [fp, #-0x40]
    // 0x691480: stp             x16, x1, [SP]
    // 0x691484: r0 = GDT[cid_x0 + -0xf20]()
    //     0x691484: sub             lr, x0, #0xf20
    //     0x691488: ldr             lr, [x21, lr, lsl #3]
    //     0x69148c: blr             lr
    // 0x691490: r2 = Null
    //     0x691490: mov             x2, NULL
    // 0x691494: r1 = Null
    //     0x691494: mov             x1, NULL
    // 0x691498: cmp             w0, NULL
    // 0x69149c: b.eq            #0x691540
    // 0x6914a0: branchIfSmi(r0, 0x691540)
    //     0x6914a0: tbz             w0, #0, #0x691540
    // 0x6914a4: r3 = LoadClassIdInstr(r0)
    //     0x6914a4: ldur            x3, [x0, #-1]
    //     0x6914a8: ubfx            x3, x3, #0xc, #0x14
    // 0x6914ac: r17 = 4327
    //     0x6914ac: movz            x17, #0x10e7
    // 0x6914b0: cmp             x3, x17
    // 0x6914b4: b.eq            #0x691548
    // 0x6914b8: sub             x3, x3, #0x5a
    // 0x6914bc: cmp             x3, #2
    // 0x6914c0: b.ls            #0x691548
    // 0x6914c4: r4 = LoadClassIdInstr(r0)
    //     0x6914c4: ldur            x4, [x0, #-1]
    //     0x6914c8: ubfx            x4, x4, #0xc, #0x14
    // 0x6914cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6914d0: ldr             x3, [x3, #0x18]
    // 0x6914d4: ldr             x3, [x3, x4, lsl #3]
    // 0x6914d8: LoadField: r3 = r3->field_2b
    //     0x6914d8: ldur            w3, [x3, #0x2b]
    // 0x6914dc: DecompressPointer r3
    //     0x6914dc: add             x3, x3, HEAP, lsl #32
    // 0x6914e0: cmp             w3, NULL
    // 0x6914e4: b.eq            #0x691540
    // 0x6914e8: LoadField: r3 = r3->field_f
    //     0x6914e8: ldur            w3, [x3, #0xf]
    // 0x6914ec: lsr             x3, x3, #3
    // 0x6914f0: r17 = 4327
    //     0x6914f0: movz            x17, #0x10e7
    // 0x6914f4: cmp             x3, x17
    // 0x6914f8: b.eq            #0x691548
    // 0x6914fc: r3 = SubtypeTestCache
    //     0x6914fc: add             x3, PP, #0x21, lsl #12  ; [pp+0x218a8] SubtypeTestCache
    //     0x691500: ldr             x3, [x3, #0x8a8]
    // 0x691504: r30 = Subtype1TestCacheStub
    //     0x691504: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x691508: LoadField: r30 = r30->field_7
    //     0x691508: ldur            lr, [lr, #7]
    // 0x69150c: blr             lr
    // 0x691510: cmp             w7, NULL
    // 0x691514: b.eq            #0x691520
    // 0x691518: tbnz            w7, #4, #0x691540
    // 0x69151c: b               #0x691548
    // 0x691520: r8 = List
    //     0x691520: add             x8, PP, #0x21, lsl #12  ; [pp+0x218b0] Type: List
    //     0x691524: ldr             x8, [x8, #0x8b0]
    // 0x691528: r3 = SubtypeTestCache
    //     0x691528: add             x3, PP, #0x21, lsl #12  ; [pp+0x218b8] SubtypeTestCache
    //     0x69152c: ldr             x3, [x3, #0x8b8]
    // 0x691530: r30 = InstanceOfStub
    //     0x691530: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x691534: LoadField: r30 = r30->field_7
    //     0x691534: ldur            lr, [lr, #7]
    // 0x691538: blr             lr
    // 0x69153c: b               #0x69154c
    // 0x691540: r0 = false
    //     0x691540: add             x0, NULL, #0x30  ; false
    // 0x691544: b               #0x69154c
    // 0x691548: r0 = true
    //     0x691548: add             x0, NULL, #0x20  ; true
    // 0x69154c: tbnz            w0, #4, #0x691558
    // 0x691550: r2 = true
    //     0x691550: add             x2, NULL, #0x20  ; true
    // 0x691554: b               #0x69157c
    // 0x691558: ldr             x1, [fp, #0x18]
    // 0x69155c: r0 = LoadClassIdInstr(r1)
    //     0x69155c: ldur            x0, [x1, #-1]
    //     0x691560: ubfx            x0, x0, #0xc, #0x14
    // 0x691564: ldur            x16, [fp, #-0x40]
    // 0x691568: stp             x16, x1, [SP]
    // 0x69156c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x69156c: sub             lr, x0, #0xf20
    //     0x691570: ldr             lr, [x21, lr, lsl #3]
    //     0x691574: blr             lr
    // 0x691578: r2 = false
    //     0x691578: add             x2, NULL, #0x30  ; false
    // 0x69157c: ldr             x1, [fp, #0x18]
    // 0x691580: stur            x2, [fp, #-0x48]
    // 0x691584: r0 = LoadClassIdInstr(r1)
    //     0x691584: ldur            x0, [x1, #-1]
    //     0x691588: ubfx            x0, x0, #0xc, #0x14
    // 0x69158c: ldur            x16, [fp, #-0x40]
    // 0x691590: stp             x16, x1, [SP]
    // 0x691594: r0 = GDT[cid_x0 + -0xf20]()
    //     0x691594: sub             lr, x0, #0xf20
    //     0x691598: ldr             lr, [x21, lr, lsl #3]
    //     0x69159c: blr             lr
    // 0x6915a0: cmp             w0, NULL
    // 0x6915a4: b.eq            #0x6915c4
    // 0x6915a8: r1 = 60
    //     0x6915a8: movz            x1, #0x3c
    // 0x6915ac: branchIfSmi(r0, 0x6915b8)
    //     0x6915ac: tbz             w0, #0, #0x6915b8
    // 0x6915b0: r1 = LoadClassIdInstr(r0)
    //     0x6915b0: ldur            x1, [x0, #-1]
    //     0x6915b4: ubfx            x1, x1, #0xc, #0x14
    // 0x6915b8: sub             x16, x1, #0x5e
    // 0x6915bc: cmp             x16, #1
    // 0x6915c0: b.ls            #0x6915cc
    // 0x6915c4: mov             x4, x0
    // 0x6915c8: b               #0x6915e8
    // 0x6915cc: ldur            x16, [fp, #-0x30]
    // 0x6915d0: stp             x0, x16, [SP]
    // 0x6915d4: ldur            x0, [fp, #-0x30]
    // 0x6915d8: ClosureCall
    //     0x6915d8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6915dc: ldur            x2, [x0, #0x1f]
    //     0x6915e0: blr             x2
    // 0x6915e4: mov             x4, x0
    // 0x6915e8: ldur            x3, [fp, #-0x10]
    // 0x6915ec: ldur            x0, [fp, #-0x48]
    // 0x6915f0: stur            x4, [fp, #-0x58]
    // 0x6915f4: LoadField: r5 = r3->field_f
    //     0x6915f4: ldur            w5, [x3, #0xf]
    // 0x6915f8: DecompressPointer r5
    //     0x6915f8: add             x5, x5, HEAP, lsl #32
    // 0x6915fc: stur            x5, [fp, #-0x50]
    // 0x691600: r1 = Null
    //     0x691600: mov             x1, NULL
    // 0x691604: r2 = 4
    //     0x691604: movz            x2, #0x4
    // 0x691608: r0 = AllocateArray()
    //     0x691608: bl              #0x85d210  ; AllocateArrayStub
    // 0x69160c: mov             x3, x0
    // 0x691610: ldur            x0, [fp, #-0x50]
    // 0x691614: stur            x3, [fp, #-0x60]
    // 0x691618: StoreField: r3->field_f = r0
    //     0x691618: stur            w0, [x3, #0xf]
    // 0x69161c: ldur            x0, [fp, #-0x48]
    // 0x691620: tbnz            w0, #4, #0x691664
    // 0x691624: ldur            x4, [fp, #-0x28]
    // 0x691628: ldur            x5, [fp, #-0x20]
    // 0x69162c: ldur            x0, [fp, #-0x40]
    // 0x691630: r1 = Null
    //     0x691630: mov             x1, NULL
    // 0x691634: r2 = 6
    //     0x691634: movz            x2, #0x6
    // 0x691638: r0 = AllocateArray()
    //     0x691638: bl              #0x85d210  ; AllocateArrayStub
    // 0x69163c: mov             x1, x0
    // 0x691640: ldur            x0, [fp, #-0x28]
    // 0x691644: StoreField: r1->field_f = r0
    //     0x691644: stur            w0, [x1, #0xf]
    // 0x691648: ldur            x2, [fp, #-0x40]
    // 0x69164c: StoreField: r1->field_13 = r2
    //     0x69164c: stur            w2, [x1, #0x13]
    // 0x691650: ldur            x2, [fp, #-0x20]
    // 0x691654: ArrayStore: r1[0] = r2  ; List_4
    //     0x691654: stur            w2, [x1, #0x17]
    // 0x691658: str             x1, [SP]
    // 0x69165c: r0 = _interpolate()
    //     0x69165c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x691660: b               #0x691668
    // 0x691664: r0 = ""
    //     0x691664: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x691668: ldur            x2, [fp, #-0x18]
    // 0x69166c: ldur            x1, [fp, #-0x60]
    // 0x691670: ArrayStore: r1[1] = r0  ; List_4
    //     0x691670: add             x25, x1, #0x13
    //     0x691674: str             w0, [x25]
    //     0x691678: tbz             w0, #0, #0x691694
    //     0x69167c: ldurb           w16, [x1, #-1]
    //     0x691680: ldurb           w17, [x0, #-1]
    //     0x691684: and             x16, x17, x16, lsr #2
    //     0x691688: tst             x16, HEAP, lsr #32
    //     0x69168c: b.eq            #0x691694
    //     0x691690: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x691694: ldur            x16, [fp, #-0x60]
    // 0x691698: str             x16, [SP]
    // 0x69169c: r0 = _interpolate()
    //     0x69169c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6916a0: ldur            x16, [fp, #-0x38]
    // 0x6916a4: ldur            lr, [fp, #-0x58]
    // 0x6916a8: stp             lr, x16, [SP, #8]
    // 0x6916ac: str             x0, [SP]
    // 0x6916b0: ldur            x0, [fp, #-0x38]
    // 0x6916b4: ClosureCall
    //     0x6916b4: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6916b8: ldur            x2, [x0, #0x1f]
    //     0x6916bc: blr             x2
    // 0x6916c0: ldur            x0, [fp, #-0x18]
    // 0x6916c4: add             x7, x0, #1
    // 0x6916c8: ldur            x1, [fp, #-0x38]
    // 0x6916cc: ldur            x2, [fp, #-0x28]
    // 0x6916d0: ldur            x5, [fp, #-0x20]
    // 0x6916d4: ldur            x4, [fp, #-0x30]
    // 0x6916d8: b               #0x691338
    // 0x6916dc: ldur            x3, [fp, #-8]
    // 0x6916e0: ldr             x0, [fp, #0x18]
    // 0x6916e4: r2 = Null
    //     0x6916e4: mov             x2, NULL
    // 0x6916e8: r1 = Null
    //     0x6916e8: mov             x1, NULL
    // 0x6916ec: cmp             w0, NULL
    // 0x6916f0: b.eq            #0x691788
    // 0x6916f4: branchIfSmi(r0, 0x691788)
    //     0x6916f4: tbz             w0, #0, #0x691788
    // 0x6916f8: r3 = LoadClassIdInstr(r0)
    //     0x6916f8: ldur            x3, [x0, #-1]
    //     0x6916fc: ubfx            x3, x3, #0xc, #0x14
    // 0x691700: r17 = 4326
    //     0x691700: movz            x17, #0x10e6
    // 0x691704: cmp             x3, x17
    // 0x691708: b.eq            #0x691790
    // 0x69170c: r4 = LoadClassIdInstr(r0)
    //     0x69170c: ldur            x4, [x0, #-1]
    //     0x691710: ubfx            x4, x4, #0xc, #0x14
    // 0x691714: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x691718: ldr             x3, [x3, #0x18]
    // 0x69171c: ldr             x3, [x3, x4, lsl #3]
    // 0x691720: LoadField: r3 = r3->field_2b
    //     0x691720: ldur            w3, [x3, #0x2b]
    // 0x691724: DecompressPointer r3
    //     0x691724: add             x3, x3, HEAP, lsl #32
    // 0x691728: cmp             w3, NULL
    // 0x69172c: b.eq            #0x691788
    // 0x691730: LoadField: r3 = r3->field_f
    //     0x691730: ldur            w3, [x3, #0xf]
    // 0x691734: lsr             x3, x3, #3
    // 0x691738: r17 = 4326
    //     0x691738: movz            x17, #0x10e6
    // 0x69173c: cmp             x3, x17
    // 0x691740: b.eq            #0x691790
    // 0x691744: r3 = SubtypeTestCache
    //     0x691744: add             x3, PP, #0x21, lsl #12  ; [pp+0x218c0] SubtypeTestCache
    //     0x691748: ldr             x3, [x3, #0x8c0]
    // 0x69174c: r30 = Subtype1TestCacheStub
    //     0x69174c: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x691750: LoadField: r30 = r30->field_7
    //     0x691750: ldur            lr, [lr, #7]
    // 0x691754: blr             lr
    // 0x691758: cmp             w7, NULL
    // 0x69175c: b.eq            #0x691768
    // 0x691760: tbnz            w7, #4, #0x691788
    // 0x691764: b               #0x691790
    // 0x691768: r8 = Map
    //     0x691768: add             x8, PP, #0x21, lsl #12  ; [pp+0x218c8] Type: Map
    //     0x69176c: ldr             x8, [x8, #0x8c8]
    // 0x691770: r3 = SubtypeTestCache
    //     0x691770: add             x3, PP, #0x21, lsl #12  ; [pp+0x218d0] SubtypeTestCache
    //     0x691774: ldr             x3, [x3, #0x8d0]
    // 0x691778: r30 = InstanceOfStub
    //     0x691778: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x69177c: LoadField: r30 = r30->field_7
    //     0x69177c: ldur            lr, [lr, #7]
    // 0x691780: blr             lr
    // 0x691784: b               #0x691794
    // 0x691788: r0 = false
    //     0x691788: add             x0, NULL, #0x30  ; false
    // 0x69178c: b               #0x691794
    // 0x691790: r0 = true
    //     0x691790: add             x0, NULL, #0x20  ; true
    // 0x691794: tbnz            w0, #4, #0x6917d4
    // 0x691798: ldr             x0, [fp, #0x18]
    // 0x69179c: ldur            x2, [fp, #-0x10]
    // 0x6917a0: r1 = Function '<anonymous closure>': static.
    //     0x6917a0: add             x1, PP, #0x21, lsl #12  ; [pp+0x218d8] AnonymousClosure: static (0x69188c), in [package:dio/src/utils.dart] ::encodeMap (0x6910a4)
    //     0x6917a4: ldr             x1, [x1, #0x8d8]
    // 0x6917a8: r0 = AllocateClosure()
    //     0x6917a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6917ac: ldr             x1, [fp, #0x18]
    // 0x6917b0: r2 = LoadClassIdInstr(r1)
    //     0x6917b0: ldur            x2, [x1, #-1]
    //     0x6917b4: ubfx            x2, x2, #0xc, #0x14
    // 0x6917b8: mov             x16, x0
    // 0x6917bc: mov             x0, x2
    // 0x6917c0: mov             x2, x16
    // 0x6917c4: r0 = GDT[cid_x0 + 0x354]()
    //     0x6917c4: add             lr, x0, #0x354
    //     0x6917c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6917cc: blr             lr
    // 0x6917d0: b               #0x69186c
    // 0x6917d4: ldr             x1, [fp, #0x18]
    // 0x6917d8: ldur            x2, [fp, #-8]
    // 0x6917dc: LoadField: r0 = r2->field_f
    //     0x6917dc: ldur            w0, [x2, #0xf]
    // 0x6917e0: DecompressPointer r0
    //     0x6917e0: add             x0, x0, HEAP, lsl #32
    // 0x6917e4: ldr             x16, [fp, #0x10]
    // 0x6917e8: stp             x16, x0, [SP, #8]
    // 0x6917ec: str             x1, [SP]
    // 0x6917f0: ClosureCall
    //     0x6917f0: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6917f4: ldur            x2, [x0, #0x1f]
    //     0x6917f8: blr             x2
    // 0x6917fc: mov             x1, x0
    // 0x691800: stur            x0, [fp, #-0x10]
    // 0x691804: r0 = trim()
    //     0x691804: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x691808: LoadField: r1 = r0->field_7
    //     0x691808: ldur            w1, [x0, #7]
    // 0x69180c: cbnz            w1, #0x691818
    // 0x691810: r0 = false
    //     0x691810: add             x0, NULL, #0x30  ; false
    // 0x691814: b               #0x69181c
    // 0x691818: r0 = true
    //     0x691818: add             x0, NULL, #0x20  ; true
    // 0x69181c: ldur            x3, [fp, #-8]
    // 0x691820: stur            x0, [fp, #-0x20]
    // 0x691824: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x691824: ldur            w1, [x3, #0x17]
    // 0x691828: DecompressPointer r1
    //     0x691828: add             x1, x1, HEAP, lsl #32
    // 0x69182c: tbz             w1, #4, #0x691844
    // 0x691830: tbnz            w0, #4, #0x691844
    // 0x691834: LoadField: r1 = r3->field_13
    //     0x691834: ldur            w1, [x3, #0x13]
    // 0x691838: DecompressPointer r1
    //     0x691838: add             x1, x1, HEAP, lsl #32
    // 0x69183c: r2 = "&"
    //     0x69183c: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "&"
    // 0x691840: r0 = write()
    //     0x691840: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x691844: ldur            x1, [fp, #-8]
    // 0x691848: ldur            x0, [fp, #-0x20]
    // 0x69184c: r2 = false
    //     0x69184c: add             x2, NULL, #0x30  ; false
    // 0x691850: ArrayStore: r1[0] = r2  ; List_4
    //     0x691850: stur            w2, [x1, #0x17]
    // 0x691854: tbnz            w0, #4, #0x69186c
    // 0x691858: LoadField: r0 = r1->field_13
    //     0x691858: ldur            w0, [x1, #0x13]
    // 0x69185c: DecompressPointer r0
    //     0x69185c: add             x0, x0, HEAP, lsl #32
    // 0x691860: mov             x1, x0
    // 0x691864: ldur            x2, [fp, #-0x10]
    // 0x691868: r0 = write()
    //     0x691868: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x69186c: r0 = Null
    //     0x69186c: mov             x0, NULL
    // 0x691870: LeaveFrame
    //     0x691870: mov             SP, fp
    //     0x691874: ldp             fp, lr, [SP], #0x10
    // 0x691878: ret
    //     0x691878: ret             
    // 0x69187c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69187c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691880: b               #0x69120c
    // 0x691884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691888: b               #0x691350
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x69188c, size: 0x32c
    // 0x69188c: EnterFrame
    //     0x69188c: stp             fp, lr, [SP, #-0x10]!
    //     0x691890: mov             fp, SP
    // 0x691894: AllocStack(0x48)
    //     0x691894: sub             SP, SP, #0x48
    // 0x691898: SetupParameters([dynamic _ /* r0 */])
    //     0x691898: ldr             x0, [fp, #0x20]
    //     0x69189c: ldur            w1, [x0, #0x17]
    //     0x6918a0: add             x1, x1, HEAP, lsl #32
    //     0x6918a4: stur            x1, [fp, #-8]
    // 0x6918a8: CheckStackOverflow
    //     0x6918a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6918ac: cmp             SP, x16
    //     0x6918b0: b.ls            #0x691bb0
    // 0x6918b4: LoadField: r0 = r1->field_f
    //     0x6918b4: ldur            w0, [x1, #0xf]
    // 0x6918b8: DecompressPointer r0
    //     0x6918b8: add             x0, x0, HEAP, lsl #32
    // 0x6918bc: r2 = LoadClassIdInstr(r0)
    //     0x6918bc: ldur            x2, [x0, #-1]
    //     0x6918c0: ubfx            x2, x2, #0xc, #0x14
    // 0x6918c4: r16 = ""
    //     0x6918c4: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x6918c8: stp             x16, x0, [SP]
    // 0x6918cc: mov             x0, x2
    // 0x6918d0: mov             lr, x0
    // 0x6918d4: ldr             lr, [x21, lr, lsl #3]
    // 0x6918d8: blr             lr
    // 0x6918dc: tbnz            w0, #4, #0x6919ec
    // 0x6918e0: ldr             x0, [fp, #0x10]
    // 0x6918e4: ldur            x1, [fp, #-8]
    // 0x6918e8: LoadField: r2 = r1->field_b
    //     0x6918e8: ldur            w2, [x1, #0xb]
    // 0x6918ec: DecompressPointer r2
    //     0x6918ec: add             x2, x2, HEAP, lsl #32
    // 0x6918f0: stur            x2, [fp, #-0x18]
    // 0x6918f4: LoadField: r1 = r2->field_2b
    //     0x6918f4: ldur            w1, [x2, #0x2b]
    // 0x6918f8: DecompressPointer r1
    //     0x6918f8: add             x1, x1, HEAP, lsl #32
    // 0x6918fc: stur            x1, [fp, #-0x10]
    // 0x691900: LoadField: r3 = r2->field_27
    //     0x691900: ldur            w3, [x2, #0x27]
    // 0x691904: DecompressPointer r3
    //     0x691904: add             x3, x3, HEAP, lsl #32
    // 0x691908: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x691908: ldur            w4, [x3, #0x17]
    // 0x69190c: DecompressPointer r4
    //     0x69190c: add             x4, x4, HEAP, lsl #32
    // 0x691910: cmp             w0, NULL
    // 0x691914: b.eq            #0x691934
    // 0x691918: r3 = 60
    //     0x691918: movz            x3, #0x3c
    // 0x69191c: branchIfSmi(r0, 0x691928)
    //     0x69191c: tbz             w0, #0, #0x691928
    // 0x691920: r3 = LoadClassIdInstr(r0)
    //     0x691920: ldur            x3, [x0, #-1]
    //     0x691924: ubfx            x3, x3, #0xc, #0x14
    // 0x691928: sub             x16, x3, #0x5e
    // 0x69192c: cmp             x16, #1
    // 0x691930: b.ls            #0x691940
    // 0x691934: mov             x3, x0
    // 0x691938: mov             x0, x2
    // 0x69193c: b               #0x691964
    // 0x691940: LoadField: r3 = r4->field_23
    //     0x691940: ldur            w3, [x4, #0x23]
    // 0x691944: DecompressPointer r3
    //     0x691944: add             x3, x3, HEAP, lsl #32
    // 0x691948: stp             x0, x3, [SP]
    // 0x69194c: mov             x0, x3
    // 0x691950: ClosureCall
    //     0x691950: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x691954: ldur            x2, [x0, #0x1f]
    //     0x691958: blr             x2
    // 0x69195c: mov             x3, x0
    // 0x691960: ldur            x0, [fp, #-0x18]
    // 0x691964: stur            x3, [fp, #-0x28]
    // 0x691968: LoadField: r4 = r0->field_23
    //     0x691968: ldur            w4, [x0, #0x23]
    // 0x69196c: DecompressPointer r4
    //     0x69196c: add             x4, x4, HEAP, lsl #32
    // 0x691970: ldr             x0, [fp, #0x18]
    // 0x691974: stur            x4, [fp, #-0x20]
    // 0x691978: r2 = Null
    //     0x691978: mov             x2, NULL
    // 0x69197c: r1 = Null
    //     0x69197c: mov             x1, NULL
    // 0x691980: r4 = 60
    //     0x691980: movz            x4, #0x3c
    // 0x691984: branchIfSmi(r0, 0x691990)
    //     0x691984: tbz             w0, #0, #0x691990
    // 0x691988: r4 = LoadClassIdInstr(r0)
    //     0x691988: ldur            x4, [x0, #-1]
    //     0x69198c: ubfx            x4, x4, #0xc, #0x14
    // 0x691990: sub             x4, x4, #0x5e
    // 0x691994: cmp             x4, #1
    // 0x691998: b.ls            #0x6919ac
    // 0x69199c: r8 = String
    //     0x69199c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x6919a0: r3 = Null
    //     0x6919a0: add             x3, PP, #0x21, lsl #12  ; [pp+0x218e0] Null
    //     0x6919a4: ldr             x3, [x3, #0x8e0]
    // 0x6919a8: r0 = String()
    //     0x6919a8: bl              #0x8694bc  ; IsType_String_Stub
    // 0x6919ac: ldur            x16, [fp, #-0x20]
    // 0x6919b0: ldr             lr, [fp, #0x18]
    // 0x6919b4: stp             lr, x16, [SP]
    // 0x6919b8: ldur            x0, [fp, #-0x20]
    // 0x6919bc: ClosureCall
    //     0x6919bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6919c0: ldur            x2, [x0, #0x1f]
    //     0x6919c4: blr             x2
    // 0x6919c8: ldur            x16, [fp, #-0x10]
    // 0x6919cc: ldur            lr, [fp, #-0x28]
    // 0x6919d0: stp             lr, x16, [SP, #8]
    // 0x6919d4: str             x0, [SP]
    // 0x6919d8: ldur            x0, [fp, #-0x10]
    // 0x6919dc: ClosureCall
    //     0x6919dc: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6919e0: ldur            x2, [x0, #0x1f]
    //     0x6919e4: blr             x2
    // 0x6919e8: b               #0x691ba0
    // 0x6919ec: ldr             x0, [fp, #0x10]
    // 0x6919f0: ldur            x1, [fp, #-8]
    // 0x6919f4: LoadField: r2 = r1->field_b
    //     0x6919f4: ldur            w2, [x1, #0xb]
    // 0x6919f8: DecompressPointer r2
    //     0x6919f8: add             x2, x2, HEAP, lsl #32
    // 0x6919fc: stur            x2, [fp, #-0x18]
    // 0x691a00: LoadField: r3 = r2->field_2b
    //     0x691a00: ldur            w3, [x2, #0x2b]
    // 0x691a04: DecompressPointer r3
    //     0x691a04: add             x3, x3, HEAP, lsl #32
    // 0x691a08: stur            x3, [fp, #-0x10]
    // 0x691a0c: LoadField: r4 = r2->field_27
    //     0x691a0c: ldur            w4, [x2, #0x27]
    // 0x691a10: DecompressPointer r4
    //     0x691a10: add             x4, x4, HEAP, lsl #32
    // 0x691a14: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x691a14: ldur            w5, [x4, #0x17]
    // 0x691a18: DecompressPointer r5
    //     0x691a18: add             x5, x5, HEAP, lsl #32
    // 0x691a1c: cmp             w0, NULL
    // 0x691a20: b.eq            #0x691a40
    // 0x691a24: r4 = 60
    //     0x691a24: movz            x4, #0x3c
    // 0x691a28: branchIfSmi(r0, 0x691a34)
    //     0x691a28: tbz             w0, #0, #0x691a34
    // 0x691a2c: r4 = LoadClassIdInstr(r0)
    //     0x691a2c: ldur            x4, [x0, #-1]
    //     0x691a30: ubfx            x4, x4, #0xc, #0x14
    // 0x691a34: sub             x16, x4, #0x5e
    // 0x691a38: cmp             x16, #1
    // 0x691a3c: b.ls            #0x691a50
    // 0x691a40: mov             x4, x0
    // 0x691a44: mov             x0, x1
    // 0x691a48: mov             x3, x2
    // 0x691a4c: b               #0x691a78
    // 0x691a50: LoadField: r4 = r5->field_23
    //     0x691a50: ldur            w4, [x5, #0x23]
    // 0x691a54: DecompressPointer r4
    //     0x691a54: add             x4, x4, HEAP, lsl #32
    // 0x691a58: stp             x0, x4, [SP]
    // 0x691a5c: mov             x0, x4
    // 0x691a60: ClosureCall
    //     0x691a60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x691a64: ldur            x2, [x0, #0x1f]
    //     0x691a68: blr             x2
    // 0x691a6c: mov             x4, x0
    // 0x691a70: ldur            x0, [fp, #-8]
    // 0x691a74: ldur            x3, [fp, #-0x18]
    // 0x691a78: stur            x4, [fp, #-0x28]
    // 0x691a7c: LoadField: r5 = r0->field_f
    //     0x691a7c: ldur            w5, [x0, #0xf]
    // 0x691a80: DecompressPointer r5
    //     0x691a80: add             x5, x5, HEAP, lsl #32
    // 0x691a84: stur            x5, [fp, #-0x20]
    // 0x691a88: r1 = Null
    //     0x691a88: mov             x1, NULL
    // 0x691a8c: r2 = 8
    //     0x691a8c: movz            x2, #0x8
    // 0x691a90: r0 = AllocateArray()
    //     0x691a90: bl              #0x85d210  ; AllocateArrayStub
    // 0x691a94: mov             x3, x0
    // 0x691a98: ldur            x0, [fp, #-0x20]
    // 0x691a9c: stur            x3, [fp, #-0x30]
    // 0x691aa0: StoreField: r3->field_f = r0
    //     0x691aa0: stur            w0, [x3, #0xf]
    // 0x691aa4: ldur            x4, [fp, #-0x18]
    // 0x691aa8: LoadField: r0 = r4->field_1b
    //     0x691aa8: ldur            w0, [x4, #0x1b]
    // 0x691aac: DecompressPointer r0
    //     0x691aac: add             x0, x0, HEAP, lsl #32
    // 0x691ab0: StoreField: r3->field_13 = r0
    //     0x691ab0: stur            w0, [x3, #0x13]
    // 0x691ab4: LoadField: r5 = r4->field_23
    //     0x691ab4: ldur            w5, [x4, #0x23]
    // 0x691ab8: DecompressPointer r5
    //     0x691ab8: add             x5, x5, HEAP, lsl #32
    // 0x691abc: ldr             x0, [fp, #0x18]
    // 0x691ac0: stur            x5, [fp, #-8]
    // 0x691ac4: r2 = Null
    //     0x691ac4: mov             x2, NULL
    // 0x691ac8: r1 = Null
    //     0x691ac8: mov             x1, NULL
    // 0x691acc: r4 = 60
    //     0x691acc: movz            x4, #0x3c
    // 0x691ad0: branchIfSmi(r0, 0x691adc)
    //     0x691ad0: tbz             w0, #0, #0x691adc
    // 0x691ad4: r4 = LoadClassIdInstr(r0)
    //     0x691ad4: ldur            x4, [x0, #-1]
    //     0x691ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x691adc: sub             x4, x4, #0x5e
    // 0x691ae0: cmp             x4, #1
    // 0x691ae4: b.ls            #0x691af8
    // 0x691ae8: r8 = String
    //     0x691ae8: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x691aec: r3 = Null
    //     0x691aec: add             x3, PP, #0x21, lsl #12  ; [pp+0x218f0] Null
    //     0x691af0: ldr             x3, [x3, #0x8f0]
    // 0x691af4: r0 = String()
    //     0x691af4: bl              #0x8694bc  ; IsType_String_Stub
    // 0x691af8: ldur            x16, [fp, #-8]
    // 0x691afc: ldr             lr, [fp, #0x18]
    // 0x691b00: stp             lr, x16, [SP]
    // 0x691b04: ldur            x0, [fp, #-8]
    // 0x691b08: ClosureCall
    //     0x691b08: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x691b0c: ldur            x2, [x0, #0x1f]
    //     0x691b10: blr             x2
    // 0x691b14: ldur            x1, [fp, #-0x30]
    // 0x691b18: ArrayStore: r1[2] = r0  ; List_4
    //     0x691b18: add             x25, x1, #0x17
    //     0x691b1c: str             w0, [x25]
    //     0x691b20: tbz             w0, #0, #0x691b3c
    //     0x691b24: ldurb           w16, [x1, #-1]
    //     0x691b28: ldurb           w17, [x0, #-1]
    //     0x691b2c: and             x16, x17, x16, lsr #2
    //     0x691b30: tst             x16, HEAP, lsr #32
    //     0x691b34: b.eq            #0x691b3c
    //     0x691b38: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x691b3c: ldur            x0, [fp, #-0x18]
    // 0x691b40: LoadField: r1 = r0->field_1f
    //     0x691b40: ldur            w1, [x0, #0x1f]
    // 0x691b44: DecompressPointer r1
    //     0x691b44: add             x1, x1, HEAP, lsl #32
    // 0x691b48: mov             x0, x1
    // 0x691b4c: ldur            x1, [fp, #-0x30]
    // 0x691b50: ArrayStore: r1[3] = r0  ; List_4
    //     0x691b50: add             x25, x1, #0x1b
    //     0x691b54: str             w0, [x25]
    //     0x691b58: tbz             w0, #0, #0x691b74
    //     0x691b5c: ldurb           w16, [x1, #-1]
    //     0x691b60: ldurb           w17, [x0, #-1]
    //     0x691b64: and             x16, x17, x16, lsr #2
    //     0x691b68: tst             x16, HEAP, lsr #32
    //     0x691b6c: b.eq            #0x691b74
    //     0x691b70: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x691b74: ldur            x16, [fp, #-0x30]
    // 0x691b78: str             x16, [SP]
    // 0x691b7c: r0 = _interpolate()
    //     0x691b7c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x691b80: ldur            x16, [fp, #-0x10]
    // 0x691b84: ldur            lr, [fp, #-0x28]
    // 0x691b88: stp             lr, x16, [SP, #8]
    // 0x691b8c: str             x0, [SP]
    // 0x691b90: ldur            x0, [fp, #-0x10]
    // 0x691b94: ClosureCall
    //     0x691b94: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x691b98: ldur            x2, [x0, #0x1f]
    //     0x691b9c: blr             x2
    // 0x691ba0: r0 = Null
    //     0x691ba0: mov             x0, NULL
    // 0x691ba4: LeaveFrame
    //     0x691ba4: mov             SP, fp
    //     0x691ba8: ldp             fp, lr, [SP], #0x10
    // 0x691bac: ret
    //     0x691bac: ret             
    // 0x691bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691bb4: b               #0x6918b4
  }
  [closure] static Object? maybeEncode(dynamic, Object?) {
    // ** addr: 0x691bb8, size: 0x88
    // 0x691bb8: EnterFrame
    //     0x691bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x691bbc: mov             fp, SP
    // 0x691bc0: AllocStack(0x10)
    //     0x691bc0: sub             SP, SP, #0x10
    // 0x691bc4: SetupParameters([dynamic _ /* r0 */])
    //     0x691bc4: ldr             x0, [fp, #0x18]
    //     0x691bc8: ldur            w1, [x0, #0x17]
    //     0x691bcc: add             x1, x1, HEAP, lsl #32
    // 0x691bd0: CheckStackOverflow
    //     0x691bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691bd4: cmp             SP, x16
    //     0x691bd8: b.ls            #0x691c38
    // 0x691bdc: ldr             x0, [fp, #0x10]
    // 0x691be0: cmp             w0, NULL
    // 0x691be4: b.eq            #0x691c04
    // 0x691be8: r2 = 60
    //     0x691be8: movz            x2, #0x3c
    // 0x691bec: branchIfSmi(r0, 0x691bf8)
    //     0x691bec: tbz             w0, #0, #0x691bf8
    // 0x691bf0: r2 = LoadClassIdInstr(r0)
    //     0x691bf0: ldur            x2, [x0, #-1]
    //     0x691bf4: ubfx            x2, x2, #0xc, #0x14
    // 0x691bf8: sub             x16, x2, #0x5e
    // 0x691bfc: cmp             x16, #1
    // 0x691c00: b.ls            #0x691c10
    // 0x691c04: LeaveFrame
    //     0x691c04: mov             SP, fp
    //     0x691c08: ldp             fp, lr, [SP], #0x10
    // 0x691c0c: ret
    //     0x691c0c: ret             
    // 0x691c10: LoadField: r2 = r1->field_23
    //     0x691c10: ldur            w2, [x1, #0x23]
    // 0x691c14: DecompressPointer r2
    //     0x691c14: add             x2, x2, HEAP, lsl #32
    // 0x691c18: stp             x0, x2, [SP]
    // 0x691c1c: mov             x0, x2
    // 0x691c20: ClosureCall
    //     0x691c20: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x691c24: ldur            x2, [x0, #0x1f]
    //     0x691c28: blr             x2
    // 0x691c2c: LeaveFrame
    //     0x691c2c: mov             SP, fp
    //     0x691c30: ldp             fp, lr, [SP], #0x10
    // 0x691c34: ret
    //     0x691c34: ret             
    // 0x691c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691c38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691c3c: b               #0x691bdc
  }
}
