// lib: , url: package:collection/src/priority_queue.dart

// class id: 1048727, size: 0x8
class :: {
}

// class id: 1628, size: 0x18, field offset: 0x8
class HeapPriorityQueue<X0> extends Object
    implements PriorityQueue<X0> {

  _ toString(/* No info */) {
    // ** addr: 0x7138e0, size: 0x44
    // 0x7138e0: EnterFrame
    //     0x7138e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7138e4: mov             fp, SP
    // 0x7138e8: CheckStackOverflow
    //     0x7138e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7138ec: cmp             SP, x16
    //     0x7138f0: b.ls            #0x71391c
    // 0x7138f4: ldr             x0, [fp, #0x10]
    // 0x7138f8: LoadField: r1 = r0->field_b
    //     0x7138f8: ldur            w1, [x0, #0xb]
    // 0x7138fc: DecompressPointer r1
    //     0x7138fc: add             x1, x1, HEAP, lsl #32
    // 0x713900: r2 = 0
    //     0x713900: movz            x2, #0
    // 0x713904: r0 = take()
    //     0x713904: bl              #0x35e808  ; [dart:collection] ListBase::take
    // 0x713908: mov             x1, x0
    // 0x71390c: r0 = iterableToShortString()
    //     0x71390c: bl              #0x70cfc0  ; [dart:core] Iterable::iterableToShortString
    // 0x713910: LeaveFrame
    //     0x713910: mov             SP, fp
    //     0x713914: ldp             fp, lr, [SP], #0x10
    // 0x713918: ret
    //     0x713918: ret             
    // 0x71391c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71391c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713920: b               #0x7138f4
  }
}

// class id: 1629, size: 0xc, field offset: 0x8
abstract class PriorityQueue<X0> extends Object {
}
