// lib: , url: package:flutter/src/foundation/_features.dart

// class id: 1048850, size: 0x8
class :: {

  static late bool isWindowingEnabled; // offset: 0x890
  static late final Set<String> debugEnabledFeatureFlags; // offset: 0x894

  static bool isWindowingEnabled() {
    // ** addr: 0x39d6a4, size: 0x58
    // 0x39d6a4: EnterFrame
    //     0x39d6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x39d6a8: mov             fp, SP
    // 0x39d6ac: CheckStackOverflow
    //     0x39d6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d6b0: cmp             SP, x16
    //     0x39d6b4: b.ls            #0x39d6f4
    // 0x39d6b8: r0 = LoadStaticField(0x894)
    //     0x39d6b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39d6bc: ldr             x0, [x0, #0x1128]
    // 0x39d6c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39d6c4: cmp             w0, w16
    // 0x39d6c8: b.ne            #0x39d6d8
    // 0x39d6cc: r2 = debugEnabledFeatureFlags
    //     0x39d6cc: add             x2, PP, #9, lsl #12  ; [pp+0x95a8] Field <::.debugEnabledFeatureFlags>: static late final (offset: 0x894)
    //     0x39d6d0: ldr             x2, [x2, #0x5a8]
    // 0x39d6d4: r0 = InitLateFinalStaticField()
    //     0x39d6d4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x39d6d8: mov             x1, x0
    // 0x39d6dc: r2 = "windowing"
    //     0x39d6dc: add             x2, PP, #9, lsl #12  ; [pp+0x95b0] "windowing"
    //     0x39d6e0: ldr             x2, [x2, #0x5b0]
    // 0x39d6e4: r0 = contains()
    //     0x39d6e4: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x39d6e8: LeaveFrame
    //     0x39d6e8: mov             SP, fp
    //     0x39d6ec: ldp             fp, lr, [SP], #0x10
    // 0x39d6f0: ret
    //     0x39d6f0: ret             
    // 0x39d6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39d6f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39d6f8: b               #0x39d6b8
  }
  static Set<String> debugEnabledFeatureFlags() {
    // ** addr: 0x39d6fc, size: 0x40
    // 0x39d6fc: EnterFrame
    //     0x39d6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x39d700: mov             fp, SP
    // 0x39d704: CheckStackOverflow
    //     0x39d704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d708: cmp             SP, x16
    //     0x39d70c: b.ls            #0x39d734
    // 0x39d710: r1 = ""
    //     0x39d710: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x39d714: r2 = 44
    //     0x39d714: movz            x2, #0x2c
    // 0x39d718: r0 = _splitWithCharCode()
    //     0x39d718: bl              #0x39d73c  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x39d71c: mov             x2, x0
    // 0x39d720: r1 = <String>
    //     0x39d720: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x39d724: r0 = LinkedHashSet.of()
    //     0x39d724: bl              #0x382974  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x39d728: LeaveFrame
    //     0x39d728: mov             SP, fp
    //     0x39d72c: ldp             fp, lr, [SP], #0x10
    // 0x39d730: ret
    //     0x39d730: ret             
    // 0x39d734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39d734: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39d738: b               #0x39d710
  }
}
