// lib: , url: package:petitparser/src/definition/resolve.dart

// class id: 1049454, size: 0x8
class :: {

  static _ resolve(/* No info */) {
    // ** addr: 0x4cdfec, size: 0x364
    // 0x4cdfec: EnterFrame
    //     0x4cdfec: stp             fp, lr, [SP, #-0x10]!
    //     0x4cdff0: mov             fp, SP
    // 0x4cdff4: AllocStack(0x60)
    //     0x4cdff4: sub             SP, SP, #0x60
    // 0x4cdff8: SetupParameters()
    //     0x4cdff8: ldur            w0, [x4, #0xf]
    //     0x4cdffc: cbnz            w0, #0x4ce008
    //     0x4ce000: mov             x0, NULL
    //     0x4ce004: b               #0x4ce018
    //     0x4ce008: ldur            w0, [x4, #0x17]
    //     0x4ce00c: add             x1, fp, w0, sxtw #2
    //     0x4ce010: ldr             x1, [x1, #0x10]
    //     0x4ce014: mov             x0, x1
    //     0x4ce018: stur            x0, [fp, #-8]
    // 0x4ce01c: CheckStackOverflow
    //     0x4ce01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce020: cmp             SP, x16
    //     0x4ce024: b.ls            #0x4ce334
    // 0x4ce028: r16 = <ResolvableParser, Parser>
    //     0x4ce028: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dc98] TypeArguments: <ResolvableParser, Parser>
    //     0x4ce02c: ldr             x16, [x16, #0xc98]
    // 0x4ce030: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4ce034: stp             lr, x16, [SP]
    // 0x4ce038: r0 = Map._fromLiteral()
    //     0x4ce038: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ce03c: stur            x0, [fp, #-0x10]
    // 0x4ce040: ldur            x16, [fp, #-8]
    // 0x4ce044: ldr             lr, [fp, #0x10]
    // 0x4ce048: stp             lr, x16, [SP, #8]
    // 0x4ce04c: str             x0, [SP]
    // 0x4ce050: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4ce050: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4ce054: r0 = _dereference()
    //     0x4ce054: bl              #0x4ce350  ; [package:petitparser/src/definition/resolve.dart] ::_dereference
    // 0x4ce058: r1 = Null
    //     0x4ce058: mov             x1, NULL
    // 0x4ce05c: r2 = 2
    //     0x4ce05c: movz            x2, #0x2
    // 0x4ce060: stur            x0, [fp, #-8]
    // 0x4ce064: r0 = AllocateArray()
    //     0x4ce064: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ce068: ldur            x2, [fp, #-8]
    // 0x4ce06c: stur            x0, [fp, #-0x18]
    // 0x4ce070: StoreField: r0->field_f = r2
    //     0x4ce070: stur            w2, [x0, #0xf]
    // 0x4ce074: r1 = <Parser>
    //     0x4ce074: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] TypeArguments: <Parser>
    //     0x4ce078: ldr             x1, [x1, #0x7a8]
    // 0x4ce07c: r0 = AllocateGrowableArray()
    //     0x4ce07c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4ce080: mov             x2, x0
    // 0x4ce084: ldur            x0, [fp, #-0x18]
    // 0x4ce088: stur            x2, [fp, #-0x20]
    // 0x4ce08c: StoreField: r2->field_f = r0
    //     0x4ce08c: stur            w0, [x2, #0xf]
    // 0x4ce090: r0 = 2
    //     0x4ce090: movz            x0, #0x2
    // 0x4ce094: StoreField: r2->field_b = r0
    //     0x4ce094: stur            w0, [x2, #0xb]
    // 0x4ce098: r1 = <Parser>
    //     0x4ce098: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] TypeArguments: <Parser>
    //     0x4ce09c: ldr             x1, [x1, #0x7a8]
    // 0x4ce0a0: r0 = _Set()
    //     0x4ce0a0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4ce0a4: mov             x3, x0
    // 0x4ce0a8: r0 = _Uint32List
    //     0x4ce0a8: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x4ce0ac: stur            x3, [fp, #-0x18]
    // 0x4ce0b0: StoreField: r3->field_1b = r0
    //     0x4ce0b0: stur            w0, [x3, #0x1b]
    // 0x4ce0b4: StoreField: r3->field_b = rZR
    //     0x4ce0b4: stur            wzr, [x3, #0xb]
    // 0x4ce0b8: r0 = const []
    //     0x4ce0b8: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x4ce0bc: StoreField: r3->field_f = r0
    //     0x4ce0bc: stur            w0, [x3, #0xf]
    // 0x4ce0c0: StoreField: r3->field_13 = rZR
    //     0x4ce0c0: stur            wzr, [x3, #0x13]
    // 0x4ce0c4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x4ce0c4: stur            wzr, [x3, #0x17]
    // 0x4ce0c8: mov             x1, x3
    // 0x4ce0cc: ldur            x2, [fp, #-8]
    // 0x4ce0d0: r0 = add()
    //     0x4ce0d0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x4ce0d4: ldur            x3, [fp, #-0x20]
    // 0x4ce0d8: CheckStackOverflow
    //     0x4ce0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce0dc: cmp             SP, x16
    //     0x4ce0e0: b.ls            #0x4ce33c
    // 0x4ce0e4: LoadField: r0 = r3->field_b
    //     0x4ce0e4: ldur            w0, [x3, #0xb]
    // 0x4ce0e8: r1 = LoadInt32Instr(r0)
    //     0x4ce0e8: sbfx            x1, x0, #1, #0x1f
    // 0x4ce0ec: cbz             x1, #0x4ce324
    // 0x4ce0f0: sub             x2, x1, #1
    // 0x4ce0f4: mov             x0, x1
    // 0x4ce0f8: mov             x1, x2
    // 0x4ce0fc: cmp             x1, x0
    // 0x4ce100: b.hs            #0x4ce344
    // 0x4ce104: LoadField: r0 = r3->field_f
    //     0x4ce104: ldur            w0, [x3, #0xf]
    // 0x4ce108: DecompressPointer r0
    //     0x4ce108: add             x0, x0, HEAP, lsl #32
    // 0x4ce10c: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x4ce10c: add             x16, x0, x2, lsl #2
    //     0x4ce110: ldur            w4, [x16, #0xf]
    // 0x4ce114: DecompressPointer r4
    //     0x4ce114: add             x4, x4, HEAP, lsl #32
    // 0x4ce118: mov             x1, x3
    // 0x4ce11c: stur            x4, [fp, #-0x28]
    // 0x4ce120: r0 = length=()
    //     0x4ce120: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x4ce124: ldur            x2, [fp, #-0x28]
    // 0x4ce128: r0 = LoadClassIdInstr(r2)
    //     0x4ce128: ldur            x0, [x2, #-1]
    //     0x4ce12c: ubfx            x0, x0, #0xc, #0x14
    // 0x4ce130: mov             x1, x2
    // 0x4ce134: r0 = GDT[cid_x0 + 0x905b]()
    //     0x4ce134: movz            x17, #0x905b
    //     0x4ce138: add             lr, x0, x17
    //     0x4ce13c: ldr             lr, [x21, lr, lsl #3]
    //     0x4ce140: blr             lr
    // 0x4ce144: r1 = LoadClassIdInstr(r0)
    //     0x4ce144: ldur            x1, [x0, #-1]
    //     0x4ce148: ubfx            x1, x1, #0xc, #0x14
    // 0x4ce14c: mov             x16, x0
    // 0x4ce150: mov             x0, x1
    // 0x4ce154: mov             x1, x16
    // 0x4ce158: r0 = GDT[cid_x0 + 0x8274]()
    //     0x4ce158: movz            x17, #0x8274
    //     0x4ce15c: add             lr, x0, x17
    //     0x4ce160: ldr             lr, [x21, lr, lsl #3]
    //     0x4ce164: blr             lr
    // 0x4ce168: mov             x2, x0
    // 0x4ce16c: stur            x2, [fp, #-0x30]
    // 0x4ce170: ldur            x4, [fp, #-0x20]
    // 0x4ce174: ldur            x3, [fp, #-0x28]
    // 0x4ce178: CheckStackOverflow
    //     0x4ce178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce17c: cmp             SP, x16
    //     0x4ce180: b.ls            #0x4ce348
    // 0x4ce184: r0 = LoadClassIdInstr(r2)
    //     0x4ce184: ldur            x0, [x2, #-1]
    //     0x4ce188: ubfx            x0, x0, #0xc, #0x14
    // 0x4ce18c: mov             x1, x2
    // 0x4ce190: r0 = GDT[cid_x0 + 0x930]()
    //     0x4ce190: add             lr, x0, #0x930
    //     0x4ce194: ldr             lr, [x21, lr, lsl #3]
    //     0x4ce198: blr             lr
    // 0x4ce19c: tbnz            w0, #4, #0x4ce318
    // 0x4ce1a0: ldur            x2, [fp, #-0x30]
    // 0x4ce1a4: r0 = LoadClassIdInstr(r2)
    //     0x4ce1a4: ldur            x0, [x2, #-1]
    //     0x4ce1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4ce1ac: mov             x1, x2
    // 0x4ce1b0: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4ce1b0: add             lr, x0, #0xc91
    //     0x4ce1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x4ce1b8: blr             lr
    // 0x4ce1bc: stur            x0, [fp, #-0x38]
    // 0x4ce1c0: r1 = 60
    //     0x4ce1c0: movz            x1, #0x3c
    // 0x4ce1c4: branchIfSmi(r0, 0x4ce1d0)
    //     0x4ce1c4: tbz             w0, #0, #0x4ce1d0
    // 0x4ce1c8: r1 = LoadClassIdInstr(r0)
    //     0x4ce1c8: ldur            x1, [x0, #-1]
    //     0x4ce1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x4ce1d0: cmp             x1, #0x211
    // 0x4ce1d4: b.ne            #0x4ce228
    // 0x4ce1d8: ldur            x1, [fp, #-0x28]
    // 0x4ce1dc: stp             x0, NULL, [SP, #8]
    // 0x4ce1e0: ldur            x16, [fp, #-0x10]
    // 0x4ce1e4: str             x16, [SP]
    // 0x4ce1e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4ce1e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4ce1ec: r0 = _dereference()
    //     0x4ce1ec: bl              #0x4ce350  ; [package:petitparser/src/definition/resolve.dart] ::_dereference
    // 0x4ce1f0: mov             x5, x0
    // 0x4ce1f4: ldur            x4, [fp, #-0x28]
    // 0x4ce1f8: stur            x5, [fp, #-0x40]
    // 0x4ce1fc: r0 = LoadClassIdInstr(r4)
    //     0x4ce1fc: ldur            x0, [x4, #-1]
    //     0x4ce200: ubfx            x0, x0, #0xc, #0x14
    // 0x4ce204: mov             x1, x4
    // 0x4ce208: ldur            x2, [fp, #-0x38]
    // 0x4ce20c: mov             x3, x5
    // 0x4ce210: r0 = GDT[cid_x0 + 0x8fff]()
    //     0x4ce210: movz            x17, #0x8fff
    //     0x4ce214: add             lr, x0, x17
    //     0x4ce218: ldr             lr, [x21, lr, lsl #3]
    //     0x4ce21c: blr             lr
    // 0x4ce220: ldur            x3, [fp, #-0x40]
    // 0x4ce224: b               #0x4ce22c
    // 0x4ce228: ldur            x3, [fp, #-0x38]
    // 0x4ce22c: mov             x0, x3
    // 0x4ce230: stur            x3, [fp, #-0x38]
    // 0x4ce234: r2 = Null
    //     0x4ce234: mov             x2, NULL
    // 0x4ce238: r1 = Null
    //     0x4ce238: mov             x1, NULL
    // 0x4ce23c: r4 = 60
    //     0x4ce23c: movz            x4, #0x3c
    // 0x4ce240: branchIfSmi(r0, 0x4ce24c)
    //     0x4ce240: tbz             w0, #0, #0x4ce24c
    // 0x4ce244: r4 = LoadClassIdInstr(r0)
    //     0x4ce244: ldur            x4, [x0, #-1]
    //     0x4ce248: ubfx            x4, x4, #0xc, #0x14
    // 0x4ce24c: sub             x4, x4, #0x1f9
    // 0x4ce250: cmp             x4, #0x18
    // 0x4ce254: b.ls            #0x4ce26c
    // 0x4ce258: r8 = Parser
    //     0x4ce258: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dca0] Type: Parser
    //     0x4ce25c: ldr             x8, [x8, #0xca0]
    // 0x4ce260: r3 = Null
    //     0x4ce260: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dca8] Null
    //     0x4ce264: ldr             x3, [x3, #0xca8]
    // 0x4ce268: r0 = Parser()
    //     0x4ce268: bl              #0x4ce8e8  ; IsType_Parser_Stub
    // 0x4ce26c: ldur            x1, [fp, #-0x18]
    // 0x4ce270: ldur            x2, [fp, #-0x38]
    // 0x4ce274: r0 = _hashCode()
    //     0x4ce274: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4ce278: ldur            x1, [fp, #-0x18]
    // 0x4ce27c: ldur            x2, [fp, #-0x38]
    // 0x4ce280: mov             x3, x0
    // 0x4ce284: r0 = _add()
    //     0x4ce284: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x4ce288: tbnz            w0, #4, #0x4ce308
    // 0x4ce28c: ldur            x0, [fp, #-0x20]
    // 0x4ce290: LoadField: r1 = r0->field_b
    //     0x4ce290: ldur            w1, [x0, #0xb]
    // 0x4ce294: LoadField: r2 = r0->field_f
    //     0x4ce294: ldur            w2, [x0, #0xf]
    // 0x4ce298: DecompressPointer r2
    //     0x4ce298: add             x2, x2, HEAP, lsl #32
    // 0x4ce29c: LoadField: r3 = r2->field_b
    //     0x4ce29c: ldur            w3, [x2, #0xb]
    // 0x4ce2a0: r2 = LoadInt32Instr(r1)
    //     0x4ce2a0: sbfx            x2, x1, #1, #0x1f
    // 0x4ce2a4: stur            x2, [fp, #-0x48]
    // 0x4ce2a8: r1 = LoadInt32Instr(r3)
    //     0x4ce2a8: sbfx            x1, x3, #1, #0x1f
    // 0x4ce2ac: cmp             x2, x1
    // 0x4ce2b0: b.ne            #0x4ce2bc
    // 0x4ce2b4: mov             x1, x0
    // 0x4ce2b8: r0 = _growToNextCapacity()
    //     0x4ce2b8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ce2bc: ldur            x2, [fp, #-0x20]
    // 0x4ce2c0: ldur            x3, [fp, #-0x48]
    // 0x4ce2c4: add             x4, x3, #1
    // 0x4ce2c8: lsl             x5, x4, #1
    // 0x4ce2cc: StoreField: r2->field_b = r5
    //     0x4ce2cc: stur            w5, [x2, #0xb]
    // 0x4ce2d0: LoadField: r1 = r2->field_f
    //     0x4ce2d0: ldur            w1, [x2, #0xf]
    // 0x4ce2d4: DecompressPointer r1
    //     0x4ce2d4: add             x1, x1, HEAP, lsl #32
    // 0x4ce2d8: ldur            x0, [fp, #-0x38]
    // 0x4ce2dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4ce2dc: add             x25, x1, x3, lsl #2
    //     0x4ce2e0: add             x25, x25, #0xf
    //     0x4ce2e4: str             w0, [x25]
    //     0x4ce2e8: tbz             w0, #0, #0x4ce304
    //     0x4ce2ec: ldurb           w16, [x1, #-1]
    //     0x4ce2f0: ldurb           w17, [x0, #-1]
    //     0x4ce2f4: and             x16, x17, x16, lsr #2
    //     0x4ce2f8: tst             x16, HEAP, lsr #32
    //     0x4ce2fc: b.eq            #0x4ce304
    //     0x4ce300: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4ce304: b               #0x4ce30c
    // 0x4ce308: ldur            x2, [fp, #-0x20]
    // 0x4ce30c: mov             x4, x2
    // 0x4ce310: ldur            x2, [fp, #-0x30]
    // 0x4ce314: b               #0x4ce174
    // 0x4ce318: ldur            x2, [fp, #-0x20]
    // 0x4ce31c: mov             x3, x2
    // 0x4ce320: b               #0x4ce0d8
    // 0x4ce324: ldur            x0, [fp, #-8]
    // 0x4ce328: LeaveFrame
    //     0x4ce328: mov             SP, fp
    //     0x4ce32c: ldp             fp, lr, [SP], #0x10
    // 0x4ce330: ret
    //     0x4ce330: ret             
    // 0x4ce334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ce334: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ce338: b               #0x4ce028
    // 0x4ce33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ce33c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ce340: b               #0x4ce0e4
    // 0x4ce344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ce344: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ce348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ce348: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ce34c: b               #0x4ce184
  }
  static Parser<Y0> _dereference<Y0>(Parser<Y0>, Map<Parser<dynamic>, Parser<dynamic>>) {
    // ** addr: 0x4ce350, size: 0x3e8
    // 0x4ce350: EnterFrame
    //     0x4ce350: stp             fp, lr, [SP, #-0x10]!
    //     0x4ce354: mov             fp, SP
    // 0x4ce358: AllocStack(0x38)
    //     0x4ce358: sub             SP, SP, #0x38
    // 0x4ce35c: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x4ce35c: ldur            w0, [x4, #0xf]
    //     0x4ce360: cbnz            w0, #0x4ce36c
    //     0x4ce364: mov             x4, NULL
    //     0x4ce368: b               #0x4ce37c
    //     0x4ce36c: ldur            w0, [x4, #0x17]
    //     0x4ce370: add             x1, fp, w0, sxtw #2
    //     0x4ce374: ldr             x1, [x1, #0x10]
    //     0x4ce378: mov             x4, x1
    //     0x4ce37c: ldr             x0, [fp, #0x18]
    //     0x4ce380: stur            x4, [fp, #-8]
    // 0x4ce384: CheckStackOverflow
    //     0x4ce384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce388: cmp             SP, x16
    //     0x4ce38c: b.ls            #0x4ce720
    // 0x4ce390: mov             x1, x4
    // 0x4ce394: r2 = Null
    //     0x4ce394: mov             x2, NULL
    // 0x4ce398: r3 = <ResolvableParser<Y0>>
    //     0x4ce398: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dcb8] TypeArguments: <ResolvableParser<Y0>>
    //     0x4ce39c: ldr             x3, [x3, #0xcb8]
    // 0x4ce3a0: r30 = InstantiateTypeArgumentsStub
    //     0x4ce3a0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4ce3a4: LoadField: r30 = r30->field_7
    //     0x4ce3a4: ldur            lr, [lr, #7]
    // 0x4ce3a8: blr             lr
    // 0x4ce3ac: mov             x1, x0
    // 0x4ce3b0: stur            x0, [fp, #-0x10]
    // 0x4ce3b4: r0 = _Set()
    //     0x4ce3b4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4ce3b8: mov             x3, x0
    // 0x4ce3bc: r0 = _Uint32List
    //     0x4ce3bc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x4ce3c0: stur            x3, [fp, #-0x20]
    // 0x4ce3c4: StoreField: r3->field_1b = r0
    //     0x4ce3c4: stur            w0, [x3, #0x1b]
    // 0x4ce3c8: StoreField: r3->field_b = rZR
    //     0x4ce3c8: stur            wzr, [x3, #0xb]
    // 0x4ce3cc: r0 = const []
    //     0x4ce3cc: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x4ce3d0: StoreField: r3->field_f = r0
    //     0x4ce3d0: stur            w0, [x3, #0xf]
    // 0x4ce3d4: StoreField: r3->field_13 = rZR
    //     0x4ce3d4: stur            wzr, [x3, #0x13]
    // 0x4ce3d8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x4ce3d8: stur            wzr, [x3, #0x17]
    // 0x4ce3dc: ldr             x5, [fp, #0x18]
    // 0x4ce3e0: ldr             x4, [fp, #0x10]
    // 0x4ce3e4: stur            x5, [fp, #-0x18]
    // 0x4ce3e8: CheckStackOverflow
    //     0x4ce3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce3ec: cmp             SP, x16
    //     0x4ce3f0: b.ls            #0x4ce728
    // 0x4ce3f4: mov             x0, x5
    // 0x4ce3f8: ldur            x1, [fp, #-8]
    // 0x4ce3fc: r2 = Null
    //     0x4ce3fc: mov             x2, NULL
    // 0x4ce400: cmp             w0, NULL
    // 0x4ce404: b.eq            #0x4ce450
    // 0x4ce408: branchIfSmi(r0, 0x4ce450)
    //     0x4ce408: tbz             w0, #0, #0x4ce450
    // 0x4ce40c: r3 = SubtypeTestCache
    //     0x4ce40c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dcc0] SubtypeTestCache
    //     0x4ce410: ldr             x3, [x3, #0xcc0]
    // 0x4ce414: r30 = Subtype4TestCacheStub
    //     0x4ce414: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x4ce418: LoadField: r30 = r30->field_7
    //     0x4ce418: ldur            lr, [lr, #7]
    // 0x4ce41c: blr             lr
    // 0x4ce420: cmp             w7, NULL
    // 0x4ce424: b.eq            #0x4ce430
    // 0x4ce428: tbnz            w7, #4, #0x4ce450
    // 0x4ce42c: b               #0x4ce458
    // 0x4ce430: r8 = ResolvableParser<Y0>
    //     0x4ce430: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dcc8] Type: ResolvableParser<Y0>
    //     0x4ce434: ldr             x8, [x8, #0xcc8]
    // 0x4ce438: r3 = SubtypeTestCache
    //     0x4ce438: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dcd0] SubtypeTestCache
    //     0x4ce43c: ldr             x3, [x3, #0xcd0]
    // 0x4ce440: r30 = InstanceOfStub
    //     0x4ce440: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x4ce444: LoadField: r30 = r30->field_7
    //     0x4ce444: ldur            lr, [lr, #7]
    // 0x4ce448: blr             lr
    // 0x4ce44c: b               #0x4ce45c
    // 0x4ce450: r0 = false
    //     0x4ce450: add             x0, NULL, #0x30  ; false
    // 0x4ce454: b               #0x4ce45c
    // 0x4ce458: r0 = true
    //     0x4ce458: add             x0, NULL, #0x20  ; true
    // 0x4ce45c: tbnz            w0, #4, #0x4ce59c
    // 0x4ce460: ldr             x0, [fp, #0x10]
    // 0x4ce464: LoadField: r3 = r0->field_f
    //     0x4ce464: ldur            w3, [x0, #0xf]
    // 0x4ce468: DecompressPointer r3
    //     0x4ce468: add             x3, x3, HEAP, lsl #32
    // 0x4ce46c: mov             x1, x0
    // 0x4ce470: ldur            x2, [fp, #-0x18]
    // 0x4ce474: stur            x3, [fp, #-0x28]
    // 0x4ce478: r0 = _getValueOrData()
    //     0x4ce478: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4ce47c: mov             x1, x0
    // 0x4ce480: ldur            x0, [fp, #-0x28]
    // 0x4ce484: cmp             w0, w1
    // 0x4ce488: b.ne            #0x4ce530
    // 0x4ce48c: ldur            x0, [fp, #-0x18]
    // 0x4ce490: ldur            x2, [fp, #-0x10]
    // 0x4ce494: r1 = Null
    //     0x4ce494: mov             x1, NULL
    // 0x4ce498: cmp             w2, NULL
    // 0x4ce49c: b.eq            #0x4ce4bc
    // 0x4ce4a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4ce4a0: ldur            w4, [x2, #0x17]
    // 0x4ce4a4: DecompressPointer r4
    //     0x4ce4a4: add             x4, x4, HEAP, lsl #32
    // 0x4ce4a8: r8 = X0
    //     0x4ce4a8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4ce4ac: LoadField: r9 = r4->field_7
    //     0x4ce4ac: ldur            x9, [x4, #7]
    // 0x4ce4b0: r3 = Null
    //     0x4ce4b0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dcd8] Null
    //     0x4ce4b4: ldr             x3, [x3, #0xcd8]
    // 0x4ce4b8: blr             x9
    // 0x4ce4bc: ldur            x1, [fp, #-0x20]
    // 0x4ce4c0: ldur            x2, [fp, #-0x18]
    // 0x4ce4c4: r0 = _hashCode()
    //     0x4ce4c4: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4ce4c8: ldur            x1, [fp, #-0x20]
    // 0x4ce4cc: ldur            x2, [fp, #-0x18]
    // 0x4ce4d0: mov             x3, x0
    // 0x4ce4d4: r0 = _add()
    //     0x4ce4d4: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x4ce4d8: tbnz            w0, #4, #0x4ce6d4
    // 0x4ce4dc: ldur            x2, [fp, #-0x18]
    // 0x4ce4e0: LoadField: r1 = r2->field_b
    //     0x4ce4e0: ldur            w1, [x2, #0xb]
    // 0x4ce4e4: DecompressPointer r1
    //     0x4ce4e4: add             x1, x1, HEAP, lsl #32
    // 0x4ce4e8: r0 = apply()
    //     0x4ce4e8: bl              #0x4ce738  ; [dart:core] Function::apply
    // 0x4ce4ec: mov             x3, x0
    // 0x4ce4f0: ldur            x2, [fp, #-0x18]
    // 0x4ce4f4: stur            x3, [fp, #-0x28]
    // 0x4ce4f8: LoadField: r0 = r2->field_7
    //     0x4ce4f8: ldur            w0, [x2, #7]
    // 0x4ce4fc: DecompressPointer r0
    //     0x4ce4fc: add             x0, x0, HEAP, lsl #32
    // 0x4ce500: mov             x2, x0
    // 0x4ce504: mov             x0, x3
    // 0x4ce508: r1 = Null
    //     0x4ce508: mov             x1, NULL
    // 0x4ce50c: r8 = Parser<X0>
    //     0x4ce50c: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dce8] Type: Parser<X0>
    //     0x4ce510: ldr             x8, [x8, #0xce8]
    // 0x4ce514: LoadField: r9 = r8->field_7
    //     0x4ce514: ldur            x9, [x8, #7]
    // 0x4ce518: r3 = Null
    //     0x4ce518: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dcf0] Null
    //     0x4ce51c: ldr             x3, [x3, #0xcf0]
    // 0x4ce520: blr             x9
    // 0x4ce524: ldur            x5, [fp, #-0x28]
    // 0x4ce528: ldur            x3, [fp, #-0x20]
    // 0x4ce52c: b               #0x4ce3e0
    // 0x4ce530: ldr             x0, [fp, #0x10]
    // 0x4ce534: ldur            x2, [fp, #-0x18]
    // 0x4ce538: mov             x1, x0
    // 0x4ce53c: r0 = _getValueOrData()
    //     0x4ce53c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4ce540: mov             x1, x0
    // 0x4ce544: ldr             x0, [fp, #0x10]
    // 0x4ce548: LoadField: r2 = r0->field_f
    //     0x4ce548: ldur            w2, [x0, #0xf]
    // 0x4ce54c: DecompressPointer r2
    //     0x4ce54c: add             x2, x2, HEAP, lsl #32
    // 0x4ce550: cmp             w2, w1
    // 0x4ce554: b.ne            #0x4ce560
    // 0x4ce558: r3 = Null
    //     0x4ce558: mov             x3, NULL
    // 0x4ce55c: b               #0x4ce564
    // 0x4ce560: mov             x3, x1
    // 0x4ce564: mov             x0, x3
    // 0x4ce568: ldur            x1, [fp, #-8]
    // 0x4ce56c: stur            x3, [fp, #-0x10]
    // 0x4ce570: r2 = Null
    //     0x4ce570: mov             x2, NULL
    // 0x4ce574: r8 = Parser<Y0>
    //     0x4ce574: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dd00] Type: Parser<Y0>
    //     0x4ce578: ldr             x8, [x8, #0xd00]
    // 0x4ce57c: LoadField: r9 = r8->field_7
    //     0x4ce57c: ldur            x9, [x8, #7]
    // 0x4ce580: r3 = Null
    //     0x4ce580: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dd08] Null
    //     0x4ce584: ldr             x3, [x3, #0xd08]
    // 0x4ce588: blr             x9
    // 0x4ce58c: ldur            x0, [fp, #-0x10]
    // 0x4ce590: LeaveFrame
    //     0x4ce590: mov             SP, fp
    //     0x4ce594: ldp             fp, lr, [SP], #0x10
    // 0x4ce598: ret
    //     0x4ce598: ret             
    // 0x4ce59c: ldr             x0, [fp, #0x10]
    // 0x4ce5a0: ldur            x2, [fp, #-0x18]
    // 0x4ce5a4: ldur            x1, [fp, #-0x20]
    // 0x4ce5a8: r0 = iterator()
    //     0x4ce5a8: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x4ce5ac: mov             x2, x0
    // 0x4ce5b0: ldr             x0, [fp, #0x10]
    // 0x4ce5b4: stur            x2, [fp, #-0x28]
    // 0x4ce5b8: LoadField: r3 = r0->field_7
    //     0x4ce5b8: ldur            w3, [x0, #7]
    // 0x4ce5bc: DecompressPointer r3
    //     0x4ce5bc: add             x3, x3, HEAP, lsl #32
    // 0x4ce5c0: stur            x3, [fp, #-0x10]
    // 0x4ce5c4: LoadField: r4 = r2->field_7
    //     0x4ce5c4: ldur            w4, [x2, #7]
    // 0x4ce5c8: DecompressPointer r4
    //     0x4ce5c8: add             x4, x4, HEAP, lsl #32
    // 0x4ce5cc: stur            x4, [fp, #-8]
    // 0x4ce5d0: CheckStackOverflow
    //     0x4ce5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce5d4: cmp             SP, x16
    //     0x4ce5d8: b.ls            #0x4ce730
    // 0x4ce5dc: mov             x1, x2
    // 0x4ce5e0: r0 = moveNext()
    //     0x4ce5e0: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4ce5e4: tbnz            w0, #4, #0x4ce6c4
    // 0x4ce5e8: ldur            x3, [fp, #-0x28]
    // 0x4ce5ec: LoadField: r4 = r3->field_33
    //     0x4ce5ec: ldur            w4, [x3, #0x33]
    // 0x4ce5f0: DecompressPointer r4
    //     0x4ce5f0: add             x4, x4, HEAP, lsl #32
    // 0x4ce5f4: stur            x4, [fp, #-0x30]
    // 0x4ce5f8: cmp             w4, NULL
    // 0x4ce5fc: b.ne            #0x4ce630
    // 0x4ce600: mov             x0, x4
    // 0x4ce604: ldur            x2, [fp, #-8]
    // 0x4ce608: r1 = Null
    //     0x4ce608: mov             x1, NULL
    // 0x4ce60c: cmp             w2, NULL
    // 0x4ce610: b.eq            #0x4ce630
    // 0x4ce614: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4ce614: ldur            w4, [x2, #0x17]
    // 0x4ce618: DecompressPointer r4
    //     0x4ce618: add             x4, x4, HEAP, lsl #32
    // 0x4ce61c: r8 = X0
    //     0x4ce61c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4ce620: LoadField: r9 = r4->field_7
    //     0x4ce620: ldur            x9, [x4, #7]
    // 0x4ce624: r3 = Null
    //     0x4ce624: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dd18] Null
    //     0x4ce628: ldr             x3, [x3, #0xd18]
    // 0x4ce62c: blr             x9
    // 0x4ce630: ldur            x0, [fp, #-0x30]
    // 0x4ce634: ldur            x2, [fp, #-0x10]
    // 0x4ce638: r1 = Null
    //     0x4ce638: mov             x1, NULL
    // 0x4ce63c: cmp             w2, NULL
    // 0x4ce640: b.eq            #0x4ce660
    // 0x4ce644: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4ce644: ldur            w4, [x2, #0x17]
    // 0x4ce648: DecompressPointer r4
    //     0x4ce648: add             x4, x4, HEAP, lsl #32
    // 0x4ce64c: r8 = X0
    //     0x4ce64c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4ce650: LoadField: r9 = r4->field_7
    //     0x4ce650: ldur            x9, [x4, #7]
    // 0x4ce654: r3 = Null
    //     0x4ce654: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dd28] Null
    //     0x4ce658: ldr             x3, [x3, #0xd28]
    // 0x4ce65c: blr             x9
    // 0x4ce660: ldur            x0, [fp, #-0x18]
    // 0x4ce664: ldur            x2, [fp, #-0x10]
    // 0x4ce668: r1 = Null
    //     0x4ce668: mov             x1, NULL
    // 0x4ce66c: cmp             w2, NULL
    // 0x4ce670: b.eq            #0x4ce690
    // 0x4ce674: LoadField: r4 = r2->field_1b
    //     0x4ce674: ldur            w4, [x2, #0x1b]
    // 0x4ce678: DecompressPointer r4
    //     0x4ce678: add             x4, x4, HEAP, lsl #32
    // 0x4ce67c: r8 = X1
    //     0x4ce67c: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x4ce680: LoadField: r9 = r4->field_7
    //     0x4ce680: ldur            x9, [x4, #7]
    // 0x4ce684: r3 = Null
    //     0x4ce684: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dd38] Null
    //     0x4ce688: ldr             x3, [x3, #0xd38]
    // 0x4ce68c: blr             x9
    // 0x4ce690: ldr             x1, [fp, #0x10]
    // 0x4ce694: ldur            x2, [fp, #-0x30]
    // 0x4ce698: r0 = _hashCode()
    //     0x4ce698: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4ce69c: ldr             x1, [fp, #0x10]
    // 0x4ce6a0: ldur            x2, [fp, #-0x30]
    // 0x4ce6a4: ldur            x3, [fp, #-0x18]
    // 0x4ce6a8: mov             x5, x0
    // 0x4ce6ac: r0 = _set()
    //     0x4ce6ac: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4ce6b0: ldr             x0, [fp, #0x10]
    // 0x4ce6b4: ldur            x2, [fp, #-0x28]
    // 0x4ce6b8: ldur            x4, [fp, #-8]
    // 0x4ce6bc: ldur            x3, [fp, #-0x10]
    // 0x4ce6c0: b               #0x4ce5d0
    // 0x4ce6c4: ldur            x0, [fp, #-0x18]
    // 0x4ce6c8: LeaveFrame
    //     0x4ce6c8: mov             SP, fp
    //     0x4ce6cc: ldp             fp, lr, [SP], #0x10
    // 0x4ce6d0: ret
    //     0x4ce6d0: ret             
    // 0x4ce6d4: ldur            x0, [fp, #-0x20]
    // 0x4ce6d8: r1 = Null
    //     0x4ce6d8: mov             x1, NULL
    // 0x4ce6dc: r2 = 4
    //     0x4ce6dc: movz            x2, #0x4
    // 0x4ce6e0: r0 = AllocateArray()
    //     0x4ce6e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ce6e4: r16 = "Recursive references detected: "
    //     0x4ce6e4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd48] "Recursive references detected: "
    //     0x4ce6e8: ldr             x16, [x16, #0xd48]
    // 0x4ce6ec: StoreField: r0->field_f = r16
    //     0x4ce6ec: stur            w16, [x0, #0xf]
    // 0x4ce6f0: ldur            x1, [fp, #-0x20]
    // 0x4ce6f4: StoreField: r0->field_13 = r1
    //     0x4ce6f4: stur            w1, [x0, #0x13]
    // 0x4ce6f8: str             x0, [SP]
    // 0x4ce6fc: r0 = _interpolate()
    //     0x4ce6fc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4ce700: stur            x0, [fp, #-8]
    // 0x4ce704: r0 = StateError()
    //     0x4ce704: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4ce708: mov             x1, x0
    // 0x4ce70c: ldur            x0, [fp, #-8]
    // 0x4ce710: StoreField: r1->field_b = r0
    //     0x4ce710: stur            w0, [x1, #0xb]
    // 0x4ce714: mov             x0, x1
    // 0x4ce718: r0 = Throw()
    //     0x4ce718: bl              #0x85b414  ; ThrowStub
    // 0x4ce71c: brk             #0
    // 0x4ce720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ce720: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ce724: b               #0x4ce390
    // 0x4ce728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ce728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ce72c: b               #0x4ce3f4
    // 0x4ce730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ce730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ce734: b               #0x4ce5dc
  }
}
