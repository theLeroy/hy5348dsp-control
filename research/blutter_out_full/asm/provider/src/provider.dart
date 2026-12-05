// lib: , url: package:provider/src/provider.dart

// class id: 1049637, size: 0x8
class :: {

  static late final bool _isSoundMode; // offset: 0xc9c

  static _ ReadContext.read(/* No info */) {
    // ** addr: 0x4fac88, size: 0x68
    // 0x4fac88: EnterFrame
    //     0x4fac88: stp             fp, lr, [SP, #-0x10]!
    //     0x4fac8c: mov             fp, SP
    // 0x4fac90: AllocStack(0x18)
    //     0x4fac90: sub             SP, SP, #0x18
    // 0x4fac94: SetupParameters()
    //     0x4fac94: ldur            w0, [x4, #0xf]
    //     0x4fac98: cbnz            w0, #0x4faca4
    //     0x4fac9c: mov             x0, NULL
    //     0x4faca0: b               #0x4facb4
    //     0x4faca4: ldur            w0, [x4, #0x17]
    //     0x4faca8: add             x1, fp, w0, sxtw #2
    //     0x4facac: ldr             x1, [x1, #0x10]
    //     0x4facb0: mov             x0, x1
    // 0x4facb4: CheckStackOverflow
    //     0x4facb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4facb8: cmp             SP, x16
    //     0x4facbc: b.ls            #0x4face8
    // 0x4facc0: ldr             x16, [fp, #0x10]
    // 0x4facc4: stp             x16, x0, [SP, #8]
    // 0x4facc8: r16 = false
    //     0x4facc8: add             x16, NULL, #0x30  ; false
    // 0x4faccc: str             x16, [SP]
    // 0x4facd0: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x4facd0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x4facd4: ldr             x4, [x4, #0xf28]
    // 0x4facd8: r0 = of()
    //     0x4facd8: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x4facdc: LeaveFrame
    //     0x4facdc: mov             SP, fp
    //     0x4face0: ldp             fp, lr, [SP], #0x10
    // 0x4face4: ret
    //     0x4face4: ret             
    // 0x4face8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4face8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4facec: b               #0x4facc0
  }
  static bool _isSoundMode() {
    // ** addr: 0x4fb2a0, size: 0xa4
    // 0x4fb2a0: EnterFrame
    //     0x4fb2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb2a4: mov             fp, SP
    // 0x4fb2a8: CheckStackOverflow
    //     0x4fb2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb2ac: cmp             SP, x16
    //     0x4fb2b0: b.ls            #0x4fb33c
    // 0x4fb2b4: r1 = <int?>
    //     0x4fb2b4: add             x1, PP, #9, lsl #12  ; [pp+0x9398] TypeArguments: <int?>
    //     0x4fb2b8: ldr             x1, [x1, #0x398]
    // 0x4fb2bc: r2 = 0
    //     0x4fb2bc: movz            x2, #0
    // 0x4fb2c0: r0 = _GrowableList()
    //     0x4fb2c0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4fb2c4: r2 = Null
    //     0x4fb2c4: mov             x2, NULL
    // 0x4fb2c8: r1 = Null
    //     0x4fb2c8: mov             x1, NULL
    // 0x4fb2cc: cmp             w0, NULL
    // 0x4fb2d0: b.eq            #0x4fb31c
    // 0x4fb2d4: branchIfSmi(r0, 0x4fb31c)
    //     0x4fb2d4: tbz             w0, #0, #0x4fb31c
    // 0x4fb2d8: r3 = SubtypeTestCache
    //     0x4fb2d8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14048] SubtypeTestCache
    //     0x4fb2dc: ldr             x3, [x3, #0x48]
    // 0x4fb2e0: r30 = Subtype2TestCacheStub
    //     0x4fb2e0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x332df0)
    // 0x4fb2e4: LoadField: r30 = r30->field_7
    //     0x4fb2e4: ldur            lr, [lr, #7]
    // 0x4fb2e8: blr             lr
    // 0x4fb2ec: cmp             w7, NULL
    // 0x4fb2f0: b.eq            #0x4fb2fc
    // 0x4fb2f4: tbnz            w7, #4, #0x4fb31c
    // 0x4fb2f8: b               #0x4fb324
    // 0x4fb2fc: r8 = List<int>
    //     0x4fb2fc: add             x8, PP, #0x14, lsl #12  ; [pp+0x14050] Type: List<int>
    //     0x4fb300: ldr             x8, [x8, #0x50]
    // 0x4fb304: r3 = SubtypeTestCache
    //     0x4fb304: add             x3, PP, #0x14, lsl #12  ; [pp+0x14058] SubtypeTestCache
    //     0x4fb308: ldr             x3, [x3, #0x58]
    // 0x4fb30c: r30 = InstanceOfStub
    //     0x4fb30c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x4fb310: LoadField: r30 = r30->field_7
    //     0x4fb310: ldur            lr, [lr, #7]
    // 0x4fb314: blr             lr
    // 0x4fb318: b               #0x4fb328
    // 0x4fb31c: r0 = false
    //     0x4fb31c: add             x0, NULL, #0x30  ; false
    // 0x4fb320: b               #0x4fb328
    // 0x4fb324: r0 = true
    //     0x4fb324: add             x0, NULL, #0x20  ; true
    // 0x4fb328: eor             x1, x0, #0x10
    // 0x4fb32c: mov             x0, x1
    // 0x4fb330: LeaveFrame
    //     0x4fb330: mov             SP, fp
    //     0x4fb334: ldp             fp, lr, [SP], #0x10
    // 0x4fb338: ret
    //     0x4fb338: ret             
    // 0x4fb33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb33c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb340: b               #0x4fb2b4
  }
}

// class id: 312, size: 0x10, field offset: 0x8
abstract class _DelegateState<X0, X1 bound _Delegate> extends Object {

  get _ delegate(/* No info */) {
    // ** addr: 0x736ca4, size: 0xcc
    // 0x736ca4: EnterFrame
    //     0x736ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x736ca8: mov             fp, SP
    // 0x736cac: AllocStack(0x10)
    //     0x736cac: sub             SP, SP, #0x10
    // 0x736cb0: SetupParameters(_DelegateState<X0, X1 bound _Delegate> this /* r1 => r3, fp-0x10 */)
    //     0x736cb0: mov             x3, x1
    //     0x736cb4: stur            x1, [fp, #-0x10]
    // 0x736cb8: LoadField: r0 = r3->field_b
    //     0x736cb8: ldur            w0, [x3, #0xb]
    // 0x736cbc: DecompressPointer r0
    //     0x736cbc: add             x0, x0, HEAP, lsl #32
    // 0x736cc0: cmp             w0, NULL
    // 0x736cc4: b.eq            #0x736d68
    // 0x736cc8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x736cc8: ldur            w4, [x0, #0x17]
    // 0x736ccc: DecompressPointer r4
    //     0x736ccc: add             x4, x4, HEAP, lsl #32
    // 0x736cd0: stur            x4, [fp, #-8]
    // 0x736cd4: cmp             w4, NULL
    // 0x736cd8: b.eq            #0x736d6c
    // 0x736cdc: LoadField: r2 = r0->field_43
    //     0x736cdc: ldur            w2, [x0, #0x43]
    // 0x736ce0: DecompressPointer r2
    //     0x736ce0: add             x2, x2, HEAP, lsl #32
    // 0x736ce4: mov             x0, x4
    // 0x736ce8: r1 = Null
    //     0x736ce8: mov             x1, NULL
    // 0x736cec: r8 = _InheritedProviderScope<X0>
    //     0x736cec: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x736cf0: ldr             x8, [x8, #0x860]
    // 0x736cf4: LoadField: r9 = r8->field_7
    //     0x736cf4: ldur            x9, [x8, #7]
    // 0x736cf8: r3 = Null
    //     0x736cf8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e40] Null
    //     0x736cfc: ldr             x3, [x3, #0xe40]
    // 0x736d00: blr             x9
    // 0x736d04: ldur            x0, [fp, #-8]
    // 0x736d08: LoadField: r1 = r0->field_13
    //     0x736d08: ldur            w1, [x0, #0x13]
    // 0x736d0c: DecompressPointer r1
    //     0x736d0c: add             x1, x1, HEAP, lsl #32
    // 0x736d10: LoadField: r3 = r1->field_13
    //     0x736d10: ldur            w3, [x1, #0x13]
    // 0x736d14: DecompressPointer r3
    //     0x736d14: add             x3, x3, HEAP, lsl #32
    // 0x736d18: ldur            x0, [fp, #-0x10]
    // 0x736d1c: stur            x3, [fp, #-8]
    // 0x736d20: LoadField: r2 = r0->field_7
    //     0x736d20: ldur            w2, [x0, #7]
    // 0x736d24: DecompressPointer r2
    //     0x736d24: add             x2, x2, HEAP, lsl #32
    // 0x736d28: mov             x0, x3
    // 0x736d2c: r1 = Null
    //     0x736d2c: mov             x1, NULL
    // 0x736d30: cmp             w2, NULL
    // 0x736d34: b.eq            #0x736d58
    // 0x736d38: LoadField: r4 = r2->field_1b
    //     0x736d38: ldur            w4, [x2, #0x1b]
    // 0x736d3c: DecompressPointer r4
    //     0x736d3c: add             x4, x4, HEAP, lsl #32
    // 0x736d40: r8 = X1 bound _Delegate
    //     0x736d40: add             x8, PP, #0x12, lsl #12  ; [pp+0x12c20] TypeParameter: X1 bound _Delegate
    //     0x736d44: ldr             x8, [x8, #0xc20]
    // 0x736d48: LoadField: r9 = r4->field_7
    //     0x736d48: ldur            x9, [x4, #7]
    // 0x736d4c: r3 = Null
    //     0x736d4c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e50] Null
    //     0x736d50: ldr             x3, [x3, #0xe50]
    // 0x736d54: blr             x9
    // 0x736d58: ldur            x0, [fp, #-8]
    // 0x736d5c: LeaveFrame
    //     0x736d5c: mov             SP, fp
    //     0x736d60: ldp             fp, lr, [SP], #0x10
    // 0x736d64: ret
    //     0x736d64: ret             
    // 0x736d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736d68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x736d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736d6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ willUpdateDelegate(/* No info */) {
    // ** addr: 0x855890, size: 0x50
    // 0x855890: EnterFrame
    //     0x855890: stp             fp, lr, [SP, #-0x10]!
    //     0x855894: mov             fp, SP
    // 0x855898: mov             x0, x2
    // 0x85589c: LoadField: r2 = r1->field_7
    //     0x85589c: ldur            w2, [x1, #7]
    // 0x8558a0: DecompressPointer r2
    //     0x8558a0: add             x2, x2, HEAP, lsl #32
    // 0x8558a4: r1 = Null
    //     0x8558a4: mov             x1, NULL
    // 0x8558a8: cmp             w2, NULL
    // 0x8558ac: b.eq            #0x8558d0
    // 0x8558b0: LoadField: r4 = r2->field_1b
    //     0x8558b0: ldur            w4, [x2, #0x1b]
    // 0x8558b4: DecompressPointer r4
    //     0x8558b4: add             x4, x4, HEAP, lsl #32
    // 0x8558b8: r8 = X1 bound _Delegate
    //     0x8558b8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12c20] TypeParameter: X1 bound _Delegate
    //     0x8558bc: ldr             x8, [x8, #0xc20]
    // 0x8558c0: LoadField: r9 = r4->field_7
    //     0x8558c0: ldur            x9, [x4, #7]
    // 0x8558c4: r3 = Null
    //     0x8558c4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13eb8] Null
    //     0x8558c8: ldr             x3, [x3, #0xeb8]
    // 0x8558cc: blr             x9
    // 0x8558d0: r0 = false
    //     0x8558d0: add             x0, NULL, #0x30  ; false
    // 0x8558d4: LeaveFrame
    //     0x8558d4: mov             SP, fp
    //     0x8558d8: ldp             fp, lr, [SP], #0x10
    // 0x8558dc: ret
    //     0x8558dc: ret             
  }
}

// class id: 313, size: 0x14, field offset: 0x10
class _ValueInheritedProviderState<C2X0> extends _DelegateState<C2X0, dynamic> {

  _ dispose(/* No info */) {
    // ** addr: 0x855840, size: 0x50
    // 0x855840: EnterFrame
    //     0x855840: stp             fp, lr, [SP, #-0x10]!
    //     0x855844: mov             fp, SP
    // 0x855848: AllocStack(0x8)
    //     0x855848: sub             SP, SP, #8
    // 0x85584c: CheckStackOverflow
    //     0x85584c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855850: cmp             SP, x16
    //     0x855854: b.ls            #0x855888
    // 0x855858: LoadField: r0 = r1->field_f
    //     0x855858: ldur            w0, [x1, #0xf]
    // 0x85585c: DecompressPointer r0
    //     0x85585c: add             x0, x0, HEAP, lsl #32
    // 0x855860: cmp             w0, NULL
    // 0x855864: b.eq            #0x855878
    // 0x855868: str             x0, [SP]
    // 0x85586c: ClosureCall
    //     0x85586c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x855870: ldur            x2, [x0, #0x1f]
    //     0x855874: blr             x2
    // 0x855878: r0 = Null
    //     0x855878: mov             x0, NULL
    // 0x85587c: LeaveFrame
    //     0x85587c: mov             SP, fp
    //     0x855880: ldp             fp, lr, [SP], #0x10
    // 0x855884: ret
    //     0x855884: ret             
    // 0x855888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85588c: b               #0x855858
  }
  _ willUpdateDelegate(/* No info */) {
    // ** addr: 0x8558e0, size: 0x104
    // 0x8558e0: EnterFrame
    //     0x8558e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8558e4: mov             fp, SP
    // 0x8558e8: AllocStack(0x20)
    //     0x8558e8: sub             SP, SP, #0x20
    // 0x8558ec: SetupParameters(_ValueInheritedProviderState<C2X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x8558ec: mov             x4, x1
    //     0x8558f0: mov             x3, x2
    //     0x8558f4: stur            x1, [fp, #-0x10]
    //     0x8558f8: stur            x2, [fp, #-0x18]
    // 0x8558fc: CheckStackOverflow
    //     0x8558fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855900: cmp             SP, x16
    //     0x855904: b.ls            #0x8559dc
    // 0x855908: LoadField: r5 = r4->field_7
    //     0x855908: ldur            w5, [x4, #7]
    // 0x85590c: DecompressPointer r5
    //     0x85590c: add             x5, x5, HEAP, lsl #32
    // 0x855910: mov             x0, x3
    // 0x855914: mov             x2, x5
    // 0x855918: stur            x5, [fp, #-8]
    // 0x85591c: r1 = Null
    //     0x85591c: mov             x1, NULL
    // 0x855920: r8 = _ValueInheritedProvider<C2X0>
    //     0x855920: add             x8, PP, #0x13, lsl #12  ; [pp+0x13e60] Type: _ValueInheritedProvider<C2X0>
    //     0x855924: ldr             x8, [x8, #0xe60]
    // 0x855928: LoadField: r9 = r8->field_7
    //     0x855928: ldur            x9, [x8, #7]
    // 0x85592c: r3 = Null
    //     0x85592c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e68] Null
    //     0x855930: ldr             x3, [x3, #0xe68]
    // 0x855934: blr             x9
    // 0x855938: ldur            x1, [fp, #-0x10]
    // 0x85593c: r0 = delegate()
    //     0x85593c: bl              #0x736ca4  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x855940: ldur            x2, [fp, #-8]
    // 0x855944: r0 = Null
    //     0x855944: mov             x0, NULL
    // 0x855948: r1 = Null
    //     0x855948: mov             x1, NULL
    // 0x85594c: r8 = ((dynamic this, C2X0, C2X0) => bool)?
    //     0x85594c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13e78] FunctionType: ((dynamic this, C2X0, C2X0) => bool)?
    //     0x855950: ldr             x8, [x8, #0xe78]
    // 0x855954: LoadField: r9 = r8->field_7
    //     0x855954: ldur            x9, [x8, #7]
    // 0x855958: r3 = Null
    //     0x855958: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e80] Null
    //     0x85595c: ldr             x3, [x3, #0xe80]
    // 0x855960: blr             x9
    // 0x855964: ldur            x0, [fp, #-0x18]
    // 0x855968: LoadField: r2 = r0->field_b
    //     0x855968: ldur            w2, [x0, #0xb]
    // 0x85596c: DecompressPointer r2
    //     0x85596c: add             x2, x2, HEAP, lsl #32
    // 0x855970: ldur            x1, [fp, #-0x10]
    // 0x855974: stur            x2, [fp, #-8]
    // 0x855978: r0 = delegate()
    //     0x855978: bl              #0x736ca4  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x85597c: LoadField: r1 = r0->field_b
    //     0x85597c: ldur            w1, [x0, #0xb]
    // 0x855980: DecompressPointer r1
    //     0x855980: add             x1, x1, HEAP, lsl #32
    // 0x855984: ldur            x0, [fp, #-8]
    // 0x855988: cmp             w0, w1
    // 0x85598c: r16 = true
    //     0x85598c: add             x16, NULL, #0x20  ; true
    // 0x855990: r17 = false
    //     0x855990: add             x17, NULL, #0x30  ; false
    // 0x855994: csel            x2, x16, x17, ne
    // 0x855998: stur            x2, [fp, #-0x18]
    // 0x85599c: tbnz            w2, #4, #0x8559cc
    // 0x8559a0: ldur            x1, [fp, #-0x10]
    // 0x8559a4: LoadField: r0 = r1->field_f
    //     0x8559a4: ldur            w0, [x1, #0xf]
    // 0x8559a8: DecompressPointer r0
    //     0x8559a8: add             x0, x0, HEAP, lsl #32
    // 0x8559ac: cmp             w0, NULL
    // 0x8559b0: b.eq            #0x8559cc
    // 0x8559b4: str             x0, [SP]
    // 0x8559b8: ClosureCall
    //     0x8559b8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8559bc: ldur            x2, [x0, #0x1f]
    //     0x8559c0: blr             x2
    // 0x8559c4: ldur            x1, [fp, #-0x10]
    // 0x8559c8: StoreField: r1->field_f = rNULL
    //     0x8559c8: stur            NULL, [x1, #0xf]
    // 0x8559cc: ldur            x0, [fp, #-0x18]
    // 0x8559d0: LeaveFrame
    //     0x8559d0: mov             SP, fp
    //     0x8559d4: ldp             fp, lr, [SP], #0x10
    // 0x8559d8: ret
    //     0x8559d8: ret             
    // 0x8559dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8559dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8559e0: b               #0x855908
  }
  get _ value(/* No info */) {
    // ** addr: 0x8561e0, size: 0x11c
    // 0x8561e0: EnterFrame
    //     0x8561e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8561e4: mov             fp, SP
    // 0x8561e8: AllocStack(0x10)
    //     0x8561e8: sub             SP, SP, #0x10
    // 0x8561ec: r0 = false
    //     0x8561ec: add             x0, NULL, #0x30  ; false
    // 0x8561f0: mov             x2, x1
    // 0x8561f4: stur            x1, [fp, #-8]
    // 0x8561f8: CheckStackOverflow
    //     0x8561f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8561fc: cmp             SP, x16
    //     0x856200: b.ls            #0x8562e8
    // 0x856204: LoadField: r1 = r2->field_b
    //     0x856204: ldur            w1, [x2, #0xb]
    // 0x856208: DecompressPointer r1
    //     0x856208: add             x1, x1, HEAP, lsl #32
    // 0x85620c: cmp             w1, NULL
    // 0x856210: b.eq            #0x8562f0
    // 0x856214: StoreField: r1->field_4b = r0
    //     0x856214: stur            w0, [x1, #0x4b]
    // 0x856218: LoadField: r0 = r2->field_f
    //     0x856218: ldur            w0, [x2, #0xf]
    // 0x85621c: DecompressPointer r0
    //     0x85621c: add             x0, x0, HEAP, lsl #32
    // 0x856220: cmp             w0, NULL
    // 0x856224: b.ne            #0x8562b0
    // 0x856228: mov             x1, x2
    // 0x85622c: r0 = delegate()
    //     0x85622c: bl              #0x736ca4  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x856230: ldur            x3, [fp, #-8]
    // 0x856234: LoadField: r2 = r3->field_7
    //     0x856234: ldur            w2, [x3, #7]
    // 0x856238: DecompressPointer r2
    //     0x856238: add             x2, x2, HEAP, lsl #32
    // 0x85623c: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@705289466': static.
    //     0x85623c: ldr             x0, [PP, #0x2168]  ; [pp+0x2168] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@705289466': static. (0xffffa0e55fe8)
    // 0x856240: r1 = Null
    //     0x856240: mov             x1, NULL
    // 0x856244: r8 = ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x856244: add             x8, PP, #0x14, lsl #12  ; [pp+0x14c30] FunctionType: ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x856248: ldr             x8, [x8, #0xc30]
    // 0x85624c: LoadField: r9 = r8->field_7
    //     0x85624c: ldur            x9, [x8, #7]
    // 0x856250: r3 = Null
    //     0x856250: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c38] Null
    //     0x856254: ldr             x3, [x3, #0xc38]
    // 0x856258: blr             x9
    // 0x85625c: ldur            x0, [fp, #-8]
    // 0x856260: LoadField: r2 = r0->field_b
    //     0x856260: ldur            w2, [x0, #0xb]
    // 0x856264: DecompressPointer r2
    //     0x856264: add             x2, x2, HEAP, lsl #32
    // 0x856268: stur            x2, [fp, #-0x10]
    // 0x85626c: cmp             w2, NULL
    // 0x856270: b.eq            #0x8562f4
    // 0x856274: mov             x1, x0
    // 0x856278: r0 = delegate()
    //     0x856278: bl              #0x736ca4  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x85627c: LoadField: r2 = r0->field_b
    //     0x85627c: ldur            w2, [x0, #0xb]
    // 0x856280: DecompressPointer r2
    //     0x856280: add             x2, x2, HEAP, lsl #32
    // 0x856284: ldur            x1, [fp, #-0x10]
    // 0x856288: r0 = _startListening()
    //     0x856288: bl              #0x85601c  ; [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening
    // 0x85628c: ldur            x1, [fp, #-8]
    // 0x856290: StoreField: r1->field_f = r0
    //     0x856290: stur            w0, [x1, #0xf]
    //     0x856294: ldurb           w16, [x1, #-1]
    //     0x856298: ldurb           w17, [x0, #-1]
    //     0x85629c: and             x16, x17, x16, lsr #2
    //     0x8562a0: tst             x16, HEAP, lsr #32
    //     0x8562a4: b.eq            #0x8562ac
    //     0x8562a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8562ac: b               #0x8562b4
    // 0x8562b0: mov             x1, x2
    // 0x8562b4: r0 = true
    //     0x8562b4: add             x0, NULL, #0x20  ; true
    // 0x8562b8: LoadField: r2 = r1->field_b
    //     0x8562b8: ldur            w2, [x1, #0xb]
    // 0x8562bc: DecompressPointer r2
    //     0x8562bc: add             x2, x2, HEAP, lsl #32
    // 0x8562c0: cmp             w2, NULL
    // 0x8562c4: b.eq            #0x8562f8
    // 0x8562c8: StoreField: r2->field_4b = r0
    //     0x8562c8: stur            w0, [x2, #0x4b]
    // 0x8562cc: r0 = delegate()
    //     0x8562cc: bl              #0x736ca4  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x8562d0: LoadField: r1 = r0->field_b
    //     0x8562d0: ldur            w1, [x0, #0xb]
    // 0x8562d4: DecompressPointer r1
    //     0x8562d4: add             x1, x1, HEAP, lsl #32
    // 0x8562d8: mov             x0, x1
    // 0x8562dc: LeaveFrame
    //     0x8562dc: mov             SP, fp
    //     0x8562e0: ldp             fp, lr, [SP], #0x10
    // 0x8562e4: ret
    //     0x8562e4: ret             
    // 0x8562e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8562e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8562ec: b               #0x856204
    // 0x8562f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8562f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8562f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8562f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8562f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8562f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 314, size: 0x24, field offset: 0x10
class _CreateInheritedProviderState<C2X0> extends _DelegateState<C2X0, dynamic> {

  _ dispose(/* No info */) {
    // ** addr: 0x8556a0, size: 0x118
    // 0x8556a0: EnterFrame
    //     0x8556a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8556a4: mov             fp, SP
    // 0x8556a8: AllocStack(0x28)
    //     0x8556a8: sub             SP, SP, #0x28
    // 0x8556ac: SetupParameters(_CreateInheritedProviderState<C2X0> this /* r1 => r1, fp-0x8 */)
    //     0x8556ac: stur            x1, [fp, #-8]
    // 0x8556b0: CheckStackOverflow
    //     0x8556b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8556b4: cmp             SP, x16
    //     0x8556b8: b.ls            #0x8557ac
    // 0x8556bc: LoadField: r0 = r1->field_f
    //     0x8556bc: ldur            w0, [x1, #0xf]
    // 0x8556c0: DecompressPointer r0
    //     0x8556c0: add             x0, x0, HEAP, lsl #32
    // 0x8556c4: cmp             w0, NULL
    // 0x8556c8: b.ne            #0x8556d4
    // 0x8556cc: mov             x0, x1
    // 0x8556d0: b               #0x8556e8
    // 0x8556d4: str             x0, [SP]
    // 0x8556d8: ClosureCall
    //     0x8556d8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8556dc: ldur            x2, [x0, #0x1f]
    //     0x8556e0: blr             x2
    // 0x8556e4: ldur            x0, [fp, #-8]
    // 0x8556e8: LoadField: r1 = r0->field_13
    //     0x8556e8: ldur            w1, [x0, #0x13]
    // 0x8556ec: DecompressPointer r1
    //     0x8556ec: add             x1, x1, HEAP, lsl #32
    // 0x8556f0: tbnz            w1, #4, #0x85579c
    // 0x8556f4: mov             x1, x0
    // 0x8556f8: r0 = delegate()
    //     0x8556f8: bl              #0x736ca4  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x8556fc: ldur            x3, [fp, #-8]
    // 0x855700: LoadField: r4 = r3->field_7
    //     0x855700: ldur            w4, [x3, #7]
    // 0x855704: DecompressPointer r4
    //     0x855704: add             x4, x4, HEAP, lsl #32
    // 0x855708: mov             x2, x4
    // 0x85570c: stur            x4, [fp, #-0x10]
    // 0x855710: r0 = Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@703228938': static.
    //     0x855710: ldr             x0, [PP, #0x2170]  ; [pp+0x2170] Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@703228938': static. (0xffffa0e557b8)
    // 0x855714: r1 = Null
    //     0x855714: mov             x1, NULL
    // 0x855718: r8 = ((dynamic this, BuildContext, C2X0) => void?)?
    //     0x855718: add             x8, PP, #0x13, lsl #12  ; [pp+0x13e90] FunctionType: ((dynamic this, BuildContext, C2X0) => void?)?
    //     0x85571c: ldr             x8, [x8, #0xe90]
    // 0x855720: LoadField: r9 = r8->field_7
    //     0x855720: ldur            x9, [x8, #7]
    // 0x855724: r3 = Null
    //     0x855724: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e98] Null
    //     0x855728: ldr             x3, [x3, #0xe98]
    // 0x85572c: blr             x9
    // 0x855730: ldur            x0, [fp, #-8]
    // 0x855734: LoadField: r3 = r0->field_b
    //     0x855734: ldur            w3, [x0, #0xb]
    // 0x855738: DecompressPointer r3
    //     0x855738: add             x3, x3, HEAP, lsl #32
    // 0x85573c: stur            x3, [fp, #-0x20]
    // 0x855740: cmp             w3, NULL
    // 0x855744: b.eq            #0x8557b4
    // 0x855748: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x855748: ldur            w4, [x0, #0x17]
    // 0x85574c: DecompressPointer r4
    //     0x85574c: add             x4, x4, HEAP, lsl #32
    // 0x855750: stur            x4, [fp, #-0x18]
    // 0x855754: cmp             w4, NULL
    // 0x855758: b.ne            #0x855790
    // 0x85575c: mov             x0, x4
    // 0x855760: ldur            x2, [fp, #-0x10]
    // 0x855764: r1 = Null
    //     0x855764: mov             x1, NULL
    // 0x855768: cmp             w2, NULL
    // 0x85576c: b.eq            #0x855790
    // 0x855770: LoadField: r4 = r2->field_1f
    //     0x855770: ldur            w4, [x2, #0x1f]
    // 0x855774: DecompressPointer r4
    //     0x855774: add             x4, x4, HEAP, lsl #32
    // 0x855778: r8 = C2X0
    //     0x855778: add             x8, PP, #0x11, lsl #12  ; [pp+0x11770] TypeParameter: C2X0
    //     0x85577c: ldr             x8, [x8, #0x770]
    // 0x855780: LoadField: r9 = r4->field_7
    //     0x855780: ldur            x9, [x4, #7]
    // 0x855784: r3 = Null
    //     0x855784: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ea8] Null
    //     0x855788: ldr             x3, [x3, #0xea8]
    // 0x85578c: blr             x9
    // 0x855790: ldur            x1, [fp, #-0x20]
    // 0x855794: ldur            x2, [fp, #-0x18]
    // 0x855798: r0 = _dispose()
    //     0x855798: bl              #0x8557ec  ; [package:provider/src/change_notifier_provider.dart] ChangeNotifierProvider::_dispose
    // 0x85579c: r0 = Null
    //     0x85579c: mov             x0, NULL
    // 0x8557a0: LeaveFrame
    //     0x8557a0: mov             SP, fp
    //     0x8557a4: ldp             fp, lr, [SP], #0x10
    // 0x8557a8: ret
    //     0x8557a8: ret             
    // 0x8557ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8557ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8557b0: b               #0x8556bc
    // 0x8557b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8557b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0x855c48, size: 0x3a0
    // 0x855c48: EnterFrame
    //     0x855c48: stp             fp, lr, [SP, #-0x10]!
    //     0x855c4c: mov             fp, SP
    // 0x855c50: AllocStack(0x98)
    //     0x855c50: sub             SP, SP, #0x98
    // 0x855c54: SetupParameters(_CreateInheritedProviderState<C2X0> this /* r1 => r0, fp-0x68 */)
    //     0x855c54: mov             x0, x1
    //     0x855c58: stur            x1, [fp, #-0x68]
    // 0x855c5c: CheckStackOverflow
    //     0x855c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855c60: cmp             SP, x16
    //     0x855c64: b.ls            #0x855fcc
    // 0x855c68: LoadField: r1 = r0->field_13
    //     0x855c68: ldur            w1, [x0, #0x13]
    // 0x855c6c: DecompressPointer r1
    //     0x855c6c: add             x1, x1, HEAP, lsl #32
    // 0x855c70: tbnz            w1, #4, #0x855c88
    // 0x855c74: LoadField: r3 = r0->field_1f
    //     0x855c74: ldur            w3, [x0, #0x1f]
    // 0x855c78: DecompressPointer r3
    //     0x855c78: add             x3, x3, HEAP, lsl #32
    // 0x855c7c: stur            x3, [fp, #-0x88]
    // 0x855c80: cmp             w3, NULL
    // 0x855c84: b.ne            #0x855eb0
    // 0x855c88: tbz             w1, #4, #0x855d3c
    // 0x855c8c: r2 = true
    //     0x855c8c: add             x2, NULL, #0x20  ; true
    // 0x855c90: StoreField: r0->field_13 = r2
    //     0x855c90: stur            w2, [x0, #0x13]
    // 0x855c94: mov             x1, x0
    // 0x855c98: r0 = delegate()
    //     0x855c98: bl              #0x736ca4  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x855c9c: ldur            x0, [fp, #-0x68]
    // 0x855ca0: mov             x1, x0
    // 0x855ca4: r0 = delegate()
    //     0x855ca4: bl              #0x736ca4  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x855ca8: LoadField: r1 = r0->field_b
    //     0x855ca8: ldur            w1, [x0, #0xb]
    // 0x855cac: DecompressPointer r1
    //     0x855cac: add             x1, x1, HEAP, lsl #32
    // 0x855cb0: ldur            x2, [fp, #-0x68]
    // 0x855cb4: stur            x1, [fp, #-0x70]
    // 0x855cb8: LoadField: r0 = r2->field_b
    //     0x855cb8: ldur            w0, [x2, #0xb]
    // 0x855cbc: DecompressPointer r0
    //     0x855cbc: add             x0, x0, HEAP, lsl #32
    // 0x855cc0: cmp             w0, NULL
    // 0x855cc4: b.eq            #0x855fd4
    // 0x855cc8: cmp             w1, NULL
    // 0x855ccc: b.eq            #0x855fd8
    // 0x855cd0: stp             x0, x1, [SP]
    // 0x855cd4: mov             x0, x1
    // 0x855cd8: ClosureCall
    //     0x855cd8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x855cdc: ldur            x2, [x0, #0x1f]
    //     0x855ce0: blr             x2
    // 0x855ce4: ldur            x2, [fp, #-0x68]
    // 0x855ce8: ArrayStore: r2[0] = r0  ; List_4
    //     0x855ce8: stur            w0, [x2, #0x17]
    //     0x855cec: tbz             w0, #0, #0x855d08
    //     0x855cf0: ldurb           w16, [x2, #-1]
    //     0x855cf4: ldurb           w17, [x0, #-1]
    //     0x855cf8: and             x16, x17, x16, lsr #2
    //     0x855cfc: tst             x16, HEAP, lsr #32
    //     0x855d00: b.eq            #0x855d08
    //     0x855d04: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x855d08: mov             x1, x2
    // 0x855d0c: r0 = delegate()
    //     0x855d0c: bl              #0x736ca4  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x855d10: ldur            x3, [fp, #-0x68]
    // 0x855d14: LoadField: r2 = r3->field_7
    //     0x855d14: ldur            w2, [x3, #7]
    // 0x855d18: DecompressPointer r2
    //     0x855d18: add             x2, x2, HEAP, lsl #32
    // 0x855d1c: r0 = Null
    //     0x855d1c: mov             x0, NULL
    // 0x855d20: r1 = Null
    //     0x855d20: mov             x1, NULL
    // 0x855d24: r8 = ((dynamic this, BuildContext, C2X0?) => C2X0)?
    //     0x855d24: add             x8, PP, #0x13, lsl #12  ; [pp+0x13e10] FunctionType: ((dynamic this, BuildContext, C2X0?) => C2X0)?
    //     0x855d28: ldr             x8, [x8, #0xe10]
    // 0x855d2c: LoadField: r9 = r8->field_7
    //     0x855d2c: ldur            x9, [x8, #7]
    // 0x855d30: r3 = Null
    //     0x855d30: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c68] Null
    //     0x855d34: ldr             x3, [x3, #0xc68]
    // 0x855d38: blr             x9
    // 0x855d3c: ldur            x0, [fp, #-0x68]
    // 0x855d40: r2 = false
    //     0x855d40: add             x2, NULL, #0x30  ; false
    // 0x855d44: LoadField: r1 = r0->field_b
    //     0x855d44: ldur            w1, [x0, #0xb]
    // 0x855d48: DecompressPointer r1
    //     0x855d48: add             x1, x1, HEAP, lsl #32
    // 0x855d4c: cmp             w1, NULL
    // 0x855d50: b.eq            #0x855fdc
    // 0x855d54: StoreField: r1->field_4b = r2
    //     0x855d54: stur            w2, [x1, #0x4b]
    // 0x855d58: LoadField: r1 = r0->field_f
    //     0x855d58: ldur            w1, [x0, #0xf]
    // 0x855d5c: DecompressPointer r1
    //     0x855d5c: add             x1, x1, HEAP, lsl #32
    // 0x855d60: cmp             w1, NULL
    // 0x855d64: b.ne            #0x855e38
    // 0x855d68: mov             x1, x0
    // 0x855d6c: r0 = delegate()
    //     0x855d6c: bl              #0x736ca4  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x855d70: ldur            x3, [fp, #-0x68]
    // 0x855d74: LoadField: r4 = r3->field_7
    //     0x855d74: ldur            w4, [x3, #7]
    // 0x855d78: DecompressPointer r4
    //     0x855d78: add             x4, x4, HEAP, lsl #32
    // 0x855d7c: mov             x2, x4
    // 0x855d80: stur            x4, [fp, #-0x70]
    // 0x855d84: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@705289466': static.
    //     0x855d84: ldr             x0, [PP, #0x2168]  ; [pp+0x2168] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@705289466': static. (0xffffa0e55fe8)
    // 0x855d88: r1 = Null
    //     0x855d88: mov             x1, NULL
    // 0x855d8c: r8 = ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x855d8c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14c30] FunctionType: ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x855d90: ldr             x8, [x8, #0xc30]
    // 0x855d94: LoadField: r9 = r8->field_7
    //     0x855d94: ldur            x9, [x8, #7]
    // 0x855d98: r3 = Null
    //     0x855d98: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c78] Null
    //     0x855d9c: ldr             x3, [x3, #0xc78]
    // 0x855da0: blr             x9
    // 0x855da4: ldur            x3, [fp, #-0x68]
    // 0x855da8: LoadField: r4 = r3->field_b
    //     0x855da8: ldur            w4, [x3, #0xb]
    // 0x855dac: DecompressPointer r4
    //     0x855dac: add             x4, x4, HEAP, lsl #32
    // 0x855db0: stur            x4, [fp, #-0x80]
    // 0x855db4: cmp             w4, NULL
    // 0x855db8: b.eq            #0x855fe0
    // 0x855dbc: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x855dbc: ldur            w5, [x3, #0x17]
    // 0x855dc0: DecompressPointer r5
    //     0x855dc0: add             x5, x5, HEAP, lsl #32
    // 0x855dc4: stur            x5, [fp, #-0x78]
    // 0x855dc8: cmp             w5, NULL
    // 0x855dcc: b.ne            #0x855e04
    // 0x855dd0: mov             x0, x5
    // 0x855dd4: ldur            x2, [fp, #-0x70]
    // 0x855dd8: r1 = Null
    //     0x855dd8: mov             x1, NULL
    // 0x855ddc: cmp             w2, NULL
    // 0x855de0: b.eq            #0x855e04
    // 0x855de4: LoadField: r4 = r2->field_1f
    //     0x855de4: ldur            w4, [x2, #0x1f]
    // 0x855de8: DecompressPointer r4
    //     0x855de8: add             x4, x4, HEAP, lsl #32
    // 0x855dec: r8 = C2X0
    //     0x855dec: add             x8, PP, #0x11, lsl #12  ; [pp+0x11770] TypeParameter: C2X0
    //     0x855df0: ldr             x8, [x8, #0x770]
    // 0x855df4: LoadField: r9 = r4->field_7
    //     0x855df4: ldur            x9, [x4, #7]
    // 0x855df8: r3 = Null
    //     0x855df8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c88] Null
    //     0x855dfc: ldr             x3, [x3, #0xc88]
    // 0x855e00: blr             x9
    // 0x855e04: ldur            x0, [fp, #-0x68]
    // 0x855e08: ldur            x1, [fp, #-0x80]
    // 0x855e0c: ldur            x2, [fp, #-0x78]
    // 0x855e10: r0 = _startListening()
    //     0x855e10: bl              #0x85601c  ; [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening
    // 0x855e14: ldur            x4, [fp, #-0x68]
    // 0x855e18: StoreField: r4->field_f = r0
    //     0x855e18: stur            w0, [x4, #0xf]
    //     0x855e1c: ldurb           w16, [x4, #-1]
    //     0x855e20: ldurb           w17, [x0, #-1]
    //     0x855e24: and             x16, x17, x16, lsr #2
    //     0x855e28: tst             x16, HEAP, lsr #32
    //     0x855e2c: b.eq            #0x855e34
    //     0x855e30: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x855e34: b               #0x855e3c
    // 0x855e38: mov             x4, x0
    // 0x855e3c: r0 = true
    //     0x855e3c: add             x0, NULL, #0x20  ; true
    // 0x855e40: LoadField: r1 = r4->field_b
    //     0x855e40: ldur            w1, [x4, #0xb]
    // 0x855e44: DecompressPointer r1
    //     0x855e44: add             x1, x1, HEAP, lsl #32
    // 0x855e48: cmp             w1, NULL
    // 0x855e4c: b.eq            #0x855fe4
    // 0x855e50: StoreField: r1->field_4b = r0
    //     0x855e50: stur            w0, [x1, #0x4b]
    // 0x855e54: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x855e54: ldur            w3, [x4, #0x17]
    // 0x855e58: DecompressPointer r3
    //     0x855e58: add             x3, x3, HEAP, lsl #32
    // 0x855e5c: stur            x3, [fp, #-0x70]
    // 0x855e60: cmp             w3, NULL
    // 0x855e64: b.ne            #0x855ea0
    // 0x855e68: LoadField: r2 = r4->field_7
    //     0x855e68: ldur            w2, [x4, #7]
    // 0x855e6c: DecompressPointer r2
    //     0x855e6c: add             x2, x2, HEAP, lsl #32
    // 0x855e70: mov             x0, x3
    // 0x855e74: r1 = Null
    //     0x855e74: mov             x1, NULL
    // 0x855e78: cmp             w2, NULL
    // 0x855e7c: b.eq            #0x855ea0
    // 0x855e80: LoadField: r4 = r2->field_1f
    //     0x855e80: ldur            w4, [x2, #0x1f]
    // 0x855e84: DecompressPointer r4
    //     0x855e84: add             x4, x4, HEAP, lsl #32
    // 0x855e88: r8 = C2X0
    //     0x855e88: add             x8, PP, #0x11, lsl #12  ; [pp+0x11770] TypeParameter: C2X0
    //     0x855e8c: ldr             x8, [x8, #0x770]
    // 0x855e90: LoadField: r9 = r4->field_7
    //     0x855e90: ldur            x9, [x4, #7]
    // 0x855e94: r3 = Null
    //     0x855e94: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c98] Null
    //     0x855e98: ldr             x3, [x3, #0xc98]
    // 0x855e9c: blr             x9
    // 0x855ea0: ldur            x0, [fp, #-0x70]
    // 0x855ea4: LeaveFrame
    //     0x855ea4: mov             SP, fp
    //     0x855ea8: ldp             fp, lr, [SP], #0x10
    // 0x855eac: ret
    //     0x855eac: ret             
    // 0x855eb0: mov             x4, x0
    // 0x855eb4: r1 = Null
    //     0x855eb4: mov             x1, NULL
    // 0x855eb8: r2 = 8
    //     0x855eb8: movz            x2, #0x8
    // 0x855ebc: r0 = AllocateArray()
    //     0x855ebc: bl              #0x85d210  ; AllocateArrayStub
    // 0x855ec0: stur            x0, [fp, #-0x70]
    // 0x855ec4: r16 = "Tried to read a provider that threw during the creation of its value.\nThe exception occurred during the creation of type "
    //     0x855ec4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ca8] "Tried to read a provider that threw during the creation of its value.\nThe exception occurred during the creation of type "
    //     0x855ec8: ldr             x16, [x16, #0xca8]
    // 0x855ecc: StoreField: r0->field_f = r16
    //     0x855ecc: stur            w16, [x0, #0xf]
    // 0x855ed0: ldur            x3, [fp, #-0x68]
    // 0x855ed4: LoadField: r2 = r3->field_7
    //     0x855ed4: ldur            w2, [x3, #7]
    // 0x855ed8: DecompressPointer r2
    //     0x855ed8: add             x2, x2, HEAP, lsl #32
    // 0x855edc: r1 = Null
    //     0x855edc: mov             x1, NULL
    // 0x855ee0: r3 = C2X0
    //     0x855ee0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11770] TypeParameter: C2X0
    //     0x855ee4: ldr             x3, [x3, #0x770]
    // 0x855ee8: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x855ee8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x855eec: ldr             lr, [lr, #0x6b8]
    // 0x855ef0: LoadField: r30 = r30->field_7
    //     0x855ef0: ldur            lr, [lr, #7]
    // 0x855ef4: blr             lr
    // 0x855ef8: ldur            x1, [fp, #-0x70]
    // 0x855efc: StoreField: r1->field_13 = r0
    //     0x855efc: stur            w0, [x1, #0x13]
    // 0x855f00: r16 = ".\n\n"
    //     0x855f00: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cb0] ".\n\n"
    //     0x855f04: ldr             x16, [x16, #0xcb0]
    // 0x855f08: ArrayStore: r1[0] = r16  ; List_4
    //     0x855f08: stur            w16, [x1, #0x17]
    // 0x855f0c: ldur            x16, [fp, #-0x88]
    // 0x855f10: str             x16, [SP]
    // 0x855f14: r0 = toString()
    //     0x855f14: bl              #0x7249b8  ; [dart:core] Object::toString
    // 0x855f18: ldur            x1, [fp, #-0x70]
    // 0x855f1c: ArrayStore: r1[3] = r0  ; List_4
    //     0x855f1c: add             x25, x1, #0x1b
    //     0x855f20: str             w0, [x25]
    //     0x855f24: tbz             w0, #0, #0x855f40
    //     0x855f28: ldurb           w16, [x1, #-1]
    //     0x855f2c: ldurb           w17, [x0, #-1]
    //     0x855f30: and             x16, x17, x16, lsr #2
    //     0x855f34: tst             x16, HEAP, lsr #32
    //     0x855f38: b.eq            #0x855f40
    //     0x855f3c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x855f40: ldur            x16, [fp, #-0x70]
    // 0x855f44: str             x16, [SP]
    // 0x855f48: r0 = _interpolate()
    //     0x855f48: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x855f4c: stur            x0, [fp, #-0x70]
    // 0x855f50: r0 = StateError()
    //     0x855f50: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x855f54: mov             x1, x0
    // 0x855f58: ldur            x0, [fp, #-0x70]
    // 0x855f5c: StoreField: r1->field_b = r0
    //     0x855f5c: stur            w0, [x1, #0xb]
    // 0x855f60: mov             x0, x1
    // 0x855f64: r0 = Throw()
    //     0x855f64: bl              #0x85b414  ; ThrowStub
    // 0x855f68: brk             #0
    // 0x855f6c: sub             SP, fp, #0x98
    // 0x855f70: ldur            x3, [fp, #-0x68]
    // 0x855f74: r2 = false
    //     0x855f74: add             x2, NULL, #0x30  ; false
    // 0x855f78: stur            x0, [fp, #-0x70]
    // 0x855f7c: stur            x1, [fp, #-0x78]
    // 0x855f80: r0 = FlutterErrorDetails()
    //     0x855f80: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x855f84: ldur            x1, [fp, #-0x70]
    // 0x855f88: StoreField: r0->field_7 = r1
    //     0x855f88: stur            w1, [x0, #7]
    // 0x855f8c: ldur            x2, [fp, #-0x78]
    // 0x855f90: StoreField: r0->field_b = r2
    //     0x855f90: stur            w2, [x0, #0xb]
    // 0x855f94: r3 = false
    //     0x855f94: add             x3, NULL, #0x30  ; false
    // 0x855f98: StoreField: r0->field_f = r3
    //     0x855f98: stur            w3, [x0, #0xf]
    // 0x855f9c: ldur            x3, [fp, #-0x68]
    // 0x855fa0: StoreField: r3->field_1f = r0
    //     0x855fa0: stur            w0, [x3, #0x1f]
    //     0x855fa4: ldurb           w16, [x3, #-1]
    //     0x855fa8: ldurb           w17, [x0, #-1]
    //     0x855fac: and             x16, x17, x16, lsr #2
    //     0x855fb0: tst             x16, HEAP, lsr #32
    //     0x855fb4: b.eq            #0x855fbc
    //     0x855fb8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x855fbc: mov             x0, x1
    // 0x855fc0: mov             x1, x2
    // 0x855fc4: r0 = ReThrow()
    //     0x855fc4: bl              #0x85b3e8  ; ReThrowStub
    // 0x855fc8: brk             #0
    // 0x855fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855fcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855fd0: b               #0x855c68
    // 0x855fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x855fd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x855fd8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x855fd8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x855fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x855fdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x855fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x855fe0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x855fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x855fe4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 315, size: 0xc, field offset: 0x8
abstract class _Delegate<X0> extends Object {
}

// class id: 316, size: 0x18, field offset: 0xc
class _ValueInheritedProvider<X0> extends _Delegate<X0> {
}

// class id: 317, size: 0x20, field offset: 0xc
class _CreateInheritedProvider<X0> extends _Delegate<X0> {
}

// class id: 318, size: 0x10, field offset: 0x8
class _Dependency<X0> extends Object {
}

// class id: 319, size: 0x10, field offset: 0x8
class ProviderNotFoundException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x71738c, size: 0x74
    // 0x71738c: EnterFrame
    //     0x71738c: stp             fp, lr, [SP, #-0x10]!
    //     0x717390: mov             fp, SP
    // 0x717394: AllocStack(0x8)
    //     0x717394: sub             SP, SP, #8
    // 0x717398: CheckStackOverflow
    //     0x717398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71739c: cmp             SP, x16
    //     0x7173a0: b.ls            #0x7173f8
    // 0x7173a4: r1 = Null
    //     0x7173a4: mov             x1, NULL
    // 0x7173a8: r2 = 8
    //     0x7173a8: movz            x2, #0x8
    // 0x7173ac: r0 = AllocateArray()
    //     0x7173ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x7173b0: r16 = "Provider<"
    //     0x7173b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c48] "Provider<"
    //     0x7173b4: ldr             x16, [x16, #0xc48]
    // 0x7173b8: StoreField: r0->field_f = r16
    //     0x7173b8: stur            w16, [x0, #0xf]
    // 0x7173bc: ldr             x1, [fp, #0x10]
    // 0x7173c0: LoadField: r2 = r1->field_7
    //     0x7173c0: ldur            w2, [x1, #7]
    // 0x7173c4: DecompressPointer r2
    //     0x7173c4: add             x2, x2, HEAP, lsl #32
    // 0x7173c8: StoreField: r0->field_13 = r2
    //     0x7173c8: stur            w2, [x0, #0x13]
    // 0x7173cc: r16 = "> not found for "
    //     0x7173cc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c50] "> not found for "
    //     0x7173d0: ldr             x16, [x16, #0xc50]
    // 0x7173d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7173d4: stur            w16, [x0, #0x17]
    // 0x7173d8: LoadField: r2 = r1->field_b
    //     0x7173d8: ldur            w2, [x1, #0xb]
    // 0x7173dc: DecompressPointer r2
    //     0x7173dc: add             x2, x2, HEAP, lsl #32
    // 0x7173e0: StoreField: r0->field_1b = r2
    //     0x7173e0: stur            w2, [x0, #0x1b]
    // 0x7173e4: str             x0, [SP]
    // 0x7173e8: r0 = _interpolate()
    //     0x7173e8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7173ec: LeaveFrame
    //     0x7173ec: mov             SP, fp
    //     0x7173f0: ldp             fp, lr, [SP], #0x10
    // 0x7173f4: ret
    //     0x7173f4: ret             
    // 0x7173f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7173f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7173fc: b               #0x7173a4
  }
}

// class id: 320, size: 0xc, field offset: 0x8
class ProviderNullException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x717324, size: 0x68
    // 0x717324: EnterFrame
    //     0x717324: stp             fp, lr, [SP, #-0x10]!
    //     0x717328: mov             fp, SP
    // 0x71732c: AllocStack(0x8)
    //     0x71732c: sub             SP, SP, #8
    // 0x717330: CheckStackOverflow
    //     0x717330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717334: cmp             SP, x16
    //     0x717338: b.ls            #0x717384
    // 0x71733c: r1 = Null
    //     0x71733c: mov             x1, NULL
    // 0x717340: r2 = 6
    //     0x717340: movz            x2, #0x6
    // 0x717344: r0 = AllocateArray()
    //     0x717344: bl              #0x85d210  ; AllocateArrayStub
    // 0x717348: r16 = "A provider for "
    //     0x717348: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c58] "A provider for "
    //     0x71734c: ldr             x16, [x16, #0xc58]
    // 0x717350: StoreField: r0->field_f = r16
    //     0x717350: stur            w16, [x0, #0xf]
    // 0x717354: ldr             x1, [fp, #0x10]
    // 0x717358: LoadField: r2 = r1->field_7
    //     0x717358: ldur            w2, [x1, #7]
    // 0x71735c: DecompressPointer r2
    //     0x71735c: add             x2, x2, HEAP, lsl #32
    // 0x717360: StoreField: r0->field_13 = r2
    //     0x717360: stur            w2, [x0, #0x13]
    // 0x717364: r16 = " unexpectedly returned null."
    //     0x717364: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c60] " unexpectedly returned null."
    //     0x717368: ldr             x16, [x16, #0xc60]
    // 0x71736c: ArrayStore: r0[0] = r16  ; List_4
    //     0x71736c: stur            w16, [x0, #0x17]
    // 0x717370: str             x0, [SP]
    // 0x717374: r0 = _interpolate()
    //     0x717374: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x717378: LeaveFrame
    //     0x717378: mov             SP, fp
    //     0x71737c: ldp             fp, lr, [SP], #0x10
    // 0x717380: ret
    //     0x717380: ret             
    // 0x717384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717384: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717388: b               #0x71733c
  }
}

// class id: 321, size: 0x8, field offset: 0x8
abstract class Provider extends Object {

  static Y0 of<Y0>(BuildContext, {bool listen}) {
    // ** addr: 0x4facf0, size: 0x2c0
    // 0x4facf0: EnterFrame
    //     0x4facf0: stp             fp, lr, [SP, #-0x10]!
    //     0x4facf4: mov             fp, SP
    // 0x4facf8: AllocStack(0x30)
    //     0x4facf8: sub             SP, SP, #0x30
    // 0x4facfc: SetupParameters(dynamic _ /* r2, fp-0x18 */, {dynamic listen = true /* r0, fp-0x10 */})
    //     0x4facfc: ldur            w0, [x4, #0x13]
    //     0x4fad00: sub             x1, x0, #2
    //     0x4fad04: add             x2, fp, w1, sxtw #2
    //     0x4fad08: ldr             x2, [x2, #0x10]
    //     0x4fad0c: stur            x2, [fp, #-0x18]
    //     0x4fad10: ldur            w1, [x4, #0x1f]
    //     0x4fad14: add             x1, x1, HEAP, lsl #32
    //     0x4fad18: add             x16, PP, #9, lsl #12  ; [pp+0x9268] "listen"
    //     0x4fad1c: ldr             x16, [x16, #0x268]
    //     0x4fad20: cmp             w1, w16
    //     0x4fad24: b.ne            #0x4fad40
    //     0x4fad28: ldur            w1, [x4, #0x23]
    //     0x4fad2c: add             x1, x1, HEAP, lsl #32
    //     0x4fad30: sub             w3, w0, w1
    //     0x4fad34: add             x0, fp, w3, sxtw #2
    //     0x4fad38: ldr             x0, [x0, #8]
    //     0x4fad3c: b               #0x4fad44
    //     0x4fad40: add             x0, NULL, #0x20  ; true
    //     0x4fad44: stur            x0, [fp, #-0x10]
    //     0x4fad48: ldur            w1, [x4, #0xf]
    //     0x4fad4c: cbnz            w1, #0x4fad58
    //     0x4fad50: mov             x1, NULL
    //     0x4fad54: b               #0x4fad68
    //     0x4fad58: ldur            w1, [x4, #0x17]
    //     0x4fad5c: add             x3, fp, w1, sxtw #2
    //     0x4fad60: ldr             x3, [x3, #0x10]
    //     0x4fad64: mov             x1, x3
    //     0x4fad68: stur            x1, [fp, #-8]
    // 0x4fad6c: CheckStackOverflow
    //     0x4fad6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fad70: cmp             SP, x16
    //     0x4fad74: b.ls            #0x4fafa8
    // 0x4fad78: stp             x2, x1, [SP]
    // 0x4fad7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4fad7c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4fad80: r0 = _inheritedElementOf()
    //     0x4fad80: bl              #0x4fafbc  ; [package:provider/src/provider.dart] Provider::_inheritedElementOf
    // 0x4fad84: mov             x4, x0
    // 0x4fad88: ldur            x0, [fp, #-0x10]
    // 0x4fad8c: stur            x4, [fp, #-0x20]
    // 0x4fad90: tbnz            w0, #4, #0x4fadc0
    // 0x4fad94: ldur            x1, [fp, #-8]
    // 0x4fad98: r2 = Null
    //     0x4fad98: mov             x2, NULL
    // 0x4fad9c: r3 = <_InheritedProviderScope<Y0?>>
    //     0x4fad9c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13fc8] TypeArguments: <_InheritedProviderScope<Y0?>>
    //     0x4fada0: ldr             x3, [x3, #0xfc8]
    // 0x4fada4: r30 = InstantiateTypeArgumentsStub
    //     0x4fada4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4fada8: LoadField: r30 = r30->field_7
    //     0x4fada8: ldur            lr, [lr, #7]
    // 0x4fadac: blr             lr
    // 0x4fadb0: ldur            x16, [fp, #-0x18]
    // 0x4fadb4: stp             x16, x0, [SP]
    // 0x4fadb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4fadb8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4fadbc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x4fadbc: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x4fadc0: ldur            x1, [fp, #-0x20]
    // 0x4fadc4: cmp             w1, NULL
    // 0x4fadc8: b.ne            #0x4fadd4
    // 0x4fadcc: r0 = Null
    //     0x4fadcc: mov             x0, NULL
    // 0x4fadd0: b               #0x4fae14
    // 0x4fadd4: LoadField: r0 = r1->field_57
    //     0x4fadd4: ldur            w0, [x1, #0x57]
    // 0x4fadd8: DecompressPointer r0
    //     0x4fadd8: add             x0, x0, HEAP, lsl #32
    // 0x4faddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4fade0: cmp             w0, w16
    // 0x4fade4: b.ne            #0x4fadf4
    // 0x4fade8: r2 = _delegateState
    //     0x4fade8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12bd0] Field <_InheritedProviderScopeElement@706291839._delegateState@706291839>: late final (offset: 0x58)
    //     0x4fadec: ldr             x2, [x2, #0xbd0]
    // 0x4fadf0: r0 = InitLateFinalInstanceField()
    //     0x4fadf0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4fadf4: r1 = LoadClassIdInstr(r0)
    //     0x4fadf4: ldur            x1, [x0, #-1]
    //     0x4fadf8: ubfx            x1, x1, #0xc, #0x14
    // 0x4fadfc: mov             x16, x0
    // 0x4fae00: mov             x0, x1
    // 0x4fae04: mov             x1, x16
    // 0x4fae08: r0 = GDT[cid_x0 + -0xffc]()
    //     0x4fae08: sub             lr, x0, #0xffc
    //     0x4fae0c: ldr             lr, [x21, lr, lsl #3]
    //     0x4fae10: blr             lr
    // 0x4fae14: stur            x0, [fp, #-0x10]
    // 0x4fae18: r0 = LoadStaticField(0xc9c)
    //     0x4fae18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4fae1c: ldr             x0, [x0, #0x1938]
    // 0x4fae20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4fae24: cmp             w0, w16
    // 0x4fae28: b.ne            #0x4fae38
    // 0x4fae2c: r2 = _isSoundMode
    //     0x4fae2c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13fd0] Field <::._isSoundMode@706291839>: static late final (offset: 0xc9c)
    //     0x4fae30: ldr             x2, [x2, #0xfd0]
    // 0x4fae34: r0 = InitLateFinalStaticField()
    //     0x4fae34: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4fae38: tbnz            w0, #4, #0x4faefc
    // 0x4fae3c: ldur            x0, [fp, #-0x10]
    // 0x4fae40: ldur            x1, [fp, #-8]
    // 0x4fae44: r2 = Null
    //     0x4fae44: mov             x2, NULL
    // 0x4fae48: cmp             w1, NULL
    // 0x4fae4c: b.eq            #0x4faee4
    // 0x4fae50: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x4fae50: ldur            w3, [x1, #0x17]
    // 0x4fae54: DecompressPointer r3
    //     0x4fae54: add             x3, x3, HEAP, lsl #32
    // 0x4fae58: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x4fae5c: cmp             w3, w16
    // 0x4fae60: b.eq            #0x4faee4
    // 0x4fae64: r16 = Object?
    //     0x4fae64: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x4fae68: cmp             w3, w16
    // 0x4fae6c: b.eq            #0x4faee4
    // 0x4fae70: r16 = void?
    //     0x4fae70: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x4fae74: cmp             w3, w16
    // 0x4fae78: b.eq            #0x4faee4
    // 0x4fae7c: tbnz            w0, #0, #0x4fae98
    // 0x4fae80: r16 = int
    //     0x4fae80: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x4fae84: cmp             w3, w16
    // 0x4fae88: b.eq            #0x4faee4
    // 0x4fae8c: r16 = num
    //     0x4fae8c: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x4fae90: cmp             w3, w16
    // 0x4fae94: b.eq            #0x4faee4
    // 0x4fae98: r3 = SubtypeTestCache
    //     0x4fae98: add             x3, PP, #0x13, lsl #12  ; [pp+0x13fd8] SubtypeTestCache
    //     0x4fae9c: ldr             x3, [x3, #0xfd8]
    // 0x4faea0: r30 = Subtype6TestCacheStub
    //     0x4faea0: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x4faea4: LoadField: r30 = r30->field_7
    //     0x4faea4: ldur            lr, [lr, #7]
    // 0x4faea8: blr             lr
    // 0x4faeac: cmp             w7, NULL
    // 0x4faeb0: b.eq            #0x4faebc
    // 0x4faeb4: tbnz            w7, #4, #0x4faedc
    // 0x4faeb8: b               #0x4faee4
    // 0x4faebc: r8 = Y0
    //     0x4faebc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13fe0] TypeParameter: Y0
    //     0x4faec0: ldr             x8, [x8, #0xfe0]
    // 0x4faec4: r3 = SubtypeTestCache
    //     0x4faec4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13fe8] SubtypeTestCache
    //     0x4faec8: ldr             x3, [x3, #0xfe8]
    // 0x4faecc: r30 = InstanceOfStub
    //     0x4faecc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x4faed0: LoadField: r30 = r30->field_7
    //     0x4faed0: ldur            lr, [lr, #7]
    // 0x4faed4: blr             lr
    // 0x4faed8: b               #0x4faee8
    // 0x4faedc: r0 = false
    //     0x4faedc: add             x0, NULL, #0x30  ; false
    // 0x4faee0: b               #0x4faee8
    // 0x4faee4: r0 = true
    //     0x4faee4: add             x0, NULL, #0x20  ; true
    // 0x4faee8: tbnz            w0, #4, #0x4faf4c
    // 0x4faeec: ldur            x0, [fp, #-0x10]
    // 0x4faef0: LeaveFrame
    //     0x4faef0: mov             SP, fp
    //     0x4faef4: ldp             fp, lr, [SP], #0x10
    // 0x4faef8: ret
    //     0x4faef8: ret             
    // 0x4faefc: ldur            x3, [fp, #-0x10]
    // 0x4faf00: cmp             w3, NULL
    // 0x4faf04: b.ne            #0x4faf3c
    // 0x4faf08: mov             x0, x3
    // 0x4faf0c: ldur            x1, [fp, #-8]
    // 0x4faf10: r2 = Null
    //     0x4faf10: mov             x2, NULL
    // 0x4faf14: cmp             w1, NULL
    // 0x4faf18: b.eq            #0x4faf3c
    // 0x4faf1c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x4faf1c: ldur            w4, [x1, #0x17]
    // 0x4faf20: DecompressPointer r4
    //     0x4faf20: add             x4, x4, HEAP, lsl #32
    // 0x4faf24: r8 = Y0
    //     0x4faf24: add             x8, PP, #0x13, lsl #12  ; [pp+0x13ff0] TypeParameter: Y0
    //     0x4faf28: ldr             x8, [x8, #0xff0]
    // 0x4faf2c: LoadField: r9 = r4->field_7
    //     0x4faf2c: ldur            x9, [x4, #7]
    // 0x4faf30: r3 = Null
    //     0x4faf30: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ff8] Null
    //     0x4faf34: ldr             x3, [x3, #0xff8]
    // 0x4faf38: blr             x9
    // 0x4faf3c: ldur            x0, [fp, #-0x10]
    // 0x4faf40: LeaveFrame
    //     0x4faf40: mov             SP, fp
    //     0x4faf44: ldp             fp, lr, [SP], #0x10
    // 0x4faf48: ret
    //     0x4faf48: ret             
    // 0x4faf4c: ldur            x0, [fp, #-0x18]
    // 0x4faf50: ldur            x1, [fp, #-8]
    // 0x4faf54: r2 = Null
    //     0x4faf54: mov             x2, NULL
    // 0x4faf58: r3 = Y0
    //     0x4faf58: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ff0] TypeParameter: Y0
    //     0x4faf5c: ldr             x3, [x3, #0xff0]
    // 0x4faf60: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x4faf60: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x4faf64: LoadField: r30 = r30->field_7
    //     0x4faf64: ldur            lr, [lr, #7]
    // 0x4faf68: blr             lr
    // 0x4faf6c: mov             x2, x0
    // 0x4faf70: ldur            x1, [fp, #-0x18]
    // 0x4faf74: stur            x2, [fp, #-8]
    // 0x4faf78: r0 = LoadClassIdInstr(r1)
    //     0x4faf78: ldur            x0, [x1, #-1]
    //     0x4faf7c: ubfx            x0, x0, #0xc, #0x14
    // 0x4faf80: r0 = GDT[cid_x0 + -0xff7]()
    //     0x4faf80: sub             lr, x0, #0xff7
    //     0x4faf84: ldr             lr, [x21, lr, lsl #3]
    //     0x4faf88: blr             lr
    // 0x4faf8c: r0 = ProviderNullException()
    //     0x4faf8c: bl              #0x4fafb0  ; AllocateProviderNullExceptionStub -> ProviderNullException (size=0xc)
    // 0x4faf90: mov             x1, x0
    // 0x4faf94: ldur            x0, [fp, #-8]
    // 0x4faf98: StoreField: r1->field_7 = r0
    //     0x4faf98: stur            w0, [x1, #7]
    // 0x4faf9c: mov             x0, x1
    // 0x4fafa0: r0 = Throw()
    //     0x4fafa0: bl              #0x85b414  ; ThrowStub
    // 0x4fafa4: brk             #0
    // 0x4fafa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fafa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fafac: b               #0x4fad78
  }
  static _InheritedProviderScopeElement<Y0?>? _inheritedElementOf<Y0>(BuildContext) {
    // ** addr: 0x4fafbc, size: 0x1ec
    // 0x4fafbc: EnterFrame
    //     0x4fafbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4fafc0: mov             fp, SP
    // 0x4fafc4: AllocStack(0x20)
    //     0x4fafc4: sub             SP, SP, #0x20
    // 0x4fafc8: SetupParameters([dynamic _ /* r0 */])
    //     0x4fafc8: ldur            w0, [x4, #0xf]
    //     0x4fafcc: cbnz            w0, #0x4fafd8
    //     0x4fafd0: mov             x4, NULL
    //     0x4fafd4: b               #0x4fafe8
    //     0x4fafd8: ldur            w0, [x4, #0x17]
    //     0x4fafdc: add             x1, fp, w0, sxtw #2
    //     0x4fafe0: ldr             x1, [x1, #0x10]
    //     0x4fafe4: mov             x4, x1
    //     0x4fafe8: ldr             x0, [fp, #0x10]
    //     0x4fafec: stur            x4, [fp, #-8]
    // 0x4faff0: CheckStackOverflow
    //     0x4faff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4faff4: cmp             SP, x16
    //     0x4faff8: b.ls            #0x4fb1a0
    // 0x4faffc: mov             x1, x4
    // 0x4fb000: r2 = Null
    //     0x4fb000: mov             x2, NULL
    // 0x4fb004: r3 = <_InheritedProviderScope<Y0?>>
    //     0x4fb004: add             x3, PP, #0x14, lsl #12  ; [pp+0x14008] TypeArguments: <_InheritedProviderScope<Y0?>>
    //     0x4fb008: ldr             x3, [x3, #8]
    // 0x4fb00c: r30 = InstantiateTypeArgumentsStub
    //     0x4fb00c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4fb010: LoadField: r30 = r30->field_7
    //     0x4fb010: ldur            lr, [lr, #7]
    // 0x4fb014: blr             lr
    // 0x4fb018: ldr             x1, [fp, #0x10]
    // 0x4fb01c: r2 = LoadClassIdInstr(r1)
    //     0x4fb01c: ldur            x2, [x1, #-1]
    //     0x4fb020: ubfx            x2, x2, #0xc, #0x14
    // 0x4fb024: stp             x1, x0, [SP]
    // 0x4fb028: mov             x0, x2
    // 0x4fb02c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4fb02c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4fb030: r0 = GDT[cid_x0 + 0x968]()
    //     0x4fb030: add             lr, x0, #0x968
    //     0x4fb034: ldr             lr, [x21, lr, lsl #3]
    //     0x4fb038: blr             lr
    // 0x4fb03c: ldur            x1, [fp, #-8]
    // 0x4fb040: mov             x3, x0
    // 0x4fb044: r2 = Null
    //     0x4fb044: mov             x2, NULL
    // 0x4fb048: stur            x3, [fp, #-0x10]
    // 0x4fb04c: r8 = _InheritedProviderScopeElement<Y0?>?
    //     0x4fb04c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14010] Type: _InheritedProviderScopeElement<Y0?>?
    //     0x4fb050: ldr             x8, [x8, #0x10]
    // 0x4fb054: LoadField: r9 = r8->field_7
    //     0x4fb054: ldur            x9, [x8, #7]
    // 0x4fb058: r3 = Null
    //     0x4fb058: add             x3, PP, #0x14, lsl #12  ; [pp+0x14018] Null
    //     0x4fb05c: ldr             x3, [x3, #0x18]
    // 0x4fb060: blr             x9
    // 0x4fb064: ldur            x3, [fp, #-0x10]
    // 0x4fb068: cmp             w3, NULL
    // 0x4fb06c: b.ne            #0x4fb120
    // 0x4fb070: ldur            x1, [fp, #-8]
    // 0x4fb074: r0 = Null
    //     0x4fb074: mov             x0, NULL
    // 0x4fb078: r2 = Null
    //     0x4fb078: mov             x2, NULL
    // 0x4fb07c: cmp             w1, NULL
    // 0x4fb080: b.eq            #0x4fb118
    // 0x4fb084: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x4fb084: ldur            w3, [x1, #0x17]
    // 0x4fb088: DecompressPointer r3
    //     0x4fb088: add             x3, x3, HEAP, lsl #32
    // 0x4fb08c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x4fb090: cmp             w3, w16
    // 0x4fb094: b.eq            #0x4fb118
    // 0x4fb098: r16 = Object?
    //     0x4fb098: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x4fb09c: cmp             w3, w16
    // 0x4fb0a0: b.eq            #0x4fb118
    // 0x4fb0a4: r16 = void?
    //     0x4fb0a4: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x4fb0a8: cmp             w3, w16
    // 0x4fb0ac: b.eq            #0x4fb118
    // 0x4fb0b0: tbnz            w0, #0, #0x4fb0cc
    // 0x4fb0b4: r16 = int
    //     0x4fb0b4: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x4fb0b8: cmp             w3, w16
    // 0x4fb0bc: b.eq            #0x4fb118
    // 0x4fb0c0: r16 = num
    //     0x4fb0c0: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x4fb0c4: cmp             w3, w16
    // 0x4fb0c8: b.eq            #0x4fb118
    // 0x4fb0cc: r3 = SubtypeTestCache
    //     0x4fb0cc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14028] SubtypeTestCache
    //     0x4fb0d0: ldr             x3, [x3, #0x28]
    // 0x4fb0d4: r30 = Subtype6TestCacheStub
    //     0x4fb0d4: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x4fb0d8: LoadField: r30 = r30->field_7
    //     0x4fb0d8: ldur            lr, [lr, #7]
    // 0x4fb0dc: blr             lr
    // 0x4fb0e0: cmp             w7, NULL
    // 0x4fb0e4: b.eq            #0x4fb0f0
    // 0x4fb0e8: tbnz            w7, #4, #0x4fb110
    // 0x4fb0ec: b               #0x4fb118
    // 0x4fb0f0: r8 = Y0
    //     0x4fb0f0: add             x8, PP, #0x14, lsl #12  ; [pp+0x14030] TypeParameter: Y0
    //     0x4fb0f4: ldr             x8, [x8, #0x30]
    // 0x4fb0f8: r3 = SubtypeTestCache
    //     0x4fb0f8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14038] SubtypeTestCache
    //     0x4fb0fc: ldr             x3, [x3, #0x38]
    // 0x4fb100: r30 = InstanceOfStub
    //     0x4fb100: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x4fb104: LoadField: r30 = r30->field_7
    //     0x4fb104: ldur            lr, [lr, #7]
    // 0x4fb108: blr             lr
    // 0x4fb10c: b               #0x4fb11c
    // 0x4fb110: r0 = false
    //     0x4fb110: add             x0, NULL, #0x30  ; false
    // 0x4fb114: b               #0x4fb11c
    // 0x4fb118: r0 = true
    //     0x4fb118: add             x0, NULL, #0x20  ; true
    // 0x4fb11c: tbnz            w0, #4, #0x4fb130
    // 0x4fb120: ldur            x0, [fp, #-0x10]
    // 0x4fb124: LeaveFrame
    //     0x4fb124: mov             SP, fp
    //     0x4fb128: ldp             fp, lr, [SP], #0x10
    // 0x4fb12c: ret
    //     0x4fb12c: ret             
    // 0x4fb130: ldr             x0, [fp, #0x10]
    // 0x4fb134: ldur            x1, [fp, #-8]
    // 0x4fb138: r2 = Null
    //     0x4fb138: mov             x2, NULL
    // 0x4fb13c: r3 = Y0
    //     0x4fb13c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14040] TypeParameter: Y0
    //     0x4fb140: ldr             x3, [x3, #0x40]
    // 0x4fb144: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x4fb144: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x4fb148: LoadField: r30 = r30->field_7
    //     0x4fb148: ldur            lr, [lr, #7]
    // 0x4fb14c: blr             lr
    // 0x4fb150: mov             x2, x0
    // 0x4fb154: ldr             x1, [fp, #0x10]
    // 0x4fb158: stur            x2, [fp, #-8]
    // 0x4fb15c: r0 = LoadClassIdInstr(r1)
    //     0x4fb15c: ldur            x0, [x1, #-1]
    //     0x4fb160: ubfx            x0, x0, #0xc, #0x14
    // 0x4fb164: r0 = GDT[cid_x0 + -0xff7]()
    //     0x4fb164: sub             lr, x0, #0xff7
    //     0x4fb168: ldr             lr, [x21, lr, lsl #3]
    //     0x4fb16c: blr             lr
    // 0x4fb170: str             x0, [SP]
    // 0x4fb174: r0 = runtimeType()
    //     0x4fb174: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x4fb178: stur            x0, [fp, #-0x10]
    // 0x4fb17c: r0 = ProviderNotFoundException()
    //     0x4fb17c: bl              #0x4fb1a8  ; AllocateProviderNotFoundExceptionStub -> ProviderNotFoundException (size=0x10)
    // 0x4fb180: mov             x1, x0
    // 0x4fb184: ldur            x0, [fp, #-8]
    // 0x4fb188: StoreField: r1->field_7 = r0
    //     0x4fb188: stur            w0, [x1, #7]
    // 0x4fb18c: ldur            x0, [fp, #-0x10]
    // 0x4fb190: StoreField: r1->field_b = r0
    //     0x4fb190: stur            w0, [x1, #0xb]
    // 0x4fb194: mov             x0, x1
    // 0x4fb198: r0 = Throw()
    //     0x4fb198: bl              #0x85b414  ; ThrowStub
    // 0x4fb19c: brk             #0
    // 0x4fb1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb1a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb1a4: b               #0x4faffc
  }
}

// class id: 850, size: 0xc, field offset: 0x8
abstract class InheritedContext<X0> extends BuildContext {
}

// class id: 2865, size: 0x5c, field offset: 0x44
class _InheritedProviderScopeElement<X0> extends InheritedElement
    implements InheritedContext<X0> {

  late final _DelegateState<X0, _Delegate<X0>> _delegateState; // offset: 0x58

  _ mount(/* No info */) {
    // ** addr: 0x41cb2c, size: 0x30
    // 0x41cb2c: EnterFrame
    //     0x41cb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x41cb30: mov             fp, SP
    // 0x41cb34: CheckStackOverflow
    //     0x41cb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41cb38: cmp             SP, x16
    //     0x41cb3c: b.ls            #0x41cb54
    // 0x41cb40: r0 = mount()
    //     0x41cb40: bl              #0x41cc10  ; [package:flutter/src/widgets/framework.dart] ComponentElement::mount
    // 0x41cb44: r0 = Null
    //     0x41cb44: mov             x0, NULL
    // 0x41cb48: LeaveFrame
    //     0x41cb48: mov             SP, fp
    //     0x41cb4c: ldp             fp, lr, [SP], #0x10
    // 0x41cb50: ret
    //     0x41cb50: ret             
    // 0x41cb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41cb54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41cb58: b               #0x41cb40
  }
  _ reassemble(/* No info */) {
    // ** addr: 0x4342d8, size: 0xa0
    // 0x4342d8: EnterFrame
    //     0x4342d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4342dc: mov             fp, SP
    // 0x4342e0: AllocStack(0x8)
    //     0x4342e0: sub             SP, SP, #8
    // 0x4342e4: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x4342e4: mov             x0, x1
    //     0x4342e8: stur            x1, [fp, #-8]
    // 0x4342ec: CheckStackOverflow
    //     0x4342ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4342f0: cmp             SP, x16
    //     0x4342f4: b.ls            #0x434370
    // 0x4342f8: mov             x1, x0
    // 0x4342fc: r0 = reassemble()
    //     0x4342fc: bl              #0x434750  ; [package:flutter/src/widgets/framework.dart] Element::reassemble
    // 0x434300: ldur            x1, [fp, #-8]
    // 0x434304: LoadField: r0 = r1->field_57
    //     0x434304: ldur            w0, [x1, #0x57]
    // 0x434308: DecompressPointer r0
    //     0x434308: add             x0, x0, HEAP, lsl #32
    // 0x43430c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x434310: cmp             w0, w16
    // 0x434314: b.ne            #0x434324
    // 0x434318: r2 = _delegateState
    //     0x434318: add             x2, PP, #0x12, lsl #12  ; [pp+0x12bd0] Field <_InheritedProviderScopeElement@706291839._delegateState@706291839>: late final (offset: 0x58)
    //     0x43431c: ldr             x2, [x2, #0xbd0]
    // 0x434320: r0 = InitLateFinalInstanceField()
    //     0x434320: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x434324: r1 = LoadClassIdInstr(r0)
    //     0x434324: ldur            x1, [x0, #-1]
    //     0x434328: ubfx            x1, x1, #0xc, #0x14
    // 0x43432c: cmp             x1, #0x139
    // 0x434330: b.eq            #0x434340
    // 0x434334: LoadField: r1 = r0->field_13
    //     0x434334: ldur            w1, [x0, #0x13]
    // 0x434338: DecompressPointer r1
    //     0x434338: add             x1, x1, HEAP, lsl #32
    // 0x43433c: tbnz            w1, #4, #0x434360
    // 0x434340: r1 = LoadClassIdInstr(r0)
    //     0x434340: ldur            x1, [x0, #-1]
    //     0x434344: ubfx            x1, x1, #0xc, #0x14
    // 0x434348: mov             x16, x0
    // 0x43434c: mov             x0, x1
    // 0x434350: mov             x1, x16
    // 0x434354: r0 = GDT[cid_x0 + -0xffc]()
    //     0x434354: sub             lr, x0, #0xffc
    //     0x434358: ldr             lr, [x21, lr, lsl #3]
    //     0x43435c: blr             lr
    // 0x434360: r0 = Null
    //     0x434360: mov             x0, NULL
    // 0x434364: LeaveFrame
    //     0x434364: mov             SP, fp
    //     0x434368: ldp             fp, lr, [SP], #0x10
    // 0x43436c: ret
    //     0x43436c: ret             
    // 0x434370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434370: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434374: b               #0x4342f8
  }
  _DelegateState<X0, _Delegate<X0>> _delegateState(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x434378, size: 0x124
    // 0x434378: EnterFrame
    //     0x434378: stp             fp, lr, [SP, #-0x10]!
    //     0x43437c: mov             fp, SP
    // 0x434380: AllocStack(0x8)
    //     0x434380: sub             SP, SP, #8
    // 0x434384: ldr             x3, [fp, #0x10]
    // 0x434388: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x434388: ldur            w4, [x3, #0x17]
    // 0x43438c: DecompressPointer r4
    //     0x43438c: add             x4, x4, HEAP, lsl #32
    // 0x434390: stur            x4, [fp, #-8]
    // 0x434394: cmp             w4, NULL
    // 0x434398: b.eq            #0x434498
    // 0x43439c: LoadField: r2 = r3->field_43
    //     0x43439c: ldur            w2, [x3, #0x43]
    // 0x4343a0: DecompressPointer r2
    //     0x4343a0: add             x2, x2, HEAP, lsl #32
    // 0x4343a4: mov             x0, x4
    // 0x4343a8: r1 = Null
    //     0x4343a8: mov             x1, NULL
    // 0x4343ac: r8 = _InheritedProviderScope<X0>
    //     0x4343ac: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x4343b0: ldr             x8, [x8, #0x860]
    // 0x4343b4: LoadField: r9 = r8->field_7
    //     0x4343b4: ldur            x9, [x8, #7]
    // 0x4343b8: r3 = Null
    //     0x4343b8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12bd8] Null
    //     0x4343bc: ldr             x3, [x3, #0xbd8]
    // 0x4343c0: blr             x9
    // 0x4343c4: ldur            x0, [fp, #-8]
    // 0x4343c8: LoadField: r1 = r0->field_13
    //     0x4343c8: ldur            w1, [x0, #0x13]
    // 0x4343cc: DecompressPointer r1
    //     0x4343cc: add             x1, x1, HEAP, lsl #32
    // 0x4343d0: LoadField: r0 = r1->field_13
    //     0x4343d0: ldur            w0, [x1, #0x13]
    // 0x4343d4: DecompressPointer r0
    //     0x4343d4: add             x0, x0, HEAP, lsl #32
    // 0x4343d8: r1 = LoadClassIdInstr(r0)
    //     0x4343d8: ldur            x1, [x0, #-1]
    //     0x4343dc: ubfx            x1, x1, #0xc, #0x14
    // 0x4343e0: cmp             x1, #0x13c
    // 0x4343e4: b.ne            #0x434418
    // 0x4343e8: LoadField: r2 = r0->field_7
    //     0x4343e8: ldur            w2, [x0, #7]
    // 0x4343ec: DecompressPointer r2
    //     0x4343ec: add             x2, x2, HEAP, lsl #32
    // 0x4343f0: r1 = Null
    //     0x4343f0: mov             x1, NULL
    // 0x4343f4: r3 = <X0, _ValueInheritedProvider<X0>, X0>
    //     0x4343f4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12be8] TypeArguments: <X0, _ValueInheritedProvider<X0>, X0>
    //     0x4343f8: ldr             x3, [x3, #0xbe8]
    // 0x4343fc: r30 = InstantiateTypeArgumentsStub
    //     0x4343fc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x434400: LoadField: r30 = r30->field_7
    //     0x434400: ldur            lr, [lr, #7]
    // 0x434404: blr             lr
    // 0x434408: mov             x1, x0
    // 0x43440c: r0 = _ValueInheritedProviderState()
    //     0x43440c: bl              #0x4344a8  ; Allocate_ValueInheritedProviderStateStub -> _ValueInheritedProviderState<C2X0> (size=0x14)
    // 0x434410: mov             x4, x0
    // 0x434414: b               #0x434450
    // 0x434418: LoadField: r2 = r0->field_7
    //     0x434418: ldur            w2, [x0, #7]
    // 0x43441c: DecompressPointer r2
    //     0x43441c: add             x2, x2, HEAP, lsl #32
    // 0x434420: r1 = Null
    //     0x434420: mov             x1, NULL
    // 0x434424: r3 = <X0, _CreateInheritedProvider<X0>, X0>
    //     0x434424: add             x3, PP, #0x12, lsl #12  ; [pp+0x12bf0] TypeArguments: <X0, _CreateInheritedProvider<X0>, X0>
    //     0x434428: ldr             x3, [x3, #0xbf0]
    // 0x43442c: r30 = InstantiateTypeArgumentsStub
    //     0x43442c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x434430: LoadField: r30 = r30->field_7
    //     0x434430: ldur            lr, [lr, #7]
    // 0x434434: blr             lr
    // 0x434438: mov             x1, x0
    // 0x43443c: r0 = _CreateInheritedProviderState()
    //     0x43443c: bl              #0x43449c  ; Allocate_CreateInheritedProviderStateStub -> _CreateInheritedProviderState<C2X0> (size=0x24)
    // 0x434440: mov             x1, x0
    // 0x434444: r0 = false
    //     0x434444: add             x0, NULL, #0x30  ; false
    // 0x434448: StoreField: r1->field_13 = r0
    //     0x434448: stur            w0, [x1, #0x13]
    // 0x43444c: mov             x4, x1
    // 0x434450: ldr             x3, [fp, #0x10]
    // 0x434454: stur            x4, [fp, #-8]
    // 0x434458: LoadField: r2 = r4->field_7
    //     0x434458: ldur            w2, [x4, #7]
    // 0x43445c: DecompressPointer r2
    //     0x43445c: add             x2, x2, HEAP, lsl #32
    // 0x434460: mov             x0, x3
    // 0x434464: r1 = Null
    //     0x434464: mov             x1, NULL
    // 0x434468: r8 = _InheritedProviderScopeElement<X0?>?
    //     0x434468: add             x8, PP, #0x12, lsl #12  ; [pp+0x12bf8] Type: _InheritedProviderScopeElement<X0?>?
    //     0x43446c: ldr             x8, [x8, #0xbf8]
    // 0x434470: LoadField: r9 = r8->field_7
    //     0x434470: ldur            x9, [x8, #7]
    // 0x434474: r3 = Null
    //     0x434474: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c00] Null
    //     0x434478: ldr             x3, [x3, #0xc00]
    // 0x43447c: blr             x9
    // 0x434480: ldr             x1, [fp, #0x10]
    // 0x434484: ldur            x0, [fp, #-8]
    // 0x434488: StoreField: r0->field_b = r1
    //     0x434488: stur            w1, [x0, #0xb]
    // 0x43448c: LeaveFrame
    //     0x43448c: mov             SP, fp
    //     0x434490: ldp             fp, lr, [SP], #0x10
    // 0x434494: ret
    //     0x434494: ret             
    // 0x434498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x434498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0x4d93d0, size: 0xbc
    // 0x4d93d0: EnterFrame
    //     0x4d93d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d93d4: mov             fp, SP
    // 0x4d93d8: AllocStack(0x10)
    //     0x4d93d8: sub             SP, SP, #0x10
    // 0x4d93dc: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x4d93dc: mov             x0, x1
    //     0x4d93e0: stur            x1, [fp, #-8]
    // 0x4d93e4: CheckStackOverflow
    //     0x4d93e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d93e8: cmp             SP, x16
    //     0x4d93ec: b.ls            #0x4d9484
    // 0x4d93f0: mov             x1, x0
    // 0x4d93f4: LoadField: r0 = r1->field_57
    //     0x4d93f4: ldur            w0, [x1, #0x57]
    // 0x4d93f8: DecompressPointer r0
    //     0x4d93f8: add             x0, x0, HEAP, lsl #32
    // 0x4d93fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d9400: cmp             w0, w16
    // 0x4d9404: b.ne            #0x4d9414
    // 0x4d9408: r2 = _delegateState
    //     0x4d9408: add             x2, PP, #0x12, lsl #12  ; [pp+0x12bd0] Field <_InheritedProviderScopeElement@706291839._delegateState@706291839>: late final (offset: 0x58)
    //     0x4d940c: ldr             x2, [x2, #0xbd0]
    // 0x4d9410: r0 = InitLateFinalInstanceField()
    //     0x4d9410: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4d9414: r1 = LoadClassIdInstr(r0)
    //     0x4d9414: ldur            x1, [x0, #-1]
    //     0x4d9418: ubfx            x1, x1, #0xc, #0x14
    // 0x4d941c: cmp             x1, #0x139
    // 0x4d9420: b.ne            #0x4d944c
    // 0x4d9424: LoadField: r1 = r0->field_f
    //     0x4d9424: ldur            w1, [x0, #0xf]
    // 0x4d9428: DecompressPointer r1
    //     0x4d9428: add             x1, x1, HEAP, lsl #32
    // 0x4d942c: cmp             w1, NULL
    // 0x4d9430: b.eq            #0x4d946c
    // 0x4d9434: str             x1, [SP]
    // 0x4d9438: mov             x0, x1
    // 0x4d943c: ClosureCall
    //     0x4d943c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4d9440: ldur            x2, [x0, #0x1f]
    //     0x4d9444: blr             x2
    // 0x4d9448: b               #0x4d946c
    // 0x4d944c: r1 = LoadClassIdInstr(r0)
    //     0x4d944c: ldur            x1, [x0, #-1]
    //     0x4d9450: ubfx            x1, x1, #0xc, #0x14
    // 0x4d9454: mov             x16, x0
    // 0x4d9458: mov             x0, x1
    // 0x4d945c: mov             x1, x16
    // 0x4d9460: r0 = GDT[cid_x0 + -0xff2]()
    //     0x4d9460: sub             lr, x0, #0xff2
    //     0x4d9464: ldr             lr, [x21, lr, lsl #3]
    //     0x4d9468: blr             lr
    // 0x4d946c: ldur            x1, [fp, #-8]
    // 0x4d9470: r0 = unmount()
    //     0x4d9470: bl              #0x4d9834  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x4d9474: r0 = Null
    //     0x4d9474: mov             x0, NULL
    // 0x4d9478: LeaveFrame
    //     0x4d9478: mov             SP, fp
    //     0x4d947c: ldp             fp, lr, [SP], #0x10
    // 0x4d9480: ret
    //     0x4d9480: ret             
    // 0x4d9484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d9484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d9488: b               #0x4d93f0
  }
  _ _InheritedProviderScopeElement(/* No info */) {
    // ** addr: 0x6ed020, size: 0x50
    // 0x6ed020: EnterFrame
    //     0x6ed020: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed024: mov             fp, SP
    // 0x6ed028: r4 = false
    //     0x6ed028: add             x4, NULL, #0x30  ; false
    // 0x6ed02c: r3 = true
    //     0x6ed02c: add             x3, NULL, #0x20  ; true
    // 0x6ed030: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed034: CheckStackOverflow
    //     0x6ed034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed038: cmp             SP, x16
    //     0x6ed03c: b.ls            #0x6ed068
    // 0x6ed040: StoreField: r1->field_47 = r4
    //     0x6ed040: stur            w4, [x1, #0x47]
    // 0x6ed044: StoreField: r1->field_4b = r3
    //     0x6ed044: stur            w3, [x1, #0x4b]
    // 0x6ed048: StoreField: r1->field_4f = r4
    //     0x6ed048: stur            w4, [x1, #0x4f]
    // 0x6ed04c: StoreField: r1->field_53 = r4
    //     0x6ed04c: stur            w4, [x1, #0x53]
    // 0x6ed050: StoreField: r1->field_57 = r0
    //     0x6ed050: stur            w0, [x1, #0x57]
    // 0x6ed054: r0 = InheritedElement()
    //     0x6ed054: bl              #0x6ecd50  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x6ed058: r0 = Null
    //     0x6ed058: mov             x0, NULL
    // 0x6ed05c: LeaveFrame
    //     0x6ed05c: mov             SP, fp
    //     0x6ed060: ldp             fp, lr, [SP], #0x10
    // 0x6ed064: ret
    //     0x6ed064: ret             
    // 0x6ed068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed068: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed06c: b               #0x6ed040
  }
  _ update(/* No info */) {
    // ** addr: 0x6eec2c, size: 0x144
    // 0x6eec2c: EnterFrame
    //     0x6eec2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6eec30: mov             fp, SP
    // 0x6eec34: AllocStack(0x10)
    //     0x6eec34: sub             SP, SP, #0x10
    // 0x6eec38: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6eec38: mov             x4, x1
    //     0x6eec3c: mov             x3, x2
    //     0x6eec40: stur            x1, [fp, #-8]
    //     0x6eec44: stur            x2, [fp, #-0x10]
    // 0x6eec48: CheckStackOverflow
    //     0x6eec48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eec4c: cmp             SP, x16
    //     0x6eec50: b.ls            #0x6eed68
    // 0x6eec54: LoadField: r2 = r4->field_43
    //     0x6eec54: ldur            w2, [x4, #0x43]
    // 0x6eec58: DecompressPointer r2
    //     0x6eec58: add             x2, x2, HEAP, lsl #32
    // 0x6eec5c: mov             x0, x3
    // 0x6eec60: r1 = Null
    //     0x6eec60: mov             x1, NULL
    // 0x6eec64: r8 = _InheritedProviderScope<X0>
    //     0x6eec64: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x6eec68: ldr             x8, [x8, #0x860]
    // 0x6eec6c: LoadField: r9 = r8->field_7
    //     0x6eec6c: ldur            x9, [x8, #7]
    // 0x6eec70: r3 = Null
    //     0x6eec70: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c10] Null
    //     0x6eec74: ldr             x3, [x3, #0xc10]
    // 0x6eec78: blr             x9
    // 0x6eec7c: ldur            x2, [fp, #-8]
    // 0x6eec80: r0 = true
    //     0x6eec80: add             x0, NULL, #0x20  ; true
    // 0x6eec84: StoreField: r2->field_53 = r0
    //     0x6eec84: stur            w0, [x2, #0x53]
    // 0x6eec88: mov             x1, x2
    // 0x6eec8c: LoadField: r0 = r1->field_57
    //     0x6eec8c: ldur            w0, [x1, #0x57]
    // 0x6eec90: DecompressPointer r0
    //     0x6eec90: add             x0, x0, HEAP, lsl #32
    // 0x6eec94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6eec98: cmp             w0, w16
    // 0x6eec9c: b.ne            #0x6eecac
    // 0x6eeca0: r2 = _delegateState
    //     0x6eeca0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12bd0] Field <_InheritedProviderScopeElement@706291839._delegateState@706291839>: late final (offset: 0x58)
    //     0x6eeca4: ldr             x2, [x2, #0xbd0]
    // 0x6eeca8: r0 = InitLateFinalInstanceField()
    //     0x6eeca8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6eecac: ldur            x3, [fp, #-0x10]
    // 0x6eecb0: LoadField: r1 = r3->field_13
    //     0x6eecb0: ldur            w1, [x3, #0x13]
    // 0x6eecb4: DecompressPointer r1
    //     0x6eecb4: add             x1, x1, HEAP, lsl #32
    // 0x6eecb8: LoadField: r2 = r1->field_13
    //     0x6eecb8: ldur            w2, [x1, #0x13]
    // 0x6eecbc: DecompressPointer r2
    //     0x6eecbc: add             x2, x2, HEAP, lsl #32
    // 0x6eecc0: r1 = LoadClassIdInstr(r0)
    //     0x6eecc0: ldur            x1, [x0, #-1]
    //     0x6eecc4: ubfx            x1, x1, #0xc, #0x14
    // 0x6eecc8: cmp             x1, #0x13a
    // 0x6eeccc: b.ne            #0x6eed14
    // 0x6eecd0: LoadField: r1 = r0->field_7
    //     0x6eecd0: ldur            w1, [x0, #7]
    // 0x6eecd4: DecompressPointer r1
    //     0x6eecd4: add             x1, x1, HEAP, lsl #32
    // 0x6eecd8: mov             x0, x2
    // 0x6eecdc: mov             x2, x1
    // 0x6eece0: r1 = Null
    //     0x6eece0: mov             x1, NULL
    // 0x6eece4: cmp             w2, NULL
    // 0x6eece8: b.eq            #0x6eed0c
    // 0x6eecec: LoadField: r4 = r2->field_1b
    //     0x6eecec: ldur            w4, [x2, #0x1b]
    // 0x6eecf0: DecompressPointer r4
    //     0x6eecf0: add             x4, x4, HEAP, lsl #32
    // 0x6eecf4: r8 = X1 bound _Delegate
    //     0x6eecf4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12c20] TypeParameter: X1 bound _Delegate
    //     0x6eecf8: ldr             x8, [x8, #0xc20]
    // 0x6eecfc: LoadField: r9 = r4->field_7
    //     0x6eecfc: ldur            x9, [x4, #7]
    // 0x6eed00: r3 = Null
    //     0x6eed00: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c28] Null
    //     0x6eed04: ldr             x3, [x3, #0xc28]
    // 0x6eed08: blr             x9
    // 0x6eed0c: r1 = false
    //     0x6eed0c: add             x1, NULL, #0x30  ; false
    // 0x6eed10: b               #0x6eed38
    // 0x6eed14: r1 = LoadClassIdInstr(r0)
    //     0x6eed14: ldur            x1, [x0, #-1]
    //     0x6eed18: ubfx            x1, x1, #0xc, #0x14
    // 0x6eed1c: mov             x16, x0
    // 0x6eed20: mov             x0, x1
    // 0x6eed24: mov             x1, x16
    // 0x6eed28: r0 = GDT[cid_x0 + -0xff4]()
    //     0x6eed28: sub             lr, x0, #0xff4
    //     0x6eed2c: ldr             lr, [x21, lr, lsl #3]
    //     0x6eed30: blr             lr
    // 0x6eed34: mov             x1, x0
    // 0x6eed38: ldur            x0, [fp, #-8]
    // 0x6eed3c: StoreField: r0->field_4f = r1
    //     0x6eed3c: stur            w1, [x0, #0x4f]
    // 0x6eed40: mov             x1, x0
    // 0x6eed44: ldur            x2, [fp, #-0x10]
    // 0x6eed48: r0 = update()
    //     0x6eed48: bl              #0x6eed70  ; [package:flutter/src/widgets/framework.dart] ProxyElement::update
    // 0x6eed4c: ldur            x1, [fp, #-8]
    // 0x6eed50: r2 = false
    //     0x6eed50: add             x2, NULL, #0x30  ; false
    // 0x6eed54: StoreField: r1->field_4f = r2
    //     0x6eed54: stur            w2, [x1, #0x4f]
    // 0x6eed58: r0 = Null
    //     0x6eed58: mov             x0, NULL
    // 0x6eed5c: LeaveFrame
    //     0x6eed5c: mov             SP, fp
    //     0x6eed60: ldp             fp, lr, [SP], #0x10
    // 0x6eed64: ret
    //     0x6eed64: ret             
    // 0x6eed68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eed68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eed6c: b               #0x6eec54
  }
  _ build(/* No info */) {
    // ** addr: 0x736a74, size: 0x230
    // 0x736a74: EnterFrame
    //     0x736a74: stp             fp, lr, [SP, #-0x10]!
    //     0x736a78: mov             fp, SP
    // 0x736a7c: AllocStack(0x20)
    //     0x736a7c: sub             SP, SP, #0x20
    // 0x736a80: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0x736a80: mov             x3, x1
    //     0x736a84: stur            x1, [fp, #-0x10]
    // 0x736a88: CheckStackOverflow
    //     0x736a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736a8c: cmp             SP, x16
    //     0x736a90: b.ls            #0x736c8c
    // 0x736a94: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x736a94: ldur            w0, [x3, #0x17]
    // 0x736a98: DecompressPointer r0
    //     0x736a98: add             x0, x0, HEAP, lsl #32
    // 0x736a9c: cmp             w0, NULL
    // 0x736aa0: b.eq            #0x736c94
    // 0x736aa4: LoadField: r4 = r3->field_43
    //     0x736aa4: ldur            w4, [x3, #0x43]
    // 0x736aa8: DecompressPointer r4
    //     0x736aa8: add             x4, x4, HEAP, lsl #32
    // 0x736aac: mov             x2, x4
    // 0x736ab0: stur            x4, [fp, #-8]
    // 0x736ab4: r1 = Null
    //     0x736ab4: mov             x1, NULL
    // 0x736ab8: r8 = _InheritedProviderScope<X0>
    //     0x736ab8: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x736abc: ldr             x8, [x8, #0x860]
    // 0x736ac0: LoadField: r9 = r8->field_7
    //     0x736ac0: ldur            x9, [x8, #7]
    // 0x736ac4: r3 = Null
    //     0x736ac4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13de0] Null
    //     0x736ac8: ldr             x3, [x3, #0xde0]
    // 0x736acc: blr             x9
    // 0x736ad0: ldur            x1, [fp, #-0x10]
    // 0x736ad4: LoadField: r0 = r1->field_57
    //     0x736ad4: ldur            w0, [x1, #0x57]
    // 0x736ad8: DecompressPointer r0
    //     0x736ad8: add             x0, x0, HEAP, lsl #32
    // 0x736adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x736ae0: cmp             w0, w16
    // 0x736ae4: b.ne            #0x736af4
    // 0x736ae8: r2 = _delegateState
    //     0x736ae8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12bd0] Field <_InheritedProviderScopeElement@706291839._delegateState@706291839>: late final (offset: 0x58)
    //     0x736aec: ldr             x2, [x2, #0xbd0]
    // 0x736af0: r0 = InitLateFinalInstanceField()
    //     0x736af0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x736af4: mov             x4, x0
    // 0x736af8: ldur            x3, [fp, #-0x10]
    // 0x736afc: stur            x4, [fp, #-0x20]
    // 0x736b00: LoadField: r0 = r3->field_53
    //     0x736b00: ldur            w0, [x3, #0x53]
    // 0x736b04: DecompressPointer r0
    //     0x736b04: add             x0, x0, HEAP, lsl #32
    // 0x736b08: r1 = LoadClassIdInstr(r4)
    //     0x736b08: ldur            x1, [x4, #-1]
    //     0x736b0c: ubfx            x1, x1, #0xc, #0x14
    // 0x736b10: cmp             x1, #0x139
    // 0x736b14: b.eq            #0x736c1c
    // 0x736b18: tbnz            w0, #4, #0x736bec
    // 0x736b1c: LoadField: r0 = r4->field_13
    //     0x736b1c: ldur            w0, [x4, #0x13]
    // 0x736b20: DecompressPointer r0
    //     0x736b20: add             x0, x0, HEAP, lsl #32
    // 0x736b24: tbnz            w0, #4, #0x736bec
    // 0x736b28: LoadField: r0 = r4->field_b
    //     0x736b28: ldur            w0, [x4, #0xb]
    // 0x736b2c: DecompressPointer r0
    //     0x736b2c: add             x0, x0, HEAP, lsl #32
    // 0x736b30: cmp             w0, NULL
    // 0x736b34: b.eq            #0x736c98
    // 0x736b38: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x736b38: ldur            w5, [x0, #0x17]
    // 0x736b3c: DecompressPointer r5
    //     0x736b3c: add             x5, x5, HEAP, lsl #32
    // 0x736b40: stur            x5, [fp, #-0x18]
    // 0x736b44: cmp             w5, NULL
    // 0x736b48: b.eq            #0x736c9c
    // 0x736b4c: LoadField: r2 = r0->field_43
    //     0x736b4c: ldur            w2, [x0, #0x43]
    // 0x736b50: DecompressPointer r2
    //     0x736b50: add             x2, x2, HEAP, lsl #32
    // 0x736b54: mov             x0, x5
    // 0x736b58: r1 = Null
    //     0x736b58: mov             x1, NULL
    // 0x736b5c: r8 = _InheritedProviderScope<X0>
    //     0x736b5c: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x736b60: ldr             x8, [x8, #0x860]
    // 0x736b64: LoadField: r9 = r8->field_7
    //     0x736b64: ldur            x9, [x8, #7]
    // 0x736b68: r3 = Null
    //     0x736b68: add             x3, PP, #0x13, lsl #12  ; [pp+0x13df0] Null
    //     0x736b6c: ldr             x3, [x3, #0xdf0]
    // 0x736b70: blr             x9
    // 0x736b74: ldur            x0, [fp, #-0x18]
    // 0x736b78: LoadField: r1 = r0->field_13
    //     0x736b78: ldur            w1, [x0, #0x13]
    // 0x736b7c: DecompressPointer r1
    //     0x736b7c: add             x1, x1, HEAP, lsl #32
    // 0x736b80: LoadField: r0 = r1->field_13
    //     0x736b80: ldur            w0, [x1, #0x13]
    // 0x736b84: DecompressPointer r0
    //     0x736b84: add             x0, x0, HEAP, lsl #32
    // 0x736b88: ldur            x3, [fp, #-0x20]
    // 0x736b8c: LoadField: r4 = r3->field_7
    //     0x736b8c: ldur            w4, [x3, #7]
    // 0x736b90: DecompressPointer r4
    //     0x736b90: add             x4, x4, HEAP, lsl #32
    // 0x736b94: mov             x2, x4
    // 0x736b98: stur            x4, [fp, #-0x18]
    // 0x736b9c: r1 = Null
    //     0x736b9c: mov             x1, NULL
    // 0x736ba0: cmp             w2, NULL
    // 0x736ba4: b.eq            #0x736bc8
    // 0x736ba8: LoadField: r4 = r2->field_1b
    //     0x736ba8: ldur            w4, [x2, #0x1b]
    // 0x736bac: DecompressPointer r4
    //     0x736bac: add             x4, x4, HEAP, lsl #32
    // 0x736bb0: r8 = X1 bound _Delegate
    //     0x736bb0: add             x8, PP, #0x12, lsl #12  ; [pp+0x12c20] TypeParameter: X1 bound _Delegate
    //     0x736bb4: ldr             x8, [x8, #0xc20]
    // 0x736bb8: LoadField: r9 = r4->field_7
    //     0x736bb8: ldur            x9, [x4, #7]
    // 0x736bbc: r3 = Null
    //     0x736bbc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e00] Null
    //     0x736bc0: ldr             x3, [x3, #0xe00]
    // 0x736bc4: blr             x9
    // 0x736bc8: ldur            x2, [fp, #-0x18]
    // 0x736bcc: r0 = Null
    //     0x736bcc: mov             x0, NULL
    // 0x736bd0: r1 = Null
    //     0x736bd0: mov             x1, NULL
    // 0x736bd4: r8 = ((dynamic this, BuildContext, C2X0?) => C2X0)?
    //     0x736bd4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13e10] FunctionType: ((dynamic this, BuildContext, C2X0?) => C2X0)?
    //     0x736bd8: ldr             x8, [x8, #0xe10]
    // 0x736bdc: LoadField: r9 = r8->field_7
    //     0x736bdc: ldur            x9, [x8, #7]
    // 0x736be0: r3 = Null
    //     0x736be0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e18] Null
    //     0x736be4: ldr             x3, [x3, #0xe18]
    // 0x736be8: blr             x9
    // 0x736bec: ldur            x0, [fp, #-0x20]
    // 0x736bf0: mov             x1, x0
    // 0x736bf4: r0 = delegate()
    //     0x736bf4: bl              #0x736ca4  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x736bf8: ldur            x1, [fp, #-0x20]
    // 0x736bfc: StoreField: r1->field_1b = r0
    //     0x736bfc: stur            w0, [x1, #0x1b]
    //     0x736c00: ldurb           w16, [x1, #-1]
    //     0x736c04: ldurb           w17, [x0, #-1]
    //     0x736c08: and             x16, x17, x16, lsr #2
    //     0x736c0c: tst             x16, HEAP, lsr #32
    //     0x736c10: b.eq            #0x736c18
    //     0x736c14: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x736c18: ldur            x3, [fp, #-0x10]
    // 0x736c1c: r0 = false
    //     0x736c1c: add             x0, NULL, #0x30  ; false
    // 0x736c20: StoreField: r3->field_53 = r0
    //     0x736c20: stur            w0, [x3, #0x53]
    // 0x736c24: LoadField: r1 = r3->field_47
    //     0x736c24: ldur            w1, [x3, #0x47]
    // 0x736c28: DecompressPointer r1
    //     0x736c28: add             x1, x1, HEAP, lsl #32
    // 0x736c2c: tbnz            w1, #4, #0x736c78
    // 0x736c30: StoreField: r3->field_47 = r0
    //     0x736c30: stur            w0, [x3, #0x47]
    // 0x736c34: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x736c34: ldur            w4, [x3, #0x17]
    // 0x736c38: DecompressPointer r4
    //     0x736c38: add             x4, x4, HEAP, lsl #32
    // 0x736c3c: stur            x4, [fp, #-0x18]
    // 0x736c40: cmp             w4, NULL
    // 0x736c44: b.eq            #0x736ca0
    // 0x736c48: mov             x0, x4
    // 0x736c4c: ldur            x2, [fp, #-8]
    // 0x736c50: r1 = Null
    //     0x736c50: mov             x1, NULL
    // 0x736c54: r8 = _InheritedProviderScope<X0>
    //     0x736c54: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x736c58: ldr             x8, [x8, #0x860]
    // 0x736c5c: LoadField: r9 = r8->field_7
    //     0x736c5c: ldur            x9, [x8, #7]
    // 0x736c60: r3 = Null
    //     0x736c60: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e28] Null
    //     0x736c64: ldr             x3, [x3, #0xe28]
    // 0x736c68: blr             x9
    // 0x736c6c: ldur            x1, [fp, #-0x10]
    // 0x736c70: ldur            x2, [fp, #-0x18]
    // 0x736c74: r0 = notifyClients()
    //     0x736c74: bl              #0x779920  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0x736c78: ldur            x1, [fp, #-0x10]
    // 0x736c7c: r0 = build()
    //     0x736c7c: bl              #0x736d70  ; [package:flutter/src/widgets/framework.dart] ProxyElement::build
    // 0x736c80: LeaveFrame
    //     0x736c80: mov             SP, fp
    //     0x736c84: ldp             fp, lr, [SP], #0x10
    // 0x736c88: ret
    //     0x736c88: ret             
    // 0x736c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736c8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736c90: b               #0x736a94
    // 0x736c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736c94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x736c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736c98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x736c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736c9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x736ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736ca0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x771c24, size: 0x38
    // 0x771c24: EnterFrame
    //     0x771c24: stp             fp, lr, [SP, #-0x10]!
    //     0x771c28: mov             fp, SP
    // 0x771c2c: r0 = true
    //     0x771c2c: add             x0, NULL, #0x20  ; true
    // 0x771c30: CheckStackOverflow
    //     0x771c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771c34: cmp             SP, x16
    //     0x771c38: b.ls            #0x771c54
    // 0x771c3c: StoreField: r1->field_53 = r0
    //     0x771c3c: stur            w0, [x1, #0x53]
    // 0x771c40: r0 = markNeedsBuild()
    //     0x771c40: bl              #0x759e50  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x771c44: r0 = Null
    //     0x771c44: mov             x0, NULL
    // 0x771c48: LeaveFrame
    //     0x771c48: mov             SP, fp
    //     0x771c4c: ldp             fp, lr, [SP], #0x10
    // 0x771c50: ret
    //     0x771c50: ret             
    // 0x771c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771c54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771c58: b               #0x771c3c
  }
  _ updated(/* No info */) {
    // ** addr: 0x777b14, size: 0x64
    // 0x777b14: EnterFrame
    //     0x777b14: stp             fp, lr, [SP, #-0x10]!
    //     0x777b18: mov             fp, SP
    // 0x777b1c: AllocStack(0x10)
    //     0x777b1c: sub             SP, SP, #0x10
    // 0x777b20: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x777b20: mov             x3, x1
    //     0x777b24: mov             x0, x2
    //     0x777b28: stur            x1, [fp, #-8]
    //     0x777b2c: stur            x2, [fp, #-0x10]
    // 0x777b30: CheckStackOverflow
    //     0x777b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777b34: cmp             SP, x16
    //     0x777b38: b.ls            #0x777b70
    // 0x777b3c: mov             x1, x3
    // 0x777b40: mov             x2, x0
    // 0x777b44: r0 = updated()
    //     0x777b44: bl              #0x777b78  ; [package:flutter/src/widgets/framework.dart] InheritedElement::updated
    // 0x777b48: ldur            x1, [fp, #-8]
    // 0x777b4c: LoadField: r0 = r1->field_4f
    //     0x777b4c: ldur            w0, [x1, #0x4f]
    // 0x777b50: DecompressPointer r0
    //     0x777b50: add             x0, x0, HEAP, lsl #32
    // 0x777b54: tbnz            w0, #4, #0x777b60
    // 0x777b58: ldur            x2, [fp, #-0x10]
    // 0x777b5c: r0 = notifyClients()
    //     0x777b5c: bl              #0x779920  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0x777b60: r0 = Null
    //     0x777b60: mov             x0, NULL
    // 0x777b64: LeaveFrame
    //     0x777b64: mov             SP, fp
    //     0x777b68: ldp             fp, lr, [SP], #0x10
    // 0x777b6c: ret
    //     0x777b6c: ret             
    // 0x777b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777b70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777b74: b               #0x777b3c
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0x790574, size: 0xe4
    // 0x790574: EnterFrame
    //     0x790574: stp             fp, lr, [SP, #-0x10]!
    //     0x790578: mov             fp, SP
    // 0x79057c: AllocStack(0x10)
    //     0x79057c: sub             SP, SP, #0x10
    // 0x790580: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x790580: mov             x4, x1
    //     0x790584: mov             x0, x2
    //     0x790588: stur            x1, [fp, #-8]
    //     0x79058c: stur            x2, [fp, #-0x10]
    // 0x790590: CheckStackOverflow
    //     0x790590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x790594: cmp             SP, x16
    //     0x790598: b.ls            #0x790650
    // 0x79059c: mov             x1, x4
    // 0x7905a0: mov             x2, x0
    // 0x7905a4: r0 = getDependencies()
    //     0x7905a4: bl              #0x790444  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x7905a8: cmp             w0, NULL
    // 0x7905ac: b.eq            #0x790630
    // 0x7905b0: ldur            x3, [fp, #-8]
    // 0x7905b4: LoadField: r2 = r3->field_43
    //     0x7905b4: ldur            w2, [x3, #0x43]
    // 0x7905b8: DecompressPointer r2
    //     0x7905b8: add             x2, x2, HEAP, lsl #32
    // 0x7905bc: r1 = Null
    //     0x7905bc: mov             x1, NULL
    // 0x7905c0: cmp             w0, NULL
    // 0x7905c4: b.eq            #0x790610
    // 0x7905c8: branchIfSmi(r0, 0x790610)
    //     0x7905c8: tbz             w0, #0, #0x790610
    // 0x7905cc: r3 = SubtypeTestCache
    //     0x7905cc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c38] SubtypeTestCache
    //     0x7905d0: ldr             x3, [x3, #0xc38]
    // 0x7905d4: r30 = Subtype3TestCacheStub
    //     0x7905d4: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x7905d8: LoadField: r30 = r30->field_7
    //     0x7905d8: ldur            lr, [lr, #7]
    // 0x7905dc: blr             lr
    // 0x7905e0: cmp             w7, NULL
    // 0x7905e4: b.eq            #0x7905f0
    // 0x7905e8: tbnz            w7, #4, #0x790610
    // 0x7905ec: b               #0x790618
    // 0x7905f0: r8 = _Dependency<X0>
    //     0x7905f0: add             x8, PP, #0x12, lsl #12  ; [pp+0x12c40] Type: _Dependency<X0>
    //     0x7905f4: ldr             x8, [x8, #0xc40]
    // 0x7905f8: r3 = SubtypeTestCache
    //     0x7905f8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c48] SubtypeTestCache
    //     0x7905fc: ldr             x3, [x3, #0xc48]
    // 0x790600: r30 = InstanceOfStub
    //     0x790600: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x790604: LoadField: r30 = r30->field_7
    //     0x790604: ldur            lr, [lr, #7]
    // 0x790608: blr             lr
    // 0x79060c: b               #0x79061c
    // 0x790610: r0 = false
    //     0x790610: add             x0, NULL, #0x30  ; false
    // 0x790614: b               #0x79061c
    // 0x790618: r0 = true
    //     0x790618: add             x0, NULL, #0x20  ; true
    // 0x79061c: tbz             w0, #4, #0x790630
    // 0x790620: r0 = Null
    //     0x790620: mov             x0, NULL
    // 0x790624: LeaveFrame
    //     0x790624: mov             SP, fp
    //     0x790628: ldp             fp, lr, [SP], #0x10
    // 0x79062c: ret
    //     0x79062c: ret             
    // 0x790630: ldur            x1, [fp, #-8]
    // 0x790634: ldur            x2, [fp, #-0x10]
    // 0x790638: r3 = Instance_Object
    //     0x790638: ldr             x3, [PP, #0x98]  ; [pp+0x98] Obj!Object@813ec1
    // 0x79063c: r0 = setDependencies()
    //     0x79063c: bl              #0x794e04  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x790640: r0 = Null
    //     0x790640: mov             x0, NULL
    // 0x790644: LeaveFrame
    //     0x790644: mov             SP, fp
    //     0x790648: ldp             fp, lr, [SP], #0x10
    // 0x79064c: ret
    //     0x79064c: ret             
    // 0x790650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x790650: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x790654: b               #0x79059c
  }
  InheritedElement? getElementForInheritedWidgetOfExactType<Y0 extends InheritedWidget>(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x7962ec, size: 0xa4
    // 0x7962ec: EnterFrame
    //     0x7962ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7962f0: mov             fp, SP
    // 0x7962f4: AllocStack(0x10)
    //     0x7962f4: sub             SP, SP, #0x10
    // 0x7962f8: SetupParameters()
    //     0x7962f8: ldur            w0, [x4, #0xf]
    //     0x7962fc: cbnz            w0, #0x796308
    //     0x796300: mov             x1, NULL
    //     0x796304: b               #0x796318
    //     0x796308: ldur            w1, [x4, #0x17]
    //     0x79630c: add             x2, fp, w1, sxtw #2
    //     0x796310: ldr             x2, [x2, #0x10]
    //     0x796314: mov             x1, x2
    // 0x796318: CheckStackOverflow
    //     0x796318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79631c: cmp             SP, x16
    //     0x796320: b.ls            #0x796388
    // 0x796324: cbnz            w0, #0x796334
    // 0x796328: r0 = <InheritedWidget>
    //     0x796328: add             x0, PP, #9, lsl #12  ; [pp+0x9858] TypeArguments: <InheritedWidget>
    //     0x79632c: ldr             x0, [x0, #0x858]
    // 0x796330: b               #0x796338
    // 0x796334: mov             x0, x1
    // 0x796338: stur            x0, [fp, #-8]
    // 0x79633c: r1 = 1
    //     0x79633c: movz            x1, #0x1
    // 0x796340: r0 = AllocateContext()
    //     0x796340: bl              #0x85c120  ; AllocateContextStub
    // 0x796344: mov             x2, x0
    // 0x796348: r1 = Function '<anonymous closure>':.
    //     0x796348: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c60] AnonymousClosure: (0x796390), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::getElementForInheritedWidgetOfExactType (0x7962ec)
    //     0x79634c: ldr             x1, [x1, #0xc60]
    // 0x796350: stur            x0, [fp, #-0x10]
    // 0x796354: r0 = AllocateClosure()
    //     0x796354: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x796358: mov             x1, x0
    // 0x79635c: ldur            x0, [fp, #-8]
    // 0x796360: StoreField: r1->field_b = r0
    //     0x796360: stur            w0, [x1, #0xb]
    // 0x796364: mov             x2, x1
    // 0x796368: ldr             x1, [fp, #0x10]
    // 0x79636c: r0 = visitAncestorElements()
    //     0x79636c: bl              #0x372124  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x796370: ldur            x1, [fp, #-0x10]
    // 0x796374: LoadField: r0 = r1->field_f
    //     0x796374: ldur            w0, [x1, #0xf]
    // 0x796378: DecompressPointer r0
    //     0x796378: add             x0, x0, HEAP, lsl #32
    // 0x79637c: LeaveFrame
    //     0x79637c: mov             SP, fp
    //     0x796380: ldp             fp, lr, [SP], #0x10
    // 0x796384: ret
    //     0x796384: ret             
    // 0x796388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x796388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79638c: b               #0x796324
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x796390, size: 0x170
    // 0x796390: EnterFrame
    //     0x796390: stp             fp, lr, [SP, #-0x10]!
    //     0x796394: mov             fp, SP
    // 0x796398: AllocStack(0x28)
    //     0x796398: sub             SP, SP, #0x28
    // 0x79639c: SetupParameters([dynamic _ /* r0 */])
    //     0x79639c: ldr             x0, [fp, #0x18]
    //     0x7963a0: ldur            w2, [x0, #0x17]
    //     0x7963a4: add             x2, x2, HEAP, lsl #32
    //     0x7963a8: stur            x2, [fp, #-0x10]
    // 0x7963ac: CheckStackOverflow
    //     0x7963ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7963b0: cmp             SP, x16
    //     0x7963b4: b.ls            #0x7964f8
    // 0x7963b8: LoadField: r3 = r0->field_b
    //     0x7963b8: ldur            w3, [x0, #0xb]
    // 0x7963bc: DecompressPointer r3
    //     0x7963bc: add             x3, x3, HEAP, lsl #32
    // 0x7963c0: ldr             x4, [fp, #0x10]
    // 0x7963c4: stur            x3, [fp, #-8]
    // 0x7963c8: r0 = LoadClassIdInstr(r4)
    //     0x7963c8: ldur            x0, [x4, #-1]
    //     0x7963cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7963d0: mov             x1, x4
    // 0x7963d4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x7963d4: sub             lr, x0, #0xff7
    //     0x7963d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7963dc: blr             lr
    // 0x7963e0: str             x0, [SP]
    // 0x7963e4: r0 = runtimeType()
    //     0x7963e4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7963e8: ldur            x1, [fp, #-8]
    // 0x7963ec: r2 = Null
    //     0x7963ec: mov             x2, NULL
    // 0x7963f0: stur            x0, [fp, #-0x18]
    // 0x7963f4: r3 = Y0 bound InheritedWidget
    //     0x7963f4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c68] TypeParameter: Y0 bound InheritedWidget
    //     0x7963f8: ldr             x3, [x3, #0xc68]
    // 0x7963fc: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x7963fc: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x796400: LoadField: r30 = r30->field_7
    //     0x796400: ldur            lr, [lr, #7]
    // 0x796404: blr             lr
    // 0x796408: mov             x1, x0
    // 0x79640c: ldur            x0, [fp, #-0x18]
    // 0x796410: r2 = LoadClassIdInstr(r0)
    //     0x796410: ldur            x2, [x0, #-1]
    //     0x796414: ubfx            x2, x2, #0xc, #0x14
    // 0x796418: stp             x1, x0, [SP]
    // 0x79641c: mov             x0, x2
    // 0x796420: mov             lr, x0
    // 0x796424: ldr             lr, [x21, lr, lsl #3]
    // 0x796428: blr             lr
    // 0x79642c: tbnz            w0, #4, #0x79649c
    // 0x796430: ldur            x3, [fp, #-0x10]
    // 0x796434: ldr             x0, [fp, #0x10]
    // 0x796438: r2 = Null
    //     0x796438: mov             x2, NULL
    // 0x79643c: r1 = Null
    //     0x79643c: mov             x1, NULL
    // 0x796440: r4 = LoadClassIdInstr(r0)
    //     0x796440: ldur            x4, [x0, #-1]
    //     0x796444: ubfx            x4, x4, #0xc, #0x14
    // 0x796448: sub             x4, x4, #0xb30
    // 0x79644c: cmp             x4, #4
    // 0x796450: b.ls            #0x796468
    // 0x796454: r8 = InheritedElement
    //     0x796454: add             x8, PP, #0x12, lsl #12  ; [pp+0x12c70] Type: InheritedElement
    //     0x796458: ldr             x8, [x8, #0xc70]
    // 0x79645c: r3 = Null
    //     0x79645c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c78] Null
    //     0x796460: ldr             x3, [x3, #0xc78]
    // 0x796464: r0 = InheritedElement()
    //     0x796464: bl              #0x36ef20  ; IsType_InheritedElement_Stub
    // 0x796468: ldr             x0, [fp, #0x10]
    // 0x79646c: ldur            x1, [fp, #-0x10]
    // 0x796470: StoreField: r1->field_f = r0
    //     0x796470: stur            w0, [x1, #0xf]
    //     0x796474: ldurb           w16, [x1, #-1]
    //     0x796478: ldurb           w17, [x0, #-1]
    //     0x79647c: and             x16, x17, x16, lsr #2
    //     0x796480: tst             x16, HEAP, lsr #32
    //     0x796484: b.eq            #0x79648c
    //     0x796488: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79648c: r0 = false
    //     0x79648c: add             x0, NULL, #0x30  ; false
    // 0x796490: LeaveFrame
    //     0x796490: mov             SP, fp
    //     0x796494: ldp             fp, lr, [SP], #0x10
    // 0x796498: ret
    //     0x796498: ret             
    // 0x79649c: ldr             x0, [fp, #0x10]
    // 0x7964a0: ldur            x1, [fp, #-0x10]
    // 0x7964a4: r2 = LoadClassIdInstr(r0)
    //     0x7964a4: ldur            x2, [x0, #-1]
    //     0x7964a8: ubfx            x2, x2, #0xc, #0x14
    // 0x7964ac: ldur            x16, [fp, #-8]
    // 0x7964b0: stp             x0, x16, [SP]
    // 0x7964b4: mov             x0, x2
    // 0x7964b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7964b8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7964bc: r0 = GDT[cid_x0 + 0x968]()
    //     0x7964bc: add             lr, x0, #0x968
    //     0x7964c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7964c4: blr             lr
    // 0x7964c8: ldur            x1, [fp, #-0x10]
    // 0x7964cc: StoreField: r1->field_f = r0
    //     0x7964cc: stur            w0, [x1, #0xf]
    //     0x7964d0: ldurb           w16, [x1, #-1]
    //     0x7964d4: ldurb           w17, [x0, #-1]
    //     0x7964d8: and             x16, x17, x16, lsr #2
    //     0x7964dc: tst             x16, HEAP, lsr #32
    //     0x7964e0: b.eq            #0x7964e8
    //     0x7964e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7964e8: r0 = false
    //     0x7964e8: add             x0, NULL, #0x30  ; false
    // 0x7964ec: LeaveFrame
    //     0x7964ec: mov             SP, fp
    //     0x7964f0: ldp             fp, lr, [SP], #0x10
    // 0x7964f4: ret
    //     0x7964f4: ret             
    // 0x7964f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7964f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7964fc: b               #0x7963b8
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x79ccd4, size: 0x108
    // 0x79ccd4: EnterFrame
    //     0x79ccd4: stp             fp, lr, [SP, #-0x10]!
    //     0x79ccd8: mov             fp, SP
    // 0x79ccdc: AllocStack(0x10)
    //     0x79ccdc: sub             SP, SP, #0x10
    // 0x79cce0: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x79cce0: mov             x0, x3
    //     0x79cce4: stur            x3, [fp, #-0x10]
    //     0x79cce8: mov             x3, x1
    //     0x79ccec: stur            x1, [fp, #-8]
    // 0x79ccf0: CheckStackOverflow
    //     0x79ccf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ccf4: cmp             SP, x16
    //     0x79ccf8: b.ls            #0x79cdd4
    // 0x79ccfc: mov             x1, x3
    // 0x79cd00: mov             x2, x0
    // 0x79cd04: r0 = getDependencies()
    //     0x79cd04: bl              #0x790444  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x79cd08: cmp             w0, NULL
    // 0x79cd0c: b.eq            #0x79cdb8
    // 0x79cd10: ldur            x1, [fp, #-8]
    // 0x79cd14: LoadField: r2 = r1->field_43
    //     0x79cd14: ldur            w2, [x1, #0x43]
    // 0x79cd18: DecompressPointer r2
    //     0x79cd18: add             x2, x2, HEAP, lsl #32
    // 0x79cd1c: r1 = Null
    //     0x79cd1c: mov             x1, NULL
    // 0x79cd20: cmp             w0, NULL
    // 0x79cd24: b.eq            #0x79cd70
    // 0x79cd28: branchIfSmi(r0, 0x79cd70)
    //     0x79cd28: tbz             w0, #0, #0x79cd70
    // 0x79cd2c: r3 = SubtypeTestCache
    //     0x79cd2c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c18] SubtypeTestCache
    //     0x79cd30: ldr             x3, [x3, #0xc18]
    // 0x79cd34: r30 = Subtype3TestCacheStub
    //     0x79cd34: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x79cd38: LoadField: r30 = r30->field_7
    //     0x79cd38: ldur            lr, [lr, #7]
    // 0x79cd3c: blr             lr
    // 0x79cd40: cmp             w7, NULL
    // 0x79cd44: b.eq            #0x79cd50
    // 0x79cd48: tbnz            w7, #4, #0x79cd70
    // 0x79cd4c: b               #0x79cd78
    // 0x79cd50: r8 = _Dependency<X0>
    //     0x79cd50: add             x8, PP, #0x14, lsl #12  ; [pp+0x14c20] Type: _Dependency<X0>
    //     0x79cd54: ldr             x8, [x8, #0xc20]
    // 0x79cd58: r3 = SubtypeTestCache
    //     0x79cd58: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c28] SubtypeTestCache
    //     0x79cd5c: ldr             x3, [x3, #0xc28]
    // 0x79cd60: r30 = InstanceOfStub
    //     0x79cd60: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x79cd64: LoadField: r30 = r30->field_7
    //     0x79cd64: ldur            lr, [lr, #7]
    // 0x79cd68: blr             lr
    // 0x79cd6c: b               #0x79cd7c
    // 0x79cd70: r0 = false
    //     0x79cd70: add             x0, NULL, #0x30  ; false
    // 0x79cd74: b               #0x79cd7c
    // 0x79cd78: r0 = true
    //     0x79cd78: add             x0, NULL, #0x20  ; true
    // 0x79cd7c: tbnz            w0, #4, #0x79cda0
    // 0x79cd80: ldur            x1, [fp, #-0x10]
    // 0x79cd84: LoadField: r0 = r1->field_33
    //     0x79cd84: ldur            w0, [x1, #0x33]
    // 0x79cd88: DecompressPointer r0
    //     0x79cd88: add             x0, x0, HEAP, lsl #32
    // 0x79cd8c: tbnz            w0, #4, #0x79cdc8
    // 0x79cd90: r0 = Null
    //     0x79cd90: mov             x0, NULL
    // 0x79cd94: LeaveFrame
    //     0x79cd94: mov             SP, fp
    //     0x79cd98: ldp             fp, lr, [SP], #0x10
    // 0x79cd9c: ret
    //     0x79cd9c: ret             
    // 0x79cda0: ldur            x1, [fp, #-0x10]
    // 0x79cda4: r0 = LoadClassIdInstr(r1)
    //     0x79cda4: ldur            x0, [x1, #-1]
    //     0x79cda8: ubfx            x0, x0, #0xc, #0x14
    // 0x79cdac: r0 = GDT[cid_x0 + 0xe89]()
    //     0x79cdac: add             lr, x0, #0xe89
    //     0x79cdb0: ldr             lr, [x21, lr, lsl #3]
    //     0x79cdb4: blr             lr
    // 0x79cdb8: r0 = Null
    //     0x79cdb8: mov             x0, NULL
    // 0x79cdbc: LeaveFrame
    //     0x79cdbc: mov             SP, fp
    //     0x79cdc0: ldp             fp, lr, [SP], #0x10
    // 0x79cdc4: ret
    //     0x79cdc4: ret             
    // 0x79cdc8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x79cdc8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x79cdcc: r0 = Throw()
    //     0x79cdcc: bl              #0x85b414  ; ThrowStub
    // 0x79cdd0: brk             #0
    // 0x79cdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79cdd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79cdd8: b               #0x79ccfc
  }
  get _ widget(/* No info */) {
    // ** addr: 0x7f21ec, size: 0x5c
    // 0x7f21ec: EnterFrame
    //     0x7f21ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7f21f0: mov             fp, SP
    // 0x7f21f4: AllocStack(0x8)
    //     0x7f21f4: sub             SP, SP, #8
    // 0x7f21f8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7f21f8: ldur            w3, [x1, #0x17]
    // 0x7f21fc: DecompressPointer r3
    //     0x7f21fc: add             x3, x3, HEAP, lsl #32
    // 0x7f2200: stur            x3, [fp, #-8]
    // 0x7f2204: cmp             w3, NULL
    // 0x7f2208: b.eq            #0x7f2244
    // 0x7f220c: LoadField: r2 = r1->field_43
    //     0x7f220c: ldur            w2, [x1, #0x43]
    // 0x7f2210: DecompressPointer r2
    //     0x7f2210: add             x2, x2, HEAP, lsl #32
    // 0x7f2214: mov             x0, x3
    // 0x7f2218: r1 = Null
    //     0x7f2218: mov             x1, NULL
    // 0x7f221c: r8 = _InheritedProviderScope<X0>
    //     0x7f221c: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x7f2220: ldr             x8, [x8, #0x860]
    // 0x7f2224: LoadField: r9 = r8->field_7
    //     0x7f2224: ldur            x9, [x8, #7]
    // 0x7f2228: r3 = Null
    //     0x7f2228: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c50] Null
    //     0x7f222c: ldr             x3, [x3, #0xc50]
    // 0x7f2230: blr             x9
    // 0x7f2234: ldur            x0, [fp, #-8]
    // 0x7f2238: LeaveFrame
    //     0x7f2238: mov             SP, fp
    //     0x7f223c: ldp             fp, lr, [SP], #0x10
    // 0x7f2240: ret
    //     0x7f2240: ret             
    // 0x7f2244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f2244: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void markNeedsNotifyDependents(dynamic) {
    // ** addr: 0x856140, size: 0x38
    // 0x856140: EnterFrame
    //     0x856140: stp             fp, lr, [SP, #-0x10]!
    //     0x856144: mov             fp, SP
    // 0x856148: ldr             x0, [fp, #0x10]
    // 0x85614c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x85614c: ldur            w1, [x0, #0x17]
    // 0x856150: DecompressPointer r1
    //     0x856150: add             x1, x1, HEAP, lsl #32
    // 0x856154: CheckStackOverflow
    //     0x856154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856158: cmp             SP, x16
    //     0x85615c: b.ls            #0x856170
    // 0x856160: r0 = markNeedsNotifyDependents()
    //     0x856160: bl              #0x856178  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents
    // 0x856164: LeaveFrame
    //     0x856164: mov             SP, fp
    //     0x856168: ldp             fp, lr, [SP], #0x10
    // 0x85616c: ret
    //     0x85616c: ret             
    // 0x856170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856170: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856174: b               #0x856160
  }
  _ markNeedsNotifyDependents(/* No info */) {
    // ** addr: 0x856178, size: 0x68
    // 0x856178: EnterFrame
    //     0x856178: stp             fp, lr, [SP, #-0x10]!
    //     0x85617c: mov             fp, SP
    // 0x856180: AllocStack(0x8)
    //     0x856180: sub             SP, SP, #8
    // 0x856184: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x856184: mov             x0, x1
    //     0x856188: stur            x1, [fp, #-8]
    // 0x85618c: CheckStackOverflow
    //     0x85618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856190: cmp             SP, x16
    //     0x856194: b.ls            #0x8561d8
    // 0x856198: LoadField: r1 = r0->field_4b
    //     0x856198: ldur            w1, [x0, #0x4b]
    // 0x85619c: DecompressPointer r1
    //     0x85619c: add             x1, x1, HEAP, lsl #32
    // 0x8561a0: tbz             w1, #4, #0x8561b4
    // 0x8561a4: r0 = Null
    //     0x8561a4: mov             x0, NULL
    // 0x8561a8: LeaveFrame
    //     0x8561a8: mov             SP, fp
    //     0x8561ac: ldp             fp, lr, [SP], #0x10
    // 0x8561b0: ret
    //     0x8561b0: ret             
    // 0x8561b4: mov             x1, x0
    // 0x8561b8: r0 = markNeedsBuild()
    //     0x8561b8: bl              #0x759e50  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x8561bc: ldur            x1, [fp, #-8]
    // 0x8561c0: r2 = true
    //     0x8561c0: add             x2, NULL, #0x20  ; true
    // 0x8561c4: StoreField: r1->field_47 = r2
    //     0x8561c4: stur            w2, [x1, #0x47]
    // 0x8561c8: r0 = Null
    //     0x8561c8: mov             x0, NULL
    // 0x8561cc: LeaveFrame
    //     0x8561cc: mov             SP, fp
    //     0x8561d0: ldp             fp, lr, [SP], #0x10
    // 0x8561d4: ret
    //     0x8561d4: ret             
    // 0x8561d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8561d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8561dc: b               #0x856198
  }
}

// class id: 2875, size: 0x48, field offset: 0x44
class _InheritedProviderElement<X0> extends SingleChildStatelessElement {
}

// class id: 2884, size: 0x20, field offset: 0x10
abstract class InheritedProvider<X0> extends SingleChildStatelessWidget {

  _ _buildWithChild(/* No info */) {
    // ** addr: 0x54d6cc, size: 0xb8
    // 0x54d6cc: EnterFrame
    //     0x54d6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x54d6d0: mov             fp, SP
    // 0x54d6d4: AllocStack(0x18)
    //     0x54d6d4: sub             SP, SP, #0x18
    // 0x54d6d8: SetupParameters(InheritedProvider<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic key = Null /* r4, fp-0x8 */})
    //     0x54d6d8: mov             x5, x1
    //     0x54d6dc: mov             x0, x2
    //     0x54d6e0: stur            x1, [fp, #-0x10]
    //     0x54d6e4: stur            x2, [fp, #-0x18]
    //     0x54d6e8: ldur            w1, [x4, #0x13]
    //     0x54d6ec: ldur            w2, [x4, #0x1f]
    //     0x54d6f0: add             x2, x2, HEAP, lsl #32
    //     0x54d6f4: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] "key"
    //     0x54d6f8: cmp             w2, w16
    //     0x54d6fc: b.ne            #0x54d71c
    //     0x54d700: ldur            w2, [x4, #0x23]
    //     0x54d704: add             x2, x2, HEAP, lsl #32
    //     0x54d708: sub             w3, w1, w2
    //     0x54d70c: add             x1, fp, w3, sxtw #2
    //     0x54d710: ldr             x1, [x1, #8]
    //     0x54d714: mov             x4, x1
    //     0x54d718: b               #0x54d720
    //     0x54d71c: mov             x4, NULL
    //     0x54d720: stur            x4, [fp, #-8]
    // 0x54d724: cmp             w0, NULL
    // 0x54d728: b.eq            #0x54d780
    // 0x54d72c: LoadField: r2 = r5->field_f
    //     0x54d72c: ldur            w2, [x5, #0xf]
    // 0x54d730: DecompressPointer r2
    //     0x54d730: add             x2, x2, HEAP, lsl #32
    // 0x54d734: r1 = Null
    //     0x54d734: mov             x1, NULL
    // 0x54d738: r3 = <X0?>
    //     0x54d738: ldr             x3, [PP, #0x520]  ; [pp+0x520] TypeArguments: <X0?>
    // 0x54d73c: r0 = Null
    //     0x54d73c: mov             x0, NULL
    // 0x54d740: cmp             x2, x0
    // 0x54d744: b.eq            #0x54d754
    // 0x54d748: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x54d748: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x320e34)
    // 0x54d74c: LoadField: r30 = r30->field_7
    //     0x54d74c: ldur            lr, [lr, #7]
    // 0x54d750: blr             lr
    // 0x54d754: mov             x1, x0
    // 0x54d758: r0 = _InheritedProviderScope()
    //     0x54d758: bl              #0x54d784  ; Allocate_InheritedProviderScopeStub -> _InheritedProviderScope<X0> (size=0x18)
    // 0x54d75c: ldur            x1, [fp, #-0x10]
    // 0x54d760: StoreField: r0->field_13 = r1
    //     0x54d760: stur            w1, [x0, #0x13]
    // 0x54d764: ldur            x1, [fp, #-0x18]
    // 0x54d768: StoreField: r0->field_b = r1
    //     0x54d768: stur            w1, [x0, #0xb]
    // 0x54d76c: ldur            x1, [fp, #-8]
    // 0x54d770: StoreField: r0->field_7 = r1
    //     0x54d770: stur            w1, [x0, #7]
    // 0x54d774: LeaveFrame
    //     0x54d774: mov             SP, fp
    //     0x54d778: ldp             fp, lr, [SP], #0x10
    // 0x54d77c: ret
    //     0x54d77c: ret             
    // 0x54d780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54d780: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6edfe0, size: 0x80
    // 0x6edfe0: EnterFrame
    //     0x6edfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x6edfe4: mov             fp, SP
    // 0x6edfe8: AllocStack(0x10)
    //     0x6edfe8: sub             SP, SP, #0x10
    // 0x6edfec: SetupParameters(InheritedProvider<X0> this /* r1 => r0, fp-0x8 */)
    //     0x6edfec: mov             x0, x1
    //     0x6edff0: stur            x1, [fp, #-8]
    // 0x6edff4: CheckStackOverflow
    //     0x6edff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6edff8: cmp             SP, x16
    //     0x6edffc: b.ls            #0x6ee058
    // 0x6ee000: LoadField: r1 = r0->field_f
    //     0x6ee000: ldur            w1, [x0, #0xf]
    // 0x6ee004: DecompressPointer r1
    //     0x6ee004: add             x1, x1, HEAP, lsl #32
    // 0x6ee008: r0 = _InheritedProviderElement()
    //     0x6ee008: bl              #0x6ee060  ; Allocate_InheritedProviderElementStub -> _InheritedProviderElement<X0> (size=0x48)
    // 0x6ee00c: mov             x2, x0
    // 0x6ee010: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ee014: stur            x2, [fp, #-0x10]
    // 0x6ee018: StoreField: r2->field_13 = r0
    //     0x6ee018: stur            w0, [x2, #0x13]
    // 0x6ee01c: r0 = Instance__ElementLifecycle
    //     0x6ee01c: ldr             x0, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ee020: StoreField: r2->field_23 = r0
    //     0x6ee020: stur            w0, [x2, #0x23]
    // 0x6ee024: r0 = false
    //     0x6ee024: add             x0, NULL, #0x30  ; false
    // 0x6ee028: StoreField: r2->field_2f = r0
    //     0x6ee028: stur            w0, [x2, #0x2f]
    // 0x6ee02c: r1 = true
    //     0x6ee02c: add             x1, NULL, #0x20  ; true
    // 0x6ee030: StoreField: r2->field_33 = r1
    //     0x6ee030: stur            w1, [x2, #0x33]
    // 0x6ee034: StoreField: r2->field_37 = r0
    //     0x6ee034: stur            w0, [x2, #0x37]
    // 0x6ee038: ldur            x0, [fp, #-8]
    // 0x6ee03c: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ee03c: stur            w0, [x2, #0x17]
    // 0x6ee040: mov             x1, x2
    // 0x6ee044: r0 = _NativeScene._()
    //     0x6ee044: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x6ee048: ldur            x0, [fp, #-0x10]
    // 0x6ee04c: LeaveFrame
    //     0x6ee04c: mov             SP, fp
    //     0x6ee050: ldp             fp, lr, [SP], #0x10
    // 0x6ee054: ret
    //     0x6ee054: ret             
    // 0x6ee058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee05c: b               #0x6ee000
  }
}

// class id: 2890, size: 0x14, field offset: 0x14
class MultiProvider extends Nested {

  static _ _collapseProviders(/* No info */) {
    // ** addr: 0x8671f4, size: 0x214
    // 0x8671f4: EnterFrame
    //     0x8671f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8671f8: mov             fp, SP
    // 0x8671fc: AllocStack(0x30)
    //     0x8671fc: sub             SP, SP, #0x30
    // 0x867200: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x867200: stur            x1, [fp, #-8]
    // 0x867204: CheckStackOverflow
    //     0x867204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867208: cmp             SP, x16
    //     0x86720c: b.ls            #0x8673f8
    // 0x867210: r1 = 1
    //     0x867210: movz            x1, #0x1
    // 0x867214: r0 = AllocateContext()
    //     0x867214: bl              #0x85c120  ; AllocateContextStub
    // 0x867218: ldur            x1, [fp, #-8]
    // 0x86721c: stur            x0, [fp, #-0x30]
    // 0x867220: LoadField: r2 = r1->field_b
    //     0x867220: ldur            w2, [x1, #0xb]
    // 0x867224: r3 = LoadInt32Instr(r2)
    //     0x867224: sbfx            x3, x2, #1, #0x1f
    // 0x867228: stur            x3, [fp, #-0x28]
    // 0x86722c: LoadField: r2 = r1->field_f
    //     0x86722c: ldur            w2, [x1, #0xf]
    // 0x867230: DecompressPointer r2
    //     0x867230: add             x2, x2, HEAP, lsl #32
    // 0x867234: stur            x2, [fp, #-0x20]
    // 0x867238: r5 = 0
    //     0x867238: movz            x5, #0
    // 0x86723c: r4 = Null
    //     0x86723c: mov             x4, NULL
    // 0x867240: stur            x5, [fp, #-0x10]
    // 0x867244: stur            x4, [fp, #-0x18]
    // 0x867248: CheckStackOverflow
    //     0x867248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86724c: cmp             SP, x16
    //     0x867250: b.ls            #0x867400
    // 0x867254: cmp             x5, x3
    // 0x867258: b.ge            #0x8672f4
    // 0x86725c: r1 = 2
    //     0x86725c: movz            x1, #0x2
    // 0x867260: r0 = AllocateContext()
    //     0x867260: bl              #0x85c120  ; AllocateContextStub
    // 0x867264: mov             x1, x0
    // 0x867268: ldur            x0, [fp, #-0x30]
    // 0x86726c: StoreField: r1->field_b = r0
    //     0x86726c: stur            w0, [x1, #0xb]
    // 0x867270: ldur            x4, [fp, #-0x10]
    // 0x867274: ldur            x3, [fp, #-0x20]
    // 0x867278: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x867278: add             x16, x3, x4, lsl #2
    //     0x86727c: ldur            w2, [x16, #0xf]
    // 0x867280: DecompressPointer r2
    //     0x867280: add             x2, x2, HEAP, lsl #32
    // 0x867284: StoreField: r1->field_f = r2
    //     0x867284: stur            w2, [x1, #0xf]
    // 0x867288: r5 = LoadClassIdInstr(r2)
    //     0x867288: ldur            x5, [x2, #-1]
    //     0x86728c: ubfx            x5, x5, #0xc, #0x14
    // 0x867290: cmp             x5, #0xb46
    // 0x867294: b.ne            #0x8672ec
    // 0x867298: ldur            x2, [fp, #-0x18]
    // 0x86729c: StoreField: r1->field_13 = r2
    //     0x86729c: stur            w2, [x1, #0x13]
    // 0x8672a0: cmp             w2, NULL
    // 0x8672a4: b.ne            #0x8672bc
    // 0x8672a8: mov             x2, x1
    // 0x8672ac: r1 = Function '<anonymous closure>': static.
    //     0x8672ac: ldr             x1, [PP, #0x41e0]  ; [pp+0x41e0] AnonymousClosure: static (0x867500), in [package:provider/src/provider.dart] MultiProvider::_collapseProviders (0x8671f4)
    // 0x8672b0: r0 = AllocateClosure()
    //     0x8672b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8672b4: mov             x4, x0
    // 0x8672b8: b               #0x8672cc
    // 0x8672bc: mov             x2, x1
    // 0x8672c0: r1 = Function '<anonymous closure>': static.
    //     0x8672c0: ldr             x1, [PP, #0x41e8]  ; [pp+0x41e8] AnonymousClosure: static (0x867474), in [package:provider/src/provider.dart] MultiProvider::_collapseProviders (0x8671f4)
    // 0x8672c4: r0 = AllocateClosure()
    //     0x8672c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8672c8: mov             x4, x0
    // 0x8672cc: ldur            x0, [fp, #-0x30]
    // 0x8672d0: ldur            x3, [fp, #-0x10]
    // 0x8672d4: StoreField: r0->field_f = r4
    //     0x8672d4: stur            w4, [x0, #0xf]
    // 0x8672d8: add             x5, x3, #1
    // 0x8672dc: ldur            x1, [fp, #-8]
    // 0x8672e0: ldur            x2, [fp, #-0x20]
    // 0x8672e4: ldur            x3, [fp, #-0x28]
    // 0x8672e8: b               #0x867240
    // 0x8672ec: mov             x3, x4
    // 0x8672f0: b               #0x8672f8
    // 0x8672f4: mov             x3, x5
    // 0x8672f8: r1 = <SingleChildWidget>
    //     0x8672f8: ldr             x1, [PP, #0x2190]  ; [pp+0x2190] TypeArguments: <SingleChildWidget>
    // 0x8672fc: r2 = 0
    //     0x8672fc: movz            x2, #0
    // 0x867300: r0 = _GrowableList()
    //     0x867300: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x867304: ldur            x2, [fp, #-0x30]
    // 0x867308: stur            x0, [fp, #-0x18]
    // 0x86730c: LoadField: r1 = r2->field_f
    //     0x86730c: ldur            w1, [x2, #0xf]
    // 0x867310: DecompressPointer r1
    //     0x867310: add             x1, x1, HEAP, lsl #32
    // 0x867314: cmp             w1, NULL
    // 0x867318: b.eq            #0x8673b8
    // 0x86731c: r1 = Function '<anonymous closure>': static.
    //     0x86731c: ldr             x1, [PP, #0x41f0]  ; [pp+0x41f0] AnonymousClosure: static (0x867414), in [package:provider/src/provider.dart] MultiProvider::_collapseProviders (0x8671f4)
    // 0x867320: r0 = AllocateClosure()
    //     0x867320: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x867324: stur            x0, [fp, #-0x20]
    // 0x867328: r0 = SingleChildBuilder()
    //     0x867328: bl              #0x867408  ; AllocateSingleChildBuilderStub -> SingleChildBuilder (size=0x14)
    // 0x86732c: mov             x2, x0
    // 0x867330: ldur            x0, [fp, #-0x20]
    // 0x867334: stur            x2, [fp, #-0x30]
    // 0x867338: StoreField: r2->field_f = r0
    //     0x867338: stur            w0, [x2, #0xf]
    // 0x86733c: ldur            x0, [fp, #-0x18]
    // 0x867340: LoadField: r1 = r0->field_b
    //     0x867340: ldur            w1, [x0, #0xb]
    // 0x867344: LoadField: r3 = r0->field_f
    //     0x867344: ldur            w3, [x0, #0xf]
    // 0x867348: DecompressPointer r3
    //     0x867348: add             x3, x3, HEAP, lsl #32
    // 0x86734c: LoadField: r4 = r3->field_b
    //     0x86734c: ldur            w4, [x3, #0xb]
    // 0x867350: r3 = LoadInt32Instr(r1)
    //     0x867350: sbfx            x3, x1, #1, #0x1f
    // 0x867354: stur            x3, [fp, #-0x28]
    // 0x867358: r1 = LoadInt32Instr(r4)
    //     0x867358: sbfx            x1, x4, #1, #0x1f
    // 0x86735c: cmp             x3, x1
    // 0x867360: b.ne            #0x86736c
    // 0x867364: mov             x1, x0
    // 0x867368: r0 = _growToNextCapacity()
    //     0x867368: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86736c: ldur            x3, [fp, #-0x18]
    // 0x867370: ldur            x2, [fp, #-0x28]
    // 0x867374: add             x0, x2, #1
    // 0x867378: lsl             x1, x0, #1
    // 0x86737c: StoreField: r3->field_b = r1
    //     0x86737c: stur            w1, [x3, #0xb]
    // 0x867380: LoadField: r1 = r3->field_f
    //     0x867380: ldur            w1, [x3, #0xf]
    // 0x867384: DecompressPointer r1
    //     0x867384: add             x1, x1, HEAP, lsl #32
    // 0x867388: ldur            x0, [fp, #-0x30]
    // 0x86738c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x86738c: add             x25, x1, x2, lsl #2
    //     0x867390: add             x25, x25, #0xf
    //     0x867394: str             w0, [x25]
    //     0x867398: tbz             w0, #0, #0x8673b4
    //     0x86739c: ldurb           w16, [x1, #-1]
    //     0x8673a0: ldurb           w17, [x0, #-1]
    //     0x8673a4: and             x16, x17, x16, lsr #2
    //     0x8673a8: tst             x16, HEAP, lsr #32
    //     0x8673ac: b.eq            #0x8673b4
    //     0x8673b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x8673b4: b               #0x8673bc
    // 0x8673b8: mov             x3, x0
    // 0x8673bc: ldur            x1, [fp, #-8]
    // 0x8673c0: ldur            x2, [fp, #-0x10]
    // 0x8673c4: LoadField: r0 = r1->field_b
    //     0x8673c4: ldur            w0, [x1, #0xb]
    // 0x8673c8: r4 = LoadInt32Instr(r0)
    //     0x8673c8: sbfx            x4, x0, #1, #0x1f
    // 0x8673cc: cmp             x2, x4
    // 0x8673d0: b.ge            #0x8673e8
    // 0x8673d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8673d4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8673d8: r0 = sublist()
    //     0x8673d8: bl              #0x440f20  ; [dart:core] _GrowableList::sublist
    // 0x8673dc: ldur            x1, [fp, #-0x18]
    // 0x8673e0: mov             x2, x0
    // 0x8673e4: r0 = addAll()
    //     0x8673e4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x8673e8: ldur            x0, [fp, #-0x18]
    // 0x8673ec: LeaveFrame
    //     0x8673ec: mov             SP, fp
    //     0x8673f0: ldp             fp, lr, [SP], #0x10
    // 0x8673f4: ret
    //     0x8673f4: ret             
    // 0x8673f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8673f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8673fc: b               #0x867210
    // 0x867400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867404: b               #0x867254
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x867414, size: 0x60
    // 0x867414: EnterFrame
    //     0x867414: stp             fp, lr, [SP, #-0x10]!
    //     0x867418: mov             fp, SP
    // 0x86741c: AllocStack(0x10)
    //     0x86741c: sub             SP, SP, #0x10
    // 0x867420: SetupParameters([dynamic _ /* r0 */])
    //     0x867420: ldr             x0, [fp, #0x20]
    //     0x867424: ldur            w1, [x0, #0x17]
    //     0x867428: add             x1, x1, HEAP, lsl #32
    // 0x86742c: CheckStackOverflow
    //     0x86742c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867430: cmp             SP, x16
    //     0x867434: b.ls            #0x867468
    // 0x867438: LoadField: r0 = r1->field_f
    //     0x867438: ldur            w0, [x1, #0xf]
    // 0x86743c: DecompressPointer r0
    //     0x86743c: add             x0, x0, HEAP, lsl #32
    // 0x867440: cmp             w0, NULL
    // 0x867444: b.eq            #0x867470
    // 0x867448: ldr             x16, [fp, #0x10]
    // 0x86744c: stp             x16, x0, [SP]
    // 0x867450: ClosureCall
    //     0x867450: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x867454: ldur            x2, [x0, #0x1f]
    //     0x867458: blr             x2
    // 0x86745c: LeaveFrame
    //     0x86745c: mov             SP, fp
    //     0x867460: ldp             fp, lr, [SP], #0x10
    // 0x867464: ret
    //     0x867464: ret             
    // 0x867468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867468: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86746c: b               #0x867438
    // 0x867470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x867470: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Widget <anonymous closure>(dynamic, Widget?) {
    // ** addr: 0x867474, size: 0x8c
    // 0x867474: EnterFrame
    //     0x867474: stp             fp, lr, [SP, #-0x10]!
    //     0x867478: mov             fp, SP
    // 0x86747c: AllocStack(0x18)
    //     0x86747c: sub             SP, SP, #0x18
    // 0x867480: SetupParameters([dynamic _ /* r0 */])
    //     0x867480: ldr             x0, [fp, #0x18]
    //     0x867484: ldur            w1, [x0, #0x17]
    //     0x867488: add             x1, x1, HEAP, lsl #32
    // 0x86748c: CheckStackOverflow
    //     0x86748c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867490: cmp             SP, x16
    //     0x867494: b.ls            #0x8674f4
    // 0x867498: LoadField: r0 = r1->field_13
    //     0x867498: ldur            w0, [x1, #0x13]
    // 0x86749c: DecompressPointer r0
    //     0x86749c: add             x0, x0, HEAP, lsl #32
    // 0x8674a0: stur            x0, [fp, #-8]
    // 0x8674a4: LoadField: r2 = r1->field_f
    //     0x8674a4: ldur            w2, [x1, #0xf]
    // 0x8674a8: DecompressPointer r2
    //     0x8674a8: add             x2, x2, HEAP, lsl #32
    // 0x8674ac: LoadField: r1 = r2->field_7
    //     0x8674ac: ldur            w1, [x2, #7]
    // 0x8674b0: DecompressPointer r1
    //     0x8674b0: add             x1, x1, HEAP, lsl #32
    // 0x8674b4: str             x1, [SP]
    // 0x8674b8: mov             x1, x2
    // 0x8674bc: ldr             x2, [fp, #0x10]
    // 0x8674c0: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0x8674c0: ldr             x4, [PP, #0x41f8]  ; [pp+0x41f8] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    // 0x8674c4: r0 = _buildWithChild()
    //     0x8674c4: bl              #0x54d6cc  ; [package:provider/src/provider.dart] InheritedProvider::_buildWithChild
    // 0x8674c8: mov             x1, x0
    // 0x8674cc: ldur            x0, [fp, #-8]
    // 0x8674d0: cmp             w0, NULL
    // 0x8674d4: b.eq            #0x8674fc
    // 0x8674d8: stp             x1, x0, [SP]
    // 0x8674dc: ClosureCall
    //     0x8674dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8674e0: ldur            x2, [x0, #0x1f]
    //     0x8674e4: blr             x2
    // 0x8674e8: LeaveFrame
    //     0x8674e8: mov             SP, fp
    //     0x8674ec: ldp             fp, lr, [SP], #0x10
    // 0x8674f0: ret
    //     0x8674f0: ret             
    // 0x8674f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8674f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8674f8: b               #0x867498
    // 0x8674fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8674fc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static Widget <anonymous closure>(dynamic, Widget?) {
    // ** addr: 0x867500, size: 0x5c
    // 0x867500: EnterFrame
    //     0x867500: stp             fp, lr, [SP, #-0x10]!
    //     0x867504: mov             fp, SP
    // 0x867508: AllocStack(0x8)
    //     0x867508: sub             SP, SP, #8
    // 0x86750c: SetupParameters([dynamic _ /* r0 */])
    //     0x86750c: ldr             x0, [fp, #0x18]
    //     0x867510: ldur            w1, [x0, #0x17]
    //     0x867514: add             x1, x1, HEAP, lsl #32
    // 0x867518: CheckStackOverflow
    //     0x867518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86751c: cmp             SP, x16
    //     0x867520: b.ls            #0x867554
    // 0x867524: LoadField: r0 = r1->field_f
    //     0x867524: ldur            w0, [x1, #0xf]
    // 0x867528: DecompressPointer r0
    //     0x867528: add             x0, x0, HEAP, lsl #32
    // 0x86752c: LoadField: r1 = r0->field_7
    //     0x86752c: ldur            w1, [x0, #7]
    // 0x867530: DecompressPointer r1
    //     0x867530: add             x1, x1, HEAP, lsl #32
    // 0x867534: str             x1, [SP]
    // 0x867538: mov             x1, x0
    // 0x86753c: ldr             x2, [fp, #0x10]
    // 0x867540: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0x867540: ldr             x4, [PP, #0x41f8]  ; [pp+0x41f8] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    // 0x867544: r0 = _buildWithChild()
    //     0x867544: bl              #0x54d6cc  ; [package:provider/src/provider.dart] InheritedProvider::_buildWithChild
    // 0x867548: LeaveFrame
    //     0x867548: mov             SP, fp
    //     0x86754c: ldp             fp, lr, [SP], #0x10
    // 0x867550: ret
    //     0x867550: ret             
    // 0x867554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867554: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867558: b               #0x867524
  }
}

// class id: 3381, size: 0x18, field offset: 0x10
class _InheritedProviderScope<X0> extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ecfcc, size: 0x54
    // 0x6ecfcc: EnterFrame
    //     0x6ecfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecfd0: mov             fp, SP
    // 0x6ecfd4: AllocStack(0x8)
    //     0x6ecfd4: sub             SP, SP, #8
    // 0x6ecfd8: SetupParameters(_InheritedProviderScope<X0> this /* r1 => r2, fp-0x8 */)
    //     0x6ecfd8: mov             x2, x1
    //     0x6ecfdc: stur            x1, [fp, #-8]
    // 0x6ecfe0: CheckStackOverflow
    //     0x6ecfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ecfe4: cmp             SP, x16
    //     0x6ecfe8: b.ls            #0x6ed018
    // 0x6ecfec: LoadField: r1 = r2->field_f
    //     0x6ecfec: ldur            w1, [x2, #0xf]
    // 0x6ecff0: DecompressPointer r1
    //     0x6ecff0: add             x1, x1, HEAP, lsl #32
    // 0x6ecff4: r0 = _InheritedProviderScopeElement()
    //     0x6ecff4: bl              #0x6ed070  ; Allocate_InheritedProviderScopeElementStub -> _InheritedProviderScopeElement<X0> (size=0x5c)
    // 0x6ecff8: mov             x1, x0
    // 0x6ecffc: ldur            x2, [fp, #-8]
    // 0x6ed000: stur            x0, [fp, #-8]
    // 0x6ed004: r0 = _InheritedProviderScopeElement()
    //     0x6ed004: bl              #0x6ed020  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::_InheritedProviderScopeElement
    // 0x6ed008: ldur            x0, [fp, #-8]
    // 0x6ed00c: LeaveFrame
    //     0x6ed00c: mov             SP, fp
    //     0x6ed010: ldp             fp, lr, [SP], #0x10
    // 0x6ed014: ret
    //     0x6ed014: ret             
    // 0x6ed018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed018: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed01c: b               #0x6ecfec
  }
}
