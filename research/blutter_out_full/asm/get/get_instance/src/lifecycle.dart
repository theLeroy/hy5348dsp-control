// lib: , url: package:get/get_instance/src/lifecycle.dart

// class id: 1049297, size: 0x8
class :: {
}

// class id: 664, size: 0x10, field offset: 0x8
class InternalFinalCallback<X0> extends Object {

  _ call(/* No info */) {
    // ** addr: 0x5153c0, size: 0x50
    // 0x5153c0: EnterFrame
    //     0x5153c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5153c4: mov             fp, SP
    // 0x5153c8: AllocStack(0x8)
    //     0x5153c8: sub             SP, SP, #8
    // 0x5153cc: CheckStackOverflow
    //     0x5153cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5153d0: cmp             SP, x16
    //     0x5153d4: b.ls            #0x515404
    // 0x5153d8: LoadField: r0 = r1->field_b
    //     0x5153d8: ldur            w0, [x1, #0xb]
    // 0x5153dc: DecompressPointer r0
    //     0x5153dc: add             x0, x0, HEAP, lsl #32
    // 0x5153e0: cmp             w0, NULL
    // 0x5153e4: b.eq            #0x51540c
    // 0x5153e8: str             x0, [SP]
    // 0x5153ec: ClosureCall
    //     0x5153ec: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5153f0: ldur            x2, [x0, #0x1f]
    //     0x5153f4: blr             x2
    // 0x5153f8: LeaveFrame
    //     0x5153f8: mov             SP, fp
    //     0x5153fc: ldp             fp, lr, [SP], #0x10
    // 0x515400: ret
    //     0x515400: ret             
    // 0x515404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515404: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515408: b               #0x5153d8
    // 0x51540c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51540c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2453, size: 0x8, field offset: 0x8
abstract class GetLifeCycleBase extends Object {
}

// class id: 2455, size: 0x18, field offset: 0x18
abstract class GetLifeCycle extends _MixinApplication2&Object&GetLifeCycleBase {

  _ GetLifeCycle(/* No info */) {
    // ** addr: 0x549be8, size: 0x98
    // 0x549be8: EnterFrame
    //     0x549be8: stp             fp, lr, [SP, #-0x10]!
    //     0x549bec: mov             fp, SP
    // 0x549bf0: AllocStack(0x8)
    //     0x549bf0: sub             SP, SP, #8
    // 0x549bf4: r0 = false
    //     0x549bf4: add             x0, NULL, #0x30  ; false
    // 0x549bf8: mov             x2, x1
    // 0x549bfc: stur            x1, [fp, #-8]
    // 0x549c00: CheckStackOverflow
    //     0x549c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x549c04: cmp             SP, x16
    //     0x549c08: b.ls            #0x549c78
    // 0x549c0c: StoreField: r2->field_f = r0
    //     0x549c0c: stur            w0, [x2, #0xf]
    // 0x549c10: StoreField: r2->field_13 = r0
    //     0x549c10: stur            w0, [x2, #0x13]
    // 0x549c14: r1 = <void?>
    //     0x549c14: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x549c18: r0 = InternalFinalCallback()
    //     0x549c18: bl              #0x54a09c  ; AllocateInternalFinalCallbackStub -> InternalFinalCallback<X0> (size=0x10)
    // 0x549c1c: ldur            x2, [fp, #-8]
    // 0x549c20: StoreField: r2->field_7 = r0
    //     0x549c20: stur            w0, [x2, #7]
    //     0x549c24: ldurb           w16, [x2, #-1]
    //     0x549c28: ldurb           w17, [x0, #-1]
    //     0x549c2c: and             x16, x17, x16, lsr #2
    //     0x549c30: tst             x16, HEAP, lsr #32
    //     0x549c34: b.eq            #0x549c3c
    //     0x549c38: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x549c3c: r1 = <void?>
    //     0x549c3c: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x549c40: r0 = InternalFinalCallback()
    //     0x549c40: bl              #0x54a09c  ; AllocateInternalFinalCallbackStub -> InternalFinalCallback<X0> (size=0x10)
    // 0x549c44: ldur            x1, [fp, #-8]
    // 0x549c48: StoreField: r1->field_b = r0
    //     0x549c48: stur            w0, [x1, #0xb]
    //     0x549c4c: ldurb           w16, [x1, #-1]
    //     0x549c50: ldurb           w17, [x0, #-1]
    //     0x549c54: and             x16, x17, x16, lsr #2
    //     0x549c58: tst             x16, HEAP, lsr #32
    //     0x549c5c: b.eq            #0x549c64
    //     0x549c60: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x549c64: r0 = $configureLifeCycle()
    //     0x549c64: bl              #0x549c80  ; [dart:mixin_deduplication] _MixinApplication2&Object&GetLifeCycleBase::$configureLifeCycle
    // 0x549c68: r0 = Null
    //     0x549c68: mov             x0, NULL
    // 0x549c6c: LeaveFrame
    //     0x549c6c: mov             SP, fp
    //     0x549c70: ldp             fp, lr, [SP], #0x10
    // 0x549c74: ret
    //     0x549c74: ret             
    // 0x549c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x549c78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x549c7c: b               #0x549c0c
  }
}
