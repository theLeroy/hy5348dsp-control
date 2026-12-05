// lib: , url: package:provider/src/listenable_provider.dart

// class id: 1049636, size: 0x8
class :: {
}

// class id: 2885, size: 0x20, field offset: 0x20
abstract class ListenableProvider<X0 bound Listenable?> extends InheritedProvider<X0 bound Listenable?> {

  [closure] static (dynamic) => void _startListening(dynamic, InheritedContext<Listenable?>, Listenable?) {
    // ** addr: 0x855fe8, size: 0x34
    // 0x855fe8: EnterFrame
    //     0x855fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x855fec: mov             fp, SP
    // 0x855ff0: CheckStackOverflow
    //     0x855ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855ff4: cmp             SP, x16
    //     0x855ff8: b.ls            #0x856014
    // 0x855ffc: ldr             x1, [fp, #0x18]
    // 0x856000: ldr             x2, [fp, #0x10]
    // 0x856004: r0 = _startListening()
    //     0x856004: bl              #0x85601c  ; [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening
    // 0x856008: LeaveFrame
    //     0x856008: mov             SP, fp
    //     0x85600c: ldp             fp, lr, [SP], #0x10
    // 0x856010: ret
    //     0x856010: ret             
    // 0x856014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856018: b               #0x855ffc
  }
  static _ _startListening(/* No info */) {
    // ** addr: 0x85601c, size: 0x9c
    // 0x85601c: EnterFrame
    //     0x85601c: stp             fp, lr, [SP, #-0x10]!
    //     0x856020: mov             fp, SP
    // 0x856024: AllocStack(0x18)
    //     0x856024: sub             SP, SP, #0x18
    // 0x856028: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x856028: stur            x1, [fp, #-8]
    //     0x85602c: mov             x16, x2
    //     0x856030: mov             x2, x1
    //     0x856034: mov             x1, x16
    //     0x856038: stur            x1, [fp, #-0x10]
    // 0x85603c: CheckStackOverflow
    //     0x85603c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856040: cmp             SP, x16
    //     0x856044: b.ls            #0x8560b0
    // 0x856048: r1 = 2
    //     0x856048: movz            x1, #0x2
    // 0x85604c: r0 = AllocateContext()
    //     0x85604c: bl              #0x85c120  ; AllocateContextStub
    // 0x856050: ldur            x2, [fp, #-8]
    // 0x856054: stur            x0, [fp, #-0x18]
    // 0x856058: StoreField: r0->field_f = r2
    //     0x856058: stur            w2, [x0, #0xf]
    // 0x85605c: ldur            x3, [fp, #-0x10]
    // 0x856060: StoreField: r0->field_13 = r3
    //     0x856060: stur            w3, [x0, #0x13]
    // 0x856064: cmp             w3, NULL
    // 0x856068: b.eq            #0x856098
    // 0x85606c: r1 = Function 'markNeedsNotifyDependents':.
    //     0x85606c: ldr             x1, [PP, #0x21b0]  ; [pp+0x21b0] AnonymousClosure: (0x856140), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents (0x856178)
    // 0x856070: r0 = AllocateClosure()
    //     0x856070: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x856074: ldur            x1, [fp, #-0x10]
    // 0x856078: r2 = LoadClassIdInstr(r1)
    //     0x856078: ldur            x2, [x1, #-1]
    //     0x85607c: ubfx            x2, x2, #0xc, #0x14
    // 0x856080: mov             x16, x0
    // 0x856084: mov             x0, x2
    // 0x856088: mov             x2, x16
    // 0x85608c: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x85608c: add             lr, x0, #0xfb2
    //     0x856090: ldr             lr, [x21, lr, lsl #3]
    //     0x856094: blr             lr
    // 0x856098: ldur            x2, [fp, #-0x18]
    // 0x85609c: r1 = Function '<anonymous closure>': static.
    //     0x85609c: ldr             x1, [PP, #0x21b8]  ; [pp+0x21b8] AnonymousClosure: static (0x8560b8), in [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening (0x85601c)
    // 0x8560a0: r0 = AllocateClosure()
    //     0x8560a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8560a4: LeaveFrame
    //     0x8560a4: mov             SP, fp
    //     0x8560a8: ldp             fp, lr, [SP], #0x10
    // 0x8560ac: ret
    //     0x8560ac: ret             
    // 0x8560b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8560b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8560b4: b               #0x856048
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x8560b8, size: 0x88
    // 0x8560b8: EnterFrame
    //     0x8560b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8560bc: mov             fp, SP
    // 0x8560c0: AllocStack(0x8)
    //     0x8560c0: sub             SP, SP, #8
    // 0x8560c4: SetupParameters([dynamic _ /* r0 */])
    //     0x8560c4: ldr             x0, [fp, #0x10]
    //     0x8560c8: ldur            w1, [x0, #0x17]
    //     0x8560cc: add             x1, x1, HEAP, lsl #32
    // 0x8560d0: CheckStackOverflow
    //     0x8560d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8560d4: cmp             SP, x16
    //     0x8560d8: b.ls            #0x856138
    // 0x8560dc: LoadField: r0 = r1->field_13
    //     0x8560dc: ldur            w0, [x1, #0x13]
    // 0x8560e0: DecompressPointer r0
    //     0x8560e0: add             x0, x0, HEAP, lsl #32
    // 0x8560e4: stur            x0, [fp, #-8]
    // 0x8560e8: cmp             w0, NULL
    // 0x8560ec: b.ne            #0x8560f8
    // 0x8560f0: r0 = Null
    //     0x8560f0: mov             x0, NULL
    // 0x8560f4: b               #0x85612c
    // 0x8560f8: LoadField: r2 = r1->field_f
    //     0x8560f8: ldur            w2, [x1, #0xf]
    // 0x8560fc: DecompressPointer r2
    //     0x8560fc: add             x2, x2, HEAP, lsl #32
    // 0x856100: r1 = Function 'markNeedsNotifyDependents':.
    //     0x856100: ldr             x1, [PP, #0x21b0]  ; [pp+0x21b0] AnonymousClosure: (0x856140), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents (0x856178)
    // 0x856104: r0 = AllocateClosure()
    //     0x856104: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x856108: ldur            x1, [fp, #-8]
    // 0x85610c: r2 = LoadClassIdInstr(r1)
    //     0x85610c: ldur            x2, [x1, #-1]
    //     0x856110: ubfx            x2, x2, #0xc, #0x14
    // 0x856114: mov             x16, x0
    // 0x856118: mov             x0, x2
    // 0x85611c: mov             x2, x16
    // 0x856120: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x856120: add             lr, x0, #0xd1c
    //     0x856124: ldr             lr, [x21, lr, lsl #3]
    //     0x856128: blr             lr
    // 0x85612c: LeaveFrame
    //     0x85612c: mov             SP, fp
    //     0x856130: ldp             fp, lr, [SP], #0x10
    // 0x856134: ret
    //     0x856134: ret             
    // 0x856138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85613c: b               #0x8560dc
  }
}
