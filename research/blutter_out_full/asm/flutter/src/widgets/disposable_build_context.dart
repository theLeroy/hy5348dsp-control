// lib: , url: package:flutter/src/widgets/disposable_build_context.dart

// class id: 1049169, size: 0x8
class :: {
}

// class id: 874, size: 0x10, field offset: 0x8
class DisposableBuildContext<X0 bound State> extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x6df248, size: 0xc
    // 0x6df248: StoreField: r1->field_b = rNULL
    //     0x6df248: stur            NULL, [x1, #0xb]
    // 0x6df24c: r0 = Null
    //     0x6df24c: mov             x0, NULL
    // 0x6df250: ret
    //     0x6df250: ret             
  }
  get _ context(/* No info */) {
    // ** addr: 0x827924, size: 0x3c
    // 0x827924: LoadField: r2 = r1->field_b
    //     0x827924: ldur            w2, [x1, #0xb]
    // 0x827928: DecompressPointer r2
    //     0x827928: add             x2, x2, HEAP, lsl #32
    // 0x82792c: cmp             w2, NULL
    // 0x827930: b.ne            #0x82793c
    // 0x827934: r0 = Null
    //     0x827934: mov             x0, NULL
    // 0x827938: b               #0x827950
    // 0x82793c: LoadField: r1 = r2->field_f
    //     0x82793c: ldur            w1, [x2, #0xf]
    // 0x827940: DecompressPointer r1
    //     0x827940: add             x1, x1, HEAP, lsl #32
    // 0x827944: cmp             w1, NULL
    // 0x827948: b.eq            #0x827954
    // 0x82794c: mov             x0, x1
    // 0x827950: ret
    //     0x827950: ret             
    // 0x827954: EnterFrame
    //     0x827954: stp             fp, lr, [SP, #-0x10]!
    //     0x827958: mov             fp, SP
    // 0x82795c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82795c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
