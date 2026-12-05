// lib: , url: package:flutter/src/widgets/framework.dart

// class id: 1049179, size: 0x8
class :: {

  static _ _reportException(/* No info */) {
    // ** addr: 0x3e4f6c, size: 0x64
    // 0x3e4f6c: EnterFrame
    //     0x3e4f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e4f70: mov             fp, SP
    // 0x3e4f74: AllocStack(0x18)
    //     0x3e4f74: sub             SP, SP, #0x18
    // 0x3e4f78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3e4f78: stur            x1, [fp, #-8]
    //     0x3e4f7c: stur            x2, [fp, #-0x10]
    // 0x3e4f80: CheckStackOverflow
    //     0x3e4f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e4f84: cmp             SP, x16
    //     0x3e4f88: b.ls            #0x3e4fc8
    // 0x3e4f8c: r0 = FlutterErrorDetails()
    //     0x3e4f8c: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3e4f90: mov             x2, x0
    // 0x3e4f94: ldur            x0, [fp, #-8]
    // 0x3e4f98: stur            x2, [fp, #-0x18]
    // 0x3e4f9c: StoreField: r2->field_7 = r0
    //     0x3e4f9c: stur            w0, [x2, #7]
    // 0x3e4fa0: ldur            x0, [fp, #-0x10]
    // 0x3e4fa4: StoreField: r2->field_b = r0
    //     0x3e4fa4: stur            w0, [x2, #0xb]
    // 0x3e4fa8: r0 = false
    //     0x3e4fa8: add             x0, NULL, #0x30  ; false
    // 0x3e4fac: StoreField: r2->field_f = r0
    //     0x3e4fac: stur            w0, [x2, #0xf]
    // 0x3e4fb0: mov             x1, x2
    // 0x3e4fb4: r0 = reportError()
    //     0x3e4fb4: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x3e4fb8: ldur            x0, [fp, #-0x18]
    // 0x3e4fbc: LeaveFrame
    //     0x3e4fbc: mov             SP, fp
    //     0x3e4fc0: ldp             fp, lr, [SP], #0x10
    // 0x3e4fc4: ret
    //     0x3e4fc4: ret             
    // 0x3e4fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e4fc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e4fcc: b               #0x3e4f8c
  }
}

// class id: 845, size: 0x18, field offset: 0x8
//   const constructor, 
class IndexedSlot<X0 bound Element?> extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x705c0c, size: 0x74
    // 0x705c0c: EnterFrame
    //     0x705c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x705c10: mov             fp, SP
    // 0x705c14: CheckStackOverflow
    //     0x705c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705c18: cmp             SP, x16
    //     0x705c1c: b.ls            #0x705c78
    // 0x705c20: ldr             x0, [fp, #0x10]
    // 0x705c24: LoadField: r2 = r0->field_f
    //     0x705c24: ldur            x2, [x0, #0xf]
    // 0x705c28: LoadField: r3 = r0->field_b
    //     0x705c28: ldur            w3, [x0, #0xb]
    // 0x705c2c: DecompressPointer r3
    //     0x705c2c: add             x3, x3, HEAP, lsl #32
    // 0x705c30: r0 = BoxInt64Instr(r2)
    //     0x705c30: sbfiz           x0, x2, #1, #0x1f
    //     0x705c34: cmp             x2, x0, asr #1
    //     0x705c38: b.eq            #0x705c44
    //     0x705c3c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705c40: stur            x2, [x0, #7]
    // 0x705c44: mov             x1, x0
    // 0x705c48: mov             x2, x3
    // 0x705c4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x705c4c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x705c50: r0 = hash()
    //     0x705c50: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705c54: mov             x2, x0
    // 0x705c58: r0 = BoxInt64Instr(r2)
    //     0x705c58: sbfiz           x0, x2, #1, #0x1f
    //     0x705c5c: cmp             x2, x0, asr #1
    //     0x705c60: b.eq            #0x705c6c
    //     0x705c64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705c68: stur            x2, [x0, #7]
    // 0x705c6c: LeaveFrame
    //     0x705c6c: mov             SP, fp
    //     0x705c70: ldp             fp, lr, [SP], #0x10
    // 0x705c74: ret
    //     0x705c74: ret             
    // 0x705c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705c78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705c7c: b               #0x705c20
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ddf6c, size: 0xc8
    // 0x7ddf6c: EnterFrame
    //     0x7ddf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddf70: mov             fp, SP
    // 0x7ddf74: AllocStack(0x10)
    //     0x7ddf74: sub             SP, SP, #0x10
    // 0x7ddf78: CheckStackOverflow
    //     0x7ddf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddf7c: cmp             SP, x16
    //     0x7ddf80: b.ls            #0x7de02c
    // 0x7ddf84: ldr             x0, [fp, #0x10]
    // 0x7ddf88: cmp             w0, NULL
    // 0x7ddf8c: b.ne            #0x7ddfa0
    // 0x7ddf90: r0 = false
    //     0x7ddf90: add             x0, NULL, #0x30  ; false
    // 0x7ddf94: LeaveFrame
    //     0x7ddf94: mov             SP, fp
    //     0x7ddf98: ldp             fp, lr, [SP], #0x10
    // 0x7ddf9c: ret
    //     0x7ddf9c: ret             
    // 0x7ddfa0: ldr             x16, [fp, #0x18]
    // 0x7ddfa4: stp             x16, x0, [SP]
    // 0x7ddfa8: r0 = _haveSameRuntimeType()
    //     0x7ddfa8: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7ddfac: tbz             w0, #4, #0x7ddfc0
    // 0x7ddfb0: r0 = false
    //     0x7ddfb0: add             x0, NULL, #0x30  ; false
    // 0x7ddfb4: LeaveFrame
    //     0x7ddfb4: mov             SP, fp
    //     0x7ddfb8: ldp             fp, lr, [SP], #0x10
    // 0x7ddfbc: ret
    //     0x7ddfbc: ret             
    // 0x7ddfc0: ldr             x0, [fp, #0x10]
    // 0x7ddfc4: r1 = 60
    //     0x7ddfc4: movz            x1, #0x3c
    // 0x7ddfc8: branchIfSmi(r0, 0x7ddfd4)
    //     0x7ddfc8: tbz             w0, #0, #0x7ddfd4
    // 0x7ddfcc: r1 = LoadClassIdInstr(r0)
    //     0x7ddfcc: ldur            x1, [x0, #-1]
    //     0x7ddfd0: ubfx            x1, x1, #0xc, #0x14
    // 0x7ddfd4: cmp             x1, #0x34d
    // 0x7ddfd8: b.ne            #0x7de01c
    // 0x7ddfdc: ldr             x1, [fp, #0x18]
    // 0x7ddfe0: LoadField: r2 = r1->field_f
    //     0x7ddfe0: ldur            x2, [x1, #0xf]
    // 0x7ddfe4: LoadField: r3 = r0->field_f
    //     0x7ddfe4: ldur            x3, [x0, #0xf]
    // 0x7ddfe8: cmp             x2, x3
    // 0x7ddfec: b.ne            #0x7de01c
    // 0x7ddff0: LoadField: r2 = r1->field_b
    //     0x7ddff0: ldur            w2, [x1, #0xb]
    // 0x7ddff4: DecompressPointer r2
    //     0x7ddff4: add             x2, x2, HEAP, lsl #32
    // 0x7ddff8: LoadField: r1 = r0->field_b
    //     0x7ddff8: ldur            w1, [x0, #0xb]
    // 0x7ddffc: DecompressPointer r1
    //     0x7ddffc: add             x1, x1, HEAP, lsl #32
    // 0x7de000: r0 = LoadClassIdInstr(r2)
    //     0x7de000: ldur            x0, [x2, #-1]
    //     0x7de004: ubfx            x0, x0, #0xc, #0x14
    // 0x7de008: stp             x1, x2, [SP]
    // 0x7de00c: mov             lr, x0
    // 0x7de010: ldr             lr, [x21, lr, lsl #3]
    // 0x7de014: blr             lr
    // 0x7de018: b               #0x7de020
    // 0x7de01c: r0 = false
    //     0x7de01c: add             x0, NULL, #0x30  ; false
    // 0x7de020: LeaveFrame
    //     0x7de020: mov             SP, fp
    //     0x7de024: ldp             fp, lr, [SP], #0x10
    // 0x7de028: ret
    //     0x7de028: ret             
    // 0x7de02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de02c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de030: b               #0x7ddf84
  }
}

// class id: 846, size: 0x10, field offset: 0x8
class _NotificationNode extends Object {

  _ dispatchNotification(/* No info */) {
    // ** addr: 0x385c8c, size: 0x90
    // 0x385c8c: EnterFrame
    //     0x385c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x385c90: mov             fp, SP
    // 0x385c94: AllocStack(0x10)
    //     0x385c94: sub             SP, SP, #0x10
    // 0x385c98: SetupParameters(_NotificationNode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x385c98: mov             x4, x1
    //     0x385c9c: mov             x3, x2
    //     0x385ca0: stur            x1, [fp, #-8]
    //     0x385ca4: stur            x2, [fp, #-0x10]
    // 0x385ca8: CheckStackOverflow
    //     0x385ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385cac: cmp             SP, x16
    //     0x385cb0: b.ls            #0x385d14
    // 0x385cb4: LoadField: r1 = r4->field_7
    //     0x385cb4: ldur            w1, [x4, #7]
    // 0x385cb8: DecompressPointer r1
    //     0x385cb8: add             x1, x1, HEAP, lsl #32
    // 0x385cbc: r0 = LoadClassIdInstr(r1)
    //     0x385cbc: ldur            x0, [x1, #-1]
    //     0x385cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x385cc4: mov             x2, x3
    // 0x385cc8: r0 = GDT[cid_x0 + -0xb9e]()
    //     0x385cc8: sub             lr, x0, #0xb9e
    //     0x385ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x385cd0: blr             lr
    // 0x385cd4: tbnz            w0, #4, #0x385ce8
    // 0x385cd8: r0 = Null
    //     0x385cd8: mov             x0, NULL
    // 0x385cdc: LeaveFrame
    //     0x385cdc: mov             SP, fp
    //     0x385ce0: ldp             fp, lr, [SP], #0x10
    // 0x385ce4: ret
    //     0x385ce4: ret             
    // 0x385ce8: ldur            x0, [fp, #-8]
    // 0x385cec: LoadField: r1 = r0->field_b
    //     0x385cec: ldur            w1, [x0, #0xb]
    // 0x385cf0: DecompressPointer r1
    //     0x385cf0: add             x1, x1, HEAP, lsl #32
    // 0x385cf4: cmp             w1, NULL
    // 0x385cf8: b.eq            #0x385d04
    // 0x385cfc: ldur            x2, [fp, #-0x10]
    // 0x385d00: r0 = dispatchNotification()
    //     0x385d00: bl              #0x385c8c  ; [package:flutter/src/widgets/framework.dart] _NotificationNode::dispatchNotification
    // 0x385d04: r0 = Null
    //     0x385d04: mov             x0, NULL
    // 0x385d08: LeaveFrame
    //     0x385d08: mov             SP, fp
    //     0x385d0c: ldp             fp, lr, [SP], #0x10
    // 0x385d10: ret
    //     0x385d10: ret             
    // 0x385d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385d14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385d18: b               #0x385cb4
  }
}

// class id: 847, size: 0x1c, field offset: 0x8
class BuildOwner extends Object {

  _ lockState(/* No info */) {
    // ** addr: 0x37c8b0, size: 0x44
    // 0x37c8b0: EnterFrame
    //     0x37c8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x37c8b4: mov             fp, SP
    // 0x37c8b8: AllocStack(0x8)
    //     0x37c8b8: sub             SP, SP, #8
    // 0x37c8bc: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x37c8bc: mov             x0, x2
    // 0x37c8c0: CheckStackOverflow
    //     0x37c8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c8c4: cmp             SP, x16
    //     0x37c8c8: b.ls            #0x37c8ec
    // 0x37c8cc: str             x0, [SP]
    // 0x37c8d0: ClosureCall
    //     0x37c8d0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x37c8d4: ldur            x2, [x0, #0x1f]
    //     0x37c8d8: blr             x2
    // 0x37c8dc: r0 = Null
    //     0x37c8dc: mov             x0, NULL
    // 0x37c8e0: LeaveFrame
    //     0x37c8e0: mov             SP, fp
    //     0x37c8e4: ldp             fp, lr, [SP], #0x10
    // 0x37c8e8: ret
    //     0x37c8e8: ret             
    // 0x37c8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c8ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c8f0: b               #0x37c8cc
  }
  _ BuildOwner(/* No info */) {
    // ** addr: 0x39dd40, size: 0x114
    // 0x39dd40: EnterFrame
    //     0x39dd40: stp             fp, lr, [SP, #-0x10]!
    //     0x39dd44: mov             fp, SP
    // 0x39dd48: AllocStack(0x20)
    //     0x39dd48: sub             SP, SP, #0x20
    // 0x39dd4c: r0 = false
    //     0x39dd4c: add             x0, NULL, #0x30  ; false
    // 0x39dd50: mov             x2, x1
    // 0x39dd54: stur            x1, [fp, #-8]
    // 0x39dd58: CheckStackOverflow
    //     0x39dd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39dd5c: cmp             SP, x16
    //     0x39dd60: b.ls            #0x39de4c
    // 0x39dd64: StoreField: r2->field_f = r0
    //     0x39dd64: stur            w0, [x2, #0xf]
    // 0x39dd68: r1 = <Element>
    //     0x39dd68: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x39dd6c: r0 = _HashSet()
    //     0x39dd6c: bl              #0x388010  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x39dd70: stur            x0, [fp, #-0x10]
    // 0x39dd74: StoreField: r0->field_f = rZR
    //     0x39dd74: stur            xzr, [x0, #0xf]
    // 0x39dd78: ArrayStore: r0[0] = rZR  ; List_8
    //     0x39dd78: stur            xzr, [x0, #0x17]
    // 0x39dd7c: r1 = <_HashSetEntry<Element>?>
    //     0x39dd7c: add             x1, PP, #9, lsl #12  ; [pp+0x9628] TypeArguments: <_HashSetEntry<Element>?>
    //     0x39dd80: ldr             x1, [x1, #0x628]
    // 0x39dd84: r2 = 16
    //     0x39dd84: movz            x2, #0x10
    // 0x39dd88: r0 = AllocateArray()
    //     0x39dd88: bl              #0x85d210  ; AllocateArrayStub
    // 0x39dd8c: mov             x1, x0
    // 0x39dd90: ldur            x0, [fp, #-0x10]
    // 0x39dd94: StoreField: r0->field_b = r1
    //     0x39dd94: stur            w1, [x0, #0xb]
    // 0x39dd98: r0 = _InactiveElements()
    //     0x39dd98: bl              #0x3a074c  ; Allocate_InactiveElementsStub -> _InactiveElements (size=0xc)
    // 0x39dd9c: mov             x1, x0
    // 0x39dda0: ldur            x0, [fp, #-0x10]
    // 0x39dda4: StoreField: r1->field_7 = r0
    //     0x39dda4: stur            w0, [x1, #7]
    // 0x39dda8: mov             x0, x1
    // 0x39ddac: ldur            x1, [fp, #-8]
    // 0x39ddb0: StoreField: r1->field_b = r0
    //     0x39ddb0: stur            w0, [x1, #0xb]
    //     0x39ddb4: ldurb           w16, [x1, #-1]
    //     0x39ddb8: ldurb           w17, [x0, #-1]
    //     0x39ddbc: and             x16, x17, x16, lsr #2
    //     0x39ddc0: tst             x16, HEAP, lsr #32
    //     0x39ddc4: b.eq            #0x39ddcc
    //     0x39ddc8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39ddcc: r16 = <GlobalKey<State<StatefulWidget>>, Element>
    //     0x39ddcc: add             x16, PP, #9, lsl #12  ; [pp+0x9630] TypeArguments: <GlobalKey<State<StatefulWidget>>, Element>
    //     0x39ddd0: ldr             x16, [x16, #0x630]
    // 0x39ddd4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x39ddd8: stp             lr, x16, [SP]
    // 0x39dddc: r0 = Map._fromLiteral()
    //     0x39dddc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x39dde0: ldur            x1, [fp, #-8]
    // 0x39dde4: ArrayStore: r1[0] = r0  ; List_4
    //     0x39dde4: stur            w0, [x1, #0x17]
    //     0x39dde8: ldurb           w16, [x1, #-1]
    //     0x39ddec: ldurb           w17, [x0, #-1]
    //     0x39ddf0: and             x16, x17, x16, lsr #2
    //     0x39ddf4: tst             x16, HEAP, lsr #32
    //     0x39ddf8: b.eq            #0x39de00
    //     0x39ddfc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39de00: r0 = FocusManager()
    //     0x39de00: bl              #0x3a0740  ; AllocateFocusManagerStub -> FocusManager (size=0x48)
    // 0x39de04: mov             x1, x0
    // 0x39de08: stur            x0, [fp, #-0x10]
    // 0x39de0c: r0 = FocusManager()
    //     0x39de0c: bl              #0x39f240  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::FocusManager
    // 0x39de10: ldur            x1, [fp, #-0x10]
    // 0x39de14: r0 = registerGlobalHandlers()
    //     0x39de14: bl              #0x39de54  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::registerGlobalHandlers
    // 0x39de18: ldur            x0, [fp, #-0x10]
    // 0x39de1c: ldur            x1, [fp, #-8]
    // 0x39de20: StoreField: r1->field_13 = r0
    //     0x39de20: stur            w0, [x1, #0x13]
    //     0x39de24: ldurb           w16, [x1, #-1]
    //     0x39de28: ldurb           w17, [x0, #-1]
    //     0x39de2c: and             x16, x17, x16, lsr #2
    //     0x39de30: tst             x16, HEAP, lsr #32
    //     0x39de34: b.eq            #0x39de3c
    //     0x39de38: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39de3c: r0 = Null
    //     0x39de3c: mov             x0, NULL
    // 0x39de40: LeaveFrame
    //     0x39de40: mov             SP, fp
    //     0x39de44: ldp             fp, lr, [SP], #0x10
    // 0x39de48: ret
    //     0x39de48: ret             
    // 0x39de4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39de4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39de50: b               #0x39dd64
  }
  _ finalizeTree(/* No info */) {
    // ** addr: 0x3e4ed0, size: 0x9c
    // 0x3e4ed0: EnterFrame
    //     0x3e4ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e4ed4: mov             fp, SP
    // 0x3e4ed8: AllocStack(0x60)
    //     0x3e4ed8: sub             SP, SP, #0x60
    // 0x3e4edc: SetupParameters(BuildOwner this /* r1 => r0, fp-0x60 */)
    //     0x3e4edc: mov             x0, x1
    //     0x3e4ee0: stur            x1, [fp, #-0x60]
    // 0x3e4ee4: CheckStackOverflow
    //     0x3e4ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e4ee8: cmp             SP, x16
    //     0x3e4eec: b.ls            #0x3e4f64
    // 0x3e4ef0: LoadField: r3 = r0->field_b
    //     0x3e4ef0: ldur            w3, [x0, #0xb]
    // 0x3e4ef4: DecompressPointer r3
    //     0x3e4ef4: add             x3, x3, HEAP, lsl #32
    // 0x3e4ef8: mov             x2, x3
    // 0x3e4efc: stur            x3, [fp, #-0x58]
    // 0x3e4f00: r1 = Function '_unmountAll@20042623':.
    //     0x3e4f00: add             x1, PP, #9, lsl #12  ; [pp+0x9a08] AnonymousClosure: (0x3e4fd0), in [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmountAll (0x3e5008)
    //     0x3e4f04: ldr             x1, [x1, #0xa08]
    // 0x3e4f08: r0 = AllocateClosure()
    //     0x3e4f08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e4f0c: ldur            x1, [fp, #-0x60]
    // 0x3e4f10: mov             x2, x0
    // 0x3e4f14: r0 = lockState()
    //     0x3e4f14: bl              #0x37c8b0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x3e4f18: b               #0x3e4f54
    // 0x3e4f1c: sub             SP, fp, #0x60
    // 0x3e4f20: mov             x2, x1
    // 0x3e4f24: stur            x0, [fp, #-0x58]
    // 0x3e4f28: stur            x1, [fp, #-0x60]
    // 0x3e4f2c: r1 = <List<Object>>
    //     0x3e4f2c: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x3e4f30: r0 = ErrorSummary()
    //     0x3e4f30: bl              #0x374acc  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x3e4f34: mov             x1, x0
    // 0x3e4f38: r2 = "while finalizing the widget tree"
    //     0x3e4f38: add             x2, PP, #9, lsl #12  ; [pp+0x9a10] "while finalizing the widget tree"
    //     0x3e4f3c: ldr             x2, [x2, #0xa10]
    // 0x3e4f40: r3 = Instance_DiagnosticLevel
    //     0x3e4f40: ldr             x3, [PP, #0x6c48]  ; [pp+0x6c48] Obj!DiagnosticLevel@882061
    // 0x3e4f44: r0 = _ErrorDiagnostic()
    //     0x3e4f44: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3e4f48: ldur            x1, [fp, #-0x58]
    // 0x3e4f4c: ldur            x2, [fp, #-0x60]
    // 0x3e4f50: r0 = _reportException()
    //     0x3e4f50: bl              #0x3e4f6c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x3e4f54: r0 = Null
    //     0x3e4f54: mov             x0, NULL
    // 0x3e4f58: LeaveFrame
    //     0x3e4f58: mov             SP, fp
    //     0x3e4f5c: ldp             fp, lr, [SP], #0x10
    // 0x3e4f60: ret
    //     0x3e4f60: ret             
    // 0x3e4f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e4f64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e4f68: b               #0x3e4ef0
  }
  _ buildScope(/* No info */) {
    // ** addr: 0x4016e8, size: 0x118
    // 0x4016e8: EnterFrame
    //     0x4016e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4016ec: mov             fp, SP
    // 0x4016f0: AllocStack(0x90)
    //     0x4016f0: sub             SP, SP, #0x90
    // 0x4016f4: SetupParameters(BuildOwner this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1 */)
    //     0x4016f4: stur            x1, [fp, #-0x80]
    //     0x4016f8: mov             x16, x2
    //     0x4016fc: mov             x2, x1
    //     0x401700: mov             x1, x16
    // 0x401704: LoadField: r0 = r4->field_13
    //     0x401704: ldur            w0, [x4, #0x13]
    // 0x401708: sub             x3, x0, #4
    // 0x40170c: cmp             w3, #2
    // 0x401710: b.lt            #0x401724
    // 0x401714: add             x0, fp, w3, sxtw #2
    // 0x401718: ldr             x0, [x0, #8]
    // 0x40171c: mov             x3, x0
    // 0x401720: b               #0x401728
    // 0x401724: r3 = Null
    //     0x401724: mov             x3, NULL
    // 0x401728: stur            x3, [fp, #-0x78]
    // 0x40172c: CheckStackOverflow
    //     0x40172c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401730: cmp             SP, x16
    //     0x401734: b.ls            #0x4017f8
    // 0x401738: r0 = LoadClassIdInstr(r1)
    //     0x401738: ldur            x0, [x1, #-1]
    //     0x40173c: ubfx            x0, x0, #0xc, #0x14
    // 0x401740: r0 = GDT[cid_x0 + 0xb66]()
    //     0x401740: add             lr, x0, #0xb66
    //     0x401744: ldr             lr, [x21, lr, lsl #3]
    //     0x401748: blr             lr
    // 0x40174c: mov             x2, x0
    // 0x401750: ldur            x1, [fp, #-0x78]
    // 0x401754: stur            x2, [fp, #-0x88]
    // 0x401758: cmp             w1, NULL
    // 0x40175c: b.ne            #0x401780
    // 0x401760: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x401760: ldur            w0, [x2, #0x17]
    // 0x401764: DecompressPointer r0
    //     0x401764: add             x0, x0, HEAP, lsl #32
    // 0x401768: LoadField: r3 = r0->field_b
    //     0x401768: ldur            w3, [x0, #0xb]
    // 0x40176c: cbnz            w3, #0x401780
    // 0x401770: r0 = Null
    //     0x401770: mov             x0, NULL
    // 0x401774: LeaveFrame
    //     0x401774: mov             SP, fp
    //     0x401778: ldp             fp, lr, [SP], #0x10
    // 0x40177c: ret
    //     0x40177c: ret             
    // 0x401780: ldur            x3, [fp, #-0x80]
    // 0x401784: r0 = true
    //     0x401784: add             x0, NULL, #0x20  ; true
    // 0x401788: StoreField: r3->field_f = r0
    //     0x401788: stur            w0, [x3, #0xf]
    // 0x40178c: StoreField: r2->field_b = r0
    //     0x40178c: stur            w0, [x2, #0xb]
    // 0x401790: cmp             w1, NULL
    // 0x401794: b.eq            #0x4017ac
    // 0x401798: str             x1, [SP]
    // 0x40179c: mov             x0, x1
    // 0x4017a0: ClosureCall
    //     0x4017a0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4017a4: ldur            x2, [x0, #0x1f]
    //     0x4017a8: blr             x2
    // 0x4017ac: ldur            x1, [fp, #-0x88]
    // 0x4017b0: r0 = _flushDirtyElements()
    //     0x4017b0: bl              #0x401800  ; [package:flutter/src/widgets/framework.dart] BuildScope::_flushDirtyElements
    // 0x4017b4: ldur            x3, [fp, #-0x80]
    // 0x4017b8: ldur            x2, [fp, #-0x88]
    // 0x4017bc: r4 = false
    //     0x4017bc: add             x4, NULL, #0x30  ; false
    // 0x4017c0: StoreField: r2->field_b = r4
    //     0x4017c0: stur            w4, [x2, #0xb]
    // 0x4017c4: StoreField: r3->field_f = r4
    //     0x4017c4: stur            w4, [x3, #0xf]
    // 0x4017c8: r0 = Null
    //     0x4017c8: mov             x0, NULL
    // 0x4017cc: LeaveFrame
    //     0x4017cc: mov             SP, fp
    //     0x4017d0: ldp             fp, lr, [SP], #0x10
    // 0x4017d4: ret
    //     0x4017d4: ret             
    // 0x4017d8: sub             SP, fp, #0x90
    // 0x4017dc: ldur            x3, [fp, #-0x80]
    // 0x4017e0: ldur            x2, [fp, #-0x88]
    // 0x4017e4: r4 = false
    //     0x4017e4: add             x4, NULL, #0x30  ; false
    // 0x4017e8: StoreField: r2->field_b = r4
    //     0x4017e8: stur            w4, [x2, #0xb]
    // 0x4017ec: StoreField: r3->field_f = r4
    //     0x4017ec: stur            w4, [x3, #0xf]
    // 0x4017f0: r0 = ReThrow()
    //     0x4017f0: bl              #0x85b3e8  ; ReThrowStub
    // 0x4017f4: brk             #0
    // 0x4017f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4017f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4017fc: b               #0x401738
  }
  _ scheduleBuildFor(/* No info */) {
    // ** addr: 0x40cda8, size: 0x198
    // 0x40cda8: EnterFrame
    //     0x40cda8: stp             fp, lr, [SP, #-0x10]!
    //     0x40cdac: mov             fp, SP
    // 0x40cdb0: AllocStack(0x20)
    //     0x40cdb0: sub             SP, SP, #0x20
    // 0x40cdb4: SetupParameters(BuildOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x40cdb4: mov             x3, x1
    //     0x40cdb8: stur            x1, [fp, #-8]
    //     0x40cdbc: stur            x2, [fp, #-0x10]
    // 0x40cdc0: CheckStackOverflow
    //     0x40cdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cdc4: cmp             SP, x16
    //     0x40cdc8: b.ls            #0x40cf38
    // 0x40cdcc: r0 = LoadClassIdInstr(r2)
    //     0x40cdcc: ldur            x0, [x2, #-1]
    //     0x40cdd0: ubfx            x0, x0, #0xc, #0x14
    // 0x40cdd4: mov             x1, x2
    // 0x40cdd8: r0 = GDT[cid_x0 + 0xb66]()
    //     0x40cdd8: add             lr, x0, #0xb66
    //     0x40cddc: ldr             lr, [x21, lr, lsl #3]
    //     0x40cde0: blr             lr
    // 0x40cde4: mov             x2, x0
    // 0x40cde8: ldur            x0, [fp, #-8]
    // 0x40cdec: stur            x2, [fp, #-0x18]
    // 0x40cdf0: LoadField: r1 = r0->field_f
    //     0x40cdf0: ldur            w1, [x0, #0xf]
    // 0x40cdf4: DecompressPointer r1
    //     0x40cdf4: add             x1, x1, HEAP, lsl #32
    // 0x40cdf8: tbz             w1, #4, #0x40ce24
    // 0x40cdfc: LoadField: r1 = r0->field_7
    //     0x40cdfc: ldur            w1, [x0, #7]
    // 0x40ce00: DecompressPointer r1
    //     0x40ce00: add             x1, x1, HEAP, lsl #32
    // 0x40ce04: cmp             w1, NULL
    // 0x40ce08: b.eq            #0x40ce24
    // 0x40ce0c: r3 = true
    //     0x40ce0c: add             x3, NULL, #0x20  ; true
    // 0x40ce10: StoreField: r0->field_f = r3
    //     0x40ce10: stur            w3, [x0, #0xf]
    // 0x40ce14: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x40ce14: ldur            w0, [x1, #0x17]
    // 0x40ce18: DecompressPointer r0
    //     0x40ce18: add             x0, x0, HEAP, lsl #32
    // 0x40ce1c: mov             x1, x0
    // 0x40ce20: r0 = ensureVisualUpdate()
    //     0x40ce20: bl              #0x37f2dc  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x40ce24: ldur            x0, [fp, #-0x10]
    // 0x40ce28: LoadField: r1 = r0->field_37
    //     0x40ce28: ldur            w1, [x0, #0x37]
    // 0x40ce2c: DecompressPointer r1
    //     0x40ce2c: add             x1, x1, HEAP, lsl #32
    // 0x40ce30: tbz             w1, #4, #0x40cec8
    // 0x40ce34: ldur            x2, [fp, #-0x18]
    // 0x40ce38: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x40ce38: ldur            w3, [x2, #0x17]
    // 0x40ce3c: DecompressPointer r3
    //     0x40ce3c: add             x3, x3, HEAP, lsl #32
    // 0x40ce40: stur            x3, [fp, #-8]
    // 0x40ce44: LoadField: r1 = r3->field_b
    //     0x40ce44: ldur            w1, [x3, #0xb]
    // 0x40ce48: LoadField: r4 = r3->field_f
    //     0x40ce48: ldur            w4, [x3, #0xf]
    // 0x40ce4c: DecompressPointer r4
    //     0x40ce4c: add             x4, x4, HEAP, lsl #32
    // 0x40ce50: LoadField: r5 = r4->field_b
    //     0x40ce50: ldur            w5, [x4, #0xb]
    // 0x40ce54: r4 = LoadInt32Instr(r1)
    //     0x40ce54: sbfx            x4, x1, #1, #0x1f
    // 0x40ce58: stur            x4, [fp, #-0x20]
    // 0x40ce5c: r1 = LoadInt32Instr(r5)
    //     0x40ce5c: sbfx            x1, x5, #1, #0x1f
    // 0x40ce60: cmp             x4, x1
    // 0x40ce64: b.ne            #0x40ce70
    // 0x40ce68: mov             x1, x3
    // 0x40ce6c: r0 = _growToNextCapacity()
    //     0x40ce6c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x40ce70: ldur            x2, [fp, #-0x10]
    // 0x40ce74: ldur            x0, [fp, #-8]
    // 0x40ce78: ldur            x3, [fp, #-0x20]
    // 0x40ce7c: r4 = true
    //     0x40ce7c: add             x4, NULL, #0x20  ; true
    // 0x40ce80: add             x1, x3, #1
    // 0x40ce84: lsl             x5, x1, #1
    // 0x40ce88: StoreField: r0->field_b = r5
    //     0x40ce88: stur            w5, [x0, #0xb]
    // 0x40ce8c: LoadField: r1 = r0->field_f
    //     0x40ce8c: ldur            w1, [x0, #0xf]
    // 0x40ce90: DecompressPointer r1
    //     0x40ce90: add             x1, x1, HEAP, lsl #32
    // 0x40ce94: mov             x0, x2
    // 0x40ce98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x40ce98: add             x25, x1, x3, lsl #2
    //     0x40ce9c: add             x25, x25, #0xf
    //     0x40cea0: str             w0, [x25]
    //     0x40cea4: tbz             w0, #0, #0x40cec0
    //     0x40cea8: ldurb           w16, [x1, #-1]
    //     0x40ceac: ldurb           w17, [x0, #-1]
    //     0x40ceb0: and             x16, x17, x16, lsr #2
    //     0x40ceb4: tst             x16, HEAP, lsr #32
    //     0x40ceb8: b.eq            #0x40cec0
    //     0x40cebc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x40cec0: StoreField: r2->field_37 = r4
    //     0x40cec0: stur            w4, [x2, #0x37]
    // 0x40cec4: b               #0x40cecc
    // 0x40cec8: r4 = true
    //     0x40cec8: add             x4, NULL, #0x20  ; true
    // 0x40cecc: ldur            x0, [fp, #-0x18]
    // 0x40ced0: LoadField: r1 = r0->field_7
    //     0x40ced0: ldur            w1, [x0, #7]
    // 0x40ced4: DecompressPointer r1
    //     0x40ced4: add             x1, x1, HEAP, lsl #32
    // 0x40ced8: tbz             w1, #4, #0x40cf0c
    // 0x40cedc: LoadField: r1 = r0->field_b
    //     0x40cedc: ldur            w1, [x0, #0xb]
    // 0x40cee0: DecompressPointer r1
    //     0x40cee0: add             x1, x1, HEAP, lsl #32
    // 0x40cee4: tbz             w1, #4, #0x40cf0c
    // 0x40cee8: StoreField: r0->field_7 = r4
    //     0x40cee8: stur            w4, [x0, #7]
    // 0x40ceec: LoadField: r1 = r0->field_f
    //     0x40ceec: ldur            w1, [x0, #0xf]
    // 0x40cef0: DecompressPointer r1
    //     0x40cef0: add             x1, x1, HEAP, lsl #32
    // 0x40cef4: cmp             w1, NULL
    // 0x40cef8: b.eq            #0x40cf0c
    // 0x40cefc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x40cefc: ldur            w2, [x1, #0x17]
    // 0x40cf00: DecompressPointer r2
    //     0x40cf00: add             x2, x2, HEAP, lsl #32
    // 0x40cf04: mov             x1, x2
    // 0x40cf08: r0 = _scheduleRebuild()
    //     0x40cf08: bl              #0x40cf78  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild
    // 0x40cf0c: ldur            x1, [fp, #-0x18]
    // 0x40cf10: LoadField: r2 = r1->field_13
    //     0x40cf10: ldur            w2, [x1, #0x13]
    // 0x40cf14: DecompressPointer r2
    //     0x40cf14: add             x2, x2, HEAP, lsl #32
    // 0x40cf18: cmp             w2, NULL
    // 0x40cf1c: b.eq            #0x40cf28
    // 0x40cf20: r2 = true
    //     0x40cf20: add             x2, NULL, #0x20  ; true
    // 0x40cf24: StoreField: r1->field_13 = r2
    //     0x40cf24: stur            w2, [x1, #0x13]
    // 0x40cf28: r0 = Null
    //     0x40cf28: mov             x0, NULL
    // 0x40cf2c: LeaveFrame
    //     0x40cf2c: mov             SP, fp
    //     0x40cf30: ldp             fp, lr, [SP], #0x10
    // 0x40cf34: ret
    //     0x40cf34: ret             
    // 0x40cf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cf38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cf3c: b               #0x40cdcc
  }
  _ _registerGlobalKey(/* No info */) {
    // ** addr: 0x41f8c0, size: 0x68
    // 0x41f8c0: EnterFrame
    //     0x41f8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x41f8c4: mov             fp, SP
    // 0x41f8c8: AllocStack(0x18)
    //     0x41f8c8: sub             SP, SP, #0x18
    // 0x41f8cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x41f8cc: mov             x0, x2
    //     0x41f8d0: stur            x2, [fp, #-0x10]
    //     0x41f8d4: stur            x3, [fp, #-0x18]
    // 0x41f8d8: CheckStackOverflow
    //     0x41f8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f8dc: cmp             SP, x16
    //     0x41f8e0: b.ls            #0x41f920
    // 0x41f8e4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x41f8e4: ldur            w4, [x1, #0x17]
    // 0x41f8e8: DecompressPointer r4
    //     0x41f8e8: add             x4, x4, HEAP, lsl #32
    // 0x41f8ec: mov             x1, x4
    // 0x41f8f0: mov             x2, x0
    // 0x41f8f4: stur            x4, [fp, #-8]
    // 0x41f8f8: r0 = _hashCode()
    //     0x41f8f8: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x41f8fc: ldur            x1, [fp, #-8]
    // 0x41f900: ldur            x2, [fp, #-0x10]
    // 0x41f904: ldur            x3, [fp, #-0x18]
    // 0x41f908: mov             x5, x0
    // 0x41f90c: r0 = _set()
    //     0x41f90c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x41f910: r0 = Null
    //     0x41f910: mov             x0, NULL
    // 0x41f914: LeaveFrame
    //     0x41f914: mov             SP, fp
    //     0x41f918: ldp             fp, lr, [SP], #0x10
    // 0x41f91c: ret
    //     0x41f91c: ret             
    // 0x41f920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f920: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f924: b               #0x41f8e4
  }
  _ _unregisterGlobalKey(/* No info */) {
    // ** addr: 0x4d98d0, size: 0x9c
    // 0x4d98d0: EnterFrame
    //     0x4d98d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d98d4: mov             fp, SP
    // 0x4d98d8: AllocStack(0x28)
    //     0x4d98d8: sub             SP, SP, #0x28
    // 0x4d98dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4d98dc: mov             x0, x2
    //     0x4d98e0: stur            x2, [fp, #-0x10]
    //     0x4d98e4: stur            x3, [fp, #-0x18]
    // 0x4d98e8: CheckStackOverflow
    //     0x4d98e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d98ec: cmp             SP, x16
    //     0x4d98f0: b.ls            #0x4d9964
    // 0x4d98f4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x4d98f4: ldur            w4, [x1, #0x17]
    // 0x4d98f8: DecompressPointer r4
    //     0x4d98f8: add             x4, x4, HEAP, lsl #32
    // 0x4d98fc: mov             x1, x4
    // 0x4d9900: mov             x2, x0
    // 0x4d9904: stur            x4, [fp, #-8]
    // 0x4d9908: r0 = _getValueOrData()
    //     0x4d9908: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4d990c: ldur            x1, [fp, #-8]
    // 0x4d9910: LoadField: r2 = r1->field_f
    //     0x4d9910: ldur            w2, [x1, #0xf]
    // 0x4d9914: DecompressPointer r2
    //     0x4d9914: add             x2, x2, HEAP, lsl #32
    // 0x4d9918: cmp             w2, w0
    // 0x4d991c: b.ne            #0x4d9924
    // 0x4d9920: r0 = Null
    //     0x4d9920: mov             x0, NULL
    // 0x4d9924: r2 = LoadClassIdInstr(r0)
    //     0x4d9924: ldur            x2, [x0, #-1]
    //     0x4d9928: ubfx            x2, x2, #0xc, #0x14
    // 0x4d992c: ldur            x16, [fp, #-0x18]
    // 0x4d9930: stp             x16, x0, [SP]
    // 0x4d9934: mov             x0, x2
    // 0x4d9938: mov             lr, x0
    // 0x4d993c: ldr             lr, [x21, lr, lsl #3]
    // 0x4d9940: blr             lr
    // 0x4d9944: tbnz            w0, #4, #0x4d9954
    // 0x4d9948: ldur            x1, [fp, #-8]
    // 0x4d994c: ldur            x2, [fp, #-0x10]
    // 0x4d9950: r0 = remove()
    //     0x4d9950: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4d9954: r0 = Null
    //     0x4d9954: mov             x0, NULL
    // 0x4d9958: LeaveFrame
    //     0x4d9958: mov             SP, fp
    //     0x4d995c: ldp             fp, lr, [SP], #0x10
    // 0x4d9960: ret
    //     0x4d9960: ret             
    // 0x4d9964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d9964: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d9968: b               #0x4d98f4
  }
}

// class id: 848, size: 0x1c, field offset: 0x8
class BuildScope extends Object {

  _ _flushDirtyElements(/* No info */) {
    // ** addr: 0x401800, size: 0x474
    // 0x401800: EnterFrame
    //     0x401800: stp             fp, lr, [SP, #-0x10]!
    //     0x401804: mov             fp, SP
    // 0x401808: AllocStack(0x98)
    //     0x401808: sub             SP, SP, #0x98
    // 0x40180c: SetupParameters(BuildScope this /* r1 => r0, fp-0x58 */)
    //     0x40180c: mov             x0, x1
    //     0x401810: stur            x1, [fp, #-0x58]
    // 0x401814: CheckStackOverflow
    //     0x401814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401818: cmp             SP, x16
    //     0x40181c: b.ls            #0x401c44
    // 0x401820: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x401820: ldur            w2, [x0, #0x17]
    // 0x401824: DecompressPointer r2
    //     0x401824: add             x2, x2, HEAP, lsl #32
    // 0x401828: stur            x2, [fp, #-0x50]
    // 0x40182c: r16 = Closure: (Element, Element) => int from Function '_sort@20042623': static.
    //     0x40182c: ldr             x16, [PP, #0x3ff8]  ; [pp+0x3ff8] Closure: (Element, Element) => int from Function '_sort@20042623': static. (0xffffa09e51a0)
    // 0x401830: str             x16, [SP]
    // 0x401834: mov             x1, x2
    // 0x401838: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x401838: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x40183c: r0 = sort()
    //     0x40183c: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x401840: ldur            x3, [fp, #-0x58]
    // 0x401844: r2 = false
    //     0x401844: add             x2, NULL, #0x30  ; false
    // 0x401848: StoreField: r3->field_13 = r2
    //     0x401848: stur            w2, [x3, #0x13]
    // 0x40184c: ldur            x4, [fp, #-0x50]
    // 0x401850: r5 = 0
    //     0x401850: movz            x5, #0
    // 0x401854: stur            x5, [fp, #-0x68]
    // 0x401858: CheckStackOverflow
    //     0x401858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40185c: cmp             SP, x16
    //     0x401860: b.ls            #0x401c4c
    // 0x401864: LoadField: r0 = r4->field_b
    //     0x401864: ldur            w0, [x4, #0xb]
    // 0x401868: r6 = LoadInt32Instr(r0)
    //     0x401868: sbfx            x6, x0, #1, #0x1f
    // 0x40186c: stur            x6, [fp, #-0x78]
    // 0x401870: cmp             x5, x6
    // 0x401874: b.ge            #0x40199c
    // 0x401878: LoadField: r0 = r4->field_f
    //     0x401878: ldur            w0, [x4, #0xf]
    // 0x40187c: DecompressPointer r0
    //     0x40187c: add             x0, x0, HEAP, lsl #32
    // 0x401880: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x401880: add             x16, x0, x5, lsl #2
    //     0x401884: ldur            w6, [x16, #0xf]
    // 0x401888: DecompressPointer r6
    //     0x401888: add             x6, x6, HEAP, lsl #32
    // 0x40188c: stur            x6, [fp, #-0x60]
    // 0x401890: r0 = LoadClassIdInstr(r6)
    //     0x401890: ldur            x0, [x6, #-1]
    //     0x401894: ubfx            x0, x0, #0xc, #0x14
    // 0x401898: mov             x1, x6
    // 0x40189c: r0 = GDT[cid_x0 + 0xb66]()
    //     0x40189c: add             lr, x0, #0xb66
    //     0x4018a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4018a4: blr             lr
    // 0x4018a8: mov             x1, x0
    // 0x4018ac: ldur            x0, [fp, #-0x58]
    // 0x4018b0: cmp             w1, w0
    // 0x4018b4: b.ne            #0x4018c4
    // 0x4018b8: mov             x1, x0
    // 0x4018bc: ldur            x2, [fp, #-0x60]
    // 0x4018c0: r0 = _tryRebuild()
    //     0x4018c0: bl              #0x401c74  ; [package:flutter/src/widgets/framework.dart] BuildScope::_tryRebuild
    // 0x4018c4: ldur            x0, [fp, #-0x58]
    // 0x4018c8: LoadField: r1 = r0->field_13
    //     0x4018c8: ldur            w1, [x0, #0x13]
    // 0x4018cc: DecompressPointer r1
    //     0x4018cc: add             x1, x1, HEAP, lsl #32
    // 0x4018d0: cmp             w1, NULL
    // 0x4018d4: b.eq            #0x401c54
    // 0x4018d8: tbz             w1, #4, #0x4018f8
    // 0x4018dc: ldur            x2, [fp, #-0x68]
    // 0x4018e0: add             x1, x2, #1
    // 0x4018e4: mov             x5, x1
    // 0x4018e8: mov             x2, x0
    // 0x4018ec: ldur            x4, [fp, #-0x50]
    // 0x4018f0: r3 = false
    //     0x4018f0: add             x3, NULL, #0x30  ; false
    // 0x4018f4: b               #0x40198c
    // 0x4018f8: ldur            x3, [fp, #-0x50]
    // 0x4018fc: ldur            x2, [fp, #-0x68]
    // 0x401900: add             x4, x2, #1
    // 0x401904: stur            x4, [fp, #-0x70]
    // 0x401908: r16 = Closure: (Element, Element) => int from Function '_sort@20042623': static.
    //     0x401908: ldr             x16, [PP, #0x3ff8]  ; [pp+0x3ff8] Closure: (Element, Element) => int from Function '_sort@20042623': static. (0xffffa09e51a0)
    // 0x40190c: str             x16, [SP]
    // 0x401910: mov             x1, x3
    // 0x401914: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x401914: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x401918: r0 = sort()
    //     0x401918: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x40191c: ldur            x2, [fp, #-0x58]
    // 0x401920: r3 = false
    //     0x401920: add             x3, NULL, #0x30  ; false
    // 0x401924: StoreField: r2->field_13 = r3
    //     0x401924: stur            w3, [x2, #0x13]
    // 0x401928: ldur            x4, [fp, #-0x50]
    // 0x40192c: LoadField: r0 = r4->field_b
    //     0x40192c: ldur            w0, [x4, #0xb]
    // 0x401930: r5 = LoadInt32Instr(r0)
    //     0x401930: sbfx            x5, x0, #1, #0x1f
    // 0x401934: LoadField: r6 = r4->field_f
    //     0x401934: ldur            w6, [x4, #0xf]
    // 0x401938: DecompressPointer r6
    //     0x401938: add             x6, x6, HEAP, lsl #32
    // 0x40193c: ldur            x7, [fp, #-0x70]
    // 0x401940: CheckStackOverflow
    //     0x401940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401944: cmp             SP, x16
    //     0x401948: b.ls            #0x401c58
    // 0x40194c: cmp             x7, #0
    // 0x401950: b.le            #0x401988
    // 0x401954: sub             x8, x7, #1
    // 0x401958: mov             x0, x5
    // 0x40195c: mov             x1, x8
    // 0x401960: cmp             x1, x0
    // 0x401964: b.hs            #0x401c60
    // 0x401968: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0x401968: add             x16, x6, x8, lsl #2
    //     0x40196c: ldur            w0, [x16, #0xf]
    // 0x401970: DecompressPointer r0
    //     0x401970: add             x0, x0, HEAP, lsl #32
    // 0x401974: LoadField: r1 = r0->field_33
    //     0x401974: ldur            w1, [x0, #0x33]
    // 0x401978: DecompressPointer r1
    //     0x401978: add             x1, x1, HEAP, lsl #32
    // 0x40197c: tbnz            w1, #4, #0x401988
    // 0x401980: mov             x7, x8
    // 0x401984: b               #0x401940
    // 0x401988: mov             x5, x7
    // 0x40198c: mov             x16, x3
    // 0x401990: mov             x3, x2
    // 0x401994: mov             x2, x16
    // 0x401998: b               #0x401854
    // 0x40199c: mov             x16, x2
    // 0x4019a0: mov             x2, x3
    // 0x4019a4: mov             x3, x16
    // 0x4019a8: r1 = <Element>
    //     0x4019a8: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x4019ac: r0 = ListIterator()
    //     0x4019ac: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x4019b0: mov             x3, x0
    // 0x4019b4: ldur            x2, [fp, #-0x50]
    // 0x4019b8: stur            x3, [fp, #-0x80]
    // 0x4019bc: StoreField: r3->field_b = r2
    //     0x4019bc: stur            w2, [x3, #0xb]
    // 0x4019c0: ldur            x4, [fp, #-0x78]
    // 0x4019c4: StoreField: r3->field_f = r4
    //     0x4019c4: stur            x4, [x3, #0xf]
    // 0x4019c8: ArrayStore: r3[0] = rZR  ; List_8
    //     0x4019c8: stur            xzr, [x3, #0x17]
    // 0x4019cc: ldur            x5, [fp, #-0x58]
    // 0x4019d0: r1 = 0
    //     0x4019d0: movz            x1, #0
    // 0x4019d4: CheckStackOverflow
    //     0x4019d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4019d8: cmp             SP, x16
    //     0x4019dc: b.ls            #0x401c64
    // 0x4019e0: LoadField: r0 = r2->field_b
    //     0x4019e0: ldur            w0, [x2, #0xb]
    // 0x4019e4: r6 = LoadInt32Instr(r0)
    //     0x4019e4: sbfx            x6, x0, #1, #0x1f
    // 0x4019e8: cmp             x4, x6
    // 0x4019ec: b.ne            #0x401bd8
    // 0x4019f0: cmp             x1, x6
    // 0x4019f4: b.ge            #0x401a90
    // 0x4019f8: LoadField: r0 = r2->field_f
    //     0x4019f8: ldur            w0, [x2, #0xf]
    // 0x4019fc: DecompressPointer r0
    //     0x4019fc: add             x0, x0, HEAP, lsl #32
    // 0x401a00: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0x401a00: add             x16, x0, x1, lsl #2
    //     0x401a04: ldur            w6, [x16, #0xf]
    // 0x401a08: DecompressPointer r6
    //     0x401a08: add             x6, x6, HEAP, lsl #32
    // 0x401a0c: mov             x0, x6
    // 0x401a10: stur            x6, [fp, #-0x60]
    // 0x401a14: StoreField: r3->field_1f = r0
    //     0x401a14: stur            w0, [x3, #0x1f]
    //     0x401a18: ldurb           w16, [x3, #-1]
    //     0x401a1c: ldurb           w17, [x0, #-1]
    //     0x401a20: and             x16, x17, x16, lsr #2
    //     0x401a24: tst             x16, HEAP, lsr #32
    //     0x401a28: b.eq            #0x401a30
    //     0x401a2c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x401a30: add             x7, x1, #1
    // 0x401a34: stur            x7, [fp, #-0x68]
    // 0x401a38: ArrayStore: r3[0] = r7  ; List_8
    //     0x401a38: stur            x7, [x3, #0x17]
    // 0x401a3c: r0 = LoadClassIdInstr(r6)
    //     0x401a3c: ldur            x0, [x6, #-1]
    //     0x401a40: ubfx            x0, x0, #0xc, #0x14
    // 0x401a44: mov             x1, x6
    // 0x401a48: r0 = GDT[cid_x0 + 0xb66]()
    //     0x401a48: add             lr, x0, #0xb66
    //     0x401a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x401a50: blr             lr
    // 0x401a54: mov             x1, x0
    // 0x401a58: ldur            x0, [fp, #-0x58]
    // 0x401a5c: cmp             w1, w0
    // 0x401a60: b.ne            #0x401a74
    // 0x401a64: ldur            x1, [fp, #-0x60]
    // 0x401a68: r2 = false
    //     0x401a68: add             x2, NULL, #0x30  ; false
    // 0x401a6c: StoreField: r1->field_37 = r2
    //     0x401a6c: stur            w2, [x1, #0x37]
    // 0x401a70: b               #0x401a78
    // 0x401a74: r2 = false
    //     0x401a74: add             x2, NULL, #0x30  ; false
    // 0x401a78: ldur            x1, [fp, #-0x68]
    // 0x401a7c: mov             x5, x0
    // 0x401a80: ldur            x2, [fp, #-0x50]
    // 0x401a84: ldur            x3, [fp, #-0x80]
    // 0x401a88: ldur            x4, [fp, #-0x78]
    // 0x401a8c: b               #0x4019d4
    // 0x401a90: mov             x0, x5
    // 0x401a94: mov             x1, x3
    // 0x401a98: r2 = false
    //     0x401a98: add             x2, NULL, #0x30  ; false
    // 0x401a9c: StoreField: r1->field_1f = rNULL
    //     0x401a9c: stur            NULL, [x1, #0x1f]
    // 0x401aa0: ldur            x1, [fp, #-0x50]
    // 0x401aa4: r0 = clear()
    //     0x401aa4: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x401aa8: ldur            x2, [fp, #-0x58]
    // 0x401aac: StoreField: r2->field_13 = rNULL
    //     0x401aac: stur            NULL, [x2, #0x13]
    // 0x401ab0: r3 = false
    //     0x401ab0: add             x3, NULL, #0x30  ; false
    // 0x401ab4: StoreField: r2->field_7 = r3
    //     0x401ab4: stur            w3, [x2, #7]
    // 0x401ab8: r0 = Null
    //     0x401ab8: mov             x0, NULL
    // 0x401abc: LeaveFrame
    //     0x401abc: mov             SP, fp
    //     0x401ac0: ldp             fp, lr, [SP], #0x10
    // 0x401ac4: ret
    //     0x401ac4: ret             
    // 0x401ac8: sub             SP, fp, #0x98
    // 0x401acc: ldur            x2, [fp, #-0x58]
    // 0x401ad0: ldur            x4, [fp, #-0x50]
    // 0x401ad4: r3 = false
    //     0x401ad4: add             x3, NULL, #0x30  ; false
    // 0x401ad8: mov             x5, x0
    // 0x401adc: stur            x0, [fp, #-0x60]
    // 0x401ae0: mov             x0, x1
    // 0x401ae4: stur            x1, [fp, #-0x80]
    // 0x401ae8: r1 = <Element>
    //     0x401ae8: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x401aec: r0 = ListIterator()
    //     0x401aec: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x401af0: mov             x3, x0
    // 0x401af4: ldur            x2, [fp, #-0x50]
    // 0x401af8: stur            x3, [fp, #-0x90]
    // 0x401afc: StoreField: r3->field_b = r2
    //     0x401afc: stur            w2, [x3, #0xb]
    // 0x401b00: LoadField: r0 = r2->field_b
    //     0x401b00: ldur            w0, [x2, #0xb]
    // 0x401b04: r4 = LoadInt32Instr(r0)
    //     0x401b04: sbfx            x4, x0, #1, #0x1f
    // 0x401b08: stur            x4, [fp, #-0x70]
    // 0x401b0c: StoreField: r3->field_f = r4
    //     0x401b0c: stur            x4, [x3, #0xf]
    // 0x401b10: ArrayStore: r3[0] = rZR  ; List_8
    //     0x401b10: stur            xzr, [x3, #0x17]
    // 0x401b14: ldur            x5, [fp, #-0x58]
    // 0x401b18: r1 = 0
    //     0x401b18: movz            x1, #0
    // 0x401b1c: CheckStackOverflow
    //     0x401b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401b20: cmp             SP, x16
    //     0x401b24: b.ls            #0x401c6c
    // 0x401b28: LoadField: r0 = r2->field_b
    //     0x401b28: ldur            w0, [x2, #0xb]
    // 0x401b2c: r6 = LoadInt32Instr(r0)
    //     0x401b2c: sbfx            x6, x0, #1, #0x1f
    // 0x401b30: cmp             x4, x6
    // 0x401b34: b.ne            #0x401c24
    // 0x401b38: cmp             x1, x6
    // 0x401b3c: b.ge            #0x401bf0
    // 0x401b40: LoadField: r0 = r2->field_f
    //     0x401b40: ldur            w0, [x2, #0xf]
    // 0x401b44: DecompressPointer r0
    //     0x401b44: add             x0, x0, HEAP, lsl #32
    // 0x401b48: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0x401b48: add             x16, x0, x1, lsl #2
    //     0x401b4c: ldur            w6, [x16, #0xf]
    // 0x401b50: DecompressPointer r6
    //     0x401b50: add             x6, x6, HEAP, lsl #32
    // 0x401b54: mov             x0, x6
    // 0x401b58: stur            x6, [fp, #-0x88]
    // 0x401b5c: StoreField: r3->field_1f = r0
    //     0x401b5c: stur            w0, [x3, #0x1f]
    //     0x401b60: ldurb           w16, [x3, #-1]
    //     0x401b64: ldurb           w17, [x0, #-1]
    //     0x401b68: and             x16, x17, x16, lsr #2
    //     0x401b6c: tst             x16, HEAP, lsr #32
    //     0x401b70: b.eq            #0x401b78
    //     0x401b74: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x401b78: add             x7, x1, #1
    // 0x401b7c: stur            x7, [fp, #-0x68]
    // 0x401b80: ArrayStore: r3[0] = r7  ; List_8
    //     0x401b80: stur            x7, [x3, #0x17]
    // 0x401b84: r0 = LoadClassIdInstr(r6)
    //     0x401b84: ldur            x0, [x6, #-1]
    //     0x401b88: ubfx            x0, x0, #0xc, #0x14
    // 0x401b8c: mov             x1, x6
    // 0x401b90: r0 = GDT[cid_x0 + 0xb66]()
    //     0x401b90: add             lr, x0, #0xb66
    //     0x401b94: ldr             lr, [x21, lr, lsl #3]
    //     0x401b98: blr             lr
    // 0x401b9c: mov             x1, x0
    // 0x401ba0: ldur            x0, [fp, #-0x58]
    // 0x401ba4: cmp             w1, w0
    // 0x401ba8: b.ne            #0x401bbc
    // 0x401bac: ldur            x1, [fp, #-0x88]
    // 0x401bb0: r2 = false
    //     0x401bb0: add             x2, NULL, #0x30  ; false
    // 0x401bb4: StoreField: r1->field_37 = r2
    //     0x401bb4: stur            w2, [x1, #0x37]
    // 0x401bb8: b               #0x401bc0
    // 0x401bbc: r2 = false
    //     0x401bbc: add             x2, NULL, #0x30  ; false
    // 0x401bc0: ldur            x1, [fp, #-0x68]
    // 0x401bc4: mov             x5, x0
    // 0x401bc8: ldur            x2, [fp, #-0x50]
    // 0x401bcc: ldur            x3, [fp, #-0x90]
    // 0x401bd0: ldur            x4, [fp, #-0x70]
    // 0x401bd4: b               #0x401b1c
    // 0x401bd8: mov             x1, x2
    // 0x401bdc: r0 = ConcurrentModificationError()
    //     0x401bdc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x401be0: ldur            x1, [fp, #-0x50]
    // 0x401be4: StoreField: r0->field_b = r1
    //     0x401be4: stur            w1, [x0, #0xb]
    // 0x401be8: r0 = Throw()
    //     0x401be8: bl              #0x85b414  ; ThrowStub
    // 0x401bec: brk             #0
    // 0x401bf0: mov             x0, x5
    // 0x401bf4: mov             x1, x2
    // 0x401bf8: r2 = false
    //     0x401bf8: add             x2, NULL, #0x30  ; false
    // 0x401bfc: StoreField: r3->field_1f = rNULL
    //     0x401bfc: stur            NULL, [x3, #0x1f]
    // 0x401c00: r0 = clear()
    //     0x401c00: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x401c04: ldur            x0, [fp, #-0x58]
    // 0x401c08: StoreField: r0->field_13 = rNULL
    //     0x401c08: stur            NULL, [x0, #0x13]
    // 0x401c0c: r1 = false
    //     0x401c0c: add             x1, NULL, #0x30  ; false
    // 0x401c10: StoreField: r0->field_7 = r1
    //     0x401c10: stur            w1, [x0, #7]
    // 0x401c14: ldur            x0, [fp, #-0x60]
    // 0x401c18: ldur            x1, [fp, #-0x80]
    // 0x401c1c: r0 = ReThrow()
    //     0x401c1c: bl              #0x85b3e8  ; ReThrowStub
    // 0x401c20: brk             #0
    // 0x401c24: mov             x1, x2
    // 0x401c28: r0 = ConcurrentModificationError()
    //     0x401c28: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x401c2c: mov             x1, x0
    // 0x401c30: ldur            x0, [fp, #-0x50]
    // 0x401c34: StoreField: r1->field_b = r0
    //     0x401c34: stur            w0, [x1, #0xb]
    // 0x401c38: mov             x0, x1
    // 0x401c3c: r0 = Throw()
    //     0x401c3c: bl              #0x85b414  ; ThrowStub
    // 0x401c40: brk             #0
    // 0x401c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401c44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x401c48: b               #0x401820
    // 0x401c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x401c50: b               #0x401864
    // 0x401c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x401c54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x401c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401c58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x401c5c: b               #0x40194c
    // 0x401c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x401c60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x401c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401c64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x401c68: b               #0x4019e0
    // 0x401c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401c6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x401c70: b               #0x401b28
  }
  _ _tryRebuild(/* No info */) {
    // ** addr: 0x401c74, size: 0xc8
    // 0x401c74: EnterFrame
    //     0x401c74: stp             fp, lr, [SP, #-0x10]!
    //     0x401c78: mov             fp, SP
    // 0x401c7c: AllocStack(0x70)
    //     0x401c7c: sub             SP, SP, #0x70
    // 0x401c80: SetupParameters(BuildScope this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x401c80: mov             x0, x1
    //     0x401c84: mov             x1, x2
    //     0x401c88: stur            x2, [fp, #-0x68]
    // 0x401c8c: CheckStackOverflow
    //     0x401c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401c90: cmp             SP, x16
    //     0x401c94: b.ls            #0x401d34
    // 0x401c98: r1 = 1
    //     0x401c98: movz            x1, #0x1
    // 0x401c9c: r0 = AllocateContext()
    //     0x401c9c: bl              #0x85c120  ; AllocateContextStub
    // 0x401ca0: mov             x3, x0
    // 0x401ca4: ldur            x2, [fp, #-0x68]
    // 0x401ca8: stur            x3, [fp, #-0x70]
    // 0x401cac: StoreField: r3->field_f = r2
    //     0x401cac: stur            w2, [x3, #0xf]
    // 0x401cb0: LoadField: r0 = r2->field_23
    //     0x401cb0: ldur            w0, [x2, #0x23]
    // 0x401cb4: DecompressPointer r0
    //     0x401cb4: add             x0, x0, HEAP, lsl #32
    // 0x401cb8: r16 = Instance__ElementLifecycle
    //     0x401cb8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] Obj!_ElementLifecycle@87d6f1
    // 0x401cbc: cmp             w0, w16
    // 0x401cc0: b.ne            #0x401d24
    // 0x401cc4: LoadField: r0 = r2->field_33
    //     0x401cc4: ldur            w0, [x2, #0x33]
    // 0x401cc8: DecompressPointer r0
    //     0x401cc8: add             x0, x0, HEAP, lsl #32
    // 0x401ccc: tbnz            w0, #4, #0x401d24
    // 0x401cd0: r0 = LoadClassIdInstr(r2)
    //     0x401cd0: ldur            x0, [x2, #-1]
    //     0x401cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x401cd8: mov             x1, x2
    // 0x401cdc: r0 = GDT[cid_x0 + 0xb834]()
    //     0x401cdc: movz            x17, #0xb834
    //     0x401ce0: add             lr, x0, x17
    //     0x401ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x401ce8: blr             lr
    // 0x401cec: b               #0x401d24
    // 0x401cf0: sub             SP, fp, #0x70
    // 0x401cf4: mov             x2, x1
    // 0x401cf8: stur            x0, [fp, #-0x68]
    // 0x401cfc: stur            x1, [fp, #-0x70]
    // 0x401d00: r1 = <List<Object>>
    //     0x401d00: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x401d04: r0 = ErrorDescription()
    //     0x401d04: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x401d08: mov             x1, x0
    // 0x401d0c: r2 = "while rebuilding dirty elements"
    //     0x401d0c: ldr             x2, [PP, #0x4000]  ; [pp+0x4000] "while rebuilding dirty elements"
    // 0x401d10: r3 = Instance_DiagnosticLevel
    //     0x401d10: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x401d14: r0 = _ErrorDiagnostic()
    //     0x401d14: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x401d18: ldur            x1, [fp, #-0x68]
    // 0x401d1c: ldur            x2, [fp, #-0x70]
    // 0x401d20: r0 = _reportException()
    //     0x401d20: bl              #0x3e4f6c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x401d24: r0 = Null
    //     0x401d24: mov             x0, NULL
    // 0x401d28: LeaveFrame
    //     0x401d28: mov             SP, fp
    //     0x401d2c: ldp             fp, lr, [SP], #0x10
    // 0x401d30: ret
    //     0x401d30: ret             
    // 0x401d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x401d38: b               #0x401c98
  }
}

// class id: 849, size: 0x8, field offset: 0x8
abstract class BuildContext extends Object {
}

// class id: 851, size: 0xc, field offset: 0x8
class _InactiveElements extends Object {

  [closure] void _unmountAll(dynamic) {
    // ** addr: 0x3e4fd0, size: 0x38
    // 0x3e4fd0: EnterFrame
    //     0x3e4fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e4fd4: mov             fp, SP
    // 0x3e4fd8: ldr             x0, [fp, #0x10]
    // 0x3e4fdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3e4fdc: ldur            w1, [x0, #0x17]
    // 0x3e4fe0: DecompressPointer r1
    //     0x3e4fe0: add             x1, x1, HEAP, lsl #32
    // 0x3e4fe4: CheckStackOverflow
    //     0x3e4fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e4fe8: cmp             SP, x16
    //     0x3e4fec: b.ls            #0x3e5000
    // 0x3e4ff0: r0 = _unmountAll()
    //     0x3e4ff0: bl              #0x3e5008  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmountAll
    // 0x3e4ff4: LeaveFrame
    //     0x3e4ff4: mov             SP, fp
    //     0x3e4ff8: ldp             fp, lr, [SP], #0x10
    // 0x3e4ffc: ret
    //     0x3e4ffc: ret             
    // 0x3e5000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e5004: b               #0x3e4ff0
  }
  _ _unmountAll(/* No info */) {
    // ** addr: 0x3e5008, size: 0xac
    // 0x3e5008: EnterFrame
    //     0x3e5008: stp             fp, lr, [SP, #-0x10]!
    //     0x3e500c: mov             fp, SP
    // 0x3e5010: AllocStack(0x68)
    //     0x3e5010: sub             SP, SP, #0x68
    // 0x3e5014: SetupParameters(_InactiveElements this /* r1 => r0, fp-0x58 */)
    //     0x3e5014: mov             x0, x1
    //     0x3e5018: stur            x1, [fp, #-0x58]
    // 0x3e501c: CheckStackOverflow
    //     0x3e501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5020: cmp             SP, x16
    //     0x3e5024: b.ls            #0x3e50ac
    // 0x3e5028: LoadField: r3 = r0->field_7
    //     0x3e5028: ldur            w3, [x0, #7]
    // 0x3e502c: DecompressPointer r3
    //     0x3e502c: add             x3, x3, HEAP, lsl #32
    // 0x3e5030: mov             x2, x3
    // 0x3e5034: stur            x3, [fp, #-0x50]
    // 0x3e5038: r1 = <Element>
    //     0x3e5038: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x3e503c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x3e503c: bl              #0x340568  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x3e5040: stur            x0, [fp, #-0x60]
    // 0x3e5044: r16 = Closure: (Element, Element) => int from Function '_sort@20042623': static.
    //     0x3e5044: ldr             x16, [PP, #0x3ff8]  ; [pp+0x3ff8] Closure: (Element, Element) => int from Function '_sort@20042623': static. (0xffffa09e51a0)
    // 0x3e5048: str             x16, [SP]
    // 0x3e504c: mov             x1, x0
    // 0x3e5050: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3e5050: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3e5054: r0 = sort()
    //     0x3e5054: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x3e5058: ldur            x1, [fp, #-0x50]
    // 0x3e505c: r0 = clear()
    //     0x3e505c: bl              #0x37aa44  ; [dart:collection] _HashSet::clear
    // 0x3e5060: ldur            x0, [fp, #-0x60]
    // 0x3e5064: LoadField: r2 = r0->field_7
    //     0x3e5064: ldur            w2, [x0, #7]
    // 0x3e5068: DecompressPointer r2
    //     0x3e5068: add             x2, x2, HEAP, lsl #32
    // 0x3e506c: mov             x1, x2
    // 0x3e5070: stur            x2, [fp, #-0x50]
    // 0x3e5074: r0 = ReversedListIterable()
    //     0x3e5074: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x3e5078: mov             x1, x0
    // 0x3e507c: ldur            x0, [fp, #-0x60]
    // 0x3e5080: StoreField: r1->field_b = r0
    //     0x3e5080: stur            w0, [x1, #0xb]
    // 0x3e5084: r2 = Closure: (Element) => void from Function '_unmount@20042623': static.
    //     0x3e5084: add             x2, PP, #9, lsl #12  ; [pp+0x9a18] Closure: (Element) => void from Function '_unmount@20042623': static. (0xffffa09e50b4)
    //     0x3e5088: ldr             x2, [x2, #0xa18]
    // 0x3e508c: r0 = forEach()
    //     0x3e508c: bl              #0x486374  ; [dart:_internal] ListIterable::forEach
    // 0x3e5090: r0 = Null
    //     0x3e5090: mov             x0, NULL
    // 0x3e5094: LeaveFrame
    //     0x3e5094: mov             SP, fp
    //     0x3e5098: ldp             fp, lr, [SP], #0x10
    // 0x3e509c: ret
    //     0x3e509c: ret             
    // 0x3e50a0: sub             SP, fp, #0x68
    // 0x3e50a4: r0 = ReThrow()
    //     0x3e50a4: bl              #0x85b3e8  ; ReThrowStub
    // 0x3e50a8: brk             #0
    // 0x3e50ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e50ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e50b0: b               #0x3e5028
  }
  [closure] static void _unmount(dynamic, Element) {
    // ** addr: 0x3e50b4, size: 0x30
    // 0x3e50b4: EnterFrame
    //     0x3e50b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e50b8: mov             fp, SP
    // 0x3e50bc: CheckStackOverflow
    //     0x3e50bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e50c0: cmp             SP, x16
    //     0x3e50c4: b.ls            #0x3e50dc
    // 0x3e50c8: ldr             x1, [fp, #0x10]
    // 0x3e50cc: r0 = _unmount()
    //     0x3e50cc: bl              #0x3e50e4  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount
    // 0x3e50d0: LeaveFrame
    //     0x3e50d0: mov             SP, fp
    //     0x3e50d4: ldp             fp, lr, [SP], #0x10
    // 0x3e50d8: ret
    //     0x3e50d8: ret             
    // 0x3e50dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e50dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e50e0: b               #0x3e50c8
  }
  static _ _unmount(/* No info */) {
    // ** addr: 0x3e50e4, size: 0x88
    // 0x3e50e4: EnterFrame
    //     0x3e50e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e50e8: mov             fp, SP
    // 0x3e50ec: AllocStack(0x8)
    //     0x3e50ec: sub             SP, SP, #8
    // 0x3e50f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3e50f0: mov             x0, x1
    //     0x3e50f4: stur            x1, [fp, #-8]
    // 0x3e50f8: CheckStackOverflow
    //     0x3e50f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e50fc: cmp             SP, x16
    //     0x3e5100: b.ls            #0x3e5164
    // 0x3e5104: r1 = Function '<anonymous closure>': static.
    //     0x3e5104: add             x1, PP, #9, lsl #12  ; [pp+0x9a20] AnonymousClosure: static (0x3e516c), in [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount (0x3e50e4)
    //     0x3e5108: ldr             x1, [x1, #0xa20]
    // 0x3e510c: r2 = Null
    //     0x3e510c: mov             x2, NULL
    // 0x3e5110: r0 = AllocateClosure()
    //     0x3e5110: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e5114: ldur            x3, [fp, #-8]
    // 0x3e5118: r1 = LoadClassIdInstr(r3)
    //     0x3e5118: ldur            x1, [x3, #-1]
    //     0x3e511c: ubfx            x1, x1, #0xc, #0x14
    // 0x3e5120: mov             x2, x0
    // 0x3e5124: mov             x0, x1
    // 0x3e5128: mov             x1, x3
    // 0x3e512c: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x3e512c: add             lr, x0, #0x8b0
    //     0x3e5130: ldr             lr, [x21, lr, lsl #3]
    //     0x3e5134: blr             lr
    // 0x3e5138: ldur            x1, [fp, #-8]
    // 0x3e513c: r0 = LoadClassIdInstr(r1)
    //     0x3e513c: ldur            x0, [x1, #-1]
    //     0x3e5140: ubfx            x0, x0, #0xc, #0x14
    // 0x3e5144: r0 = GDT[cid_x0 + 0x86ac]()
    //     0x3e5144: movz            x17, #0x86ac
    //     0x3e5148: add             lr, x0, x17
    //     0x3e514c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e5150: blr             lr
    // 0x3e5154: r0 = Null
    //     0x3e5154: mov             x0, NULL
    // 0x3e5158: LeaveFrame
    //     0x3e5158: mov             SP, fp
    //     0x3e515c: ldp             fp, lr, [SP], #0x10
    // 0x3e5160: ret
    //     0x3e5160: ret             
    // 0x3e5164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5164: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e5168: b               #0x3e5104
  }
  [closure] static void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3e516c, size: 0x34
    // 0x3e516c: EnterFrame
    //     0x3e516c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e5170: mov             fp, SP
    // 0x3e5174: CheckStackOverflow
    //     0x3e5174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5178: cmp             SP, x16
    //     0x3e517c: b.ls            #0x3e5198
    // 0x3e5180: ldr             x1, [fp, #0x10]
    // 0x3e5184: r0 = _unmount()
    //     0x3e5184: bl              #0x3e50e4  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount
    // 0x3e5188: r0 = Null
    //     0x3e5188: mov             x0, NULL
    // 0x3e518c: LeaveFrame
    //     0x3e518c: mov             SP, fp
    //     0x3e5190: ldp             fp, lr, [SP], #0x10
    // 0x3e5194: ret
    //     0x3e5194: ret             
    // 0x3e5198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e519c: b               #0x3e5180
  }
  _ add(/* No info */) {
    // ** addr: 0x418f40, size: 0xbc
    // 0x418f40: EnterFrame
    //     0x418f40: stp             fp, lr, [SP, #-0x10]!
    //     0x418f44: mov             fp, SP
    // 0x418f48: AllocStack(0x10)
    //     0x418f48: sub             SP, SP, #0x10
    // 0x418f4c: SetupParameters(_InactiveElements this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x418f4c: mov             x0, x2
    //     0x418f50: stur            x2, [fp, #-0x10]
    //     0x418f54: mov             x2, x1
    //     0x418f58: stur            x1, [fp, #-8]
    // 0x418f5c: CheckStackOverflow
    //     0x418f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418f60: cmp             SP, x16
    //     0x418f64: b.ls            #0x418ff4
    // 0x418f68: LoadField: r1 = r0->field_23
    //     0x418f68: ldur            w1, [x0, #0x23]
    // 0x418f6c: DecompressPointer r1
    //     0x418f6c: add             x1, x1, HEAP, lsl #32
    // 0x418f70: r16 = Instance__ElementLifecycle
    //     0x418f70: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] Obj!_ElementLifecycle@87d6f1
    // 0x418f74: cmp             w1, w16
    // 0x418f78: b.ne            #0x418f9c
    // 0x418f7c: mov             x1, x0
    // 0x418f80: r0 = _deactivateRecursively()
    //     0x418f80: bl              #0x418ffc  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_deactivateRecursively
    // 0x418f84: ldur            x0, [fp, #-8]
    // 0x418f88: LoadField: r1 = r0->field_7
    //     0x418f88: ldur            w1, [x0, #7]
    // 0x418f8c: DecompressPointer r1
    //     0x418f8c: add             x1, x1, HEAP, lsl #32
    // 0x418f90: ldur            x2, [fp, #-0x10]
    // 0x418f94: r0 = add()
    //     0x418f94: bl              #0x7c22f8  ; [dart:collection] _HashSet::add
    // 0x418f98: b               #0x418fe4
    // 0x418f9c: mov             x0, x2
    // 0x418fa0: r16 = Instance__ElementLifecycle
    //     0x418fa0: ldr             x16, [PP, #0x3f48]  ; [pp+0x3f48] Obj!_ElementLifecycle@87d771
    // 0x418fa4: cmp             w1, w16
    // 0x418fa8: b.ne            #0x418fc0
    // 0x418fac: LoadField: r1 = r0->field_7
    //     0x418fac: ldur            w1, [x0, #7]
    // 0x418fb0: DecompressPointer r1
    //     0x418fb0: add             x1, x1, HEAP, lsl #32
    // 0x418fb4: ldur            x2, [fp, #-0x10]
    // 0x418fb8: r0 = add()
    //     0x418fb8: bl              #0x7c22f8  ; [dart:collection] _HashSet::add
    // 0x418fbc: b               #0x418fe4
    // 0x418fc0: r16 = Instance__ElementLifecycle
    //     0x418fc0: ldr             x16, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x418fc4: cmp             w1, w16
    // 0x418fc8: b.eq            #0x418fe4
    // 0x418fcc: r16 = Instance__ElementLifecycle
    //     0x418fcc: ldr             x16, [PP, #0x3f28]  ; [pp+0x3f28] Obj!_ElementLifecycle@87d751
    // 0x418fd0: cmp             w1, w16
    // 0x418fd4: b.eq            #0x418fe4
    // 0x418fd8: r16 = Instance__ElementLifecycle
    //     0x418fd8: ldr             x16, [PP, #0x3fd8]  ; [pp+0x3fd8] Obj!_ElementLifecycle@87d711
    // 0x418fdc: cmp             w1, w16
    // 0x418fe0: b.eq            #0x418fe4
    // 0x418fe4: r0 = Null
    //     0x418fe4: mov             x0, NULL
    // 0x418fe8: LeaveFrame
    //     0x418fe8: mov             SP, fp
    //     0x418fec: ldp             fp, lr, [SP], #0x10
    // 0x418ff0: ret
    //     0x418ff0: ret             
    // 0x418ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418ff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418ff8: b               #0x418f68
  }
  static _ _deactivateRecursively(/* No info */) {
    // ** addr: 0x418ffc, size: 0xb0
    // 0x418ffc: EnterFrame
    //     0x418ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x419000: mov             fp, SP
    // 0x419004: AllocStack(0x50)
    //     0x419004: sub             SP, SP, #0x50
    // 0x419008: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0x419008: mov             x2, x1
    //     0x41900c: stur            x1, [fp, #-0x40]
    // 0x419010: CheckStackOverflow
    //     0x419010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419014: cmp             SP, x16
    //     0x419018: b.ls            #0x4190a4
    // 0x41901c: r0 = LoadClassIdInstr(r2)
    //     0x41901c: ldur            x0, [x2, #-1]
    //     0x419020: ubfx            x0, x0, #0xc, #0x14
    // 0x419024: mov             x1, x2
    // 0x419028: r0 = GDT[cid_x0 + 0x5d9a]()
    //     0x419028: movz            x17, #0x5d9a
    //     0x41902c: add             lr, x0, x17
    //     0x419030: ldr             lr, [x21, lr, lsl #3]
    //     0x419034: blr             lr
    // 0x419038: ldur            x2, [fp, #-0x40]
    // 0x41903c: r0 = LoadClassIdInstr(r2)
    //     0x41903c: ldur            x0, [x2, #-1]
    //     0x419040: ubfx            x0, x0, #0xc, #0x14
    // 0x419044: mov             x1, x2
    // 0x419048: r2 = Closure: (Element) => void from Function '_deactivateRecursively@20042623': static.
    //     0x419048: ldr             x2, [PP, #0x3fe0]  ; [pp+0x3fe0] Closure: (Element) => void from Function '_deactivateRecursively@20042623': static. (0xffffa0a190ac)
    // 0x41904c: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x41904c: add             lr, x0, #0x8b0
    //     0x419050: ldr             lr, [x21, lr, lsl #3]
    //     0x419054: blr             lr
    // 0x419058: r0 = Null
    //     0x419058: mov             x0, NULL
    // 0x41905c: LeaveFrame
    //     0x41905c: mov             SP, fp
    //     0x419060: ldp             fp, lr, [SP], #0x10
    // 0x419064: ret
    //     0x419064: ret             
    // 0x419068: sub             SP, fp, #0x50
    // 0x41906c: ldur            x2, [fp, #-0x40]
    // 0x419070: mov             x16, x0
    // 0x419074: mov             x0, x2
    // 0x419078: mov             x2, x16
    // 0x41907c: mov             x16, x1
    // 0x419080: mov             x1, x0
    // 0x419084: mov             x0, x16
    // 0x419088: stur            x2, [fp, #-0x48]
    // 0x41908c: stur            x0, [fp, #-0x50]
    // 0x419090: r0 = _deactivateFailedSubtreeRecursively()
    //     0x419090: bl              #0x4190dc  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x419094: ldur            x0, [fp, #-0x48]
    // 0x419098: ldur            x1, [fp, #-0x50]
    // 0x41909c: r0 = ReThrow()
    //     0x41909c: bl              #0x85b3e8  ; ReThrowStub
    // 0x4190a0: brk             #0
    // 0x4190a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4190a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4190a8: b               #0x41901c
  }
  [closure] static void _deactivateRecursively(dynamic, Element) {
    // ** addr: 0x4190ac, size: 0x30
    // 0x4190ac: EnterFrame
    //     0x4190ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4190b0: mov             fp, SP
    // 0x4190b4: CheckStackOverflow
    //     0x4190b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4190b8: cmp             SP, x16
    //     0x4190bc: b.ls            #0x4190d4
    // 0x4190c0: ldr             x1, [fp, #0x10]
    // 0x4190c4: r0 = _deactivateRecursively()
    //     0x4190c4: bl              #0x418ffc  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_deactivateRecursively
    // 0x4190c8: LeaveFrame
    //     0x4190c8: mov             SP, fp
    //     0x4190cc: ldp             fp, lr, [SP], #0x10
    // 0x4190d0: ret
    //     0x4190d0: ret             
    // 0x4190d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4190d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4190d8: b               #0x4190c0
  }
  _ remove(/* No info */) {
    // ** addr: 0x434f7c, size: 0x3c
    // 0x434f7c: EnterFrame
    //     0x434f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x434f80: mov             fp, SP
    // 0x434f84: CheckStackOverflow
    //     0x434f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434f88: cmp             SP, x16
    //     0x434f8c: b.ls            #0x434fb0
    // 0x434f90: LoadField: r0 = r1->field_7
    //     0x434f90: ldur            w0, [x1, #7]
    // 0x434f94: DecompressPointer r0
    //     0x434f94: add             x0, x0, HEAP, lsl #32
    // 0x434f98: mov             x1, x0
    // 0x434f9c: r0 = remove()
    //     0x434f9c: bl              #0x7d2f30  ; [dart:collection] _HashSet::remove
    // 0x434fa0: r0 = Null
    //     0x434fa0: mov             x0, NULL
    // 0x434fa4: LeaveFrame
    //     0x434fa4: mov             SP, fp
    //     0x434fa8: ldp             fp, lr, [SP], #0x10
    // 0x434fac: ret
    //     0x434fac: ret             
    // 0x434fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434fb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434fb4: b               #0x434f90
  }
}

// class id: 1330, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GlobalKey<X0 bound State> extends Key {

  get _ _currentElement(/* No info */) {
    // ** addr: 0x37eba8, size: 0x84
    // 0x37eba8: EnterFrame
    //     0x37eba8: stp             fp, lr, [SP, #-0x10]!
    //     0x37ebac: mov             fp, SP
    // 0x37ebb0: AllocStack(0x8)
    //     0x37ebb0: sub             SP, SP, #8
    // 0x37ebb4: SetupParameters(GlobalKey<X0 bound State> this /* r1 => r2 */)
    //     0x37ebb4: mov             x2, x1
    // 0x37ebb8: CheckStackOverflow
    //     0x37ebb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ebbc: cmp             SP, x16
    //     0x37ebc0: b.ls            #0x37ec1c
    // 0x37ebc4: r0 = LoadStaticField(0x6a0)
    //     0x37ebc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x37ebc8: ldr             x0, [x0, #0xd40]
    // 0x37ebcc: cmp             w0, NULL
    // 0x37ebd0: b.eq            #0x37ec24
    // 0x37ebd4: LoadField: r1 = r0->field_ef
    //     0x37ebd4: ldur            w1, [x0, #0xef]
    // 0x37ebd8: DecompressPointer r1
    //     0x37ebd8: add             x1, x1, HEAP, lsl #32
    // 0x37ebdc: cmp             w1, NULL
    // 0x37ebe0: b.eq            #0x37ec28
    // 0x37ebe4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x37ebe4: ldur            w0, [x1, #0x17]
    // 0x37ebe8: DecompressPointer r0
    //     0x37ebe8: add             x0, x0, HEAP, lsl #32
    // 0x37ebec: mov             x1, x0
    // 0x37ebf0: stur            x0, [fp, #-8]
    // 0x37ebf4: r0 = _getValueOrData()
    //     0x37ebf4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x37ebf8: ldur            x1, [fp, #-8]
    // 0x37ebfc: LoadField: r2 = r1->field_f
    //     0x37ebfc: ldur            w2, [x1, #0xf]
    // 0x37ec00: DecompressPointer r2
    //     0x37ec00: add             x2, x2, HEAP, lsl #32
    // 0x37ec04: cmp             w2, w0
    // 0x37ec08: b.ne            #0x37ec10
    // 0x37ec0c: r0 = Null
    //     0x37ec0c: mov             x0, NULL
    // 0x37ec10: LeaveFrame
    //     0x37ec10: mov             SP, fp
    //     0x37ec14: ldp             fp, lr, [SP], #0x10
    // 0x37ec18: ret
    //     0x37ec18: ret             
    // 0x37ec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ec1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ec20: b               #0x37ebc4
    // 0x37ec24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37ec24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x37ec28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37ec28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ currentState(/* No info */) {
    // ** addr: 0x383460, size: 0x188
    // 0x383460: EnterFrame
    //     0x383460: stp             fp, lr, [SP, #-0x10]!
    //     0x383464: mov             fp, SP
    // 0x383468: AllocStack(0x10)
    //     0x383468: sub             SP, SP, #0x10
    // 0x38346c: SetupParameters(GlobalKey<X0 bound State> this /* r1 => r0, fp-0x8 */)
    //     0x38346c: mov             x0, x1
    //     0x383470: stur            x1, [fp, #-8]
    // 0x383474: CheckStackOverflow
    //     0x383474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383478: cmp             SP, x16
    //     0x38347c: b.ls            #0x3835d8
    // 0x383480: mov             x1, x0
    // 0x383484: r0 = _currentElement()
    //     0x383484: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x383488: r1 = LoadClassIdInstr(r0)
    //     0x383488: ldur            x1, [x0, #-1]
    //     0x38348c: ubfx            x1, x1, #0xc, #0x14
    // 0x383490: sub             x16, x1, #0xb2b
    // 0x383494: cmp             x16, #2
    // 0x383498: b.hi            #0x3835c8
    // 0x38349c: cmp             x1, #0xb2b
    // 0x3834a0: b.ne            #0x3834bc
    // 0x3834a4: LoadField: r1 = r0->field_3f
    //     0x3834a4: ldur            w1, [x0, #0x3f]
    // 0x3834a8: DecompressPointer r1
    //     0x3834a8: add             x1, x1, HEAP, lsl #32
    // 0x3834ac: cmp             w1, NULL
    // 0x3834b0: b.eq            #0x3835e0
    // 0x3834b4: mov             x3, x1
    // 0x3834b8: b               #0x383504
    // 0x3834bc: LoadField: r3 = r0->field_3f
    //     0x3834bc: ldur            w3, [x0, #0x3f]
    // 0x3834c0: DecompressPointer r3
    //     0x3834c0: add             x3, x3, HEAP, lsl #32
    // 0x3834c4: stur            x3, [fp, #-0x10]
    // 0x3834c8: cmp             w3, NULL
    // 0x3834cc: b.eq            #0x3835e4
    // 0x3834d0: mov             x0, x3
    // 0x3834d4: r2 = Null
    //     0x3834d4: mov             x2, NULL
    // 0x3834d8: r1 = Null
    //     0x3834d8: mov             x1, NULL
    // 0x3834dc: r4 = LoadClassIdInstr(r0)
    //     0x3834dc: ldur            x4, [x0, #-1]
    //     0x3834e0: ubfx            x4, x4, #0xc, #0x14
    // 0x3834e4: cmp             x4, #0xd87
    // 0x3834e8: b.eq            #0x383500
    // 0x3834ec: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x3834ec: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x3834f0: ldr             x8, [x8, #0x920]
    // 0x3834f4: r3 = Null
    //     0x3834f4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb928] Null
    //     0x3834f8: ldr             x3, [x3, #0x928]
    // 0x3834fc: r0 = DefaultTypeTest()
    //     0x3834fc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x383500: ldur            x3, [fp, #-0x10]
    // 0x383504: ldur            x0, [fp, #-8]
    // 0x383508: stur            x3, [fp, #-0x10]
    // 0x38350c: LoadField: r2 = r0->field_7
    //     0x38350c: ldur            w2, [x0, #7]
    // 0x383510: DecompressPointer r2
    //     0x383510: add             x2, x2, HEAP, lsl #32
    // 0x383514: mov             x0, x3
    // 0x383518: r1 = Null
    //     0x383518: mov             x1, NULL
    // 0x38351c: cmp             w2, NULL
    // 0x383520: b.eq            #0x3835b8
    // 0x383524: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x383524: ldur            w3, [x2, #0x17]
    // 0x383528: DecompressPointer r3
    //     0x383528: add             x3, x3, HEAP, lsl #32
    // 0x38352c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x383530: cmp             w3, w16
    // 0x383534: b.eq            #0x3835b8
    // 0x383538: r16 = Object?
    //     0x383538: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x38353c: cmp             w3, w16
    // 0x383540: b.eq            #0x3835b8
    // 0x383544: r16 = void?
    //     0x383544: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x383548: cmp             w3, w16
    // 0x38354c: b.eq            #0x3835b8
    // 0x383550: tbnz            w0, #0, #0x38356c
    // 0x383554: r16 = int
    //     0x383554: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x383558: cmp             w3, w16
    // 0x38355c: b.eq            #0x3835b8
    // 0x383560: r16 = num
    //     0x383560: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x383564: cmp             w3, w16
    // 0x383568: b.eq            #0x3835b8
    // 0x38356c: r3 = SubtypeTestCache
    //     0x38356c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb938] SubtypeTestCache
    //     0x383570: ldr             x3, [x3, #0x938]
    // 0x383574: r30 = Subtype4TestCacheStub
    //     0x383574: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x383578: LoadField: r30 = r30->field_7
    //     0x383578: ldur            lr, [lr, #7]
    // 0x38357c: blr             lr
    // 0x383580: cmp             w7, NULL
    // 0x383584: b.eq            #0x383590
    // 0x383588: tbnz            w7, #4, #0x3835b0
    // 0x38358c: b               #0x3835b8
    // 0x383590: r8 = X0 bound State
    //     0x383590: add             x8, PP, #0xb, lsl #12  ; [pp+0xb940] TypeParameter: X0 bound State
    //     0x383594: ldr             x8, [x8, #0x940]
    // 0x383598: r3 = SubtypeTestCache
    //     0x383598: add             x3, PP, #0xb, lsl #12  ; [pp+0xb948] SubtypeTestCache
    //     0x38359c: ldr             x3, [x3, #0x948]
    // 0x3835a0: r30 = InstanceOfStub
    //     0x3835a0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x3835a4: LoadField: r30 = r30->field_7
    //     0x3835a4: ldur            lr, [lr, #7]
    // 0x3835a8: blr             lr
    // 0x3835ac: b               #0x3835bc
    // 0x3835b0: r0 = false
    //     0x3835b0: add             x0, NULL, #0x30  ; false
    // 0x3835b4: b               #0x3835bc
    // 0x3835b8: r0 = true
    //     0x3835b8: add             x0, NULL, #0x20  ; true
    // 0x3835bc: tbnz            w0, #4, #0x3835c8
    // 0x3835c0: ldur            x0, [fp, #-0x10]
    // 0x3835c4: b               #0x3835cc
    // 0x3835c8: r0 = Null
    //     0x3835c8: mov             x0, NULL
    // 0x3835cc: LeaveFrame
    //     0x3835cc: mov             SP, fp
    //     0x3835d0: ldp             fp, lr, [SP], #0x10
    // 0x3835d4: ret
    //     0x3835d4: ret             
    // 0x3835d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3835d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3835dc: b               #0x383480
    // 0x3835e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3835e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3835e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3835e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ GlobalKey(/* No info */) {
    // ** addr: 0x3b26b8, size: 0x5c
    // 0x3b26b8: EnterFrame
    //     0x3b26b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b26bc: mov             fp, SP
    // 0x3b26c0: AllocStack(0x8)
    //     0x3b26c0: sub             SP, SP, #8
    // 0x3b26c4: SetupParameters({dynamic debugLabel = Null /* r0, fp-0x8 */})
    //     0x3b26c4: ldur            w0, [x4, #0x13]
    //     0x3b26c8: ldur            w2, [x4, #0x1f]
    //     0x3b26cc: add             x2, x2, HEAP, lsl #32
    //     0x3b26d0: ldr             x16, [PP, #0x6a50]  ; [pp+0x6a50] "debugLabel"
    //     0x3b26d4: cmp             w2, w16
    //     0x3b26d8: b.ne            #0x3b26f4
    //     0x3b26dc: ldur            w2, [x4, #0x23]
    //     0x3b26e0: add             x2, x2, HEAP, lsl #32
    //     0x3b26e4: sub             w3, w0, w2
    //     0x3b26e8: add             x0, fp, w3, sxtw #2
    //     0x3b26ec: ldr             x0, [x0, #8]
    //     0x3b26f0: b               #0x3b26f8
    //     0x3b26f4: mov             x0, NULL
    //     0x3b26f8: stur            x0, [fp, #-8]
    // 0x3b26fc: r0 = LabeledGlobalKey()
    //     0x3b26fc: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x3b2700: ldur            x1, [fp, #-8]
    // 0x3b2704: StoreField: r0->field_b = r1
    //     0x3b2704: stur            w1, [x0, #0xb]
    // 0x3b2708: LeaveFrame
    //     0x3b2708: mov             SP, fp
    //     0x3b270c: ldp             fp, lr, [SP], #0x10
    // 0x3b2710: ret
    //     0x3b2710: ret             
  }
}

// class id: 1332, size: 0x10, field offset: 0xc
//   const constructor, 
class GlobalObjectKey<X0 bound State> extends GlobalKey<X0 bound State> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7034d4, size: 0x40
    // 0x7034d4: EnterFrame
    //     0x7034d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7034d8: mov             fp, SP
    // 0x7034dc: AllocStack(0x8)
    //     0x7034dc: sub             SP, SP, #8
    // 0x7034e0: CheckStackOverflow
    //     0x7034e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7034e4: cmp             SP, x16
    //     0x7034e8: b.ls            #0x70350c
    // 0x7034ec: ldr             x0, [fp, #0x10]
    // 0x7034f0: LoadField: r1 = r0->field_b
    //     0x7034f0: ldur            w1, [x0, #0xb]
    // 0x7034f4: DecompressPointer r1
    //     0x7034f4: add             x1, x1, HEAP, lsl #32
    // 0x7034f8: str             x1, [SP]
    // 0x7034fc: r0 = _getHash()
    //     0x7034fc: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x703500: LeaveFrame
    //     0x703500: mov             SP, fp
    //     0x703504: ldp             fp, lr, [SP], #0x10
    // 0x703508: ret
    //     0x703508: ret             
    // 0x70350c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70350c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703510: b               #0x7034ec
  }
  _ toString(/* No info */) {
    // ** addr: 0x714788, size: 0xfc
    // 0x714788: EnterFrame
    //     0x714788: stp             fp, lr, [SP, #-0x10]!
    //     0x71478c: mov             fp, SP
    // 0x714790: AllocStack(0x28)
    //     0x714790: sub             SP, SP, #0x28
    // 0x714794: CheckStackOverflow
    //     0x714794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714798: cmp             SP, x16
    //     0x71479c: b.ls            #0x71487c
    // 0x7147a0: r16 = "GlobalObjectKey"
    //     0x7147a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce50] "GlobalObjectKey"
    //     0x7147a4: ldr             x16, [x16, #0xe50]
    // 0x7147a8: r30 = -16
    //     0x7147a8: orr             lr, xzr, #0xfffffffffffffff0
    // 0x7147ac: stp             lr, x16, [SP, #8]
    // 0x7147b0: r16 = "<State<StatefulWidget>>"
    //     0x7147b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce58] "<State<StatefulWidget>>"
    //     0x7147b4: ldr             x16, [x16, #0xe58]
    // 0x7147b8: str             x16, [SP]
    // 0x7147bc: r0 = _substringMatches()
    //     0x7147bc: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x7147c0: tbnz            w0, #4, #0x7147e8
    // 0x7147c4: r16 = -16
    //     0x7147c4: orr             x16, xzr, #0xfffffffffffffff0
    // 0x7147c8: str             x16, [SP]
    // 0x7147cc: r1 = "GlobalObjectKey"
    //     0x7147cc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce50] "GlobalObjectKey"
    //     0x7147d0: ldr             x1, [x1, #0xe50]
    // 0x7147d4: r2 = 0
    //     0x7147d4: movz            x2, #0
    // 0x7147d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7147d8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7147dc: r0 = substring()
    //     0x7147dc: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x7147e0: mov             x3, x0
    // 0x7147e4: b               #0x7147f0
    // 0x7147e8: r3 = "GlobalObjectKey"
    //     0x7147e8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce50] "GlobalObjectKey"
    //     0x7147ec: ldr             x3, [x3, #0xe50]
    // 0x7147f0: ldr             x0, [fp, #0x10]
    // 0x7147f4: stur            x3, [fp, #-8]
    // 0x7147f8: r1 = Null
    //     0x7147f8: mov             x1, NULL
    // 0x7147fc: r2 = 10
    //     0x7147fc: movz            x2, #0xa
    // 0x714800: r0 = AllocateArray()
    //     0x714800: bl              #0x85d210  ; AllocateArrayStub
    // 0x714804: stur            x0, [fp, #-0x10]
    // 0x714808: r16 = "["
    //     0x714808: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x71480c: StoreField: r0->field_f = r16
    //     0x71480c: stur            w16, [x0, #0xf]
    // 0x714810: ldur            x1, [fp, #-8]
    // 0x714814: StoreField: r0->field_13 = r1
    //     0x714814: stur            w1, [x0, #0x13]
    // 0x714818: r16 = " "
    //     0x714818: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x71481c: ArrayStore: r0[0] = r16  ; List_4
    //     0x71481c: stur            w16, [x0, #0x17]
    // 0x714820: ldr             x1, [fp, #0x10]
    // 0x714824: LoadField: r2 = r1->field_b
    //     0x714824: ldur            w2, [x1, #0xb]
    // 0x714828: DecompressPointer r2
    //     0x714828: add             x2, x2, HEAP, lsl #32
    // 0x71482c: mov             x1, x2
    // 0x714830: r0 = describeIdentity()
    //     0x714830: bl              #0x71113c  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x714834: ldur            x1, [fp, #-0x10]
    // 0x714838: ArrayStore: r1[3] = r0  ; List_4
    //     0x714838: add             x25, x1, #0x1b
    //     0x71483c: str             w0, [x25]
    //     0x714840: tbz             w0, #0, #0x71485c
    //     0x714844: ldurb           w16, [x1, #-1]
    //     0x714848: ldurb           w17, [x0, #-1]
    //     0x71484c: and             x16, x17, x16, lsr #2
    //     0x714850: tst             x16, HEAP, lsr #32
    //     0x714854: b.eq            #0x71485c
    //     0x714858: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71485c: ldur            x0, [fp, #-0x10]
    // 0x714860: r16 = "]"
    //     0x714860: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x714864: StoreField: r0->field_1f = r16
    //     0x714864: stur            w16, [x0, #0x1f]
    // 0x714868: str             x0, [SP]
    // 0x71486c: r0 = _interpolate()
    //     0x71486c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x714870: LeaveFrame
    //     0x714870: mov             SP, fp
    //     0x714874: ldp             fp, lr, [SP], #0x10
    // 0x714878: ret
    //     0x714878: ret             
    // 0x71487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71487c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714880: b               #0x7147a0
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d3704, size: 0x110
    // 0x7d3704: EnterFrame
    //     0x7d3704: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3708: mov             fp, SP
    // 0x7d370c: AllocStack(0x10)
    //     0x7d370c: sub             SP, SP, #0x10
    // 0x7d3710: CheckStackOverflow
    //     0x7d3710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3714: cmp             SP, x16
    //     0x7d3718: b.ls            #0x7d380c
    // 0x7d371c: ldr             x0, [fp, #0x10]
    // 0x7d3720: cmp             w0, NULL
    // 0x7d3724: b.ne            #0x7d3738
    // 0x7d3728: r0 = false
    //     0x7d3728: add             x0, NULL, #0x30  ; false
    // 0x7d372c: LeaveFrame
    //     0x7d372c: mov             SP, fp
    //     0x7d3730: ldp             fp, lr, [SP], #0x10
    // 0x7d3734: ret
    //     0x7d3734: ret             
    // 0x7d3738: ldr             x16, [fp, #0x18]
    // 0x7d373c: stp             x16, x0, [SP]
    // 0x7d3740: r0 = _haveSameRuntimeType()
    //     0x7d3740: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7d3744: tbz             w0, #4, #0x7d3758
    // 0x7d3748: r0 = false
    //     0x7d3748: add             x0, NULL, #0x30  ; false
    // 0x7d374c: LeaveFrame
    //     0x7d374c: mov             SP, fp
    //     0x7d3750: ldp             fp, lr, [SP], #0x10
    // 0x7d3754: ret
    //     0x7d3754: ret             
    // 0x7d3758: ldr             x3, [fp, #0x18]
    // 0x7d375c: LoadField: r2 = r3->field_7
    //     0x7d375c: ldur            w2, [x3, #7]
    // 0x7d3760: DecompressPointer r2
    //     0x7d3760: add             x2, x2, HEAP, lsl #32
    // 0x7d3764: ldr             x0, [fp, #0x10]
    // 0x7d3768: r1 = Null
    //     0x7d3768: mov             x1, NULL
    // 0x7d376c: cmp             w0, NULL
    // 0x7d3770: b.eq            #0x7d37bc
    // 0x7d3774: branchIfSmi(r0, 0x7d37bc)
    //     0x7d3774: tbz             w0, #0, #0x7d37bc
    // 0x7d3778: r3 = SubtypeTestCache
    //     0x7d3778: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce60] SubtypeTestCache
    //     0x7d377c: ldr             x3, [x3, #0xe60]
    // 0x7d3780: r30 = Subtype3TestCacheStub
    //     0x7d3780: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x7d3784: LoadField: r30 = r30->field_7
    //     0x7d3784: ldur            lr, [lr, #7]
    // 0x7d3788: blr             lr
    // 0x7d378c: cmp             w7, NULL
    // 0x7d3790: b.eq            #0x7d379c
    // 0x7d3794: tbnz            w7, #4, #0x7d37bc
    // 0x7d3798: b               #0x7d37c4
    // 0x7d379c: r8 = GlobalObjectKey<X0 bound State>
    //     0x7d379c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ce68] Type: GlobalObjectKey<X0 bound State>
    //     0x7d37a0: ldr             x8, [x8, #0xe68]
    // 0x7d37a4: r3 = SubtypeTestCache
    //     0x7d37a4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce70] SubtypeTestCache
    //     0x7d37a8: ldr             x3, [x3, #0xe70]
    // 0x7d37ac: r30 = InstanceOfStub
    //     0x7d37ac: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7d37b0: LoadField: r30 = r30->field_7
    //     0x7d37b0: ldur            lr, [lr, #7]
    // 0x7d37b4: blr             lr
    // 0x7d37b8: b               #0x7d37c8
    // 0x7d37bc: r0 = false
    //     0x7d37bc: add             x0, NULL, #0x30  ; false
    // 0x7d37c0: b               #0x7d37c8
    // 0x7d37c4: r0 = true
    //     0x7d37c4: add             x0, NULL, #0x20  ; true
    // 0x7d37c8: tbnz            w0, #4, #0x7d37fc
    // 0x7d37cc: ldr             x1, [fp, #0x18]
    // 0x7d37d0: ldr             x2, [fp, #0x10]
    // 0x7d37d4: LoadField: r3 = r2->field_b
    //     0x7d37d4: ldur            w3, [x2, #0xb]
    // 0x7d37d8: DecompressPointer r3
    //     0x7d37d8: add             x3, x3, HEAP, lsl #32
    // 0x7d37dc: LoadField: r2 = r1->field_b
    //     0x7d37dc: ldur            w2, [x1, #0xb]
    // 0x7d37e0: DecompressPointer r2
    //     0x7d37e0: add             x2, x2, HEAP, lsl #32
    // 0x7d37e4: cmp             w3, w2
    // 0x7d37e8: r16 = true
    //     0x7d37e8: add             x16, NULL, #0x20  ; true
    // 0x7d37ec: r17 = false
    //     0x7d37ec: add             x17, NULL, #0x30  ; false
    // 0x7d37f0: csel            x1, x16, x17, eq
    // 0x7d37f4: mov             x0, x1
    // 0x7d37f8: b               #0x7d3800
    // 0x7d37fc: r0 = false
    //     0x7d37fc: add             x0, NULL, #0x30  ; false
    // 0x7d3800: LeaveFrame
    //     0x7d3800: mov             SP, fp
    //     0x7d3804: ldp             fp, lr, [SP], #0x10
    // 0x7d3808: ret
    //     0x7d3808: ret             
    // 0x7d380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d380c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3810: b               #0x7d371c
  }
}

// class id: 1333, size: 0x10, field offset: 0xc
class LabeledGlobalKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0x7145c0, size: 0x1c8
    // 0x7145c0: EnterFrame
    //     0x7145c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7145c4: mov             fp, SP
    // 0x7145c8: AllocStack(0x20)
    //     0x7145c8: sub             SP, SP, #0x20
    // 0x7145cc: CheckStackOverflow
    //     0x7145cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7145d0: cmp             SP, x16
    //     0x7145d4: b.ls            #0x714780
    // 0x7145d8: ldr             x0, [fp, #0x10]
    // 0x7145dc: LoadField: r3 = r0->field_b
    //     0x7145dc: ldur            w3, [x0, #0xb]
    // 0x7145e0: DecompressPointer r3
    //     0x7145e0: add             x3, x3, HEAP, lsl #32
    // 0x7145e4: stur            x3, [fp, #-8]
    // 0x7145e8: cmp             w3, NULL
    // 0x7145ec: b.eq            #0x714618
    // 0x7145f0: r1 = Null
    //     0x7145f0: mov             x1, NULL
    // 0x7145f4: r2 = 4
    //     0x7145f4: movz            x2, #0x4
    // 0x7145f8: r0 = AllocateArray()
    //     0x7145f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7145fc: r16 = " "
    //     0x7145fc: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x714600: StoreField: r0->field_f = r16
    //     0x714600: stur            w16, [x0, #0xf]
    // 0x714604: ldur            x1, [fp, #-8]
    // 0x714608: StoreField: r0->field_13 = r1
    //     0x714608: stur            w1, [x0, #0x13]
    // 0x71460c: str             x0, [SP]
    // 0x714610: r0 = _interpolate()
    //     0x714610: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x714614: b               #0x71461c
    // 0x714618: r0 = ""
    //     0x714618: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x71461c: stur            x0, [fp, #-8]
    // 0x714620: ldr             x16, [fp, #0x10]
    // 0x714624: str             x16, [SP]
    // 0x714628: r0 = runtimeType()
    //     0x714628: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x71462c: r1 = LoadClassIdInstr(r0)
    //     0x71462c: ldur            x1, [x0, #-1]
    //     0x714630: ubfx            x1, x1, #0xc, #0x14
    // 0x714634: r16 = LabeledGlobalKey<State<StatefulWidget>>
    //     0x714634: add             x16, PP, #0x10, lsl #12  ; [pp+0x101d8] Type: LabeledGlobalKey<State<StatefulWidget>>
    //     0x714638: ldr             x16, [x16, #0x1d8]
    // 0x71463c: stp             x16, x0, [SP]
    // 0x714640: mov             x0, x1
    // 0x714644: mov             lr, x0
    // 0x714648: ldr             lr, [x21, lr, lsl #3]
    // 0x71464c: blr             lr
    // 0x714650: tbnz            w0, #4, #0x7146ec
    // 0x714654: r1 = Null
    //     0x714654: mov             x1, NULL
    // 0x714658: r2 = 8
    //     0x714658: movz            x2, #0x8
    // 0x71465c: r0 = AllocateArray()
    //     0x71465c: bl              #0x85d210  ; AllocateArrayStub
    // 0x714660: stur            x0, [fp, #-0x10]
    // 0x714664: r16 = "[GlobalKey#"
    //     0x714664: add             x16, PP, #0x10, lsl #12  ; [pp+0x101e0] "[GlobalKey#"
    //     0x714668: ldr             x16, [x16, #0x1e0]
    // 0x71466c: StoreField: r0->field_f = r16
    //     0x71466c: stur            w16, [x0, #0xf]
    // 0x714670: ldr             x1, [fp, #0x10]
    // 0x714674: r0 = shortHash()
    //     0x714674: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x714678: ldur            x1, [fp, #-0x10]
    // 0x71467c: ArrayStore: r1[1] = r0  ; List_4
    //     0x71467c: add             x25, x1, #0x13
    //     0x714680: str             w0, [x25]
    //     0x714684: tbz             w0, #0, #0x7146a0
    //     0x714688: ldurb           w16, [x1, #-1]
    //     0x71468c: ldurb           w17, [x0, #-1]
    //     0x714690: and             x16, x17, x16, lsr #2
    //     0x714694: tst             x16, HEAP, lsr #32
    //     0x714698: b.eq            #0x7146a0
    //     0x71469c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7146a0: ldur            x1, [fp, #-0x10]
    // 0x7146a4: ldur            x0, [fp, #-8]
    // 0x7146a8: ArrayStore: r1[2] = r0  ; List_4
    //     0x7146a8: add             x25, x1, #0x17
    //     0x7146ac: str             w0, [x25]
    //     0x7146b0: tbz             w0, #0, #0x7146cc
    //     0x7146b4: ldurb           w16, [x1, #-1]
    //     0x7146b8: ldurb           w17, [x0, #-1]
    //     0x7146bc: and             x16, x17, x16, lsr #2
    //     0x7146c0: tst             x16, HEAP, lsr #32
    //     0x7146c4: b.eq            #0x7146cc
    //     0x7146c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7146cc: ldur            x0, [fp, #-0x10]
    // 0x7146d0: r16 = "]"
    //     0x7146d0: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x7146d4: StoreField: r0->field_1b = r16
    //     0x7146d4: stur            w16, [x0, #0x1b]
    // 0x7146d8: str             x0, [SP]
    // 0x7146dc: r0 = _interpolate()
    //     0x7146dc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7146e0: LeaveFrame
    //     0x7146e0: mov             SP, fp
    //     0x7146e4: ldp             fp, lr, [SP], #0x10
    // 0x7146e8: ret
    //     0x7146e8: ret             
    // 0x7146ec: r1 = Null
    //     0x7146ec: mov             x1, NULL
    // 0x7146f0: r2 = 8
    //     0x7146f0: movz            x2, #0x8
    // 0x7146f4: r0 = AllocateArray()
    //     0x7146f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7146f8: stur            x0, [fp, #-0x10]
    // 0x7146fc: r16 = "["
    //     0x7146fc: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x714700: StoreField: r0->field_f = r16
    //     0x714700: stur            w16, [x0, #0xf]
    // 0x714704: ldr             x1, [fp, #0x10]
    // 0x714708: r0 = describeIdentity()
    //     0x714708: bl              #0x71113c  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x71470c: ldur            x1, [fp, #-0x10]
    // 0x714710: ArrayStore: r1[1] = r0  ; List_4
    //     0x714710: add             x25, x1, #0x13
    //     0x714714: str             w0, [x25]
    //     0x714718: tbz             w0, #0, #0x714734
    //     0x71471c: ldurb           w16, [x1, #-1]
    //     0x714720: ldurb           w17, [x0, #-1]
    //     0x714724: and             x16, x17, x16, lsr #2
    //     0x714728: tst             x16, HEAP, lsr #32
    //     0x71472c: b.eq            #0x714734
    //     0x714730: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x714734: ldur            x1, [fp, #-0x10]
    // 0x714738: ldur            x0, [fp, #-8]
    // 0x71473c: ArrayStore: r1[2] = r0  ; List_4
    //     0x71473c: add             x25, x1, #0x17
    //     0x714740: str             w0, [x25]
    //     0x714744: tbz             w0, #0, #0x714760
    //     0x714748: ldurb           w16, [x1, #-1]
    //     0x71474c: ldurb           w17, [x0, #-1]
    //     0x714750: and             x16, x17, x16, lsr #2
    //     0x714754: tst             x16, HEAP, lsr #32
    //     0x714758: b.eq            #0x714760
    //     0x71475c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x714760: ldur            x0, [fp, #-0x10]
    // 0x714764: r16 = "]"
    //     0x714764: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x714768: StoreField: r0->field_1b = r16
    //     0x714768: stur            w16, [x0, #0x1b]
    // 0x71476c: str             x0, [SP]
    // 0x714770: r0 = _interpolate()
    //     0x714770: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x714774: LeaveFrame
    //     0x714774: mov             SP, fp
    //     0x714778: ldp             fp, lr, [SP], #0x10
    // 0x71477c: ret
    //     0x71477c: ret             
    // 0x714780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714784: b               #0x7145d8
  }
}

// class id: 2828, size: 0x3c, field offset: 0x8
abstract class Element extends DiagnosticableTree
    implements BuildContext {

  late int _depth; // offset: 0x14

  Y0? getInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x36edbc, size: 0x140
    // 0x36edbc: EnterFrame
    //     0x36edbc: stp             fp, lr, [SP, #-0x10]!
    //     0x36edc0: mov             fp, SP
    // 0x36edc4: AllocStack(0x20)
    //     0x36edc4: sub             SP, SP, #0x20
    // 0x36edc8: SetupParameters()
    //     0x36edc8: ldur            w0, [x4, #0xf]
    //     0x36edcc: cbnz            w0, #0x36edd8
    //     0x36edd0: mov             x1, NULL
    //     0x36edd4: b               #0x36ede8
    //     0x36edd8: ldur            w1, [x4, #0x17]
    //     0x36eddc: add             x2, fp, w1, sxtw #2
    //     0x36ede0: ldr             x2, [x2, #0x10]
    //     0x36ede4: mov             x1, x2
    // 0x36ede8: CheckStackOverflow
    //     0x36ede8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36edec: cmp             SP, x16
    //     0x36edf0: b.ls            #0x36eeec
    // 0x36edf4: cbnz            w0, #0x36ee00
    // 0x36edf8: r1 = <InheritedWidget>
    //     0x36edf8: add             x1, PP, #9, lsl #12  ; [pp+0x9858] TypeArguments: <InheritedWidget>
    //     0x36edfc: ldr             x1, [x1, #0x858]
    // 0x36ee00: stur            x1, [fp, #-8]
    // 0x36ee04: ldr             x16, [fp, #0x10]
    // 0x36ee08: stp             x16, x1, [SP]
    // 0x36ee0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x36ee0c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x36ee10: r0 = getElementForInheritedWidgetOfExactType()
    //     0x36ee10: bl              #0x796e4c  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x36ee14: cmp             w0, NULL
    // 0x36ee18: b.ne            #0x36ee24
    // 0x36ee1c: r3 = Null
    //     0x36ee1c: mov             x3, NULL
    // 0x36ee20: b               #0x36ee9c
    // 0x36ee24: r1 = LoadClassIdInstr(r0)
    //     0x36ee24: ldur            x1, [x0, #-1]
    //     0x36ee28: ubfx            x1, x1, #0xc, #0x14
    // 0x36ee2c: sub             x16, x1, #0xb32
    // 0x36ee30: cmp             x16, #2
    // 0x36ee34: b.ls            #0x36ee40
    // 0x36ee38: cmp             x1, #0xb30
    // 0x36ee3c: b.ne            #0x36ee58
    // 0x36ee40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x36ee40: ldur            w1, [x0, #0x17]
    // 0x36ee44: DecompressPointer r1
    //     0x36ee44: add             x1, x1, HEAP, lsl #32
    // 0x36ee48: cmp             w1, NULL
    // 0x36ee4c: b.eq            #0x36eef4
    // 0x36ee50: mov             x0, x1
    // 0x36ee54: b               #0x36ee98
    // 0x36ee58: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x36ee58: ldur            w3, [x0, #0x17]
    // 0x36ee5c: DecompressPointer r3
    //     0x36ee5c: add             x3, x3, HEAP, lsl #32
    // 0x36ee60: stur            x3, [fp, #-0x10]
    // 0x36ee64: cmp             w3, NULL
    // 0x36ee68: b.eq            #0x36eef8
    // 0x36ee6c: LoadField: r2 = r0->field_43
    //     0x36ee6c: ldur            w2, [x0, #0x43]
    // 0x36ee70: DecompressPointer r2
    //     0x36ee70: add             x2, x2, HEAP, lsl #32
    // 0x36ee74: mov             x0, x3
    // 0x36ee78: r1 = Null
    //     0x36ee78: mov             x1, NULL
    // 0x36ee7c: r8 = _InheritedProviderScope<X0>
    //     0x36ee7c: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x36ee80: ldr             x8, [x8, #0x860]
    // 0x36ee84: LoadField: r9 = r8->field_7
    //     0x36ee84: ldur            x9, [x8, #7]
    // 0x36ee88: r3 = Null
    //     0x36ee88: add             x3, PP, #9, lsl #12  ; [pp+0x9868] Null
    //     0x36ee8c: ldr             x3, [x3, #0x868]
    // 0x36ee90: blr             x9
    // 0x36ee94: ldur            x0, [fp, #-0x10]
    // 0x36ee98: mov             x3, x0
    // 0x36ee9c: mov             x0, x3
    // 0x36eea0: ldur            x1, [fp, #-8]
    // 0x36eea4: stur            x3, [fp, #-0x10]
    // 0x36eea8: r2 = Null
    //     0x36eea8: mov             x2, NULL
    // 0x36eeac: cmp             w0, NULL
    // 0x36eeb0: b.eq            #0x36eedc
    // 0x36eeb4: cmp             w1, NULL
    // 0x36eeb8: b.eq            #0x36eedc
    // 0x36eebc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x36eebc: ldur            w4, [x1, #0x17]
    // 0x36eec0: DecompressPointer r4
    //     0x36eec0: add             x4, x4, HEAP, lsl #32
    // 0x36eec4: r8 = Y0? bound InheritedWidget
    //     0x36eec4: add             x8, PP, #9, lsl #12  ; [pp+0x9878] TypeParameter: Y0? bound InheritedWidget
    //     0x36eec8: ldr             x8, [x8, #0x878]
    // 0x36eecc: LoadField: r9 = r4->field_7
    //     0x36eecc: ldur            x9, [x4, #7]
    // 0x36eed0: r3 = Null
    //     0x36eed0: add             x3, PP, #9, lsl #12  ; [pp+0x9880] Null
    //     0x36eed4: ldr             x3, [x3, #0x880]
    // 0x36eed8: blr             x9
    // 0x36eedc: ldur            x0, [fp, #-0x10]
    // 0x36eee0: LeaveFrame
    //     0x36eee0: mov             SP, fp
    //     0x36eee4: ldp             fp, lr, [SP], #0x10
    // 0x36eee8: ret
    //     0x36eee8: ret             
    // 0x36eeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36eeec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36eef0: b               #0x36edf4
    // 0x36eef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36eef4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36eef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36eef8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Y0? dependOnInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x36f024, size: 0x134
    // 0x36f024: EnterFrame
    //     0x36f024: stp             fp, lr, [SP, #-0x10]!
    //     0x36f028: mov             fp, SP
    // 0x36f02c: AllocStack(0x18)
    //     0x36f02c: sub             SP, SP, #0x18
    // 0x36f030: SetupParameters()
    //     0x36f030: ldur            w0, [x4, #0xf]
    //     0x36f034: cbnz            w0, #0x36f040
    //     0x36f038: mov             x1, NULL
    //     0x36f03c: b               #0x36f050
    //     0x36f040: ldur            w1, [x4, #0x17]
    //     0x36f044: add             x2, fp, w1, sxtw #2
    //     0x36f048: ldr             x2, [x2, #0x10]
    //     0x36f04c: mov             x1, x2
    // 0x36f050: CheckStackOverflow
    //     0x36f050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f054: cmp             SP, x16
    //     0x36f058: b.ls            #0x36f150
    // 0x36f05c: cbnz            w0, #0x36f06c
    // 0x36f060: r3 = <InheritedWidget>
    //     0x36f060: add             x3, PP, #9, lsl #12  ; [pp+0x9858] TypeArguments: <InheritedWidget>
    //     0x36f064: ldr             x3, [x3, #0x858]
    // 0x36f068: b               #0x36f070
    // 0x36f06c: mov             x3, x1
    // 0x36f070: ldr             x0, [fp, #0x10]
    // 0x36f074: stur            x3, [fp, #-0x10]
    // 0x36f078: LoadField: r4 = r0->field_27
    //     0x36f078: ldur            w4, [x0, #0x27]
    // 0x36f07c: DecompressPointer r4
    //     0x36f07c: add             x4, x4, HEAP, lsl #32
    // 0x36f080: stur            x4, [fp, #-8]
    // 0x36f084: cmp             w4, NULL
    // 0x36f088: b.ne            #0x36f094
    // 0x36f08c: r2 = Null
    //     0x36f08c: mov             x2, NULL
    // 0x36f090: b               #0x36f0c0
    // 0x36f094: mov             x1, x3
    // 0x36f098: r2 = Null
    //     0x36f098: mov             x2, NULL
    // 0x36f09c: r3 = Y0 bound InheritedWidget
    //     0x36f09c: add             x3, PP, #9, lsl #12  ; [pp+0x98e0] TypeParameter: Y0 bound InheritedWidget
    //     0x36f0a0: ldr             x3, [x3, #0x8e0]
    // 0x36f0a4: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x36f0a4: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x36f0a8: LoadField: r30 = r30->field_7
    //     0x36f0a8: ldur            lr, [lr, #7]
    // 0x36f0ac: blr             lr
    // 0x36f0b0: ldur            x1, [fp, #-8]
    // 0x36f0b4: mov             x2, x0
    // 0x36f0b8: r0 = []()
    //     0x36f0b8: bl              #0x36f158  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x36f0bc: mov             x2, x0
    // 0x36f0c0: cmp             w2, NULL
    // 0x36f0c4: b.eq            #0x36f134
    // 0x36f0c8: ldr             x1, [fp, #0x10]
    // 0x36f0cc: r0 = LoadClassIdInstr(r1)
    //     0x36f0cc: ldur            x0, [x1, #-1]
    //     0x36f0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x36f0d4: str             NULL, [SP]
    // 0x36f0d8: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x36f0d8: add             x4, PP, #9, lsl #12  ; [pp+0x98e8] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    //     0x36f0dc: ldr             x4, [x4, #0x8e8]
    // 0x36f0e0: r0 = GDT[cid_x0 + 0xda8]()
    //     0x36f0e0: add             lr, x0, #0xda8
    //     0x36f0e4: ldr             lr, [x21, lr, lsl #3]
    //     0x36f0e8: blr             lr
    // 0x36f0ec: ldur            x1, [fp, #-0x10]
    // 0x36f0f0: mov             x3, x0
    // 0x36f0f4: r2 = Null
    //     0x36f0f4: mov             x2, NULL
    // 0x36f0f8: stur            x3, [fp, #-8]
    // 0x36f0fc: cmp             w1, NULL
    // 0x36f100: b.eq            #0x36f124
    // 0x36f104: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x36f104: ldur            w4, [x1, #0x17]
    // 0x36f108: DecompressPointer r4
    //     0x36f108: add             x4, x4, HEAP, lsl #32
    // 0x36f10c: r8 = Y0 bound InheritedWidget
    //     0x36f10c: add             x8, PP, #9, lsl #12  ; [pp+0x98e0] TypeParameter: Y0 bound InheritedWidget
    //     0x36f110: ldr             x8, [x8, #0x8e0]
    // 0x36f114: LoadField: r9 = r4->field_7
    //     0x36f114: ldur            x9, [x4, #7]
    // 0x36f118: r3 = Null
    //     0x36f118: add             x3, PP, #9, lsl #12  ; [pp+0x98f0] Null
    //     0x36f11c: ldr             x3, [x3, #0x8f0]
    // 0x36f120: blr             x9
    // 0x36f124: ldur            x0, [fp, #-8]
    // 0x36f128: LeaveFrame
    //     0x36f128: mov             SP, fp
    //     0x36f12c: ldp             fp, lr, [SP], #0x10
    // 0x36f130: ret
    //     0x36f130: ret             
    // 0x36f134: ldr             x1, [fp, #0x10]
    // 0x36f138: r2 = true
    //     0x36f138: add             x2, NULL, #0x20  ; true
    // 0x36f13c: StoreField: r1->field_2f = r2
    //     0x36f13c: stur            w2, [x1, #0x2f]
    // 0x36f140: r0 = Null
    //     0x36f140: mov             x0, NULL
    // 0x36f144: LeaveFrame
    //     0x36f144: mov             SP, fp
    //     0x36f148: ldp             fp, lr, [SP], #0x10
    // 0x36f14c: ret
    //     0x36f14c: ret             
    // 0x36f150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f154: b               #0x36f05c
  }
  _ visitAncestorElements(/* No info */) {
    // ** addr: 0x372124, size: 0x98
    // 0x372124: EnterFrame
    //     0x372124: stp             fp, lr, [SP, #-0x10]!
    //     0x372128: mov             fp, SP
    // 0x37212c: AllocStack(0x20)
    //     0x37212c: sub             SP, SP, #0x20
    // 0x372130: SetupParameters(Element this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x372130: mov             x0, x1
    //     0x372134: mov             x1, x2
    //     0x372138: stur            x2, [fp, #-0x10]
    // 0x37213c: CheckStackOverflow
    //     0x37213c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372140: cmp             SP, x16
    //     0x372144: b.ls            #0x3721ac
    // 0x372148: LoadField: r2 = r0->field_7
    //     0x372148: ldur            w2, [x0, #7]
    // 0x37214c: DecompressPointer r2
    //     0x37214c: add             x2, x2, HEAP, lsl #32
    // 0x372150: stur            x2, [fp, #-8]
    // 0x372154: CheckStackOverflow
    //     0x372154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372158: cmp             SP, x16
    //     0x37215c: b.ls            #0x3721b4
    // 0x372160: cmp             w2, NULL
    // 0x372164: b.eq            #0x37219c
    // 0x372168: stp             x2, x1, [SP]
    // 0x37216c: mov             x0, x1
    // 0x372170: ClosureCall
    //     0x372170: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x372174: ldur            x2, [x0, #0x1f]
    //     0x372178: blr             x2
    // 0x37217c: r16 = true
    //     0x37217c: add             x16, NULL, #0x20  ; true
    // 0x372180: cmp             w0, w16
    // 0x372184: b.ne            #0x37219c
    // 0x372188: ldur            x1, [fp, #-8]
    // 0x37218c: LoadField: r2 = r1->field_7
    //     0x37218c: ldur            w2, [x1, #7]
    // 0x372190: DecompressPointer r2
    //     0x372190: add             x2, x2, HEAP, lsl #32
    // 0x372194: ldur            x1, [fp, #-0x10]
    // 0x372198: b               #0x372150
    // 0x37219c: r0 = Null
    //     0x37219c: mov             x0, NULL
    // 0x3721a0: LeaveFrame
    //     0x3721a0: mov             SP, fp
    //     0x3721a4: ldp             fp, lr, [SP], #0x10
    // 0x3721a8: ret
    //     0x3721a8: ret             
    // 0x3721ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3721ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3721b0: b               #0x372148
    // 0x3721b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3721b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3721b8: b               #0x372160
  }
  _ findRenderObject(/* No info */) {
    // ** addr: 0x3756f0, size: 0x3c
    // 0x3756f0: EnterFrame
    //     0x3756f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3756f4: mov             fp, SP
    // 0x3756f8: CheckStackOverflow
    //     0x3756f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3756fc: cmp             SP, x16
    //     0x375700: b.ls            #0x375724
    // 0x375704: r0 = LoadClassIdInstr(r1)
    //     0x375704: ldur            x0, [x1, #-1]
    //     0x375708: ubfx            x0, x0, #0xc, #0x14
    // 0x37570c: r0 = GDT[cid_x0 + -0xf11]()
    //     0x37570c: sub             lr, x0, #0xf11
    //     0x375710: ldr             lr, [x21, lr, lsl #3]
    //     0x375714: blr             lr
    // 0x375718: LeaveFrame
    //     0x375718: mov             SP, fp
    //     0x37571c: ldp             fp, lr, [SP], #0x10
    // 0x375720: ret
    //     0x375720: ret             
    // 0x375724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375724: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375728: b               #0x375704
  }
  Y0? findAncestorRenderObjectOfType<Y0 extends RenderObject>(Element) {
    // ** addr: 0x37e9c0, size: 0x1e8
    // 0x37e9c0: EnterFrame
    //     0x37e9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x37e9c4: mov             fp, SP
    // 0x37e9c8: AllocStack(0x18)
    //     0x37e9c8: sub             SP, SP, #0x18
    // 0x37e9cc: SetupParameters()
    //     0x37e9cc: ldur            w0, [x4, #0xf]
    //     0x37e9d0: cbnz            w0, #0x37e9dc
    //     0x37e9d4: mov             x1, NULL
    //     0x37e9d8: b               #0x37e9ec
    //     0x37e9dc: ldur            w1, [x4, #0x17]
    //     0x37e9e0: add             x2, fp, w1, sxtw #2
    //     0x37e9e4: ldr             x2, [x2, #0x10]
    //     0x37e9e8: mov             x1, x2
    // 0x37e9ec: CheckStackOverflow
    //     0x37e9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e9f0: cmp             SP, x16
    //     0x37e9f4: b.ls            #0x37eb98
    // 0x37e9f8: cbnz            w0, #0x37ea04
    // 0x37e9fc: r2 = <RenderObject>
    //     0x37e9fc: ldr             x2, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x37ea00: b               #0x37ea08
    // 0x37ea04: mov             x2, x1
    // 0x37ea08: ldr             x0, [fp, #0x10]
    // 0x37ea0c: stur            x2, [fp, #-0x10]
    // 0x37ea10: LoadField: r1 = r0->field_7
    //     0x37ea10: ldur            w1, [x0, #7]
    // 0x37ea14: DecompressPointer r1
    //     0x37ea14: add             x1, x1, HEAP, lsl #32
    // 0x37ea18: mov             x3, x1
    // 0x37ea1c: stur            x3, [fp, #-8]
    // 0x37ea20: CheckStackOverflow
    //     0x37ea20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ea24: cmp             SP, x16
    //     0x37ea28: b.ls            #0x37eba0
    // 0x37ea2c: cmp             w3, NULL
    // 0x37ea30: b.eq            #0x37eb88
    // 0x37ea34: r0 = LoadClassIdInstr(r3)
    //     0x37ea34: ldur            x0, [x3, #-1]
    //     0x37ea38: ubfx            x0, x0, #0xc, #0x14
    // 0x37ea3c: sub             x16, x0, #0xb0f
    // 0x37ea40: cmp             x16, #0x14
    // 0x37ea44: b.hi            #0x37eb74
    // 0x37ea48: r0 = LoadClassIdInstr(r3)
    //     0x37ea48: ldur            x0, [x3, #-1]
    //     0x37ea4c: ubfx            x0, x0, #0xc, #0x14
    // 0x37ea50: mov             x1, x3
    // 0x37ea54: r0 = GDT[cid_x0 + -0xf11]()
    //     0x37ea54: sub             lr, x0, #0xf11
    //     0x37ea58: ldr             lr, [x21, lr, lsl #3]
    //     0x37ea5c: blr             lr
    // 0x37ea60: ldur            x1, [fp, #-0x10]
    // 0x37ea64: r2 = Null
    //     0x37ea64: mov             x2, NULL
    // 0x37ea68: cmp             w1, NULL
    // 0x37ea6c: b.eq            #0x37eb04
    // 0x37ea70: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x37ea70: ldur            w3, [x1, #0x17]
    // 0x37ea74: DecompressPointer r3
    //     0x37ea74: add             x3, x3, HEAP, lsl #32
    // 0x37ea78: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x37ea7c: cmp             w3, w16
    // 0x37ea80: b.eq            #0x37eb04
    // 0x37ea84: r16 = Object?
    //     0x37ea84: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x37ea88: cmp             w3, w16
    // 0x37ea8c: b.eq            #0x37eb04
    // 0x37ea90: r16 = void?
    //     0x37ea90: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x37ea94: cmp             w3, w16
    // 0x37ea98: b.eq            #0x37eb04
    // 0x37ea9c: tbnz            w0, #0, #0x37eab8
    // 0x37eaa0: r16 = int
    //     0x37eaa0: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x37eaa4: cmp             w3, w16
    // 0x37eaa8: b.eq            #0x37eb04
    // 0x37eaac: r16 = num
    //     0x37eaac: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x37eab0: cmp             w3, w16
    // 0x37eab4: b.eq            #0x37eb04
    // 0x37eab8: r3 = SubtypeTestCache
    //     0x37eab8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f10] SubtypeTestCache
    //     0x37eabc: ldr             x3, [x3, #0xf10]
    // 0x37eac0: r30 = Subtype4TestCacheStub
    //     0x37eac0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x37eac4: LoadField: r30 = r30->field_7
    //     0x37eac4: ldur            lr, [lr, #7]
    // 0x37eac8: blr             lr
    // 0x37eacc: cmp             w7, NULL
    // 0x37ead0: b.eq            #0x37eadc
    // 0x37ead4: tbnz            w7, #4, #0x37eafc
    // 0x37ead8: b               #0x37eb04
    // 0x37eadc: r8 = Y0 bound RenderObject
    //     0x37eadc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f18] TypeParameter: Y0 bound RenderObject
    //     0x37eae0: ldr             x8, [x8, #0xf18]
    // 0x37eae4: r3 = SubtypeTestCache
    //     0x37eae4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f20] SubtypeTestCache
    //     0x37eae8: ldr             x3, [x3, #0xf20]
    // 0x37eaec: r30 = InstanceOfStub
    //     0x37eaec: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x37eaf0: LoadField: r30 = r30->field_7
    //     0x37eaf0: ldur            lr, [lr, #7]
    // 0x37eaf4: blr             lr
    // 0x37eaf8: b               #0x37eb08
    // 0x37eafc: r0 = false
    //     0x37eafc: add             x0, NULL, #0x30  ; false
    // 0x37eb00: b               #0x37eb08
    // 0x37eb04: r0 = true
    //     0x37eb04: add             x0, NULL, #0x20  ; true
    // 0x37eb08: tbz             w0, #4, #0x37eb14
    // 0x37eb0c: ldur            x1, [fp, #-8]
    // 0x37eb10: b               #0x37eb78
    // 0x37eb14: ldur            x1, [fp, #-8]
    // 0x37eb18: r0 = LoadClassIdInstr(r1)
    //     0x37eb18: ldur            x0, [x1, #-1]
    //     0x37eb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x37eb20: r0 = GDT[cid_x0 + -0xf11]()
    //     0x37eb20: sub             lr, x0, #0xf11
    //     0x37eb24: ldr             lr, [x21, lr, lsl #3]
    //     0x37eb28: blr             lr
    // 0x37eb2c: ldur            x1, [fp, #-0x10]
    // 0x37eb30: mov             x3, x0
    // 0x37eb34: r2 = Null
    //     0x37eb34: mov             x2, NULL
    // 0x37eb38: stur            x3, [fp, #-0x18]
    // 0x37eb3c: cmp             w1, NULL
    // 0x37eb40: b.eq            #0x37eb64
    // 0x37eb44: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x37eb44: ldur            w4, [x1, #0x17]
    // 0x37eb48: DecompressPointer r4
    //     0x37eb48: add             x4, x4, HEAP, lsl #32
    // 0x37eb4c: r8 = Y0 bound RenderObject
    //     0x37eb4c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f28] TypeParameter: Y0 bound RenderObject
    //     0x37eb50: ldr             x8, [x8, #0xf28]
    // 0x37eb54: LoadField: r9 = r4->field_7
    //     0x37eb54: ldur            x9, [x4, #7]
    // 0x37eb58: r3 = Null
    //     0x37eb58: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f30] Null
    //     0x37eb5c: ldr             x3, [x3, #0xf30]
    // 0x37eb60: blr             x9
    // 0x37eb64: ldur            x0, [fp, #-0x18]
    // 0x37eb68: LeaveFrame
    //     0x37eb68: mov             SP, fp
    //     0x37eb6c: ldp             fp, lr, [SP], #0x10
    // 0x37eb70: ret
    //     0x37eb70: ret             
    // 0x37eb74: mov             x1, x3
    // 0x37eb78: LoadField: r3 = r1->field_7
    //     0x37eb78: ldur            w3, [x1, #7]
    // 0x37eb7c: DecompressPointer r3
    //     0x37eb7c: add             x3, x3, HEAP, lsl #32
    // 0x37eb80: ldur            x2, [fp, #-0x10]
    // 0x37eb84: b               #0x37ea1c
    // 0x37eb88: r0 = Null
    //     0x37eb88: mov             x0, NULL
    // 0x37eb8c: LeaveFrame
    //     0x37eb8c: mov             SP, fp
    //     0x37eb90: ldp             fp, lr, [SP], #0x10
    // 0x37eb94: ret
    //     0x37eb94: ret             
    // 0x37eb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37eb98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37eb9c: b               #0x37e9f8
    // 0x37eba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37eba0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37eba4: b               #0x37ea2c
  }
  _ dispatchNotification(/* No info */) {
    // ** addr: 0x385c48, size: 0x44
    // 0x385c48: EnterFrame
    //     0x385c48: stp             fp, lr, [SP, #-0x10]!
    //     0x385c4c: mov             fp, SP
    // 0x385c50: CheckStackOverflow
    //     0x385c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385c54: cmp             SP, x16
    //     0x385c58: b.ls            #0x385c84
    // 0x385c5c: LoadField: r0 = r1->field_b
    //     0x385c5c: ldur            w0, [x1, #0xb]
    // 0x385c60: DecompressPointer r0
    //     0x385c60: add             x0, x0, HEAP, lsl #32
    // 0x385c64: cmp             w0, NULL
    // 0x385c68: b.eq            #0x385c74
    // 0x385c6c: mov             x1, x0
    // 0x385c70: r0 = dispatchNotification()
    //     0x385c70: bl              #0x385c8c  ; [package:flutter/src/widgets/framework.dart] _NotificationNode::dispatchNotification
    // 0x385c74: r0 = Null
    //     0x385c74: mov             x0, NULL
    // 0x385c78: LeaveFrame
    //     0x385c78: mov             SP, fp
    //     0x385c7c: ldp             fp, lr, [SP], #0x10
    // 0x385c80: ret
    //     0x385c80: ret             
    // 0x385c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385c84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385c88: b               #0x385c5c
  }
  Y0? findAncestorWidgetOfExactType<Y0 extends Widget>(Element) {
    // ** addr: 0x38a860, size: 0x188
    // 0x38a860: EnterFrame
    //     0x38a860: stp             fp, lr, [SP, #-0x10]!
    //     0x38a864: mov             fp, SP
    // 0x38a868: AllocStack(0x28)
    //     0x38a868: sub             SP, SP, #0x28
    // 0x38a86c: SetupParameters()
    //     0x38a86c: ldur            w0, [x4, #0xf]
    //     0x38a870: cbnz            w0, #0x38a87c
    //     0x38a874: mov             x1, NULL
    //     0x38a878: b               #0x38a88c
    //     0x38a87c: ldur            w1, [x4, #0x17]
    //     0x38a880: add             x2, fp, w1, sxtw #2
    //     0x38a884: ldr             x2, [x2, #0x10]
    //     0x38a888: mov             x1, x2
    // 0x38a88c: CheckStackOverflow
    //     0x38a88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a890: cmp             SP, x16
    //     0x38a894: b.ls            #0x38a9d8
    // 0x38a898: cbnz            w0, #0x38a8a8
    // 0x38a89c: r2 = <Widget>
    //     0x38a89c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x38a8a0: ldr             x2, [x2, #0xe98]
    // 0x38a8a4: b               #0x38a8ac
    // 0x38a8a8: mov             x2, x1
    // 0x38a8ac: ldr             x0, [fp, #0x10]
    // 0x38a8b0: stur            x2, [fp, #-0x10]
    // 0x38a8b4: LoadField: r1 = r0->field_7
    //     0x38a8b4: ldur            w1, [x0, #7]
    // 0x38a8b8: DecompressPointer r1
    //     0x38a8b8: add             x1, x1, HEAP, lsl #32
    // 0x38a8bc: mov             x3, x1
    // 0x38a8c0: stur            x3, [fp, #-8]
    // 0x38a8c4: CheckStackOverflow
    //     0x38a8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a8c8: cmp             SP, x16
    //     0x38a8cc: b.ls            #0x38a9e0
    // 0x38a8d0: cmp             w3, NULL
    // 0x38a8d4: b.eq            #0x38a95c
    // 0x38a8d8: r0 = LoadClassIdInstr(r3)
    //     0x38a8d8: ldur            x0, [x3, #-1]
    //     0x38a8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x38a8e0: mov             x1, x3
    // 0x38a8e4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x38a8e4: sub             lr, x0, #0xff7
    //     0x38a8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x38a8ec: blr             lr
    // 0x38a8f0: str             x0, [SP]
    // 0x38a8f4: r0 = runtimeType()
    //     0x38a8f4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x38a8f8: ldur            x1, [fp, #-0x10]
    // 0x38a8fc: r2 = Null
    //     0x38a8fc: mov             x2, NULL
    // 0x38a900: stur            x0, [fp, #-0x18]
    // 0x38a904: r3 = Y0 bound Widget
    //     0x38a904: add             x3, PP, #0xb, lsl #12  ; [pp+0xbea0] TypeParameter: Y0 bound Widget
    //     0x38a908: ldr             x3, [x3, #0xea0]
    // 0x38a90c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x38a90c: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x38a910: LoadField: r30 = r30->field_7
    //     0x38a910: ldur            lr, [lr, #7]
    // 0x38a914: blr             lr
    // 0x38a918: mov             x1, x0
    // 0x38a91c: ldur            x0, [fp, #-0x18]
    // 0x38a920: r2 = LoadClassIdInstr(r0)
    //     0x38a920: ldur            x2, [x0, #-1]
    //     0x38a924: ubfx            x2, x2, #0xc, #0x14
    // 0x38a928: stp             x1, x0, [SP]
    // 0x38a92c: mov             x0, x2
    // 0x38a930: mov             lr, x0
    // 0x38a934: ldr             lr, [x21, lr, lsl #3]
    // 0x38a938: blr             lr
    // 0x38a93c: tbz             w0, #4, #0x38a954
    // 0x38a940: ldur            x1, [fp, #-8]
    // 0x38a944: LoadField: r3 = r1->field_7
    //     0x38a944: ldur            w3, [x1, #7]
    // 0x38a948: DecompressPointer r3
    //     0x38a948: add             x3, x3, HEAP, lsl #32
    // 0x38a94c: ldur            x2, [fp, #-0x10]
    // 0x38a950: b               #0x38a8c0
    // 0x38a954: ldur            x1, [fp, #-8]
    // 0x38a958: b               #0x38a960
    // 0x38a95c: mov             x1, x3
    // 0x38a960: cmp             w1, NULL
    // 0x38a964: b.ne            #0x38a970
    // 0x38a968: r3 = Null
    //     0x38a968: mov             x3, NULL
    // 0x38a96c: b               #0x38a988
    // 0x38a970: r0 = LoadClassIdInstr(r1)
    //     0x38a970: ldur            x0, [x1, #-1]
    //     0x38a974: ubfx            x0, x0, #0xc, #0x14
    // 0x38a978: r0 = GDT[cid_x0 + -0xff7]()
    //     0x38a978: sub             lr, x0, #0xff7
    //     0x38a97c: ldr             lr, [x21, lr, lsl #3]
    //     0x38a980: blr             lr
    // 0x38a984: mov             x3, x0
    // 0x38a988: mov             x0, x3
    // 0x38a98c: ldur            x1, [fp, #-0x10]
    // 0x38a990: stur            x3, [fp, #-8]
    // 0x38a994: r2 = Null
    //     0x38a994: mov             x2, NULL
    // 0x38a998: cmp             w0, NULL
    // 0x38a99c: b.eq            #0x38a9c8
    // 0x38a9a0: cmp             w1, NULL
    // 0x38a9a4: b.eq            #0x38a9c8
    // 0x38a9a8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x38a9a8: ldur            w4, [x1, #0x17]
    // 0x38a9ac: DecompressPointer r4
    //     0x38a9ac: add             x4, x4, HEAP, lsl #32
    // 0x38a9b0: r8 = Y0? bound Widget
    //     0x38a9b0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbea8] TypeParameter: Y0? bound Widget
    //     0x38a9b4: ldr             x8, [x8, #0xea8]
    // 0x38a9b8: LoadField: r9 = r4->field_7
    //     0x38a9b8: ldur            x9, [x4, #7]
    // 0x38a9bc: r3 = Null
    //     0x38a9bc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbeb0] Null
    //     0x38a9c0: ldr             x3, [x3, #0xeb0]
    // 0x38a9c4: blr             x9
    // 0x38a9c8: ldur            x0, [fp, #-8]
    // 0x38a9cc: LeaveFrame
    //     0x38a9cc: mov             SP, fp
    //     0x38a9d0: ldp             fp, lr, [SP], #0x10
    // 0x38a9d4: ret
    //     0x38a9d4: ret             
    // 0x38a9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a9d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a9dc: b               #0x38a898
    // 0x38a9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a9e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a9e4: b               #0x38a8d0
  }
  Y0? findAncestorStateOfType<Y0 extends State<StatefulWidget>>(Element) {
    // ** addr: 0x3b1b54, size: 0x24c
    // 0x3b1b54: EnterFrame
    //     0x3b1b54: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1b58: mov             fp, SP
    // 0x3b1b5c: AllocStack(0x18)
    //     0x3b1b5c: sub             SP, SP, #0x18
    // 0x3b1b60: SetupParameters()
    //     0x3b1b60: ldur            w0, [x4, #0xf]
    //     0x3b1b64: cbnz            w0, #0x3b1b70
    //     0x3b1b68: mov             x1, NULL
    //     0x3b1b6c: b               #0x3b1b80
    //     0x3b1b70: ldur            w1, [x4, #0x17]
    //     0x3b1b74: add             x2, fp, w1, sxtw #2
    //     0x3b1b78: ldr             x2, [x2, #0x10]
    //     0x3b1b7c: mov             x1, x2
    // 0x3b1b80: CheckStackOverflow
    //     0x3b1b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1b84: cmp             SP, x16
    //     0x3b1b88: b.ls            #0x3b1d88
    // 0x3b1b8c: cbnz            w0, #0x3b1b9c
    // 0x3b1b90: r3 = <State<StatefulWidget>>
    //     0x3b1b90: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x3b1b94: ldr             x3, [x3, #0x9c0]
    // 0x3b1b98: b               #0x3b1ba0
    // 0x3b1b9c: mov             x3, x1
    // 0x3b1ba0: ldr             x0, [fp, #0x10]
    // 0x3b1ba4: stur            x3, [fp, #-0x18]
    // 0x3b1ba8: LoadField: r1 = r0->field_7
    //     0x3b1ba8: ldur            w1, [x0, #7]
    // 0x3b1bac: DecompressPointer r1
    //     0x3b1bac: add             x1, x1, HEAP, lsl #32
    // 0x3b1bb0: mov             x4, x1
    // 0x3b1bb4: stur            x4, [fp, #-0x10]
    // 0x3b1bb8: CheckStackOverflow
    //     0x3b1bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1bbc: cmp             SP, x16
    //     0x3b1bc0: b.ls            #0x3b1d90
    // 0x3b1bc4: cmp             w4, NULL
    // 0x3b1bc8: b.eq            #0x3b1d0c
    // 0x3b1bcc: r0 = LoadClassIdInstr(r4)
    //     0x3b1bcc: ldur            x0, [x4, #-1]
    //     0x3b1bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1bd4: sub             x16, x0, #0xb2b
    // 0x3b1bd8: cmp             x16, #2
    // 0x3b1bdc: b.hi            #0x3b1cf8
    // 0x3b1be0: cmp             x0, #0xb2b
    // 0x3b1be4: b.ne            #0x3b1bfc
    // 0x3b1be8: LoadField: r0 = r4->field_3f
    //     0x3b1be8: ldur            w0, [x4, #0x3f]
    // 0x3b1bec: DecompressPointer r0
    //     0x3b1bec: add             x0, x0, HEAP, lsl #32
    // 0x3b1bf0: cmp             w0, NULL
    // 0x3b1bf4: b.eq            #0x3b1d98
    // 0x3b1bf8: b               #0x3b1c44
    // 0x3b1bfc: LoadField: r5 = r4->field_3f
    //     0x3b1bfc: ldur            w5, [x4, #0x3f]
    // 0x3b1c00: DecompressPointer r5
    //     0x3b1c00: add             x5, x5, HEAP, lsl #32
    // 0x3b1c04: stur            x5, [fp, #-8]
    // 0x3b1c08: cmp             w5, NULL
    // 0x3b1c0c: b.eq            #0x3b1d9c
    // 0x3b1c10: mov             x0, x5
    // 0x3b1c14: r2 = Null
    //     0x3b1c14: mov             x2, NULL
    // 0x3b1c18: r1 = Null
    //     0x3b1c18: mov             x1, NULL
    // 0x3b1c1c: r4 = LoadClassIdInstr(r0)
    //     0x3b1c1c: ldur            x4, [x0, #-1]
    //     0x3b1c20: ubfx            x4, x4, #0xc, #0x14
    // 0x3b1c24: cmp             x4, #0xd87
    // 0x3b1c28: b.eq            #0x3b1c40
    // 0x3b1c2c: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x3b1c2c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x3b1c30: ldr             x8, [x8, #0x920]
    // 0x3b1c34: r3 = Null
    //     0x3b1c34: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9c8] Null
    //     0x3b1c38: ldr             x3, [x3, #0x9c8]
    // 0x3b1c3c: r0 = DefaultTypeTest()
    //     0x3b1c3c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3b1c40: ldur            x0, [fp, #-8]
    // 0x3b1c44: ldur            x1, [fp, #-0x18]
    // 0x3b1c48: r2 = Null
    //     0x3b1c48: mov             x2, NULL
    // 0x3b1c4c: cmp             w1, NULL
    // 0x3b1c50: b.eq            #0x3b1ce8
    // 0x3b1c54: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3b1c54: ldur            w3, [x1, #0x17]
    // 0x3b1c58: DecompressPointer r3
    //     0x3b1c58: add             x3, x3, HEAP, lsl #32
    // 0x3b1c5c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x3b1c60: cmp             w3, w16
    // 0x3b1c64: b.eq            #0x3b1ce8
    // 0x3b1c68: r16 = Object?
    //     0x3b1c68: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x3b1c6c: cmp             w3, w16
    // 0x3b1c70: b.eq            #0x3b1ce8
    // 0x3b1c74: r16 = void?
    //     0x3b1c74: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x3b1c78: cmp             w3, w16
    // 0x3b1c7c: b.eq            #0x3b1ce8
    // 0x3b1c80: tbnz            w0, #0, #0x3b1c9c
    // 0x3b1c84: r16 = int
    //     0x3b1c84: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x3b1c88: cmp             w3, w16
    // 0x3b1c8c: b.eq            #0x3b1ce8
    // 0x3b1c90: r16 = num
    //     0x3b1c90: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x3b1c94: cmp             w3, w16
    // 0x3b1c98: b.eq            #0x3b1ce8
    // 0x3b1c9c: r3 = SubtypeTestCache
    //     0x3b1c9c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9d8] SubtypeTestCache
    //     0x3b1ca0: ldr             x3, [x3, #0x9d8]
    // 0x3b1ca4: r30 = Subtype4TestCacheStub
    //     0x3b1ca4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x3b1ca8: LoadField: r30 = r30->field_7
    //     0x3b1ca8: ldur            lr, [lr, #7]
    // 0x3b1cac: blr             lr
    // 0x3b1cb0: cmp             w7, NULL
    // 0x3b1cb4: b.eq            #0x3b1cc0
    // 0x3b1cb8: tbnz            w7, #4, #0x3b1ce0
    // 0x3b1cbc: b               #0x3b1ce8
    // 0x3b1cc0: r8 = Y0 bound State
    //     0x3b1cc0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb9e0] TypeParameter: Y0 bound State
    //     0x3b1cc4: ldr             x8, [x8, #0x9e0]
    // 0x3b1cc8: r3 = SubtypeTestCache
    //     0x3b1cc8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9e8] SubtypeTestCache
    //     0x3b1ccc: ldr             x3, [x3, #0x9e8]
    // 0x3b1cd0: r30 = InstanceOfStub
    //     0x3b1cd0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x3b1cd4: LoadField: r30 = r30->field_7
    //     0x3b1cd4: ldur            lr, [lr, #7]
    // 0x3b1cd8: blr             lr
    // 0x3b1cdc: b               #0x3b1cec
    // 0x3b1ce0: r0 = false
    //     0x3b1ce0: add             x0, NULL, #0x30  ; false
    // 0x3b1ce4: b               #0x3b1cec
    // 0x3b1ce8: r0 = true
    //     0x3b1ce8: add             x0, NULL, #0x20  ; true
    // 0x3b1cec: tbnz            w0, #4, #0x3b1cf8
    // 0x3b1cf0: ldur            x1, [fp, #-0x10]
    // 0x3b1cf4: b               #0x3b1d10
    // 0x3b1cf8: ldur            x1, [fp, #-0x10]
    // 0x3b1cfc: LoadField: r4 = r1->field_7
    //     0x3b1cfc: ldur            w4, [x1, #7]
    // 0x3b1d00: DecompressPointer r4
    //     0x3b1d00: add             x4, x4, HEAP, lsl #32
    // 0x3b1d04: ldur            x3, [fp, #-0x18]
    // 0x3b1d08: b               #0x3b1bb4
    // 0x3b1d0c: mov             x1, x4
    // 0x3b1d10: cmp             w1, NULL
    // 0x3b1d14: b.ne            #0x3b1d20
    // 0x3b1d18: r3 = Null
    //     0x3b1d18: mov             x3, NULL
    // 0x3b1d1c: b               #0x3b1d38
    // 0x3b1d20: r0 = LoadClassIdInstr(r1)
    //     0x3b1d20: ldur            x0, [x1, #-1]
    //     0x3b1d24: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1d28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3b1d28: sub             lr, x0, #1, lsl #12
    //     0x3b1d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1d30: blr             lr
    // 0x3b1d34: mov             x3, x0
    // 0x3b1d38: mov             x0, x3
    // 0x3b1d3c: ldur            x1, [fp, #-0x18]
    // 0x3b1d40: stur            x3, [fp, #-8]
    // 0x3b1d44: r2 = Null
    //     0x3b1d44: mov             x2, NULL
    // 0x3b1d48: cmp             w0, NULL
    // 0x3b1d4c: b.eq            #0x3b1d78
    // 0x3b1d50: cmp             w1, NULL
    // 0x3b1d54: b.eq            #0x3b1d78
    // 0x3b1d58: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3b1d58: ldur            w4, [x1, #0x17]
    // 0x3b1d5c: DecompressPointer r4
    //     0x3b1d5c: add             x4, x4, HEAP, lsl #32
    // 0x3b1d60: r8 = Y0? bound State
    //     0x3b1d60: add             x8, PP, #0xb, lsl #12  ; [pp+0xb9f0] TypeParameter: Y0? bound State
    //     0x3b1d64: ldr             x8, [x8, #0x9f0]
    // 0x3b1d68: LoadField: r9 = r4->field_7
    //     0x3b1d68: ldur            x9, [x4, #7]
    // 0x3b1d6c: r3 = Null
    //     0x3b1d6c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9f8] Null
    //     0x3b1d70: ldr             x3, [x3, #0x9f8]
    // 0x3b1d74: blr             x9
    // 0x3b1d78: ldur            x0, [fp, #-8]
    // 0x3b1d7c: LeaveFrame
    //     0x3b1d7c: mov             SP, fp
    //     0x3b1d80: ldp             fp, lr, [SP], #0x10
    // 0x3b1d84: ret
    //     0x3b1d84: ret             
    // 0x3b1d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1d88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1d8c: b               #0x3b1b8c
    // 0x3b1d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1d90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1d94: b               #0x3b1bc4
    // 0x3b1d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b1d98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b1d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b1d9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static int _sort(dynamic, Element, Element) {
    // ** addr: 0x3e51a0, size: 0x4c
    // 0x3e51a0: EnterFrame
    //     0x3e51a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e51a4: mov             fp, SP
    // 0x3e51a8: CheckStackOverflow
    //     0x3e51a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e51ac: cmp             SP, x16
    //     0x3e51b0: b.ls            #0x3e51e4
    // 0x3e51b4: ldr             x1, [fp, #0x18]
    // 0x3e51b8: ldr             x2, [fp, #0x10]
    // 0x3e51bc: r0 = _sort()
    //     0x3e51bc: bl              #0x3e51ec  ; [package:flutter/src/widgets/framework.dart] Element::_sort
    // 0x3e51c0: mov             x2, x0
    // 0x3e51c4: r0 = BoxInt64Instr(r2)
    //     0x3e51c4: sbfiz           x0, x2, #1, #0x1f
    //     0x3e51c8: cmp             x2, x0, asr #1
    //     0x3e51cc: b.eq            #0x3e51d8
    //     0x3e51d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e51d4: stur            x2, [x0, #7]
    // 0x3e51d8: LeaveFrame
    //     0x3e51d8: mov             SP, fp
    //     0x3e51dc: ldp             fp, lr, [SP], #0x10
    // 0x3e51e0: ret
    //     0x3e51e0: ret             
    // 0x3e51e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e51e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e51e8: b               #0x3e51b4
  }
  static _ _sort(/* No info */) {
    // ** addr: 0x3e51ec, size: 0xb0
    // 0x3e51ec: EnterFrame
    //     0x3e51ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3e51f0: mov             fp, SP
    // 0x3e51f4: LoadField: r3 = r1->field_13
    //     0x3e51f4: ldur            w3, [x1, #0x13]
    // 0x3e51f8: DecompressPointer r3
    //     0x3e51f8: add             x3, x3, HEAP, lsl #32
    // 0x3e51fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e5200: cmp             w3, w16
    // 0x3e5204: b.eq            #0x3e528c
    // 0x3e5208: LoadField: r4 = r2->field_13
    //     0x3e5208: ldur            w4, [x2, #0x13]
    // 0x3e520c: DecompressPointer r4
    //     0x3e520c: add             x4, x4, HEAP, lsl #32
    // 0x3e5210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e5214: cmp             w4, w16
    // 0x3e5218: b.eq            #0x3e5294
    // 0x3e521c: r5 = LoadInt32Instr(r3)
    //     0x3e521c: sbfx            x5, x3, #1, #0x1f
    //     0x3e5220: tbz             w3, #0, #0x3e5228
    //     0x3e5224: ldur            x5, [x3, #7]
    // 0x3e5228: r3 = LoadInt32Instr(r4)
    //     0x3e5228: sbfx            x3, x4, #1, #0x1f
    //     0x3e522c: tbz             w4, #0, #0x3e5234
    //     0x3e5230: ldur            x3, [x4, #7]
    // 0x3e5234: sub             x0, x5, x3
    // 0x3e5238: cbz             x0, #0x3e5248
    // 0x3e523c: LeaveFrame
    //     0x3e523c: mov             SP, fp
    //     0x3e5240: ldp             fp, lr, [SP], #0x10
    // 0x3e5244: ret
    //     0x3e5244: ret             
    // 0x3e5248: LoadField: r3 = r2->field_33
    //     0x3e5248: ldur            w3, [x2, #0x33]
    // 0x3e524c: DecompressPointer r3
    //     0x3e524c: add             x3, x3, HEAP, lsl #32
    // 0x3e5250: LoadField: r2 = r1->field_33
    //     0x3e5250: ldur            w2, [x1, #0x33]
    // 0x3e5254: DecompressPointer r2
    //     0x3e5254: add             x2, x2, HEAP, lsl #32
    // 0x3e5258: cmp             w2, w3
    // 0x3e525c: b.eq            #0x3e527c
    // 0x3e5260: tbnz            w3, #4, #0x3e526c
    // 0x3e5264: r0 = -1
    //     0x3e5264: movn            x0, #0
    // 0x3e5268: b               #0x3e5270
    // 0x3e526c: r0 = 1
    //     0x3e526c: movz            x0, #0x1
    // 0x3e5270: LeaveFrame
    //     0x3e5270: mov             SP, fp
    //     0x3e5274: ldp             fp, lr, [SP], #0x10
    // 0x3e5278: ret
    //     0x3e5278: ret             
    // 0x3e527c: r0 = 0
    //     0x3e527c: movz            x0, #0
    // 0x3e5280: LeaveFrame
    //     0x3e5280: mov             SP, fp
    //     0x3e5284: ldp             fp, lr, [SP], #0x10
    // 0x3e5288: ret
    //     0x3e5288: ret             
    // 0x3e528c: r9 = _depth
    //     0x3e528c: ldr             x9, [PP, #0x3f50]  ; [pp+0x3f50] Field <Element._depth@20042623>: late (offset: 0x14)
    // 0x3e5290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e5290: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e5294: r9 = _depth
    //     0x3e5294: ldr             x9, [PP, #0x3f50]  ; [pp+0x3f50] Field <Element._depth@20042623>: late (offset: 0x14)
    // 0x3e5298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e5298: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x40c14c, size: 0x74
    // 0x40c14c: EnterFrame
    //     0x40c14c: stp             fp, lr, [SP, #-0x10]!
    //     0x40c150: mov             fp, SP
    // 0x40c154: AllocStack(0x8)
    //     0x40c154: sub             SP, SP, #8
    // 0x40c158: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0x40c158: mov             x0, x1
    //     0x40c15c: stur            x1, [fp, #-8]
    // 0x40c160: CheckStackOverflow
    //     0x40c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c164: cmp             SP, x16
    //     0x40c168: b.ls            #0x40c1b8
    // 0x40c16c: r1 = Function '<anonymous closure>':.
    //     0x40c16c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10190] AnonymousClosure: (0x40c1c0), in [package:flutter/src/widgets/framework.dart] Element::detachRenderObject (0x40c14c)
    //     0x40c170: ldr             x1, [x1, #0x190]
    // 0x40c174: r2 = Null
    //     0x40c174: mov             x2, NULL
    // 0x40c178: r0 = AllocateClosure()
    //     0x40c178: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x40c17c: ldur            x3, [fp, #-8]
    // 0x40c180: r1 = LoadClassIdInstr(r3)
    //     0x40c180: ldur            x1, [x3, #-1]
    //     0x40c184: ubfx            x1, x1, #0xc, #0x14
    // 0x40c188: mov             x2, x0
    // 0x40c18c: mov             x0, x1
    // 0x40c190: mov             x1, x3
    // 0x40c194: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x40c194: add             lr, x0, #0x8b0
    //     0x40c198: ldr             lr, [x21, lr, lsl #3]
    //     0x40c19c: blr             lr
    // 0x40c1a0: ldur            x1, [fp, #-8]
    // 0x40c1a4: StoreField: r1->field_f = rNULL
    //     0x40c1a4: stur            NULL, [x1, #0xf]
    // 0x40c1a8: r0 = Null
    //     0x40c1a8: mov             x0, NULL
    // 0x40c1ac: LeaveFrame
    //     0x40c1ac: mov             SP, fp
    //     0x40c1b0: ldp             fp, lr, [SP], #0x10
    // 0x40c1b4: ret
    //     0x40c1b4: ret             
    // 0x40c1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c1b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c1bc: b               #0x40c16c
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x40c1c0, size: 0x48
    // 0x40c1c0: EnterFrame
    //     0x40c1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x40c1c4: mov             fp, SP
    // 0x40c1c8: CheckStackOverflow
    //     0x40c1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c1cc: cmp             SP, x16
    //     0x40c1d0: b.ls            #0x40c200
    // 0x40c1d4: ldr             x1, [fp, #0x10]
    // 0x40c1d8: r0 = LoadClassIdInstr(r1)
    //     0x40c1d8: ldur            x0, [x1, #-1]
    //     0x40c1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x40c1e0: r0 = GDT[cid_x0 + 0xb943]()
    //     0x40c1e0: movz            x17, #0xb943
    //     0x40c1e4: add             lr, x0, x17
    //     0x40c1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x40c1ec: blr             lr
    // 0x40c1f0: r0 = Null
    //     0x40c1f0: mov             x0, NULL
    // 0x40c1f4: LeaveFrame
    //     0x40c1f4: mov             SP, fp
    //     0x40c1f8: ldp             fp, lr, [SP], #0x10
    // 0x40c1fc: ret
    //     0x40c1fc: ret             
    // 0x40c200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c200: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c204: b               #0x40c1d4
  }
  _ activate(/* No info */) {
    // ** addr: 0x40cc6c, size: 0x13c
    // 0x40cc6c: EnterFrame
    //     0x40cc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x40cc70: mov             fp, SP
    // 0x40cc74: AllocStack(0x10)
    //     0x40cc74: sub             SP, SP, #0x10
    // 0x40cc78: SetupParameters(Element this /* r1 => r0, fp-0x10 */)
    //     0x40cc78: mov             x0, x1
    //     0x40cc7c: stur            x1, [fp, #-0x10]
    // 0x40cc80: CheckStackOverflow
    //     0x40cc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cc84: cmp             SP, x16
    //     0x40cc88: b.ls            #0x40cd9c
    // 0x40cc8c: LoadField: r1 = r0->field_2b
    //     0x40cc8c: ldur            w1, [x0, #0x2b]
    // 0x40cc90: DecompressPointer r1
    //     0x40cc90: add             x1, x1, HEAP, lsl #32
    // 0x40cc94: cmp             w1, NULL
    // 0x40cc98: b.ne            #0x40cca4
    // 0x40cc9c: r2 = Null
    //     0x40cc9c: mov             x2, NULL
    // 0x40cca0: b               #0x40ccbc
    // 0x40cca4: LoadField: r2 = r1->field_f
    //     0x40cca4: ldur            x2, [x1, #0xf]
    // 0x40cca8: cbnz            x2, #0x40ccb4
    // 0x40ccac: r3 = false
    //     0x40ccac: add             x3, NULL, #0x30  ; false
    // 0x40ccb0: b               #0x40ccb8
    // 0x40ccb4: r3 = true
    //     0x40ccb4: add             x3, NULL, #0x20  ; true
    // 0x40ccb8: mov             x2, x3
    // 0x40ccbc: cmp             w2, NULL
    // 0x40ccc0: b.eq            #0x40ccd0
    // 0x40ccc4: tbnz            w2, #4, #0x40ccd0
    // 0x40ccc8: r3 = true
    //     0x40ccc8: add             x3, NULL, #0x20  ; true
    // 0x40cccc: b               #0x40ccdc
    // 0x40ccd0: LoadField: r2 = r0->field_2f
    //     0x40ccd0: ldur            w2, [x0, #0x2f]
    // 0x40ccd4: DecompressPointer r2
    //     0x40ccd4: add             x2, x2, HEAP, lsl #32
    // 0x40ccd8: mov             x3, x2
    // 0x40ccdc: r2 = Instance__ElementLifecycle
    //     0x40ccdc: ldr             x2, [PP, #0x21c0]  ; [pp+0x21c0] Obj!_ElementLifecycle@87d6f1
    // 0x40cce0: stur            x3, [fp, #-8]
    // 0x40cce4: StoreField: r0->field_23 = r2
    //     0x40cce4: stur            w2, [x0, #0x23]
    // 0x40cce8: cmp             w1, NULL
    // 0x40ccec: b.ne            #0x40ccf8
    // 0x40ccf0: mov             x2, x0
    // 0x40ccf4: b               #0x40cd00
    // 0x40ccf8: r0 = clear()
    //     0x40ccf8: bl              #0x37aa44  ; [dart:collection] _HashSet::clear
    // 0x40ccfc: ldur            x2, [fp, #-0x10]
    // 0x40cd00: r0 = false
    //     0x40cd00: add             x0, NULL, #0x30  ; false
    // 0x40cd04: StoreField: r2->field_2f = r0
    //     0x40cd04: stur            w0, [x2, #0x2f]
    // 0x40cd08: r0 = LoadClassIdInstr(r2)
    //     0x40cd08: ldur            x0, [x2, #-1]
    //     0x40cd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x40cd10: mov             x1, x2
    // 0x40cd14: r0 = GDT[cid_x0 + 0x9808]()
    //     0x40cd14: movz            x17, #0x9808
    //     0x40cd18: add             lr, x0, x17
    //     0x40cd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x40cd20: blr             lr
    // 0x40cd24: ldur            x2, [fp, #-0x10]
    // 0x40cd28: r0 = LoadClassIdInstr(r2)
    //     0x40cd28: ldur            x0, [x2, #-1]
    //     0x40cd2c: ubfx            x0, x0, #0xc, #0x14
    // 0x40cd30: mov             x1, x2
    // 0x40cd34: r0 = GDT[cid_x0 + 0x98a9]()
    //     0x40cd34: movz            x17, #0x98a9
    //     0x40cd38: add             lr, x0, x17
    //     0x40cd3c: ldr             lr, [x21, lr, lsl #3]
    //     0x40cd40: blr             lr
    // 0x40cd44: ldur            x0, [fp, #-0x10]
    // 0x40cd48: LoadField: r1 = r0->field_33
    //     0x40cd48: ldur            w1, [x0, #0x33]
    // 0x40cd4c: DecompressPointer r1
    //     0x40cd4c: add             x1, x1, HEAP, lsl #32
    // 0x40cd50: tbnz            w1, #4, #0x40cd6c
    // 0x40cd54: LoadField: r1 = r0->field_1b
    //     0x40cd54: ldur            w1, [x0, #0x1b]
    // 0x40cd58: DecompressPointer r1
    //     0x40cd58: add             x1, x1, HEAP, lsl #32
    // 0x40cd5c: cmp             w1, NULL
    // 0x40cd60: b.eq            #0x40cda4
    // 0x40cd64: mov             x2, x0
    // 0x40cd68: r0 = scheduleBuildFor()
    //     0x40cd68: bl              #0x40cda8  ; [package:flutter/src/widgets/framework.dart] BuildOwner::scheduleBuildFor
    // 0x40cd6c: ldur            x0, [fp, #-8]
    // 0x40cd70: tbnz            w0, #4, #0x40cd8c
    // 0x40cd74: ldur            x1, [fp, #-0x10]
    // 0x40cd78: r0 = LoadClassIdInstr(r1)
    //     0x40cd78: ldur            x0, [x1, #-1]
    //     0x40cd7c: ubfx            x0, x0, #0xc, #0x14
    // 0x40cd80: r0 = GDT[cid_x0 + 0xe89]()
    //     0x40cd80: add             lr, x0, #0xe89
    //     0x40cd84: ldr             lr, [x21, lr, lsl #3]
    //     0x40cd88: blr             lr
    // 0x40cd8c: r0 = Null
    //     0x40cd8c: mov             x0, NULL
    // 0x40cd90: LeaveFrame
    //     0x40cd90: mov             SP, fp
    //     0x40cd94: ldp             fp, lr, [SP], #0x10
    // 0x40cd98: ret
    //     0x40cd98: ret             
    // 0x40cd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cd9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cda0: b               #0x40cc8c
    // 0x40cda4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40cda4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivateChild(/* No info */) {
    // ** addr: 0x418e7c, size: 0x88
    // 0x418e7c: EnterFrame
    //     0x418e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x418e80: mov             fp, SP
    // 0x418e84: AllocStack(0x10)
    //     0x418e84: sub             SP, SP, #0x10
    // 0x418e88: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x418e88: mov             x3, x1
    //     0x418e8c: stur            x1, [fp, #-8]
    //     0x418e90: stur            x2, [fp, #-0x10]
    // 0x418e94: CheckStackOverflow
    //     0x418e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418e98: cmp             SP, x16
    //     0x418e9c: b.ls            #0x418ef8
    // 0x418ea0: StoreField: r2->field_7 = rNULL
    //     0x418ea0: stur            NULL, [x2, #7]
    // 0x418ea4: r0 = LoadClassIdInstr(r2)
    //     0x418ea4: ldur            x0, [x2, #-1]
    //     0x418ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x418eac: mov             x1, x2
    // 0x418eb0: r0 = GDT[cid_x0 + 0xb943]()
    //     0x418eb0: movz            x17, #0xb943
    //     0x418eb4: add             lr, x0, x17
    //     0x418eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x418ebc: blr             lr
    // 0x418ec0: ldur            x0, [fp, #-8]
    // 0x418ec4: LoadField: r1 = r0->field_1b
    //     0x418ec4: ldur            w1, [x0, #0x1b]
    // 0x418ec8: DecompressPointer r1
    //     0x418ec8: add             x1, x1, HEAP, lsl #32
    // 0x418ecc: cmp             w1, NULL
    // 0x418ed0: b.eq            #0x418f00
    // 0x418ed4: LoadField: r0 = r1->field_b
    //     0x418ed4: ldur            w0, [x1, #0xb]
    // 0x418ed8: DecompressPointer r0
    //     0x418ed8: add             x0, x0, HEAP, lsl #32
    // 0x418edc: mov             x1, x0
    // 0x418ee0: ldur            x2, [fp, #-0x10]
    // 0x418ee4: r0 = add()
    //     0x418ee4: bl              #0x418f40  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x418ee8: r0 = Null
    //     0x418ee8: mov             x0, NULL
    // 0x418eec: LeaveFrame
    //     0x418eec: mov             SP, fp
    //     0x418ef0: ldp             fp, lr, [SP], #0x10
    // 0x418ef4: ret
    //     0x418ef4: ret             
    // 0x418ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418ef8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418efc: b               #0x418ea0
    // 0x418f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x418f00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void deactivateChild(dynamic, Element) {
    // ** addr: 0x418f04, size: 0x3c
    // 0x418f04: EnterFrame
    //     0x418f04: stp             fp, lr, [SP, #-0x10]!
    //     0x418f08: mov             fp, SP
    // 0x418f0c: ldr             x0, [fp, #0x18]
    // 0x418f10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x418f10: ldur            w1, [x0, #0x17]
    // 0x418f14: DecompressPointer r1
    //     0x418f14: add             x1, x1, HEAP, lsl #32
    // 0x418f18: CheckStackOverflow
    //     0x418f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418f1c: cmp             SP, x16
    //     0x418f20: b.ls            #0x418f38
    // 0x418f24: ldr             x2, [fp, #0x10]
    // 0x418f28: r0 = deactivateChild()
    //     0x418f28: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x418f2c: LeaveFrame
    //     0x418f2c: mov             SP, fp
    //     0x418f30: ldp             fp, lr, [SP], #0x10
    // 0x418f34: ret
    //     0x418f34: ret             
    // 0x418f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418f38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418f3c: b               #0x418f24
  }
  static _ _deactivateFailedSubtreeRecursively(/* No info */) {
    // ** addr: 0x4190dc, size: 0x94
    // 0x4190dc: EnterFrame
    //     0x4190dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4190e0: mov             fp, SP
    // 0x4190e4: AllocStack(0x40)
    //     0x4190e4: sub             SP, SP, #0x40
    // 0x4190e8: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0x4190e8: mov             x2, x1
    //     0x4190ec: stur            x1, [fp, #-0x40]
    // 0x4190f0: CheckStackOverflow
    //     0x4190f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4190f4: cmp             SP, x16
    //     0x4190f8: b.ls            #0x419168
    // 0x4190fc: r0 = LoadClassIdInstr(r2)
    //     0x4190fc: ldur            x0, [x2, #-1]
    //     0x419100: ubfx            x0, x0, #0xc, #0x14
    // 0x419104: mov             x1, x2
    // 0x419108: r0 = GDT[cid_x0 + 0x5d9a]()
    //     0x419108: movz            x17, #0x5d9a
    //     0x41910c: add             lr, x0, x17
    //     0x419110: ldr             lr, [x21, lr, lsl #3]
    //     0x419114: blr             lr
    // 0x419118: b               #0x419128
    // 0x41911c: sub             SP, fp, #0x40
    // 0x419120: ldur            x1, [fp, #-0x40]
    // 0x419124: r0 = _ensureDeactivated()
    //     0x419124: bl              #0x4191a0  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x419128: ldur            x3, [fp, #-0x40]
    // 0x41912c: r0 = Instance__ElementLifecycle
    //     0x41912c: ldr             x0, [PP, #0x3f28]  ; [pp+0x3f28] Obj!_ElementLifecycle@87d751
    // 0x419130: StoreField: r3->field_23 = r0
    //     0x419130: stur            w0, [x3, #0x23]
    // 0x419134: r0 = LoadClassIdInstr(r3)
    //     0x419134: ldur            x0, [x3, #-1]
    //     0x419138: ubfx            x0, x0, #0xc, #0x14
    // 0x41913c: mov             x1, x3
    // 0x419140: r2 = Closure: (Element) => void from Function '_deactivateFailedSubtreeRecursively@20042623': static.
    //     0x419140: ldr             x2, [PP, #0x3f30]  ; [pp+0x3f30] Closure: (Element) => void from Function '_deactivateFailedSubtreeRecursively@20042623': static. (0xffffa0a19170)
    // 0x419144: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x419144: add             lr, x0, #0x8b0
    //     0x419148: ldr             lr, [x21, lr, lsl #3]
    //     0x41914c: blr             lr
    // 0x419150: b               #0x419158
    // 0x419154: sub             SP, fp, #0x40
    // 0x419158: r0 = Null
    //     0x419158: mov             x0, NULL
    // 0x41915c: LeaveFrame
    //     0x41915c: mov             SP, fp
    //     0x419160: ldp             fp, lr, [SP], #0x10
    // 0x419164: ret
    //     0x419164: ret             
    // 0x419168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419168: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41916c: b               #0x4190fc
  }
  [closure] static void _deactivateFailedSubtreeRecursively(dynamic, Element) {
    // ** addr: 0x419170, size: 0x30
    // 0x419170: EnterFrame
    //     0x419170: stp             fp, lr, [SP, #-0x10]!
    //     0x419174: mov             fp, SP
    // 0x419178: CheckStackOverflow
    //     0x419178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41917c: cmp             SP, x16
    //     0x419180: b.ls            #0x419198
    // 0x419184: ldr             x1, [fp, #0x10]
    // 0x419188: r0 = _deactivateFailedSubtreeRecursively()
    //     0x419188: bl              #0x4190dc  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x41918c: LeaveFrame
    //     0x41918c: mov             SP, fp
    //     0x419190: ldp             fp, lr, [SP], #0x10
    // 0x419194: ret
    //     0x419194: ret             
    // 0x419198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41919c: b               #0x419184
  }
  _ _ensureDeactivated(/* No info */) {
    // ** addr: 0x4191a0, size: 0xf8
    // 0x4191a0: EnterFrame
    //     0x4191a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4191a4: mov             fp, SP
    // 0x4191a8: AllocStack(0x20)
    //     0x4191a8: sub             SP, SP, #0x20
    // 0x4191ac: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0x4191ac: mov             x2, x1
    //     0x4191b0: stur            x1, [fp, #-8]
    // 0x4191b4: CheckStackOverflow
    //     0x4191b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4191b8: cmp             SP, x16
    //     0x4191bc: b.ls            #0x419288
    // 0x4191c0: LoadField: r1 = r2->field_2b
    //     0x4191c0: ldur            w1, [x2, #0x2b]
    // 0x4191c4: DecompressPointer r1
    //     0x4191c4: add             x1, x1, HEAP, lsl #32
    // 0x4191c8: cmp             w1, NULL
    // 0x4191cc: b.eq            #0x419268
    // 0x4191d0: LoadField: r0 = r1->field_f
    //     0x4191d0: ldur            x0, [x1, #0xf]
    // 0x4191d4: cbz             x0, #0x419268
    // 0x4191d8: r0 = iterator()
    //     0x4191d8: bl              #0x4d5d30  ; [dart:collection] _HashSet::iterator
    // 0x4191dc: stur            x0, [fp, #-0x18]
    // 0x4191e0: LoadField: r2 = r0->field_7
    //     0x4191e0: ldur            w2, [x0, #7]
    // 0x4191e4: DecompressPointer r2
    //     0x4191e4: add             x2, x2, HEAP, lsl #32
    // 0x4191e8: stur            x2, [fp, #-0x10]
    // 0x4191ec: CheckStackOverflow
    //     0x4191ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4191f0: cmp             SP, x16
    //     0x4191f4: b.ls            #0x419290
    // 0x4191f8: mov             x1, x0
    // 0x4191fc: r0 = moveNext()
    //     0x4191fc: bl              #0x7761e0  ; [dart:collection] _HashSetIterator::moveNext
    // 0x419200: tbnz            w0, #4, #0x419268
    // 0x419204: ldur            x3, [fp, #-0x18]
    // 0x419208: LoadField: r4 = r3->field_23
    //     0x419208: ldur            w4, [x3, #0x23]
    // 0x41920c: DecompressPointer r4
    //     0x41920c: add             x4, x4, HEAP, lsl #32
    // 0x419210: stur            x4, [fp, #-0x20]
    // 0x419214: cmp             w4, NULL
    // 0x419218: b.ne            #0x419248
    // 0x41921c: mov             x0, x4
    // 0x419220: ldur            x2, [fp, #-0x10]
    // 0x419224: r1 = Null
    //     0x419224: mov             x1, NULL
    // 0x419228: cmp             w2, NULL
    // 0x41922c: b.eq            #0x419248
    // 0x419230: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x419230: ldur            w4, [x2, #0x17]
    // 0x419234: DecompressPointer r4
    //     0x419234: add             x4, x4, HEAP, lsl #32
    // 0x419238: r8 = X0
    //     0x419238: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x41923c: LoadField: r9 = r4->field_7
    //     0x41923c: ldur            x9, [x4, #7]
    // 0x419240: r3 = Null
    //     0x419240: ldr             x3, [PP, #0x3f38]  ; [pp+0x3f38] Null
    // 0x419244: blr             x9
    // 0x419248: ldur            x0, [fp, #-0x20]
    // 0x41924c: LoadField: r1 = r0->field_3f
    //     0x41924c: ldur            w1, [x0, #0x3f]
    // 0x419250: DecompressPointer r1
    //     0x419250: add             x1, x1, HEAP, lsl #32
    // 0x419254: ldur            x2, [fp, #-8]
    // 0x419258: r0 = remove()
    //     0x419258: bl              #0x797980  ; [dart:collection] _HashMap::remove
    // 0x41925c: ldur            x0, [fp, #-0x18]
    // 0x419260: ldur            x2, [fp, #-0x10]
    // 0x419264: b               #0x4191ec
    // 0x419268: ldur            x1, [fp, #-8]
    // 0x41926c: r2 = Instance__ElementLifecycle
    //     0x41926c: ldr             x2, [PP, #0x3f48]  ; [pp+0x3f48] Obj!_ElementLifecycle@87d771
    // 0x419270: StoreField: r1->field_27 = rNULL
    //     0x419270: stur            NULL, [x1, #0x27]
    // 0x419274: StoreField: r1->field_23 = r2
    //     0x419274: stur            w2, [x1, #0x23]
    // 0x419278: r0 = Null
    //     0x419278: mov             x0, NULL
    // 0x41927c: LeaveFrame
    //     0x41927c: mov             SP, fp
    //     0x419280: ldp             fp, lr, [SP], #0x10
    // 0x419284: ret
    //     0x419284: ret             
    // 0x419288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41928c: b               #0x4191c0
    // 0x419290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419290: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419294: b               #0x4191f8
  }
  _ updateSlotForChild(/* No info */) {
    // ** addr: 0x419310, size: 0x124
    // 0x419310: EnterFrame
    //     0x419310: stp             fp, lr, [SP, #-0x10]!
    //     0x419314: mov             fp, SP
    // 0x419318: AllocStack(0x28)
    //     0x419318: sub             SP, SP, #0x28
    // 0x41931c: SetupParameters(Element this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x41931c: mov             x0, x1
    //     0x419320: mov             x1, x2
    //     0x419324: stur            x2, [fp, #-8]
    //     0x419328: mov             x2, x3
    //     0x41932c: stur            x3, [fp, #-0x10]
    // 0x419330: CheckStackOverflow
    //     0x419330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419334: cmp             SP, x16
    //     0x419338: b.ls            #0x41942c
    // 0x41933c: r1 = 2
    //     0x41933c: movz            x1, #0x2
    // 0x419340: r0 = AllocateContext()
    //     0x419340: bl              #0x85c120  ; AllocateContextStub
    // 0x419344: mov             x3, x0
    // 0x419348: ldur            x0, [fp, #-0x10]
    // 0x41934c: stur            x3, [fp, #-0x18]
    // 0x419350: StoreField: r3->field_f = r0
    //     0x419350: stur            w0, [x3, #0xf]
    // 0x419354: mov             x2, x3
    // 0x419358: r1 = Function 'visit':.
    //     0x419358: ldr             x1, [PP, #0x3fe8]  ; [pp+0x3fe8] AnonymousClosure: (0x419434), in [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild (0x419310)
    // 0x41935c: r0 = AllocateClosure()
    //     0x41935c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x419360: ldur            x3, [fp, #-0x18]
    // 0x419364: StoreField: r3->field_13 = r0
    //     0x419364: stur            w0, [x3, #0x13]
    // 0x419368: ldur            x4, [fp, #-8]
    // 0x41936c: r0 = LoadClassIdInstr(r4)
    //     0x41936c: ldur            x0, [x4, #-1]
    //     0x419370: ubfx            x0, x0, #0xc, #0x14
    // 0x419374: mov             x1, x4
    // 0x419378: ldur            x2, [fp, #-0x10]
    // 0x41937c: r0 = GDT[cid_x0 + 0xb913]()
    //     0x41937c: movz            x17, #0xb913
    //     0x419380: add             lr, x0, x17
    //     0x419384: ldr             lr, [x21, lr, lsl #3]
    //     0x419388: blr             lr
    // 0x41938c: ldur            x1, [fp, #-8]
    // 0x419390: r0 = LoadClassIdInstr(r1)
    //     0x419390: ldur            x0, [x1, #-1]
    //     0x419394: ubfx            x0, x0, #0xc, #0x14
    // 0x419398: r0 = GDT[cid_x0 + 0xec4]()
    //     0x419398: add             lr, x0, #0xec4
    //     0x41939c: ldr             lr, [x21, lr, lsl #3]
    //     0x4193a0: blr             lr
    // 0x4193a4: mov             x3, x0
    // 0x4193a8: stur            x3, [fp, #-8]
    // 0x4193ac: cmp             w3, NULL
    // 0x4193b0: b.eq            #0x41941c
    // 0x4193b4: ldur            x4, [fp, #-0x18]
    // 0x4193b8: LoadField: r2 = r4->field_f
    //     0x4193b8: ldur            w2, [x4, #0xf]
    // 0x4193bc: DecompressPointer r2
    //     0x4193bc: add             x2, x2, HEAP, lsl #32
    // 0x4193c0: r0 = LoadClassIdInstr(r3)
    //     0x4193c0: ldur            x0, [x3, #-1]
    //     0x4193c4: ubfx            x0, x0, #0xc, #0x14
    // 0x4193c8: mov             x1, x3
    // 0x4193cc: r0 = GDT[cid_x0 + 0xb913]()
    //     0x4193cc: movz            x17, #0xb913
    //     0x4193d0: add             lr, x0, x17
    //     0x4193d4: ldr             lr, [x21, lr, lsl #3]
    //     0x4193d8: blr             lr
    // 0x4193dc: ldur            x1, [fp, #-8]
    // 0x4193e0: r0 = LoadClassIdInstr(r1)
    //     0x4193e0: ldur            x0, [x1, #-1]
    //     0x4193e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4193e8: r0 = GDT[cid_x0 + 0xec4]()
    //     0x4193e8: add             lr, x0, #0xec4
    //     0x4193ec: ldr             lr, [x21, lr, lsl #3]
    //     0x4193f0: blr             lr
    // 0x4193f4: cmp             w0, NULL
    // 0x4193f8: b.eq            #0x41941c
    // 0x4193fc: ldur            x1, [fp, #-0x18]
    // 0x419400: LoadField: r2 = r1->field_13
    //     0x419400: ldur            w2, [x1, #0x13]
    // 0x419404: DecompressPointer r2
    //     0x419404: add             x2, x2, HEAP, lsl #32
    // 0x419408: stp             x0, x2, [SP]
    // 0x41940c: mov             x0, x2
    // 0x419410: ClosureCall
    //     0x419410: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x419414: ldur            x2, [x0, #0x1f]
    //     0x419418: blr             x2
    // 0x41941c: r0 = Null
    //     0x41941c: mov             x0, NULL
    // 0x419420: LeaveFrame
    //     0x419420: mov             SP, fp
    //     0x419424: ldp             fp, lr, [SP], #0x10
    // 0x419428: ret
    //     0x419428: ret             
    // 0x41942c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41942c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419430: b               #0x41933c
  }
  [closure] void visit(dynamic, Element) {
    // ** addr: 0x419434, size: 0x10c
    // 0x419434: EnterFrame
    //     0x419434: stp             fp, lr, [SP, #-0x10]!
    //     0x419438: mov             fp, SP
    // 0x41943c: AllocStack(0x20)
    //     0x41943c: sub             SP, SP, #0x20
    // 0x419440: SetupParameters([dynamic _ /* r0 */])
    //     0x419440: ldr             x0, [fp, #0x18]
    //     0x419444: ldur            w3, [x0, #0x17]
    //     0x419448: add             x3, x3, HEAP, lsl #32
    //     0x41944c: stur            x3, [fp, #-8]
    // 0x419450: CheckStackOverflow
    //     0x419450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419454: cmp             SP, x16
    //     0x419458: b.ls            #0x419538
    // 0x41945c: LoadField: r2 = r3->field_f
    //     0x41945c: ldur            w2, [x3, #0xf]
    // 0x419460: DecompressPointer r2
    //     0x419460: add             x2, x2, HEAP, lsl #32
    // 0x419464: ldr             x4, [fp, #0x10]
    // 0x419468: r0 = LoadClassIdInstr(r4)
    //     0x419468: ldur            x0, [x4, #-1]
    //     0x41946c: ubfx            x0, x0, #0xc, #0x14
    // 0x419470: mov             x1, x4
    // 0x419474: r0 = GDT[cid_x0 + 0xb913]()
    //     0x419474: movz            x17, #0xb913
    //     0x419478: add             lr, x0, x17
    //     0x41947c: ldr             lr, [x21, lr, lsl #3]
    //     0x419480: blr             lr
    // 0x419484: ldr             x1, [fp, #0x10]
    // 0x419488: r0 = LoadClassIdInstr(r1)
    //     0x419488: ldur            x0, [x1, #-1]
    //     0x41948c: ubfx            x0, x0, #0xc, #0x14
    // 0x419490: r0 = GDT[cid_x0 + 0xec4]()
    //     0x419490: add             lr, x0, #0xec4
    //     0x419494: ldr             lr, [x21, lr, lsl #3]
    //     0x419498: blr             lr
    // 0x41949c: mov             x3, x0
    // 0x4194a0: stur            x3, [fp, #-0x10]
    // 0x4194a4: cmp             w3, NULL
    // 0x4194a8: b.eq            #0x419528
    // 0x4194ac: ldur            x0, [fp, #-8]
    // 0x4194b0: LoadField: r1 = r0->field_13
    //     0x4194b0: ldur            w1, [x0, #0x13]
    // 0x4194b4: DecompressPointer r1
    //     0x4194b4: add             x1, x1, HEAP, lsl #32
    // 0x4194b8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x4194b8: ldur            w4, [x1, #0x17]
    // 0x4194bc: DecompressPointer r4
    //     0x4194bc: add             x4, x4, HEAP, lsl #32
    // 0x4194c0: stur            x4, [fp, #-8]
    // 0x4194c4: LoadField: r2 = r4->field_f
    //     0x4194c4: ldur            w2, [x4, #0xf]
    // 0x4194c8: DecompressPointer r2
    //     0x4194c8: add             x2, x2, HEAP, lsl #32
    // 0x4194cc: r0 = LoadClassIdInstr(r3)
    //     0x4194cc: ldur            x0, [x3, #-1]
    //     0x4194d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4194d4: mov             x1, x3
    // 0x4194d8: r0 = GDT[cid_x0 + 0xb913]()
    //     0x4194d8: movz            x17, #0xb913
    //     0x4194dc: add             lr, x0, x17
    //     0x4194e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4194e4: blr             lr
    // 0x4194e8: ldur            x1, [fp, #-0x10]
    // 0x4194ec: r0 = LoadClassIdInstr(r1)
    //     0x4194ec: ldur            x0, [x1, #-1]
    //     0x4194f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4194f4: r0 = GDT[cid_x0 + 0xec4]()
    //     0x4194f4: add             lr, x0, #0xec4
    //     0x4194f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4194fc: blr             lr
    // 0x419500: cmp             w0, NULL
    // 0x419504: b.eq            #0x419528
    // 0x419508: ldur            x1, [fp, #-8]
    // 0x41950c: LoadField: r2 = r1->field_13
    //     0x41950c: ldur            w2, [x1, #0x13]
    // 0x419510: DecompressPointer r2
    //     0x419510: add             x2, x2, HEAP, lsl #32
    // 0x419514: stp             x0, x2, [SP]
    // 0x419518: mov             x0, x2
    // 0x41951c: ClosureCall
    //     0x41951c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x419520: ldur            x2, [x0, #0x1f]
    //     0x419524: blr             x2
    // 0x419528: r0 = Null
    //     0x419528: mov             x0, NULL
    // 0x41952c: LeaveFrame
    //     0x41952c: mov             SP, fp
    //     0x419530: ldp             fp, lr, [SP], #0x10
    // 0x419534: ret
    //     0x419534: ret             
    // 0x419538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419538: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41953c: b               #0x41945c
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x41c83c, size: 0x10
    // 0x41c83c: r2 = false
    //     0x41c83c: add             x2, NULL, #0x30  ; false
    // 0x41c840: StoreField: r1->field_33 = r2
    //     0x41c840: stur            w2, [x1, #0x33]
    // 0x41c844: r0 = Null
    //     0x41c844: mov             x0, NULL
    // 0x41c848: ret
    //     0x41c848: ret             
  }
  _ mount(/* No info */) {
    // ** addr: 0x41f6b4, size: 0x20c
    // 0x41f6b4: EnterFrame
    //     0x41f6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x41f6b8: mov             fp, SP
    // 0x41f6bc: AllocStack(0x8)
    //     0x41f6bc: sub             SP, SP, #8
    // 0x41f6c0: r4 = Instance__ElementLifecycle
    //     0x41f6c0: ldr             x4, [PP, #0x21c0]  ; [pp+0x21c0] Obj!_ElementLifecycle@87d6f1
    // 0x41f6c4: stur            x1, [fp, #-8]
    // 0x41f6c8: mov             x16, x3
    // 0x41f6cc: mov             x3, x1
    // 0x41f6d0: mov             x1, x16
    // 0x41f6d4: CheckStackOverflow
    //     0x41f6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f6d8: cmp             SP, x16
    //     0x41f6dc: b.ls            #0x41f8ac
    // 0x41f6e0: mov             x0, x2
    // 0x41f6e4: StoreField: r3->field_7 = r0
    //     0x41f6e4: stur            w0, [x3, #7]
    //     0x41f6e8: ldurb           w16, [x3, #-1]
    //     0x41f6ec: ldurb           w17, [x0, #-1]
    //     0x41f6f0: and             x16, x17, x16, lsr #2
    //     0x41f6f4: tst             x16, HEAP, lsr #32
    //     0x41f6f8: b.eq            #0x41f700
    //     0x41f6fc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x41f700: mov             x0, x1
    // 0x41f704: StoreField: r3->field_f = r0
    //     0x41f704: stur            w0, [x3, #0xf]
    //     0x41f708: tbz             w0, #0, #0x41f724
    //     0x41f70c: ldurb           w16, [x3, #-1]
    //     0x41f710: ldurb           w17, [x0, #-1]
    //     0x41f714: and             x16, x17, x16, lsr #2
    //     0x41f718: tst             x16, HEAP, lsr #32
    //     0x41f71c: b.eq            #0x41f724
    //     0x41f720: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x41f724: StoreField: r3->field_23 = r4
    //     0x41f724: stur            w4, [x3, #0x23]
    // 0x41f728: cmp             w2, NULL
    // 0x41f72c: b.ne            #0x41f738
    // 0x41f730: r0 = Null
    //     0x41f730: mov             x0, NULL
    // 0x41f734: b               #0x41f74c
    // 0x41f738: LoadField: r0 = r2->field_13
    //     0x41f738: ldur            w0, [x2, #0x13]
    // 0x41f73c: DecompressPointer r0
    //     0x41f73c: add             x0, x0, HEAP, lsl #32
    // 0x41f740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x41f744: cmp             w0, w16
    // 0x41f748: b.eq            #0x41f8b4
    // 0x41f74c: cmp             w0, NULL
    // 0x41f750: b.ne            #0x41f75c
    // 0x41f754: r0 = 0
    //     0x41f754: movz            x0, #0
    // 0x41f758: b               #0x41f76c
    // 0x41f75c: r1 = LoadInt32Instr(r0)
    //     0x41f75c: sbfx            x1, x0, #1, #0x1f
    //     0x41f760: tbz             w0, #0, #0x41f768
    //     0x41f764: ldur            x1, [x0, #7]
    // 0x41f768: mov             x0, x1
    // 0x41f76c: add             x4, x0, #1
    // 0x41f770: r0 = BoxInt64Instr(r4)
    //     0x41f770: sbfiz           x0, x4, #1, #0x1f
    //     0x41f774: cmp             x4, x0, asr #1
    //     0x41f778: b.eq            #0x41f784
    //     0x41f77c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x41f780: stur            x4, [x0, #7]
    // 0x41f784: StoreField: r3->field_13 = r0
    //     0x41f784: stur            w0, [x3, #0x13]
    //     0x41f788: tbz             w0, #0, #0x41f7a4
    //     0x41f78c: ldurb           w16, [x3, #-1]
    //     0x41f790: ldurb           w17, [x0, #-1]
    //     0x41f794: and             x16, x17, x16, lsr #2
    //     0x41f798: tst             x16, HEAP, lsr #32
    //     0x41f79c: b.eq            #0x41f7a4
    //     0x41f7a0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x41f7a4: cmp             w2, NULL
    // 0x41f7a8: b.eq            #0x41f80c
    // 0x41f7ac: LoadField: r0 = r2->field_1b
    //     0x41f7ac: ldur            w0, [x2, #0x1b]
    // 0x41f7b0: DecompressPointer r0
    //     0x41f7b0: add             x0, x0, HEAP, lsl #32
    // 0x41f7b4: StoreField: r3->field_1b = r0
    //     0x41f7b4: stur            w0, [x3, #0x1b]
    //     0x41f7b8: ldurb           w16, [x3, #-1]
    //     0x41f7bc: ldurb           w17, [x0, #-1]
    //     0x41f7c0: and             x16, x17, x16, lsr #2
    //     0x41f7c4: tst             x16, HEAP, lsr #32
    //     0x41f7c8: b.eq            #0x41f7d0
    //     0x41f7cc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x41f7d0: r0 = LoadClassIdInstr(r2)
    //     0x41f7d0: ldur            x0, [x2, #-1]
    //     0x41f7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x41f7d8: mov             x1, x2
    // 0x41f7dc: r0 = GDT[cid_x0 + 0xb66]()
    //     0x41f7dc: add             lr, x0, #0xb66
    //     0x41f7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x41f7e4: blr             lr
    // 0x41f7e8: ldur            x2, [fp, #-8]
    // 0x41f7ec: StoreField: r2->field_1f = r0
    //     0x41f7ec: stur            w0, [x2, #0x1f]
    //     0x41f7f0: ldurb           w16, [x2, #-1]
    //     0x41f7f4: ldurb           w17, [x0, #-1]
    //     0x41f7f8: and             x16, x17, x16, lsr #2
    //     0x41f7fc: tst             x16, HEAP, lsr #32
    //     0x41f800: b.eq            #0x41f808
    //     0x41f804: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x41f808: b               #0x41f810
    // 0x41f80c: mov             x2, x3
    // 0x41f810: r0 = LoadClassIdInstr(r2)
    //     0x41f810: ldur            x0, [x2, #-1]
    //     0x41f814: ubfx            x0, x0, #0xc, #0x14
    // 0x41f818: mov             x1, x2
    // 0x41f81c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41f81c: sub             lr, x0, #0xff7
    //     0x41f820: ldr             lr, [x21, lr, lsl #3]
    //     0x41f824: blr             lr
    // 0x41f828: LoadField: r2 = r0->field_7
    //     0x41f828: ldur            w2, [x0, #7]
    // 0x41f82c: DecompressPointer r2
    //     0x41f82c: add             x2, x2, HEAP, lsl #32
    // 0x41f830: r0 = LoadClassIdInstr(r2)
    //     0x41f830: ldur            x0, [x2, #-1]
    //     0x41f834: ubfx            x0, x0, #0xc, #0x14
    // 0x41f838: sub             x16, x0, #0x533
    // 0x41f83c: cmp             x16, #2
    // 0x41f840: b.hi            #0x41f860
    // 0x41f844: ldur            x0, [fp, #-8]
    // 0x41f848: LoadField: r1 = r0->field_1b
    //     0x41f848: ldur            w1, [x0, #0x1b]
    // 0x41f84c: DecompressPointer r1
    //     0x41f84c: add             x1, x1, HEAP, lsl #32
    // 0x41f850: cmp             w1, NULL
    // 0x41f854: b.eq            #0x41f8bc
    // 0x41f858: mov             x3, x0
    // 0x41f85c: r0 = _registerGlobalKey()
    //     0x41f85c: bl              #0x41f8c0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::_registerGlobalKey
    // 0x41f860: ldur            x2, [fp, #-8]
    // 0x41f864: r0 = LoadClassIdInstr(r2)
    //     0x41f864: ldur            x0, [x2, #-1]
    //     0x41f868: ubfx            x0, x0, #0xc, #0x14
    // 0x41f86c: mov             x1, x2
    // 0x41f870: r0 = GDT[cid_x0 + 0x9808]()
    //     0x41f870: movz            x17, #0x9808
    //     0x41f874: add             lr, x0, x17
    //     0x41f878: ldr             lr, [x21, lr, lsl #3]
    //     0x41f87c: blr             lr
    // 0x41f880: ldur            x1, [fp, #-8]
    // 0x41f884: r0 = LoadClassIdInstr(r1)
    //     0x41f884: ldur            x0, [x1, #-1]
    //     0x41f888: ubfx            x0, x0, #0xc, #0x14
    // 0x41f88c: r0 = GDT[cid_x0 + 0x98a9]()
    //     0x41f88c: movz            x17, #0x98a9
    //     0x41f890: add             lr, x0, x17
    //     0x41f894: ldr             lr, [x21, lr, lsl #3]
    //     0x41f898: blr             lr
    // 0x41f89c: r0 = Null
    //     0x41f89c: mov             x0, NULL
    // 0x41f8a0: LeaveFrame
    //     0x41f8a0: mov             SP, fp
    //     0x41f8a4: ldp             fp, lr, [SP], #0x10
    // 0x41f8a8: ret
    //     0x41f8a8: ret             
    // 0x41f8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f8ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f8b0: b               #0x41f6e0
    // 0x41f8b4: r9 = _depth
    //     0x41f8b4: ldr             x9, [PP, #0x3f50]  ; [pp+0x3f50] Field <Element._depth@20042623>: late (offset: 0x14)
    // 0x41f8b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41f8b8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41f8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41f8bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ size(/* No info */) {
    // ** addr: 0x42b650, size: 0x58
    // 0x42b650: EnterFrame
    //     0x42b650: stp             fp, lr, [SP, #-0x10]!
    //     0x42b654: mov             fp, SP
    // 0x42b658: CheckStackOverflow
    //     0x42b658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b65c: cmp             SP, x16
    //     0x42b660: b.ls            #0x42b6a0
    // 0x42b664: r0 = findRenderObject()
    //     0x42b664: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x42b668: r1 = LoadClassIdInstr(r0)
    //     0x42b668: ldur            x1, [x0, #-1]
    //     0x42b66c: ubfx            x1, x1, #0xc, #0x14
    // 0x42b670: sub             x16, x1, #0x8e7
    // 0x42b674: cmp             x16, #0x8c
    // 0x42b678: b.hi            #0x42b690
    // 0x42b67c: mov             x1, x0
    // 0x42b680: r0 = size()
    //     0x42b680: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x42b684: LeaveFrame
    //     0x42b684: mov             SP, fp
    //     0x42b688: ldp             fp, lr, [SP], #0x10
    // 0x42b68c: ret
    //     0x42b68c: ret             
    // 0x42b690: r0 = Null
    //     0x42b690: mov             x0, NULL
    // 0x42b694: LeaveFrame
    //     0x42b694: mov             SP, fp
    //     0x42b698: ldp             fp, lr, [SP], #0x10
    // 0x42b69c: ret
    //     0x42b69c: ret             
    // 0x42b6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b6a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b6a4: b               #0x42b664
  }
  _ reassemble(/* No info */) {
    // ** addr: 0x434750, size: 0x88
    // 0x434750: EnterFrame
    //     0x434750: stp             fp, lr, [SP, #-0x10]!
    //     0x434754: mov             fp, SP
    // 0x434758: AllocStack(0x8)
    //     0x434758: sub             SP, SP, #8
    // 0x43475c: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0x43475c: mov             x2, x1
    //     0x434760: stur            x1, [fp, #-8]
    // 0x434764: CheckStackOverflow
    //     0x434764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434768: cmp             SP, x16
    //     0x43476c: b.ls            #0x4347d0
    // 0x434770: r0 = LoadClassIdInstr(r2)
    //     0x434770: ldur            x0, [x2, #-1]
    //     0x434774: ubfx            x0, x0, #0xc, #0x14
    // 0x434778: mov             x1, x2
    // 0x43477c: r0 = GDT[cid_x0 + 0x1242]()
    //     0x43477c: movz            x17, #0x1242
    //     0x434780: add             lr, x0, x17
    //     0x434784: ldr             lr, [x21, lr, lsl #3]
    //     0x434788: blr             lr
    // 0x43478c: r1 = Function '<anonymous closure>':.
    //     0x43478c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f90] AnonymousClosure: (0x4347d8), in [package:flutter/src/widgets/framework.dart] Element::reassemble (0x434750)
    //     0x434790: ldr             x1, [x1, #0xf90]
    // 0x434794: r2 = Null
    //     0x434794: mov             x2, NULL
    // 0x434798: r0 = AllocateClosure()
    //     0x434798: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x43479c: ldur            x1, [fp, #-8]
    // 0x4347a0: r2 = LoadClassIdInstr(r1)
    //     0x4347a0: ldur            x2, [x1, #-1]
    //     0x4347a4: ubfx            x2, x2, #0xc, #0x14
    // 0x4347a8: mov             x16, x0
    // 0x4347ac: mov             x0, x2
    // 0x4347b0: mov             x2, x16
    // 0x4347b4: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x4347b4: add             lr, x0, #0x8b0
    //     0x4347b8: ldr             lr, [x21, lr, lsl #3]
    //     0x4347bc: blr             lr
    // 0x4347c0: r0 = Null
    //     0x4347c0: mov             x0, NULL
    // 0x4347c4: LeaveFrame
    //     0x4347c4: mov             SP, fp
    //     0x4347c8: ldp             fp, lr, [SP], #0x10
    // 0x4347cc: ret
    //     0x4347cc: ret             
    // 0x4347d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4347d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4347d4: b               #0x434770
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x4347d8, size: 0x48
    // 0x4347d8: EnterFrame
    //     0x4347d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4347dc: mov             fp, SP
    // 0x4347e0: CheckStackOverflow
    //     0x4347e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4347e4: cmp             SP, x16
    //     0x4347e8: b.ls            #0x434818
    // 0x4347ec: ldr             x1, [fp, #0x10]
    // 0x4347f0: r0 = LoadClassIdInstr(r1)
    //     0x4347f0: ldur            x0, [x1, #-1]
    //     0x4347f4: ubfx            x0, x0, #0xc, #0x14
    // 0x4347f8: r0 = GDT[cid_x0 + 0xb4c4]()
    //     0x4347f8: movz            x17, #0xb4c4
    //     0x4347fc: add             lr, x0, x17
    //     0x434800: ldr             lr, [x21, lr, lsl #3]
    //     0x434804: blr             lr
    // 0x434808: r0 = Null
    //     0x434808: mov             x0, NULL
    // 0x43480c: LeaveFrame
    //     0x43480c: mov             SP, fp
    //     0x434810: ldp             fp, lr, [SP], #0x10
    // 0x434814: ret
    //     0x434814: ret             
    // 0x434818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434818: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43481c: b               #0x4347ec
  }
  _ inflateWidget(/* No info */) {
    // ** addr: 0x43484c, size: 0x184
    // 0x43484c: EnterFrame
    //     0x43484c: stp             fp, lr, [SP, #-0x10]!
    //     0x434850: mov             fp, SP
    // 0x434854: AllocStack(0xa0)
    //     0x434854: sub             SP, SP, #0xa0
    // 0x434858: SetupParameters(Element this /* r1 => r5, fp-0x88 */, dynamic _ /* r2 => r4, fp-0x90 */, dynamic _ /* r3 => r0, fp-0x98 */)
    //     0x434858: mov             x5, x1
    //     0x43485c: mov             x4, x2
    //     0x434860: mov             x0, x3
    //     0x434864: stur            x1, [fp, #-0x88]
    //     0x434868: stur            x2, [fp, #-0x90]
    //     0x43486c: stur            x3, [fp, #-0x98]
    // 0x434870: CheckStackOverflow
    //     0x434870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434874: cmp             SP, x16
    //     0x434878: b.ls            #0x4349c4
    // 0x43487c: LoadField: r6 = r4->field_7
    //     0x43487c: ldur            w6, [x4, #7]
    // 0x434880: DecompressPointer r6
    //     0x434880: add             x6, x6, HEAP, lsl #32
    // 0x434884: stur            x6, [fp, #-0x80]
    // 0x434888: r1 = LoadClassIdInstr(r6)
    //     0x434888: ldur            x1, [x6, #-1]
    //     0x43488c: ubfx            x1, x1, #0xc, #0x14
    // 0x434890: sub             x16, x1, #0x533
    // 0x434894: cmp             x16, #2
    // 0x434898: b.hi            #0x4348b4
    // 0x43489c: mov             x1, x5
    // 0x4348a0: mov             x2, x6
    // 0x4348a4: mov             x3, x4
    // 0x4348a8: r0 = _retakeInactiveElement()
    //     0x4348a8: bl              #0x434e6c  ; [package:flutter/src/widgets/framework.dart] Element::_retakeInactiveElement
    // 0x4348ac: mov             x2, x0
    // 0x4348b0: b               #0x4348b8
    // 0x4348b4: r2 = Null
    //     0x4348b4: mov             x2, NULL
    // 0x4348b8: stur            x2, [fp, #-0x80]
    // 0x4348bc: cmp             w2, NULL
    // 0x4348c0: b.ne            #0x4348e8
    // 0x4348c4: ldur            x3, [fp, #-0x90]
    // 0x4348c8: r0 = LoadClassIdInstr(r3)
    //     0x4348c8: ldur            x0, [x3, #-1]
    //     0x4348cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4348d0: mov             x1, x3
    // 0x4348d4: r0 = GDT[cid_x0 + 0x73ba]()
    //     0x4348d4: movz            x17, #0x73ba
    //     0x4348d8: add             lr, x0, x17
    //     0x4348dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4348e0: blr             lr
    // 0x4348e4: b               #0x4348ec
    // 0x4348e8: ldur            x0, [fp, #-0x80]
    // 0x4348ec: stur            x0, [fp, #-0xa0]
    // 0x4348f0: ldur            x4, [fp, #-0x80]
    // 0x4348f4: cmp             w4, NULL
    // 0x4348f8: b.eq            #0x434950
    // 0x4348fc: ldur            x5, [fp, #-0x88]
    // 0x434900: mov             x1, x4
    // 0x434904: mov             x2, x5
    // 0x434908: ldur            x3, [fp, #-0x98]
    // 0x43490c: r0 = _activateWithParent()
    //     0x43490c: bl              #0x434a34  ; [package:flutter/src/widgets/framework.dart] Element::_activateWithParent
    // 0x434910: ldur            x4, [fp, #-0x88]
    // 0x434914: r0 = LoadClassIdInstr(r4)
    //     0x434914: ldur            x0, [x4, #-1]
    //     0x434918: ubfx            x0, x0, #0xc, #0x14
    // 0x43491c: mov             x1, x4
    // 0x434920: ldur            x2, [fp, #-0x80]
    // 0x434924: ldur            x3, [fp, #-0x90]
    // 0x434928: ldur            x5, [fp, #-0x98]
    // 0x43492c: r0 = GDT[cid_x0 + 0x96ac]()
    //     0x43492c: movz            x17, #0x96ac
    //     0x434930: add             lr, x0, x17
    //     0x434934: ldr             lr, [x21, lr, lsl #3]
    //     0x434938: blr             lr
    // 0x43493c: cmp             w0, NULL
    // 0x434940: b.eq            #0x4349cc
    // 0x434944: LeaveFrame
    //     0x434944: mov             SP, fp
    //     0x434948: ldp             fp, lr, [SP], #0x10
    // 0x43494c: ret
    //     0x43494c: ret             
    // 0x434950: mov             x4, x0
    // 0x434954: r0 = LoadClassIdInstr(r4)
    //     0x434954: ldur            x0, [x4, #-1]
    //     0x434958: ubfx            x0, x0, #0xc, #0x14
    // 0x43495c: mov             x1, x4
    // 0x434960: ldur            x2, [fp, #-0x88]
    // 0x434964: ldur            x3, [fp, #-0x98]
    // 0x434968: r0 = GDT[cid_x0 + 0xb78e]()
    //     0x434968: movz            x17, #0xb78e
    //     0x43496c: add             lr, x0, x17
    //     0x434970: ldr             lr, [x21, lr, lsl #3]
    //     0x434974: blr             lr
    // 0x434978: ldur            x0, [fp, #-0xa0]
    // 0x43497c: LeaveFrame
    //     0x43497c: mov             SP, fp
    //     0x434980: ldp             fp, lr, [SP], #0x10
    // 0x434984: ret
    //     0x434984: ret             
    // 0x434988: sub             SP, fp, #0xa0
    // 0x43498c: mov             x3, x0
    // 0x434990: stur            x0, [fp, #-0x80]
    // 0x434994: mov             x0, x1
    // 0x434998: stur            x1, [fp, #-0x90]
    // 0x43499c: ldur            x1, [fp, #-0x88]
    // 0x4349a0: ldur            x2, [fp, #-0xa0]
    // 0x4349a4: r0 = _deactivateFailedChildSilently()
    //     0x4349a4: bl              #0x4349d0  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedChildSilently
    // 0x4349a8: ldur            x0, [fp, #-0x80]
    // 0x4349ac: ldur            x1, [fp, #-0x90]
    // 0x4349b0: r0 = ReThrow()
    //     0x4349b0: bl              #0x85b3e8  ; ReThrowStub
    // 0x4349b4: brk             #0
    // 0x4349b8: sub             SP, fp, #0xa0
    // 0x4349bc: r0 = ReThrow()
    //     0x4349bc: bl              #0x85b3e8  ; ReThrowStub
    // 0x4349c0: brk             #0
    // 0x4349c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4349c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4349c8: b               #0x43487c
    // 0x4349cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4349cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _deactivateFailedChildSilently(/* No info */) {
    // ** addr: 0x4349d0, size: 0x64
    // 0x4349d0: EnterFrame
    //     0x4349d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4349d4: mov             fp, SP
    // 0x4349d8: AllocStack(0x48)
    //     0x4349d8: sub             SP, SP, #0x48
    // 0x4349dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x4349dc: stur            x2, [fp, #-0x48]
    // 0x4349e0: CheckStackOverflow
    //     0x4349e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4349e4: cmp             SP, x16
    //     0x4349e8: b.ls            #0x434a2c
    // 0x4349ec: StoreField: r2->field_7 = rNULL
    //     0x4349ec: stur            NULL, [x2, #7]
    // 0x4349f0: r0 = LoadClassIdInstr(r2)
    //     0x4349f0: ldur            x0, [x2, #-1]
    //     0x4349f4: ubfx            x0, x0, #0xc, #0x14
    // 0x4349f8: mov             x1, x2
    // 0x4349fc: r0 = GDT[cid_x0 + 0xb943]()
    //     0x4349fc: movz            x17, #0xb943
    //     0x434a00: add             lr, x0, x17
    //     0x434a04: ldr             lr, [x21, lr, lsl #3]
    //     0x434a08: blr             lr
    // 0x434a0c: ldur            x1, [fp, #-0x48]
    // 0x434a10: r0 = _deactivateFailedSubtreeRecursively()
    //     0x434a10: bl              #0x4190dc  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x434a14: b               #0x434a1c
    // 0x434a18: sub             SP, fp, #0x48
    // 0x434a1c: r0 = Null
    //     0x434a1c: mov             x0, NULL
    // 0x434a20: LeaveFrame
    //     0x434a20: mov             SP, fp
    //     0x434a24: ldp             fp, lr, [SP], #0x10
    // 0x434a28: ret
    //     0x434a28: ret             
    // 0x434a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434a2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434a30: b               #0x4349ec
  }
  _ _activateWithParent(/* No info */) {
    // ** addr: 0x434a34, size: 0xe4
    // 0x434a34: EnterFrame
    //     0x434a34: stp             fp, lr, [SP, #-0x10]!
    //     0x434a38: mov             fp, SP
    // 0x434a3c: AllocStack(0x10)
    //     0x434a3c: sub             SP, SP, #0x10
    // 0x434a40: SetupParameters(Element this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x434a40: mov             x4, x1
    //     0x434a44: stur            x1, [fp, #-8]
    //     0x434a48: mov             x1, x2
    //     0x434a4c: stur            x3, [fp, #-0x10]
    // 0x434a50: CheckStackOverflow
    //     0x434a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434a54: cmp             SP, x16
    //     0x434a58: b.ls            #0x434b08
    // 0x434a5c: mov             x0, x1
    // 0x434a60: StoreField: r4->field_7 = r0
    //     0x434a60: stur            w0, [x4, #7]
    //     0x434a64: ldurb           w16, [x4, #-1]
    //     0x434a68: ldurb           w17, [x0, #-1]
    //     0x434a6c: and             x16, x17, x16, lsr #2
    //     0x434a70: tst             x16, HEAP, lsr #32
    //     0x434a74: b.eq            #0x434a7c
    //     0x434a78: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x434a7c: LoadField: r0 = r1->field_1b
    //     0x434a7c: ldur            w0, [x1, #0x1b]
    // 0x434a80: DecompressPointer r0
    //     0x434a80: add             x0, x0, HEAP, lsl #32
    // 0x434a84: StoreField: r4->field_1b = r0
    //     0x434a84: stur            w0, [x4, #0x1b]
    //     0x434a88: ldurb           w16, [x4, #-1]
    //     0x434a8c: ldurb           w17, [x0, #-1]
    //     0x434a90: and             x16, x17, x16, lsr #2
    //     0x434a94: tst             x16, HEAP, lsr #32
    //     0x434a98: b.eq            #0x434aa0
    //     0x434a9c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x434aa0: LoadField: r0 = r1->field_13
    //     0x434aa0: ldur            w0, [x1, #0x13]
    // 0x434aa4: DecompressPointer r0
    //     0x434aa4: add             x0, x0, HEAP, lsl #32
    // 0x434aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x434aac: cmp             w0, w16
    // 0x434ab0: b.eq            #0x434b10
    // 0x434ab4: r2 = LoadInt32Instr(r0)
    //     0x434ab4: sbfx            x2, x0, #1, #0x1f
    //     0x434ab8: tbz             w0, #0, #0x434ac0
    //     0x434abc: ldur            x2, [x0, #7]
    // 0x434ac0: mov             x1, x4
    // 0x434ac4: r0 = _updateDepth()
    //     0x434ac4: bl              #0x434d24  ; [package:flutter/src/widgets/framework.dart] Element::_updateDepth
    // 0x434ac8: ldur            x1, [fp, #-8]
    // 0x434acc: r0 = _updateBuildScopeRecursively()
    //     0x434acc: bl              #0x434bb8  ; [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively
    // 0x434ad0: ldur            x1, [fp, #-8]
    // 0x434ad4: r0 = _activateRecursively()
    //     0x434ad4: bl              #0x434b18  ; [package:flutter/src/widgets/framework.dart] Element::_activateRecursively
    // 0x434ad8: ldur            x1, [fp, #-8]
    // 0x434adc: r0 = LoadClassIdInstr(r1)
    //     0x434adc: ldur            x0, [x1, #-1]
    //     0x434ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x434ae4: ldur            x2, [fp, #-0x10]
    // 0x434ae8: r0 = GDT[cid_x0 + 0x9724]()
    //     0x434ae8: movz            x17, #0x9724
    //     0x434aec: add             lr, x0, x17
    //     0x434af0: ldr             lr, [x21, lr, lsl #3]
    //     0x434af4: blr             lr
    // 0x434af8: r0 = Null
    //     0x434af8: mov             x0, NULL
    // 0x434afc: LeaveFrame
    //     0x434afc: mov             SP, fp
    //     0x434b00: ldp             fp, lr, [SP], #0x10
    // 0x434b04: ret
    //     0x434b04: ret             
    // 0x434b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434b08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434b0c: b               #0x434a5c
    // 0x434b10: r9 = _depth
    //     0x434b10: ldr             x9, [PP, #0x3f50]  ; [pp+0x3f50] Field <Element._depth@20042623>: late (offset: 0x14)
    // 0x434b14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x434b14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _activateRecursively(/* No info */) {
    // ** addr: 0x434b18, size: 0x70
    // 0x434b18: EnterFrame
    //     0x434b18: stp             fp, lr, [SP, #-0x10]!
    //     0x434b1c: mov             fp, SP
    // 0x434b20: AllocStack(0x8)
    //     0x434b20: sub             SP, SP, #8
    // 0x434b24: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x434b24: mov             x2, x1
    //     0x434b28: stur            x1, [fp, #-8]
    // 0x434b2c: CheckStackOverflow
    //     0x434b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434b30: cmp             SP, x16
    //     0x434b34: b.ls            #0x434b80
    // 0x434b38: r0 = LoadClassIdInstr(r2)
    //     0x434b38: ldur            x0, [x2, #-1]
    //     0x434b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x434b40: mov             x1, x2
    // 0x434b44: r0 = GDT[cid_x0 + 0xb8b3]()
    //     0x434b44: movz            x17, #0xb8b3
    //     0x434b48: add             lr, x0, x17
    //     0x434b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x434b50: blr             lr
    // 0x434b54: ldur            x1, [fp, #-8]
    // 0x434b58: r0 = LoadClassIdInstr(r1)
    //     0x434b58: ldur            x0, [x1, #-1]
    //     0x434b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x434b60: r2 = Closure: (Element) => void from Function '_activateRecursively@20042623': static.
    //     0x434b60: ldr             x2, [PP, #0x3f58]  ; [pp+0x3f58] Closure: (Element) => void from Function '_activateRecursively@20042623': static. (0xffffa0a34b88)
    // 0x434b64: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x434b64: add             lr, x0, #0x8b0
    //     0x434b68: ldr             lr, [x21, lr, lsl #3]
    //     0x434b6c: blr             lr
    // 0x434b70: r0 = Null
    //     0x434b70: mov             x0, NULL
    // 0x434b74: LeaveFrame
    //     0x434b74: mov             SP, fp
    //     0x434b78: ldp             fp, lr, [SP], #0x10
    // 0x434b7c: ret
    //     0x434b7c: ret             
    // 0x434b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434b80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434b84: b               #0x434b38
  }
  [closure] static void _activateRecursively(dynamic, Element) {
    // ** addr: 0x434b88, size: 0x30
    // 0x434b88: EnterFrame
    //     0x434b88: stp             fp, lr, [SP, #-0x10]!
    //     0x434b8c: mov             fp, SP
    // 0x434b90: CheckStackOverflow
    //     0x434b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434b94: cmp             SP, x16
    //     0x434b98: b.ls            #0x434bb0
    // 0x434b9c: ldr             x1, [fp, #0x10]
    // 0x434ba0: r0 = _activateRecursively()
    //     0x434ba0: bl              #0x434b18  ; [package:flutter/src/widgets/framework.dart] Element::_activateRecursively
    // 0x434ba4: LeaveFrame
    //     0x434ba4: mov             SP, fp
    //     0x434ba8: ldp             fp, lr, [SP], #0x10
    // 0x434bac: ret
    //     0x434bac: ret             
    // 0x434bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434bb4: b               #0x434b9c
  }
  _ _updateBuildScopeRecursively(/* No info */) {
    // ** addr: 0x434bb8, size: 0x138
    // 0x434bb8: EnterFrame
    //     0x434bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x434bbc: mov             fp, SP
    // 0x434bc0: AllocStack(0x10)
    //     0x434bc0: sub             SP, SP, #0x10
    // 0x434bc4: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0x434bc4: mov             x2, x1
    //     0x434bc8: stur            x1, [fp, #-8]
    // 0x434bcc: CheckStackOverflow
    //     0x434bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434bd0: cmp             SP, x16
    //     0x434bd4: b.ls            #0x434ce8
    // 0x434bd8: r0 = LoadClassIdInstr(r2)
    //     0x434bd8: ldur            x0, [x2, #-1]
    //     0x434bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x434be0: mov             x1, x2
    // 0x434be4: r0 = GDT[cid_x0 + 0xb66]()
    //     0x434be4: add             lr, x0, #0xb66
    //     0x434be8: ldr             lr, [x21, lr, lsl #3]
    //     0x434bec: blr             lr
    // 0x434bf0: mov             x3, x0
    // 0x434bf4: ldur            x2, [fp, #-8]
    // 0x434bf8: stur            x3, [fp, #-0x10]
    // 0x434bfc: LoadField: r1 = r2->field_7
    //     0x434bfc: ldur            w1, [x2, #7]
    // 0x434c00: DecompressPointer r1
    //     0x434c00: add             x1, x1, HEAP, lsl #32
    // 0x434c04: cmp             w1, NULL
    // 0x434c08: b.ne            #0x434c18
    // 0x434c0c: mov             x0, x3
    // 0x434c10: r1 = Null
    //     0x434c10: mov             x1, NULL
    // 0x434c14: b               #0x434c34
    // 0x434c18: r0 = LoadClassIdInstr(r1)
    //     0x434c18: ldur            x0, [x1, #-1]
    //     0x434c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x434c20: r0 = GDT[cid_x0 + 0xb66]()
    //     0x434c20: add             lr, x0, #0xb66
    //     0x434c24: ldr             lr, [x21, lr, lsl #3]
    //     0x434c28: blr             lr
    // 0x434c2c: mov             x1, x0
    // 0x434c30: ldur            x0, [fp, #-0x10]
    // 0x434c34: cmp             w0, w1
    // 0x434c38: b.ne            #0x434c4c
    // 0x434c3c: r0 = Null
    //     0x434c3c: mov             x0, NULL
    // 0x434c40: LeaveFrame
    //     0x434c40: mov             SP, fp
    //     0x434c44: ldp             fp, lr, [SP], #0x10
    // 0x434c48: ret
    //     0x434c48: ret             
    // 0x434c4c: ldur            x2, [fp, #-8]
    // 0x434c50: r0 = false
    //     0x434c50: add             x0, NULL, #0x30  ; false
    // 0x434c54: StoreField: r2->field_37 = r0
    //     0x434c54: stur            w0, [x2, #0x37]
    // 0x434c58: LoadField: r1 = r2->field_7
    //     0x434c58: ldur            w1, [x2, #7]
    // 0x434c5c: DecompressPointer r1
    //     0x434c5c: add             x1, x1, HEAP, lsl #32
    // 0x434c60: cmp             w1, NULL
    // 0x434c64: b.ne            #0x434c74
    // 0x434c68: mov             x3, x2
    // 0x434c6c: r0 = Null
    //     0x434c6c: mov             x0, NULL
    // 0x434c70: b               #0x434c8c
    // 0x434c74: r0 = LoadClassIdInstr(r1)
    //     0x434c74: ldur            x0, [x1, #-1]
    //     0x434c78: ubfx            x0, x0, #0xc, #0x14
    // 0x434c7c: r0 = GDT[cid_x0 + 0xb66]()
    //     0x434c7c: add             lr, x0, #0xb66
    //     0x434c80: ldr             lr, [x21, lr, lsl #3]
    //     0x434c84: blr             lr
    // 0x434c88: ldur            x3, [fp, #-8]
    // 0x434c8c: StoreField: r3->field_1f = r0
    //     0x434c8c: stur            w0, [x3, #0x1f]
    //     0x434c90: ldurb           w16, [x3, #-1]
    //     0x434c94: ldurb           w17, [x0, #-1]
    //     0x434c98: and             x16, x17, x16, lsr #2
    //     0x434c9c: tst             x16, HEAP, lsr #32
    //     0x434ca0: b.eq            #0x434ca8
    //     0x434ca4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x434ca8: r1 = Function '<anonymous closure>':.
    //     0x434ca8: ldr             x1, [PP, #0x3f60]  ; [pp+0x3f60] AnonymousClosure: (0x434cf0), in [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively (0x434bb8)
    // 0x434cac: r2 = Null
    //     0x434cac: mov             x2, NULL
    // 0x434cb0: r0 = AllocateClosure()
    //     0x434cb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x434cb4: ldur            x1, [fp, #-8]
    // 0x434cb8: r2 = LoadClassIdInstr(r1)
    //     0x434cb8: ldur            x2, [x1, #-1]
    //     0x434cbc: ubfx            x2, x2, #0xc, #0x14
    // 0x434cc0: mov             x16, x0
    // 0x434cc4: mov             x0, x2
    // 0x434cc8: mov             x2, x16
    // 0x434ccc: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x434ccc: add             lr, x0, #0x8b0
    //     0x434cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x434cd4: blr             lr
    // 0x434cd8: r0 = Null
    //     0x434cd8: mov             x0, NULL
    // 0x434cdc: LeaveFrame
    //     0x434cdc: mov             SP, fp
    //     0x434ce0: ldp             fp, lr, [SP], #0x10
    // 0x434ce4: ret
    //     0x434ce4: ret             
    // 0x434ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434ce8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434cec: b               #0x434bd8
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x434cf0, size: 0x34
    // 0x434cf0: EnterFrame
    //     0x434cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x434cf4: mov             fp, SP
    // 0x434cf8: CheckStackOverflow
    //     0x434cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434cfc: cmp             SP, x16
    //     0x434d00: b.ls            #0x434d1c
    // 0x434d04: ldr             x1, [fp, #0x10]
    // 0x434d08: r0 = _updateBuildScopeRecursively()
    //     0x434d08: bl              #0x434bb8  ; [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively
    // 0x434d0c: r0 = Null
    //     0x434d0c: mov             x0, NULL
    // 0x434d10: LeaveFrame
    //     0x434d10: mov             SP, fp
    //     0x434d14: ldp             fp, lr, [SP], #0x10
    // 0x434d18: ret
    //     0x434d18: ret             
    // 0x434d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434d1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434d20: b               #0x434d04
  }
  _ _updateDepth(/* No info */) {
    // ** addr: 0x434d24, size: 0xf4
    // 0x434d24: EnterFrame
    //     0x434d24: stp             fp, lr, [SP, #-0x10]!
    //     0x434d28: mov             fp, SP
    // 0x434d2c: AllocStack(0x18)
    //     0x434d2c: sub             SP, SP, #0x18
    // 0x434d30: SetupParameters(Element this /* r1 => r3, fp-0x18 */)
    //     0x434d30: mov             x3, x1
    //     0x434d34: stur            x1, [fp, #-0x18]
    // 0x434d38: CheckStackOverflow
    //     0x434d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434d3c: cmp             SP, x16
    //     0x434d40: b.ls            #0x434e08
    // 0x434d44: add             x4, x2, #1
    // 0x434d48: stur            x4, [fp, #-0x10]
    // 0x434d4c: r0 = BoxInt64Instr(r4)
    //     0x434d4c: sbfiz           x0, x4, #1, #0x1f
    //     0x434d50: cmp             x4, x0, asr #1
    //     0x434d54: b.eq            #0x434d60
    //     0x434d58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x434d5c: stur            x4, [x0, #7]
    // 0x434d60: stur            x0, [fp, #-8]
    // 0x434d64: r1 = 1
    //     0x434d64: movz            x1, #0x1
    // 0x434d68: r0 = AllocateContext()
    //     0x434d68: bl              #0x85c120  ; AllocateContextStub
    // 0x434d6c: mov             x1, x0
    // 0x434d70: ldur            x0, [fp, #-8]
    // 0x434d74: StoreField: r1->field_f = r0
    //     0x434d74: stur            w0, [x1, #0xf]
    // 0x434d78: ldur            x3, [fp, #-0x18]
    // 0x434d7c: LoadField: r2 = r3->field_13
    //     0x434d7c: ldur            w2, [x3, #0x13]
    // 0x434d80: DecompressPointer r2
    //     0x434d80: add             x2, x2, HEAP, lsl #32
    // 0x434d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x434d88: cmp             w2, w16
    // 0x434d8c: b.eq            #0x434e10
    // 0x434d90: r4 = LoadInt32Instr(r2)
    //     0x434d90: sbfx            x4, x2, #1, #0x1f
    //     0x434d94: tbz             w2, #0, #0x434d9c
    //     0x434d98: ldur            x4, [x2, #7]
    // 0x434d9c: ldur            x2, [fp, #-0x10]
    // 0x434da0: cmp             x4, x2
    // 0x434da4: b.ge            #0x434df8
    // 0x434da8: StoreField: r3->field_13 = r0
    //     0x434da8: stur            w0, [x3, #0x13]
    //     0x434dac: tbz             w0, #0, #0x434dc8
    //     0x434db0: ldurb           w16, [x3, #-1]
    //     0x434db4: ldurb           w17, [x0, #-1]
    //     0x434db8: and             x16, x17, x16, lsr #2
    //     0x434dbc: tst             x16, HEAP, lsr #32
    //     0x434dc0: b.eq            #0x434dc8
    //     0x434dc4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x434dc8: mov             x2, x1
    // 0x434dcc: r1 = Function '<anonymous closure>':.
    //     0x434dcc: ldr             x1, [PP, #0x3f68]  ; [pp+0x3f68] AnonymousClosure: (0x434e18), in [package:flutter/src/widgets/framework.dart] Element::_updateDepth (0x434d24)
    // 0x434dd0: r0 = AllocateClosure()
    //     0x434dd0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x434dd4: ldur            x1, [fp, #-0x18]
    // 0x434dd8: r2 = LoadClassIdInstr(r1)
    //     0x434dd8: ldur            x2, [x1, #-1]
    //     0x434ddc: ubfx            x2, x2, #0xc, #0x14
    // 0x434de0: mov             x16, x0
    // 0x434de4: mov             x0, x2
    // 0x434de8: mov             x2, x16
    // 0x434dec: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x434dec: add             lr, x0, #0x8b0
    //     0x434df0: ldr             lr, [x21, lr, lsl #3]
    //     0x434df4: blr             lr
    // 0x434df8: r0 = Null
    //     0x434df8: mov             x0, NULL
    // 0x434dfc: LeaveFrame
    //     0x434dfc: mov             SP, fp
    //     0x434e00: ldp             fp, lr, [SP], #0x10
    // 0x434e04: ret
    //     0x434e04: ret             
    // 0x434e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434e08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434e0c: b               #0x434d44
    // 0x434e10: r9 = _depth
    //     0x434e10: ldr             x9, [PP, #0x3f50]  ; [pp+0x3f50] Field <Element._depth@20042623>: late (offset: 0x14)
    // 0x434e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x434e14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x434e18, size: 0x54
    // 0x434e18: EnterFrame
    //     0x434e18: stp             fp, lr, [SP, #-0x10]!
    //     0x434e1c: mov             fp, SP
    // 0x434e20: ldr             x0, [fp, #0x18]
    // 0x434e24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x434e24: ldur            w1, [x0, #0x17]
    // 0x434e28: DecompressPointer r1
    //     0x434e28: add             x1, x1, HEAP, lsl #32
    // 0x434e2c: CheckStackOverflow
    //     0x434e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434e30: cmp             SP, x16
    //     0x434e34: b.ls            #0x434e64
    // 0x434e38: LoadField: r0 = r1->field_f
    //     0x434e38: ldur            w0, [x1, #0xf]
    // 0x434e3c: DecompressPointer r0
    //     0x434e3c: add             x0, x0, HEAP, lsl #32
    // 0x434e40: r2 = LoadInt32Instr(r0)
    //     0x434e40: sbfx            x2, x0, #1, #0x1f
    //     0x434e44: tbz             w0, #0, #0x434e4c
    //     0x434e48: ldur            x2, [x0, #7]
    // 0x434e4c: ldr             x1, [fp, #0x10]
    // 0x434e50: r0 = _updateDepth()
    //     0x434e50: bl              #0x434d24  ; [package:flutter/src/widgets/framework.dart] Element::_updateDepth
    // 0x434e54: r0 = Null
    //     0x434e54: mov             x0, NULL
    // 0x434e58: LeaveFrame
    //     0x434e58: mov             SP, fp
    //     0x434e5c: ldp             fp, lr, [SP], #0x10
    // 0x434e60: ret
    //     0x434e60: ret             
    // 0x434e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434e64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434e68: b               #0x434e38
  }
  _ _retakeInactiveElement(/* No info */) {
    // ** addr: 0x434e6c, size: 0x110
    // 0x434e6c: EnterFrame
    //     0x434e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x434e70: mov             fp, SP
    // 0x434e74: AllocStack(0x18)
    //     0x434e74: sub             SP, SP, #0x18
    // 0x434e78: SetupParameters(Element this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x434e78: mov             x0, x1
    //     0x434e7c: stur            x1, [fp, #-8]
    //     0x434e80: mov             x1, x2
    //     0x434e84: mov             x2, x3
    //     0x434e88: stur            x3, [fp, #-0x10]
    // 0x434e8c: CheckStackOverflow
    //     0x434e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434e90: cmp             SP, x16
    //     0x434e94: b.ls            #0x434f70
    // 0x434e98: r0 = _currentElement()
    //     0x434e98: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x434e9c: mov             x2, x0
    // 0x434ea0: stur            x2, [fp, #-0x18]
    // 0x434ea4: cmp             w2, NULL
    // 0x434ea8: b.ne            #0x434ebc
    // 0x434eac: r0 = Null
    //     0x434eac: mov             x0, NULL
    // 0x434eb0: LeaveFrame
    //     0x434eb0: mov             SP, fp
    //     0x434eb4: ldp             fp, lr, [SP], #0x10
    // 0x434eb8: ret
    //     0x434eb8: ret             
    // 0x434ebc: r0 = LoadClassIdInstr(r2)
    //     0x434ebc: ldur            x0, [x2, #-1]
    //     0x434ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x434ec4: mov             x1, x2
    // 0x434ec8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x434ec8: sub             lr, x0, #0xff7
    //     0x434ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x434ed0: blr             lr
    // 0x434ed4: mov             x1, x0
    // 0x434ed8: ldur            x2, [fp, #-0x10]
    // 0x434edc: r0 = canUpdate()
    //     0x434edc: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x434ee0: tbz             w0, #4, #0x434ef4
    // 0x434ee4: r0 = Null
    //     0x434ee4: mov             x0, NULL
    // 0x434ee8: LeaveFrame
    //     0x434ee8: mov             SP, fp
    //     0x434eec: ldp             fp, lr, [SP], #0x10
    // 0x434ef0: ret
    //     0x434ef0: ret             
    // 0x434ef4: ldur            x3, [fp, #-0x18]
    // 0x434ef8: LoadField: r4 = r3->field_7
    //     0x434ef8: ldur            w4, [x3, #7]
    // 0x434efc: DecompressPointer r4
    //     0x434efc: add             x4, x4, HEAP, lsl #32
    // 0x434f00: stur            x4, [fp, #-0x10]
    // 0x434f04: cmp             w4, NULL
    // 0x434f08: b.eq            #0x434f38
    // 0x434f0c: r0 = LoadClassIdInstr(r4)
    //     0x434f0c: ldur            x0, [x4, #-1]
    //     0x434f10: ubfx            x0, x0, #0xc, #0x14
    // 0x434f14: mov             x1, x4
    // 0x434f18: mov             x2, x3
    // 0x434f1c: r0 = GDT[cid_x0 + 0xb870]()
    //     0x434f1c: movz            x17, #0xb870
    //     0x434f20: add             lr, x0, x17
    //     0x434f24: ldr             lr, [x21, lr, lsl #3]
    //     0x434f28: blr             lr
    // 0x434f2c: ldur            x1, [fp, #-0x10]
    // 0x434f30: ldur            x2, [fp, #-0x18]
    // 0x434f34: r0 = deactivateChild()
    //     0x434f34: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x434f38: ldur            x0, [fp, #-8]
    // 0x434f3c: LoadField: r1 = r0->field_1b
    //     0x434f3c: ldur            w1, [x0, #0x1b]
    // 0x434f40: DecompressPointer r1
    //     0x434f40: add             x1, x1, HEAP, lsl #32
    // 0x434f44: cmp             w1, NULL
    // 0x434f48: b.eq            #0x434f78
    // 0x434f4c: LoadField: r0 = r1->field_b
    //     0x434f4c: ldur            w0, [x1, #0xb]
    // 0x434f50: DecompressPointer r0
    //     0x434f50: add             x0, x0, HEAP, lsl #32
    // 0x434f54: mov             x1, x0
    // 0x434f58: ldur            x2, [fp, #-0x18]
    // 0x434f5c: r0 = remove()
    //     0x434f5c: bl              #0x434f7c  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::remove
    // 0x434f60: ldur            x0, [fp, #-0x18]
    // 0x434f64: LeaveFrame
    //     0x434f64: mov             SP, fp
    //     0x434f68: ldp             fp, lr, [SP], #0x10
    // 0x434f6c: ret
    //     0x434f6c: ret             
    // 0x434f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434f70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434f74: b               #0x434e98
    // 0x434f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x434f78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attachNotificationTree(/* No info */) {
    // ** addr: 0x4879b4, size: 0x50
    // 0x4879b4: LoadField: r2 = r1->field_7
    //     0x4879b4: ldur            w2, [x1, #7]
    // 0x4879b8: DecompressPointer r2
    //     0x4879b8: add             x2, x2, HEAP, lsl #32
    // 0x4879bc: cmp             w2, NULL
    // 0x4879c0: b.ne            #0x4879cc
    // 0x4879c4: r0 = Null
    //     0x4879c4: mov             x0, NULL
    // 0x4879c8: b               #0x4879d8
    // 0x4879cc: LoadField: r3 = r2->field_b
    //     0x4879cc: ldur            w3, [x2, #0xb]
    // 0x4879d0: DecompressPointer r3
    //     0x4879d0: add             x3, x3, HEAP, lsl #32
    // 0x4879d4: mov             x0, x3
    // 0x4879d8: StoreField: r1->field_b = r0
    //     0x4879d8: stur            w0, [x1, #0xb]
    //     0x4879dc: ldurb           w16, [x1, #-1]
    //     0x4879e0: ldurb           w17, [x0, #-1]
    //     0x4879e4: and             x16, x17, x16, lsr #2
    //     0x4879e8: tst             x16, HEAP, lsr #32
    //     0x4879ec: b.eq            #0x4879fc
    //     0x4879f0: str             lr, [SP, #-8]!
    //     0x4879f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x4879f8: ldr             lr, [SP], #8
    // 0x4879fc: r0 = Null
    //     0x4879fc: mov             x0, NULL
    // 0x487a00: ret
    //     0x487a00: ret             
  }
  _ _updateInheritance(/* No info */) {
    // ** addr: 0x48878c, size: 0x50
    // 0x48878c: LoadField: r2 = r1->field_7
    //     0x48878c: ldur            w2, [x1, #7]
    // 0x488790: DecompressPointer r2
    //     0x488790: add             x2, x2, HEAP, lsl #32
    // 0x488794: cmp             w2, NULL
    // 0x488798: b.ne            #0x4887a4
    // 0x48879c: r0 = Null
    //     0x48879c: mov             x0, NULL
    // 0x4887a0: b               #0x4887b0
    // 0x4887a4: LoadField: r3 = r2->field_27
    //     0x4887a4: ldur            w3, [x2, #0x27]
    // 0x4887a8: DecompressPointer r3
    //     0x4887a8: add             x3, x3, HEAP, lsl #32
    // 0x4887ac: mov             x0, x3
    // 0x4887b0: StoreField: r1->field_27 = r0
    //     0x4887b0: stur            w0, [x1, #0x27]
    //     0x4887b4: ldurb           w16, [x1, #-1]
    //     0x4887b8: ldurb           w17, [x0, #-1]
    //     0x4887bc: and             x16, x17, x16, lsr #2
    //     0x4887c0: tst             x16, HEAP, lsr #32
    //     0x4887c4: b.eq            #0x4887d4
    //     0x4887c8: str             lr, [SP, #-8]!
    //     0x4887cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x4887d0: ldr             lr, [SP], #8
    // 0x4887d4: r0 = Null
    //     0x4887d4: mov             x0, NULL
    // 0x4887d8: ret
    //     0x4887d8: ret             
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x48c8c0, size: 0xb4
    // 0x48c8c0: EnterFrame
    //     0x48c8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x48c8c4: mov             fp, SP
    // 0x48c8c8: AllocStack(0x18)
    //     0x48c8c8: sub             SP, SP, #0x18
    // 0x48c8cc: SetupParameters(Element this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x48c8cc: stur            x1, [fp, #-8]
    //     0x48c8d0: stur            x2, [fp, #-0x10]
    // 0x48c8d4: CheckStackOverflow
    //     0x48c8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c8d8: cmp             SP, x16
    //     0x48c8dc: b.ls            #0x48c96c
    // 0x48c8e0: r1 = 1
    //     0x48c8e0: movz            x1, #0x1
    // 0x48c8e4: r0 = AllocateContext()
    //     0x48c8e4: bl              #0x85c120  ; AllocateContextStub
    // 0x48c8e8: mov             x3, x0
    // 0x48c8ec: ldur            x0, [fp, #-0x10]
    // 0x48c8f0: stur            x3, [fp, #-0x18]
    // 0x48c8f4: StoreField: r3->field_f = r0
    //     0x48c8f4: stur            w0, [x3, #0xf]
    // 0x48c8f8: mov             x2, x3
    // 0x48c8fc: r1 = Function '<anonymous closure>':.
    //     0x48c8fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10188] AnonymousClosure: (0x48c974), in [package:flutter/src/widgets/framework.dart] Element::attachRenderObject (0x48c8c0)
    //     0x48c900: ldr             x1, [x1, #0x188]
    // 0x48c904: r0 = AllocateClosure()
    //     0x48c904: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x48c908: ldur            x3, [fp, #-8]
    // 0x48c90c: r1 = LoadClassIdInstr(r3)
    //     0x48c90c: ldur            x1, [x3, #-1]
    //     0x48c910: ubfx            x1, x1, #0xc, #0x14
    // 0x48c914: mov             x2, x0
    // 0x48c918: mov             x0, x1
    // 0x48c91c: mov             x1, x3
    // 0x48c920: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x48c920: add             lr, x0, #0x8b0
    //     0x48c924: ldr             lr, [x21, lr, lsl #3]
    //     0x48c928: blr             lr
    // 0x48c92c: ldur            x1, [fp, #-0x18]
    // 0x48c930: LoadField: r0 = r1->field_f
    //     0x48c930: ldur            w0, [x1, #0xf]
    // 0x48c934: DecompressPointer r0
    //     0x48c934: add             x0, x0, HEAP, lsl #32
    // 0x48c938: ldur            x1, [fp, #-8]
    // 0x48c93c: StoreField: r1->field_f = r0
    //     0x48c93c: stur            w0, [x1, #0xf]
    //     0x48c940: tbz             w0, #0, #0x48c95c
    //     0x48c944: ldurb           w16, [x1, #-1]
    //     0x48c948: ldurb           w17, [x0, #-1]
    //     0x48c94c: and             x16, x17, x16, lsr #2
    //     0x48c950: tst             x16, HEAP, lsr #32
    //     0x48c954: b.eq            #0x48c95c
    //     0x48c958: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x48c95c: r0 = Null
    //     0x48c95c: mov             x0, NULL
    // 0x48c960: LeaveFrame
    //     0x48c960: mov             SP, fp
    //     0x48c964: ldp             fp, lr, [SP], #0x10
    // 0x48c968: ret
    //     0x48c968: ret             
    // 0x48c96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c96c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c970: b               #0x48c8e0
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x48c974, size: 0x5c
    // 0x48c974: EnterFrame
    //     0x48c974: stp             fp, lr, [SP, #-0x10]!
    //     0x48c978: mov             fp, SP
    // 0x48c97c: ldr             x0, [fp, #0x18]
    // 0x48c980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x48c980: ldur            w1, [x0, #0x17]
    // 0x48c984: DecompressPointer r1
    //     0x48c984: add             x1, x1, HEAP, lsl #32
    // 0x48c988: CheckStackOverflow
    //     0x48c988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c98c: cmp             SP, x16
    //     0x48c990: b.ls            #0x48c9c8
    // 0x48c994: LoadField: r2 = r1->field_f
    //     0x48c994: ldur            w2, [x1, #0xf]
    // 0x48c998: DecompressPointer r2
    //     0x48c998: add             x2, x2, HEAP, lsl #32
    // 0x48c99c: ldr             x1, [fp, #0x10]
    // 0x48c9a0: r0 = LoadClassIdInstr(r1)
    //     0x48c9a0: ldur            x0, [x1, #-1]
    //     0x48c9a4: ubfx            x0, x0, #0xc, #0x14
    // 0x48c9a8: r0 = GDT[cid_x0 + 0x9724]()
    //     0x48c9a8: movz            x17, #0x9724
    //     0x48c9ac: add             lr, x0, x17
    //     0x48c9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x48c9b4: blr             lr
    // 0x48c9b8: r0 = Null
    //     0x48c9b8: mov             x0, NULL
    // 0x48c9bc: LeaveFrame
    //     0x48c9bc: mov             SP, fp
    //     0x48c9c0: ldp             fp, lr, [SP], #0x10
    // 0x48c9c4: ret
    //     0x48c9c4: ret             
    // 0x48c9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c9c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c9cc: b               #0x48c994
  }
  _ updateChild(/* No info */) {
    // ** addr: 0x48d18c, size: 0x1f0
    // 0x48d18c: EnterFrame
    //     0x48d18c: stp             fp, lr, [SP, #-0x10]!
    //     0x48d190: mov             fp, SP
    // 0x48d194: AllocStack(0x30)
    //     0x48d194: sub             SP, SP, #0x30
    // 0x48d198: SetupParameters(Element this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x48d198: mov             x4, x2
    //     0x48d19c: stur            x2, [fp, #-0x10]
    //     0x48d1a0: mov             x2, x3
    //     0x48d1a4: stur            x3, [fp, #-0x18]
    //     0x48d1a8: mov             x3, x5
    //     0x48d1ac: stur            x5, [fp, #-0x20]
    //     0x48d1b0: mov             x5, x1
    //     0x48d1b4: stur            x1, [fp, #-8]
    // 0x48d1b8: CheckStackOverflow
    //     0x48d1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48d1bc: cmp             SP, x16
    //     0x48d1c0: b.ls            #0x48d374
    // 0x48d1c4: cmp             w2, NULL
    // 0x48d1c8: b.ne            #0x48d1f0
    // 0x48d1cc: cmp             w4, NULL
    // 0x48d1d0: b.eq            #0x48d1e0
    // 0x48d1d4: mov             x1, x5
    // 0x48d1d8: mov             x2, x4
    // 0x48d1dc: r0 = deactivateChild()
    //     0x48d1dc: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x48d1e0: r0 = Null
    //     0x48d1e0: mov             x0, NULL
    // 0x48d1e4: LeaveFrame
    //     0x48d1e4: mov             SP, fp
    //     0x48d1e8: ldp             fp, lr, [SP], #0x10
    // 0x48d1ec: ret
    //     0x48d1ec: ret             
    // 0x48d1f0: cmp             w4, NULL
    // 0x48d1f4: b.eq            #0x48d344
    // 0x48d1f8: r0 = LoadClassIdInstr(r4)
    //     0x48d1f8: ldur            x0, [x4, #-1]
    //     0x48d1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x48d200: mov             x1, x4
    // 0x48d204: r0 = GDT[cid_x0 + -0xff7]()
    //     0x48d204: sub             lr, x0, #0xff7
    //     0x48d208: ldr             lr, [x21, lr, lsl #3]
    //     0x48d20c: blr             lr
    // 0x48d210: ldur            x2, [fp, #-0x18]
    // 0x48d214: cmp             w0, w2
    // 0x48d218: b.ne            #0x48d26c
    // 0x48d21c: ldur            x2, [fp, #-0x10]
    // 0x48d220: LoadField: r0 = r2->field_f
    //     0x48d220: ldur            w0, [x2, #0xf]
    // 0x48d224: DecompressPointer r0
    //     0x48d224: add             x0, x0, HEAP, lsl #32
    // 0x48d228: r1 = 60
    //     0x48d228: movz            x1, #0x3c
    // 0x48d22c: branchIfSmi(r0, 0x48d238)
    //     0x48d22c: tbz             w0, #0, #0x48d238
    // 0x48d230: r1 = LoadClassIdInstr(r0)
    //     0x48d230: ldur            x1, [x0, #-1]
    //     0x48d234: ubfx            x1, x1, #0xc, #0x14
    // 0x48d238: ldur            x16, [fp, #-0x20]
    // 0x48d23c: stp             x16, x0, [SP]
    // 0x48d240: mov             x0, x1
    // 0x48d244: mov             lr, x0
    // 0x48d248: ldr             lr, [x21, lr, lsl #3]
    // 0x48d24c: blr             lr
    // 0x48d250: tbz             w0, #4, #0x48d264
    // 0x48d254: ldur            x1, [fp, #-8]
    // 0x48d258: ldur            x2, [fp, #-0x10]
    // 0x48d25c: ldur            x3, [fp, #-0x20]
    // 0x48d260: r0 = updateSlotForChild()
    //     0x48d260: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x48d264: ldur            x0, [fp, #-0x10]
    // 0x48d268: b               #0x48d368
    // 0x48d26c: ldur            x3, [fp, #-0x10]
    // 0x48d270: r0 = LoadClassIdInstr(r3)
    //     0x48d270: ldur            x0, [x3, #-1]
    //     0x48d274: ubfx            x0, x0, #0xc, #0x14
    // 0x48d278: mov             x1, x3
    // 0x48d27c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x48d27c: sub             lr, x0, #0xff7
    //     0x48d280: ldr             lr, [x21, lr, lsl #3]
    //     0x48d284: blr             lr
    // 0x48d288: mov             x1, x0
    // 0x48d28c: ldur            x2, [fp, #-0x18]
    // 0x48d290: r0 = canUpdate()
    //     0x48d290: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x48d294: tbnz            w0, #4, #0x48d30c
    // 0x48d298: ldur            x2, [fp, #-0x10]
    // 0x48d29c: LoadField: r0 = r2->field_f
    //     0x48d29c: ldur            w0, [x2, #0xf]
    // 0x48d2a0: DecompressPointer r0
    //     0x48d2a0: add             x0, x0, HEAP, lsl #32
    // 0x48d2a4: r1 = 60
    //     0x48d2a4: movz            x1, #0x3c
    // 0x48d2a8: branchIfSmi(r0, 0x48d2b4)
    //     0x48d2a8: tbz             w0, #0, #0x48d2b4
    // 0x48d2ac: r1 = LoadClassIdInstr(r0)
    //     0x48d2ac: ldur            x1, [x0, #-1]
    //     0x48d2b0: ubfx            x1, x1, #0xc, #0x14
    // 0x48d2b4: ldur            x16, [fp, #-0x20]
    // 0x48d2b8: stp             x16, x0, [SP]
    // 0x48d2bc: mov             x0, x1
    // 0x48d2c0: mov             lr, x0
    // 0x48d2c4: ldr             lr, [x21, lr, lsl #3]
    // 0x48d2c8: blr             lr
    // 0x48d2cc: tbz             w0, #4, #0x48d2e0
    // 0x48d2d0: ldur            x1, [fp, #-8]
    // 0x48d2d4: ldur            x2, [fp, #-0x10]
    // 0x48d2d8: ldur            x3, [fp, #-0x20]
    // 0x48d2dc: r0 = updateSlotForChild()
    //     0x48d2dc: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x48d2e0: ldur            x3, [fp, #-0x10]
    // 0x48d2e4: r0 = LoadClassIdInstr(r3)
    //     0x48d2e4: ldur            x0, [x3, #-1]
    //     0x48d2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x48d2ec: mov             x1, x3
    // 0x48d2f0: ldur            x2, [fp, #-0x18]
    // 0x48d2f4: r0 = GDT[cid_x0 + 0x703a]()
    //     0x48d2f4: movz            x17, #0x703a
    //     0x48d2f8: add             lr, x0, x17
    //     0x48d2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x48d300: blr             lr
    // 0x48d304: ldur            x0, [fp, #-0x10]
    // 0x48d308: b               #0x48d368
    // 0x48d30c: ldur            x0, [fp, #-8]
    // 0x48d310: mov             x1, x0
    // 0x48d314: ldur            x2, [fp, #-0x10]
    // 0x48d318: r0 = deactivateChild()
    //     0x48d318: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x48d31c: ldur            x1, [fp, #-8]
    // 0x48d320: r0 = LoadClassIdInstr(r1)
    //     0x48d320: ldur            x0, [x1, #-1]
    //     0x48d324: ubfx            x0, x0, #0xc, #0x14
    // 0x48d328: ldur            x2, [fp, #-0x18]
    // 0x48d32c: ldur            x3, [fp, #-0x20]
    // 0x48d330: r0 = GDT[cid_x0 + 0xb39f]()
    //     0x48d330: movz            x17, #0xb39f
    //     0x48d334: add             lr, x0, x17
    //     0x48d338: ldr             lr, [x21, lr, lsl #3]
    //     0x48d33c: blr             lr
    // 0x48d340: b               #0x48d368
    // 0x48d344: mov             x1, x5
    // 0x48d348: r0 = LoadClassIdInstr(r1)
    //     0x48d348: ldur            x0, [x1, #-1]
    //     0x48d34c: ubfx            x0, x0, #0xc, #0x14
    // 0x48d350: ldur            x2, [fp, #-0x18]
    // 0x48d354: ldur            x3, [fp, #-0x20]
    // 0x48d358: r0 = GDT[cid_x0 + 0xb39f]()
    //     0x48d358: movz            x17, #0xb39f
    //     0x48d35c: add             lr, x0, x17
    //     0x48d360: ldr             lr, [x21, lr, lsl #3]
    //     0x48d364: blr             lr
    // 0x48d368: LeaveFrame
    //     0x48d368: mov             SP, fp
    //     0x48d36c: ldp             fp, lr, [SP], #0x10
    // 0x48d370: ret
    //     0x48d370: ret             
    // 0x48d374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48d374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48d378: b               #0x48d1c4
  }
  _ unmount(/* No info */) {
    // ** addr: 0x4d9834, size: 0x9c
    // 0x4d9834: EnterFrame
    //     0x4d9834: stp             fp, lr, [SP, #-0x10]!
    //     0x4d9838: mov             fp, SP
    // 0x4d983c: AllocStack(0x8)
    //     0x4d983c: sub             SP, SP, #8
    // 0x4d9840: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0x4d9840: mov             x0, x1
    //     0x4d9844: stur            x1, [fp, #-8]
    // 0x4d9848: CheckStackOverflow
    //     0x4d9848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d984c: cmp             SP, x16
    //     0x4d9850: b.ls            #0x4d98c4
    // 0x4d9854: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d9854: ldur            w1, [x0, #0x17]
    // 0x4d9858: DecompressPointer r1
    //     0x4d9858: add             x1, x1, HEAP, lsl #32
    // 0x4d985c: cmp             w1, NULL
    // 0x4d9860: b.ne            #0x4d986c
    // 0x4d9864: r2 = Null
    //     0x4d9864: mov             x2, NULL
    // 0x4d9868: b               #0x4d9874
    // 0x4d986c: LoadField: r2 = r1->field_7
    //     0x4d986c: ldur            w2, [x1, #7]
    // 0x4d9870: DecompressPointer r2
    //     0x4d9870: add             x2, x2, HEAP, lsl #32
    // 0x4d9874: r1 = LoadClassIdInstr(r2)
    //     0x4d9874: ldur            x1, [x2, #-1]
    //     0x4d9878: ubfx            x1, x1, #0xc, #0x14
    // 0x4d987c: sub             x16, x1, #0x533
    // 0x4d9880: cmp             x16, #2
    // 0x4d9884: b.hi            #0x4d98a0
    // 0x4d9888: LoadField: r1 = r0->field_1b
    //     0x4d9888: ldur            w1, [x0, #0x1b]
    // 0x4d988c: DecompressPointer r1
    //     0x4d988c: add             x1, x1, HEAP, lsl #32
    // 0x4d9890: cmp             w1, NULL
    // 0x4d9894: b.eq            #0x4d98cc
    // 0x4d9898: mov             x3, x0
    // 0x4d989c: r0 = _unregisterGlobalKey()
    //     0x4d989c: bl              #0x4d98d0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::_unregisterGlobalKey
    // 0x4d98a0: ldur            x1, [fp, #-8]
    // 0x4d98a4: r2 = Instance__ElementLifecycle
    //     0x4d98a4: ldr             x2, [PP, #0x3fd8]  ; [pp+0x3fd8] Obj!_ElementLifecycle@87d711
    // 0x4d98a8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x4d98a8: stur            NULL, [x1, #0x17]
    // 0x4d98ac: StoreField: r1->field_2b = rNULL
    //     0x4d98ac: stur            NULL, [x1, #0x2b]
    // 0x4d98b0: StoreField: r1->field_23 = r2
    //     0x4d98b0: stur            w2, [x1, #0x23]
    // 0x4d98b4: r0 = Null
    //     0x4d98b4: mov             x0, NULL
    // 0x4d98b8: LeaveFrame
    //     0x4d98b8: mov             SP, fp
    //     0x4d98bc: ldp             fp, lr, [SP], #0x10
    // 0x4d98c0: ret
    //     0x4d98c0: ret             
    // 0x4d98c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d98c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d98c8: b               #0x4d9854
    // 0x4d98cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d98cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Y0? findRootAncestorStateOfType<Y0 extends State<StatefulWidget>>(Element) {
    // ** addr: 0x4fa9e0, size: 0x2a8
    // 0x4fa9e0: EnterFrame
    //     0x4fa9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa9e4: mov             fp, SP
    // 0x4fa9e8: AllocStack(0x20)
    //     0x4fa9e8: sub             SP, SP, #0x20
    // 0x4fa9ec: SetupParameters([dynamic _ /* r0 */])
    //     0x4fa9ec: ldur            w0, [x4, #0xf]
    //     0x4fa9f0: cbnz            w0, #0x4fa9fc
    //     0x4fa9f4: mov             x1, NULL
    //     0x4fa9f8: b               #0x4faa0c
    //     0x4fa9fc: ldur            w1, [x4, #0x17]
    //     0x4faa00: add             x2, fp, w1, sxtw #2
    //     0x4faa04: ldr             x2, [x2, #0x10]
    //     0x4faa08: mov             x1, x2
    //     0x4faa0c: cbnz            w0, #0x4faa1c
    //     0x4faa10: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x4faa14: ldr             x3, [x3, #0x9c0]
    //     0x4faa18: b               #0x4faa20
    //     0x4faa1c: mov             x3, x1
    //     0x4faa20: ldr             x0, [fp, #0x10]
    //     0x4faa24: stur            x3, [fp, #-0x20]
    // 0x4faa28: LoadField: r1 = r0->field_7
    //     0x4faa28: ldur            w1, [x0, #7]
    // 0x4faa2c: DecompressPointer r1
    //     0x4faa2c: add             x1, x1, HEAP, lsl #32
    // 0x4faa30: mov             x5, x1
    // 0x4faa34: r4 = Null
    //     0x4faa34: mov             x4, NULL
    // 0x4faa38: stur            x5, [fp, #-0x10]
    // 0x4faa3c: stur            x4, [fp, #-0x18]
    // 0x4faa40: CheckStackOverflow
    //     0x4faa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4faa44: cmp             SP, x16
    //     0x4faa48: b.ls            #0x4fac70
    // 0x4faa4c: cmp             w5, NULL
    // 0x4faa50: b.eq            #0x4fab98
    // 0x4faa54: r0 = LoadClassIdInstr(r5)
    //     0x4faa54: ldur            x0, [x5, #-1]
    //     0x4faa58: ubfx            x0, x0, #0xc, #0x14
    // 0x4faa5c: sub             x16, x0, #0xb2b
    // 0x4faa60: cmp             x16, #2
    // 0x4faa64: b.hi            #0x4fab80
    // 0x4faa68: cmp             x0, #0xb2b
    // 0x4faa6c: b.ne            #0x4faa84
    // 0x4faa70: LoadField: r0 = r5->field_3f
    //     0x4faa70: ldur            w0, [x5, #0x3f]
    // 0x4faa74: DecompressPointer r0
    //     0x4faa74: add             x0, x0, HEAP, lsl #32
    // 0x4faa78: cmp             w0, NULL
    // 0x4faa7c: b.eq            #0x4fac78
    // 0x4faa80: b               #0x4faacc
    // 0x4faa84: LoadField: r6 = r5->field_3f
    //     0x4faa84: ldur            w6, [x5, #0x3f]
    // 0x4faa88: DecompressPointer r6
    //     0x4faa88: add             x6, x6, HEAP, lsl #32
    // 0x4faa8c: stur            x6, [fp, #-8]
    // 0x4faa90: cmp             w6, NULL
    // 0x4faa94: b.eq            #0x4fac7c
    // 0x4faa98: mov             x0, x6
    // 0x4faa9c: r2 = Null
    //     0x4faa9c: mov             x2, NULL
    // 0x4faaa0: r1 = Null
    //     0x4faaa0: mov             x1, NULL
    // 0x4faaa4: r4 = LoadClassIdInstr(r0)
    //     0x4faaa4: ldur            x4, [x0, #-1]
    //     0x4faaa8: ubfx            x4, x4, #0xc, #0x14
    // 0x4faaac: cmp             x4, #0xd87
    // 0x4faab0: b.eq            #0x4faac8
    // 0x4faab4: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x4faab4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x4faab8: ldr             x8, [x8, #0x920]
    // 0x4faabc: r3 = Null
    //     0x4faabc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e08] Null
    //     0x4faac0: ldr             x3, [x3, #0xe08]
    // 0x4faac4: r0 = DefaultTypeTest()
    //     0x4faac4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4faac8: ldur            x0, [fp, #-8]
    // 0x4faacc: ldur            x1, [fp, #-0x20]
    // 0x4faad0: r2 = Null
    //     0x4faad0: mov             x2, NULL
    // 0x4faad4: cmp             w1, NULL
    // 0x4faad8: b.eq            #0x4fab70
    // 0x4faadc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x4faadc: ldur            w3, [x1, #0x17]
    // 0x4faae0: DecompressPointer r3
    //     0x4faae0: add             x3, x3, HEAP, lsl #32
    // 0x4faae4: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x4faae8: cmp             w3, w16
    // 0x4faaec: b.eq            #0x4fab70
    // 0x4faaf0: r16 = Object?
    //     0x4faaf0: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x4faaf4: cmp             w3, w16
    // 0x4faaf8: b.eq            #0x4fab70
    // 0x4faafc: r16 = void?
    //     0x4faafc: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x4fab00: cmp             w3, w16
    // 0x4fab04: b.eq            #0x4fab70
    // 0x4fab08: tbnz            w0, #0, #0x4fab24
    // 0x4fab0c: r16 = int
    //     0x4fab0c: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x4fab10: cmp             w3, w16
    // 0x4fab14: b.eq            #0x4fab70
    // 0x4fab18: r16 = num
    //     0x4fab18: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x4fab1c: cmp             w3, w16
    // 0x4fab20: b.eq            #0x4fab70
    // 0x4fab24: r3 = SubtypeTestCache
    //     0x4fab24: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e18] SubtypeTestCache
    //     0x4fab28: ldr             x3, [x3, #0xe18]
    // 0x4fab2c: r30 = Subtype4TestCacheStub
    //     0x4fab2c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x4fab30: LoadField: r30 = r30->field_7
    //     0x4fab30: ldur            lr, [lr, #7]
    // 0x4fab34: blr             lr
    // 0x4fab38: cmp             w7, NULL
    // 0x4fab3c: b.eq            #0x4fab48
    // 0x4fab40: tbnz            w7, #4, #0x4fab68
    // 0x4fab44: b               #0x4fab70
    // 0x4fab48: r8 = Y0 bound State
    //     0x4fab48: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e20] TypeParameter: Y0 bound State
    //     0x4fab4c: ldr             x8, [x8, #0xe20]
    // 0x4fab50: r3 = SubtypeTestCache
    //     0x4fab50: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e28] SubtypeTestCache
    //     0x4fab54: ldr             x3, [x3, #0xe28]
    // 0x4fab58: r30 = InstanceOfStub
    //     0x4fab58: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x4fab5c: LoadField: r30 = r30->field_7
    //     0x4fab5c: ldur            lr, [lr, #7]
    // 0x4fab60: blr             lr
    // 0x4fab64: b               #0x4fab74
    // 0x4fab68: r0 = false
    //     0x4fab68: add             x0, NULL, #0x30  ; false
    // 0x4fab6c: b               #0x4fab74
    // 0x4fab70: r0 = true
    //     0x4fab70: add             x0, NULL, #0x20  ; true
    // 0x4fab74: tbnz            w0, #4, #0x4fab80
    // 0x4fab78: ldur            x4, [fp, #-0x10]
    // 0x4fab7c: b               #0x4fab84
    // 0x4fab80: ldur            x4, [fp, #-0x18]
    // 0x4fab84: ldur            x0, [fp, #-0x10]
    // 0x4fab88: LoadField: r5 = r0->field_7
    //     0x4fab88: ldur            w5, [x0, #7]
    // 0x4fab8c: DecompressPointer r5
    //     0x4fab8c: add             x5, x5, HEAP, lsl #32
    // 0x4fab90: ldur            x3, [fp, #-0x20]
    // 0x4fab94: b               #0x4faa38
    // 0x4fab98: mov             x0, x4
    // 0x4fab9c: cmp             w0, NULL
    // 0x4faba0: b.ne            #0x4fabac
    // 0x4faba4: r3 = Null
    //     0x4faba4: mov             x3, NULL
    // 0x4faba8: b               #0x4fac20
    // 0x4fabac: r1 = LoadClassIdInstr(r0)
    //     0x4fabac: ldur            x1, [x0, #-1]
    //     0x4fabb0: ubfx            x1, x1, #0xc, #0x14
    // 0x4fabb4: cmp             x1, #0xb2b
    // 0x4fabb8: b.ne            #0x4fabd4
    // 0x4fabbc: LoadField: r1 = r0->field_3f
    //     0x4fabbc: ldur            w1, [x0, #0x3f]
    // 0x4fabc0: DecompressPointer r1
    //     0x4fabc0: add             x1, x1, HEAP, lsl #32
    // 0x4fabc4: cmp             w1, NULL
    // 0x4fabc8: b.eq            #0x4fac80
    // 0x4fabcc: mov             x0, x1
    // 0x4fabd0: b               #0x4fac1c
    // 0x4fabd4: LoadField: r3 = r0->field_3f
    //     0x4fabd4: ldur            w3, [x0, #0x3f]
    // 0x4fabd8: DecompressPointer r3
    //     0x4fabd8: add             x3, x3, HEAP, lsl #32
    // 0x4fabdc: stur            x3, [fp, #-8]
    // 0x4fabe0: cmp             w3, NULL
    // 0x4fabe4: b.eq            #0x4fac84
    // 0x4fabe8: mov             x0, x3
    // 0x4fabec: r2 = Null
    //     0x4fabec: mov             x2, NULL
    // 0x4fabf0: r1 = Null
    //     0x4fabf0: mov             x1, NULL
    // 0x4fabf4: r4 = LoadClassIdInstr(r0)
    //     0x4fabf4: ldur            x4, [x0, #-1]
    //     0x4fabf8: ubfx            x4, x4, #0xc, #0x14
    // 0x4fabfc: cmp             x4, #0xd87
    // 0x4fac00: b.eq            #0x4fac18
    // 0x4fac04: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x4fac04: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x4fac08: ldr             x8, [x8, #0x920]
    // 0x4fac0c: r3 = Null
    //     0x4fac0c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e30] Null
    //     0x4fac10: ldr             x3, [x3, #0xe30]
    // 0x4fac14: r0 = DefaultTypeTest()
    //     0x4fac14: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4fac18: ldur            x0, [fp, #-8]
    // 0x4fac1c: mov             x3, x0
    // 0x4fac20: mov             x0, x3
    // 0x4fac24: ldur            x1, [fp, #-0x20]
    // 0x4fac28: stur            x3, [fp, #-8]
    // 0x4fac2c: r2 = Null
    //     0x4fac2c: mov             x2, NULL
    // 0x4fac30: cmp             w0, NULL
    // 0x4fac34: b.eq            #0x4fac60
    // 0x4fac38: cmp             w1, NULL
    // 0x4fac3c: b.eq            #0x4fac60
    // 0x4fac40: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x4fac40: ldur            w4, [x1, #0x17]
    // 0x4fac44: DecompressPointer r4
    //     0x4fac44: add             x4, x4, HEAP, lsl #32
    // 0x4fac48: r8 = Y0? bound State
    //     0x4fac48: add             x8, PP, #0xb, lsl #12  ; [pp+0xb9f0] TypeParameter: Y0? bound State
    //     0x4fac4c: ldr             x8, [x8, #0x9f0]
    // 0x4fac50: LoadField: r9 = r4->field_7
    //     0x4fac50: ldur            x9, [x4, #7]
    // 0x4fac54: r3 = Null
    //     0x4fac54: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e40] Null
    //     0x4fac58: ldr             x3, [x3, #0xe40]
    // 0x4fac5c: blr             x9
    // 0x4fac60: ldur            x0, [fp, #-8]
    // 0x4fac64: LeaveFrame
    //     0x4fac64: mov             SP, fp
    //     0x4fac68: ldp             fp, lr, [SP], #0x10
    // 0x4fac6c: ret
    //     0x4fac6c: ret             
    // 0x4fac70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fac70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fac74: b               #0x4faa4c
    // 0x4fac78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fac78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4fac7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fac7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4fac80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fac80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4fac84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fac84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeElement(/* No info */) {
    // ** addr: 0x5321a4, size: 0x50
    // 0x5321a4: EnterFrame
    //     0x5321a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5321a8: mov             fp, SP
    // 0x5321ac: AllocStack(0x8)
    //     0x5321ac: sub             SP, SP, #8
    // 0x5321b0: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0x5321b0: mov             x0, x1
    //     0x5321b4: stur            x1, [fp, #-8]
    // 0x5321b8: r1 = <Element>
    //     0x5321b8: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x5321bc: r0 = DiagnosticsProperty()
    //     0x5321bc: bl              #0x35b9e8  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x5321c0: r1 = Instance__NoDefaultValue
    //     0x5321c0: ldr             x1, [PP, #0x2430]  ; [pp+0x2430] Obj!_NoDefaultValue@85e221
    // 0x5321c4: StoreField: r0->field_23 = r1
    //     0x5321c4: stur            w1, [x0, #0x23]
    // 0x5321c8: r1 = false
    //     0x5321c8: add             x1, NULL, #0x30  ; false
    // 0x5321cc: StoreField: r0->field_13 = r1
    //     0x5321cc: stur            w1, [x0, #0x13]
    // 0x5321d0: r1 = true
    //     0x5321d0: add             x1, NULL, #0x20  ; true
    // 0x5321d4: StoreField: r0->field_1b = r1
    //     0x5321d4: stur            w1, [x0, #0x1b]
    // 0x5321d8: ldur            x1, [fp, #-8]
    // 0x5321dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x5321dc: stur            w1, [x0, #0x17]
    // 0x5321e0: r1 = Instance_DiagnosticLevel
    //     0x5321e0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x5321e4: StoreField: r0->field_27 = r1
    //     0x5321e4: stur            w1, [x0, #0x27]
    // 0x5321e8: LeaveFrame
    //     0x5321e8: mov             SP, fp
    //     0x5321ec: ldp             fp, lr, [SP], #0x10
    // 0x5321f0: ret
    //     0x5321f0: ret             
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x5b486c, size: 0x3c
    // 0x5b486c: ldr             x1, [SP, #8]
    // 0x5b4870: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5b4870: ldur            w2, [x1, #0x17]
    // 0x5b4874: DecompressPointer r2
    //     0x5b4874: add             x2, x2, HEAP, lsl #32
    // 0x5b4878: ldr             x0, [SP]
    // 0x5b487c: StoreField: r2->field_f = r0
    //     0x5b487c: stur            w0, [x2, #0xf]
    //     0x5b4880: ldurb           w16, [x2, #-1]
    //     0x5b4884: ldurb           w17, [x0, #-1]
    //     0x5b4888: and             x16, x17, x16, lsr #2
    //     0x5b488c: tst             x16, HEAP, lsr #32
    //     0x5b4890: b.eq            #0x5b48a0
    //     0x5b4894: str             lr, [SP, #-8]!
    //     0x5b4898: bl              #0x85b89c  ; WriteBarrierWrappersStub
    //     0x5b489c: ldr             lr, [SP], #8
    // 0x5b48a0: r0 = Null
    //     0x5b48a0: mov             x0, NULL
    // 0x5b48a4: ret
    //     0x5b48a4: ret             
  }
  _ describeMissingAncestor(/* No info */) {
    // ** addr: 0x6cfb20, size: 0x2e4
    // 0x6cfb20: EnterFrame
    //     0x6cfb20: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfb24: mov             fp, SP
    // 0x6cfb28: AllocStack(0x38)
    //     0x6cfb28: sub             SP, SP, #0x38
    // 0x6cfb2c: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6cfb2c: mov             x3, x1
    //     0x6cfb30: mov             x0, x2
    //     0x6cfb34: stur            x1, [fp, #-8]
    //     0x6cfb38: stur            x2, [fp, #-0x10]
    // 0x6cfb3c: CheckStackOverflow
    //     0x6cfb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cfb40: cmp             SP, x16
    //     0x6cfb44: b.ls            #0x6cfdfc
    // 0x6cfb48: r1 = <DiagnosticsNode>
    //     0x6cfb48: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x6cfb4c: r2 = 0
    //     0x6cfb4c: movz            x2, #0
    // 0x6cfb50: r0 = _GrowableList()
    //     0x6cfb50: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cfb54: r1 = <Element>
    //     0x6cfb54: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x6cfb58: r2 = 0
    //     0x6cfb58: movz            x2, #0
    // 0x6cfb5c: stur            x0, [fp, #-0x18]
    // 0x6cfb60: r0 = _GrowableList()
    //     0x6cfb60: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cfb64: stur            x0, [fp, #-0x20]
    // 0x6cfb68: r1 = 1
    //     0x6cfb68: movz            x1, #0x1
    // 0x6cfb6c: r0 = AllocateContext()
    //     0x6cfb6c: bl              #0x85c120  ; AllocateContextStub
    // 0x6cfb70: mov             x1, x0
    // 0x6cfb74: ldur            x0, [fp, #-0x20]
    // 0x6cfb78: StoreField: r1->field_f = r0
    //     0x6cfb78: stur            w0, [x1, #0xf]
    // 0x6cfb7c: mov             x2, x1
    // 0x6cfb80: r1 = Function '<anonymous closure>':.
    //     0x6cfb80: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aeb0] AnonymousClosure: (0x6cfec8), in [package:flutter/src/widgets/framework.dart] Element::describeMissingAncestor (0x6cfb20)
    //     0x6cfb84: ldr             x1, [x1, #0xeb0]
    // 0x6cfb88: r0 = AllocateClosure()
    //     0x6cfb88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cfb8c: ldur            x1, [fp, #-8]
    // 0x6cfb90: mov             x2, x0
    // 0x6cfb94: r0 = visitAncestorElements()
    //     0x6cfb94: bl              #0x372124  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x6cfb98: r1 = Null
    //     0x6cfb98: mov             x1, NULL
    // 0x6cfb9c: r2 = 6
    //     0x6cfb9c: movz            x2, #0x6
    // 0x6cfba0: r0 = AllocateArray()
    //     0x6cfba0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6cfba4: r16 = "The specific widget that could not find a "
    //     0x6cfba4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aeb8] "The specific widget that could not find a "
    //     0x6cfba8: ldr             x16, [x16, #0xeb8]
    // 0x6cfbac: StoreField: r0->field_f = r16
    //     0x6cfbac: stur            w16, [x0, #0xf]
    // 0x6cfbb0: ldur            x1, [fp, #-0x10]
    // 0x6cfbb4: StoreField: r0->field_13 = r1
    //     0x6cfbb4: stur            w1, [x0, #0x13]
    // 0x6cfbb8: r16 = " ancestor was"
    //     0x6cfbb8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aec0] " ancestor was"
    //     0x6cfbbc: ldr             x16, [x16, #0xec0]
    // 0x6cfbc0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6cfbc0: stur            w16, [x0, #0x17]
    // 0x6cfbc4: str             x0, [SP]
    // 0x6cfbc8: r0 = _interpolate()
    //     0x6cfbc8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6cfbcc: r1 = <Element>
    //     0x6cfbcc: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x6cfbd0: r0 = DiagnosticsProperty()
    //     0x6cfbd0: bl              #0x35b9e8  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x6cfbd4: mov             x2, x0
    // 0x6cfbd8: r0 = Instance__NoDefaultValue
    //     0x6cfbd8: ldr             x0, [PP, #0x2430]  ; [pp+0x2430] Obj!_NoDefaultValue@85e221
    // 0x6cfbdc: stur            x2, [fp, #-0x30]
    // 0x6cfbe0: StoreField: r2->field_23 = r0
    //     0x6cfbe0: stur            w0, [x2, #0x23]
    // 0x6cfbe4: r0 = false
    //     0x6cfbe4: add             x0, NULL, #0x30  ; false
    // 0x6cfbe8: StoreField: r2->field_13 = r0
    //     0x6cfbe8: stur            w0, [x2, #0x13]
    // 0x6cfbec: r0 = true
    //     0x6cfbec: add             x0, NULL, #0x20  ; true
    // 0x6cfbf0: StoreField: r2->field_1b = r0
    //     0x6cfbf0: stur            w0, [x2, #0x1b]
    // 0x6cfbf4: ldur            x0, [fp, #-8]
    // 0x6cfbf8: ArrayStore: r2[0] = r0  ; List_4
    //     0x6cfbf8: stur            w0, [x2, #0x17]
    // 0x6cfbfc: r3 = Instance_DiagnosticLevel
    //     0x6cfbfc: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x6cfc00: StoreField: r2->field_27 = r3
    //     0x6cfc00: stur            w3, [x2, #0x27]
    // 0x6cfc04: ldur            x0, [fp, #-0x18]
    // 0x6cfc08: LoadField: r1 = r0->field_b
    //     0x6cfc08: ldur            w1, [x0, #0xb]
    // 0x6cfc0c: LoadField: r4 = r0->field_f
    //     0x6cfc0c: ldur            w4, [x0, #0xf]
    // 0x6cfc10: DecompressPointer r4
    //     0x6cfc10: add             x4, x4, HEAP, lsl #32
    // 0x6cfc14: LoadField: r5 = r4->field_b
    //     0x6cfc14: ldur            w5, [x4, #0xb]
    // 0x6cfc18: r4 = LoadInt32Instr(r1)
    //     0x6cfc18: sbfx            x4, x1, #1, #0x1f
    // 0x6cfc1c: stur            x4, [fp, #-0x28]
    // 0x6cfc20: r1 = LoadInt32Instr(r5)
    //     0x6cfc20: sbfx            x1, x5, #1, #0x1f
    // 0x6cfc24: cmp             x4, x1
    // 0x6cfc28: b.ne            #0x6cfc34
    // 0x6cfc2c: mov             x1, x0
    // 0x6cfc30: r0 = _growToNextCapacity()
    //     0x6cfc30: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cfc34: ldur            x2, [fp, #-0x18]
    // 0x6cfc38: ldur            x4, [fp, #-0x20]
    // 0x6cfc3c: ldur            x3, [fp, #-0x28]
    // 0x6cfc40: add             x0, x3, #1
    // 0x6cfc44: lsl             x1, x0, #1
    // 0x6cfc48: StoreField: r2->field_b = r1
    //     0x6cfc48: stur            w1, [x2, #0xb]
    // 0x6cfc4c: LoadField: r1 = r2->field_f
    //     0x6cfc4c: ldur            w1, [x2, #0xf]
    // 0x6cfc50: DecompressPointer r1
    //     0x6cfc50: add             x1, x1, HEAP, lsl #32
    // 0x6cfc54: ldur            x0, [fp, #-0x30]
    // 0x6cfc58: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6cfc58: add             x25, x1, x3, lsl #2
    //     0x6cfc5c: add             x25, x25, #0xf
    //     0x6cfc60: str             w0, [x25]
    //     0x6cfc64: tbz             w0, #0, #0x6cfc80
    //     0x6cfc68: ldurb           w16, [x1, #-1]
    //     0x6cfc6c: ldurb           w17, [x0, #-1]
    //     0x6cfc70: and             x16, x17, x16, lsr #2
    //     0x6cfc74: tst             x16, HEAP, lsr #32
    //     0x6cfc78: b.eq            #0x6cfc80
    //     0x6cfc7c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cfc80: LoadField: r0 = r4->field_b
    //     0x6cfc80: ldur            w0, [x4, #0xb]
    // 0x6cfc84: cbz             w0, #0x6cfd18
    // 0x6cfc88: mov             x1, x4
    // 0x6cfc8c: r0 = describeElements()
    //     0x6cfc8c: bl              #0x6cfe04  ; [package:flutter/src/widgets/framework.dart] Element::describeElements
    // 0x6cfc90: mov             x2, x0
    // 0x6cfc94: ldur            x0, [fp, #-0x18]
    // 0x6cfc98: stur            x2, [fp, #-8]
    // 0x6cfc9c: LoadField: r1 = r0->field_b
    //     0x6cfc9c: ldur            w1, [x0, #0xb]
    // 0x6cfca0: LoadField: r3 = r0->field_f
    //     0x6cfca0: ldur            w3, [x0, #0xf]
    // 0x6cfca4: DecompressPointer r3
    //     0x6cfca4: add             x3, x3, HEAP, lsl #32
    // 0x6cfca8: LoadField: r4 = r3->field_b
    //     0x6cfca8: ldur            w4, [x3, #0xb]
    // 0x6cfcac: r3 = LoadInt32Instr(r1)
    //     0x6cfcac: sbfx            x3, x1, #1, #0x1f
    // 0x6cfcb0: stur            x3, [fp, #-0x28]
    // 0x6cfcb4: r1 = LoadInt32Instr(r4)
    //     0x6cfcb4: sbfx            x1, x4, #1, #0x1f
    // 0x6cfcb8: cmp             x3, x1
    // 0x6cfcbc: b.ne            #0x6cfcc8
    // 0x6cfcc0: mov             x1, x0
    // 0x6cfcc4: r0 = _growToNextCapacity()
    //     0x6cfcc4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cfcc8: ldur            x3, [fp, #-0x18]
    // 0x6cfccc: ldur            x2, [fp, #-0x28]
    // 0x6cfcd0: add             x0, x2, #1
    // 0x6cfcd4: lsl             x1, x0, #1
    // 0x6cfcd8: StoreField: r3->field_b = r1
    //     0x6cfcd8: stur            w1, [x3, #0xb]
    // 0x6cfcdc: LoadField: r1 = r3->field_f
    //     0x6cfcdc: ldur            w1, [x3, #0xf]
    // 0x6cfce0: DecompressPointer r1
    //     0x6cfce0: add             x1, x1, HEAP, lsl #32
    // 0x6cfce4: ldur            x0, [fp, #-8]
    // 0x6cfce8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6cfce8: add             x25, x1, x2, lsl #2
    //     0x6cfcec: add             x25, x25, #0xf
    //     0x6cfcf0: str             w0, [x25]
    //     0x6cfcf4: tbz             w0, #0, #0x6cfd10
    //     0x6cfcf8: ldurb           w16, [x1, #-1]
    //     0x6cfcfc: ldurb           w17, [x0, #-1]
    //     0x6cfd00: and             x16, x17, x16, lsr #2
    //     0x6cfd04: tst             x16, HEAP, lsr #32
    //     0x6cfd08: b.eq            #0x6cfd10
    //     0x6cfd0c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cfd10: mov             x2, x3
    // 0x6cfd14: b               #0x6cfdec
    // 0x6cfd18: ldur            x0, [fp, #-0x10]
    // 0x6cfd1c: mov             x3, x2
    // 0x6cfd20: r1 = Null
    //     0x6cfd20: mov             x1, NULL
    // 0x6cfd24: r2 = 6
    //     0x6cfd24: movz            x2, #0x6
    // 0x6cfd28: r0 = AllocateArray()
    //     0x6cfd28: bl              #0x85d210  ; AllocateArrayStub
    // 0x6cfd2c: r16 = "This widget is the root of the tree, so it has no ancestors, let alone a \""
    //     0x6cfd2c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aec8] "This widget is the root of the tree, so it has no ancestors, let alone a \""
    //     0x6cfd30: ldr             x16, [x16, #0xec8]
    // 0x6cfd34: StoreField: r0->field_f = r16
    //     0x6cfd34: stur            w16, [x0, #0xf]
    // 0x6cfd38: ldur            x1, [fp, #-0x10]
    // 0x6cfd3c: StoreField: r0->field_13 = r1
    //     0x6cfd3c: stur            w1, [x0, #0x13]
    // 0x6cfd40: r16 = "\" ancestor."
    //     0x6cfd40: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aed0] "\" ancestor."
    //     0x6cfd44: ldr             x16, [x16, #0xed0]
    // 0x6cfd48: ArrayStore: r0[0] = r16  ; List_4
    //     0x6cfd48: stur            w16, [x0, #0x17]
    // 0x6cfd4c: str             x0, [SP]
    // 0x6cfd50: r0 = _interpolate()
    //     0x6cfd50: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6cfd54: r1 = <List<Object>>
    //     0x6cfd54: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x6cfd58: stur            x0, [fp, #-8]
    // 0x6cfd5c: r0 = ErrorDescription()
    //     0x6cfd5c: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6cfd60: mov             x1, x0
    // 0x6cfd64: ldur            x2, [fp, #-8]
    // 0x6cfd68: r3 = Instance_DiagnosticLevel
    //     0x6cfd68: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x6cfd6c: stur            x0, [fp, #-8]
    // 0x6cfd70: r0 = _ErrorDiagnostic()
    //     0x6cfd70: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6cfd74: ldur            x0, [fp, #-0x18]
    // 0x6cfd78: LoadField: r1 = r0->field_b
    //     0x6cfd78: ldur            w1, [x0, #0xb]
    // 0x6cfd7c: LoadField: r2 = r0->field_f
    //     0x6cfd7c: ldur            w2, [x0, #0xf]
    // 0x6cfd80: DecompressPointer r2
    //     0x6cfd80: add             x2, x2, HEAP, lsl #32
    // 0x6cfd84: LoadField: r3 = r2->field_b
    //     0x6cfd84: ldur            w3, [x2, #0xb]
    // 0x6cfd88: r2 = LoadInt32Instr(r1)
    //     0x6cfd88: sbfx            x2, x1, #1, #0x1f
    // 0x6cfd8c: stur            x2, [fp, #-0x28]
    // 0x6cfd90: r1 = LoadInt32Instr(r3)
    //     0x6cfd90: sbfx            x1, x3, #1, #0x1f
    // 0x6cfd94: cmp             x2, x1
    // 0x6cfd98: b.ne            #0x6cfda4
    // 0x6cfd9c: mov             x1, x0
    // 0x6cfda0: r0 = _growToNextCapacity()
    //     0x6cfda0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cfda4: ldur            x2, [fp, #-0x18]
    // 0x6cfda8: ldur            x3, [fp, #-0x28]
    // 0x6cfdac: add             x4, x3, #1
    // 0x6cfdb0: lsl             x5, x4, #1
    // 0x6cfdb4: StoreField: r2->field_b = r5
    //     0x6cfdb4: stur            w5, [x2, #0xb]
    // 0x6cfdb8: LoadField: r1 = r2->field_f
    //     0x6cfdb8: ldur            w1, [x2, #0xf]
    // 0x6cfdbc: DecompressPointer r1
    //     0x6cfdbc: add             x1, x1, HEAP, lsl #32
    // 0x6cfdc0: ldur            x0, [fp, #-8]
    // 0x6cfdc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6cfdc4: add             x25, x1, x3, lsl #2
    //     0x6cfdc8: add             x25, x25, #0xf
    //     0x6cfdcc: str             w0, [x25]
    //     0x6cfdd0: tbz             w0, #0, #0x6cfdec
    //     0x6cfdd4: ldurb           w16, [x1, #-1]
    //     0x6cfdd8: ldurb           w17, [x0, #-1]
    //     0x6cfddc: and             x16, x17, x16, lsr #2
    //     0x6cfde0: tst             x16, HEAP, lsr #32
    //     0x6cfde4: b.eq            #0x6cfdec
    //     0x6cfde8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cfdec: mov             x0, x2
    // 0x6cfdf0: LeaveFrame
    //     0x6cfdf0: mov             SP, fp
    //     0x6cfdf4: ldp             fp, lr, [SP], #0x10
    // 0x6cfdf8: ret
    //     0x6cfdf8: ret             
    // 0x6cfdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cfdfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfe00: b               #0x6cfb48
  }
  static _ describeElements(/* No info */) {
    // ** addr: 0x6cfe04, size: 0x74
    // 0x6cfe04: EnterFrame
    //     0x6cfe04: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfe08: mov             fp, SP
    // 0x6cfe0c: AllocStack(0x20)
    //     0x6cfe0c: sub             SP, SP, #0x20
    // 0x6cfe10: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6cfe10: mov             x0, x1
    //     0x6cfe14: stur            x1, [fp, #-8]
    // 0x6cfe18: CheckStackOverflow
    //     0x6cfe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cfe1c: cmp             SP, x16
    //     0x6cfe20: b.ls            #0x6cfe70
    // 0x6cfe24: r1 = Function '<anonymous closure>': static.
    //     0x6cfe24: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aed8] AnonymousClosure: static (0x6cfe84), in [package:flutter/src/widgets/framework.dart] Element::describeElements (0x6cfe04)
    //     0x6cfe28: ldr             x1, [x1, #0xed8]
    // 0x6cfe2c: r2 = Null
    //     0x6cfe2c: mov             x2, NULL
    // 0x6cfe30: r0 = AllocateClosure()
    //     0x6cfe30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cfe34: r16 = <DiagnosticsNode>
    //     0x6cfe34: ldr             x16, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x6cfe38: ldur            lr, [fp, #-8]
    // 0x6cfe3c: stp             lr, x16, [SP, #8]
    // 0x6cfe40: str             x0, [SP]
    // 0x6cfe44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6cfe44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6cfe48: r0 = map()
    //     0x6cfe48: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x6cfe4c: mov             x1, x0
    // 0x6cfe50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6cfe50: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6cfe54: r0 = toList()
    //     0x6cfe54: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x6cfe58: r0 = DiagnosticsBlock()
    //     0x6cfe58: bl              #0x6cfe78  ; AllocateDiagnosticsBlockStub -> DiagnosticsBlock (size=0xc)
    // 0x6cfe5c: r1 = Instance_DiagnosticLevel
    //     0x6cfe5c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x6cfe60: StoreField: r0->field_7 = r1
    //     0x6cfe60: stur            w1, [x0, #7]
    // 0x6cfe64: LeaveFrame
    //     0x6cfe64: mov             SP, fp
    //     0x6cfe68: ldp             fp, lr, [SP], #0x10
    // 0x6cfe6c: ret
    //     0x6cfe6c: ret             
    // 0x6cfe70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cfe70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfe74: b               #0x6cfe24
  }
  [closure] static DiagnosticsProperty<Element> <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6cfe84, size: 0x44
    // 0x6cfe84: EnterFrame
    //     0x6cfe84: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfe88: mov             fp, SP
    // 0x6cfe8c: r1 = <Element>
    //     0x6cfe8c: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x6cfe90: r0 = DiagnosticsProperty()
    //     0x6cfe90: bl              #0x35b9e8  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x6cfe94: r1 = Instance__NoDefaultValue
    //     0x6cfe94: ldr             x1, [PP, #0x2430]  ; [pp+0x2430] Obj!_NoDefaultValue@85e221
    // 0x6cfe98: StoreField: r0->field_23 = r1
    //     0x6cfe98: stur            w1, [x0, #0x23]
    // 0x6cfe9c: r1 = false
    //     0x6cfe9c: add             x1, NULL, #0x30  ; false
    // 0x6cfea0: StoreField: r0->field_13 = r1
    //     0x6cfea0: stur            w1, [x0, #0x13]
    // 0x6cfea4: r1 = true
    //     0x6cfea4: add             x1, NULL, #0x20  ; true
    // 0x6cfea8: StoreField: r0->field_1b = r1
    //     0x6cfea8: stur            w1, [x0, #0x1b]
    // 0x6cfeac: ldr             x1, [fp, #0x10]
    // 0x6cfeb0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6cfeb0: stur            w1, [x0, #0x17]
    // 0x6cfeb4: r1 = Instance_DiagnosticLevel
    //     0x6cfeb4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x6cfeb8: StoreField: r0->field_27 = r1
    //     0x6cfeb8: stur            w1, [x0, #0x27]
    // 0x6cfebc: LeaveFrame
    //     0x6cfebc: mov             SP, fp
    //     0x6cfec0: ldp             fp, lr, [SP], #0x10
    // 0x6cfec4: ret
    //     0x6cfec4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6cfec8, size: 0xbc
    // 0x6cfec8: EnterFrame
    //     0x6cfec8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfecc: mov             fp, SP
    // 0x6cfed0: AllocStack(0x10)
    //     0x6cfed0: sub             SP, SP, #0x10
    // 0x6cfed4: SetupParameters([dynamic _ /* r0 */])
    //     0x6cfed4: ldr             x0, [fp, #0x18]
    //     0x6cfed8: ldur            w1, [x0, #0x17]
    //     0x6cfedc: add             x1, x1, HEAP, lsl #32
    // 0x6cfee0: CheckStackOverflow
    //     0x6cfee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cfee4: cmp             SP, x16
    //     0x6cfee8: b.ls            #0x6cff7c
    // 0x6cfeec: LoadField: r0 = r1->field_f
    //     0x6cfeec: ldur            w0, [x1, #0xf]
    // 0x6cfef0: DecompressPointer r0
    //     0x6cfef0: add             x0, x0, HEAP, lsl #32
    // 0x6cfef4: stur            x0, [fp, #-0x10]
    // 0x6cfef8: LoadField: r1 = r0->field_b
    //     0x6cfef8: ldur            w1, [x0, #0xb]
    // 0x6cfefc: LoadField: r2 = r0->field_f
    //     0x6cfefc: ldur            w2, [x0, #0xf]
    // 0x6cff00: DecompressPointer r2
    //     0x6cff00: add             x2, x2, HEAP, lsl #32
    // 0x6cff04: LoadField: r3 = r2->field_b
    //     0x6cff04: ldur            w3, [x2, #0xb]
    // 0x6cff08: r2 = LoadInt32Instr(r1)
    //     0x6cff08: sbfx            x2, x1, #1, #0x1f
    // 0x6cff0c: stur            x2, [fp, #-8]
    // 0x6cff10: r1 = LoadInt32Instr(r3)
    //     0x6cff10: sbfx            x1, x3, #1, #0x1f
    // 0x6cff14: cmp             x2, x1
    // 0x6cff18: b.ne            #0x6cff24
    // 0x6cff1c: mov             x1, x0
    // 0x6cff20: r0 = _growToNextCapacity()
    //     0x6cff20: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cff24: ldur            x2, [fp, #-0x10]
    // 0x6cff28: ldur            x3, [fp, #-8]
    // 0x6cff2c: add             x4, x3, #1
    // 0x6cff30: lsl             x5, x4, #1
    // 0x6cff34: StoreField: r2->field_b = r5
    //     0x6cff34: stur            w5, [x2, #0xb]
    // 0x6cff38: LoadField: r1 = r2->field_f
    //     0x6cff38: ldur            w1, [x2, #0xf]
    // 0x6cff3c: DecompressPointer r1
    //     0x6cff3c: add             x1, x1, HEAP, lsl #32
    // 0x6cff40: ldr             x0, [fp, #0x10]
    // 0x6cff44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6cff44: add             x25, x1, x3, lsl #2
    //     0x6cff48: add             x25, x25, #0xf
    //     0x6cff4c: str             w0, [x25]
    //     0x6cff50: tbz             w0, #0, #0x6cff6c
    //     0x6cff54: ldurb           w16, [x1, #-1]
    //     0x6cff58: ldurb           w17, [x0, #-1]
    //     0x6cff5c: and             x16, x17, x16, lsr #2
    //     0x6cff60: tst             x16, HEAP, lsr #32
    //     0x6cff64: b.eq            #0x6cff6c
    //     0x6cff68: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cff6c: r0 = true
    //     0x6cff6c: add             x0, NULL, #0x20  ; true
    // 0x6cff70: LeaveFrame
    //     0x6cff70: mov             SP, fp
    //     0x6cff74: ldp             fp, lr, [SP], #0x10
    // 0x6cff78: ret
    //     0x6cff78: ret             
    // 0x6cff7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cff7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cff80: b               #0x6cfeec
  }
  _ updateChildren(/* No info */) {
    // ** addr: 0x6ef6d8, size: 0xf80
    // 0x6ef6d8: EnterFrame
    //     0x6ef6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef6dc: mov             fp, SP
    // 0x6ef6e0: AllocStack(0xb0)
    //     0x6ef6e0: sub             SP, SP, #0xb0
    // 0x6ef6e4: SetupParameters(Element this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x6ef6e4: mov             x4, x1
    //     0x6ef6e8: stur            x1, [fp, #-8]
    //     0x6ef6ec: mov             x1, x5
    //     0x6ef6f0: stur            x2, [fp, #-0x10]
    //     0x6ef6f4: stur            x3, [fp, #-0x18]
    //     0x6ef6f8: stur            x5, [fp, #-0x20]
    // 0x6ef6fc: CheckStackOverflow
    //     0x6ef6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef700: cmp             SP, x16
    //     0x6ef704: b.ls            #0x6f05ec
    // 0x6ef708: r0 = LoadClassIdInstr(r3)
    //     0x6ef708: ldur            x0, [x3, #-1]
    //     0x6ef70c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef710: str             x3, [SP]
    // 0x6ef714: r0 = GDT[cid_x0 + 0x8131]()
    //     0x6ef714: movz            x17, #0x8131
    //     0x6ef718: add             lr, x0, x17
    //     0x6ef71c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef720: blr             lr
    // 0x6ef724: r1 = LoadInt32Instr(r0)
    //     0x6ef724: sbfx            x1, x0, #1, #0x1f
    // 0x6ef728: sub             x2, x1, #1
    // 0x6ef72c: ldur            x1, [fp, #-0x10]
    // 0x6ef730: stur            x2, [fp, #-0x38]
    // 0x6ef734: LoadField: r0 = r1->field_b
    //     0x6ef734: ldur            w0, [x1, #0xb]
    // 0x6ef738: r3 = LoadInt32Instr(r0)
    //     0x6ef738: sbfx            x3, x0, #1, #0x1f
    // 0x6ef73c: stur            x3, [fp, #-0x30]
    // 0x6ef740: sub             x4, x3, #1
    // 0x6ef744: ldur            x5, [fp, #-0x18]
    // 0x6ef748: stur            x4, [fp, #-0x28]
    // 0x6ef74c: r0 = LoadClassIdInstr(r5)
    //     0x6ef74c: ldur            x0, [x5, #-1]
    //     0x6ef750: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef754: str             x5, [SP]
    // 0x6ef758: r0 = GDT[cid_x0 + 0x8131]()
    //     0x6ef758: movz            x17, #0x8131
    //     0x6ef75c: add             lr, x0, x17
    //     0x6ef760: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef764: blr             lr
    // 0x6ef768: stur            x0, [fp, #-0x40]
    // 0x6ef76c: r0 = LoadStaticField(0x498)
    //     0x6ef76c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ef770: ldr             x0, [x0, #0x930]
    // 0x6ef774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ef778: cmp             w0, w16
    // 0x6ef77c: b.ne            #0x6ef78c
    // 0x6ef780: r2 = instance
    //     0x6ef780: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c78] Field <_NullElement@20042623.instance>: static late (offset: 0x498)
    //     0x6ef784: ldr             x2, [x2, #0xc78]
    // 0x6ef788: r0 = InitLateStaticField()
    //     0x6ef788: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6ef78c: ldur            x2, [fp, #-0x40]
    // 0x6ef790: r1 = <Element>
    //     0x6ef790: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x6ef794: stur            x0, [fp, #-0x48]
    // 0x6ef798: r0 = AllocateArray()
    //     0x6ef798: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ef79c: mov             x3, x0
    // 0x6ef7a0: ldur            x0, [fp, #-0x40]
    // 0x6ef7a4: stur            x3, [fp, #-0x68]
    // 0x6ef7a8: r4 = LoadInt32Instr(r0)
    //     0x6ef7a8: sbfx            x4, x0, #1, #0x1f
    // 0x6ef7ac: stur            x4, [fp, #-0x60]
    // 0x6ef7b0: r2 = 0
    //     0x6ef7b0: movz            x2, #0
    // 0x6ef7b4: CheckStackOverflow
    //     0x6ef7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef7b8: cmp             SP, x16
    //     0x6ef7bc: b.ls            #0x6f05f4
    // 0x6ef7c0: cmp             x2, x4
    // 0x6ef7c4: b.ge            #0x6ef804
    // 0x6ef7c8: mov             x1, x3
    // 0x6ef7cc: ldur            x0, [fp, #-0x48]
    // 0x6ef7d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ef7d0: add             x25, x1, x2, lsl #2
    //     0x6ef7d4: add             x25, x25, #0xf
    //     0x6ef7d8: str             w0, [x25]
    //     0x6ef7dc: tbz             w0, #0, #0x6ef7f8
    //     0x6ef7e0: ldurb           w16, [x1, #-1]
    //     0x6ef7e4: ldurb           w17, [x0, #-1]
    //     0x6ef7e8: and             x16, x17, x16, lsr #2
    //     0x6ef7ec: tst             x16, HEAP, lsr #32
    //     0x6ef7f0: b.eq            #0x6ef7f8
    //     0x6ef7f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6ef7f8: add             x0, x2, #1
    // 0x6ef7fc: mov             x2, x0
    // 0x6ef800: b               #0x6ef7b4
    // 0x6ef804: r11 = 0
    //     0x6ef804: movz            x11, #0
    // 0x6ef808: r10 = 0
    //     0x6ef808: movz            x10, #0
    // 0x6ef80c: r9 = Null
    //     0x6ef80c: mov             x9, NULL
    // 0x6ef810: ldur            x8, [fp, #-8]
    // 0x6ef814: ldur            x5, [fp, #-0x10]
    // 0x6ef818: ldur            x7, [fp, #-0x18]
    // 0x6ef81c: ldur            x0, [fp, #-0x38]
    // 0x6ef820: ldur            x6, [fp, #-0x28]
    // 0x6ef824: stur            x11, [fp, #-0x50]
    // 0x6ef828: stur            x10, [fp, #-0x58]
    // 0x6ef82c: stur            x9, [fp, #-0x48]
    // 0x6ef830: CheckStackOverflow
    //     0x6ef830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef834: cmp             SP, x16
    //     0x6ef838: b.ls            #0x6f05fc
    // 0x6ef83c: cmp             x10, x6
    // 0x6ef840: b.gt            #0x6efb44
    // 0x6ef844: cmp             x11, x0
    // 0x6ef848: b.gt            #0x6efb34
    // 0x6ef84c: ArrayLoad: r12 = r5[r10]  ; Unknown_4
    //     0x6ef84c: add             x16, x5, x10, lsl #2
    //     0x6ef850: ldur            w12, [x16, #0xf]
    // 0x6ef854: DecompressPointer r12
    //     0x6ef854: add             x12, x12, HEAP, lsl #32
    // 0x6ef858: ldur            x1, [fp, #-0x20]
    // 0x6ef85c: mov             x2, x12
    // 0x6ef860: stur            x12, [fp, #-0x40]
    // 0x6ef864: r0 = contains()
    //     0x6ef864: bl              #0x494ef4  ; [dart:collection] _HashSet::contains
    // 0x6ef868: tbnz            w0, #4, #0x6ef874
    // 0x6ef86c: r3 = Null
    //     0x6ef86c: mov             x3, NULL
    // 0x6ef870: b               #0x6ef878
    // 0x6ef874: ldur            x3, [fp, #-0x40]
    // 0x6ef878: ldur            x1, [fp, #-0x18]
    // 0x6ef87c: ldur            x2, [fp, #-0x50]
    // 0x6ef880: stur            x3, [fp, #-0x40]
    // 0x6ef884: lsl             x0, x2, #1
    // 0x6ef888: r4 = LoadClassIdInstr(r1)
    //     0x6ef888: ldur            x4, [x1, #-1]
    //     0x6ef88c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ef890: stp             x0, x1, [SP]
    // 0x6ef894: mov             x0, x4
    // 0x6ef898: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ef898: sub             lr, x0, #0xf20
    //     0x6ef89c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef8a0: blr             lr
    // 0x6ef8a4: mov             x3, x0
    // 0x6ef8a8: ldur            x2, [fp, #-0x40]
    // 0x6ef8ac: stur            x3, [fp, #-0x70]
    // 0x6ef8b0: cmp             w2, NULL
    // 0x6ef8b4: b.eq            #0x6efb24
    // 0x6ef8b8: r0 = LoadClassIdInstr(r2)
    //     0x6ef8b8: ldur            x0, [x2, #-1]
    //     0x6ef8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef8c0: mov             x1, x2
    // 0x6ef8c4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6ef8c4: sub             lr, x0, #0xff7
    //     0x6ef8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef8cc: blr             lr
    // 0x6ef8d0: stur            x0, [fp, #-0x78]
    // 0x6ef8d4: ldur            x16, [fp, #-0x70]
    // 0x6ef8d8: stp             x16, x0, [SP]
    // 0x6ef8dc: r0 = _haveSameRuntimeType()
    //     0x6ef8dc: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x6ef8e0: tbnz            w0, #4, #0x6efb14
    // 0x6ef8e4: ldur            x2, [fp, #-0x70]
    // 0x6ef8e8: ldur            x0, [fp, #-0x78]
    // 0x6ef8ec: LoadField: r1 = r0->field_7
    //     0x6ef8ec: ldur            w1, [x0, #7]
    // 0x6ef8f0: DecompressPointer r1
    //     0x6ef8f0: add             x1, x1, HEAP, lsl #32
    // 0x6ef8f4: LoadField: r0 = r2->field_7
    //     0x6ef8f4: ldur            w0, [x2, #7]
    // 0x6ef8f8: DecompressPointer r0
    //     0x6ef8f8: add             x0, x0, HEAP, lsl #32
    // 0x6ef8fc: r3 = LoadClassIdInstr(r1)
    //     0x6ef8fc: ldur            x3, [x1, #-1]
    //     0x6ef900: ubfx            x3, x3, #0xc, #0x14
    // 0x6ef904: stp             x0, x1, [SP]
    // 0x6ef908: mov             x0, x3
    // 0x6ef90c: mov             lr, x0
    // 0x6ef910: ldr             lr, [x21, lr, lsl #3]
    // 0x6ef914: blr             lr
    // 0x6ef918: tbnz            w0, #4, #0x6efb04
    // 0x6ef91c: ldur            x3, [fp, #-0x50]
    // 0x6ef920: ldur            x4, [fp, #-0x48]
    // 0x6ef924: ldur            x2, [fp, #-0x70]
    // 0x6ef928: ldur            x0, [fp, #-0x40]
    // 0x6ef92c: r1 = <Element?>
    //     0x6ef92c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c80] TypeArguments: <Element?>
    //     0x6ef930: ldr             x1, [x1, #0xc80]
    // 0x6ef934: r0 = IndexedSlot()
    //     0x6ef934: bl              #0x41d92c  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x6ef938: mov             x3, x0
    // 0x6ef93c: ldur            x2, [fp, #-0x50]
    // 0x6ef940: stur            x3, [fp, #-0x78]
    // 0x6ef944: StoreField: r3->field_f = r2
    //     0x6ef944: stur            x2, [x3, #0xf]
    // 0x6ef948: ldur            x4, [fp, #-0x48]
    // 0x6ef94c: StoreField: r3->field_b = r4
    //     0x6ef94c: stur            w4, [x3, #0xb]
    // 0x6ef950: ldur            x4, [fp, #-0x40]
    // 0x6ef954: r0 = LoadClassIdInstr(r4)
    //     0x6ef954: ldur            x0, [x4, #-1]
    //     0x6ef958: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef95c: mov             x1, x4
    // 0x6ef960: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6ef960: sub             lr, x0, #0xff7
    //     0x6ef964: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef968: blr             lr
    // 0x6ef96c: ldur            x2, [fp, #-0x70]
    // 0x6ef970: cmp             w0, w2
    // 0x6ef974: b.ne            #0x6ef9c8
    // 0x6ef978: ldur            x2, [fp, #-0x40]
    // 0x6ef97c: LoadField: r0 = r2->field_f
    //     0x6ef97c: ldur            w0, [x2, #0xf]
    // 0x6ef980: DecompressPointer r0
    //     0x6ef980: add             x0, x0, HEAP, lsl #32
    // 0x6ef984: r1 = 60
    //     0x6ef984: movz            x1, #0x3c
    // 0x6ef988: branchIfSmi(r0, 0x6ef994)
    //     0x6ef988: tbz             w0, #0, #0x6ef994
    // 0x6ef98c: r1 = LoadClassIdInstr(r0)
    //     0x6ef98c: ldur            x1, [x0, #-1]
    //     0x6ef990: ubfx            x1, x1, #0xc, #0x14
    // 0x6ef994: ldur            x16, [fp, #-0x78]
    // 0x6ef998: stp             x16, x0, [SP]
    // 0x6ef99c: mov             x0, x1
    // 0x6ef9a0: mov             lr, x0
    // 0x6ef9a4: ldr             lr, [x21, lr, lsl #3]
    // 0x6ef9a8: blr             lr
    // 0x6ef9ac: tbz             w0, #4, #0x6ef9c0
    // 0x6ef9b0: ldur            x1, [fp, #-8]
    // 0x6ef9b4: ldur            x2, [fp, #-0x40]
    // 0x6ef9b8: ldur            x3, [fp, #-0x78]
    // 0x6ef9bc: r0 = updateSlotForChild()
    //     0x6ef9bc: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6ef9c0: ldur            x2, [fp, #-0x40]
    // 0x6ef9c4: b               #0x6efaa4
    // 0x6ef9c8: ldur            x3, [fp, #-0x40]
    // 0x6ef9cc: r0 = LoadClassIdInstr(r3)
    //     0x6ef9cc: ldur            x0, [x3, #-1]
    //     0x6ef9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef9d4: mov             x1, x3
    // 0x6ef9d8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6ef9d8: sub             lr, x0, #0xff7
    //     0x6ef9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef9e0: blr             lr
    // 0x6ef9e4: mov             x1, x0
    // 0x6ef9e8: ldur            x2, [fp, #-0x70]
    // 0x6ef9ec: r0 = canUpdate()
    //     0x6ef9ec: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x6ef9f0: tbnz            w0, #4, #0x6efa68
    // 0x6ef9f4: ldur            x2, [fp, #-0x40]
    // 0x6ef9f8: LoadField: r0 = r2->field_f
    //     0x6ef9f8: ldur            w0, [x2, #0xf]
    // 0x6ef9fc: DecompressPointer r0
    //     0x6ef9fc: add             x0, x0, HEAP, lsl #32
    // 0x6efa00: r1 = 60
    //     0x6efa00: movz            x1, #0x3c
    // 0x6efa04: branchIfSmi(r0, 0x6efa10)
    //     0x6efa04: tbz             w0, #0, #0x6efa10
    // 0x6efa08: r1 = LoadClassIdInstr(r0)
    //     0x6efa08: ldur            x1, [x0, #-1]
    //     0x6efa0c: ubfx            x1, x1, #0xc, #0x14
    // 0x6efa10: ldur            x16, [fp, #-0x78]
    // 0x6efa14: stp             x16, x0, [SP]
    // 0x6efa18: mov             x0, x1
    // 0x6efa1c: mov             lr, x0
    // 0x6efa20: ldr             lr, [x21, lr, lsl #3]
    // 0x6efa24: blr             lr
    // 0x6efa28: tbz             w0, #4, #0x6efa3c
    // 0x6efa2c: ldur            x1, [fp, #-8]
    // 0x6efa30: ldur            x2, [fp, #-0x40]
    // 0x6efa34: ldur            x3, [fp, #-0x78]
    // 0x6efa38: r0 = updateSlotForChild()
    //     0x6efa38: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6efa3c: ldur            x3, [fp, #-0x40]
    // 0x6efa40: r0 = LoadClassIdInstr(r3)
    //     0x6efa40: ldur            x0, [x3, #-1]
    //     0x6efa44: ubfx            x0, x0, #0xc, #0x14
    // 0x6efa48: mov             x1, x3
    // 0x6efa4c: ldur            x2, [fp, #-0x70]
    // 0x6efa50: r0 = GDT[cid_x0 + 0x703a]()
    //     0x6efa50: movz            x17, #0x703a
    //     0x6efa54: add             lr, x0, x17
    //     0x6efa58: ldr             lr, [x21, lr, lsl #3]
    //     0x6efa5c: blr             lr
    // 0x6efa60: ldur            x0, [fp, #-0x40]
    // 0x6efa64: b               #0x6efaa0
    // 0x6efa68: ldur            x0, [fp, #-8]
    // 0x6efa6c: mov             x1, x0
    // 0x6efa70: ldur            x2, [fp, #-0x40]
    // 0x6efa74: r0 = deactivateChild()
    //     0x6efa74: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x6efa78: ldur            x4, [fp, #-8]
    // 0x6efa7c: r0 = LoadClassIdInstr(r4)
    //     0x6efa7c: ldur            x0, [x4, #-1]
    //     0x6efa80: ubfx            x0, x0, #0xc, #0x14
    // 0x6efa84: mov             x1, x4
    // 0x6efa88: ldur            x2, [fp, #-0x70]
    // 0x6efa8c: ldur            x3, [fp, #-0x78]
    // 0x6efa90: r0 = GDT[cid_x0 + 0xb39f]()
    //     0x6efa90: movz            x17, #0xb39f
    //     0x6efa94: add             lr, x0, x17
    //     0x6efa98: ldr             lr, [x21, lr, lsl #3]
    //     0x6efa9c: blr             lr
    // 0x6efaa0: mov             x2, x0
    // 0x6efaa4: ldur            x3, [fp, #-0x50]
    // 0x6efaa8: ldur            x5, [fp, #-0x58]
    // 0x6efaac: ldur            x0, [fp, #-0x60]
    // 0x6efab0: mov             x1, x3
    // 0x6efab4: cmp             x1, x0
    // 0x6efab8: b.hs            #0x6f0604
    // 0x6efabc: ldur            x1, [fp, #-0x68]
    // 0x6efac0: mov             x0, x2
    // 0x6efac4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6efac4: add             x25, x1, x3, lsl #2
    //     0x6efac8: add             x25, x25, #0xf
    //     0x6efacc: str             w0, [x25]
    //     0x6efad0: tbz             w0, #0, #0x6efaec
    //     0x6efad4: ldurb           w16, [x1, #-1]
    //     0x6efad8: ldurb           w17, [x0, #-1]
    //     0x6efadc: and             x16, x17, x16, lsr #2
    //     0x6efae0: tst             x16, HEAP, lsr #32
    //     0x6efae4: b.eq            #0x6efaec
    //     0x6efae8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6efaec: add             x11, x3, #1
    // 0x6efaf0: add             x10, x5, #1
    // 0x6efaf4: mov             x9, x2
    // 0x6efaf8: ldur            x3, [fp, #-0x68]
    // 0x6efafc: ldur            x4, [fp, #-0x60]
    // 0x6efb00: b               #0x6ef810
    // 0x6efb04: ldur            x3, [fp, #-0x50]
    // 0x6efb08: ldur            x5, [fp, #-0x58]
    // 0x6efb0c: ldur            x4, [fp, #-0x48]
    // 0x6efb10: b               #0x6efb50
    // 0x6efb14: ldur            x3, [fp, #-0x50]
    // 0x6efb18: ldur            x5, [fp, #-0x58]
    // 0x6efb1c: ldur            x4, [fp, #-0x48]
    // 0x6efb20: b               #0x6efb50
    // 0x6efb24: ldur            x3, [fp, #-0x50]
    // 0x6efb28: ldur            x5, [fp, #-0x58]
    // 0x6efb2c: ldur            x4, [fp, #-0x48]
    // 0x6efb30: b               #0x6efb50
    // 0x6efb34: mov             x3, x11
    // 0x6efb38: mov             x5, x10
    // 0x6efb3c: mov             x4, x9
    // 0x6efb40: b               #0x6efb50
    // 0x6efb44: mov             x3, x11
    // 0x6efb48: mov             x5, x10
    // 0x6efb4c: mov             x4, x9
    // 0x6efb50: ldur            x9, [fp, #-0x38]
    // 0x6efb54: ldur            x8, [fp, #-0x28]
    // 0x6efb58: ldur            x7, [fp, #-0x10]
    // 0x6efb5c: ldur            x6, [fp, #-0x18]
    // 0x6efb60: stur            x9, [fp, #-0x38]
    // 0x6efb64: stur            x8, [fp, #-0x80]
    // 0x6efb68: CheckStackOverflow
    //     0x6efb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6efb6c: cmp             SP, x16
    //     0x6efb70: b.ls            #0x6f0608
    // 0x6efb74: cmp             x5, x8
    // 0x6efb78: b.gt            #0x6efcc0
    // 0x6efb7c: cmp             x3, x9
    // 0x6efb80: b.gt            #0x6efcb4
    // 0x6efb84: ldur            x0, [fp, #-0x30]
    // 0x6efb88: mov             x1, x8
    // 0x6efb8c: cmp             x1, x0
    // 0x6efb90: b.hs            #0x6f0610
    // 0x6efb94: ArrayLoad: r0 = r7[r8]  ; Unknown_4
    //     0x6efb94: add             x16, x7, x8, lsl #2
    //     0x6efb98: ldur            w0, [x16, #0xf]
    // 0x6efb9c: DecompressPointer r0
    //     0x6efb9c: add             x0, x0, HEAP, lsl #32
    // 0x6efba0: ldur            x1, [fp, #-0x20]
    // 0x6efba4: mov             x2, x0
    // 0x6efba8: stur            x0, [fp, #-0x40]
    // 0x6efbac: r0 = contains()
    //     0x6efbac: bl              #0x494ef4  ; [dart:collection] _HashSet::contains
    // 0x6efbb0: tbnz            w0, #4, #0x6efbbc
    // 0x6efbb4: r4 = Null
    //     0x6efbb4: mov             x4, NULL
    // 0x6efbb8: b               #0x6efbc0
    // 0x6efbbc: ldur            x4, [fp, #-0x40]
    // 0x6efbc0: ldur            x2, [fp, #-0x18]
    // 0x6efbc4: ldur            x3, [fp, #-0x38]
    // 0x6efbc8: stur            x4, [fp, #-0x40]
    // 0x6efbcc: r0 = BoxInt64Instr(r3)
    //     0x6efbcc: sbfiz           x0, x3, #1, #0x1f
    //     0x6efbd0: cmp             x3, x0, asr #1
    //     0x6efbd4: b.eq            #0x6efbe0
    //     0x6efbd8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6efbdc: stur            x3, [x0, #7]
    // 0x6efbe0: r1 = LoadClassIdInstr(r2)
    //     0x6efbe0: ldur            x1, [x2, #-1]
    //     0x6efbe4: ubfx            x1, x1, #0xc, #0x14
    // 0x6efbe8: stp             x0, x2, [SP]
    // 0x6efbec: mov             x0, x1
    // 0x6efbf0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6efbf0: sub             lr, x0, #0xf20
    //     0x6efbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x6efbf8: blr             lr
    // 0x6efbfc: mov             x2, x0
    // 0x6efc00: ldur            x1, [fp, #-0x40]
    // 0x6efc04: stur            x2, [fp, #-0x70]
    // 0x6efc08: cmp             w1, NULL
    // 0x6efc0c: b.eq            #0x6efca8
    // 0x6efc10: r0 = LoadClassIdInstr(r1)
    //     0x6efc10: ldur            x0, [x1, #-1]
    //     0x6efc14: ubfx            x0, x0, #0xc, #0x14
    // 0x6efc18: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6efc18: sub             lr, x0, #0xff7
    //     0x6efc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6efc20: blr             lr
    // 0x6efc24: stur            x0, [fp, #-0x40]
    // 0x6efc28: ldur            x16, [fp, #-0x70]
    // 0x6efc2c: stp             x16, x0, [SP]
    // 0x6efc30: r0 = _haveSameRuntimeType()
    //     0x6efc30: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x6efc34: tbnz            w0, #4, #0x6efc9c
    // 0x6efc38: ldur            x1, [fp, #-0x70]
    // 0x6efc3c: ldur            x0, [fp, #-0x40]
    // 0x6efc40: LoadField: r2 = r0->field_7
    //     0x6efc40: ldur            w2, [x0, #7]
    // 0x6efc44: DecompressPointer r2
    //     0x6efc44: add             x2, x2, HEAP, lsl #32
    // 0x6efc48: LoadField: r0 = r1->field_7
    //     0x6efc48: ldur            w0, [x1, #7]
    // 0x6efc4c: DecompressPointer r0
    //     0x6efc4c: add             x0, x0, HEAP, lsl #32
    // 0x6efc50: r1 = LoadClassIdInstr(r2)
    //     0x6efc50: ldur            x1, [x2, #-1]
    //     0x6efc54: ubfx            x1, x1, #0xc, #0x14
    // 0x6efc58: stp             x0, x2, [SP]
    // 0x6efc5c: mov             x0, x1
    // 0x6efc60: mov             lr, x0
    // 0x6efc64: ldr             lr, [x21, lr, lsl #3]
    // 0x6efc68: blr             lr
    // 0x6efc6c: tbnz            w0, #4, #0x6efc90
    // 0x6efc70: ldur            x0, [fp, #-0x38]
    // 0x6efc74: ldur            x1, [fp, #-0x80]
    // 0x6efc78: sub             x8, x1, #1
    // 0x6efc7c: sub             x9, x0, #1
    // 0x6efc80: ldur            x3, [fp, #-0x50]
    // 0x6efc84: ldur            x5, [fp, #-0x58]
    // 0x6efc88: ldur            x4, [fp, #-0x48]
    // 0x6efc8c: b               #0x6efb58
    // 0x6efc90: ldur            x0, [fp, #-0x38]
    // 0x6efc94: ldur            x1, [fp, #-0x80]
    // 0x6efc98: b               #0x6efcc8
    // 0x6efc9c: ldur            x0, [fp, #-0x38]
    // 0x6efca0: ldur            x1, [fp, #-0x80]
    // 0x6efca4: b               #0x6efcc8
    // 0x6efca8: ldur            x0, [fp, #-0x38]
    // 0x6efcac: ldur            x1, [fp, #-0x80]
    // 0x6efcb0: b               #0x6efcc8
    // 0x6efcb4: mov             x0, x9
    // 0x6efcb8: mov             x1, x8
    // 0x6efcbc: b               #0x6efcc8
    // 0x6efcc0: mov             x0, x9
    // 0x6efcc4: mov             x1, x8
    // 0x6efcc8: ldur            x2, [fp, #-0x58]
    // 0x6efccc: cmp             x2, x1
    // 0x6efcd0: r16 = true
    //     0x6efcd0: add             x16, NULL, #0x20  ; true
    // 0x6efcd4: r17 = false
    //     0x6efcd4: add             x17, NULL, #0x30  ; false
    // 0x6efcd8: csel            x3, x16, x17, le
    // 0x6efcdc: stur            x3, [fp, #-0x40]
    // 0x6efce0: tbnz            w3, #4, #0x6efe5c
    // 0x6efce4: r16 = <Key, Element>
    //     0x6efce4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c88] TypeArguments: <Key, Element>
    //     0x6efce8: ldr             x16, [x16, #0xc88]
    // 0x6efcec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6efcf0: stp             lr, x16, [SP]
    // 0x6efcf4: r0 = Map._fromLiteral()
    //     0x6efcf4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6efcf8: mov             x3, x0
    // 0x6efcfc: stur            x3, [fp, #-0x78]
    // 0x6efd00: ldur            x7, [fp, #-0x58]
    // 0x6efd04: ldur            x6, [fp, #-8]
    // 0x6efd08: ldur            x5, [fp, #-0x10]
    // 0x6efd0c: ldur            x4, [fp, #-0x80]
    // 0x6efd10: stur            x7, [fp, #-0x88]
    // 0x6efd14: CheckStackOverflow
    //     0x6efd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6efd18: cmp             SP, x16
    //     0x6efd1c: b.ls            #0x6f0614
    // 0x6efd20: cmp             x7, x4
    // 0x6efd24: b.gt            #0x6efe4c
    // 0x6efd28: ldur            x0, [fp, #-0x30]
    // 0x6efd2c: mov             x1, x7
    // 0x6efd30: cmp             x1, x0
    // 0x6efd34: b.hs            #0x6f061c
    // 0x6efd38: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0x6efd38: add             x16, x5, x7, lsl #2
    //     0x6efd3c: ldur            w0, [x16, #0xf]
    // 0x6efd40: DecompressPointer r0
    //     0x6efd40: add             x0, x0, HEAP, lsl #32
    // 0x6efd44: ldur            x1, [fp, #-0x20]
    // 0x6efd48: mov             x2, x0
    // 0x6efd4c: stur            x0, [fp, #-0x70]
    // 0x6efd50: r0 = contains()
    //     0x6efd50: bl              #0x494ef4  ; [dart:collection] _HashSet::contains
    // 0x6efd54: tbnz            w0, #4, #0x6efd60
    // 0x6efd58: r2 = Null
    //     0x6efd58: mov             x2, NULL
    // 0x6efd5c: b               #0x6efd64
    // 0x6efd60: ldur            x2, [fp, #-0x70]
    // 0x6efd64: stur            x2, [fp, #-0x70]
    // 0x6efd68: cmp             w2, NULL
    // 0x6efd6c: b.eq            #0x6efe3c
    // 0x6efd70: r0 = LoadClassIdInstr(r2)
    //     0x6efd70: ldur            x0, [x2, #-1]
    //     0x6efd74: ubfx            x0, x0, #0xc, #0x14
    // 0x6efd78: mov             x1, x2
    // 0x6efd7c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6efd7c: sub             lr, x0, #0xff7
    //     0x6efd80: ldr             lr, [x21, lr, lsl #3]
    //     0x6efd84: blr             lr
    // 0x6efd88: LoadField: r1 = r0->field_7
    //     0x6efd88: ldur            w1, [x0, #7]
    // 0x6efd8c: DecompressPointer r1
    //     0x6efd8c: add             x1, x1, HEAP, lsl #32
    // 0x6efd90: cmp             w1, NULL
    // 0x6efd94: b.eq            #0x6efdec
    // 0x6efd98: ldur            x2, [fp, #-0x70]
    // 0x6efd9c: r0 = LoadClassIdInstr(r2)
    //     0x6efd9c: ldur            x0, [x2, #-1]
    //     0x6efda0: ubfx            x0, x0, #0xc, #0x14
    // 0x6efda4: mov             x1, x2
    // 0x6efda8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6efda8: sub             lr, x0, #0xff7
    //     0x6efdac: ldr             lr, [x21, lr, lsl #3]
    //     0x6efdb0: blr             lr
    // 0x6efdb4: LoadField: r3 = r0->field_7
    //     0x6efdb4: ldur            w3, [x0, #7]
    // 0x6efdb8: DecompressPointer r3
    //     0x6efdb8: add             x3, x3, HEAP, lsl #32
    // 0x6efdbc: stur            x3, [fp, #-0x90]
    // 0x6efdc0: cmp             w3, NULL
    // 0x6efdc4: b.eq            #0x6f0620
    // 0x6efdc8: ldur            x1, [fp, #-0x78]
    // 0x6efdcc: mov             x2, x3
    // 0x6efdd0: r0 = _hashCode()
    //     0x6efdd0: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6efdd4: ldur            x1, [fp, #-0x78]
    // 0x6efdd8: ldur            x2, [fp, #-0x90]
    // 0x6efddc: ldur            x3, [fp, #-0x70]
    // 0x6efde0: mov             x5, x0
    // 0x6efde4: r0 = _set()
    //     0x6efde4: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6efde8: b               #0x6efe3c
    // 0x6efdec: ldur            x3, [fp, #-8]
    // 0x6efdf0: ldur            x2, [fp, #-0x70]
    // 0x6efdf4: StoreField: r2->field_7 = rNULL
    //     0x6efdf4: stur            NULL, [x2, #7]
    // 0x6efdf8: r0 = LoadClassIdInstr(r2)
    //     0x6efdf8: ldur            x0, [x2, #-1]
    //     0x6efdfc: ubfx            x0, x0, #0xc, #0x14
    // 0x6efe00: mov             x1, x2
    // 0x6efe04: r0 = GDT[cid_x0 + 0xb943]()
    //     0x6efe04: movz            x17, #0xb943
    //     0x6efe08: add             lr, x0, x17
    //     0x6efe0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6efe10: blr             lr
    // 0x6efe14: ldur            x0, [fp, #-8]
    // 0x6efe18: LoadField: r1 = r0->field_1b
    //     0x6efe18: ldur            w1, [x0, #0x1b]
    // 0x6efe1c: DecompressPointer r1
    //     0x6efe1c: add             x1, x1, HEAP, lsl #32
    // 0x6efe20: cmp             w1, NULL
    // 0x6efe24: b.eq            #0x6f0624
    // 0x6efe28: LoadField: r2 = r1->field_b
    //     0x6efe28: ldur            w2, [x1, #0xb]
    // 0x6efe2c: DecompressPointer r2
    //     0x6efe2c: add             x2, x2, HEAP, lsl #32
    // 0x6efe30: mov             x1, x2
    // 0x6efe34: ldur            x2, [fp, #-0x70]
    // 0x6efe38: r0 = add()
    //     0x6efe38: bl              #0x418f40  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x6efe3c: ldur            x0, [fp, #-0x88]
    // 0x6efe40: add             x7, x0, #1
    // 0x6efe44: ldur            x3, [fp, #-0x78]
    // 0x6efe48: b               #0x6efd04
    // 0x6efe4c: mov             x0, x7
    // 0x6efe50: mov             x2, x0
    // 0x6efe54: ldur            x1, [fp, #-0x78]
    // 0x6efe58: b               #0x6efe64
    // 0x6efe5c: ldur            x2, [fp, #-0x58]
    // 0x6efe60: r1 = Null
    //     0x6efe60: mov             x1, NULL
    // 0x6efe64: stur            x2, [fp, #-0x58]
    // 0x6efe68: stur            x1, [fp, #-0x70]
    // 0x6efe6c: ldur            x8, [fp, #-0x50]
    // 0x6efe70: ldur            x7, [fp, #-0x48]
    // 0x6efe74: ldur            x3, [fp, #-8]
    // 0x6efe78: ldur            x6, [fp, #-0x18]
    // 0x6efe7c: ldur            x4, [fp, #-0x38]
    // 0x6efe80: ldur            x5, [fp, #-0x40]
    // 0x6efe84: stur            x8, [fp, #-0x50]
    // 0x6efe88: stur            x7, [fp, #-0x48]
    // 0x6efe8c: CheckStackOverflow
    //     0x6efe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6efe90: cmp             SP, x16
    //     0x6efe94: b.ls            #0x6f0628
    // 0x6efe98: cmp             x8, x4
    // 0x6efe9c: b.gt            #0x6f01fc
    // 0x6efea0: lsl             x0, x8, #1
    // 0x6efea4: r9 = LoadClassIdInstr(r6)
    //     0x6efea4: ldur            x9, [x6, #-1]
    //     0x6efea8: ubfx            x9, x9, #0xc, #0x14
    // 0x6efeac: stp             x0, x6, [SP]
    // 0x6efeb0: mov             x0, x9
    // 0x6efeb4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6efeb4: sub             lr, x0, #0xf20
    //     0x6efeb8: ldr             lr, [x21, lr, lsl #3]
    //     0x6efebc: blr             lr
    // 0x6efec0: mov             x4, x0
    // 0x6efec4: ldur            x3, [fp, #-0x40]
    // 0x6efec8: stur            x4, [fp, #-0x90]
    // 0x6efecc: tbnz            w3, #4, #0x6effa4
    // 0x6efed0: LoadField: r5 = r4->field_7
    //     0x6efed0: ldur            w5, [x4, #7]
    // 0x6efed4: DecompressPointer r5
    //     0x6efed4: add             x5, x5, HEAP, lsl #32
    // 0x6efed8: stur            x5, [fp, #-0x78]
    // 0x6efedc: cmp             w5, NULL
    // 0x6efee0: b.eq            #0x6eff98
    // 0x6efee4: ldur            x6, [fp, #-0x70]
    // 0x6efee8: cmp             w6, NULL
    // 0x6efeec: b.eq            #0x6f0630
    // 0x6efef0: r0 = LoadClassIdInstr(r6)
    //     0x6efef0: ldur            x0, [x6, #-1]
    //     0x6efef4: ubfx            x0, x0, #0xc, #0x14
    // 0x6efef8: mov             x1, x6
    // 0x6efefc: mov             x2, x5
    // 0x6eff00: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6eff00: sub             lr, x0, #0x86b
    //     0x6eff04: ldr             lr, [x21, lr, lsl #3]
    //     0x6eff08: blr             lr
    // 0x6eff0c: mov             x2, x0
    // 0x6eff10: stur            x2, [fp, #-0x98]
    // 0x6eff14: cmp             w2, NULL
    // 0x6eff18: b.eq            #0x6eff90
    // 0x6eff1c: r0 = LoadClassIdInstr(r2)
    //     0x6eff1c: ldur            x0, [x2, #-1]
    //     0x6eff20: ubfx            x0, x0, #0xc, #0x14
    // 0x6eff24: mov             x1, x2
    // 0x6eff28: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6eff28: sub             lr, x0, #0xff7
    //     0x6eff2c: ldr             lr, [x21, lr, lsl #3]
    //     0x6eff30: blr             lr
    // 0x6eff34: stur            x0, [fp, #-0xa0]
    // 0x6eff38: ldur            x16, [fp, #-0x90]
    // 0x6eff3c: stp             x16, x0, [SP]
    // 0x6eff40: r0 = _haveSameRuntimeType()
    //     0x6eff40: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x6eff44: tbnz            w0, #4, #0x6eff88
    // 0x6eff48: ldur            x0, [fp, #-0xa0]
    // 0x6eff4c: LoadField: r1 = r0->field_7
    //     0x6eff4c: ldur            w1, [x0, #7]
    // 0x6eff50: DecompressPointer r1
    //     0x6eff50: add             x1, x1, HEAP, lsl #32
    // 0x6eff54: r0 = LoadClassIdInstr(r1)
    //     0x6eff54: ldur            x0, [x1, #-1]
    //     0x6eff58: ubfx            x0, x0, #0xc, #0x14
    // 0x6eff5c: ldur            x16, [fp, #-0x78]
    // 0x6eff60: stp             x16, x1, [SP]
    // 0x6eff64: mov             lr, x0
    // 0x6eff68: ldr             lr, [x21, lr, lsl #3]
    // 0x6eff6c: blr             lr
    // 0x6eff70: tbnz            w0, #4, #0x6eff88
    // 0x6eff74: ldur            x1, [fp, #-0x70]
    // 0x6eff78: ldur            x2, [fp, #-0x78]
    // 0x6eff7c: r0 = remove()
    //     0x6eff7c: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6eff80: ldur            x0, [fp, #-0x98]
    // 0x6eff84: b               #0x6eff9c
    // 0x6eff88: r0 = Null
    //     0x6eff88: mov             x0, NULL
    // 0x6eff8c: b               #0x6eff9c
    // 0x6eff90: ldur            x0, [fp, #-0x98]
    // 0x6eff94: b               #0x6eff9c
    // 0x6eff98: r0 = Null
    //     0x6eff98: mov             x0, NULL
    // 0x6eff9c: mov             x3, x0
    // 0x6effa0: b               #0x6effa8
    // 0x6effa4: r3 = Null
    //     0x6effa4: mov             x3, NULL
    // 0x6effa8: ldur            x2, [fp, #-0x50]
    // 0x6effac: ldur            x0, [fp, #-0x48]
    // 0x6effb0: stur            x3, [fp, #-0x78]
    // 0x6effb4: r1 = <Element?>
    //     0x6effb4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c80] TypeArguments: <Element?>
    //     0x6effb8: ldr             x1, [x1, #0xc80]
    // 0x6effbc: r0 = IndexedSlot()
    //     0x6effbc: bl              #0x41d92c  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x6effc0: mov             x3, x0
    // 0x6effc4: ldur            x2, [fp, #-0x50]
    // 0x6effc8: stur            x3, [fp, #-0x98]
    // 0x6effcc: StoreField: r3->field_f = r2
    //     0x6effcc: stur            x2, [x3, #0xf]
    // 0x6effd0: ldur            x1, [fp, #-0x48]
    // 0x6effd4: StoreField: r3->field_b = r1
    //     0x6effd4: stur            w1, [x3, #0xb]
    // 0x6effd8: ldur            x4, [fp, #-0x78]
    // 0x6effdc: cmp             w4, NULL
    // 0x6effe0: b.eq            #0x6f013c
    // 0x6effe4: ldur            x5, [fp, #-0x90]
    // 0x6effe8: r0 = LoadClassIdInstr(r4)
    //     0x6effe8: ldur            x0, [x4, #-1]
    //     0x6effec: ubfx            x0, x0, #0xc, #0x14
    // 0x6efff0: mov             x1, x4
    // 0x6efff4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6efff4: sub             lr, x0, #0xff7
    //     0x6efff8: ldr             lr, [x21, lr, lsl #3]
    //     0x6efffc: blr             lr
    // 0x6f0000: ldur            x2, [fp, #-0x90]
    // 0x6f0004: cmp             w0, w2
    // 0x6f0008: b.ne            #0x6f005c
    // 0x6f000c: ldur            x2, [fp, #-0x78]
    // 0x6f0010: LoadField: r0 = r2->field_f
    //     0x6f0010: ldur            w0, [x2, #0xf]
    // 0x6f0014: DecompressPointer r0
    //     0x6f0014: add             x0, x0, HEAP, lsl #32
    // 0x6f0018: r1 = 60
    //     0x6f0018: movz            x1, #0x3c
    // 0x6f001c: branchIfSmi(r0, 0x6f0028)
    //     0x6f001c: tbz             w0, #0, #0x6f0028
    // 0x6f0020: r1 = LoadClassIdInstr(r0)
    //     0x6f0020: ldur            x1, [x0, #-1]
    //     0x6f0024: ubfx            x1, x1, #0xc, #0x14
    // 0x6f0028: ldur            x16, [fp, #-0x98]
    // 0x6f002c: stp             x16, x0, [SP]
    // 0x6f0030: mov             x0, x1
    // 0x6f0034: mov             lr, x0
    // 0x6f0038: ldr             lr, [x21, lr, lsl #3]
    // 0x6f003c: blr             lr
    // 0x6f0040: tbz             w0, #4, #0x6f0054
    // 0x6f0044: ldur            x1, [fp, #-8]
    // 0x6f0048: ldur            x2, [fp, #-0x78]
    // 0x6f004c: ldur            x3, [fp, #-0x98]
    // 0x6f0050: r0 = updateSlotForChild()
    //     0x6f0050: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6f0054: ldur            x0, [fp, #-0x78]
    // 0x6f0058: b               #0x6f0134
    // 0x6f005c: ldur            x3, [fp, #-0x78]
    // 0x6f0060: r0 = LoadClassIdInstr(r3)
    //     0x6f0060: ldur            x0, [x3, #-1]
    //     0x6f0064: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0068: mov             x1, x3
    // 0x6f006c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6f006c: sub             lr, x0, #0xff7
    //     0x6f0070: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0074: blr             lr
    // 0x6f0078: mov             x1, x0
    // 0x6f007c: ldur            x2, [fp, #-0x90]
    // 0x6f0080: r0 = canUpdate()
    //     0x6f0080: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x6f0084: tbnz            w0, #4, #0x6f00fc
    // 0x6f0088: ldur            x2, [fp, #-0x78]
    // 0x6f008c: LoadField: r0 = r2->field_f
    //     0x6f008c: ldur            w0, [x2, #0xf]
    // 0x6f0090: DecompressPointer r0
    //     0x6f0090: add             x0, x0, HEAP, lsl #32
    // 0x6f0094: r1 = 60
    //     0x6f0094: movz            x1, #0x3c
    // 0x6f0098: branchIfSmi(r0, 0x6f00a4)
    //     0x6f0098: tbz             w0, #0, #0x6f00a4
    // 0x6f009c: r1 = LoadClassIdInstr(r0)
    //     0x6f009c: ldur            x1, [x0, #-1]
    //     0x6f00a0: ubfx            x1, x1, #0xc, #0x14
    // 0x6f00a4: ldur            x16, [fp, #-0x98]
    // 0x6f00a8: stp             x16, x0, [SP]
    // 0x6f00ac: mov             x0, x1
    // 0x6f00b0: mov             lr, x0
    // 0x6f00b4: ldr             lr, [x21, lr, lsl #3]
    // 0x6f00b8: blr             lr
    // 0x6f00bc: tbz             w0, #4, #0x6f00d0
    // 0x6f00c0: ldur            x1, [fp, #-8]
    // 0x6f00c4: ldur            x2, [fp, #-0x78]
    // 0x6f00c8: ldur            x3, [fp, #-0x98]
    // 0x6f00cc: r0 = updateSlotForChild()
    //     0x6f00cc: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6f00d0: ldur            x3, [fp, #-0x78]
    // 0x6f00d4: r0 = LoadClassIdInstr(r3)
    //     0x6f00d4: ldur            x0, [x3, #-1]
    //     0x6f00d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f00dc: mov             x1, x3
    // 0x6f00e0: ldur            x2, [fp, #-0x90]
    // 0x6f00e4: r0 = GDT[cid_x0 + 0x703a]()
    //     0x6f00e4: movz            x17, #0x703a
    //     0x6f00e8: add             lr, x0, x17
    //     0x6f00ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6f00f0: blr             lr
    // 0x6f00f4: ldur            x0, [fp, #-0x78]
    // 0x6f00f8: b               #0x6f0134
    // 0x6f00fc: ldur            x0, [fp, #-8]
    // 0x6f0100: mov             x1, x0
    // 0x6f0104: ldur            x2, [fp, #-0x78]
    // 0x6f0108: r0 = deactivateChild()
    //     0x6f0108: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x6f010c: ldur            x4, [fp, #-8]
    // 0x6f0110: r0 = LoadClassIdInstr(r4)
    //     0x6f0110: ldur            x0, [x4, #-1]
    //     0x6f0114: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0118: mov             x1, x4
    // 0x6f011c: ldur            x2, [fp, #-0x90]
    // 0x6f0120: ldur            x3, [fp, #-0x98]
    // 0x6f0124: r0 = GDT[cid_x0 + 0xb39f]()
    //     0x6f0124: movz            x17, #0xb39f
    //     0x6f0128: add             lr, x0, x17
    //     0x6f012c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0130: blr             lr
    // 0x6f0134: mov             x4, x0
    // 0x6f0138: b               #0x6f0168
    // 0x6f013c: ldur            x4, [fp, #-8]
    // 0x6f0140: r0 = LoadClassIdInstr(r4)
    //     0x6f0140: ldur            x0, [x4, #-1]
    //     0x6f0144: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0148: mov             x1, x4
    // 0x6f014c: ldur            x2, [fp, #-0x90]
    // 0x6f0150: ldur            x3, [fp, #-0x98]
    // 0x6f0154: r0 = GDT[cid_x0 + 0xb39f]()
    //     0x6f0154: movz            x17, #0xb39f
    //     0x6f0158: add             lr, x0, x17
    //     0x6f015c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0160: blr             lr
    // 0x6f0164: mov             x4, x0
    // 0x6f0168: ldur            x3, [fp, #-0x50]
    // 0x6f016c: mov             x0, x4
    // 0x6f0170: stur            x4, [fp, #-0x78]
    // 0x6f0174: r2 = Null
    //     0x6f0174: mov             x2, NULL
    // 0x6f0178: r1 = Null
    //     0x6f0178: mov             x1, NULL
    // 0x6f017c: r4 = LoadClassIdInstr(r0)
    //     0x6f017c: ldur            x4, [x0, #-1]
    //     0x6f0180: ubfx            x4, x4, #0xc, #0x14
    // 0x6f0184: sub             x4, x4, #0xb0d
    // 0x6f0188: cmp             x4, #0x2f
    // 0x6f018c: b.ls            #0x6f01a4
    // 0x6f0190: r8 = Element
    //     0x6f0190: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c90] Type: Element
    //     0x6f0194: ldr             x8, [x8, #0xc90]
    // 0x6f0198: r3 = Null
    //     0x6f0198: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c98] Null
    //     0x6f019c: ldr             x3, [x3, #0xc98]
    // 0x6f01a0: r0 = Element()
    //     0x6f01a0: bl              #0x36eefc  ; IsType_Element_Stub
    // 0x6f01a4: ldur            x0, [fp, #-0x60]
    // 0x6f01a8: ldur            x1, [fp, #-0x50]
    // 0x6f01ac: cmp             x1, x0
    // 0x6f01b0: b.hs            #0x6f0634
    // 0x6f01b4: ldur            x1, [fp, #-0x68]
    // 0x6f01b8: ldur            x0, [fp, #-0x78]
    // 0x6f01bc: ldur            x2, [fp, #-0x50]
    // 0x6f01c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6f01c0: add             x25, x1, x2, lsl #2
    //     0x6f01c4: add             x25, x25, #0xf
    //     0x6f01c8: str             w0, [x25]
    //     0x6f01cc: tbz             w0, #0, #0x6f01e8
    //     0x6f01d0: ldurb           w16, [x1, #-1]
    //     0x6f01d4: ldurb           w17, [x0, #-1]
    //     0x6f01d8: and             x16, x17, x16, lsr #2
    //     0x6f01dc: tst             x16, HEAP, lsr #32
    //     0x6f01e0: b.eq            #0x6f01e8
    //     0x6f01e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f01e8: add             x8, x2, #1
    // 0x6f01ec: ldur            x7, [fp, #-0x78]
    // 0x6f01f0: ldur            x2, [fp, #-0x58]
    // 0x6f01f4: ldur            x1, [fp, #-0x70]
    // 0x6f01f8: b               #0x6efe74
    // 0x6f01fc: mov             x3, x6
    // 0x6f0200: mov             x2, x8
    // 0x6f0204: mov             x1, x7
    // 0x6f0208: r0 = LoadClassIdInstr(r3)
    //     0x6f0208: ldur            x0, [x3, #-1]
    //     0x6f020c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0210: str             x3, [SP]
    // 0x6f0214: r0 = GDT[cid_x0 + 0x8131]()
    //     0x6f0214: movz            x17, #0x8131
    //     0x6f0218: add             lr, x0, x17
    //     0x6f021c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0220: blr             lr
    // 0x6f0224: r1 = LoadInt32Instr(r0)
    //     0x6f0224: sbfx            x1, x0, #1, #0x1f
    // 0x6f0228: sub             x2, x1, #1
    // 0x6f022c: stur            x2, [fp, #-0x80]
    // 0x6f0230: ldur            x9, [fp, #-0x50]
    // 0x6f0234: ldur            x8, [fp, #-0x58]
    // 0x6f0238: ldur            x7, [fp, #-0x48]
    // 0x6f023c: ldur            x4, [fp, #-8]
    // 0x6f0240: ldur            x5, [fp, #-0x10]
    // 0x6f0244: ldur            x3, [fp, #-0x18]
    // 0x6f0248: ldur            x6, [fp, #-0x28]
    // 0x6f024c: stur            x9, [fp, #-0x38]
    // 0x6f0250: stur            x8, [fp, #-0x50]
    // 0x6f0254: stur            x7, [fp, #-0x78]
    // 0x6f0258: CheckStackOverflow
    //     0x6f0258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f025c: cmp             SP, x16
    //     0x6f0260: b.ls            #0x6f0638
    // 0x6f0264: cmp             x8, x6
    // 0x6f0268: b.gt            #0x6f048c
    // 0x6f026c: cmp             x9, x2
    // 0x6f0270: b.gt            #0x6f048c
    // 0x6f0274: ldur            x0, [fp, #-0x30]
    // 0x6f0278: mov             x1, x8
    // 0x6f027c: cmp             x1, x0
    // 0x6f0280: b.hs            #0x6f0640
    // 0x6f0284: ArrayLoad: r1 = r5[r8]  ; Unknown_4
    //     0x6f0284: add             x16, x5, x8, lsl #2
    //     0x6f0288: ldur            w1, [x16, #0xf]
    // 0x6f028c: DecompressPointer r1
    //     0x6f028c: add             x1, x1, HEAP, lsl #32
    // 0x6f0290: stur            x1, [fp, #-0x48]
    // 0x6f0294: lsl             x0, x9, #1
    // 0x6f0298: r10 = LoadClassIdInstr(r3)
    //     0x6f0298: ldur            x10, [x3, #-1]
    //     0x6f029c: ubfx            x10, x10, #0xc, #0x14
    // 0x6f02a0: stp             x0, x3, [SP]
    // 0x6f02a4: mov             x0, x10
    // 0x6f02a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6f02a8: sub             lr, x0, #0xf20
    //     0x6f02ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6f02b0: blr             lr
    // 0x6f02b4: r1 = <Element?>
    //     0x6f02b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c80] TypeArguments: <Element?>
    //     0x6f02b8: ldr             x1, [x1, #0xc80]
    // 0x6f02bc: stur            x0, [fp, #-0x90]
    // 0x6f02c0: r0 = IndexedSlot()
    //     0x6f02c0: bl              #0x41d92c  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x6f02c4: mov             x3, x0
    // 0x6f02c8: ldur            x2, [fp, #-0x38]
    // 0x6f02cc: stur            x3, [fp, #-0x98]
    // 0x6f02d0: StoreField: r3->field_f = r2
    //     0x6f02d0: stur            x2, [x3, #0xf]
    // 0x6f02d4: ldur            x0, [fp, #-0x78]
    // 0x6f02d8: StoreField: r3->field_b = r0
    //     0x6f02d8: stur            w0, [x3, #0xb]
    // 0x6f02dc: ldur            x4, [fp, #-0x48]
    // 0x6f02e0: r0 = LoadClassIdInstr(r4)
    //     0x6f02e0: ldur            x0, [x4, #-1]
    //     0x6f02e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f02e8: mov             x1, x4
    // 0x6f02ec: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6f02ec: sub             lr, x0, #0xff7
    //     0x6f02f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f02f4: blr             lr
    // 0x6f02f8: ldur            x2, [fp, #-0x90]
    // 0x6f02fc: cmp             w0, w2
    // 0x6f0300: b.ne            #0x6f0354
    // 0x6f0304: ldur            x2, [fp, #-0x48]
    // 0x6f0308: LoadField: r0 = r2->field_f
    //     0x6f0308: ldur            w0, [x2, #0xf]
    // 0x6f030c: DecompressPointer r0
    //     0x6f030c: add             x0, x0, HEAP, lsl #32
    // 0x6f0310: r1 = 60
    //     0x6f0310: movz            x1, #0x3c
    // 0x6f0314: branchIfSmi(r0, 0x6f0320)
    //     0x6f0314: tbz             w0, #0, #0x6f0320
    // 0x6f0318: r1 = LoadClassIdInstr(r0)
    //     0x6f0318: ldur            x1, [x0, #-1]
    //     0x6f031c: ubfx            x1, x1, #0xc, #0x14
    // 0x6f0320: ldur            x16, [fp, #-0x98]
    // 0x6f0324: stp             x16, x0, [SP]
    // 0x6f0328: mov             x0, x1
    // 0x6f032c: mov             lr, x0
    // 0x6f0330: ldr             lr, [x21, lr, lsl #3]
    // 0x6f0334: blr             lr
    // 0x6f0338: tbz             w0, #4, #0x6f034c
    // 0x6f033c: ldur            x1, [fp, #-8]
    // 0x6f0340: ldur            x2, [fp, #-0x48]
    // 0x6f0344: ldur            x3, [fp, #-0x98]
    // 0x6f0348: r0 = updateSlotForChild()
    //     0x6f0348: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6f034c: ldur            x4, [fp, #-0x48]
    // 0x6f0350: b               #0x6f0430
    // 0x6f0354: ldur            x3, [fp, #-0x48]
    // 0x6f0358: r0 = LoadClassIdInstr(r3)
    //     0x6f0358: ldur            x0, [x3, #-1]
    //     0x6f035c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0360: mov             x1, x3
    // 0x6f0364: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6f0364: sub             lr, x0, #0xff7
    //     0x6f0368: ldr             lr, [x21, lr, lsl #3]
    //     0x6f036c: blr             lr
    // 0x6f0370: mov             x1, x0
    // 0x6f0374: ldur            x2, [fp, #-0x90]
    // 0x6f0378: r0 = canUpdate()
    //     0x6f0378: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x6f037c: tbnz            w0, #4, #0x6f03f4
    // 0x6f0380: ldur            x2, [fp, #-0x48]
    // 0x6f0384: LoadField: r0 = r2->field_f
    //     0x6f0384: ldur            w0, [x2, #0xf]
    // 0x6f0388: DecompressPointer r0
    //     0x6f0388: add             x0, x0, HEAP, lsl #32
    // 0x6f038c: r1 = 60
    //     0x6f038c: movz            x1, #0x3c
    // 0x6f0390: branchIfSmi(r0, 0x6f039c)
    //     0x6f0390: tbz             w0, #0, #0x6f039c
    // 0x6f0394: r1 = LoadClassIdInstr(r0)
    //     0x6f0394: ldur            x1, [x0, #-1]
    //     0x6f0398: ubfx            x1, x1, #0xc, #0x14
    // 0x6f039c: ldur            x16, [fp, #-0x98]
    // 0x6f03a0: stp             x16, x0, [SP]
    // 0x6f03a4: mov             x0, x1
    // 0x6f03a8: mov             lr, x0
    // 0x6f03ac: ldr             lr, [x21, lr, lsl #3]
    // 0x6f03b0: blr             lr
    // 0x6f03b4: tbz             w0, #4, #0x6f03c8
    // 0x6f03b8: ldur            x1, [fp, #-8]
    // 0x6f03bc: ldur            x2, [fp, #-0x48]
    // 0x6f03c0: ldur            x3, [fp, #-0x98]
    // 0x6f03c4: r0 = updateSlotForChild()
    //     0x6f03c4: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6f03c8: ldur            x3, [fp, #-0x48]
    // 0x6f03cc: r0 = LoadClassIdInstr(r3)
    //     0x6f03cc: ldur            x0, [x3, #-1]
    //     0x6f03d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f03d4: mov             x1, x3
    // 0x6f03d8: ldur            x2, [fp, #-0x90]
    // 0x6f03dc: r0 = GDT[cid_x0 + 0x703a]()
    //     0x6f03dc: movz            x17, #0x703a
    //     0x6f03e0: add             lr, x0, x17
    //     0x6f03e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f03e8: blr             lr
    // 0x6f03ec: ldur            x0, [fp, #-0x48]
    // 0x6f03f0: b               #0x6f042c
    // 0x6f03f4: ldur            x0, [fp, #-8]
    // 0x6f03f8: mov             x1, x0
    // 0x6f03fc: ldur            x2, [fp, #-0x48]
    // 0x6f0400: r0 = deactivateChild()
    //     0x6f0400: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x6f0404: ldur            x4, [fp, #-8]
    // 0x6f0408: r0 = LoadClassIdInstr(r4)
    //     0x6f0408: ldur            x0, [x4, #-1]
    //     0x6f040c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0410: mov             x1, x4
    // 0x6f0414: ldur            x2, [fp, #-0x90]
    // 0x6f0418: ldur            x3, [fp, #-0x98]
    // 0x6f041c: r0 = GDT[cid_x0 + 0xb39f]()
    //     0x6f041c: movz            x17, #0xb39f
    //     0x6f0420: add             lr, x0, x17
    //     0x6f0424: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0428: blr             lr
    // 0x6f042c: mov             x4, x0
    // 0x6f0430: ldur            x2, [fp, #-0x38]
    // 0x6f0434: ldur            x3, [fp, #-0x50]
    // 0x6f0438: ldur            x0, [fp, #-0x60]
    // 0x6f043c: mov             x1, x2
    // 0x6f0440: cmp             x1, x0
    // 0x6f0444: b.hs            #0x6f0644
    // 0x6f0448: ldur            x1, [fp, #-0x68]
    // 0x6f044c: mov             x0, x4
    // 0x6f0450: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6f0450: add             x25, x1, x2, lsl #2
    //     0x6f0454: add             x25, x25, #0xf
    //     0x6f0458: str             w0, [x25]
    //     0x6f045c: tbz             w0, #0, #0x6f0478
    //     0x6f0460: ldurb           w16, [x1, #-1]
    //     0x6f0464: ldurb           w17, [x0, #-1]
    //     0x6f0468: and             x16, x17, x16, lsr #2
    //     0x6f046c: tst             x16, HEAP, lsr #32
    //     0x6f0470: b.eq            #0x6f0478
    //     0x6f0474: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f0478: add             x9, x2, #1
    // 0x6f047c: add             x8, x3, #1
    // 0x6f0480: mov             x7, x4
    // 0x6f0484: ldur            x2, [fp, #-0x80]
    // 0x6f0488: b               #0x6f023c
    // 0x6f048c: ldur            x0, [fp, #-0x40]
    // 0x6f0490: tbnz            w0, #4, #0x6f05dc
    // 0x6f0494: ldur            x0, [fp, #-0x70]
    // 0x6f0498: cmp             w0, NULL
    // 0x6f049c: b.eq            #0x6f0648
    // 0x6f04a0: LoadField: r1 = r0->field_13
    //     0x6f04a0: ldur            w1, [x0, #0x13]
    // 0x6f04a4: r2 = LoadInt32Instr(r1)
    //     0x6f04a4: sbfx            x2, x1, #1, #0x1f
    // 0x6f04a8: asr             x1, x2, #1
    // 0x6f04ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6f04ac: ldur            w2, [x0, #0x17]
    // 0x6f04b0: r3 = LoadInt32Instr(r2)
    //     0x6f04b0: sbfx            x3, x2, #1, #0x1f
    // 0x6f04b4: sub             x2, x1, x3
    // 0x6f04b8: cbz             x2, #0x6f05dc
    // 0x6f04bc: LoadField: r2 = r0->field_7
    //     0x6f04bc: ldur            w2, [x0, #7]
    // 0x6f04c0: DecompressPointer r2
    //     0x6f04c0: add             x2, x2, HEAP, lsl #32
    // 0x6f04c4: r1 = Null
    //     0x6f04c4: mov             x1, NULL
    // 0x6f04c8: r3 = <X1>
    //     0x6f04c8: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x6f04cc: r0 = Null
    //     0x6f04cc: mov             x0, NULL
    // 0x6f04d0: cmp             x2, x0
    // 0x6f04d4: b.eq            #0x6f04e4
    // 0x6f04d8: r30 = InstantiateTypeArgumentsStub
    //     0x6f04d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6f04dc: LoadField: r30 = r30->field_7
    //     0x6f04dc: ldur            lr, [lr, #7]
    // 0x6f04e0: blr             lr
    // 0x6f04e4: mov             x1, x0
    // 0x6f04e8: r0 = _CompactValuesIterable()
    //     0x6f04e8: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6f04ec: mov             x1, x0
    // 0x6f04f0: ldur            x0, [fp, #-0x70]
    // 0x6f04f4: StoreField: r1->field_b = r0
    //     0x6f04f4: stur            w0, [x1, #0xb]
    // 0x6f04f8: r0 = iterator()
    //     0x6f04f8: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x6f04fc: stur            x0, [fp, #-0x18]
    // 0x6f0500: LoadField: r2 = r0->field_7
    //     0x6f0500: ldur            w2, [x0, #7]
    // 0x6f0504: DecompressPointer r2
    //     0x6f0504: add             x2, x2, HEAP, lsl #32
    // 0x6f0508: stur            x2, [fp, #-0x10]
    // 0x6f050c: ldur            x3, [fp, #-8]
    // 0x6f0510: CheckStackOverflow
    //     0x6f0510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0514: cmp             SP, x16
    //     0x6f0518: b.ls            #0x6f064c
    // 0x6f051c: mov             x1, x0
    // 0x6f0520: r0 = moveNext()
    //     0x6f0520: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6f0524: tbnz            w0, #4, #0x6f05dc
    // 0x6f0528: ldur            x3, [fp, #-0x18]
    // 0x6f052c: LoadField: r4 = r3->field_33
    //     0x6f052c: ldur            w4, [x3, #0x33]
    // 0x6f0530: DecompressPointer r4
    //     0x6f0530: add             x4, x4, HEAP, lsl #32
    // 0x6f0534: stur            x4, [fp, #-0x40]
    // 0x6f0538: cmp             w4, NULL
    // 0x6f053c: b.ne            #0x6f0570
    // 0x6f0540: mov             x0, x4
    // 0x6f0544: ldur            x2, [fp, #-0x10]
    // 0x6f0548: r1 = Null
    //     0x6f0548: mov             x1, NULL
    // 0x6f054c: cmp             w2, NULL
    // 0x6f0550: b.eq            #0x6f0570
    // 0x6f0554: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6f0554: ldur            w4, [x2, #0x17]
    // 0x6f0558: DecompressPointer r4
    //     0x6f0558: add             x4, x4, HEAP, lsl #32
    // 0x6f055c: r8 = X0
    //     0x6f055c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6f0560: LoadField: r9 = r4->field_7
    //     0x6f0560: ldur            x9, [x4, #7]
    // 0x6f0564: r3 = Null
    //     0x6f0564: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ca8] Null
    //     0x6f0568: ldr             x3, [x3, #0xca8]
    // 0x6f056c: blr             x9
    // 0x6f0570: ldur            x1, [fp, #-0x20]
    // 0x6f0574: ldur            x2, [fp, #-0x40]
    // 0x6f0578: r0 = contains()
    //     0x6f0578: bl              #0x494ef4  ; [dart:collection] _HashSet::contains
    // 0x6f057c: tbz             w0, #4, #0x6f05d0
    // 0x6f0580: ldur            x3, [fp, #-8]
    // 0x6f0584: ldur            x2, [fp, #-0x40]
    // 0x6f0588: StoreField: r2->field_7 = rNULL
    //     0x6f0588: stur            NULL, [x2, #7]
    // 0x6f058c: r0 = LoadClassIdInstr(r2)
    //     0x6f058c: ldur            x0, [x2, #-1]
    //     0x6f0590: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0594: mov             x1, x2
    // 0x6f0598: r0 = GDT[cid_x0 + 0xb943]()
    //     0x6f0598: movz            x17, #0xb943
    //     0x6f059c: add             lr, x0, x17
    //     0x6f05a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f05a4: blr             lr
    // 0x6f05a8: ldur            x0, [fp, #-8]
    // 0x6f05ac: LoadField: r1 = r0->field_1b
    //     0x6f05ac: ldur            w1, [x0, #0x1b]
    // 0x6f05b0: DecompressPointer r1
    //     0x6f05b0: add             x1, x1, HEAP, lsl #32
    // 0x6f05b4: cmp             w1, NULL
    // 0x6f05b8: b.eq            #0x6f0654
    // 0x6f05bc: LoadField: r2 = r1->field_b
    //     0x6f05bc: ldur            w2, [x1, #0xb]
    // 0x6f05c0: DecompressPointer r2
    //     0x6f05c0: add             x2, x2, HEAP, lsl #32
    // 0x6f05c4: mov             x1, x2
    // 0x6f05c8: ldur            x2, [fp, #-0x40]
    // 0x6f05cc: r0 = add()
    //     0x6f05cc: bl              #0x418f40  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x6f05d0: ldur            x0, [fp, #-0x18]
    // 0x6f05d4: ldur            x2, [fp, #-0x10]
    // 0x6f05d8: b               #0x6f050c
    // 0x6f05dc: ldur            x0, [fp, #-0x68]
    // 0x6f05e0: LeaveFrame
    //     0x6f05e0: mov             SP, fp
    //     0x6f05e4: ldp             fp, lr, [SP], #0x10
    // 0x6f05e8: ret
    //     0x6f05e8: ret             
    // 0x6f05ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f05ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f05f0: b               #0x6ef708
    // 0x6f05f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f05f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f05f8: b               #0x6ef7c0
    // 0x6f05fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f05fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0600: b               #0x6ef83c
    // 0x6f0604: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f0604: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6f0608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f060c: b               #0x6efb74
    // 0x6f0610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f0610: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6f0614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0618: b               #0x6efd20
    // 0x6f061c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f061c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6f0620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0620: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0624: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0628: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f062c: b               #0x6efe98
    // 0x6f0630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0630: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f0634: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6f0638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0638: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f063c: b               #0x6f0264
    // 0x6f0640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f0640: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6f0644: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f0644: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6f0648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0648: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f064c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f064c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0650: b               #0x6f051c
    // 0x6f0654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0654: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x6f1140, size: 0x30
    // 0x6f1140: mov             x0, x2
    // 0x6f1144: ArrayStore: r1[0] = r0  ; List_4
    //     0x6f1144: stur            w0, [x1, #0x17]
    //     0x6f1148: ldurb           w16, [x1, #-1]
    //     0x6f114c: ldurb           w17, [x0, #-1]
    //     0x6f1150: and             x16, x17, x16, lsr #2
    //     0x6f1154: tst             x16, HEAP, lsr #32
    //     0x6f1158: b.eq            #0x6f1168
    //     0x6f115c: str             lr, [SP, #-8]!
    //     0x6f1160: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x6f1164: ldr             lr, [SP], #8
    // 0x6f1168: r0 = Null
    //     0x6f1168: mov             x0, NULL
    // 0x6f116c: ret
    //     0x6f116c: ret             
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x70f554, size: 0x30
    // 0x70f554: EnterFrame
    //     0x70f554: stp             fp, lr, [SP, #-0x10]!
    //     0x70f558: mov             fp, SP
    // 0x70f55c: CheckStackOverflow
    //     0x70f55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f560: cmp             SP, x16
    //     0x70f564: b.ls            #0x70f57c
    // 0x70f568: r0 = _ensureDeactivated()
    //     0x70f568: bl              #0x4191a0  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x70f56c: r0 = Null
    //     0x70f56c: mov             x0, NULL
    // 0x70f570: LeaveFrame
    //     0x70f570: mov             SP, fp
    //     0x70f574: ldp             fp, lr, [SP], #0x10
    // 0x70f578: ret
    //     0x70f578: ret             
    // 0x70f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f57c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f580: b               #0x70f568
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x759e50, size: 0x90
    // 0x759e50: EnterFrame
    //     0x759e50: stp             fp, lr, [SP, #-0x10]!
    //     0x759e54: mov             fp, SP
    // 0x759e58: mov             x2, x1
    // 0x759e5c: CheckStackOverflow
    //     0x759e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759e60: cmp             SP, x16
    //     0x759e64: b.ls            #0x759ed4
    // 0x759e68: LoadField: r0 = r2->field_23
    //     0x759e68: ldur            w0, [x2, #0x23]
    // 0x759e6c: DecompressPointer r0
    //     0x759e6c: add             x0, x0, HEAP, lsl #32
    // 0x759e70: r16 = Instance__ElementLifecycle
    //     0x759e70: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] Obj!_ElementLifecycle@87d6f1
    // 0x759e74: cmp             w0, w16
    // 0x759e78: b.eq            #0x759e8c
    // 0x759e7c: r0 = Null
    //     0x759e7c: mov             x0, NULL
    // 0x759e80: LeaveFrame
    //     0x759e80: mov             SP, fp
    //     0x759e84: ldp             fp, lr, [SP], #0x10
    // 0x759e88: ret
    //     0x759e88: ret             
    // 0x759e8c: LoadField: r0 = r2->field_33
    //     0x759e8c: ldur            w0, [x2, #0x33]
    // 0x759e90: DecompressPointer r0
    //     0x759e90: add             x0, x0, HEAP, lsl #32
    // 0x759e94: tbnz            w0, #4, #0x759ea8
    // 0x759e98: r0 = Null
    //     0x759e98: mov             x0, NULL
    // 0x759e9c: LeaveFrame
    //     0x759e9c: mov             SP, fp
    //     0x759ea0: ldp             fp, lr, [SP], #0x10
    // 0x759ea4: ret
    //     0x759ea4: ret             
    // 0x759ea8: r0 = true
    //     0x759ea8: add             x0, NULL, #0x20  ; true
    // 0x759eac: StoreField: r2->field_33 = r0
    //     0x759eac: stur            w0, [x2, #0x33]
    // 0x759eb0: LoadField: r1 = r2->field_1b
    //     0x759eb0: ldur            w1, [x2, #0x1b]
    // 0x759eb4: DecompressPointer r1
    //     0x759eb4: add             x1, x1, HEAP, lsl #32
    // 0x759eb8: cmp             w1, NULL
    // 0x759ebc: b.eq            #0x759edc
    // 0x759ec0: r0 = scheduleBuildFor()
    //     0x759ec0: bl              #0x40cda8  ; [package:flutter/src/widgets/framework.dart] BuildOwner::scheduleBuildFor
    // 0x759ec4: r0 = Null
    //     0x759ec4: mov             x0, NULL
    // 0x759ec8: LeaveFrame
    //     0x759ec8: mov             SP, fp
    //     0x759ecc: ldp             fp, lr, [SP], #0x10
    // 0x759ed0: ret
    //     0x759ed0: ret             
    // 0x759ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759ed4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759ed8: b               #0x759e68
    // 0x759edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x759edc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObjectAttachingChild(/* No info */) {
    // ** addr: 0x77197c, size: 0x7c
    // 0x77197c: EnterFrame
    //     0x77197c: stp             fp, lr, [SP, #-0x10]!
    //     0x771980: mov             fp, SP
    // 0x771984: AllocStack(0x10)
    //     0x771984: sub             SP, SP, #0x10
    // 0x771988: SetupParameters(Element this /* r1 => r1, fp-0x8 */)
    //     0x771988: stur            x1, [fp, #-8]
    // 0x77198c: CheckStackOverflow
    //     0x77198c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771990: cmp             SP, x16
    //     0x771994: b.ls            #0x7719f0
    // 0x771998: r1 = 1
    //     0x771998: movz            x1, #0x1
    // 0x77199c: r0 = AllocateContext()
    //     0x77199c: bl              #0x85c120  ; AllocateContextStub
    // 0x7719a0: mov             x2, x0
    // 0x7719a4: r1 = Function '<anonymous closure>':.
    //     0x7719a4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10198] AnonymousClosure: (0x5b486c), in [package:flutter/src/widgets/framework.dart] Element::renderObjectAttachingChild (0x77197c)
    //     0x7719a8: ldr             x1, [x1, #0x198]
    // 0x7719ac: stur            x0, [fp, #-0x10]
    // 0x7719b0: r0 = AllocateClosure()
    //     0x7719b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7719b4: ldur            x1, [fp, #-8]
    // 0x7719b8: r2 = LoadClassIdInstr(r1)
    //     0x7719b8: ldur            x2, [x1, #-1]
    //     0x7719bc: ubfx            x2, x2, #0xc, #0x14
    // 0x7719c0: mov             x16, x0
    // 0x7719c4: mov             x0, x2
    // 0x7719c8: mov             x2, x16
    // 0x7719cc: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x7719cc: add             lr, x0, #0x8b0
    //     0x7719d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7719d4: blr             lr
    // 0x7719d8: ldur            x1, [fp, #-0x10]
    // 0x7719dc: LoadField: r0 = r1->field_f
    //     0x7719dc: ldur            w0, [x1, #0xf]
    // 0x7719e0: DecompressPointer r0
    //     0x7719e0: add             x0, x0, HEAP, lsl #32
    // 0x7719e4: LeaveFrame
    //     0x7719e4: mov             SP, fp
    //     0x7719e8: ldp             fp, lr, [SP], #0x10
    // 0x7719ec: ret
    //     0x7719ec: ret             
    // 0x7719f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7719f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7719f4: b               #0x771998
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x771d4c, size: 0x44
    // 0x771d4c: EnterFrame
    //     0x771d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x771d50: mov             fp, SP
    // 0x771d54: CheckStackOverflow
    //     0x771d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771d58: cmp             SP, x16
    //     0x771d5c: b.ls            #0x771d88
    // 0x771d60: r0 = LoadClassIdInstr(r1)
    //     0x771d60: ldur            x0, [x1, #-1]
    //     0x771d64: ubfx            x0, x0, #0xc, #0x14
    // 0x771d68: r0 = GDT[cid_x0 + 0x1242]()
    //     0x771d68: movz            x17, #0x1242
    //     0x771d6c: add             lr, x0, x17
    //     0x771d70: ldr             lr, [x21, lr, lsl #3]
    //     0x771d74: blr             lr
    // 0x771d78: r0 = Null
    //     0x771d78: mov             x0, NULL
    // 0x771d7c: LeaveFrame
    //     0x771d7c: mov             SP, fp
    //     0x771d80: ldp             fp, lr, [SP], #0x10
    // 0x771d84: ret
    //     0x771d84: ret             
    // 0x771d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771d88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771d8c: b               #0x771d60
  }
  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0x7778c0, size: 0x1d0
    // 0x7778c0: EnterFrame
    //     0x7778c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7778c4: mov             fp, SP
    // 0x7778c8: AllocStack(0x20)
    //     0x7778c8: sub             SP, SP, #0x20
    // 0x7778cc: SetupParameters(Element this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic aspect = Null /* r3, fp-0x8 */})
    //     0x7778cc: mov             x0, x1
    //     0x7778d0: stur            x1, [fp, #-0x10]
    //     0x7778d4: stur            x2, [fp, #-0x18]
    //     0x7778d8: ldur            w1, [x4, #0x13]
    //     0x7778dc: ldur            w3, [x4, #0x1f]
    //     0x7778e0: add             x3, x3, HEAP, lsl #32
    //     0x7778e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc28] "aspect"
    //     0x7778e8: ldr             x16, [x16, #0xc28]
    //     0x7778ec: cmp             w3, w16
    //     0x7778f0: b.ne            #0x777910
    //     0x7778f4: ldur            w3, [x4, #0x23]
    //     0x7778f8: add             x3, x3, HEAP, lsl #32
    //     0x7778fc: sub             w4, w1, w3
    //     0x777900: add             x1, fp, w4, sxtw #2
    //     0x777904: ldr             x1, [x1, #8]
    //     0x777908: mov             x3, x1
    //     0x77790c: b               #0x777914
    //     0x777910: mov             x3, NULL
    //     0x777914: stur            x3, [fp, #-8]
    // 0x777918: CheckStackOverflow
    //     0x777918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77791c: cmp             SP, x16
    //     0x777920: b.ls            #0x777a80
    // 0x777924: LoadField: r1 = r0->field_2b
    //     0x777924: ldur            w1, [x0, #0x2b]
    // 0x777928: DecompressPointer r1
    //     0x777928: add             x1, x1, HEAP, lsl #32
    // 0x77792c: cmp             w1, NULL
    // 0x777930: b.ne            #0x77798c
    // 0x777934: r1 = <InheritedElement>
    //     0x777934: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4f8] TypeArguments: <InheritedElement>
    //     0x777938: ldr             x1, [x1, #0x4f8]
    // 0x77793c: r0 = _HashSet()
    //     0x77793c: bl              #0x388010  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x777940: stur            x0, [fp, #-0x20]
    // 0x777944: StoreField: r0->field_f = rZR
    //     0x777944: stur            xzr, [x0, #0xf]
    // 0x777948: ArrayStore: r0[0] = rZR  ; List_8
    //     0x777948: stur            xzr, [x0, #0x17]
    // 0x77794c: r1 = <_HashSetEntry<InheritedElement>?>
    //     0x77794c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc30] TypeArguments: <_HashSetEntry<InheritedElement>?>
    //     0x777950: ldr             x1, [x1, #0xc30]
    // 0x777954: r2 = 16
    //     0x777954: movz            x2, #0x10
    // 0x777958: r0 = AllocateArray()
    //     0x777958: bl              #0x85d210  ; AllocateArrayStub
    // 0x77795c: ldur            x1, [fp, #-0x20]
    // 0x777960: StoreField: r1->field_b = r0
    //     0x777960: stur            w0, [x1, #0xb]
    // 0x777964: mov             x0, x1
    // 0x777968: ldur            x3, [fp, #-0x10]
    // 0x77796c: StoreField: r3->field_2b = r0
    //     0x77796c: stur            w0, [x3, #0x2b]
    //     0x777970: ldurb           w16, [x3, #-1]
    //     0x777974: ldurb           w17, [x0, #-1]
    //     0x777978: and             x16, x17, x16, lsr #2
    //     0x77797c: tst             x16, HEAP, lsr #32
    //     0x777980: b.eq            #0x777988
    //     0x777984: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x777988: b               #0x777990
    // 0x77798c: mov             x3, x0
    // 0x777990: ldur            x0, [fp, #-0x18]
    // 0x777994: mov             x2, x0
    // 0x777998: r0 = add()
    //     0x777998: bl              #0x7c22f8  ; [dart:collection] _HashSet::add
    // 0x77799c: ldur            x4, [fp, #-0x18]
    // 0x7779a0: r0 = LoadClassIdInstr(r4)
    //     0x7779a0: ldur            x0, [x4, #-1]
    //     0x7779a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7779a8: mov             x1, x4
    // 0x7779ac: ldur            x2, [fp, #-0x10]
    // 0x7779b0: ldur            x3, [fp, #-8]
    // 0x7779b4: r0 = GDT[cid_x0 + 0xa84]()
    //     0x7779b4: add             lr, x0, #0xa84
    //     0x7779b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7779bc: blr             lr
    // 0x7779c0: ldur            x0, [fp, #-0x18]
    // 0x7779c4: r1 = LoadClassIdInstr(r0)
    //     0x7779c4: ldur            x1, [x0, #-1]
    //     0x7779c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7779cc: sub             x16, x1, #0xb32
    // 0x7779d0: cmp             x16, #2
    // 0x7779d4: b.ls            #0x7779e0
    // 0x7779d8: cmp             x1, #0xb30
    // 0x7779dc: b.ne            #0x7779f8
    // 0x7779e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7779e0: ldur            w1, [x0, #0x17]
    // 0x7779e4: DecompressPointer r1
    //     0x7779e4: add             x1, x1, HEAP, lsl #32
    // 0x7779e8: cmp             w1, NULL
    // 0x7779ec: b.eq            #0x777a88
    // 0x7779f0: mov             x3, x1
    // 0x7779f4: b               #0x777a38
    // 0x7779f8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7779f8: ldur            w3, [x0, #0x17]
    // 0x7779fc: DecompressPointer r3
    //     0x7779fc: add             x3, x3, HEAP, lsl #32
    // 0x777a00: stur            x3, [fp, #-8]
    // 0x777a04: cmp             w3, NULL
    // 0x777a08: b.eq            #0x777a8c
    // 0x777a0c: LoadField: r2 = r0->field_43
    //     0x777a0c: ldur            w2, [x0, #0x43]
    // 0x777a10: DecompressPointer r2
    //     0x777a10: add             x2, x2, HEAP, lsl #32
    // 0x777a14: mov             x0, x3
    // 0x777a18: r1 = Null
    //     0x777a18: mov             x1, NULL
    // 0x777a1c: r8 = _InheritedProviderScope<X0>
    //     0x777a1c: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x777a20: ldr             x8, [x8, #0x860]
    // 0x777a24: LoadField: r9 = r8->field_7
    //     0x777a24: ldur            x9, [x8, #7]
    // 0x777a28: r3 = Null
    //     0x777a28: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc38] Null
    //     0x777a2c: ldr             x3, [x3, #0xc38]
    // 0x777a30: blr             x9
    // 0x777a34: ldur            x3, [fp, #-8]
    // 0x777a38: mov             x0, x3
    // 0x777a3c: stur            x3, [fp, #-8]
    // 0x777a40: r2 = Null
    //     0x777a40: mov             x2, NULL
    // 0x777a44: r1 = Null
    //     0x777a44: mov             x1, NULL
    // 0x777a48: r4 = LoadClassIdInstr(r0)
    //     0x777a48: ldur            x4, [x0, #-1]
    //     0x777a4c: ubfx            x4, x4, #0xc, #0x14
    // 0x777a50: sub             x4, x4, #0xd35
    // 0x777a54: cmp             x4, #0x49
    // 0x777a58: b.ls            #0x777a70
    // 0x777a5c: r8 = InheritedWidget
    //     0x777a5c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbc48] Type: InheritedWidget
    //     0x777a60: ldr             x8, [x8, #0xc48]
    // 0x777a64: r3 = Null
    //     0x777a64: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc50] Null
    //     0x777a68: ldr             x3, [x3, #0xc50]
    // 0x777a6c: r0 = DefaultTypeTest()
    //     0x777a6c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x777a70: ldur            x0, [fp, #-8]
    // 0x777a74: LeaveFrame
    //     0x777a74: mov             SP, fp
    //     0x777a78: ldp             fp, lr, [SP], #0x10
    // 0x777a7c: ret
    //     0x777a7c: ret             
    // 0x777a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777a80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777a84: b               #0x777924
    // 0x777a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x777a88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x777a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x777a8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doesDependOnInheritedElement(/* No info */) {
    // ** addr: 0x779840, size: 0x60
    // 0x779840: EnterFrame
    //     0x779840: stp             fp, lr, [SP, #-0x10]!
    //     0x779844: mov             fp, SP
    // 0x779848: CheckStackOverflow
    //     0x779848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77984c: cmp             SP, x16
    //     0x779850: b.ls            #0x779898
    // 0x779854: LoadField: r0 = r1->field_2b
    //     0x779854: ldur            w0, [x1, #0x2b]
    // 0x779858: DecompressPointer r0
    //     0x779858: add             x0, x0, HEAP, lsl #32
    // 0x77985c: cmp             w0, NULL
    // 0x779860: b.ne            #0x77986c
    // 0x779864: r1 = Null
    //     0x779864: mov             x1, NULL
    // 0x779868: b               #0x779878
    // 0x77986c: mov             x1, x0
    // 0x779870: r0 = contains()
    //     0x779870: bl              #0x494ef4  ; [dart:collection] _HashSet::contains
    // 0x779874: mov             x1, x0
    // 0x779878: cmp             w1, NULL
    // 0x77987c: b.ne            #0x779888
    // 0x779880: r0 = false
    //     0x779880: add             x0, NULL, #0x30  ; false
    // 0x779884: b               #0x77988c
    // 0x779888: mov             x0, x1
    // 0x77988c: LeaveFrame
    //     0x77988c: mov             SP, fp
    //     0x779890: ldp             fp, lr, [SP], #0x10
    // 0x779894: ret
    //     0x779894: ret             
    // 0x779898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779898: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77989c: b               #0x779854
  }
  get _ buildScope(/* No info */) {
    // ** addr: 0x78b754, size: 0x20
    // 0x78b754: LoadField: r0 = r1->field_1f
    //     0x78b754: ldur            w0, [x1, #0x1f]
    // 0x78b758: DecompressPointer r0
    //     0x78b758: add             x0, x0, HEAP, lsl #32
    // 0x78b75c: cmp             w0, NULL
    // 0x78b760: b.eq            #0x78b768
    // 0x78b764: ret
    //     0x78b764: ret             
    // 0x78b768: EnterFrame
    //     0x78b768: stp             fp, lr, [SP, #-0x10]!
    //     0x78b76c: mov             fp, SP
    // 0x78b770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b770: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  InheritedElement? getElementForInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x796e4c, size: 0x9c
    // 0x796e4c: EnterFrame
    //     0x796e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x796e50: mov             fp, SP
    // 0x796e54: AllocStack(0x8)
    //     0x796e54: sub             SP, SP, #8
    // 0x796e58: SetupParameters()
    //     0x796e58: ldur            w0, [x4, #0xf]
    //     0x796e5c: cbnz            w0, #0x796e68
    //     0x796e60: mov             x1, NULL
    //     0x796e64: b               #0x796e78
    //     0x796e68: ldur            w1, [x4, #0x17]
    //     0x796e6c: add             x2, fp, w1, sxtw #2
    //     0x796e70: ldr             x2, [x2, #0x10]
    //     0x796e74: mov             x1, x2
    // 0x796e78: CheckStackOverflow
    //     0x796e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796e7c: cmp             SP, x16
    //     0x796e80: b.ls            #0x796ee0
    // 0x796e84: cbnz            w0, #0x796e90
    // 0x796e88: r1 = <InheritedWidget>
    //     0x796e88: add             x1, PP, #9, lsl #12  ; [pp+0x9858] TypeArguments: <InheritedWidget>
    //     0x796e8c: ldr             x1, [x1, #0x858]
    // 0x796e90: ldr             x0, [fp, #0x10]
    // 0x796e94: LoadField: r3 = r0->field_27
    //     0x796e94: ldur            w3, [x0, #0x27]
    // 0x796e98: DecompressPointer r3
    //     0x796e98: add             x3, x3, HEAP, lsl #32
    // 0x796e9c: stur            x3, [fp, #-8]
    // 0x796ea0: cmp             w3, NULL
    // 0x796ea4: b.ne            #0x796eb0
    // 0x796ea8: r0 = Null
    //     0x796ea8: mov             x0, NULL
    // 0x796eac: b               #0x796ed4
    // 0x796eb0: r2 = Null
    //     0x796eb0: mov             x2, NULL
    // 0x796eb4: r3 = Y0 bound InheritedWidget
    //     0x796eb4: add             x3, PP, #9, lsl #12  ; [pp+0x9890] TypeParameter: Y0 bound InheritedWidget
    //     0x796eb8: ldr             x3, [x3, #0x890]
    // 0x796ebc: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x796ebc: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x796ec0: LoadField: r30 = r30->field_7
    //     0x796ec0: ldur            lr, [lr, #7]
    // 0x796ec4: blr             lr
    // 0x796ec8: ldur            x1, [fp, #-8]
    // 0x796ecc: mov             x2, x0
    // 0x796ed0: r0 = []()
    //     0x796ed0: bl              #0x36f158  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x796ed4: LeaveFrame
    //     0x796ed4: mov             SP, fp
    //     0x796ed8: ldp             fp, lr, [SP], #0x10
    // 0x796edc: ret
    //     0x796edc: ret             
    // 0x796ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x796ee0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x796ee4: b               #0x796e84
  }
  _ ==(/* No info */) {
    // ** addr: 0x7a9b28, size: 0x2c
    // 0x7a9b28: ldr             x1, [SP]
    // 0x7a9b2c: cmp             w1, NULL
    // 0x7a9b30: b.ne            #0x7a9b3c
    // 0x7a9b34: r0 = false
    //     0x7a9b34: add             x0, NULL, #0x30  ; false
    // 0x7a9b38: ret
    //     0x7a9b38: ret             
    // 0x7a9b3c: ldr             x2, [SP, #8]
    // 0x7a9b40: cmp             w2, w1
    // 0x7a9b44: r16 = true
    //     0x7a9b44: add             x16, NULL, #0x20  ; true
    // 0x7a9b48: r17 = false
    //     0x7a9b48: add             x17, NULL, #0x30  ; false
    // 0x7a9b4c: csel            x0, x16, x17, eq
    // 0x7a9b50: ret
    //     0x7a9b50: ret             
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7f1fc0, size: 0xac
    // 0x7f1fc0: EnterFrame
    //     0x7f1fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1fc4: mov             fp, SP
    // 0x7f1fc8: CheckStackOverflow
    //     0x7f1fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1fcc: cmp             SP, x16
    //     0x7f1fd0: b.ls            #0x7f205c
    // 0x7f1fd4: CheckStackOverflow
    //     0x7f1fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1fd8: cmp             SP, x16
    //     0x7f1fdc: b.ls            #0x7f2064
    // 0x7f1fe0: cmp             w1, NULL
    // 0x7f1fe4: b.eq            #0x7f204c
    // 0x7f1fe8: LoadField: r0 = r1->field_23
    //     0x7f1fe8: ldur            w0, [x1, #0x23]
    // 0x7f1fec: DecompressPointer r0
    //     0x7f1fec: add             x0, x0, HEAP, lsl #32
    // 0x7f1ff0: r16 = Instance__ElementLifecycle
    //     0x7f1ff0: ldr             x16, [PP, #0x3fd8]  ; [pp+0x3fd8] Obj!_ElementLifecycle@87d711
    // 0x7f1ff4: cmp             w0, w16
    // 0x7f1ff8: b.eq            #0x7f204c
    // 0x7f1ffc: r0 = LoadClassIdInstr(r1)
    //     0x7f1ffc: ldur            x0, [x1, #-1]
    //     0x7f2000: ubfx            x0, x0, #0xc, #0x14
    // 0x7f2004: sub             x16, x0, #0xb0f
    // 0x7f2008: cmp             x16, #0x14
    // 0x7f200c: b.ls            #0x7f202c
    // 0x7f2010: r0 = LoadClassIdInstr(r1)
    //     0x7f2010: ldur            x0, [x1, #-1]
    //     0x7f2014: ubfx            x0, x0, #0xc, #0x14
    // 0x7f2018: r0 = GDT[cid_x0 + 0xec4]()
    //     0x7f2018: add             lr, x0, #0xec4
    //     0x7f201c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f2020: blr             lr
    // 0x7f2024: mov             x1, x0
    // 0x7f2028: b               #0x7f1fd4
    // 0x7f202c: r0 = LoadClassIdInstr(r1)
    //     0x7f202c: ldur            x0, [x1, #-1]
    //     0x7f2030: ubfx            x0, x0, #0xc, #0x14
    // 0x7f2034: r0 = GDT[cid_x0 + -0xf11]()
    //     0x7f2034: sub             lr, x0, #0xf11
    //     0x7f2038: ldr             lr, [x21, lr, lsl #3]
    //     0x7f203c: blr             lr
    // 0x7f2040: LeaveFrame
    //     0x7f2040: mov             SP, fp
    //     0x7f2044: ldp             fp, lr, [SP], #0x10
    // 0x7f2048: ret
    //     0x7f2048: ret             
    // 0x7f204c: r0 = Null
    //     0x7f204c: mov             x0, NULL
    // 0x7f2050: LeaveFrame
    //     0x7f2050: mov             SP, fp
    //     0x7f2054: ldp             fp, lr, [SP], #0x10
    // 0x7f2058: ret
    //     0x7f2058: ret             
    // 0x7f205c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f205c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2060: b               #0x7f1fd4
    // 0x7f2064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2064: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2068: b               #0x7f1fe0
  }
  get _ widget(/* No info */) {
    // ** addr: 0x7f23e4, size: 0x20
    // 0x7f23e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7f23e4: ldur            w0, [x1, #0x17]
    // 0x7f23e8: DecompressPointer r0
    //     0x7f23e8: add             x0, x0, HEAP, lsl #32
    // 0x7f23ec: cmp             w0, NULL
    // 0x7f23f0: b.eq            #0x7f23f8
    // 0x7f23f4: ret
    //     0x7f23f4: ret             
    // 0x7f23f8: EnterFrame
    //     0x7f23f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f23fc: mov             fp, SP
    // 0x7f2400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f2400: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildElements(/* No info */) {
    // ** addr: 0x831a40, size: 0x40
    // 0x831a40: EnterFrame
    //     0x831a40: stp             fp, lr, [SP, #-0x10]!
    //     0x831a44: mov             fp, SP
    // 0x831a48: CheckStackOverflow
    //     0x831a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x831a4c: cmp             SP, x16
    //     0x831a50: b.ls            #0x831a78
    // 0x831a54: r0 = LoadClassIdInstr(r1)
    //     0x831a54: ldur            x0, [x1, #-1]
    //     0x831a58: ubfx            x0, x0, #0xc, #0x14
    // 0x831a5c: r0 = GDT[cid_x0 + 0x8b0]()
    //     0x831a5c: add             lr, x0, #0x8b0
    //     0x831a60: ldr             lr, [x21, lr, lsl #3]
    //     0x831a64: blr             lr
    // 0x831a68: r0 = Null
    //     0x831a68: mov             x0, NULL
    // 0x831a6c: LeaveFrame
    //     0x831a6c: mov             SP, fp
    //     0x831a70: ldp             fp, lr, [SP], #0x10
    // 0x831a74: ret
    //     0x831a74: ret             
    // 0x831a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x831a78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x831a7c: b               #0x831a54
  }
}

// class id: 2829, size: 0x3c, field offset: 0x3c
class _NullElement extends Element {

  static late _NullElement instance; // offset: 0x498

  static _NullElement instance() {
    // ** addr: 0x41d938, size: 0x48
    // 0x41d938: EnterFrame
    //     0x41d938: stp             fp, lr, [SP, #-0x10]!
    //     0x41d93c: mov             fp, SP
    // 0x41d940: r0 = _NullElement()
    //     0x41d940: bl              #0x41d980  ; Allocate_NullElementStub -> _NullElement (size=0x3c)
    // 0x41d944: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x41d948: StoreField: r0->field_13 = r1
    //     0x41d948: stur            w1, [x0, #0x13]
    // 0x41d94c: r1 = Instance__ElementLifecycle
    //     0x41d94c: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x41d950: StoreField: r0->field_23 = r1
    //     0x41d950: stur            w1, [x0, #0x23]
    // 0x41d954: r1 = false
    //     0x41d954: add             x1, NULL, #0x30  ; false
    // 0x41d958: StoreField: r0->field_2f = r1
    //     0x41d958: stur            w1, [x0, #0x2f]
    // 0x41d95c: r2 = true
    //     0x41d95c: add             x2, NULL, #0x20  ; true
    // 0x41d960: StoreField: r0->field_33 = r2
    //     0x41d960: stur            w2, [x0, #0x33]
    // 0x41d964: StoreField: r0->field_37 = r1
    //     0x41d964: stur            w1, [x0, #0x37]
    // 0x41d968: r1 = Instance__NullWidget
    //     0x41d968: add             x1, PP, #0x16, lsl #12  ; [pp+0x16cb8] Obj!_NullWidget@879a41
    //     0x41d96c: ldr             x1, [x1, #0xcb8]
    // 0x41d970: ArrayStore: r0[0] = r1  ; List_4
    //     0x41d970: stur            w1, [x0, #0x17]
    // 0x41d974: LeaveFrame
    //     0x41d974: mov             SP, fp
    //     0x41d978: ldp             fp, lr, [SP], #0x10
    // 0x41d97c: ret
    //     0x41d97c: ret             
  }
}

// class id: 2830, size: 0x44, field offset: 0x3c
abstract class RenderObjectElement extends Element {

  _ detachRenderObject(/* No info */) {
    // ** addr: 0x40c0a0, size: 0xac
    // 0x40c0a0: EnterFrame
    //     0x40c0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x40c0a4: mov             fp, SP
    // 0x40c0a8: AllocStack(0x10)
    //     0x40c0a8: sub             SP, SP, #0x10
    // 0x40c0ac: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x10 */)
    //     0x40c0ac: mov             x2, x1
    //     0x40c0b0: stur            x1, [fp, #-0x10]
    // 0x40c0b4: CheckStackOverflow
    //     0x40c0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c0b8: cmp             SP, x16
    //     0x40c0bc: b.ls            #0x40c144
    // 0x40c0c0: LoadField: r3 = r2->field_3f
    //     0x40c0c0: ldur            w3, [x2, #0x3f]
    // 0x40c0c4: DecompressPointer r3
    //     0x40c0c4: add             x3, x3, HEAP, lsl #32
    // 0x40c0c8: stur            x3, [fp, #-8]
    // 0x40c0cc: cmp             w3, NULL
    // 0x40c0d0: b.eq            #0x40c12c
    // 0x40c0d4: r0 = LoadClassIdInstr(r2)
    //     0x40c0d4: ldur            x0, [x2, #-1]
    //     0x40c0d8: ubfx            x0, x0, #0xc, #0x14
    // 0x40c0dc: mov             x1, x2
    // 0x40c0e0: r0 = GDT[cid_x0 + -0xf11]()
    //     0x40c0e0: sub             lr, x0, #0xf11
    //     0x40c0e4: ldr             lr, [x21, lr, lsl #3]
    //     0x40c0e8: blr             lr
    // 0x40c0ec: ldur            x4, [fp, #-0x10]
    // 0x40c0f0: LoadField: r3 = r4->field_f
    //     0x40c0f0: ldur            w3, [x4, #0xf]
    // 0x40c0f4: DecompressPointer r3
    //     0x40c0f4: add             x3, x3, HEAP, lsl #32
    // 0x40c0f8: ldur            x1, [fp, #-8]
    // 0x40c0fc: r2 = LoadClassIdInstr(r1)
    //     0x40c0fc: ldur            x2, [x1, #-1]
    //     0x40c100: ubfx            x2, x2, #0xc, #0x14
    // 0x40c104: mov             x16, x0
    // 0x40c108: mov             x0, x2
    // 0x40c10c: mov             x2, x16
    // 0x40c110: r0 = GDT[cid_x0 + 0x9755]()
    //     0x40c110: movz            x17, #0x9755
    //     0x40c114: add             lr, x0, x17
    //     0x40c118: ldr             lr, [x21, lr, lsl #3]
    //     0x40c11c: blr             lr
    // 0x40c120: ldur            x1, [fp, #-0x10]
    // 0x40c124: StoreField: r1->field_3f = rNULL
    //     0x40c124: stur            NULL, [x1, #0x3f]
    // 0x40c128: b               #0x40c130
    // 0x40c12c: mov             x1, x2
    // 0x40c130: StoreField: r1->field_f = rNULL
    //     0x40c130: stur            NULL, [x1, #0xf]
    // 0x40c134: r0 = Null
    //     0x40c134: mov             x0, NULL
    // 0x40c138: LeaveFrame
    //     0x40c138: mov             SP, fp
    //     0x40c13c: ldp             fp, lr, [SP], #0x10
    // 0x40c140: ret
    //     0x40c140: ret             
    // 0x40c144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c148: b               #0x40c0c0
  }
  _ updateSlot(/* No info */) {
    // ** addr: 0x40c238, size: 0xdc
    // 0x40c238: EnterFrame
    //     0x40c238: stp             fp, lr, [SP, #-0x10]!
    //     0x40c23c: mov             fp, SP
    // 0x40c240: AllocStack(0x18)
    //     0x40c240: sub             SP, SP, #0x18
    // 0x40c244: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0x40c244: mov             x0, x2
    //     0x40c248: mov             x2, x1
    //     0x40c24c: stur            x1, [fp, #-0x18]
    // 0x40c250: CheckStackOverflow
    //     0x40c250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c254: cmp             SP, x16
    //     0x40c258: b.ls            #0x40c30c
    // 0x40c25c: LoadField: r3 = r2->field_f
    //     0x40c25c: ldur            w3, [x2, #0xf]
    // 0x40c260: DecompressPointer r3
    //     0x40c260: add             x3, x3, HEAP, lsl #32
    // 0x40c264: stur            x3, [fp, #-0x10]
    // 0x40c268: StoreField: r2->field_f = r0
    //     0x40c268: stur            w0, [x2, #0xf]
    //     0x40c26c: tbz             w0, #0, #0x40c288
    //     0x40c270: ldurb           w16, [x2, #-1]
    //     0x40c274: ldurb           w17, [x0, #-1]
    //     0x40c278: and             x16, x17, x16, lsr #2
    //     0x40c27c: tst             x16, HEAP, lsr #32
    //     0x40c280: b.eq            #0x40c288
    //     0x40c284: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x40c288: LoadField: r4 = r2->field_3f
    //     0x40c288: ldur            w4, [x2, #0x3f]
    // 0x40c28c: DecompressPointer r4
    //     0x40c28c: add             x4, x4, HEAP, lsl #32
    // 0x40c290: stur            x4, [fp, #-8]
    // 0x40c294: cmp             w4, NULL
    // 0x40c298: b.eq            #0x40c2fc
    // 0x40c29c: r0 = LoadClassIdInstr(r2)
    //     0x40c29c: ldur            x0, [x2, #-1]
    //     0x40c2a0: ubfx            x0, x0, #0xc, #0x14
    // 0x40c2a4: mov             x1, x2
    // 0x40c2a8: r0 = GDT[cid_x0 + -0xf11]()
    //     0x40c2a8: sub             lr, x0, #0xf11
    //     0x40c2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x40c2b0: blr             lr
    // 0x40c2b4: mov             x1, x0
    // 0x40c2b8: ldur            x0, [fp, #-0x18]
    // 0x40c2bc: LoadField: r5 = r0->field_f
    //     0x40c2bc: ldur            w5, [x0, #0xf]
    // 0x40c2c0: DecompressPointer r5
    //     0x40c2c0: add             x5, x5, HEAP, lsl #32
    // 0x40c2c4: ldur            x0, [fp, #-8]
    // 0x40c2c8: r2 = LoadClassIdInstr(r0)
    //     0x40c2c8: ldur            x2, [x0, #-1]
    //     0x40c2cc: ubfx            x2, x2, #0xc, #0x14
    // 0x40c2d0: mov             x16, x1
    // 0x40c2d4: mov             x1, x2
    // 0x40c2d8: mov             x2, x16
    // 0x40c2dc: mov             x16, x0
    // 0x40c2e0: mov             x0, x1
    // 0x40c2e4: mov             x1, x16
    // 0x40c2e8: ldur            x3, [fp, #-0x10]
    // 0x40c2ec: r0 = GDT[cid_x0 + 0x141f]()
    //     0x40c2ec: movz            x17, #0x141f
    //     0x40c2f0: add             lr, x0, x17
    //     0x40c2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x40c2f8: blr             lr
    // 0x40c2fc: r0 = Null
    //     0x40c2fc: mov             x0, NULL
    // 0x40c300: LeaveFrame
    //     0x40c300: mov             SP, fp
    //     0x40c304: ldp             fp, lr, [SP], #0x10
    // 0x40c308: ret
    //     0x40c308: ret             
    // 0x40c30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c30c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c310: b               #0x40c25c
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x41c768, size: 0xd4
    // 0x41c768: EnterFrame
    //     0x41c768: stp             fp, lr, [SP, #-0x10]!
    //     0x41c76c: mov             fp, SP
    // 0x41c770: AllocStack(0x10)
    //     0x41c770: sub             SP, SP, #0x10
    // 0x41c774: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x8 */)
    //     0x41c774: mov             x2, x1
    //     0x41c778: stur            x1, [fp, #-8]
    // 0x41c77c: CheckStackOverflow
    //     0x41c77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c780: cmp             SP, x16
    //     0x41c784: b.ls            #0x41c834
    // 0x41c788: r0 = LoadClassIdInstr(r2)
    //     0x41c788: ldur            x0, [x2, #-1]
    //     0x41c78c: ubfx            x0, x0, #0xc, #0x14
    // 0x41c790: mov             x1, x2
    // 0x41c794: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41c794: sub             lr, x0, #0xff7
    //     0x41c798: ldr             lr, [x21, lr, lsl #3]
    //     0x41c79c: blr             lr
    // 0x41c7a0: mov             x3, x0
    // 0x41c7a4: r2 = Null
    //     0x41c7a4: mov             x2, NULL
    // 0x41c7a8: r1 = Null
    //     0x41c7a8: mov             x1, NULL
    // 0x41c7ac: stur            x3, [fp, #-0x10]
    // 0x41c7b0: r4 = LoadClassIdInstr(r0)
    //     0x41c7b0: ldur            x4, [x0, #-1]
    //     0x41c7b4: ubfx            x4, x4, #0xc, #0x14
    // 0x41c7b8: sub             x4, x4, #0xcb2
    // 0x41c7bc: cmp             x4, #0x77
    // 0x41c7c0: b.ls            #0x41c7d8
    // 0x41c7c4: r8 = RenderObjectWidget
    //     0x41c7c4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fe0] Type: RenderObjectWidget
    //     0x41c7c8: ldr             x8, [x8, #0xfe0]
    // 0x41c7cc: r3 = Null
    //     0x41c7cc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ff8] Null
    //     0x41c7d0: ldr             x3, [x3, #0xff8]
    // 0x41c7d4: r0 = DefaultTypeTest()
    //     0x41c7d4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41c7d8: ldur            x2, [fp, #-8]
    // 0x41c7dc: r0 = LoadClassIdInstr(r2)
    //     0x41c7dc: ldur            x0, [x2, #-1]
    //     0x41c7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x41c7e4: mov             x1, x2
    // 0x41c7e8: r0 = GDT[cid_x0 + -0xf11]()
    //     0x41c7e8: sub             lr, x0, #0xf11
    //     0x41c7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x41c7f0: blr             lr
    // 0x41c7f4: ldur            x1, [fp, #-0x10]
    // 0x41c7f8: r2 = LoadClassIdInstr(r1)
    //     0x41c7f8: ldur            x2, [x1, #-1]
    //     0x41c7fc: ubfx            x2, x2, #0xc, #0x14
    // 0x41c800: mov             x3, x0
    // 0x41c804: mov             x0, x2
    // 0x41c808: ldur            x2, [fp, #-8]
    // 0x41c80c: r0 = GDT[cid_x0 + 0x89d1]()
    //     0x41c80c: movz            x17, #0x89d1
    //     0x41c810: add             lr, x0, x17
    //     0x41c814: ldr             lr, [x21, lr, lsl #3]
    //     0x41c818: blr             lr
    // 0x41c81c: ldur            x1, [fp, #-8]
    // 0x41c820: r0 = performRebuild()
    //     0x41c820: bl              #0x41c83c  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x41c824: r0 = Null
    //     0x41c824: mov             x0, NULL
    // 0x41c828: LeaveFrame
    //     0x41c828: mov             SP, fp
    //     0x41c82c: ldp             fp, lr, [SP], #0x10
    // 0x41c830: ret
    //     0x41c830: ret             
    // 0x41c834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c838: b               #0x41c788
  }
  _ mount(/* No info */) {
    // ** addr: 0x41ef50, size: 0x108
    // 0x41ef50: EnterFrame
    //     0x41ef50: stp             fp, lr, [SP, #-0x10]!
    //     0x41ef54: mov             fp, SP
    // 0x41ef58: AllocStack(0x18)
    //     0x41ef58: sub             SP, SP, #0x18
    // 0x41ef5c: SetupParameters(RenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x41ef5c: mov             x4, x1
    //     0x41ef60: mov             x0, x3
    //     0x41ef64: stur            x1, [fp, #-8]
    //     0x41ef68: stur            x3, [fp, #-0x10]
    // 0x41ef6c: CheckStackOverflow
    //     0x41ef6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ef70: cmp             SP, x16
    //     0x41ef74: b.ls            #0x41f050
    // 0x41ef78: mov             x1, x4
    // 0x41ef7c: mov             x3, x0
    // 0x41ef80: r0 = mount()
    //     0x41ef80: bl              #0x41f6b4  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x41ef84: ldur            x2, [fp, #-8]
    // 0x41ef88: r0 = LoadClassIdInstr(r2)
    //     0x41ef88: ldur            x0, [x2, #-1]
    //     0x41ef8c: ubfx            x0, x0, #0xc, #0x14
    // 0x41ef90: mov             x1, x2
    // 0x41ef94: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41ef94: sub             lr, x0, #0xff7
    //     0x41ef98: ldr             lr, [x21, lr, lsl #3]
    //     0x41ef9c: blr             lr
    // 0x41efa0: mov             x3, x0
    // 0x41efa4: r2 = Null
    //     0x41efa4: mov             x2, NULL
    // 0x41efa8: r1 = Null
    //     0x41efa8: mov             x1, NULL
    // 0x41efac: stur            x3, [fp, #-0x18]
    // 0x41efb0: r4 = LoadClassIdInstr(r0)
    //     0x41efb0: ldur            x4, [x0, #-1]
    //     0x41efb4: ubfx            x4, x4, #0xc, #0x14
    // 0x41efb8: sub             x4, x4, #0xcb2
    // 0x41efbc: cmp             x4, #0x77
    // 0x41efc0: b.ls            #0x41efd8
    // 0x41efc4: r8 = RenderObjectWidget
    //     0x41efc4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fe0] Type: RenderObjectWidget
    //     0x41efc8: ldr             x8, [x8, #0xfe0]
    // 0x41efcc: r3 = Null
    //     0x41efcc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13028] Null
    //     0x41efd0: ldr             x3, [x3, #0x28]
    // 0x41efd4: r0 = DefaultTypeTest()
    //     0x41efd4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41efd8: ldur            x1, [fp, #-0x18]
    // 0x41efdc: r0 = LoadClassIdInstr(r1)
    //     0x41efdc: ldur            x0, [x1, #-1]
    //     0x41efe0: ubfx            x0, x0, #0xc, #0x14
    // 0x41efe4: ldur            x2, [fp, #-8]
    // 0x41efe8: r0 = GDT[cid_x0 + 0x11db]()
    //     0x41efe8: movz            x17, #0x11db
    //     0x41efec: add             lr, x0, x17
    //     0x41eff0: ldr             lr, [x21, lr, lsl #3]
    //     0x41eff4: blr             lr
    // 0x41eff8: ldur            x3, [fp, #-8]
    // 0x41effc: StoreField: r3->field_3b = r0
    //     0x41effc: stur            w0, [x3, #0x3b]
    //     0x41f000: ldurb           w16, [x3, #-1]
    //     0x41f004: ldurb           w17, [x0, #-1]
    //     0x41f008: and             x16, x17, x16, lsr #2
    //     0x41f00c: tst             x16, HEAP, lsr #32
    //     0x41f010: b.eq            #0x41f018
    //     0x41f014: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x41f018: r0 = LoadClassIdInstr(r3)
    //     0x41f018: ldur            x0, [x3, #-1]
    //     0x41f01c: ubfx            x0, x0, #0xc, #0x14
    // 0x41f020: mov             x1, x3
    // 0x41f024: ldur            x2, [fp, #-0x10]
    // 0x41f028: r0 = GDT[cid_x0 + 0x9724]()
    //     0x41f028: movz            x17, #0x9724
    //     0x41f02c: add             lr, x0, x17
    //     0x41f030: ldr             lr, [x21, lr, lsl #3]
    //     0x41f034: blr             lr
    // 0x41f038: ldur            x1, [fp, #-8]
    // 0x41f03c: r0 = performRebuild()
    //     0x41f03c: bl              #0x41c83c  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x41f040: r0 = Null
    //     0x41f040: mov             x0, NULL
    // 0x41f044: LeaveFrame
    //     0x41f044: mov             SP, fp
    //     0x41f048: ldp             fp, lr, [SP], #0x10
    // 0x41f04c: ret
    //     0x41f04c: ret             
    // 0x41f050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f050: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f054: b               #0x41ef78
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x48c4b0, size: 0x244
    // 0x48c4b0: EnterFrame
    //     0x48c4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x48c4b4: mov             fp, SP
    // 0x48c4b8: AllocStack(0x28)
    //     0x48c4b8: sub             SP, SP, #0x28
    // 0x48c4bc: SetupParameters(RenderObjectElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x48c4bc: mov             x3, x1
    //     0x48c4c0: stur            x1, [fp, #-0x10]
    //     0x48c4c4: stur            x2, [fp, #-0x18]
    // 0x48c4c8: CheckStackOverflow
    //     0x48c4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c4cc: cmp             SP, x16
    //     0x48c4d0: b.ls            #0x48c6d8
    // 0x48c4d4: mov             x0, x2
    // 0x48c4d8: StoreField: r3->field_f = r0
    //     0x48c4d8: stur            w0, [x3, #0xf]
    //     0x48c4dc: tbz             w0, #0, #0x48c4f8
    //     0x48c4e0: ldurb           w16, [x3, #-1]
    //     0x48c4e4: ldurb           w17, [x0, #-1]
    //     0x48c4e8: and             x16, x17, x16, lsr #2
    //     0x48c4ec: tst             x16, HEAP, lsr #32
    //     0x48c4f0: b.eq            #0x48c4f8
    //     0x48c4f4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x48c4f8: LoadField: r0 = r3->field_7
    //     0x48c4f8: ldur            w0, [x3, #7]
    // 0x48c4fc: DecompressPointer r0
    //     0x48c4fc: add             x0, x0, HEAP, lsl #32
    // 0x48c500: mov             x4, x0
    // 0x48c504: stur            x4, [fp, #-8]
    // 0x48c508: CheckStackOverflow
    //     0x48c508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c50c: cmp             SP, x16
    //     0x48c510: b.ls            #0x48c6e0
    // 0x48c514: cmp             w4, NULL
    // 0x48c518: b.eq            #0x48c540
    // 0x48c51c: r0 = LoadClassIdInstr(r4)
    //     0x48c51c: ldur            x0, [x4, #-1]
    //     0x48c520: ubfx            x0, x0, #0xc, #0x14
    // 0x48c524: sub             x16, x0, #0xb0f
    // 0x48c528: cmp             x16, #0x14
    // 0x48c52c: b.ls            #0x48c540
    // 0x48c530: LoadField: r0 = r4->field_7
    //     0x48c530: ldur            w0, [x4, #7]
    // 0x48c534: DecompressPointer r0
    //     0x48c534: add             x0, x0, HEAP, lsl #32
    // 0x48c538: mov             x4, x0
    // 0x48c53c: b               #0x48c504
    // 0x48c540: mov             x0, x4
    // 0x48c544: StoreField: r3->field_3f = r0
    //     0x48c544: stur            w0, [x3, #0x3f]
    //     0x48c548: ldurb           w16, [x3, #-1]
    //     0x48c54c: ldurb           w17, [x0, #-1]
    //     0x48c550: and             x16, x17, x16, lsr #2
    //     0x48c554: tst             x16, HEAP, lsr #32
    //     0x48c558: b.eq            #0x48c560
    //     0x48c55c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x48c560: cmp             w4, NULL
    // 0x48c564: b.eq            #0x48c5ac
    // 0x48c568: r0 = LoadClassIdInstr(r3)
    //     0x48c568: ldur            x0, [x3, #-1]
    //     0x48c56c: ubfx            x0, x0, #0xc, #0x14
    // 0x48c570: mov             x1, x3
    // 0x48c574: r0 = GDT[cid_x0 + -0xf11]()
    //     0x48c574: sub             lr, x0, #0xf11
    //     0x48c578: ldr             lr, [x21, lr, lsl #3]
    //     0x48c57c: blr             lr
    // 0x48c580: ldur            x1, [fp, #-8]
    // 0x48c584: r2 = LoadClassIdInstr(r1)
    //     0x48c584: ldur            x2, [x1, #-1]
    //     0x48c588: ubfx            x2, x2, #0xc, #0x14
    // 0x48c58c: mov             x16, x0
    // 0x48c590: mov             x0, x2
    // 0x48c594: mov             x2, x16
    // 0x48c598: ldur            x3, [fp, #-0x18]
    // 0x48c59c: r0 = GDT[cid_x0 + 0x875e]()
    //     0x48c59c: movz            x17, #0x875e
    //     0x48c5a0: add             lr, x0, x17
    //     0x48c5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x48c5a8: blr             lr
    // 0x48c5ac: ldur            x1, [fp, #-0x10]
    // 0x48c5b0: r0 = _findAncestorParentDataElements()
    //     0x48c5b0: bl              #0x48c760  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_findAncestorParentDataElements
    // 0x48c5b4: mov             x3, x0
    // 0x48c5b8: stur            x3, [fp, #-0x18]
    // 0x48c5bc: LoadField: r0 = r3->field_b
    //     0x48c5bc: ldur            w0, [x3, #0xb]
    // 0x48c5c0: r4 = LoadInt32Instr(r0)
    //     0x48c5c0: sbfx            x4, x0, #1, #0x1f
    // 0x48c5c4: stur            x4, [fp, #-0x28]
    // 0x48c5c8: r0 = 0
    //     0x48c5c8: movz            x0, #0
    // 0x48c5cc: ldur            x5, [fp, #-0x10]
    // 0x48c5d0: CheckStackOverflow
    //     0x48c5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c5d4: cmp             SP, x16
    //     0x48c5d8: b.ls            #0x48c6e8
    // 0x48c5dc: LoadField: r1 = r3->field_b
    //     0x48c5dc: ldur            w1, [x3, #0xb]
    // 0x48c5e0: r2 = LoadInt32Instr(r1)
    //     0x48c5e0: sbfx            x2, x1, #1, #0x1f
    // 0x48c5e4: cmp             x4, x2
    // 0x48c5e8: b.ne            #0x48c6b8
    // 0x48c5ec: cmp             x0, x2
    // 0x48c5f0: b.ge            #0x48c6a8
    // 0x48c5f4: LoadField: r1 = r3->field_f
    //     0x48c5f4: ldur            w1, [x3, #0xf]
    // 0x48c5f8: DecompressPointer r1
    //     0x48c5f8: add             x1, x1, HEAP, lsl #32
    // 0x48c5fc: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x48c5fc: add             x16, x1, x0, lsl #2
    //     0x48c600: ldur            w2, [x16, #0xf]
    // 0x48c604: DecompressPointer r2
    //     0x48c604: add             x2, x2, HEAP, lsl #32
    // 0x48c608: add             x6, x0, #1
    // 0x48c60c: stur            x6, [fp, #-0x20]
    // 0x48c610: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x48c610: ldur            w7, [x2, #0x17]
    // 0x48c614: DecompressPointer r7
    //     0x48c614: add             x7, x7, HEAP, lsl #32
    // 0x48c618: stur            x7, [fp, #-8]
    // 0x48c61c: cmp             w7, NULL
    // 0x48c620: b.eq            #0x48c6f0
    // 0x48c624: mov             x0, x7
    // 0x48c628: r2 = Null
    //     0x48c628: mov             x2, NULL
    // 0x48c62c: r1 = Null
    //     0x48c62c: mov             x1, NULL
    // 0x48c630: r4 = LoadClassIdInstr(r0)
    //     0x48c630: ldur            x4, [x0, #-1]
    //     0x48c634: ubfx            x4, x4, #0xc, #0x14
    // 0x48c638: sub             x4, x4, #0xd2e
    // 0x48c63c: cmp             x4, #5
    // 0x48c640: b.ls            #0x48c658
    // 0x48c644: r8 = ParentDataWidget<ParentData>
    //     0x48c644: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fc0] Type: ParentDataWidget<ParentData>
    //     0x48c648: ldr             x8, [x8, #0xfc0]
    // 0x48c64c: r3 = Null
    //     0x48c64c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12fc8] Null
    //     0x48c650: ldr             x3, [x3, #0xfc8]
    // 0x48c654: r0 = DefaultTypeTest()
    //     0x48c654: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48c658: ldur            x2, [fp, #-0x10]
    // 0x48c65c: r0 = LoadClassIdInstr(r2)
    //     0x48c65c: ldur            x0, [x2, #-1]
    //     0x48c660: ubfx            x0, x0, #0xc, #0x14
    // 0x48c664: mov             x1, x2
    // 0x48c668: r0 = GDT[cid_x0 + -0xf11]()
    //     0x48c668: sub             lr, x0, #0xf11
    //     0x48c66c: ldr             lr, [x21, lr, lsl #3]
    //     0x48c670: blr             lr
    // 0x48c674: ldur            x1, [fp, #-8]
    // 0x48c678: r2 = LoadClassIdInstr(r1)
    //     0x48c678: ldur            x2, [x1, #-1]
    //     0x48c67c: ubfx            x2, x2, #0xc, #0x14
    // 0x48c680: mov             x16, x0
    // 0x48c684: mov             x0, x2
    // 0x48c688: mov             x2, x16
    // 0x48c68c: r0 = GDT[cid_x0 + 0xa63]()
    //     0x48c68c: add             lr, x0, #0xa63
    //     0x48c690: ldr             lr, [x21, lr, lsl #3]
    //     0x48c694: blr             lr
    // 0x48c698: ldur            x0, [fp, #-0x20]
    // 0x48c69c: ldur            x3, [fp, #-0x18]
    // 0x48c6a0: ldur            x4, [fp, #-0x28]
    // 0x48c6a4: b               #0x48c5cc
    // 0x48c6a8: r0 = Null
    //     0x48c6a8: mov             x0, NULL
    // 0x48c6ac: LeaveFrame
    //     0x48c6ac: mov             SP, fp
    //     0x48c6b0: ldp             fp, lr, [SP], #0x10
    // 0x48c6b4: ret
    //     0x48c6b4: ret             
    // 0x48c6b8: mov             x0, x3
    // 0x48c6bc: r0 = ConcurrentModificationError()
    //     0x48c6bc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x48c6c0: mov             x1, x0
    // 0x48c6c4: ldur            x0, [fp, #-0x18]
    // 0x48c6c8: StoreField: r1->field_b = r0
    //     0x48c6c8: stur            w0, [x1, #0xb]
    // 0x48c6cc: mov             x0, x1
    // 0x48c6d0: r0 = Throw()
    //     0x48c6d0: bl              #0x85b414  ; ThrowStub
    // 0x48c6d4: brk             #0
    // 0x48c6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c6d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c6dc: b               #0x48c4d4
    // 0x48c6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c6e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c6e4: b               #0x48c514
    // 0x48c6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c6e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c6ec: b               #0x48c5dc
    // 0x48c6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48c6f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateParentData(/* No info */) {
    // ** addr: 0x48c6f4, size: 0x6c
    // 0x48c6f4: EnterFrame
    //     0x48c6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x48c6f8: mov             fp, SP
    // 0x48c6fc: AllocStack(0x8)
    //     0x48c6fc: sub             SP, SP, #8
    // 0x48c700: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x48c700: stur            x2, [fp, #-8]
    // 0x48c704: CheckStackOverflow
    //     0x48c704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c708: cmp             SP, x16
    //     0x48c70c: b.ls            #0x48c758
    // 0x48c710: r0 = LoadClassIdInstr(r1)
    //     0x48c710: ldur            x0, [x1, #-1]
    //     0x48c714: ubfx            x0, x0, #0xc, #0x14
    // 0x48c718: r0 = GDT[cid_x0 + -0xf11]()
    //     0x48c718: sub             lr, x0, #0xf11
    //     0x48c71c: ldr             lr, [x21, lr, lsl #3]
    //     0x48c720: blr             lr
    // 0x48c724: ldur            x1, [fp, #-8]
    // 0x48c728: r2 = LoadClassIdInstr(r1)
    //     0x48c728: ldur            x2, [x1, #-1]
    //     0x48c72c: ubfx            x2, x2, #0xc, #0x14
    // 0x48c730: mov             x16, x0
    // 0x48c734: mov             x0, x2
    // 0x48c738: mov             x2, x16
    // 0x48c73c: r0 = GDT[cid_x0 + 0xa63]()
    //     0x48c73c: add             lr, x0, #0xa63
    //     0x48c740: ldr             lr, [x21, lr, lsl #3]
    //     0x48c744: blr             lr
    // 0x48c748: r0 = Null
    //     0x48c748: mov             x0, NULL
    // 0x48c74c: LeaveFrame
    //     0x48c74c: mov             SP, fp
    //     0x48c750: ldp             fp, lr, [SP], #0x10
    // 0x48c754: ret
    //     0x48c754: ret             
    // 0x48c758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c75c: b               #0x48c710
  }
  _ _findAncestorParentDataElements(/* No info */) {
    // ** addr: 0x48c760, size: 0x140
    // 0x48c760: EnterFrame
    //     0x48c760: stp             fp, lr, [SP, #-0x10]!
    //     0x48c764: mov             fp, SP
    // 0x48c768: AllocStack(0x18)
    //     0x48c768: sub             SP, SP, #0x18
    // 0x48c76c: CheckStackOverflow
    //     0x48c76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c770: cmp             SP, x16
    //     0x48c774: b.ls            #0x48c890
    // 0x48c778: LoadField: r0 = r1->field_7
    //     0x48c778: ldur            w0, [x1, #7]
    // 0x48c77c: DecompressPointer r0
    //     0x48c77c: add             x0, x0, HEAP, lsl #32
    // 0x48c780: stur            x0, [fp, #-8]
    // 0x48c784: r1 = <ParentDataElement<ParentData>>
    //     0x48c784: add             x1, PP, #0x12, lsl #12  ; [pp+0x12fd8] TypeArguments: <ParentDataElement<ParentData>>
    //     0x48c788: ldr             x1, [x1, #0xfd8]
    // 0x48c78c: r2 = 0
    //     0x48c78c: movz            x2, #0
    // 0x48c790: r0 = _GrowableList()
    //     0x48c790: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x48c794: r1 = <Type>
    //     0x48c794: add             x1, PP, #0xb, lsl #12  ; [pp+0xbba8] TypeArguments: <Type>
    //     0x48c798: ldr             x1, [x1, #0xba8]
    // 0x48c79c: r2 = 0
    //     0x48c79c: movz            x2, #0
    // 0x48c7a0: stur            x0, [fp, #-0x10]
    // 0x48c7a4: r0 = _GrowableList()
    //     0x48c7a4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x48c7a8: ldur            x2, [fp, #-8]
    // 0x48c7ac: ldur            x0, [fp, #-0x10]
    // 0x48c7b0: stur            x2, [fp, #-8]
    // 0x48c7b4: CheckStackOverflow
    //     0x48c7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c7b8: cmp             SP, x16
    //     0x48c7bc: b.ls            #0x48c898
    // 0x48c7c0: cmp             w2, NULL
    // 0x48c7c4: b.eq            #0x48c87c
    // 0x48c7c8: r1 = LoadClassIdInstr(r2)
    //     0x48c7c8: ldur            x1, [x2, #-1]
    //     0x48c7cc: ubfx            x1, x1, #0xc, #0x14
    // 0x48c7d0: sub             x16, x1, #0xb0f
    // 0x48c7d4: cmp             x16, #0x14
    // 0x48c7d8: b.ls            #0x48c874
    // 0x48c7dc: cmp             x1, #0xb2f
    // 0x48c7e0: b.ne            #0x48c85c
    // 0x48c7e4: LoadField: r1 = r0->field_b
    //     0x48c7e4: ldur            w1, [x0, #0xb]
    // 0x48c7e8: LoadField: r3 = r0->field_f
    //     0x48c7e8: ldur            w3, [x0, #0xf]
    // 0x48c7ec: DecompressPointer r3
    //     0x48c7ec: add             x3, x3, HEAP, lsl #32
    // 0x48c7f0: LoadField: r4 = r3->field_b
    //     0x48c7f0: ldur            w4, [x3, #0xb]
    // 0x48c7f4: r3 = LoadInt32Instr(r1)
    //     0x48c7f4: sbfx            x3, x1, #1, #0x1f
    // 0x48c7f8: stur            x3, [fp, #-0x18]
    // 0x48c7fc: r1 = LoadInt32Instr(r4)
    //     0x48c7fc: sbfx            x1, x4, #1, #0x1f
    // 0x48c800: cmp             x3, x1
    // 0x48c804: b.ne            #0x48c810
    // 0x48c808: mov             x1, x0
    // 0x48c80c: r0 = _growToNextCapacity()
    //     0x48c80c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48c810: ldur            x3, [fp, #-0x10]
    // 0x48c814: ldur            x2, [fp, #-0x18]
    // 0x48c818: add             x4, x2, #1
    // 0x48c81c: lsl             x5, x4, #1
    // 0x48c820: StoreField: r3->field_b = r5
    //     0x48c820: stur            w5, [x3, #0xb]
    // 0x48c824: LoadField: r1 = r3->field_f
    //     0x48c824: ldur            w1, [x3, #0xf]
    // 0x48c828: DecompressPointer r1
    //     0x48c828: add             x1, x1, HEAP, lsl #32
    // 0x48c82c: ldur            x0, [fp, #-8]
    // 0x48c830: ArrayStore: r1[r2] = r0  ; List_4
    //     0x48c830: add             x25, x1, x2, lsl #2
    //     0x48c834: add             x25, x25, #0xf
    //     0x48c838: str             w0, [x25]
    //     0x48c83c: tbz             w0, #0, #0x48c858
    //     0x48c840: ldurb           w16, [x1, #-1]
    //     0x48c844: ldurb           w17, [x0, #-1]
    //     0x48c848: and             x16, x17, x16, lsr #2
    //     0x48c84c: tst             x16, HEAP, lsr #32
    //     0x48c850: b.eq            #0x48c858
    //     0x48c854: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x48c858: b               #0x48c860
    // 0x48c85c: mov             x3, x0
    // 0x48c860: ldur            x1, [fp, #-8]
    // 0x48c864: LoadField: r2 = r1->field_7
    //     0x48c864: ldur            w2, [x1, #7]
    // 0x48c868: DecompressPointer r2
    //     0x48c868: add             x2, x2, HEAP, lsl #32
    // 0x48c86c: mov             x0, x3
    // 0x48c870: b               #0x48c7b0
    // 0x48c874: mov             x3, x0
    // 0x48c878: b               #0x48c880
    // 0x48c87c: mov             x3, x0
    // 0x48c880: mov             x0, x3
    // 0x48c884: LeaveFrame
    //     0x48c884: mov             SP, fp
    //     0x48c888: ldp             fp, lr, [SP], #0x10
    // 0x48c88c: ret
    //     0x48c88c: ret             
    // 0x48c890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c890: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c894: b               #0x48c778
    // 0x48c898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c898: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c89c: b               #0x48c7c0
  }
  _ unmount(/* No info */) {
    // ** addr: 0x4d9728, size: 0x10c
    // 0x4d9728: EnterFrame
    //     0x4d9728: stp             fp, lr, [SP, #-0x10]!
    //     0x4d972c: mov             fp, SP
    // 0x4d9730: AllocStack(0x10)
    //     0x4d9730: sub             SP, SP, #0x10
    // 0x4d9734: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x8 */)
    //     0x4d9734: mov             x2, x1
    //     0x4d9738: stur            x1, [fp, #-8]
    // 0x4d973c: CheckStackOverflow
    //     0x4d973c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d9740: cmp             SP, x16
    //     0x4d9744: b.ls            #0x4d9828
    // 0x4d9748: r0 = LoadClassIdInstr(r2)
    //     0x4d9748: ldur            x0, [x2, #-1]
    //     0x4d974c: ubfx            x0, x0, #0xc, #0x14
    // 0x4d9750: mov             x1, x2
    // 0x4d9754: r0 = GDT[cid_x0 + -0xff7]()
    //     0x4d9754: sub             lr, x0, #0xff7
    //     0x4d9758: ldr             lr, [x21, lr, lsl #3]
    //     0x4d975c: blr             lr
    // 0x4d9760: mov             x3, x0
    // 0x4d9764: r2 = Null
    //     0x4d9764: mov             x2, NULL
    // 0x4d9768: r1 = Null
    //     0x4d9768: mov             x1, NULL
    // 0x4d976c: stur            x3, [fp, #-0x10]
    // 0x4d9770: r4 = LoadClassIdInstr(r0)
    //     0x4d9770: ldur            x4, [x0, #-1]
    //     0x4d9774: ubfx            x4, x4, #0xc, #0x14
    // 0x4d9778: sub             x4, x4, #0xcb2
    // 0x4d977c: cmp             x4, #0x77
    // 0x4d9780: b.ls            #0x4d9798
    // 0x4d9784: r8 = RenderObjectWidget
    //     0x4d9784: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fe0] Type: RenderObjectWidget
    //     0x4d9788: ldr             x8, [x8, #0xfe0]
    // 0x4d978c: r3 = Null
    //     0x4d978c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12fe8] Null
    //     0x4d9790: ldr             x3, [x3, #0xfe8]
    // 0x4d9794: r0 = DefaultTypeTest()
    //     0x4d9794: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d9798: ldur            x1, [fp, #-8]
    // 0x4d979c: r0 = unmount()
    //     0x4d979c: bl              #0x4d9834  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x4d97a0: ldur            x2, [fp, #-8]
    // 0x4d97a4: r0 = LoadClassIdInstr(r2)
    //     0x4d97a4: ldur            x0, [x2, #-1]
    //     0x4d97a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4d97ac: mov             x1, x2
    // 0x4d97b0: r0 = GDT[cid_x0 + -0xf11]()
    //     0x4d97b0: sub             lr, x0, #0xf11
    //     0x4d97b4: ldr             lr, [x21, lr, lsl #3]
    //     0x4d97b8: blr             lr
    // 0x4d97bc: ldur            x1, [fp, #-0x10]
    // 0x4d97c0: r2 = LoadClassIdInstr(r1)
    //     0x4d97c0: ldur            x2, [x1, #-1]
    //     0x4d97c4: ubfx            x2, x2, #0xc, #0x14
    // 0x4d97c8: mov             x16, x0
    // 0x4d97cc: mov             x0, x2
    // 0x4d97d0: mov             x2, x16
    // 0x4d97d4: r0 = GDT[cid_x0 + 0x88b5]()
    //     0x4d97d4: movz            x17, #0x88b5
    //     0x4d97d8: add             lr, x0, x17
    //     0x4d97dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4d97e0: blr             lr
    // 0x4d97e4: ldur            x2, [fp, #-8]
    // 0x4d97e8: LoadField: r1 = r2->field_3b
    //     0x4d97e8: ldur            w1, [x2, #0x3b]
    // 0x4d97ec: DecompressPointer r1
    //     0x4d97ec: add             x1, x1, HEAP, lsl #32
    // 0x4d97f0: cmp             w1, NULL
    // 0x4d97f4: b.eq            #0x4d9830
    // 0x4d97f8: r0 = LoadClassIdInstr(r1)
    //     0x4d97f8: ldur            x0, [x1, #-1]
    //     0x4d97fc: ubfx            x0, x0, #0xc, #0x14
    // 0x4d9800: r0 = GDT[cid_x0 + 0xa714]()
    //     0x4d9800: movz            x17, #0xa714
    //     0x4d9804: add             lr, x0, x17
    //     0x4d9808: ldr             lr, [x21, lr, lsl #3]
    //     0x4d980c: blr             lr
    // 0x4d9810: ldur            x1, [fp, #-8]
    // 0x4d9814: StoreField: r1->field_3b = rNULL
    //     0x4d9814: stur            NULL, [x1, #0x3b]
    // 0x4d9818: r0 = Null
    //     0x4d9818: mov             x0, NULL
    // 0x4d981c: LeaveFrame
    //     0x4d981c: mov             SP, fp
    //     0x4d9820: ldp             fp, lr, [SP], #0x10
    // 0x4d9824: ret
    //     0x4d9824: ret             
    // 0x4d9828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d9828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d982c: b               #0x4d9748
    // 0x4d9830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d9830: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x6f07d0, size: 0x13c
    // 0x6f07d0: EnterFrame
    //     0x6f07d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f07d4: mov             fp, SP
    // 0x6f07d8: AllocStack(0x10)
    //     0x6f07d8: sub             SP, SP, #0x10
    // 0x6f07dc: SetupParameters(RenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6f07dc: mov             x4, x1
    //     0x6f07e0: mov             x3, x2
    //     0x6f07e4: stur            x1, [fp, #-8]
    //     0x6f07e8: stur            x2, [fp, #-0x10]
    // 0x6f07ec: CheckStackOverflow
    //     0x6f07ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f07f0: cmp             SP, x16
    //     0x6f07f4: b.ls            #0x6f0904
    // 0x6f07f8: mov             x0, x3
    // 0x6f07fc: r2 = Null
    //     0x6f07fc: mov             x2, NULL
    // 0x6f0800: r1 = Null
    //     0x6f0800: mov             x1, NULL
    // 0x6f0804: r4 = 60
    //     0x6f0804: movz            x4, #0x3c
    // 0x6f0808: branchIfSmi(r0, 0x6f0814)
    //     0x6f0808: tbz             w0, #0, #0x6f0814
    // 0x6f080c: r4 = LoadClassIdInstr(r0)
    //     0x6f080c: ldur            x4, [x0, #-1]
    //     0x6f0810: ubfx            x4, x4, #0xc, #0x14
    // 0x6f0814: sub             x4, x4, #0xcb2
    // 0x6f0818: cmp             x4, #0x77
    // 0x6f081c: b.ls            #0x6f0834
    // 0x6f0820: r8 = RenderObjectWidget
    //     0x6f0820: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fe0] Type: RenderObjectWidget
    //     0x6f0824: ldr             x8, [x8, #0xfe0]
    // 0x6f0828: r3 = Null
    //     0x6f0828: add             x3, PP, #0x13, lsl #12  ; [pp+0x13008] Null
    //     0x6f082c: ldr             x3, [x3, #8]
    // 0x6f0830: r0 = DefaultTypeTest()
    //     0x6f0830: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6f0834: ldur            x0, [fp, #-0x10]
    // 0x6f0838: ldur            x2, [fp, #-8]
    // 0x6f083c: ArrayStore: r2[0] = r0  ; List_4
    //     0x6f083c: stur            w0, [x2, #0x17]
    //     0x6f0840: ldurb           w16, [x2, #-1]
    //     0x6f0844: ldurb           w17, [x0, #-1]
    //     0x6f0848: and             x16, x17, x16, lsr #2
    //     0x6f084c: tst             x16, HEAP, lsr #32
    //     0x6f0850: b.eq            #0x6f0858
    //     0x6f0854: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6f0858: r0 = LoadClassIdInstr(r2)
    //     0x6f0858: ldur            x0, [x2, #-1]
    //     0x6f085c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0860: mov             x1, x2
    // 0x6f0864: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6f0864: sub             lr, x0, #0xff7
    //     0x6f0868: ldr             lr, [x21, lr, lsl #3]
    //     0x6f086c: blr             lr
    // 0x6f0870: mov             x3, x0
    // 0x6f0874: r2 = Null
    //     0x6f0874: mov             x2, NULL
    // 0x6f0878: r1 = Null
    //     0x6f0878: mov             x1, NULL
    // 0x6f087c: stur            x3, [fp, #-0x10]
    // 0x6f0880: r4 = LoadClassIdInstr(r0)
    //     0x6f0880: ldur            x4, [x0, #-1]
    //     0x6f0884: ubfx            x4, x4, #0xc, #0x14
    // 0x6f0888: sub             x4, x4, #0xcb2
    // 0x6f088c: cmp             x4, #0x77
    // 0x6f0890: b.ls            #0x6f08a8
    // 0x6f0894: r8 = RenderObjectWidget
    //     0x6f0894: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fe0] Type: RenderObjectWidget
    //     0x6f0898: ldr             x8, [x8, #0xfe0]
    // 0x6f089c: r3 = Null
    //     0x6f089c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13018] Null
    //     0x6f08a0: ldr             x3, [x3, #0x18]
    // 0x6f08a4: r0 = DefaultTypeTest()
    //     0x6f08a4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6f08a8: ldur            x2, [fp, #-8]
    // 0x6f08ac: r0 = LoadClassIdInstr(r2)
    //     0x6f08ac: ldur            x0, [x2, #-1]
    //     0x6f08b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f08b4: mov             x1, x2
    // 0x6f08b8: r0 = GDT[cid_x0 + -0xf11]()
    //     0x6f08b8: sub             lr, x0, #0xf11
    //     0x6f08bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6f08c0: blr             lr
    // 0x6f08c4: ldur            x1, [fp, #-0x10]
    // 0x6f08c8: r2 = LoadClassIdInstr(r1)
    //     0x6f08c8: ldur            x2, [x1, #-1]
    //     0x6f08cc: ubfx            x2, x2, #0xc, #0x14
    // 0x6f08d0: mov             x3, x0
    // 0x6f08d4: mov             x0, x2
    // 0x6f08d8: ldur            x2, [fp, #-8]
    // 0x6f08dc: r0 = GDT[cid_x0 + 0x89d1]()
    //     0x6f08dc: movz            x17, #0x89d1
    //     0x6f08e0: add             lr, x0, x17
    //     0x6f08e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f08e8: blr             lr
    // 0x6f08ec: ldur            x1, [fp, #-8]
    // 0x6f08f0: r0 = performRebuild()
    //     0x6f08f0: bl              #0x41c83c  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x6f08f4: r0 = Null
    //     0x6f08f4: mov             x0, NULL
    // 0x6f08f8: LeaveFrame
    //     0x6f08f8: mov             SP, fp
    //     0x6f08fc: ldp             fp, lr, [SP], #0x10
    // 0x6f0900: ret
    //     0x6f0900: ret             
    // 0x6f0904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0904: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0908: b               #0x6f07f8
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7f1dbc, size: 0x20
    // 0x7f1dbc: LoadField: r0 = r1->field_3b
    //     0x7f1dbc: ldur            w0, [x1, #0x3b]
    // 0x7f1dc0: DecompressPointer r0
    //     0x7f1dc0: add             x0, x0, HEAP, lsl #32
    // 0x7f1dc4: cmp             w0, NULL
    // 0x7f1dc8: b.eq            #0x7f1dd0
    // 0x7f1dcc: ret
    //     0x7f1dcc: ret             
    // 0x7f1dd0: EnterFrame
    //     0x7f1dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1dd4: mov             fp, SP
    // 0x7f1dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1dd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2836, size: 0x44, field offset: 0x44
abstract class RenderTreeRootElement extends RenderObjectElement {

  _ detachRenderObject(/* No info */) {
    // ** addr: 0x40c094, size: 0xc
    // 0x40c094: StoreField: r1->field_f = rNULL
    //     0x40c094: stur            NULL, [x1, #0xf]
    // 0x40c098: r0 = Null
    //     0x40c098: mov             x0, NULL
    // 0x40c09c: ret
    //     0x40c09c: ret             
  }
  _ updateSlot(/* No info */) {
    // ** addr: 0x40c208, size: 0x30
    // 0x40c208: EnterFrame
    //     0x40c208: stp             fp, lr, [SP, #-0x10]!
    //     0x40c20c: mov             fp, SP
    // 0x40c210: CheckStackOverflow
    //     0x40c210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c214: cmp             SP, x16
    //     0x40c218: b.ls            #0x40c230
    // 0x40c21c: r0 = updateSlot()
    //     0x40c21c: bl              #0x40c238  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::updateSlot
    // 0x40c220: r0 = Null
    //     0x40c220: mov             x0, NULL
    // 0x40c224: LeaveFrame
    //     0x40c224: mov             SP, fp
    //     0x40c228: ldp             fp, lr, [SP], #0x10
    // 0x40c22c: ret
    //     0x40c22c: ret             
    // 0x40c230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c230: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c234: b               #0x40c21c
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x48c47c, size: 0x34
    // 0x48c47c: mov             x0, x2
    // 0x48c480: StoreField: r1->field_f = r0
    //     0x48c480: stur            w0, [x1, #0xf]
    //     0x48c484: tbz             w0, #0, #0x48c4a8
    //     0x48c488: ldurb           w16, [x1, #-1]
    //     0x48c48c: ldurb           w17, [x0, #-1]
    //     0x48c490: and             x16, x17, x16, lsr #2
    //     0x48c494: tst             x16, HEAP, lsr #32
    //     0x48c498: b.eq            #0x48c4a8
    //     0x48c49c: str             lr, [SP, #-8]!
    //     0x48c4a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x48c4a4: ldr             lr, [SP], #8
    // 0x48c4a8: r0 = Null
    //     0x48c4a8: mov             x0, NULL
    // 0x48c4ac: ret
    //     0x48c4ac: ret             
  }
}

// class id: 2838, size: 0x44, field offset: 0x44
class LeafRenderObjectElement extends RenderObjectElement {
}

// class id: 2840, size: 0x4c, field offset: 0x44
class MultiChildRenderObjectElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x44

  _ forgetChild(/* No info */) {
    // ** addr: 0x418828, size: 0x3c
    // 0x418828: EnterFrame
    //     0x418828: stp             fp, lr, [SP, #-0x10]!
    //     0x41882c: mov             fp, SP
    // 0x418830: CheckStackOverflow
    //     0x418830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418834: cmp             SP, x16
    //     0x418838: b.ls            #0x41885c
    // 0x41883c: LoadField: r0 = r1->field_47
    //     0x41883c: ldur            w0, [x1, #0x47]
    // 0x418840: DecompressPointer r0
    //     0x418840: add             x0, x0, HEAP, lsl #32
    // 0x418844: mov             x1, x0
    // 0x418848: r0 = add()
    //     0x418848: bl              #0x7c22f8  ; [dart:collection] _HashSet::add
    // 0x41884c: r0 = Null
    //     0x41884c: mov             x0, NULL
    // 0x418850: LeaveFrame
    //     0x418850: mov             SP, fp
    //     0x418854: ldp             fp, lr, [SP], #0x10
    // 0x418858: ret
    //     0x418858: ret             
    // 0x41885c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41885c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418860: b               #0x41883c
  }
  get _ children(/* No info */) {
    // ** addr: 0x41d58c, size: 0x84
    // 0x41d58c: EnterFrame
    //     0x41d58c: stp             fp, lr, [SP, #-0x10]!
    //     0x41d590: mov             fp, SP
    // 0x41d594: AllocStack(0x10)
    //     0x41d594: sub             SP, SP, #0x10
    // 0x41d598: SetupParameters(MultiChildRenderObjectElement this /* r1 => r1, fp-0x8 */)
    //     0x41d598: stur            x1, [fp, #-8]
    // 0x41d59c: CheckStackOverflow
    //     0x41d59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d5a0: cmp             SP, x16
    //     0x41d5a4: b.ls            #0x41d5fc
    // 0x41d5a8: r1 = 1
    //     0x41d5a8: movz            x1, #0x1
    // 0x41d5ac: r0 = AllocateContext()
    //     0x41d5ac: bl              #0x85c120  ; AllocateContextStub
    // 0x41d5b0: mov             x1, x0
    // 0x41d5b4: ldur            x0, [fp, #-8]
    // 0x41d5b8: StoreField: r1->field_f = r0
    //     0x41d5b8: stur            w0, [x1, #0xf]
    // 0x41d5bc: LoadField: r3 = r0->field_43
    //     0x41d5bc: ldur            w3, [x0, #0x43]
    // 0x41d5c0: DecompressPointer r3
    //     0x41d5c0: add             x3, x3, HEAP, lsl #32
    // 0x41d5c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x41d5c8: cmp             w3, w16
    // 0x41d5cc: b.eq            #0x41d604
    // 0x41d5d0: mov             x2, x1
    // 0x41d5d4: stur            x3, [fp, #-0x10]
    // 0x41d5d8: r1 = Function '<anonymous closure>':.
    //     0x41d5d8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27200] AnonymousClosure: (0x41d610), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0x41d58c)
    //     0x41d5dc: ldr             x1, [x1, #0x200]
    // 0x41d5e0: r0 = AllocateClosure()
    //     0x41d5e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x41d5e4: ldur            x1, [fp, #-0x10]
    // 0x41d5e8: mov             x2, x0
    // 0x41d5ec: r0 = where()
    //     0x41d5ec: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x41d5f0: LeaveFrame
    //     0x41d5f0: mov             SP, fp
    //     0x41d5f4: ldp             fp, lr, [SP], #0x10
    // 0x41d5f8: ret
    //     0x41d5f8: ret             
    // 0x41d5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d5fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d600: b               #0x41d5a8
    // 0x41d604: r9 = _children
    //     0x41d604: add             x9, PP, #0x16, lsl #12  ; [pp+0x16c70] Field <MultiChildRenderObjectElement._children@20042623>: late (offset: 0x44)
    //     0x41d608: ldr             x9, [x9, #0xc70]
    // 0x41d60c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41d60c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x41d610, size: 0x54
    // 0x41d610: EnterFrame
    //     0x41d610: stp             fp, lr, [SP, #-0x10]!
    //     0x41d614: mov             fp, SP
    // 0x41d618: ldr             x0, [fp, #0x18]
    // 0x41d61c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41d61c: ldur            w1, [x0, #0x17]
    // 0x41d620: DecompressPointer r1
    //     0x41d620: add             x1, x1, HEAP, lsl #32
    // 0x41d624: CheckStackOverflow
    //     0x41d624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d628: cmp             SP, x16
    //     0x41d62c: b.ls            #0x41d65c
    // 0x41d630: LoadField: r0 = r1->field_f
    //     0x41d630: ldur            w0, [x1, #0xf]
    // 0x41d634: DecompressPointer r0
    //     0x41d634: add             x0, x0, HEAP, lsl #32
    // 0x41d638: LoadField: r1 = r0->field_47
    //     0x41d638: ldur            w1, [x0, #0x47]
    // 0x41d63c: DecompressPointer r1
    //     0x41d63c: add             x1, x1, HEAP, lsl #32
    // 0x41d640: ldr             x2, [fp, #0x10]
    // 0x41d644: r0 = contains()
    //     0x41d644: bl              #0x494ef4  ; [dart:collection] _HashSet::contains
    // 0x41d648: eor             x1, x0, #0x10
    // 0x41d64c: mov             x0, x1
    // 0x41d650: LeaveFrame
    //     0x41d650: mov             SP, fp
    //     0x41d654: ldp             fp, lr, [SP], #0x10
    // 0x41d658: ret
    //     0x41d658: ret             
    // 0x41d65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d65c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d660: b               #0x41d630
  }
  _ mount(/* No info */) {
    // ** addr: 0x41d664, size: 0x2c8
    // 0x41d664: EnterFrame
    //     0x41d664: stp             fp, lr, [SP, #-0x10]!
    //     0x41d668: mov             fp, SP
    // 0x41d66c: AllocStack(0x48)
    //     0x41d66c: sub             SP, SP, #0x48
    // 0x41d670: SetupParameters(MultiChildRenderObjectElement this /* r1 => r0, fp-0x8 */)
    //     0x41d670: mov             x0, x1
    //     0x41d674: stur            x1, [fp, #-8]
    // 0x41d678: CheckStackOverflow
    //     0x41d678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d67c: cmp             SP, x16
    //     0x41d680: b.ls            #0x41d90c
    // 0x41d684: mov             x1, x0
    // 0x41d688: r0 = mount()
    //     0x41d688: bl              #0x41ef50  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x41d68c: ldur            x3, [fp, #-8]
    // 0x41d690: r0 = LoadClassIdInstr(r3)
    //     0x41d690: ldur            x0, [x3, #-1]
    //     0x41d694: ubfx            x0, x0, #0xc, #0x14
    // 0x41d698: sub             x16, x0, #0xb18
    // 0x41d69c: cmp             x16, #1
    // 0x41d6a0: b.ls            #0x41d700
    // 0x41d6a4: cmp             x0, #0xb1a
    // 0x41d6a8: b.ne            #0x41d6fc
    // 0x41d6ac: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x41d6ac: ldur            w4, [x3, #0x17]
    // 0x41d6b0: DecompressPointer r4
    //     0x41d6b0: add             x4, x4, HEAP, lsl #32
    // 0x41d6b4: stur            x4, [fp, #-0x10]
    // 0x41d6b8: cmp             w4, NULL
    // 0x41d6bc: b.eq            #0x41d914
    // 0x41d6c0: mov             x0, x4
    // 0x41d6c4: r2 = Null
    //     0x41d6c4: mov             x2, NULL
    // 0x41d6c8: r1 = Null
    //     0x41d6c8: mov             x1, NULL
    // 0x41d6cc: r4 = LoadClassIdInstr(r0)
    //     0x41d6cc: ldur            x4, [x0, #-1]
    //     0x41d6d0: ubfx            x4, x4, #0xc, #0x14
    // 0x41d6d4: cmp             x4, #0xd1c
    // 0x41d6d8: b.eq            #0x41d6f0
    // 0x41d6dc: r8 = _RawIndexedStack
    //     0x41d6dc: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c48] Type: _RawIndexedStack
    //     0x41d6e0: ldr             x8, [x8, #0xc48]
    // 0x41d6e4: r3 = Null
    //     0x41d6e4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16cc0] Null
    //     0x41d6e8: ldr             x3, [x3, #0xcc0]
    // 0x41d6ec: r0 = DefaultTypeTest()
    //     0x41d6ec: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41d6f0: ldur            x4, [fp, #-0x10]
    // 0x41d6f4: ldur            x3, [fp, #-8]
    // 0x41d6f8: b               #0x41d714
    // 0x41d6fc: ldur            x3, [fp, #-8]
    // 0x41d700: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x41d700: ldur            w0, [x3, #0x17]
    // 0x41d704: DecompressPointer r0
    //     0x41d704: add             x0, x0, HEAP, lsl #32
    // 0x41d708: cmp             w0, NULL
    // 0x41d70c: b.eq            #0x41d918
    // 0x41d710: mov             x4, x0
    // 0x41d714: mov             x0, x4
    // 0x41d718: stur            x4, [fp, #-0x10]
    // 0x41d71c: r2 = Null
    //     0x41d71c: mov             x2, NULL
    // 0x41d720: r1 = Null
    //     0x41d720: mov             x1, NULL
    // 0x41d724: r4 = LoadClassIdInstr(r0)
    //     0x41d724: ldur            x4, [x0, #-1]
    //     0x41d728: ubfx            x4, x4, #0xc, #0x14
    // 0x41d72c: sub             x4, x4, #0xd14
    // 0x41d730: cmp             x4, #0x11
    // 0x41d734: b.ls            #0x41d74c
    // 0x41d738: r8 = MultiChildRenderObjectWidget
    //     0x41d738: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c30] Type: MultiChildRenderObjectWidget
    //     0x41d73c: ldr             x8, [x8, #0xc30]
    // 0x41d740: r3 = Null
    //     0x41d740: add             x3, PP, #0x16, lsl #12  ; [pp+0x16cd0] Null
    //     0x41d744: ldr             x3, [x3, #0xcd0]
    // 0x41d748: r0 = DefaultTypeTest()
    //     0x41d748: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41d74c: ldur            x0, [fp, #-0x10]
    // 0x41d750: LoadField: r1 = r0->field_b
    //     0x41d750: ldur            w1, [x0, #0xb]
    // 0x41d754: DecompressPointer r1
    //     0x41d754: add             x1, x1, HEAP, lsl #32
    // 0x41d758: stur            x1, [fp, #-0x18]
    // 0x41d75c: r0 = LoadClassIdInstr(r1)
    //     0x41d75c: ldur            x0, [x1, #-1]
    //     0x41d760: ubfx            x0, x0, #0xc, #0x14
    // 0x41d764: str             x1, [SP]
    // 0x41d768: r0 = GDT[cid_x0 + 0x8131]()
    //     0x41d768: movz            x17, #0x8131
    //     0x41d76c: add             lr, x0, x17
    //     0x41d770: ldr             lr, [x21, lr, lsl #3]
    //     0x41d774: blr             lr
    // 0x41d778: stur            x0, [fp, #-0x10]
    // 0x41d77c: r0 = LoadStaticField(0x498)
    //     0x41d77c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x41d780: ldr             x0, [x0, #0x930]
    // 0x41d784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x41d788: cmp             w0, w16
    // 0x41d78c: b.ne            #0x41d79c
    // 0x41d790: r2 = instance
    //     0x41d790: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c78] Field <_NullElement@20042623.instance>: static late (offset: 0x498)
    //     0x41d794: ldr             x2, [x2, #0xc78]
    // 0x41d798: r0 = InitLateStaticField()
    //     0x41d798: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x41d79c: ldur            x2, [fp, #-0x10]
    // 0x41d7a0: r1 = <Element>
    //     0x41d7a0: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x41d7a4: stur            x0, [fp, #-0x20]
    // 0x41d7a8: r0 = AllocateArray()
    //     0x41d7a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x41d7ac: mov             x2, x0
    // 0x41d7b0: ldur            x0, [fp, #-0x10]
    // 0x41d7b4: stur            x2, [fp, #-0x38]
    // 0x41d7b8: r3 = LoadInt32Instr(r0)
    //     0x41d7b8: sbfx            x3, x0, #1, #0x1f
    // 0x41d7bc: stur            x3, [fp, #-0x30]
    // 0x41d7c0: r4 = 0
    //     0x41d7c0: movz            x4, #0
    // 0x41d7c4: CheckStackOverflow
    //     0x41d7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d7c8: cmp             SP, x16
    //     0x41d7cc: b.ls            #0x41d91c
    // 0x41d7d0: cmp             x4, x3
    // 0x41d7d4: b.ge            #0x41d814
    // 0x41d7d8: mov             x1, x2
    // 0x41d7dc: ldur            x0, [fp, #-0x20]
    // 0x41d7e0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x41d7e0: add             x25, x1, x4, lsl #2
    //     0x41d7e4: add             x25, x25, #0xf
    //     0x41d7e8: str             w0, [x25]
    //     0x41d7ec: tbz             w0, #0, #0x41d808
    //     0x41d7f0: ldurb           w16, [x1, #-1]
    //     0x41d7f4: ldurb           w17, [x0, #-1]
    //     0x41d7f8: and             x16, x17, x16, lsr #2
    //     0x41d7fc: tst             x16, HEAP, lsr #32
    //     0x41d800: b.eq            #0x41d808
    //     0x41d804: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x41d808: add             x0, x4, #1
    // 0x41d80c: mov             x4, x0
    // 0x41d810: b               #0x41d7c4
    // 0x41d814: r5 = Null
    //     0x41d814: mov             x5, NULL
    // 0x41d818: r4 = 0
    //     0x41d818: movz            x4, #0
    // 0x41d81c: ldur            x1, [fp, #-0x18]
    // 0x41d820: stur            x5, [fp, #-0x10]
    // 0x41d824: stur            x4, [fp, #-0x28]
    // 0x41d828: CheckStackOverflow
    //     0x41d828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d82c: cmp             SP, x16
    //     0x41d830: b.ls            #0x41d924
    // 0x41d834: cmp             x4, x3
    // 0x41d838: b.ge            #0x41d8d8
    // 0x41d83c: lsl             x0, x4, #1
    // 0x41d840: r6 = LoadClassIdInstr(r1)
    //     0x41d840: ldur            x6, [x1, #-1]
    //     0x41d844: ubfx            x6, x6, #0xc, #0x14
    // 0x41d848: stp             x0, x1, [SP]
    // 0x41d84c: mov             x0, x6
    // 0x41d850: r0 = GDT[cid_x0 + -0xf20]()
    //     0x41d850: sub             lr, x0, #0xf20
    //     0x41d854: ldr             lr, [x21, lr, lsl #3]
    //     0x41d858: blr             lr
    // 0x41d85c: r1 = <Element?>
    //     0x41d85c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c80] TypeArguments: <Element?>
    //     0x41d860: ldr             x1, [x1, #0xc80]
    // 0x41d864: stur            x0, [fp, #-0x20]
    // 0x41d868: r0 = IndexedSlot()
    //     0x41d868: bl              #0x41d92c  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x41d86c: mov             x1, x0
    // 0x41d870: ldur            x0, [fp, #-0x28]
    // 0x41d874: StoreField: r1->field_f = r0
    //     0x41d874: stur            x0, [x1, #0xf]
    // 0x41d878: ldur            x2, [fp, #-0x10]
    // 0x41d87c: StoreField: r1->field_b = r2
    //     0x41d87c: stur            w2, [x1, #0xb]
    // 0x41d880: mov             x3, x1
    // 0x41d884: ldur            x1, [fp, #-8]
    // 0x41d888: ldur            x2, [fp, #-0x20]
    // 0x41d88c: r0 = inflateWidget()
    //     0x41d88c: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41d890: ldur            x1, [fp, #-0x38]
    // 0x41d894: mov             x3, x0
    // 0x41d898: ldur            x2, [fp, #-0x28]
    // 0x41d89c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x41d89c: add             x25, x1, x2, lsl #2
    //     0x41d8a0: add             x25, x25, #0xf
    //     0x41d8a4: str             w0, [x25]
    //     0x41d8a8: tbz             w0, #0, #0x41d8c4
    //     0x41d8ac: ldurb           w16, [x1, #-1]
    //     0x41d8b0: ldurb           w17, [x0, #-1]
    //     0x41d8b4: and             x16, x17, x16, lsr #2
    //     0x41d8b8: tst             x16, HEAP, lsr #32
    //     0x41d8bc: b.eq            #0x41d8c4
    //     0x41d8c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x41d8c4: add             x4, x2, #1
    // 0x41d8c8: mov             x5, x3
    // 0x41d8cc: ldur            x2, [fp, #-0x38]
    // 0x41d8d0: ldur            x3, [fp, #-0x30]
    // 0x41d8d4: b               #0x41d81c
    // 0x41d8d8: ldur            x1, [fp, #-8]
    // 0x41d8dc: ldur            x0, [fp, #-0x38]
    // 0x41d8e0: StoreField: r1->field_43 = r0
    //     0x41d8e0: stur            w0, [x1, #0x43]
    //     0x41d8e4: ldurb           w16, [x1, #-1]
    //     0x41d8e8: ldurb           w17, [x0, #-1]
    //     0x41d8ec: and             x16, x17, x16, lsr #2
    //     0x41d8f0: tst             x16, HEAP, lsr #32
    //     0x41d8f4: b.eq            #0x41d8fc
    //     0x41d8f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41d8fc: r0 = Null
    //     0x41d8fc: mov             x0, NULL
    // 0x41d900: LeaveFrame
    //     0x41d900: mov             SP, fp
    //     0x41d904: ldp             fp, lr, [SP], #0x10
    // 0x41d908: ret
    //     0x41d908: ret             
    // 0x41d90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d90c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d910: b               #0x41d684
    // 0x41d914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41d914: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41d918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41d918: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41d91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d91c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d920: b               #0x41d7d0
    // 0x41d924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d928: b               #0x41d834
  }
  _ inflateWidget(/* No info */) {
    // ** addr: 0x434820, size: 0x2c
    // 0x434820: EnterFrame
    //     0x434820: stp             fp, lr, [SP, #-0x10]!
    //     0x434824: mov             fp, SP
    // 0x434828: CheckStackOverflow
    //     0x434828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43482c: cmp             SP, x16
    //     0x434830: b.ls            #0x434844
    // 0x434834: r0 = inflateWidget()
    //     0x434834: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x434838: LeaveFrame
    //     0x434838: mov             SP, fp
    //     0x43483c: ldp             fp, lr, [SP], #0x10
    // 0x434840: ret
    //     0x434840: ret             
    // 0x434844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434848: b               #0x434834
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x48b764, size: 0x23c
    // 0x48b764: EnterFrame
    //     0x48b764: stp             fp, lr, [SP, #-0x10]!
    //     0x48b768: mov             fp, SP
    // 0x48b76c: AllocStack(0x10)
    //     0x48b76c: sub             SP, SP, #0x10
    // 0x48b770: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x48b770: mov             x4, x2
    //     0x48b774: stur            x2, [fp, #-0x10]
    // 0x48b778: CheckStackOverflow
    //     0x48b778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b77c: cmp             SP, x16
    //     0x48b780: b.ls            #0x48b98c
    // 0x48b784: r0 = LoadClassIdInstr(r1)
    //     0x48b784: ldur            x0, [x1, #-1]
    //     0x48b788: ubfx            x0, x0, #0xc, #0x14
    // 0x48b78c: sub             x16, x0, #0xb1a
    // 0x48b790: cmp             x16, #1
    // 0x48b794: b.ls            #0x48b7a0
    // 0x48b798: cmp             x0, #0xb18
    // 0x48b79c: b.ne            #0x48b814
    // 0x48b7a0: LoadField: r3 = r1->field_3b
    //     0x48b7a0: ldur            w3, [x1, #0x3b]
    // 0x48b7a4: DecompressPointer r3
    //     0x48b7a4: add             x3, x3, HEAP, lsl #32
    // 0x48b7a8: stur            x3, [fp, #-8]
    // 0x48b7ac: cmp             w3, NULL
    // 0x48b7b0: b.eq            #0x48b994
    // 0x48b7b4: mov             x0, x3
    // 0x48b7b8: r2 = Null
    //     0x48b7b8: mov             x2, NULL
    // 0x48b7bc: r1 = Null
    //     0x48b7bc: mov             x1, NULL
    // 0x48b7c0: r4 = LoadClassIdInstr(r0)
    //     0x48b7c0: ldur            x4, [x0, #-1]
    //     0x48b7c4: ubfx            x4, x4, #0xc, #0x14
    // 0x48b7c8: sub             x4, x4, #0x8dc
    // 0x48b7cc: cmp             x4, #5
    // 0x48b7d0: b.ls            #0x48b80c
    // 0x48b7d4: sub             x4, x4, #0x14
    // 0x48b7d8: cmp             x4, #0x19
    // 0x48b7dc: b.ls            #0x48b80c
    // 0x48b7e0: sub             x4, x4, #0x1f
    // 0x48b7e4: cmp             x4, #3
    // 0x48b7e8: b.ls            #0x48b80c
    // 0x48b7ec: sub             x4, x4, #0xb
    // 0x48b7f0: cmp             x4, #3
    // 0x48b7f4: b.ls            #0x48b80c
    // 0x48b7f8: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x48b7f8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x48b7fc: ldr             x8, [x8, #0xce0]
    // 0x48b800: r3 = Null
    //     0x48b800: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ce8] Null
    //     0x48b804: ldr             x3, [x3, #0xce8]
    // 0x48b808: r0 = DefaultTypeTest()
    //     0x48b808: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48b80c: ldur            x1, [fp, #-8]
    // 0x48b810: b               #0x48b960
    // 0x48b814: cmp             x0, #0xb19
    // 0x48b818: b.ne            #0x48b8c0
    // 0x48b81c: LoadField: r3 = r1->field_3b
    //     0x48b81c: ldur            w3, [x1, #0x3b]
    // 0x48b820: DecompressPointer r3
    //     0x48b820: add             x3, x3, HEAP, lsl #32
    // 0x48b824: stur            x3, [fp, #-8]
    // 0x48b828: cmp             w3, NULL
    // 0x48b82c: b.eq            #0x48b998
    // 0x48b830: mov             x0, x3
    // 0x48b834: r2 = Null
    //     0x48b834: mov             x2, NULL
    // 0x48b838: r1 = Null
    //     0x48b838: mov             x1, NULL
    // 0x48b83c: r4 = LoadClassIdInstr(r0)
    //     0x48b83c: ldur            x4, [x0, #-1]
    //     0x48b840: ubfx            x4, x4, #0xc, #0x14
    // 0x48b844: sub             x4, x4, #0x8dc
    // 0x48b848: cmp             x4, #5
    // 0x48b84c: b.ls            #0x48b888
    // 0x48b850: sub             x4, x4, #0x14
    // 0x48b854: cmp             x4, #0x19
    // 0x48b858: b.ls            #0x48b888
    // 0x48b85c: sub             x4, x4, #0x1f
    // 0x48b860: cmp             x4, #3
    // 0x48b864: b.ls            #0x48b888
    // 0x48b868: sub             x4, x4, #0xb
    // 0x48b86c: cmp             x4, #3
    // 0x48b870: b.ls            #0x48b888
    // 0x48b874: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x48b874: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x48b878: ldr             x8, [x8, #0xce0]
    // 0x48b87c: r3 = Null
    //     0x48b87c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16cf8] Null
    //     0x48b880: ldr             x3, [x3, #0xcf8]
    // 0x48b884: r0 = DefaultTypeTest()
    //     0x48b884: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48b888: ldur            x0, [fp, #-8]
    // 0x48b88c: r2 = Null
    //     0x48b88c: mov             x2, NULL
    // 0x48b890: r1 = Null
    //     0x48b890: mov             x1, NULL
    // 0x48b894: r4 = LoadClassIdInstr(r0)
    //     0x48b894: ldur            x4, [x0, #-1]
    //     0x48b898: ubfx            x4, x4, #0xc, #0x14
    // 0x48b89c: cmp             x4, #0x8fe
    // 0x48b8a0: b.eq            #0x48b8b8
    // 0x48b8a4: r8 = _RenderTheater
    //     0x48b8a4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d08] Type: _RenderTheater
    //     0x48b8a8: ldr             x8, [x8, #0xd08]
    // 0x48b8ac: r3 = Null
    //     0x48b8ac: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d10] Null
    //     0x48b8b0: ldr             x3, [x3, #0xd10]
    // 0x48b8b4: r0 = DefaultTypeTest()
    //     0x48b8b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48b8b8: ldur            x1, [fp, #-8]
    // 0x48b8bc: b               #0x48b960
    // 0x48b8c0: LoadField: r3 = r1->field_3b
    //     0x48b8c0: ldur            w3, [x1, #0x3b]
    // 0x48b8c4: DecompressPointer r3
    //     0x48b8c4: add             x3, x3, HEAP, lsl #32
    // 0x48b8c8: stur            x3, [fp, #-8]
    // 0x48b8cc: cmp             w3, NULL
    // 0x48b8d0: b.eq            #0x48b99c
    // 0x48b8d4: mov             x0, x3
    // 0x48b8d8: r2 = Null
    //     0x48b8d8: mov             x2, NULL
    // 0x48b8dc: r1 = Null
    //     0x48b8dc: mov             x1, NULL
    // 0x48b8e0: r4 = LoadClassIdInstr(r0)
    //     0x48b8e0: ldur            x4, [x0, #-1]
    //     0x48b8e4: ubfx            x4, x4, #0xc, #0x14
    // 0x48b8e8: sub             x4, x4, #0x8dc
    // 0x48b8ec: cmp             x4, #5
    // 0x48b8f0: b.ls            #0x48b92c
    // 0x48b8f4: sub             x4, x4, #0x14
    // 0x48b8f8: cmp             x4, #0x19
    // 0x48b8fc: b.ls            #0x48b92c
    // 0x48b900: sub             x4, x4, #0x1f
    // 0x48b904: cmp             x4, #3
    // 0x48b908: b.ls            #0x48b92c
    // 0x48b90c: sub             x4, x4, #0xb
    // 0x48b910: cmp             x4, #3
    // 0x48b914: b.ls            #0x48b92c
    // 0x48b918: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x48b918: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x48b91c: ldr             x8, [x8, #0xce0]
    // 0x48b920: r3 = Null
    //     0x48b920: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d20] Null
    //     0x48b924: ldr             x3, [x3, #0xd20]
    // 0x48b928: r0 = DefaultTypeTest()
    //     0x48b928: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48b92c: ldur            x0, [fp, #-8]
    // 0x48b930: r2 = Null
    //     0x48b930: mov             x2, NULL
    // 0x48b934: r1 = Null
    //     0x48b934: mov             x1, NULL
    // 0x48b938: r4 = LoadClassIdInstr(r0)
    //     0x48b938: ldur            x4, [x0, #-1]
    //     0x48b93c: ubfx            x4, x4, #0xc, #0x14
    // 0x48b940: cmp             x4, #0x905
    // 0x48b944: b.eq            #0x48b95c
    // 0x48b948: r8 = RenderViewport
    //     0x48b948: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d30] Type: RenderViewport
    //     0x48b94c: ldr             x8, [x8, #0xd30]
    // 0x48b950: r3 = Null
    //     0x48b950: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d38] Null
    //     0x48b954: ldr             x3, [x3, #0xd38]
    // 0x48b958: r0 = DefaultTypeTest()
    //     0x48b958: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48b95c: ldur            x1, [fp, #-8]
    // 0x48b960: r0 = LoadClassIdInstr(r1)
    //     0x48b960: ldur            x0, [x1, #-1]
    //     0x48b964: ubfx            x0, x0, #0xc, #0x14
    // 0x48b968: ldur            x2, [fp, #-0x10]
    // 0x48b96c: r0 = GDT[cid_x0 + 0xbcc2]()
    //     0x48b96c: movz            x17, #0xbcc2
    //     0x48b970: add             lr, x0, x17
    //     0x48b974: ldr             lr, [x21, lr, lsl #3]
    //     0x48b978: blr             lr
    // 0x48b97c: r0 = Null
    //     0x48b97c: mov             x0, NULL
    // 0x48b980: LeaveFrame
    //     0x48b980: mov             SP, fp
    //     0x48b984: ldp             fp, lr, [SP], #0x10
    // 0x48b988: ret
    //     0x48b988: ret             
    // 0x48b98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b98c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b990: b               #0x48b784
    // 0x48b994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b994: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48b998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b998: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48b99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b99c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x4d61d4, size: 0x2c4
    // 0x4d61d4: EnterFrame
    //     0x4d61d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d61d8: mov             fp, SP
    // 0x4d61dc: AllocStack(0x20)
    //     0x4d61dc: sub             SP, SP, #0x20
    // 0x4d61e0: SetupParameters(MultiChildRenderObjectElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4d61e0: mov             x5, x1
    //     0x4d61e4: mov             x4, x2
    //     0x4d61e8: stur            x1, [fp, #-8]
    //     0x4d61ec: stur            x2, [fp, #-0x10]
    //     0x4d61f0: stur            x3, [fp, #-0x18]
    // 0x4d61f4: CheckStackOverflow
    //     0x4d61f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d61f8: cmp             SP, x16
    //     0x4d61fc: b.ls            #0x4d6484
    // 0x4d6200: mov             x0, x3
    // 0x4d6204: r2 = Null
    //     0x4d6204: mov             x2, NULL
    // 0x4d6208: r1 = Null
    //     0x4d6208: mov             x1, NULL
    // 0x4d620c: r4 = 60
    //     0x4d620c: movz            x4, #0x3c
    // 0x4d6210: branchIfSmi(r0, 0x4d621c)
    //     0x4d6210: tbz             w0, #0, #0x4d621c
    // 0x4d6214: r4 = LoadClassIdInstr(r0)
    //     0x4d6214: ldur            x4, [x0, #-1]
    //     0x4d6218: ubfx            x4, x4, #0xc, #0x14
    // 0x4d621c: cmp             x4, #0x34d
    // 0x4d6220: b.eq            #0x4d6238
    // 0x4d6224: r8 = IndexedSlot<Element?>
    //     0x4d6224: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d48] Type: IndexedSlot<Element?>
    //     0x4d6228: ldr             x8, [x8, #0xd48]
    // 0x4d622c: r3 = Null
    //     0x4d622c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16dc0] Null
    //     0x4d6230: ldr             x3, [x3, #0xdc0]
    // 0x4d6234: r0 = DefaultTypeTest()
    //     0x4d6234: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6238: ldur            x0, [fp, #-8]
    // 0x4d623c: r1 = LoadClassIdInstr(r0)
    //     0x4d623c: ldur            x1, [x0, #-1]
    //     0x4d6240: ubfx            x1, x1, #0xc, #0x14
    // 0x4d6244: sub             x16, x1, #0xb1a
    // 0x4d6248: cmp             x16, #1
    // 0x4d624c: b.ls            #0x4d6258
    // 0x4d6250: cmp             x1, #0xb18
    // 0x4d6254: b.ne            #0x4d62cc
    // 0x4d6258: LoadField: r3 = r0->field_3b
    //     0x4d6258: ldur            w3, [x0, #0x3b]
    // 0x4d625c: DecompressPointer r3
    //     0x4d625c: add             x3, x3, HEAP, lsl #32
    // 0x4d6260: stur            x3, [fp, #-0x20]
    // 0x4d6264: cmp             w3, NULL
    // 0x4d6268: b.eq            #0x4d648c
    // 0x4d626c: mov             x0, x3
    // 0x4d6270: r2 = Null
    //     0x4d6270: mov             x2, NULL
    // 0x4d6274: r1 = Null
    //     0x4d6274: mov             x1, NULL
    // 0x4d6278: r4 = LoadClassIdInstr(r0)
    //     0x4d6278: ldur            x4, [x0, #-1]
    //     0x4d627c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6280: sub             x4, x4, #0x8dc
    // 0x4d6284: cmp             x4, #5
    // 0x4d6288: b.ls            #0x4d62c4
    // 0x4d628c: sub             x4, x4, #0x14
    // 0x4d6290: cmp             x4, #0x19
    // 0x4d6294: b.ls            #0x4d62c4
    // 0x4d6298: sub             x4, x4, #0x1f
    // 0x4d629c: cmp             x4, #3
    // 0x4d62a0: b.ls            #0x4d62c4
    // 0x4d62a4: sub             x4, x4, #0xb
    // 0x4d62a8: cmp             x4, #3
    // 0x4d62ac: b.ls            #0x4d62c4
    // 0x4d62b0: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x4d62b0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x4d62b4: ldr             x8, [x8, #0xce0]
    // 0x4d62b8: r3 = Null
    //     0x4d62b8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16dd0] Null
    //     0x4d62bc: ldr             x3, [x3, #0xdd0]
    // 0x4d62c0: r0 = DefaultTypeTest()
    //     0x4d62c0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d62c4: ldur            x2, [fp, #-0x20]
    // 0x4d62c8: b               #0x4d6418
    // 0x4d62cc: cmp             x1, #0xb19
    // 0x4d62d0: b.ne            #0x4d6378
    // 0x4d62d4: LoadField: r3 = r0->field_3b
    //     0x4d62d4: ldur            w3, [x0, #0x3b]
    // 0x4d62d8: DecompressPointer r3
    //     0x4d62d8: add             x3, x3, HEAP, lsl #32
    // 0x4d62dc: stur            x3, [fp, #-0x20]
    // 0x4d62e0: cmp             w3, NULL
    // 0x4d62e4: b.eq            #0x4d6490
    // 0x4d62e8: mov             x0, x3
    // 0x4d62ec: r2 = Null
    //     0x4d62ec: mov             x2, NULL
    // 0x4d62f0: r1 = Null
    //     0x4d62f0: mov             x1, NULL
    // 0x4d62f4: r4 = LoadClassIdInstr(r0)
    //     0x4d62f4: ldur            x4, [x0, #-1]
    //     0x4d62f8: ubfx            x4, x4, #0xc, #0x14
    // 0x4d62fc: sub             x4, x4, #0x8dc
    // 0x4d6300: cmp             x4, #5
    // 0x4d6304: b.ls            #0x4d6340
    // 0x4d6308: sub             x4, x4, #0x14
    // 0x4d630c: cmp             x4, #0x19
    // 0x4d6310: b.ls            #0x4d6340
    // 0x4d6314: sub             x4, x4, #0x1f
    // 0x4d6318: cmp             x4, #3
    // 0x4d631c: b.ls            #0x4d6340
    // 0x4d6320: sub             x4, x4, #0xb
    // 0x4d6324: cmp             x4, #3
    // 0x4d6328: b.ls            #0x4d6340
    // 0x4d632c: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x4d632c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x4d6330: ldr             x8, [x8, #0xce0]
    // 0x4d6334: r3 = Null
    //     0x4d6334: add             x3, PP, #0x16, lsl #12  ; [pp+0x16de0] Null
    //     0x4d6338: ldr             x3, [x3, #0xde0]
    // 0x4d633c: r0 = DefaultTypeTest()
    //     0x4d633c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6340: ldur            x0, [fp, #-0x20]
    // 0x4d6344: r2 = Null
    //     0x4d6344: mov             x2, NULL
    // 0x4d6348: r1 = Null
    //     0x4d6348: mov             x1, NULL
    // 0x4d634c: r4 = LoadClassIdInstr(r0)
    //     0x4d634c: ldur            x4, [x0, #-1]
    //     0x4d6350: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6354: cmp             x4, #0x8fe
    // 0x4d6358: b.eq            #0x4d6370
    // 0x4d635c: r8 = _RenderTheater
    //     0x4d635c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d08] Type: _RenderTheater
    //     0x4d6360: ldr             x8, [x8, #0xd08]
    // 0x4d6364: r3 = Null
    //     0x4d6364: add             x3, PP, #0x16, lsl #12  ; [pp+0x16df0] Null
    //     0x4d6368: ldr             x3, [x3, #0xdf0]
    // 0x4d636c: r0 = DefaultTypeTest()
    //     0x4d636c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6370: ldur            x2, [fp, #-0x20]
    // 0x4d6374: b               #0x4d6418
    // 0x4d6378: LoadField: r3 = r0->field_3b
    //     0x4d6378: ldur            w3, [x0, #0x3b]
    // 0x4d637c: DecompressPointer r3
    //     0x4d637c: add             x3, x3, HEAP, lsl #32
    // 0x4d6380: stur            x3, [fp, #-0x20]
    // 0x4d6384: cmp             w3, NULL
    // 0x4d6388: b.eq            #0x4d6494
    // 0x4d638c: mov             x0, x3
    // 0x4d6390: r2 = Null
    //     0x4d6390: mov             x2, NULL
    // 0x4d6394: r1 = Null
    //     0x4d6394: mov             x1, NULL
    // 0x4d6398: r4 = LoadClassIdInstr(r0)
    //     0x4d6398: ldur            x4, [x0, #-1]
    //     0x4d639c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d63a0: sub             x4, x4, #0x8dc
    // 0x4d63a4: cmp             x4, #5
    // 0x4d63a8: b.ls            #0x4d63e4
    // 0x4d63ac: sub             x4, x4, #0x14
    // 0x4d63b0: cmp             x4, #0x19
    // 0x4d63b4: b.ls            #0x4d63e4
    // 0x4d63b8: sub             x4, x4, #0x1f
    // 0x4d63bc: cmp             x4, #3
    // 0x4d63c0: b.ls            #0x4d63e4
    // 0x4d63c4: sub             x4, x4, #0xb
    // 0x4d63c8: cmp             x4, #3
    // 0x4d63cc: b.ls            #0x4d63e4
    // 0x4d63d0: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x4d63d0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x4d63d4: ldr             x8, [x8, #0xce0]
    // 0x4d63d8: r3 = Null
    //     0x4d63d8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e00] Null
    //     0x4d63dc: ldr             x3, [x3, #0xe00]
    // 0x4d63e0: r0 = DefaultTypeTest()
    //     0x4d63e0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d63e4: ldur            x0, [fp, #-0x20]
    // 0x4d63e8: r2 = Null
    //     0x4d63e8: mov             x2, NULL
    // 0x4d63ec: r1 = Null
    //     0x4d63ec: mov             x1, NULL
    // 0x4d63f0: r4 = LoadClassIdInstr(r0)
    //     0x4d63f0: ldur            x4, [x0, #-1]
    //     0x4d63f4: ubfx            x4, x4, #0xc, #0x14
    // 0x4d63f8: cmp             x4, #0x905
    // 0x4d63fc: b.eq            #0x4d6414
    // 0x4d6400: r8 = RenderViewport
    //     0x4d6400: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d30] Type: RenderViewport
    //     0x4d6404: ldr             x8, [x8, #0xd30]
    // 0x4d6408: r3 = Null
    //     0x4d6408: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e10] Null
    //     0x4d640c: ldr             x3, [x3, #0xe10]
    // 0x4d6410: r0 = DefaultTypeTest()
    //     0x4d6410: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6414: ldur            x2, [fp, #-0x20]
    // 0x4d6418: ldur            x0, [fp, #-0x18]
    // 0x4d641c: stur            x2, [fp, #-8]
    // 0x4d6420: LoadField: r1 = r0->field_b
    //     0x4d6420: ldur            w1, [x0, #0xb]
    // 0x4d6424: DecompressPointer r1
    //     0x4d6424: add             x1, x1, HEAP, lsl #32
    // 0x4d6428: cmp             w1, NULL
    // 0x4d642c: b.ne            #0x4d643c
    // 0x4d6430: mov             x1, x2
    // 0x4d6434: r3 = Null
    //     0x4d6434: mov             x3, NULL
    // 0x4d6438: b               #0x4d6458
    // 0x4d643c: r0 = LoadClassIdInstr(r1)
    //     0x4d643c: ldur            x0, [x1, #-1]
    //     0x4d6440: ubfx            x0, x0, #0xc, #0x14
    // 0x4d6444: r0 = GDT[cid_x0 + -0xf11]()
    //     0x4d6444: sub             lr, x0, #0xf11
    //     0x4d6448: ldr             lr, [x21, lr, lsl #3]
    //     0x4d644c: blr             lr
    // 0x4d6450: mov             x3, x0
    // 0x4d6454: ldur            x1, [fp, #-8]
    // 0x4d6458: r0 = LoadClassIdInstr(r1)
    //     0x4d6458: ldur            x0, [x1, #-1]
    //     0x4d645c: ubfx            x0, x0, #0xc, #0x14
    // 0x4d6460: ldur            x2, [fp, #-0x10]
    // 0x4d6464: r0 = GDT[cid_x0 + 0xbd4b]()
    //     0x4d6464: movz            x17, #0xbd4b
    //     0x4d6468: add             lr, x0, x17
    //     0x4d646c: ldr             lr, [x21, lr, lsl #3]
    //     0x4d6470: blr             lr
    // 0x4d6474: r0 = Null
    //     0x4d6474: mov             x0, NULL
    // 0x4d6478: LeaveFrame
    //     0x4d6478: mov             SP, fp
    //     0x4d647c: ldp             fp, lr, [SP], #0x10
    // 0x4d6480: ret
    //     0x4d6480: ret             
    // 0x4d6484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d6484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d6488: b               #0x4d6200
    // 0x4d648c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d648c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d6490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d6490: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d6494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d6494: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MultiChildRenderObjectElement(/* No info */) {
    // ** addr: 0x6ed2f4, size: 0xc4
    // 0x6ed2f4: EnterFrame
    //     0x6ed2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed2f8: mov             fp, SP
    // 0x6ed2fc: AllocStack(0x18)
    //     0x6ed2fc: sub             SP, SP, #0x18
    // 0x6ed300: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed304: mov             x3, x1
    // 0x6ed308: stur            x1, [fp, #-8]
    // 0x6ed30c: stur            x2, [fp, #-0x10]
    // 0x6ed310: StoreField: r3->field_43 = r0
    //     0x6ed310: stur            w0, [x3, #0x43]
    // 0x6ed314: r1 = <Element>
    //     0x6ed314: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x6ed318: r0 = _HashSet()
    //     0x6ed318: bl              #0x388010  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x6ed31c: stur            x0, [fp, #-0x18]
    // 0x6ed320: StoreField: r0->field_f = rZR
    //     0x6ed320: stur            xzr, [x0, #0xf]
    // 0x6ed324: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6ed324: stur            xzr, [x0, #0x17]
    // 0x6ed328: r1 = <_HashSetEntry<Element>?>
    //     0x6ed328: add             x1, PP, #9, lsl #12  ; [pp+0x9628] TypeArguments: <_HashSetEntry<Element>?>
    //     0x6ed32c: ldr             x1, [x1, #0x628]
    // 0x6ed330: r2 = 16
    //     0x6ed330: movz            x2, #0x10
    // 0x6ed334: r0 = AllocateArray()
    //     0x6ed334: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ed338: mov             x1, x0
    // 0x6ed33c: ldur            x0, [fp, #-0x18]
    // 0x6ed340: StoreField: r0->field_b = r1
    //     0x6ed340: stur            w1, [x0, #0xb]
    // 0x6ed344: ldur            x1, [fp, #-8]
    // 0x6ed348: StoreField: r1->field_47 = r0
    //     0x6ed348: stur            w0, [x1, #0x47]
    //     0x6ed34c: ldurb           w16, [x1, #-1]
    //     0x6ed350: ldurb           w17, [x0, #-1]
    //     0x6ed354: and             x16, x17, x16, lsr #2
    //     0x6ed358: tst             x16, HEAP, lsr #32
    //     0x6ed35c: b.eq            #0x6ed364
    //     0x6ed360: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ed364: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed368: StoreField: r1->field_13 = r2
    //     0x6ed368: stur            w2, [x1, #0x13]
    // 0x6ed36c: r2 = Instance__ElementLifecycle
    //     0x6ed36c: ldr             x2, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ed370: StoreField: r1->field_23 = r2
    //     0x6ed370: stur            w2, [x1, #0x23]
    // 0x6ed374: r2 = false
    //     0x6ed374: add             x2, NULL, #0x30  ; false
    // 0x6ed378: StoreField: r1->field_2f = r2
    //     0x6ed378: stur            w2, [x1, #0x2f]
    // 0x6ed37c: r3 = true
    //     0x6ed37c: add             x3, NULL, #0x20  ; true
    // 0x6ed380: StoreField: r1->field_33 = r3
    //     0x6ed380: stur            w3, [x1, #0x33]
    // 0x6ed384: StoreField: r1->field_37 = r2
    //     0x6ed384: stur            w2, [x1, #0x37]
    // 0x6ed388: ldur            x0, [fp, #-0x10]
    // 0x6ed38c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ed38c: stur            w0, [x1, #0x17]
    //     0x6ed390: ldurb           w16, [x1, #-1]
    //     0x6ed394: ldurb           w17, [x0, #-1]
    //     0x6ed398: and             x16, x17, x16, lsr #2
    //     0x6ed39c: tst             x16, HEAP, lsr #32
    //     0x6ed3a0: b.eq            #0x6ed3a8
    //     0x6ed3a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ed3a8: r0 = Null
    //     0x6ed3a8: mov             x0, NULL
    // 0x6ed3ac: LeaveFrame
    //     0x6ed3ac: mov             SP, fp
    //     0x6ed3b0: ldp             fp, lr, [SP], #0x10
    // 0x6ed3b4: ret
    //     0x6ed3b4: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x6ef518, size: 0x1c0
    // 0x6ef518: EnterFrame
    //     0x6ef518: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef51c: mov             fp, SP
    // 0x6ef520: AllocStack(0x10)
    //     0x6ef520: sub             SP, SP, #0x10
    // 0x6ef524: SetupParameters(MultiChildRenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6ef524: mov             x4, x1
    //     0x6ef528: mov             x3, x2
    //     0x6ef52c: stur            x1, [fp, #-8]
    //     0x6ef530: stur            x2, [fp, #-0x10]
    // 0x6ef534: CheckStackOverflow
    //     0x6ef534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef538: cmp             SP, x16
    //     0x6ef53c: b.ls            #0x6ef6bc
    // 0x6ef540: mov             x0, x3
    // 0x6ef544: r2 = Null
    //     0x6ef544: mov             x2, NULL
    // 0x6ef548: r1 = Null
    //     0x6ef548: mov             x1, NULL
    // 0x6ef54c: r4 = 60
    //     0x6ef54c: movz            x4, #0x3c
    // 0x6ef550: branchIfSmi(r0, 0x6ef55c)
    //     0x6ef550: tbz             w0, #0, #0x6ef55c
    // 0x6ef554: r4 = LoadClassIdInstr(r0)
    //     0x6ef554: ldur            x4, [x0, #-1]
    //     0x6ef558: ubfx            x4, x4, #0xc, #0x14
    // 0x6ef55c: sub             x4, x4, #0xd14
    // 0x6ef560: cmp             x4, #0x11
    // 0x6ef564: b.ls            #0x6ef57c
    // 0x6ef568: r8 = MultiChildRenderObjectWidget
    //     0x6ef568: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c30] Type: MultiChildRenderObjectWidget
    //     0x6ef56c: ldr             x8, [x8, #0xc30]
    // 0x6ef570: r3 = Null
    //     0x6ef570: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c38] Null
    //     0x6ef574: ldr             x3, [x3, #0xc38]
    // 0x6ef578: r0 = DefaultTypeTest()
    //     0x6ef578: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ef57c: ldur            x1, [fp, #-8]
    // 0x6ef580: ldur            x2, [fp, #-0x10]
    // 0x6ef584: r0 = update()
    //     0x6ef584: bl              #0x6f07d0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x6ef588: ldur            x3, [fp, #-8]
    // 0x6ef58c: r0 = LoadClassIdInstr(r3)
    //     0x6ef58c: ldur            x0, [x3, #-1]
    //     0x6ef590: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef594: sub             x16, x0, #0xb18
    // 0x6ef598: cmp             x16, #1
    // 0x6ef59c: b.ls            #0x6ef5fc
    // 0x6ef5a0: cmp             x0, #0xb1a
    // 0x6ef5a4: b.ne            #0x6ef5f8
    // 0x6ef5a8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6ef5a8: ldur            w4, [x3, #0x17]
    // 0x6ef5ac: DecompressPointer r4
    //     0x6ef5ac: add             x4, x4, HEAP, lsl #32
    // 0x6ef5b0: stur            x4, [fp, #-0x10]
    // 0x6ef5b4: cmp             w4, NULL
    // 0x6ef5b8: b.eq            #0x6ef6c4
    // 0x6ef5bc: mov             x0, x4
    // 0x6ef5c0: r2 = Null
    //     0x6ef5c0: mov             x2, NULL
    // 0x6ef5c4: r1 = Null
    //     0x6ef5c4: mov             x1, NULL
    // 0x6ef5c8: r4 = LoadClassIdInstr(r0)
    //     0x6ef5c8: ldur            x4, [x0, #-1]
    //     0x6ef5cc: ubfx            x4, x4, #0xc, #0x14
    // 0x6ef5d0: cmp             x4, #0xd1c
    // 0x6ef5d4: b.eq            #0x6ef5ec
    // 0x6ef5d8: r8 = _RawIndexedStack
    //     0x6ef5d8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c48] Type: _RawIndexedStack
    //     0x6ef5dc: ldr             x8, [x8, #0xc48]
    // 0x6ef5e0: r3 = Null
    //     0x6ef5e0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c50] Null
    //     0x6ef5e4: ldr             x3, [x3, #0xc50]
    // 0x6ef5e8: r0 = DefaultTypeTest()
    //     0x6ef5e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ef5ec: ldur            x4, [fp, #-0x10]
    // 0x6ef5f0: ldur            x3, [fp, #-8]
    // 0x6ef5f4: b               #0x6ef610
    // 0x6ef5f8: ldur            x3, [fp, #-8]
    // 0x6ef5fc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x6ef5fc: ldur            w0, [x3, #0x17]
    // 0x6ef600: DecompressPointer r0
    //     0x6ef600: add             x0, x0, HEAP, lsl #32
    // 0x6ef604: cmp             w0, NULL
    // 0x6ef608: b.eq            #0x6ef6c8
    // 0x6ef60c: mov             x4, x0
    // 0x6ef610: mov             x0, x4
    // 0x6ef614: stur            x4, [fp, #-0x10]
    // 0x6ef618: r2 = Null
    //     0x6ef618: mov             x2, NULL
    // 0x6ef61c: r1 = Null
    //     0x6ef61c: mov             x1, NULL
    // 0x6ef620: r4 = LoadClassIdInstr(r0)
    //     0x6ef620: ldur            x4, [x0, #-1]
    //     0x6ef624: ubfx            x4, x4, #0xc, #0x14
    // 0x6ef628: sub             x4, x4, #0xd14
    // 0x6ef62c: cmp             x4, #0x11
    // 0x6ef630: b.ls            #0x6ef648
    // 0x6ef634: r8 = MultiChildRenderObjectWidget
    //     0x6ef634: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c30] Type: MultiChildRenderObjectWidget
    //     0x6ef638: ldr             x8, [x8, #0xc30]
    // 0x6ef63c: r3 = Null
    //     0x6ef63c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c60] Null
    //     0x6ef640: ldr             x3, [x3, #0xc60]
    // 0x6ef644: r0 = DefaultTypeTest()
    //     0x6ef644: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ef648: ldur            x0, [fp, #-8]
    // 0x6ef64c: LoadField: r2 = r0->field_43
    //     0x6ef64c: ldur            w2, [x0, #0x43]
    // 0x6ef650: DecompressPointer r2
    //     0x6ef650: add             x2, x2, HEAP, lsl #32
    // 0x6ef654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ef658: cmp             w2, w16
    // 0x6ef65c: b.eq            #0x6ef6cc
    // 0x6ef660: ldur            x1, [fp, #-0x10]
    // 0x6ef664: LoadField: r3 = r1->field_b
    //     0x6ef664: ldur            w3, [x1, #0xb]
    // 0x6ef668: DecompressPointer r3
    //     0x6ef668: add             x3, x3, HEAP, lsl #32
    // 0x6ef66c: LoadField: r4 = r0->field_47
    //     0x6ef66c: ldur            w4, [x0, #0x47]
    // 0x6ef670: DecompressPointer r4
    //     0x6ef670: add             x4, x4, HEAP, lsl #32
    // 0x6ef674: mov             x1, x0
    // 0x6ef678: mov             x5, x4
    // 0x6ef67c: stur            x4, [fp, #-0x10]
    // 0x6ef680: r0 = updateChildren()
    //     0x6ef680: bl              #0x6ef6d8  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0x6ef684: ldur            x1, [fp, #-8]
    // 0x6ef688: StoreField: r1->field_43 = r0
    //     0x6ef688: stur            w0, [x1, #0x43]
    //     0x6ef68c: ldurb           w16, [x1, #-1]
    //     0x6ef690: ldurb           w17, [x0, #-1]
    //     0x6ef694: and             x16, x17, x16, lsr #2
    //     0x6ef698: tst             x16, HEAP, lsr #32
    //     0x6ef69c: b.eq            #0x6ef6a4
    //     0x6ef6a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ef6a4: ldur            x1, [fp, #-0x10]
    // 0x6ef6a8: r0 = clear()
    //     0x6ef6a8: bl              #0x37aa44  ; [dart:collection] _HashSet::clear
    // 0x6ef6ac: r0 = Null
    //     0x6ef6ac: mov             x0, NULL
    // 0x6ef6b0: LeaveFrame
    //     0x6ef6b0: mov             SP, fp
    //     0x6ef6b4: ldp             fp, lr, [SP], #0x10
    // 0x6ef6b8: ret
    //     0x6ef6b8: ret             
    // 0x6ef6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef6bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef6c0: b               #0x6ef540
    // 0x6ef6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ef6c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ef6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ef6c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ef6cc: r9 = _children
    //     0x6ef6cc: add             x9, PP, #0x16, lsl #12  ; [pp+0x16c70] Field <MultiChildRenderObjectElement._children@20042623>: late (offset: 0x44)
    //     0x6ef6d0: ldr             x9, [x9, #0xc70]
    // 0x6ef6d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ef6d4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x7487e0, size: 0x300
    // 0x7487e0: EnterFrame
    //     0x7487e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7487e4: mov             fp, SP
    // 0x7487e8: AllocStack(0x20)
    //     0x7487e8: sub             SP, SP, #0x20
    // 0x7487ec: SetupParameters(MultiChildRenderObjectElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x7487ec: mov             x0, x3
    //     0x7487f0: mov             x3, x5
    //     0x7487f4: stur            x5, [fp, #-0x18]
    //     0x7487f8: mov             x5, x1
    //     0x7487fc: mov             x4, x2
    //     0x748800: stur            x1, [fp, #-8]
    //     0x748804: stur            x2, [fp, #-0x10]
    // 0x748808: CheckStackOverflow
    //     0x748808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74880c: cmp             SP, x16
    //     0x748810: b.ls            #0x748acc
    // 0x748814: r2 = Null
    //     0x748814: mov             x2, NULL
    // 0x748818: r1 = Null
    //     0x748818: mov             x1, NULL
    // 0x74881c: r4 = 60
    //     0x74881c: movz            x4, #0x3c
    // 0x748820: branchIfSmi(r0, 0x74882c)
    //     0x748820: tbz             w0, #0, #0x74882c
    // 0x748824: r4 = LoadClassIdInstr(r0)
    //     0x748824: ldur            x4, [x0, #-1]
    //     0x748828: ubfx            x4, x4, #0xc, #0x14
    // 0x74882c: cmp             x4, #0x34d
    // 0x748830: b.eq            #0x748848
    // 0x748834: r8 = IndexedSlot<Element?>
    //     0x748834: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d48] Type: IndexedSlot<Element?>
    //     0x748838: ldr             x8, [x8, #0xd48]
    // 0x74883c: r3 = Null
    //     0x74883c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d50] Null
    //     0x748840: ldr             x3, [x3, #0xd50]
    // 0x748844: r0 = DefaultTypeTest()
    //     0x748844: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x748848: ldur            x0, [fp, #-0x18]
    // 0x74884c: r2 = Null
    //     0x74884c: mov             x2, NULL
    // 0x748850: r1 = Null
    //     0x748850: mov             x1, NULL
    // 0x748854: r4 = 60
    //     0x748854: movz            x4, #0x3c
    // 0x748858: branchIfSmi(r0, 0x748864)
    //     0x748858: tbz             w0, #0, #0x748864
    // 0x74885c: r4 = LoadClassIdInstr(r0)
    //     0x74885c: ldur            x4, [x0, #-1]
    //     0x748860: ubfx            x4, x4, #0xc, #0x14
    // 0x748864: cmp             x4, #0x34d
    // 0x748868: b.eq            #0x748880
    // 0x74886c: r8 = IndexedSlot<Element?>
    //     0x74886c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d48] Type: IndexedSlot<Element?>
    //     0x748870: ldr             x8, [x8, #0xd48]
    // 0x748874: r3 = Null
    //     0x748874: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d60] Null
    //     0x748878: ldr             x3, [x3, #0xd60]
    // 0x74887c: r0 = DefaultTypeTest()
    //     0x74887c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x748880: ldur            x0, [fp, #-8]
    // 0x748884: r1 = LoadClassIdInstr(r0)
    //     0x748884: ldur            x1, [x0, #-1]
    //     0x748888: ubfx            x1, x1, #0xc, #0x14
    // 0x74888c: sub             x16, x1, #0xb1a
    // 0x748890: cmp             x16, #1
    // 0x748894: b.ls            #0x7488a0
    // 0x748898: cmp             x1, #0xb18
    // 0x74889c: b.ne            #0x748914
    // 0x7488a0: LoadField: r3 = r0->field_3b
    //     0x7488a0: ldur            w3, [x0, #0x3b]
    // 0x7488a4: DecompressPointer r3
    //     0x7488a4: add             x3, x3, HEAP, lsl #32
    // 0x7488a8: stur            x3, [fp, #-0x20]
    // 0x7488ac: cmp             w3, NULL
    // 0x7488b0: b.eq            #0x748ad4
    // 0x7488b4: mov             x0, x3
    // 0x7488b8: r2 = Null
    //     0x7488b8: mov             x2, NULL
    // 0x7488bc: r1 = Null
    //     0x7488bc: mov             x1, NULL
    // 0x7488c0: r4 = LoadClassIdInstr(r0)
    //     0x7488c0: ldur            x4, [x0, #-1]
    //     0x7488c4: ubfx            x4, x4, #0xc, #0x14
    // 0x7488c8: sub             x4, x4, #0x8dc
    // 0x7488cc: cmp             x4, #5
    // 0x7488d0: b.ls            #0x74890c
    // 0x7488d4: sub             x4, x4, #0x14
    // 0x7488d8: cmp             x4, #0x19
    // 0x7488dc: b.ls            #0x74890c
    // 0x7488e0: sub             x4, x4, #0x1f
    // 0x7488e4: cmp             x4, #3
    // 0x7488e8: b.ls            #0x74890c
    // 0x7488ec: sub             x4, x4, #0xb
    // 0x7488f0: cmp             x4, #3
    // 0x7488f4: b.ls            #0x74890c
    // 0x7488f8: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7488f8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7488fc: ldr             x8, [x8, #0xce0]
    // 0x748900: r3 = Null
    //     0x748900: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d70] Null
    //     0x748904: ldr             x3, [x3, #0xd70]
    // 0x748908: r0 = DefaultTypeTest()
    //     0x748908: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x74890c: ldur            x2, [fp, #-0x20]
    // 0x748910: b               #0x748a60
    // 0x748914: cmp             x1, #0xb19
    // 0x748918: b.ne            #0x7489c0
    // 0x74891c: LoadField: r3 = r0->field_3b
    //     0x74891c: ldur            w3, [x0, #0x3b]
    // 0x748920: DecompressPointer r3
    //     0x748920: add             x3, x3, HEAP, lsl #32
    // 0x748924: stur            x3, [fp, #-0x20]
    // 0x748928: cmp             w3, NULL
    // 0x74892c: b.eq            #0x748ad8
    // 0x748930: mov             x0, x3
    // 0x748934: r2 = Null
    //     0x748934: mov             x2, NULL
    // 0x748938: r1 = Null
    //     0x748938: mov             x1, NULL
    // 0x74893c: r4 = LoadClassIdInstr(r0)
    //     0x74893c: ldur            x4, [x0, #-1]
    //     0x748940: ubfx            x4, x4, #0xc, #0x14
    // 0x748944: sub             x4, x4, #0x8dc
    // 0x748948: cmp             x4, #5
    // 0x74894c: b.ls            #0x748988
    // 0x748950: sub             x4, x4, #0x14
    // 0x748954: cmp             x4, #0x19
    // 0x748958: b.ls            #0x748988
    // 0x74895c: sub             x4, x4, #0x1f
    // 0x748960: cmp             x4, #3
    // 0x748964: b.ls            #0x748988
    // 0x748968: sub             x4, x4, #0xb
    // 0x74896c: cmp             x4, #3
    // 0x748970: b.ls            #0x748988
    // 0x748974: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x748974: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x748978: ldr             x8, [x8, #0xce0]
    // 0x74897c: r3 = Null
    //     0x74897c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d80] Null
    //     0x748980: ldr             x3, [x3, #0xd80]
    // 0x748984: r0 = DefaultTypeTest()
    //     0x748984: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x748988: ldur            x0, [fp, #-0x20]
    // 0x74898c: r2 = Null
    //     0x74898c: mov             x2, NULL
    // 0x748990: r1 = Null
    //     0x748990: mov             x1, NULL
    // 0x748994: r4 = LoadClassIdInstr(r0)
    //     0x748994: ldur            x4, [x0, #-1]
    //     0x748998: ubfx            x4, x4, #0xc, #0x14
    // 0x74899c: cmp             x4, #0x8fe
    // 0x7489a0: b.eq            #0x7489b8
    // 0x7489a4: r8 = _RenderTheater
    //     0x7489a4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d08] Type: _RenderTheater
    //     0x7489a8: ldr             x8, [x8, #0xd08]
    // 0x7489ac: r3 = Null
    //     0x7489ac: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d90] Null
    //     0x7489b0: ldr             x3, [x3, #0xd90]
    // 0x7489b4: r0 = DefaultTypeTest()
    //     0x7489b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7489b8: ldur            x2, [fp, #-0x20]
    // 0x7489bc: b               #0x748a60
    // 0x7489c0: LoadField: r3 = r0->field_3b
    //     0x7489c0: ldur            w3, [x0, #0x3b]
    // 0x7489c4: DecompressPointer r3
    //     0x7489c4: add             x3, x3, HEAP, lsl #32
    // 0x7489c8: stur            x3, [fp, #-0x20]
    // 0x7489cc: cmp             w3, NULL
    // 0x7489d0: b.eq            #0x748adc
    // 0x7489d4: mov             x0, x3
    // 0x7489d8: r2 = Null
    //     0x7489d8: mov             x2, NULL
    // 0x7489dc: r1 = Null
    //     0x7489dc: mov             x1, NULL
    // 0x7489e0: r4 = LoadClassIdInstr(r0)
    //     0x7489e0: ldur            x4, [x0, #-1]
    //     0x7489e4: ubfx            x4, x4, #0xc, #0x14
    // 0x7489e8: sub             x4, x4, #0x8dc
    // 0x7489ec: cmp             x4, #5
    // 0x7489f0: b.ls            #0x748a2c
    // 0x7489f4: sub             x4, x4, #0x14
    // 0x7489f8: cmp             x4, #0x19
    // 0x7489fc: b.ls            #0x748a2c
    // 0x748a00: sub             x4, x4, #0x1f
    // 0x748a04: cmp             x4, #3
    // 0x748a08: b.ls            #0x748a2c
    // 0x748a0c: sub             x4, x4, #0xb
    // 0x748a10: cmp             x4, #3
    // 0x748a14: b.ls            #0x748a2c
    // 0x748a18: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x748a18: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x748a1c: ldr             x8, [x8, #0xce0]
    // 0x748a20: r3 = Null
    //     0x748a20: add             x3, PP, #0x16, lsl #12  ; [pp+0x16da0] Null
    //     0x748a24: ldr             x3, [x3, #0xda0]
    // 0x748a28: r0 = DefaultTypeTest()
    //     0x748a28: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x748a2c: ldur            x0, [fp, #-0x20]
    // 0x748a30: r2 = Null
    //     0x748a30: mov             x2, NULL
    // 0x748a34: r1 = Null
    //     0x748a34: mov             x1, NULL
    // 0x748a38: r4 = LoadClassIdInstr(r0)
    //     0x748a38: ldur            x4, [x0, #-1]
    //     0x748a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x748a40: cmp             x4, #0x905
    // 0x748a44: b.eq            #0x748a5c
    // 0x748a48: r8 = RenderViewport
    //     0x748a48: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d30] Type: RenderViewport
    //     0x748a4c: ldr             x8, [x8, #0xd30]
    // 0x748a50: r3 = Null
    //     0x748a50: add             x3, PP, #0x16, lsl #12  ; [pp+0x16db0] Null
    //     0x748a54: ldr             x3, [x3, #0xdb0]
    // 0x748a58: r0 = DefaultTypeTest()
    //     0x748a58: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x748a5c: ldur            x2, [fp, #-0x20]
    // 0x748a60: ldur            x0, [fp, #-0x18]
    // 0x748a64: stur            x2, [fp, #-8]
    // 0x748a68: LoadField: r1 = r0->field_b
    //     0x748a68: ldur            w1, [x0, #0xb]
    // 0x748a6c: DecompressPointer r1
    //     0x748a6c: add             x1, x1, HEAP, lsl #32
    // 0x748a70: cmp             w1, NULL
    // 0x748a74: b.ne            #0x748a84
    // 0x748a78: mov             x1, x2
    // 0x748a7c: r3 = Null
    //     0x748a7c: mov             x3, NULL
    // 0x748a80: b               #0x748aa0
    // 0x748a84: r0 = LoadClassIdInstr(r1)
    //     0x748a84: ldur            x0, [x1, #-1]
    //     0x748a88: ubfx            x0, x0, #0xc, #0x14
    // 0x748a8c: r0 = GDT[cid_x0 + -0xf11]()
    //     0x748a8c: sub             lr, x0, #0xf11
    //     0x748a90: ldr             lr, [x21, lr, lsl #3]
    //     0x748a94: blr             lr
    // 0x748a98: mov             x3, x0
    // 0x748a9c: ldur            x1, [fp, #-8]
    // 0x748aa0: r0 = LoadClassIdInstr(r1)
    //     0x748aa0: ldur            x0, [x1, #-1]
    //     0x748aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x748aa8: ldur            x2, [fp, #-0x10]
    // 0x748aac: r0 = GDT[cid_x0 + 0xbd80]()
    //     0x748aac: movz            x17, #0xbd80
    //     0x748ab0: add             lr, x0, x17
    //     0x748ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x748ab8: blr             lr
    // 0x748abc: r0 = Null
    //     0x748abc: mov             x0, NULL
    // 0x748ac0: LeaveFrame
    //     0x748ac0: mov             SP, fp
    //     0x748ac4: ldp             fp, lr, [SP], #0x10
    // 0x748ac8: ret
    //     0x748ac8: ret             
    // 0x748acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748acc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748ad0: b               #0x748814
    // 0x748ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748ad4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748ad8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748adc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x79b860, size: 0xf0
    // 0x79b860: EnterFrame
    //     0x79b860: stp             fp, lr, [SP, #-0x10]!
    //     0x79b864: mov             fp, SP
    // 0x79b868: AllocStack(0x40)
    //     0x79b868: sub             SP, SP, #0x40
    // 0x79b86c: SetupParameters(dynamic _ /* r2 => r0, fp-0x30 */)
    //     0x79b86c: mov             x0, x2
    //     0x79b870: stur            x2, [fp, #-0x30]
    // 0x79b874: CheckStackOverflow
    //     0x79b874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79b878: cmp             SP, x16
    //     0x79b87c: b.ls            #0x79b934
    // 0x79b880: LoadField: r3 = r1->field_43
    //     0x79b880: ldur            w3, [x1, #0x43]
    // 0x79b884: DecompressPointer r3
    //     0x79b884: add             x3, x3, HEAP, lsl #32
    // 0x79b888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b88c: cmp             w3, w16
    // 0x79b890: b.eq            #0x79b93c
    // 0x79b894: stur            x3, [fp, #-0x28]
    // 0x79b898: LoadField: r2 = r3->field_b
    //     0x79b898: ldur            w2, [x3, #0xb]
    // 0x79b89c: r4 = LoadInt32Instr(r2)
    //     0x79b89c: sbfx            x4, x2, #1, #0x1f
    // 0x79b8a0: stur            x4, [fp, #-0x20]
    // 0x79b8a4: LoadField: r5 = r1->field_47
    //     0x79b8a4: ldur            w5, [x1, #0x47]
    // 0x79b8a8: DecompressPointer r5
    //     0x79b8a8: add             x5, x5, HEAP, lsl #32
    // 0x79b8ac: stur            x5, [fp, #-0x18]
    // 0x79b8b0: r1 = 0
    //     0x79b8b0: movz            x1, #0
    // 0x79b8b4: CheckStackOverflow
    //     0x79b8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79b8b8: cmp             SP, x16
    //     0x79b8bc: b.ls            #0x79b948
    // 0x79b8c0: cmp             x1, x4
    // 0x79b8c4: b.ge            #0x79b924
    // 0x79b8c8: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0x79b8c8: add             x16, x3, x1, lsl #2
    //     0x79b8cc: ldur            w6, [x16, #0xf]
    // 0x79b8d0: DecompressPointer r6
    //     0x79b8d0: add             x6, x6, HEAP, lsl #32
    // 0x79b8d4: stur            x6, [fp, #-0x10]
    // 0x79b8d8: add             x7, x1, #1
    // 0x79b8dc: mov             x1, x5
    // 0x79b8e0: mov             x2, x6
    // 0x79b8e4: stur            x7, [fp, #-8]
    // 0x79b8e8: r0 = contains()
    //     0x79b8e8: bl              #0x494ef4  ; [dart:collection] _HashSet::contains
    // 0x79b8ec: tbz             w0, #4, #0x79b90c
    // 0x79b8f0: ldur            x16, [fp, #-0x30]
    // 0x79b8f4: ldur            lr, [fp, #-0x10]
    // 0x79b8f8: stp             lr, x16, [SP]
    // 0x79b8fc: ldur            x0, [fp, #-0x30]
    // 0x79b900: ClosureCall
    //     0x79b900: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x79b904: ldur            x2, [x0, #0x1f]
    //     0x79b908: blr             x2
    // 0x79b90c: ldur            x1, [fp, #-8]
    // 0x79b910: ldur            x0, [fp, #-0x30]
    // 0x79b914: ldur            x5, [fp, #-0x18]
    // 0x79b918: ldur            x3, [fp, #-0x28]
    // 0x79b91c: ldur            x4, [fp, #-0x20]
    // 0x79b920: b               #0x79b8b4
    // 0x79b924: r0 = Null
    //     0x79b924: mov             x0, NULL
    // 0x79b928: LeaveFrame
    //     0x79b928: mov             SP, fp
    //     0x79b92c: ldp             fp, lr, [SP], #0x10
    // 0x79b930: ret
    //     0x79b930: ret             
    // 0x79b934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79b934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79b938: b               #0x79b880
    // 0x79b93c: r9 = _children
    //     0x79b93c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16c70] Field <MultiChildRenderObjectElement._children@20042623>: late (offset: 0x44)
    //     0x79b940: ldr             x9, [x9, #0xc70]
    // 0x79b944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79b944: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79b948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79b948: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79b94c: b               #0x79b8c0
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7f1ccc, size: 0x8c
    // 0x7f1ccc: EnterFrame
    //     0x7f1ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1cd0: mov             fp, SP
    // 0x7f1cd4: AllocStack(0x8)
    //     0x7f1cd4: sub             SP, SP, #8
    // 0x7f1cd8: LoadField: r3 = r1->field_3b
    //     0x7f1cd8: ldur            w3, [x1, #0x3b]
    // 0x7f1cdc: DecompressPointer r3
    //     0x7f1cdc: add             x3, x3, HEAP, lsl #32
    // 0x7f1ce0: stur            x3, [fp, #-8]
    // 0x7f1ce4: cmp             w3, NULL
    // 0x7f1ce8: b.eq            #0x7f1d54
    // 0x7f1cec: mov             x0, x3
    // 0x7f1cf0: r2 = Null
    //     0x7f1cf0: mov             x2, NULL
    // 0x7f1cf4: r1 = Null
    //     0x7f1cf4: mov             x1, NULL
    // 0x7f1cf8: r4 = LoadClassIdInstr(r0)
    //     0x7f1cf8: ldur            x4, [x0, #-1]
    //     0x7f1cfc: ubfx            x4, x4, #0xc, #0x14
    // 0x7f1d00: sub             x4, x4, #0x8dc
    // 0x7f1d04: cmp             x4, #5
    // 0x7f1d08: b.ls            #0x7f1d44
    // 0x7f1d0c: sub             x4, x4, #0x14
    // 0x7f1d10: cmp             x4, #0x19
    // 0x7f1d14: b.ls            #0x7f1d44
    // 0x7f1d18: sub             x4, x4, #0x1f
    // 0x7f1d1c: cmp             x4, #3
    // 0x7f1d20: b.ls            #0x7f1d44
    // 0x7f1d24: sub             x4, x4, #0xb
    // 0x7f1d28: cmp             x4, #3
    // 0x7f1d2c: b.ls            #0x7f1d44
    // 0x7f1d30: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7f1d30: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7f1d34: ldr             x8, [x8, #0xce0]
    // 0x7f1d38: r3 = Null
    //     0x7f1d38: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e20] Null
    //     0x7f1d3c: ldr             x3, [x3, #0xe20]
    // 0x7f1d40: r0 = DefaultTypeTest()
    //     0x7f1d40: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f1d44: ldur            x0, [fp, #-8]
    // 0x7f1d48: LeaveFrame
    //     0x7f1d48: mov             SP, fp
    //     0x7f1d4c: ldp             fp, lr, [SP], #0x10
    // 0x7f1d50: ret
    //     0x7f1d50: ret             
    // 0x7f1d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1d54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2847, size: 0x48, field offset: 0x44
class SingleChildRenderObjectElement extends RenderObjectElement {

  _ mount(/* No info */) {
    // ** addr: 0x41cf48, size: 0x248
    // 0x41cf48: EnterFrame
    //     0x41cf48: stp             fp, lr, [SP, #-0x10]!
    //     0x41cf4c: mov             fp, SP
    // 0x41cf50: AllocStack(0x30)
    //     0x41cf50: sub             SP, SP, #0x30
    // 0x41cf54: SetupParameters(SingleChildRenderObjectElement this /* r1 => r0, fp-0x8 */)
    //     0x41cf54: mov             x0, x1
    //     0x41cf58: stur            x1, [fp, #-8]
    // 0x41cf5c: CheckStackOverflow
    //     0x41cf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41cf60: cmp             SP, x16
    //     0x41cf64: b.ls            #0x41d184
    // 0x41cf68: mov             x1, x0
    // 0x41cf6c: r0 = mount()
    //     0x41cf6c: bl              #0x41ef50  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x41cf70: ldur            x3, [fp, #-8]
    // 0x41cf74: LoadField: r4 = r3->field_43
    //     0x41cf74: ldur            w4, [x3, #0x43]
    // 0x41cf78: DecompressPointer r4
    //     0x41cf78: add             x4, x4, HEAP, lsl #32
    // 0x41cf7c: stur            x4, [fp, #-0x18]
    // 0x41cf80: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x41cf80: ldur            w5, [x3, #0x17]
    // 0x41cf84: DecompressPointer r5
    //     0x41cf84: add             x5, x5, HEAP, lsl #32
    // 0x41cf88: stur            x5, [fp, #-0x10]
    // 0x41cf8c: cmp             w5, NULL
    // 0x41cf90: b.eq            #0x41d18c
    // 0x41cf94: mov             x0, x5
    // 0x41cf98: r2 = Null
    //     0x41cf98: mov             x2, NULL
    // 0x41cf9c: r1 = Null
    //     0x41cf9c: mov             x1, NULL
    // 0x41cfa0: r4 = LoadClassIdInstr(r0)
    //     0x41cfa0: ldur            x4, [x0, #-1]
    //     0x41cfa4: ubfx            x4, x4, #0xc, #0x14
    // 0x41cfa8: sub             x4, x4, #0xcc1
    // 0x41cfac: cmp             x4, #0x4a
    // 0x41cfb0: b.ls            #0x41cfc8
    // 0x41cfb4: r8 = SingleChildRenderObjectWidget
    //     0x41cfb4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13038] Type: SingleChildRenderObjectWidget
    //     0x41cfb8: ldr             x8, [x8, #0x38]
    // 0x41cfbc: r3 = Null
    //     0x41cfbc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13060] Null
    //     0x41cfc0: ldr             x3, [x3, #0x60]
    // 0x41cfc4: r0 = DefaultTypeTest()
    //     0x41cfc4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41cfc8: ldur            x0, [fp, #-0x10]
    // 0x41cfcc: LoadField: r2 = r0->field_b
    //     0x41cfcc: ldur            w2, [x0, #0xb]
    // 0x41cfd0: DecompressPointer r2
    //     0x41cfd0: add             x2, x2, HEAP, lsl #32
    // 0x41cfd4: stur            x2, [fp, #-0x20]
    // 0x41cfd8: cmp             w2, NULL
    // 0x41cfdc: b.ne            #0x41d000
    // 0x41cfe0: ldur            x3, [fp, #-0x18]
    // 0x41cfe4: cmp             w3, NULL
    // 0x41cfe8: b.eq            #0x41cff8
    // 0x41cfec: ldur            x1, [fp, #-8]
    // 0x41cff0: mov             x2, x3
    // 0x41cff4: r0 = deactivateChild()
    //     0x41cff4: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x41cff8: r0 = Null
    //     0x41cff8: mov             x0, NULL
    // 0x41cffc: b               #0x41d154
    // 0x41d000: ldur            x3, [fp, #-0x18]
    // 0x41d004: cmp             w3, NULL
    // 0x41d008: b.eq            #0x41d13c
    // 0x41d00c: r0 = LoadClassIdInstr(r3)
    //     0x41d00c: ldur            x0, [x3, #-1]
    //     0x41d010: ubfx            x0, x0, #0xc, #0x14
    // 0x41d014: mov             x1, x3
    // 0x41d018: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41d018: sub             lr, x0, #0xff7
    //     0x41d01c: ldr             lr, [x21, lr, lsl #3]
    //     0x41d020: blr             lr
    // 0x41d024: ldur            x2, [fp, #-0x20]
    // 0x41d028: cmp             w0, w2
    // 0x41d02c: b.ne            #0x41d07c
    // 0x41d030: ldur            x2, [fp, #-0x18]
    // 0x41d034: LoadField: r0 = r2->field_f
    //     0x41d034: ldur            w0, [x2, #0xf]
    // 0x41d038: DecompressPointer r0
    //     0x41d038: add             x0, x0, HEAP, lsl #32
    // 0x41d03c: r1 = 60
    //     0x41d03c: movz            x1, #0x3c
    // 0x41d040: branchIfSmi(r0, 0x41d04c)
    //     0x41d040: tbz             w0, #0, #0x41d04c
    // 0x41d044: r1 = LoadClassIdInstr(r0)
    //     0x41d044: ldur            x1, [x0, #-1]
    //     0x41d048: ubfx            x1, x1, #0xc, #0x14
    // 0x41d04c: stp             NULL, x0, [SP]
    // 0x41d050: mov             x0, x1
    // 0x41d054: mov             lr, x0
    // 0x41d058: ldr             lr, [x21, lr, lsl #3]
    // 0x41d05c: blr             lr
    // 0x41d060: tbz             w0, #4, #0x41d074
    // 0x41d064: ldur            x1, [fp, #-8]
    // 0x41d068: ldur            x2, [fp, #-0x18]
    // 0x41d06c: r3 = Null
    //     0x41d06c: mov             x3, NULL
    // 0x41d070: r0 = updateSlotForChild()
    //     0x41d070: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41d074: ldur            x0, [fp, #-0x18]
    // 0x41d078: b               #0x41d134
    // 0x41d07c: ldur            x3, [fp, #-0x18]
    // 0x41d080: r0 = LoadClassIdInstr(r3)
    //     0x41d080: ldur            x0, [x3, #-1]
    //     0x41d084: ubfx            x0, x0, #0xc, #0x14
    // 0x41d088: mov             x1, x3
    // 0x41d08c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41d08c: sub             lr, x0, #0xff7
    //     0x41d090: ldr             lr, [x21, lr, lsl #3]
    //     0x41d094: blr             lr
    // 0x41d098: mov             x1, x0
    // 0x41d09c: ldur            x2, [fp, #-0x20]
    // 0x41d0a0: r0 = canUpdate()
    //     0x41d0a0: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x41d0a4: tbnz            w0, #4, #0x41d118
    // 0x41d0a8: ldur            x2, [fp, #-0x18]
    // 0x41d0ac: LoadField: r0 = r2->field_f
    //     0x41d0ac: ldur            w0, [x2, #0xf]
    // 0x41d0b0: DecompressPointer r0
    //     0x41d0b0: add             x0, x0, HEAP, lsl #32
    // 0x41d0b4: r1 = 60
    //     0x41d0b4: movz            x1, #0x3c
    // 0x41d0b8: branchIfSmi(r0, 0x41d0c4)
    //     0x41d0b8: tbz             w0, #0, #0x41d0c4
    // 0x41d0bc: r1 = LoadClassIdInstr(r0)
    //     0x41d0bc: ldur            x1, [x0, #-1]
    //     0x41d0c0: ubfx            x1, x1, #0xc, #0x14
    // 0x41d0c4: stp             NULL, x0, [SP]
    // 0x41d0c8: mov             x0, x1
    // 0x41d0cc: mov             lr, x0
    // 0x41d0d0: ldr             lr, [x21, lr, lsl #3]
    // 0x41d0d4: blr             lr
    // 0x41d0d8: tbz             w0, #4, #0x41d0ec
    // 0x41d0dc: ldur            x1, [fp, #-8]
    // 0x41d0e0: ldur            x2, [fp, #-0x18]
    // 0x41d0e4: r3 = Null
    //     0x41d0e4: mov             x3, NULL
    // 0x41d0e8: r0 = updateSlotForChild()
    //     0x41d0e8: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41d0ec: ldur            x3, [fp, #-0x18]
    // 0x41d0f0: r0 = LoadClassIdInstr(r3)
    //     0x41d0f0: ldur            x0, [x3, #-1]
    //     0x41d0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x41d0f8: mov             x1, x3
    // 0x41d0fc: ldur            x2, [fp, #-0x20]
    // 0x41d100: r0 = GDT[cid_x0 + 0x703a]()
    //     0x41d100: movz            x17, #0x703a
    //     0x41d104: add             lr, x0, x17
    //     0x41d108: ldr             lr, [x21, lr, lsl #3]
    //     0x41d10c: blr             lr
    // 0x41d110: ldur            x0, [fp, #-0x18]
    // 0x41d114: b               #0x41d134
    // 0x41d118: ldur            x1, [fp, #-8]
    // 0x41d11c: ldur            x2, [fp, #-0x18]
    // 0x41d120: r0 = deactivateChild()
    //     0x41d120: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x41d124: ldur            x1, [fp, #-8]
    // 0x41d128: ldur            x2, [fp, #-0x20]
    // 0x41d12c: r3 = Null
    //     0x41d12c: mov             x3, NULL
    // 0x41d130: r0 = inflateWidget()
    //     0x41d130: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41d134: mov             x1, x0
    // 0x41d138: b               #0x41d150
    // 0x41d13c: ldur            x1, [fp, #-8]
    // 0x41d140: ldur            x2, [fp, #-0x20]
    // 0x41d144: r3 = Null
    //     0x41d144: mov             x3, NULL
    // 0x41d148: r0 = inflateWidget()
    //     0x41d148: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41d14c: mov             x1, x0
    // 0x41d150: mov             x0, x1
    // 0x41d154: ldur            x1, [fp, #-8]
    // 0x41d158: StoreField: r1->field_43 = r0
    //     0x41d158: stur            w0, [x1, #0x43]
    //     0x41d15c: ldurb           w16, [x1, #-1]
    //     0x41d160: ldurb           w17, [x0, #-1]
    //     0x41d164: and             x16, x17, x16, lsr #2
    //     0x41d168: tst             x16, HEAP, lsr #32
    //     0x41d16c: b.eq            #0x41d174
    //     0x41d170: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41d174: r0 = Null
    //     0x41d174: mov             x0, NULL
    // 0x41d178: LeaveFrame
    //     0x41d178: mov             SP, fp
    //     0x41d17c: ldp             fp, lr, [SP], #0x10
    // 0x41d180: ret
    //     0x41d180: ret             
    // 0x41d184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d188: b               #0x41cf68
    // 0x41d18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41d18c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x48b498, size: 0xa8
    // 0x48b498: EnterFrame
    //     0x48b498: stp             fp, lr, [SP, #-0x10]!
    //     0x48b49c: mov             fp, SP
    // 0x48b4a0: AllocStack(0x8)
    //     0x48b4a0: sub             SP, SP, #8
    // 0x48b4a4: CheckStackOverflow
    //     0x48b4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b4a8: cmp             SP, x16
    //     0x48b4ac: b.ls            #0x48b534
    // 0x48b4b0: LoadField: r3 = r1->field_3b
    //     0x48b4b0: ldur            w3, [x1, #0x3b]
    // 0x48b4b4: DecompressPointer r3
    //     0x48b4b4: add             x3, x3, HEAP, lsl #32
    // 0x48b4b8: stur            x3, [fp, #-8]
    // 0x48b4bc: cmp             w3, NULL
    // 0x48b4c0: b.eq            #0x48b53c
    // 0x48b4c4: mov             x0, x3
    // 0x48b4c8: r2 = Null
    //     0x48b4c8: mov             x2, NULL
    // 0x48b4cc: r1 = Null
    //     0x48b4cc: mov             x1, NULL
    // 0x48b4d0: r4 = LoadClassIdInstr(r0)
    //     0x48b4d0: ldur            x4, [x0, #-1]
    //     0x48b4d4: ubfx            x4, x4, #0xc, #0x14
    // 0x48b4d8: sub             x4, x4, #0x8ce
    // 0x48b4dc: cmp             x4, #9
    // 0x48b4e0: b.ls            #0x48b504
    // 0x48b4e4: sub             x4, x4, #0x51
    // 0x48b4e8: cmp             x4, #0x54
    // 0x48b4ec: b.ls            #0x48b504
    // 0x48b4f0: r8 = RenderObjectWithChildMixin<RenderObject>
    //     0x48b4f0: add             x8, PP, #0x14, lsl #12  ; [pp+0x14158] Type: RenderObjectWithChildMixin<RenderObject>
    //     0x48b4f4: ldr             x8, [x8, #0x158]
    // 0x48b4f8: r3 = Null
    //     0x48b4f8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14160] Null
    //     0x48b4fc: ldr             x3, [x3, #0x160]
    // 0x48b500: r0 = DefaultTypeTest()
    //     0x48b500: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48b504: ldur            x1, [fp, #-8]
    // 0x48b508: r0 = LoadClassIdInstr(r1)
    //     0x48b508: ldur            x0, [x1, #-1]
    //     0x48b50c: ubfx            x0, x0, #0xc, #0x14
    // 0x48b510: r2 = Null
    //     0x48b510: mov             x2, NULL
    // 0x48b514: r0 = GDT[cid_x0 + 0xb16e]()
    //     0x48b514: movz            x17, #0xb16e
    //     0x48b518: add             lr, x0, x17
    //     0x48b51c: ldr             lr, [x21, lr, lsl #3]
    //     0x48b520: blr             lr
    // 0x48b524: r0 = Null
    //     0x48b524: mov             x0, NULL
    // 0x48b528: LeaveFrame
    //     0x48b528: mov             SP, fp
    //     0x48b52c: ldp             fp, lr, [SP], #0x10
    // 0x48b530: ret
    //     0x48b530: ret             
    // 0x48b534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b534: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b538: b               #0x48b4b0
    // 0x48b53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b53c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x4d5d70, size: 0xb0
    // 0x4d5d70: EnterFrame
    //     0x4d5d70: stp             fp, lr, [SP, #-0x10]!
    //     0x4d5d74: mov             fp, SP
    // 0x4d5d78: AllocStack(0x10)
    //     0x4d5d78: sub             SP, SP, #0x10
    // 0x4d5d7c: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x4d5d7c: mov             x4, x2
    //     0x4d5d80: stur            x2, [fp, #-0x10]
    // 0x4d5d84: CheckStackOverflow
    //     0x4d5d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d5d88: cmp             SP, x16
    //     0x4d5d8c: b.ls            #0x4d5e14
    // 0x4d5d90: LoadField: r3 = r1->field_3b
    //     0x4d5d90: ldur            w3, [x1, #0x3b]
    // 0x4d5d94: DecompressPointer r3
    //     0x4d5d94: add             x3, x3, HEAP, lsl #32
    // 0x4d5d98: stur            x3, [fp, #-8]
    // 0x4d5d9c: cmp             w3, NULL
    // 0x4d5da0: b.eq            #0x4d5e1c
    // 0x4d5da4: mov             x0, x3
    // 0x4d5da8: r2 = Null
    //     0x4d5da8: mov             x2, NULL
    // 0x4d5dac: r1 = Null
    //     0x4d5dac: mov             x1, NULL
    // 0x4d5db0: r4 = LoadClassIdInstr(r0)
    //     0x4d5db0: ldur            x4, [x0, #-1]
    //     0x4d5db4: ubfx            x4, x4, #0xc, #0x14
    // 0x4d5db8: sub             x4, x4, #0x8ce
    // 0x4d5dbc: cmp             x4, #9
    // 0x4d5dc0: b.ls            #0x4d5de4
    // 0x4d5dc4: sub             x4, x4, #0x51
    // 0x4d5dc8: cmp             x4, #0x54
    // 0x4d5dcc: b.ls            #0x4d5de4
    // 0x4d5dd0: r8 = RenderObjectWithChildMixin<RenderObject>
    //     0x4d5dd0: add             x8, PP, #0x14, lsl #12  ; [pp+0x14158] Type: RenderObjectWithChildMixin<RenderObject>
    //     0x4d5dd4: ldr             x8, [x8, #0x158]
    // 0x4d5dd8: r3 = Null
    //     0x4d5dd8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14170] Null
    //     0x4d5ddc: ldr             x3, [x3, #0x170]
    // 0x4d5de0: r0 = DefaultTypeTest()
    //     0x4d5de0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d5de4: ldur            x1, [fp, #-8]
    // 0x4d5de8: r0 = LoadClassIdInstr(r1)
    //     0x4d5de8: ldur            x0, [x1, #-1]
    //     0x4d5dec: ubfx            x0, x0, #0xc, #0x14
    // 0x4d5df0: ldur            x2, [fp, #-0x10]
    // 0x4d5df4: r0 = GDT[cid_x0 + 0xb16e]()
    //     0x4d5df4: movz            x17, #0xb16e
    //     0x4d5df8: add             lr, x0, x17
    //     0x4d5dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x4d5e00: blr             lr
    // 0x4d5e04: r0 = Null
    //     0x4d5e04: mov             x0, NULL
    // 0x4d5e08: LeaveFrame
    //     0x4d5e08: mov             SP, fp
    //     0x4d5e0c: ldp             fp, lr, [SP], #0x10
    // 0x4d5e10: ret
    //     0x4d5e10: ret             
    // 0x4d5e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d5e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d5e18: b               #0x4d5d90
    // 0x4d5e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d5e1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x6ef1e0, size: 0x290
    // 0x6ef1e0: EnterFrame
    //     0x6ef1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef1e4: mov             fp, SP
    // 0x6ef1e8: AllocStack(0x30)
    //     0x6ef1e8: sub             SP, SP, #0x30
    // 0x6ef1ec: SetupParameters(SingleChildRenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6ef1ec: mov             x4, x1
    //     0x6ef1f0: mov             x3, x2
    //     0x6ef1f4: stur            x1, [fp, #-8]
    //     0x6ef1f8: stur            x2, [fp, #-0x10]
    // 0x6ef1fc: CheckStackOverflow
    //     0x6ef1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef200: cmp             SP, x16
    //     0x6ef204: b.ls            #0x6ef464
    // 0x6ef208: mov             x0, x3
    // 0x6ef20c: r2 = Null
    //     0x6ef20c: mov             x2, NULL
    // 0x6ef210: r1 = Null
    //     0x6ef210: mov             x1, NULL
    // 0x6ef214: r4 = 60
    //     0x6ef214: movz            x4, #0x3c
    // 0x6ef218: branchIfSmi(r0, 0x6ef224)
    //     0x6ef218: tbz             w0, #0, #0x6ef224
    // 0x6ef21c: r4 = LoadClassIdInstr(r0)
    //     0x6ef21c: ldur            x4, [x0, #-1]
    //     0x6ef220: ubfx            x4, x4, #0xc, #0x14
    // 0x6ef224: sub             x4, x4, #0xcc1
    // 0x6ef228: cmp             x4, #0x4a
    // 0x6ef22c: b.ls            #0x6ef244
    // 0x6ef230: r8 = SingleChildRenderObjectWidget
    //     0x6ef230: add             x8, PP, #0x13, lsl #12  ; [pp+0x13038] Type: SingleChildRenderObjectWidget
    //     0x6ef234: ldr             x8, [x8, #0x38]
    // 0x6ef238: r3 = Null
    //     0x6ef238: add             x3, PP, #0x13, lsl #12  ; [pp+0x13040] Null
    //     0x6ef23c: ldr             x3, [x3, #0x40]
    // 0x6ef240: r0 = DefaultTypeTest()
    //     0x6ef240: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ef244: ldur            x1, [fp, #-8]
    // 0x6ef248: ldur            x2, [fp, #-0x10]
    // 0x6ef24c: r0 = update()
    //     0x6ef24c: bl              #0x6f07d0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x6ef250: ldur            x3, [fp, #-8]
    // 0x6ef254: LoadField: r4 = r3->field_43
    //     0x6ef254: ldur            w4, [x3, #0x43]
    // 0x6ef258: DecompressPointer r4
    //     0x6ef258: add             x4, x4, HEAP, lsl #32
    // 0x6ef25c: stur            x4, [fp, #-0x18]
    // 0x6ef260: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x6ef260: ldur            w5, [x3, #0x17]
    // 0x6ef264: DecompressPointer r5
    //     0x6ef264: add             x5, x5, HEAP, lsl #32
    // 0x6ef268: stur            x5, [fp, #-0x10]
    // 0x6ef26c: cmp             w5, NULL
    // 0x6ef270: b.eq            #0x6ef46c
    // 0x6ef274: mov             x0, x5
    // 0x6ef278: r2 = Null
    //     0x6ef278: mov             x2, NULL
    // 0x6ef27c: r1 = Null
    //     0x6ef27c: mov             x1, NULL
    // 0x6ef280: r4 = LoadClassIdInstr(r0)
    //     0x6ef280: ldur            x4, [x0, #-1]
    //     0x6ef284: ubfx            x4, x4, #0xc, #0x14
    // 0x6ef288: sub             x4, x4, #0xcc1
    // 0x6ef28c: cmp             x4, #0x4a
    // 0x6ef290: b.ls            #0x6ef2a8
    // 0x6ef294: r8 = SingleChildRenderObjectWidget
    //     0x6ef294: add             x8, PP, #0x13, lsl #12  ; [pp+0x13038] Type: SingleChildRenderObjectWidget
    //     0x6ef298: ldr             x8, [x8, #0x38]
    // 0x6ef29c: r3 = Null
    //     0x6ef29c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13050] Null
    //     0x6ef2a0: ldr             x3, [x3, #0x50]
    // 0x6ef2a4: r0 = DefaultTypeTest()
    //     0x6ef2a4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ef2a8: ldur            x0, [fp, #-0x10]
    // 0x6ef2ac: LoadField: r2 = r0->field_b
    //     0x6ef2ac: ldur            w2, [x0, #0xb]
    // 0x6ef2b0: DecompressPointer r2
    //     0x6ef2b0: add             x2, x2, HEAP, lsl #32
    // 0x6ef2b4: stur            x2, [fp, #-0x20]
    // 0x6ef2b8: cmp             w2, NULL
    // 0x6ef2bc: b.ne            #0x6ef2e0
    // 0x6ef2c0: ldur            x3, [fp, #-0x18]
    // 0x6ef2c4: cmp             w3, NULL
    // 0x6ef2c8: b.eq            #0x6ef2d8
    // 0x6ef2cc: ldur            x1, [fp, #-8]
    // 0x6ef2d0: mov             x2, x3
    // 0x6ef2d4: r0 = deactivateChild()
    //     0x6ef2d4: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x6ef2d8: r0 = Null
    //     0x6ef2d8: mov             x0, NULL
    // 0x6ef2dc: b               #0x6ef434
    // 0x6ef2e0: ldur            x3, [fp, #-0x18]
    // 0x6ef2e4: cmp             w3, NULL
    // 0x6ef2e8: b.eq            #0x6ef41c
    // 0x6ef2ec: r0 = LoadClassIdInstr(r3)
    //     0x6ef2ec: ldur            x0, [x3, #-1]
    //     0x6ef2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef2f4: mov             x1, x3
    // 0x6ef2f8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6ef2f8: sub             lr, x0, #0xff7
    //     0x6ef2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef300: blr             lr
    // 0x6ef304: ldur            x2, [fp, #-0x20]
    // 0x6ef308: cmp             w0, w2
    // 0x6ef30c: b.ne            #0x6ef35c
    // 0x6ef310: ldur            x2, [fp, #-0x18]
    // 0x6ef314: LoadField: r0 = r2->field_f
    //     0x6ef314: ldur            w0, [x2, #0xf]
    // 0x6ef318: DecompressPointer r0
    //     0x6ef318: add             x0, x0, HEAP, lsl #32
    // 0x6ef31c: r1 = 60
    //     0x6ef31c: movz            x1, #0x3c
    // 0x6ef320: branchIfSmi(r0, 0x6ef32c)
    //     0x6ef320: tbz             w0, #0, #0x6ef32c
    // 0x6ef324: r1 = LoadClassIdInstr(r0)
    //     0x6ef324: ldur            x1, [x0, #-1]
    //     0x6ef328: ubfx            x1, x1, #0xc, #0x14
    // 0x6ef32c: stp             NULL, x0, [SP]
    // 0x6ef330: mov             x0, x1
    // 0x6ef334: mov             lr, x0
    // 0x6ef338: ldr             lr, [x21, lr, lsl #3]
    // 0x6ef33c: blr             lr
    // 0x6ef340: tbz             w0, #4, #0x6ef354
    // 0x6ef344: ldur            x1, [fp, #-8]
    // 0x6ef348: ldur            x2, [fp, #-0x18]
    // 0x6ef34c: r3 = Null
    //     0x6ef34c: mov             x3, NULL
    // 0x6ef350: r0 = updateSlotForChild()
    //     0x6ef350: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6ef354: ldur            x0, [fp, #-0x18]
    // 0x6ef358: b               #0x6ef414
    // 0x6ef35c: ldur            x3, [fp, #-0x18]
    // 0x6ef360: r0 = LoadClassIdInstr(r3)
    //     0x6ef360: ldur            x0, [x3, #-1]
    //     0x6ef364: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef368: mov             x1, x3
    // 0x6ef36c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6ef36c: sub             lr, x0, #0xff7
    //     0x6ef370: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef374: blr             lr
    // 0x6ef378: mov             x1, x0
    // 0x6ef37c: ldur            x2, [fp, #-0x20]
    // 0x6ef380: r0 = canUpdate()
    //     0x6ef380: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x6ef384: tbnz            w0, #4, #0x6ef3f8
    // 0x6ef388: ldur            x2, [fp, #-0x18]
    // 0x6ef38c: LoadField: r0 = r2->field_f
    //     0x6ef38c: ldur            w0, [x2, #0xf]
    // 0x6ef390: DecompressPointer r0
    //     0x6ef390: add             x0, x0, HEAP, lsl #32
    // 0x6ef394: r1 = 60
    //     0x6ef394: movz            x1, #0x3c
    // 0x6ef398: branchIfSmi(r0, 0x6ef3a4)
    //     0x6ef398: tbz             w0, #0, #0x6ef3a4
    // 0x6ef39c: r1 = LoadClassIdInstr(r0)
    //     0x6ef39c: ldur            x1, [x0, #-1]
    //     0x6ef3a0: ubfx            x1, x1, #0xc, #0x14
    // 0x6ef3a4: stp             NULL, x0, [SP]
    // 0x6ef3a8: mov             x0, x1
    // 0x6ef3ac: mov             lr, x0
    // 0x6ef3b0: ldr             lr, [x21, lr, lsl #3]
    // 0x6ef3b4: blr             lr
    // 0x6ef3b8: tbz             w0, #4, #0x6ef3cc
    // 0x6ef3bc: ldur            x1, [fp, #-8]
    // 0x6ef3c0: ldur            x2, [fp, #-0x18]
    // 0x6ef3c4: r3 = Null
    //     0x6ef3c4: mov             x3, NULL
    // 0x6ef3c8: r0 = updateSlotForChild()
    //     0x6ef3c8: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6ef3cc: ldur            x3, [fp, #-0x18]
    // 0x6ef3d0: r0 = LoadClassIdInstr(r3)
    //     0x6ef3d0: ldur            x0, [x3, #-1]
    //     0x6ef3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef3d8: mov             x1, x3
    // 0x6ef3dc: ldur            x2, [fp, #-0x20]
    // 0x6ef3e0: r0 = GDT[cid_x0 + 0x703a]()
    //     0x6ef3e0: movz            x17, #0x703a
    //     0x6ef3e4: add             lr, x0, x17
    //     0x6ef3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef3ec: blr             lr
    // 0x6ef3f0: ldur            x0, [fp, #-0x18]
    // 0x6ef3f4: b               #0x6ef414
    // 0x6ef3f8: ldur            x1, [fp, #-8]
    // 0x6ef3fc: ldur            x2, [fp, #-0x18]
    // 0x6ef400: r0 = deactivateChild()
    //     0x6ef400: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x6ef404: ldur            x1, [fp, #-8]
    // 0x6ef408: ldur            x2, [fp, #-0x20]
    // 0x6ef40c: r3 = Null
    //     0x6ef40c: mov             x3, NULL
    // 0x6ef410: r0 = inflateWidget()
    //     0x6ef410: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x6ef414: mov             x1, x0
    // 0x6ef418: b               #0x6ef430
    // 0x6ef41c: ldur            x1, [fp, #-8]
    // 0x6ef420: ldur            x2, [fp, #-0x20]
    // 0x6ef424: r3 = Null
    //     0x6ef424: mov             x3, NULL
    // 0x6ef428: r0 = inflateWidget()
    //     0x6ef428: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x6ef42c: mov             x1, x0
    // 0x6ef430: mov             x0, x1
    // 0x6ef434: ldur            x1, [fp, #-8]
    // 0x6ef438: StoreField: r1->field_43 = r0
    //     0x6ef438: stur            w0, [x1, #0x43]
    //     0x6ef43c: ldurb           w16, [x1, #-1]
    //     0x6ef440: ldurb           w17, [x0, #-1]
    //     0x6ef444: and             x16, x17, x16, lsr #2
    //     0x6ef448: tst             x16, HEAP, lsr #32
    //     0x6ef44c: b.eq            #0x6ef454
    //     0x6ef450: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ef454: r0 = Null
    //     0x6ef454: mov             x0, NULL
    // 0x6ef458: LeaveFrame
    //     0x6ef458: mov             SP, fp
    //     0x6ef45c: ldp             fp, lr, [SP], #0x10
    // 0x6ef460: ret
    //     0x6ef460: ret             
    // 0x6ef464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef464: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef468: b               #0x6ef208
    // 0x6ef46c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ef46c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2852, size: 0x3c, field offset: 0x3c
abstract class NotifiableElementMixin extends Element {
}

// class id: 2856, size: 0x3c, field offset: 0x3c
abstract class RootElementMixin extends Element {
}

// class id: 2858, size: 0x40, field offset: 0x3c
abstract class ComponentElement extends Element {

  _ performRebuild(/* No info */) {
    // ** addr: 0x418a0c, size: 0x440
    // 0x418a0c: EnterFrame
    //     0x418a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x418a10: mov             fp, SP
    // 0x418a14: AllocStack(0xc8)
    //     0x418a14: sub             SP, SP, #0xc8
    // 0x418a18: SetupParameters(ComponentElement this /* r1 => r2, fp-0x90 */)
    //     0x418a18: mov             x2, x1
    //     0x418a1c: stur            x1, [fp, #-0x90]
    // 0x418a20: CheckStackOverflow
    //     0x418a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418a24: cmp             SP, x16
    //     0x418a28: b.ls            #0x418e44
    // 0x418a2c: r0 = LoadClassIdInstr(r2)
    //     0x418a2c: ldur            x0, [x2, #-1]
    //     0x418a30: ubfx            x0, x0, #0xc, #0x14
    // 0x418a34: mov             x1, x2
    // 0x418a38: r0 = GDT[cid_x0 + 0x2011]()
    //     0x418a38: movz            x17, #0x2011
    //     0x418a3c: add             lr, x0, x17
    //     0x418a40: ldr             lr, [x21, lr, lsl #3]
    //     0x418a44: blr             lr
    // 0x418a48: mov             x3, x0
    // 0x418a4c: ldur            x2, [fp, #-0x90]
    // 0x418a50: stur            x3, [fp, #-0x98]
    // 0x418a54: r0 = LoadClassIdInstr(r2)
    //     0x418a54: ldur            x0, [x2, #-1]
    //     0x418a58: ubfx            x0, x0, #0xc, #0x14
    // 0x418a5c: mov             x1, x2
    // 0x418a60: r0 = GDT[cid_x0 + -0xff7]()
    //     0x418a60: sub             lr, x0, #0xff7
    //     0x418a64: ldr             lr, [x21, lr, lsl #3]
    //     0x418a68: blr             lr
    // 0x418a6c: ldur            x3, [fp, #-0x98]
    // 0x418a70: r2 = Null
    //     0x418a70: mov             x2, NULL
    // 0x418a74: r0 = Null
    //     0x418a74: mov             x0, NULL
    // 0x418a78: b               #0x418b44
    // 0x418a7c: sub             SP, fp, #0xc8
    // 0x418a80: ldur            x2, [fp, #-0x90]
    // 0x418a84: stur            x0, [fp, #-0x98]
    // 0x418a88: mov             x16, x1
    // 0x418a8c: mov             x1, x0
    // 0x418a90: mov             x0, x16
    // 0x418a94: stur            x0, [fp, #-0xa0]
    // 0x418a98: r0 = LoadStaticField(0x490)
    //     0x418a98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x418a9c: ldr             x0, [x0, #0x920]
    // 0x418aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x418aa4: cmp             w0, w16
    // 0x418aa8: b.ne            #0x418ab8
    // 0x418aac: r2 = builder
    //     0x418aac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13070] Field <ErrorWidget.builder>: static late (offset: 0x490)
    //     0x418ab0: ldr             x2, [x2, #0x70]
    // 0x418ab4: r0 = InitLateStaticField()
    //     0x418ab4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x418ab8: r1 = <List<Object>>
    //     0x418ab8: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x418abc: r0 = ErrorDescription()
    //     0x418abc: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x418ac0: r1 = Null
    //     0x418ac0: mov             x1, NULL
    // 0x418ac4: r2 = 4
    //     0x418ac4: movz            x2, #0x4
    // 0x418ac8: stur            x0, [fp, #-0xa8]
    // 0x418acc: r0 = AllocateArray()
    //     0x418acc: bl              #0x85d210  ; AllocateArrayStub
    // 0x418ad0: r16 = "building "
    //     0x418ad0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13078] "building "
    //     0x418ad4: ldr             x16, [x16, #0x78]
    // 0x418ad8: StoreField: r0->field_f = r16
    //     0x418ad8: stur            w16, [x0, #0xf]
    // 0x418adc: ldur            x1, [fp, #-0x90]
    // 0x418ae0: StoreField: r0->field_13 = r1
    //     0x418ae0: stur            w1, [x0, #0x13]
    // 0x418ae4: str             x0, [SP]
    // 0x418ae8: r0 = _interpolate()
    //     0x418ae8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x418aec: ldur            x1, [fp, #-0xa8]
    // 0x418af0: mov             x2, x0
    // 0x418af4: r3 = Instance_DiagnosticLevel
    //     0x418af4: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x418af8: r0 = _ErrorDiagnostic()
    //     0x418af8: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x418afc: r1 = Function '<anonymous closure>':.
    //     0x418afc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13080] AnonymousClosure: (0x419594), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0x418a0c)
    //     0x418b00: ldr             x1, [x1, #0x80]
    // 0x418b04: r2 = Null
    //     0x418b04: mov             x2, NULL
    // 0x418b08: r0 = AllocateClosure()
    //     0x418b08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x418b0c: ldur            x1, [fp, #-0x98]
    // 0x418b10: ldur            x2, [fp, #-0xa0]
    // 0x418b14: stur            x0, [fp, #-0xb0]
    // 0x418b18: r0 = _reportException()
    //     0x418b18: bl              #0x3e4f6c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x418b1c: mov             x1, x0
    // 0x418b20: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@20042623': static.
    //     0x418b20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13088] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@20042623': static. (0xffffa0a18e4c)
    //     0x418b24: ldr             x0, [x0, #0x88]
    // 0x418b28: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x418b28: ldur            w2, [x0, #0x17]
    // 0x418b2c: DecompressPointer r2
    //     0x418b2c: add             x2, x2, HEAP, lsl #32
    // 0x418b30: stur            x2, [fp, #-0xb8]
    // 0x418b34: r0 = _defaultErrorWidgetBuilder()
    //     0x418b34: bl              #0x419540  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x418b38: mov             x3, x0
    // 0x418b3c: ldur            x2, [fp, #-0x98]
    // 0x418b40: ldur            x0, [fp, #-0xa0]
    // 0x418b44: stur            x3, [fp, #-0x98]
    // 0x418b48: stur            x2, [fp, #-0xa0]
    // 0x418b4c: stur            x0, [fp, #-0xa8]
    // 0x418b50: ldur            x1, [fp, #-0x90]
    // 0x418b54: r0 = performRebuild()
    //     0x418b54: bl              #0x41c83c  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x418b58: ldur            x2, [fp, #-0x90]
    // 0x418b5c: LoadField: r3 = r2->field_3b
    //     0x418b5c: ldur            w3, [x2, #0x3b]
    // 0x418b60: DecompressPointer r3
    //     0x418b60: add             x3, x3, HEAP, lsl #32
    // 0x418b64: stur            x3, [fp, #-0xb8]
    // 0x418b68: LoadField: r4 = r2->field_f
    //     0x418b68: ldur            w4, [x2, #0xf]
    // 0x418b6c: DecompressPointer r4
    //     0x418b6c: add             x4, x4, HEAP, lsl #32
    // 0x418b70: stur            x4, [fp, #-0xb0]
    // 0x418b74: cmp             w3, NULL
    // 0x418b78: b.eq            #0x418cb4
    // 0x418b7c: ldur            x5, [fp, #-0x98]
    // 0x418b80: r0 = LoadClassIdInstr(r3)
    //     0x418b80: ldur            x0, [x3, #-1]
    //     0x418b84: ubfx            x0, x0, #0xc, #0x14
    // 0x418b88: mov             x1, x3
    // 0x418b8c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x418b8c: sub             lr, x0, #0xff7
    //     0x418b90: ldr             lr, [x21, lr, lsl #3]
    //     0x418b94: blr             lr
    // 0x418b98: ldur            x2, [fp, #-0x98]
    // 0x418b9c: cmp             w0, w2
    // 0x418ba0: b.ne            #0x418bf4
    // 0x418ba4: ldur            x1, [fp, #-0xb8]
    // 0x418ba8: LoadField: r0 = r1->field_f
    //     0x418ba8: ldur            w0, [x1, #0xf]
    // 0x418bac: DecompressPointer r0
    //     0x418bac: add             x0, x0, HEAP, lsl #32
    // 0x418bb0: r3 = 60
    //     0x418bb0: movz            x3, #0x3c
    // 0x418bb4: branchIfSmi(r0, 0x418bc0)
    //     0x418bb4: tbz             w0, #0, #0x418bc0
    // 0x418bb8: r3 = LoadClassIdInstr(r0)
    //     0x418bb8: ldur            x3, [x0, #-1]
    //     0x418bbc: ubfx            x3, x3, #0xc, #0x14
    // 0x418bc0: ldur            x16, [fp, #-0xb0]
    // 0x418bc4: stp             x16, x0, [SP]
    // 0x418bc8: mov             x0, x3
    // 0x418bcc: mov             lr, x0
    // 0x418bd0: ldr             lr, [x21, lr, lsl #3]
    // 0x418bd4: blr             lr
    // 0x418bd8: tbz             w0, #4, #0x418bec
    // 0x418bdc: ldur            x1, [fp, #-0x90]
    // 0x418be0: ldur            x2, [fp, #-0xb8]
    // 0x418be4: ldur            x3, [fp, #-0xb0]
    // 0x418be8: r0 = updateSlotForChild()
    //     0x418be8: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x418bec: ldur            x0, [fp, #-0xb8]
    // 0x418bf0: b               #0x418cc4
    // 0x418bf4: ldur            x2, [fp, #-0xb8]
    // 0x418bf8: r0 = LoadClassIdInstr(r2)
    //     0x418bf8: ldur            x0, [x2, #-1]
    //     0x418bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x418c00: mov             x1, x2
    // 0x418c04: r0 = GDT[cid_x0 + -0xff7]()
    //     0x418c04: sub             lr, x0, #0xff7
    //     0x418c08: ldr             lr, [x21, lr, lsl #3]
    //     0x418c0c: blr             lr
    // 0x418c10: mov             x1, x0
    // 0x418c14: ldur            x2, [fp, #-0x98]
    // 0x418c18: r0 = canUpdate()
    //     0x418c18: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x418c1c: tbnz            w0, #4, #0x418c94
    // 0x418c20: ldur            x2, [fp, #-0xb8]
    // 0x418c24: LoadField: r0 = r2->field_f
    //     0x418c24: ldur            w0, [x2, #0xf]
    // 0x418c28: DecompressPointer r0
    //     0x418c28: add             x0, x0, HEAP, lsl #32
    // 0x418c2c: r1 = 60
    //     0x418c2c: movz            x1, #0x3c
    // 0x418c30: branchIfSmi(r0, 0x418c3c)
    //     0x418c30: tbz             w0, #0, #0x418c3c
    // 0x418c34: r1 = LoadClassIdInstr(r0)
    //     0x418c34: ldur            x1, [x0, #-1]
    //     0x418c38: ubfx            x1, x1, #0xc, #0x14
    // 0x418c3c: ldur            x16, [fp, #-0xb0]
    // 0x418c40: stp             x16, x0, [SP]
    // 0x418c44: mov             x0, x1
    // 0x418c48: mov             lr, x0
    // 0x418c4c: ldr             lr, [x21, lr, lsl #3]
    // 0x418c50: blr             lr
    // 0x418c54: tbz             w0, #4, #0x418c68
    // 0x418c58: ldur            x1, [fp, #-0x90]
    // 0x418c5c: ldur            x2, [fp, #-0xb8]
    // 0x418c60: ldur            x3, [fp, #-0xb0]
    // 0x418c64: r0 = updateSlotForChild()
    //     0x418c64: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x418c68: ldur            x3, [fp, #-0xb8]
    // 0x418c6c: r0 = LoadClassIdInstr(r3)
    //     0x418c6c: ldur            x0, [x3, #-1]
    //     0x418c70: ubfx            x0, x0, #0xc, #0x14
    // 0x418c74: mov             x1, x3
    // 0x418c78: ldur            x2, [fp, #-0x98]
    // 0x418c7c: r0 = GDT[cid_x0 + 0x703a]()
    //     0x418c7c: movz            x17, #0x703a
    //     0x418c80: add             lr, x0, x17
    //     0x418c84: ldr             lr, [x21, lr, lsl #3]
    //     0x418c88: blr             lr
    // 0x418c8c: ldur            x0, [fp, #-0xb8]
    // 0x418c90: b               #0x418cc4
    // 0x418c94: ldur            x1, [fp, #-0x90]
    // 0x418c98: ldur            x2, [fp, #-0xb8]
    // 0x418c9c: r0 = deactivateChild()
    //     0x418c9c: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x418ca0: ldur            x1, [fp, #-0x90]
    // 0x418ca4: ldur            x2, [fp, #-0x98]
    // 0x418ca8: ldur            x3, [fp, #-0xb0]
    // 0x418cac: r0 = inflateWidget()
    //     0x418cac: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x418cb0: b               #0x418cc4
    // 0x418cb4: ldur            x1, [fp, #-0x90]
    // 0x418cb8: ldur            x2, [fp, #-0x98]
    // 0x418cbc: ldur            x3, [fp, #-0xb0]
    // 0x418cc0: r0 = inflateWidget()
    //     0x418cc0: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x418cc4: ldur            x2, [fp, #-0x90]
    // 0x418cc8: StoreField: r2->field_3b = r0
    //     0x418cc8: stur            w0, [x2, #0x3b]
    //     0x418ccc: ldurb           w16, [x2, #-1]
    //     0x418cd0: ldurb           w17, [x0, #-1]
    //     0x418cd4: and             x16, x17, x16, lsr #2
    //     0x418cd8: tst             x16, HEAP, lsr #32
    //     0x418cdc: b.eq            #0x418ce4
    //     0x418ce0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x418ce4: b               #0x418df8
    // 0x418ce8: sub             SP, fp, #0xc8
    // 0x418cec: ldur            x2, [fp, #-0x90]
    // 0x418cf0: stur            x0, [fp, #-0x98]
    // 0x418cf4: mov             x16, x1
    // 0x418cf8: mov             x1, x0
    // 0x418cfc: mov             x0, x16
    // 0x418d00: stur            x0, [fp, #-0xa0]
    // 0x418d04: r0 = LoadStaticField(0x490)
    //     0x418d04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x418d08: ldr             x0, [x0, #0x920]
    // 0x418d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x418d10: cmp             w0, w16
    // 0x418d14: b.ne            #0x418d24
    // 0x418d18: r2 = builder
    //     0x418d18: add             x2, PP, #0x13, lsl #12  ; [pp+0x13070] Field <ErrorWidget.builder>: static late (offset: 0x490)
    //     0x418d1c: ldr             x2, [x2, #0x70]
    // 0x418d20: r0 = InitLateStaticField()
    //     0x418d20: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x418d24: r1 = Null
    //     0x418d24: mov             x1, NULL
    // 0x418d28: r2 = 4
    //     0x418d28: movz            x2, #0x4
    // 0x418d2c: r0 = AllocateArray()
    //     0x418d2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x418d30: r16 = "building "
    //     0x418d30: add             x16, PP, #0x13, lsl #12  ; [pp+0x13078] "building "
    //     0x418d34: ldr             x16, [x16, #0x78]
    // 0x418d38: StoreField: r0->field_f = r16
    //     0x418d38: stur            w16, [x0, #0xf]
    // 0x418d3c: ldur            x1, [fp, #-0x90]
    // 0x418d40: StoreField: r0->field_13 = r1
    //     0x418d40: stur            w1, [x0, #0x13]
    // 0x418d44: str             x0, [SP]
    // 0x418d48: r0 = _interpolate()
    //     0x418d48: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x418d4c: r1 = <List<Object>>
    //     0x418d4c: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x418d50: stur            x0, [fp, #-0xa8]
    // 0x418d54: r0 = ErrorDescription()
    //     0x418d54: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x418d58: mov             x1, x0
    // 0x418d5c: ldur            x2, [fp, #-0xa8]
    // 0x418d60: r3 = Instance_DiagnosticLevel
    //     0x418d60: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x418d64: r0 = _ErrorDiagnostic()
    //     0x418d64: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x418d68: ldur            x1, [fp, #-0x98]
    // 0x418d6c: ldur            x2, [fp, #-0xa0]
    // 0x418d70: r0 = _reportException()
    //     0x418d70: bl              #0x3e4f6c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x418d74: mov             x1, x0
    // 0x418d78: r0 = _defaultErrorWidgetBuilder()
    //     0x418d78: bl              #0x419540  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x418d7c: mov             x2, x0
    // 0x418d80: stur            x2, [fp, #-0xa0]
    // 0x418d84: ldur            x3, [fp, #-0x90]
    // 0x418d88: LoadField: r4 = r3->field_3b
    //     0x418d88: ldur            w4, [x3, #0x3b]
    // 0x418d8c: DecompressPointer r4
    //     0x418d8c: add             x4, x4, HEAP, lsl #32
    // 0x418d90: stur            x4, [fp, #-0x98]
    // 0x418d94: cmp             w4, NULL
    // 0x418d98: b.eq            #0x418dc0
    // 0x418d9c: r0 = LoadClassIdInstr(r4)
    //     0x418d9c: ldur            x0, [x4, #-1]
    //     0x418da0: ubfx            x0, x0, #0xc, #0x14
    // 0x418da4: mov             x1, x4
    // 0x418da8: r0 = GDT[cid_x0 + 0x5d9a]()
    //     0x418da8: movz            x17, #0x5d9a
    //     0x418dac: add             lr, x0, x17
    //     0x418db0: ldr             lr, [x21, lr, lsl #3]
    //     0x418db4: blr             lr
    // 0x418db8: b               #0x418dc0
    // 0x418dbc: sub             SP, fp, #0xc8
    // 0x418dc0: ldur            x0, [fp, #-0x90]
    // 0x418dc4: LoadField: r3 = r0->field_f
    //     0x418dc4: ldur            w3, [x0, #0xf]
    // 0x418dc8: DecompressPointer r3
    //     0x418dc8: add             x3, x3, HEAP, lsl #32
    // 0x418dcc: mov             x1, x0
    // 0x418dd0: ldur            x2, [fp, #-0xa0]
    // 0x418dd4: r0 = inflateWidget()
    //     0x418dd4: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x418dd8: ldur            x2, [fp, #-0x90]
    // 0x418ddc: StoreField: r2->field_3b = r0
    //     0x418ddc: stur            w0, [x2, #0x3b]
    //     0x418de0: ldurb           w16, [x2, #-1]
    //     0x418de4: ldurb           w17, [x0, #-1]
    //     0x418de8: and             x16, x17, x16, lsr #2
    //     0x418dec: tst             x16, HEAP, lsr #32
    //     0x418df0: b.eq            #0x418df8
    //     0x418df4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x418df8: r0 = Null
    //     0x418df8: mov             x0, NULL
    // 0x418dfc: LeaveFrame
    //     0x418dfc: mov             SP, fp
    //     0x418e00: ldp             fp, lr, [SP], #0x10
    // 0x418e04: ret
    //     0x418e04: ret             
    // 0x418e08: sub             SP, fp, #0xc8
    // 0x418e0c: ldur            x2, [fp, #-0x90]
    // 0x418e10: mov             x16, x0
    // 0x418e14: mov             x0, x2
    // 0x418e18: mov             x2, x16
    // 0x418e1c: mov             x16, x1
    // 0x418e20: mov             x1, x0
    // 0x418e24: mov             x0, x16
    // 0x418e28: stur            x2, [fp, #-0x98]
    // 0x418e2c: stur            x0, [fp, #-0xa0]
    // 0x418e30: r0 = performRebuild()
    //     0x418e30: bl              #0x41c83c  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x418e34: ldur            x0, [fp, #-0x98]
    // 0x418e38: ldur            x1, [fp, #-0xa0]
    // 0x418e3c: r0 = ReThrow()
    //     0x418e3c: bl              #0x85b3e8  ; ReThrowStub
    // 0x418e40: brk             #0
    // 0x418e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418e48: b               #0x418a2c
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x419594, size: 0x34
    // 0x419594: EnterFrame
    //     0x419594: stp             fp, lr, [SP, #-0x10]!
    //     0x419598: mov             fp, SP
    // 0x41959c: CheckStackOverflow
    //     0x41959c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4195a0: cmp             SP, x16
    //     0x4195a4: b.ls            #0x4195c0
    // 0x4195a8: r1 = <DiagnosticsNode>
    //     0x4195a8: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x4195ac: r2 = 0
    //     0x4195ac: movz            x2, #0
    // 0x4195b0: r0 = _GrowableList()
    //     0x4195b0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4195b4: LeaveFrame
    //     0x4195b4: mov             SP, fp
    //     0x4195b8: ldp             fp, lr, [SP], #0x10
    // 0x4195bc: ret
    //     0x4195bc: ret             
    // 0x4195c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4195c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4195c4: b               #0x4195a8
  }
  _ mount(/* No info */) {
    // ** addr: 0x41cc10, size: 0x5c
    // 0x41cc10: EnterFrame
    //     0x41cc10: stp             fp, lr, [SP, #-0x10]!
    //     0x41cc14: mov             fp, SP
    // 0x41cc18: AllocStack(0x8)
    //     0x41cc18: sub             SP, SP, #8
    // 0x41cc1c: SetupParameters(ComponentElement this /* r1 => r0, fp-0x8 */)
    //     0x41cc1c: mov             x0, x1
    //     0x41cc20: stur            x1, [fp, #-8]
    // 0x41cc24: CheckStackOverflow
    //     0x41cc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41cc28: cmp             SP, x16
    //     0x41cc2c: b.ls            #0x41cc64
    // 0x41cc30: mov             x1, x0
    // 0x41cc34: r0 = mount()
    //     0x41cc34: bl              #0x41f6b4  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x41cc38: ldur            x1, [fp, #-8]
    // 0x41cc3c: r0 = LoadClassIdInstr(r1)
    //     0x41cc3c: ldur            x0, [x1, #-1]
    //     0x41cc40: ubfx            x0, x0, #0xc, #0x14
    // 0x41cc44: r0 = GDT[cid_x0 + 0x32b1]()
    //     0x41cc44: movz            x17, #0x32b1
    //     0x41cc48: add             lr, x0, x17
    //     0x41cc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x41cc50: blr             lr
    // 0x41cc54: r0 = Null
    //     0x41cc54: mov             x0, NULL
    // 0x41cc58: LeaveFrame
    //     0x41cc58: mov             SP, fp
    //     0x41cc5c: ldp             fp, lr, [SP], #0x10
    // 0x41cc60: ret
    //     0x41cc60: ret             
    // 0x41cc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41cc64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41cc68: b               #0x41cc30
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0x7324b8, size: 0x64
    // 0x7324b8: EnterFrame
    //     0x7324b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7324bc: mov             fp, SP
    // 0x7324c0: CheckStackOverflow
    //     0x7324c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7324c4: cmp             SP, x16
    //     0x7324c8: b.ls            #0x732514
    // 0x7324cc: LoadField: r0 = r1->field_23
    //     0x7324cc: ldur            w0, [x1, #0x23]
    // 0x7324d0: DecompressPointer r0
    //     0x7324d0: add             x0, x0, HEAP, lsl #32
    // 0x7324d4: r16 = Instance__ElementLifecycle
    //     0x7324d4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] Obj!_ElementLifecycle@87d6f1
    // 0x7324d8: cmp             w0, w16
    // 0x7324dc: b.ne            #0x732504
    // 0x7324e0: LoadField: r0 = r1->field_33
    //     0x7324e0: ldur            w0, [x1, #0x33]
    // 0x7324e4: DecompressPointer r0
    //     0x7324e4: add             x0, x0, HEAP, lsl #32
    // 0x7324e8: tbnz            w0, #4, #0x732504
    // 0x7324ec: r0 = LoadClassIdInstr(r1)
    //     0x7324ec: ldur            x0, [x1, #-1]
    //     0x7324f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7324f4: r0 = GDT[cid_x0 + 0xb834]()
    //     0x7324f4: movz            x17, #0xb834
    //     0x7324f8: add             lr, x0, x17
    //     0x7324fc: ldr             lr, [x21, lr, lsl #3]
    //     0x732500: blr             lr
    // 0x732504: r0 = Null
    //     0x732504: mov             x0, NULL
    // 0x732508: LeaveFrame
    //     0x732508: mov             SP, fp
    //     0x73250c: ldp             fp, lr, [SP], #0x10
    // 0x732510: ret
    //     0x732510: ret             
    // 0x732514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732518: b               #0x7324cc
  }
}

// class id: 2859, size: 0x48, field offset: 0x40
class StatefulElement extends ComponentElement {

  _ activate(/* No info */) {
    // ** addr: 0x40c49c, size: 0xdc
    // 0x40c49c: EnterFrame
    //     0x40c49c: stp             fp, lr, [SP, #-0x10]!
    //     0x40c4a0: mov             fp, SP
    // 0x40c4a4: AllocStack(0x10)
    //     0x40c4a4: sub             SP, SP, #0x10
    // 0x40c4a8: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x40c4a8: mov             x0, x1
    //     0x40c4ac: stur            x1, [fp, #-8]
    // 0x40c4b0: CheckStackOverflow
    //     0x40c4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c4b4: cmp             SP, x16
    //     0x40c4b8: b.ls            #0x40c568
    // 0x40c4bc: mov             x1, x0
    // 0x40c4c0: r0 = activate()
    //     0x40c4c0: bl              #0x40cc6c  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x40c4c4: ldur            x3, [fp, #-8]
    // 0x40c4c8: r0 = LoadClassIdInstr(r3)
    //     0x40c4c8: ldur            x0, [x3, #-1]
    //     0x40c4cc: ubfx            x0, x0, #0xc, #0x14
    // 0x40c4d0: cmp             x0, #0xb2b
    // 0x40c4d4: b.ne            #0x40c4f0
    // 0x40c4d8: LoadField: r0 = r3->field_3f
    //     0x40c4d8: ldur            w0, [x3, #0x3f]
    // 0x40c4dc: DecompressPointer r0
    //     0x40c4dc: add             x0, x0, HEAP, lsl #32
    // 0x40c4e0: cmp             w0, NULL
    // 0x40c4e4: b.eq            #0x40c570
    // 0x40c4e8: mov             x1, x0
    // 0x40c4ec: b               #0x40c538
    // 0x40c4f0: LoadField: r4 = r3->field_3f
    //     0x40c4f0: ldur            w4, [x3, #0x3f]
    // 0x40c4f4: DecompressPointer r4
    //     0x40c4f4: add             x4, x4, HEAP, lsl #32
    // 0x40c4f8: stur            x4, [fp, #-0x10]
    // 0x40c4fc: cmp             w4, NULL
    // 0x40c500: b.eq            #0x40c574
    // 0x40c504: mov             x0, x4
    // 0x40c508: r2 = Null
    //     0x40c508: mov             x2, NULL
    // 0x40c50c: r1 = Null
    //     0x40c50c: mov             x1, NULL
    // 0x40c510: r4 = LoadClassIdInstr(r0)
    //     0x40c510: ldur            x4, [x0, #-1]
    //     0x40c514: ubfx            x4, x4, #0xc, #0x14
    // 0x40c518: cmp             x4, #0xd87
    // 0x40c51c: b.eq            #0x40c534
    // 0x40c520: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x40c520: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x40c524: ldr             x8, [x8, #0x920]
    // 0x40c528: r3 = Null
    //     0x40c528: add             x3, PP, #0x13, lsl #12  ; [pp+0x130c0] Null
    //     0x40c52c: ldr             x3, [x3, #0xc0]
    // 0x40c530: r0 = DefaultTypeTest()
    //     0x40c530: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x40c534: ldur            x1, [fp, #-0x10]
    // 0x40c538: r0 = LoadClassIdInstr(r1)
    //     0x40c538: ldur            x0, [x1, #-1]
    //     0x40c53c: ubfx            x0, x0, #0xc, #0x14
    // 0x40c540: r0 = GDT[cid_x0 + 0x770a]()
    //     0x40c540: movz            x17, #0x770a
    //     0x40c544: add             lr, x0, x17
    //     0x40c548: ldr             lr, [x21, lr, lsl #3]
    //     0x40c54c: blr             lr
    // 0x40c550: ldur            x1, [fp, #-8]
    // 0x40c554: r0 = markNeedsBuild()
    //     0x40c554: bl              #0x759e50  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x40c558: r0 = Null
    //     0x40c558: mov             x0, NULL
    // 0x40c55c: LeaveFrame
    //     0x40c55c: mov             SP, fp
    //     0x40c560: ldp             fp, lr, [SP], #0x10
    // 0x40c564: ret
    //     0x40c564: ret             
    // 0x40c568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c568: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c56c: b               #0x40c4bc
    // 0x40c570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40c570: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40c574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40c574: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x4195d4, size: 0xf4
    // 0x4195d4: EnterFrame
    //     0x4195d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4195d8: mov             fp, SP
    // 0x4195dc: AllocStack(0x10)
    //     0x4195dc: sub             SP, SP, #0x10
    // 0x4195e0: SetupParameters(StatefulElement this /* r1 => r3, fp-0x10 */)
    //     0x4195e0: mov             x3, x1
    //     0x4195e4: stur            x1, [fp, #-0x10]
    // 0x4195e8: CheckStackOverflow
    //     0x4195e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4195ec: cmp             SP, x16
    //     0x4195f0: b.ls            #0x4196b8
    // 0x4195f4: LoadField: r0 = r3->field_43
    //     0x4195f4: ldur            w0, [x3, #0x43]
    // 0x4195f8: DecompressPointer r0
    //     0x4195f8: add             x0, x0, HEAP, lsl #32
    // 0x4195fc: tbnz            w0, #4, #0x4196a0
    // 0x419600: r0 = LoadClassIdInstr(r3)
    //     0x419600: ldur            x0, [x3, #-1]
    //     0x419604: ubfx            x0, x0, #0xc, #0x14
    // 0x419608: cmp             x0, #0xb2b
    // 0x41960c: b.ne            #0x41962c
    // 0x419610: LoadField: r0 = r3->field_3f
    //     0x419610: ldur            w0, [x3, #0x3f]
    // 0x419614: DecompressPointer r0
    //     0x419614: add             x0, x0, HEAP, lsl #32
    // 0x419618: cmp             w0, NULL
    // 0x41961c: b.eq            #0x4196c0
    // 0x419620: mov             x1, x0
    // 0x419624: mov             x2, x3
    // 0x419628: b               #0x419678
    // 0x41962c: LoadField: r4 = r3->field_3f
    //     0x41962c: ldur            w4, [x3, #0x3f]
    // 0x419630: DecompressPointer r4
    //     0x419630: add             x4, x4, HEAP, lsl #32
    // 0x419634: stur            x4, [fp, #-8]
    // 0x419638: cmp             w4, NULL
    // 0x41963c: b.eq            #0x4196c4
    // 0x419640: mov             x0, x4
    // 0x419644: r2 = Null
    //     0x419644: mov             x2, NULL
    // 0x419648: r1 = Null
    //     0x419648: mov             x1, NULL
    // 0x41964c: r4 = LoadClassIdInstr(r0)
    //     0x41964c: ldur            x4, [x0, #-1]
    //     0x419650: ubfx            x4, x4, #0xc, #0x14
    // 0x419654: cmp             x4, #0xd87
    // 0x419658: b.eq            #0x419670
    // 0x41965c: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x41965c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x419660: ldr             x8, [x8, #0x920]
    // 0x419664: r3 = Null
    //     0x419664: add             x3, PP, #0x13, lsl #12  ; [pp+0x13140] Null
    //     0x419668: ldr             x3, [x3, #0x140]
    // 0x41966c: r0 = DefaultTypeTest()
    //     0x41966c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x419670: ldur            x1, [fp, #-8]
    // 0x419674: ldur            x2, [fp, #-0x10]
    // 0x419678: r0 = LoadClassIdInstr(r1)
    //     0x419678: ldur            x0, [x1, #-1]
    //     0x41967c: ubfx            x0, x0, #0xc, #0x14
    // 0x419680: r0 = GDT[cid_x0 + 0x7f25]()
    //     0x419680: movz            x17, #0x7f25
    //     0x419684: add             lr, x0, x17
    //     0x419688: ldr             lr, [x21, lr, lsl #3]
    //     0x41968c: blr             lr
    // 0x419690: ldur            x1, [fp, #-0x10]
    // 0x419694: r0 = false
    //     0x419694: add             x0, NULL, #0x30  ; false
    // 0x419698: StoreField: r1->field_43 = r0
    //     0x419698: stur            w0, [x1, #0x43]
    // 0x41969c: b               #0x4196a4
    // 0x4196a0: mov             x1, x3
    // 0x4196a4: r0 = performRebuild()
    //     0x4196a4: bl              #0x418a0c  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x4196a8: r0 = Null
    //     0x4196a8: mov             x0, NULL
    // 0x4196ac: LeaveFrame
    //     0x4196ac: mov             SP, fp
    //     0x4196b0: ldp             fp, lr, [SP], #0x10
    // 0x4196b4: ret
    //     0x4196b4: ret             
    // 0x4196b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4196b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4196bc: b               #0x4195f4
    // 0x4196c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4196c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4196c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4196c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reassemble(/* No info */) {
    // ** addr: 0x434680, size: 0xd0
    // 0x434680: EnterFrame
    //     0x434680: stp             fp, lr, [SP, #-0x10]!
    //     0x434684: mov             fp, SP
    // 0x434688: AllocStack(0x10)
    //     0x434688: sub             SP, SP, #0x10
    // 0x43468c: SetupParameters(StatefulElement this /* r1 => r3, fp-0x10 */)
    //     0x43468c: mov             x3, x1
    //     0x434690: stur            x1, [fp, #-0x10]
    // 0x434694: CheckStackOverflow
    //     0x434694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434698: cmp             SP, x16
    //     0x43469c: b.ls            #0x434740
    // 0x4346a0: r0 = LoadClassIdInstr(r3)
    //     0x4346a0: ldur            x0, [x3, #-1]
    //     0x4346a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4346a8: cmp             x0, #0xb2b
    // 0x4346ac: b.ne            #0x4346c8
    // 0x4346b0: LoadField: r0 = r3->field_3f
    //     0x4346b0: ldur            w0, [x3, #0x3f]
    // 0x4346b4: DecompressPointer r0
    //     0x4346b4: add             x0, x0, HEAP, lsl #32
    // 0x4346b8: cmp             w0, NULL
    // 0x4346bc: b.eq            #0x434748
    // 0x4346c0: mov             x1, x0
    // 0x4346c4: b               #0x434710
    // 0x4346c8: LoadField: r4 = r3->field_3f
    //     0x4346c8: ldur            w4, [x3, #0x3f]
    // 0x4346cc: DecompressPointer r4
    //     0x4346cc: add             x4, x4, HEAP, lsl #32
    // 0x4346d0: stur            x4, [fp, #-8]
    // 0x4346d4: cmp             w4, NULL
    // 0x4346d8: b.eq            #0x43474c
    // 0x4346dc: mov             x0, x4
    // 0x4346e0: r2 = Null
    //     0x4346e0: mov             x2, NULL
    // 0x4346e4: r1 = Null
    //     0x4346e4: mov             x1, NULL
    // 0x4346e8: r4 = LoadClassIdInstr(r0)
    //     0x4346e8: ldur            x4, [x0, #-1]
    //     0x4346ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4346f0: cmp             x4, #0xd87
    // 0x4346f4: b.eq            #0x43470c
    // 0x4346f8: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x4346f8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x4346fc: ldr             x8, [x8, #0x920]
    // 0x434700: r3 = Null
    //     0x434700: add             x3, PP, #0x18, lsl #12  ; [pp+0x185d0] Null
    //     0x434704: ldr             x3, [x3, #0x5d0]
    // 0x434708: r0 = DefaultTypeTest()
    //     0x434708: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x43470c: ldur            x1, [fp, #-8]
    // 0x434710: r0 = LoadClassIdInstr(r1)
    //     0x434710: ldur            x0, [x1, #-1]
    //     0x434714: ubfx            x0, x0, #0xc, #0x14
    // 0x434718: r0 = GDT[cid_x0 + 0x7826]()
    //     0x434718: movz            x17, #0x7826
    //     0x43471c: add             lr, x0, x17
    //     0x434720: ldr             lr, [x21, lr, lsl #3]
    //     0x434724: blr             lr
    // 0x434728: ldur            x1, [fp, #-0x10]
    // 0x43472c: r0 = reassemble()
    //     0x43472c: bl              #0x434750  ; [package:flutter/src/widgets/framework.dart] Element::reassemble
    // 0x434730: r0 = Null
    //     0x434730: mov             x0, NULL
    // 0x434734: LeaveFrame
    //     0x434734: mov             SP, fp
    //     0x434738: ldp             fp, lr, [SP], #0x10
    // 0x43473c: ret
    //     0x43473c: ret             
    // 0x434740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434740: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434744: b               #0x4346a0
    // 0x434748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x434748: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43474c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43474c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0x4d948c, size: 0x16c
    // 0x4d948c: EnterFrame
    //     0x4d948c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d9490: mov             fp, SP
    // 0x4d9494: AllocStack(0x18)
    //     0x4d9494: sub             SP, SP, #0x18
    // 0x4d9498: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x4d9498: mov             x0, x1
    //     0x4d949c: stur            x1, [fp, #-8]
    // 0x4d94a0: CheckStackOverflow
    //     0x4d94a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d94a4: cmp             SP, x16
    //     0x4d94a8: b.ls            #0x4d95e0
    // 0x4d94ac: mov             x1, x0
    // 0x4d94b0: r0 = unmount()
    //     0x4d94b0: bl              #0x4d9834  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x4d94b4: ldur            x3, [fp, #-8]
    // 0x4d94b8: r4 = LoadClassIdInstr(r3)
    //     0x4d94b8: ldur            x4, [x3, #-1]
    //     0x4d94bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4d94c0: stur            x4, [fp, #-0x18]
    // 0x4d94c4: cmp             x4, #0xb2b
    // 0x4d94c8: b.ne            #0x4d94e8
    // 0x4d94cc: LoadField: r0 = r3->field_3f
    //     0x4d94cc: ldur            w0, [x3, #0x3f]
    // 0x4d94d0: DecompressPointer r0
    //     0x4d94d0: add             x0, x0, HEAP, lsl #32
    // 0x4d94d4: cmp             w0, NULL
    // 0x4d94d8: b.eq            #0x4d95e8
    // 0x4d94dc: mov             x1, x0
    // 0x4d94e0: mov             x2, x4
    // 0x4d94e4: b               #0x4d9534
    // 0x4d94e8: LoadField: r5 = r3->field_3f
    //     0x4d94e8: ldur            w5, [x3, #0x3f]
    // 0x4d94ec: DecompressPointer r5
    //     0x4d94ec: add             x5, x5, HEAP, lsl #32
    // 0x4d94f0: stur            x5, [fp, #-0x10]
    // 0x4d94f4: cmp             w5, NULL
    // 0x4d94f8: b.eq            #0x4d95ec
    // 0x4d94fc: mov             x0, x5
    // 0x4d9500: r2 = Null
    //     0x4d9500: mov             x2, NULL
    // 0x4d9504: r1 = Null
    //     0x4d9504: mov             x1, NULL
    // 0x4d9508: r4 = LoadClassIdInstr(r0)
    //     0x4d9508: ldur            x4, [x0, #-1]
    //     0x4d950c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d9510: cmp             x4, #0xd87
    // 0x4d9514: b.eq            #0x4d952c
    // 0x4d9518: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x4d9518: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x4d951c: ldr             x8, [x8, #0x920]
    // 0x4d9520: r3 = Null
    //     0x4d9520: add             x3, PP, #0x13, lsl #12  ; [pp+0x13090] Null
    //     0x4d9524: ldr             x3, [x3, #0x90]
    // 0x4d9528: r0 = DefaultTypeTest()
    //     0x4d9528: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d952c: ldur            x1, [fp, #-0x10]
    // 0x4d9530: ldur            x2, [fp, #-0x18]
    // 0x4d9534: r0 = LoadClassIdInstr(r1)
    //     0x4d9534: ldur            x0, [x1, #-1]
    //     0x4d9538: ubfx            x0, x0, #0xc, #0x14
    // 0x4d953c: r0 = GDT[cid_x0 + 0x7a9c]()
    //     0x4d953c: movz            x17, #0x7a9c
    //     0x4d9540: add             lr, x0, x17
    //     0x4d9544: ldr             lr, [x21, lr, lsl #3]
    //     0x4d9548: blr             lr
    // 0x4d954c: ldur            x0, [fp, #-0x18]
    // 0x4d9550: cmp             x0, #0xb2b
    // 0x4d9554: b.ne            #0x4d9578
    // 0x4d9558: ldur            x3, [fp, #-8]
    // 0x4d955c: LoadField: r0 = r3->field_3f
    //     0x4d955c: ldur            w0, [x3, #0x3f]
    // 0x4d9560: DecompressPointer r0
    //     0x4d9560: add             x0, x0, HEAP, lsl #32
    // 0x4d9564: cmp             w0, NULL
    // 0x4d9568: b.eq            #0x4d95f0
    // 0x4d956c: mov             x2, x0
    // 0x4d9570: mov             x1, x3
    // 0x4d9574: b               #0x4d95c8
    // 0x4d9578: ldur            x3, [fp, #-8]
    // 0x4d957c: LoadField: r4 = r3->field_3f
    //     0x4d957c: ldur            w4, [x3, #0x3f]
    // 0x4d9580: DecompressPointer r4
    //     0x4d9580: add             x4, x4, HEAP, lsl #32
    // 0x4d9584: stur            x4, [fp, #-0x10]
    // 0x4d9588: cmp             w4, NULL
    // 0x4d958c: b.eq            #0x4d95f4
    // 0x4d9590: mov             x0, x4
    // 0x4d9594: r2 = Null
    //     0x4d9594: mov             x2, NULL
    // 0x4d9598: r1 = Null
    //     0x4d9598: mov             x1, NULL
    // 0x4d959c: r4 = LoadClassIdInstr(r0)
    //     0x4d959c: ldur            x4, [x0, #-1]
    //     0x4d95a0: ubfx            x4, x4, #0xc, #0x14
    // 0x4d95a4: cmp             x4, #0xd87
    // 0x4d95a8: b.eq            #0x4d95c0
    // 0x4d95ac: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x4d95ac: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x4d95b0: ldr             x8, [x8, #0x920]
    // 0x4d95b4: r3 = Null
    //     0x4d95b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x130a0] Null
    //     0x4d95b8: ldr             x3, [x3, #0xa0]
    // 0x4d95bc: r0 = DefaultTypeTest()
    //     0x4d95bc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d95c0: ldur            x2, [fp, #-0x10]
    // 0x4d95c4: ldur            x1, [fp, #-8]
    // 0x4d95c8: StoreField: r2->field_f = rNULL
    //     0x4d95c8: stur            NULL, [x2, #0xf]
    // 0x4d95cc: StoreField: r1->field_3f = rNULL
    //     0x4d95cc: stur            NULL, [x1, #0x3f]
    // 0x4d95d0: r0 = Null
    //     0x4d95d0: mov             x0, NULL
    // 0x4d95d4: LeaveFrame
    //     0x4d95d4: mov             SP, fp
    //     0x4d95d8: ldp             fp, lr, [SP], #0x10
    // 0x4d95dc: ret
    //     0x4d95dc: ret             
    // 0x4d95e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d95e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d95e4: b               #0x4d94ac
    // 0x4d95e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d95e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d95ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d95ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d95f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d95f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d95f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d95f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ StatefulElement(/* No info */) {
    // ** addr: 0x6edbd8, size: 0x1e4
    // 0x6edbd8: EnterFrame
    //     0x6edbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x6edbdc: mov             fp, SP
    // 0x6edbe0: AllocStack(0x20)
    //     0x6edbe0: sub             SP, SP, #0x20
    // 0x6edbe4: r3 = false
    //     0x6edbe4: add             x3, NULL, #0x30  ; false
    // 0x6edbe8: mov             x4, x1
    // 0x6edbec: stur            x1, [fp, #-8]
    // 0x6edbf0: stur            x2, [fp, #-0x10]
    // 0x6edbf4: CheckStackOverflow
    //     0x6edbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6edbf8: cmp             SP, x16
    //     0x6edbfc: b.ls            #0x6eddb4
    // 0x6edc00: StoreField: r4->field_43 = r3
    //     0x6edc00: stur            w3, [x4, #0x43]
    // 0x6edc04: r0 = LoadClassIdInstr(r2)
    //     0x6edc04: ldur            x0, [x2, #-1]
    //     0x6edc08: ubfx            x0, x0, #0xc, #0x14
    // 0x6edc0c: mov             x1, x2
    // 0x6edc10: r0 = GDT[cid_x0 + 0x13db]()
    //     0x6edc10: movz            x17, #0x13db
    //     0x6edc14: add             lr, x0, x17
    //     0x6edc18: ldr             lr, [x21, lr, lsl #3]
    //     0x6edc1c: blr             lr
    // 0x6edc20: mov             x4, x0
    // 0x6edc24: ldur            x3, [fp, #-8]
    // 0x6edc28: stur            x4, [fp, #-0x20]
    // 0x6edc2c: StoreField: r3->field_3f = r0
    //     0x6edc2c: stur            w0, [x3, #0x3f]
    //     0x6edc30: ldurb           w16, [x3, #-1]
    //     0x6edc34: ldurb           w17, [x0, #-1]
    //     0x6edc38: and             x16, x17, x16, lsr #2
    //     0x6edc3c: tst             x16, HEAP, lsr #32
    //     0x6edc40: b.eq            #0x6edc48
    //     0x6edc44: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6edc48: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6edc4c: StoreField: r3->field_13 = r0
    //     0x6edc4c: stur            w0, [x3, #0x13]
    // 0x6edc50: r0 = Instance__ElementLifecycle
    //     0x6edc50: ldr             x0, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6edc54: StoreField: r3->field_23 = r0
    //     0x6edc54: stur            w0, [x3, #0x23]
    // 0x6edc58: r0 = false
    //     0x6edc58: add             x0, NULL, #0x30  ; false
    // 0x6edc5c: StoreField: r3->field_2f = r0
    //     0x6edc5c: stur            w0, [x3, #0x2f]
    // 0x6edc60: r1 = true
    //     0x6edc60: add             x1, NULL, #0x20  ; true
    // 0x6edc64: StoreField: r3->field_33 = r1
    //     0x6edc64: stur            w1, [x3, #0x33]
    // 0x6edc68: StoreField: r3->field_37 = r0
    //     0x6edc68: stur            w0, [x3, #0x37]
    // 0x6edc6c: ldur            x0, [fp, #-0x10]
    // 0x6edc70: ArrayStore: r3[0] = r0  ; List_4
    //     0x6edc70: stur            w0, [x3, #0x17]
    //     0x6edc74: ldurb           w16, [x3, #-1]
    //     0x6edc78: ldurb           w17, [x0, #-1]
    //     0x6edc7c: and             x16, x17, x16, lsr #2
    //     0x6edc80: tst             x16, HEAP, lsr #32
    //     0x6edc84: b.eq            #0x6edc8c
    //     0x6edc88: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6edc8c: r5 = LoadClassIdInstr(r3)
    //     0x6edc8c: ldur            x5, [x3, #-1]
    //     0x6edc90: ubfx            x5, x5, #0xc, #0x14
    // 0x6edc94: stur            x5, [fp, #-0x18]
    // 0x6edc98: cmp             x5, #0xb2b
    // 0x6edc9c: b.ne            #0x6edcac
    // 0x6edca0: mov             x3, x4
    // 0x6edca4: mov             x1, x5
    // 0x6edca8: b               #0x6edce4
    // 0x6edcac: mov             x0, x4
    // 0x6edcb0: r2 = Null
    //     0x6edcb0: mov             x2, NULL
    // 0x6edcb4: r1 = Null
    //     0x6edcb4: mov             x1, NULL
    // 0x6edcb8: r4 = LoadClassIdInstr(r0)
    //     0x6edcb8: ldur            x4, [x0, #-1]
    //     0x6edcbc: ubfx            x4, x4, #0xc, #0x14
    // 0x6edcc0: cmp             x4, #0xd87
    // 0x6edcc4: b.eq            #0x6edcdc
    // 0x6edcc8: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x6edcc8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x6edccc: ldr             x8, [x8, #0x920]
    // 0x6edcd0: r3 = Null
    //     0x6edcd0: add             x3, PP, #0x10, lsl #12  ; [pp+0x101a0] Null
    //     0x6edcd4: ldr             x3, [x3, #0x1a0]
    // 0x6edcd8: r0 = DefaultTypeTest()
    //     0x6edcd8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6edcdc: ldur            x3, [fp, #-0x20]
    // 0x6edce0: ldur            x1, [fp, #-0x18]
    // 0x6edce4: ldur            x0, [fp, #-8]
    // 0x6edce8: StoreField: r3->field_f = r0
    //     0x6edce8: stur            w0, [x3, #0xf]
    //     0x6edcec: ldurb           w16, [x3, #-1]
    //     0x6edcf0: ldurb           w17, [x0, #-1]
    //     0x6edcf4: and             x16, x17, x16, lsr #2
    //     0x6edcf8: tst             x16, HEAP, lsr #32
    //     0x6edcfc: b.eq            #0x6edd04
    //     0x6edd00: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6edd04: cmp             x1, #0xb2b
    // 0x6edd08: b.eq            #0x6edd40
    // 0x6edd0c: mov             x0, x3
    // 0x6edd10: r2 = Null
    //     0x6edd10: mov             x2, NULL
    // 0x6edd14: r1 = Null
    //     0x6edd14: mov             x1, NULL
    // 0x6edd18: r4 = LoadClassIdInstr(r0)
    //     0x6edd18: ldur            x4, [x0, #-1]
    //     0x6edd1c: ubfx            x4, x4, #0xc, #0x14
    // 0x6edd20: cmp             x4, #0xd87
    // 0x6edd24: b.eq            #0x6edd3c
    // 0x6edd28: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x6edd28: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x6edd2c: ldr             x8, [x8, #0x920]
    // 0x6edd30: r3 = Null
    //     0x6edd30: add             x3, PP, #0x10, lsl #12  ; [pp+0x101b0] Null
    //     0x6edd34: ldr             x3, [x3, #0x1b0]
    // 0x6edd38: r0 = DefaultTypeTest()
    //     0x6edd38: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6edd3c: ldur            x3, [fp, #-0x20]
    // 0x6edd40: LoadField: r2 = r3->field_7
    //     0x6edd40: ldur            w2, [x3, #7]
    // 0x6edd44: DecompressPointer r2
    //     0x6edd44: add             x2, x2, HEAP, lsl #32
    // 0x6edd48: ldur            x0, [fp, #-0x10]
    // 0x6edd4c: r1 = Null
    //     0x6edd4c: mov             x1, NULL
    // 0x6edd50: cmp             w0, NULL
    // 0x6edd54: b.eq            #0x6edd80
    // 0x6edd58: cmp             w2, NULL
    // 0x6edd5c: b.eq            #0x6edd80
    // 0x6edd60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6edd60: ldur            w4, [x2, #0x17]
    // 0x6edd64: DecompressPointer r4
    //     0x6edd64: add             x4, x4, HEAP, lsl #32
    // 0x6edd68: r8 = X0? bound StatefulWidget
    //     0x6edd68: add             x8, PP, #0x10, lsl #12  ; [pp+0x101c0] TypeParameter: X0? bound StatefulWidget
    //     0x6edd6c: ldr             x8, [x8, #0x1c0]
    // 0x6edd70: LoadField: r9 = r4->field_7
    //     0x6edd70: ldur            x9, [x4, #7]
    // 0x6edd74: r3 = Null
    //     0x6edd74: add             x3, PP, #0x10, lsl #12  ; [pp+0x101c8] Null
    //     0x6edd78: ldr             x3, [x3, #0x1c8]
    // 0x6edd7c: blr             x9
    // 0x6edd80: ldur            x0, [fp, #-0x10]
    // 0x6edd84: ldur            x1, [fp, #-0x20]
    // 0x6edd88: StoreField: r1->field_b = r0
    //     0x6edd88: stur            w0, [x1, #0xb]
    //     0x6edd8c: ldurb           w16, [x1, #-1]
    //     0x6edd90: ldurb           w17, [x0, #-1]
    //     0x6edd94: and             x16, x17, x16, lsr #2
    //     0x6edd98: tst             x16, HEAP, lsr #32
    //     0x6edd9c: b.eq            #0x6edda4
    //     0x6edda0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6edda4: r0 = Null
    //     0x6edda4: mov             x0, NULL
    // 0x6edda8: LeaveFrame
    //     0x6edda8: mov             SP, fp
    //     0x6eddac: ldp             fp, lr, [SP], #0x10
    // 0x6eddb0: ret
    //     0x6eddb0: ret             
    // 0x6eddb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eddb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eddb8: b               #0x6edc00
  }
  _ update(/* No info */) {
    // ** addr: 0x6eee9c, size: 0x2a8
    // 0x6eee9c: EnterFrame
    //     0x6eee9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6eeea0: mov             fp, SP
    // 0x6eeea4: AllocStack(0x28)
    //     0x6eeea4: sub             SP, SP, #0x28
    // 0x6eeea8: SetupParameters(StatefulElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6eeea8: mov             x4, x1
    //     0x6eeeac: mov             x3, x2
    //     0x6eeeb0: stur            x1, [fp, #-8]
    //     0x6eeeb4: stur            x2, [fp, #-0x10]
    // 0x6eeeb8: CheckStackOverflow
    //     0x6eeeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eeebc: cmp             SP, x16
    //     0x6eeec0: b.ls            #0x6ef130
    // 0x6eeec4: mov             x0, x3
    // 0x6eeec8: r2 = Null
    //     0x6eeec8: mov             x2, NULL
    // 0x6eeecc: r1 = Null
    //     0x6eeecc: mov             x1, NULL
    // 0x6eeed0: r4 = 60
    //     0x6eeed0: movz            x4, #0x3c
    // 0x6eeed4: branchIfSmi(r0, 0x6eeee0)
    //     0x6eeed4: tbz             w0, #0, #0x6eeee0
    // 0x6eeed8: r4 = LoadClassIdInstr(r0)
    //     0x6eeed8: ldur            x4, [x0, #-1]
    //     0x6eeedc: ubfx            x4, x4, #0xc, #0x14
    // 0x6eeee0: sub             x4, x4, #0xbda
    // 0x6eeee4: cmp             x4, #0xd6
    // 0x6eeee8: b.ls            #0x6eef00
    // 0x6eeeec: r8 = StatefulWidget
    //     0x6eeeec: add             x8, PP, #0x13, lsl #12  ; [pp+0x130d0] Type: StatefulWidget
    //     0x6eeef0: ldr             x8, [x8, #0xd0]
    // 0x6eeef4: r3 = Null
    //     0x6eeef4: add             x3, PP, #0x13, lsl #12  ; [pp+0x130d8] Null
    //     0x6eeef8: ldr             x3, [x3, #0xd8]
    // 0x6eeefc: r0 = DefaultTypeTest()
    //     0x6eeefc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6eef00: ldur            x0, [fp, #-0x10]
    // 0x6eef04: ldur            x3, [fp, #-8]
    // 0x6eef08: ArrayStore: r3[0] = r0  ; List_4
    //     0x6eef08: stur            w0, [x3, #0x17]
    //     0x6eef0c: ldurb           w16, [x3, #-1]
    //     0x6eef10: ldurb           w17, [x0, #-1]
    //     0x6eef14: and             x16, x17, x16, lsr #2
    //     0x6eef18: tst             x16, HEAP, lsr #32
    //     0x6eef1c: b.eq            #0x6eef24
    //     0x6eef20: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6eef24: r4 = LoadClassIdInstr(r3)
    //     0x6eef24: ldur            x4, [x3, #-1]
    //     0x6eef28: ubfx            x4, x4, #0xc, #0x14
    // 0x6eef2c: stur            x4, [fp, #-0x20]
    // 0x6eef30: cmp             x4, #0xb2b
    // 0x6eef34: b.ne            #0x6eef54
    // 0x6eef38: LoadField: r0 = r3->field_3f
    //     0x6eef38: ldur            w0, [x3, #0x3f]
    // 0x6eef3c: DecompressPointer r0
    //     0x6eef3c: add             x0, x0, HEAP, lsl #32
    // 0x6eef40: cmp             w0, NULL
    // 0x6eef44: b.eq            #0x6ef138
    // 0x6eef48: mov             x3, x4
    // 0x6eef4c: mov             x4, x0
    // 0x6eef50: b               #0x6eefa4
    // 0x6eef54: LoadField: r5 = r3->field_3f
    //     0x6eef54: ldur            w5, [x3, #0x3f]
    // 0x6eef58: DecompressPointer r5
    //     0x6eef58: add             x5, x5, HEAP, lsl #32
    // 0x6eef5c: stur            x5, [fp, #-0x18]
    // 0x6eef60: cmp             w5, NULL
    // 0x6eef64: b.eq            #0x6ef13c
    // 0x6eef68: mov             x0, x5
    // 0x6eef6c: r2 = Null
    //     0x6eef6c: mov             x2, NULL
    // 0x6eef70: r1 = Null
    //     0x6eef70: mov             x1, NULL
    // 0x6eef74: r4 = LoadClassIdInstr(r0)
    //     0x6eef74: ldur            x4, [x0, #-1]
    //     0x6eef78: ubfx            x4, x4, #0xc, #0x14
    // 0x6eef7c: cmp             x4, #0xd87
    // 0x6eef80: b.eq            #0x6eef98
    // 0x6eef84: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x6eef84: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x6eef88: ldr             x8, [x8, #0x920]
    // 0x6eef8c: r3 = Null
    //     0x6eef8c: add             x3, PP, #0x13, lsl #12  ; [pp+0x130e8] Null
    //     0x6eef90: ldr             x3, [x3, #0xe8]
    // 0x6eef94: r0 = DefaultTypeTest()
    //     0x6eef94: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6eef98: ldur            x0, [fp, #-0x18]
    // 0x6eef9c: ldur            x4, [fp, #-0x18]
    // 0x6eefa0: ldur            x3, [fp, #-0x20]
    // 0x6eefa4: stur            x4, [fp, #-0x28]
    // 0x6eefa8: LoadField: r5 = r0->field_b
    //     0x6eefa8: ldur            w5, [x0, #0xb]
    // 0x6eefac: DecompressPointer r5
    //     0x6eefac: add             x5, x5, HEAP, lsl #32
    // 0x6eefb0: stur            x5, [fp, #-0x18]
    // 0x6eefb4: cmp             w5, NULL
    // 0x6eefb8: b.eq            #0x6ef140
    // 0x6eefbc: cmp             x3, #0xb2b
    // 0x6eefc0: b.eq            #0x6eeff8
    // 0x6eefc4: mov             x0, x4
    // 0x6eefc8: r2 = Null
    //     0x6eefc8: mov             x2, NULL
    // 0x6eefcc: r1 = Null
    //     0x6eefcc: mov             x1, NULL
    // 0x6eefd0: r4 = LoadClassIdInstr(r0)
    //     0x6eefd0: ldur            x4, [x0, #-1]
    //     0x6eefd4: ubfx            x4, x4, #0xc, #0x14
    // 0x6eefd8: cmp             x4, #0xd87
    // 0x6eefdc: b.eq            #0x6eeff4
    // 0x6eefe0: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x6eefe0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x6eefe4: ldr             x8, [x8, #0x920]
    // 0x6eefe8: r3 = Null
    //     0x6eefe8: add             x3, PP, #0x13, lsl #12  ; [pp+0x130f8] Null
    //     0x6eefec: ldr             x3, [x3, #0xf8]
    // 0x6eeff0: r0 = DefaultTypeTest()
    //     0x6eeff0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6eeff4: ldur            x3, [fp, #-0x20]
    // 0x6eeff8: cmp             x3, #0xb2b
    // 0x6eeffc: b.eq            #0x6ef034
    // 0x6ef000: ldur            x0, [fp, #-0x10]
    // 0x6ef004: r2 = Null
    //     0x6ef004: mov             x2, NULL
    // 0x6ef008: r1 = Null
    //     0x6ef008: mov             x1, NULL
    // 0x6ef00c: r4 = LoadClassIdInstr(r0)
    //     0x6ef00c: ldur            x4, [x0, #-1]
    //     0x6ef010: ubfx            x4, x4, #0xc, #0x14
    // 0x6ef014: cmp             x4, #0xbde
    // 0x6ef018: b.eq            #0x6ef030
    // 0x6ef01c: r8 = SingleChildStatefulWidget
    //     0x6ef01c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13108] Type: SingleChildStatefulWidget
    //     0x6ef020: ldr             x8, [x8, #0x108]
    // 0x6ef024: r3 = Null
    //     0x6ef024: add             x3, PP, #0x13, lsl #12  ; [pp+0x13110] Null
    //     0x6ef028: ldr             x3, [x3, #0x110]
    // 0x6ef02c: r0 = DefaultTypeTest()
    //     0x6ef02c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ef030: ldur            x3, [fp, #-0x20]
    // 0x6ef034: ldur            x4, [fp, #-0x28]
    // 0x6ef038: LoadField: r2 = r4->field_7
    //     0x6ef038: ldur            w2, [x4, #7]
    // 0x6ef03c: DecompressPointer r2
    //     0x6ef03c: add             x2, x2, HEAP, lsl #32
    // 0x6ef040: ldur            x0, [fp, #-0x10]
    // 0x6ef044: r1 = Null
    //     0x6ef044: mov             x1, NULL
    // 0x6ef048: cmp             w0, NULL
    // 0x6ef04c: b.eq            #0x6ef078
    // 0x6ef050: cmp             w2, NULL
    // 0x6ef054: b.eq            #0x6ef078
    // 0x6ef058: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6ef058: ldur            w4, [x2, #0x17]
    // 0x6ef05c: DecompressPointer r4
    //     0x6ef05c: add             x4, x4, HEAP, lsl #32
    // 0x6ef060: r8 = X0? bound StatefulWidget
    //     0x6ef060: add             x8, PP, #0x10, lsl #12  ; [pp+0x101c0] TypeParameter: X0? bound StatefulWidget
    //     0x6ef064: ldr             x8, [x8, #0x1c0]
    // 0x6ef068: LoadField: r9 = r4->field_7
    //     0x6ef068: ldur            x9, [x4, #7]
    // 0x6ef06c: r3 = Null
    //     0x6ef06c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13120] Null
    //     0x6ef070: ldr             x3, [x3, #0x120]
    // 0x6ef074: blr             x9
    // 0x6ef078: ldur            x0, [fp, #-0x10]
    // 0x6ef07c: ldur            x3, [fp, #-0x28]
    // 0x6ef080: StoreField: r3->field_b = r0
    //     0x6ef080: stur            w0, [x3, #0xb]
    //     0x6ef084: ldurb           w16, [x3, #-1]
    //     0x6ef088: ldurb           w17, [x0, #-1]
    //     0x6ef08c: and             x16, x17, x16, lsr #2
    //     0x6ef090: tst             x16, HEAP, lsr #32
    //     0x6ef094: b.eq            #0x6ef09c
    //     0x6ef098: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6ef09c: ldur            x0, [fp, #-0x20]
    // 0x6ef0a0: cmp             x0, #0xb2b
    // 0x6ef0a4: b.ne            #0x6ef0b0
    // 0x6ef0a8: mov             x1, x3
    // 0x6ef0ac: b               #0x6ef0e4
    // 0x6ef0b0: mov             x0, x3
    // 0x6ef0b4: r2 = Null
    //     0x6ef0b4: mov             x2, NULL
    // 0x6ef0b8: r1 = Null
    //     0x6ef0b8: mov             x1, NULL
    // 0x6ef0bc: r4 = LoadClassIdInstr(r0)
    //     0x6ef0bc: ldur            x4, [x0, #-1]
    //     0x6ef0c0: ubfx            x4, x4, #0xc, #0x14
    // 0x6ef0c4: cmp             x4, #0xd87
    // 0x6ef0c8: b.eq            #0x6ef0e0
    // 0x6ef0cc: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x6ef0cc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x6ef0d0: ldr             x8, [x8, #0x920]
    // 0x6ef0d4: r3 = Null
    //     0x6ef0d4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13130] Null
    //     0x6ef0d8: ldr             x3, [x3, #0x130]
    // 0x6ef0dc: r0 = DefaultTypeTest()
    //     0x6ef0dc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ef0e0: ldur            x1, [fp, #-0x28]
    // 0x6ef0e4: ldur            x3, [fp, #-8]
    // 0x6ef0e8: r0 = LoadClassIdInstr(r1)
    //     0x6ef0e8: ldur            x0, [x1, #-1]
    //     0x6ef0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef0f0: ldur            x2, [fp, #-0x18]
    // 0x6ef0f4: r0 = GDT[cid_x0 + 0x7e09]()
    //     0x6ef0f4: movz            x17, #0x7e09
    //     0x6ef0f8: add             lr, x0, x17
    //     0x6ef0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef100: blr             lr
    // 0x6ef104: ldur            x1, [fp, #-8]
    // 0x6ef108: LoadField: r0 = r1->field_23
    //     0x6ef108: ldur            w0, [x1, #0x23]
    // 0x6ef10c: DecompressPointer r0
    //     0x6ef10c: add             x0, x0, HEAP, lsl #32
    // 0x6ef110: r16 = Instance__ElementLifecycle
    //     0x6ef110: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] Obj!_ElementLifecycle@87d6f1
    // 0x6ef114: cmp             w0, w16
    // 0x6ef118: b.ne            #0x6ef120
    // 0x6ef11c: r0 = performRebuild()
    //     0x6ef11c: bl              #0x4195d4  ; [package:flutter/src/widgets/framework.dart] StatefulElement::performRebuild
    // 0x6ef120: r0 = Null
    //     0x6ef120: mov             x0, NULL
    // 0x6ef124: LeaveFrame
    //     0x6ef124: mov             SP, fp
    //     0x6ef128: ldp             fp, lr, [SP], #0x10
    // 0x6ef12c: ret
    //     0x6ef12c: ret             
    // 0x6ef130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef130: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef134: b               #0x6eeec4
    // 0x6ef138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ef138: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ef13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ef13c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ef140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ef140: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x70ee9c, size: 0xd0
    // 0x70ee9c: EnterFrame
    //     0x70ee9c: stp             fp, lr, [SP, #-0x10]!
    //     0x70eea0: mov             fp, SP
    // 0x70eea4: AllocStack(0x10)
    //     0x70eea4: sub             SP, SP, #0x10
    // 0x70eea8: SetupParameters(StatefulElement this /* r1 => r3, fp-0x10 */)
    //     0x70eea8: mov             x3, x1
    //     0x70eeac: stur            x1, [fp, #-0x10]
    // 0x70eeb0: CheckStackOverflow
    //     0x70eeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70eeb4: cmp             SP, x16
    //     0x70eeb8: b.ls            #0x70ef5c
    // 0x70eebc: r0 = LoadClassIdInstr(r3)
    //     0x70eebc: ldur            x0, [x3, #-1]
    //     0x70eec0: ubfx            x0, x0, #0xc, #0x14
    // 0x70eec4: cmp             x0, #0xb2b
    // 0x70eec8: b.ne            #0x70eee4
    // 0x70eecc: LoadField: r0 = r3->field_3f
    //     0x70eecc: ldur            w0, [x3, #0x3f]
    // 0x70eed0: DecompressPointer r0
    //     0x70eed0: add             x0, x0, HEAP, lsl #32
    // 0x70eed4: cmp             w0, NULL
    // 0x70eed8: b.eq            #0x70ef64
    // 0x70eedc: mov             x1, x0
    // 0x70eee0: b               #0x70ef2c
    // 0x70eee4: LoadField: r4 = r3->field_3f
    //     0x70eee4: ldur            w4, [x3, #0x3f]
    // 0x70eee8: DecompressPointer r4
    //     0x70eee8: add             x4, x4, HEAP, lsl #32
    // 0x70eeec: stur            x4, [fp, #-8]
    // 0x70eef0: cmp             w4, NULL
    // 0x70eef4: b.eq            #0x70ef68
    // 0x70eef8: mov             x0, x4
    // 0x70eefc: r2 = Null
    //     0x70eefc: mov             x2, NULL
    // 0x70ef00: r1 = Null
    //     0x70ef00: mov             x1, NULL
    // 0x70ef04: r4 = LoadClassIdInstr(r0)
    //     0x70ef04: ldur            x4, [x0, #-1]
    //     0x70ef08: ubfx            x4, x4, #0xc, #0x14
    // 0x70ef0c: cmp             x4, #0xd87
    // 0x70ef10: b.eq            #0x70ef28
    // 0x70ef14: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x70ef14: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x70ef18: ldr             x8, [x8, #0x920]
    // 0x70ef1c: r3 = Null
    //     0x70ef1c: add             x3, PP, #0x13, lsl #12  ; [pp+0x130b0] Null
    //     0x70ef20: ldr             x3, [x3, #0xb0]
    // 0x70ef24: r0 = DefaultTypeTest()
    //     0x70ef24: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x70ef28: ldur            x1, [fp, #-8]
    // 0x70ef2c: r0 = LoadClassIdInstr(r1)
    //     0x70ef2c: ldur            x0, [x1, #-1]
    //     0x70ef30: ubfx            x0, x0, #0xc, #0x14
    // 0x70ef34: r0 = GDT[cid_x0 + 0x8041]()
    //     0x70ef34: movz            x17, #0x8041
    //     0x70ef38: add             lr, x0, x17
    //     0x70ef3c: ldr             lr, [x21, lr, lsl #3]
    //     0x70ef40: blr             lr
    // 0x70ef44: ldur            x1, [fp, #-0x10]
    // 0x70ef48: r0 = _ensureDeactivated()
    //     0x70ef48: bl              #0x4191a0  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x70ef4c: r0 = Null
    //     0x70ef4c: mov             x0, NULL
    // 0x70ef50: LeaveFrame
    //     0x70ef50: mov             SP, fp
    //     0x70ef54: ldp             fp, lr, [SP], #0x10
    // 0x70ef58: ret
    //     0x70ef58: ret             
    // 0x70ef5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ef5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ef60: b               #0x70eebc
    // 0x70ef64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70ef64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70ef68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70ef68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0x73251c, size: 0x198
    // 0x73251c: EnterFrame
    //     0x73251c: stp             fp, lr, [SP, #-0x10]!
    //     0x732520: mov             fp, SP
    // 0x732524: AllocStack(0x18)
    //     0x732524: sub             SP, SP, #0x18
    // 0x732528: SetupParameters(StatefulElement this /* r1 => r3, fp-0x18 */)
    //     0x732528: mov             x3, x1
    //     0x73252c: stur            x1, [fp, #-0x18]
    // 0x732530: CheckStackOverflow
    //     0x732530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732534: cmp             SP, x16
    //     0x732538: b.ls            #0x73269c
    // 0x73253c: r4 = LoadClassIdInstr(r3)
    //     0x73253c: ldur            x4, [x3, #-1]
    //     0x732540: ubfx            x4, x4, #0xc, #0x14
    // 0x732544: stur            x4, [fp, #-0x10]
    // 0x732548: cmp             x4, #0xb2b
    // 0x73254c: b.ne            #0x73256c
    // 0x732550: LoadField: r0 = r3->field_3f
    //     0x732550: ldur            w0, [x3, #0x3f]
    // 0x732554: DecompressPointer r0
    //     0x732554: add             x0, x0, HEAP, lsl #32
    // 0x732558: cmp             w0, NULL
    // 0x73255c: b.eq            #0x7326a4
    // 0x732560: mov             x1, x0
    // 0x732564: mov             x2, x4
    // 0x732568: b               #0x7325b8
    // 0x73256c: LoadField: r5 = r3->field_3f
    //     0x73256c: ldur            w5, [x3, #0x3f]
    // 0x732570: DecompressPointer r5
    //     0x732570: add             x5, x5, HEAP, lsl #32
    // 0x732574: stur            x5, [fp, #-8]
    // 0x732578: cmp             w5, NULL
    // 0x73257c: b.eq            #0x7326a8
    // 0x732580: mov             x0, x5
    // 0x732584: r2 = Null
    //     0x732584: mov             x2, NULL
    // 0x732588: r1 = Null
    //     0x732588: mov             x1, NULL
    // 0x73258c: r4 = LoadClassIdInstr(r0)
    //     0x73258c: ldur            x4, [x0, #-1]
    //     0x732590: ubfx            x4, x4, #0xc, #0x14
    // 0x732594: cmp             x4, #0xd87
    // 0x732598: b.eq            #0x7325b0
    // 0x73259c: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x73259c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x7325a0: ldr             x8, [x8, #0x920]
    // 0x7325a4: r3 = Null
    //     0x7325a4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14180] Null
    //     0x7325a8: ldr             x3, [x3, #0x180]
    // 0x7325ac: r0 = DefaultTypeTest()
    //     0x7325ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7325b0: ldur            x1, [fp, #-8]
    // 0x7325b4: ldur            x2, [fp, #-0x10]
    // 0x7325b8: r0 = LoadClassIdInstr(r1)
    //     0x7325b8: ldur            x0, [x1, #-1]
    //     0x7325bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7325c0: r0 = GDT[cid_x0 + 0x7cd6]()
    //     0x7325c0: movz            x17, #0x7cd6
    //     0x7325c4: add             lr, x0, x17
    //     0x7325c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7325cc: blr             lr
    // 0x7325d0: ldur            x0, [fp, #-0x10]
    // 0x7325d4: cmp             x0, #0xb2b
    // 0x7325d8: b.ne            #0x7325fc
    // 0x7325dc: ldur            x3, [fp, #-0x18]
    // 0x7325e0: LoadField: r0 = r3->field_3f
    //     0x7325e0: ldur            w0, [x3, #0x3f]
    // 0x7325e4: DecompressPointer r0
    //     0x7325e4: add             x0, x0, HEAP, lsl #32
    // 0x7325e8: cmp             w0, NULL
    // 0x7325ec: b.eq            #0x7326ac
    // 0x7325f0: mov             x1, x0
    // 0x7325f4: mov             x2, x3
    // 0x7325f8: b               #0x73264c
    // 0x7325fc: ldur            x3, [fp, #-0x18]
    // 0x732600: LoadField: r4 = r3->field_3f
    //     0x732600: ldur            w4, [x3, #0x3f]
    // 0x732604: DecompressPointer r4
    //     0x732604: add             x4, x4, HEAP, lsl #32
    // 0x732608: stur            x4, [fp, #-8]
    // 0x73260c: cmp             w4, NULL
    // 0x732610: b.eq            #0x7326b0
    // 0x732614: mov             x0, x4
    // 0x732618: r2 = Null
    //     0x732618: mov             x2, NULL
    // 0x73261c: r1 = Null
    //     0x73261c: mov             x1, NULL
    // 0x732620: r4 = LoadClassIdInstr(r0)
    //     0x732620: ldur            x4, [x0, #-1]
    //     0x732624: ubfx            x4, x4, #0xc, #0x14
    // 0x732628: cmp             x4, #0xd87
    // 0x73262c: b.eq            #0x732644
    // 0x732630: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x732630: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x732634: ldr             x8, [x8, #0x920]
    // 0x732638: r3 = Null
    //     0x732638: add             x3, PP, #0x14, lsl #12  ; [pp+0x14190] Null
    //     0x73263c: ldr             x3, [x3, #0x190]
    // 0x732640: r0 = DefaultTypeTest()
    //     0x732640: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x732644: ldur            x1, [fp, #-8]
    // 0x732648: ldur            x2, [fp, #-0x18]
    // 0x73264c: r0 = LoadClassIdInstr(r1)
    //     0x73264c: ldur            x0, [x1, #-1]
    //     0x732650: ubfx            x0, x0, #0xc, #0x14
    // 0x732654: r0 = GDT[cid_x0 + 0x7f25]()
    //     0x732654: movz            x17, #0x7f25
    //     0x732658: add             lr, x0, x17
    //     0x73265c: ldr             lr, [x21, lr, lsl #3]
    //     0x732660: blr             lr
    // 0x732664: ldur            x1, [fp, #-0x18]
    // 0x732668: LoadField: r0 = r1->field_23
    //     0x732668: ldur            w0, [x1, #0x23]
    // 0x73266c: DecompressPointer r0
    //     0x73266c: add             x0, x0, HEAP, lsl #32
    // 0x732670: r16 = Instance__ElementLifecycle
    //     0x732670: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] Obj!_ElementLifecycle@87d6f1
    // 0x732674: cmp             w0, w16
    // 0x732678: b.ne            #0x73268c
    // 0x73267c: LoadField: r0 = r1->field_33
    //     0x73267c: ldur            w0, [x1, #0x33]
    // 0x732680: DecompressPointer r0
    //     0x732680: add             x0, x0, HEAP, lsl #32
    // 0x732684: tbnz            w0, #4, #0x73268c
    // 0x732688: r0 = performRebuild()
    //     0x732688: bl              #0x4195d4  ; [package:flutter/src/widgets/framework.dart] StatefulElement::performRebuild
    // 0x73268c: r0 = Null
    //     0x73268c: mov             x0, NULL
    // 0x732690: LeaveFrame
    //     0x732690: mov             SP, fp
    //     0x732694: ldp             fp, lr, [SP], #0x10
    // 0x732698: ret
    //     0x732698: ret             
    // 0x73269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73269c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7326a0: b               #0x73253c
    // 0x7326a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7326a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7326a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7326a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7326ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7326ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7326b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7326b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x736ebc, size: 0xc8
    // 0x736ebc: EnterFrame
    //     0x736ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x736ec0: mov             fp, SP
    // 0x736ec4: AllocStack(0x10)
    //     0x736ec4: sub             SP, SP, #0x10
    // 0x736ec8: SetupParameters(StatefulElement this /* r1 => r3, fp-0x10 */)
    //     0x736ec8: mov             x3, x1
    //     0x736ecc: stur            x1, [fp, #-0x10]
    // 0x736ed0: CheckStackOverflow
    //     0x736ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736ed4: cmp             SP, x16
    //     0x736ed8: b.ls            #0x736f74
    // 0x736edc: r0 = LoadClassIdInstr(r3)
    //     0x736edc: ldur            x0, [x3, #-1]
    //     0x736ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x736ee4: cmp             x0, #0xb2b
    // 0x736ee8: b.ne            #0x736f04
    // 0x736eec: LoadField: r0 = r3->field_3f
    //     0x736eec: ldur            w0, [x3, #0x3f]
    // 0x736ef0: DecompressPointer r0
    //     0x736ef0: add             x0, x0, HEAP, lsl #32
    // 0x736ef4: cmp             w0, NULL
    // 0x736ef8: b.eq            #0x736f7c
    // 0x736efc: mov             x1, x0
    // 0x736f00: b               #0x736f4c
    // 0x736f04: LoadField: r4 = r3->field_3f
    //     0x736f04: ldur            w4, [x3, #0x3f]
    // 0x736f08: DecompressPointer r4
    //     0x736f08: add             x4, x4, HEAP, lsl #32
    // 0x736f0c: stur            x4, [fp, #-8]
    // 0x736f10: cmp             w4, NULL
    // 0x736f14: b.eq            #0x736f80
    // 0x736f18: mov             x0, x4
    // 0x736f1c: r2 = Null
    //     0x736f1c: mov             x2, NULL
    // 0x736f20: r1 = Null
    //     0x736f20: mov             x1, NULL
    // 0x736f24: r4 = LoadClassIdInstr(r0)
    //     0x736f24: ldur            x4, [x0, #-1]
    //     0x736f28: ubfx            x4, x4, #0xc, #0x14
    // 0x736f2c: cmp             x4, #0xd87
    // 0x736f30: b.eq            #0x736f48
    // 0x736f34: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x736f34: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x736f38: ldr             x8, [x8, #0x920]
    // 0x736f3c: r3 = Null
    //     0x736f3c: add             x3, PP, #0x14, lsl #12  ; [pp+0x141a0] Null
    //     0x736f40: ldr             x3, [x3, #0x1a0]
    // 0x736f44: r0 = DefaultTypeTest()
    //     0x736f44: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x736f48: ldur            x1, [fp, #-8]
    // 0x736f4c: r0 = LoadClassIdInstr(r1)
    //     0x736f4c: ldur            x0, [x1, #-1]
    //     0x736f50: ubfx            x0, x0, #0xc, #0x14
    // 0x736f54: ldur            x2, [fp, #-0x10]
    // 0x736f58: r0 = GDT[cid_x0 + 0x7bba]()
    //     0x736f58: movz            x17, #0x7bba
    //     0x736f5c: add             lr, x0, x17
    //     0x736f60: ldr             lr, [x21, lr, lsl #3]
    //     0x736f64: blr             lr
    // 0x736f68: LeaveFrame
    //     0x736f68: mov             SP, fp
    //     0x736f6c: ldp             fp, lr, [SP], #0x10
    // 0x736f70: ret
    //     0x736f70: ret             
    // 0x736f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736f74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736f78: b               #0x736edc
    // 0x736f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736f7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x736f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736f80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x771c5c, size: 0x4c
    // 0x771c5c: EnterFrame
    //     0x771c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x771c60: mov             fp, SP
    // 0x771c64: AllocStack(0x8)
    //     0x771c64: sub             SP, SP, #8
    // 0x771c68: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x771c68: mov             x0, x1
    //     0x771c6c: stur            x1, [fp, #-8]
    // 0x771c70: CheckStackOverflow
    //     0x771c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771c74: cmp             SP, x16
    //     0x771c78: b.ls            #0x771ca0
    // 0x771c7c: mov             x1, x0
    // 0x771c80: r0 = didChangeDependencies()
    //     0x771c80: bl              #0x771d4c  ; [package:flutter/src/widgets/framework.dart] Element::didChangeDependencies
    // 0x771c84: ldur            x2, [fp, #-8]
    // 0x771c88: r1 = true
    //     0x771c88: add             x1, NULL, #0x20  ; true
    // 0x771c8c: StoreField: r2->field_43 = r1
    //     0x771c8c: stur            w1, [x2, #0x43]
    // 0x771c90: r0 = Null
    //     0x771c90: mov             x0, NULL
    // 0x771c94: LeaveFrame
    //     0x771c94: mov             SP, fp
    //     0x771c98: ldp             fp, lr, [SP], #0x10
    // 0x771c9c: ret
    //     0x771c9c: ret             
    // 0x771ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771ca0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771ca4: b               #0x771c7c
  }
  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0x77784c, size: 0x74
    // 0x77784c: EnterFrame
    //     0x77784c: stp             fp, lr, [SP, #-0x10]!
    //     0x777850: mov             fp, SP
    // 0x777854: AllocStack(0x8)
    //     0x777854: sub             SP, SP, #8
    // 0x777858: SetupParameters({dynamic aspect = Null /* r0 */})
    //     0x777858: ldur            w0, [x4, #0x13]
    //     0x77785c: ldur            w3, [x4, #0x1f]
    //     0x777860: add             x3, x3, HEAP, lsl #32
    //     0x777864: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc28] "aspect"
    //     0x777868: ldr             x16, [x16, #0xc28]
    //     0x77786c: cmp             w3, w16
    //     0x777870: b.ne            #0x77788c
    //     0x777874: ldur            w3, [x4, #0x23]
    //     0x777878: add             x3, x3, HEAP, lsl #32
    //     0x77787c: sub             w4, w0, w3
    //     0x777880: add             x0, fp, w4, sxtw #2
    //     0x777884: ldr             x0, [x0, #8]
    //     0x777888: b               #0x777890
    //     0x77788c: mov             x0, NULL
    // 0x777890: CheckStackOverflow
    //     0x777890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777894: cmp             SP, x16
    //     0x777898: b.ls            #0x7778b8
    // 0x77789c: str             x0, [SP]
    // 0x7778a0: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x7778a0: add             x4, PP, #9, lsl #12  ; [pp+0x98e8] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    //     0x7778a4: ldr             x4, [x4, #0x8e8]
    // 0x7778a8: r0 = dependOnInheritedElement()
    //     0x7778a8: bl              #0x7778c0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedElement
    // 0x7778ac: LeaveFrame
    //     0x7778ac: mov             SP, fp
    //     0x7778b0: ldp             fp, lr, [SP], #0x10
    // 0x7778b4: ret
    //     0x7778b4: ret             
    // 0x7778b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7778b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7778bc: b               #0x77789c
  }
  get _ state(/* No info */) {
    // ** addr: 0x7f2310, size: 0x20
    // 0x7f2310: LoadField: r0 = r1->field_3f
    //     0x7f2310: ldur            w0, [x1, #0x3f]
    // 0x7f2314: DecompressPointer r0
    //     0x7f2314: add             x0, x0, HEAP, lsl #32
    // 0x7f2318: cmp             w0, NULL
    // 0x7f231c: b.eq            #0x7f2324
    // 0x7f2320: ret
    //     0x7f2320: ret             
    // 0x7f2324: EnterFrame
    //     0x7f2324: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2328: mov             fp, SP
    // 0x7f232c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f232c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2862, size: 0x40, field offset: 0x40
abstract class ProxyElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0x6eed70, size: 0x12c
    // 0x6eed70: EnterFrame
    //     0x6eed70: stp             fp, lr, [SP, #-0x10]!
    //     0x6eed74: mov             fp, SP
    // 0x6eed78: AllocStack(0x18)
    //     0x6eed78: sub             SP, SP, #0x18
    // 0x6eed7c: SetupParameters(ProxyElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6eed7c: mov             x4, x1
    //     0x6eed80: mov             x3, x2
    //     0x6eed84: stur            x1, [fp, #-8]
    //     0x6eed88: stur            x2, [fp, #-0x10]
    // 0x6eed8c: CheckStackOverflow
    //     0x6eed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eed90: cmp             SP, x16
    //     0x6eed94: b.ls            #0x6eee94
    // 0x6eed98: mov             x0, x3
    // 0x6eed9c: r2 = Null
    //     0x6eed9c: mov             x2, NULL
    // 0x6eeda0: r1 = Null
    //     0x6eeda0: mov             x1, NULL
    // 0x6eeda4: r4 = 60
    //     0x6eeda4: movz            x4, #0x3c
    // 0x6eeda8: branchIfSmi(r0, 0x6eedb4)
    //     0x6eeda8: tbz             w0, #0, #0x6eedb4
    // 0x6eedac: r4 = LoadClassIdInstr(r0)
    //     0x6eedac: ldur            x4, [x0, #-1]
    //     0x6eedb0: ubfx            x4, x4, #0xc, #0x14
    // 0x6eedb4: sub             x4, x4, #0xd2c
    // 0x6eedb8: cmp             x4, #0x52
    // 0x6eedbc: b.ls            #0x6eedd4
    // 0x6eedc0: r8 = ProxyWidget
    //     0x6eedc0: add             x8, PP, #0x13, lsl #12  ; [pp+0x131b8] Type: ProxyWidget
    //     0x6eedc4: ldr             x8, [x8, #0x1b8]
    // 0x6eedc8: r3 = Null
    //     0x6eedc8: add             x3, PP, #0x13, lsl #12  ; [pp+0x131c0] Null
    //     0x6eedcc: ldr             x3, [x3, #0x1c0]
    // 0x6eedd0: r0 = DefaultTypeTest()
    //     0x6eedd0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6eedd4: ldur            x2, [fp, #-8]
    // 0x6eedd8: r0 = LoadClassIdInstr(r2)
    //     0x6eedd8: ldur            x0, [x2, #-1]
    //     0x6eeddc: ubfx            x0, x0, #0xc, #0x14
    // 0x6eede0: mov             x1, x2
    // 0x6eede4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6eede4: sub             lr, x0, #0xff7
    //     0x6eede8: ldr             lr, [x21, lr, lsl #3]
    //     0x6eedec: blr             lr
    // 0x6eedf0: mov             x3, x0
    // 0x6eedf4: r2 = Null
    //     0x6eedf4: mov             x2, NULL
    // 0x6eedf8: r1 = Null
    //     0x6eedf8: mov             x1, NULL
    // 0x6eedfc: stur            x3, [fp, #-0x18]
    // 0x6eee00: r4 = LoadClassIdInstr(r0)
    //     0x6eee00: ldur            x4, [x0, #-1]
    //     0x6eee04: ubfx            x4, x4, #0xc, #0x14
    // 0x6eee08: sub             x4, x4, #0xd2c
    // 0x6eee0c: cmp             x4, #0x52
    // 0x6eee10: b.ls            #0x6eee28
    // 0x6eee14: r8 = ProxyWidget
    //     0x6eee14: add             x8, PP, #0x13, lsl #12  ; [pp+0x131b8] Type: ProxyWidget
    //     0x6eee18: ldr             x8, [x8, #0x1b8]
    // 0x6eee1c: r3 = Null
    //     0x6eee1c: add             x3, PP, #0x13, lsl #12  ; [pp+0x131d0] Null
    //     0x6eee20: ldr             x3, [x3, #0x1d0]
    // 0x6eee24: r0 = DefaultTypeTest()
    //     0x6eee24: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6eee28: ldur            x0, [fp, #-0x10]
    // 0x6eee2c: ldur            x3, [fp, #-8]
    // 0x6eee30: ArrayStore: r3[0] = r0  ; List_4
    //     0x6eee30: stur            w0, [x3, #0x17]
    //     0x6eee34: ldurb           w16, [x3, #-1]
    //     0x6eee38: ldurb           w17, [x0, #-1]
    //     0x6eee3c: and             x16, x17, x16, lsr #2
    //     0x6eee40: tst             x16, HEAP, lsr #32
    //     0x6eee44: b.eq            #0x6eee4c
    //     0x6eee48: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6eee4c: r0 = LoadClassIdInstr(r3)
    //     0x6eee4c: ldur            x0, [x3, #-1]
    //     0x6eee50: ubfx            x0, x0, #0xc, #0x14
    // 0x6eee54: mov             x1, x3
    // 0x6eee58: ldur            x2, [fp, #-0x18]
    // 0x6eee5c: r0 = GDT[cid_x0 + 0xd7d]()
    //     0x6eee5c: add             lr, x0, #0xd7d
    //     0x6eee60: ldr             lr, [x21, lr, lsl #3]
    //     0x6eee64: blr             lr
    // 0x6eee68: ldur            x1, [fp, #-8]
    // 0x6eee6c: LoadField: r0 = r1->field_23
    //     0x6eee6c: ldur            w0, [x1, #0x23]
    // 0x6eee70: DecompressPointer r0
    //     0x6eee70: add             x0, x0, HEAP, lsl #32
    // 0x6eee74: r16 = Instance__ElementLifecycle
    //     0x6eee74: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] Obj!_ElementLifecycle@87d6f1
    // 0x6eee78: cmp             w0, w16
    // 0x6eee7c: b.ne            #0x6eee84
    // 0x6eee80: r0 = performRebuild()
    //     0x6eee80: bl              #0x418a0c  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x6eee84: r0 = Null
    //     0x6eee84: mov             x0, NULL
    // 0x6eee88: LeaveFrame
    //     0x6eee88: mov             SP, fp
    //     0x6eee8c: ldp             fp, lr, [SP], #0x10
    // 0x6eee90: ret
    //     0x6eee90: ret             
    // 0x6eee94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eee94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eee98: b               #0x6eed98
  }
  _ build(/* No info */) {
    // ** addr: 0x736d70, size: 0x84
    // 0x736d70: EnterFrame
    //     0x736d70: stp             fp, lr, [SP, #-0x10]!
    //     0x736d74: mov             fp, SP
    // 0x736d78: AllocStack(0x8)
    //     0x736d78: sub             SP, SP, #8
    // 0x736d7c: CheckStackOverflow
    //     0x736d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736d80: cmp             SP, x16
    //     0x736d84: b.ls            #0x736dec
    // 0x736d88: r0 = LoadClassIdInstr(r1)
    //     0x736d88: ldur            x0, [x1, #-1]
    //     0x736d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x736d90: r0 = GDT[cid_x0 + -0xff7]()
    //     0x736d90: sub             lr, x0, #0xff7
    //     0x736d94: ldr             lr, [x21, lr, lsl #3]
    //     0x736d98: blr             lr
    // 0x736d9c: mov             x3, x0
    // 0x736da0: r2 = Null
    //     0x736da0: mov             x2, NULL
    // 0x736da4: r1 = Null
    //     0x736da4: mov             x1, NULL
    // 0x736da8: stur            x3, [fp, #-8]
    // 0x736dac: r4 = LoadClassIdInstr(r0)
    //     0x736dac: ldur            x4, [x0, #-1]
    //     0x736db0: ubfx            x4, x4, #0xc, #0x14
    // 0x736db4: sub             x4, x4, #0xd2c
    // 0x736db8: cmp             x4, #0x52
    // 0x736dbc: b.ls            #0x736dd4
    // 0x736dc0: r8 = ProxyWidget
    //     0x736dc0: add             x8, PP, #0x13, lsl #12  ; [pp+0x131b8] Type: ProxyWidget
    //     0x736dc4: ldr             x8, [x8, #0x1b8]
    // 0x736dc8: r3 = Null
    //     0x736dc8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14240] Null
    //     0x736dcc: ldr             x3, [x3, #0x240]
    // 0x736dd0: r0 = DefaultTypeTest()
    //     0x736dd0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x736dd4: ldur            x1, [fp, #-8]
    // 0x736dd8: LoadField: r0 = r1->field_b
    //     0x736dd8: ldur            w0, [x1, #0xb]
    // 0x736ddc: DecompressPointer r0
    //     0x736ddc: add             x0, x0, HEAP, lsl #32
    // 0x736de0: LeaveFrame
    //     0x736de0: mov             SP, fp
    //     0x736de4: ldp             fp, lr, [SP], #0x10
    // 0x736de8: ret
    //     0x736de8: ret             
    // 0x736dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736dec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736df0: b               #0x736d88
  }
  _ updated(/* No info */) {
    // ** addr: 0x777cd8, size: 0x40
    // 0x777cd8: EnterFrame
    //     0x777cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x777cdc: mov             fp, SP
    // 0x777ce0: CheckStackOverflow
    //     0x777ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777ce4: cmp             SP, x16
    //     0x777ce8: b.ls            #0x777d10
    // 0x777cec: r0 = LoadClassIdInstr(r1)
    //     0x777cec: ldur            x0, [x1, #-1]
    //     0x777cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x777cf4: r0 = GDT[cid_x0 + 0xd3f]()
    //     0x777cf4: add             lr, x0, #0xd3f
    //     0x777cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x777cfc: blr             lr
    // 0x777d00: r0 = Null
    //     0x777d00: mov             x0, NULL
    // 0x777d04: LeaveFrame
    //     0x777d04: mov             SP, fp
    //     0x777d08: ldp             fp, lr, [SP], #0x10
    // 0x777d0c: ret
    //     0x777d0c: ret             
    // 0x777d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777d10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777d14: b               #0x777cec
  }
}

// class id: 2863, size: 0x44, field offset: 0x40
class ParentDataElement<X0 bound ParentData> extends ProxyElement {

  _ applyWidgetOutOfTurn(/* No info */) {
    // ** addr: 0x5b42e0, size: 0x74
    // 0x5b42e0: EnterFrame
    //     0x5b42e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b42e4: mov             fp, SP
    // 0x5b42e8: AllocStack(0x10)
    //     0x5b42e8: sub             SP, SP, #0x10
    // 0x5b42ec: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b42ec: mov             x4, x1
    //     0x5b42f0: mov             x3, x2
    //     0x5b42f4: stur            x1, [fp, #-8]
    //     0x5b42f8: stur            x2, [fp, #-0x10]
    // 0x5b42fc: CheckStackOverflow
    //     0x5b42fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4300: cmp             SP, x16
    //     0x5b4304: b.ls            #0x5b434c
    // 0x5b4308: LoadField: r2 = r4->field_3f
    //     0x5b4308: ldur            w2, [x4, #0x3f]
    // 0x5b430c: DecompressPointer r2
    //     0x5b430c: add             x2, x2, HEAP, lsl #32
    // 0x5b4310: mov             x0, x3
    // 0x5b4314: r1 = Null
    //     0x5b4314: mov             x1, NULL
    // 0x5b4318: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x5b4318: add             x8, PP, #0x18, lsl #12  ; [pp+0x185e0] Type: ParentDataWidget<X0 bound ParentData>
    //     0x5b431c: ldr             x8, [x8, #0x5e0]
    // 0x5b4320: LoadField: r9 = r8->field_7
    //     0x5b4320: ldur            x9, [x8, #7]
    // 0x5b4324: r3 = Null
    //     0x5b4324: add             x3, PP, #0x30, lsl #12  ; [pp+0x30920] Null
    //     0x5b4328: ldr             x3, [x3, #0x920]
    // 0x5b432c: blr             x9
    // 0x5b4330: ldur            x1, [fp, #-8]
    // 0x5b4334: ldur            x2, [fp, #-0x10]
    // 0x5b4338: r0 = _applyParentData()
    //     0x5b4338: bl              #0x5b4354  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData
    // 0x5b433c: r0 = Null
    //     0x5b433c: mov             x0, NULL
    // 0x5b4340: LeaveFrame
    //     0x5b4340: mov             SP, fp
    //     0x5b4344: ldp             fp, lr, [SP], #0x10
    // 0x5b4348: ret
    //     0x5b4348: ret             
    // 0x5b434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b434c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4350: b               #0x5b4308
  }
  _ _applyParentData(/* No info */) {
    // ** addr: 0x5b4354, size: 0x1a4
    // 0x5b4354: EnterFrame
    //     0x5b4354: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4358: mov             fp, SP
    // 0x5b435c: AllocStack(0x30)
    //     0x5b435c: sub             SP, SP, #0x30
    // 0x5b4360: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b4360: stur            x1, [fp, #-8]
    //     0x5b4364: stur            x2, [fp, #-0x10]
    // 0x5b4368: CheckStackOverflow
    //     0x5b4368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b436c: cmp             SP, x16
    //     0x5b4370: b.ls            #0x5b44e8
    // 0x5b4374: r1 = 2
    //     0x5b4374: movz            x1, #0x2
    // 0x5b4378: r0 = AllocateContext()
    //     0x5b4378: bl              #0x85c120  ; AllocateContextStub
    // 0x5b437c: mov             x3, x0
    // 0x5b4380: ldur            x0, [fp, #-0x10]
    // 0x5b4384: stur            x3, [fp, #-0x18]
    // 0x5b4388: StoreField: r3->field_f = r0
    //     0x5b4388: stur            w0, [x3, #0xf]
    // 0x5b438c: mov             x2, x3
    // 0x5b4390: r1 = Function 'applyParentDataToChild':.
    //     0x5b4390: add             x1, PP, #0x18, lsl #12  ; [pp+0x18608] AnonymousClosure: (0x5b44f8), in [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData (0x5b4354)
    //     0x5b4394: ldr             x1, [x1, #0x608]
    // 0x5b4398: r0 = AllocateClosure()
    //     0x5b4398: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b439c: mov             x2, x0
    // 0x5b43a0: ldur            x0, [fp, #-0x18]
    // 0x5b43a4: stur            x2, [fp, #-0x20]
    // 0x5b43a8: StoreField: r0->field_13 = r2
    //     0x5b43a8: stur            w2, [x0, #0x13]
    // 0x5b43ac: ldur            x0, [fp, #-8]
    // 0x5b43b0: LoadField: r3 = r0->field_3b
    //     0x5b43b0: ldur            w3, [x0, #0x3b]
    // 0x5b43b4: DecompressPointer r3
    //     0x5b43b4: add             x3, x3, HEAP, lsl #32
    // 0x5b43b8: stur            x3, [fp, #-0x18]
    // 0x5b43bc: cmp             w3, NULL
    // 0x5b43c0: b.eq            #0x5b44d8
    // 0x5b43c4: r0 = LoadClassIdInstr(r3)
    //     0x5b43c4: ldur            x0, [x3, #-1]
    //     0x5b43c8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b43cc: sub             x16, x0, #0xb0f
    // 0x5b43d0: cmp             x16, #0x14
    // 0x5b43d4: b.hi            #0x5b43e8
    // 0x5b43d8: mov             x1, x3
    // 0x5b43dc: ldur            x2, [fp, #-0x10]
    // 0x5b43e0: r0 = _updateParentData()
    //     0x5b43e0: bl              #0x48c6f4  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x5b43e4: b               #0x5b44d8
    // 0x5b43e8: r0 = LoadClassIdInstr(r3)
    //     0x5b43e8: ldur            x0, [x3, #-1]
    //     0x5b43ec: ubfx            x0, x0, #0xc, #0x14
    // 0x5b43f0: mov             x1, x3
    // 0x5b43f4: r0 = GDT[cid_x0 + 0xec4]()
    //     0x5b43f4: add             lr, x0, #0xec4
    //     0x5b43f8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b43fc: blr             lr
    // 0x5b4400: cmp             w0, NULL
    // 0x5b4404: b.eq            #0x5b44d8
    // 0x5b4408: ldur            x2, [fp, #-0x20]
    // 0x5b440c: ldur            x1, [fp, #-0x18]
    // 0x5b4410: r0 = LoadClassIdInstr(r1)
    //     0x5b4410: ldur            x0, [x1, #-1]
    //     0x5b4414: ubfx            x0, x0, #0xc, #0x14
    // 0x5b4418: r0 = GDT[cid_x0 + 0xec4]()
    //     0x5b4418: add             lr, x0, #0xec4
    //     0x5b441c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4420: blr             lr
    // 0x5b4424: mov             x2, x0
    // 0x5b4428: stur            x2, [fp, #-0x10]
    // 0x5b442c: cmp             w2, NULL
    // 0x5b4430: b.eq            #0x5b44f0
    // 0x5b4434: ldur            x0, [fp, #-0x20]
    // 0x5b4438: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5b4438: ldur            w3, [x0, #0x17]
    // 0x5b443c: DecompressPointer r3
    //     0x5b443c: add             x3, x3, HEAP, lsl #32
    // 0x5b4440: stur            x3, [fp, #-8]
    // 0x5b4444: r0 = LoadClassIdInstr(r2)
    //     0x5b4444: ldur            x0, [x2, #-1]
    //     0x5b4448: ubfx            x0, x0, #0xc, #0x14
    // 0x5b444c: sub             x16, x0, #0xb0f
    // 0x5b4450: cmp             x16, #0x14
    // 0x5b4454: b.hi            #0x5b4470
    // 0x5b4458: LoadField: r0 = r3->field_f
    //     0x5b4458: ldur            w0, [x3, #0xf]
    // 0x5b445c: DecompressPointer r0
    //     0x5b445c: add             x0, x0, HEAP, lsl #32
    // 0x5b4460: mov             x1, x2
    // 0x5b4464: mov             x2, x0
    // 0x5b4468: r0 = _updateParentData()
    //     0x5b4468: bl              #0x48c6f4  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x5b446c: b               #0x5b44d8
    // 0x5b4470: r0 = LoadClassIdInstr(r2)
    //     0x5b4470: ldur            x0, [x2, #-1]
    //     0x5b4474: ubfx            x0, x0, #0xc, #0x14
    // 0x5b4478: mov             x1, x2
    // 0x5b447c: r0 = GDT[cid_x0 + 0xec4]()
    //     0x5b447c: add             lr, x0, #0xec4
    //     0x5b4480: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4484: blr             lr
    // 0x5b4488: cmp             w0, NULL
    // 0x5b448c: b.eq            #0x5b44d8
    // 0x5b4490: ldur            x1, [fp, #-0x10]
    // 0x5b4494: ldur            x0, [fp, #-8]
    // 0x5b4498: LoadField: r2 = r0->field_13
    //     0x5b4498: ldur            w2, [x0, #0x13]
    // 0x5b449c: DecompressPointer r2
    //     0x5b449c: add             x2, x2, HEAP, lsl #32
    // 0x5b44a0: stur            x2, [fp, #-0x18]
    // 0x5b44a4: r0 = LoadClassIdInstr(r1)
    //     0x5b44a4: ldur            x0, [x1, #-1]
    //     0x5b44a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b44ac: r0 = GDT[cid_x0 + 0xec4]()
    //     0x5b44ac: add             lr, x0, #0xec4
    //     0x5b44b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b44b4: blr             lr
    // 0x5b44b8: cmp             w0, NULL
    // 0x5b44bc: b.eq            #0x5b44f4
    // 0x5b44c0: ldur            x16, [fp, #-0x18]
    // 0x5b44c4: stp             x0, x16, [SP]
    // 0x5b44c8: ldur            x0, [fp, #-0x18]
    // 0x5b44cc: ClosureCall
    //     0x5b44cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5b44d0: ldur            x2, [x0, #0x1f]
    //     0x5b44d4: blr             x2
    // 0x5b44d8: r0 = Null
    //     0x5b44d8: mov             x0, NULL
    // 0x5b44dc: LeaveFrame
    //     0x5b44dc: mov             SP, fp
    //     0x5b44e0: ldp             fp, lr, [SP], #0x10
    // 0x5b44e4: ret
    //     0x5b44e4: ret             
    // 0x5b44e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b44e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b44ec: b               #0x5b4374
    // 0x5b44f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b44f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b44f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b44f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void applyParentDataToChild(dynamic, Element) {
    // ** addr: 0x5b44f8, size: 0x174
    // 0x5b44f8: EnterFrame
    //     0x5b44f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b44fc: mov             fp, SP
    // 0x5b4500: AllocStack(0x28)
    //     0x5b4500: sub             SP, SP, #0x28
    // 0x5b4504: SetupParameters([dynamic _ /* r0 */])
    //     0x5b4504: ldr             x0, [fp, #0x18]
    //     0x5b4508: ldur            w2, [x0, #0x17]
    //     0x5b450c: add             x2, x2, HEAP, lsl #32
    //     0x5b4510: stur            x2, [fp, #-8]
    // 0x5b4514: CheckStackOverflow
    //     0x5b4514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4518: cmp             SP, x16
    //     0x5b451c: b.ls            #0x5b465c
    // 0x5b4520: ldr             x3, [fp, #0x10]
    // 0x5b4524: r0 = LoadClassIdInstr(r3)
    //     0x5b4524: ldur            x0, [x3, #-1]
    //     0x5b4528: ubfx            x0, x0, #0xc, #0x14
    // 0x5b452c: sub             x16, x0, #0xb0f
    // 0x5b4530: cmp             x16, #0x14
    // 0x5b4534: b.hi            #0x5b4550
    // 0x5b4538: LoadField: r0 = r2->field_f
    //     0x5b4538: ldur            w0, [x2, #0xf]
    // 0x5b453c: DecompressPointer r0
    //     0x5b453c: add             x0, x0, HEAP, lsl #32
    // 0x5b4540: mov             x1, x3
    // 0x5b4544: mov             x2, x0
    // 0x5b4548: r0 = _updateParentData()
    //     0x5b4548: bl              #0x48c6f4  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x5b454c: b               #0x5b464c
    // 0x5b4550: r0 = LoadClassIdInstr(r3)
    //     0x5b4550: ldur            x0, [x3, #-1]
    //     0x5b4554: ubfx            x0, x0, #0xc, #0x14
    // 0x5b4558: mov             x1, x3
    // 0x5b455c: r0 = GDT[cid_x0 + 0xec4]()
    //     0x5b455c: add             lr, x0, #0xec4
    //     0x5b4560: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4564: blr             lr
    // 0x5b4568: cmp             w0, NULL
    // 0x5b456c: b.eq            #0x5b464c
    // 0x5b4570: ldr             x1, [fp, #0x10]
    // 0x5b4574: ldur            x0, [fp, #-8]
    // 0x5b4578: LoadField: r2 = r0->field_13
    //     0x5b4578: ldur            w2, [x0, #0x13]
    // 0x5b457c: DecompressPointer r2
    //     0x5b457c: add             x2, x2, HEAP, lsl #32
    // 0x5b4580: stur            x2, [fp, #-0x10]
    // 0x5b4584: r0 = LoadClassIdInstr(r1)
    //     0x5b4584: ldur            x0, [x1, #-1]
    //     0x5b4588: ubfx            x0, x0, #0xc, #0x14
    // 0x5b458c: r0 = GDT[cid_x0 + 0xec4]()
    //     0x5b458c: add             lr, x0, #0xec4
    //     0x5b4590: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4594: blr             lr
    // 0x5b4598: mov             x2, x0
    // 0x5b459c: stur            x2, [fp, #-0x18]
    // 0x5b45a0: cmp             w2, NULL
    // 0x5b45a4: b.eq            #0x5b4664
    // 0x5b45a8: ldur            x0, [fp, #-0x10]
    // 0x5b45ac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5b45ac: ldur            w3, [x0, #0x17]
    // 0x5b45b0: DecompressPointer r3
    //     0x5b45b0: add             x3, x3, HEAP, lsl #32
    // 0x5b45b4: stur            x3, [fp, #-8]
    // 0x5b45b8: r0 = LoadClassIdInstr(r2)
    //     0x5b45b8: ldur            x0, [x2, #-1]
    //     0x5b45bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5b45c0: sub             x16, x0, #0xb0f
    // 0x5b45c4: cmp             x16, #0x14
    // 0x5b45c8: b.hi            #0x5b45e4
    // 0x5b45cc: LoadField: r0 = r3->field_f
    //     0x5b45cc: ldur            w0, [x3, #0xf]
    // 0x5b45d0: DecompressPointer r0
    //     0x5b45d0: add             x0, x0, HEAP, lsl #32
    // 0x5b45d4: mov             x1, x2
    // 0x5b45d8: mov             x2, x0
    // 0x5b45dc: r0 = _updateParentData()
    //     0x5b45dc: bl              #0x48c6f4  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x5b45e0: b               #0x5b464c
    // 0x5b45e4: r0 = LoadClassIdInstr(r2)
    //     0x5b45e4: ldur            x0, [x2, #-1]
    //     0x5b45e8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b45ec: mov             x1, x2
    // 0x5b45f0: r0 = GDT[cid_x0 + 0xec4]()
    //     0x5b45f0: add             lr, x0, #0xec4
    //     0x5b45f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b45f8: blr             lr
    // 0x5b45fc: cmp             w0, NULL
    // 0x5b4600: b.eq            #0x5b464c
    // 0x5b4604: ldur            x1, [fp, #-0x18]
    // 0x5b4608: ldur            x0, [fp, #-8]
    // 0x5b460c: LoadField: r2 = r0->field_13
    //     0x5b460c: ldur            w2, [x0, #0x13]
    // 0x5b4610: DecompressPointer r2
    //     0x5b4610: add             x2, x2, HEAP, lsl #32
    // 0x5b4614: stur            x2, [fp, #-0x10]
    // 0x5b4618: r0 = LoadClassIdInstr(r1)
    //     0x5b4618: ldur            x0, [x1, #-1]
    //     0x5b461c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b4620: r0 = GDT[cid_x0 + 0xec4]()
    //     0x5b4620: add             lr, x0, #0xec4
    //     0x5b4624: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4628: blr             lr
    // 0x5b462c: cmp             w0, NULL
    // 0x5b4630: b.eq            #0x5b4668
    // 0x5b4634: ldur            x16, [fp, #-0x10]
    // 0x5b4638: stp             x0, x16, [SP]
    // 0x5b463c: ldur            x0, [fp, #-0x10]
    // 0x5b4640: ClosureCall
    //     0x5b4640: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5b4644: ldur            x2, [x0, #0x1f]
    //     0x5b4648: blr             x2
    // 0x5b464c: r0 = Null
    //     0x5b464c: mov             x0, NULL
    // 0x5b4650: LeaveFrame
    //     0x5b4650: mov             SP, fp
    //     0x5b4654: ldp             fp, lr, [SP], #0x10
    // 0x5b4658: ret
    //     0x5b4658: ret             
    // 0x5b465c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b465c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4660: b               #0x5b4520
    // 0x5b4664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4664: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4668: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x7799f4, size: 0xb4
    // 0x7799f4: EnterFrame
    //     0x7799f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7799f8: mov             fp, SP
    // 0x7799fc: AllocStack(0x18)
    //     0x7799fc: sub             SP, SP, #0x18
    // 0x779a00: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x779a00: mov             x3, x1
    //     0x779a04: mov             x0, x2
    //     0x779a08: stur            x1, [fp, #-0x10]
    // 0x779a0c: CheckStackOverflow
    //     0x779a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779a10: cmp             SP, x16
    //     0x779a14: b.ls            #0x779a9c
    // 0x779a18: LoadField: r4 = r3->field_3f
    //     0x779a18: ldur            w4, [x3, #0x3f]
    // 0x779a1c: DecompressPointer r4
    //     0x779a1c: add             x4, x4, HEAP, lsl #32
    // 0x779a20: mov             x2, x4
    // 0x779a24: stur            x4, [fp, #-8]
    // 0x779a28: r1 = Null
    //     0x779a28: mov             x1, NULL
    // 0x779a2c: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x779a2c: add             x8, PP, #0x18, lsl #12  ; [pp+0x185e0] Type: ParentDataWidget<X0 bound ParentData>
    //     0x779a30: ldr             x8, [x8, #0x5e0]
    // 0x779a34: LoadField: r9 = r8->field_7
    //     0x779a34: ldur            x9, [x8, #7]
    // 0x779a38: r3 = Null
    //     0x779a38: add             x3, PP, #0x18, lsl #12  ; [pp+0x185e8] Null
    //     0x779a3c: ldr             x3, [x3, #0x5e8]
    // 0x779a40: blr             x9
    // 0x779a44: ldur            x3, [fp, #-0x10]
    // 0x779a48: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x779a48: ldur            w4, [x3, #0x17]
    // 0x779a4c: DecompressPointer r4
    //     0x779a4c: add             x4, x4, HEAP, lsl #32
    // 0x779a50: stur            x4, [fp, #-0x18]
    // 0x779a54: cmp             w4, NULL
    // 0x779a58: b.eq            #0x779aa4
    // 0x779a5c: mov             x0, x4
    // 0x779a60: ldur            x2, [fp, #-8]
    // 0x779a64: r1 = Null
    //     0x779a64: mov             x1, NULL
    // 0x779a68: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x779a68: add             x8, PP, #0x18, lsl #12  ; [pp+0x185e0] Type: ParentDataWidget<X0 bound ParentData>
    //     0x779a6c: ldr             x8, [x8, #0x5e0]
    // 0x779a70: LoadField: r9 = r8->field_7
    //     0x779a70: ldur            x9, [x8, #7]
    // 0x779a74: r3 = Null
    //     0x779a74: add             x3, PP, #0x18, lsl #12  ; [pp+0x185f8] Null
    //     0x779a78: ldr             x3, [x3, #0x5f8]
    // 0x779a7c: blr             x9
    // 0x779a80: ldur            x1, [fp, #-0x10]
    // 0x779a84: ldur            x2, [fp, #-0x18]
    // 0x779a88: r0 = _applyParentData()
    //     0x779a88: bl              #0x5b4354  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData
    // 0x779a8c: r0 = Null
    //     0x779a8c: mov             x0, NULL
    // 0x779a90: LeaveFrame
    //     0x779a90: mov             SP, fp
    //     0x779a94: ldp             fp, lr, [SP], #0x10
    // 0x779a98: ret
    //     0x779a98: ret             
    // 0x779a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779a9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779aa0: b               #0x779a18
    // 0x779aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779aa4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2864, size: 0x44, field offset: 0x40
class InheritedElement extends ProxyElement {

  _ _updateInheritance(/* No info */) {
    // ** addr: 0x488464, size: 0x12c
    // 0x488464: EnterFrame
    //     0x488464: stp             fp, lr, [SP, #-0x10]!
    //     0x488468: mov             fp, SP
    // 0x48846c: AllocStack(0x20)
    //     0x48846c: sub             SP, SP, #0x20
    // 0x488470: SetupParameters(InheritedElement this /* r1 => r3, fp-0x18 */)
    //     0x488470: mov             x3, x1
    //     0x488474: stur            x1, [fp, #-0x18]
    // 0x488478: CheckStackOverflow
    //     0x488478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48847c: cmp             SP, x16
    //     0x488480: b.ls            #0x488580
    // 0x488484: LoadField: r0 = r3->field_7
    //     0x488484: ldur            w0, [x3, #7]
    // 0x488488: DecompressPointer r0
    //     0x488488: add             x0, x0, HEAP, lsl #32
    // 0x48848c: cmp             w0, NULL
    // 0x488490: b.ne            #0x48849c
    // 0x488494: r0 = Null
    //     0x488494: mov             x0, NULL
    // 0x488498: b               #0x4884a8
    // 0x48849c: LoadField: r1 = r0->field_27
    //     0x48849c: ldur            w1, [x0, #0x27]
    // 0x4884a0: DecompressPointer r1
    //     0x4884a0: add             x1, x1, HEAP, lsl #32
    // 0x4884a4: mov             x0, x1
    // 0x4884a8: cmp             w0, NULL
    // 0x4884ac: b.ne            #0x4884bc
    // 0x4884b0: r4 = Instance_PersistentHashMap
    //     0x4884b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13168] Obj!PersistentHashMap<Type, InheritedElement>@85e211
    //     0x4884b4: ldr             x4, [x4, #0x168]
    // 0x4884b8: b               #0x4884c0
    // 0x4884bc: mov             x4, x0
    // 0x4884c0: stur            x4, [fp, #-0x10]
    // 0x4884c4: r0 = LoadClassIdInstr(r3)
    //     0x4884c4: ldur            x0, [x3, #-1]
    //     0x4884c8: ubfx            x0, x0, #0xc, #0x14
    // 0x4884cc: sub             x16, x0, #0xb32
    // 0x4884d0: cmp             x16, #2
    // 0x4884d4: b.ls            #0x4884e0
    // 0x4884d8: cmp             x0, #0xb30
    // 0x4884dc: b.ne            #0x4884f4
    // 0x4884e0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x4884e0: ldur            w0, [x3, #0x17]
    // 0x4884e4: DecompressPointer r0
    //     0x4884e4: add             x0, x0, HEAP, lsl #32
    // 0x4884e8: cmp             w0, NULL
    // 0x4884ec: b.eq            #0x488588
    // 0x4884f0: b               #0x488538
    // 0x4884f4: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x4884f4: ldur            w5, [x3, #0x17]
    // 0x4884f8: DecompressPointer r5
    //     0x4884f8: add             x5, x5, HEAP, lsl #32
    // 0x4884fc: stur            x5, [fp, #-8]
    // 0x488500: cmp             w5, NULL
    // 0x488504: b.eq            #0x48858c
    // 0x488508: LoadField: r2 = r3->field_43
    //     0x488508: ldur            w2, [x3, #0x43]
    // 0x48850c: DecompressPointer r2
    //     0x48850c: add             x2, x2, HEAP, lsl #32
    // 0x488510: mov             x0, x5
    // 0x488514: r1 = Null
    //     0x488514: mov             x1, NULL
    // 0x488518: r8 = _InheritedProviderScope<X0>
    //     0x488518: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x48851c: ldr             x8, [x8, #0x860]
    // 0x488520: LoadField: r9 = r8->field_7
    //     0x488520: ldur            x9, [x8, #7]
    // 0x488524: r3 = Null
    //     0x488524: add             x3, PP, #0x13, lsl #12  ; [pp+0x13170] Null
    //     0x488528: ldr             x3, [x3, #0x170]
    // 0x48852c: blr             x9
    // 0x488530: ldur            x0, [fp, #-8]
    // 0x488534: ldur            x3, [fp, #-0x18]
    // 0x488538: str             x0, [SP]
    // 0x48853c: r0 = runtimeType()
    //     0x48853c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x488540: ldur            x1, [fp, #-0x10]
    // 0x488544: mov             x2, x0
    // 0x488548: ldur            x3, [fp, #-0x18]
    // 0x48854c: r0 = put()
    //     0x48854c: bl              #0x488590  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::put
    // 0x488550: ldur            x1, [fp, #-0x18]
    // 0x488554: StoreField: r1->field_27 = r0
    //     0x488554: stur            w0, [x1, #0x27]
    //     0x488558: ldurb           w16, [x1, #-1]
    //     0x48855c: ldurb           w17, [x0, #-1]
    //     0x488560: and             x16, x17, x16, lsr #2
    //     0x488564: tst             x16, HEAP, lsr #32
    //     0x488568: b.eq            #0x488570
    //     0x48856c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x488570: r0 = Null
    //     0x488570: mov             x0, NULL
    // 0x488574: LeaveFrame
    //     0x488574: mov             SP, fp
    //     0x488578: ldp             fp, lr, [SP], #0x10
    // 0x48857c: ret
    //     0x48857c: ret             
    // 0x488580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488580: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488584: b               #0x488484
    // 0x488588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x488588: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48858c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48858c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ InheritedElement(/* No info */) {
    // ** addr: 0x6ecd50, size: 0xc0
    // 0x6ecd50: EnterFrame
    //     0x6ecd50: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecd54: mov             fp, SP
    // 0x6ecd58: AllocStack(0x18)
    //     0x6ecd58: sub             SP, SP, #0x18
    // 0x6ecd5c: SetupParameters(InheritedElement this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ecd5c: mov             x0, x2
    //     0x6ecd60: stur            x2, [fp, #-0x10]
    //     0x6ecd64: mov             x2, x1
    //     0x6ecd68: stur            x1, [fp, #-8]
    // 0x6ecd6c: r1 = <Element, Object?>
    //     0x6ecd6c: add             x1, PP, #0xe, lsl #12  ; [pp+0xec70] TypeArguments: <Element, Object?>
    //     0x6ecd70: ldr             x1, [x1, #0xc70]
    // 0x6ecd74: r0 = _HashMap()
    //     0x6ecd74: bl              #0x405d64  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x6ecd78: stur            x0, [fp, #-0x18]
    // 0x6ecd7c: StoreField: r0->field_b = rZR
    //     0x6ecd7c: stur            xzr, [x0, #0xb]
    // 0x6ecd80: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6ecd80: stur            xzr, [x0, #0x17]
    // 0x6ecd84: r1 = <_HashMapEntry?>
    //     0x6ecd84: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] TypeArguments: <_HashMapEntry?>
    // 0x6ecd88: r2 = 16
    //     0x6ecd88: movz            x2, #0x10
    // 0x6ecd8c: r0 = AllocateArray()
    //     0x6ecd8c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ecd90: mov             x1, x0
    // 0x6ecd94: ldur            x0, [fp, #-0x18]
    // 0x6ecd98: StoreField: r0->field_13 = r1
    //     0x6ecd98: stur            w1, [x0, #0x13]
    // 0x6ecd9c: ldur            x1, [fp, #-8]
    // 0x6ecda0: StoreField: r1->field_3f = r0
    //     0x6ecda0: stur            w0, [x1, #0x3f]
    //     0x6ecda4: ldurb           w16, [x1, #-1]
    //     0x6ecda8: ldurb           w17, [x0, #-1]
    //     0x6ecdac: and             x16, x17, x16, lsr #2
    //     0x6ecdb0: tst             x16, HEAP, lsr #32
    //     0x6ecdb4: b.eq            #0x6ecdbc
    //     0x6ecdb8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ecdbc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ecdc0: StoreField: r1->field_13 = r2
    //     0x6ecdc0: stur            w2, [x1, #0x13]
    // 0x6ecdc4: r2 = Instance__ElementLifecycle
    //     0x6ecdc4: ldr             x2, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ecdc8: StoreField: r1->field_23 = r2
    //     0x6ecdc8: stur            w2, [x1, #0x23]
    // 0x6ecdcc: r2 = false
    //     0x6ecdcc: add             x2, NULL, #0x30  ; false
    // 0x6ecdd0: StoreField: r1->field_2f = r2
    //     0x6ecdd0: stur            w2, [x1, #0x2f]
    // 0x6ecdd4: r3 = true
    //     0x6ecdd4: add             x3, NULL, #0x20  ; true
    // 0x6ecdd8: StoreField: r1->field_33 = r3
    //     0x6ecdd8: stur            w3, [x1, #0x33]
    // 0x6ecddc: StoreField: r1->field_37 = r2
    //     0x6ecddc: stur            w2, [x1, #0x37]
    // 0x6ecde0: ldur            x0, [fp, #-0x10]
    // 0x6ecde4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ecde4: stur            w0, [x1, #0x17]
    //     0x6ecde8: ldurb           w16, [x1, #-1]
    //     0x6ecdec: ldurb           w17, [x0, #-1]
    //     0x6ecdf0: and             x16, x17, x16, lsr #2
    //     0x6ecdf4: tst             x16, HEAP, lsr #32
    //     0x6ecdf8: b.eq            #0x6ece00
    //     0x6ecdfc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ece00: r0 = Null
    //     0x6ece00: mov             x0, NULL
    // 0x6ece04: LeaveFrame
    //     0x6ece04: mov             SP, fp
    //     0x6ece08: ldp             fp, lr, [SP], #0x10
    // 0x6ece0c: ret
    //     0x6ece0c: ret             
  }
  _ updated(/* No info */) {
    // ** addr: 0x777b78, size: 0x160
    // 0x777b78: EnterFrame
    //     0x777b78: stp             fp, lr, [SP, #-0x10]!
    //     0x777b7c: mov             fp, SP
    // 0x777b80: AllocStack(0x18)
    //     0x777b80: sub             SP, SP, #0x18
    // 0x777b84: SetupParameters(InheritedElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x777b84: mov             x4, x1
    //     0x777b88: mov             x3, x2
    //     0x777b8c: stur            x1, [fp, #-8]
    //     0x777b90: stur            x2, [fp, #-0x10]
    // 0x777b94: CheckStackOverflow
    //     0x777b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777b98: cmp             SP, x16
    //     0x777b9c: b.ls            #0x777cc8
    // 0x777ba0: mov             x0, x3
    // 0x777ba4: r2 = Null
    //     0x777ba4: mov             x2, NULL
    // 0x777ba8: r1 = Null
    //     0x777ba8: mov             x1, NULL
    // 0x777bac: r4 = 60
    //     0x777bac: movz            x4, #0x3c
    // 0x777bb0: branchIfSmi(r0, 0x777bbc)
    //     0x777bb0: tbz             w0, #0, #0x777bbc
    // 0x777bb4: r4 = LoadClassIdInstr(r0)
    //     0x777bb4: ldur            x4, [x0, #-1]
    //     0x777bb8: ubfx            x4, x4, #0xc, #0x14
    // 0x777bbc: sub             x4, x4, #0xd35
    // 0x777bc0: cmp             x4, #0x49
    // 0x777bc4: b.ls            #0x777bdc
    // 0x777bc8: r8 = InheritedWidget
    //     0x777bc8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbc48] Type: InheritedWidget
    //     0x777bcc: ldr             x8, [x8, #0xc48]
    // 0x777bd0: r3 = Null
    //     0x777bd0: add             x3, PP, #0x14, lsl #12  ; [pp+0x141f8] Null
    //     0x777bd4: ldr             x3, [x3, #0x1f8]
    // 0x777bd8: r0 = DefaultTypeTest()
    //     0x777bd8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x777bdc: ldur            x3, [fp, #-8]
    // 0x777be0: r0 = LoadClassIdInstr(r3)
    //     0x777be0: ldur            x0, [x3, #-1]
    //     0x777be4: ubfx            x0, x0, #0xc, #0x14
    // 0x777be8: sub             x16, x0, #0xb32
    // 0x777bec: cmp             x16, #2
    // 0x777bf0: b.ls            #0x777bfc
    // 0x777bf4: cmp             x0, #0xb30
    // 0x777bf8: b.ne            #0x777c14
    // 0x777bfc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x777bfc: ldur            w0, [x3, #0x17]
    // 0x777c00: DecompressPointer r0
    //     0x777c00: add             x0, x0, HEAP, lsl #32
    // 0x777c04: cmp             w0, NULL
    // 0x777c08: b.eq            #0x777cd0
    // 0x777c0c: mov             x3, x0
    // 0x777c10: b               #0x777c54
    // 0x777c14: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x777c14: ldur            w4, [x3, #0x17]
    // 0x777c18: DecompressPointer r4
    //     0x777c18: add             x4, x4, HEAP, lsl #32
    // 0x777c1c: stur            x4, [fp, #-0x18]
    // 0x777c20: cmp             w4, NULL
    // 0x777c24: b.eq            #0x777cd4
    // 0x777c28: LoadField: r2 = r3->field_43
    //     0x777c28: ldur            w2, [x3, #0x43]
    // 0x777c2c: DecompressPointer r2
    //     0x777c2c: add             x2, x2, HEAP, lsl #32
    // 0x777c30: mov             x0, x4
    // 0x777c34: r1 = Null
    //     0x777c34: mov             x1, NULL
    // 0x777c38: r8 = _InheritedProviderScope<X0>
    //     0x777c38: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x777c3c: ldr             x8, [x8, #0x860]
    // 0x777c40: LoadField: r9 = r8->field_7
    //     0x777c40: ldur            x9, [x8, #7]
    // 0x777c44: r3 = Null
    //     0x777c44: add             x3, PP, #0x14, lsl #12  ; [pp+0x14208] Null
    //     0x777c48: ldr             x3, [x3, #0x208]
    // 0x777c4c: blr             x9
    // 0x777c50: ldur            x3, [fp, #-0x18]
    // 0x777c54: mov             x0, x3
    // 0x777c58: stur            x3, [fp, #-0x18]
    // 0x777c5c: r2 = Null
    //     0x777c5c: mov             x2, NULL
    // 0x777c60: r1 = Null
    //     0x777c60: mov             x1, NULL
    // 0x777c64: r4 = LoadClassIdInstr(r0)
    //     0x777c64: ldur            x4, [x0, #-1]
    //     0x777c68: ubfx            x4, x4, #0xc, #0x14
    // 0x777c6c: sub             x4, x4, #0xd35
    // 0x777c70: cmp             x4, #0x49
    // 0x777c74: b.ls            #0x777c8c
    // 0x777c78: r8 = InheritedWidget
    //     0x777c78: add             x8, PP, #0xb, lsl #12  ; [pp+0xbc48] Type: InheritedWidget
    //     0x777c7c: ldr             x8, [x8, #0xc48]
    // 0x777c80: r3 = Null
    //     0x777c80: add             x3, PP, #0x14, lsl #12  ; [pp+0x14218] Null
    //     0x777c84: ldr             x3, [x3, #0x218]
    // 0x777c88: r0 = DefaultTypeTest()
    //     0x777c88: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x777c8c: ldur            x1, [fp, #-0x18]
    // 0x777c90: r0 = LoadClassIdInstr(r1)
    //     0x777c90: ldur            x0, [x1, #-1]
    //     0x777c94: ubfx            x0, x0, #0xc, #0x14
    // 0x777c98: ldur            x2, [fp, #-0x10]
    // 0x777c9c: r0 = GDT[cid_x0 + 0xf8a]()
    //     0x777c9c: add             lr, x0, #0xf8a
    //     0x777ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x777ca4: blr             lr
    // 0x777ca8: tbnz            w0, #4, #0x777cb8
    // 0x777cac: ldur            x1, [fp, #-8]
    // 0x777cb0: ldur            x2, [fp, #-0x10]
    // 0x777cb4: r0 = updated()
    //     0x777cb4: bl              #0x777cd8  ; [package:flutter/src/widgets/framework.dart] ProxyElement::updated
    // 0x777cb8: r0 = Null
    //     0x777cb8: mov             x0, NULL
    // 0x777cbc: LeaveFrame
    //     0x777cbc: mov             SP, fp
    //     0x777cc0: ldp             fp, lr, [SP], #0x10
    // 0x777cc4: ret
    //     0x777cc4: ret             
    // 0x777cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777cc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777ccc: b               #0x777ba0
    // 0x777cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x777cd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x777cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x777cd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x779920, size: 0xd4
    // 0x779920: EnterFrame
    //     0x779920: stp             fp, lr, [SP, #-0x10]!
    //     0x779924: mov             fp, SP
    // 0x779928: AllocStack(0x18)
    //     0x779928: sub             SP, SP, #0x18
    // 0x77992c: SetupParameters(InheritedElement this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x77992c: mov             x0, x1
    //     0x779930: stur            x1, [fp, #-0x10]
    //     0x779934: stur            x2, [fp, #-0x18]
    // 0x779938: CheckStackOverflow
    //     0x779938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77993c: cmp             SP, x16
    //     0x779940: b.ls            #0x7799e0
    // 0x779944: LoadField: r3 = r0->field_3f
    //     0x779944: ldur            w3, [x0, #0x3f]
    // 0x779948: DecompressPointer r3
    //     0x779948: add             x3, x3, HEAP, lsl #32
    // 0x77994c: stur            x3, [fp, #-8]
    // 0x779950: r1 = <Element, Element, Object?, Element, Object?>
    //     0x779950: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e38] TypeArguments: <Element, Element, Object?, Element, Object?>
    //     0x779954: ldr             x1, [x1, #0xe38]
    // 0x779958: r0 = _HashMapKeyIterable()
    //     0x779958: bl              #0x405d58  ; Allocate_HashMapKeyIterableStub -> _HashMapKeyIterable<C3X0, C3X1> (size=0x10)
    // 0x77995c: mov             x1, x0
    // 0x779960: ldur            x0, [fp, #-8]
    // 0x779964: StoreField: r1->field_b = r0
    //     0x779964: stur            w0, [x1, #0xb]
    // 0x779968: r0 = iterator()
    //     0x779968: bl              #0x4cca94  ; [dart:collection] _HashMapKeyIterable::iterator
    // 0x77996c: stur            x0, [fp, #-8]
    // 0x779970: ldur            x2, [fp, #-0x10]
    // 0x779974: CheckStackOverflow
    //     0x779974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779978: cmp             SP, x16
    //     0x77997c: b.ls            #0x7799e8
    // 0x779980: mov             x1, x0
    // 0x779984: r0 = moveNext()
    //     0x779984: bl              #0x776094  ; [dart:collection] _HashMapIterator::moveNext
    // 0x779988: tbnz            w0, #4, #0x7799d0
    // 0x77998c: ldur            x5, [fp, #-0x10]
    // 0x779990: ldur            x4, [fp, #-8]
    // 0x779994: LoadField: r0 = r4->field_1f
    //     0x779994: ldur            w0, [x4, #0x1f]
    // 0x779998: DecompressPointer r0
    //     0x779998: add             x0, x0, HEAP, lsl #32
    // 0x77999c: cmp             w0, NULL
    // 0x7799a0: b.eq            #0x7799f0
    // 0x7799a4: LoadField: r3 = r0->field_7
    //     0x7799a4: ldur            w3, [x0, #7]
    // 0x7799a8: DecompressPointer r3
    //     0x7799a8: add             x3, x3, HEAP, lsl #32
    // 0x7799ac: r0 = LoadClassIdInstr(r5)
    //     0x7799ac: ldur            x0, [x5, #-1]
    //     0x7799b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7799b4: mov             x1, x5
    // 0x7799b8: ldur            x2, [fp, #-0x18]
    // 0x7799bc: r0 = GDT[cid_x0 + 0x878]()
    //     0x7799bc: add             lr, x0, #0x878
    //     0x7799c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7799c4: blr             lr
    // 0x7799c8: ldur            x0, [fp, #-8]
    // 0x7799cc: b               #0x779970
    // 0x7799d0: r0 = Null
    //     0x7799d0: mov             x0, NULL
    // 0x7799d4: LeaveFrame
    //     0x7799d4: mov             SP, fp
    //     0x7799d8: ldp             fp, lr, [SP], #0x10
    // 0x7799dc: ret
    //     0x7799dc: ret             
    // 0x7799e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7799e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7799e4: b               #0x779944
    // 0x7799e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7799e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7799ec: b               #0x779980
    // 0x7799f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7799f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getDependencies(/* No info */) {
    // ** addr: 0x790444, size: 0x38
    // 0x790444: EnterFrame
    //     0x790444: stp             fp, lr, [SP, #-0x10]!
    //     0x790448: mov             fp, SP
    // 0x79044c: CheckStackOverflow
    //     0x79044c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x790450: cmp             SP, x16
    //     0x790454: b.ls            #0x790474
    // 0x790458: LoadField: r0 = r1->field_3f
    //     0x790458: ldur            w0, [x1, #0x3f]
    // 0x79045c: DecompressPointer r0
    //     0x79045c: add             x0, x0, HEAP, lsl #32
    // 0x790460: mov             x1, x0
    // 0x790464: r0 = []()
    //     0x790464: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x790468: LeaveFrame
    //     0x790468: mov             SP, fp
    //     0x79046c: ldp             fp, lr, [SP], #0x10
    // 0x790470: ret
    //     0x790470: ret             
    // 0x790474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x790474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x790478: b               #0x790458
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0x790658, size: 0x54
    // 0x790658: EnterFrame
    //     0x790658: stp             fp, lr, [SP, #-0x10]!
    //     0x79065c: mov             fp, SP
    // 0x790660: CheckStackOverflow
    //     0x790660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x790664: cmp             SP, x16
    //     0x790668: b.ls            #0x7906a4
    // 0x79066c: r0 = LoadClassIdInstr(r1)
    //     0x79066c: ldur            x0, [x1, #-1]
    //     0x790670: ubfx            x0, x0, #0xc, #0x14
    // 0x790674: sub             x16, x0, #0xb30
    // 0x790678: cmp             x16, #3
    // 0x79067c: b.hi            #0x790694
    // 0x790680: LoadField: r0 = r1->field_3f
    //     0x790680: ldur            w0, [x1, #0x3f]
    // 0x790684: DecompressPointer r0
    //     0x790684: add             x0, x0, HEAP, lsl #32
    // 0x790688: mov             x1, x0
    // 0x79068c: r3 = Null
    //     0x79068c: mov             x3, NULL
    // 0x790690: r0 = []=()
    //     0x790690: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x790694: r0 = Null
    //     0x790694: mov             x0, NULL
    // 0x790698: LeaveFrame
    //     0x790698: mov             SP, fp
    //     0x79069c: ldp             fp, lr, [SP], #0x10
    // 0x7906a0: ret
    //     0x7906a0: ret             
    // 0x7906a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7906a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7906a8: b               #0x79066c
  }
  _ setDependencies(/* No info */) {
    // ** addr: 0x794e04, size: 0x3c
    // 0x794e04: EnterFrame
    //     0x794e04: stp             fp, lr, [SP, #-0x10]!
    //     0x794e08: mov             fp, SP
    // 0x794e0c: CheckStackOverflow
    //     0x794e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794e10: cmp             SP, x16
    //     0x794e14: b.ls            #0x794e38
    // 0x794e18: LoadField: r0 = r1->field_3f
    //     0x794e18: ldur            w0, [x1, #0x3f]
    // 0x794e1c: DecompressPointer r0
    //     0x794e1c: add             x0, x0, HEAP, lsl #32
    // 0x794e20: mov             x1, x0
    // 0x794e24: r0 = []=()
    //     0x794e24: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x794e28: r0 = Null
    //     0x794e28: mov             x0, NULL
    // 0x794e2c: LeaveFrame
    //     0x794e2c: mov             SP, fp
    //     0x794e30: ldp             fp, lr, [SP], #0x10
    // 0x794e34: ret
    //     0x794e34: ret             
    // 0x794e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794e38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794e3c: b               #0x794e18
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x79cddc, size: 0x48
    // 0x79cddc: EnterFrame
    //     0x79cddc: stp             fp, lr, [SP, #-0x10]!
    //     0x79cde0: mov             fp, SP
    // 0x79cde4: mov             x0, x1
    // 0x79cde8: mov             x1, x3
    // 0x79cdec: CheckStackOverflow
    //     0x79cdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79cdf0: cmp             SP, x16
    //     0x79cdf4: b.ls            #0x79ce1c
    // 0x79cdf8: r0 = LoadClassIdInstr(r1)
    //     0x79cdf8: ldur            x0, [x1, #-1]
    //     0x79cdfc: ubfx            x0, x0, #0xc, #0x14
    // 0x79ce00: r0 = GDT[cid_x0 + 0xe89]()
    //     0x79ce00: add             lr, x0, #0xe89
    //     0x79ce04: ldr             lr, [x21, lr, lsl #3]
    //     0x79ce08: blr             lr
    // 0x79ce0c: r0 = Null
    //     0x79ce0c: mov             x0, NULL
    // 0x79ce10: LeaveFrame
    //     0x79ce10: mov             SP, fp
    //     0x79ce14: ldp             fp, lr, [SP], #0x10
    // 0x79ce18: ret
    //     0x79ce18: ret             
    // 0x79ce1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ce1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ce20: b               #0x79cdf8
  }
}

// class id: 2871, size: 0x40, field offset: 0x40
class StatelessElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0x6eea24, size: 0xb8
    // 0x6eea24: EnterFrame
    //     0x6eea24: stp             fp, lr, [SP, #-0x10]!
    //     0x6eea28: mov             fp, SP
    // 0x6eea2c: AllocStack(0x10)
    //     0x6eea2c: sub             SP, SP, #0x10
    // 0x6eea30: SetupParameters(StatelessElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6eea30: mov             x4, x1
    //     0x6eea34: mov             x3, x2
    //     0x6eea38: stur            x1, [fp, #-8]
    //     0x6eea3c: stur            x2, [fp, #-0x10]
    // 0x6eea40: CheckStackOverflow
    //     0x6eea40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eea44: cmp             SP, x16
    //     0x6eea48: b.ls            #0x6eead4
    // 0x6eea4c: mov             x0, x3
    // 0x6eea50: r2 = Null
    //     0x6eea50: mov             x2, NULL
    // 0x6eea54: r1 = Null
    //     0x6eea54: mov             x1, NULL
    // 0x6eea58: r4 = 60
    //     0x6eea58: movz            x4, #0x3c
    // 0x6eea5c: branchIfSmi(r0, 0x6eea68)
    //     0x6eea5c: tbz             w0, #0, #0x6eea68
    // 0x6eea60: r4 = LoadClassIdInstr(r0)
    //     0x6eea60: ldur            x4, [x0, #-1]
    //     0x6eea64: ubfx            x4, x4, #0xc, #0x14
    // 0x6eea68: sub             x4, x4, #0xb42
    // 0x6eea6c: cmp             x4, #0x96
    // 0x6eea70: b.ls            #0x6eea88
    // 0x6eea74: r8 = StatelessWidget
    //     0x6eea74: add             x8, PP, #0x13, lsl #12  ; [pp+0x13150] Type: StatelessWidget
    //     0x6eea78: ldr             x8, [x8, #0x150]
    // 0x6eea7c: r3 = Null
    //     0x6eea7c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13158] Null
    //     0x6eea80: ldr             x3, [x3, #0x158]
    // 0x6eea84: r0 = DefaultTypeTest()
    //     0x6eea84: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6eea88: ldur            x0, [fp, #-0x10]
    // 0x6eea8c: ldur            x1, [fp, #-8]
    // 0x6eea90: ArrayStore: r1[0] = r0  ; List_4
    //     0x6eea90: stur            w0, [x1, #0x17]
    //     0x6eea94: ldurb           w16, [x1, #-1]
    //     0x6eea98: ldurb           w17, [x0, #-1]
    //     0x6eea9c: and             x16, x17, x16, lsr #2
    //     0x6eeaa0: tst             x16, HEAP, lsr #32
    //     0x6eeaa4: b.eq            #0x6eeaac
    //     0x6eeaa8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6eeaac: LoadField: r0 = r1->field_23
    //     0x6eeaac: ldur            w0, [x1, #0x23]
    // 0x6eeab0: DecompressPointer r0
    //     0x6eeab0: add             x0, x0, HEAP, lsl #32
    // 0x6eeab4: r16 = Instance__ElementLifecycle
    //     0x6eeab4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] Obj!_ElementLifecycle@87d6f1
    // 0x6eeab8: cmp             w0, w16
    // 0x6eeabc: b.ne            #0x6eeac4
    // 0x6eeac0: r0 = performRebuild()
    //     0x6eeac0: bl              #0x418a0c  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x6eeac4: r0 = Null
    //     0x6eeac4: mov             x0, NULL
    // 0x6eeac8: LeaveFrame
    //     0x6eeac8: mov             SP, fp
    //     0x6eeacc: ldp             fp, lr, [SP], #0x10
    // 0x6eead0: ret
    //     0x6eead0: ret             
    // 0x6eead4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eead4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eead8: b               #0x6eea4c
  }
  _ build(/* No info */) {
    // ** addr: 0x73681c, size: 0x1c4
    // 0x73681c: EnterFrame
    //     0x73681c: stp             fp, lr, [SP, #-0x10]!
    //     0x736820: mov             fp, SP
    // 0x736824: AllocStack(0x10)
    //     0x736824: sub             SP, SP, #0x10
    // 0x736828: SetupParameters(StatelessElement this /* r1 => r3, fp-0x10 */)
    //     0x736828: mov             x3, x1
    //     0x73682c: stur            x1, [fp, #-0x10]
    // 0x736830: CheckStackOverflow
    //     0x736830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736834: cmp             SP, x16
    //     0x736838: b.ls            #0x7369c8
    // 0x73683c: r0 = LoadClassIdInstr(r3)
    //     0x73683c: ldur            x0, [x3, #-1]
    //     0x736840: ubfx            x0, x0, #0xc, #0x14
    // 0x736844: sub             x16, x0, #0xb3a
    // 0x736848: cmp             x16, #1
    // 0x73684c: b.hi            #0x7368a0
    // 0x736850: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x736850: ldur            w4, [x3, #0x17]
    // 0x736854: DecompressPointer r4
    //     0x736854: add             x4, x4, HEAP, lsl #32
    // 0x736858: stur            x4, [fp, #-8]
    // 0x73685c: cmp             w4, NULL
    // 0x736860: b.eq            #0x7369d0
    // 0x736864: mov             x0, x4
    // 0x736868: r2 = Null
    //     0x736868: mov             x2, NULL
    // 0x73686c: r1 = Null
    //     0x73686c: mov             x1, NULL
    // 0x736870: r4 = LoadClassIdInstr(r0)
    //     0x736870: ldur            x4, [x0, #-1]
    //     0x736874: ubfx            x4, x4, #0xc, #0x14
    // 0x736878: sub             x4, x4, #0xb42
    // 0x73687c: cmp             x4, #5
    // 0x736880: b.ls            #0x736898
    // 0x736884: r8 = SingleChildStatelessWidget
    //     0x736884: add             x8, PP, #0x12, lsl #12  ; [pp+0x12da8] Type: SingleChildStatelessWidget
    //     0x736888: ldr             x8, [x8, #0xda8]
    // 0x73688c: r3 = Null
    //     0x73688c: add             x3, PP, #0x14, lsl #12  ; [pp+0x141b0] Null
    //     0x736890: ldr             x3, [x3, #0x1b0]
    // 0x736894: r0 = DefaultTypeTest()
    //     0x736894: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x736898: ldur            x3, [fp, #-8]
    // 0x73689c: b               #0x736964
    // 0x7368a0: cmp             x0, #0xb37
    // 0x7368a4: b.ne            #0x7368c4
    // 0x7368a8: ldur            x3, [fp, #-0x10]
    // 0x7368ac: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x7368ac: ldur            w0, [x3, #0x17]
    // 0x7368b0: DecompressPointer r0
    //     0x7368b0: add             x0, x0, HEAP, lsl #32
    // 0x7368b4: cmp             w0, NULL
    // 0x7368b8: b.eq            #0x7369d4
    // 0x7368bc: mov             x3, x0
    // 0x7368c0: b               #0x736964
    // 0x7368c4: ldur            x3, [fp, #-0x10]
    // 0x7368c8: cmp             x0, #0xb38
    // 0x7368cc: b.ne            #0x73691c
    // 0x7368d0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7368d0: ldur            w4, [x3, #0x17]
    // 0x7368d4: DecompressPointer r4
    //     0x7368d4: add             x4, x4, HEAP, lsl #32
    // 0x7368d8: stur            x4, [fp, #-8]
    // 0x7368dc: cmp             w4, NULL
    // 0x7368e0: b.eq            #0x7369d8
    // 0x7368e4: mov             x0, x4
    // 0x7368e8: r2 = Null
    //     0x7368e8: mov             x2, NULL
    // 0x7368ec: r1 = Null
    //     0x7368ec: mov             x1, NULL
    // 0x7368f0: r4 = LoadClassIdInstr(r0)
    //     0x7368f0: ldur            x4, [x0, #-1]
    //     0x7368f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7368f8: cmp             x4, #0xb48
    // 0x7368fc: b.eq            #0x736914
    // 0x736900: r8 = _NestedHook
    //     0x736900: add             x8, PP, #0x14, lsl #12  ; [pp+0x141c0] Type: _NestedHook
    //     0x736904: ldr             x8, [x8, #0x1c0]
    // 0x736908: r3 = Null
    //     0x736908: add             x3, PP, #0x14, lsl #12  ; [pp+0x141c8] Null
    //     0x73690c: ldr             x3, [x3, #0x1c8]
    // 0x736910: r0 = DefaultTypeTest()
    //     0x736910: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x736914: ldur            x3, [fp, #-8]
    // 0x736918: b               #0x736964
    // 0x73691c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x73691c: ldur            w4, [x3, #0x17]
    // 0x736920: DecompressPointer r4
    //     0x736920: add             x4, x4, HEAP, lsl #32
    // 0x736924: stur            x4, [fp, #-8]
    // 0x736928: cmp             w4, NULL
    // 0x73692c: b.eq            #0x7369dc
    // 0x736930: mov             x0, x4
    // 0x736934: r2 = Null
    //     0x736934: mov             x2, NULL
    // 0x736938: r1 = Null
    //     0x736938: mov             x1, NULL
    // 0x73693c: r4 = LoadClassIdInstr(r0)
    //     0x73693c: ldur            x4, [x0, #-1]
    //     0x736940: ubfx            x4, x4, #0xc, #0x14
    // 0x736944: cmp             x4, #0xb4a
    // 0x736948: b.eq            #0x736960
    // 0x73694c: r8 = Nested
    //     0x73694c: add             x8, PP, #0x12, lsl #12  ; [pp+0x12dc0] Type: Nested
    //     0x736950: ldr             x8, [x8, #0xdc0]
    // 0x736954: r3 = Null
    //     0x736954: add             x3, PP, #0x14, lsl #12  ; [pp+0x141d8] Null
    //     0x736958: ldr             x3, [x3, #0x1d8]
    // 0x73695c: r0 = DefaultTypeTest()
    //     0x73695c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x736960: ldur            x3, [fp, #-8]
    // 0x736964: mov             x0, x3
    // 0x736968: stur            x3, [fp, #-8]
    // 0x73696c: r2 = Null
    //     0x73696c: mov             x2, NULL
    // 0x736970: r1 = Null
    //     0x736970: mov             x1, NULL
    // 0x736974: r4 = LoadClassIdInstr(r0)
    //     0x736974: ldur            x4, [x0, #-1]
    //     0x736978: ubfx            x4, x4, #0xc, #0x14
    // 0x73697c: sub             x4, x4, #0xb42
    // 0x736980: cmp             x4, #0x96
    // 0x736984: b.ls            #0x73699c
    // 0x736988: r8 = StatelessWidget
    //     0x736988: add             x8, PP, #0x13, lsl #12  ; [pp+0x13150] Type: StatelessWidget
    //     0x73698c: ldr             x8, [x8, #0x150]
    // 0x736990: r3 = Null
    //     0x736990: add             x3, PP, #0x14, lsl #12  ; [pp+0x141e8] Null
    //     0x736994: ldr             x3, [x3, #0x1e8]
    // 0x736998: r0 = DefaultTypeTest()
    //     0x736998: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x73699c: ldur            x1, [fp, #-8]
    // 0x7369a0: r0 = LoadClassIdInstr(r1)
    //     0x7369a0: ldur            x0, [x1, #-1]
    //     0x7369a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7369a8: ldur            x2, [fp, #-0x10]
    // 0x7369ac: r0 = GDT[cid_x0 + 0x839f]()
    //     0x7369ac: movz            x17, #0x839f
    //     0x7369b0: add             lr, x0, x17
    //     0x7369b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7369b8: blr             lr
    // 0x7369bc: LeaveFrame
    //     0x7369bc: mov             SP, fp
    //     0x7369c0: ldp             fp, lr, [SP], #0x10
    // 0x7369c4: ret
    //     0x7369c4: ret             
    // 0x7369c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7369c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7369cc: b               #0x73683c
    // 0x7369d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7369d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7369d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7369d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7369d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7369d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7369dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7369dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2877, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Widget extends DiagnosticableTree {

  static _ canUpdate(/* No info */) {
    // ** addr: 0x419298, size: 0x78
    // 0x419298: EnterFrame
    //     0x419298: stp             fp, lr, [SP, #-0x10]!
    //     0x41929c: mov             fp, SP
    // 0x4192a0: AllocStack(0x20)
    //     0x4192a0: sub             SP, SP, #0x20
    // 0x4192a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4192a4: stur            x1, [fp, #-8]
    //     0x4192a8: stur            x2, [fp, #-0x10]
    // 0x4192ac: CheckStackOverflow
    //     0x4192ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4192b0: cmp             SP, x16
    //     0x4192b4: b.ls            #0x419308
    // 0x4192b8: stp             x2, x1, [SP]
    // 0x4192bc: r0 = _haveSameRuntimeType()
    //     0x4192bc: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x4192c0: tbnz            w0, #4, #0x4192f8
    // 0x4192c4: ldur            x1, [fp, #-8]
    // 0x4192c8: ldur            x0, [fp, #-0x10]
    // 0x4192cc: LoadField: r2 = r1->field_7
    //     0x4192cc: ldur            w2, [x1, #7]
    // 0x4192d0: DecompressPointer r2
    //     0x4192d0: add             x2, x2, HEAP, lsl #32
    // 0x4192d4: LoadField: r1 = r0->field_7
    //     0x4192d4: ldur            w1, [x0, #7]
    // 0x4192d8: DecompressPointer r1
    //     0x4192d8: add             x1, x1, HEAP, lsl #32
    // 0x4192dc: r0 = LoadClassIdInstr(r2)
    //     0x4192dc: ldur            x0, [x2, #-1]
    //     0x4192e0: ubfx            x0, x0, #0xc, #0x14
    // 0x4192e4: stp             x1, x2, [SP]
    // 0x4192e8: mov             lr, x0
    // 0x4192ec: ldr             lr, [x21, lr, lsl #3]
    // 0x4192f0: blr             lr
    // 0x4192f4: b               #0x4192fc
    // 0x4192f8: r0 = false
    //     0x4192f8: add             x0, NULL, #0x30  ; false
    // 0x4192fc: LeaveFrame
    //     0x4192fc: mov             SP, fp
    //     0x419300: ldp             fp, lr, [SP], #0x10
    // 0x419304: ret
    //     0x419304: ret             
    // 0x419308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419308: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41930c: b               #0x4192b8
  }
}

// class id: 2878, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends Widget {
}

// class id: 2880, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class StatelessWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ede20, size: 0x4c
    // 0x6ede20: EnterFrame
    //     0x6ede20: stp             fp, lr, [SP, #-0x10]!
    //     0x6ede24: mov             fp, SP
    // 0x6ede28: AllocStack(0x8)
    //     0x6ede28: sub             SP, SP, #8
    // 0x6ede2c: SetupParameters(StatelessWidget this /* r1 => r1, fp-0x8 */)
    //     0x6ede2c: stur            x1, [fp, #-8]
    // 0x6ede30: r0 = StatelessElement()
    //     0x6ede30: bl              #0x6ede6c  ; AllocateStatelessElementStub -> StatelessElement (size=0x40)
    // 0x6ede34: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ede38: StoreField: r0->field_13 = r1
    //     0x6ede38: stur            w1, [x0, #0x13]
    // 0x6ede3c: r1 = Instance__ElementLifecycle
    //     0x6ede3c: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ede40: StoreField: r0->field_23 = r1
    //     0x6ede40: stur            w1, [x0, #0x23]
    // 0x6ede44: r1 = false
    //     0x6ede44: add             x1, NULL, #0x30  ; false
    // 0x6ede48: StoreField: r0->field_2f = r1
    //     0x6ede48: stur            w1, [x0, #0x2f]
    // 0x6ede4c: r2 = true
    //     0x6ede4c: add             x2, NULL, #0x20  ; true
    // 0x6ede50: StoreField: r0->field_33 = r2
    //     0x6ede50: stur            w2, [x0, #0x33]
    // 0x6ede54: StoreField: r0->field_37 = r1
    //     0x6ede54: stur            w1, [x0, #0x37]
    // 0x6ede58: ldur            x1, [fp, #-8]
    // 0x6ede5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ede5c: stur            w1, [x0, #0x17]
    // 0x6ede60: LeaveFrame
    //     0x6ede60: mov             SP, fp
    //     0x6ede64: ldp             fp, lr, [SP], #0x10
    // 0x6ede68: ret
    //     0x6ede68: ret             
  }
}

// class id: 3033, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class StatefulWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0x6eddc8, size: 0x4c
    // 0x6eddc8: EnterFrame
    //     0x6eddc8: stp             fp, lr, [SP, #-0x10]!
    //     0x6eddcc: mov             fp, SP
    // 0x6eddd0: AllocStack(0x8)
    //     0x6eddd0: sub             SP, SP, #8
    // 0x6eddd4: SetupParameters(StatefulWidget this /* r1 => r2, fp-0x8 */)
    //     0x6eddd4: mov             x2, x1
    //     0x6eddd8: stur            x1, [fp, #-8]
    // 0x6edddc: CheckStackOverflow
    //     0x6edddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6edde0: cmp             SP, x16
    //     0x6edde4: b.ls            #0x6ede0c
    // 0x6edde8: r0 = StatefulElement()
    //     0x6edde8: bl              #0x6ede14  ; AllocateStatefulElementStub -> StatefulElement (size=0x48)
    // 0x6eddec: mov             x1, x0
    // 0x6eddf0: ldur            x2, [fp, #-8]
    // 0x6eddf4: stur            x0, [fp, #-8]
    // 0x6eddf8: r0 = StatefulElement()
    //     0x6eddf8: bl              #0x6edbd8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::StatefulElement
    // 0x6eddfc: ldur            x0, [fp, #-8]
    // 0x6ede00: LeaveFrame
    //     0x6ede00: mov             SP, fp
    //     0x6ede04: ldp             fp, lr, [SP], #0x10
    // 0x6ede08: ret
    //     0x6ede08: ret             
    // 0x6ede0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ede0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ede10: b               #0x6edde8
  }
}

// class id: 3249, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class RenderObjectWidget extends Widget {
}

// class id: 3264, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SingleChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ed690, size: 0x4c
    // 0x6ed690: EnterFrame
    //     0x6ed690: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed694: mov             fp, SP
    // 0x6ed698: AllocStack(0x8)
    //     0x6ed698: sub             SP, SP, #8
    // 0x6ed69c: SetupParameters(SingleChildRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0x6ed69c: stur            x1, [fp, #-8]
    // 0x6ed6a0: r0 = SingleChildRenderObjectElement()
    //     0x6ed6a0: bl              #0x6ed6dc  ; AllocateSingleChildRenderObjectElementStub -> SingleChildRenderObjectElement (size=0x48)
    // 0x6ed6a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed6a8: StoreField: r0->field_13 = r1
    //     0x6ed6a8: stur            w1, [x0, #0x13]
    // 0x6ed6ac: r1 = Instance__ElementLifecycle
    //     0x6ed6ac: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ed6b0: StoreField: r0->field_23 = r1
    //     0x6ed6b0: stur            w1, [x0, #0x23]
    // 0x6ed6b4: r1 = false
    //     0x6ed6b4: add             x1, NULL, #0x30  ; false
    // 0x6ed6b8: StoreField: r0->field_2f = r1
    //     0x6ed6b8: stur            w1, [x0, #0x2f]
    // 0x6ed6bc: r2 = true
    //     0x6ed6bc: add             x2, NULL, #0x20  ; true
    // 0x6ed6c0: StoreField: r0->field_33 = r2
    //     0x6ed6c0: stur            w2, [x0, #0x33]
    // 0x6ed6c4: StoreField: r0->field_37 = r1
    //     0x6ed6c4: stur            w1, [x0, #0x37]
    // 0x6ed6c8: ldur            x1, [fp, #-8]
    // 0x6ed6cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ed6cc: stur            w1, [x0, #0x17]
    // 0x6ed6d0: LeaveFrame
    //     0x6ed6d0: mov             SP, fp
    //     0x6ed6d4: ldp             fp, lr, [SP], #0x10
    // 0x6ed6d8: ret
    //     0x6ed6d8: ret             
  }
}

// class id: 3340, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class LeafRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ed560, size: 0x4c
    // 0x6ed560: EnterFrame
    //     0x6ed560: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed564: mov             fp, SP
    // 0x6ed568: AllocStack(0x8)
    //     0x6ed568: sub             SP, SP, #8
    // 0x6ed56c: SetupParameters(LeafRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0x6ed56c: stur            x1, [fp, #-8]
    // 0x6ed570: r0 = LeafRenderObjectElement()
    //     0x6ed570: bl              #0x6ed5ac  ; AllocateLeafRenderObjectElementStub -> LeafRenderObjectElement (size=0x44)
    // 0x6ed574: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed578: StoreField: r0->field_13 = r1
    //     0x6ed578: stur            w1, [x0, #0x13]
    // 0x6ed57c: r1 = Instance__ElementLifecycle
    //     0x6ed57c: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ed580: StoreField: r0->field_23 = r1
    //     0x6ed580: stur            w1, [x0, #0x23]
    // 0x6ed584: r1 = false
    //     0x6ed584: add             x1, NULL, #0x30  ; false
    // 0x6ed588: StoreField: r0->field_2f = r1
    //     0x6ed588: stur            w1, [x0, #0x2f]
    // 0x6ed58c: r2 = true
    //     0x6ed58c: add             x2, NULL, #0x20  ; true
    // 0x6ed590: StoreField: r0->field_33 = r2
    //     0x6ed590: stur            w2, [x0, #0x33]
    // 0x6ed594: StoreField: r0->field_37 = r1
    //     0x6ed594: stur            w1, [x0, #0x37]
    // 0x6ed598: ldur            x1, [fp, #-8]
    // 0x6ed59c: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ed59c: stur            w1, [x0, #0x17]
    // 0x6ed5a0: LeaveFrame
    //     0x6ed5a0: mov             SP, fp
    //     0x6ed5a4: ldp             fp, lr, [SP], #0x10
    // 0x6ed5a8: ret
    //     0x6ed5a8: ret             
  }
}

// class id: 3342, size: 0x10, field offset: 0xc
class ErrorWidget extends LeafRenderObjectWidget {

  static late (dynamic, FlutterErrorDetails) => Widget builder; // offset: 0x490

  [closure] static Widget _defaultErrorWidgetBuilder(dynamic, FlutterErrorDetails) {
    // ** addr: 0x418e4c, size: 0x30
    // 0x418e4c: EnterFrame
    //     0x418e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x418e50: mov             fp, SP
    // 0x418e54: CheckStackOverflow
    //     0x418e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418e58: cmp             SP, x16
    //     0x418e5c: b.ls            #0x418e74
    // 0x418e60: ldr             x1, [fp, #0x10]
    // 0x418e64: r0 = _defaultErrorWidgetBuilder()
    //     0x418e64: bl              #0x419540  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x418e68: LeaveFrame
    //     0x418e68: mov             SP, fp
    //     0x418e6c: ldp             fp, lr, [SP], #0x10
    // 0x418e70: ret
    //     0x418e70: ret             
    // 0x418e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418e74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418e78: b               #0x418e60
  }
  static _ _defaultErrorWidgetBuilder(/* No info */) {
    // ** addr: 0x419540, size: 0x3c
    // 0x419540: EnterFrame
    //     0x419540: stp             fp, lr, [SP, #-0x10]!
    //     0x419544: mov             fp, SP
    // 0x419548: AllocStack(0x8)
    //     0x419548: sub             SP, SP, #8
    // 0x41954c: r0 = ErrorWidget()
    //     0x41954c: bl              #0x419588  ; AllocateErrorWidgetStub -> ErrorWidget (size=0x10)
    // 0x419550: mov             x1, x0
    // 0x419554: r0 = ""
    //     0x419554: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x419558: stur            x1, [fp, #-8]
    // 0x41955c: StoreField: r1->field_b = r0
    //     0x41955c: stur            w0, [x1, #0xb]
    // 0x419560: r0 = UniqueKey()
    //     0x419560: bl              #0x41957c  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x419564: mov             x1, x0
    // 0x419568: ldur            x0, [fp, #-8]
    // 0x41956c: StoreField: r0->field_7 = r1
    //     0x41956c: stur            w1, [x0, #7]
    // 0x419570: LeaveFrame
    //     0x419570: mov             SP, fp
    //     0x419574: ldp             fp, lr, [SP], #0x10
    // 0x419578: ret
    //     0x419578: ret             
  }
  static (dynamic, FlutterErrorDetails) => Widget builder() {
    // ** addr: 0x4195c8, size: 0xc
    // 0x4195c8: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@20042623': static.
    //     0x4195c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13088] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@20042623': static. (0xffffa0a18e4c)
    //     0x4195cc: ldr             x0, [x0, #0x88]
    // 0x4195d0: ret
    //     0x4195d0: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74d7b0, size: 0x40
    // 0x74d7b0: EnterFrame
    //     0x74d7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x74d7b4: mov             fp, SP
    // 0x74d7b8: AllocStack(0x8)
    //     0x74d7b8: sub             SP, SP, #8
    // 0x74d7bc: CheckStackOverflow
    //     0x74d7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d7c0: cmp             SP, x16
    //     0x74d7c4: b.ls            #0x74d7e8
    // 0x74d7c8: r0 = RenderErrorBox()
    //     0x74d7c8: bl              #0x74d898  ; AllocateRenderErrorBoxStub -> RenderErrorBox (size=0x58)
    // 0x74d7cc: mov             x1, x0
    // 0x74d7d0: stur            x0, [fp, #-8]
    // 0x74d7d4: r0 = RenderErrorBox()
    //     0x74d7d4: bl              #0x74d7f0  ; [package:flutter/src/rendering/error.dart] RenderErrorBox::RenderErrorBox
    // 0x74d7d8: ldur            x0, [fp, #-8]
    // 0x74d7dc: LeaveFrame
    //     0x74d7dc: mov             SP, fp
    //     0x74d7e0: ldp             fp, lr, [SP], #0x10
    // 0x74d7e4: ret
    //     0x74d7e4: ret             
    // 0x74d7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d7e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d7ec: b               #0x74d7c8
  }
}

// class id: 3347, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class MultiChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ed508, size: 0x4c
    // 0x6ed508: EnterFrame
    //     0x6ed508: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed50c: mov             fp, SP
    // 0x6ed510: AllocStack(0x8)
    //     0x6ed510: sub             SP, SP, #8
    // 0x6ed514: SetupParameters(MultiChildRenderObjectWidget this /* r1 => r2, fp-0x8 */)
    //     0x6ed514: mov             x2, x1
    //     0x6ed518: stur            x1, [fp, #-8]
    // 0x6ed51c: CheckStackOverflow
    //     0x6ed51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed520: cmp             SP, x16
    //     0x6ed524: b.ls            #0x6ed54c
    // 0x6ed528: r0 = MultiChildRenderObjectElement()
    //     0x6ed528: bl              #0x6ed554  ; AllocateMultiChildRenderObjectElementStub -> MultiChildRenderObjectElement (size=0x4c)
    // 0x6ed52c: mov             x1, x0
    // 0x6ed530: ldur            x2, [fp, #-8]
    // 0x6ed534: stur            x0, [fp, #-8]
    // 0x6ed538: r0 = MultiChildRenderObjectElement()
    //     0x6ed538: bl              #0x6ed2f4  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x6ed53c: ldur            x0, [fp, #-8]
    // 0x6ed540: LeaveFrame
    //     0x6ed540: mov             SP, fp
    //     0x6ed544: ldp             fp, lr, [SP], #0x10
    // 0x6ed548: ret
    //     0x6ed548: ret             
    // 0x6ed54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed54c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed550: b               #0x6ed528
  }
}

// class id: 3371, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class ProxyWidget extends Widget {
}

// class id: 3373, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class ParentDataWidget<X0 bound ParentData> extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ed07c, size: 0x58
    // 0x6ed07c: EnterFrame
    //     0x6ed07c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed080: mov             fp, SP
    // 0x6ed084: AllocStack(0x8)
    //     0x6ed084: sub             SP, SP, #8
    // 0x6ed088: SetupParameters(ParentDataWidget<X0 bound ParentData> this /* r1 => r0, fp-0x8 */)
    //     0x6ed088: mov             x0, x1
    //     0x6ed08c: stur            x1, [fp, #-8]
    // 0x6ed090: LoadField: r1 = r0->field_f
    //     0x6ed090: ldur            w1, [x0, #0xf]
    // 0x6ed094: DecompressPointer r1
    //     0x6ed094: add             x1, x1, HEAP, lsl #32
    // 0x6ed098: r0 = ParentDataElement()
    //     0x6ed098: bl              #0x6ed0d4  ; AllocateParentDataElementStub -> ParentDataElement<X0 bound ParentData> (size=0x44)
    // 0x6ed09c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed0a0: StoreField: r0->field_13 = r1
    //     0x6ed0a0: stur            w1, [x0, #0x13]
    // 0x6ed0a4: r1 = Instance__ElementLifecycle
    //     0x6ed0a4: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ed0a8: StoreField: r0->field_23 = r1
    //     0x6ed0a8: stur            w1, [x0, #0x23]
    // 0x6ed0ac: r1 = false
    //     0x6ed0ac: add             x1, NULL, #0x30  ; false
    // 0x6ed0b0: StoreField: r0->field_2f = r1
    //     0x6ed0b0: stur            w1, [x0, #0x2f]
    // 0x6ed0b4: r2 = true
    //     0x6ed0b4: add             x2, NULL, #0x20  ; true
    // 0x6ed0b8: StoreField: r0->field_33 = r2
    //     0x6ed0b8: stur            w2, [x0, #0x33]
    // 0x6ed0bc: StoreField: r0->field_37 = r1
    //     0x6ed0bc: stur            w1, [x0, #0x37]
    // 0x6ed0c0: ldur            x1, [fp, #-8]
    // 0x6ed0c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ed0c4: stur            w1, [x0, #0x17]
    // 0x6ed0c8: LeaveFrame
    //     0x6ed0c8: mov             SP, fp
    //     0x6ed0cc: ldp             fp, lr, [SP], #0x10
    // 0x6ed0d0: ret
    //     0x6ed0d0: ret             
  }
}

// class id: 3380, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class InheritedWidget extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ecf74, size: 0x4c
    // 0x6ecf74: EnterFrame
    //     0x6ecf74: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecf78: mov             fp, SP
    // 0x6ecf7c: AllocStack(0x8)
    //     0x6ecf7c: sub             SP, SP, #8
    // 0x6ecf80: SetupParameters(InheritedWidget this /* r1 => r2, fp-0x8 */)
    //     0x6ecf80: mov             x2, x1
    //     0x6ecf84: stur            x1, [fp, #-8]
    // 0x6ecf88: CheckStackOverflow
    //     0x6ecf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ecf8c: cmp             SP, x16
    //     0x6ecf90: b.ls            #0x6ecfb8
    // 0x6ecf94: r0 = InheritedElement()
    //     0x6ecf94: bl              #0x6ecfc0  ; AllocateInheritedElementStub -> InheritedElement (size=0x44)
    // 0x6ecf98: mov             x1, x0
    // 0x6ecf9c: ldur            x2, [fp, #-8]
    // 0x6ecfa0: stur            x0, [fp, #-8]
    // 0x6ecfa4: r0 = InheritedElement()
    //     0x6ecfa4: bl              #0x6ecd50  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x6ecfa8: ldur            x0, [fp, #-8]
    // 0x6ecfac: LeaveFrame
    //     0x6ecfac: mov             SP, fp
    //     0x6ecfb0: ldp             fp, lr, [SP], #0x10
    // 0x6ecfb4: ret
    //     0x6ecfb4: ret             
    // 0x6ecfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecfb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecfbc: b               #0x6ecf94
  }
}

// class id: 3460, size: 0x14, field offset: 0x8
abstract class State<X0 bound StatefulWidget> extends _MixinApplication0&Object&Diagnosticable {

  _ setState(/* No info */) {
    // ** addr: 0x36c7e8, size: 0x64
    // 0x36c7e8: EnterFrame
    //     0x36c7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x36c7ec: mov             fp, SP
    // 0x36c7f0: AllocStack(0x10)
    //     0x36c7f0: sub             SP, SP, #0x10
    // 0x36c7f4: SetupParameters(State<X0 bound StatefulWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x36c7f4: mov             x0, x2
    //     0x36c7f8: stur            x1, [fp, #-8]
    // 0x36c7fc: CheckStackOverflow
    //     0x36c7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c800: cmp             SP, x16
    //     0x36c804: b.ls            #0x36c840
    // 0x36c808: str             x0, [SP]
    // 0x36c80c: ClosureCall
    //     0x36c80c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x36c810: ldur            x2, [x0, #0x1f]
    //     0x36c814: blr             x2
    // 0x36c818: ldur            x0, [fp, #-8]
    // 0x36c81c: LoadField: r1 = r0->field_f
    //     0x36c81c: ldur            w1, [x0, #0xf]
    // 0x36c820: DecompressPointer r1
    //     0x36c820: add             x1, x1, HEAP, lsl #32
    // 0x36c824: cmp             w1, NULL
    // 0x36c828: b.eq            #0x36c848
    // 0x36c82c: r0 = markNeedsBuild()
    //     0x36c82c: bl              #0x759e50  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x36c830: r0 = Null
    //     0x36c830: mov             x0, NULL
    // 0x36c834: LeaveFrame
    //     0x36c834: mov             SP, fp
    //     0x36c838: ldp             fp, lr, [SP], #0x10
    // 0x36c83c: ret
    //     0x36c83c: ret             
    // 0x36c840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c840: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c844: b               #0x36c808
    // 0x36c848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36c848: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void setState(dynamic, (dynamic) => void) {
    // ** addr: 0x36c84c, size: 0x3c
    // 0x36c84c: EnterFrame
    //     0x36c84c: stp             fp, lr, [SP, #-0x10]!
    //     0x36c850: mov             fp, SP
    // 0x36c854: ldr             x0, [fp, #0x18]
    // 0x36c858: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x36c858: ldur            w1, [x0, #0x17]
    // 0x36c85c: DecompressPointer r1
    //     0x36c85c: add             x1, x1, HEAP, lsl #32
    // 0x36c860: CheckStackOverflow
    //     0x36c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c864: cmp             SP, x16
    //     0x36c868: b.ls            #0x36c880
    // 0x36c86c: ldr             x2, [fp, #0x10]
    // 0x36c870: r0 = setState()
    //     0x36c870: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x36c874: LeaveFrame
    //     0x36c874: mov             SP, fp
    //     0x36c878: ldp             fp, lr, [SP], #0x10
    // 0x36c87c: ret
    //     0x36c87c: ret             
    // 0x36c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c880: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c884: b               #0x36c86c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b92bc, size: 0x50
    // 0x5b92bc: EnterFrame
    //     0x5b92bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b92c0: mov             fp, SP
    // 0x5b92c4: mov             x0, x2
    // 0x5b92c8: LoadField: r2 = r1->field_7
    //     0x5b92c8: ldur            w2, [x1, #7]
    // 0x5b92cc: DecompressPointer r2
    //     0x5b92cc: add             x2, x2, HEAP, lsl #32
    // 0x5b92d0: r1 = Null
    //     0x5b92d0: mov             x1, NULL
    // 0x5b92d4: cmp             w2, NULL
    // 0x5b92d8: b.eq            #0x5b92fc
    // 0x5b92dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b92dc: ldur            w4, [x2, #0x17]
    // 0x5b92e0: DecompressPointer r4
    //     0x5b92e0: add             x4, x4, HEAP, lsl #32
    // 0x5b92e4: r8 = X0 bound StatefulWidget
    //     0x5b92e4: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b92e8: ldr             x8, [x8, #0xd0]
    // 0x5b92ec: LoadField: r9 = r4->field_7
    //     0x5b92ec: ldur            x9, [x4, #7]
    // 0x5b92f0: r3 = Null
    //     0x5b92f0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14228] Null
    //     0x5b92f4: ldr             x3, [x3, #0x228]
    // 0x5b92f8: blr             x9
    // 0x5b92fc: r0 = Null
    //     0x5b92fc: mov             x0, NULL
    // 0x5b9300: LeaveFrame
    //     0x5b9300: mov             SP, fp
    //     0x5b9304: ldp             fp, lr, [SP], #0x10
    // 0x5b9308: ret
    //     0x5b9308: ret             
  }
  get _ widget(/* No info */) {
    // ** addr: 0x6ea574, size: 0x20
    // 0x6ea574: LoadField: r0 = r1->field_b
    //     0x6ea574: ldur            w0, [x1, #0xb]
    // 0x6ea578: DecompressPointer r0
    //     0x6ea578: add             x0, x0, HEAP, lsl #32
    // 0x6ea57c: cmp             w0, NULL
    // 0x6ea580: b.eq            #0x6ea588
    // 0x6ea584: ret
    //     0x6ea584: ret             
    // 0x6ea588: EnterFrame
    //     0x6ea588: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea58c: mov             fp, SP
    // 0x6ea590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea590: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4494, size: 0x14, field offset: 0x14
enum _ElementLifecycle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f868, size: 0x64
    // 0x73f868: EnterFrame
    //     0x73f868: stp             fp, lr, [SP, #-0x10]!
    //     0x73f86c: mov             fp, SP
    // 0x73f870: AllocStack(0x10)
    //     0x73f870: sub             SP, SP, #0x10
    // 0x73f874: SetupParameters(_ElementLifecycle this /* r1 => r0, fp-0x8 */)
    //     0x73f874: mov             x0, x1
    //     0x73f878: stur            x1, [fp, #-8]
    // 0x73f87c: CheckStackOverflow
    //     0x73f87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f880: cmp             SP, x16
    //     0x73f884: b.ls            #0x73f8c4
    // 0x73f888: r1 = Null
    //     0x73f888: mov             x1, NULL
    // 0x73f88c: r2 = 4
    //     0x73f88c: movz            x2, #0x4
    // 0x73f890: r0 = AllocateArray()
    //     0x73f890: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f894: r16 = "_ElementLifecycle."
    //     0x73f894: add             x16, PP, #0x13, lsl #12  ; [pp+0x131b0] "_ElementLifecycle."
    //     0x73f898: ldr             x16, [x16, #0x1b0]
    // 0x73f89c: StoreField: r0->field_f = r16
    //     0x73f89c: stur            w16, [x0, #0xf]
    // 0x73f8a0: ldur            x1, [fp, #-8]
    // 0x73f8a4: LoadField: r2 = r1->field_f
    //     0x73f8a4: ldur            w2, [x1, #0xf]
    // 0x73f8a8: DecompressPointer r2
    //     0x73f8a8: add             x2, x2, HEAP, lsl #32
    // 0x73f8ac: StoreField: r0->field_13 = r2
    //     0x73f8ac: stur            w2, [x0, #0x13]
    // 0x73f8b0: str             x0, [SP]
    // 0x73f8b4: r0 = _interpolate()
    //     0x73f8b4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f8b8: LeaveFrame
    //     0x73f8b8: mov             SP, fp
    //     0x73f8bc: ldp             fp, lr, [SP], #0x10
    // 0x73f8c0: ret
    //     0x73f8c0: ret             
    // 0x73f8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f8c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f8c8: b               #0x73f888
  }
}
