// lib: , url: package:flutter/src/widgets/scroll_delegate.dart

// class id: 1049226, size: 0x8
class :: {

  static _ _createErrorWidget(/* No info */) {
    // ** addr: 0x833364, size: 0xa8
    // 0x833364: EnterFrame
    //     0x833364: stp             fp, lr, [SP, #-0x10]!
    //     0x833368: mov             fp, SP
    // 0x83336c: AllocStack(0x18)
    //     0x83336c: sub             SP, SP, #0x18
    // 0x833370: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x833370: mov             x0, x1
    //     0x833374: stur            x1, [fp, #-8]
    //     0x833378: stur            x2, [fp, #-0x10]
    // 0x83337c: CheckStackOverflow
    //     0x83337c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x833380: cmp             SP, x16
    //     0x833384: b.ls            #0x833404
    // 0x833388: r1 = <List<Object>>
    //     0x833388: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x83338c: r0 = ErrorDescription()
    //     0x83338c: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x833390: mov             x1, x0
    // 0x833394: r2 = "building"
    //     0x833394: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae58] "building"
    //     0x833398: ldr             x2, [x2, #0xe58]
    // 0x83339c: r3 = Instance_DiagnosticLevel
    //     0x83339c: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x8333a0: r0 = _ErrorDiagnostic()
    //     0x8333a0: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x8333a4: r0 = FlutterErrorDetails()
    //     0x8333a4: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x8333a8: mov             x2, x0
    // 0x8333ac: ldur            x0, [fp, #-8]
    // 0x8333b0: stur            x2, [fp, #-0x18]
    // 0x8333b4: StoreField: r2->field_7 = r0
    //     0x8333b4: stur            w0, [x2, #7]
    // 0x8333b8: ldur            x0, [fp, #-0x10]
    // 0x8333bc: StoreField: r2->field_b = r0
    //     0x8333bc: stur            w0, [x2, #0xb]
    // 0x8333c0: r0 = false
    //     0x8333c0: add             x0, NULL, #0x30  ; false
    // 0x8333c4: StoreField: r2->field_f = r0
    //     0x8333c4: stur            w0, [x2, #0xf]
    // 0x8333c8: mov             x1, x2
    // 0x8333cc: r0 = reportError()
    //     0x8333cc: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x8333d0: r0 = LoadStaticField(0x490)
    //     0x8333d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8333d4: ldr             x0, [x0, #0x920]
    // 0x8333d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8333dc: cmp             w0, w16
    // 0x8333e0: b.ne            #0x8333f0
    // 0x8333e4: r2 = builder
    //     0x8333e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13070] Field <ErrorWidget.builder>: static late (offset: 0x490)
    //     0x8333e8: ldr             x2, [x2, #0x70]
    // 0x8333ec: r0 = InitLateStaticField()
    //     0x8333ec: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x8333f0: ldur            x1, [fp, #-0x18]
    // 0x8333f4: r0 = _defaultErrorWidgetBuilder()
    //     0x8333f4: bl              #0x419540  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x8333f8: LeaveFrame
    //     0x8333f8: mov             SP, fp
    //     0x8333fc: ldp             fp, lr, [SP], #0x10
    // 0x833400: ret
    //     0x833400: ret             
    // 0x833404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x833404: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x833408: b               #0x833388
  }
}

// class id: 750, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverChildDelegate extends Object {
}

// class id: 751, size: 0x28, field offset: 0x8
//   const constructor, 
class SliverChildListDelegate extends SliverChildDelegate {

  _ _findChildIndex(/* No info */) {
    // ** addr: 0x41bbec, size: 0x234
    // 0x41bbec: EnterFrame
    //     0x41bbec: stp             fp, lr, [SP, #-0x10]!
    //     0x41bbf0: mov             fp, SP
    // 0x41bbf4: AllocStack(0x40)
    //     0x41bbf4: sub             SP, SP, #0x40
    // 0x41bbf8: SetupParameters(SliverChildListDelegate this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x41bbf8: mov             x3, x1
    //     0x41bbfc: mov             x0, x2
    //     0x41bc00: stur            x1, [fp, #-0x10]
    //     0x41bc04: stur            x2, [fp, #-0x18]
    // 0x41bc08: CheckStackOverflow
    //     0x41bc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41bc0c: cmp             SP, x16
    //     0x41bc10: b.ls            #0x41be0c
    // 0x41bc14: LoadField: r4 = r3->field_23
    //     0x41bc14: ldur            w4, [x3, #0x23]
    // 0x41bc18: DecompressPointer r4
    //     0x41bc18: add             x4, x4, HEAP, lsl #32
    // 0x41bc1c: mov             x1, x4
    // 0x41bc20: mov             x2, x0
    // 0x41bc24: stur            x4, [fp, #-8]
    // 0x41bc28: r0 = containsKey()
    //     0x41bc28: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x41bc2c: tbz             w0, #4, #0x41bdd8
    // 0x41bc30: ldur            x0, [fp, #-8]
    // 0x41bc34: mov             x1, x0
    // 0x41bc38: r2 = Null
    //     0x41bc38: mov             x2, NULL
    // 0x41bc3c: r0 = _getValueOrData()
    //     0x41bc3c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x41bc40: ldur            x1, [fp, #-8]
    // 0x41bc44: LoadField: r2 = r1->field_f
    //     0x41bc44: ldur            w2, [x1, #0xf]
    // 0x41bc48: DecompressPointer r2
    //     0x41bc48: add             x2, x2, HEAP, lsl #32
    // 0x41bc4c: cmp             w2, w0
    // 0x41bc50: b.ne            #0x41bc5c
    // 0x41bc54: r2 = Null
    //     0x41bc54: mov             x2, NULL
    // 0x41bc58: b               #0x41bc60
    // 0x41bc5c: mov             x2, x0
    // 0x41bc60: ldur            x0, [fp, #-0x10]
    // 0x41bc64: cmp             w2, NULL
    // 0x41bc68: b.eq            #0x41be14
    // 0x41bc6c: r3 = LoadInt32Instr(r2)
    //     0x41bc6c: sbfx            x3, x2, #1, #0x1f
    //     0x41bc70: tbz             w2, #0, #0x41bc78
    //     0x41bc74: ldur            x3, [x2, #7]
    // 0x41bc78: LoadField: r2 = r0->field_1f
    //     0x41bc78: ldur            w2, [x0, #0x1f]
    // 0x41bc7c: DecompressPointer r2
    //     0x41bc7c: add             x2, x2, HEAP, lsl #32
    // 0x41bc80: stur            x2, [fp, #-0x28]
    // 0x41bc84: stur            x3, [fp, #-0x20]
    // 0x41bc88: CheckStackOverflow
    //     0x41bc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41bc8c: cmp             SP, x16
    //     0x41bc90: b.ls            #0x41be18
    // 0x41bc94: r0 = LoadClassIdInstr(r2)
    //     0x41bc94: ldur            x0, [x2, #-1]
    //     0x41bc98: ubfx            x0, x0, #0xc, #0x14
    // 0x41bc9c: str             x2, [SP]
    // 0x41bca0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x41bca0: movz            x17, #0x8131
    //     0x41bca4: add             lr, x0, x17
    //     0x41bca8: ldr             lr, [x21, lr, lsl #3]
    //     0x41bcac: blr             lr
    // 0x41bcb0: r1 = LoadInt32Instr(r0)
    //     0x41bcb0: sbfx            x1, x0, #1, #0x1f
    // 0x41bcb4: ldur            x2, [fp, #-0x20]
    // 0x41bcb8: cmp             x2, x1
    // 0x41bcbc: b.ge            #0x41bda4
    // 0x41bcc0: ldur            x3, [fp, #-0x28]
    // 0x41bcc4: r0 = BoxInt64Instr(r2)
    //     0x41bcc4: sbfiz           x0, x2, #1, #0x1f
    //     0x41bcc8: cmp             x2, x0, asr #1
    //     0x41bccc: b.eq            #0x41bcd8
    //     0x41bcd0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x41bcd4: stur            x2, [x0, #7]
    // 0x41bcd8: mov             x1, x0
    // 0x41bcdc: stur            x1, [fp, #-0x10]
    // 0x41bce0: r0 = LoadClassIdInstr(r3)
    //     0x41bce0: ldur            x0, [x3, #-1]
    //     0x41bce4: ubfx            x0, x0, #0xc, #0x14
    // 0x41bce8: stp             x1, x3, [SP]
    // 0x41bcec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x41bcec: sub             lr, x0, #0xf20
    //     0x41bcf0: ldr             lr, [x21, lr, lsl #3]
    //     0x41bcf4: blr             lr
    // 0x41bcf8: LoadField: r3 = r0->field_7
    //     0x41bcf8: ldur            w3, [x0, #7]
    // 0x41bcfc: DecompressPointer r3
    //     0x41bcfc: add             x3, x3, HEAP, lsl #32
    // 0x41bd00: stur            x3, [fp, #-0x30]
    // 0x41bd04: cmp             w3, NULL
    // 0x41bd08: b.eq            #0x41bd2c
    // 0x41bd0c: ldur            x1, [fp, #-8]
    // 0x41bd10: mov             x2, x3
    // 0x41bd14: r0 = _hashCode()
    //     0x41bd14: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x41bd18: ldur            x1, [fp, #-8]
    // 0x41bd1c: ldur            x2, [fp, #-0x30]
    // 0x41bd20: ldur            x3, [fp, #-0x10]
    // 0x41bd24: mov             x5, x0
    // 0x41bd28: r0 = _set()
    //     0x41bd28: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x41bd2c: ldur            x0, [fp, #-0x30]
    // 0x41bd30: r1 = LoadClassIdInstr(r0)
    //     0x41bd30: ldur            x1, [x0, #-1]
    //     0x41bd34: ubfx            x1, x1, #0xc, #0x14
    // 0x41bd38: ldur            x16, [fp, #-0x18]
    // 0x41bd3c: stp             x16, x0, [SP]
    // 0x41bd40: mov             x0, x1
    // 0x41bd44: mov             lr, x0
    // 0x41bd48: ldr             lr, [x21, lr, lsl #3]
    // 0x41bd4c: blr             lr
    // 0x41bd50: tbz             w0, #4, #0x41bd68
    // 0x41bd54: ldur            x2, [fp, #-0x20]
    // 0x41bd58: add             x3, x2, #1
    // 0x41bd5c: ldur            x1, [fp, #-8]
    // 0x41bd60: ldur            x2, [fp, #-0x28]
    // 0x41bd64: b               #0x41bc84
    // 0x41bd68: ldur            x2, [fp, #-0x20]
    // 0x41bd6c: add             x3, x2, #1
    // 0x41bd70: r0 = BoxInt64Instr(r3)
    //     0x41bd70: sbfiz           x0, x3, #1, #0x1f
    //     0x41bd74: cmp             x3, x0, asr #1
    //     0x41bd78: b.eq            #0x41bd84
    //     0x41bd7c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x41bd80: stur            x3, [x0, #7]
    // 0x41bd84: ldur            x1, [fp, #-8]
    // 0x41bd88: mov             x3, x0
    // 0x41bd8c: r2 = Null
    //     0x41bd8c: mov             x2, NULL
    // 0x41bd90: r0 = []=()
    //     0x41bd90: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x41bd94: ldur            x0, [fp, #-0x10]
    // 0x41bd98: LeaveFrame
    //     0x41bd98: mov             SP, fp
    //     0x41bd9c: ldp             fp, lr, [SP], #0x10
    // 0x41bda0: ret
    //     0x41bda0: ret             
    // 0x41bda4: r0 = BoxInt64Instr(r2)
    //     0x41bda4: sbfiz           x0, x2, #1, #0x1f
    //     0x41bda8: cmp             x2, x0, asr #1
    //     0x41bdac: b.eq            #0x41bdb8
    //     0x41bdb0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x41bdb4: stur            x2, [x0, #7]
    // 0x41bdb8: ldur            x1, [fp, #-8]
    // 0x41bdbc: mov             x3, x0
    // 0x41bdc0: r2 = Null
    //     0x41bdc0: mov             x2, NULL
    // 0x41bdc4: r0 = []=()
    //     0x41bdc4: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x41bdc8: r0 = Null
    //     0x41bdc8: mov             x0, NULL
    // 0x41bdcc: LeaveFrame
    //     0x41bdcc: mov             SP, fp
    //     0x41bdd0: ldp             fp, lr, [SP], #0x10
    // 0x41bdd4: ret
    //     0x41bdd4: ret             
    // 0x41bdd8: ldur            x0, [fp, #-8]
    // 0x41bddc: mov             x1, x0
    // 0x41bde0: ldur            x2, [fp, #-0x18]
    // 0x41bde4: r0 = _getValueOrData()
    //     0x41bde4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x41bde8: ldur            x1, [fp, #-8]
    // 0x41bdec: LoadField: r2 = r1->field_f
    //     0x41bdec: ldur            w2, [x1, #0xf]
    // 0x41bdf0: DecompressPointer r2
    //     0x41bdf0: add             x2, x2, HEAP, lsl #32
    // 0x41bdf4: cmp             w2, w0
    // 0x41bdf8: b.ne            #0x41be00
    // 0x41bdfc: r0 = Null
    //     0x41bdfc: mov             x0, NULL
    // 0x41be00: LeaveFrame
    //     0x41be00: mov             SP, fp
    //     0x41be04: ldp             fp, lr, [SP], #0x10
    // 0x41be08: ret
    //     0x41be08: ret             
    // 0x41be0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41be0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41be10: b               #0x41bc14
    // 0x41be14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41be14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41be18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41be18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41be1c: b               #0x41bc94
  }
  _ SliverChildListDelegate(/* No info */) {
    // ** addr: 0x5148f4, size: 0xbc
    // 0x5148f4: EnterFrame
    //     0x5148f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5148f8: mov             fp, SP
    // 0x5148fc: AllocStack(0x18)
    //     0x5148fc: sub             SP, SP, #0x18
    // 0x514900: r4 = true
    //     0x514900: add             x4, NULL, #0x20  ; true
    // 0x514904: r3 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@215070758': static.
    //     0x514904: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e00] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@215070758': static. (0xffffa0d23924)
    //     0x514908: ldr             x3, [x3, #0xe00]
    // 0x51490c: mov             x5, x1
    // 0x514910: mov             x0, x2
    // 0x514914: stur            x1, [fp, #-8]
    // 0x514918: CheckStackOverflow
    //     0x514918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51491c: cmp             SP, x16
    //     0x514920: b.ls            #0x5149a8
    // 0x514924: StoreField: r5->field_1f = r0
    //     0x514924: stur            w0, [x5, #0x1f]
    //     0x514928: ldurb           w16, [x5, #-1]
    //     0x51492c: ldurb           w17, [x0, #-1]
    //     0x514930: and             x16, x17, x16, lsr #2
    //     0x514934: tst             x16, HEAP, lsr #32
    //     0x514938: b.eq            #0x514940
    //     0x51493c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x514940: StoreField: r5->field_7 = r4
    //     0x514940: stur            w4, [x5, #7]
    // 0x514944: StoreField: r5->field_b = r4
    //     0x514944: stur            w4, [x5, #0xb]
    // 0x514948: StoreField: r5->field_f = r4
    //     0x514948: stur            w4, [x5, #0xf]
    // 0x51494c: StoreField: r5->field_1b = r3
    //     0x51494c: stur            w3, [x5, #0x1b]
    // 0x514950: StoreField: r5->field_13 = rZR
    //     0x514950: stur            xzr, [x5, #0x13]
    // 0x514954: r1 = Null
    //     0x514954: mov             x1, NULL
    // 0x514958: r2 = 4
    //     0x514958: movz            x2, #0x4
    // 0x51495c: r0 = AllocateArray()
    //     0x51495c: bl              #0x85d210  ; AllocateArrayStub
    // 0x514960: StoreField: r0->field_f = rNULL
    //     0x514960: stur            NULL, [x0, #0xf]
    // 0x514964: StoreField: r0->field_13 = rZR
    //     0x514964: stur            wzr, [x0, #0x13]
    // 0x514968: r16 = <Key?, int>
    //     0x514968: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e08] TypeArguments: <Key?, int>
    //     0x51496c: ldr             x16, [x16, #0xe08]
    // 0x514970: stp             x0, x16, [SP]
    // 0x514974: r0 = Map._fromLiteral()
    //     0x514974: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x514978: ldur            x1, [fp, #-8]
    // 0x51497c: StoreField: r1->field_23 = r0
    //     0x51497c: stur            w0, [x1, #0x23]
    //     0x514980: ldurb           w16, [x1, #-1]
    //     0x514984: ldurb           w17, [x0, #-1]
    //     0x514988: and             x16, x17, x16, lsr #2
    //     0x51498c: tst             x16, HEAP, lsr #32
    //     0x514990: b.eq            #0x514998
    //     0x514994: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x514998: r0 = Null
    //     0x514998: mov             x0, NULL
    // 0x51499c: LeaveFrame
    //     0x51499c: mov             SP, fp
    //     0x5149a0: ldp             fp, lr, [SP], #0x10
    // 0x5149a4: ret
    //     0x5149a4: ret             
    // 0x5149a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5149a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5149ac: b               #0x514924
  }
  _ build(/* No info */) {
    // ** addr: 0x83340c, size: 0x164
    // 0x83340c: EnterFrame
    //     0x83340c: stp             fp, lr, [SP, #-0x10]!
    //     0x833410: mov             fp, SP
    // 0x833414: AllocStack(0x30)
    //     0x833414: sub             SP, SP, #0x30
    // 0x833418: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x833418: stur            x3, [fp, #-0x10]
    // 0x83341c: CheckStackOverflow
    //     0x83341c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x833420: cmp             SP, x16
    //     0x833424: b.ls            #0x833568
    // 0x833428: tbnz            x3, #0x3f, #0x833464
    // 0x83342c: LoadField: r2 = r1->field_1f
    //     0x83342c: ldur            w2, [x1, #0x1f]
    // 0x833430: DecompressPointer r2
    //     0x833430: add             x2, x2, HEAP, lsl #32
    // 0x833434: stur            x2, [fp, #-8]
    // 0x833438: r0 = LoadClassIdInstr(r2)
    //     0x833438: ldur            x0, [x2, #-1]
    //     0x83343c: ubfx            x0, x0, #0xc, #0x14
    // 0x833440: str             x2, [SP]
    // 0x833444: r0 = GDT[cid_x0 + 0x8131]()
    //     0x833444: movz            x17, #0x8131
    //     0x833448: add             lr, x0, x17
    //     0x83344c: ldr             lr, [x21, lr, lsl #3]
    //     0x833450: blr             lr
    // 0x833454: r1 = LoadInt32Instr(r0)
    //     0x833454: sbfx            x1, x0, #1, #0x1f
    // 0x833458: ldur            x2, [fp, #-0x10]
    // 0x83345c: cmp             x2, x1
    // 0x833460: b.lt            #0x833474
    // 0x833464: r0 = Null
    //     0x833464: mov             x0, NULL
    // 0x833468: LeaveFrame
    //     0x833468: mov             SP, fp
    //     0x83346c: ldp             fp, lr, [SP], #0x10
    // 0x833470: ret
    //     0x833470: ret             
    // 0x833474: ldur            x3, [fp, #-8]
    // 0x833478: r0 = BoxInt64Instr(r2)
    //     0x833478: sbfiz           x0, x2, #1, #0x1f
    //     0x83347c: cmp             x2, x0, asr #1
    //     0x833480: b.eq            #0x83348c
    //     0x833484: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x833488: stur            x2, [x0, #7]
    // 0x83348c: r1 = LoadClassIdInstr(r3)
    //     0x83348c: ldur            x1, [x3, #-1]
    //     0x833490: ubfx            x1, x1, #0xc, #0x14
    // 0x833494: stp             x0, x3, [SP]
    // 0x833498: mov             x0, x1
    // 0x83349c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83349c: sub             lr, x0, #0xf20
    //     0x8334a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8334a4: blr             lr
    // 0x8334a8: stur            x0, [fp, #-0x18]
    // 0x8334ac: LoadField: r2 = r0->field_7
    //     0x8334ac: ldur            w2, [x0, #7]
    // 0x8334b0: DecompressPointer r2
    //     0x8334b0: add             x2, x2, HEAP, lsl #32
    // 0x8334b4: stur            x2, [fp, #-8]
    // 0x8334b8: cmp             w2, NULL
    // 0x8334bc: b.eq            #0x8334e0
    // 0x8334c0: r1 = <Key>
    //     0x8334c0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae50] TypeArguments: <Key>
    //     0x8334c4: ldr             x1, [x1, #0xe50]
    // 0x8334c8: r0 = _SaltedValueKey()
    //     0x8334c8: bl              #0x833358  ; Allocate_SaltedValueKeyStub -> _SaltedValueKey (size=0x10)
    // 0x8334cc: mov             x1, x0
    // 0x8334d0: ldur            x0, [fp, #-8]
    // 0x8334d4: StoreField: r1->field_b = r0
    //     0x8334d4: stur            w0, [x1, #0xb]
    // 0x8334d8: mov             x2, x1
    // 0x8334dc: b               #0x8334e4
    // 0x8334e0: r2 = Null
    //     0x8334e0: mov             x2, NULL
    // 0x8334e4: ldur            x1, [fp, #-0x10]
    // 0x8334e8: ldur            x0, [fp, #-0x18]
    // 0x8334ec: stur            x2, [fp, #-8]
    // 0x8334f0: r0 = RepaintBoundary()
    //     0x8334f0: bl              #0x629880  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x8334f4: mov             x1, x0
    // 0x8334f8: ldur            x0, [fp, #-0x18]
    // 0x8334fc: stur            x1, [fp, #-0x20]
    // 0x833500: StoreField: r1->field_b = r0
    //     0x833500: stur            w0, [x1, #0xb]
    // 0x833504: r0 = IndexedSemantics()
    //     0x833504: bl              #0x83334c  ; AllocateIndexedSemanticsStub -> IndexedSemantics (size=0x18)
    // 0x833508: mov             x1, x0
    // 0x83350c: ldur            x0, [fp, #-0x10]
    // 0x833510: stur            x1, [fp, #-0x18]
    // 0x833514: StoreField: r1->field_f = r0
    //     0x833514: stur            x0, [x1, #0xf]
    // 0x833518: ldur            x0, [fp, #-0x20]
    // 0x83351c: StoreField: r1->field_b = r0
    //     0x83351c: stur            w0, [x1, #0xb]
    // 0x833520: r0 = _SelectionKeepAlive()
    //     0x833520: bl              #0x833340  ; Allocate_SelectionKeepAliveStub -> _SelectionKeepAlive (size=0x10)
    // 0x833524: mov             x1, x0
    // 0x833528: ldur            x0, [fp, #-0x18]
    // 0x83352c: stur            x1, [fp, #-0x20]
    // 0x833530: StoreField: r1->field_b = r0
    //     0x833530: stur            w0, [x1, #0xb]
    // 0x833534: r0 = AutomaticKeepAlive()
    //     0x833534: bl              #0x833334  ; AllocateAutomaticKeepAliveStub -> AutomaticKeepAlive (size=0x10)
    // 0x833538: mov             x1, x0
    // 0x83353c: ldur            x0, [fp, #-0x20]
    // 0x833540: stur            x1, [fp, #-0x18]
    // 0x833544: StoreField: r1->field_b = r0
    //     0x833544: stur            w0, [x1, #0xb]
    // 0x833548: r0 = KeyedSubtree()
    //     0x833548: bl              #0x55e83c  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x83354c: ldur            x1, [fp, #-0x18]
    // 0x833550: StoreField: r0->field_b = r1
    //     0x833550: stur            w1, [x0, #0xb]
    // 0x833554: ldur            x1, [fp, #-8]
    // 0x833558: StoreField: r0->field_7 = r1
    //     0x833558: stur            w1, [x0, #7]
    // 0x83355c: LeaveFrame
    //     0x83355c: mov             SP, fp
    //     0x833560: ldp             fp, lr, [SP], #0x10
    // 0x833564: ret
    //     0x833564: ret             
    // 0x833568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x833568: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83356c: b               #0x833428
  }
}

// class id: 752, size: 0x30, field offset: 0x8
//   const constructor, 
class SliverChildBuilderDelegate extends SliverChildDelegate {

  _ build(/* No info */) {
    // ** addr: 0x833154, size: 0x1e0
    // 0x833154: EnterFrame
    //     0x833154: stp             fp, lr, [SP, #-0x10]!
    //     0x833158: mov             fp, SP
    // 0x83315c: AllocStack(0xa8)
    //     0x83315c: sub             SP, SP, #0xa8
    // 0x833160: SetupParameters(SliverChildBuilderDelegate this /* r1 => r4, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x833160: mov             x4, x1
    //     0x833164: stur            x1, [fp, #-0x78]
    //     0x833168: stur            x2, [fp, #-0x80]
    //     0x83316c: stur            x3, [fp, #-0x88]
    // 0x833170: CheckStackOverflow
    //     0x833170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x833174: cmp             SP, x16
    //     0x833178: b.ls            #0x83332c
    // 0x83317c: tbnz            x3, #0x3f, #0x83318c
    // 0x833180: LoadField: r0 = r4->field_b
    //     0x833180: ldur            x0, [x4, #0xb]
    // 0x833184: cmp             x3, x0
    // 0x833188: b.lt            #0x83319c
    // 0x83318c: r0 = Null
    //     0x83318c: mov             x0, NULL
    // 0x833190: LeaveFrame
    //     0x833190: mov             SP, fp
    //     0x833194: ldp             fp, lr, [SP], #0x10
    // 0x833198: ret
    //     0x833198: ret             
    // 0x83319c: LoadField: r5 = r4->field_7
    //     0x83319c: ldur            w5, [x4, #7]
    // 0x8331a0: DecompressPointer r5
    //     0x8331a0: add             x5, x5, HEAP, lsl #32
    // 0x8331a4: stur            x5, [fp, #-0x70]
    // 0x8331a8: r0 = BoxInt64Instr(r3)
    //     0x8331a8: sbfiz           x0, x3, #1, #0x1f
    //     0x8331ac: cmp             x3, x0, asr #1
    //     0x8331b0: b.eq            #0x8331bc
    //     0x8331b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8331b8: stur            x3, [x0, #7]
    // 0x8331bc: stp             x2, x5, [SP, #8]
    // 0x8331c0: str             x0, [SP]
    // 0x8331c4: mov             x0, x5
    // 0x8331c8: ClosureCall
    //     0x8331c8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8331cc: ldur            x2, [x0, #0x1f]
    //     0x8331d0: blr             x2
    // 0x8331d4: b               #0x8331e8
    // 0x8331d8: sub             SP, fp, #0xa8
    // 0x8331dc: mov             x2, x1
    // 0x8331e0: mov             x1, x0
    // 0x8331e4: r0 = _createErrorWidget()
    //     0x8331e4: bl              #0x833364  ; [package:flutter/src/widgets/scroll_delegate.dart] ::_createErrorWidget
    // 0x8331e8: stur            x0, [fp, #-0x80]
    // 0x8331ec: cmp             w0, NULL
    // 0x8331f0: b.ne            #0x833204
    // 0x8331f4: r0 = Null
    //     0x8331f4: mov             x0, NULL
    // 0x8331f8: LeaveFrame
    //     0x8331f8: mov             SP, fp
    //     0x8331fc: ldp             fp, lr, [SP], #0x10
    // 0x833200: ret
    //     0x833200: ret             
    // 0x833204: LoadField: r2 = r0->field_7
    //     0x833204: ldur            w2, [x0, #7]
    // 0x833208: DecompressPointer r2
    //     0x833208: add             x2, x2, HEAP, lsl #32
    // 0x83320c: stur            x2, [fp, #-0x70]
    // 0x833210: cmp             w2, NULL
    // 0x833214: b.eq            #0x833238
    // 0x833218: r1 = <Key>
    //     0x833218: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae50] TypeArguments: <Key>
    //     0x83321c: ldr             x1, [x1, #0xe50]
    // 0x833220: r0 = _SaltedValueKey()
    //     0x833220: bl              #0x833358  ; Allocate_SaltedValueKeyStub -> _SaltedValueKey (size=0x10)
    // 0x833224: mov             x1, x0
    // 0x833228: ldur            x0, [fp, #-0x70]
    // 0x83322c: StoreField: r1->field_b = r0
    //     0x83322c: stur            w0, [x1, #0xb]
    // 0x833230: mov             x3, x1
    // 0x833234: b               #0x83323c
    // 0x833238: r3 = Null
    //     0x833238: mov             x3, NULL
    // 0x83323c: ldur            x2, [fp, #-0x78]
    // 0x833240: ldur            x1, [fp, #-0x88]
    // 0x833244: ldur            x0, [fp, #-0x80]
    // 0x833248: stur            x3, [fp, #-0x70]
    // 0x83324c: r0 = RepaintBoundary()
    //     0x83324c: bl              #0x629880  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x833250: mov             x2, x0
    // 0x833254: ldur            x0, [fp, #-0x80]
    // 0x833258: stur            x2, [fp, #-0x90]
    // 0x83325c: StoreField: r2->field_b = r0
    //     0x83325c: stur            w0, [x2, #0xb]
    // 0x833260: ldur            x0, [fp, #-0x78]
    // 0x833264: LoadField: r3 = r0->field_27
    //     0x833264: ldur            w3, [x0, #0x27]
    // 0x833268: DecompressPointer r3
    //     0x833268: add             x3, x3, HEAP, lsl #32
    // 0x83326c: ldur            x4, [fp, #-0x88]
    // 0x833270: r0 = BoxInt64Instr(r4)
    //     0x833270: sbfiz           x0, x4, #1, #0x1f
    //     0x833274: cmp             x4, x0, asr #1
    //     0x833278: b.eq            #0x833284
    //     0x83327c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x833280: stur            x4, [x0, #7]
    // 0x833284: stp             x2, x3, [SP, #8]
    // 0x833288: str             x0, [SP]
    // 0x83328c: mov             x0, x3
    // 0x833290: ClosureCall
    //     0x833290: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x833294: ldur            x2, [x0, #0x1f]
    //     0x833298: blr             x2
    // 0x83329c: cmp             w0, NULL
    // 0x8332a0: b.eq            #0x8332d4
    // 0x8332a4: ldur            x1, [fp, #-0x90]
    // 0x8332a8: r2 = LoadInt32Instr(r0)
    //     0x8332a8: sbfx            x2, x0, #1, #0x1f
    //     0x8332ac: tbz             w0, #0, #0x8332b4
    //     0x8332b0: ldur            x2, [x0, #7]
    // 0x8332b4: stur            x2, [fp, #-0x88]
    // 0x8332b8: r0 = IndexedSemantics()
    //     0x8332b8: bl              #0x83334c  ; AllocateIndexedSemanticsStub -> IndexedSemantics (size=0x18)
    // 0x8332bc: mov             x1, x0
    // 0x8332c0: ldur            x0, [fp, #-0x88]
    // 0x8332c4: StoreField: r1->field_f = r0
    //     0x8332c4: stur            x0, [x1, #0xf]
    // 0x8332c8: ldur            x0, [fp, #-0x90]
    // 0x8332cc: StoreField: r1->field_b = r0
    //     0x8332cc: stur            w0, [x1, #0xb]
    // 0x8332d0: b               #0x8332dc
    // 0x8332d4: ldur            x0, [fp, #-0x90]
    // 0x8332d8: mov             x1, x0
    // 0x8332dc: ldur            x0, [fp, #-0x70]
    // 0x8332e0: stur            x1, [fp, #-0x78]
    // 0x8332e4: r0 = _SelectionKeepAlive()
    //     0x8332e4: bl              #0x833340  ; Allocate_SelectionKeepAliveStub -> _SelectionKeepAlive (size=0x10)
    // 0x8332e8: mov             x1, x0
    // 0x8332ec: ldur            x0, [fp, #-0x78]
    // 0x8332f0: stur            x1, [fp, #-0x80]
    // 0x8332f4: StoreField: r1->field_b = r0
    //     0x8332f4: stur            w0, [x1, #0xb]
    // 0x8332f8: r0 = AutomaticKeepAlive()
    //     0x8332f8: bl              #0x833334  ; AllocateAutomaticKeepAliveStub -> AutomaticKeepAlive (size=0x10)
    // 0x8332fc: mov             x1, x0
    // 0x833300: ldur            x0, [fp, #-0x80]
    // 0x833304: stur            x1, [fp, #-0x78]
    // 0x833308: StoreField: r1->field_b = r0
    //     0x833308: stur            w0, [x1, #0xb]
    // 0x83330c: r0 = KeyedSubtree()
    //     0x83330c: bl              #0x55e83c  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x833310: ldur            x1, [fp, #-0x78]
    // 0x833314: StoreField: r0->field_b = r1
    //     0x833314: stur            w1, [x0, #0xb]
    // 0x833318: ldur            x1, [fp, #-0x70]
    // 0x83331c: StoreField: r0->field_7 = r1
    //     0x83331c: stur            w1, [x0, #7]
    // 0x833320: LeaveFrame
    //     0x833320: mov             SP, fp
    //     0x833324: ldp             fp, lr, [SP], #0x10
    // 0x833328: ret
    //     0x833328: ret             
    // 0x83332c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83332c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x833330: b               #0x83317c
  }
}

// class id: 1336, size: 0x10, field offset: 0x10
//   const constructor, 
class _SaltedValueKey extends ValueKey<dynamic> {
}

// class id: 3068, size: 0x10, field offset: 0xc
//   const constructor, 
class _SelectionKeepAlive extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x745fb0, size: 0x2c
    // 0x745fb0: EnterFrame
    //     0x745fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x745fb4: mov             fp, SP
    // 0x745fb8: mov             x0, x1
    // 0x745fbc: r1 = <_SelectionKeepAlive>
    //     0x745fbc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5c8] TypeArguments: <_SelectionKeepAlive>
    //     0x745fc0: ldr             x1, [x1, #0x5c8]
    // 0x745fc4: r0 = _SelectionKeepAliveState()
    //     0x745fc4: bl              #0x745fdc  ; Allocate_SelectionKeepAliveStateStub -> _SelectionKeepAliveState (size=0x24)
    // 0x745fc8: r1 = false
    //     0x745fc8: add             x1, NULL, #0x30  ; false
    // 0x745fcc: StoreField: r0->field_1f = r1
    //     0x745fcc: stur            w1, [x0, #0x1f]
    // 0x745fd0: LeaveFrame
    //     0x745fd0: mov             SP, fp
    //     0x745fd4: ldp             fp, lr, [SP], #0x10
    // 0x745fd8: ret
    //     0x745fd8: ret             
  }
}

// class id: 3597, size: 0x24, field offset: 0x18
class _SelectionKeepAliveState extends _MixinApplication278&State&AutomaticKeepAliveClientMixin
    implements SelectionRegistrar {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x559f2c, size: 0x48
    // 0x559f2c: EnterFrame
    //     0x559f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x559f30: mov             fp, SP
    // 0x559f34: CheckStackOverflow
    //     0x559f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x559f38: cmp             SP, x16
    //     0x559f3c: b.ls            #0x559f68
    // 0x559f40: LoadField: r0 = r1->field_f
    //     0x559f40: ldur            w0, [x1, #0xf]
    // 0x559f44: DecompressPointer r0
    //     0x559f44: add             x0, x0, HEAP, lsl #32
    // 0x559f48: cmp             w0, NULL
    // 0x559f4c: b.eq            #0x559f70
    // 0x559f50: mov             x1, x0
    // 0x559f54: r0 = maybeOf()
    //     0x559f54: bl              #0x546248  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x559f58: r0 = Null
    //     0x559f58: mov             x0, NULL
    // 0x559f5c: LeaveFrame
    //     0x559f5c: mov             SP, fp
    //     0x559f60: ldp             fp, lr, [SP], #0x10
    // 0x559f64: ret
    //     0x559f64: ret             
    // 0x559f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x559f68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x559f6c: b               #0x559f40
    // 0x559f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x559f70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
