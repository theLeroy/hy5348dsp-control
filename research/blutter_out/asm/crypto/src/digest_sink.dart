// lib: , url: package:crypto/src/digest_sink.dart

// class id: 1048738, size: 0x8
class :: {
}

// class id: 1602, size: 0xc, field offset: 0x8
class DigestSink extends Object
    implements Sink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0x792ec0, size: 0x24
    // 0x792ec0: EnterFrame
    //     0x792ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x792ec4: mov             fp, SP
    // 0x792ec8: ldr             x2, [fp, #0x10]
    // 0x792ecc: r1 = Function 'add':.
    //     0x792ecc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe3c0] AnonymousClosure: (0x792ee4), in [package:crypto/src/digest_sink.dart] DigestSink::add (0x79f090)
    //     0x792ed0: ldr             x1, [x1, #0x3c0]
    // 0x792ed4: r0 = AllocateClosure()
    //     0x792ed4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x792ed8: LeaveFrame
    //     0x792ed8: mov             SP, fp
    //     0x792edc: ldp             fp, lr, [SP], #0x10
    // 0x792ee0: ret
    //     0x792ee0: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x792ee4, size: 0x3c
    // 0x792ee4: EnterFrame
    //     0x792ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x792ee8: mov             fp, SP
    // 0x792eec: ldr             x0, [fp, #0x18]
    // 0x792ef0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x792ef0: ldur            w1, [x0, #0x17]
    // 0x792ef4: DecompressPointer r1
    //     0x792ef4: add             x1, x1, HEAP, lsl #32
    // 0x792ef8: CheckStackOverflow
    //     0x792ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792efc: cmp             SP, x16
    //     0x792f00: b.ls            #0x792f18
    // 0x792f04: ldr             x2, [fp, #0x10]
    // 0x792f08: r0 = add()
    //     0x792f08: bl              #0x79f090  ; [package:crypto/src/digest_sink.dart] DigestSink::add
    // 0x792f0c: LeaveFrame
    //     0x792f0c: mov             SP, fp
    //     0x792f10: ldp             fp, lr, [SP], #0x10
    // 0x792f14: ret
    //     0x792f14: ret             
    // 0x792f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x792f18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x792f1c: b               #0x792f04
  }
  _ close(/* No info */) {
    // ** addr: 0x79ce24, size: 0x48
    // 0x79ce24: EnterFrame
    //     0x79ce24: stp             fp, lr, [SP, #-0x10]!
    //     0x79ce28: mov             fp, SP
    // 0x79ce2c: LoadField: r0 = r1->field_7
    //     0x79ce2c: ldur            w0, [x1, #7]
    // 0x79ce30: DecompressPointer r0
    //     0x79ce30: add             x0, x0, HEAP, lsl #32
    // 0x79ce34: cmp             w0, NULL
    // 0x79ce38: b.eq            #0x79ce4c
    // 0x79ce3c: r0 = Null
    //     0x79ce3c: mov             x0, NULL
    // 0x79ce40: LeaveFrame
    //     0x79ce40: mov             SP, fp
    //     0x79ce44: ldp             fp, lr, [SP], #0x10
    // 0x79ce48: ret
    //     0x79ce48: ret             
    // 0x79ce4c: r0 = StateError()
    //     0x79ce4c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x79ce50: mov             x1, x0
    // 0x79ce54: r0 = "add must be called once."
    //     0x79ce54: add             x0, PP, #0xe, lsl #12  ; [pp+0xe3c8] "add must be called once."
    //     0x79ce58: ldr             x0, [x0, #0x3c8]
    // 0x79ce5c: StoreField: r1->field_b = r0
    //     0x79ce5c: stur            w0, [x1, #0xb]
    // 0x79ce60: mov             x0, x1
    // 0x79ce64: r0 = Throw()
    //     0x79ce64: bl              #0x85b414  ; ThrowStub
    // 0x79ce68: brk             #0
  }
  _ add(/* No info */) {
    // ** addr: 0x79f090, size: 0x68
    // 0x79f090: EnterFrame
    //     0x79f090: stp             fp, lr, [SP, #-0x10]!
    //     0x79f094: mov             fp, SP
    // 0x79f098: mov             x0, x2
    // 0x79f09c: LoadField: r2 = r1->field_7
    //     0x79f09c: ldur            w2, [x1, #7]
    // 0x79f0a0: DecompressPointer r2
    //     0x79f0a0: add             x2, x2, HEAP, lsl #32
    // 0x79f0a4: cmp             w2, NULL
    // 0x79f0a8: b.ne            #0x79f0d8
    // 0x79f0ac: StoreField: r1->field_7 = r0
    //     0x79f0ac: stur            w0, [x1, #7]
    //     0x79f0b0: ldurb           w16, [x1, #-1]
    //     0x79f0b4: ldurb           w17, [x0, #-1]
    //     0x79f0b8: and             x16, x17, x16, lsr #2
    //     0x79f0bc: tst             x16, HEAP, lsr #32
    //     0x79f0c0: b.eq            #0x79f0c8
    //     0x79f0c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79f0c8: r0 = Null
    //     0x79f0c8: mov             x0, NULL
    // 0x79f0cc: LeaveFrame
    //     0x79f0cc: mov             SP, fp
    //     0x79f0d0: ldp             fp, lr, [SP], #0x10
    // 0x79f0d4: ret
    //     0x79f0d4: ret             
    // 0x79f0d8: r0 = StateError()
    //     0x79f0d8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x79f0dc: mov             x1, x0
    // 0x79f0e0: r0 = "add may only be called once."
    //     0x79f0e0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe3d0] "add may only be called once."
    //     0x79f0e4: ldr             x0, [x0, #0x3d0]
    // 0x79f0e8: StoreField: r1->field_b = r0
    //     0x79f0e8: stur            w0, [x1, #0xb]
    // 0x79f0ec: mov             x0, x1
    // 0x79f0f0: r0 = Throw()
    //     0x79f0f0: bl              #0x85b414  ; ThrowStub
    // 0x79f0f4: brk             #0
  }
}
