// lib: , url: package:dio/src/transformers/util/transform_empty_to_null.dart

// class id: 1048761, size: 0x8
class :: {
}

// class id: 1577, size: 0x10, field offset: 0x8
class _DefaultIfEmptyStreamSink extends Object
    implements EventSink<X0> {

  static late final Uint8List _nullUtf8Value; // offset: 0xec4

  dynamic add(dynamic) {
    // ** addr: 0x794d68, size: 0x24
    // 0x794d68: EnterFrame
    //     0x794d68: stp             fp, lr, [SP, #-0x10]!
    //     0x794d6c: mov             fp, SP
    // 0x794d70: ldr             x2, [fp, #0x10]
    // 0x794d74: r1 = Function 'add':.
    //     0x794d74: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f18] AnonymousClosure: (0x794d8c), in [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::add (0x79f4c0)
    //     0x794d78: ldr             x1, [x1, #0xf18]
    // 0x794d7c: r0 = AllocateClosure()
    //     0x794d7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x794d80: LeaveFrame
    //     0x794d80: mov             SP, fp
    //     0x794d84: ldp             fp, lr, [SP], #0x10
    // 0x794d88: ret
    //     0x794d88: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x794d8c, size: 0x3c
    // 0x794d8c: EnterFrame
    //     0x794d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x794d90: mov             fp, SP
    // 0x794d94: ldr             x0, [fp, #0x18]
    // 0x794d98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x794d98: ldur            w1, [x0, #0x17]
    // 0x794d9c: DecompressPointer r1
    //     0x794d9c: add             x1, x1, HEAP, lsl #32
    // 0x794da0: CheckStackOverflow
    //     0x794da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794da4: cmp             SP, x16
    //     0x794da8: b.ls            #0x794dc0
    // 0x794dac: ldr             x2, [fp, #0x10]
    // 0x794db0: r0 = add()
    //     0x794db0: bl              #0x79f4c0  ; [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::add
    // 0x794db4: LeaveFrame
    //     0x794db4: mov             SP, fp
    //     0x794db8: ldp             fp, lr, [SP], #0x10
    // 0x794dbc: ret
    //     0x794dbc: ret             
    // 0x794dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794dc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794dc4: b               #0x794dac
  }
  _ close(/* No info */) {
    // ** addr: 0x79eb20, size: 0xb0
    // 0x79eb20: EnterFrame
    //     0x79eb20: stp             fp, lr, [SP, #-0x10]!
    //     0x79eb24: mov             fp, SP
    // 0x79eb28: AllocStack(0x10)
    //     0x79eb28: sub             SP, SP, #0x10
    // 0x79eb2c: SetupParameters(_DefaultIfEmptyStreamSink this /* r1 => r1, fp-0x10 */)
    //     0x79eb2c: stur            x1, [fp, #-0x10]
    // 0x79eb30: CheckStackOverflow
    //     0x79eb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79eb34: cmp             SP, x16
    //     0x79eb38: b.ls            #0x79ebc8
    // 0x79eb3c: LoadField: r0 = r1->field_b
    //     0x79eb3c: ldur            w0, [x1, #0xb]
    // 0x79eb40: DecompressPointer r0
    //     0x79eb40: add             x0, x0, HEAP, lsl #32
    // 0x79eb44: tbz             w0, #4, #0x79eb98
    // 0x79eb48: LoadField: r0 = r1->field_7
    //     0x79eb48: ldur            w0, [x1, #7]
    // 0x79eb4c: DecompressPointer r0
    //     0x79eb4c: add             x0, x0, HEAP, lsl #32
    // 0x79eb50: stur            x0, [fp, #-8]
    // 0x79eb54: r0 = LoadStaticField(0xec4)
    //     0x79eb54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79eb58: ldr             x0, [x0, #0x1d88]
    // 0x79eb5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79eb60: cmp             w0, w16
    // 0x79eb64: b.ne            #0x79eb74
    // 0x79eb68: r2 = _nullUtf8Value
    //     0x79eb68: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f20] Field <_DefaultIfEmptyStreamSink@883287173._nullUtf8Value@883287173>: static late final (offset: 0xec4)
    //     0x79eb6c: ldr             x2, [x2, #0xf20]
    // 0x79eb70: r0 = InitLateFinalStaticField()
    //     0x79eb70: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x79eb74: ldur            x1, [fp, #-8]
    // 0x79eb78: r2 = LoadClassIdInstr(r1)
    //     0x79eb78: ldur            x2, [x1, #-1]
    //     0x79eb7c: ubfx            x2, x2, #0xc, #0x14
    // 0x79eb80: mov             x16, x0
    // 0x79eb84: mov             x0, x2
    // 0x79eb88: mov             x2, x16
    // 0x79eb8c: r0 = GDT[cid_x0 + 0xd47]()
    //     0x79eb8c: add             lr, x0, #0xd47
    //     0x79eb90: ldr             lr, [x21, lr, lsl #3]
    //     0x79eb94: blr             lr
    // 0x79eb98: ldur            x0, [fp, #-0x10]
    // 0x79eb9c: LoadField: r1 = r0->field_7
    //     0x79eb9c: ldur            w1, [x0, #7]
    // 0x79eba0: DecompressPointer r1
    //     0x79eba0: add             x1, x1, HEAP, lsl #32
    // 0x79eba4: r0 = LoadClassIdInstr(r1)
    //     0x79eba4: ldur            x0, [x1, #-1]
    //     0x79eba8: ubfx            x0, x0, #0xc, #0x14
    // 0x79ebac: r0 = GDT[cid_x0 + 0xd65]()
    //     0x79ebac: add             lr, x0, #0xd65
    //     0x79ebb0: ldr             lr, [x21, lr, lsl #3]
    //     0x79ebb4: blr             lr
    // 0x79ebb8: r0 = Null
    //     0x79ebb8: mov             x0, NULL
    // 0x79ebbc: LeaveFrame
    //     0x79ebbc: mov             SP, fp
    //     0x79ebc0: ldp             fp, lr, [SP], #0x10
    // 0x79ebc4: ret
    //     0x79ebc4: ret             
    // 0x79ebc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ebc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ebcc: b               #0x79eb3c
  }
  static Uint8List _nullUtf8Value() {
    // ** addr: 0x79ebd0, size: 0x58
    // 0x79ebd0: EnterFrame
    //     0x79ebd0: stp             fp, lr, [SP, #-0x10]!
    //     0x79ebd4: mov             fp, SP
    // 0x79ebd8: AllocStack(0x8)
    //     0x79ebd8: sub             SP, SP, #8
    // 0x79ebdc: CheckStackOverflow
    //     0x79ebdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ebe0: cmp             SP, x16
    //     0x79ebe4: b.ls            #0x79ec20
    // 0x79ebe8: r4 = 8
    //     0x79ebe8: movz            x4, #0x8
    // 0x79ebec: r0 = AllocateUint8Array()
    //     0x79ebec: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x79ebf0: mov             x1, x0
    // 0x79ebf4: r2 = 0
    //     0x79ebf4: movz            x2, #0
    // 0x79ebf8: r3 = 4
    //     0x79ebf8: movz            x3, #0x4
    // 0x79ebfc: r5 = const [0x6e, 0x75, 0x6c, 0x6c]
    //     0x79ebfc: add             x5, PP, #0x29, lsl #12  ; [pp+0x29f28] List<int>(4)
    //     0x79ec00: ldr             x5, [x5, #0xf28]
    // 0x79ec04: r6 = 0
    //     0x79ec04: movz            x6, #0
    // 0x79ec08: stur            x0, [fp, #-8]
    // 0x79ec0c: r0 = _slowSetRange()
    //     0x79ec0c: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x79ec10: ldur            x0, [fp, #-8]
    // 0x79ec14: LeaveFrame
    //     0x79ec14: mov             SP, fp
    //     0x79ec18: ldp             fp, lr, [SP], #0x10
    // 0x79ec1c: ret
    //     0x79ec1c: ret             
    // 0x79ec20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ec20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ec24: b               #0x79ebe8
  }
  _ add(/* No info */) {
    // ** addr: 0x79f4c0, size: 0xd0
    // 0x79f4c0: EnterFrame
    //     0x79f4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x79f4c4: mov             fp, SP
    // 0x79f4c8: AllocStack(0x10)
    //     0x79f4c8: sub             SP, SP, #0x10
    // 0x79f4cc: SetupParameters(_DefaultIfEmptyStreamSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x79f4cc: mov             x4, x1
    //     0x79f4d0: mov             x3, x2
    //     0x79f4d4: stur            x1, [fp, #-8]
    //     0x79f4d8: stur            x2, [fp, #-0x10]
    // 0x79f4dc: CheckStackOverflow
    //     0x79f4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f4e0: cmp             SP, x16
    //     0x79f4e4: b.ls            #0x79f588
    // 0x79f4e8: mov             x0, x3
    // 0x79f4ec: r2 = Null
    //     0x79f4ec: mov             x2, NULL
    // 0x79f4f0: r1 = Null
    //     0x79f4f0: mov             x1, NULL
    // 0x79f4f4: r4 = 60
    //     0x79f4f4: movz            x4, #0x3c
    // 0x79f4f8: branchIfSmi(r0, 0x79f504)
    //     0x79f4f8: tbz             w0, #0, #0x79f504
    // 0x79f4fc: r4 = LoadClassIdInstr(r0)
    //     0x79f4fc: ldur            x4, [x0, #-1]
    //     0x79f500: ubfx            x4, x4, #0xc, #0x14
    // 0x79f504: sub             x4, x4, #0x74
    // 0x79f508: cmp             x4, #3
    // 0x79f50c: b.ls            #0x79f520
    // 0x79f510: r8 = Uint8List
    //     0x79f510: ldr             x8, [PP, #0x6e68]  ; [pp+0x6e68] Type: Uint8List
    // 0x79f514: r3 = Null
    //     0x79f514: add             x3, PP, #0x29, lsl #12  ; [pp+0x29f30] Null
    //     0x79f518: ldr             x3, [x3, #0xf30]
    // 0x79f51c: r0 = Uint8List()
    //     0x79f51c: bl              #0x339e7c  ; IsType_Uint8List_Stub
    // 0x79f520: ldur            x0, [fp, #-8]
    // 0x79f524: LoadField: r1 = r0->field_b
    //     0x79f524: ldur            w1, [x0, #0xb]
    // 0x79f528: DecompressPointer r1
    //     0x79f528: add             x1, x1, HEAP, lsl #32
    // 0x79f52c: tbnz            w1, #4, #0x79f53c
    // 0x79f530: ldur            x2, [fp, #-0x10]
    // 0x79f534: r1 = true
    //     0x79f534: add             x1, NULL, #0x20  ; true
    // 0x79f538: b               #0x79f558
    // 0x79f53c: ldur            x2, [fp, #-0x10]
    // 0x79f540: LoadField: r1 = r2->field_13
    //     0x79f540: ldur            w1, [x2, #0x13]
    // 0x79f544: cbnz            w1, #0x79f550
    // 0x79f548: r3 = false
    //     0x79f548: add             x3, NULL, #0x30  ; false
    // 0x79f54c: b               #0x79f554
    // 0x79f550: r3 = true
    //     0x79f550: add             x3, NULL, #0x20  ; true
    // 0x79f554: mov             x1, x3
    // 0x79f558: StoreField: r0->field_b = r1
    //     0x79f558: stur            w1, [x0, #0xb]
    // 0x79f55c: LoadField: r1 = r0->field_7
    //     0x79f55c: ldur            w1, [x0, #7]
    // 0x79f560: DecompressPointer r1
    //     0x79f560: add             x1, x1, HEAP, lsl #32
    // 0x79f564: r0 = LoadClassIdInstr(r1)
    //     0x79f564: ldur            x0, [x1, #-1]
    //     0x79f568: ubfx            x0, x0, #0xc, #0x14
    // 0x79f56c: r0 = GDT[cid_x0 + 0xd47]()
    //     0x79f56c: add             lr, x0, #0xd47
    //     0x79f570: ldr             lr, [x21, lr, lsl #3]
    //     0x79f574: blr             lr
    // 0x79f578: r0 = Null
    //     0x79f578: mov             x0, NULL
    // 0x79f57c: LeaveFrame
    //     0x79f57c: mov             SP, fp
    //     0x79f580: ldp             fp, lr, [SP], #0x10
    // 0x79f584: ret
    //     0x79f584: ret             
    // 0x79f588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f588: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f58c: b               #0x79f4e8
  }
  _ addError(/* No info */) {
    // ** addr: 0x7d25e8, size: 0x7c
    // 0x7d25e8: EnterFrame
    //     0x7d25e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d25ec: mov             fp, SP
    // 0x7d25f0: AllocStack(0x8)
    //     0x7d25f0: sub             SP, SP, #8
    // 0x7d25f4: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x7d25f4: ldur            w0, [x4, #0x13]
    //     0x7d25f8: sub             x3, x0, #4
    //     0x7d25fc: cmp             w3, #2
    //     0x7d2600: b.lt            #0x7d2610
    //     0x7d2604: add             x0, fp, w3, sxtw #2
    //     0x7d2608: ldr             x0, [x0, #8]
    //     0x7d260c: b               #0x7d2614
    //     0x7d2610: mov             x0, NULL
    // 0x7d2614: CheckStackOverflow
    //     0x7d2614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2618: cmp             SP, x16
    //     0x7d261c: b.ls            #0x7d265c
    // 0x7d2620: LoadField: r3 = r1->field_7
    //     0x7d2620: ldur            w3, [x1, #7]
    // 0x7d2624: DecompressPointer r3
    //     0x7d2624: add             x3, x3, HEAP, lsl #32
    // 0x7d2628: r1 = LoadClassIdInstr(r3)
    //     0x7d2628: ldur            x1, [x3, #-1]
    //     0x7d262c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d2630: str             x0, [SP]
    // 0x7d2634: mov             x0, x1
    // 0x7d2638: mov             x1, x3
    // 0x7d263c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7d263c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7d2640: r0 = GDT[cid_x0 + -0x39]()
    //     0x7d2640: sub             lr, x0, #0x39
    //     0x7d2644: ldr             lr, [x21, lr, lsl #3]
    //     0x7d2648: blr             lr
    // 0x7d264c: r0 = Null
    //     0x7d264c: mov             x0, NULL
    // 0x7d2650: LeaveFrame
    //     0x7d2650: mov             SP, fp
    //     0x7d2654: ldp             fp, lr, [SP], #0x10
    // 0x7d2658: ret
    //     0x7d2658: ret             
    // 0x7d265c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d265c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2660: b               #0x7d2620
  }
}

// class id: 4222, size: 0xc, field offset: 0xc
//   const constructor, 
class DefaultNullIfEmptyStreamTransformer extends StreamTransformerBase<dynamic, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0x76d590, size: 0x7c
    // 0x76d590: EnterFrame
    //     0x76d590: stp             fp, lr, [SP, #-0x10]!
    //     0x76d594: mov             fp, SP
    // 0x76d598: AllocStack(0x10)
    //     0x76d598: sub             SP, SP, #0x10
    // 0x76d59c: SetupParameters(DefaultNullIfEmptyStreamTransformer this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x76d59c: mov             x0, x2
    //     0x76d5a0: mov             x4, x1
    //     0x76d5a4: mov             x3, x2
    //     0x76d5a8: stur            x2, [fp, #-8]
    // 0x76d5ac: r2 = Null
    //     0x76d5ac: mov             x2, NULL
    // 0x76d5b0: r1 = Null
    //     0x76d5b0: mov             x1, NULL
    // 0x76d5b4: r8 = Stream<Uint8List>
    //     0x76d5b4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25d08] Type: Stream<Uint8List>
    //     0x76d5b8: ldr             x8, [x8, #0xd08]
    // 0x76d5bc: r3 = Null
    //     0x76d5bc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25d10] Null
    //     0x76d5c0: ldr             x3, [x3, #0xd10]
    // 0x76d5c4: r0 = Stream<Uint8List>()
    //     0x76d5c4: bl              #0x591a90  ; IsType_Stream<Uint8List>_Stub
    // 0x76d5c8: r1 = <Uint8List, dynamic, Uint8List>
    //     0x76d5c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d20] TypeArguments: <Uint8List, dynamic, Uint8List>
    //     0x76d5cc: ldr             x1, [x1, #0xd20]
    // 0x76d5d0: r0 = _BoundSinkStream()
    //     0x76d5d0: bl              #0x76d414  ; Allocate_BoundSinkStreamStub -> _BoundSinkStream<C1X0, C1X1> (size=0x14)
    // 0x76d5d4: mov             x3, x0
    // 0x76d5d8: ldur            x0, [fp, #-8]
    // 0x76d5dc: stur            x3, [fp, #-0x10]
    // 0x76d5e0: StoreField: r3->field_f = r0
    //     0x76d5e0: stur            w0, [x3, #0xf]
    // 0x76d5e4: r1 = Function '<anonymous closure>':.
    //     0x76d5e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d28] AnonymousClosure: (0x76d678), in [package:dio/src/transformers/util/transform_empty_to_null.dart] DefaultNullIfEmptyStreamTransformer::bind (0x76d590)
    //     0x76d5e8: ldr             x1, [x1, #0xd28]
    // 0x76d5ec: r2 = Null
    //     0x76d5ec: mov             x2, NULL
    // 0x76d5f0: r0 = AllocateClosure()
    //     0x76d5f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x76d5f4: mov             x1, x0
    // 0x76d5f8: ldur            x0, [fp, #-0x10]
    // 0x76d5fc: StoreField: r0->field_b = r1
    //     0x76d5fc: stur            w1, [x0, #0xb]
    // 0x76d600: LeaveFrame
    //     0x76d600: mov             SP, fp
    //     0x76d604: ldp             fp, lr, [SP], #0x10
    // 0x76d608: ret
    //     0x76d608: ret             
  }
  [closure] _DefaultIfEmptyStreamSink <anonymous closure>(dynamic, EventSink<Uint8List>) {
    // ** addr: 0x76d678, size: 0x28
    // 0x76d678: EnterFrame
    //     0x76d678: stp             fp, lr, [SP, #-0x10]!
    //     0x76d67c: mov             fp, SP
    // 0x76d680: r0 = _DefaultIfEmptyStreamSink()
    //     0x76d680: bl              #0x76d6a0  ; Allocate_DefaultIfEmptyStreamSinkStub -> _DefaultIfEmptyStreamSink (size=0x10)
    // 0x76d684: r1 = false
    //     0x76d684: add             x1, NULL, #0x30  ; false
    // 0x76d688: StoreField: r0->field_b = r1
    //     0x76d688: stur            w1, [x0, #0xb]
    // 0x76d68c: ldr             x1, [fp, #0x10]
    // 0x76d690: StoreField: r0->field_7 = r1
    //     0x76d690: stur            w1, [x0, #7]
    // 0x76d694: LeaveFrame
    //     0x76d694: mov             SP, fp
    //     0x76d698: ldp             fp, lr, [SP], #0x10
    // 0x76d69c: ret
    //     0x76d69c: ret             
  }
}
