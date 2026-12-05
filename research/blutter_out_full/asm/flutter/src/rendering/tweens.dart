// lib: , url: package:flutter/src/rendering/tweens.dart

// class id: 1049093, size: 0x8
class :: {
}

// class id: 1423, size: 0x14, field offset: 0x14
class AlignmentGeometryTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4ec1b4, size: 0x40
    // 0x4ec1b4: EnterFrame
    //     0x4ec1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec1b8: mov             fp, SP
    // 0x4ec1bc: CheckStackOverflow
    //     0x4ec1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec1c0: cmp             SP, x16
    //     0x4ec1c4: b.ls            #0x4ec1ec
    // 0x4ec1c8: LoadField: r0 = r1->field_b
    //     0x4ec1c8: ldur            w0, [x1, #0xb]
    // 0x4ec1cc: DecompressPointer r0
    //     0x4ec1cc: add             x0, x0, HEAP, lsl #32
    // 0x4ec1d0: LoadField: r2 = r1->field_f
    //     0x4ec1d0: ldur            w2, [x1, #0xf]
    // 0x4ec1d4: DecompressPointer r2
    //     0x4ec1d4: add             x2, x2, HEAP, lsl #32
    // 0x4ec1d8: mov             x1, x0
    // 0x4ec1dc: r0 = lerp()
    //     0x4ec1dc: bl              #0x4e0450  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x4ec1e0: LeaveFrame
    //     0x4ec1e0: mov             SP, fp
    //     0x4ec1e4: ldp             fp, lr, [SP], #0x10
    // 0x4ec1e8: ret
    //     0x4ec1e8: ret             
    // 0x4ec1ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ec1ec: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ec1f0: b               #0x4ec1c8
  }
}

// class id: 1424, size: 0x14, field offset: 0x14
class AlignmentTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4ec168, size: 0x4c
    // 0x4ec168: EnterFrame
    //     0x4ec168: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec16c: mov             fp, SP
    // 0x4ec170: CheckStackOverflow
    //     0x4ec170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec174: cmp             SP, x16
    //     0x4ec178: b.ls            #0x4ec1a8
    // 0x4ec17c: LoadField: r0 = r1->field_b
    //     0x4ec17c: ldur            w0, [x1, #0xb]
    // 0x4ec180: DecompressPointer r0
    //     0x4ec180: add             x0, x0, HEAP, lsl #32
    // 0x4ec184: LoadField: r2 = r1->field_f
    //     0x4ec184: ldur            w2, [x1, #0xf]
    // 0x4ec188: DecompressPointer r2
    //     0x4ec188: add             x2, x2, HEAP, lsl #32
    // 0x4ec18c: mov             x1, x0
    // 0x4ec190: r0 = lerp()
    //     0x4ec190: bl              #0x4e0cbc  ; [package:flutter/src/painting/alignment.dart] Alignment::lerp
    // 0x4ec194: cmp             w0, NULL
    // 0x4ec198: b.eq            #0x4ec1b0
    // 0x4ec19c: LeaveFrame
    //     0x4ec19c: mov             SP, fp
    //     0x4ec1a0: ldp             fp, lr, [SP], #0x10
    // 0x4ec1a4: ret
    //     0x4ec1a4: ret             
    // 0x4ec1a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ec1a8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ec1ac: b               #0x4ec17c
    // 0x4ec1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ec1b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
