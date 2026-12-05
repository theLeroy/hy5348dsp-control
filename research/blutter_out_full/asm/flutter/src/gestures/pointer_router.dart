// lib: , url: package:flutter/src/gestures/pointer_router.dart

// class id: 1048883, size: 0x8
class :: {
}

// class id: 1289, size: 0x10, field offset: 0x8
class PointerRouter extends Object {

  _ route(/* No info */) {
    // ** addr: 0x37bf00, size: 0x110
    // 0x37bf00: EnterFrame
    //     0x37bf00: stp             fp, lr, [SP, #-0x10]!
    //     0x37bf04: mov             fp, SP
    // 0x37bf08: AllocStack(0x28)
    //     0x37bf08: sub             SP, SP, #0x28
    // 0x37bf0c: SetupParameters(PointerRouter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x37bf0c: mov             x3, x1
    //     0x37bf10: stur            x1, [fp, #-0x10]
    //     0x37bf14: stur            x2, [fp, #-0x18]
    // 0x37bf18: CheckStackOverflow
    //     0x37bf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37bf1c: cmp             SP, x16
    //     0x37bf20: b.ls            #0x37c008
    // 0x37bf24: LoadField: r4 = r3->field_7
    //     0x37bf24: ldur            w4, [x3, #7]
    // 0x37bf28: DecompressPointer r4
    //     0x37bf28: add             x4, x4, HEAP, lsl #32
    // 0x37bf2c: stur            x4, [fp, #-8]
    // 0x37bf30: r0 = LoadClassIdInstr(r2)
    //     0x37bf30: ldur            x0, [x2, #-1]
    //     0x37bf34: ubfx            x0, x0, #0xc, #0x14
    // 0x37bf38: mov             x1, x2
    // 0x37bf3c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x37bf3c: sub             lr, x0, #0xfec
    //     0x37bf40: ldr             lr, [x21, lr, lsl #3]
    //     0x37bf44: blr             lr
    // 0x37bf48: mov             x2, x0
    // 0x37bf4c: r0 = BoxInt64Instr(r2)
    //     0x37bf4c: sbfiz           x0, x2, #1, #0x1f
    //     0x37bf50: cmp             x2, x0, asr #1
    //     0x37bf54: b.eq            #0x37bf60
    //     0x37bf58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37bf5c: stur            x2, [x0, #7]
    // 0x37bf60: ldur            x1, [fp, #-8]
    // 0x37bf64: mov             x2, x0
    // 0x37bf68: r0 = _getValueOrData()
    //     0x37bf68: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x37bf6c: mov             x1, x0
    // 0x37bf70: ldur            x0, [fp, #-8]
    // 0x37bf74: LoadField: r2 = r0->field_f
    //     0x37bf74: ldur            w2, [x0, #0xf]
    // 0x37bf78: DecompressPointer r2
    //     0x37bf78: add             x2, x2, HEAP, lsl #32
    // 0x37bf7c: cmp             w2, w1
    // 0x37bf80: b.ne            #0x37bf8c
    // 0x37bf84: r3 = Null
    //     0x37bf84: mov             x3, NULL
    // 0x37bf88: b               #0x37bf90
    // 0x37bf8c: mov             x3, x1
    // 0x37bf90: ldur            x0, [fp, #-0x10]
    // 0x37bf94: stur            x3, [fp, #-0x20]
    // 0x37bf98: LoadField: r4 = r0->field_b
    //     0x37bf98: ldur            w4, [x0, #0xb]
    // 0x37bf9c: DecompressPointer r4
    //     0x37bf9c: add             x4, x4, HEAP, lsl #32
    // 0x37bfa0: mov             x2, x4
    // 0x37bfa4: stur            x4, [fp, #-8]
    // 0x37bfa8: r1 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x37bfa8: ldr             x1, [PP, #0x3d60]  ; [pp+0x3d60] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x37bfac: r0 = LinkedHashMap.of()
    //     0x37bfac: bl              #0x37c220  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x37bfb0: mov             x3, x0
    // 0x37bfb4: ldur            x0, [fp, #-0x20]
    // 0x37bfb8: stur            x3, [fp, #-0x28]
    // 0x37bfbc: cmp             w0, NULL
    // 0x37bfc0: b.eq            #0x37bfe4
    // 0x37bfc4: mov             x2, x0
    // 0x37bfc8: r1 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x37bfc8: ldr             x1, [PP, #0x3d60]  ; [pp+0x3d60] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x37bfcc: r0 = LinkedHashMap.of()
    //     0x37bfcc: bl              #0x37c220  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x37bfd0: ldur            x1, [fp, #-0x10]
    // 0x37bfd4: ldur            x2, [fp, #-0x18]
    // 0x37bfd8: ldur            x3, [fp, #-0x20]
    // 0x37bfdc: mov             x5, x0
    // 0x37bfe0: r0 = _dispatchEventToRoutes()
    //     0x37bfe0: bl              #0x37c010  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes
    // 0x37bfe4: ldur            x1, [fp, #-0x10]
    // 0x37bfe8: ldur            x2, [fp, #-0x18]
    // 0x37bfec: ldur            x3, [fp, #-8]
    // 0x37bff0: ldur            x5, [fp, #-0x28]
    // 0x37bff4: r0 = _dispatchEventToRoutes()
    //     0x37bff4: bl              #0x37c010  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes
    // 0x37bff8: r0 = Null
    //     0x37bff8: mov             x0, NULL
    // 0x37bffc: LeaveFrame
    //     0x37bffc: mov             SP, fp
    //     0x37c000: ldp             fp, lr, [SP], #0x10
    // 0x37c004: ret
    //     0x37c004: ret             
    // 0x37c008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c008: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c00c: b               #0x37bf24
  }
  _ _dispatchEventToRoutes(/* No info */) {
    // ** addr: 0x37c010, size: 0x84
    // 0x37c010: EnterFrame
    //     0x37c010: stp             fp, lr, [SP, #-0x10]!
    //     0x37c014: mov             fp, SP
    // 0x37c018: AllocStack(0x20)
    //     0x37c018: sub             SP, SP, #0x20
    // 0x37c01c: SetupParameters(PointerRouter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x37c01c: mov             x0, x1
    //     0x37c020: stur            x1, [fp, #-8]
    //     0x37c024: mov             x1, x5
    //     0x37c028: stur            x2, [fp, #-0x10]
    //     0x37c02c: stur            x3, [fp, #-0x18]
    //     0x37c030: stur            x5, [fp, #-0x20]
    // 0x37c034: CheckStackOverflow
    //     0x37c034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c038: cmp             SP, x16
    //     0x37c03c: b.ls            #0x37c08c
    // 0x37c040: r1 = 3
    //     0x37c040: movz            x1, #0x3
    // 0x37c044: r0 = AllocateContext()
    //     0x37c044: bl              #0x85c120  ; AllocateContextStub
    // 0x37c048: mov             x1, x0
    // 0x37c04c: ldur            x0, [fp, #-8]
    // 0x37c050: StoreField: r1->field_f = r0
    //     0x37c050: stur            w0, [x1, #0xf]
    // 0x37c054: ldur            x0, [fp, #-0x10]
    // 0x37c058: StoreField: r1->field_13 = r0
    //     0x37c058: stur            w0, [x1, #0x13]
    // 0x37c05c: ldur            x0, [fp, #-0x18]
    // 0x37c060: ArrayStore: r1[0] = r0  ; List_4
    //     0x37c060: stur            w0, [x1, #0x17]
    // 0x37c064: mov             x2, x1
    // 0x37c068: r1 = Function '<anonymous closure>':.
    //     0x37c068: ldr             x1, [PP, #0x3d68]  ; [pp+0x3d68] AnonymousClosure: (0x37c094), in [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes (0x37c010)
    // 0x37c06c: r0 = AllocateClosure()
    //     0x37c06c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x37c070: ldur            x1, [fp, #-0x20]
    // 0x37c074: mov             x2, x0
    // 0x37c078: r0 = forEach()
    //     0x37c078: bl              #0x7dd164  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x37c07c: r0 = Null
    //     0x37c07c: mov             x0, NULL
    // 0x37c080: LeaveFrame
    //     0x37c080: mov             SP, fp
    //     0x37c084: ldp             fp, lr, [SP], #0x10
    // 0x37c088: ret
    //     0x37c088: ret             
    // 0x37c08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c08c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c090: b               #0x37c040
  }
  [closure] void <anonymous closure>(dynamic, (dynamic, PointerEvent) => void, Matrix4?) {
    // ** addr: 0x37c094, size: 0x84
    // 0x37c094: EnterFrame
    //     0x37c094: stp             fp, lr, [SP, #-0x10]!
    //     0x37c098: mov             fp, SP
    // 0x37c09c: AllocStack(0x8)
    //     0x37c09c: sub             SP, SP, #8
    // 0x37c0a0: SetupParameters([dynamic _ /* r0 */])
    //     0x37c0a0: ldr             x0, [fp, #0x20]
    //     0x37c0a4: ldur            w3, [x0, #0x17]
    //     0x37c0a8: add             x3, x3, HEAP, lsl #32
    //     0x37c0ac: stur            x3, [fp, #-8]
    // 0x37c0b0: CheckStackOverflow
    //     0x37c0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c0b4: cmp             SP, x16
    //     0x37c0b8: b.ls            #0x37c110
    // 0x37c0bc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x37c0bc: ldur            w1, [x3, #0x17]
    // 0x37c0c0: DecompressPointer r1
    //     0x37c0c0: add             x1, x1, HEAP, lsl #32
    // 0x37c0c4: r0 = LoadClassIdInstr(r1)
    //     0x37c0c4: ldur            x0, [x1, #-1]
    //     0x37c0c8: ubfx            x0, x0, #0xc, #0x14
    // 0x37c0cc: ldr             x2, [fp, #0x18]
    // 0x37c0d0: r0 = GDT[cid_x0 + 0x32d]()
    //     0x37c0d0: add             lr, x0, #0x32d
    //     0x37c0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x37c0d8: blr             lr
    // 0x37c0dc: tbnz            w0, #4, #0x37c100
    // 0x37c0e0: ldur            x0, [fp, #-8]
    // 0x37c0e4: LoadField: r1 = r0->field_f
    //     0x37c0e4: ldur            w1, [x0, #0xf]
    // 0x37c0e8: DecompressPointer r1
    //     0x37c0e8: add             x1, x1, HEAP, lsl #32
    // 0x37c0ec: LoadField: r2 = r0->field_13
    //     0x37c0ec: ldur            w2, [x0, #0x13]
    // 0x37c0f0: DecompressPointer r2
    //     0x37c0f0: add             x2, x2, HEAP, lsl #32
    // 0x37c0f4: ldr             x3, [fp, #0x18]
    // 0x37c0f8: ldr             x5, [fp, #0x10]
    // 0x37c0fc: r0 = _dispatch()
    //     0x37c0fc: bl              #0x37c118  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatch
    // 0x37c100: r0 = Null
    //     0x37c100: mov             x0, NULL
    // 0x37c104: LeaveFrame
    //     0x37c104: mov             SP, fp
    //     0x37c108: ldp             fp, lr, [SP], #0x10
    // 0x37c10c: ret
    //     0x37c10c: ret             
    // 0x37c110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c110: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c114: b               #0x37c0bc
  }
  _ _dispatch(/* No info */) {
    // ** addr: 0x37c118, size: 0xdc
    // 0x37c118: EnterFrame
    //     0x37c118: stp             fp, lr, [SP, #-0x10]!
    //     0x37c11c: mov             fp, SP
    // 0x37c120: AllocStack(0x88)
    //     0x37c120: sub             SP, SP, #0x88
    // 0x37c124: SetupParameters(dynamic _ /* r2 => r5, fp-0x68 */, dynamic _ /* r3 => r4, fp-0x70 */, dynamic _ /* r5 => r3, fp-0x78 */)
    //     0x37c124: mov             x4, x3
    //     0x37c128: stur            x3, [fp, #-0x70]
    //     0x37c12c: mov             x3, x5
    //     0x37c130: stur            x5, [fp, #-0x78]
    //     0x37c134: mov             x5, x2
    //     0x37c138: stur            x2, [fp, #-0x68]
    // 0x37c13c: CheckStackOverflow
    //     0x37c13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c140: cmp             SP, x16
    //     0x37c144: b.ls            #0x37c1ec
    // 0x37c148: r0 = LoadClassIdInstr(r5)
    //     0x37c148: ldur            x0, [x5, #-1]
    //     0x37c14c: ubfx            x0, x0, #0xc, #0x14
    // 0x37c150: mov             x1, x5
    // 0x37c154: mov             x2, x3
    // 0x37c158: r0 = GDT[cid_x0 + 0x46ed]()
    //     0x37c158: movz            x17, #0x46ed
    //     0x37c15c: add             lr, x0, x17
    //     0x37c160: ldr             lr, [x21, lr, lsl #3]
    //     0x37c164: blr             lr
    // 0x37c168: mov             x1, x0
    // 0x37c16c: stur            x1, [fp, #-0x68]
    // 0x37c170: ldur            x16, [fp, #-0x70]
    // 0x37c174: stp             x1, x16, [SP]
    // 0x37c178: ldur            x0, [fp, #-0x70]
    // 0x37c17c: ClosureCall
    //     0x37c17c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x37c180: ldur            x2, [x0, #0x1f]
    //     0x37c184: blr             x2
    // 0x37c188: b               #0x37c1dc
    // 0x37c18c: sub             SP, fp, #0x88
    // 0x37c190: mov             x2, x0
    // 0x37c194: stur            x0, [fp, #-0x68]
    // 0x37c198: mov             x0, x1
    // 0x37c19c: stur            x1, [fp, #-0x70]
    // 0x37c1a0: r1 = <List<Object>>
    //     0x37c1a0: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x37c1a4: r0 = ErrorDescription()
    //     0x37c1a4: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x37c1a8: mov             x1, x0
    // 0x37c1ac: r2 = "while routing a pointer event"
    //     0x37c1ac: ldr             x2, [PP, #0x3d70]  ; [pp+0x3d70] "while routing a pointer event"
    // 0x37c1b0: r3 = Instance_DiagnosticLevel
    //     0x37c1b0: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x37c1b4: r0 = _ErrorDiagnostic()
    //     0x37c1b4: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x37c1b8: r0 = FlutterErrorDetails()
    //     0x37c1b8: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x37c1bc: mov             x1, x0
    // 0x37c1c0: ldur            x0, [fp, #-0x68]
    // 0x37c1c4: StoreField: r1->field_7 = r0
    //     0x37c1c4: stur            w0, [x1, #7]
    // 0x37c1c8: ldur            x0, [fp, #-0x70]
    // 0x37c1cc: StoreField: r1->field_b = r0
    //     0x37c1cc: stur            w0, [x1, #0xb]
    // 0x37c1d0: r0 = false
    //     0x37c1d0: add             x0, NULL, #0x30  ; false
    // 0x37c1d4: StoreField: r1->field_f = r0
    //     0x37c1d4: stur            w0, [x1, #0xf]
    // 0x37c1d8: r0 = reportError()
    //     0x37c1d8: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x37c1dc: r0 = Null
    //     0x37c1dc: mov             x0, NULL
    // 0x37c1e0: LeaveFrame
    //     0x37c1e0: mov             SP, fp
    //     0x37c1e4: ldp             fp, lr, [SP], #0x10
    // 0x37c1e8: ret
    //     0x37c1e8: ret             
    // 0x37c1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c1ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c1f0: b               #0x37c148
  }
  _ addGlobalRoute(/* No info */) {
    // ** addr: 0x39e104, size: 0xd0
    // 0x39e104: EnterFrame
    //     0x39e104: stp             fp, lr, [SP, #-0x10]!
    //     0x39e108: mov             fp, SP
    // 0x39e10c: AllocStack(0x18)
    //     0x39e10c: sub             SP, SP, #0x18
    // 0x39e110: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x39e110: mov             x3, x2
    //     0x39e114: stur            x2, [fp, #-0x18]
    // 0x39e118: CheckStackOverflow
    //     0x39e118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e11c: cmp             SP, x16
    //     0x39e120: b.ls            #0x39e1cc
    // 0x39e124: LoadField: r4 = r1->field_b
    //     0x39e124: ldur            w4, [x1, #0xb]
    // 0x39e128: DecompressPointer r4
    //     0x39e128: add             x4, x4, HEAP, lsl #32
    // 0x39e12c: stur            x4, [fp, #-0x10]
    // 0x39e130: LoadField: r5 = r4->field_7
    //     0x39e130: ldur            w5, [x4, #7]
    // 0x39e134: DecompressPointer r5
    //     0x39e134: add             x5, x5, HEAP, lsl #32
    // 0x39e138: mov             x0, x3
    // 0x39e13c: mov             x2, x5
    // 0x39e140: stur            x5, [fp, #-8]
    // 0x39e144: r1 = Null
    //     0x39e144: mov             x1, NULL
    // 0x39e148: cmp             w2, NULL
    // 0x39e14c: b.eq            #0x39e16c
    // 0x39e150: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39e150: ldur            w4, [x2, #0x17]
    // 0x39e154: DecompressPointer r4
    //     0x39e154: add             x4, x4, HEAP, lsl #32
    // 0x39e158: r8 = X0
    //     0x39e158: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39e15c: LoadField: r9 = r4->field_7
    //     0x39e15c: ldur            x9, [x4, #7]
    // 0x39e160: r3 = Null
    //     0x39e160: add             x3, PP, #9, lsl #12  ; [pp+0x9720] Null
    //     0x39e164: ldr             x3, [x3, #0x720]
    // 0x39e168: blr             x9
    // 0x39e16c: ldur            x2, [fp, #-8]
    // 0x39e170: r0 = Null
    //     0x39e170: mov             x0, NULL
    // 0x39e174: r1 = Null
    //     0x39e174: mov             x1, NULL
    // 0x39e178: cmp             w2, NULL
    // 0x39e17c: b.eq            #0x39e19c
    // 0x39e180: LoadField: r4 = r2->field_1b
    //     0x39e180: ldur            w4, [x2, #0x1b]
    // 0x39e184: DecompressPointer r4
    //     0x39e184: add             x4, x4, HEAP, lsl #32
    // 0x39e188: r8 = X1
    //     0x39e188: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x39e18c: LoadField: r9 = r4->field_7
    //     0x39e18c: ldur            x9, [x4, #7]
    // 0x39e190: r3 = Null
    //     0x39e190: add             x3, PP, #9, lsl #12  ; [pp+0x9730] Null
    //     0x39e194: ldr             x3, [x3, #0x730]
    // 0x39e198: blr             x9
    // 0x39e19c: ldur            x1, [fp, #-0x10]
    // 0x39e1a0: ldur            x2, [fp, #-0x18]
    // 0x39e1a4: r0 = _hashCode()
    //     0x39e1a4: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x39e1a8: ldur            x1, [fp, #-0x10]
    // 0x39e1ac: ldur            x2, [fp, #-0x18]
    // 0x39e1b0: mov             x5, x0
    // 0x39e1b4: r3 = Null
    //     0x39e1b4: mov             x3, NULL
    // 0x39e1b8: r0 = _set()
    //     0x39e1b8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x39e1bc: r0 = Null
    //     0x39e1bc: mov             x0, NULL
    // 0x39e1c0: LeaveFrame
    //     0x39e1c0: mov             SP, fp
    //     0x39e1c4: ldp             fp, lr, [SP], #0x10
    // 0x39e1c8: ret
    //     0x39e1c8: ret             
    // 0x39e1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39e1cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39e1d0: b               #0x39e124
  }
  _ PointerRouter(/* No info */) {
    // ** addr: 0x404398, size: 0x98
    // 0x404398: EnterFrame
    //     0x404398: stp             fp, lr, [SP, #-0x10]!
    //     0x40439c: mov             fp, SP
    // 0x4043a0: AllocStack(0x18)
    //     0x4043a0: sub             SP, SP, #0x18
    // 0x4043a4: SetupParameters(PointerRouter this /* r1 => r1, fp-0x8 */)
    //     0x4043a4: stur            x1, [fp, #-8]
    // 0x4043a8: CheckStackOverflow
    //     0x4043a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4043ac: cmp             SP, x16
    //     0x4043b0: b.ls            #0x404428
    // 0x4043b4: r16 = <int, Map<(dynamic this, PointerEvent) => void?, Matrix4?>>
    //     0x4043b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <int, Map<(dynamic this, PointerEvent) => void?, Matrix4?>>
    //     0x4043b8: ldr             x16, [x16, #0xf78]
    // 0x4043bc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4043c0: stp             lr, x16, [SP]
    // 0x4043c4: r0 = Map._fromLiteral()
    //     0x4043c4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4043c8: ldur            x1, [fp, #-8]
    // 0x4043cc: StoreField: r1->field_7 = r0
    //     0x4043cc: stur            w0, [x1, #7]
    //     0x4043d0: ldurb           w16, [x1, #-1]
    //     0x4043d4: ldurb           w17, [x0, #-1]
    //     0x4043d8: and             x16, x17, x16, lsr #2
    //     0x4043dc: tst             x16, HEAP, lsr #32
    //     0x4043e0: b.eq            #0x4043e8
    //     0x4043e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4043e8: r16 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x4043e8: ldr             x16, [PP, #0x3d60]  ; [pp+0x3d60] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x4043ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4043f0: stp             lr, x16, [SP]
    // 0x4043f4: r0 = Map._fromLiteral()
    //     0x4043f4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4043f8: ldur            x1, [fp, #-8]
    // 0x4043fc: StoreField: r1->field_b = r0
    //     0x4043fc: stur            w0, [x1, #0xb]
    //     0x404400: ldurb           w16, [x1, #-1]
    //     0x404404: ldurb           w17, [x0, #-1]
    //     0x404408: and             x16, x17, x16, lsr #2
    //     0x40440c: tst             x16, HEAP, lsr #32
    //     0x404410: b.eq            #0x404418
    //     0x404414: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x404418: r0 = Null
    //     0x404418: mov             x0, NULL
    // 0x40441c: LeaveFrame
    //     0x40441c: mov             SP, fp
    //     0x404420: ldp             fp, lr, [SP], #0x10
    // 0x404424: ret
    //     0x404424: ret             
    // 0x404428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x404428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40442c: b               #0x4043b4
  }
  _ removeRoute(/* No info */) {
    // ** addr: 0x732a0c, size: 0xd8
    // 0x732a0c: EnterFrame
    //     0x732a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x732a10: mov             fp, SP
    // 0x732a14: AllocStack(0x20)
    //     0x732a14: sub             SP, SP, #0x20
    // 0x732a18: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x732a18: stur            x3, [fp, #-0x18]
    // 0x732a1c: CheckStackOverflow
    //     0x732a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732a20: cmp             SP, x16
    //     0x732a24: b.ls            #0x732ad8
    // 0x732a28: LoadField: r4 = r1->field_7
    //     0x732a28: ldur            w4, [x1, #7]
    // 0x732a2c: DecompressPointer r4
    //     0x732a2c: add             x4, x4, HEAP, lsl #32
    // 0x732a30: stur            x4, [fp, #-0x10]
    // 0x732a34: r0 = BoxInt64Instr(r2)
    //     0x732a34: sbfiz           x0, x2, #1, #0x1f
    //     0x732a38: cmp             x2, x0, asr #1
    //     0x732a3c: b.eq            #0x732a48
    //     0x732a40: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x732a44: stur            x2, [x0, #7]
    // 0x732a48: mov             x1, x4
    // 0x732a4c: mov             x2, x0
    // 0x732a50: stur            x0, [fp, #-8]
    // 0x732a54: r0 = _getValueOrData()
    //     0x732a54: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x732a58: ldur            x3, [fp, #-0x10]
    // 0x732a5c: LoadField: r1 = r3->field_f
    //     0x732a5c: ldur            w1, [x3, #0xf]
    // 0x732a60: DecompressPointer r1
    //     0x732a60: add             x1, x1, HEAP, lsl #32
    // 0x732a64: cmp             w1, w0
    // 0x732a68: b.ne            #0x732a74
    // 0x732a6c: r4 = Null
    //     0x732a6c: mov             x4, NULL
    // 0x732a70: b               #0x732a78
    // 0x732a74: mov             x4, x0
    // 0x732a78: stur            x4, [fp, #-0x20]
    // 0x732a7c: cmp             w4, NULL
    // 0x732a80: b.eq            #0x732ae0
    // 0x732a84: r0 = LoadClassIdInstr(r4)
    //     0x732a84: ldur            x0, [x4, #-1]
    //     0x732a88: ubfx            x0, x0, #0xc, #0x14
    // 0x732a8c: mov             x1, x4
    // 0x732a90: ldur            x2, [fp, #-0x18]
    // 0x732a94: r0 = GDT[cid_x0 + 0x449]()
    //     0x732a94: add             lr, x0, #0x449
    //     0x732a98: ldr             lr, [x21, lr, lsl #3]
    //     0x732a9c: blr             lr
    // 0x732aa0: ldur            x1, [fp, #-0x20]
    // 0x732aa4: r0 = LoadClassIdInstr(r1)
    //     0x732aa4: ldur            x0, [x1, #-1]
    //     0x732aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x732aac: r0 = GDT[cid_x0 + -0x7cb]()
    //     0x732aac: sub             lr, x0, #0x7cb
    //     0x732ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x732ab4: blr             lr
    // 0x732ab8: tbnz            w0, #4, #0x732ac8
    // 0x732abc: ldur            x1, [fp, #-0x10]
    // 0x732ac0: ldur            x2, [fp, #-8]
    // 0x732ac4: r0 = remove()
    //     0x732ac4: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x732ac8: r0 = Null
    //     0x732ac8: mov             x0, NULL
    // 0x732acc: LeaveFrame
    //     0x732acc: mov             SP, fp
    //     0x732ad0: ldp             fp, lr, [SP], #0x10
    // 0x732ad4: ret
    //     0x732ad4: ret             
    // 0x732ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732ad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732adc: b               #0x732a28
    // 0x732ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732ae0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addRoute(/* No info */) {
    // ** addr: 0x733374, size: 0xac
    // 0x733374: EnterFrame
    //     0x733374: stp             fp, lr, [SP, #-0x10]!
    //     0x733378: mov             fp, SP
    // 0x73337c: AllocStack(0x20)
    //     0x73337c: sub             SP, SP, #0x20
    // 0x733380: SetupParameters(dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x733380: mov             x4, x3
    //     0x733384: stur            x3, [fp, #-0x18]
    //     0x733388: mov             x3, x5
    //     0x73338c: stur            x5, [fp, #-0x20]
    // 0x733390: CheckStackOverflow
    //     0x733390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733394: cmp             SP, x16
    //     0x733398: b.ls            #0x733418
    // 0x73339c: LoadField: r5 = r1->field_7
    //     0x73339c: ldur            w5, [x1, #7]
    // 0x7333a0: DecompressPointer r5
    //     0x7333a0: add             x5, x5, HEAP, lsl #32
    // 0x7333a4: stur            x5, [fp, #-0x10]
    // 0x7333a8: r0 = BoxInt64Instr(r2)
    //     0x7333a8: sbfiz           x0, x2, #1, #0x1f
    //     0x7333ac: cmp             x2, x0, asr #1
    //     0x7333b0: b.eq            #0x7333bc
    //     0x7333b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7333b8: stur            x2, [x0, #7]
    // 0x7333bc: r1 = Function '<anonymous closure>':.
    //     0x7333bc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf00] AnonymousClosure: (0x733420), in [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute (0x733374)
    //     0x7333c0: ldr             x1, [x1, #0xf00]
    // 0x7333c4: r2 = Null
    //     0x7333c4: mov             x2, NULL
    // 0x7333c8: stur            x0, [fp, #-8]
    // 0x7333cc: r0 = AllocateClosure()
    //     0x7333cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7333d0: ldur            x1, [fp, #-0x10]
    // 0x7333d4: ldur            x2, [fp, #-8]
    // 0x7333d8: mov             x3, x0
    // 0x7333dc: r0 = putIfAbsent()
    //     0x7333dc: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x7333e0: r1 = LoadClassIdInstr(r0)
    //     0x7333e0: ldur            x1, [x0, #-1]
    //     0x7333e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7333e8: mov             x16, x0
    // 0x7333ec: mov             x0, x1
    // 0x7333f0: mov             x1, x16
    // 0x7333f4: ldur            x2, [fp, #-0x18]
    // 0x7333f8: ldur            x3, [fp, #-0x20]
    // 0x7333fc: r0 = GDT[cid_x0 + 0x400]()
    //     0x7333fc: add             lr, x0, #0x400
    //     0x733400: ldr             lr, [x21, lr, lsl #3]
    //     0x733404: blr             lr
    // 0x733408: r0 = Null
    //     0x733408: mov             x0, NULL
    // 0x73340c: LeaveFrame
    //     0x73340c: mov             SP, fp
    //     0x733410: ldp             fp, lr, [SP], #0x10
    // 0x733414: ret
    //     0x733414: ret             
    // 0x733418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733418: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73341c: b               #0x73339c
  }
  [closure] Map<(dynamic, PointerEvent) => void, Matrix4?> <anonymous closure>(dynamic) {
    // ** addr: 0x733420, size: 0x3c
    // 0x733420: EnterFrame
    //     0x733420: stp             fp, lr, [SP, #-0x10]!
    //     0x733424: mov             fp, SP
    // 0x733428: AllocStack(0x10)
    //     0x733428: sub             SP, SP, #0x10
    // 0x73342c: CheckStackOverflow
    //     0x73342c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733430: cmp             SP, x16
    //     0x733434: b.ls            #0x733454
    // 0x733438: r16 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x733438: ldr             x16, [PP, #0x3d60]  ; [pp+0x3d60] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x73343c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x733440: stp             lr, x16, [SP]
    // 0x733444: r0 = Map._fromLiteral()
    //     0x733444: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x733448: LeaveFrame
    //     0x733448: mov             SP, fp
    //     0x73344c: ldp             fp, lr, [SP], #0x10
    // 0x733450: ret
    //     0x733450: ret             
    // 0x733454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733458: b               #0x733438
  }
}
