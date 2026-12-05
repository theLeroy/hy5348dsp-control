// lib: , url: package:flutter/src/foundation/binding.dart

// class id: 1048853, size: 0x8
class :: {
}

// class id: 2175, size: 0x10, field offset: 0x8
abstract class BindingBase extends Object {

  _ lockEvents(/* No info */) {
    // ** addr: 0x39c6f8, size: 0x94
    // 0x39c6f8: EnterFrame
    //     0x39c6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x39c6fc: mov             fp, SP
    // 0x39c700: AllocStack(0x20)
    //     0x39c700: sub             SP, SP, #0x20
    // 0x39c704: SetupParameters(BindingBase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x39c704: mov             x0, x2
    //     0x39c708: stur            x1, [fp, #-8]
    //     0x39c70c: stur            x2, [fp, #-0x10]
    // 0x39c710: CheckStackOverflow
    //     0x39c710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c714: cmp             SP, x16
    //     0x39c718: b.ls            #0x39c784
    // 0x39c71c: r1 = 1
    //     0x39c71c: movz            x1, #0x1
    // 0x39c720: r0 = AllocateContext()
    //     0x39c720: bl              #0x85c120  ; AllocateContextStub
    // 0x39c724: mov             x1, x0
    // 0x39c728: ldur            x0, [fp, #-8]
    // 0x39c72c: stur            x1, [fp, #-0x18]
    // 0x39c730: StoreField: r1->field_f = r0
    //     0x39c730: stur            w0, [x1, #0xf]
    // 0x39c734: LoadField: r2 = r0->field_7
    //     0x39c734: ldur            x2, [x0, #7]
    // 0x39c738: add             x3, x2, #1
    // 0x39c73c: StoreField: r0->field_7 = r3
    //     0x39c73c: stur            x3, [x0, #7]
    // 0x39c740: ldur            x16, [fp, #-0x10]
    // 0x39c744: str             x16, [SP]
    // 0x39c748: ldur            x0, [fp, #-0x10]
    // 0x39c74c: ClosureCall
    //     0x39c74c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x39c750: ldur            x2, [x0, #0x1f]
    //     0x39c754: blr             x2
    // 0x39c758: ldur            x2, [fp, #-0x18]
    // 0x39c75c: r1 = Function '<anonymous closure>':.
    //     0x39c75c: ldr             x1, [PP, #0x3d28]  ; [pp+0x3d28] AnonymousClosure: (0x39c78c), in [package:flutter/src/foundation/binding.dart] BindingBase::lockEvents (0x39c6f8)
    // 0x39c760: stur            x0, [fp, #-8]
    // 0x39c764: r0 = AllocateClosure()
    //     0x39c764: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x39c768: ldur            x1, [fp, #-8]
    // 0x39c76c: mov             x2, x0
    // 0x39c770: r0 = whenComplete()
    //     0x39c770: bl              #0x7e75fc  ; [dart:async] _Future::whenComplete
    // 0x39c774: ldur            x0, [fp, #-8]
    // 0x39c778: LeaveFrame
    //     0x39c778: mov             SP, fp
    //     0x39c77c: ldp             fp, lr, [SP], #0x10
    // 0x39c780: ret
    //     0x39c780: ret             
    // 0x39c784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c784: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c788: b               #0x39c71c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x39c78c, size: 0xb4
    // 0x39c78c: EnterFrame
    //     0x39c78c: stp             fp, lr, [SP, #-0x10]!
    //     0x39c790: mov             fp, SP
    // 0x39c794: AllocStack(0x60)
    //     0x39c794: sub             SP, SP, #0x60
    // 0x39c798: SetupParameters([dynamic _ /* r0 */])
    //     0x39c798: ldr             x0, [fp, #0x10]
    //     0x39c79c: ldur            w2, [x0, #0x17]
    //     0x39c7a0: add             x2, x2, HEAP, lsl #32
    //     0x39c7a4: stur            x2, [fp, #-0x58]
    // 0x39c7a8: CheckStackOverflow
    //     0x39c7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c7ac: cmp             SP, x16
    //     0x39c7b0: b.ls            #0x39c838
    // 0x39c7b4: LoadField: r1 = r2->field_f
    //     0x39c7b4: ldur            w1, [x2, #0xf]
    // 0x39c7b8: DecompressPointer r1
    //     0x39c7b8: add             x1, x1, HEAP, lsl #32
    // 0x39c7bc: LoadField: r0 = r1->field_7
    //     0x39c7bc: ldur            x0, [x1, #7]
    // 0x39c7c0: sub             x3, x0, #1
    // 0x39c7c4: StoreField: r1->field_7 = r3
    //     0x39c7c4: stur            x3, [x1, #7]
    // 0x39c7c8: cmp             x3, #0
    // 0x39c7cc: b.gt            #0x39c828
    // 0x39c7d0: r0 = unlocked()
    //     0x39c7d0: bl              #0x39c840  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::unlocked
    // 0x39c7d4: b               #0x39c828
    // 0x39c7d8: sub             SP, fp, #0x60
    // 0x39c7dc: mov             x2, x0
    // 0x39c7e0: stur            x0, [fp, #-0x58]
    // 0x39c7e4: mov             x0, x1
    // 0x39c7e8: stur            x1, [fp, #-0x60]
    // 0x39c7ec: r1 = <List<Object>>
    //     0x39c7ec: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x39c7f0: r0 = ErrorDescription()
    //     0x39c7f0: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x39c7f4: mov             x1, x0
    // 0x39c7f8: r2 = "while handling pending events"
    //     0x39c7f8: ldr             x2, [PP, #0x3d30]  ; [pp+0x3d30] "while handling pending events"
    // 0x39c7fc: r3 = Instance_DiagnosticLevel
    //     0x39c7fc: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x39c800: r0 = _ErrorDiagnostic()
    //     0x39c800: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x39c804: r0 = FlutterErrorDetails()
    //     0x39c804: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x39c808: mov             x1, x0
    // 0x39c80c: ldur            x0, [fp, #-0x58]
    // 0x39c810: StoreField: r1->field_7 = r0
    //     0x39c810: stur            w0, [x1, #7]
    // 0x39c814: ldur            x0, [fp, #-0x60]
    // 0x39c818: StoreField: r1->field_b = r0
    //     0x39c818: stur            w0, [x1, #0xb]
    // 0x39c81c: r0 = false
    //     0x39c81c: add             x0, NULL, #0x30  ; false
    // 0x39c820: StoreField: r1->field_f = r0
    //     0x39c820: stur            w0, [x1, #0xf]
    // 0x39c824: r0 = reportError()
    //     0x39c824: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x39c828: r0 = Null
    //     0x39c828: mov             x0, NULL
    // 0x39c82c: LeaveFrame
    //     0x39c82c: mov             SP, fp
    //     0x39c830: ldp             fp, lr, [SP], #0x10
    // 0x39c834: ret
    //     0x39c834: ret             
    // 0x39c838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c83c: b               #0x39c7b4
  }
}
