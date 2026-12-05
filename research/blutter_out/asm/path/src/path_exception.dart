// lib: , url: package:path/src/path_exception.dart

// class id: 1049433, size: 0x8
class :: {
}

// class id: 543, size: 0xc, field offset: 0x8
class PathException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x716344, size: 0x5c
    // 0x716344: EnterFrame
    //     0x716344: stp             fp, lr, [SP, #-0x10]!
    //     0x716348: mov             fp, SP
    // 0x71634c: AllocStack(0x8)
    //     0x71634c: sub             SP, SP, #8
    // 0x716350: CheckStackOverflow
    //     0x716350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716354: cmp             SP, x16
    //     0x716358: b.ls            #0x716398
    // 0x71635c: r1 = Null
    //     0x71635c: mov             x1, NULL
    // 0x716360: r2 = 4
    //     0x716360: movz            x2, #0x4
    // 0x716364: r0 = AllocateArray()
    //     0x716364: bl              #0x85d210  ; AllocateArrayStub
    // 0x716368: r16 = "PathException: "
    //     0x716368: add             x16, PP, #0x12, lsl #12  ; [pp+0x12920] "PathException: "
    //     0x71636c: ldr             x16, [x16, #0x920]
    // 0x716370: StoreField: r0->field_f = r16
    //     0x716370: stur            w16, [x0, #0xf]
    // 0x716374: ldr             x1, [fp, #0x10]
    // 0x716378: LoadField: r2 = r1->field_7
    //     0x716378: ldur            w2, [x1, #7]
    // 0x71637c: DecompressPointer r2
    //     0x71637c: add             x2, x2, HEAP, lsl #32
    // 0x716380: StoreField: r0->field_13 = r2
    //     0x716380: stur            w2, [x0, #0x13]
    // 0x716384: str             x0, [SP]
    // 0x716388: r0 = _interpolate()
    //     0x716388: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71638c: LeaveFrame
    //     0x71638c: mov             SP, fp
    //     0x716390: ldp             fp, lr, [SP], #0x10
    // 0x716394: ret
    //     0x716394: ret             
    // 0x716398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71639c: b               #0x71635c
  }
}
