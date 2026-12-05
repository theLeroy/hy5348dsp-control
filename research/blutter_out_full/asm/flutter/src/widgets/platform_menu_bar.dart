// lib: , url: package:flutter/src/widgets/platform_menu_bar.dart

// class id: 1049209, size: 0x8
class :: {
}

// class id: 776, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PlatformMenuDelegate extends Object {
}

// class id: 777, size: 0x10, field offset: 0x8
class DefaultPlatformMenuDelegate extends PlatformMenuDelegate {

  _ DefaultPlatformMenuDelegate(/* No info */) {
    // ** addr: 0x39da44, size: 0x94
    // 0x39da44: EnterFrame
    //     0x39da44: stp             fp, lr, [SP, #-0x10]!
    //     0x39da48: mov             fp, SP
    // 0x39da4c: AllocStack(0x18)
    //     0x39da4c: sub             SP, SP, #0x18
    // 0x39da50: r0 = Instance_OptionalMethodChannel
    //     0x39da50: add             x0, PP, #9, lsl #12  ; [pp+0x95e8] Obj!OptionalMethodChannel@85bdf1
    //     0x39da54: ldr             x0, [x0, #0x5e8]
    // 0x39da58: mov             x2, x1
    // 0x39da5c: stur            x1, [fp, #-8]
    // 0x39da60: CheckStackOverflow
    //     0x39da60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39da64: cmp             SP, x16
    //     0x39da68: b.ls            #0x39dad0
    // 0x39da6c: StoreField: r2->field_b = r0
    //     0x39da6c: stur            w0, [x2, #0xb]
    // 0x39da70: r16 = <int, PlatformMenuItem>
    //     0x39da70: add             x16, PP, #9, lsl #12  ; [pp+0x95f0] TypeArguments: <int, PlatformMenuItem>
    //     0x39da74: ldr             x16, [x16, #0x5f0]
    // 0x39da78: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x39da7c: stp             lr, x16, [SP]
    // 0x39da80: r0 = Map._fromLiteral()
    //     0x39da80: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x39da84: ldur            x2, [fp, #-8]
    // 0x39da88: StoreField: r2->field_7 = r0
    //     0x39da88: stur            w0, [x2, #7]
    //     0x39da8c: ldurb           w16, [x2, #-1]
    //     0x39da90: ldurb           w17, [x0, #-1]
    //     0x39da94: and             x16, x17, x16, lsr #2
    //     0x39da98: tst             x16, HEAP, lsr #32
    //     0x39da9c: b.eq            #0x39daa4
    //     0x39daa0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x39daa4: r1 = Function '_methodCallHandler@192244544':.
    //     0x39daa4: add             x1, PP, #9, lsl #12  ; [pp+0x95f8] AnonymousClosure: (0x39dad8), in [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::_methodCallHandler (0x39db14)
    //     0x39daa8: ldr             x1, [x1, #0x5f8]
    // 0x39daac: r0 = AllocateClosure()
    //     0x39daac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x39dab0: mov             x2, x0
    // 0x39dab4: r1 = Instance_OptionalMethodChannel
    //     0x39dab4: add             x1, PP, #9, lsl #12  ; [pp+0x95e8] Obj!OptionalMethodChannel@85bdf1
    //     0x39dab8: ldr             x1, [x1, #0x5e8]
    // 0x39dabc: r0 = setMethodCallHandler()
    //     0x39dabc: bl              #0x35f4b0  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x39dac0: r0 = Null
    //     0x39dac0: mov             x0, NULL
    // 0x39dac4: LeaveFrame
    //     0x39dac4: mov             SP, fp
    //     0x39dac8: ldp             fp, lr, [SP], #0x10
    // 0x39dacc: ret
    //     0x39dacc: ret             
    // 0x39dad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39dad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39dad4: b               #0x39da6c
  }
  [closure] Future<void> _methodCallHandler(dynamic, MethodCall) {
    // ** addr: 0x39dad8, size: 0x3c
    // 0x39dad8: EnterFrame
    //     0x39dad8: stp             fp, lr, [SP, #-0x10]!
    //     0x39dadc: mov             fp, SP
    // 0x39dae0: ldr             x0, [fp, #0x18]
    // 0x39dae4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39dae4: ldur            w1, [x0, #0x17]
    // 0x39dae8: DecompressPointer r1
    //     0x39dae8: add             x1, x1, HEAP, lsl #32
    // 0x39daec: CheckStackOverflow
    //     0x39daec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39daf0: cmp             SP, x16
    //     0x39daf4: b.ls            #0x39db0c
    // 0x39daf8: ldr             x2, [fp, #0x10]
    // 0x39dafc: r0 = _methodCallHandler()
    //     0x39dafc: bl              #0x39db14  ; [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::_methodCallHandler
    // 0x39db00: LeaveFrame
    //     0x39db00: mov             SP, fp
    //     0x39db04: ldp             fp, lr, [SP], #0x10
    // 0x39db08: ret
    //     0x39db08: ret             
    // 0x39db0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39db0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39db10: b               #0x39daf8
  }
  _ _methodCallHandler(/* No info */) async {
    // ** addr: 0x39db14, size: 0x174
    // 0x39db14: EnterFrame
    //     0x39db14: stp             fp, lr, [SP, #-0x10]!
    //     0x39db18: mov             fp, SP
    // 0x39db1c: AllocStack(0x38)
    //     0x39db1c: sub             SP, SP, #0x38
    // 0x39db20: SetupParameters(DefaultPlatformMenuDelegate this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x39db20: stur            NULL, [fp, #-8]
    //     0x39db24: stur            x1, [fp, #-0x10]
    //     0x39db28: stur            x2, [fp, #-0x18]
    // 0x39db2c: CheckStackOverflow
    //     0x39db2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39db30: cmp             SP, x16
    //     0x39db34: b.ls            #0x39dc7c
    // 0x39db38: InitAsync() -> Future<void?>
    //     0x39db38: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x39db3c: bl              #0x368f90  ; InitAsyncStub
    // 0x39db40: ldur            x3, [fp, #-0x18]
    // 0x39db44: LoadField: r4 = r3->field_b
    //     0x39db44: ldur            w4, [x3, #0xb]
    // 0x39db48: DecompressPointer r4
    //     0x39db48: add             x4, x4, HEAP, lsl #32
    // 0x39db4c: mov             x0, x4
    // 0x39db50: stur            x4, [fp, #-0x20]
    // 0x39db54: r2 = Null
    //     0x39db54: mov             x2, NULL
    // 0x39db58: r1 = Null
    //     0x39db58: mov             x1, NULL
    // 0x39db5c: branchIfSmi(r0, 0x39db84)
    //     0x39db5c: tbz             w0, #0, #0x39db84
    // 0x39db60: r4 = LoadClassIdInstr(r0)
    //     0x39db60: ldur            x4, [x0, #-1]
    //     0x39db64: ubfx            x4, x4, #0xc, #0x14
    // 0x39db68: sub             x4, x4, #0x3c
    // 0x39db6c: cmp             x4, #1
    // 0x39db70: b.ls            #0x39db84
    // 0x39db74: r8 = int
    //     0x39db74: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x39db78: r3 = Null
    //     0x39db78: add             x3, PP, #9, lsl #12  ; [pp+0x9600] Null
    //     0x39db7c: ldr             x3, [x3, #0x600]
    // 0x39db80: r0 = int()
    //     0x39db80: bl              #0x869b50  ; IsType_int_Stub
    // 0x39db84: ldur            x0, [fp, #-0x10]
    // 0x39db88: LoadField: r3 = r0->field_7
    //     0x39db88: ldur            w3, [x0, #7]
    // 0x39db8c: DecompressPointer r3
    //     0x39db8c: add             x3, x3, HEAP, lsl #32
    // 0x39db90: mov             x1, x3
    // 0x39db94: ldur            x2, [fp, #-0x20]
    // 0x39db98: stur            x3, [fp, #-0x28]
    // 0x39db9c: r0 = containsKey()
    //     0x39db9c: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x39dba0: tbz             w0, #4, #0x39dbac
    // 0x39dba4: r0 = Null
    //     0x39dba4: mov             x0, NULL
    // 0x39dba8: r0 = ReturnAsyncNotFuture()
    //     0x39dba8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x39dbac: ldur            x0, [fp, #-0x18]
    // 0x39dbb0: ldur            x1, [fp, #-0x28]
    // 0x39dbb4: ldur            x2, [fp, #-0x20]
    // 0x39dbb8: r0 = _getValueOrData()
    //     0x39dbb8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x39dbbc: r1 = Null
    //     0x39dbbc: mov             x1, NULL
    // 0x39dbc0: cmp             w1, NULL
    // 0x39dbc4: b.eq            #0x39dc84
    // 0x39dbc8: ldur            x0, [fp, #-0x18]
    // 0x39dbcc: LoadField: r2 = r0->field_7
    //     0x39dbcc: ldur            w2, [x0, #7]
    // 0x39dbd0: DecompressPointer r2
    //     0x39dbd0: add             x2, x2, HEAP, lsl #32
    // 0x39dbd4: stur            x2, [fp, #-0x10]
    // 0x39dbd8: r0 = LoadClassIdInstr(r2)
    //     0x39dbd8: ldur            x0, [x2, #-1]
    //     0x39dbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x39dbe0: r16 = "Menu.selectedCallback"
    //     0x39dbe0: add             x16, PP, #9, lsl #12  ; [pp+0x9610] "Menu.selectedCallback"
    //     0x39dbe4: ldr             x16, [x16, #0x610]
    // 0x39dbe8: stp             x16, x2, [SP]
    // 0x39dbec: mov             lr, x0
    // 0x39dbf0: ldr             lr, [x21, lr, lsl #3]
    // 0x39dbf4: blr             lr
    // 0x39dbf8: tbz             w0, #4, #0x39dc58
    // 0x39dbfc: ldur            x1, [fp, #-0x10]
    // 0x39dc00: r0 = LoadClassIdInstr(r1)
    //     0x39dc00: ldur            x0, [x1, #-1]
    //     0x39dc04: ubfx            x0, x0, #0xc, #0x14
    // 0x39dc08: r16 = "Menu.opened"
    //     0x39dc08: add             x16, PP, #9, lsl #12  ; [pp+0x9618] "Menu.opened"
    //     0x39dc0c: ldr             x16, [x16, #0x618]
    // 0x39dc10: stp             x16, x1, [SP]
    // 0x39dc14: mov             lr, x0
    // 0x39dc18: ldr             lr, [x21, lr, lsl #3]
    // 0x39dc1c: blr             lr
    // 0x39dc20: tbz             w0, #4, #0x39dc64
    // 0x39dc24: ldur            x0, [fp, #-0x10]
    // 0x39dc28: r1 = LoadClassIdInstr(r0)
    //     0x39dc28: ldur            x1, [x0, #-1]
    //     0x39dc2c: ubfx            x1, x1, #0xc, #0x14
    // 0x39dc30: r16 = "Menu.closed"
    //     0x39dc30: add             x16, PP, #9, lsl #12  ; [pp+0x9620] "Menu.closed"
    //     0x39dc34: ldr             x16, [x16, #0x620]
    // 0x39dc38: stp             x16, x0, [SP]
    // 0x39dc3c: mov             x0, x1
    // 0x39dc40: mov             lr, x0
    // 0x39dc44: ldr             lr, [x21, lr, lsl #3]
    // 0x39dc48: blr             lr
    // 0x39dc4c: tbz             w0, #4, #0x39dc70
    // 0x39dc50: r0 = Null
    //     0x39dc50: mov             x0, NULL
    // 0x39dc54: r0 = ReturnAsyncNotFuture()
    //     0x39dc54: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x39dc58: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x39dc58: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x39dc5c: r0 = Throw()
    //     0x39dc5c: bl              #0x85b414  ; ThrowStub
    // 0x39dc60: brk             #0
    // 0x39dc64: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x39dc64: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x39dc68: r0 = Throw()
    //     0x39dc68: bl              #0x85b414  ; ThrowStub
    // 0x39dc6c: brk             #0
    // 0x39dc70: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x39dc70: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x39dc74: r0 = Throw()
    //     0x39dc74: bl              #0x85b414  ; ThrowStub
    // 0x39dc78: brk             #0
    // 0x39dc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39dc7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39dc80: b               #0x39db38
    // 0x39dc84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39dc84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2015, size: 0x8, field offset: 0x8
abstract class MenuSerializableShortcut extends Object
    implements ShortcutActivator {
}

// class id: 2483, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PlatformMenuItem extends _MixinApplication0&Object&Diagnosticable {
}
