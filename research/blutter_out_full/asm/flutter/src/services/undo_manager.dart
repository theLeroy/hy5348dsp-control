// lib: , url: package:flutter/src/services/undo_manager.dart

// class id: 1049144, size: 0x8
class :: {
}

// class id: 883, size: 0x10, field offset: 0x8
class UndoManager extends Object {

  static late final UndoManager _instance; // offset: 0x918

  set _ client=(/* No info */) {
    // ** addr: 0x58db3c, size: 0x7c
    // 0x58db3c: EnterFrame
    //     0x58db3c: stp             fp, lr, [SP, #-0x10]!
    //     0x58db40: mov             fp, SP
    // 0x58db44: AllocStack(0x8)
    //     0x58db44: sub             SP, SP, #8
    // 0x58db48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x58db48: mov             x0, x1
    //     0x58db4c: stur            x1, [fp, #-8]
    // 0x58db50: CheckStackOverflow
    //     0x58db50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58db54: cmp             SP, x16
    //     0x58db58: b.ls            #0x58dbb0
    // 0x58db5c: r0 = LoadStaticField(0x918)
    //     0x58db5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58db60: ldr             x0, [x0, #0x1230]
    // 0x58db64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58db68: cmp             w0, w16
    // 0x58db6c: b.ne            #0x58db7c
    // 0x58db70: r2 = _instance
    //     0x58db70: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f6f8] Field <UndoManager._instance@224137573>: static late final (offset: 0x918)
    //     0x58db74: ldr             x2, [x2, #0x6f8]
    // 0x58db78: r0 = InitLateFinalStaticField()
    //     0x58db78: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58db7c: mov             x1, x0
    // 0x58db80: ldur            x0, [fp, #-8]
    // 0x58db84: StoreField: r1->field_b = r0
    //     0x58db84: stur            w0, [x1, #0xb]
    //     0x58db88: ldurb           w16, [x1, #-1]
    //     0x58db8c: ldurb           w17, [x0, #-1]
    //     0x58db90: and             x16, x17, x16, lsr #2
    //     0x58db94: tst             x16, HEAP, lsr #32
    //     0x58db98: b.eq            #0x58dba0
    //     0x58db9c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58dba0: r0 = Null
    //     0x58dba0: mov             x0, NULL
    // 0x58dba4: LeaveFrame
    //     0x58dba4: mov             SP, fp
    //     0x58dba8: ldp             fp, lr, [SP], #0x10
    // 0x58dbac: ret
    //     0x58dbac: ret             
    // 0x58dbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58dbb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58dbb4: b               #0x58db5c
  }
  static UndoManager _instance() {
    // ** addr: 0x58dbb8, size: 0x68
    // 0x58dbb8: EnterFrame
    //     0x58dbb8: stp             fp, lr, [SP, #-0x10]!
    //     0x58dbbc: mov             fp, SP
    // 0x58dbc0: AllocStack(0x8)
    //     0x58dbc0: sub             SP, SP, #8
    // 0x58dbc4: CheckStackOverflow
    //     0x58dbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58dbc8: cmp             SP, x16
    //     0x58dbcc: b.ls            #0x58dc18
    // 0x58dbd0: r0 = UndoManager()
    //     0x58dbd0: bl              #0x58dc20  ; AllocateUndoManagerStub -> UndoManager (size=0x10)
    // 0x58dbd4: mov             x3, x0
    // 0x58dbd8: r0 = Instance_OptionalMethodChannel
    //     0x58dbd8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f758] Obj!OptionalMethodChannel@85bed1
    //     0x58dbdc: ldr             x0, [x0, #0x758]
    // 0x58dbe0: stur            x3, [fp, #-8]
    // 0x58dbe4: StoreField: r3->field_7 = r0
    //     0x58dbe4: stur            w0, [x3, #7]
    // 0x58dbe8: mov             x2, x3
    // 0x58dbec: r1 = Function '_handleUndoManagerInvocation@224137573':.
    //     0x58dbec: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f760] AnonymousClosure: (0x58dc2c), in [package:flutter/src/services/undo_manager.dart] UndoManager::_handleUndoManagerInvocation (0x58dc68)
    //     0x58dbf0: ldr             x1, [x1, #0x760]
    // 0x58dbf4: r0 = AllocateClosure()
    //     0x58dbf4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58dbf8: mov             x2, x0
    // 0x58dbfc: r1 = Instance_OptionalMethodChannel
    //     0x58dbfc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f758] Obj!OptionalMethodChannel@85bed1
    //     0x58dc00: ldr             x1, [x1, #0x758]
    // 0x58dc04: r0 = setMethodCallHandler()
    //     0x58dc04: bl              #0x35f4b0  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x58dc08: ldur            x0, [fp, #-8]
    // 0x58dc0c: LeaveFrame
    //     0x58dc0c: mov             SP, fp
    //     0x58dc10: ldp             fp, lr, [SP], #0x10
    // 0x58dc14: ret
    //     0x58dc14: ret             
    // 0x58dc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58dc18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58dc1c: b               #0x58dbd0
  }
  [closure] Future<dynamic> _handleUndoManagerInvocation(dynamic, MethodCall) {
    // ** addr: 0x58dc2c, size: 0x3c
    // 0x58dc2c: EnterFrame
    //     0x58dc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x58dc30: mov             fp, SP
    // 0x58dc34: ldr             x0, [fp, #0x18]
    // 0x58dc38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x58dc38: ldur            w1, [x0, #0x17]
    // 0x58dc3c: DecompressPointer r1
    //     0x58dc3c: add             x1, x1, HEAP, lsl #32
    // 0x58dc40: CheckStackOverflow
    //     0x58dc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58dc44: cmp             SP, x16
    //     0x58dc48: b.ls            #0x58dc60
    // 0x58dc4c: ldr             x2, [fp, #0x10]
    // 0x58dc50: r0 = _handleUndoManagerInvocation()
    //     0x58dc50: bl              #0x58dc68  ; [package:flutter/src/services/undo_manager.dart] UndoManager::_handleUndoManagerInvocation
    // 0x58dc54: LeaveFrame
    //     0x58dc54: mov             SP, fp
    //     0x58dc58: ldp             fp, lr, [SP], #0x10
    // 0x58dc5c: ret
    //     0x58dc5c: ret             
    // 0x58dc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58dc60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58dc64: b               #0x58dc4c
  }
  _ _handleUndoManagerInvocation(/* No info */) async {
    // ** addr: 0x58dc68, size: 0x17c
    // 0x58dc68: EnterFrame
    //     0x58dc68: stp             fp, lr, [SP, #-0x10]!
    //     0x58dc6c: mov             fp, SP
    // 0x58dc70: AllocStack(0x38)
    //     0x58dc70: sub             SP, SP, #0x38
    // 0x58dc74: SetupParameters(UndoManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x58dc74: stur            NULL, [fp, #-8]
    //     0x58dc78: stur            x1, [fp, #-0x10]
    //     0x58dc7c: stur            x2, [fp, #-0x18]
    // 0x58dc80: CheckStackOverflow
    //     0x58dc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58dc84: cmp             SP, x16
    //     0x58dc88: b.ls            #0x58ddd8
    // 0x58dc8c: InitAsync() -> Future
    //     0x58dc8c: mov             x0, NULL
    //     0x58dc90: bl              #0x368f90  ; InitAsyncStub
    // 0x58dc94: ldur            x0, [fp, #-0x18]
    // 0x58dc98: LoadField: r3 = r0->field_7
    //     0x58dc98: ldur            w3, [x0, #7]
    // 0x58dc9c: DecompressPointer r3
    //     0x58dc9c: add             x3, x3, HEAP, lsl #32
    // 0x58dca0: stur            x3, [fp, #-0x28]
    // 0x58dca4: LoadField: r4 = r0->field_b
    //     0x58dca4: ldur            w4, [x0, #0xb]
    // 0x58dca8: DecompressPointer r4
    //     0x58dca8: add             x4, x4, HEAP, lsl #32
    // 0x58dcac: mov             x0, x4
    // 0x58dcb0: stur            x4, [fp, #-0x20]
    // 0x58dcb4: r2 = Null
    //     0x58dcb4: mov             x2, NULL
    // 0x58dcb8: r1 = Null
    //     0x58dcb8: mov             x1, NULL
    // 0x58dcbc: r4 = 60
    //     0x58dcbc: movz            x4, #0x3c
    // 0x58dcc0: branchIfSmi(r0, 0x58dccc)
    //     0x58dcc0: tbz             w0, #0, #0x58dccc
    // 0x58dcc4: r4 = LoadClassIdInstr(r0)
    //     0x58dcc4: ldur            x4, [x0, #-1]
    //     0x58dcc8: ubfx            x4, x4, #0xc, #0x14
    // 0x58dccc: sub             x4, x4, #0x5a
    // 0x58dcd0: cmp             x4, #2
    // 0x58dcd4: b.ls            #0x58dd0c
    // 0x58dcd8: sub             x4, x4, #0x16
    // 0x58dcdc: cmp             x4, #0x37
    // 0x58dce0: b.ls            #0x58dd0c
    // 0x58dce4: r17 = -4179
    //     0x58dce4: movn            x17, #0x1052
    // 0x58dce8: add             x4, x4, x17
    // 0x58dcec: cmp             x4, #3
    // 0x58dcf0: b.ls            #0x58dd0c
    // 0x58dcf4: cmp             x4, #0x45
    // 0x58dcf8: b.eq            #0x58dd0c
    // 0x58dcfc: r8 = List
    //     0x58dcfc: ldr             x8, [PP, #0x2ff0]  ; [pp+0x2ff0] Type: List
    // 0x58dd00: r3 = Null
    //     0x58dd00: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f768] Null
    //     0x58dd04: ldr             x3, [x3, #0x768]
    // 0x58dd08: r0 = DefaultTypeTest()
    //     0x58dd08: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x58dd0c: ldur            x0, [fp, #-0x28]
    // 0x58dd10: r1 = LoadClassIdInstr(r0)
    //     0x58dd10: ldur            x1, [x0, #-1]
    //     0x58dd14: ubfx            x1, x1, #0xc, #0x14
    // 0x58dd18: r16 = "UndoManagerClient.handleUndo"
    //     0x58dd18: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f778] "UndoManagerClient.handleUndo"
    //     0x58dd1c: ldr             x16, [x16, #0x778]
    // 0x58dd20: stp             x16, x0, [SP]
    // 0x58dd24: mov             x0, x1
    // 0x58dd28: mov             lr, x0
    // 0x58dd2c: ldr             lr, [x21, lr, lsl #3]
    // 0x58dd30: blr             lr
    // 0x58dd34: tbnz            w0, #4, #0x58ddcc
    // 0x58dd38: ldur            x1, [fp, #-0x10]
    // 0x58dd3c: ldur            x0, [fp, #-0x20]
    // 0x58dd40: LoadField: r2 = r1->field_b
    //     0x58dd40: ldur            w2, [x1, #0xb]
    // 0x58dd44: DecompressPointer r2
    //     0x58dd44: add             x2, x2, HEAP, lsl #32
    // 0x58dd48: stur            x2, [fp, #-0x18]
    // 0x58dd4c: cmp             w2, NULL
    // 0x58dd50: b.eq            #0x58dde0
    // 0x58dd54: r3 = LoadClassIdInstr(r0)
    //     0x58dd54: ldur            x3, [x0, #-1]
    //     0x58dd58: ubfx            x3, x3, #0xc, #0x14
    // 0x58dd5c: stp             xzr, x0, [SP]
    // 0x58dd60: mov             x0, x3
    // 0x58dd64: r0 = GDT[cid_x0 + -0xf20]()
    //     0x58dd64: sub             lr, x0, #0xf20
    //     0x58dd68: ldr             lr, [x21, lr, lsl #3]
    //     0x58dd6c: blr             lr
    // 0x58dd70: mov             x3, x0
    // 0x58dd74: r2 = Null
    //     0x58dd74: mov             x2, NULL
    // 0x58dd78: r1 = Null
    //     0x58dd78: mov             x1, NULL
    // 0x58dd7c: stur            x3, [fp, #-0x20]
    // 0x58dd80: r4 = 60
    //     0x58dd80: movz            x4, #0x3c
    // 0x58dd84: branchIfSmi(r0, 0x58dd90)
    //     0x58dd84: tbz             w0, #0, #0x58dd90
    // 0x58dd88: r4 = LoadClassIdInstr(r0)
    //     0x58dd88: ldur            x4, [x0, #-1]
    //     0x58dd8c: ubfx            x4, x4, #0xc, #0x14
    // 0x58dd90: sub             x4, x4, #0x5e
    // 0x58dd94: cmp             x4, #1
    // 0x58dd98: b.ls            #0x58ddac
    // 0x58dd9c: r8 = String
    //     0x58dd9c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x58dda0: r3 = Null
    //     0x58dda0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f780] Null
    //     0x58dda4: ldr             x3, [x3, #0x780]
    // 0x58dda8: r0 = String()
    //     0x58dda8: bl              #0x8694bc  ; IsType_String_Stub
    // 0x58ddac: ldur            x1, [fp, #-0x10]
    // 0x58ddb0: ldur            x2, [fp, #-0x20]
    // 0x58ddb4: r0 = _toUndoDirection()
    //     0x58ddb4: bl              #0x58e250  ; [package:flutter/src/services/undo_manager.dart] UndoManager::_toUndoDirection
    // 0x58ddb8: ldur            x1, [fp, #-0x18]
    // 0x58ddbc: mov             x2, x0
    // 0x58ddc0: r0 = handlePlatformUndo()
    //     0x58ddc0: bl              #0x58dde4  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::handlePlatformUndo
    // 0x58ddc4: r0 = Null
    //     0x58ddc4: mov             x0, NULL
    // 0x58ddc8: r0 = ReturnAsyncNotFuture()
    //     0x58ddc8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x58ddcc: r0 = MissingPluginException()
    //     0x58ddcc: bl              #0x350238  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0x58ddd0: r0 = Throw()
    //     0x58ddd0: bl              #0x85b414  ; ThrowStub
    // 0x58ddd4: brk             #0
    // 0x58ddd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58ddd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58dddc: b               #0x58dc8c
    // 0x58dde0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58dde0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toUndoDirection(/* No info */) {
    // ** addr: 0x58e250, size: 0x114
    // 0x58e250: EnterFrame
    //     0x58e250: stp             fp, lr, [SP, #-0x10]!
    //     0x58e254: mov             fp, SP
    // 0x58e258: AllocStack(0x20)
    //     0x58e258: sub             SP, SP, #0x20
    // 0x58e25c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x58e25c: stur            x2, [fp, #-8]
    // 0x58e260: CheckStackOverflow
    //     0x58e260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e264: cmp             SP, x16
    //     0x58e268: b.ls            #0x58e35c
    // 0x58e26c: r16 = "undo"
    //     0x58e26c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f790] "undo"
    //     0x58e270: ldr             x16, [x16, #0x790]
    // 0x58e274: stp             x2, x16, [SP]
    // 0x58e278: r0 = ==()
    //     0x58e278: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x58e27c: tbnz            w0, #4, #0x58e28c
    // 0x58e280: r0 = Instance_UndoDirection
    //     0x58e280: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f798] Obj!UndoDirection@87dc71
    //     0x58e284: ldr             x0, [x0, #0x798]
    // 0x58e288: b               #0x58e2ac
    // 0x58e28c: r16 = "redo"
    //     0x58e28c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f7a0] "redo"
    //     0x58e290: ldr             x16, [x16, #0x7a0]
    // 0x58e294: ldur            lr, [fp, #-8]
    // 0x58e298: stp             lr, x16, [SP]
    // 0x58e29c: r0 = ==()
    //     0x58e29c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x58e2a0: tbnz            w0, #4, #0x58e2b8
    // 0x58e2a4: r0 = Instance_UndoDirection
    //     0x58e2a4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f7a8] Obj!UndoDirection@87dc51
    //     0x58e2a8: ldr             x0, [x0, #0x7a8]
    // 0x58e2ac: LeaveFrame
    //     0x58e2ac: mov             SP, fp
    //     0x58e2b0: ldp             fp, lr, [SP], #0x10
    // 0x58e2b4: ret
    //     0x58e2b4: ret             
    // 0x58e2b8: ldur            x0, [fp, #-8]
    // 0x58e2bc: r1 = Null
    //     0x58e2bc: mov             x1, NULL
    // 0x58e2c0: r2 = 4
    //     0x58e2c0: movz            x2, #0x4
    // 0x58e2c4: r0 = AllocateArray()
    //     0x58e2c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x58e2c8: r16 = "Unknown undo direction: "
    //     0x58e2c8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f7b0] "Unknown undo direction: "
    //     0x58e2cc: ldr             x16, [x16, #0x7b0]
    // 0x58e2d0: StoreField: r0->field_f = r16
    //     0x58e2d0: stur            w16, [x0, #0xf]
    // 0x58e2d4: ldur            x1, [fp, #-8]
    // 0x58e2d8: StoreField: r0->field_13 = r1
    //     0x58e2d8: stur            w1, [x0, #0x13]
    // 0x58e2dc: str             x0, [SP]
    // 0x58e2e0: r0 = _interpolate()
    //     0x58e2e0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x58e2e4: r1 = <List<Object>>
    //     0x58e2e4: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x58e2e8: stur            x0, [fp, #-8]
    // 0x58e2ec: r0 = ErrorSummary()
    //     0x58e2ec: bl              #0x374acc  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x58e2f0: mov             x1, x0
    // 0x58e2f4: ldur            x2, [fp, #-8]
    // 0x58e2f8: r3 = Instance_DiagnosticLevel
    //     0x58e2f8: ldr             x3, [PP, #0x6c48]  ; [pp+0x6c48] Obj!DiagnosticLevel@882061
    // 0x58e2fc: stur            x0, [fp, #-8]
    // 0x58e300: r0 = _ErrorDiagnostic()
    //     0x58e300: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x58e304: r1 = Null
    //     0x58e304: mov             x1, NULL
    // 0x58e308: r2 = 2
    //     0x58e308: movz            x2, #0x2
    // 0x58e30c: r0 = AllocateArray()
    //     0x58e30c: bl              #0x85d210  ; AllocateArrayStub
    // 0x58e310: mov             x2, x0
    // 0x58e314: ldur            x0, [fp, #-8]
    // 0x58e318: stur            x2, [fp, #-0x10]
    // 0x58e31c: StoreField: r2->field_f = r0
    //     0x58e31c: stur            w0, [x2, #0xf]
    // 0x58e320: r1 = <DiagnosticsNode>
    //     0x58e320: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x58e324: r0 = AllocateGrowableArray()
    //     0x58e324: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x58e328: mov             x1, x0
    // 0x58e32c: ldur            x0, [fp, #-0x10]
    // 0x58e330: stur            x1, [fp, #-8]
    // 0x58e334: StoreField: r1->field_f = r0
    //     0x58e334: stur            w0, [x1, #0xf]
    // 0x58e338: r0 = 2
    //     0x58e338: movz            x0, #0x2
    // 0x58e33c: StoreField: r1->field_b = r0
    //     0x58e33c: stur            w0, [x1, #0xb]
    // 0x58e340: r0 = FlutterError()
    //     0x58e340: bl              #0x374ac0  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x58e344: mov             x1, x0
    // 0x58e348: ldur            x0, [fp, #-8]
    // 0x58e34c: StoreField: r1->field_b = r0
    //     0x58e34c: stur            w0, [x1, #0xb]
    // 0x58e350: mov             x0, x1
    // 0x58e354: r0 = Throw()
    //     0x58e354: bl              #0x85b414  ; ThrowStub
    // 0x58e358: brk             #0
    // 0x58e35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58e35c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58e360: b               #0x58e26c
  }
}

// class id: 2002, size: 0x8, field offset: 0x8
abstract class UndoManagerClient extends Object {
}

// class id: 4507, size: 0x14, field offset: 0x14
enum UndoDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f3b8, size: 0x64
    // 0x73f3b8: EnterFrame
    //     0x73f3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x73f3bc: mov             fp, SP
    // 0x73f3c0: AllocStack(0x10)
    //     0x73f3c0: sub             SP, SP, #0x10
    // 0x73f3c4: SetupParameters(UndoDirection this /* r1 => r0, fp-0x8 */)
    //     0x73f3c4: mov             x0, x1
    //     0x73f3c8: stur            x1, [fp, #-8]
    // 0x73f3cc: CheckStackOverflow
    //     0x73f3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f3d0: cmp             SP, x16
    //     0x73f3d4: b.ls            #0x73f414
    // 0x73f3d8: r1 = Null
    //     0x73f3d8: mov             x1, NULL
    // 0x73f3dc: r2 = 4
    //     0x73f3dc: movz            x2, #0x4
    // 0x73f3e0: r0 = AllocateArray()
    //     0x73f3e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f3e4: r16 = "UndoDirection."
    //     0x73f3e4: add             x16, PP, #0x31, lsl #12  ; [pp+0x312d8] "UndoDirection."
    //     0x73f3e8: ldr             x16, [x16, #0x2d8]
    // 0x73f3ec: StoreField: r0->field_f = r16
    //     0x73f3ec: stur            w16, [x0, #0xf]
    // 0x73f3f0: ldur            x1, [fp, #-8]
    // 0x73f3f4: LoadField: r2 = r1->field_f
    //     0x73f3f4: ldur            w2, [x1, #0xf]
    // 0x73f3f8: DecompressPointer r2
    //     0x73f3f8: add             x2, x2, HEAP, lsl #32
    // 0x73f3fc: StoreField: r0->field_13 = r2
    //     0x73f3fc: stur            w2, [x0, #0x13]
    // 0x73f400: str             x0, [SP]
    // 0x73f404: r0 = _interpolate()
    //     0x73f404: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f408: LeaveFrame
    //     0x73f408: mov             SP, fp
    //     0x73f40c: ldp             fp, lr, [SP], #0x10
    // 0x73f410: ret
    //     0x73f410: ret             
    // 0x73f414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f418: b               #0x73f3d8
  }
}
