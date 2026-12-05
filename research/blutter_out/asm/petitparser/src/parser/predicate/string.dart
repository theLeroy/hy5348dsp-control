// lib: , url: package:petitparser/src/parser/predicate/string.dart

// class id: 1049486, size: 0x8
class :: {

  static _ PredicateStringExtension.toParser(/* No info */) {
    // ** addr: 0x4cf6c8, size: 0x6c
    // 0x4cf6c8: EnterFrame
    //     0x4cf6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf6cc: mov             fp, SP
    // 0x4cf6d0: AllocStack(0x10)
    //     0x4cf6d0: sub             SP, SP, #0x10
    // 0x4cf6d4: CheckStackOverflow
    //     0x4cf6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf6d8: cmp             SP, x16
    //     0x4cf6dc: b.ls            #0x4cf72c
    // 0x4cf6e0: LoadField: r0 = r1->field_7
    //     0x4cf6e0: ldur            w0, [x1, #7]
    // 0x4cf6e4: cbnz            w0, #0x4cf704
    // 0x4cf6e8: r16 = <String>
    //     0x4cf6e8: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4cf6ec: stp             x1, x16, [SP]
    // 0x4cf6f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf6f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf6f4: r0 = epsilonWith()
    //     0x4cf6f4: bl              #0x4cf67c  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilonWith
    // 0x4cf6f8: LeaveFrame
    //     0x4cf6f8: mov             SP, fp
    //     0x4cf6fc: ldp             fp, lr, [SP], #0x10
    // 0x4cf700: ret
    //     0x4cf700: ret             
    // 0x4cf704: cmp             w0, #2
    // 0x4cf708: b.ne            #0x4cf71c
    // 0x4cf70c: r0 = char()
    //     0x4cf70c: bl              #0x4cf918  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x4cf710: LeaveFrame
    //     0x4cf710: mov             SP, fp
    //     0x4cf714: ldp             fp, lr, [SP], #0x10
    // 0x4cf718: ret
    //     0x4cf718: ret             
    // 0x4cf71c: r0 = string()
    //     0x4cf71c: bl              #0x4cf734  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x4cf720: LeaveFrame
    //     0x4cf720: mov             SP, fp
    //     0x4cf724: ldp             fp, lr, [SP], #0x10
    // 0x4cf728: ret
    //     0x4cf728: ret             
    // 0x4cf72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf72c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf730: b               #0x4cf6e0
  }
  static _ string(/* No info */) {
    // ** addr: 0x4cf734, size: 0xb4
    // 0x4cf734: EnterFrame
    //     0x4cf734: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf738: mov             fp, SP
    // 0x4cf73c: AllocStack(0x28)
    //     0x4cf73c: sub             SP, SP, #0x28
    // 0x4cf740: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4cf740: stur            x1, [fp, #-8]
    // 0x4cf744: CheckStackOverflow
    //     0x4cf744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf748: cmp             SP, x16
    //     0x4cf74c: b.ls            #0x4cf7e0
    // 0x4cf750: r1 = 1
    //     0x4cf750: movz            x1, #0x1
    // 0x4cf754: r0 = AllocateContext()
    //     0x4cf754: bl              #0x85c120  ; AllocateContextStub
    // 0x4cf758: mov             x3, x0
    // 0x4cf75c: ldur            x0, [fp, #-8]
    // 0x4cf760: stur            x3, [fp, #-0x18]
    // 0x4cf764: StoreField: r3->field_f = r0
    //     0x4cf764: stur            w0, [x3, #0xf]
    // 0x4cf768: LoadField: r4 = r0->field_7
    //     0x4cf768: ldur            w4, [x0, #7]
    // 0x4cf76c: stur            x4, [fp, #-0x10]
    // 0x4cf770: r1 = Null
    //     0x4cf770: mov             x1, NULL
    // 0x4cf774: r2 = 6
    //     0x4cf774: movz            x2, #0x6
    // 0x4cf778: r0 = AllocateArray()
    //     0x4cf778: bl              #0x85d210  ; AllocateArrayStub
    // 0x4cf77c: r16 = "\""
    //     0x4cf77c: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x4cf780: StoreField: r0->field_f = r16
    //     0x4cf780: stur            w16, [x0, #0xf]
    // 0x4cf784: ldur            x1, [fp, #-8]
    // 0x4cf788: StoreField: r0->field_13 = r1
    //     0x4cf788: stur            w1, [x0, #0x13]
    // 0x4cf78c: r16 = "\" expected"
    //     0x4cf78c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d9f0] "\" expected"
    //     0x4cf790: ldr             x16, [x16, #0x9f0]
    // 0x4cf794: ArrayStore: r0[0] = r16  ; List_4
    //     0x4cf794: stur            w16, [x0, #0x17]
    // 0x4cf798: str             x0, [SP]
    // 0x4cf79c: r0 = _interpolate()
    //     0x4cf79c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4cf7a0: mov             x3, x0
    // 0x4cf7a4: ldur            x0, [fp, #-0x10]
    // 0x4cf7a8: stur            x3, [fp, #-8]
    // 0x4cf7ac: r4 = LoadInt32Instr(r0)
    //     0x4cf7ac: sbfx            x4, x0, #1, #0x1f
    // 0x4cf7b0: ldur            x2, [fp, #-0x18]
    // 0x4cf7b4: stur            x4, [fp, #-0x20]
    // 0x4cf7b8: r1 = Function '<anonymous closure>': static.
    //     0x4cf7b8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dae8] AnonymousClosure: static (0x4cf8cc), in [package:petitparser/src/parser/predicate/string.dart] ::string (0x4cf734)
    //     0x4cf7bc: ldr             x1, [x1, #0xae8]
    // 0x4cf7c0: r0 = AllocateClosure()
    //     0x4cf7c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cf7c4: ldur            x1, [fp, #-0x20]
    // 0x4cf7c8: mov             x2, x0
    // 0x4cf7cc: ldur            x3, [fp, #-8]
    // 0x4cf7d0: r0 = predicate()
    //     0x4cf7d0: bl              #0x4cf7e8  ; [package:petitparser/src/parser/predicate/predicate.dart] ::predicate
    // 0x4cf7d4: LeaveFrame
    //     0x4cf7d4: mov             SP, fp
    //     0x4cf7d8: ldp             fp, lr, [SP], #0x10
    // 0x4cf7dc: ret
    //     0x4cf7dc: ret             
    // 0x4cf7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf7e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf7e4: b               #0x4cf750
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x4cf8cc, size: 0x4c
    // 0x4cf8cc: EnterFrame
    //     0x4cf8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf8d0: mov             fp, SP
    // 0x4cf8d4: AllocStack(0x10)
    //     0x4cf8d4: sub             SP, SP, #0x10
    // 0x4cf8d8: SetupParameters([dynamic _ /* r0 */])
    //     0x4cf8d8: ldr             x0, [fp, #0x18]
    //     0x4cf8dc: ldur            w1, [x0, #0x17]
    //     0x4cf8e0: add             x1, x1, HEAP, lsl #32
    // 0x4cf8e4: CheckStackOverflow
    //     0x4cf8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf8e8: cmp             SP, x16
    //     0x4cf8ec: b.ls            #0x4cf910
    // 0x4cf8f0: LoadField: r0 = r1->field_f
    //     0x4cf8f0: ldur            w0, [x1, #0xf]
    // 0x4cf8f4: DecompressPointer r0
    //     0x4cf8f4: add             x0, x0, HEAP, lsl #32
    // 0x4cf8f8: ldr             x16, [fp, #0x10]
    // 0x4cf8fc: stp             x16, x0, [SP]
    // 0x4cf900: r0 = ==()
    //     0x4cf900: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x4cf904: LeaveFrame
    //     0x4cf904: mov             SP, fp
    //     0x4cf908: ldp             fp, lr, [SP], #0x10
    // 0x4cf90c: ret
    //     0x4cf90c: ret             
    // 0x4cf910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf910: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf914: b               #0x4cf8f0
  }
}
