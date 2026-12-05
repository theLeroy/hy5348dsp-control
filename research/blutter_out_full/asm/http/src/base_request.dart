// lib: , url: package:http/src/base_request.dart

// class id: 1049329, size: 0x8
class :: {
}

// class id: 620, size: 0x28, field offset: 0x8
abstract class BaseRequest extends Object {

  static late final RegExp _tokenRE; // offset: 0x7f0

  _ finalize(/* No info */) {
    // ** addr: 0x5ac574, size: 0x50
    // 0x5ac574: EnterFrame
    //     0x5ac574: stp             fp, lr, [SP, #-0x10]!
    //     0x5ac578: mov             fp, SP
    // 0x5ac57c: LoadField: r0 = r1->field_23
    //     0x5ac57c: ldur            w0, [x1, #0x23]
    // 0x5ac580: DecompressPointer r0
    //     0x5ac580: add             x0, x0, HEAP, lsl #32
    // 0x5ac584: tbz             w0, #4, #0x5ac5a4
    // 0x5ac588: r0 = true
    //     0x5ac588: add             x0, NULL, #0x20  ; true
    // 0x5ac58c: StoreField: r1->field_23 = r0
    //     0x5ac58c: stur            w0, [x1, #0x23]
    // 0x5ac590: r0 = Instance_ByteStream
    //     0x5ac590: add             x0, PP, #8, lsl #12  ; [pp+0x8c98] Obj!ByteStream@87b3d1
    //     0x5ac594: ldr             x0, [x0, #0xc98]
    // 0x5ac598: LeaveFrame
    //     0x5ac598: mov             SP, fp
    //     0x5ac59c: ldp             fp, lr, [SP], #0x10
    // 0x5ac5a0: ret
    //     0x5ac5a0: ret             
    // 0x5ac5a4: r0 = StateError()
    //     0x5ac5a4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x5ac5a8: mov             x1, x0
    // 0x5ac5ac: r0 = "Can\'t finalize a finalized Request."
    //     0x5ac5ac: add             x0, PP, #8, lsl #12  ; [pp+0x8ca0] "Can\'t finalize a finalized Request."
    //     0x5ac5b0: ldr             x0, [x0, #0xca0]
    // 0x5ac5b4: StoreField: r1->field_b = r0
    //     0x5ac5b4: stur            w0, [x1, #0xb]
    // 0x5ac5b8: mov             x0, x1
    // 0x5ac5bc: r0 = Throw()
    //     0x5ac5bc: bl              #0x85b414  ; ThrowStub
    // 0x5ac5c0: brk             #0
  }
  _ BaseRequest(/* No info */) {
    // ** addr: 0x5acb98, size: 0xe0
    // 0x5acb98: EnterFrame
    //     0x5acb98: stp             fp, lr, [SP, #-0x10]!
    //     0x5acb9c: mov             fp, SP
    // 0x5acba0: AllocStack(0x10)
    //     0x5acba0: sub             SP, SP, #0x10
    // 0x5acba4: r4 = true
    //     0x5acba4: add             x4, NULL, #0x20  ; true
    // 0x5acba8: r3 = false
    //     0x5acba8: add             x3, NULL, #0x30  ; false
    // 0x5acbac: r0 = 5
    //     0x5acbac: movz            x0, #0x5
    // 0x5acbb0: stur            x1, [fp, #-8]
    // 0x5acbb4: mov             x16, x2
    // 0x5acbb8: mov             x2, x1
    // 0x5acbbc: mov             x1, x16
    // 0x5acbc0: CheckStackOverflow
    //     0x5acbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5acbc4: cmp             SP, x16
    //     0x5acbc8: b.ls            #0x5acc70
    // 0x5acbcc: StoreField: r2->field_f = r4
    //     0x5acbcc: stur            w4, [x2, #0xf]
    // 0x5acbd0: StoreField: r2->field_13 = r4
    //     0x5acbd0: stur            w4, [x2, #0x13]
    // 0x5acbd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5acbd4: stur            x0, [x2, #0x17]
    // 0x5acbd8: StoreField: r2->field_23 = r3
    //     0x5acbd8: stur            w3, [x2, #0x23]
    // 0x5acbdc: mov             x0, x1
    // 0x5acbe0: StoreField: r2->field_b = r0
    //     0x5acbe0: stur            w0, [x2, #0xb]
    //     0x5acbe4: ldurb           w16, [x2, #-1]
    //     0x5acbe8: ldurb           w17, [x0, #-1]
    //     0x5acbec: and             x16, x17, x16, lsr #2
    //     0x5acbf0: tst             x16, HEAP, lsr #32
    //     0x5acbf4: b.eq            #0x5acbfc
    //     0x5acbf8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5acbfc: r0 = _validateMethod()
    //     0x5acbfc: bl              #0x5acfdc  ; [package:http/src/base_request.dart] BaseRequest::_validateMethod
    // 0x5acc00: ldur            x3, [fp, #-8]
    // 0x5acc04: r0 = "GET"
    //     0x5acc04: ldr             x0, [PP, #0x7500]  ; [pp+0x7500] "GET"
    // 0x5acc08: StoreField: r3->field_7 = r0
    //     0x5acc08: stur            w0, [x3, #7]
    // 0x5acc0c: r1 = Function '<anonymous closure>':.
    //     0x5acc0c: add             x1, PP, #8, lsl #12  ; [pp+0x8ca8] AnonymousClosure: (0x5ad140), in [package:http/src/base_request.dart] BaseRequest::BaseRequest (0x5acb98)
    //     0x5acc10: ldr             x1, [x1, #0xca8]
    // 0x5acc14: r2 = Null
    //     0x5acc14: mov             x2, NULL
    // 0x5acc18: r0 = AllocateClosure()
    //     0x5acc18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5acc1c: r1 = Function '<anonymous closure>':.
    //     0x5acc1c: add             x1, PP, #8, lsl #12  ; [pp+0x8cb0] AnonymousClosure: (0x5ad0d4), in [package:http/src/base_request.dart] BaseRequest::BaseRequest (0x5acb98)
    //     0x5acc20: ldr             x1, [x1, #0xcb0]
    // 0x5acc24: r2 = Null
    //     0x5acc24: mov             x2, NULL
    // 0x5acc28: stur            x0, [fp, #-0x10]
    // 0x5acc2c: r0 = AllocateClosure()
    //     0x5acc2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5acc30: ldur            x2, [fp, #-0x10]
    // 0x5acc34: mov             x3, x0
    // 0x5acc38: r1 = <String, String>
    //     0x5acc38: ldr             x1, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x5acc3c: r0 = LinkedHashMap()
    //     0x5acc3c: bl              #0x5acc78  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0x5acc40: ldur            x1, [fp, #-8]
    // 0x5acc44: StoreField: r1->field_1f = r0
    //     0x5acc44: stur            w0, [x1, #0x1f]
    //     0x5acc48: ldurb           w16, [x1, #-1]
    //     0x5acc4c: ldurb           w17, [x0, #-1]
    //     0x5acc50: and             x16, x17, x16, lsr #2
    //     0x5acc54: tst             x16, HEAP, lsr #32
    //     0x5acc58: b.eq            #0x5acc60
    //     0x5acc5c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5acc60: r0 = Null
    //     0x5acc60: mov             x0, NULL
    // 0x5acc64: LeaveFrame
    //     0x5acc64: mov             SP, fp
    //     0x5acc68: ldp             fp, lr, [SP], #0x10
    // 0x5acc6c: ret
    //     0x5acc6c: ret             
    // 0x5acc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5acc70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5acc74: b               #0x5acbcc
  }
  static String _validateMethod() {
    // ** addr: 0x5acfdc, size: 0xa0
    // 0x5acfdc: EnterFrame
    //     0x5acfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5acfe0: mov             fp, SP
    // 0x5acfe4: AllocStack(0x18)
    //     0x5acfe4: sub             SP, SP, #0x18
    // 0x5acfe8: CheckStackOverflow
    //     0x5acfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5acfec: cmp             SP, x16
    //     0x5acff0: b.ls            #0x5ad074
    // 0x5acff4: r0 = LoadStaticField(0x7f0)
    //     0x5acff4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5acff8: ldr             x0, [x0, #0xfe0]
    // 0x5acffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ad000: cmp             w0, w16
    // 0x5ad004: b.ne            #0x5ad014
    // 0x5ad008: r2 = _tokenRE
    //     0x5ad008: add             x2, PP, #8, lsl #12  ; [pp+0x8d08] Field <BaseRequest._tokenRE@548501537>: static late final (offset: 0x7f0)
    //     0x5ad00c: ldr             x2, [x2, #0xd08]
    // 0x5ad010: r0 = InitLateFinalStaticField()
    //     0x5ad010: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5ad014: r16 = "GET"
    //     0x5ad014: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "GET"
    // 0x5ad018: stp             x16, x0, [SP, #8]
    // 0x5ad01c: str             xzr, [SP]
    // 0x5ad020: r0 = _ExecuteMatch()
    //     0x5ad020: bl              #0x35e53c  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x5ad024: cmp             w0, NULL
    // 0x5ad028: b.eq            #0x5ad03c
    // 0x5ad02c: r0 = "GET"
    //     0x5ad02c: ldr             x0, [PP, #0x7500]  ; [pp+0x7500] "GET"
    // 0x5ad030: LeaveFrame
    //     0x5ad030: mov             SP, fp
    //     0x5ad034: ldp             fp, lr, [SP], #0x10
    // 0x5ad038: ret
    //     0x5ad038: ret             
    // 0x5ad03c: r0 = ArgumentError()
    //     0x5ad03c: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5ad040: mov             x1, x0
    // 0x5ad044: r0 = "method"
    //     0x5ad044: ldr             x0, [PP, #0x7c78]  ; [pp+0x7c78] "method"
    // 0x5ad048: StoreField: r1->field_13 = r0
    //     0x5ad048: stur            w0, [x1, #0x13]
    // 0x5ad04c: r0 = "Not a valid method"
    //     0x5ad04c: add             x0, PP, #8, lsl #12  ; [pp+0x8d10] "Not a valid method"
    //     0x5ad050: ldr             x0, [x0, #0xd10]
    // 0x5ad054: ArrayStore: r1[0] = r0  ; List_4
    //     0x5ad054: stur            w0, [x1, #0x17]
    // 0x5ad058: r0 = "GET"
    //     0x5ad058: ldr             x0, [PP, #0x7500]  ; [pp+0x7500] "GET"
    // 0x5ad05c: StoreField: r1->field_f = r0
    //     0x5ad05c: stur            w0, [x1, #0xf]
    // 0x5ad060: r0 = true
    //     0x5ad060: add             x0, NULL, #0x20  ; true
    // 0x5ad064: StoreField: r1->field_b = r0
    //     0x5ad064: stur            w0, [x1, #0xb]
    // 0x5ad068: mov             x0, x1
    // 0x5ad06c: r0 = Throw()
    //     0x5ad06c: bl              #0x85b414  ; ThrowStub
    // 0x5ad070: brk             #0
    // 0x5ad074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ad074: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ad078: b               #0x5acff4
  }
  static RegExp _tokenRE() {
    // ** addr: 0x5ad07c, size: 0x58
    // 0x5ad07c: EnterFrame
    //     0x5ad07c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ad080: mov             fp, SP
    // 0x5ad084: AllocStack(0x30)
    //     0x5ad084: sub             SP, SP, #0x30
    // 0x5ad088: CheckStackOverflow
    //     0x5ad088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ad08c: cmp             SP, x16
    //     0x5ad090: b.ls            #0x5ad0cc
    // 0x5ad094: r16 = "^[\\w!#%&\'*+\\-.^`|~]+$"
    //     0x5ad094: add             x16, PP, #8, lsl #12  ; [pp+0x8d18] "^[\\w!#%&\'*+\\-.^`|~]+$"
    //     0x5ad098: ldr             x16, [x16, #0xd18]
    // 0x5ad09c: stp             x16, NULL, [SP, #0x20]
    // 0x5ad0a0: r16 = false
    //     0x5ad0a0: add             x16, NULL, #0x30  ; false
    // 0x5ad0a4: r30 = true
    //     0x5ad0a4: add             lr, NULL, #0x20  ; true
    // 0x5ad0a8: stp             lr, x16, [SP, #0x10]
    // 0x5ad0ac: r16 = false
    //     0x5ad0ac: add             x16, NULL, #0x30  ; false
    // 0x5ad0b0: r30 = false
    //     0x5ad0b0: add             lr, NULL, #0x30  ; false
    // 0x5ad0b4: stp             lr, x16, [SP]
    // 0x5ad0b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5ad0b8: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5ad0bc: r0 = _RegExp()
    //     0x5ad0bc: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5ad0c0: LeaveFrame
    //     0x5ad0c0: mov             SP, fp
    //     0x5ad0c4: ldp             fp, lr, [SP], #0x10
    // 0x5ad0c8: ret
    //     0x5ad0c8: ret             
    // 0x5ad0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ad0cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ad0d0: b               #0x5ad094
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0x5ad0d4, size: 0x6c
    // 0x5ad0d4: EnterFrame
    //     0x5ad0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ad0d8: mov             fp, SP
    // 0x5ad0dc: AllocStack(0x8)
    //     0x5ad0dc: sub             SP, SP, #8
    // 0x5ad0e0: CheckStackOverflow
    //     0x5ad0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ad0e4: cmp             SP, x16
    //     0x5ad0e8: b.ls            #0x5ad138
    // 0x5ad0ec: ldr             x0, [fp, #0x10]
    // 0x5ad0f0: r1 = LoadClassIdInstr(r0)
    //     0x5ad0f0: ldur            x1, [x0, #-1]
    //     0x5ad0f4: ubfx            x1, x1, #0xc, #0x14
    // 0x5ad0f8: str             x0, [SP]
    // 0x5ad0fc: mov             x0, x1
    // 0x5ad100: r0 = GDT[cid_x0 + -0xffa]()
    //     0x5ad100: sub             lr, x0, #0xffa
    //     0x5ad104: ldr             lr, [x21, lr, lsl #3]
    //     0x5ad108: blr             lr
    // 0x5ad10c: r1 = LoadClassIdInstr(r0)
    //     0x5ad10c: ldur            x1, [x0, #-1]
    //     0x5ad110: ubfx            x1, x1, #0xc, #0x14
    // 0x5ad114: str             x0, [SP]
    // 0x5ad118: mov             x0, x1
    // 0x5ad11c: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x5ad11c: movz            x17, #0x6c2e
    //     0x5ad120: add             lr, x0, x17
    //     0x5ad124: ldr             lr, [x21, lr, lsl #3]
    //     0x5ad128: blr             lr
    // 0x5ad12c: LeaveFrame
    //     0x5ad12c: mov             SP, fp
    //     0x5ad130: ldp             fp, lr, [SP], #0x10
    // 0x5ad134: ret
    //     0x5ad134: ret             
    // 0x5ad138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ad138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ad13c: b               #0x5ad0ec
  }
  [closure] bool <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x5ad140, size: 0x98
    // 0x5ad140: EnterFrame
    //     0x5ad140: stp             fp, lr, [SP, #-0x10]!
    //     0x5ad144: mov             fp, SP
    // 0x5ad148: AllocStack(0x18)
    //     0x5ad148: sub             SP, SP, #0x18
    // 0x5ad14c: CheckStackOverflow
    //     0x5ad14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ad150: cmp             SP, x16
    //     0x5ad154: b.ls            #0x5ad1d0
    // 0x5ad158: ldr             x0, [fp, #0x18]
    // 0x5ad15c: r1 = LoadClassIdInstr(r0)
    //     0x5ad15c: ldur            x1, [x0, #-1]
    //     0x5ad160: ubfx            x1, x1, #0xc, #0x14
    // 0x5ad164: str             x0, [SP]
    // 0x5ad168: mov             x0, x1
    // 0x5ad16c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x5ad16c: sub             lr, x0, #0xffa
    //     0x5ad170: ldr             lr, [x21, lr, lsl #3]
    //     0x5ad174: blr             lr
    // 0x5ad178: mov             x1, x0
    // 0x5ad17c: ldr             x0, [fp, #0x10]
    // 0x5ad180: stur            x1, [fp, #-8]
    // 0x5ad184: r2 = LoadClassIdInstr(r0)
    //     0x5ad184: ldur            x2, [x0, #-1]
    //     0x5ad188: ubfx            x2, x2, #0xc, #0x14
    // 0x5ad18c: str             x0, [SP]
    // 0x5ad190: mov             x0, x2
    // 0x5ad194: r0 = GDT[cid_x0 + -0xffa]()
    //     0x5ad194: sub             lr, x0, #0xffa
    //     0x5ad198: ldr             lr, [x21, lr, lsl #3]
    //     0x5ad19c: blr             lr
    // 0x5ad1a0: mov             x1, x0
    // 0x5ad1a4: ldur            x0, [fp, #-8]
    // 0x5ad1a8: r2 = LoadClassIdInstr(r0)
    //     0x5ad1a8: ldur            x2, [x0, #-1]
    //     0x5ad1ac: ubfx            x2, x2, #0xc, #0x14
    // 0x5ad1b0: stp             x1, x0, [SP]
    // 0x5ad1b4: mov             x0, x2
    // 0x5ad1b8: mov             lr, x0
    // 0x5ad1bc: ldr             lr, [x21, lr, lsl #3]
    // 0x5ad1c0: blr             lr
    // 0x5ad1c4: LeaveFrame
    //     0x5ad1c4: mov             SP, fp
    //     0x5ad1c8: ldp             fp, lr, [SP], #0x10
    // 0x5ad1cc: ret
    //     0x5ad1cc: ret             
    // 0x5ad1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ad1d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ad1d4: b               #0x5ad158
  }
  _ toString(/* No info */) {
    // ** addr: 0x71573c, size: 0x74
    // 0x71573c: EnterFrame
    //     0x71573c: stp             fp, lr, [SP, #-0x10]!
    //     0x715740: mov             fp, SP
    // 0x715744: AllocStack(0x10)
    //     0x715744: sub             SP, SP, #0x10
    // 0x715748: CheckStackOverflow
    //     0x715748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71574c: cmp             SP, x16
    //     0x715750: b.ls            #0x7157a8
    // 0x715754: ldr             x0, [fp, #0x10]
    // 0x715758: LoadField: r3 = r0->field_7
    //     0x715758: ldur            w3, [x0, #7]
    // 0x71575c: DecompressPointer r3
    //     0x71575c: add             x3, x3, HEAP, lsl #32
    // 0x715760: stur            x3, [fp, #-8]
    // 0x715764: r1 = Null
    //     0x715764: mov             x1, NULL
    // 0x715768: r2 = 6
    //     0x715768: movz            x2, #0x6
    // 0x71576c: r0 = AllocateArray()
    //     0x71576c: bl              #0x85d210  ; AllocateArrayStub
    // 0x715770: mov             x1, x0
    // 0x715774: ldur            x0, [fp, #-8]
    // 0x715778: StoreField: r1->field_f = r0
    //     0x715778: stur            w0, [x1, #0xf]
    // 0x71577c: r16 = " "
    //     0x71577c: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x715780: StoreField: r1->field_13 = r16
    //     0x715780: stur            w16, [x1, #0x13]
    // 0x715784: ldr             x0, [fp, #0x10]
    // 0x715788: LoadField: r2 = r0->field_b
    //     0x715788: ldur            w2, [x0, #0xb]
    // 0x71578c: DecompressPointer r2
    //     0x71578c: add             x2, x2, HEAP, lsl #32
    // 0x715790: ArrayStore: r1[0] = r2  ; List_4
    //     0x715790: stur            w2, [x1, #0x17]
    // 0x715794: str             x1, [SP]
    // 0x715798: r0 = _interpolate()
    //     0x715798: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71579c: LeaveFrame
    //     0x71579c: mov             SP, fp
    //     0x7157a0: ldp             fp, lr, [SP], #0x10
    // 0x7157a4: ret
    //     0x7157a4: ret             
    // 0x7157a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7157a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7157ac: b               #0x715754
  }
}
