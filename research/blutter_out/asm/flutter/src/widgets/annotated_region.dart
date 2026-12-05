// lib: , url: package:flutter/src/widgets/annotated_region.dart

// class id: 1049151, size: 0x8
class :: {
}

// class id: 3328, size: 0x1c, field offset: 0x10
//   const constructor, 
class AnnotatedRegion<X0> extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4beec4, size: 0x84
    // 0x4beec4: EnterFrame
    //     0x4beec4: stp             fp, lr, [SP, #-0x10]!
    //     0x4beec8: mov             fp, SP
    // 0x4beecc: AllocStack(0x10)
    //     0x4beecc: sub             SP, SP, #0x10
    // 0x4beed0: SetupParameters(AnnotatedRegion<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4beed0: mov             x4, x1
    //     0x4beed4: stur            x1, [fp, #-8]
    //     0x4beed8: stur            x3, [fp, #-0x10]
    // 0x4beedc: CheckStackOverflow
    //     0x4beedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4beee0: cmp             SP, x16
    //     0x4beee4: b.ls            #0x4bef40
    // 0x4beee8: LoadField: r2 = r4->field_f
    //     0x4beee8: ldur            w2, [x4, #0xf]
    // 0x4beeec: DecompressPointer r2
    //     0x4beeec: add             x2, x2, HEAP, lsl #32
    // 0x4beef0: mov             x0, x3
    // 0x4beef4: r1 = Null
    //     0x4beef4: mov             x1, NULL
    // 0x4beef8: r8 = RenderAnnotatedRegion<X0>
    //     0x4beef8: add             x8, PP, #0x23, lsl #12  ; [pp+0x23d90] Type: RenderAnnotatedRegion<X0>
    //     0x4beefc: ldr             x8, [x8, #0xd90]
    // 0x4bef00: LoadField: r9 = r8->field_7
    //     0x4bef00: ldur            x9, [x8, #7]
    // 0x4bef04: r3 = Null
    //     0x4bef04: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d98] Null
    //     0x4bef08: ldr             x3, [x3, #0xd98]
    // 0x4bef0c: blr             x9
    // 0x4bef10: ldur            x0, [fp, #-8]
    // 0x4bef14: LoadField: r2 = r0->field_13
    //     0x4bef14: ldur            w2, [x0, #0x13]
    // 0x4bef18: DecompressPointer r2
    //     0x4bef18: add             x2, x2, HEAP, lsl #32
    // 0x4bef1c: ldur            x1, [fp, #-0x10]
    // 0x4bef20: r0 = value=()
    //     0x4bef20: bl              #0x4bef48  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnnotatedRegion::value=
    // 0x4bef24: ldur            x1, [fp, #-0x10]
    // 0x4bef28: r2 = true
    //     0x4bef28: add             x2, NULL, #0x20  ; true
    // 0x4bef2c: r0 = _NativeScene._()
    //     0x4bef2c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bef30: r0 = Null
    //     0x4bef30: mov             x0, NULL
    // 0x4bef34: LeaveFrame
    //     0x4bef34: mov             SP, fp
    //     0x4bef38: ldp             fp, lr, [SP], #0x10
    // 0x4bef3c: ret
    //     0x4bef3c: ret             
    // 0x4bef40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bef40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bef44: b               #0x4beee8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74e424, size: 0x5c
    // 0x74e424: EnterFrame
    //     0x74e424: stp             fp, lr, [SP, #-0x10]!
    //     0x74e428: mov             fp, SP
    // 0x74e42c: AllocStack(0x8)
    //     0x74e42c: sub             SP, SP, #8
    // 0x74e430: CheckStackOverflow
    //     0x74e430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e434: cmp             SP, x16
    //     0x74e438: b.ls            #0x74e478
    // 0x74e43c: LoadField: r2 = r1->field_13
    //     0x74e43c: ldur            w2, [x1, #0x13]
    // 0x74e440: DecompressPointer r2
    //     0x74e440: add             x2, x2, HEAP, lsl #32
    // 0x74e444: stur            x2, [fp, #-8]
    // 0x74e448: LoadField: r0 = r1->field_f
    //     0x74e448: ldur            w0, [x1, #0xf]
    // 0x74e44c: DecompressPointer r0
    //     0x74e44c: add             x0, x0, HEAP, lsl #32
    // 0x74e450: mov             x1, x0
    // 0x74e454: r0 = RenderAnnotatedRegion()
    //     0x74e454: bl              #0x74e564  ; AllocateRenderAnnotatedRegionStub -> RenderAnnotatedRegion<X0> (size=0x68)
    // 0x74e458: mov             x1, x0
    // 0x74e45c: ldur            x2, [fp, #-8]
    // 0x74e460: stur            x0, [fp, #-8]
    // 0x74e464: r0 = RenderAnnotatedRegion()
    //     0x74e464: bl              #0x74e480  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnnotatedRegion::RenderAnnotatedRegion
    // 0x74e468: ldur            x0, [fp, #-8]
    // 0x74e46c: LeaveFrame
    //     0x74e46c: mov             SP, fp
    //     0x74e470: ldp             fp, lr, [SP], #0x10
    // 0x74e474: ret
    //     0x74e474: ret             
    // 0x74e478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e47c: b               #0x74e43c
  }
}
