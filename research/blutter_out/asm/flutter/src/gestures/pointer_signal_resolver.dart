// lib: , url: package:flutter/src/gestures/pointer_signal_resolver.dart

// class id: 1048884, size: 0x8
class :: {
}

// class id: 1288, size: 0x10, field offset: 0x8
class PointerSignalResolver extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0x4c970c, size: 0x104
    // 0x4c970c: EnterFrame
    //     0x4c970c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9710: mov             fp, SP
    // 0x4c9714: AllocStack(0x88)
    //     0x4c9714: sub             SP, SP, #0x88
    // 0x4c9718: SetupParameters(PointerSignalResolver this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1 */)
    //     0x4c9718: stur            x1, [fp, #-0x70]
    //     0x4c971c: mov             x16, x2
    //     0x4c9720: mov             x2, x1
    //     0x4c9724: mov             x1, x16
    // 0x4c9728: CheckStackOverflow
    //     0x4c9728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c972c: cmp             SP, x16
    //     0x4c9730: b.ls            #0x4c9804
    // 0x4c9734: LoadField: r3 = r2->field_7
    //     0x4c9734: ldur            w3, [x2, #7]
    // 0x4c9738: DecompressPointer r3
    //     0x4c9738: add             x3, x3, HEAP, lsl #32
    // 0x4c973c: stur            x3, [fp, #-0x68]
    // 0x4c9740: cmp             w3, NULL
    // 0x4c9744: b.ne            #0x4c976c
    // 0x4c9748: r0 = LoadClassIdInstr(r1)
    //     0x4c9748: ldur            x0, [x1, #-1]
    //     0x4c974c: ubfx            x0, x0, #0xc, #0x14
    // 0x4c9750: r0 = GDT[cid_x0 + -0xe25]()
    //     0x4c9750: sub             lr, x0, #0xe25
    //     0x4c9754: ldr             lr, [x21, lr, lsl #3]
    //     0x4c9758: blr             lr
    // 0x4c975c: r0 = Null
    //     0x4c975c: mov             x0, NULL
    // 0x4c9760: LeaveFrame
    //     0x4c9760: mov             SP, fp
    //     0x4c9764: ldp             fp, lr, [SP], #0x10
    // 0x4c9768: ret
    //     0x4c9768: ret             
    // 0x4c976c: LoadField: r0 = r2->field_b
    //     0x4c976c: ldur            w0, [x2, #0xb]
    // 0x4c9770: DecompressPointer r0
    //     0x4c9770: add             x0, x0, HEAP, lsl #32
    // 0x4c9774: cmp             w0, NULL
    // 0x4c9778: b.eq            #0x4c980c
    // 0x4c977c: stp             x0, x3, [SP]
    // 0x4c9780: mov             x0, x3
    // 0x4c9784: ClosureCall
    //     0x4c9784: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c9788: ldur            x2, [x0, #0x1f]
    //     0x4c978c: blr             x2
    // 0x4c9790: b               #0x4c97e8
    // 0x4c9794: sub             SP, fp, #0x88
    // 0x4c9798: mov             x2, x0
    // 0x4c979c: stur            x0, [fp, #-0x68]
    // 0x4c97a0: mov             x0, x1
    // 0x4c97a4: stur            x1, [fp, #-0x78]
    // 0x4c97a8: r1 = <List<Object>>
    //     0x4c97a8: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x4c97ac: r0 = ErrorDescription()
    //     0x4c97ac: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x4c97b0: mov             x1, x0
    // 0x4c97b4: r2 = "while resolving a PointerSignalEvent"
    //     0x4c97b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10208] "while resolving a PointerSignalEvent"
    //     0x4c97b8: ldr             x2, [x2, #0x208]
    // 0x4c97bc: r3 = Instance_DiagnosticLevel
    //     0x4c97bc: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x4c97c0: r0 = _ErrorDiagnostic()
    //     0x4c97c0: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x4c97c4: r0 = FlutterErrorDetails()
    //     0x4c97c4: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x4c97c8: mov             x1, x0
    // 0x4c97cc: ldur            x0, [fp, #-0x68]
    // 0x4c97d0: StoreField: r1->field_7 = r0
    //     0x4c97d0: stur            w0, [x1, #7]
    // 0x4c97d4: ldur            x0, [fp, #-0x78]
    // 0x4c97d8: StoreField: r1->field_b = r0
    //     0x4c97d8: stur            w0, [x1, #0xb]
    // 0x4c97dc: r0 = false
    //     0x4c97dc: add             x0, NULL, #0x30  ; false
    // 0x4c97e0: StoreField: r1->field_f = r0
    //     0x4c97e0: stur            w0, [x1, #0xf]
    // 0x4c97e4: r0 = reportError()
    //     0x4c97e4: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x4c97e8: ldur            x1, [fp, #-0x70]
    // 0x4c97ec: StoreField: r1->field_7 = rNULL
    //     0x4c97ec: stur            NULL, [x1, #7]
    // 0x4c97f0: StoreField: r1->field_b = rNULL
    //     0x4c97f0: stur            NULL, [x1, #0xb]
    // 0x4c97f4: r0 = Null
    //     0x4c97f4: mov             x0, NULL
    // 0x4c97f8: LeaveFrame
    //     0x4c97f8: mov             SP, fp
    //     0x4c97fc: ldp             fp, lr, [SP], #0x10
    // 0x4c9800: ret
    //     0x4c9800: ret             
    // 0x4c9804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9804: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9808: b               #0x4c9734
    // 0x4c980c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c980c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ register(/* No info */) {
    // ** addr: 0x63f744, size: 0x80
    // 0x63f744: EnterFrame
    //     0x63f744: stp             fp, lr, [SP, #-0x10]!
    //     0x63f748: mov             fp, SP
    // 0x63f74c: mov             x0, x2
    // 0x63f750: mov             x2, x1
    // 0x63f754: mov             x1, x3
    // 0x63f758: LoadField: r3 = r2->field_7
    //     0x63f758: ldur            w3, [x2, #7]
    // 0x63f75c: DecompressPointer r3
    //     0x63f75c: add             x3, x3, HEAP, lsl #32
    // 0x63f760: cmp             w3, NULL
    // 0x63f764: b.eq            #0x63f778
    // 0x63f768: r0 = Null
    //     0x63f768: mov             x0, NULL
    // 0x63f76c: LeaveFrame
    //     0x63f76c: mov             SP, fp
    //     0x63f770: ldp             fp, lr, [SP], #0x10
    // 0x63f774: ret
    //     0x63f774: ret             
    // 0x63f778: StoreField: r2->field_b = r0
    //     0x63f778: stur            w0, [x2, #0xb]
    //     0x63f77c: ldurb           w16, [x2, #-1]
    //     0x63f780: ldurb           w17, [x0, #-1]
    //     0x63f784: and             x16, x17, x16, lsr #2
    //     0x63f788: tst             x16, HEAP, lsr #32
    //     0x63f78c: b.eq            #0x63f794
    //     0x63f790: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x63f794: mov             x0, x1
    // 0x63f798: StoreField: r2->field_7 = r0
    //     0x63f798: stur            w0, [x2, #7]
    //     0x63f79c: ldurb           w16, [x2, #-1]
    //     0x63f7a0: ldurb           w17, [x0, #-1]
    //     0x63f7a4: and             x16, x17, x16, lsr #2
    //     0x63f7a8: tst             x16, HEAP, lsr #32
    //     0x63f7ac: b.eq            #0x63f7b4
    //     0x63f7b0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x63f7b4: r0 = Null
    //     0x63f7b4: mov             x0, NULL
    // 0x63f7b8: LeaveFrame
    //     0x63f7b8: mov             SP, fp
    //     0x63f7bc: ldp             fp, lr, [SP], #0x10
    // 0x63f7c0: ret
    //     0x63f7c0: ret             
  }
}
