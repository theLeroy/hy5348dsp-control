// lib: , url: package:flutter/src/foundation/assertions.dart

// class id: 1048852, size: 0x8
class :: {

  static _ debugPrintStack(/* No info */) {
    // ** addr: 0x35c30c, size: 0x120
    // 0x35c30c: EnterFrame
    //     0x35c30c: stp             fp, lr, [SP, #-0x10]!
    //     0x35c310: mov             fp, SP
    // 0x35c314: AllocStack(0x18)
    //     0x35c314: sub             SP, SP, #0x18
    // 0x35c318: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x35c318: stur            x1, [fp, #-8]
    //     0x35c31c: stur            x2, [fp, #-0x10]
    // 0x35c320: CheckStackOverflow
    //     0x35c320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c324: cmp             SP, x16
    //     0x35c328: b.ls            #0x35c424
    // 0x35c32c: r0 = LoadStaticField(0x80c)
    //     0x35c32c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35c330: ldr             x0, [x0, #0x1018]
    // 0x35c334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35c338: cmp             w0, w16
    // 0x35c33c: b.ne            #0x35c348
    // 0x35c340: r2 = debugPrint
    //     0x35c340: ldr             x2, [PP, #0x22b8]  ; [pp+0x22b8] Field <::.debugPrint>: static late (offset: 0x80c)
    // 0x35c344: r0 = InitLateStaticField()
    //     0x35c344: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x35c348: str             NULL, [SP]
    // 0x35c34c: ldur            x1, [fp, #-8]
    // 0x35c350: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x35c350: ldr             x4, [PP, #0x22c8]  ; [pp+0x22c8] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x35c354: r0 = debugPrintThrottled()
    //     0x35c354: bl              #0x35948c  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x35c358: ldur            x0, [fp, #-0x10]
    // 0x35c35c: cmp             w0, NULL
    // 0x35c360: b.ne            #0x35c36c
    // 0x35c364: r0 = current()
    //     0x35c364: bl              #0x34d6ec  ; [dart:core] StackTrace::current
    // 0x35c368: b               #0x35c38c
    // 0x35c36c: r0 = LoadStaticField(0x4a8)
    //     0x35c36c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35c370: ldr             x0, [x0, #0x950]
    // 0x35c374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35c378: cmp             w0, w16
    // 0x35c37c: b.ne            #0x35c388
    // 0x35c380: r2 = demangleStackTrace
    //     0x35c380: ldr             x2, [PP, #0x2480]  ; [pp+0x2480] Field <FlutterError.demangleStackTrace>: static late (offset: 0x4a8)
    // 0x35c384: r0 = InitLateStaticField()
    //     0x35c384: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x35c388: ldur            x0, [fp, #-0x10]
    // 0x35c38c: r1 = LoadClassIdInstr(r0)
    //     0x35c38c: ldur            x1, [x0, #-1]
    //     0x35c390: ubfx            x1, x1, #0xc, #0x14
    // 0x35c394: str             x0, [SP]
    // 0x35c398: mov             x0, x1
    // 0x35c39c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x35c39c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x35c3a0: r0 = GDT[cid_x0 + 0x598e]()
    //     0x35c3a0: movz            x17, #0x598e
    //     0x35c3a4: add             lr, x0, x17
    //     0x35c3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x35c3ac: blr             lr
    // 0x35c3b0: mov             x1, x0
    // 0x35c3b4: r0 = trimRight()
    //     0x35c3b4: bl              #0x35c15c  ; [dart:core] _StringBase::trimRight
    // 0x35c3b8: r1 = LoadClassIdInstr(r0)
    //     0x35c3b8: ldur            x1, [x0, #-1]
    //     0x35c3bc: ubfx            x1, x1, #0xc, #0x14
    // 0x35c3c0: mov             x16, x0
    // 0x35c3c4: mov             x0, x1
    // 0x35c3c8: mov             x1, x16
    // 0x35c3cc: r2 = "\n"
    //     0x35c3cc: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x35c3d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35c3d0: sub             lr, x0, #1, lsl #12
    //     0x35c3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x35c3d8: blr             lr
    // 0x35c3dc: mov             x1, x0
    // 0x35c3e0: r2 = 100
    //     0x35c3e0: movz            x2, #0x64
    // 0x35c3e4: r0 = take()
    //     0x35c3e4: bl              #0x35e808  ; [dart:collection] ListBase::take
    // 0x35c3e8: mov             x1, x0
    // 0x35c3ec: r0 = defaultStackFilter()
    //     0x35c3ec: bl              #0x35c42c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter
    // 0x35c3f0: r16 = "\n"
    //     0x35c3f0: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x35c3f4: str             x16, [SP]
    // 0x35c3f8: mov             x1, x0
    // 0x35c3fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x35c3fc: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x35c400: r0 = join()
    //     0x35c400: bl              #0x7a7a8c  ; [dart:core] _GrowableList::join
    // 0x35c404: str             NULL, [SP]
    // 0x35c408: mov             x1, x0
    // 0x35c40c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x35c40c: ldr             x4, [PP, #0x22c8]  ; [pp+0x22c8] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x35c410: r0 = debugPrintThrottled()
    //     0x35c410: bl              #0x35948c  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x35c414: r0 = Null
    //     0x35c414: mov             x0, NULL
    // 0x35c418: LeaveFrame
    //     0x35c418: mov             SP, fp
    //     0x35c41c: ldp             fp, lr, [SP], #0x10
    // 0x35c420: ret
    //     0x35c420: ret             
    // 0x35c424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35c424: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35c428: b               #0x35c32c
  }
}

// class id: 1366, size: 0x2c, field offset: 0x2c
abstract class _ErrorDiagnostic extends DiagnosticsProperty<dynamic> {

  _ _ErrorDiagnostic(/* No info */) {
    // ** addr: 0x35ea14, size: 0xb8
    // 0x35ea14: EnterFrame
    //     0x35ea14: stp             fp, lr, [SP, #-0x10]!
    //     0x35ea18: mov             fp, SP
    // 0x35ea1c: AllocStack(0x20)
    //     0x35ea1c: sub             SP, SP, #0x20
    // 0x35ea20: r0 = 2
    //     0x35ea20: movz            x0, #0x2
    // 0x35ea24: mov             x4, x2
    // 0x35ea28: stur            x2, [fp, #-0x10]
    // 0x35ea2c: mov             x2, x0
    // 0x35ea30: mov             x5, x1
    // 0x35ea34: stur            x1, [fp, #-8]
    // 0x35ea38: stur            x3, [fp, #-0x18]
    // 0x35ea3c: r1 = Null
    //     0x35ea3c: mov             x1, NULL
    // 0x35ea40: r0 = AllocateArray()
    //     0x35ea40: bl              #0x85d210  ; AllocateArrayStub
    // 0x35ea44: mov             x2, x0
    // 0x35ea48: ldur            x0, [fp, #-0x10]
    // 0x35ea4c: stur            x2, [fp, #-0x20]
    // 0x35ea50: StoreField: r2->field_f = r0
    //     0x35ea50: stur            w0, [x2, #0xf]
    // 0x35ea54: r1 = <Object>
    //     0x35ea54: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x35ea58: r0 = AllocateGrowableArray()
    //     0x35ea58: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x35ea5c: ldur            x1, [fp, #-0x20]
    // 0x35ea60: StoreField: r0->field_f = r1
    //     0x35ea60: stur            w1, [x0, #0xf]
    // 0x35ea64: r1 = 2
    //     0x35ea64: movz            x1, #0x2
    // 0x35ea68: StoreField: r0->field_b = r1
    //     0x35ea68: stur            w1, [x0, #0xb]
    // 0x35ea6c: ldur            x2, [fp, #-8]
    // 0x35ea70: r1 = false
    //     0x35ea70: add             x1, NULL, #0x30  ; false
    // 0x35ea74: StoreField: r2->field_13 = r1
    //     0x35ea74: stur            w1, [x2, #0x13]
    // 0x35ea78: r1 = true
    //     0x35ea78: add             x1, NULL, #0x20  ; true
    // 0x35ea7c: StoreField: r2->field_1b = r1
    //     0x35ea7c: stur            w1, [x2, #0x1b]
    // 0x35ea80: ArrayStore: r2[0] = r0  ; List_4
    //     0x35ea80: stur            w0, [x2, #0x17]
    //     0x35ea84: ldurb           w16, [x2, #-1]
    //     0x35ea88: ldurb           w17, [x0, #-1]
    //     0x35ea8c: and             x16, x17, x16, lsr #2
    //     0x35ea90: tst             x16, HEAP, lsr #32
    //     0x35ea94: b.eq            #0x35ea9c
    //     0x35ea98: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x35ea9c: ldur            x0, [fp, #-0x18]
    // 0x35eaa0: StoreField: r2->field_27 = r0
    //     0x35eaa0: stur            w0, [x2, #0x27]
    //     0x35eaa4: ldurb           w16, [x2, #-1]
    //     0x35eaa8: ldurb           w17, [x0, #-1]
    //     0x35eaac: and             x16, x17, x16, lsr #2
    //     0x35eab0: tst             x16, HEAP, lsr #32
    //     0x35eab4: b.eq            #0x35eabc
    //     0x35eab8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x35eabc: r0 = Null
    //     0x35eabc: mov             x0, NULL
    // 0x35eac0: LeaveFrame
    //     0x35eac0: mov             SP, fp
    //     0x35eac4: ldp             fp, lr, [SP], #0x10
    // 0x35eac8: ret
    //     0x35eac8: ret             
  }
  get _ value(/* No info */) {
    // ** addr: 0x4913f4, size: 0x38
    // 0x4913f4: EnterFrame
    //     0x4913f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4913f8: mov             fp, SP
    // 0x4913fc: CheckStackOverflow
    //     0x4913fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x491400: cmp             SP, x16
    //     0x491404: b.ls            #0x491420
    // 0x491408: r0 = alignment()
    //     0x491408: bl              #0x825140  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::alignment
    // 0x49140c: cmp             w0, NULL
    // 0x491410: b.eq            #0x491428
    // 0x491414: LeaveFrame
    //     0x491414: mov             SP, fp
    //     0x491418: ldp             fp, lr, [SP], #0x10
    // 0x49141c: ret
    //     0x49141c: ret             
    // 0x491420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x491420: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x491424: b               #0x491408
    // 0x491428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x491428: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ valueToString(/* No info */) {
    // ** addr: 0x70c7fc, size: 0x38
    // 0x70c7fc: EnterFrame
    //     0x70c7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x70c800: mov             fp, SP
    // 0x70c804: CheckStackOverflow
    //     0x70c804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c808: cmp             SP, x16
    //     0x70c80c: b.ls            #0x70c82c
    // 0x70c810: r0 = value()
    //     0x70c810: bl              #0x4913f4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::value
    // 0x70c814: mov             x1, x0
    // 0x70c818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70c818: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70c81c: r0 = join()
    //     0x70c81c: bl              #0x7a7a8c  ; [dart:core] _GrowableList::join
    // 0x70c820: LeaveFrame
    //     0x70c820: mov             SP, fp
    //     0x70c824: ldp             fp, lr, [SP], #0x10
    // 0x70c828: ret
    //     0x70c828: ret             
    // 0x70c82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c82c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c830: b               #0x70c810
  }
}

// class id: 1367, size: 0x2c, field offset: 0x2c
class ErrorHint extends _ErrorDiagnostic {
}

// class id: 1368, size: 0x2c, field offset: 0x2c
class ErrorSummary extends _ErrorDiagnostic {
}

// class id: 1369, size: 0x2c, field offset: 0x2c
class ErrorDescription extends _ErrorDiagnostic {
}

// class id: 1373, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StackFilter extends Object {
}

// class id: 2707, size: 0x14, field offset: 0x8
//   const constructor, 
class FlutterErrorDetails extends _MixinApplication0&Object&Diagnosticable {

  get _ summary(/* No info */) {
    // ** addr: 0x35b91c, size: 0x8c
    // 0x35b91c: EnterFrame
    //     0x35b91c: stp             fp, lr, [SP, #-0x10]!
    //     0x35b920: mov             fp, SP
    // 0x35b924: CheckStackOverflow
    //     0x35b924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b928: cmp             SP, x16
    //     0x35b92c: b.ls            #0x35b99c
    // 0x35b930: r0 = exceptionAsString()
    //     0x35b930: bl              #0x35b9f4  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::exceptionAsString
    // 0x35b934: r1 = LoadClassIdInstr(r0)
    //     0x35b934: ldur            x1, [x0, #-1]
    //     0x35b938: ubfx            x1, x1, #0xc, #0x14
    // 0x35b93c: mov             x16, x0
    // 0x35b940: mov             x0, x1
    // 0x35b944: mov             x1, x16
    // 0x35b948: r2 = "\n"
    //     0x35b948: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x35b94c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35b94c: sub             lr, x0, #1, lsl #12
    //     0x35b950: ldr             lr, [x21, lr, lsl #3]
    //     0x35b954: blr             lr
    // 0x35b958: mov             x2, x0
    // 0x35b95c: LoadField: r0 = r2->field_b
    //     0x35b95c: ldur            w0, [x2, #0xb]
    // 0x35b960: r1 = LoadInt32Instr(r0)
    //     0x35b960: sbfx            x1, x0, #1, #0x1f
    // 0x35b964: mov             x0, x1
    // 0x35b968: r1 = 0
    //     0x35b968: movz            x1, #0
    // 0x35b96c: cmp             x1, x0
    // 0x35b970: b.hs            #0x35b9a4
    // 0x35b974: LoadField: r0 = r2->field_f
    //     0x35b974: ldur            w0, [x2, #0xf]
    // 0x35b978: DecompressPointer r0
    //     0x35b978: add             x0, x0, HEAP, lsl #32
    // 0x35b97c: LoadField: r1 = r0->field_f
    //     0x35b97c: ldur            w1, [x0, #0xf]
    // 0x35b980: DecompressPointer r1
    //     0x35b980: add             x1, x1, HEAP, lsl #32
    // 0x35b984: r0 = trimLeft()
    //     0x35b984: bl              #0x35b6f4  ; [dart:core] _StringBase::trimLeft
    // 0x35b988: r1 = Null
    //     0x35b988: mov             x1, NULL
    // 0x35b98c: r0 = DiagnosticsNode.message()
    //     0x35b98c: bl              #0x35b9a8  ; [package:flutter/src/foundation/diagnostics.dart] DiagnosticsNode::DiagnosticsNode.message
    // 0x35b990: LeaveFrame
    //     0x35b990: mov             SP, fp
    //     0x35b994: ldp             fp, lr, [SP], #0x10
    // 0x35b998: ret
    //     0x35b998: ret             
    // 0x35b99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b99c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b9a0: b               #0x35b930
    // 0x35b9a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35b9a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ exceptionAsString(/* No info */) {
    // ** addr: 0x35b9f4, size: 0x560
    // 0x35b9f4: EnterFrame
    //     0x35b9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x35b9f8: mov             fp, SP
    // 0x35b9fc: AllocStack(0x58)
    //     0x35b9fc: sub             SP, SP, #0x58
    // 0x35ba00: CheckStackOverflow
    //     0x35ba00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ba04: cmp             SP, x16
    //     0x35ba08: b.ls            #0x35bf44
    // 0x35ba0c: LoadField: r3 = r1->field_7
    //     0x35ba0c: ldur            w3, [x1, #7]
    // 0x35ba10: DecompressPointer r3
    //     0x35ba10: add             x3, x3, HEAP, lsl #32
    // 0x35ba14: mov             x0, x3
    // 0x35ba18: stur            x3, [fp, #-8]
    // 0x35ba1c: r2 = Null
    //     0x35ba1c: mov             x2, NULL
    // 0x35ba20: r1 = Null
    //     0x35ba20: mov             x1, NULL
    // 0x35ba24: cmp             w0, NULL
    // 0x35ba28: b.eq            #0x35ba5c
    // 0x35ba2c: branchIfSmi(r0, 0x35ba5c)
    //     0x35ba2c: tbz             w0, #0, #0x35ba5c
    // 0x35ba30: r3 = LoadClassIdInstr(r0)
    //     0x35ba30: ldur            x3, [x0, #-1]
    //     0x35ba34: ubfx            x3, x3, #0xc, #0x14
    // 0x35ba38: r17 = 4397
    //     0x35ba38: movz            x17, #0x112d
    // 0x35ba3c: cmp             x3, x17
    // 0x35ba40: b.eq            #0x35ba64
    // 0x35ba44: r17 = 4408
    //     0x35ba44: movz            x17, #0x1138
    // 0x35ba48: cmp             x3, x17
    // 0x35ba4c: b.eq            #0x35ba64
    // 0x35ba50: r17 = 4418
    //     0x35ba50: movz            x17, #0x1142
    // 0x35ba54: cmp             x3, x17
    // 0x35ba58: b.eq            #0x35ba64
    // 0x35ba5c: r0 = false
    //     0x35ba5c: add             x0, NULL, #0x30  ; false
    // 0x35ba60: b               #0x35ba68
    // 0x35ba64: r0 = true
    //     0x35ba64: add             x0, NULL, #0x20  ; true
    // 0x35ba68: tbnz            w0, #4, #0x35bd6c
    // 0x35ba6c: ldur            x2, [fp, #-8]
    // 0x35ba70: r0 = LoadClassIdInstr(r2)
    //     0x35ba70: ldur            x0, [x2, #-1]
    //     0x35ba74: ubfx            x0, x0, #0xc, #0x14
    // 0x35ba78: mov             x1, x2
    // 0x35ba7c: r0 = GDT[cid_x0 + -0xef5]()
    //     0x35ba7c: sub             lr, x0, #0xef5
    //     0x35ba80: ldr             lr, [x21, lr, lsl #3]
    //     0x35ba84: blr             lr
    // 0x35ba88: mov             x1, x0
    // 0x35ba8c: ldur            x3, [fp, #-8]
    // 0x35ba90: stur            x1, [fp, #-0x10]
    // 0x35ba94: r0 = LoadClassIdInstr(r3)
    //     0x35ba94: ldur            x0, [x3, #-1]
    //     0x35ba98: ubfx            x0, x0, #0xc, #0x14
    // 0x35ba9c: str             x3, [SP]
    // 0x35baa0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x35baa0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x35baa4: r0 = GDT[cid_x0 + 0x598e]()
    //     0x35baa4: movz            x17, #0x598e
    //     0x35baa8: add             lr, x0, x17
    //     0x35baac: ldr             lr, [x21, lr, lsl #3]
    //     0x35bab0: blr             lr
    // 0x35bab4: mov             x2, x0
    // 0x35bab8: ldur            x1, [fp, #-0x10]
    // 0x35babc: stur            x2, [fp, #-0x18]
    // 0x35bac0: r0 = 60
    //     0x35bac0: movz            x0, #0x3c
    // 0x35bac4: branchIfSmi(r1, 0x35bad0)
    //     0x35bac4: tbz             w1, #0, #0x35bad0
    // 0x35bac8: r0 = LoadClassIdInstr(r1)
    //     0x35bac8: ldur            x0, [x1, #-1]
    //     0x35bacc: ubfx            x0, x0, #0xc, #0x14
    // 0x35bad0: sub             x16, x0, #0x5e
    // 0x35bad4: cmp             x16, #1
    // 0x35bad8: b.hi            #0x35bd54
    // 0x35badc: r0 = LoadClassIdInstr(r1)
    //     0x35badc: ldur            x0, [x1, #-1]
    //     0x35bae0: ubfx            x0, x0, #0xc, #0x14
    // 0x35bae4: stp             x2, x1, [SP]
    // 0x35bae8: mov             lr, x0
    // 0x35baec: ldr             lr, [x21, lr, lsl #3]
    // 0x35baf0: blr             lr
    // 0x35baf4: tbz             w0, #4, #0x35bd54
    // 0x35baf8: ldur            x2, [fp, #-0x10]
    // 0x35bafc: ldur            x3, [fp, #-0x18]
    // 0x35bb00: LoadField: r0 = r3->field_7
    //     0x35bb00: ldur            w0, [x3, #7]
    // 0x35bb04: LoadField: r1 = r2->field_7
    //     0x35bb04: ldur            w1, [x2, #7]
    // 0x35bb08: r4 = LoadInt32Instr(r0)
    //     0x35bb08: sbfx            x4, x0, #1, #0x1f
    // 0x35bb0c: r0 = LoadInt32Instr(r1)
    //     0x35bb0c: sbfx            x0, x1, #1, #0x1f
    // 0x35bb10: cmp             x4, x0
    // 0x35bb14: b.le            #0x35bd4c
    // 0x35bb18: sub             x5, x4, x0
    // 0x35bb1c: stur            x5, [fp, #-0x28]
    // 0x35bb20: cmp             x5, x4
    // 0x35bb24: b.ge            #0x35bb30
    // 0x35bb28: mov             x0, x5
    // 0x35bb2c: b               #0x35bb34
    // 0x35bb30: mov             x0, x4
    // 0x35bb34: mov             x4, x0
    // 0x35bb38: stur            x4, [fp, #-0x20]
    // 0x35bb3c: CheckStackOverflow
    //     0x35bb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35bb40: cmp             SP, x16
    //     0x35bb44: b.ls            #0x35bf4c
    // 0x35bb48: tbnz            x4, #0x3f, #0x35bb94
    // 0x35bb4c: r0 = BoxInt64Instr(r4)
    //     0x35bb4c: sbfiz           x0, x4, #1, #0x1f
    //     0x35bb50: cmp             x4, x0, asr #1
    //     0x35bb54: b.eq            #0x35bb60
    //     0x35bb58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35bb5c: stur            x4, [x0, #7]
    // 0x35bb60: stp             x0, x3, [SP, #8]
    // 0x35bb64: str             x2, [SP]
    // 0x35bb68: r0 = _substringMatches()
    //     0x35bb68: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x35bb6c: tbz             w0, #4, #0x35bb88
    // 0x35bb70: ldur            x0, [fp, #-0x20]
    // 0x35bb74: sub             x4, x0, #1
    // 0x35bb78: ldur            x2, [fp, #-0x10]
    // 0x35bb7c: ldur            x3, [fp, #-0x18]
    // 0x35bb80: ldur            x5, [fp, #-0x28]
    // 0x35bb84: b               #0x35bb38
    // 0x35bb88: ldur            x0, [fp, #-0x20]
    // 0x35bb8c: mov             x2, x0
    // 0x35bb90: b               #0x35bb98
    // 0x35bb94: r2 = -1
    //     0x35bb94: movn            x2, #0
    // 0x35bb98: ldur            x0, [fp, #-0x28]
    // 0x35bb9c: cmp             x2, x0
    // 0x35bba0: b.ne            #0x35bd44
    // 0x35bba4: cmp             x2, #2
    // 0x35bba8: b.le            #0x35bd44
    // 0x35bbac: sub             x3, x2, #2
    // 0x35bbb0: stur            x3, [fp, #-0x20]
    // 0x35bbb4: r0 = BoxInt64Instr(r2)
    //     0x35bbb4: sbfiz           x0, x2, #1, #0x1f
    //     0x35bbb8: cmp             x2, x0, asr #1
    //     0x35bbbc: b.eq            #0x35bbc8
    //     0x35bbc0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35bbc4: stur            x2, [x0, #7]
    // 0x35bbc8: str             x0, [SP]
    // 0x35bbcc: ldur            x1, [fp, #-0x18]
    // 0x35bbd0: mov             x2, x3
    // 0x35bbd4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x35bbd4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x35bbd8: r0 = substring()
    //     0x35bbd8: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x35bbdc: r1 = LoadClassIdInstr(r0)
    //     0x35bbdc: ldur            x1, [x0, #-1]
    //     0x35bbe0: ubfx            x1, x1, #0xc, #0x14
    // 0x35bbe4: r16 = ": "
    //     0x35bbe4: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x35bbe8: stp             x16, x0, [SP]
    // 0x35bbec: mov             x0, x1
    // 0x35bbf0: mov             lr, x0
    // 0x35bbf4: ldr             lr, [x21, lr, lsl #3]
    // 0x35bbf8: blr             lr
    // 0x35bbfc: tbnz            w0, #4, #0x35bd44
    // 0x35bc00: ldur            x2, [fp, #-0x20]
    // 0x35bc04: r0 = BoxInt64Instr(r2)
    //     0x35bc04: sbfiz           x0, x2, #1, #0x1f
    //     0x35bc08: cmp             x2, x0, asr #1
    //     0x35bc0c: b.eq            #0x35bc18
    //     0x35bc10: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35bc14: stur            x2, [x0, #7]
    // 0x35bc18: str             x0, [SP]
    // 0x35bc1c: ldur            x1, [fp, #-0x18]
    // 0x35bc20: r2 = 0
    //     0x35bc20: movz            x2, #0
    // 0x35bc24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x35bc24: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x35bc28: r0 = substring()
    //     0x35bc28: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x35bc2c: mov             x3, x0
    // 0x35bc30: stur            x3, [fp, #-0x30]
    // 0x35bc34: r0 = LoadClassIdInstr(r3)
    //     0x35bc34: ldur            x0, [x3, #-1]
    //     0x35bc38: ubfx            x0, x0, #0xc, #0x14
    // 0x35bc3c: mov             x1, x3
    // 0x35bc40: r2 = " Failed assertion:"
    //     0x35bc40: ldr             x2, [PP, #0x2440]  ; [pp+0x2440] " Failed assertion:"
    // 0x35bc44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x35bc44: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35bc48: r0 = GDT[cid_x0 + -0xffe]()
    //     0x35bc48: sub             lr, x0, #0xffe
    //     0x35bc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x35bc50: blr             lr
    // 0x35bc54: mov             x3, x0
    // 0x35bc58: stur            x3, [fp, #-0x20]
    // 0x35bc5c: tbnz            x3, #0x3f, #0x35bcfc
    // 0x35bc60: r0 = BoxInt64Instr(r3)
    //     0x35bc60: sbfiz           x0, x3, #1, #0x1f
    //     0x35bc64: cmp             x3, x0, asr #1
    //     0x35bc68: b.eq            #0x35bc74
    //     0x35bc6c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35bc70: stur            x3, [x0, #7]
    // 0x35bc74: str             x0, [SP]
    // 0x35bc78: ldur            x1, [fp, #-0x30]
    // 0x35bc7c: r2 = 0
    //     0x35bc7c: movz            x2, #0
    // 0x35bc80: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x35bc80: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x35bc84: r0 = substring()
    //     0x35bc84: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x35bc88: r1 = Null
    //     0x35bc88: mov             x1, NULL
    // 0x35bc8c: r2 = 6
    //     0x35bc8c: movz            x2, #0x6
    // 0x35bc90: stur            x0, [fp, #-0x38]
    // 0x35bc94: r0 = AllocateArray()
    //     0x35bc94: bl              #0x85d210  ; AllocateArrayStub
    // 0x35bc98: mov             x3, x0
    // 0x35bc9c: ldur            x0, [fp, #-0x38]
    // 0x35bca0: stur            x3, [fp, #-0x40]
    // 0x35bca4: StoreField: r3->field_f = r0
    //     0x35bca4: stur            w0, [x3, #0xf]
    // 0x35bca8: r16 = "\n"
    //     0x35bca8: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x35bcac: StoreField: r3->field_13 = r16
    //     0x35bcac: stur            w16, [x3, #0x13]
    // 0x35bcb0: ldur            x0, [fp, #-0x20]
    // 0x35bcb4: add             x2, x0, #1
    // 0x35bcb8: ldur            x1, [fp, #-0x30]
    // 0x35bcbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x35bcbc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35bcc0: r0 = substring()
    //     0x35bcc0: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x35bcc4: ldur            x1, [fp, #-0x40]
    // 0x35bcc8: ArrayStore: r1[2] = r0  ; List_4
    //     0x35bcc8: add             x25, x1, #0x17
    //     0x35bccc: str             w0, [x25]
    //     0x35bcd0: tbz             w0, #0, #0x35bcec
    //     0x35bcd4: ldurb           w16, [x1, #-1]
    //     0x35bcd8: ldurb           w17, [x0, #-1]
    //     0x35bcdc: and             x16, x17, x16, lsr #2
    //     0x35bce0: tst             x16, HEAP, lsr #32
    //     0x35bce4: b.eq            #0x35bcec
    //     0x35bce8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35bcec: ldur            x16, [fp, #-0x40]
    // 0x35bcf0: str             x16, [SP]
    // 0x35bcf4: r0 = _interpolate()
    //     0x35bcf4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35bcf8: b               #0x35bd00
    // 0x35bcfc: ldur            x0, [fp, #-0x30]
    // 0x35bd00: ldur            x1, [fp, #-0x10]
    // 0x35bd04: stur            x0, [fp, #-0x30]
    // 0x35bd08: r0 = trimRight()
    //     0x35bd08: bl              #0x35c15c  ; [dart:core] _StringBase::trimRight
    // 0x35bd0c: r1 = Null
    //     0x35bd0c: mov             x1, NULL
    // 0x35bd10: r2 = 6
    //     0x35bd10: movz            x2, #0x6
    // 0x35bd14: stur            x0, [fp, #-0x10]
    // 0x35bd18: r0 = AllocateArray()
    //     0x35bd18: bl              #0x85d210  ; AllocateArrayStub
    // 0x35bd1c: mov             x1, x0
    // 0x35bd20: ldur            x0, [fp, #-0x10]
    // 0x35bd24: StoreField: r1->field_f = r0
    //     0x35bd24: stur            w0, [x1, #0xf]
    // 0x35bd28: r16 = "\n"
    //     0x35bd28: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x35bd2c: StoreField: r1->field_13 = r16
    //     0x35bd2c: stur            w16, [x1, #0x13]
    // 0x35bd30: ldur            x0, [fp, #-0x30]
    // 0x35bd34: ArrayStore: r1[0] = r0  ; List_4
    //     0x35bd34: stur            w0, [x1, #0x17]
    // 0x35bd38: str             x1, [SP]
    // 0x35bd3c: r0 = _interpolate()
    //     0x35bd3c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35bd40: b               #0x35bd58
    // 0x35bd44: r0 = Null
    //     0x35bd44: mov             x0, NULL
    // 0x35bd48: b               #0x35bd58
    // 0x35bd4c: r0 = Null
    //     0x35bd4c: mov             x0, NULL
    // 0x35bd50: b               #0x35bd58
    // 0x35bd54: r0 = Null
    //     0x35bd54: mov             x0, NULL
    // 0x35bd58: cmp             w0, NULL
    // 0x35bd5c: b.ne            #0x35bd64
    // 0x35bd60: ldur            x0, [fp, #-0x18]
    // 0x35bd64: mov             x1, x0
    // 0x35bd68: b               #0x35bf28
    // 0x35bd6c: ldur            x3, [fp, #-8]
    // 0x35bd70: r0 = 60
    //     0x35bd70: movz            x0, #0x3c
    // 0x35bd74: branchIfSmi(r3, 0x35bd80)
    //     0x35bd74: tbz             w3, #0, #0x35bd80
    // 0x35bd78: r0 = LoadClassIdInstr(r3)
    //     0x35bd78: ldur            x0, [x3, #-1]
    //     0x35bd7c: ubfx            x0, x0, #0xc, #0x14
    // 0x35bd80: sub             x16, x0, #0x5e
    // 0x35bd84: cmp             x16, #1
    // 0x35bd88: b.hi            #0x35bdc8
    // 0x35bd8c: mov             x0, x3
    // 0x35bd90: r2 = Null
    //     0x35bd90: mov             x2, NULL
    // 0x35bd94: r1 = Null
    //     0x35bd94: mov             x1, NULL
    // 0x35bd98: r4 = 60
    //     0x35bd98: movz            x4, #0x3c
    // 0x35bd9c: branchIfSmi(r0, 0x35bda8)
    //     0x35bd9c: tbz             w0, #0, #0x35bda8
    // 0x35bda0: r4 = LoadClassIdInstr(r0)
    //     0x35bda0: ldur            x4, [x0, #-1]
    //     0x35bda4: ubfx            x4, x4, #0xc, #0x14
    // 0x35bda8: sub             x4, x4, #0x5e
    // 0x35bdac: cmp             x4, #1
    // 0x35bdb0: b.ls            #0x35bdc0
    // 0x35bdb4: r8 = String
    //     0x35bdb4: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x35bdb8: r3 = Null
    //     0x35bdb8: ldr             x3, [PP, #0x2448]  ; [pp+0x2448] Null
    // 0x35bdbc: r0 = String()
    //     0x35bdbc: bl              #0x8694bc  ; IsType_String_Stub
    // 0x35bdc0: ldur            x0, [fp, #-8]
    // 0x35bdc4: b               #0x35bf24
    // 0x35bdc8: ldur            x0, [fp, #-8]
    // 0x35bdcc: r2 = Null
    //     0x35bdcc: mov             x2, NULL
    // 0x35bdd0: r1 = Null
    //     0x35bdd0: mov             x1, NULL
    // 0x35bdd4: cmp             w0, NULL
    // 0x35bdd8: b.eq            #0x35be18
    // 0x35bddc: branchIfSmi(r0, 0x35be18)
    //     0x35bddc: tbz             w0, #0, #0x35be18
    // 0x35bde0: r3 = LoadClassIdInstr(r0)
    //     0x35bde0: ldur            x3, [x0, #-1]
    //     0x35bde4: ubfx            x3, x3, #0xc, #0x14
    // 0x35bde8: cmp             x3, #0xf5e
    // 0x35bdec: b.eq            #0x35be20
    // 0x35bdf0: r17 = 4274
    //     0x35bdf0: movz            x17, #0x10b2
    // 0x35bdf4: cmp             x3, x17
    // 0x35bdf8: b.eq            #0x35be20
    // 0x35bdfc: r17 = 4388
    //     0x35bdfc: movz            x17, #0x1124
    // 0x35be00: cmp             x3, x17
    // 0x35be04: b.eq            #0x35be20
    // 0x35be08: r17 = -4392
    //     0x35be08: movn            x17, #0x1127
    // 0x35be0c: add             x3, x3, x17
    // 0x35be10: cmp             x3, #0x1a
    // 0x35be14: b.ls            #0x35be20
    // 0x35be18: r0 = false
    //     0x35be18: add             x0, NULL, #0x30  ; false
    // 0x35be1c: b               #0x35be24
    // 0x35be20: r0 = true
    //     0x35be20: add             x0, NULL, #0x20  ; true
    // 0x35be24: tbz             w0, #4, #0x35bec8
    // 0x35be28: ldur            x0, [fp, #-8]
    // 0x35be2c: r2 = Null
    //     0x35be2c: mov             x2, NULL
    // 0x35be30: r1 = Null
    //     0x35be30: mov             x1, NULL
    // 0x35be34: cmp             w0, NULL
    // 0x35be38: b.eq            #0x35beb8
    // 0x35be3c: branchIfSmi(r0, 0x35beb8)
    //     0x35be3c: tbz             w0, #0, #0x35beb8
    // 0x35be40: r3 = LoadClassIdInstr(r0)
    //     0x35be40: ldur            x3, [x0, #-1]
    //     0x35be44: ubfx            x3, x3, #0xc, #0x14
    // 0x35be48: r4 = LoadClassIdInstr(r0)
    //     0x35be48: ldur            x4, [x0, #-1]
    //     0x35be4c: ubfx            x4, x4, #0xc, #0x14
    // 0x35be50: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x35be54: ldr             x3, [x3, #0x18]
    // 0x35be58: ldr             x3, [x3, x4, lsl #3]
    // 0x35be5c: LoadField: r3 = r3->field_2b
    //     0x35be5c: ldur            w3, [x3, #0x2b]
    // 0x35be60: DecompressPointer r3
    //     0x35be60: add             x3, x3, HEAP, lsl #32
    // 0x35be64: cmp             w3, NULL
    // 0x35be68: b.eq            #0x35beb8
    // 0x35be6c: LoadField: r3 = r3->field_f
    //     0x35be6c: ldur            w3, [x3, #0xf]
    // 0x35be70: lsr             x3, x3, #3
    // 0x35be74: r17 = 4391
    //     0x35be74: movz            x17, #0x1127
    // 0x35be78: cmp             x3, x17
    // 0x35be7c: b.eq            #0x35bec0
    // 0x35be80: r3 = SubtypeTestCache
    //     0x35be80: ldr             x3, [PP, #0x2458]  ; [pp+0x2458] SubtypeTestCache
    // 0x35be84: r30 = Subtype1TestCacheStub
    //     0x35be84: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x35be88: LoadField: r30 = r30->field_7
    //     0x35be88: ldur            lr, [lr, #7]
    // 0x35be8c: blr             lr
    // 0x35be90: cmp             w7, NULL
    // 0x35be94: b.eq            #0x35bea0
    // 0x35be98: tbnz            w7, #4, #0x35beb8
    // 0x35be9c: b               #0x35bec0
    // 0x35bea0: r8 = Exception
    //     0x35bea0: ldr             x8, [PP, #0x2460]  ; [pp+0x2460] Type: Exception
    // 0x35bea4: r3 = SubtypeTestCache
    //     0x35bea4: ldr             x3, [PP, #0x2468]  ; [pp+0x2468] SubtypeTestCache
    // 0x35bea8: r30 = InstanceOfStub
    //     0x35bea8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x35beac: LoadField: r30 = r30->field_7
    //     0x35beac: ldur            lr, [lr, #7]
    // 0x35beb0: blr             lr
    // 0x35beb4: b               #0x35bec4
    // 0x35beb8: r0 = false
    //     0x35beb8: add             x0, NULL, #0x30  ; false
    // 0x35bebc: b               #0x35bec4
    // 0x35bec0: r0 = true
    //     0x35bec0: add             x0, NULL, #0x20  ; true
    // 0x35bec4: tbnz            w0, #4, #0x35befc
    // 0x35bec8: ldur            x0, [fp, #-8]
    // 0x35becc: r1 = 60
    //     0x35becc: movz            x1, #0x3c
    // 0x35bed0: branchIfSmi(r0, 0x35bedc)
    //     0x35bed0: tbz             w0, #0, #0x35bedc
    // 0x35bed4: r1 = LoadClassIdInstr(r0)
    //     0x35bed4: ldur            x1, [x0, #-1]
    //     0x35bed8: ubfx            x1, x1, #0xc, #0x14
    // 0x35bedc: str             x0, [SP]
    // 0x35bee0: mov             x0, x1
    // 0x35bee4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x35bee4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x35bee8: r0 = GDT[cid_x0 + 0x598e]()
    //     0x35bee8: movz            x17, #0x598e
    //     0x35beec: add             lr, x0, x17
    //     0x35bef0: ldr             lr, [x21, lr, lsl #3]
    //     0x35bef4: blr             lr
    // 0x35bef8: b               #0x35bf24
    // 0x35befc: ldur            x0, [fp, #-8]
    // 0x35bf00: r1 = Null
    //     0x35bf00: mov             x1, NULL
    // 0x35bf04: r2 = 4
    //     0x35bf04: movz            x2, #0x4
    // 0x35bf08: r0 = AllocateArray()
    //     0x35bf08: bl              #0x85d210  ; AllocateArrayStub
    // 0x35bf0c: r16 = "  "
    //     0x35bf0c: ldr             x16, [PP, #0x2470]  ; [pp+0x2470] "  "
    // 0x35bf10: StoreField: r0->field_f = r16
    //     0x35bf10: stur            w16, [x0, #0xf]
    // 0x35bf14: ldur            x1, [fp, #-8]
    // 0x35bf18: StoreField: r0->field_13 = r1
    //     0x35bf18: stur            w1, [x0, #0x13]
    // 0x35bf1c: str             x0, [SP]
    // 0x35bf20: r0 = _interpolate()
    //     0x35bf20: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35bf24: mov             x1, x0
    // 0x35bf28: r0 = trimRight()
    //     0x35bf28: bl              #0x35c15c  ; [dart:core] _StringBase::trimRight
    // 0x35bf2c: LoadField: r1 = r0->field_7
    //     0x35bf2c: ldur            w1, [x0, #7]
    // 0x35bf30: cbnz            w1, #0x35bf38
    // 0x35bf34: r0 = "  <no message available>"
    //     0x35bf34: ldr             x0, [PP, #0x2478]  ; [pp+0x2478] "  <no message available>"
    // 0x35bf38: LeaveFrame
    //     0x35bf38: mov             SP, fp
    //     0x35bf3c: ldp             fp, lr, [SP], #0x10
    // 0x35bf40: ret
    //     0x35bf40: ret             
    // 0x35bf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35bf44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35bf48: b               #0x35ba0c
    // 0x35bf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35bf4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35bf50: b               #0x35bb48
  }
}

// class id: 4397, size: 0x10, field offset: 0xc
class FlutterError extends _MixinApplication190&Error&DiagnosticableTreeMixin
    implements AssertionError {

  static late ((dynamic, FlutterErrorDetails) => void)? onError; // offset: 0x4a4
  static late (dynamic, StackTrace) => StackTrace demangleStackTrace; // offset: 0x4a8
  static late final List<StackFilter> _stackFilters; // offset: 0x4b4
  static late (dynamic, FlutterErrorDetails) => void presentError; // offset: 0x4ac

  static _ reportError(/* No info */) {
    // ** addr: 0x359184, size: 0x6c
    // 0x359184: EnterFrame
    //     0x359184: stp             fp, lr, [SP, #-0x10]!
    //     0x359188: mov             fp, SP
    // 0x35918c: AllocStack(0x10)
    //     0x35918c: sub             SP, SP, #0x10
    // 0x359190: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x359190: stur            x1, [fp, #-8]
    // 0x359194: CheckStackOverflow
    //     0x359194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359198: cmp             SP, x16
    //     0x35919c: b.ls            #0x3591e8
    // 0x3591a0: r0 = LoadStaticField(0x4a4)
    //     0x3591a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3591a4: ldr             x0, [x0, #0x948]
    // 0x3591a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3591ac: cmp             w0, w16
    // 0x3591b0: b.ne            #0x3591bc
    // 0x3591b4: r2 = onError
    //     0x3591b4: ldr             x2, [PP, #0x22a0]  ; [pp+0x22a0] Field <FlutterError.onError>: static late (offset: 0x4a4)
    // 0x3591b8: r0 = InitLateStaticField()
    //     0x3591b8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x3591bc: cmp             w0, NULL
    // 0x3591c0: b.eq            #0x3591d8
    // 0x3591c4: r16 = false
    //     0x3591c4: add             x16, NULL, #0x30  ; false
    // 0x3591c8: str             x16, [SP]
    // 0x3591cc: ldur            x1, [fp, #-8]
    // 0x3591d0: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x3591d0: ldr             x4, [PP, #0x22a8]  ; [pp+0x22a8] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x3591d4: r0 = dumpErrorToConsole()
    //     0x3591d4: bl              #0x35926c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x3591d8: r0 = Null
    //     0x3591d8: mov             x0, NULL
    // 0x3591dc: LeaveFrame
    //     0x3591dc: mov             SP, fp
    //     0x3591e0: ldp             fp, lr, [SP], #0x10
    // 0x3591e4: ret
    //     0x3591e4: ret             
    // 0x3591e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3591e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3591ec: b               #0x3591a0
  }
  [closure] static void dumpErrorToConsole(dynamic, FlutterErrorDetails, {bool forceReport}) {
    // ** addr: 0x3591f0, size: 0x7c
    // 0x3591f0: EnterFrame
    //     0x3591f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3591f4: mov             fp, SP
    // 0x3591f8: AllocStack(0x8)
    //     0x3591f8: sub             SP, SP, #8
    // 0x3591fc: SetupParameters(dynamic _ /* r2 */, {dynamic forceReport = false /* r0 */})
    //     0x3591fc: ldur            w0, [x4, #0x13]
    //     0x359200: sub             x1, x0, #4
    //     0x359204: add             x2, fp, w1, sxtw #2
    //     0x359208: ldr             x2, [x2, #0x10]
    //     0x35920c: ldur            w1, [x4, #0x1f]
    //     0x359210: add             x1, x1, HEAP, lsl #32
    //     0x359214: ldr             x16, [PP, #0x22b0]  ; [pp+0x22b0] "forceReport"
    //     0x359218: cmp             w1, w16
    //     0x35921c: b.ne            #0x359238
    //     0x359220: ldur            w1, [x4, #0x23]
    //     0x359224: add             x1, x1, HEAP, lsl #32
    //     0x359228: sub             w3, w0, w1
    //     0x35922c: add             x0, fp, w3, sxtw #2
    //     0x359230: ldr             x0, [x0, #8]
    //     0x359234: b               #0x35923c
    //     0x359238: add             x0, NULL, #0x30  ; false
    // 0x35923c: CheckStackOverflow
    //     0x35923c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359240: cmp             SP, x16
    //     0x359244: b.ls            #0x359264
    // 0x359248: str             x0, [SP]
    // 0x35924c: mov             x1, x2
    // 0x359250: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x359250: ldr             x4, [PP, #0x22a8]  ; [pp+0x22a8] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x359254: r0 = dumpErrorToConsole()
    //     0x359254: bl              #0x35926c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x359258: LeaveFrame
    //     0x359258: mov             SP, fp
    //     0x35925c: ldp             fp, lr, [SP], #0x10
    // 0x359260: ret
    //     0x359260: ret             
    // 0x359264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359264: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359268: b               #0x359248
  }
  static _ dumpErrorToConsole(/* No info */) {
    // ** addr: 0x35926c, size: 0x1a4
    // 0x35926c: EnterFrame
    //     0x35926c: stp             fp, lr, [SP, #-0x10]!
    //     0x359270: mov             fp, SP
    // 0x359274: AllocStack(0x18)
    //     0x359274: sub             SP, SP, #0x18
    // 0x359278: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic forceReport = false /* r0 */})
    //     0x359278: stur            x1, [fp, #-0x10]
    //     0x35927c: ldur            w0, [x4, #0x13]
    //     0x359280: ldur            w2, [x4, #0x1f]
    //     0x359284: add             x2, x2, HEAP, lsl #32
    //     0x359288: ldr             x16, [PP, #0x22b0]  ; [pp+0x22b0] "forceReport"
    //     0x35928c: cmp             w2, w16
    //     0x359290: b.ne            #0x3592ac
    //     0x359294: ldur            w2, [x4, #0x23]
    //     0x359298: add             x2, x2, HEAP, lsl #32
    //     0x35929c: sub             w3, w0, w2
    //     0x3592a0: add             x0, fp, w3, sxtw #2
    //     0x3592a4: ldr             x0, [x0, #8]
    //     0x3592a8: b               #0x3592b0
    //     0x3592ac: add             x0, NULL, #0x30  ; false
    // 0x3592b0: CheckStackOverflow
    //     0x3592b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3592b4: cmp             SP, x16
    //     0x3592b8: b.ls            #0x359408
    // 0x3592bc: LoadField: r2 = r1->field_f
    //     0x3592bc: ldur            w2, [x1, #0xf]
    // 0x3592c0: DecompressPointer r2
    //     0x3592c0: add             x2, x2, HEAP, lsl #32
    // 0x3592c4: eor             x3, x2, #0x10
    // 0x3592c8: tbz             w3, #4, #0x3592e0
    // 0x3592cc: tbz             w0, #4, #0x3592e0
    // 0x3592d0: r0 = Null
    //     0x3592d0: mov             x0, NULL
    // 0x3592d4: LeaveFrame
    //     0x3592d4: mov             SP, fp
    //     0x3592d8: ldp             fp, lr, [SP], #0x10
    // 0x3592dc: ret
    //     0x3592dc: ret             
    // 0x3592e0: r2 = LoadStaticField(0x4b0)
    //     0x3592e0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x3592e4: ldr             x2, [x2, #0x960]
    // 0x3592e8: cbz             w2, #0x3592f0
    // 0x3592ec: tbnz            w0, #4, #0x359340
    // 0x3592f0: LoadField: r2 = r1->field_b
    //     0x3592f0: ldur            w2, [x1, #0xb]
    // 0x3592f4: DecompressPointer r2
    //     0x3592f4: add             x2, x2, HEAP, lsl #32
    // 0x3592f8: stur            x2, [fp, #-8]
    // 0x3592fc: LoadField: r0 = r1->field_7
    //     0x3592fc: ldur            w0, [x1, #7]
    // 0x359300: DecompressPointer r0
    //     0x359300: add             x0, x0, HEAP, lsl #32
    // 0x359304: r1 = 60
    //     0x359304: movz            x1, #0x3c
    // 0x359308: branchIfSmi(r0, 0x359314)
    //     0x359308: tbz             w0, #0, #0x359314
    // 0x35930c: r1 = LoadClassIdInstr(r0)
    //     0x35930c: ldur            x1, [x0, #-1]
    //     0x359310: ubfx            x1, x1, #0xc, #0x14
    // 0x359314: str             x0, [SP]
    // 0x359318: mov             x0, x1
    // 0x35931c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x35931c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x359320: r0 = GDT[cid_x0 + 0x598e]()
    //     0x359320: movz            x17, #0x598e
    //     0x359324: add             lr, x0, x17
    //     0x359328: ldr             lr, [x21, lr, lsl #3]
    //     0x35932c: blr             lr
    // 0x359330: mov             x1, x0
    // 0x359334: ldur            x2, [fp, #-8]
    // 0x359338: r0 = debugPrintStack()
    //     0x359338: bl              #0x35c30c  ; [package:flutter/src/foundation/assertions.dart] ::debugPrintStack
    // 0x35933c: b               #0x3593c0
    // 0x359340: r0 = LoadStaticField(0x80c)
    //     0x359340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x359344: ldr             x0, [x0, #0x1018]
    // 0x359348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35934c: cmp             w0, w16
    // 0x359350: b.ne            #0x35935c
    // 0x359354: r2 = debugPrint
    //     0x359354: ldr             x2, [PP, #0x22b8]  ; [pp+0x22b8] Field <::.debugPrint>: static late (offset: 0x80c)
    // 0x359358: r0 = InitLateStaticField()
    //     0x359358: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x35935c: r1 = Null
    //     0x35935c: mov             x1, NULL
    // 0x359360: r2 = 4
    //     0x359360: movz            x2, #0x4
    // 0x359364: r0 = AllocateArray()
    //     0x359364: bl              #0x85d210  ; AllocateArrayStub
    // 0x359368: stur            x0, [fp, #-8]
    // 0x35936c: r16 = "Another exception was thrown: "
    //     0x35936c: ldr             x16, [PP, #0x22c0]  ; [pp+0x22c0] "Another exception was thrown: "
    // 0x359370: StoreField: r0->field_f = r16
    //     0x359370: stur            w16, [x0, #0xf]
    // 0x359374: ldur            x1, [fp, #-0x10]
    // 0x359378: r0 = summary()
    //     0x359378: bl              #0x35b91c  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::summary
    // 0x35937c: ldur            x1, [fp, #-8]
    // 0x359380: ArrayStore: r1[1] = r0  ; List_4
    //     0x359380: add             x25, x1, #0x13
    //     0x359384: str             w0, [x25]
    //     0x359388: tbz             w0, #0, #0x3593a4
    //     0x35938c: ldurb           w16, [x1, #-1]
    //     0x359390: ldurb           w17, [x0, #-1]
    //     0x359394: and             x16, x17, x16, lsr #2
    //     0x359398: tst             x16, HEAP, lsr #32
    //     0x35939c: b.eq            #0x3593a4
    //     0x3593a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3593a4: ldur            x16, [fp, #-8]
    // 0x3593a8: str             x16, [SP]
    // 0x3593ac: r0 = _interpolate()
    //     0x3593ac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3593b0: str             NULL, [SP]
    // 0x3593b4: mov             x1, x0
    // 0x3593b8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x3593b8: ldr             x4, [PP, #0x22c8]  ; [pp+0x22c8] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x3593bc: r0 = debugPrintThrottled()
    //     0x3593bc: bl              #0x35948c  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x3593c0: r3 = LoadStaticField(0x4b0)
    //     0x3593c0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x3593c4: ldr             x3, [x3, #0x960]
    // 0x3593c8: r4 = LoadInt32Instr(r3)
    //     0x3593c8: sbfx            x4, x3, #1, #0x1f
    //     0x3593cc: tbz             w3, #0, #0x3593d4
    //     0x3593d0: ldur            x4, [x3, #7]
    // 0x3593d4: add             x3, x4, #1
    // 0x3593d8: r0 = BoxInt64Instr(r3)
    //     0x3593d8: sbfiz           x0, x3, #1, #0x1f
    //     0x3593dc: cmp             x3, x0, asr #1
    //     0x3593e0: b.eq            #0x3593ec
    //     0x3593e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3593e8: stur            x3, [x0, #7]
    // 0x3593ec: mov             x2, x0
    // 0x3593f0: StoreStaticField(0x4b0, r2)
    //     0x3593f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3593f4: str             x2, [x1, #0x960]
    // 0x3593f8: r0 = Null
    //     0x3593f8: mov             x0, NULL
    // 0x3593fc: LeaveFrame
    //     0x3593fc: mov             SP, fp
    //     0x359400: ldp             fp, lr, [SP], #0x10
    // 0x359404: ret
    //     0x359404: ret             
    // 0x359408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359408: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35940c: b               #0x3592bc
  }
  static _ defaultStackFilter(/* No info */) {
    // ** addr: 0x35c42c, size: 0xff8
    // 0x35c42c: EnterFrame
    //     0x35c42c: stp             fp, lr, [SP, #-0x10]!
    //     0x35c430: mov             fp, SP
    // 0x35c434: AllocStack(0x90)
    //     0x35c434: sub             SP, SP, #0x90
    // 0x35c438: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x35c438: mov             x0, x1
    //     0x35c43c: stur            x1, [fp, #-8]
    // 0x35c440: CheckStackOverflow
    //     0x35c440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c444: cmp             SP, x16
    //     0x35c448: b.ls            #0x35d39c
    // 0x35c44c: r1 = Null
    //     0x35c44c: mov             x1, NULL
    // 0x35c450: r2 = 32
    //     0x35c450: movz            x2, #0x20
    // 0x35c454: r0 = AllocateArray()
    //     0x35c454: bl              #0x85d210  ; AllocateArrayStub
    // 0x35c458: r16 = "dart:async-patch"
    //     0x35c458: ldr             x16, [PP, #0x2488]  ; [pp+0x2488] "dart:async-patch"
    // 0x35c45c: StoreField: r0->field_f = r16
    //     0x35c45c: stur            w16, [x0, #0xf]
    // 0x35c460: StoreField: r0->field_13 = rZR
    //     0x35c460: stur            wzr, [x0, #0x13]
    // 0x35c464: r16 = "dart:async"
    //     0x35c464: ldr             x16, [PP, #0x2490]  ; [pp+0x2490] "dart:async"
    // 0x35c468: ArrayStore: r0[0] = r16  ; List_4
    //     0x35c468: stur            w16, [x0, #0x17]
    // 0x35c46c: StoreField: r0->field_1b = rZR
    //     0x35c46c: stur            wzr, [x0, #0x1b]
    // 0x35c470: r16 = "package:stack_trace"
    //     0x35c470: ldr             x16, [PP, #0x2498]  ; [pp+0x2498] "package:stack_trace"
    // 0x35c474: StoreField: r0->field_1f = r16
    //     0x35c474: stur            w16, [x0, #0x1f]
    // 0x35c478: StoreField: r0->field_23 = rZR
    //     0x35c478: stur            wzr, [x0, #0x23]
    // 0x35c47c: r16 = "class _AssertionError"
    //     0x35c47c: ldr             x16, [PP, #0x24a0]  ; [pp+0x24a0] "class _AssertionError"
    // 0x35c480: StoreField: r0->field_27 = r16
    //     0x35c480: stur            w16, [x0, #0x27]
    // 0x35c484: StoreField: r0->field_2b = rZR
    //     0x35c484: stur            wzr, [x0, #0x2b]
    // 0x35c488: r16 = "class _FakeAsync"
    //     0x35c488: ldr             x16, [PP, #0x24a8]  ; [pp+0x24a8] "class _FakeAsync"
    // 0x35c48c: StoreField: r0->field_2f = r16
    //     0x35c48c: stur            w16, [x0, #0x2f]
    // 0x35c490: StoreField: r0->field_33 = rZR
    //     0x35c490: stur            wzr, [x0, #0x33]
    // 0x35c494: r16 = "class _FrameCallbackEntry"
    //     0x35c494: ldr             x16, [PP, #0x24b0]  ; [pp+0x24b0] "class _FrameCallbackEntry"
    // 0x35c498: StoreField: r0->field_37 = r16
    //     0x35c498: stur            w16, [x0, #0x37]
    // 0x35c49c: StoreField: r0->field_3b = rZR
    //     0x35c49c: stur            wzr, [x0, #0x3b]
    // 0x35c4a0: r16 = "class _Timer"
    //     0x35c4a0: ldr             x16, [PP, #0x24b8]  ; [pp+0x24b8] "class _Timer"
    // 0x35c4a4: StoreField: r0->field_3f = r16
    //     0x35c4a4: stur            w16, [x0, #0x3f]
    // 0x35c4a8: StoreField: r0->field_43 = rZR
    //     0x35c4a8: stur            wzr, [x0, #0x43]
    // 0x35c4ac: r16 = "class _RawReceivePortImpl"
    //     0x35c4ac: ldr             x16, [PP, #0x24c0]  ; [pp+0x24c0] "class _RawReceivePortImpl"
    // 0x35c4b0: StoreField: r0->field_47 = r16
    //     0x35c4b0: stur            w16, [x0, #0x47]
    // 0x35c4b4: StoreField: r0->field_4b = rZR
    //     0x35c4b4: stur            wzr, [x0, #0x4b]
    // 0x35c4b8: r16 = <String, int>
    //     0x35c4b8: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x35c4bc: stp             x0, x16, [SP]
    // 0x35c4c0: r0 = Map._fromLiteral()
    //     0x35c4c0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x35c4c4: mov             x2, x0
    // 0x35c4c8: ldur            x1, [fp, #-8]
    // 0x35c4cc: stur            x2, [fp, #-0x10]
    // 0x35c4d0: r0 = LoadClassIdInstr(r1)
    //     0x35c4d0: ldur            x0, [x1, #-1]
    //     0x35c4d4: ubfx            x0, x0, #0xc, #0x14
    // 0x35c4d8: r16 = "\n"
    //     0x35c4d8: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x35c4dc: str             x16, [SP]
    // 0x35c4e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x35c4e0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x35c4e4: r0 = GDT[cid_x0 + 0xe87]()
    //     0x35c4e4: add             lr, x0, #0xe87
    //     0x35c4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x35c4ec: blr             lr
    // 0x35c4f0: mov             x1, x0
    // 0x35c4f4: r0 = fromStackString()
    //     0x35c4f4: bl              #0x35d910  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString
    // 0x35c4f8: stur            x0, [fp, #-0x30]
    // 0x35c4fc: LoadField: r3 = r0->field_7
    //     0x35c4fc: ldur            w3, [x0, #7]
    // 0x35c500: DecompressPointer r3
    //     0x35c500: add             x3, x3, HEAP, lsl #32
    // 0x35c504: stur            x3, [fp, #-0x28]
    // 0x35c508: r6 = 0
    //     0x35c508: movz            x6, #0
    // 0x35c50c: r5 = 0
    //     0x35c50c: movz            x5, #0
    // 0x35c510: ldur            x4, [fp, #-0x10]
    // 0x35c514: stur            x6, [fp, #-0x18]
    // 0x35c518: stur            x5, [fp, #-0x20]
    // 0x35c51c: CheckStackOverflow
    //     0x35c51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c520: cmp             SP, x16
    //     0x35c524: b.ls            #0x35d3a4
    // 0x35c528: LoadField: r2 = r0->field_b
    //     0x35c528: ldur            w2, [x0, #0xb]
    // 0x35c52c: r7 = LoadInt32Instr(r2)
    //     0x35c52c: sbfx            x7, x2, #1, #0x1f
    // 0x35c530: stur            x7, [fp, #-0x80]
    // 0x35c534: cmp             x5, x7
    // 0x35c538: b.ge            #0x35cb34
    // 0x35c53c: LoadField: r1 = r0->field_f
    //     0x35c53c: ldur            w1, [x0, #0xf]
    // 0x35c540: DecompressPointer r1
    //     0x35c540: add             x1, x1, HEAP, lsl #32
    // 0x35c544: ArrayLoad: r7 = r1[r5]  ; Unknown_4
    //     0x35c544: add             x16, x1, x5, lsl #2
    //     0x35c548: ldur            w7, [x16, #0xf]
    // 0x35c54c: DecompressPointer r7
    //     0x35c54c: add             x7, x7, HEAP, lsl #32
    // 0x35c550: stur            x7, [fp, #-8]
    // 0x35c554: r1 = Null
    //     0x35c554: mov             x1, NULL
    // 0x35c558: r2 = 4
    //     0x35c558: movz            x2, #0x4
    // 0x35c55c: r0 = AllocateArray()
    //     0x35c55c: bl              #0x85d210  ; AllocateArrayStub
    // 0x35c560: r16 = "class "
    //     0x35c560: ldr             x16, [PP, #0x24d0]  ; [pp+0x24d0] "class "
    // 0x35c564: StoreField: r0->field_f = r16
    //     0x35c564: stur            w16, [x0, #0xf]
    // 0x35c568: ldur            x1, [fp, #-8]
    // 0x35c56c: LoadField: r2 = r1->field_2f
    //     0x35c56c: ldur            w2, [x1, #0x2f]
    // 0x35c570: DecompressPointer r2
    //     0x35c570: add             x2, x2, HEAP, lsl #32
    // 0x35c574: StoreField: r0->field_13 = r2
    //     0x35c574: stur            w2, [x0, #0x13]
    // 0x35c578: str             x0, [SP]
    // 0x35c57c: r0 = _interpolate()
    //     0x35c57c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35c580: mov             x3, x0
    // 0x35c584: ldur            x0, [fp, #-8]
    // 0x35c588: stur            x3, [fp, #-0x40]
    // 0x35c58c: LoadField: r4 = r0->field_13
    //     0x35c58c: ldur            w4, [x0, #0x13]
    // 0x35c590: DecompressPointer r4
    //     0x35c590: add             x4, x4, HEAP, lsl #32
    // 0x35c594: stur            x4, [fp, #-0x38]
    // 0x35c598: r1 = Null
    //     0x35c598: mov             x1, NULL
    // 0x35c59c: r2 = 6
    //     0x35c59c: movz            x2, #0x6
    // 0x35c5a0: r0 = AllocateArray()
    //     0x35c5a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x35c5a4: mov             x1, x0
    // 0x35c5a8: ldur            x0, [fp, #-0x38]
    // 0x35c5ac: StoreField: r1->field_f = r0
    //     0x35c5ac: stur            w0, [x1, #0xf]
    // 0x35c5b0: r16 = ":"
    //     0x35c5b0: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x35c5b4: StoreField: r1->field_13 = r16
    //     0x35c5b4: stur            w16, [x1, #0x13]
    // 0x35c5b8: ldur            x0, [fp, #-8]
    // 0x35c5bc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x35c5bc: ldur            w2, [x0, #0x17]
    // 0x35c5c0: DecompressPointer r2
    //     0x35c5c0: add             x2, x2, HEAP, lsl #32
    // 0x35c5c4: ArrayStore: r1[0] = r2  ; List_4
    //     0x35c5c4: stur            w2, [x1, #0x17]
    // 0x35c5c8: str             x1, [SP]
    // 0x35c5cc: r0 = _interpolate()
    //     0x35c5cc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35c5d0: mov             x3, x0
    // 0x35c5d4: ldur            x0, [fp, #-0x10]
    // 0x35c5d8: stur            x3, [fp, #-0x38]
    // 0x35c5dc: LoadField: r4 = r0->field_f
    //     0x35c5dc: ldur            w4, [x0, #0xf]
    // 0x35c5e0: DecompressPointer r4
    //     0x35c5e0: add             x4, x4, HEAP, lsl #32
    // 0x35c5e4: mov             x1, x0
    // 0x35c5e8: ldur            x2, [fp, #-0x40]
    // 0x35c5ec: stur            x4, [fp, #-8]
    // 0x35c5f0: r0 = _getValueOrData()
    //     0x35c5f0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x35c5f4: mov             x1, x0
    // 0x35c5f8: ldur            x0, [fp, #-8]
    // 0x35c5fc: cmp             w0, w1
    // 0x35c600: b.eq            #0x35c870
    // 0x35c604: ldur            x0, [fp, #-0x30]
    // 0x35c608: ldur            x4, [fp, #-0x18]
    // 0x35c60c: ldur            x3, [fp, #-0x20]
    // 0x35c610: add             x5, x4, #1
    // 0x35c614: stur            x5, [fp, #-0x48]
    // 0x35c618: r1 = Function '<anonymous closure>': static.
    //     0x35c618: ldr             x1, [PP, #0x24e0]  ; [pp+0x24e0] AnonymousClosure: static (0x35e7cc), in [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter (0x35c42c)
    // 0x35c61c: r2 = Null
    //     0x35c61c: mov             x2, NULL
    // 0x35c620: r0 = AllocateClosure()
    //     0x35c620: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x35c624: ldur            x1, [fp, #-0x10]
    // 0x35c628: ldur            x2, [fp, #-0x40]
    // 0x35c62c: mov             x3, x0
    // 0x35c630: r0 = update()
    //     0x35c630: bl              #0x35d778  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::update
    // 0x35c634: ldur            x3, [fp, #-0x30]
    // 0x35c638: LoadField: r0 = r3->field_b
    //     0x35c638: ldur            w0, [x3, #0xb]
    // 0x35c63c: r4 = LoadInt32Instr(r0)
    //     0x35c63c: sbfx            x4, x0, #1, #0x1f
    // 0x35c640: mov             x0, x4
    // 0x35c644: ldur            x1, [fp, #-0x20]
    // 0x35c648: stur            x4, [fp, #-0x70]
    // 0x35c64c: cmp             x1, x0
    // 0x35c650: b.hs            #0x35d3ac
    // 0x35c654: LoadField: r5 = r3->field_f
    //     0x35c654: ldur            w5, [x3, #0xf]
    // 0x35c658: DecompressPointer r5
    //     0x35c658: add             x5, x5, HEAP, lsl #32
    // 0x35c65c: stur            x5, [fp, #-0x40]
    // 0x35c660: sub             x6, x4, #1
    // 0x35c664: ldur            x7, [fp, #-0x20]
    // 0x35c668: stur            x6, [fp, #-0x68]
    // 0x35c66c: cmp             x7, x6
    // 0x35c670: b.ge            #0x35c84c
    // 0x35c674: add             x8, x7, #1
    // 0x35c678: stur            x8, [fp, #-0x60]
    // 0x35c67c: sub             x0, x6, x7
    // 0x35c680: cmp             x8, x7
    // 0x35c684: b.ge            #0x35c774
    // 0x35c688: add             x1, x8, x0
    // 0x35c68c: sub             x2, x1, #1
    // 0x35c690: add             x1, x7, x0
    // 0x35c694: sub             x0, x1, #1
    // 0x35c698: mov             x10, x2
    // 0x35c69c: mov             x9, x0
    // 0x35c6a0: stur            x10, [fp, #-0x50]
    // 0x35c6a4: stur            x9, [fp, #-0x58]
    // 0x35c6a8: CheckStackOverflow
    //     0x35c6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c6ac: cmp             SP, x16
    //     0x35c6b0: b.ls            #0x35d3b0
    // 0x35c6b4: cmp             x10, x8
    // 0x35c6b8: b.lt            #0x35c84c
    // 0x35c6bc: mov             x0, x4
    // 0x35c6c0: mov             x1, x10
    // 0x35c6c4: cmp             x1, x0
    // 0x35c6c8: b.hs            #0x35d3b8
    // 0x35c6cc: ArrayLoad: r11 = r5[r10]  ; Unknown_4
    //     0x35c6cc: add             x16, x5, x10, lsl #2
    //     0x35c6d0: ldur            w11, [x16, #0xf]
    // 0x35c6d4: DecompressPointer r11
    //     0x35c6d4: add             x11, x11, HEAP, lsl #32
    // 0x35c6d8: mov             x0, x11
    // 0x35c6dc: ldur            x2, [fp, #-0x28]
    // 0x35c6e0: stur            x11, [fp, #-8]
    // 0x35c6e4: r1 = Null
    //     0x35c6e4: mov             x1, NULL
    // 0x35c6e8: cmp             w2, NULL
    // 0x35c6ec: b.eq            #0x35c708
    // 0x35c6f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x35c6f0: ldur            w4, [x2, #0x17]
    // 0x35c6f4: DecompressPointer r4
    //     0x35c6f4: add             x4, x4, HEAP, lsl #32
    // 0x35c6f8: r8 = X0
    //     0x35c6f8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x35c6fc: LoadField: r9 = r4->field_7
    //     0x35c6fc: ldur            x9, [x4, #7]
    // 0x35c700: r3 = Null
    //     0x35c700: ldr             x3, [PP, #0x24e8]  ; [pp+0x24e8] Null
    // 0x35c704: blr             x9
    // 0x35c708: ldur            x0, [fp, #-0x70]
    // 0x35c70c: ldur            x1, [fp, #-0x58]
    // 0x35c710: cmp             x1, x0
    // 0x35c714: b.hs            #0x35d3bc
    // 0x35c718: ldur            x1, [fp, #-0x40]
    // 0x35c71c: ldur            x0, [fp, #-8]
    // 0x35c720: ldur            x2, [fp, #-0x58]
    // 0x35c724: ArrayStore: r1[r2] = r0  ; List_4
    //     0x35c724: add             x25, x1, x2, lsl #2
    //     0x35c728: add             x25, x25, #0xf
    //     0x35c72c: str             w0, [x25]
    //     0x35c730: tbz             w0, #0, #0x35c74c
    //     0x35c734: ldurb           w16, [x1, #-1]
    //     0x35c738: ldurb           w17, [x0, #-1]
    //     0x35c73c: and             x16, x17, x16, lsr #2
    //     0x35c740: tst             x16, HEAP, lsr #32
    //     0x35c744: b.eq            #0x35c74c
    //     0x35c748: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35c74c: ldur            x0, [fp, #-0x50]
    // 0x35c750: sub             x10, x0, #1
    // 0x35c754: sub             x9, x2, #1
    // 0x35c758: ldur            x3, [fp, #-0x30]
    // 0x35c75c: ldur            x7, [fp, #-0x20]
    // 0x35c760: ldur            x6, [fp, #-0x68]
    // 0x35c764: ldur            x8, [fp, #-0x60]
    // 0x35c768: ldur            x5, [fp, #-0x40]
    // 0x35c76c: ldur            x4, [fp, #-0x70]
    // 0x35c770: b               #0x35c6a0
    // 0x35c774: mov             x1, x8
    // 0x35c778: add             x3, x1, x0
    // 0x35c77c: stur            x3, [fp, #-0x78]
    // 0x35c780: mov             x6, x1
    // 0x35c784: ldur            x5, [fp, #-0x20]
    // 0x35c788: ldur            x4, [fp, #-0x40]
    // 0x35c78c: stur            x6, [fp, #-0x50]
    // 0x35c790: stur            x5, [fp, #-0x58]
    // 0x35c794: CheckStackOverflow
    //     0x35c794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c798: cmp             SP, x16
    //     0x35c79c: b.ls            #0x35d3c0
    // 0x35c7a0: cmp             x6, x3
    // 0x35c7a4: b.ge            #0x35c84c
    // 0x35c7a8: ldur            x0, [fp, #-0x70]
    // 0x35c7ac: mov             x1, x6
    // 0x35c7b0: cmp             x1, x0
    // 0x35c7b4: b.hs            #0x35d3c8
    // 0x35c7b8: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x35c7b8: add             x16, x4, x6, lsl #2
    //     0x35c7bc: ldur            w7, [x16, #0xf]
    // 0x35c7c0: DecompressPointer r7
    //     0x35c7c0: add             x7, x7, HEAP, lsl #32
    // 0x35c7c4: mov             x0, x7
    // 0x35c7c8: ldur            x2, [fp, #-0x28]
    // 0x35c7cc: stur            x7, [fp, #-8]
    // 0x35c7d0: r1 = Null
    //     0x35c7d0: mov             x1, NULL
    // 0x35c7d4: cmp             w2, NULL
    // 0x35c7d8: b.eq            #0x35c7f4
    // 0x35c7dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x35c7dc: ldur            w4, [x2, #0x17]
    // 0x35c7e0: DecompressPointer r4
    //     0x35c7e0: add             x4, x4, HEAP, lsl #32
    // 0x35c7e4: r8 = X0
    //     0x35c7e4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x35c7e8: LoadField: r9 = r4->field_7
    //     0x35c7e8: ldur            x9, [x4, #7]
    // 0x35c7ec: r3 = Null
    //     0x35c7ec: ldr             x3, [PP, #0x24f8]  ; [pp+0x24f8] Null
    // 0x35c7f0: blr             x9
    // 0x35c7f4: ldur            x0, [fp, #-0x70]
    // 0x35c7f8: ldur            x1, [fp, #-0x58]
    // 0x35c7fc: cmp             x1, x0
    // 0x35c800: b.hs            #0x35d3cc
    // 0x35c804: ldur            x1, [fp, #-0x40]
    // 0x35c808: ldur            x0, [fp, #-8]
    // 0x35c80c: ldur            x2, [fp, #-0x58]
    // 0x35c810: ArrayStore: r1[r2] = r0  ; List_4
    //     0x35c810: add             x25, x1, x2, lsl #2
    //     0x35c814: add             x25, x25, #0xf
    //     0x35c818: str             w0, [x25]
    //     0x35c81c: tbz             w0, #0, #0x35c838
    //     0x35c820: ldurb           w16, [x1, #-1]
    //     0x35c824: ldurb           w17, [x0, #-1]
    //     0x35c828: and             x16, x17, x16, lsr #2
    //     0x35c82c: tst             x16, HEAP, lsr #32
    //     0x35c830: b.eq            #0x35c838
    //     0x35c834: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35c838: ldur            x0, [fp, #-0x50]
    // 0x35c83c: add             x6, x0, #1
    // 0x35c840: add             x5, x2, #1
    // 0x35c844: ldur            x3, [fp, #-0x78]
    // 0x35c848: b               #0x35c788
    // 0x35c84c: ldur            x0, [fp, #-0x20]
    // 0x35c850: ldur            x1, [fp, #-0x30]
    // 0x35c854: ldur            x2, [fp, #-0x68]
    // 0x35c858: r0 = length=()
    //     0x35c858: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x35c85c: ldur            x0, [fp, #-0x20]
    // 0x35c860: sub             x1, x0, #1
    // 0x35c864: ldur            x6, [fp, #-0x48]
    // 0x35c868: mov             x0, x1
    // 0x35c86c: b               #0x35cb24
    // 0x35c870: ldur            x3, [fp, #-0x10]
    // 0x35c874: ldur            x4, [fp, #-0x18]
    // 0x35c878: ldur            x0, [fp, #-0x20]
    // 0x35c87c: LoadField: r5 = r3->field_f
    //     0x35c87c: ldur            w5, [x3, #0xf]
    // 0x35c880: DecompressPointer r5
    //     0x35c880: add             x5, x5, HEAP, lsl #32
    // 0x35c884: mov             x1, x3
    // 0x35c888: ldur            x2, [fp, #-0x38]
    // 0x35c88c: stur            x5, [fp, #-8]
    // 0x35c890: r0 = _getValueOrData()
    //     0x35c890: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x35c894: mov             x1, x0
    // 0x35c898: ldur            x0, [fp, #-8]
    // 0x35c89c: cmp             w0, w1
    // 0x35c8a0: b.eq            #0x35cb0c
    // 0x35c8a4: ldur            x4, [fp, #-0x30]
    // 0x35c8a8: ldur            x0, [fp, #-0x18]
    // 0x35c8ac: ldur            x3, [fp, #-0x20]
    // 0x35c8b0: add             x5, x0, #1
    // 0x35c8b4: stur            x5, [fp, #-0x48]
    // 0x35c8b8: r1 = Function '<anonymous closure>': static.
    //     0x35c8b8: ldr             x1, [PP, #0x2508]  ; [pp+0x2508] AnonymousClosure: static (0x35e7cc), in [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter (0x35c42c)
    // 0x35c8bc: r2 = Null
    //     0x35c8bc: mov             x2, NULL
    // 0x35c8c0: r0 = AllocateClosure()
    //     0x35c8c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x35c8c4: ldur            x1, [fp, #-0x10]
    // 0x35c8c8: ldur            x2, [fp, #-0x38]
    // 0x35c8cc: mov             x3, x0
    // 0x35c8d0: r0 = update()
    //     0x35c8d0: bl              #0x35d778  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::update
    // 0x35c8d4: ldur            x3, [fp, #-0x30]
    // 0x35c8d8: LoadField: r0 = r3->field_b
    //     0x35c8d8: ldur            w0, [x3, #0xb]
    // 0x35c8dc: r4 = LoadInt32Instr(r0)
    //     0x35c8dc: sbfx            x4, x0, #1, #0x1f
    // 0x35c8e0: mov             x0, x4
    // 0x35c8e4: ldur            x1, [fp, #-0x20]
    // 0x35c8e8: stur            x4, [fp, #-0x70]
    // 0x35c8ec: cmp             x1, x0
    // 0x35c8f0: b.hs            #0x35d3d0
    // 0x35c8f4: LoadField: r5 = r3->field_f
    //     0x35c8f4: ldur            w5, [x3, #0xf]
    // 0x35c8f8: DecompressPointer r5
    //     0x35c8f8: add             x5, x5, HEAP, lsl #32
    // 0x35c8fc: stur            x5, [fp, #-0x38]
    // 0x35c900: sub             x6, x4, #1
    // 0x35c904: ldur            x7, [fp, #-0x20]
    // 0x35c908: stur            x6, [fp, #-0x68]
    // 0x35c90c: cmp             x7, x6
    // 0x35c910: b.ge            #0x35caec
    // 0x35c914: add             x8, x7, #1
    // 0x35c918: stur            x8, [fp, #-0x60]
    // 0x35c91c: sub             x0, x6, x7
    // 0x35c920: cmp             x8, x7
    // 0x35c924: b.ge            #0x35ca14
    // 0x35c928: add             x1, x8, x0
    // 0x35c92c: sub             x2, x1, #1
    // 0x35c930: add             x1, x7, x0
    // 0x35c934: sub             x0, x1, #1
    // 0x35c938: mov             x10, x2
    // 0x35c93c: mov             x9, x0
    // 0x35c940: stur            x10, [fp, #-0x50]
    // 0x35c944: stur            x9, [fp, #-0x58]
    // 0x35c948: CheckStackOverflow
    //     0x35c948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c94c: cmp             SP, x16
    //     0x35c950: b.ls            #0x35d3d4
    // 0x35c954: cmp             x10, x8
    // 0x35c958: b.lt            #0x35caec
    // 0x35c95c: mov             x0, x4
    // 0x35c960: mov             x1, x10
    // 0x35c964: cmp             x1, x0
    // 0x35c968: b.hs            #0x35d3dc
    // 0x35c96c: ArrayLoad: r11 = r5[r10]  ; Unknown_4
    //     0x35c96c: add             x16, x5, x10, lsl #2
    //     0x35c970: ldur            w11, [x16, #0xf]
    // 0x35c974: DecompressPointer r11
    //     0x35c974: add             x11, x11, HEAP, lsl #32
    // 0x35c978: mov             x0, x11
    // 0x35c97c: ldur            x2, [fp, #-0x28]
    // 0x35c980: stur            x11, [fp, #-8]
    // 0x35c984: r1 = Null
    //     0x35c984: mov             x1, NULL
    // 0x35c988: cmp             w2, NULL
    // 0x35c98c: b.eq            #0x35c9a8
    // 0x35c990: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x35c990: ldur            w4, [x2, #0x17]
    // 0x35c994: DecompressPointer r4
    //     0x35c994: add             x4, x4, HEAP, lsl #32
    // 0x35c998: r8 = X0
    //     0x35c998: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x35c99c: LoadField: r9 = r4->field_7
    //     0x35c99c: ldur            x9, [x4, #7]
    // 0x35c9a0: r3 = Null
    //     0x35c9a0: ldr             x3, [PP, #0x2510]  ; [pp+0x2510] Null
    // 0x35c9a4: blr             x9
    // 0x35c9a8: ldur            x0, [fp, #-0x70]
    // 0x35c9ac: ldur            x1, [fp, #-0x58]
    // 0x35c9b0: cmp             x1, x0
    // 0x35c9b4: b.hs            #0x35d3e0
    // 0x35c9b8: ldur            x1, [fp, #-0x38]
    // 0x35c9bc: ldur            x0, [fp, #-8]
    // 0x35c9c0: ldur            x2, [fp, #-0x58]
    // 0x35c9c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x35c9c4: add             x25, x1, x2, lsl #2
    //     0x35c9c8: add             x25, x25, #0xf
    //     0x35c9cc: str             w0, [x25]
    //     0x35c9d0: tbz             w0, #0, #0x35c9ec
    //     0x35c9d4: ldurb           w16, [x1, #-1]
    //     0x35c9d8: ldurb           w17, [x0, #-1]
    //     0x35c9dc: and             x16, x17, x16, lsr #2
    //     0x35c9e0: tst             x16, HEAP, lsr #32
    //     0x35c9e4: b.eq            #0x35c9ec
    //     0x35c9e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35c9ec: ldur            x0, [fp, #-0x50]
    // 0x35c9f0: sub             x10, x0, #1
    // 0x35c9f4: sub             x9, x2, #1
    // 0x35c9f8: ldur            x3, [fp, #-0x30]
    // 0x35c9fc: ldur            x7, [fp, #-0x20]
    // 0x35ca00: ldur            x6, [fp, #-0x68]
    // 0x35ca04: ldur            x8, [fp, #-0x60]
    // 0x35ca08: ldur            x5, [fp, #-0x38]
    // 0x35ca0c: ldur            x4, [fp, #-0x70]
    // 0x35ca10: b               #0x35c940
    // 0x35ca14: mov             x1, x8
    // 0x35ca18: add             x3, x1, x0
    // 0x35ca1c: stur            x3, [fp, #-0x78]
    // 0x35ca20: mov             x6, x1
    // 0x35ca24: ldur            x5, [fp, #-0x20]
    // 0x35ca28: ldur            x4, [fp, #-0x38]
    // 0x35ca2c: stur            x6, [fp, #-0x50]
    // 0x35ca30: stur            x5, [fp, #-0x58]
    // 0x35ca34: CheckStackOverflow
    //     0x35ca34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ca38: cmp             SP, x16
    //     0x35ca3c: b.ls            #0x35d3e4
    // 0x35ca40: cmp             x6, x3
    // 0x35ca44: b.ge            #0x35caec
    // 0x35ca48: ldur            x0, [fp, #-0x70]
    // 0x35ca4c: mov             x1, x6
    // 0x35ca50: cmp             x1, x0
    // 0x35ca54: b.hs            #0x35d3ec
    // 0x35ca58: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x35ca58: add             x16, x4, x6, lsl #2
    //     0x35ca5c: ldur            w7, [x16, #0xf]
    // 0x35ca60: DecompressPointer r7
    //     0x35ca60: add             x7, x7, HEAP, lsl #32
    // 0x35ca64: mov             x0, x7
    // 0x35ca68: ldur            x2, [fp, #-0x28]
    // 0x35ca6c: stur            x7, [fp, #-8]
    // 0x35ca70: r1 = Null
    //     0x35ca70: mov             x1, NULL
    // 0x35ca74: cmp             w2, NULL
    // 0x35ca78: b.eq            #0x35ca94
    // 0x35ca7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x35ca7c: ldur            w4, [x2, #0x17]
    // 0x35ca80: DecompressPointer r4
    //     0x35ca80: add             x4, x4, HEAP, lsl #32
    // 0x35ca84: r8 = X0
    //     0x35ca84: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x35ca88: LoadField: r9 = r4->field_7
    //     0x35ca88: ldur            x9, [x4, #7]
    // 0x35ca8c: r3 = Null
    //     0x35ca8c: ldr             x3, [PP, #0x2520]  ; [pp+0x2520] Null
    // 0x35ca90: blr             x9
    // 0x35ca94: ldur            x0, [fp, #-0x70]
    // 0x35ca98: ldur            x1, [fp, #-0x58]
    // 0x35ca9c: cmp             x1, x0
    // 0x35caa0: b.hs            #0x35d3f0
    // 0x35caa4: ldur            x1, [fp, #-0x38]
    // 0x35caa8: ldur            x0, [fp, #-8]
    // 0x35caac: ldur            x2, [fp, #-0x58]
    // 0x35cab0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x35cab0: add             x25, x1, x2, lsl #2
    //     0x35cab4: add             x25, x25, #0xf
    //     0x35cab8: str             w0, [x25]
    //     0x35cabc: tbz             w0, #0, #0x35cad8
    //     0x35cac0: ldurb           w16, [x1, #-1]
    //     0x35cac4: ldurb           w17, [x0, #-1]
    //     0x35cac8: and             x16, x17, x16, lsr #2
    //     0x35cacc: tst             x16, HEAP, lsr #32
    //     0x35cad0: b.eq            #0x35cad8
    //     0x35cad4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35cad8: ldur            x0, [fp, #-0x50]
    // 0x35cadc: add             x6, x0, #1
    // 0x35cae0: add             x5, x2, #1
    // 0x35cae4: ldur            x3, [fp, #-0x78]
    // 0x35cae8: b               #0x35ca28
    // 0x35caec: ldur            x0, [fp, #-0x20]
    // 0x35caf0: ldur            x1, [fp, #-0x30]
    // 0x35caf4: ldur            x2, [fp, #-0x68]
    // 0x35caf8: r0 = length=()
    //     0x35caf8: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x35cafc: ldur            x1, [fp, #-0x20]
    // 0x35cb00: sub             x0, x1, #1
    // 0x35cb04: ldur            x1, [fp, #-0x48]
    // 0x35cb08: b               #0x35cb20
    // 0x35cb0c: ldur            x0, [fp, #-0x18]
    // 0x35cb10: ldur            x1, [fp, #-0x20]
    // 0x35cb14: mov             x16, x1
    // 0x35cb18: mov             x1, x0
    // 0x35cb1c: mov             x0, x16
    // 0x35cb20: mov             x6, x1
    // 0x35cb24: add             x5, x0, #1
    // 0x35cb28: ldur            x0, [fp, #-0x30]
    // 0x35cb2c: ldur            x3, [fp, #-0x28]
    // 0x35cb30: b               #0x35c510
    // 0x35cb34: mov             x0, x6
    // 0x35cb38: r1 = <String?>
    //     0x35cb38: ldr             x1, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    // 0x35cb3c: r0 = AllocateArray()
    //     0x35cb3c: bl              #0x85d210  ; AllocateArrayStub
    // 0x35cb40: stur            x0, [fp, #-8]
    // 0x35cb44: r0 = LoadStaticField(0x4b4)
    //     0x35cb44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35cb48: ldr             x0, [x0, #0x968]
    // 0x35cb4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35cb50: cmp             w0, w16
    // 0x35cb54: b.ne            #0x35cb60
    // 0x35cb58: r2 = _stackFilters
    //     0x35cb58: ldr             x2, [PP, #0x2538]  ; [pp+0x2538] Field <FlutterError._stackFilters@24022608>: static late final (offset: 0x4b4)
    // 0x35cb5c: r0 = InitLateFinalStaticField()
    //     0x35cb5c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x35cb60: LoadField: r1 = r0->field_b
    //     0x35cb60: ldur            w1, [x0, #0xb]
    // 0x35cb64: r0 = LoadInt32Instr(r1)
    //     0x35cb64: sbfx            x0, x1, #1, #0x1f
    // 0x35cb68: cmp             x0, #0
    // 0x35cb6c: b.gt            #0x35d384
    // 0x35cb70: ldur            x0, [fp, #-0x80]
    // 0x35cb74: r1 = <String>
    //     0x35cb74: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x35cb78: r2 = 0
    //     0x35cb78: movz            x2, #0
    // 0x35cb7c: r0 = _GrowableList()
    //     0x35cb7c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x35cb80: mov             x3, x0
    // 0x35cb84: ldur            x2, [fp, #-0x80]
    // 0x35cb88: stur            x3, [fp, #-0x28]
    // 0x35cb8c: sub             x4, x2, #1
    // 0x35cb90: stur            x4, [fp, #-0x58]
    // 0x35cb94: r7 = 0
    //     0x35cb94: movz            x7, #0
    // 0x35cb98: ldur            x6, [fp, #-0x30]
    // 0x35cb9c: ldur            x5, [fp, #-8]
    // 0x35cba0: stur            x7, [fp, #-0x50]
    // 0x35cba4: CheckStackOverflow
    //     0x35cba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35cba8: cmp             SP, x16
    //     0x35cbac: b.ls            #0x35d3f4
    // 0x35cbb0: LoadField: r0 = r6->field_b
    //     0x35cbb0: ldur            w0, [x6, #0xb]
    // 0x35cbb4: r1 = LoadInt32Instr(r0)
    //     0x35cbb4: sbfx            x1, x0, #1, #0x1f
    // 0x35cbb8: cmp             x7, x1
    // 0x35cbbc: b.ge            #0x35ce18
    // 0x35cbc0: mov             x8, x7
    // 0x35cbc4: stur            x8, [fp, #-0x48]
    // 0x35cbc8: CheckStackOverflow
    //     0x35cbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35cbcc: cmp             SP, x16
    //     0x35cbd0: b.ls            #0x35d3fc
    // 0x35cbd4: cmp             x8, x4
    // 0x35cbd8: b.ge            #0x35cc64
    // 0x35cbdc: mov             x0, x2
    // 0x35cbe0: mov             x1, x8
    // 0x35cbe4: cmp             x1, x0
    // 0x35cbe8: b.hs            #0x35d404
    // 0x35cbec: ArrayLoad: r9 = r5[r8]  ; Unknown_4
    //     0x35cbec: add             x16, x5, x8, lsl #2
    //     0x35cbf0: ldur            w9, [x16, #0xf]
    // 0x35cbf4: DecompressPointer r9
    //     0x35cbf4: add             x9, x9, HEAP, lsl #32
    // 0x35cbf8: cmp             w9, NULL
    // 0x35cbfc: b.eq            #0x35cc64
    // 0x35cc00: add             x10, x8, #1
    // 0x35cc04: mov             x0, x2
    // 0x35cc08: mov             x1, x10
    // 0x35cc0c: stur            x10, [fp, #-0x20]
    // 0x35cc10: cmp             x1, x0
    // 0x35cc14: b.hs            #0x35d408
    // 0x35cc18: ArrayLoad: r0 = r5[r10]  ; Unknown_4
    //     0x35cc18: add             x16, x5, x10, lsl #2
    //     0x35cc1c: ldur            w0, [x16, #0xf]
    // 0x35cc20: DecompressPointer r0
    //     0x35cc20: add             x0, x0, HEAP, lsl #32
    // 0x35cc24: r1 = LoadClassIdInstr(r0)
    //     0x35cc24: ldur            x1, [x0, #-1]
    //     0x35cc28: ubfx            x1, x1, #0xc, #0x14
    // 0x35cc2c: stp             x9, x0, [SP]
    // 0x35cc30: mov             x0, x1
    // 0x35cc34: mov             lr, x0
    // 0x35cc38: ldr             lr, [x21, lr, lsl #3]
    // 0x35cc3c: blr             lr
    // 0x35cc40: tbnz            w0, #4, #0x35cc64
    // 0x35cc44: ldur            x8, [fp, #-0x20]
    // 0x35cc48: ldur            x6, [fp, #-0x30]
    // 0x35cc4c: ldur            x3, [fp, #-0x28]
    // 0x35cc50: ldur            x7, [fp, #-0x50]
    // 0x35cc54: ldur            x4, [fp, #-0x58]
    // 0x35cc58: ldur            x5, [fp, #-8]
    // 0x35cc5c: ldur            x2, [fp, #-0x80]
    // 0x35cc60: b               #0x35cbc4
    // 0x35cc64: ldur            x4, [fp, #-0x48]
    // 0x35cc68: ldur            x3, [fp, #-8]
    // 0x35cc6c: ldur            x0, [fp, #-0x80]
    // 0x35cc70: mov             x1, x4
    // 0x35cc74: cmp             x1, x0
    // 0x35cc78: b.hs            #0x35d40c
    // 0x35cc7c: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x35cc7c: add             x16, x3, x4, lsl #2
    //     0x35cc80: ldur            w0, [x16, #0xf]
    // 0x35cc84: DecompressPointer r0
    //     0x35cc84: add             x0, x0, HEAP, lsl #32
    // 0x35cc88: cmp             w0, NULL
    // 0x35cc8c: b.eq            #0x35cce8
    // 0x35cc90: ldur            x0, [fp, #-0x50]
    // 0x35cc94: cmp             x4, x0
    // 0x35cc98: b.eq            #0x35ccdc
    // 0x35cc9c: r1 = Null
    //     0x35cc9c: mov             x1, NULL
    // 0x35cca0: r2 = 6
    //     0x35cca0: movz            x2, #0x6
    // 0x35cca4: r0 = AllocateArray()
    //     0x35cca4: bl              #0x85d210  ; AllocateArrayStub
    // 0x35cca8: r16 = " ("
    //     0x35cca8: ldr             x16, [PP, #0x2540]  ; [pp+0x2540] " ("
    // 0x35ccac: StoreField: r0->field_f = r16
    //     0x35ccac: stur            w16, [x0, #0xf]
    // 0x35ccb0: ldur            x2, [fp, #-0x50]
    // 0x35ccb4: ldur            x1, [fp, #-0x48]
    // 0x35ccb8: sub             x3, x1, x2
    // 0x35ccbc: add             x2, x3, #2
    // 0x35ccc0: lsl             x3, x2, #1
    // 0x35ccc4: StoreField: r0->field_13 = r3
    //     0x35ccc4: stur            w3, [x0, #0x13]
    // 0x35ccc8: r16 = " frames)"
    //     0x35ccc8: ldr             x16, [PP, #0x2548]  ; [pp+0x2548] " frames)"
    // 0x35cccc: ArrayStore: r0[0] = r16  ; List_4
    //     0x35cccc: stur            w16, [x0, #0x17]
    // 0x35ccd0: str             x0, [SP]
    // 0x35ccd4: r0 = _interpolate()
    //     0x35ccd4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35ccd8: b               #0x35cce0
    // 0x35ccdc: r0 = " (1 frame)"
    //     0x35ccdc: ldr             x0, [PP, #0x2550]  ; [pp+0x2550] " (1 frame)"
    // 0x35cce0: mov             x5, x0
    // 0x35cce4: b               #0x35ccec
    // 0x35cce8: r5 = ""
    //     0x35cce8: ldr             x5, [PP, #0x80]  ; [pp+0x80] ""
    // 0x35ccec: ldur            x3, [fp, #-0x48]
    // 0x35ccf0: ldur            x4, [fp, #-8]
    // 0x35ccf4: stur            x5, [fp, #-0x40]
    // 0x35ccf8: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x35ccf8: add             x16, x4, x3, lsl #2
    //     0x35ccfc: ldur            w0, [x16, #0xf]
    // 0x35cd00: DecompressPointer r0
    //     0x35cd00: add             x0, x0, HEAP, lsl #32
    // 0x35cd04: cmp             w0, NULL
    // 0x35cd08: b.ne            #0x35cd4c
    // 0x35cd0c: ldur            x6, [fp, #-0x30]
    // 0x35cd10: LoadField: r0 = r6->field_b
    //     0x35cd10: ldur            w0, [x6, #0xb]
    // 0x35cd14: r1 = LoadInt32Instr(r0)
    //     0x35cd14: sbfx            x1, x0, #1, #0x1f
    // 0x35cd18: mov             x0, x1
    // 0x35cd1c: mov             x1, x3
    // 0x35cd20: cmp             x1, x0
    // 0x35cd24: b.hs            #0x35d410
    // 0x35cd28: LoadField: r0 = r6->field_f
    //     0x35cd28: ldur            w0, [x6, #0xf]
    // 0x35cd2c: DecompressPointer r0
    //     0x35cd2c: add             x0, x0, HEAP, lsl #32
    // 0x35cd30: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x35cd30: add             x16, x0, x3, lsl #2
    //     0x35cd34: ldur            w1, [x16, #0xf]
    // 0x35cd38: DecompressPointer r1
    //     0x35cd38: add             x1, x1, HEAP, lsl #32
    // 0x35cd3c: LoadField: r0 = r1->field_7
    //     0x35cd3c: ldur            w0, [x1, #7]
    // 0x35cd40: DecompressPointer r0
    //     0x35cd40: add             x0, x0, HEAP, lsl #32
    // 0x35cd44: mov             x7, x0
    // 0x35cd48: b               #0x35cd54
    // 0x35cd4c: ldur            x6, [fp, #-0x30]
    // 0x35cd50: mov             x7, x0
    // 0x35cd54: ldur            x0, [fp, #-0x28]
    // 0x35cd58: stur            x7, [fp, #-0x38]
    // 0x35cd5c: r1 = Null
    //     0x35cd5c: mov             x1, NULL
    // 0x35cd60: r2 = 4
    //     0x35cd60: movz            x2, #0x4
    // 0x35cd64: r0 = AllocateArray()
    //     0x35cd64: bl              #0x85d210  ; AllocateArrayStub
    // 0x35cd68: mov             x1, x0
    // 0x35cd6c: ldur            x0, [fp, #-0x38]
    // 0x35cd70: StoreField: r1->field_f = r0
    //     0x35cd70: stur            w0, [x1, #0xf]
    // 0x35cd74: ldur            x0, [fp, #-0x40]
    // 0x35cd78: StoreField: r1->field_13 = r0
    //     0x35cd78: stur            w0, [x1, #0x13]
    // 0x35cd7c: str             x1, [SP]
    // 0x35cd80: r0 = _interpolate()
    //     0x35cd80: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35cd84: mov             x2, x0
    // 0x35cd88: ldur            x0, [fp, #-0x28]
    // 0x35cd8c: stur            x2, [fp, #-0x38]
    // 0x35cd90: LoadField: r1 = r0->field_b
    //     0x35cd90: ldur            w1, [x0, #0xb]
    // 0x35cd94: LoadField: r3 = r0->field_f
    //     0x35cd94: ldur            w3, [x0, #0xf]
    // 0x35cd98: DecompressPointer r3
    //     0x35cd98: add             x3, x3, HEAP, lsl #32
    // 0x35cd9c: LoadField: r4 = r3->field_b
    //     0x35cd9c: ldur            w4, [x3, #0xb]
    // 0x35cda0: r3 = LoadInt32Instr(r1)
    //     0x35cda0: sbfx            x3, x1, #1, #0x1f
    // 0x35cda4: stur            x3, [fp, #-0x20]
    // 0x35cda8: r1 = LoadInt32Instr(r4)
    //     0x35cda8: sbfx            x1, x4, #1, #0x1f
    // 0x35cdac: cmp             x3, x1
    // 0x35cdb0: b.ne            #0x35cdbc
    // 0x35cdb4: mov             x1, x0
    // 0x35cdb8: r0 = _growToNextCapacity()
    //     0x35cdb8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35cdbc: ldur            x3, [fp, #-0x28]
    // 0x35cdc0: ldur            x4, [fp, #-0x48]
    // 0x35cdc4: ldur            x2, [fp, #-0x20]
    // 0x35cdc8: add             x0, x2, #1
    // 0x35cdcc: lsl             x1, x0, #1
    // 0x35cdd0: StoreField: r3->field_b = r1
    //     0x35cdd0: stur            w1, [x3, #0xb]
    // 0x35cdd4: LoadField: r1 = r3->field_f
    //     0x35cdd4: ldur            w1, [x3, #0xf]
    // 0x35cdd8: DecompressPointer r1
    //     0x35cdd8: add             x1, x1, HEAP, lsl #32
    // 0x35cddc: ldur            x0, [fp, #-0x38]
    // 0x35cde0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x35cde0: add             x25, x1, x2, lsl #2
    //     0x35cde4: add             x25, x25, #0xf
    //     0x35cde8: str             w0, [x25]
    //     0x35cdec: tbz             w0, #0, #0x35ce08
    //     0x35cdf0: ldurb           w16, [x1, #-1]
    //     0x35cdf4: ldurb           w17, [x0, #-1]
    //     0x35cdf8: and             x16, x17, x16, lsr #2
    //     0x35cdfc: tst             x16, HEAP, lsr #32
    //     0x35ce00: b.eq            #0x35ce08
    //     0x35ce04: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35ce08: add             x7, x4, #1
    // 0x35ce0c: ldur            x4, [fp, #-0x58]
    // 0x35ce10: ldur            x2, [fp, #-0x80]
    // 0x35ce14: b               #0x35cb98
    // 0x35ce18: r1 = <String>
    //     0x35ce18: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x35ce1c: r2 = 0
    //     0x35ce1c: movz            x2, #0
    // 0x35ce20: r0 = _GrowableList()
    //     0x35ce20: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x35ce24: ldur            x1, [fp, #-0x10]
    // 0x35ce28: stur            x0, [fp, #-8]
    // 0x35ce2c: r0 = entries()
    //     0x35ce2c: bl              #0x7c4e1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::entries
    // 0x35ce30: mov             x1, x0
    // 0x35ce34: r0 = iterator()
    //     0x35ce34: bl              #0x4ccff4  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x35ce38: stur            x0, [fp, #-0x10]
    // 0x35ce3c: ldur            x2, [fp, #-8]
    // 0x35ce40: CheckStackOverflow
    //     0x35ce40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ce44: cmp             SP, x16
    //     0x35ce48: b.ls            #0x35d414
    // 0x35ce4c: mov             x1, x0
    // 0x35ce50: r0 = moveNext()
    //     0x35ce50: bl              #0x772e08  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x35ce54: tbnz            w0, #4, #0x35cf38
    // 0x35ce58: ldur            x1, [fp, #-0x10]
    // 0x35ce5c: LoadField: r2 = r1->field_2b
    //     0x35ce5c: ldur            w2, [x1, #0x2b]
    // 0x35ce60: DecompressPointer r2
    //     0x35ce60: add             x2, x2, HEAP, lsl #32
    // 0x35ce64: stur            x2, [fp, #-0x30]
    // 0x35ce68: cmp             w2, NULL
    // 0x35ce6c: b.eq            #0x35d378
    // 0x35ce70: LoadField: r0 = r2->field_f
    //     0x35ce70: ldur            w0, [x2, #0xf]
    // 0x35ce74: DecompressPointer r0
    //     0x35ce74: add             x0, x0, HEAP, lsl #32
    // 0x35ce78: r3 = 60
    //     0x35ce78: movz            x3, #0x3c
    // 0x35ce7c: branchIfSmi(r0, 0x35ce88)
    //     0x35ce7c: tbz             w0, #0, #0x35ce88
    // 0x35ce80: r3 = LoadClassIdInstr(r0)
    //     0x35ce80: ldur            x3, [x0, #-1]
    //     0x35ce84: ubfx            x3, x3, #0xc, #0x14
    // 0x35ce88: stp             xzr, x0, [SP]
    // 0x35ce8c: mov             x0, x3
    // 0x35ce90: r0 = GDT[cid_x0 + -0xff0]()
    //     0x35ce90: sub             lr, x0, #0xff0
    //     0x35ce94: ldr             lr, [x21, lr, lsl #3]
    //     0x35ce98: blr             lr
    // 0x35ce9c: tbnz            w0, #4, #0x35cf2c
    // 0x35cea0: ldur            x2, [fp, #-8]
    // 0x35cea4: ldur            x0, [fp, #-0x30]
    // 0x35cea8: LoadField: r3 = r0->field_b
    //     0x35cea8: ldur            w3, [x0, #0xb]
    // 0x35ceac: DecompressPointer r3
    //     0x35ceac: add             x3, x3, HEAP, lsl #32
    // 0x35ceb0: stur            x3, [fp, #-0x38]
    // 0x35ceb4: LoadField: r0 = r2->field_b
    //     0x35ceb4: ldur            w0, [x2, #0xb]
    // 0x35ceb8: LoadField: r1 = r2->field_f
    //     0x35ceb8: ldur            w1, [x2, #0xf]
    // 0x35cebc: DecompressPointer r1
    //     0x35cebc: add             x1, x1, HEAP, lsl #32
    // 0x35cec0: LoadField: r4 = r1->field_b
    //     0x35cec0: ldur            w4, [x1, #0xb]
    // 0x35cec4: r5 = LoadInt32Instr(r0)
    //     0x35cec4: sbfx            x5, x0, #1, #0x1f
    // 0x35cec8: stur            x5, [fp, #-0x20]
    // 0x35cecc: r0 = LoadInt32Instr(r4)
    //     0x35cecc: sbfx            x0, x4, #1, #0x1f
    // 0x35ced0: cmp             x5, x0
    // 0x35ced4: b.ne            #0x35cee0
    // 0x35ced8: mov             x1, x2
    // 0x35cedc: r0 = _growToNextCapacity()
    //     0x35cedc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35cee0: ldur            x2, [fp, #-8]
    // 0x35cee4: ldur            x3, [fp, #-0x20]
    // 0x35cee8: add             x0, x3, #1
    // 0x35ceec: lsl             x1, x0, #1
    // 0x35cef0: StoreField: r2->field_b = r1
    //     0x35cef0: stur            w1, [x2, #0xb]
    // 0x35cef4: LoadField: r1 = r2->field_f
    //     0x35cef4: ldur            w1, [x2, #0xf]
    // 0x35cef8: DecompressPointer r1
    //     0x35cef8: add             x1, x1, HEAP, lsl #32
    // 0x35cefc: ldur            x0, [fp, #-0x38]
    // 0x35cf00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x35cf00: add             x25, x1, x3, lsl #2
    //     0x35cf04: add             x25, x25, #0xf
    //     0x35cf08: str             w0, [x25]
    //     0x35cf0c: tbz             w0, #0, #0x35cf28
    //     0x35cf10: ldurb           w16, [x1, #-1]
    //     0x35cf14: ldurb           w17, [x0, #-1]
    //     0x35cf18: and             x16, x17, x16, lsr #2
    //     0x35cf1c: tst             x16, HEAP, lsr #32
    //     0x35cf20: b.eq            #0x35cf28
    //     0x35cf24: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35cf28: b               #0x35cf30
    // 0x35cf2c: ldur            x2, [fp, #-8]
    // 0x35cf30: ldur            x0, [fp, #-0x10]
    // 0x35cf34: b               #0x35ce40
    // 0x35cf38: ldur            x0, [fp, #-0x18]
    // 0x35cf3c: ldur            x2, [fp, #-8]
    // 0x35cf40: mov             x1, x2
    // 0x35cf44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x35cf44: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x35cf48: r0 = sort()
    //     0x35cf48: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x35cf4c: ldur            x0, [fp, #-0x18]
    // 0x35cf50: cmp             x0, #1
    // 0x35cf54: b.ne            #0x35d040
    // 0x35cf58: ldur            x0, [fp, #-0x28]
    // 0x35cf5c: r1 = Null
    //     0x35cf5c: mov             x1, NULL
    // 0x35cf60: r2 = 6
    //     0x35cf60: movz            x2, #0x6
    // 0x35cf64: r0 = AllocateArray()
    //     0x35cf64: bl              #0x85d210  ; AllocateArrayStub
    // 0x35cf68: stur            x0, [fp, #-0x10]
    // 0x35cf6c: r16 = "(elided one frame from "
    //     0x35cf6c: ldr             x16, [PP, #0x2560]  ; [pp+0x2560] "(elided one frame from "
    // 0x35cf70: StoreField: r0->field_f = r16
    //     0x35cf70: stur            w16, [x0, #0xf]
    // 0x35cf74: ldur            x1, [fp, #-8]
    // 0x35cf78: r0 = single()
    //     0x35cf78: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x35cf7c: ldur            x1, [fp, #-0x10]
    // 0x35cf80: ArrayStore: r1[1] = r0  ; List_4
    //     0x35cf80: add             x25, x1, #0x13
    //     0x35cf84: str             w0, [x25]
    //     0x35cf88: tbz             w0, #0, #0x35cfa4
    //     0x35cf8c: ldurb           w16, [x1, #-1]
    //     0x35cf90: ldurb           w17, [x0, #-1]
    //     0x35cf94: and             x16, x17, x16, lsr #2
    //     0x35cf98: tst             x16, HEAP, lsr #32
    //     0x35cf9c: b.eq            #0x35cfa4
    //     0x35cfa0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35cfa4: ldur            x0, [fp, #-0x10]
    // 0x35cfa8: r16 = ")"
    //     0x35cfa8: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x35cfac: ArrayStore: r0[0] = r16  ; List_4
    //     0x35cfac: stur            w16, [x0, #0x17]
    // 0x35cfb0: str             x0, [SP]
    // 0x35cfb4: r0 = _interpolate()
    //     0x35cfb4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35cfb8: mov             x2, x0
    // 0x35cfbc: ldur            x0, [fp, #-0x28]
    // 0x35cfc0: stur            x2, [fp, #-0x10]
    // 0x35cfc4: LoadField: r1 = r0->field_b
    //     0x35cfc4: ldur            w1, [x0, #0xb]
    // 0x35cfc8: LoadField: r3 = r0->field_f
    //     0x35cfc8: ldur            w3, [x0, #0xf]
    // 0x35cfcc: DecompressPointer r3
    //     0x35cfcc: add             x3, x3, HEAP, lsl #32
    // 0x35cfd0: LoadField: r4 = r3->field_b
    //     0x35cfd0: ldur            w4, [x3, #0xb]
    // 0x35cfd4: r3 = LoadInt32Instr(r1)
    //     0x35cfd4: sbfx            x3, x1, #1, #0x1f
    // 0x35cfd8: stur            x3, [fp, #-0x20]
    // 0x35cfdc: r1 = LoadInt32Instr(r4)
    //     0x35cfdc: sbfx            x1, x4, #1, #0x1f
    // 0x35cfe0: cmp             x3, x1
    // 0x35cfe4: b.ne            #0x35cff0
    // 0x35cfe8: mov             x1, x0
    // 0x35cfec: r0 = _growToNextCapacity()
    //     0x35cfec: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35cff0: ldur            x3, [fp, #-0x28]
    // 0x35cff4: ldur            x2, [fp, #-0x20]
    // 0x35cff8: add             x0, x2, #1
    // 0x35cffc: lsl             x1, x0, #1
    // 0x35d000: StoreField: r3->field_b = r1
    //     0x35d000: stur            w1, [x3, #0xb]
    // 0x35d004: LoadField: r1 = r3->field_f
    //     0x35d004: ldur            w1, [x3, #0xf]
    // 0x35d008: DecompressPointer r1
    //     0x35d008: add             x1, x1, HEAP, lsl #32
    // 0x35d00c: ldur            x0, [fp, #-0x10]
    // 0x35d010: ArrayStore: r1[r2] = r0  ; List_4
    //     0x35d010: add             x25, x1, x2, lsl #2
    //     0x35d014: add             x25, x25, #0xf
    //     0x35d018: str             w0, [x25]
    //     0x35d01c: tbz             w0, #0, #0x35d038
    //     0x35d020: ldurb           w16, [x1, #-1]
    //     0x35d024: ldurb           w17, [x0, #-1]
    //     0x35d028: and             x16, x17, x16, lsr #2
    //     0x35d02c: tst             x16, HEAP, lsr #32
    //     0x35d030: b.eq            #0x35d038
    //     0x35d034: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35d038: mov             x2, x3
    // 0x35d03c: b               #0x35d368
    // 0x35d040: ldur            x3, [fp, #-0x28]
    // 0x35d044: cmp             x0, #1
    // 0x35d048: b.le            #0x35d364
    // 0x35d04c: ldur            x4, [fp, #-8]
    // 0x35d050: LoadField: r1 = r4->field_b
    //     0x35d050: ldur            w1, [x4, #0xb]
    // 0x35d054: r2 = LoadInt32Instr(r1)
    //     0x35d054: sbfx            x2, x1, #1, #0x1f
    // 0x35d058: cmp             x2, #1
    // 0x35d05c: b.le            #0x35d118
    // 0x35d060: sub             x5, x2, #1
    // 0x35d064: stur            x5, [fp, #-0x20]
    // 0x35d068: r1 = Null
    //     0x35d068: mov             x1, NULL
    // 0x35d06c: r2 = 4
    //     0x35d06c: movz            x2, #0x4
    // 0x35d070: r0 = AllocateArray()
    //     0x35d070: bl              #0x85d210  ; AllocateArrayStub
    // 0x35d074: stur            x0, [fp, #-0x10]
    // 0x35d078: r16 = "and "
    //     0x35d078: ldr             x16, [PP, #0x2570]  ; [pp+0x2570] "and "
    // 0x35d07c: StoreField: r0->field_f = r16
    //     0x35d07c: stur            w16, [x0, #0xf]
    // 0x35d080: ldur            x1, [fp, #-8]
    // 0x35d084: r0 = last()
    //     0x35d084: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x35d088: ldur            x1, [fp, #-0x10]
    // 0x35d08c: ArrayStore: r1[1] = r0  ; List_4
    //     0x35d08c: add             x25, x1, #0x13
    //     0x35d090: str             w0, [x25]
    //     0x35d094: tbz             w0, #0, #0x35d0b0
    //     0x35d098: ldurb           w16, [x1, #-1]
    //     0x35d09c: ldurb           w17, [x0, #-1]
    //     0x35d0a0: and             x16, x17, x16, lsr #2
    //     0x35d0a4: tst             x16, HEAP, lsr #32
    //     0x35d0a8: b.eq            #0x35d0b0
    //     0x35d0ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35d0b0: ldur            x16, [fp, #-0x10]
    // 0x35d0b4: str             x16, [SP]
    // 0x35d0b8: r0 = _interpolate()
    //     0x35d0b8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35d0bc: mov             x2, x0
    // 0x35d0c0: ldur            x3, [fp, #-8]
    // 0x35d0c4: LoadField: r4 = r3->field_b
    //     0x35d0c4: ldur            w4, [x3, #0xb]
    // 0x35d0c8: r0 = LoadInt32Instr(r4)
    //     0x35d0c8: sbfx            x0, x4, #1, #0x1f
    // 0x35d0cc: ldur            x1, [fp, #-0x20]
    // 0x35d0d0: cmp             x1, x0
    // 0x35d0d4: b.hs            #0x35d41c
    // 0x35d0d8: LoadField: r1 = r3->field_f
    //     0x35d0d8: ldur            w1, [x3, #0xf]
    // 0x35d0dc: DecompressPointer r1
    //     0x35d0dc: add             x1, x1, HEAP, lsl #32
    // 0x35d0e0: mov             x0, x2
    // 0x35d0e4: ldur            x2, [fp, #-0x20]
    // 0x35d0e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x35d0e8: add             x25, x1, x2, lsl #2
    //     0x35d0ec: add             x25, x25, #0xf
    //     0x35d0f0: str             w0, [x25]
    //     0x35d0f4: tbz             w0, #0, #0x35d110
    //     0x35d0f8: ldurb           w16, [x1, #-1]
    //     0x35d0fc: ldurb           w17, [x0, #-1]
    //     0x35d100: and             x16, x17, x16, lsr #2
    //     0x35d104: tst             x16, HEAP, lsr #32
    //     0x35d108: b.eq            #0x35d110
    //     0x35d10c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35d110: r0 = LoadInt32Instr(r4)
    //     0x35d110: sbfx            x0, x4, #1, #0x1f
    // 0x35d114: b               #0x35d120
    // 0x35d118: mov             x3, x4
    // 0x35d11c: r0 = LoadInt32Instr(r1)
    //     0x35d11c: sbfx            x0, x1, #1, #0x1f
    // 0x35d120: cmp             x0, #2
    // 0x35d124: b.le            #0x35d248
    // 0x35d128: ldur            x0, [fp, #-0x18]
    // 0x35d12c: ldur            x4, [fp, #-0x28]
    // 0x35d130: r1 = Null
    //     0x35d130: mov             x1, NULL
    // 0x35d134: r2 = 10
    //     0x35d134: movz            x2, #0xa
    // 0x35d138: r0 = AllocateArray()
    //     0x35d138: bl              #0x85d210  ; AllocateArrayStub
    // 0x35d13c: mov             x2, x0
    // 0x35d140: stur            x2, [fp, #-0x10]
    // 0x35d144: r16 = "(elided "
    //     0x35d144: ldr             x16, [PP, #0x2578]  ; [pp+0x2578] "(elided "
    // 0x35d148: StoreField: r2->field_f = r16
    //     0x35d148: stur            w16, [x2, #0xf]
    // 0x35d14c: ldur            x3, [fp, #-0x18]
    // 0x35d150: r0 = BoxInt64Instr(r3)
    //     0x35d150: sbfiz           x0, x3, #1, #0x1f
    //     0x35d154: cmp             x3, x0, asr #1
    //     0x35d158: b.eq            #0x35d164
    //     0x35d15c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35d160: stur            x3, [x0, #7]
    // 0x35d164: StoreField: r2->field_13 = r0
    //     0x35d164: stur            w0, [x2, #0x13]
    // 0x35d168: r16 = " frames from "
    //     0x35d168: ldr             x16, [PP, #0x2580]  ; [pp+0x2580] " frames from "
    // 0x35d16c: ArrayStore: r2[0] = r16  ; List_4
    //     0x35d16c: stur            w16, [x2, #0x17]
    // 0x35d170: r16 = ", "
    //     0x35d170: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x35d174: str             x16, [SP]
    // 0x35d178: ldur            x1, [fp, #-8]
    // 0x35d17c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x35d17c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x35d180: r0 = join()
    //     0x35d180: bl              #0x7a7a8c  ; [dart:core] _GrowableList::join
    // 0x35d184: ldur            x1, [fp, #-0x10]
    // 0x35d188: ArrayStore: r1[3] = r0  ; List_4
    //     0x35d188: add             x25, x1, #0x1b
    //     0x35d18c: str             w0, [x25]
    //     0x35d190: tbz             w0, #0, #0x35d1ac
    //     0x35d194: ldurb           w16, [x1, #-1]
    //     0x35d198: ldurb           w17, [x0, #-1]
    //     0x35d19c: and             x16, x17, x16, lsr #2
    //     0x35d1a0: tst             x16, HEAP, lsr #32
    //     0x35d1a4: b.eq            #0x35d1ac
    //     0x35d1a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35d1ac: ldur            x0, [fp, #-0x10]
    // 0x35d1b0: r16 = ")"
    //     0x35d1b0: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x35d1b4: StoreField: r0->field_1f = r16
    //     0x35d1b4: stur            w16, [x0, #0x1f]
    // 0x35d1b8: str             x0, [SP]
    // 0x35d1bc: r0 = _interpolate()
    //     0x35d1bc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35d1c0: mov             x2, x0
    // 0x35d1c4: ldur            x0, [fp, #-0x28]
    // 0x35d1c8: stur            x2, [fp, #-0x10]
    // 0x35d1cc: LoadField: r1 = r0->field_b
    //     0x35d1cc: ldur            w1, [x0, #0xb]
    // 0x35d1d0: LoadField: r3 = r0->field_f
    //     0x35d1d0: ldur            w3, [x0, #0xf]
    // 0x35d1d4: DecompressPointer r3
    //     0x35d1d4: add             x3, x3, HEAP, lsl #32
    // 0x35d1d8: LoadField: r4 = r3->field_b
    //     0x35d1d8: ldur            w4, [x3, #0xb]
    // 0x35d1dc: r3 = LoadInt32Instr(r1)
    //     0x35d1dc: sbfx            x3, x1, #1, #0x1f
    // 0x35d1e0: stur            x3, [fp, #-0x20]
    // 0x35d1e4: r1 = LoadInt32Instr(r4)
    //     0x35d1e4: sbfx            x1, x4, #1, #0x1f
    // 0x35d1e8: cmp             x3, x1
    // 0x35d1ec: b.ne            #0x35d1f8
    // 0x35d1f0: mov             x1, x0
    // 0x35d1f4: r0 = _growToNextCapacity()
    //     0x35d1f4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d1f8: ldur            x4, [fp, #-0x28]
    // 0x35d1fc: ldur            x2, [fp, #-0x20]
    // 0x35d200: add             x0, x2, #1
    // 0x35d204: lsl             x1, x0, #1
    // 0x35d208: StoreField: r4->field_b = r1
    //     0x35d208: stur            w1, [x4, #0xb]
    // 0x35d20c: LoadField: r1 = r4->field_f
    //     0x35d20c: ldur            w1, [x4, #0xf]
    // 0x35d210: DecompressPointer r1
    //     0x35d210: add             x1, x1, HEAP, lsl #32
    // 0x35d214: ldur            x0, [fp, #-0x10]
    // 0x35d218: ArrayStore: r1[r2] = r0  ; List_4
    //     0x35d218: add             x25, x1, x2, lsl #2
    //     0x35d21c: add             x25, x25, #0xf
    //     0x35d220: str             w0, [x25]
    //     0x35d224: tbz             w0, #0, #0x35d240
    //     0x35d228: ldurb           w16, [x1, #-1]
    //     0x35d22c: ldurb           w17, [x0, #-1]
    //     0x35d230: and             x16, x17, x16, lsr #2
    //     0x35d234: tst             x16, HEAP, lsr #32
    //     0x35d238: b.eq            #0x35d240
    //     0x35d23c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35d240: mov             x2, x4
    // 0x35d244: b               #0x35d368
    // 0x35d248: ldur            x3, [fp, #-0x18]
    // 0x35d24c: ldur            x4, [fp, #-0x28]
    // 0x35d250: r1 = Null
    //     0x35d250: mov             x1, NULL
    // 0x35d254: r2 = 10
    //     0x35d254: movz            x2, #0xa
    // 0x35d258: r0 = AllocateArray()
    //     0x35d258: bl              #0x85d210  ; AllocateArrayStub
    // 0x35d25c: mov             x2, x0
    // 0x35d260: stur            x2, [fp, #-0x10]
    // 0x35d264: r16 = "(elided "
    //     0x35d264: ldr             x16, [PP, #0x2578]  ; [pp+0x2578] "(elided "
    // 0x35d268: StoreField: r2->field_f = r16
    //     0x35d268: stur            w16, [x2, #0xf]
    // 0x35d26c: ldur            x3, [fp, #-0x18]
    // 0x35d270: r0 = BoxInt64Instr(r3)
    //     0x35d270: sbfiz           x0, x3, #1, #0x1f
    //     0x35d274: cmp             x3, x0, asr #1
    //     0x35d278: b.eq            #0x35d284
    //     0x35d27c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35d280: stur            x3, [x0, #7]
    // 0x35d284: StoreField: r2->field_13 = r0
    //     0x35d284: stur            w0, [x2, #0x13]
    // 0x35d288: r16 = " frames from "
    //     0x35d288: ldr             x16, [PP, #0x2580]  ; [pp+0x2580] " frames from "
    // 0x35d28c: ArrayStore: r2[0] = r16  ; List_4
    //     0x35d28c: stur            w16, [x2, #0x17]
    // 0x35d290: r16 = " "
    //     0x35d290: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x35d294: str             x16, [SP]
    // 0x35d298: ldur            x1, [fp, #-8]
    // 0x35d29c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x35d29c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x35d2a0: r0 = join()
    //     0x35d2a0: bl              #0x7a7a8c  ; [dart:core] _GrowableList::join
    // 0x35d2a4: ldur            x1, [fp, #-0x10]
    // 0x35d2a8: ArrayStore: r1[3] = r0  ; List_4
    //     0x35d2a8: add             x25, x1, #0x1b
    //     0x35d2ac: str             w0, [x25]
    //     0x35d2b0: tbz             w0, #0, #0x35d2cc
    //     0x35d2b4: ldurb           w16, [x1, #-1]
    //     0x35d2b8: ldurb           w17, [x0, #-1]
    //     0x35d2bc: and             x16, x17, x16, lsr #2
    //     0x35d2c0: tst             x16, HEAP, lsr #32
    //     0x35d2c4: b.eq            #0x35d2cc
    //     0x35d2c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35d2cc: ldur            x0, [fp, #-0x10]
    // 0x35d2d0: r16 = ")"
    //     0x35d2d0: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x35d2d4: StoreField: r0->field_1f = r16
    //     0x35d2d4: stur            w16, [x0, #0x1f]
    // 0x35d2d8: str             x0, [SP]
    // 0x35d2dc: r0 = _interpolate()
    //     0x35d2dc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35d2e0: mov             x2, x0
    // 0x35d2e4: ldur            x0, [fp, #-0x28]
    // 0x35d2e8: stur            x2, [fp, #-8]
    // 0x35d2ec: LoadField: r1 = r0->field_b
    //     0x35d2ec: ldur            w1, [x0, #0xb]
    // 0x35d2f0: LoadField: r3 = r0->field_f
    //     0x35d2f0: ldur            w3, [x0, #0xf]
    // 0x35d2f4: DecompressPointer r3
    //     0x35d2f4: add             x3, x3, HEAP, lsl #32
    // 0x35d2f8: LoadField: r4 = r3->field_b
    //     0x35d2f8: ldur            w4, [x3, #0xb]
    // 0x35d2fc: r3 = LoadInt32Instr(r1)
    //     0x35d2fc: sbfx            x3, x1, #1, #0x1f
    // 0x35d300: stur            x3, [fp, #-0x18]
    // 0x35d304: r1 = LoadInt32Instr(r4)
    //     0x35d304: sbfx            x1, x4, #1, #0x1f
    // 0x35d308: cmp             x3, x1
    // 0x35d30c: b.ne            #0x35d318
    // 0x35d310: mov             x1, x0
    // 0x35d314: r0 = _growToNextCapacity()
    //     0x35d314: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d318: ldur            x2, [fp, #-0x28]
    // 0x35d31c: ldur            x3, [fp, #-0x18]
    // 0x35d320: add             x0, x3, #1
    // 0x35d324: lsl             x1, x0, #1
    // 0x35d328: StoreField: r2->field_b = r1
    //     0x35d328: stur            w1, [x2, #0xb]
    // 0x35d32c: LoadField: r1 = r2->field_f
    //     0x35d32c: ldur            w1, [x2, #0xf]
    // 0x35d330: DecompressPointer r1
    //     0x35d330: add             x1, x1, HEAP, lsl #32
    // 0x35d334: ldur            x0, [fp, #-8]
    // 0x35d338: ArrayStore: r1[r3] = r0  ; List_4
    //     0x35d338: add             x25, x1, x3, lsl #2
    //     0x35d33c: add             x25, x25, #0xf
    //     0x35d340: str             w0, [x25]
    //     0x35d344: tbz             w0, #0, #0x35d360
    //     0x35d348: ldurb           w16, [x1, #-1]
    //     0x35d34c: ldurb           w17, [x0, #-1]
    //     0x35d350: and             x16, x17, x16, lsr #2
    //     0x35d354: tst             x16, HEAP, lsr #32
    //     0x35d358: b.eq            #0x35d360
    //     0x35d35c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35d360: b               #0x35d368
    // 0x35d364: mov             x2, x3
    // 0x35d368: mov             x0, x2
    // 0x35d36c: LeaveFrame
    //     0x35d36c: mov             SP, fp
    //     0x35d370: ldp             fp, lr, [SP], #0x10
    // 0x35d374: ret
    //     0x35d374: ret             
    // 0x35d378: r0 = noElement()
    //     0x35d378: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x35d37c: r0 = Throw()
    //     0x35d37c: bl              #0x85b414  ; ThrowStub
    // 0x35d380: brk             #0
    // 0x35d384: r1 = 0
    //     0x35d384: movz            x1, #0
    // 0x35d388: cmp             x1, x0
    // 0x35d38c: b.hs            #0x35d420
    // 0x35d390: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x35d390: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x35d394: r0 = Throw()
    //     0x35d394: bl              #0x85b414  ; ThrowStub
    // 0x35d398: brk             #0
    // 0x35d39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d39c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d3a0: b               #0x35c44c
    // 0x35d3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d3a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d3a8: b               #0x35c528
    // 0x35d3ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d3ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d3b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d3b4: b               #0x35c6b4
    // 0x35d3b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d3b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d3bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d3bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d3c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d3c4: b               #0x35c7a0
    // 0x35d3c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d3c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d3cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d3cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d3d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d3d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d3d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d3d8: b               #0x35c954
    // 0x35d3dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d3dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d3e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d3e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d3e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d3e8: b               #0x35ca40
    // 0x35d3ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d3ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d3f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d3f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d3f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d3f8: b               #0x35cbb0
    // 0x35d3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d3fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d400: b               #0x35cbd4
    // 0x35d404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d404: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d408: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d40c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d40c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d410: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d418: b               #0x35ce4c
    // 0x35d41c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d41c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35d420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d420: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<StackFilter> _stackFilters() {
    // ** addr: 0x35e77c, size: 0x34
    // 0x35e77c: EnterFrame
    //     0x35e77c: stp             fp, lr, [SP, #-0x10]!
    //     0x35e780: mov             fp, SP
    // 0x35e784: CheckStackOverflow
    //     0x35e784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e788: cmp             SP, x16
    //     0x35e78c: b.ls            #0x35e7a8
    // 0x35e790: r1 = <StackFilter>
    //     0x35e790: ldr             x1, [PP, #0x2700]  ; [pp+0x2700] TypeArguments: <StackFilter>
    // 0x35e794: r2 = 0
    //     0x35e794: movz            x2, #0
    // 0x35e798: r0 = _GrowableList()
    //     0x35e798: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x35e79c: LeaveFrame
    //     0x35e79c: mov             SP, fp
    //     0x35e7a0: ldp             fp, lr, [SP], #0x10
    // 0x35e7a4: ret
    //     0x35e7a4: ret             
    // 0x35e7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e7a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e7ac: b               #0x35e790
  }
  [closure] static int <anonymous closure>(dynamic, int) {
    // ** addr: 0x35e7cc, size: 0x3c
    // 0x35e7cc: ldr             x2, [SP]
    // 0x35e7d0: r3 = LoadInt32Instr(r2)
    //     0x35e7d0: sbfx            x3, x2, #1, #0x1f
    //     0x35e7d4: tbz             w2, #0, #0x35e7dc
    //     0x35e7d8: ldur            x3, [x2, #7]
    // 0x35e7dc: add             x2, x3, #1
    // 0x35e7e0: r0 = BoxInt64Instr(r2)
    //     0x35e7e0: sbfiz           x0, x2, #1, #0x1f
    //     0x35e7e4: cmp             x2, x0, asr #1
    //     0x35e7e8: b.eq            #0x35e804
    //     0x35e7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x35e7f0: mov             fp, SP
    //     0x35e7f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35e7f8: mov             SP, fp
    //     0x35e7fc: ldp             fp, lr, [SP], #0x10
    //     0x35e800: stur            x2, [x0, #7]
    // 0x35e804: ret
    //     0x35e804: ret             
  }
  static (dynamic, StackTrace) => StackTrace demangleStackTrace() {
    // ** addr: 0x35e9a8, size: 0x8
    // 0x35e9a8: r0 = Closure: (StackTrace) => StackTrace from Function '_defaultStackTraceDemangler@24022608': static.
    //     0x35e9a8: ldr             x0, [PP, #0x2708]  ; [pp+0x2708] Closure: (StackTrace) => StackTrace from Function '_defaultStackTraceDemangler@24022608': static. (0xffffa0d23924)
    // 0x35e9ac: ret
    //     0x35e9ac: ret             
  }
  static ((dynamic, FlutterErrorDetails) => void)? onError() {
    // ** addr: 0x35e9b8, size: 0x48
    // 0x35e9b8: EnterFrame
    //     0x35e9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x35e9bc: mov             fp, SP
    // 0x35e9c0: CheckStackOverflow
    //     0x35e9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e9c4: cmp             SP, x16
    //     0x35e9c8: b.ls            #0x35e9f8
    // 0x35e9cc: r0 = LoadStaticField(0x4ac)
    //     0x35e9cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35e9d0: ldr             x0, [x0, #0x958]
    // 0x35e9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35e9d8: cmp             w0, w16
    // 0x35e9dc: b.ne            #0x35e9e8
    // 0x35e9e0: r2 = presentError
    //     0x35e9e0: ldr             x2, [PP, #0x2718]  ; [pp+0x2718] Field <FlutterError.presentError>: static late (offset: 0x4ac)
    // 0x35e9e4: r0 = InitLateStaticField()
    //     0x35e9e4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x35e9e8: r0 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0x35e9e8: ldr             x0, [PP, #0x2720]  ; [pp+0x2720] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0xffffa09591f0)
    // 0x35e9ec: LeaveFrame
    //     0x35e9ec: mov             SP, fp
    //     0x35e9f0: ldp             fp, lr, [SP], #0x10
    // 0x35e9f4: ret
    //     0x35e9f4: ret             
    // 0x35e9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e9f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e9fc: b               #0x35e9cc
  }
  static (dynamic, FlutterErrorDetails) => void presentError() {
    // ** addr: 0x35ea00, size: 0x8
    // 0x35ea00: r0 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0x35ea00: ldr             x0, [PP, #0x2720]  ; [pp+0x2720] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0xffffa09591f0)
    // 0x35ea04: ret
    //     0x35ea04: ret             
  }
  factory _ FlutterError(/* No info */) {
    // ** addr: 0x3749bc, size: 0x104
    // 0x3749bc: EnterFrame
    //     0x3749bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3749c0: mov             fp, SP
    // 0x3749c4: AllocStack(0x30)
    //     0x3749c4: sub             SP, SP, #0x30
    // 0x3749c8: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x3749c8: mov             x0, x1
    //     0x3749cc: mov             x1, x2
    // 0x3749d0: CheckStackOverflow
    //     0x3749d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3749d4: cmp             SP, x16
    //     0x3749d8: b.ls            #0x374ab8
    // 0x3749dc: r0 = LoadClassIdInstr(r1)
    //     0x3749dc: ldur            x0, [x1, #-1]
    //     0x3749e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3749e4: r2 = "\n"
    //     0x3749e4: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x3749e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3749e8: sub             lr, x0, #1, lsl #12
    //     0x3749ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3749f0: blr             lr
    // 0x3749f4: mov             x1, x0
    // 0x3749f8: stur            x0, [fp, #-8]
    // 0x3749fc: r0 = first()
    //     0x3749fc: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x374a00: r1 = <List<Object>>
    //     0x374a00: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x374a04: stur            x0, [fp, #-0x10]
    // 0x374a08: r0 = ErrorSummary()
    //     0x374a08: bl              #0x374acc  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x374a0c: mov             x1, x0
    // 0x374a10: ldur            x2, [fp, #-0x10]
    // 0x374a14: r3 = Instance_DiagnosticLevel
    //     0x374a14: ldr             x3, [PP, #0x6c48]  ; [pp+0x6c48] Obj!DiagnosticLevel@882061
    // 0x374a18: stur            x0, [fp, #-0x10]
    // 0x374a1c: r0 = _ErrorDiagnostic()
    //     0x374a1c: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x374a20: r1 = Null
    //     0x374a20: mov             x1, NULL
    // 0x374a24: r2 = 2
    //     0x374a24: movz            x2, #0x2
    // 0x374a28: r0 = AllocateArray()
    //     0x374a28: bl              #0x85d210  ; AllocateArrayStub
    // 0x374a2c: mov             x2, x0
    // 0x374a30: ldur            x0, [fp, #-0x10]
    // 0x374a34: stur            x2, [fp, #-0x18]
    // 0x374a38: StoreField: r2->field_f = r0
    //     0x374a38: stur            w0, [x2, #0xf]
    // 0x374a3c: r1 = <DiagnosticsNode>
    //     0x374a3c: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x374a40: r0 = AllocateGrowableArray()
    //     0x374a40: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x374a44: mov             x3, x0
    // 0x374a48: ldur            x0, [fp, #-0x18]
    // 0x374a4c: stur            x3, [fp, #-0x10]
    // 0x374a50: StoreField: r3->field_f = r0
    //     0x374a50: stur            w0, [x3, #0xf]
    // 0x374a54: r0 = 2
    //     0x374a54: movz            x0, #0x2
    // 0x374a58: StoreField: r3->field_b = r0
    //     0x374a58: stur            w0, [x3, #0xb]
    // 0x374a5c: ldur            x1, [fp, #-8]
    // 0x374a60: r2 = 1
    //     0x374a60: movz            x2, #0x1
    // 0x374a64: r0 = skip()
    //     0x374a64: bl              #0x4da348  ; [dart:collection] ListBase::skip
    // 0x374a68: r1 = Function '<anonymous closure>': static.
    //     0x374a68: add             x1, PP, #9, lsl #12  ; [pp+0x9c20] AnonymousClosure: static (0x374ad8), in [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError (0x3749bc)
    //     0x374a6c: ldr             x1, [x1, #0xc20]
    // 0x374a70: r2 = Null
    //     0x374a70: mov             x2, NULL
    // 0x374a74: stur            x0, [fp, #-8]
    // 0x374a78: r0 = AllocateClosure()
    //     0x374a78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x374a7c: r16 = <DiagnosticsNode>
    //     0x374a7c: ldr             x16, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x374a80: ldur            lr, [fp, #-8]
    // 0x374a84: stp             lr, x16, [SP, #8]
    // 0x374a88: str             x0, [SP]
    // 0x374a8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x374a8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x374a90: r0 = map()
    //     0x374a90: bl              #0x486924  ; [dart:_internal] ListIterable::map
    // 0x374a94: ldur            x1, [fp, #-0x10]
    // 0x374a98: mov             x2, x0
    // 0x374a9c: r0 = addAll()
    //     0x374a9c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x374aa0: r0 = FlutterError()
    //     0x374aa0: bl              #0x374ac0  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x374aa4: ldur            x1, [fp, #-0x10]
    // 0x374aa8: StoreField: r0->field_b = r1
    //     0x374aa8: stur            w1, [x0, #0xb]
    // 0x374aac: LeaveFrame
    //     0x374aac: mov             SP, fp
    //     0x374ab0: ldp             fp, lr, [SP], #0x10
    // 0x374ab4: ret
    //     0x374ab4: ret             
    // 0x374ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374ab8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374abc: b               #0x3749dc
  }
  [closure] static ErrorDescription <anonymous closure>(dynamic, String) {
    // ** addr: 0x374ad8, size: 0x4c
    // 0x374ad8: EnterFrame
    //     0x374ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x374adc: mov             fp, SP
    // 0x374ae0: AllocStack(0x8)
    //     0x374ae0: sub             SP, SP, #8
    // 0x374ae4: CheckStackOverflow
    //     0x374ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374ae8: cmp             SP, x16
    //     0x374aec: b.ls            #0x374b1c
    // 0x374af0: r1 = <List<Object>>
    //     0x374af0: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x374af4: r0 = ErrorDescription()
    //     0x374af4: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x374af8: mov             x1, x0
    // 0x374afc: ldr             x2, [fp, #0x10]
    // 0x374b00: r3 = Instance_DiagnosticLevel
    //     0x374b00: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x374b04: stur            x0, [fp, #-8]
    // 0x374b08: r0 = _ErrorDiagnostic()
    //     0x374b08: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x374b0c: ldur            x0, [fp, #-8]
    // 0x374b10: LeaveFrame
    //     0x374b10: mov             SP, fp
    //     0x374b14: ldp             fp, lr, [SP], #0x10
    // 0x374b18: ret
    //     0x374b18: ret             
    // 0x374b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374b1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374b20: b               #0x374af0
  }
  _ toString(/* No info */) {
    // ** addr: 0x70c750, size: 0xac
    // 0x70c750: EnterFrame
    //     0x70c750: stp             fp, lr, [SP, #-0x10]!
    //     0x70c754: mov             fp, SP
    // 0x70c758: AllocStack(0x18)
    //     0x70c758: sub             SP, SP, #0x18
    // 0x70c75c: SetupParameters(FlutterError this /* r0 */)
    //     0x70c75c: ldur            w0, [x4, #0x13]
    //     0x70c760: sub             x1, x0, #2
    //     0x70c764: add             x0, fp, w1, sxtw #2
    //     0x70c768: ldr             x0, [x0, #0x10]
    // 0x70c76c: CheckStackOverflow
    //     0x70c76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c770: cmp             SP, x16
    //     0x70c774: b.ls            #0x70c7f4
    // 0x70c778: LoadField: r1 = r0->field_b
    //     0x70c778: ldur            w1, [x0, #0xb]
    // 0x70c77c: DecompressPointer r1
    //     0x70c77c: add             x1, x1, HEAP, lsl #32
    // 0x70c780: r16 = <_ErrorDiagnostic>
    //     0x70c780: add             x16, PP, #0x10, lsl #12  ; [pp+0x10160] TypeArguments: <_ErrorDiagnostic>
    //     0x70c784: ldr             x16, [x16, #0x160]
    // 0x70c788: stp             x1, x16, [SP]
    // 0x70c78c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70c78c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70c790: r0 = whereType()
    //     0x70c790: bl              #0x4f388c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x70c794: mov             x1, x0
    // 0x70c798: stur            x0, [fp, #-8]
    // 0x70c79c: r0 = iterator()
    //     0x70c79c: bl              #0x4cd7b0  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x70c7a0: r1 = LoadClassIdInstr(r0)
    //     0x70c7a0: ldur            x1, [x0, #-1]
    //     0x70c7a4: ubfx            x1, x1, #0xc, #0x14
    // 0x70c7a8: mov             x16, x0
    // 0x70c7ac: mov             x0, x1
    // 0x70c7b0: mov             x1, x16
    // 0x70c7b4: r0 = GDT[cid_x0 + 0x930]()
    //     0x70c7b4: add             lr, x0, #0x930
    //     0x70c7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x70c7bc: blr             lr
    // 0x70c7c0: eor             x1, x0, #0x10
    // 0x70c7c4: eor             x0, x1, #0x10
    // 0x70c7c8: tbnz            w0, #4, #0x70c7e0
    // 0x70c7cc: ldur            x1, [fp, #-8]
    // 0x70c7d0: r0 = first()
    //     0x70c7d0: bl              #0x487328  ; [dart:core] Iterable::first
    // 0x70c7d4: mov             x1, x0
    // 0x70c7d8: r0 = valueToString()
    //     0x70c7d8: bl              #0x70c7fc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::valueToString
    // 0x70c7dc: b               #0x70c7e8
    // 0x70c7e0: r0 = "FlutterError"
    //     0x70c7e0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10168] "FlutterError"
    //     0x70c7e4: ldr             x0, [x0, #0x168]
    // 0x70c7e8: LeaveFrame
    //     0x70c7e8: mov             SP, fp
    //     0x70c7ec: ldp             fp, lr, [SP], #0x10
    // 0x70c7f0: ret
    //     0x70c7f0: ret             
    // 0x70c7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c7f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c7f8: b               #0x70c778
  }
  get _ message(/* No info */) {
    // ** addr: 0x7e24a4, size: 0x38
    // 0x7e24a4: EnterFrame
    //     0x7e24a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e24a8: mov             fp, SP
    // 0x7e24ac: AllocStack(0x8)
    //     0x7e24ac: sub             SP, SP, #8
    // 0x7e24b0: CheckStackOverflow
    //     0x7e24b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e24b4: cmp             SP, x16
    //     0x7e24b8: b.ls            #0x7e24d4
    // 0x7e24bc: str             x1, [SP]
    // 0x7e24c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7e24c0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7e24c4: r0 = toString()
    //     0x7e24c4: bl              #0x70c750  ; [package:flutter/src/foundation/assertions.dart] FlutterError::toString
    // 0x7e24c8: LeaveFrame
    //     0x7e24c8: mov             SP, fp
    //     0x7e24cc: ldp             fp, lr, [SP], #0x10
    // 0x7e24d0: ret
    //     0x7e24d0: ret             
    // 0x7e24d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e24d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e24d8: b               #0x7e24bc
  }
}
