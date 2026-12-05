// lib: , url: package:flutter/src/semantics/binding.dart

// class id: 1049101, size: 0x8
class :: {
}

// class id: 973, size: 0xc, field offset: 0x8
class SemanticsHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x3a1ac8, size: 0x40
    // 0x3a1ac8: EnterFrame
    //     0x3a1ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1acc: mov             fp, SP
    // 0x3a1ad0: CheckStackOverflow
    //     0x3a1ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1ad4: cmp             SP, x16
    //     0x3a1ad8: b.ls            #0x3a1b00
    // 0x3a1adc: LoadField: r0 = r1->field_7
    //     0x3a1adc: ldur            w0, [x1, #7]
    // 0x3a1ae0: DecompressPointer r0
    //     0x3a1ae0: add             x0, x0, HEAP, lsl #32
    // 0x3a1ae4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3a1ae4: ldur            w1, [x0, #0x17]
    // 0x3a1ae8: DecompressPointer r1
    //     0x3a1ae8: add             x1, x1, HEAP, lsl #32
    // 0x3a1aec: r0 = _didDisposeSemanticsHandle()
    //     0x3a1aec: bl              #0x3a1b40  ; [dart:mixin_deduplication] _MixinApplication219&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_didDisposeSemanticsHandle
    // 0x3a1af0: r0 = Null
    //     0x3a1af0: mov             x0, NULL
    // 0x3a1af4: LeaveFrame
    //     0x3a1af4: mov             SP, fp
    //     0x3a1af8: ldp             fp, lr, [SP], #0x10
    // 0x3a1afc: ret
    //     0x3a1afc: ret             
    // 0x3a1b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1b00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1b04: b               #0x3a1adc
  }
}

// class id: 2184, size: 0x10, field offset: 0x10
abstract class SemanticsBinding extends BindingBase {

  get _ instance(/* No info */) {
    // ** addr: 0x37af84, size: 0x20
    // 0x37af84: r0 = LoadStaticField(0x800)
    //     0x37af84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x37af88: ldr             x0, [x0, #0x1000]
    // 0x37af8c: cmp             w0, NULL
    // 0x37af90: b.eq            #0x37af98
    // 0x37af94: ret
    //     0x37af94: ret             
    // 0x37af98: EnterFrame
    //     0x37af98: stp             fp, lr, [SP, #-0x10]!
    //     0x37af9c: mov             fp, SP
    // 0x37afa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37afa0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
