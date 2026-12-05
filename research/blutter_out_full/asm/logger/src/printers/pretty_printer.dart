// lib: , url: package:logger/src/printers/pretty_printer.dart

// class id: 1049369, size: 0x8
class :: {
}

// class id: 594, size: 0x1c, field offset: 0x8
class PrettyPrinter extends LogPrinter {

  late final Map<Level, bool> _includeBox; // offset: 0x18

  _ PrettyPrinter(/* No info */) {
    // ** addr: 0x4f8288, size: 0x2a4
    // 0x4f8288: EnterFrame
    //     0x4f8288: stp             fp, lr, [SP, #-0x10]!
    //     0x4f828c: mov             fp, SP
    // 0x4f8290: AllocStack(0x38)
    //     0x4f8290: sub             SP, SP, #0x38
    // 0x4f8294: SetupParameters(PrettyPrinter this /* r1 => r1, fp-0x8 */)
    //     0x4f8294: stur            x1, [fp, #-8]
    // 0x4f8298: CheckStackOverflow
    //     0x4f8298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f829c: cmp             SP, x16
    //     0x4f82a0: b.ls            #0x4f8514
    // 0x4f82a4: r1 = 1
    //     0x4f82a4: movz            x1, #0x1
    // 0x4f82a8: r0 = AllocateContext()
    //     0x4f82a8: bl              #0x85c120  ; AllocateContextStub
    // 0x4f82ac: mov             x1, x0
    // 0x4f82b0: ldur            x0, [fp, #-8]
    // 0x4f82b4: stur            x1, [fp, #-0x10]
    // 0x4f82b8: StoreField: r1->field_f = r0
    //     0x4f82b8: stur            w0, [x1, #0xf]
    // 0x4f82bc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f82c0: ArrayStore: r0[0] = r2  ; List_4
    //     0x4f82c0: stur            w2, [x0, #0x17]
    // 0x4f82c4: r2 = 120
    //     0x4f82c4: movz            x2, #0x78
    // 0x4f82c8: StoreField: r0->field_7 = r2
    //     0x4f82c8: stur            x2, [x0, #7]
    // 0x4f82cc: r2 = _ConstMap len:0
    //     0x4f82cc: add             x2, PP, #8, lsl #12  ; [pp+0x8f10] Map<Level, bool>(0)
    //     0x4f82d0: ldr             x2, [x2, #0xf10]
    // 0x4f82d4: StoreField: r0->field_f = r2
    //     0x4f82d4: stur            w2, [x0, #0xf]
    // 0x4f82d8: r3 = false
    //     0x4f82d8: add             x3, NULL, #0x30  ; false
    // 0x4f82dc: StoreField: r0->field_13 = r3
    //     0x4f82dc: stur            w3, [x0, #0x13]
    // 0x4f82e0: r4 = LoadStaticField(0xddc)
    //     0x4f82e0: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x4f82e4: ldr             x4, [x4, #0x1bb8]
    // 0x4f82e8: cmp             w4, NULL
    // 0x4f82ec: b.ne            #0x4f8324
    // 0x4f82f0: r0 = DateTime()
    //     0x4f82f0: bl              #0x3638f0  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x4f82f4: mov             x1, x0
    // 0x4f82f8: r0 = false
    //     0x4f82f8: add             x0, NULL, #0x30  ; false
    // 0x4f82fc: stur            x1, [fp, #-0x18]
    // 0x4f8300: StoreField: r1->field_7 = r0
    //     0x4f8300: stur            w0, [x1, #7]
    // 0x4f8304: r0 = _getCurrentMicros()
    //     0x4f8304: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4f8308: r1 = LoadInt32Instr(r0)
    //     0x4f8308: sbfx            x1, x0, #1, #0x1f
    //     0x4f830c: tbz             w0, #0, #0x4f8314
    //     0x4f8310: ldur            x1, [x0, #7]
    // 0x4f8314: ldur            x2, [fp, #-0x18]
    // 0x4f8318: StoreField: r2->field_b = r1
    //     0x4f8318: stur            x1, [x2, #0xb]
    // 0x4f831c: StoreStaticField(0xddc, r2)
    //     0x4f831c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f8320: str             x2, [x0, #0x1bb8]
    // 0x4f8324: r0 = StringBuffer()
    //     0x4f8324: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x4f8328: mov             x1, x0
    // 0x4f832c: stur            x0, [fp, #-0x18]
    // 0x4f8330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f8330: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f8334: r0 = StringBuffer()
    //     0x4f8334: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x4f8338: r0 = StringBuffer()
    //     0x4f8338: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x4f833c: mov             x1, x0
    // 0x4f8340: stur            x0, [fp, #-0x20]
    // 0x4f8344: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f8344: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f8348: r0 = StringBuffer()
    //     0x4f8348: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x4f834c: r0 = 0
    //     0x4f834c: movz            x0, #0
    // 0x4f8350: stur            x0, [fp, #-0x28]
    // 0x4f8354: CheckStackOverflow
    //     0x4f8354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8358: cmp             SP, x16
    //     0x4f835c: b.ls            #0x4f851c
    // 0x4f8360: cmp             x0, #0x77
    // 0x4f8364: b.ge            #0x4f8398
    // 0x4f8368: ldur            x1, [fp, #-0x18]
    // 0x4f836c: r2 = "─"
    //     0x4f836c: add             x2, PP, #8, lsl #12  ; [pp+0x8f18] "─"
    //     0x4f8370: ldr             x2, [x2, #0xf18]
    // 0x4f8374: r0 = _writeString()
    //     0x4f8374: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x4f8378: ldur            x1, [fp, #-0x20]
    // 0x4f837c: r2 = "┄"
    //     0x4f837c: add             x2, PP, #8, lsl #12  ; [pp+0x8f20] "┄"
    //     0x4f8380: ldr             x2, [x2, #0xf20]
    // 0x4f8384: r0 = _writeString()
    //     0x4f8384: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x4f8388: ldur            x0, [fp, #-0x28]
    // 0x4f838c: add             x1, x0, #1
    // 0x4f8390: mov             x0, x1
    // 0x4f8394: b               #0x4f8350
    // 0x4f8398: ldur            x4, [fp, #-8]
    // 0x4f839c: ldur            x3, [fp, #-0x18]
    // 0x4f83a0: ldur            x0, [fp, #-0x20]
    // 0x4f83a4: r1 = Null
    //     0x4f83a4: mov             x1, NULL
    // 0x4f83a8: r2 = 4
    //     0x4f83a8: movz            x2, #0x4
    // 0x4f83ac: r0 = AllocateArray()
    //     0x4f83ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f83b0: r16 = "┌"
    //     0x4f83b0: add             x16, PP, #8, lsl #12  ; [pp+0x8f28] "┌"
    //     0x4f83b4: ldr             x16, [x16, #0xf28]
    // 0x4f83b8: StoreField: r0->field_f = r16
    //     0x4f83b8: stur            w16, [x0, #0xf]
    // 0x4f83bc: ldur            x1, [fp, #-0x18]
    // 0x4f83c0: StoreField: r0->field_13 = r1
    //     0x4f83c0: stur            w1, [x0, #0x13]
    // 0x4f83c4: str             x0, [SP]
    // 0x4f83c8: r0 = _interpolate()
    //     0x4f83c8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f83cc: r1 = Null
    //     0x4f83cc: mov             x1, NULL
    // 0x4f83d0: r2 = 4
    //     0x4f83d0: movz            x2, #0x4
    // 0x4f83d4: r0 = AllocateArray()
    //     0x4f83d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f83d8: r16 = "├"
    //     0x4f83d8: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] "├"
    //     0x4f83dc: ldr             x16, [x16, #0xf30]
    // 0x4f83e0: StoreField: r0->field_f = r16
    //     0x4f83e0: stur            w16, [x0, #0xf]
    // 0x4f83e4: ldur            x1, [fp, #-0x20]
    // 0x4f83e8: StoreField: r0->field_13 = r1
    //     0x4f83e8: stur            w1, [x0, #0x13]
    // 0x4f83ec: str             x0, [SP]
    // 0x4f83f0: r0 = _interpolate()
    //     0x4f83f0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f83f4: r1 = Null
    //     0x4f83f4: mov             x1, NULL
    // 0x4f83f8: r2 = 4
    //     0x4f83f8: movz            x2, #0x4
    // 0x4f83fc: r0 = AllocateArray()
    //     0x4f83fc: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f8400: r16 = "└"
    //     0x4f8400: add             x16, PP, #8, lsl #12  ; [pp+0x8f38] "└"
    //     0x4f8404: ldr             x16, [x16, #0xf38]
    // 0x4f8408: StoreField: r0->field_f = r16
    //     0x4f8408: stur            w16, [x0, #0xf]
    // 0x4f840c: ldur            x1, [fp, #-0x18]
    // 0x4f8410: StoreField: r0->field_13 = r1
    //     0x4f8410: stur            w1, [x0, #0x13]
    // 0x4f8414: str             x0, [SP]
    // 0x4f8418: r0 = _interpolate()
    //     0x4f8418: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f841c: r16 = <Level, bool>
    //     0x4f841c: add             x16, PP, #8, lsl #12  ; [pp+0x8f40] TypeArguments: <Level, bool>
    //     0x4f8420: ldr             x16, [x16, #0xf40]
    // 0x4f8424: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4f8428: stp             lr, x16, [SP]
    // 0x4f842c: r0 = Map._fromLiteral()
    //     0x4f842c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f8430: ldur            x1, [fp, #-8]
    // 0x4f8434: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4f8434: ldur            w2, [x1, #0x17]
    // 0x4f8438: DecompressPointer r2
    //     0x4f8438: add             x2, x2, HEAP, lsl #32
    // 0x4f843c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f8440: cmp             w2, w16
    // 0x4f8444: b.ne            #0x4f8500
    // 0x4f8448: ArrayStore: r1[0] = r0  ; List_4
    //     0x4f8448: stur            w0, [x1, #0x17]
    //     0x4f844c: ldurb           w16, [x1, #-1]
    //     0x4f8450: ldurb           w17, [x0, #-1]
    //     0x4f8454: and             x16, x17, x16, lsr #2
    //     0x4f8458: tst             x16, HEAP, lsr #32
    //     0x4f845c: b.eq            #0x4f8464
    //     0x4f8460: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f8464: r2 = 0
    //     0x4f8464: movz            x2, #0
    // 0x4f8468: r0 = const [Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level']
    //     0x4f8468: add             x0, PP, #8, lsl #12  ; [pp+0x8f48] List<Level>(11)
    //     0x4f846c: ldr             x0, [x0, #0xf48]
    // 0x4f8470: CheckStackOverflow
    //     0x4f8470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8474: cmp             SP, x16
    //     0x4f8478: b.ls            #0x4f8524
    // 0x4f847c: cmp             x2, #0xb
    // 0x4f8480: b.ge            #0x4f84d0
    // 0x4f8484: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x4f8484: add             x16, x0, x2, lsl #2
    //     0x4f8488: ldur            w3, [x16, #0xf]
    // 0x4f848c: DecompressPointer r3
    //     0x4f848c: add             x3, x3, HEAP, lsl #32
    // 0x4f8490: stur            x3, [fp, #-0x20]
    // 0x4f8494: add             x4, x2, #1
    // 0x4f8498: stur            x4, [fp, #-0x28]
    // 0x4f849c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4f849c: ldur            w2, [x1, #0x17]
    // 0x4f84a0: DecompressPointer r2
    //     0x4f84a0: add             x2, x2, HEAP, lsl #32
    // 0x4f84a4: stur            x2, [fp, #-0x18]
    // 0x4f84a8: str             x3, [SP]
    // 0x4f84ac: r0 = _getHash()
    //     0x4f84ac: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x4f84b0: r5 = LoadInt32Instr(r0)
    //     0x4f84b0: sbfx            x5, x0, #1, #0x1f
    // 0x4f84b4: ldur            x1, [fp, #-0x18]
    // 0x4f84b8: ldur            x2, [fp, #-0x20]
    // 0x4f84bc: r3 = true
    //     0x4f84bc: add             x3, NULL, #0x20  ; true
    // 0x4f84c0: r0 = _set()
    //     0x4f84c0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f84c4: ldur            x2, [fp, #-0x28]
    // 0x4f84c8: ldur            x1, [fp, #-8]
    // 0x4f84cc: b               #0x4f8468
    // 0x4f84d0: ldur            x2, [fp, #-0x10]
    // 0x4f84d4: r1 = Function '<anonymous closure>':.
    //     0x4f84d4: add             x1, PP, #8, lsl #12  ; [pp+0x8f50] AnonymousClosure: (0x4f852c), in [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::PrettyPrinter (0x4f8288)
    //     0x4f84d8: ldr             x1, [x1, #0xf50]
    // 0x4f84dc: r0 = AllocateClosure()
    //     0x4f84dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f84e0: mov             x2, x0
    // 0x4f84e4: r1 = _ConstMap len:0
    //     0x4f84e4: add             x1, PP, #8, lsl #12  ; [pp+0x8f10] Map<Level, bool>(0)
    //     0x4f84e8: ldr             x1, [x1, #0xf10]
    // 0x4f84ec: r0 = forEach()
    //     0x4f84ec: bl              #0x7dcff8  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::forEach
    // 0x4f84f0: r0 = Null
    //     0x4f84f0: mov             x0, NULL
    // 0x4f84f4: LeaveFrame
    //     0x4f84f4: mov             SP, fp
    //     0x4f84f8: ldp             fp, lr, [SP], #0x10
    // 0x4f84fc: ret
    //     0x4f84fc: ret             
    // 0x4f8500: r16 = "_includeBox@755158327"
    //     0x4f8500: add             x16, PP, #8, lsl #12  ; [pp+0x8f58] "_includeBox@755158327"
    //     0x4f8504: ldr             x16, [x16, #0xf58]
    // 0x4f8508: str             x16, [SP]
    // 0x4f850c: r0 = _throwFieldAlreadyInitialized()
    //     0x4f850c: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4f8510: brk             #0
    // 0x4f8514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8518: b               #0x4f82a4
    // 0x4f851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f851c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8520: b               #0x4f8360
    // 0x4f8524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8524: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8528: b               #0x4f847c
  }
  [closure] void <anonymous closure>(dynamic, Level, bool) {
    // ** addr: 0x4f852c, size: 0x94
    // 0x4f852c: EnterFrame
    //     0x4f852c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8530: mov             fp, SP
    // 0x4f8534: AllocStack(0x18)
    //     0x4f8534: sub             SP, SP, #0x18
    // 0x4f8538: SetupParameters([dynamic _ /* r0 */])
    //     0x4f8538: ldr             x0, [fp, #0x20]
    //     0x4f853c: ldur            w1, [x0, #0x17]
    //     0x4f8540: add             x1, x1, HEAP, lsl #32
    // 0x4f8544: CheckStackOverflow
    //     0x4f8544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8548: cmp             SP, x16
    //     0x4f854c: b.ls            #0x4f85ac
    // 0x4f8550: LoadField: r0 = r1->field_f
    //     0x4f8550: ldur            w0, [x1, #0xf]
    // 0x4f8554: DecompressPointer r0
    //     0x4f8554: add             x0, x0, HEAP, lsl #32
    // 0x4f8558: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4f8558: ldur            w1, [x0, #0x17]
    // 0x4f855c: DecompressPointer r1
    //     0x4f855c: add             x1, x1, HEAP, lsl #32
    // 0x4f8560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f8564: cmp             w1, w16
    // 0x4f8568: b.eq            #0x4f85b4
    // 0x4f856c: ldr             x0, [fp, #0x10]
    // 0x4f8570: stur            x1, [fp, #-0x10]
    // 0x4f8574: eor             x3, x0, #0x10
    // 0x4f8578: stur            x3, [fp, #-8]
    // 0x4f857c: ldr             x16, [fp, #0x18]
    // 0x4f8580: str             x16, [SP]
    // 0x4f8584: r0 = _getHash()
    //     0x4f8584: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x4f8588: r5 = LoadInt32Instr(r0)
    //     0x4f8588: sbfx            x5, x0, #1, #0x1f
    // 0x4f858c: ldur            x1, [fp, #-0x10]
    // 0x4f8590: ldr             x2, [fp, #0x18]
    // 0x4f8594: ldur            x3, [fp, #-8]
    // 0x4f8598: r0 = _set()
    //     0x4f8598: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f859c: ldur            x0, [fp, #-8]
    // 0x4f85a0: LeaveFrame
    //     0x4f85a0: mov             SP, fp
    //     0x4f85a4: ldp             fp, lr, [SP], #0x10
    // 0x4f85a8: ret
    //     0x4f85a8: ret             
    // 0x4f85ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f85ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f85b0: b               #0x4f8550
    // 0x4f85b4: r9 = _includeBox
    //     0x4f85b4: add             x9, PP, #8, lsl #12  ; [pp+0x8f60] Field <PrettyPrinter._includeBox@755158327>: late final (offset: 0x18)
    //     0x4f85b8: ldr             x9, [x9, #0xf60]
    // 0x4f85bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f85bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
