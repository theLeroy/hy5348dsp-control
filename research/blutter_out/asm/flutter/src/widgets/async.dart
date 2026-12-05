// lib: , url: package:flutter/src/widgets/async.dart

// class id: 1049154, size: 0x8
class :: {
}

// class id: 879, size: 0x1c, field offset: 0x8
//   const constructor, 
class AsyncSnapshot<X0> extends Object {

  _ inState(/* No info */) {
    // ** addr: 0x5b2f90, size: 0x70
    // 0x5b2f90: EnterFrame
    //     0x5b2f90: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2f94: mov             fp, SP
    // 0x5b2f98: AllocStack(0x20)
    //     0x5b2f98: sub             SP, SP, #0x20
    // 0x5b2f9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x5b2f9c: stur            x2, [fp, #-0x20]
    // 0x5b2fa0: LoadField: r0 = r1->field_7
    //     0x5b2fa0: ldur            w0, [x1, #7]
    // 0x5b2fa4: DecompressPointer r0
    //     0x5b2fa4: add             x0, x0, HEAP, lsl #32
    // 0x5b2fa8: LoadField: r3 = r1->field_f
    //     0x5b2fa8: ldur            w3, [x1, #0xf]
    // 0x5b2fac: DecompressPointer r3
    //     0x5b2fac: add             x3, x3, HEAP, lsl #32
    // 0x5b2fb0: stur            x3, [fp, #-0x18]
    // 0x5b2fb4: LoadField: r4 = r1->field_13
    //     0x5b2fb4: ldur            w4, [x1, #0x13]
    // 0x5b2fb8: DecompressPointer r4
    //     0x5b2fb8: add             x4, x4, HEAP, lsl #32
    // 0x5b2fbc: stur            x4, [fp, #-0x10]
    // 0x5b2fc0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x5b2fc0: ldur            w5, [x1, #0x17]
    // 0x5b2fc4: DecompressPointer r5
    //     0x5b2fc4: add             x5, x5, HEAP, lsl #32
    // 0x5b2fc8: mov             x1, x0
    // 0x5b2fcc: stur            x5, [fp, #-8]
    // 0x5b2fd0: r0 = AsyncSnapshot()
    //     0x5b2fd0: bl              #0x5b3000  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x5b2fd4: ldur            x1, [fp, #-0x20]
    // 0x5b2fd8: StoreField: r0->field_b = r1
    //     0x5b2fd8: stur            w1, [x0, #0xb]
    // 0x5b2fdc: ldur            x1, [fp, #-0x18]
    // 0x5b2fe0: StoreField: r0->field_f = r1
    //     0x5b2fe0: stur            w1, [x0, #0xf]
    // 0x5b2fe4: ldur            x1, [fp, #-0x10]
    // 0x5b2fe8: StoreField: r0->field_13 = r1
    //     0x5b2fe8: stur            w1, [x0, #0x13]
    // 0x5b2fec: ldur            x1, [fp, #-8]
    // 0x5b2ff0: ArrayStore: r0[0] = r1  ; List_4
    //     0x5b2ff0: stur            w1, [x0, #0x17]
    // 0x5b2ff4: LeaveFrame
    //     0x5b2ff4: mov             SP, fp
    //     0x5b2ff8: ldp             fp, lr, [SP], #0x10
    // 0x5b2ffc: ret
    //     0x5b2ffc: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x705b34, size: 0x6c
    // 0x705b34: EnterFrame
    //     0x705b34: stp             fp, lr, [SP, #-0x10]!
    //     0x705b38: mov             fp, SP
    // 0x705b3c: AllocStack(0x8)
    //     0x705b3c: sub             SP, SP, #8
    // 0x705b40: CheckStackOverflow
    //     0x705b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705b44: cmp             SP, x16
    //     0x705b48: b.ls            #0x705b98
    // 0x705b4c: ldr             x0, [fp, #0x10]
    // 0x705b50: LoadField: r1 = r0->field_b
    //     0x705b50: ldur            w1, [x0, #0xb]
    // 0x705b54: DecompressPointer r1
    //     0x705b54: add             x1, x1, HEAP, lsl #32
    // 0x705b58: LoadField: r2 = r0->field_f
    //     0x705b58: ldur            w2, [x0, #0xf]
    // 0x705b5c: DecompressPointer r2
    //     0x705b5c: add             x2, x2, HEAP, lsl #32
    // 0x705b60: LoadField: r3 = r0->field_13
    //     0x705b60: ldur            w3, [x0, #0x13]
    // 0x705b64: DecompressPointer r3
    //     0x705b64: add             x3, x3, HEAP, lsl #32
    // 0x705b68: str             x3, [SP]
    // 0x705b6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x705b6c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x705b70: r0 = hash()
    //     0x705b70: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705b74: mov             x2, x0
    // 0x705b78: r0 = BoxInt64Instr(r2)
    //     0x705b78: sbfiz           x0, x2, #1, #0x1f
    //     0x705b7c: cmp             x2, x0, asr #1
    //     0x705b80: b.eq            #0x705b8c
    //     0x705b84: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705b88: stur            x2, [x0, #7]
    // 0x705b8c: LeaveFrame
    //     0x705b8c: mov             SP, fp
    //     0x705b90: ldp             fp, lr, [SP], #0x10
    // 0x705b94: ret
    //     0x705b94: ret             
    // 0x705b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705b98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705b9c: b               #0x705b4c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ddb78, size: 0x1a8
    // 0x7ddb78: EnterFrame
    //     0x7ddb78: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddb7c: mov             fp, SP
    // 0x7ddb80: AllocStack(0x10)
    //     0x7ddb80: sub             SP, SP, #0x10
    // 0x7ddb84: CheckStackOverflow
    //     0x7ddb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddb88: cmp             SP, x16
    //     0x7ddb8c: b.ls            #0x7ddd18
    // 0x7ddb90: ldr             x3, [fp, #0x10]
    // 0x7ddb94: cmp             w3, NULL
    // 0x7ddb98: b.ne            #0x7ddbac
    // 0x7ddb9c: r0 = false
    //     0x7ddb9c: add             x0, NULL, #0x30  ; false
    // 0x7ddba0: LeaveFrame
    //     0x7ddba0: mov             SP, fp
    //     0x7ddba4: ldp             fp, lr, [SP], #0x10
    // 0x7ddba8: ret
    //     0x7ddba8: ret             
    // 0x7ddbac: ldr             x4, [fp, #0x18]
    // 0x7ddbb0: cmp             w4, w3
    // 0x7ddbb4: b.ne            #0x7ddbc8
    // 0x7ddbb8: r0 = true
    //     0x7ddbb8: add             x0, NULL, #0x20  ; true
    // 0x7ddbbc: LeaveFrame
    //     0x7ddbbc: mov             SP, fp
    //     0x7ddbc0: ldp             fp, lr, [SP], #0x10
    // 0x7ddbc4: ret
    //     0x7ddbc4: ret             
    // 0x7ddbc8: LoadField: r2 = r4->field_7
    //     0x7ddbc8: ldur            w2, [x4, #7]
    // 0x7ddbcc: DecompressPointer r2
    //     0x7ddbcc: add             x2, x2, HEAP, lsl #32
    // 0x7ddbd0: mov             x0, x3
    // 0x7ddbd4: r1 = Null
    //     0x7ddbd4: mov             x1, NULL
    // 0x7ddbd8: cmp             w0, NULL
    // 0x7ddbdc: b.eq            #0x7ddc28
    // 0x7ddbe0: branchIfSmi(r0, 0x7ddc28)
    //     0x7ddbe0: tbz             w0, #0, #0x7ddc28
    // 0x7ddbe4: r3 = SubtypeTestCache
    //     0x7ddbe4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5b8] SubtypeTestCache
    //     0x7ddbe8: ldr             x3, [x3, #0x5b8]
    // 0x7ddbec: r30 = Subtype3TestCacheStub
    //     0x7ddbec: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x7ddbf0: LoadField: r30 = r30->field_7
    //     0x7ddbf0: ldur            lr, [lr, #7]
    // 0x7ddbf4: blr             lr
    // 0x7ddbf8: cmp             w7, NULL
    // 0x7ddbfc: b.eq            #0x7ddc08
    // 0x7ddc00: tbnz            w7, #4, #0x7ddc28
    // 0x7ddc04: b               #0x7ddc30
    // 0x7ddc08: r8 = AsyncSnapshot<X0>
    //     0x7ddc08: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a5c0] Type: AsyncSnapshot<X0>
    //     0x7ddc0c: ldr             x8, [x8, #0x5c0]
    // 0x7ddc10: r3 = SubtypeTestCache
    //     0x7ddc10: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5c8] SubtypeTestCache
    //     0x7ddc14: ldr             x3, [x3, #0x5c8]
    // 0x7ddc18: r30 = InstanceOfStub
    //     0x7ddc18: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ddc1c: LoadField: r30 = r30->field_7
    //     0x7ddc1c: ldur            lr, [lr, #7]
    // 0x7ddc20: blr             lr
    // 0x7ddc24: b               #0x7ddc34
    // 0x7ddc28: r0 = false
    //     0x7ddc28: add             x0, NULL, #0x30  ; false
    // 0x7ddc2c: b               #0x7ddc34
    // 0x7ddc30: r0 = true
    //     0x7ddc30: add             x0, NULL, #0x20  ; true
    // 0x7ddc34: tbnz            w0, #4, #0x7ddd08
    // 0x7ddc38: ldr             x2, [fp, #0x18]
    // 0x7ddc3c: ldr             x1, [fp, #0x10]
    // 0x7ddc40: LoadField: r0 = r1->field_b
    //     0x7ddc40: ldur            w0, [x1, #0xb]
    // 0x7ddc44: DecompressPointer r0
    //     0x7ddc44: add             x0, x0, HEAP, lsl #32
    // 0x7ddc48: LoadField: r3 = r2->field_b
    //     0x7ddc48: ldur            w3, [x2, #0xb]
    // 0x7ddc4c: DecompressPointer r3
    //     0x7ddc4c: add             x3, x3, HEAP, lsl #32
    // 0x7ddc50: cmp             w0, w3
    // 0x7ddc54: b.ne            #0x7ddd08
    // 0x7ddc58: LoadField: r0 = r1->field_f
    //     0x7ddc58: ldur            w0, [x1, #0xf]
    // 0x7ddc5c: DecompressPointer r0
    //     0x7ddc5c: add             x0, x0, HEAP, lsl #32
    // 0x7ddc60: LoadField: r3 = r2->field_f
    //     0x7ddc60: ldur            w3, [x2, #0xf]
    // 0x7ddc64: DecompressPointer r3
    //     0x7ddc64: add             x3, x3, HEAP, lsl #32
    // 0x7ddc68: r4 = 60
    //     0x7ddc68: movz            x4, #0x3c
    // 0x7ddc6c: branchIfSmi(r0, 0x7ddc78)
    //     0x7ddc6c: tbz             w0, #0, #0x7ddc78
    // 0x7ddc70: r4 = LoadClassIdInstr(r0)
    //     0x7ddc70: ldur            x4, [x0, #-1]
    //     0x7ddc74: ubfx            x4, x4, #0xc, #0x14
    // 0x7ddc78: stp             x3, x0, [SP]
    // 0x7ddc7c: mov             x0, x4
    // 0x7ddc80: mov             lr, x0
    // 0x7ddc84: ldr             lr, [x21, lr, lsl #3]
    // 0x7ddc88: blr             lr
    // 0x7ddc8c: tbnz            w0, #4, #0x7ddd08
    // 0x7ddc90: ldr             x2, [fp, #0x18]
    // 0x7ddc94: ldr             x1, [fp, #0x10]
    // 0x7ddc98: LoadField: r0 = r1->field_13
    //     0x7ddc98: ldur            w0, [x1, #0x13]
    // 0x7ddc9c: DecompressPointer r0
    //     0x7ddc9c: add             x0, x0, HEAP, lsl #32
    // 0x7ddca0: LoadField: r3 = r2->field_13
    //     0x7ddca0: ldur            w3, [x2, #0x13]
    // 0x7ddca4: DecompressPointer r3
    //     0x7ddca4: add             x3, x3, HEAP, lsl #32
    // 0x7ddca8: r4 = 60
    //     0x7ddca8: movz            x4, #0x3c
    // 0x7ddcac: branchIfSmi(r0, 0x7ddcb8)
    //     0x7ddcac: tbz             w0, #0, #0x7ddcb8
    // 0x7ddcb0: r4 = LoadClassIdInstr(r0)
    //     0x7ddcb0: ldur            x4, [x0, #-1]
    //     0x7ddcb4: ubfx            x4, x4, #0xc, #0x14
    // 0x7ddcb8: stp             x3, x0, [SP]
    // 0x7ddcbc: mov             x0, x4
    // 0x7ddcc0: mov             lr, x0
    // 0x7ddcc4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ddcc8: blr             lr
    // 0x7ddccc: tbnz            w0, #4, #0x7ddd08
    // 0x7ddcd0: ldr             x1, [fp, #0x18]
    // 0x7ddcd4: ldr             x0, [fp, #0x10]
    // 0x7ddcd8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7ddcd8: ldur            w2, [x0, #0x17]
    // 0x7ddcdc: DecompressPointer r2
    //     0x7ddcdc: add             x2, x2, HEAP, lsl #32
    // 0x7ddce0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7ddce0: ldur            w0, [x1, #0x17]
    // 0x7ddce4: DecompressPointer r0
    //     0x7ddce4: add             x0, x0, HEAP, lsl #32
    // 0x7ddce8: r1 = LoadClassIdInstr(r2)
    //     0x7ddce8: ldur            x1, [x2, #-1]
    //     0x7ddcec: ubfx            x1, x1, #0xc, #0x14
    // 0x7ddcf0: stp             x0, x2, [SP]
    // 0x7ddcf4: mov             x0, x1
    // 0x7ddcf8: mov             lr, x0
    // 0x7ddcfc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ddd00: blr             lr
    // 0x7ddd04: b               #0x7ddd0c
    // 0x7ddd08: r0 = false
    //     0x7ddd08: add             x0, NULL, #0x30  ; false
    // 0x7ddd0c: LeaveFrame
    //     0x7ddd0c: mov             SP, fp
    //     0x7ddd10: ldp             fp, lr, [SP], #0x10
    // 0x7ddd14: ret
    //     0x7ddd14: ret             
    // 0x7ddd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddd18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddd1c: b               #0x7ddb90
  }
}

// class id: 3104, size: 0x1c, field offset: 0xc
//   const constructor, 
class FutureBuilder<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x744b94, size: 0x44
    // 0x744b94: EnterFrame
    //     0x744b94: stp             fp, lr, [SP, #-0x10]!
    //     0x744b98: mov             fp, SP
    // 0x744b9c: LoadField: r2 = r1->field_b
    //     0x744b9c: ldur            w2, [x1, #0xb]
    // 0x744ba0: DecompressPointer r2
    //     0x744ba0: add             x2, x2, HEAP, lsl #32
    // 0x744ba4: r1 = Null
    //     0x744ba4: mov             x1, NULL
    // 0x744ba8: r3 = <FutureBuilder<X0>, X0>
    //     0x744ba8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d80] TypeArguments: <FutureBuilder<X0>, X0>
    //     0x744bac: ldr             x3, [x3, #0xd80]
    // 0x744bb0: r30 = InstantiateTypeArgumentsStub
    //     0x744bb0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x744bb4: LoadField: r30 = r30->field_7
    //     0x744bb4: ldur            lr, [lr, #7]
    // 0x744bb8: blr             lr
    // 0x744bbc: mov             x1, x0
    // 0x744bc0: r0 = _FutureBuilderState()
    //     0x744bc0: bl              #0x744bd8  ; Allocate_FutureBuilderStateStub -> _FutureBuilderState<C1X0> (size=0x1c)
    // 0x744bc4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x744bc8: ArrayStore: r0[0] = r1  ; List_4
    //     0x744bc8: stur            w1, [x0, #0x17]
    // 0x744bcc: LeaveFrame
    //     0x744bcc: mov             SP, fp
    //     0x744bd0: ldp             fp, lr, [SP], #0x10
    // 0x744bd4: ret
    //     0x744bd4: ret             
  }
}

// class id: 3105, size: 0x14, field offset: 0xc
//   const constructor, 
abstract class StreamBuilderBase<X0, X1> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x744b44, size: 0x44
    // 0x744b44: EnterFrame
    //     0x744b44: stp             fp, lr, [SP, #-0x10]!
    //     0x744b48: mov             fp, SP
    // 0x744b4c: LoadField: r2 = r1->field_b
    //     0x744b4c: ldur            w2, [x1, #0xb]
    // 0x744b50: DecompressPointer r2
    //     0x744b50: add             x2, x2, HEAP, lsl #32
    // 0x744b54: r1 = Null
    //     0x744b54: mov             x1, NULL
    // 0x744b58: r3 = <StreamBuilderBase<X0, X1>, X0, X1>
    //     0x744b58: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d88] TypeArguments: <StreamBuilderBase<X0, X1>, X0, X1>
    //     0x744b5c: ldr             x3, [x3, #0xd88]
    // 0x744b60: r30 = InstantiateTypeArgumentsStub
    //     0x744b60: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x744b64: LoadField: r30 = r30->field_7
    //     0x744b64: ldur            lr, [lr, #7]
    // 0x744b68: blr             lr
    // 0x744b6c: mov             x1, x0
    // 0x744b70: r0 = _StreamBuilderBaseState()
    //     0x744b70: bl              #0x744b88  ; Allocate_StreamBuilderBaseStateStub -> _StreamBuilderBaseState<C1X0, C1X1> (size=0x1c)
    // 0x744b74: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x744b78: ArrayStore: r0[0] = r1  ; List_4
    //     0x744b78: stur            w1, [x0, #0x17]
    // 0x744b7c: LeaveFrame
    //     0x744b7c: mov             SP, fp
    //     0x744b80: ldp             fp, lr, [SP], #0x10
    // 0x744b84: ret
    //     0x744b84: ret             
  }
}

// class id: 3106, size: 0x1c, field offset: 0x14
//   const constructor, 
class StreamBuilder<C2X0> extends StreamBuilderBase<C2X0, dynamic> {

  _ afterConnected(/* No info */) {
    // ** addr: 0x5b2f24, size: 0x6c
    // 0x5b2f24: EnterFrame
    //     0x5b2f24: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2f28: mov             fp, SP
    // 0x5b2f2c: AllocStack(0x8)
    //     0x5b2f2c: sub             SP, SP, #8
    // 0x5b2f30: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x5b2f30: mov             x3, x2
    //     0x5b2f34: stur            x2, [fp, #-8]
    // 0x5b2f38: CheckStackOverflow
    //     0x5b2f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2f3c: cmp             SP, x16
    //     0x5b2f40: b.ls            #0x5b2f88
    // 0x5b2f44: LoadField: r2 = r1->field_b
    //     0x5b2f44: ldur            w2, [x1, #0xb]
    // 0x5b2f48: DecompressPointer r2
    //     0x5b2f48: add             x2, x2, HEAP, lsl #32
    // 0x5b2f4c: mov             x0, x3
    // 0x5b2f50: r1 = Null
    //     0x5b2f50: mov             x1, NULL
    // 0x5b2f54: r8 = AsyncSnapshot<C2X0>
    //     0x5b2f54: add             x8, PP, #0x27, lsl #12  ; [pp+0x27838] Type: AsyncSnapshot<C2X0>
    //     0x5b2f58: ldr             x8, [x8, #0x838]
    // 0x5b2f5c: LoadField: r9 = r8->field_7
    //     0x5b2f5c: ldur            x9, [x8, #7]
    // 0x5b2f60: r3 = Null
    //     0x5b2f60: add             x3, PP, #0x27, lsl #12  ; [pp+0x278f0] Null
    //     0x5b2f64: ldr             x3, [x3, #0x8f0]
    // 0x5b2f68: blr             x9
    // 0x5b2f6c: ldur            x1, [fp, #-8]
    // 0x5b2f70: r2 = Instance_ConnectionState
    //     0x5b2f70: add             x2, PP, #0x27, lsl #12  ; [pp+0x27818] Obj!ConnectionState@87dbd1
    //     0x5b2f74: ldr             x2, [x2, #0x818]
    // 0x5b2f78: r0 = inState()
    //     0x5b2f78: bl              #0x5b2f90  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x5b2f7c: LeaveFrame
    //     0x5b2f7c: mov             SP, fp
    //     0x5b2f80: ldp             fp, lr, [SP], #0x10
    // 0x5b2f84: ret
    //     0x5b2f84: ret             
    // 0x5b2f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2f88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2f8c: b               #0x5b2f44
  }
  _ afterDone(/* No info */) {
    // ** addr: 0x5b31ec, size: 0x6c
    // 0x5b31ec: EnterFrame
    //     0x5b31ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5b31f0: mov             fp, SP
    // 0x5b31f4: AllocStack(0x8)
    //     0x5b31f4: sub             SP, SP, #8
    // 0x5b31f8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x5b31f8: mov             x3, x2
    //     0x5b31fc: stur            x2, [fp, #-8]
    // 0x5b3200: CheckStackOverflow
    //     0x5b3200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3204: cmp             SP, x16
    //     0x5b3208: b.ls            #0x5b3250
    // 0x5b320c: LoadField: r2 = r1->field_b
    //     0x5b320c: ldur            w2, [x1, #0xb]
    // 0x5b3210: DecompressPointer r2
    //     0x5b3210: add             x2, x2, HEAP, lsl #32
    // 0x5b3214: mov             x0, x3
    // 0x5b3218: r1 = Null
    //     0x5b3218: mov             x1, NULL
    // 0x5b321c: r8 = AsyncSnapshot<C2X0>
    //     0x5b321c: add             x8, PP, #0x27, lsl #12  ; [pp+0x27838] Type: AsyncSnapshot<C2X0>
    //     0x5b3220: ldr             x8, [x8, #0x838]
    // 0x5b3224: LoadField: r9 = r8->field_7
    //     0x5b3224: ldur            x9, [x8, #7]
    // 0x5b3228: r3 = Null
    //     0x5b3228: add             x3, PP, #0x27, lsl #12  ; [pp+0x27898] Null
    //     0x5b322c: ldr             x3, [x3, #0x898]
    // 0x5b3230: blr             x9
    // 0x5b3234: ldur            x1, [fp, #-8]
    // 0x5b3238: r2 = Instance_ConnectionState
    //     0x5b3238: add             x2, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!ConnectionState@87dbf1
    //     0x5b323c: ldr             x2, [x2, #0x810]
    // 0x5b3240: r0 = inState()
    //     0x5b3240: bl              #0x5b2f90  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x5b3244: LeaveFrame
    //     0x5b3244: mov             SP, fp
    //     0x5b3248: ldp             fp, lr, [SP], #0x10
    // 0x5b324c: ret
    //     0x5b324c: ret             
    // 0x5b3250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3250: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3254: b               #0x5b320c
  }
  _ afterError(/* No info */) {
    // ** addr: 0x5b33a0, size: 0x74
    // 0x5b33a0: EnterFrame
    //     0x5b33a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b33a4: mov             fp, SP
    // 0x5b33a8: AllocStack(0x18)
    //     0x5b33a8: sub             SP, SP, #0x18
    // 0x5b33ac: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x5b33ac: mov             x0, x2
    //     0x5b33b0: stur            x3, [fp, #-0x10]
    //     0x5b33b4: stur            x5, [fp, #-0x18]
    // 0x5b33b8: LoadField: r4 = r1->field_b
    //     0x5b33b8: ldur            w4, [x1, #0xb]
    // 0x5b33bc: DecompressPointer r4
    //     0x5b33bc: add             x4, x4, HEAP, lsl #32
    // 0x5b33c0: mov             x2, x4
    // 0x5b33c4: stur            x4, [fp, #-8]
    // 0x5b33c8: r1 = Null
    //     0x5b33c8: mov             x1, NULL
    // 0x5b33cc: r8 = AsyncSnapshot<C2X0>
    //     0x5b33cc: add             x8, PP, #0x27, lsl #12  ; [pp+0x27838] Type: AsyncSnapshot<C2X0>
    //     0x5b33d0: ldr             x8, [x8, #0x838]
    // 0x5b33d4: LoadField: r9 = r8->field_7
    //     0x5b33d4: ldur            x9, [x8, #7]
    // 0x5b33d8: r3 = Null
    //     0x5b33d8: add             x3, PP, #0x27, lsl #12  ; [pp+0x278b0] Null
    //     0x5b33dc: ldr             x3, [x3, #0x8b0]
    // 0x5b33e0: blr             x9
    // 0x5b33e4: ldur            x1, [fp, #-8]
    // 0x5b33e8: r0 = AsyncSnapshot()
    //     0x5b33e8: bl              #0x5b3000  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x5b33ec: r1 = Instance_ConnectionState
    //     0x5b33ec: add             x1, PP, #0x27, lsl #12  ; [pp+0x278c0] Obj!ConnectionState@87dc11
    //     0x5b33f0: ldr             x1, [x1, #0x8c0]
    // 0x5b33f4: StoreField: r0->field_b = r1
    //     0x5b33f4: stur            w1, [x0, #0xb]
    // 0x5b33f8: ldur            x1, [fp, #-0x10]
    // 0x5b33fc: StoreField: r0->field_13 = r1
    //     0x5b33fc: stur            w1, [x0, #0x13]
    // 0x5b3400: ldur            x1, [fp, #-0x18]
    // 0x5b3404: ArrayStore: r0[0] = r1  ; List_4
    //     0x5b3404: stur            w1, [x0, #0x17]
    // 0x5b3408: LeaveFrame
    //     0x5b3408: mov             SP, fp
    //     0x5b340c: ldp             fp, lr, [SP], #0x10
    // 0x5b3410: ret
    //     0x5b3410: ret             
  }
  _ afterData(/* No info */) {
    // ** addr: 0x5b354c, size: 0x9c
    // 0x5b354c: EnterFrame
    //     0x5b354c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3550: mov             fp, SP
    // 0x5b3554: AllocStack(0x10)
    //     0x5b3554: sub             SP, SP, #0x10
    // 0x5b3558: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5b3558: mov             x0, x2
    //     0x5b355c: stur            x3, [fp, #-0x10]
    // 0x5b3560: LoadField: r4 = r1->field_b
    //     0x5b3560: ldur            w4, [x1, #0xb]
    // 0x5b3564: DecompressPointer r4
    //     0x5b3564: add             x4, x4, HEAP, lsl #32
    // 0x5b3568: mov             x2, x4
    // 0x5b356c: stur            x4, [fp, #-8]
    // 0x5b3570: r1 = Null
    //     0x5b3570: mov             x1, NULL
    // 0x5b3574: r8 = AsyncSnapshot<C2X0>
    //     0x5b3574: add             x8, PP, #0x27, lsl #12  ; [pp+0x27838] Type: AsyncSnapshot<C2X0>
    //     0x5b3578: ldr             x8, [x8, #0x838]
    // 0x5b357c: LoadField: r9 = r8->field_7
    //     0x5b357c: ldur            x9, [x8, #7]
    // 0x5b3580: r3 = Null
    //     0x5b3580: add             x3, PP, #0x27, lsl #12  ; [pp+0x278d0] Null
    //     0x5b3584: ldr             x3, [x3, #0x8d0]
    // 0x5b3588: blr             x9
    // 0x5b358c: ldur            x0, [fp, #-0x10]
    // 0x5b3590: ldur            x2, [fp, #-8]
    // 0x5b3594: r1 = Null
    //     0x5b3594: mov             x1, NULL
    // 0x5b3598: cmp             w2, NULL
    // 0x5b359c: b.eq            #0x5b35c0
    // 0x5b35a0: LoadField: r4 = r2->field_1f
    //     0x5b35a0: ldur            w4, [x2, #0x1f]
    // 0x5b35a4: DecompressPointer r4
    //     0x5b35a4: add             x4, x4, HEAP, lsl #32
    // 0x5b35a8: r8 = C2X0
    //     0x5b35a8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11770] TypeParameter: C2X0
    //     0x5b35ac: ldr             x8, [x8, #0x770]
    // 0x5b35b0: LoadField: r9 = r4->field_7
    //     0x5b35b0: ldur            x9, [x4, #7]
    // 0x5b35b4: r3 = Null
    //     0x5b35b4: add             x3, PP, #0x27, lsl #12  ; [pp+0x278e0] Null
    //     0x5b35b8: ldr             x3, [x3, #0x8e0]
    // 0x5b35bc: blr             x9
    // 0x5b35c0: ldur            x1, [fp, #-8]
    // 0x5b35c4: r0 = AsyncSnapshot()
    //     0x5b35c4: bl              #0x5b3000  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x5b35c8: r1 = Instance_ConnectionState
    //     0x5b35c8: add             x1, PP, #0x27, lsl #12  ; [pp+0x278c0] Obj!ConnectionState@87dc11
    //     0x5b35cc: ldr             x1, [x1, #0x8c0]
    // 0x5b35d0: StoreField: r0->field_b = r1
    //     0x5b35d0: stur            w1, [x0, #0xb]
    // 0x5b35d4: ldur            x1, [fp, #-0x10]
    // 0x5b35d8: StoreField: r0->field_f = r1
    //     0x5b35d8: stur            w1, [x0, #0xf]
    // 0x5b35dc: LeaveFrame
    //     0x5b35dc: mov             SP, fp
    //     0x5b35e0: ldp             fp, lr, [SP], #0x10
    // 0x5b35e4: ret
    //     0x5b35e4: ret             
  }
  _ afterDisconnected(/* No info */) {
    // ** addr: 0x5b35e8, size: 0x6c
    // 0x5b35e8: EnterFrame
    //     0x5b35e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b35ec: mov             fp, SP
    // 0x5b35f0: AllocStack(0x8)
    //     0x5b35f0: sub             SP, SP, #8
    // 0x5b35f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x5b35f4: mov             x3, x2
    //     0x5b35f8: stur            x2, [fp, #-8]
    // 0x5b35fc: CheckStackOverflow
    //     0x5b35fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3600: cmp             SP, x16
    //     0x5b3604: b.ls            #0x5b364c
    // 0x5b3608: LoadField: r2 = r1->field_b
    //     0x5b3608: ldur            w2, [x1, #0xb]
    // 0x5b360c: DecompressPointer r2
    //     0x5b360c: add             x2, x2, HEAP, lsl #32
    // 0x5b3610: mov             x0, x3
    // 0x5b3614: r1 = Null
    //     0x5b3614: mov             x1, NULL
    // 0x5b3618: r8 = AsyncSnapshot<C2X0>
    //     0x5b3618: add             x8, PP, #0x27, lsl #12  ; [pp+0x27838] Type: AsyncSnapshot<C2X0>
    //     0x5b361c: ldr             x8, [x8, #0x838]
    // 0x5b3620: LoadField: r9 = r8->field_7
    //     0x5b3620: ldur            x9, [x8, #7]
    // 0x5b3624: r3 = Null
    //     0x5b3624: add             x3, PP, #0x27, lsl #12  ; [pp+0x27900] Null
    //     0x5b3628: ldr             x3, [x3, #0x900]
    // 0x5b362c: blr             x9
    // 0x5b3630: ldur            x1, [fp, #-8]
    // 0x5b3634: r2 = Instance_ConnectionState
    //     0x5b3634: add             x2, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!ConnectionState@87dc31
    //     0x5b3638: ldr             x2, [x2, #0x7f8]
    // 0x5b363c: r0 = inState()
    //     0x5b363c: bl              #0x5b2f90  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x5b3640: LeaveFrame
    //     0x5b3640: mov             SP, fp
    //     0x5b3644: ldp             fp, lr, [SP], #0x10
    // 0x5b3648: ret
    //     0x5b3648: ret             
    // 0x5b364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b364c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3650: b               #0x5b3608
  }
  _ initial(/* No info */) {
    // ** addr: 0x619b80, size: 0x30
    // 0x619b80: EnterFrame
    //     0x619b80: stp             fp, lr, [SP, #-0x10]!
    //     0x619b84: mov             fp, SP
    // 0x619b88: LoadField: r0 = r1->field_b
    //     0x619b88: ldur            w0, [x1, #0xb]
    // 0x619b8c: DecompressPointer r0
    //     0x619b8c: add             x0, x0, HEAP, lsl #32
    // 0x619b90: mov             x1, x0
    // 0x619b94: r0 = AsyncSnapshot()
    //     0x619b94: bl              #0x5b3000  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x619b98: r1 = Instance_ConnectionState
    //     0x619b98: add             x1, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!ConnectionState@87dc31
    //     0x619b9c: ldr             x1, [x1, #0x7f8]
    // 0x619ba0: StoreField: r0->field_b = r1
    //     0x619ba0: stur            w1, [x0, #0xb]
    // 0x619ba4: LeaveFrame
    //     0x619ba4: mov             SP, fp
    //     0x619ba8: ldp             fp, lr, [SP], #0x10
    // 0x619bac: ret
    //     0x619bac: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x6ce728, size: 0x94
    // 0x6ce728: EnterFrame
    //     0x6ce728: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce72c: mov             fp, SP
    // 0x6ce730: AllocStack(0x30)
    //     0x6ce730: sub             SP, SP, #0x30
    // 0x6ce734: SetupParameters(StreamBuilder<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6ce734: mov             x5, x1
    //     0x6ce738: mov             x4, x2
    //     0x6ce73c: stur            x1, [fp, #-8]
    //     0x6ce740: stur            x2, [fp, #-0x10]
    //     0x6ce744: stur            x3, [fp, #-0x18]
    // 0x6ce748: CheckStackOverflow
    //     0x6ce748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce74c: cmp             SP, x16
    //     0x6ce750: b.ls            #0x6ce7b4
    // 0x6ce754: LoadField: r2 = r5->field_b
    //     0x6ce754: ldur            w2, [x5, #0xb]
    // 0x6ce758: DecompressPointer r2
    //     0x6ce758: add             x2, x2, HEAP, lsl #32
    // 0x6ce75c: mov             x0, x3
    // 0x6ce760: r1 = Null
    //     0x6ce760: mov             x1, NULL
    // 0x6ce764: r8 = AsyncSnapshot<C2X0>
    //     0x6ce764: add             x8, PP, #0x27, lsl #12  ; [pp+0x27838] Type: AsyncSnapshot<C2X0>
    //     0x6ce768: ldr             x8, [x8, #0x838]
    // 0x6ce76c: LoadField: r9 = r8->field_7
    //     0x6ce76c: ldur            x9, [x8, #7]
    // 0x6ce770: r3 = Null
    //     0x6ce770: add             x3, PP, #0x27, lsl #12  ; [pp+0x27840] Null
    //     0x6ce774: ldr             x3, [x3, #0x840]
    // 0x6ce778: blr             x9
    // 0x6ce77c: ldur            x0, [fp, #-8]
    // 0x6ce780: LoadField: r1 = r0->field_13
    //     0x6ce780: ldur            w1, [x0, #0x13]
    // 0x6ce784: DecompressPointer r1
    //     0x6ce784: add             x1, x1, HEAP, lsl #32
    // 0x6ce788: ldur            x16, [fp, #-0x10]
    // 0x6ce78c: stp             x16, x1, [SP, #8]
    // 0x6ce790: ldur            x16, [fp, #-0x18]
    // 0x6ce794: str             x16, [SP]
    // 0x6ce798: mov             x0, x1
    // 0x6ce79c: ClosureCall
    //     0x6ce79c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6ce7a0: ldur            x2, [x0, #0x1f]
    //     0x6ce7a4: blr             x2
    // 0x6ce7a8: LeaveFrame
    //     0x6ce7a8: mov             SP, fp
    //     0x6ce7ac: ldp             fp, lr, [SP], #0x10
    // 0x6ce7b0: ret
    //     0x6ce7b0: ret             
    // 0x6ce7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce7b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce7b8: b               #0x6ce754
  }
}

// class id: 3502, size: 0x1c, field offset: 0x14
class _FutureBuilderState<C1X0> extends State<C1X0> {

  late AsyncSnapshot<C1X0> _snapshot; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b3844, size: 0x15c
    // 0x5b3844: EnterFrame
    //     0x5b3844: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3848: mov             fp, SP
    // 0x5b384c: AllocStack(0x18)
    //     0x5b384c: sub             SP, SP, #0x18
    // 0x5b3850: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5b3850: mov             x4, x1
    //     0x5b3854: mov             x3, x2
    //     0x5b3858: stur            x1, [fp, #-0x10]
    //     0x5b385c: stur            x2, [fp, #-0x18]
    // 0x5b3860: CheckStackOverflow
    //     0x5b3860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3864: cmp             SP, x16
    //     0x5b3868: b.ls            #0x5b3988
    // 0x5b386c: LoadField: r5 = r4->field_7
    //     0x5b386c: ldur            w5, [x4, #7]
    // 0x5b3870: DecompressPointer r5
    //     0x5b3870: add             x5, x5, HEAP, lsl #32
    // 0x5b3874: mov             x0, x3
    // 0x5b3878: mov             x2, x5
    // 0x5b387c: stur            x5, [fp, #-8]
    // 0x5b3880: r1 = Null
    //     0x5b3880: mov             x1, NULL
    // 0x5b3884: r8 = FutureBuilder<C1X0>
    //     0x5b3884: add             x8, PP, #0x27, lsl #12  ; [pp+0x277d0] Type: FutureBuilder<C1X0>
    //     0x5b3888: ldr             x8, [x8, #0x7d0]
    // 0x5b388c: LoadField: r9 = r8->field_7
    //     0x5b388c: ldur            x9, [x8, #7]
    // 0x5b3890: r3 = Null
    //     0x5b3890: add             x3, PP, #0x27, lsl #12  ; [pp+0x277d8] Null
    //     0x5b3894: ldr             x3, [x3, #0x7d8]
    // 0x5b3898: blr             x9
    // 0x5b389c: ldur            x0, [fp, #-0x18]
    // 0x5b38a0: ldur            x2, [fp, #-8]
    // 0x5b38a4: r1 = Null
    //     0x5b38a4: mov             x1, NULL
    // 0x5b38a8: cmp             w2, NULL
    // 0x5b38ac: b.eq            #0x5b38d0
    // 0x5b38b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b38b0: ldur            w4, [x2, #0x17]
    // 0x5b38b4: DecompressPointer r4
    //     0x5b38b4: add             x4, x4, HEAP, lsl #32
    // 0x5b38b8: r8 = X0 bound StatefulWidget
    //     0x5b38b8: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b38bc: ldr             x8, [x8, #0xd0]
    // 0x5b38c0: LoadField: r9 = r4->field_7
    //     0x5b38c0: ldur            x9, [x4, #7]
    // 0x5b38c4: r3 = Null
    //     0x5b38c4: add             x3, PP, #0x27, lsl #12  ; [pp+0x277e8] Null
    //     0x5b38c8: ldr             x3, [x3, #0x7e8]
    // 0x5b38cc: blr             x9
    // 0x5b38d0: ldur            x0, [fp, #-0x18]
    // 0x5b38d4: LoadField: r1 = r0->field_f
    //     0x5b38d4: ldur            w1, [x0, #0xf]
    // 0x5b38d8: DecompressPointer r1
    //     0x5b38d8: add             x1, x1, HEAP, lsl #32
    // 0x5b38dc: ldur            x0, [fp, #-0x10]
    // 0x5b38e0: LoadField: r2 = r0->field_b
    //     0x5b38e0: ldur            w2, [x0, #0xb]
    // 0x5b38e4: DecompressPointer r2
    //     0x5b38e4: add             x2, x2, HEAP, lsl #32
    // 0x5b38e8: cmp             w2, NULL
    // 0x5b38ec: b.eq            #0x5b3990
    // 0x5b38f0: LoadField: r3 = r2->field_f
    //     0x5b38f0: ldur            w3, [x2, #0xf]
    // 0x5b38f4: DecompressPointer r3
    //     0x5b38f4: add             x3, x3, HEAP, lsl #32
    // 0x5b38f8: cmp             w1, w3
    // 0x5b38fc: b.ne            #0x5b3910
    // 0x5b3900: r0 = Null
    //     0x5b3900: mov             x0, NULL
    // 0x5b3904: LeaveFrame
    //     0x5b3904: mov             SP, fp
    //     0x5b3908: ldp             fp, lr, [SP], #0x10
    // 0x5b390c: ret
    //     0x5b390c: ret             
    // 0x5b3910: LoadField: r1 = r0->field_13
    //     0x5b3910: ldur            w1, [x0, #0x13]
    // 0x5b3914: DecompressPointer r1
    //     0x5b3914: add             x1, x1, HEAP, lsl #32
    // 0x5b3918: cmp             w1, NULL
    // 0x5b391c: b.eq            #0x5b3970
    // 0x5b3920: mov             x1, x0
    // 0x5b3924: r0 = dispose()
    //     0x5b3924: bl              #0x6e3dd0  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x5b3928: ldur            x0, [fp, #-0x10]
    // 0x5b392c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b392c: ldur            w1, [x0, #0x17]
    // 0x5b3930: DecompressPointer r1
    //     0x5b3930: add             x1, x1, HEAP, lsl #32
    // 0x5b3934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b3938: cmp             w1, w16
    // 0x5b393c: b.eq            #0x5b3994
    // 0x5b3940: r2 = Instance_ConnectionState
    //     0x5b3940: add             x2, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!ConnectionState@87dc31
    //     0x5b3944: ldr             x2, [x2, #0x7f8]
    // 0x5b3948: r0 = inState()
    //     0x5b3948: bl              #0x5b2f90  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x5b394c: ldur            x1, [fp, #-0x10]
    // 0x5b3950: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b3950: stur            w0, [x1, #0x17]
    //     0x5b3954: ldurb           w16, [x1, #-1]
    //     0x5b3958: ldurb           w17, [x0, #-1]
    //     0x5b395c: and             x16, x17, x16, lsr #2
    //     0x5b3960: tst             x16, HEAP, lsr #32
    //     0x5b3964: b.eq            #0x5b396c
    //     0x5b3968: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b396c: b               #0x5b3974
    // 0x5b3970: mov             x1, x0
    // 0x5b3974: r0 = _subscribe()
    //     0x5b3974: bl              #0x5b39a0  ; [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe
    // 0x5b3978: r0 = Null
    //     0x5b3978: mov             x0, NULL
    // 0x5b397c: LeaveFrame
    //     0x5b397c: mov             SP, fp
    //     0x5b3980: ldp             fp, lr, [SP], #0x10
    // 0x5b3984: ret
    //     0x5b3984: ret             
    // 0x5b3988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b398c: b               #0x5b386c
    // 0x5b3990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b3990: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b3994: r9 = _snapshot
    //     0x5b3994: add             x9, PP, #0x27, lsl #12  ; [pp+0x277c8] Field <_FutureBuilderState@385480208._snapshot@385480208>: late (offset: 0x18)
    //     0x5b3998: ldr             x9, [x9, #0x7c8]
    // 0x5b399c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b399c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribe(/* No info */) {
    // ** addr: 0x5b39a0, size: 0x150
    // 0x5b39a0: EnterFrame
    //     0x5b39a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b39a4: mov             fp, SP
    // 0x5b39a8: AllocStack(0x40)
    //     0x5b39a8: sub             SP, SP, #0x40
    // 0x5b39ac: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x5b39ac: stur            x1, [fp, #-8]
    // 0x5b39b0: CheckStackOverflow
    //     0x5b39b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b39b4: cmp             SP, x16
    //     0x5b39b8: b.ls            #0x5b3ad8
    // 0x5b39bc: r1 = 2
    //     0x5b39bc: movz            x1, #0x2
    // 0x5b39c0: r0 = AllocateContext()
    //     0x5b39c0: bl              #0x85c120  ; AllocateContextStub
    // 0x5b39c4: mov             x1, x0
    // 0x5b39c8: ldur            x0, [fp, #-8]
    // 0x5b39cc: stur            x1, [fp, #-0x18]
    // 0x5b39d0: StoreField: r1->field_f = r0
    //     0x5b39d0: stur            w0, [x1, #0xf]
    // 0x5b39d4: LoadField: r2 = r0->field_b
    //     0x5b39d4: ldur            w2, [x0, #0xb]
    // 0x5b39d8: DecompressPointer r2
    //     0x5b39d8: add             x2, x2, HEAP, lsl #32
    // 0x5b39dc: stur            x2, [fp, #-0x10]
    // 0x5b39e0: cmp             w2, NULL
    // 0x5b39e4: b.eq            #0x5b3ae0
    // 0x5b39e8: r0 = Object()
    //     0x5b39e8: bl              #0x344b98  ; AllocateObjectStub -> Object (size=0x8)
    // 0x5b39ec: ldur            x4, [fp, #-0x18]
    // 0x5b39f0: StoreField: r4->field_13 = r0
    //     0x5b39f0: stur            w0, [x4, #0x13]
    // 0x5b39f4: ldur            x5, [fp, #-8]
    // 0x5b39f8: StoreField: r5->field_13 = r0
    //     0x5b39f8: stur            w0, [x5, #0x13]
    //     0x5b39fc: ldurb           w16, [x5, #-1]
    //     0x5b3a00: ldurb           w17, [x0, #-1]
    //     0x5b3a04: and             x16, x17, x16, lsr #2
    //     0x5b3a08: tst             x16, HEAP, lsr #32
    //     0x5b3a0c: b.eq            #0x5b3a14
    //     0x5b3a10: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5b3a14: ldur            x0, [fp, #-0x10]
    // 0x5b3a18: LoadField: r6 = r0->field_f
    //     0x5b3a18: ldur            w6, [x0, #0xf]
    // 0x5b3a1c: DecompressPointer r6
    //     0x5b3a1c: add             x6, x6, HEAP, lsl #32
    // 0x5b3a20: stur            x6, [fp, #-0x20]
    // 0x5b3a24: LoadField: r3 = r5->field_7
    //     0x5b3a24: ldur            w3, [x5, #7]
    // 0x5b3a28: DecompressPointer r3
    //     0x5b3a28: add             x3, x3, HEAP, lsl #32
    // 0x5b3a2c: mov             x2, x4
    // 0x5b3a30: r1 = Function '<anonymous closure>':.
    //     0x5b3a30: add             x1, PP, #0x27, lsl #12  ; [pp+0x27800] AnonymousClosure: (0x5b3c60), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x5b39a0)
    //     0x5b3a34: ldr             x1, [x1, #0x800]
    // 0x5b3a38: r0 = AllocateClosureTA()
    //     0x5b3a38: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x5b3a3c: ldur            x2, [fp, #-0x18]
    // 0x5b3a40: r1 = Function '<anonymous closure>':.
    //     0x5b3a40: add             x1, PP, #0x27, lsl #12  ; [pp+0x27808] AnonymousClosure: (0x5b3af0), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x5b39a0)
    //     0x5b3a44: ldr             x1, [x1, #0x808]
    // 0x5b3a48: stur            x0, [fp, #-0x10]
    // 0x5b3a4c: r0 = AllocateClosure()
    //     0x5b3a4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b3a50: r16 = <void?>
    //     0x5b3a50: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x5b3a54: ldur            lr, [fp, #-0x20]
    // 0x5b3a58: stp             lr, x16, [SP, #0x10]
    // 0x5b3a5c: ldur            x16, [fp, #-0x10]
    // 0x5b3a60: stp             x0, x16, [SP]
    // 0x5b3a64: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x5b3a64: ldr             x4, [PP, #0x18a0]  ; [pp+0x18a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x5b3a68: r0 = then()
    //     0x5b3a68: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x5b3a6c: ldur            x0, [fp, #-8]
    // 0x5b3a70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b3a70: ldur            w1, [x0, #0x17]
    // 0x5b3a74: DecompressPointer r1
    //     0x5b3a74: add             x1, x1, HEAP, lsl #32
    // 0x5b3a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b3a7c: cmp             w1, w16
    // 0x5b3a80: b.eq            #0x5b3ae4
    // 0x5b3a84: LoadField: r2 = r1->field_b
    //     0x5b3a84: ldur            w2, [x1, #0xb]
    // 0x5b3a88: DecompressPointer r2
    //     0x5b3a88: add             x2, x2, HEAP, lsl #32
    // 0x5b3a8c: r16 = Instance_ConnectionState
    //     0x5b3a8c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!ConnectionState@87dbf1
    //     0x5b3a90: ldr             x16, [x16, #0x810]
    // 0x5b3a94: cmp             w2, w16
    // 0x5b3a98: b.eq            #0x5b3ac8
    // 0x5b3a9c: r2 = Instance_ConnectionState
    //     0x5b3a9c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27818] Obj!ConnectionState@87dbd1
    //     0x5b3aa0: ldr             x2, [x2, #0x818]
    // 0x5b3aa4: r0 = inState()
    //     0x5b3aa4: bl              #0x5b2f90  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x5b3aa8: ldur            x1, [fp, #-8]
    // 0x5b3aac: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b3aac: stur            w0, [x1, #0x17]
    //     0x5b3ab0: ldurb           w16, [x1, #-1]
    //     0x5b3ab4: ldurb           w17, [x0, #-1]
    //     0x5b3ab8: and             x16, x17, x16, lsr #2
    //     0x5b3abc: tst             x16, HEAP, lsr #32
    //     0x5b3ac0: b.eq            #0x5b3ac8
    //     0x5b3ac4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b3ac8: r0 = Null
    //     0x5b3ac8: mov             x0, NULL
    // 0x5b3acc: LeaveFrame
    //     0x5b3acc: mov             SP, fp
    //     0x5b3ad0: ldp             fp, lr, [SP], #0x10
    // 0x5b3ad4: ret
    //     0x5b3ad4: ret             
    // 0x5b3ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3ad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3adc: b               #0x5b39bc
    // 0x5b3ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b3ae0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b3ae4: r9 = _snapshot
    //     0x5b3ae4: add             x9, PP, #0x27, lsl #12  ; [pp+0x277c8] Field <_FutureBuilderState@385480208._snapshot@385480208>: late (offset: 0x18)
    //     0x5b3ae8: ldr             x9, [x9, #0x7c8]
    // 0x5b3aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b3aec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x5b3af0, size: 0xa4
    // 0x5b3af0: EnterFrame
    //     0x5b3af0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3af4: mov             fp, SP
    // 0x5b3af8: AllocStack(0x10)
    //     0x5b3af8: sub             SP, SP, #0x10
    // 0x5b3afc: SetupParameters([dynamic _ /* r0 */])
    //     0x5b3afc: ldr             x0, [fp, #0x20]
    //     0x5b3b00: ldur            w1, [x0, #0x17]
    //     0x5b3b04: add             x1, x1, HEAP, lsl #32
    //     0x5b3b08: stur            x1, [fp, #-8]
    // 0x5b3b0c: CheckStackOverflow
    //     0x5b3b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3b10: cmp             SP, x16
    //     0x5b3b14: b.ls            #0x5b3b8c
    // 0x5b3b18: r1 = 2
    //     0x5b3b18: movz            x1, #0x2
    // 0x5b3b1c: r0 = AllocateContext()
    //     0x5b3b1c: bl              #0x85c120  ; AllocateContextStub
    // 0x5b3b20: mov             x1, x0
    // 0x5b3b24: ldur            x0, [fp, #-8]
    // 0x5b3b28: StoreField: r1->field_b = r0
    //     0x5b3b28: stur            w0, [x1, #0xb]
    // 0x5b3b2c: ldr             x2, [fp, #0x18]
    // 0x5b3b30: StoreField: r1->field_f = r2
    //     0x5b3b30: stur            w2, [x1, #0xf]
    // 0x5b3b34: ldr             x2, [fp, #0x10]
    // 0x5b3b38: StoreField: r1->field_13 = r2
    //     0x5b3b38: stur            w2, [x1, #0x13]
    // 0x5b3b3c: LoadField: r3 = r0->field_f
    //     0x5b3b3c: ldur            w3, [x0, #0xf]
    // 0x5b3b40: DecompressPointer r3
    //     0x5b3b40: add             x3, x3, HEAP, lsl #32
    // 0x5b3b44: stur            x3, [fp, #-0x10]
    // 0x5b3b48: LoadField: r2 = r3->field_13
    //     0x5b3b48: ldur            w2, [x3, #0x13]
    // 0x5b3b4c: DecompressPointer r2
    //     0x5b3b4c: add             x2, x2, HEAP, lsl #32
    // 0x5b3b50: LoadField: r4 = r0->field_13
    //     0x5b3b50: ldur            w4, [x0, #0x13]
    // 0x5b3b54: DecompressPointer r4
    //     0x5b3b54: add             x4, x4, HEAP, lsl #32
    // 0x5b3b58: cmp             w2, w4
    // 0x5b3b5c: b.ne            #0x5b3b7c
    // 0x5b3b60: mov             x2, x1
    // 0x5b3b64: r1 = Function '<anonymous closure>':.
    //     0x5b3b64: add             x1, PP, #0x27, lsl #12  ; [pp+0x27820] AnonymousClosure: (0x5b3b94), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x5b39a0)
    //     0x5b3b68: ldr             x1, [x1, #0x820]
    // 0x5b3b6c: r0 = AllocateClosure()
    //     0x5b3b6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b3b70: ldur            x1, [fp, #-0x10]
    // 0x5b3b74: mov             x2, x0
    // 0x5b3b78: r0 = setState()
    //     0x5b3b78: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b3b7c: r0 = Null
    //     0x5b3b7c: mov             x0, NULL
    // 0x5b3b80: LeaveFrame
    //     0x5b3b80: mov             SP, fp
    //     0x5b3b84: ldp             fp, lr, [SP], #0x10
    // 0x5b3b88: ret
    //     0x5b3b88: ret             
    // 0x5b3b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3b8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3b90: b               #0x5b3b18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b3b94, size: 0xcc
    // 0x5b3b94: EnterFrame
    //     0x5b3b94: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3b98: mov             fp, SP
    // 0x5b3b9c: AllocStack(0x20)
    //     0x5b3b9c: sub             SP, SP, #0x20
    // 0x5b3ba0: SetupParameters([dynamic _ /* r0 */])
    //     0x5b3ba0: ldr             x0, [fp, #0x10]
    //     0x5b3ba4: ldur            w4, [x0, #0x17]
    //     0x5b3ba8: add             x4, x4, HEAP, lsl #32
    //     0x5b3bac: stur            x4, [fp, #-0x10]
    // 0x5b3bb0: LoadField: r0 = r4->field_b
    //     0x5b3bb0: ldur            w0, [x4, #0xb]
    // 0x5b3bb4: DecompressPointer r0
    //     0x5b3bb4: add             x0, x0, HEAP, lsl #32
    // 0x5b3bb8: LoadField: r5 = r0->field_f
    //     0x5b3bb8: ldur            w5, [x0, #0xf]
    // 0x5b3bbc: DecompressPointer r5
    //     0x5b3bbc: add             x5, x5, HEAP, lsl #32
    // 0x5b3bc0: stur            x5, [fp, #-8]
    // 0x5b3bc4: LoadField: r2 = r5->field_7
    //     0x5b3bc4: ldur            w2, [x5, #7]
    // 0x5b3bc8: DecompressPointer r2
    //     0x5b3bc8: add             x2, x2, HEAP, lsl #32
    // 0x5b3bcc: r1 = Null
    //     0x5b3bcc: mov             x1, NULL
    // 0x5b3bd0: r3 = <C1X0>
    //     0x5b3bd0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x5b3bd4: ldr             x3, [x3, #0x228]
    // 0x5b3bd8: r0 = Null
    //     0x5b3bd8: mov             x0, NULL
    // 0x5b3bdc: cmp             x2, x0
    // 0x5b3be0: b.eq            #0x5b3bf0
    // 0x5b3be4: r30 = InstantiateTypeArgumentsStub
    //     0x5b3be4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x5b3be8: LoadField: r30 = r30->field_7
    //     0x5b3be8: ldur            lr, [lr, #7]
    // 0x5b3bec: blr             lr
    // 0x5b3bf0: mov             x1, x0
    // 0x5b3bf4: ldur            x0, [fp, #-0x10]
    // 0x5b3bf8: LoadField: r2 = r0->field_f
    //     0x5b3bf8: ldur            w2, [x0, #0xf]
    // 0x5b3bfc: DecompressPointer r2
    //     0x5b3bfc: add             x2, x2, HEAP, lsl #32
    // 0x5b3c00: stur            x2, [fp, #-0x20]
    // 0x5b3c04: LoadField: r3 = r0->field_13
    //     0x5b3c04: ldur            w3, [x0, #0x13]
    // 0x5b3c08: DecompressPointer r3
    //     0x5b3c08: add             x3, x3, HEAP, lsl #32
    // 0x5b3c0c: stur            x3, [fp, #-0x18]
    // 0x5b3c10: r0 = AsyncSnapshot()
    //     0x5b3c10: bl              #0x5b3000  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x5b3c14: r1 = Instance_ConnectionState
    //     0x5b3c14: add             x1, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!ConnectionState@87dbf1
    //     0x5b3c18: ldr             x1, [x1, #0x810]
    // 0x5b3c1c: StoreField: r0->field_b = r1
    //     0x5b3c1c: stur            w1, [x0, #0xb]
    // 0x5b3c20: ldur            x1, [fp, #-0x20]
    // 0x5b3c24: StoreField: r0->field_13 = r1
    //     0x5b3c24: stur            w1, [x0, #0x13]
    // 0x5b3c28: ldur            x1, [fp, #-0x18]
    // 0x5b3c2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x5b3c2c: stur            w1, [x0, #0x17]
    // 0x5b3c30: ldur            x1, [fp, #-8]
    // 0x5b3c34: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b3c34: stur            w0, [x1, #0x17]
    //     0x5b3c38: ldurb           w16, [x1, #-1]
    //     0x5b3c3c: ldurb           w17, [x0, #-1]
    //     0x5b3c40: and             x16, x17, x16, lsr #2
    //     0x5b3c44: tst             x16, HEAP, lsr #32
    //     0x5b3c48: b.eq            #0x5b3c50
    //     0x5b3c4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b3c50: r0 = Null
    //     0x5b3c50: mov             x0, NULL
    // 0x5b3c54: LeaveFrame
    //     0x5b3c54: mov             SP, fp
    //     0x5b3c58: ldp             fp, lr, [SP], #0x10
    // 0x5b3c5c: ret
    //     0x5b3c5c: ret             
  }
  [closure] Null <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x5b3c60, size: 0x9c
    // 0x5b3c60: EnterFrame
    //     0x5b3c60: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3c64: mov             fp, SP
    // 0x5b3c68: AllocStack(0x10)
    //     0x5b3c68: sub             SP, SP, #0x10
    // 0x5b3c6c: SetupParameters([dynamic _ /* r0 */])
    //     0x5b3c6c: ldr             x0, [fp, #0x18]
    //     0x5b3c70: ldur            w1, [x0, #0x17]
    //     0x5b3c74: add             x1, x1, HEAP, lsl #32
    //     0x5b3c78: stur            x1, [fp, #-8]
    // 0x5b3c7c: CheckStackOverflow
    //     0x5b3c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3c80: cmp             SP, x16
    //     0x5b3c84: b.ls            #0x5b3cf4
    // 0x5b3c88: r1 = 1
    //     0x5b3c88: movz            x1, #0x1
    // 0x5b3c8c: r0 = AllocateContext()
    //     0x5b3c8c: bl              #0x85c120  ; AllocateContextStub
    // 0x5b3c90: mov             x1, x0
    // 0x5b3c94: ldur            x0, [fp, #-8]
    // 0x5b3c98: StoreField: r1->field_b = r0
    //     0x5b3c98: stur            w0, [x1, #0xb]
    // 0x5b3c9c: ldr             x2, [fp, #0x10]
    // 0x5b3ca0: StoreField: r1->field_f = r2
    //     0x5b3ca0: stur            w2, [x1, #0xf]
    // 0x5b3ca4: LoadField: r3 = r0->field_f
    //     0x5b3ca4: ldur            w3, [x0, #0xf]
    // 0x5b3ca8: DecompressPointer r3
    //     0x5b3ca8: add             x3, x3, HEAP, lsl #32
    // 0x5b3cac: stur            x3, [fp, #-0x10]
    // 0x5b3cb0: LoadField: r2 = r3->field_13
    //     0x5b3cb0: ldur            w2, [x3, #0x13]
    // 0x5b3cb4: DecompressPointer r2
    //     0x5b3cb4: add             x2, x2, HEAP, lsl #32
    // 0x5b3cb8: LoadField: r4 = r0->field_13
    //     0x5b3cb8: ldur            w4, [x0, #0x13]
    // 0x5b3cbc: DecompressPointer r4
    //     0x5b3cbc: add             x4, x4, HEAP, lsl #32
    // 0x5b3cc0: cmp             w2, w4
    // 0x5b3cc4: b.ne            #0x5b3ce4
    // 0x5b3cc8: mov             x2, x1
    // 0x5b3ccc: r1 = Function '<anonymous closure>':.
    //     0x5b3ccc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27828] AnonymousClosure: (0x5b3cfc), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x5b39a0)
    //     0x5b3cd0: ldr             x1, [x1, #0x828]
    // 0x5b3cd4: r0 = AllocateClosure()
    //     0x5b3cd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b3cd8: ldur            x1, [fp, #-0x10]
    // 0x5b3cdc: mov             x2, x0
    // 0x5b3ce0: r0 = setState()
    //     0x5b3ce0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b3ce4: r0 = Null
    //     0x5b3ce4: mov             x0, NULL
    // 0x5b3ce8: LeaveFrame
    //     0x5b3ce8: mov             SP, fp
    //     0x5b3cec: ldp             fp, lr, [SP], #0x10
    // 0x5b3cf0: ret
    //     0x5b3cf0: ret             
    // 0x5b3cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3cf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3cf8: b               #0x5b3c88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b3cfc, size: 0xb8
    // 0x5b3cfc: EnterFrame
    //     0x5b3cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3d00: mov             fp, SP
    // 0x5b3d04: AllocStack(0x18)
    //     0x5b3d04: sub             SP, SP, #0x18
    // 0x5b3d08: SetupParameters([dynamic _ /* r0 */])
    //     0x5b3d08: ldr             x0, [fp, #0x10]
    //     0x5b3d0c: ldur            w4, [x0, #0x17]
    //     0x5b3d10: add             x4, x4, HEAP, lsl #32
    //     0x5b3d14: stur            x4, [fp, #-0x10]
    // 0x5b3d18: LoadField: r0 = r4->field_b
    //     0x5b3d18: ldur            w0, [x4, #0xb]
    // 0x5b3d1c: DecompressPointer r0
    //     0x5b3d1c: add             x0, x0, HEAP, lsl #32
    // 0x5b3d20: LoadField: r5 = r0->field_f
    //     0x5b3d20: ldur            w5, [x0, #0xf]
    // 0x5b3d24: DecompressPointer r5
    //     0x5b3d24: add             x5, x5, HEAP, lsl #32
    // 0x5b3d28: stur            x5, [fp, #-8]
    // 0x5b3d2c: LoadField: r2 = r5->field_7
    //     0x5b3d2c: ldur            w2, [x5, #7]
    // 0x5b3d30: DecompressPointer r2
    //     0x5b3d30: add             x2, x2, HEAP, lsl #32
    // 0x5b3d34: r1 = Null
    //     0x5b3d34: mov             x1, NULL
    // 0x5b3d38: r3 = <C1X0>
    //     0x5b3d38: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x5b3d3c: ldr             x3, [x3, #0x228]
    // 0x5b3d40: r0 = Null
    //     0x5b3d40: mov             x0, NULL
    // 0x5b3d44: cmp             x2, x0
    // 0x5b3d48: b.eq            #0x5b3d58
    // 0x5b3d4c: r30 = InstantiateTypeArgumentsStub
    //     0x5b3d4c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x5b3d50: LoadField: r30 = r30->field_7
    //     0x5b3d50: ldur            lr, [lr, #7]
    // 0x5b3d54: blr             lr
    // 0x5b3d58: mov             x1, x0
    // 0x5b3d5c: ldur            x0, [fp, #-0x10]
    // 0x5b3d60: LoadField: r2 = r0->field_f
    //     0x5b3d60: ldur            w2, [x0, #0xf]
    // 0x5b3d64: DecompressPointer r2
    //     0x5b3d64: add             x2, x2, HEAP, lsl #32
    // 0x5b3d68: stur            x2, [fp, #-0x18]
    // 0x5b3d6c: r0 = AsyncSnapshot()
    //     0x5b3d6c: bl              #0x5b3000  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x5b3d70: r1 = Instance_ConnectionState
    //     0x5b3d70: add             x1, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!ConnectionState@87dbf1
    //     0x5b3d74: ldr             x1, [x1, #0x810]
    // 0x5b3d78: StoreField: r0->field_b = r1
    //     0x5b3d78: stur            w1, [x0, #0xb]
    // 0x5b3d7c: ldur            x1, [fp, #-0x18]
    // 0x5b3d80: StoreField: r0->field_f = r1
    //     0x5b3d80: stur            w1, [x0, #0xf]
    // 0x5b3d84: ldur            x1, [fp, #-8]
    // 0x5b3d88: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b3d88: stur            w0, [x1, #0x17]
    //     0x5b3d8c: ldurb           w16, [x1, #-1]
    //     0x5b3d90: ldurb           w17, [x0, #-1]
    //     0x5b3d94: and             x16, x17, x16, lsr #2
    //     0x5b3d98: tst             x16, HEAP, lsr #32
    //     0x5b3d9c: b.eq            #0x5b3da4
    //     0x5b3da0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b3da4: r0 = Null
    //     0x5b3da4: mov             x0, NULL
    // 0x5b3da8: LeaveFrame
    //     0x5b3da8: mov             SP, fp
    //     0x5b3dac: ldp             fp, lr, [SP], #0x10
    // 0x5b3db0: ret
    //     0x5b3db0: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x619bb0, size: 0xb8
    // 0x619bb0: EnterFrame
    //     0x619bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x619bb4: mov             fp, SP
    // 0x619bb8: AllocStack(0x8)
    //     0x619bb8: sub             SP, SP, #8
    // 0x619bbc: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x619bbc: mov             x0, x1
    //     0x619bc0: stur            x1, [fp, #-8]
    // 0x619bc4: CheckStackOverflow
    //     0x619bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619bc8: cmp             SP, x16
    //     0x619bcc: b.ls            #0x619c5c
    // 0x619bd0: LoadField: r1 = r0->field_b
    //     0x619bd0: ldur            w1, [x0, #0xb]
    // 0x619bd4: DecompressPointer r1
    //     0x619bd4: add             x1, x1, HEAP, lsl #32
    // 0x619bd8: cmp             w1, NULL
    // 0x619bdc: b.eq            #0x619c64
    // 0x619be0: LoadField: r2 = r0->field_7
    //     0x619be0: ldur            w2, [x0, #7]
    // 0x619be4: DecompressPointer r2
    //     0x619be4: add             x2, x2, HEAP, lsl #32
    // 0x619be8: r1 = Null
    //     0x619be8: mov             x1, NULL
    // 0x619bec: r3 = <C1X0>
    //     0x619bec: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x619bf0: ldr             x3, [x3, #0x228]
    // 0x619bf4: r0 = Null
    //     0x619bf4: mov             x0, NULL
    // 0x619bf8: cmp             x2, x0
    // 0x619bfc: b.eq            #0x619c0c
    // 0x619c00: r30 = InstantiateTypeArgumentsStub
    //     0x619c00: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x619c04: LoadField: r30 = r30->field_7
    //     0x619c04: ldur            lr, [lr, #7]
    // 0x619c08: blr             lr
    // 0x619c0c: mov             x1, x0
    // 0x619c10: r0 = AsyncSnapshot()
    //     0x619c10: bl              #0x5b3000  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x619c14: mov             x1, x0
    // 0x619c18: r0 = Instance_ConnectionState
    //     0x619c18: add             x0, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!ConnectionState@87dc31
    //     0x619c1c: ldr             x0, [x0, #0x7f8]
    // 0x619c20: StoreField: r1->field_b = r0
    //     0x619c20: stur            w0, [x1, #0xb]
    // 0x619c24: mov             x0, x1
    // 0x619c28: ldur            x1, [fp, #-8]
    // 0x619c2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x619c2c: stur            w0, [x1, #0x17]
    //     0x619c30: ldurb           w16, [x1, #-1]
    //     0x619c34: ldurb           w17, [x0, #-1]
    //     0x619c38: and             x16, x17, x16, lsr #2
    //     0x619c3c: tst             x16, HEAP, lsr #32
    //     0x619c40: b.eq            #0x619c48
    //     0x619c44: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x619c48: r0 = _subscribe()
    //     0x619c48: bl              #0x5b39a0  ; [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe
    // 0x619c4c: r0 = Null
    //     0x619c4c: mov             x0, NULL
    // 0x619c50: LeaveFrame
    //     0x619c50: mov             SP, fp
    //     0x619c54: ldp             fp, lr, [SP], #0x10
    // 0x619c58: ret
    //     0x619c58: ret             
    // 0x619c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619c5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619c60: b               #0x619bd0
    // 0x619c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619c64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6ce7bc, size: 0xc4
    // 0x6ce7bc: EnterFrame
    //     0x6ce7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce7c0: mov             fp, SP
    // 0x6ce7c4: AllocStack(0x30)
    //     0x6ce7c4: sub             SP, SP, #0x30
    // 0x6ce7c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x6ce7c8: mov             x3, x2
    //     0x6ce7cc: stur            x2, [fp, #-0x18]
    // 0x6ce7d0: CheckStackOverflow
    //     0x6ce7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce7d4: cmp             SP, x16
    //     0x6ce7d8: b.ls            #0x6ce868
    // 0x6ce7dc: LoadField: r0 = r1->field_b
    //     0x6ce7dc: ldur            w0, [x1, #0xb]
    // 0x6ce7e0: DecompressPointer r0
    //     0x6ce7e0: add             x0, x0, HEAP, lsl #32
    // 0x6ce7e4: cmp             w0, NULL
    // 0x6ce7e8: b.eq            #0x6ce870
    // 0x6ce7ec: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6ce7ec: ldur            w4, [x1, #0x17]
    // 0x6ce7f0: DecompressPointer r4
    //     0x6ce7f0: add             x4, x4, HEAP, lsl #32
    // 0x6ce7f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ce7f8: cmp             w4, w16
    // 0x6ce7fc: b.eq            #0x6ce874
    // 0x6ce800: stur            x4, [fp, #-0x10]
    // 0x6ce804: LoadField: r5 = r0->field_13
    //     0x6ce804: ldur            w5, [x0, #0x13]
    // 0x6ce808: DecompressPointer r5
    //     0x6ce808: add             x5, x5, HEAP, lsl #32
    // 0x6ce80c: stur            x5, [fp, #-8]
    // 0x6ce810: LoadField: r2 = r1->field_7
    //     0x6ce810: ldur            w2, [x1, #7]
    // 0x6ce814: DecompressPointer r2
    //     0x6ce814: add             x2, x2, HEAP, lsl #32
    // 0x6ce818: mov             x0, x5
    // 0x6ce81c: r1 = Null
    //     0x6ce81c: mov             x1, NULL
    // 0x6ce820: r8 = (dynamic this, BuildContext, AsyncSnapshot<C1X0>) => Widget
    //     0x6ce820: add             x8, PP, #0x27, lsl #12  ; [pp+0x277b0] FunctionType: (dynamic this, BuildContext, AsyncSnapshot<C1X0>) => Widget
    //     0x6ce824: ldr             x8, [x8, #0x7b0]
    // 0x6ce828: LoadField: r9 = r8->field_7
    //     0x6ce828: ldur            x9, [x8, #7]
    // 0x6ce82c: r3 = Null
    //     0x6ce82c: add             x3, PP, #0x27, lsl #12  ; [pp+0x277b8] Null
    //     0x6ce830: ldr             x3, [x3, #0x7b8]
    // 0x6ce834: blr             x9
    // 0x6ce838: ldur            x16, [fp, #-8]
    // 0x6ce83c: ldur            lr, [fp, #-0x18]
    // 0x6ce840: stp             lr, x16, [SP, #8]
    // 0x6ce844: ldur            x16, [fp, #-0x10]
    // 0x6ce848: str             x16, [SP]
    // 0x6ce84c: ldur            x0, [fp, #-8]
    // 0x6ce850: ClosureCall
    //     0x6ce850: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6ce854: ldur            x2, [x0, #0x1f]
    //     0x6ce858: blr             x2
    // 0x6ce85c: LeaveFrame
    //     0x6ce85c: mov             SP, fp
    //     0x6ce860: ldp             fp, lr, [SP], #0x10
    // 0x6ce864: ret
    //     0x6ce864: ret             
    // 0x6ce868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce86c: b               #0x6ce7dc
    // 0x6ce870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce870: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce874: r9 = _snapshot
    //     0x6ce874: add             x9, PP, #0x27, lsl #12  ; [pp+0x277c8] Field <_FutureBuilderState@385480208._snapshot@385480208>: late (offset: 0x18)
    //     0x6ce878: ldr             x9, [x9, #0x7c8]
    // 0x6ce87c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ce87c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3530, size: 0x30
    // 0x6e3530: EnterFrame
    //     0x6e3530: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3534: mov             fp, SP
    // 0x6e3538: CheckStackOverflow
    //     0x6e3538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e353c: cmp             SP, x16
    //     0x6e3540: b.ls            #0x6e3558
    // 0x6e3544: r0 = dispose()
    //     0x6e3544: bl              #0x6e3dd0  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x6e3548: r0 = Null
    //     0x6e3548: mov             x0, NULL
    // 0x6e354c: LeaveFrame
    //     0x6e354c: mov             SP, fp
    //     0x6e3550: ldp             fp, lr, [SP], #0x10
    // 0x6e3554: ret
    //     0x6e3554: ret             
    // 0x6e3558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3558: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e355c: b               #0x6e3544
  }
}

// class id: 3503, size: 0x1c, field offset: 0x14
class _StreamBuilderBaseState<C1X0, C1X1> extends State<C1X0> {

  late C1X1 _summary; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b2c74, size: 0x170
    // 0x5b2c74: EnterFrame
    //     0x5b2c74: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2c78: mov             fp, SP
    // 0x5b2c7c: AllocStack(0x18)
    //     0x5b2c7c: sub             SP, SP, #0x18
    // 0x5b2c80: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5b2c80: mov             x4, x1
    //     0x5b2c84: mov             x3, x2
    //     0x5b2c88: stur            x1, [fp, #-0x10]
    //     0x5b2c8c: stur            x2, [fp, #-0x18]
    // 0x5b2c90: CheckStackOverflow
    //     0x5b2c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2c94: cmp             SP, x16
    //     0x5b2c98: b.ls            #0x5b2dc8
    // 0x5b2c9c: LoadField: r5 = r4->field_7
    //     0x5b2c9c: ldur            w5, [x4, #7]
    // 0x5b2ca0: DecompressPointer r5
    //     0x5b2ca0: add             x5, x5, HEAP, lsl #32
    // 0x5b2ca4: mov             x0, x3
    // 0x5b2ca8: mov             x2, x5
    // 0x5b2cac: stur            x5, [fp, #-8]
    // 0x5b2cb0: r1 = Null
    //     0x5b2cb0: mov             x1, NULL
    // 0x5b2cb4: r8 = StreamBuilderBase<C1X0, C1X1>
    //     0x5b2cb4: add             x8, PP, #0x27, lsl #12  ; [pp+0x27850] Type: StreamBuilderBase<C1X0, C1X1>
    //     0x5b2cb8: ldr             x8, [x8, #0x850]
    // 0x5b2cbc: LoadField: r9 = r8->field_7
    //     0x5b2cbc: ldur            x9, [x8, #7]
    // 0x5b2cc0: r3 = Null
    //     0x5b2cc0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27858] Null
    //     0x5b2cc4: ldr             x3, [x3, #0x858]
    // 0x5b2cc8: blr             x9
    // 0x5b2ccc: ldur            x0, [fp, #-0x18]
    // 0x5b2cd0: ldur            x2, [fp, #-8]
    // 0x5b2cd4: r1 = Null
    //     0x5b2cd4: mov             x1, NULL
    // 0x5b2cd8: cmp             w2, NULL
    // 0x5b2cdc: b.eq            #0x5b2d00
    // 0x5b2ce0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b2ce0: ldur            w4, [x2, #0x17]
    // 0x5b2ce4: DecompressPointer r4
    //     0x5b2ce4: add             x4, x4, HEAP, lsl #32
    // 0x5b2ce8: r8 = X0 bound StatefulWidget
    //     0x5b2ce8: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b2cec: ldr             x8, [x8, #0xd0]
    // 0x5b2cf0: LoadField: r9 = r4->field_7
    //     0x5b2cf0: ldur            x9, [x4, #7]
    // 0x5b2cf4: r3 = Null
    //     0x5b2cf4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27868] Null
    //     0x5b2cf8: ldr             x3, [x3, #0x868]
    // 0x5b2cfc: blr             x9
    // 0x5b2d00: ldur            x0, [fp, #-0x18]
    // 0x5b2d04: LoadField: r1 = r0->field_f
    //     0x5b2d04: ldur            w1, [x0, #0xf]
    // 0x5b2d08: DecompressPointer r1
    //     0x5b2d08: add             x1, x1, HEAP, lsl #32
    // 0x5b2d0c: ldur            x0, [fp, #-0x10]
    // 0x5b2d10: LoadField: r2 = r0->field_b
    //     0x5b2d10: ldur            w2, [x0, #0xb]
    // 0x5b2d14: DecompressPointer r2
    //     0x5b2d14: add             x2, x2, HEAP, lsl #32
    // 0x5b2d18: cmp             w2, NULL
    // 0x5b2d1c: b.eq            #0x5b2dd0
    // 0x5b2d20: LoadField: r3 = r2->field_f
    //     0x5b2d20: ldur            w3, [x2, #0xf]
    // 0x5b2d24: DecompressPointer r3
    //     0x5b2d24: add             x3, x3, HEAP, lsl #32
    // 0x5b2d28: cmp             w1, w3
    // 0x5b2d2c: b.eq            #0x5b2db8
    // 0x5b2d30: LoadField: r2 = r3->field_b
    //     0x5b2d30: ldur            w2, [x3, #0xb]
    // 0x5b2d34: DecompressPointer r2
    //     0x5b2d34: add             x2, x2, HEAP, lsl #32
    // 0x5b2d38: LoadField: r3 = r1->field_b
    //     0x5b2d38: ldur            w3, [x1, #0xb]
    // 0x5b2d3c: DecompressPointer r3
    //     0x5b2d3c: add             x3, x3, HEAP, lsl #32
    // 0x5b2d40: cmp             w2, w3
    // 0x5b2d44: b.eq            #0x5b2db8
    // 0x5b2d48: LoadField: r1 = r0->field_13
    //     0x5b2d48: ldur            w1, [x0, #0x13]
    // 0x5b2d4c: DecompressPointer r1
    //     0x5b2d4c: add             x1, x1, HEAP, lsl #32
    // 0x5b2d50: cmp             w1, NULL
    // 0x5b2d54: b.eq            #0x5b2db0
    // 0x5b2d58: mov             x1, x0
    // 0x5b2d5c: r0 = _unsubscribe()
    //     0x5b2d5c: bl              #0x5b3654  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_unsubscribe
    // 0x5b2d60: ldur            x0, [fp, #-0x10]
    // 0x5b2d64: LoadField: r1 = r0->field_b
    //     0x5b2d64: ldur            w1, [x0, #0xb]
    // 0x5b2d68: DecompressPointer r1
    //     0x5b2d68: add             x1, x1, HEAP, lsl #32
    // 0x5b2d6c: cmp             w1, NULL
    // 0x5b2d70: b.eq            #0x5b2dd4
    // 0x5b2d74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x5b2d74: ldur            w2, [x0, #0x17]
    // 0x5b2d78: DecompressPointer r2
    //     0x5b2d78: add             x2, x2, HEAP, lsl #32
    // 0x5b2d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b2d80: cmp             w2, w16
    // 0x5b2d84: b.eq            #0x5b2dd8
    // 0x5b2d88: r0 = afterDisconnected()
    //     0x5b2d88: bl              #0x5b35e8  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterDisconnected
    // 0x5b2d8c: ldur            x1, [fp, #-0x10]
    // 0x5b2d90: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b2d90: stur            w0, [x1, #0x17]
    //     0x5b2d94: ldurb           w16, [x1, #-1]
    //     0x5b2d98: ldurb           w17, [x0, #-1]
    //     0x5b2d9c: and             x16, x17, x16, lsr #2
    //     0x5b2da0: tst             x16, HEAP, lsr #32
    //     0x5b2da4: b.eq            #0x5b2dac
    //     0x5b2da8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b2dac: b               #0x5b2db4
    // 0x5b2db0: mov             x1, x0
    // 0x5b2db4: r0 = _subscribe()
    //     0x5b2db4: bl              #0x5b2de4  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe
    // 0x5b2db8: r0 = Null
    //     0x5b2db8: mov             x0, NULL
    // 0x5b2dbc: LeaveFrame
    //     0x5b2dbc: mov             SP, fp
    //     0x5b2dc0: ldp             fp, lr, [SP], #0x10
    // 0x5b2dc4: ret
    //     0x5b2dc4: ret             
    // 0x5b2dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2dc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2dcc: b               #0x5b2c9c
    // 0x5b2dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2dd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b2dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2dd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b2dd8: r9 = _summary
    //     0x5b2dd8: add             x9, PP, #0x27, lsl #12  ; [pp+0x27830] Field <_StreamBuilderBaseState@385480208._summary@385480208>: late (offset: 0x18)
    //     0x5b2ddc: ldr             x9, [x9, #0x830]
    // 0x5b2de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b2de0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribe(/* No info */) {
    // ** addr: 0x5b2de4, size: 0x140
    // 0x5b2de4: EnterFrame
    //     0x5b2de4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2de8: mov             fp, SP
    // 0x5b2dec: AllocStack(0x30)
    //     0x5b2dec: sub             SP, SP, #0x30
    // 0x5b2df0: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r1, fp-0x8 */)
    //     0x5b2df0: stur            x1, [fp, #-8]
    // 0x5b2df4: CheckStackOverflow
    //     0x5b2df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2df8: cmp             SP, x16
    //     0x5b2dfc: b.ls            #0x5b2f08
    // 0x5b2e00: r1 = 1
    //     0x5b2e00: movz            x1, #0x1
    // 0x5b2e04: r0 = AllocateContext()
    //     0x5b2e04: bl              #0x85c120  ; AllocateContextStub
    // 0x5b2e08: mov             x4, x0
    // 0x5b2e0c: ldur            x0, [fp, #-8]
    // 0x5b2e10: stur            x4, [fp, #-0x18]
    // 0x5b2e14: StoreField: r4->field_f = r0
    //     0x5b2e14: stur            w0, [x4, #0xf]
    // 0x5b2e18: LoadField: r1 = r0->field_b
    //     0x5b2e18: ldur            w1, [x0, #0xb]
    // 0x5b2e1c: DecompressPointer r1
    //     0x5b2e1c: add             x1, x1, HEAP, lsl #32
    // 0x5b2e20: cmp             w1, NULL
    // 0x5b2e24: b.eq            #0x5b2f10
    // 0x5b2e28: LoadField: r5 = r1->field_f
    //     0x5b2e28: ldur            w5, [x1, #0xf]
    // 0x5b2e2c: DecompressPointer r5
    //     0x5b2e2c: add             x5, x5, HEAP, lsl #32
    // 0x5b2e30: stur            x5, [fp, #-0x10]
    // 0x5b2e34: LoadField: r3 = r0->field_7
    //     0x5b2e34: ldur            w3, [x0, #7]
    // 0x5b2e38: DecompressPointer r3
    //     0x5b2e38: add             x3, x3, HEAP, lsl #32
    // 0x5b2e3c: mov             x2, x4
    // 0x5b2e40: r1 = Function '<anonymous closure>':.
    //     0x5b2e40: add             x1, PP, #0x27, lsl #12  ; [pp+0x27878] AnonymousClosure: (0x5b3414), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x5b2de4)
    //     0x5b2e44: ldr             x1, [x1, #0x878]
    // 0x5b2e48: r0 = AllocateClosureTA()
    //     0x5b2e48: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x5b2e4c: ldur            x2, [fp, #-0x18]
    // 0x5b2e50: r1 = Function '<anonymous closure>':.
    //     0x5b2e50: add             x1, PP, #0x27, lsl #12  ; [pp+0x27880] AnonymousClosure: (0x5b3258), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x5b2de4)
    //     0x5b2e54: ldr             x1, [x1, #0x880]
    // 0x5b2e58: stur            x0, [fp, #-0x20]
    // 0x5b2e5c: r0 = AllocateClosure()
    //     0x5b2e5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b2e60: ldur            x2, [fp, #-0x18]
    // 0x5b2e64: r1 = Function '<anonymous closure>':.
    //     0x5b2e64: add             x1, PP, #0x27, lsl #12  ; [pp+0x27888] AnonymousClosure: (0x5b30ec), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x5b2de4)
    //     0x5b2e68: ldr             x1, [x1, #0x888]
    // 0x5b2e6c: stur            x0, [fp, #-0x18]
    // 0x5b2e70: r0 = AllocateClosure()
    //     0x5b2e70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b2e74: ldur            x16, [fp, #-0x18]
    // 0x5b2e78: stp             x0, x16, [SP]
    // 0x5b2e7c: ldur            x1, [fp, #-0x10]
    // 0x5b2e80: ldur            x2, [fp, #-0x20]
    // 0x5b2e84: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x5b2e84: add             x4, PP, #8, lsl #12  ; [pp+0x8228] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    //     0x5b2e88: ldr             x4, [x4, #0x228]
    // 0x5b2e8c: r0 = listen()
    //     0x5b2e8c: bl              #0x7a4f8c  ; [dart:async] _StreamImpl::listen
    // 0x5b2e90: ldur            x3, [fp, #-8]
    // 0x5b2e94: StoreField: r3->field_13 = r0
    //     0x5b2e94: stur            w0, [x3, #0x13]
    //     0x5b2e98: ldurb           w16, [x3, #-1]
    //     0x5b2e9c: ldurb           w17, [x0, #-1]
    //     0x5b2ea0: and             x16, x17, x16, lsr #2
    //     0x5b2ea4: tst             x16, HEAP, lsr #32
    //     0x5b2ea8: b.eq            #0x5b2eb0
    //     0x5b2eac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5b2eb0: LoadField: r1 = r3->field_b
    //     0x5b2eb0: ldur            w1, [x3, #0xb]
    // 0x5b2eb4: DecompressPointer r1
    //     0x5b2eb4: add             x1, x1, HEAP, lsl #32
    // 0x5b2eb8: cmp             w1, NULL
    // 0x5b2ebc: b.eq            #0x5b2f14
    // 0x5b2ec0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x5b2ec0: ldur            w2, [x3, #0x17]
    // 0x5b2ec4: DecompressPointer r2
    //     0x5b2ec4: add             x2, x2, HEAP, lsl #32
    // 0x5b2ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b2ecc: cmp             w2, w16
    // 0x5b2ed0: b.eq            #0x5b2f18
    // 0x5b2ed4: r0 = afterConnected()
    //     0x5b2ed4: bl              #0x5b2f24  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterConnected
    // 0x5b2ed8: ldur            x1, [fp, #-8]
    // 0x5b2edc: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b2edc: stur            w0, [x1, #0x17]
    //     0x5b2ee0: ldurb           w16, [x1, #-1]
    //     0x5b2ee4: ldurb           w17, [x0, #-1]
    //     0x5b2ee8: and             x16, x17, x16, lsr #2
    //     0x5b2eec: tst             x16, HEAP, lsr #32
    //     0x5b2ef0: b.eq            #0x5b2ef8
    //     0x5b2ef4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b2ef8: r0 = Null
    //     0x5b2ef8: mov             x0, NULL
    // 0x5b2efc: LeaveFrame
    //     0x5b2efc: mov             SP, fp
    //     0x5b2f00: ldp             fp, lr, [SP], #0x10
    // 0x5b2f04: ret
    //     0x5b2f04: ret             
    // 0x5b2f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2f08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2f0c: b               #0x5b2e00
    // 0x5b2f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2f10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b2f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2f14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b2f18: r9 = _summary
    //     0x5b2f18: add             x9, PP, #0x27, lsl #12  ; [pp+0x27830] Field <_StreamBuilderBaseState@385480208._summary@385480208>: late (offset: 0x18)
    //     0x5b2f1c: ldr             x9, [x9, #0x830]
    // 0x5b2f20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b2f20: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b30ec, size: 0x60
    // 0x5b30ec: EnterFrame
    //     0x5b30ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5b30f0: mov             fp, SP
    // 0x5b30f4: AllocStack(0x8)
    //     0x5b30f4: sub             SP, SP, #8
    // 0x5b30f8: SetupParameters([dynamic _ /* r0 */])
    //     0x5b30f8: ldr             x0, [fp, #0x10]
    //     0x5b30fc: ldur            w2, [x0, #0x17]
    //     0x5b3100: add             x2, x2, HEAP, lsl #32
    // 0x5b3104: CheckStackOverflow
    //     0x5b3104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3108: cmp             SP, x16
    //     0x5b310c: b.ls            #0x5b3144
    // 0x5b3110: LoadField: r0 = r2->field_f
    //     0x5b3110: ldur            w0, [x2, #0xf]
    // 0x5b3114: DecompressPointer r0
    //     0x5b3114: add             x0, x0, HEAP, lsl #32
    // 0x5b3118: stur            x0, [fp, #-8]
    // 0x5b311c: r1 = Function '<anonymous closure>':.
    //     0x5b311c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27890] AnonymousClosure: (0x5b314c), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x5b2de4)
    //     0x5b3120: ldr             x1, [x1, #0x890]
    // 0x5b3124: r0 = AllocateClosure()
    //     0x5b3124: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b3128: ldur            x1, [fp, #-8]
    // 0x5b312c: mov             x2, x0
    // 0x5b3130: r0 = setState()
    //     0x5b3130: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b3134: r0 = Null
    //     0x5b3134: mov             x0, NULL
    // 0x5b3138: LeaveFrame
    //     0x5b3138: mov             SP, fp
    //     0x5b313c: ldp             fp, lr, [SP], #0x10
    // 0x5b3140: ret
    //     0x5b3140: ret             
    // 0x5b3144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3148: b               #0x5b3110
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b314c, size: 0xa0
    // 0x5b314c: EnterFrame
    //     0x5b314c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3150: mov             fp, SP
    // 0x5b3154: AllocStack(0x8)
    //     0x5b3154: sub             SP, SP, #8
    // 0x5b3158: SetupParameters([dynamic _ /* r0 */])
    //     0x5b3158: ldr             x0, [fp, #0x10]
    //     0x5b315c: ldur            w1, [x0, #0x17]
    //     0x5b3160: add             x1, x1, HEAP, lsl #32
    // 0x5b3164: CheckStackOverflow
    //     0x5b3164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3168: cmp             SP, x16
    //     0x5b316c: b.ls            #0x5b31d4
    // 0x5b3170: LoadField: r0 = r1->field_f
    //     0x5b3170: ldur            w0, [x1, #0xf]
    // 0x5b3174: DecompressPointer r0
    //     0x5b3174: add             x0, x0, HEAP, lsl #32
    // 0x5b3178: stur            x0, [fp, #-8]
    // 0x5b317c: LoadField: r1 = r0->field_b
    //     0x5b317c: ldur            w1, [x0, #0xb]
    // 0x5b3180: DecompressPointer r1
    //     0x5b3180: add             x1, x1, HEAP, lsl #32
    // 0x5b3184: cmp             w1, NULL
    // 0x5b3188: b.eq            #0x5b31dc
    // 0x5b318c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x5b318c: ldur            w2, [x0, #0x17]
    // 0x5b3190: DecompressPointer r2
    //     0x5b3190: add             x2, x2, HEAP, lsl #32
    // 0x5b3194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b3198: cmp             w2, w16
    // 0x5b319c: b.eq            #0x5b31e0
    // 0x5b31a0: r0 = afterDone()
    //     0x5b31a0: bl              #0x5b31ec  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterDone
    // 0x5b31a4: ldur            x1, [fp, #-8]
    // 0x5b31a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b31a8: stur            w0, [x1, #0x17]
    //     0x5b31ac: ldurb           w16, [x1, #-1]
    //     0x5b31b0: ldurb           w17, [x0, #-1]
    //     0x5b31b4: and             x16, x17, x16, lsr #2
    //     0x5b31b8: tst             x16, HEAP, lsr #32
    //     0x5b31bc: b.eq            #0x5b31c4
    //     0x5b31c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b31c4: r0 = Null
    //     0x5b31c4: mov             x0, NULL
    // 0x5b31c8: LeaveFrame
    //     0x5b31c8: mov             SP, fp
    //     0x5b31cc: ldp             fp, lr, [SP], #0x10
    // 0x5b31d0: ret
    //     0x5b31d0: ret             
    // 0x5b31d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b31d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b31d8: b               #0x5b3170
    // 0x5b31dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b31dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b31e0: r9 = _summary
    //     0x5b31e0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27830] Field <_StreamBuilderBaseState@385480208._summary@385480208>: late (offset: 0x18)
    //     0x5b31e4: ldr             x9, [x9, #0x830]
    // 0x5b31e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b31e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x5b3258, size: 0x8c
    // 0x5b3258: EnterFrame
    //     0x5b3258: stp             fp, lr, [SP, #-0x10]!
    //     0x5b325c: mov             fp, SP
    // 0x5b3260: AllocStack(0x10)
    //     0x5b3260: sub             SP, SP, #0x10
    // 0x5b3264: SetupParameters([dynamic _ /* r0 */])
    //     0x5b3264: ldr             x0, [fp, #0x20]
    //     0x5b3268: ldur            w1, [x0, #0x17]
    //     0x5b326c: add             x1, x1, HEAP, lsl #32
    //     0x5b3270: stur            x1, [fp, #-8]
    // 0x5b3274: CheckStackOverflow
    //     0x5b3274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3278: cmp             SP, x16
    //     0x5b327c: b.ls            #0x5b32dc
    // 0x5b3280: r1 = 2
    //     0x5b3280: movz            x1, #0x2
    // 0x5b3284: r0 = AllocateContext()
    //     0x5b3284: bl              #0x85c120  ; AllocateContextStub
    // 0x5b3288: mov             x1, x0
    // 0x5b328c: ldur            x0, [fp, #-8]
    // 0x5b3290: StoreField: r1->field_b = r0
    //     0x5b3290: stur            w0, [x1, #0xb]
    // 0x5b3294: ldr             x2, [fp, #0x18]
    // 0x5b3298: StoreField: r1->field_f = r2
    //     0x5b3298: stur            w2, [x1, #0xf]
    // 0x5b329c: ldr             x2, [fp, #0x10]
    // 0x5b32a0: StoreField: r1->field_13 = r2
    //     0x5b32a0: stur            w2, [x1, #0x13]
    // 0x5b32a4: LoadField: r3 = r0->field_f
    //     0x5b32a4: ldur            w3, [x0, #0xf]
    // 0x5b32a8: DecompressPointer r3
    //     0x5b32a8: add             x3, x3, HEAP, lsl #32
    // 0x5b32ac: mov             x2, x1
    // 0x5b32b0: stur            x3, [fp, #-0x10]
    // 0x5b32b4: r1 = Function '<anonymous closure>':.
    //     0x5b32b4: add             x1, PP, #0x27, lsl #12  ; [pp+0x278a8] AnonymousClosure: (0x5b32e4), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x5b2de4)
    //     0x5b32b8: ldr             x1, [x1, #0x8a8]
    // 0x5b32bc: r0 = AllocateClosure()
    //     0x5b32bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b32c0: ldur            x1, [fp, #-0x10]
    // 0x5b32c4: mov             x2, x0
    // 0x5b32c8: r0 = setState()
    //     0x5b32c8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b32cc: r0 = Null
    //     0x5b32cc: mov             x0, NULL
    // 0x5b32d0: LeaveFrame
    //     0x5b32d0: mov             SP, fp
    //     0x5b32d4: ldp             fp, lr, [SP], #0x10
    // 0x5b32d8: ret
    //     0x5b32d8: ret             
    // 0x5b32dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b32dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b32e0: b               #0x5b3280
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b32e4, size: 0xbc
    // 0x5b32e4: EnterFrame
    //     0x5b32e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b32e8: mov             fp, SP
    // 0x5b32ec: AllocStack(0x8)
    //     0x5b32ec: sub             SP, SP, #8
    // 0x5b32f0: SetupParameters([dynamic _ /* r0 */])
    //     0x5b32f0: ldr             x0, [fp, #0x10]
    //     0x5b32f4: ldur            w1, [x0, #0x17]
    //     0x5b32f8: add             x1, x1, HEAP, lsl #32
    // 0x5b32fc: CheckStackOverflow
    //     0x5b32fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3300: cmp             SP, x16
    //     0x5b3304: b.ls            #0x5b3388
    // 0x5b3308: LoadField: r0 = r1->field_b
    //     0x5b3308: ldur            w0, [x1, #0xb]
    // 0x5b330c: DecompressPointer r0
    //     0x5b330c: add             x0, x0, HEAP, lsl #32
    // 0x5b3310: LoadField: r4 = r0->field_f
    //     0x5b3310: ldur            w4, [x0, #0xf]
    // 0x5b3314: DecompressPointer r4
    //     0x5b3314: add             x4, x4, HEAP, lsl #32
    // 0x5b3318: stur            x4, [fp, #-8]
    // 0x5b331c: LoadField: r0 = r4->field_b
    //     0x5b331c: ldur            w0, [x4, #0xb]
    // 0x5b3320: DecompressPointer r0
    //     0x5b3320: add             x0, x0, HEAP, lsl #32
    // 0x5b3324: cmp             w0, NULL
    // 0x5b3328: b.eq            #0x5b3390
    // 0x5b332c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5b332c: ldur            w2, [x4, #0x17]
    // 0x5b3330: DecompressPointer r2
    //     0x5b3330: add             x2, x2, HEAP, lsl #32
    // 0x5b3334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b3338: cmp             w2, w16
    // 0x5b333c: b.eq            #0x5b3394
    // 0x5b3340: LoadField: r3 = r1->field_f
    //     0x5b3340: ldur            w3, [x1, #0xf]
    // 0x5b3344: DecompressPointer r3
    //     0x5b3344: add             x3, x3, HEAP, lsl #32
    // 0x5b3348: LoadField: r5 = r1->field_13
    //     0x5b3348: ldur            w5, [x1, #0x13]
    // 0x5b334c: DecompressPointer r5
    //     0x5b334c: add             x5, x5, HEAP, lsl #32
    // 0x5b3350: mov             x1, x0
    // 0x5b3354: r0 = afterError()
    //     0x5b3354: bl              #0x5b33a0  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterError
    // 0x5b3358: ldur            x1, [fp, #-8]
    // 0x5b335c: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b335c: stur            w0, [x1, #0x17]
    //     0x5b3360: ldurb           w16, [x1, #-1]
    //     0x5b3364: ldurb           w17, [x0, #-1]
    //     0x5b3368: and             x16, x17, x16, lsr #2
    //     0x5b336c: tst             x16, HEAP, lsr #32
    //     0x5b3370: b.eq            #0x5b3378
    //     0x5b3374: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b3378: r0 = Null
    //     0x5b3378: mov             x0, NULL
    // 0x5b337c: LeaveFrame
    //     0x5b337c: mov             SP, fp
    //     0x5b3380: ldp             fp, lr, [SP], #0x10
    // 0x5b3384: ret
    //     0x5b3384: ret             
    // 0x5b3388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b338c: b               #0x5b3308
    // 0x5b3390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b3390: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b3394: r9 = _summary
    //     0x5b3394: add             x9, PP, #0x27, lsl #12  ; [pp+0x27830] Field <_StreamBuilderBaseState@385480208._summary@385480208>: late (offset: 0x18)
    //     0x5b3398: ldr             x9, [x9, #0x830]
    // 0x5b339c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b339c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x5b3414, size: 0x84
    // 0x5b3414: EnterFrame
    //     0x5b3414: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3418: mov             fp, SP
    // 0x5b341c: AllocStack(0x10)
    //     0x5b341c: sub             SP, SP, #0x10
    // 0x5b3420: SetupParameters([dynamic _ /* r0 */])
    //     0x5b3420: ldr             x0, [fp, #0x18]
    //     0x5b3424: ldur            w1, [x0, #0x17]
    //     0x5b3428: add             x1, x1, HEAP, lsl #32
    //     0x5b342c: stur            x1, [fp, #-8]
    // 0x5b3430: CheckStackOverflow
    //     0x5b3430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3434: cmp             SP, x16
    //     0x5b3438: b.ls            #0x5b3490
    // 0x5b343c: r1 = 1
    //     0x5b343c: movz            x1, #0x1
    // 0x5b3440: r0 = AllocateContext()
    //     0x5b3440: bl              #0x85c120  ; AllocateContextStub
    // 0x5b3444: mov             x1, x0
    // 0x5b3448: ldur            x0, [fp, #-8]
    // 0x5b344c: StoreField: r1->field_b = r0
    //     0x5b344c: stur            w0, [x1, #0xb]
    // 0x5b3450: ldr             x2, [fp, #0x10]
    // 0x5b3454: StoreField: r1->field_f = r2
    //     0x5b3454: stur            w2, [x1, #0xf]
    // 0x5b3458: LoadField: r3 = r0->field_f
    //     0x5b3458: ldur            w3, [x0, #0xf]
    // 0x5b345c: DecompressPointer r3
    //     0x5b345c: add             x3, x3, HEAP, lsl #32
    // 0x5b3460: mov             x2, x1
    // 0x5b3464: stur            x3, [fp, #-0x10]
    // 0x5b3468: r1 = Function '<anonymous closure>':.
    //     0x5b3468: add             x1, PP, #0x27, lsl #12  ; [pp+0x278c8] AnonymousClosure: (0x5b3498), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x5b2de4)
    //     0x5b346c: ldr             x1, [x1, #0x8c8]
    // 0x5b3470: r0 = AllocateClosure()
    //     0x5b3470: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b3474: ldur            x1, [fp, #-0x10]
    // 0x5b3478: mov             x2, x0
    // 0x5b347c: r0 = setState()
    //     0x5b347c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b3480: r0 = Null
    //     0x5b3480: mov             x0, NULL
    // 0x5b3484: LeaveFrame
    //     0x5b3484: mov             SP, fp
    //     0x5b3488: ldp             fp, lr, [SP], #0x10
    // 0x5b348c: ret
    //     0x5b348c: ret             
    // 0x5b3490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3490: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3494: b               #0x5b343c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b3498, size: 0xb4
    // 0x5b3498: EnterFrame
    //     0x5b3498: stp             fp, lr, [SP, #-0x10]!
    //     0x5b349c: mov             fp, SP
    // 0x5b34a0: AllocStack(0x8)
    //     0x5b34a0: sub             SP, SP, #8
    // 0x5b34a4: SetupParameters([dynamic _ /* r0 */])
    //     0x5b34a4: ldr             x0, [fp, #0x10]
    //     0x5b34a8: ldur            w1, [x0, #0x17]
    //     0x5b34ac: add             x1, x1, HEAP, lsl #32
    // 0x5b34b0: CheckStackOverflow
    //     0x5b34b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b34b4: cmp             SP, x16
    //     0x5b34b8: b.ls            #0x5b3534
    // 0x5b34bc: LoadField: r0 = r1->field_b
    //     0x5b34bc: ldur            w0, [x1, #0xb]
    // 0x5b34c0: DecompressPointer r0
    //     0x5b34c0: add             x0, x0, HEAP, lsl #32
    // 0x5b34c4: LoadField: r4 = r0->field_f
    //     0x5b34c4: ldur            w4, [x0, #0xf]
    // 0x5b34c8: DecompressPointer r4
    //     0x5b34c8: add             x4, x4, HEAP, lsl #32
    // 0x5b34cc: stur            x4, [fp, #-8]
    // 0x5b34d0: LoadField: r0 = r4->field_b
    //     0x5b34d0: ldur            w0, [x4, #0xb]
    // 0x5b34d4: DecompressPointer r0
    //     0x5b34d4: add             x0, x0, HEAP, lsl #32
    // 0x5b34d8: cmp             w0, NULL
    // 0x5b34dc: b.eq            #0x5b353c
    // 0x5b34e0: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5b34e0: ldur            w2, [x4, #0x17]
    // 0x5b34e4: DecompressPointer r2
    //     0x5b34e4: add             x2, x2, HEAP, lsl #32
    // 0x5b34e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b34ec: cmp             w2, w16
    // 0x5b34f0: b.eq            #0x5b3540
    // 0x5b34f4: LoadField: r3 = r1->field_f
    //     0x5b34f4: ldur            w3, [x1, #0xf]
    // 0x5b34f8: DecompressPointer r3
    //     0x5b34f8: add             x3, x3, HEAP, lsl #32
    // 0x5b34fc: mov             x1, x0
    // 0x5b3500: r0 = afterData()
    //     0x5b3500: bl              #0x5b354c  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterData
    // 0x5b3504: ldur            x1, [fp, #-8]
    // 0x5b3508: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b3508: stur            w0, [x1, #0x17]
    //     0x5b350c: ldurb           w16, [x1, #-1]
    //     0x5b3510: ldurb           w17, [x0, #-1]
    //     0x5b3514: and             x16, x17, x16, lsr #2
    //     0x5b3518: tst             x16, HEAP, lsr #32
    //     0x5b351c: b.eq            #0x5b3524
    //     0x5b3520: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b3524: r0 = Null
    //     0x5b3524: mov             x0, NULL
    // 0x5b3528: LeaveFrame
    //     0x5b3528: mov             SP, fp
    //     0x5b352c: ldp             fp, lr, [SP], #0x10
    // 0x5b3530: ret
    //     0x5b3530: ret             
    // 0x5b3534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3534: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3538: b               #0x5b34bc
    // 0x5b353c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b353c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b3540: r9 = _summary
    //     0x5b3540: add             x9, PP, #0x27, lsl #12  ; [pp+0x27830] Field <_StreamBuilderBaseState@385480208._summary@385480208>: late (offset: 0x18)
    //     0x5b3544: ldr             x9, [x9, #0x830]
    // 0x5b3548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b3548: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _unsubscribe(/* No info */) {
    // ** addr: 0x5b3654, size: 0x64
    // 0x5b3654: EnterFrame
    //     0x5b3654: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3658: mov             fp, SP
    // 0x5b365c: AllocStack(0x8)
    //     0x5b365c: sub             SP, SP, #8
    // 0x5b3660: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r2, fp-0x8 */)
    //     0x5b3660: mov             x2, x1
    //     0x5b3664: stur            x1, [fp, #-8]
    // 0x5b3668: CheckStackOverflow
    //     0x5b3668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b366c: cmp             SP, x16
    //     0x5b3670: b.ls            #0x5b36b0
    // 0x5b3674: LoadField: r1 = r2->field_13
    //     0x5b3674: ldur            w1, [x2, #0x13]
    // 0x5b3678: DecompressPointer r1
    //     0x5b3678: add             x1, x1, HEAP, lsl #32
    // 0x5b367c: cmp             w1, NULL
    // 0x5b3680: b.eq            #0x5b36a0
    // 0x5b3684: r0 = LoadClassIdInstr(r1)
    //     0x5b3684: ldur            x0, [x1, #-1]
    //     0x5b3688: ubfx            x0, x0, #0xc, #0x14
    // 0x5b368c: r0 = GDT[cid_x0 + -0x9de]()
    //     0x5b368c: sub             lr, x0, #0x9de
    //     0x5b3690: ldr             lr, [x21, lr, lsl #3]
    //     0x5b3694: blr             lr
    // 0x5b3698: ldur            x1, [fp, #-8]
    // 0x5b369c: StoreField: r1->field_13 = rNULL
    //     0x5b369c: stur            NULL, [x1, #0x13]
    // 0x5b36a0: r0 = Null
    //     0x5b36a0: mov             x0, NULL
    // 0x5b36a4: LeaveFrame
    //     0x5b36a4: mov             SP, fp
    //     0x5b36a8: ldp             fp, lr, [SP], #0x10
    // 0x5b36ac: ret
    //     0x5b36ac: ret             
    // 0x5b36b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b36b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b36b4: b               #0x5b3674
  }
  _ initState(/* No info */) {
    // ** addr: 0x619b0c, size: 0x74
    // 0x619b0c: EnterFrame
    //     0x619b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x619b10: mov             fp, SP
    // 0x619b14: AllocStack(0x8)
    //     0x619b14: sub             SP, SP, #8
    // 0x619b18: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0x619b18: mov             x0, x1
    //     0x619b1c: stur            x1, [fp, #-8]
    // 0x619b20: CheckStackOverflow
    //     0x619b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619b24: cmp             SP, x16
    //     0x619b28: b.ls            #0x619b74
    // 0x619b2c: LoadField: r1 = r0->field_b
    //     0x619b2c: ldur            w1, [x0, #0xb]
    // 0x619b30: DecompressPointer r1
    //     0x619b30: add             x1, x1, HEAP, lsl #32
    // 0x619b34: cmp             w1, NULL
    // 0x619b38: b.eq            #0x619b7c
    // 0x619b3c: r0 = initial()
    //     0x619b3c: bl              #0x619b80  ; [package:flutter/src/widgets/async.dart] StreamBuilder::initial
    // 0x619b40: ldur            x1, [fp, #-8]
    // 0x619b44: ArrayStore: r1[0] = r0  ; List_4
    //     0x619b44: stur            w0, [x1, #0x17]
    //     0x619b48: ldurb           w16, [x1, #-1]
    //     0x619b4c: ldurb           w17, [x0, #-1]
    //     0x619b50: and             x16, x17, x16, lsr #2
    //     0x619b54: tst             x16, HEAP, lsr #32
    //     0x619b58: b.eq            #0x619b60
    //     0x619b5c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x619b60: r0 = _subscribe()
    //     0x619b60: bl              #0x5b2de4  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe
    // 0x619b64: r0 = Null
    //     0x619b64: mov             x0, NULL
    // 0x619b68: LeaveFrame
    //     0x619b68: mov             SP, fp
    //     0x619b6c: ldp             fp, lr, [SP], #0x10
    // 0x619b70: ret
    //     0x619b70: ret             
    // 0x619b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619b78: b               #0x619b2c
    // 0x619b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619b7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6ce6c4, size: 0x64
    // 0x6ce6c4: EnterFrame
    //     0x6ce6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce6c8: mov             fp, SP
    // 0x6ce6cc: CheckStackOverflow
    //     0x6ce6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce6d0: cmp             SP, x16
    //     0x6ce6d4: b.ls            #0x6ce710
    // 0x6ce6d8: LoadField: r0 = r1->field_b
    //     0x6ce6d8: ldur            w0, [x1, #0xb]
    // 0x6ce6dc: DecompressPointer r0
    //     0x6ce6dc: add             x0, x0, HEAP, lsl #32
    // 0x6ce6e0: cmp             w0, NULL
    // 0x6ce6e4: b.eq            #0x6ce718
    // 0x6ce6e8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6ce6e8: ldur            w3, [x1, #0x17]
    // 0x6ce6ec: DecompressPointer r3
    //     0x6ce6ec: add             x3, x3, HEAP, lsl #32
    // 0x6ce6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ce6f4: cmp             w3, w16
    // 0x6ce6f8: b.eq            #0x6ce71c
    // 0x6ce6fc: mov             x1, x0
    // 0x6ce700: r0 = build()
    //     0x6ce700: bl              #0x6ce728  ; [package:flutter/src/widgets/async.dart] StreamBuilder::build
    // 0x6ce704: LeaveFrame
    //     0x6ce704: mov             SP, fp
    //     0x6ce708: ldp             fp, lr, [SP], #0x10
    // 0x6ce70c: ret
    //     0x6ce70c: ret             
    // 0x6ce710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce710: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce714: b               #0x6ce6d8
    // 0x6ce718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce718: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce71c: r9 = _summary
    //     0x6ce71c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27830] Field <_StreamBuilderBaseState@385480208._summary@385480208>: late (offset: 0x18)
    //     0x6ce720: ldr             x9, [x9, #0x830]
    // 0x6ce724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ce724: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3500, size: 0x30
    // 0x6e3500: EnterFrame
    //     0x6e3500: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3504: mov             fp, SP
    // 0x6e3508: CheckStackOverflow
    //     0x6e3508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e350c: cmp             SP, x16
    //     0x6e3510: b.ls            #0x6e3528
    // 0x6e3514: r0 = _unsubscribe()
    //     0x6e3514: bl              #0x5b3654  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_unsubscribe
    // 0x6e3518: r0 = Null
    //     0x6e3518: mov             x0, NULL
    // 0x6e351c: LeaveFrame
    //     0x6e351c: mov             SP, fp
    //     0x6e3520: ldp             fp, lr, [SP], #0x10
    // 0x6e3524: ret
    //     0x6e3524: ret             
    // 0x6e3528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e352c: b               #0x6e3514
  }
}

// class id: 4506, size: 0x14, field offset: 0x14
enum ConnectionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f41c, size: 0x64
    // 0x73f41c: EnterFrame
    //     0x73f41c: stp             fp, lr, [SP, #-0x10]!
    //     0x73f420: mov             fp, SP
    // 0x73f424: AllocStack(0x10)
    //     0x73f424: sub             SP, SP, #0x10
    // 0x73f428: SetupParameters(ConnectionState this /* r1 => r0, fp-0x8 */)
    //     0x73f428: mov             x0, x1
    //     0x73f42c: stur            x1, [fp, #-8]
    // 0x73f430: CheckStackOverflow
    //     0x73f430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f434: cmp             SP, x16
    //     0x73f438: b.ls            #0x73f478
    // 0x73f43c: r1 = Null
    //     0x73f43c: mov             x1, NULL
    // 0x73f440: r2 = 4
    //     0x73f440: movz            x2, #0x4
    // 0x73f444: r0 = AllocateArray()
    //     0x73f444: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f448: r16 = "ConnectionState."
    //     0x73f448: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a5d0] "ConnectionState."
    //     0x73f44c: ldr             x16, [x16, #0x5d0]
    // 0x73f450: StoreField: r0->field_f = r16
    //     0x73f450: stur            w16, [x0, #0xf]
    // 0x73f454: ldur            x1, [fp, #-8]
    // 0x73f458: LoadField: r2 = r1->field_f
    //     0x73f458: ldur            w2, [x1, #0xf]
    // 0x73f45c: DecompressPointer r2
    //     0x73f45c: add             x2, x2, HEAP, lsl #32
    // 0x73f460: StoreField: r0->field_13 = r2
    //     0x73f460: stur            w2, [x0, #0x13]
    // 0x73f464: str             x0, [SP]
    // 0x73f468: r0 = _interpolate()
    //     0x73f468: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f46c: LeaveFrame
    //     0x73f46c: mov             SP, fp
    //     0x73f470: ldp             fp, lr, [SP], #0x10
    // 0x73f474: ret
    //     0x73f474: ret             
    // 0x73f478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f47c: b               #0x73f43c
  }
}
