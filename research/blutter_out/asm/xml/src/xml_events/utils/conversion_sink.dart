// lib: , url: package:xml/src/xml_events/utils/conversion_sink.dart

// class id: 1049752, size: 0x8
class :: {
}

// class id: 175, size: 0x10, field offset: 0x8
class ConversionSink<X0> extends Object
    implements Sink<X0> {

  [closure] void add(dynamic, Object?) {
    // ** addr: 0x76f048, size: 0x3c
    // 0x76f048: EnterFrame
    //     0x76f048: stp             fp, lr, [SP, #-0x10]!
    //     0x76f04c: mov             fp, SP
    // 0x76f050: ldr             x0, [fp, #0x18]
    // 0x76f054: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76f054: ldur            w1, [x0, #0x17]
    // 0x76f058: DecompressPointer r1
    //     0x76f058: add             x1, x1, HEAP, lsl #32
    // 0x76f05c: CheckStackOverflow
    //     0x76f05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f060: cmp             SP, x16
    //     0x76f064: b.ls            #0x76f07c
    // 0x76f068: ldr             x2, [fp, #0x10]
    // 0x76f06c: r0 = add()
    //     0x76f06c: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f070: LeaveFrame
    //     0x76f070: mov             SP, fp
    //     0x76f074: ldp             fp, lr, [SP], #0x10
    // 0x76f078: ret
    //     0x76f078: ret             
    // 0x76f07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f07c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f080: b               #0x76f068
  }
  dynamic add(dynamic) {
    // ** addr: 0x7a4f34, size: 0x24
    // 0x7a4f34: EnterFrame
    //     0x7a4f34: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4f38: mov             fp, SP
    // 0x7a4f3c: ldr             x2, [fp, #0x10]
    // 0x7a4f40: r1 = Function 'add':.
    //     0x7a4f40: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d48] AnonymousClosure: (0x76f048), in [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add (0x7a8c3c)
    //     0x7a4f44: ldr             x1, [x1, #0xd48]
    // 0x7a4f48: r0 = AllocateClosure()
    //     0x7a4f48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7a4f4c: LeaveFrame
    //     0x7a4f4c: mov             SP, fp
    //     0x7a4f50: ldp             fp, lr, [SP], #0x10
    // 0x7a4f54: ret
    //     0x7a4f54: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0x7a8c3c, size: 0x40
    // 0x7a8c3c: EnterFrame
    //     0x7a8c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8c40: mov             fp, SP
    // 0x7a8c44: CheckStackOverflow
    //     0x7a8c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8c48: cmp             SP, x16
    //     0x7a8c4c: b.ls            #0x7a8c74
    // 0x7a8c50: LoadField: r0 = r1->field_b
    //     0x7a8c50: ldur            w0, [x1, #0xb]
    // 0x7a8c54: DecompressPointer r0
    //     0x7a8c54: add             x0, x0, HEAP, lsl #32
    // 0x7a8c58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7a8c58: ldur            w1, [x0, #0x17]
    // 0x7a8c5c: DecompressPointer r1
    //     0x7a8c5c: add             x1, x1, HEAP, lsl #32
    // 0x7a8c60: r0 = write()
    //     0x7a8c60: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7a8c64: r0 = Null
    //     0x7a8c64: mov             x0, NULL
    // 0x7a8c68: LeaveFrame
    //     0x7a8c68: mov             SP, fp
    //     0x7a8c6c: ldp             fp, lr, [SP], #0x10
    // 0x7a8c70: ret
    //     0x7a8c70: ret             
    // 0x7a8c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8c74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8c78: b               #0x7a8c50
  }
}
