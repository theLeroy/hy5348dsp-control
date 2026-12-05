// lib: , url: package:flutter/src/painting/image_provider.dart

// class id: 1049043, size: 0x8
class :: {
}

// class id: 1059, size: 0x18, field offset: 0x8
//   const constructor, 
class AssetBundleImageKey extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x7daa60, size: 0x11c
    // 0x7daa60: EnterFrame
    //     0x7daa60: stp             fp, lr, [SP, #-0x10]!
    //     0x7daa64: mov             fp, SP
    // 0x7daa68: AllocStack(0x10)
    //     0x7daa68: sub             SP, SP, #0x10
    // 0x7daa6c: CheckStackOverflow
    //     0x7daa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7daa70: cmp             SP, x16
    //     0x7daa74: b.ls            #0x7dab74
    // 0x7daa78: ldr             x0, [fp, #0x10]
    // 0x7daa7c: cmp             w0, NULL
    // 0x7daa80: b.ne            #0x7daa94
    // 0x7daa84: r0 = false
    //     0x7daa84: add             x0, NULL, #0x30  ; false
    // 0x7daa88: LeaveFrame
    //     0x7daa88: mov             SP, fp
    //     0x7daa8c: ldp             fp, lr, [SP], #0x10
    // 0x7daa90: ret
    //     0x7daa90: ret             
    // 0x7daa94: str             x0, [SP]
    // 0x7daa98: r0 = runtimeType()
    //     0x7daa98: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7daa9c: r1 = LoadClassIdInstr(r0)
    //     0x7daa9c: ldur            x1, [x0, #-1]
    //     0x7daaa0: ubfx            x1, x1, #0xc, #0x14
    // 0x7daaa4: r16 = AssetBundleImageKey
    //     0x7daaa4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a1b0] Type: AssetBundleImageKey
    //     0x7daaa8: ldr             x16, [x16, #0x1b0]
    // 0x7daaac: stp             x16, x0, [SP]
    // 0x7daab0: mov             x0, x1
    // 0x7daab4: mov             lr, x0
    // 0x7daab8: ldr             lr, [x21, lr, lsl #3]
    // 0x7daabc: blr             lr
    // 0x7daac0: tbz             w0, #4, #0x7daad4
    // 0x7daac4: r0 = false
    //     0x7daac4: add             x0, NULL, #0x30  ; false
    // 0x7daac8: LeaveFrame
    //     0x7daac8: mov             SP, fp
    //     0x7daacc: ldp             fp, lr, [SP], #0x10
    // 0x7daad0: ret
    //     0x7daad0: ret             
    // 0x7daad4: ldr             x1, [fp, #0x10]
    // 0x7daad8: r0 = 60
    //     0x7daad8: movz            x0, #0x3c
    // 0x7daadc: branchIfSmi(r1, 0x7daae8)
    //     0x7daadc: tbz             w1, #0, #0x7daae8
    // 0x7daae0: r0 = LoadClassIdInstr(r1)
    //     0x7daae0: ldur            x0, [x1, #-1]
    //     0x7daae4: ubfx            x0, x0, #0xc, #0x14
    // 0x7daae8: cmp             x0, #0x423
    // 0x7daaec: b.ne            #0x7dab64
    // 0x7daaf0: ldr             x2, [fp, #0x18]
    // 0x7daaf4: LoadField: r0 = r1->field_7
    //     0x7daaf4: ldur            w0, [x1, #7]
    // 0x7daaf8: DecompressPointer r0
    //     0x7daaf8: add             x0, x0, HEAP, lsl #32
    // 0x7daafc: LoadField: r3 = r2->field_7
    //     0x7daafc: ldur            w3, [x2, #7]
    // 0x7dab00: DecompressPointer r3
    //     0x7dab00: add             x3, x3, HEAP, lsl #32
    // 0x7dab04: cmp             w0, w3
    // 0x7dab08: b.ne            #0x7dab64
    // 0x7dab0c: LoadField: r0 = r1->field_b
    //     0x7dab0c: ldur            w0, [x1, #0xb]
    // 0x7dab10: DecompressPointer r0
    //     0x7dab10: add             x0, x0, HEAP, lsl #32
    // 0x7dab14: LoadField: r3 = r2->field_b
    //     0x7dab14: ldur            w3, [x2, #0xb]
    // 0x7dab18: DecompressPointer r3
    //     0x7dab18: add             x3, x3, HEAP, lsl #32
    // 0x7dab1c: r4 = LoadClassIdInstr(r0)
    //     0x7dab1c: ldur            x4, [x0, #-1]
    //     0x7dab20: ubfx            x4, x4, #0xc, #0x14
    // 0x7dab24: stp             x3, x0, [SP]
    // 0x7dab28: mov             x0, x4
    // 0x7dab2c: mov             lr, x0
    // 0x7dab30: ldr             lr, [x21, lr, lsl #3]
    // 0x7dab34: blr             lr
    // 0x7dab38: tbnz            w0, #4, #0x7dab64
    // 0x7dab3c: ldr             x2, [fp, #0x18]
    // 0x7dab40: ldr             x1, [fp, #0x10]
    // 0x7dab44: LoadField: d0 = r1->field_f
    //     0x7dab44: ldur            d0, [x1, #0xf]
    // 0x7dab48: LoadField: d1 = r2->field_f
    //     0x7dab48: ldur            d1, [x2, #0xf]
    // 0x7dab4c: fcmp            d0, d1
    // 0x7dab50: r16 = true
    //     0x7dab50: add             x16, NULL, #0x20  ; true
    // 0x7dab54: r17 = false
    //     0x7dab54: add             x17, NULL, #0x30  ; false
    // 0x7dab58: csel            x1, x16, x17, eq
    // 0x7dab5c: mov             x0, x1
    // 0x7dab60: b               #0x7dab68
    // 0x7dab64: r0 = false
    //     0x7dab64: add             x0, NULL, #0x30  ; false
    // 0x7dab68: LeaveFrame
    //     0x7dab68: mov             SP, fp
    //     0x7dab6c: ldp             fp, lr, [SP], #0x10
    // 0x7dab70: ret
    //     0x7dab70: ret             
    // 0x7dab74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dab74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dab78: b               #0x7daa78
  }
}

// class id: 1060, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ImageProvider<X0> extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0x554770, size: 0xd0
    // 0x554770: EnterFrame
    //     0x554770: stp             fp, lr, [SP, #-0x10]!
    //     0x554774: mov             fp, SP
    // 0x554778: AllocStack(0x28)
    //     0x554778: sub             SP, SP, #0x28
    // 0x55477c: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x55477c: stur            x1, [fp, #-8]
    //     0x554780: stur            x2, [fp, #-0x10]
    // 0x554784: CheckStackOverflow
    //     0x554784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554788: cmp             SP, x16
    //     0x55478c: b.ls            #0x554838
    // 0x554790: r1 = 2
    //     0x554790: movz            x1, #0x2
    // 0x554794: r0 = AllocateContext()
    //     0x554794: bl              #0x85c120  ; AllocateContextStub
    // 0x554798: mov             x2, x0
    // 0x55479c: ldur            x0, [fp, #-8]
    // 0x5547a0: stur            x2, [fp, #-0x18]
    // 0x5547a4: StoreField: r2->field_f = r0
    //     0x5547a4: stur            w0, [x2, #0xf]
    // 0x5547a8: mov             x1, x0
    // 0x5547ac: r0 = createStream()
    //     0x5547ac: bl              #0x554b0c  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::createStream
    // 0x5547b0: mov             x5, x0
    // 0x5547b4: ldur            x4, [fp, #-0x18]
    // 0x5547b8: stur            x5, [fp, #-0x28]
    // 0x5547bc: StoreField: r4->field_13 = r0
    //     0x5547bc: stur            w0, [x4, #0x13]
    //     0x5547c0: ldurb           w16, [x4, #-1]
    //     0x5547c4: ldurb           w17, [x0, #-1]
    //     0x5547c8: and             x16, x17, x16, lsr #2
    //     0x5547cc: tst             x16, HEAP, lsr #32
    //     0x5547d0: b.eq            #0x5547d8
    //     0x5547d4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5547d8: ldur            x0, [fp, #-8]
    // 0x5547dc: LoadField: r6 = r0->field_7
    //     0x5547dc: ldur            w6, [x0, #7]
    // 0x5547e0: DecompressPointer r6
    //     0x5547e0: add             x6, x6, HEAP, lsl #32
    // 0x5547e4: mov             x2, x4
    // 0x5547e8: mov             x3, x6
    // 0x5547ec: stur            x6, [fp, #-0x20]
    // 0x5547f0: r1 = Function '<anonymous closure>':.
    //     0x5547f0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23690] AnonymousClosure: (0x554eec), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve (0x554770)
    //     0x5547f4: ldr             x1, [x1, #0x690]
    // 0x5547f8: r0 = AllocateClosureTA()
    //     0x5547f8: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x5547fc: ldur            x2, [fp, #-0x18]
    // 0x554800: ldur            x3, [fp, #-0x20]
    // 0x554804: r1 = Function '<anonymous closure>':.
    //     0x554804: add             x1, PP, #0x23, lsl #12  ; [pp+0x23698] AnonymousClosure: (0x554b30), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve (0x554770)
    //     0x554808: ldr             x1, [x1, #0x698]
    // 0x55480c: stur            x0, [fp, #-0x18]
    // 0x554810: r0 = AllocateClosureTA()
    //     0x554810: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x554814: ldur            x1, [fp, #-8]
    // 0x554818: ldur            x2, [fp, #-0x10]
    // 0x55481c: ldur            x3, [fp, #-0x18]
    // 0x554820: mov             x5, x0
    // 0x554824: r0 = _createErrorHandlerAndKey()
    //     0x554824: bl              #0x554840  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey
    // 0x554828: ldur            x0, [fp, #-0x28]
    // 0x55482c: LeaveFrame
    //     0x55482c: mov             SP, fp
    //     0x554830: ldp             fp, lr, [SP], #0x10
    // 0x554834: ret
    //     0x554834: ret             
    // 0x554838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55483c: b               #0x554790
  }
  _ _createErrorHandlerAndKey(/* No info */) {
    // ** addr: 0x554840, size: 0x158
    // 0x554840: EnterFrame
    //     0x554840: stp             fp, lr, [SP, #-0x10]!
    //     0x554844: mov             fp, SP
    // 0x554848: AllocStack(0x90)
    //     0x554848: sub             SP, SP, #0x90
    // 0x55484c: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */)
    //     0x55484c: stur            x1, [fp, #-0x58]
    //     0x554850: stur            x2, [fp, #-0x60]
    //     0x554854: stur            x3, [fp, #-0x68]
    //     0x554858: stur            x5, [fp, #-0x70]
    // 0x55485c: CheckStackOverflow
    //     0x55485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554860: cmp             SP, x16
    //     0x554864: b.ls            #0x554990
    // 0x554868: r1 = 6
    //     0x554868: movz            x1, #0x6
    // 0x55486c: r0 = AllocateContext()
    //     0x55486c: bl              #0x85c120  ; AllocateContextStub
    // 0x554870: mov             x3, x0
    // 0x554874: ldur            x0, [fp, #-0x58]
    // 0x554878: stur            x3, [fp, #-0x78]
    // 0x55487c: StoreField: r3->field_f = r0
    //     0x55487c: stur            w0, [x3, #0xf]
    // 0x554880: ldur            x1, [fp, #-0x68]
    // 0x554884: StoreField: r3->field_13 = r1
    //     0x554884: stur            w1, [x3, #0x13]
    // 0x554888: ldur            x1, [fp, #-0x70]
    // 0x55488c: ArrayStore: r3[0] = r1  ; List_4
    //     0x55488c: stur            w1, [x3, #0x17]
    // 0x554890: r1 = false
    //     0x554890: add             x1, NULL, #0x30  ; false
    // 0x554894: StoreField: r3->field_1f = r1
    //     0x554894: stur            w1, [x3, #0x1f]
    // 0x554898: mov             x2, x3
    // 0x55489c: r1 = Function 'handleError':.
    //     0x55489c: add             x1, PP, #0x23, lsl #12  ; [pp+0x236b8] AnonymousClosure: (0x554a58), in [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey (0x554840)
    //     0x5548a0: ldr             x1, [x1, #0x6b8]
    // 0x5548a4: r0 = AllocateClosure()
    //     0x5548a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5548a8: mov             x4, x0
    // 0x5548ac: ldur            x3, [fp, #-0x78]
    // 0x5548b0: stur            x4, [fp, #-0x68]
    // 0x5548b4: StoreField: r3->field_23 = r4
    //     0x5548b4: stur            w4, [x3, #0x23]
    // 0x5548b8: ldur            x5, [fp, #-0x58]
    // 0x5548bc: r0 = LoadClassIdInstr(r5)
    //     0x5548bc: ldur            x0, [x5, #-1]
    //     0x5548c0: ubfx            x0, x0, #0xc, #0x14
    // 0x5548c4: mov             x1, x5
    // 0x5548c8: ldur            x2, [fp, #-0x60]
    // 0x5548cc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x5548cc: sub             lr, x0, #0xffa
    //     0x5548d0: ldr             lr, [x21, lr, lsl #3]
    //     0x5548d4: blr             lr
    // 0x5548d8: stur            x0, [fp, #-0x60]
    // 0x5548dc: ldur            x1, [fp, #-0x58]
    // 0x5548e0: LoadField: r3 = r1->field_7
    //     0x5548e0: ldur            w3, [x1, #7]
    // 0x5548e4: DecompressPointer r3
    //     0x5548e4: add             x3, x3, HEAP, lsl #32
    // 0x5548e8: ldur            x2, [fp, #-0x78]
    // 0x5548ec: r1 = Function '<anonymous closure>':.
    //     0x5548ec: add             x1, PP, #0x23, lsl #12  ; [pp+0x236c0] AnonymousClosure: (0x554998), in [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey (0x554840)
    //     0x5548f0: ldr             x1, [x1, #0x6c0]
    // 0x5548f4: r0 = AllocateClosureTA()
    //     0x5548f4: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x5548f8: mov             x1, x0
    // 0x5548fc: ldur            x0, [fp, #-0x60]
    // 0x554900: r2 = LoadClassIdInstr(r0)
    //     0x554900: ldur            x2, [x0, #-1]
    //     0x554904: ubfx            x2, x2, #0xc, #0x14
    // 0x554908: r16 = <void?>
    //     0x554908: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x55490c: stp             x0, x16, [SP, #8]
    // 0x554910: str             x1, [SP]
    // 0x554914: mov             x0, x2
    // 0x554918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x554918: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55491c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x55491c: sub             lr, x0, #0xff6
    //     0x554920: ldr             lr, [x21, lr, lsl #3]
    //     0x554924: blr             lr
    // 0x554928: r1 = LoadClassIdInstr(r0)
    //     0x554928: ldur            x1, [x0, #-1]
    //     0x55492c: ubfx            x1, x1, #0xc, #0x14
    // 0x554930: mov             x16, x0
    // 0x554934: mov             x0, x1
    // 0x554938: mov             x1, x16
    // 0x55493c: ldur            x2, [fp, #-0x68]
    // 0x554940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x554940: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x554944: r0 = GDT[cid_x0 + -0xeb9]()
    //     0x554944: sub             lr, x0, #0xeb9
    //     0x554948: ldr             lr, [x21, lr, lsl #3]
    //     0x55494c: blr             lr
    // 0x554950: r0 = Null
    //     0x554950: mov             x0, NULL
    // 0x554954: LeaveFrame
    //     0x554954: mov             SP, fp
    //     0x554958: ldp             fp, lr, [SP], #0x10
    // 0x55495c: ret
    //     0x55495c: ret             
    // 0x554960: sub             SP, fp, #0x90
    // 0x554964: ldur            x16, [fp, #-0x68]
    // 0x554968: stp             x0, x16, [SP, #8]
    // 0x55496c: str             x1, [SP]
    // 0x554970: ldur            x0, [fp, #-0x68]
    // 0x554974: ClosureCall
    //     0x554974: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x554978: ldur            x2, [x0, #0x1f]
    //     0x55497c: blr             x2
    // 0x554980: r0 = Null
    //     0x554980: mov             x0, NULL
    // 0x554984: LeaveFrame
    //     0x554984: mov             SP, fp
    //     0x554988: ldp             fp, lr, [SP], #0x10
    // 0x55498c: ret
    //     0x55498c: ret             
    // 0x554990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554994: b               #0x554868
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x554998, size: 0xc0
    // 0x554998: EnterFrame
    //     0x554998: stp             fp, lr, [SP, #-0x10]!
    //     0x55499c: mov             fp, SP
    // 0x5549a0: AllocStack(0x70)
    //     0x5549a0: sub             SP, SP, #0x70
    // 0x5549a4: SetupParameters([dynamic _ /* r0 */])
    //     0x5549a4: ldr             x0, [fp, #0x18]
    //     0x5549a8: ldur            w1, [x0, #0x17]
    //     0x5549ac: add             x1, x1, HEAP, lsl #32
    //     0x5549b0: stur            x1, [fp, #-0x58]
    // 0x5549b4: CheckStackOverflow
    //     0x5549b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5549b8: cmp             SP, x16
    //     0x5549bc: b.ls            #0x554a50
    // 0x5549c0: ldr             x0, [fp, #0x10]
    // 0x5549c4: StoreField: r1->field_1b = r0
    //     0x5549c4: stur            w0, [x1, #0x1b]
    //     0x5549c8: tbz             w0, #0, #0x5549e4
    //     0x5549cc: ldurb           w16, [x1, #-1]
    //     0x5549d0: ldurb           w17, [x0, #-1]
    //     0x5549d4: and             x16, x17, x16, lsr #2
    //     0x5549d8: tst             x16, HEAP, lsr #32
    //     0x5549dc: b.eq            #0x5549e4
    //     0x5549e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5549e4: LoadField: r2 = r1->field_13
    //     0x5549e4: ldur            w2, [x1, #0x13]
    // 0x5549e8: DecompressPointer r2
    //     0x5549e8: add             x2, x2, HEAP, lsl #32
    // 0x5549ec: stur            x2, [fp, #-0x50]
    // 0x5549f0: LoadField: r0 = r1->field_23
    //     0x5549f0: ldur            w0, [x1, #0x23]
    // 0x5549f4: DecompressPointer r0
    //     0x5549f4: add             x0, x0, HEAP, lsl #32
    // 0x5549f8: ldr             x16, [fp, #0x10]
    // 0x5549fc: stp             x16, x2, [SP, #8]
    // 0x554a00: str             x0, [SP]
    // 0x554a04: mov             x0, x2
    // 0x554a08: ClosureCall
    //     0x554a08: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x554a0c: ldur            x2, [x0, #0x1f]
    //     0x554a10: blr             x2
    // 0x554a14: b               #0x554a40
    // 0x554a18: sub             SP, fp, #0x70
    // 0x554a1c: ldur            x2, [fp, #-0x58]
    // 0x554a20: LoadField: r3 = r2->field_23
    //     0x554a20: ldur            w3, [x2, #0x23]
    // 0x554a24: DecompressPointer r3
    //     0x554a24: add             x3, x3, HEAP, lsl #32
    // 0x554a28: stp             x0, x3, [SP, #8]
    // 0x554a2c: str             x1, [SP]
    // 0x554a30: mov             x0, x3
    // 0x554a34: ClosureCall
    //     0x554a34: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x554a38: ldur            x2, [x0, #0x1f]
    //     0x554a3c: blr             x2
    // 0x554a40: r0 = Null
    //     0x554a40: mov             x0, NULL
    // 0x554a44: LeaveFrame
    //     0x554a44: mov             SP, fp
    //     0x554a48: ldp             fp, lr, [SP], #0x10
    // 0x554a4c: ret
    //     0x554a4c: ret             
    // 0x554a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554a50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554a54: b               #0x5549c0
  }
  [closure] Future<void> handleError(dynamic, Object, StackTrace?) async {
    // ** addr: 0x554a58, size: 0xb4
    // 0x554a58: EnterFrame
    //     0x554a58: stp             fp, lr, [SP, #-0x10]!
    //     0x554a5c: mov             fp, SP
    // 0x554a60: AllocStack(0x40)
    //     0x554a60: sub             SP, SP, #0x40
    // 0x554a64: SetupParameters(ImageProvider<X0> this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x554a64: stur            NULL, [fp, #-8]
    //     0x554a68: movz            x0, #0
    //     0x554a6c: add             x1, fp, w0, sxtw #2
    //     0x554a70: ldr             x1, [x1, #0x20]
    //     0x554a74: add             x2, fp, w0, sxtw #2
    //     0x554a78: ldr             x2, [x2, #0x18]
    //     0x554a7c: stur            x2, [fp, #-0x20]
    //     0x554a80: add             x3, fp, w0, sxtw #2
    //     0x554a84: ldr             x3, [x3, #0x10]
    //     0x554a88: stur            x3, [fp, #-0x18]
    //     0x554a8c: ldur            w4, [x1, #0x17]
    //     0x554a90: add             x4, x4, HEAP, lsl #32
    //     0x554a94: stur            x4, [fp, #-0x10]
    // 0x554a98: CheckStackOverflow
    //     0x554a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554a9c: cmp             SP, x16
    //     0x554aa0: b.ls            #0x554b04
    // 0x554aa4: InitAsync() -> Future<void?>
    //     0x554aa4: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x554aa8: bl              #0x368f90  ; InitAsyncStub
    // 0x554aac: ldur            x0, [fp, #-0x10]
    // 0x554ab0: LoadField: r1 = r0->field_1f
    //     0x554ab0: ldur            w1, [x0, #0x1f]
    // 0x554ab4: DecompressPointer r1
    //     0x554ab4: add             x1, x1, HEAP, lsl #32
    // 0x554ab8: tbnz            w1, #4, #0x554ac4
    // 0x554abc: r0 = Null
    //     0x554abc: mov             x0, NULL
    // 0x554ac0: r0 = ReturnAsyncNotFuture()
    //     0x554ac0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x554ac4: r1 = true
    //     0x554ac4: add             x1, NULL, #0x20  ; true
    // 0x554ac8: StoreField: r0->field_1f = r1
    //     0x554ac8: stur            w1, [x0, #0x1f]
    // 0x554acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x554acc: ldur            w1, [x0, #0x17]
    // 0x554ad0: DecompressPointer r1
    //     0x554ad0: add             x1, x1, HEAP, lsl #32
    // 0x554ad4: LoadField: r2 = r0->field_1b
    //     0x554ad4: ldur            w2, [x0, #0x1b]
    // 0x554ad8: DecompressPointer r2
    //     0x554ad8: add             x2, x2, HEAP, lsl #32
    // 0x554adc: stp             x2, x1, [SP, #0x10]
    // 0x554ae0: ldur            x16, [fp, #-0x20]
    // 0x554ae4: ldur            lr, [fp, #-0x18]
    // 0x554ae8: stp             lr, x16, [SP]
    // 0x554aec: mov             x0, x1
    // 0x554af0: ClosureCall
    //     0x554af0: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x554af4: ldur            x2, [x0, #0x1f]
    //     0x554af8: blr             x2
    // 0x554afc: r0 = Null
    //     0x554afc: mov             x0, NULL
    // 0x554b00: r0 = ReturnAsyncNotFuture()
    //     0x554b00: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x554b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554b04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554b08: b               #0x554aa4
  }
  _ createStream(/* No info */) {
    // ** addr: 0x554b0c, size: 0x18
    // 0x554b0c: EnterFrame
    //     0x554b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x554b10: mov             fp, SP
    // 0x554b14: r0 = ImageStream()
    //     0x554b14: bl              #0x554b24  ; AllocateImageStreamStub -> ImageStream (size=0x10)
    // 0x554b18: LeaveFrame
    //     0x554b18: mov             SP, fp
    //     0x554b1c: ldp             fp, lr, [SP], #0x10
    // 0x554b20: ret
    //     0x554b20: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, X0?, Object, StackTrace?) async {
    // ** addr: 0x554b30, size: 0x100
    // 0x554b30: EnterFrame
    //     0x554b30: stp             fp, lr, [SP, #-0x10]!
    //     0x554b34: mov             fp, SP
    // 0x554b38: AllocStack(0x30)
    //     0x554b38: sub             SP, SP, #0x30
    // 0x554b3c: SetupParameters(ImageProvider<X0> this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x554b3c: stur            NULL, [fp, #-8]
    //     0x554b40: movz            x0, #0
    //     0x554b44: add             x1, fp, w0, sxtw #2
    //     0x554b48: ldr             x1, [x1, #0x28]
    //     0x554b4c: add             x2, fp, w0, sxtw #2
    //     0x554b50: ldr             x2, [x2, #0x18]
    //     0x554b54: stur            x2, [fp, #-0x20]
    //     0x554b58: add             x3, fp, w0, sxtw #2
    //     0x554b5c: ldr             x3, [x3, #0x10]
    //     0x554b60: stur            x3, [fp, #-0x18]
    //     0x554b64: ldur            w4, [x1, #0x17]
    //     0x554b68: add             x4, x4, HEAP, lsl #32
    //     0x554b6c: stur            x4, [fp, #-0x10]
    // 0x554b70: CheckStackOverflow
    //     0x554b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554b74: cmp             SP, x16
    //     0x554b78: b.ls            #0x554c24
    // 0x554b7c: InitAsync() -> Future<void?>
    //     0x554b7c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x554b80: bl              #0x368f90  ; InitAsyncStub
    // 0x554b84: r0 = Null
    //     0x554b84: mov             x0, NULL
    // 0x554b88: r0 = Await()
    //     0x554b88: bl              #0x368d4c  ; AwaitStub
    // 0x554b8c: ldur            x0, [fp, #-0x10]
    // 0x554b90: LoadField: r1 = r0->field_13
    //     0x554b90: ldur            w1, [x0, #0x13]
    // 0x554b94: DecompressPointer r1
    //     0x554b94: add             x1, x1, HEAP, lsl #32
    // 0x554b98: stur            x1, [fp, #-0x28]
    // 0x554b9c: LoadField: r0 = r1->field_7
    //     0x554b9c: ldur            w0, [x1, #7]
    // 0x554ba0: DecompressPointer r0
    //     0x554ba0: add             x0, x0, HEAP, lsl #32
    // 0x554ba4: cmp             w0, NULL
    // 0x554ba8: b.ne            #0x554bc8
    // 0x554bac: r0 = _ErrorImageCompleter()
    //     0x554bac: bl              #0x554ee0  ; Allocate_ErrorImageCompleterStub -> _ErrorImageCompleter (size=0x30)
    // 0x554bb0: mov             x1, x0
    // 0x554bb4: stur            x0, [fp, #-0x10]
    // 0x554bb8: r0 = ImageStreamCompleter()
    //     0x554bb8: bl              #0x554e08  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0x554bbc: ldur            x1, [fp, #-0x28]
    // 0x554bc0: ldur            x2, [fp, #-0x10]
    // 0x554bc4: r0 = setCompleter()
    //     0x554bc4: bl              #0x554c30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::setCompleter
    // 0x554bc8: ldur            x0, [fp, #-0x28]
    // 0x554bcc: LoadField: r2 = r0->field_7
    //     0x554bcc: ldur            w2, [x0, #7]
    // 0x554bd0: DecompressPointer r2
    //     0x554bd0: add             x2, x2, HEAP, lsl #32
    // 0x554bd4: stur            x2, [fp, #-0x10]
    // 0x554bd8: cmp             w2, NULL
    // 0x554bdc: b.eq            #0x554c2c
    // 0x554be0: r1 = <List<Object>>
    //     0x554be0: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x554be4: r0 = ErrorDescription()
    //     0x554be4: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x554be8: mov             x1, x0
    // 0x554bec: r2 = "while resolving an image"
    //     0x554bec: add             x2, PP, #0x23, lsl #12  ; [pp+0x236a0] "while resolving an image"
    //     0x554bf0: ldr             x2, [x2, #0x6a0]
    // 0x554bf4: r3 = Instance_DiagnosticLevel
    //     0x554bf4: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x554bf8: r0 = _ErrorDiagnostic()
    //     0x554bf8: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x554bfc: r16 = true
    //     0x554bfc: add             x16, NULL, #0x20  ; true
    // 0x554c00: str             x16, [SP]
    // 0x554c04: ldur            x1, [fp, #-0x10]
    // 0x554c08: ldur            x2, [fp, #-0x20]
    // 0x554c0c: ldur            x3, [fp, #-0x18]
    // 0x554c10: r4 = const [0, 0x4, 0x1, 0x3, silent, 0x3, null]
    //     0x554c10: add             x4, PP, #0x23, lsl #12  ; [pp+0x23610] List(7) [0, 0x4, 0x1, 0x3, "silent", 0x3, Null]
    //     0x554c14: ldr             x4, [x4, #0x610]
    // 0x554c18: r0 = reportError()
    //     0x554c18: bl              #0x5526dc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x554c1c: r0 = Null
    //     0x554c1c: mov             x0, NULL
    // 0x554c20: r0 = ReturnAsyncNotFuture()
    //     0x554c20: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x554c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554c24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554c28: b               #0x554b7c
    // 0x554c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x554c2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, X0, (dynamic, Object, StackTrace?) => void) {
    // ** addr: 0x554eec, size: 0x70
    // 0x554eec: EnterFrame
    //     0x554eec: stp             fp, lr, [SP, #-0x10]!
    //     0x554ef0: mov             fp, SP
    // 0x554ef4: ldr             x0, [fp, #0x20]
    // 0x554ef8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x554ef8: ldur            w1, [x0, #0x17]
    // 0x554efc: DecompressPointer r1
    //     0x554efc: add             x1, x1, HEAP, lsl #32
    // 0x554f00: CheckStackOverflow
    //     0x554f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554f04: cmp             SP, x16
    //     0x554f08: b.ls            #0x554f54
    // 0x554f0c: LoadField: r0 = r1->field_f
    //     0x554f0c: ldur            w0, [x1, #0xf]
    // 0x554f10: DecompressPointer r0
    //     0x554f10: add             x0, x0, HEAP, lsl #32
    // 0x554f14: LoadField: r2 = r1->field_13
    //     0x554f14: ldur            w2, [x1, #0x13]
    // 0x554f18: DecompressPointer r2
    //     0x554f18: add             x2, x2, HEAP, lsl #32
    // 0x554f1c: r1 = LoadClassIdInstr(r0)
    //     0x554f1c: ldur            x1, [x0, #-1]
    //     0x554f20: ubfx            x1, x1, #0xc, #0x14
    // 0x554f24: mov             x16, x0
    // 0x554f28: mov             x0, x1
    // 0x554f2c: mov             x1, x16
    // 0x554f30: ldr             x3, [fp, #0x18]
    // 0x554f34: ldr             x5, [fp, #0x10]
    // 0x554f38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x554f38: sub             lr, x0, #1, lsl #12
    //     0x554f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x554f40: blr             lr
    // 0x554f44: r0 = Null
    //     0x554f44: mov             x0, NULL
    // 0x554f48: LeaveFrame
    //     0x554f48: mov             SP, fp
    //     0x554f4c: ldp             fp, lr, [SP], #0x10
    // 0x554f50: ret
    //     0x554f50: ret             
    // 0x554f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554f54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554f58: b               #0x554f0c
  }
  _ resolveStreamForKey(/* No info */) {
    // ** addr: 0x82722c, size: 0x1b8
    // 0x82722c: EnterFrame
    //     0x82722c: stp             fp, lr, [SP, #-0x10]!
    //     0x827230: mov             fp, SP
    // 0x827234: AllocStack(0x30)
    //     0x827234: sub             SP, SP, #0x30
    // 0x827238: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x827238: mov             x0, x3
    //     0x82723c: stur            x1, [fp, #-8]
    //     0x827240: stur            x2, [fp, #-0x10]
    //     0x827244: stur            x3, [fp, #-0x18]
    //     0x827248: stur            x5, [fp, #-0x20]
    // 0x82724c: CheckStackOverflow
    //     0x82724c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827250: cmp             SP, x16
    //     0x827254: b.ls            #0x8273bc
    // 0x827258: r1 = 3
    //     0x827258: movz            x1, #0x3
    // 0x82725c: r0 = AllocateContext()
    //     0x82725c: bl              #0x85c120  ; AllocateContextStub
    // 0x827260: mov             x3, x0
    // 0x827264: ldur            x0, [fp, #-8]
    // 0x827268: stur            x3, [fp, #-0x28]
    // 0x82726c: StoreField: r3->field_f = r0
    //     0x82726c: stur            w0, [x3, #0xf]
    // 0x827270: ldur            x4, [fp, #-0x10]
    // 0x827274: StoreField: r3->field_13 = r4
    //     0x827274: stur            w4, [x3, #0x13]
    // 0x827278: ldur            x5, [fp, #-0x18]
    // 0x82727c: ArrayStore: r3[0] = r5  ; List_4
    //     0x82727c: stur            w5, [x3, #0x17]
    // 0x827280: LoadField: r2 = r0->field_7
    //     0x827280: ldur            w2, [x0, #7]
    // 0x827284: DecompressPointer r2
    //     0x827284: add             x2, x2, HEAP, lsl #32
    // 0x827288: mov             x0, x5
    // 0x82728c: r1 = Null
    //     0x82728c: mov             x1, NULL
    // 0x827290: cmp             w2, NULL
    // 0x827294: b.eq            #0x8272b8
    // 0x827298: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x827298: ldur            w4, [x2, #0x17]
    // 0x82729c: DecompressPointer r4
    //     0x82729c: add             x4, x4, HEAP, lsl #32
    // 0x8272a0: r8 = X0
    //     0x8272a0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26730] TypeParameter: X0
    //     0x8272a4: ldr             x8, [x8, #0x730]
    // 0x8272a8: LoadField: r9 = r4->field_7
    //     0x8272a8: ldur            x9, [x4, #7]
    // 0x8272ac: r3 = Null
    //     0x8272ac: add             x3, PP, #0x26, lsl #12  ; [pp+0x26738] Null
    //     0x8272b0: ldr             x3, [x3, #0x738]
    // 0x8272b4: blr             x9
    // 0x8272b8: ldur            x0, [fp, #-0x10]
    // 0x8272bc: LoadField: r1 = r0->field_7
    //     0x8272bc: ldur            w1, [x0, #7]
    // 0x8272c0: DecompressPointer r1
    //     0x8272c0: add             x1, x1, HEAP, lsl #32
    // 0x8272c4: cmp             w1, NULL
    // 0x8272c8: b.eq            #0x827334
    // 0x8272cc: r0 = LoadStaticField(0x770)
    //     0x8272cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8272d0: ldr             x0, [x0, #0xee0]
    // 0x8272d4: cmp             w0, NULL
    // 0x8272d8: b.eq            #0x8273c4
    // 0x8272dc: LoadField: r3 = r0->field_ab
    //     0x8272dc: ldur            w3, [x0, #0xab]
    // 0x8272e0: DecompressPointer r3
    //     0x8272e0: add             x3, x3, HEAP, lsl #32
    // 0x8272e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8272e8: cmp             w3, w16
    // 0x8272ec: b.eq            #0x8273c8
    // 0x8272f0: ldur            x2, [fp, #-0x28]
    // 0x8272f4: stur            x3, [fp, #-8]
    // 0x8272f8: r1 = Function '<anonymous closure>':.
    //     0x8272f8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26748] AnonymousClosure: (0x827478), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolveStreamForKey (0x82722c)
    //     0x8272fc: ldr             x1, [x1, #0x748]
    // 0x827300: r0 = AllocateClosure()
    //     0x827300: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x827304: ldur            x16, [fp, #-0x20]
    // 0x827308: str             x16, [SP]
    // 0x82730c: ldur            x1, [fp, #-8]
    // 0x827310: ldur            x2, [fp, #-0x18]
    // 0x827314: mov             x3, x0
    // 0x827318: r4 = const [0, 0x4, 0x1, 0x3, onError, 0x3, null]
    //     0x827318: add             x4, PP, #0x26, lsl #12  ; [pp+0x26750] List(7) [0, 0x4, 0x1, 0x3, "onError", 0x3, Null]
    //     0x82731c: ldr             x4, [x4, #0x750]
    // 0x827320: r0 = putIfAbsent()
    //     0x827320: bl              #0x579010  ; [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent
    // 0x827324: r0 = Null
    //     0x827324: mov             x0, NULL
    // 0x827328: LeaveFrame
    //     0x827328: mov             SP, fp
    //     0x82732c: ldp             fp, lr, [SP], #0x10
    // 0x827330: ret
    //     0x827330: ret             
    // 0x827334: r0 = LoadStaticField(0x770)
    //     0x827334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x827338: ldr             x0, [x0, #0xee0]
    // 0x82733c: cmp             w0, NULL
    // 0x827340: b.eq            #0x8273d4
    // 0x827344: LoadField: r3 = r0->field_ab
    //     0x827344: ldur            w3, [x0, #0xab]
    // 0x827348: DecompressPointer r3
    //     0x827348: add             x3, x3, HEAP, lsl #32
    // 0x82734c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x827350: cmp             w3, w16
    // 0x827354: b.eq            #0x8273d8
    // 0x827358: ldur            x2, [fp, #-0x28]
    // 0x82735c: stur            x3, [fp, #-8]
    // 0x827360: r1 = Function '<anonymous closure>':.
    //     0x827360: add             x1, PP, #0x26, lsl #12  ; [pp+0x26758] AnonymousClosure: (0x8273e4), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolveStreamForKey (0x82722c)
    //     0x827364: ldr             x1, [x1, #0x758]
    // 0x827368: r0 = AllocateClosure()
    //     0x827368: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82736c: ldur            x16, [fp, #-0x20]
    // 0x827370: str             x16, [SP]
    // 0x827374: ldur            x1, [fp, #-8]
    // 0x827378: ldur            x2, [fp, #-0x18]
    // 0x82737c: mov             x3, x0
    // 0x827380: r4 = const [0, 0x4, 0x1, 0x3, onError, 0x3, null]
    //     0x827380: add             x4, PP, #0x26, lsl #12  ; [pp+0x26750] List(7) [0, 0x4, 0x1, 0x3, "onError", 0x3, Null]
    //     0x827384: ldr             x4, [x4, #0x750]
    // 0x827388: r0 = putIfAbsent()
    //     0x827388: bl              #0x579010  ; [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent
    // 0x82738c: cmp             w0, NULL
    // 0x827390: b.eq            #0x8273ac
    // 0x827394: ldur            x1, [fp, #-0x28]
    // 0x827398: LoadField: r2 = r1->field_13
    //     0x827398: ldur            w2, [x1, #0x13]
    // 0x82739c: DecompressPointer r2
    //     0x82739c: add             x2, x2, HEAP, lsl #32
    // 0x8273a0: mov             x1, x2
    // 0x8273a4: mov             x2, x0
    // 0x8273a8: r0 = setCompleter()
    //     0x8273a8: bl              #0x554c30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::setCompleter
    // 0x8273ac: r0 = Null
    //     0x8273ac: mov             x0, NULL
    // 0x8273b0: LeaveFrame
    //     0x8273b0: mov             SP, fp
    //     0x8273b4: ldp             fp, lr, [SP], #0x10
    // 0x8273b8: ret
    //     0x8273b8: ret             
    // 0x8273bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8273bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8273c0: b               #0x827258
    // 0x8273c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8273c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8273c8: r9 = _imageCache
    //     0x8273c8: add             x9, PP, #0xa, lsl #12  ; [pp+0xa578] Field <_MixinApplication218&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@121047248>: late (offset: 0xac)
    //     0x8273cc: ldr             x9, [x9, #0x578]
    // 0x8273d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8273d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8273d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8273d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8273d8: r9 = _imageCache
    //     0x8273d8: add             x9, PP, #0xa, lsl #12  ; [pp+0xa578] Field <_MixinApplication218&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@121047248>: late (offset: 0xac)
    //     0x8273dc: ldr             x9, [x9, #0x578]
    // 0x8273e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8273e0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0x8273e4, size: 0x94
    // 0x8273e4: EnterFrame
    //     0x8273e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8273e8: mov             fp, SP
    // 0x8273ec: AllocStack(0x10)
    //     0x8273ec: sub             SP, SP, #0x10
    // 0x8273f0: SetupParameters([dynamic _ /* r0 */])
    //     0x8273f0: ldr             x0, [fp, #0x10]
    //     0x8273f4: ldur            w1, [x0, #0x17]
    //     0x8273f8: add             x1, x1, HEAP, lsl #32
    // 0x8273fc: CheckStackOverflow
    //     0x8273fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827400: cmp             SP, x16
    //     0x827404: b.ls            #0x82746c
    // 0x827408: LoadField: r0 = r1->field_f
    //     0x827408: ldur            w0, [x1, #0xf]
    // 0x82740c: DecompressPointer r0
    //     0x82740c: add             x0, x0, HEAP, lsl #32
    // 0x827410: stur            x0, [fp, #-0x10]
    // 0x827414: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x827414: ldur            w3, [x1, #0x17]
    // 0x827418: DecompressPointer r3
    //     0x827418: add             x3, x3, HEAP, lsl #32
    // 0x82741c: stur            x3, [fp, #-8]
    // 0x827420: r2 = LoadStaticField(0x770)
    //     0x827420: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x827424: ldr             x2, [x2, #0xee0]
    // 0x827428: cmp             w2, NULL
    // 0x82742c: b.eq            #0x827474
    // 0x827430: r1 = Function 'instantiateImageCodecWithSize':.
    //     0x827430: add             x1, PP, #0x26, lsl #12  ; [pp+0x26760] AnonymousClosure: (0x80b588), of [dart:mixin_deduplication] _MixinApplication218&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding
    //     0x827434: ldr             x1, [x1, #0x760]
    // 0x827438: r0 = AllocateClosure()
    //     0x827438: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82743c: ldur            x1, [fp, #-0x10]
    // 0x827440: r2 = LoadClassIdInstr(r1)
    //     0x827440: ldur            x2, [x1, #-1]
    //     0x827444: ubfx            x2, x2, #0xc, #0x14
    // 0x827448: mov             x3, x0
    // 0x82744c: mov             x0, x2
    // 0x827450: ldur            x2, [fp, #-8]
    // 0x827454: r0 = GDT[cid_x0 + -0xd2c]()
    //     0x827454: sub             lr, x0, #0xd2c
    //     0x827458: ldr             lr, [x21, lr, lsl #3]
    //     0x82745c: blr             lr
    // 0x827460: LeaveFrame
    //     0x827460: mov             SP, fp
    //     0x827464: ldp             fp, lr, [SP], #0x10
    // 0x827468: ret
    //     0x827468: ret             
    // 0x82746c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82746c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827470: b               #0x827408
    // 0x827474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x827474: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0x827478, size: 0x34
    // 0x827478: ldr             x1, [SP]
    // 0x82747c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x82747c: ldur            w2, [x1, #0x17]
    // 0x827480: DecompressPointer r2
    //     0x827480: add             x2, x2, HEAP, lsl #32
    // 0x827484: LoadField: r1 = r2->field_13
    //     0x827484: ldur            w1, [x2, #0x13]
    // 0x827488: DecompressPointer r1
    //     0x827488: add             x1, x1, HEAP, lsl #32
    // 0x82748c: LoadField: r0 = r1->field_7
    //     0x82748c: ldur            w0, [x1, #7]
    // 0x827490: DecompressPointer r0
    //     0x827490: add             x0, x0, HEAP, lsl #32
    // 0x827494: cmp             w0, NULL
    // 0x827498: b.eq            #0x8274a0
    // 0x82749c: ret
    //     0x82749c: ret             
    // 0x8274a0: EnterFrame
    //     0x8274a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8274a4: mov             fp, SP
    // 0x8274a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8274a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1062, size: 0x18, field offset: 0xc
//   const constructor, 
class FileImage extends ImageProvider<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x704bbc, size: 0x64
    // 0x704bbc: EnterFrame
    //     0x704bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x704bc0: mov             fp, SP
    // 0x704bc4: CheckStackOverflow
    //     0x704bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704bc8: cmp             SP, x16
    //     0x704bcc: b.ls            #0x704c18
    // 0x704bd0: ldr             x0, [fp, #0x10]
    // 0x704bd4: LoadField: r1 = r0->field_b
    //     0x704bd4: ldur            w1, [x0, #0xb]
    // 0x704bd8: DecompressPointer r1
    //     0x704bd8: add             x1, x1, HEAP, lsl #32
    // 0x704bdc: LoadField: r0 = r1->field_7
    //     0x704bdc: ldur            w0, [x1, #7]
    // 0x704be0: DecompressPointer r0
    //     0x704be0: add             x0, x0, HEAP, lsl #32
    // 0x704be4: mov             x1, x0
    // 0x704be8: r2 = 1.000000
    //     0x704be8: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x704bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x704bec: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x704bf0: r0 = hash()
    //     0x704bf0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x704bf4: mov             x2, x0
    // 0x704bf8: r0 = BoxInt64Instr(r2)
    //     0x704bf8: sbfiz           x0, x2, #1, #0x1f
    //     0x704bfc: cmp             x2, x0, asr #1
    //     0x704c00: b.eq            #0x704c0c
    //     0x704c04: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704c08: stur            x2, [x0, #7]
    // 0x704c0c: LeaveFrame
    //     0x704c0c: mov             SP, fp
    //     0x704c10: ldp             fp, lr, [SP], #0x10
    // 0x704c14: ret
    //     0x704c14: ret             
    // 0x704c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704c1c: b               #0x704bd0
  }
  _ ==(/* No info */) {
    // ** addr: 0x7da870, size: 0x108
    // 0x7da870: EnterFrame
    //     0x7da870: stp             fp, lr, [SP, #-0x10]!
    //     0x7da874: mov             fp, SP
    // 0x7da878: AllocStack(0x10)
    //     0x7da878: sub             SP, SP, #0x10
    // 0x7da87c: CheckStackOverflow
    //     0x7da87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da880: cmp             SP, x16
    //     0x7da884: b.ls            #0x7da970
    // 0x7da888: ldr             x0, [fp, #0x10]
    // 0x7da88c: cmp             w0, NULL
    // 0x7da890: b.ne            #0x7da8a4
    // 0x7da894: r0 = false
    //     0x7da894: add             x0, NULL, #0x30  ; false
    // 0x7da898: LeaveFrame
    //     0x7da898: mov             SP, fp
    //     0x7da89c: ldp             fp, lr, [SP], #0x10
    // 0x7da8a0: ret
    //     0x7da8a0: ret             
    // 0x7da8a4: str             x0, [SP]
    // 0x7da8a8: r0 = runtimeType()
    //     0x7da8a8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7da8ac: r1 = LoadClassIdInstr(r0)
    //     0x7da8ac: ldur            x1, [x0, #-1]
    //     0x7da8b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7da8b4: r16 = FileImage
    //     0x7da8b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26728] Type: FileImage
    //     0x7da8b8: ldr             x16, [x16, #0x728]
    // 0x7da8bc: stp             x16, x0, [SP]
    // 0x7da8c0: mov             x0, x1
    // 0x7da8c4: mov             lr, x0
    // 0x7da8c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7da8cc: blr             lr
    // 0x7da8d0: tbz             w0, #4, #0x7da8e4
    // 0x7da8d4: r0 = false
    //     0x7da8d4: add             x0, NULL, #0x30  ; false
    // 0x7da8d8: LeaveFrame
    //     0x7da8d8: mov             SP, fp
    //     0x7da8dc: ldp             fp, lr, [SP], #0x10
    // 0x7da8e0: ret
    //     0x7da8e0: ret             
    // 0x7da8e4: ldr             x0, [fp, #0x10]
    // 0x7da8e8: r1 = 60
    //     0x7da8e8: movz            x1, #0x3c
    // 0x7da8ec: branchIfSmi(r0, 0x7da8f8)
    //     0x7da8ec: tbz             w0, #0, #0x7da8f8
    // 0x7da8f0: r1 = LoadClassIdInstr(r0)
    //     0x7da8f0: ldur            x1, [x0, #-1]
    //     0x7da8f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7da8f8: cmp             x1, #0x426
    // 0x7da8fc: b.ne            #0x7da960
    // 0x7da900: ldr             x1, [fp, #0x18]
    // 0x7da904: LoadField: r2 = r0->field_b
    //     0x7da904: ldur            w2, [x0, #0xb]
    // 0x7da908: DecompressPointer r2
    //     0x7da908: add             x2, x2, HEAP, lsl #32
    // 0x7da90c: LoadField: r0 = r2->field_7
    //     0x7da90c: ldur            w0, [x2, #7]
    // 0x7da910: DecompressPointer r0
    //     0x7da910: add             x0, x0, HEAP, lsl #32
    // 0x7da914: LoadField: r2 = r1->field_b
    //     0x7da914: ldur            w2, [x1, #0xb]
    // 0x7da918: DecompressPointer r2
    //     0x7da918: add             x2, x2, HEAP, lsl #32
    // 0x7da91c: LoadField: r1 = r2->field_7
    //     0x7da91c: ldur            w1, [x2, #7]
    // 0x7da920: DecompressPointer r1
    //     0x7da920: add             x1, x1, HEAP, lsl #32
    // 0x7da924: r2 = LoadClassIdInstr(r0)
    //     0x7da924: ldur            x2, [x0, #-1]
    //     0x7da928: ubfx            x2, x2, #0xc, #0x14
    // 0x7da92c: stp             x1, x0, [SP]
    // 0x7da930: mov             x0, x2
    // 0x7da934: mov             lr, x0
    // 0x7da938: ldr             lr, [x21, lr, lsl #3]
    // 0x7da93c: blr             lr
    // 0x7da940: tbnz            w0, #4, #0x7da960
    // 0x7da944: d0 = 1.000000
    //     0x7da944: fmov            d0, #1.00000000
    // 0x7da948: fcmp            d0, d0
    // 0x7da94c: r16 = true
    //     0x7da94c: add             x16, NULL, #0x20  ; true
    // 0x7da950: r17 = false
    //     0x7da950: add             x17, NULL, #0x30  ; false
    // 0x7da954: csel            x1, x16, x17, eq
    // 0x7da958: mov             x0, x1
    // 0x7da95c: b               #0x7da964
    // 0x7da960: r0 = false
    //     0x7da960: add             x0, NULL, #0x30  ; false
    // 0x7da964: LeaveFrame
    //     0x7da964: mov             SP, fp
    //     0x7da968: ldp             fp, lr, [SP], #0x10
    // 0x7da96c: ret
    //     0x7da96c: ret             
    // 0x7da970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da974: b               #0x7da888
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x80bf60, size: 0xb0
    // 0x80bf60: EnterFrame
    //     0x80bf60: stp             fp, lr, [SP, #-0x10]!
    //     0x80bf64: mov             fp, SP
    // 0x80bf68: AllocStack(0x20)
    //     0x80bf68: sub             SP, SP, #0x20
    // 0x80bf6c: SetupParameters(FileImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x80bf6c: stur            x1, [fp, #-8]
    //     0x80bf70: stur            x2, [fp, #-0x10]
    //     0x80bf74: stur            x3, [fp, #-0x18]
    // 0x80bf78: CheckStackOverflow
    //     0x80bf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80bf7c: cmp             SP, x16
    //     0x80bf80: b.ls            #0x80c008
    // 0x80bf84: r1 = 1
    //     0x80bf84: movz            x1, #0x1
    // 0x80bf88: r0 = AllocateContext()
    //     0x80bf88: bl              #0x85c120  ; AllocateContextStub
    // 0x80bf8c: ldur            x1, [fp, #-8]
    // 0x80bf90: stur            x0, [fp, #-0x20]
    // 0x80bf94: StoreField: r0->field_f = r1
    //     0x80bf94: stur            w1, [x0, #0xf]
    // 0x80bf98: ldur            x2, [fp, #-0x10]
    // 0x80bf9c: ldur            x3, [fp, #-0x18]
    // 0x80bfa0: r0 = _loadAsync()
    //     0x80bfa0: bl              #0x80c010  ; [package:flutter/src/painting/image_provider.dart] FileImage::_loadAsync
    // 0x80bfa4: mov             x3, x0
    // 0x80bfa8: ldur            x0, [fp, #-0x10]
    // 0x80bfac: stur            x3, [fp, #-0x18]
    // 0x80bfb0: LoadField: r1 = r0->field_b
    //     0x80bfb0: ldur            w1, [x0, #0xb]
    // 0x80bfb4: DecompressPointer r1
    //     0x80bfb4: add             x1, x1, HEAP, lsl #32
    // 0x80bfb8: LoadField: r0 = r1->field_7
    //     0x80bfb8: ldur            w0, [x1, #7]
    // 0x80bfbc: DecompressPointer r0
    //     0x80bfbc: add             x0, x0, HEAP, lsl #32
    // 0x80bfc0: ldur            x2, [fp, #-0x20]
    // 0x80bfc4: stur            x0, [fp, #-8]
    // 0x80bfc8: r1 = Function '<anonymous closure>':.
    //     0x80bfc8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0c0] AnonymousClosure: (0x80c650), in [package:flutter/src/painting/image_provider.dart] FileImage::loadImage (0x80bf60)
    //     0x80bfcc: ldr             x1, [x1, #0xc0]
    // 0x80bfd0: r0 = AllocateClosure()
    //     0x80bfd0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x80bfd4: stur            x0, [fp, #-0x10]
    // 0x80bfd8: r0 = MultiFrameImageStreamCompleter()
    //     0x80bfd8: bl              #0x80b47c  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0x80bfdc: mov             x1, x0
    // 0x80bfe0: ldur            x2, [fp, #-0x18]
    // 0x80bfe4: ldur            x3, [fp, #-8]
    // 0x80bfe8: ldur            x5, [fp, #-0x10]
    // 0x80bfec: d0 = 1.000000
    //     0x80bfec: fmov            d0, #1.00000000
    // 0x80bff0: stur            x0, [fp, #-8]
    // 0x80bff4: r0 = MultiFrameImageStreamCompleter()
    //     0x80bff4: bl              #0x80b248  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x80bff8: ldur            x0, [fp, #-8]
    // 0x80bffc: LeaveFrame
    //     0x80bffc: mov             SP, fp
    //     0x80c000: ldp             fp, lr, [SP], #0x10
    // 0x80c004: ret
    //     0x80c004: ret             
    // 0x80c008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c008: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c00c: b               #0x80bf84
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x80c010, size: 0x178
    // 0x80c010: EnterFrame
    //     0x80c010: stp             fp, lr, [SP, #-0x10]!
    //     0x80c014: mov             fp, SP
    // 0x80c018: AllocStack(0x40)
    //     0x80c018: sub             SP, SP, #0x40
    // 0x80c01c: SetupParameters(FileImage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x80c01c: stur            NULL, [fp, #-8]
    //     0x80c020: stur            x1, [fp, #-0x10]
    //     0x80c024: stur            x2, [fp, #-0x18]
    //     0x80c028: stur            x3, [fp, #-0x20]
    // 0x80c02c: CheckStackOverflow
    //     0x80c02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c030: cmp             SP, x16
    //     0x80c034: b.ls            #0x80c170
    // 0x80c038: InitAsync() -> Future<Codec>
    //     0x80c038: add             x0, PP, #0x26, lsl #12  ; [pp+0x26770] TypeArguments: <Codec>
    //     0x80c03c: ldr             x0, [x0, #0x770]
    //     0x80c040: bl              #0x368f90  ; InitAsyncStub
    // 0x80c044: ldur            x0, [fp, #-0x10]
    // 0x80c048: LoadField: r2 = r0->field_b
    //     0x80c048: ldur            w2, [x0, #0xb]
    // 0x80c04c: DecompressPointer r2
    //     0x80c04c: add             x2, x2, HEAP, lsl #32
    // 0x80c050: mov             x1, x2
    // 0x80c054: stur            x2, [fp, #-0x28]
    // 0x80c058: r0 = length()
    //     0x80c058: bl              #0x80c500  ; [dart:io] _File::length
    // 0x80c05c: mov             x1, x0
    // 0x80c060: stur            x1, [fp, #-0x30]
    // 0x80c064: r0 = Await()
    //     0x80c064: bl              #0x368d4c  ; AwaitStub
    // 0x80c068: cbz             w0, #0x80c0f0
    // 0x80c06c: r16 = _File
    //     0x80c06c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a0e8] Type: _File
    //     0x80c070: ldr             x16, [x16, #0xe8]
    // 0x80c074: r30 = File
    //     0x80c074: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a0f0] Type: File
    //     0x80c078: ldr             lr, [lr, #0xf0]
    // 0x80c07c: stp             lr, x16, [SP]
    // 0x80c080: r0 = ==()
    //     0x80c080: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x80c084: tbnz            w0, #4, #0x80c0b4
    // 0x80c088: ldur            x0, [fp, #-0x28]
    // 0x80c08c: LoadField: r1 = r0->field_7
    //     0x80c08c: ldur            w1, [x0, #7]
    // 0x80c090: DecompressPointer r1
    //     0x80c090: add             x1, x1, HEAP, lsl #32
    // 0x80c094: r0 = fromFilePath()
    //     0x80c094: bl              #0x80c188  ; [dart:ui] ImmutableBuffer::fromFilePath
    // 0x80c098: mov             x1, x0
    // 0x80c09c: stur            x1, [fp, #-0x10]
    // 0x80c0a0: r0 = Await()
    //     0x80c0a0: bl              #0x368d4c  ; AwaitStub
    // 0x80c0a4: mov             x1, x0
    // 0x80c0a8: r2 = Null
    //     0x80c0a8: mov             x2, NULL
    // 0x80c0ac: r0 = instantiateImageCodecWithSize()
    //     0x80c0ac: bl              #0x80b6f8  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0x80c0b0: b               #0x80c0ec
    // 0x80c0b4: ldur            x0, [fp, #-0x28]
    // 0x80c0b8: mov             x1, x0
    // 0x80c0bc: r0 = readAsBytes()
    //     0x80c0bc: bl              #0x6158d8  ; [dart:io] _File::readAsBytes
    // 0x80c0c0: mov             x1, x0
    // 0x80c0c4: stur            x1, [fp, #-0x10]
    // 0x80c0c8: r0 = Await()
    //     0x80c0c8: bl              #0x368d4c  ; AwaitStub
    // 0x80c0cc: mov             x1, x0
    // 0x80c0d0: r0 = fromUint8List()
    //     0x80c0d0: bl              #0x57a280  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x80c0d4: mov             x1, x0
    // 0x80c0d8: stur            x1, [fp, #-0x10]
    // 0x80c0dc: r0 = Await()
    //     0x80c0dc: bl              #0x368d4c  ; AwaitStub
    // 0x80c0e0: mov             x1, x0
    // 0x80c0e4: r2 = Null
    //     0x80c0e4: mov             x2, NULL
    // 0x80c0e8: r0 = instantiateImageCodecWithSize()
    //     0x80c0e8: bl              #0x80b6f8  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0x80c0ec: r0 = ReturnAsync()
    //     0x80c0ec: b               #0x34b044  ; ReturnAsyncStub
    // 0x80c0f0: ldur            x0, [fp, #-0x28]
    // 0x80c0f4: r1 = LoadStaticField(0x770)
    //     0x80c0f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x80c0f8: ldr             x1, [x1, #0xee0]
    // 0x80c0fc: cmp             w1, NULL
    // 0x80c100: b.eq            #0x80c178
    // 0x80c104: LoadField: r2 = r1->field_ab
    //     0x80c104: ldur            w2, [x1, #0xab]
    // 0x80c108: DecompressPointer r2
    //     0x80c108: add             x2, x2, HEAP, lsl #32
    // 0x80c10c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80c110: cmp             w2, w16
    // 0x80c114: b.eq            #0x80c17c
    // 0x80c118: mov             x1, x2
    // 0x80c11c: ldur            x2, [fp, #-0x18]
    // 0x80c120: r0 = evict()
    //     0x80c120: bl              #0x80b600  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0x80c124: r1 = Null
    //     0x80c124: mov             x1, NULL
    // 0x80c128: r2 = 4
    //     0x80c128: movz            x2, #0x4
    // 0x80c12c: r0 = AllocateArray()
    //     0x80c12c: bl              #0x85d210  ; AllocateArrayStub
    // 0x80c130: mov             x1, x0
    // 0x80c134: ldur            x0, [fp, #-0x28]
    // 0x80c138: StoreField: r1->field_f = r0
    //     0x80c138: stur            w0, [x1, #0xf]
    // 0x80c13c: r16 = " is empty and cannot be loaded as an image."
    //     0x80c13c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a0f8] " is empty and cannot be loaded as an image."
    //     0x80c140: ldr             x16, [x16, #0xf8]
    // 0x80c144: StoreField: r1->field_13 = r16
    //     0x80c144: stur            w16, [x1, #0x13]
    // 0x80c148: str             x1, [SP]
    // 0x80c14c: r0 = _interpolate()
    //     0x80c14c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x80c150: stur            x0, [fp, #-0x10]
    // 0x80c154: r0 = StateError()
    //     0x80c154: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x80c158: mov             x1, x0
    // 0x80c15c: ldur            x0, [fp, #-0x10]
    // 0x80c160: StoreField: r1->field_b = r0
    //     0x80c160: stur            w0, [x1, #0xb]
    // 0x80c164: mov             x0, x1
    // 0x80c168: r0 = Throw()
    //     0x80c168: bl              #0x85b414  ; ThrowStub
    // 0x80c16c: brk             #0
    // 0x80c170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c170: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c174: b               #0x80c038
    // 0x80c178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80c178: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80c17c: r9 = _imageCache
    //     0x80c17c: add             x9, PP, #0xa, lsl #12  ; [pp+0xa578] Field <_MixinApplication218&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@121047248>: late (offset: 0xac)
    //     0x80c180: ldr             x9, [x9, #0x578]
    // 0x80c184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80c184: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x80c650, size: 0xd0
    // 0x80c650: EnterFrame
    //     0x80c650: stp             fp, lr, [SP, #-0x10]!
    //     0x80c654: mov             fp, SP
    // 0x80c658: AllocStack(0x18)
    //     0x80c658: sub             SP, SP, #0x18
    // 0x80c65c: SetupParameters([dynamic _ /* r0 */])
    //     0x80c65c: ldr             x0, [fp, #0x10]
    //     0x80c660: ldur            w3, [x0, #0x17]
    //     0x80c664: add             x3, x3, HEAP, lsl #32
    //     0x80c668: stur            x3, [fp, #-8]
    // 0x80c66c: CheckStackOverflow
    //     0x80c66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c670: cmp             SP, x16
    //     0x80c674: b.ls            #0x80c718
    // 0x80c678: r1 = Null
    //     0x80c678: mov             x1, NULL
    // 0x80c67c: r2 = 4
    //     0x80c67c: movz            x2, #0x4
    // 0x80c680: r0 = AllocateArray()
    //     0x80c680: bl              #0x85d210  ; AllocateArrayStub
    // 0x80c684: r16 = "Path: "
    //     0x80c684: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a0c8] "Path: "
    //     0x80c688: ldr             x16, [x16, #0xc8]
    // 0x80c68c: StoreField: r0->field_f = r16
    //     0x80c68c: stur            w16, [x0, #0xf]
    // 0x80c690: ldur            x1, [fp, #-8]
    // 0x80c694: LoadField: r2 = r1->field_f
    //     0x80c694: ldur            w2, [x1, #0xf]
    // 0x80c698: DecompressPointer r2
    //     0x80c698: add             x2, x2, HEAP, lsl #32
    // 0x80c69c: LoadField: r1 = r2->field_b
    //     0x80c69c: ldur            w1, [x2, #0xb]
    // 0x80c6a0: DecompressPointer r1
    //     0x80c6a0: add             x1, x1, HEAP, lsl #32
    // 0x80c6a4: LoadField: r2 = r1->field_7
    //     0x80c6a4: ldur            w2, [x1, #7]
    // 0x80c6a8: DecompressPointer r2
    //     0x80c6a8: add             x2, x2, HEAP, lsl #32
    // 0x80c6ac: StoreField: r0->field_13 = r2
    //     0x80c6ac: stur            w2, [x0, #0x13]
    // 0x80c6b0: str             x0, [SP]
    // 0x80c6b4: r0 = _interpolate()
    //     0x80c6b4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x80c6b8: r1 = <List<Object>>
    //     0x80c6b8: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x80c6bc: stur            x0, [fp, #-8]
    // 0x80c6c0: r0 = ErrorDescription()
    //     0x80c6c0: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x80c6c4: mov             x1, x0
    // 0x80c6c8: ldur            x2, [fp, #-8]
    // 0x80c6cc: r3 = Instance_DiagnosticLevel
    //     0x80c6cc: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x80c6d0: stur            x0, [fp, #-8]
    // 0x80c6d4: r0 = _ErrorDiagnostic()
    //     0x80c6d4: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x80c6d8: r1 = Null
    //     0x80c6d8: mov             x1, NULL
    // 0x80c6dc: r2 = 2
    //     0x80c6dc: movz            x2, #0x2
    // 0x80c6e0: r0 = AllocateArray()
    //     0x80c6e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x80c6e4: mov             x2, x0
    // 0x80c6e8: ldur            x0, [fp, #-8]
    // 0x80c6ec: stur            x2, [fp, #-0x10]
    // 0x80c6f0: StoreField: r2->field_f = r0
    //     0x80c6f0: stur            w0, [x2, #0xf]
    // 0x80c6f4: r1 = <DiagnosticsNode>
    //     0x80c6f4: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x80c6f8: r0 = AllocateGrowableArray()
    //     0x80c6f8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x80c6fc: ldur            x1, [fp, #-0x10]
    // 0x80c700: StoreField: r0->field_f = r1
    //     0x80c700: stur            w1, [x0, #0xf]
    // 0x80c704: r1 = 2
    //     0x80c704: movz            x1, #0x2
    // 0x80c708: StoreField: r0->field_b = r1
    //     0x80c708: stur            w1, [x0, #0xb]
    // 0x80c70c: LeaveFrame
    //     0x80c70c: mov             SP, fp
    //     0x80c710: ldp             fp, lr, [SP], #0x10
    // 0x80c714: ret
    //     0x80c714: ret             
    // 0x80c718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c718: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c71c: b               #0x80c678
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x8271a8, size: 0x34
    // 0x8271a8: EnterFrame
    //     0x8271a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8271ac: mov             fp, SP
    // 0x8271b0: AllocStack(0x8)
    //     0x8271b0: sub             SP, SP, #8
    // 0x8271b4: SetupParameters(FileImage this /* r1 => r0, fp-0x8 */)
    //     0x8271b4: mov             x0, x1
    //     0x8271b8: stur            x1, [fp, #-8]
    // 0x8271bc: r1 = <FileImage>
    //     0x8271bc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f40] TypeArguments: <FileImage>
    //     0x8271c0: ldr             x1, [x1, #0xf40]
    // 0x8271c4: r0 = SynchronousFuture()
    //     0x8271c4: bl              #0x560008  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x8271c8: ldur            x1, [fp, #-8]
    // 0x8271cc: StoreField: r0->field_b = r1
    //     0x8271cc: stur            w1, [x0, #0xb]
    // 0x8271d0: LeaveFrame
    //     0x8271d0: mov             SP, fp
    //     0x8271d4: ldp             fp, lr, [SP], #0x10
    // 0x8271d8: ret
    //     0x8271d8: ret             
  }
}

// class id: 1064, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class AssetBundleImageProvider extends ImageProvider<dynamic> {

  _ loadImage(/* No info */) {
    // ** addr: 0x80b1c8, size: 0x80
    // 0x80b1c8: EnterFrame
    //     0x80b1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x80b1cc: mov             fp, SP
    // 0x80b1d0: AllocStack(0x20)
    //     0x80b1d0: sub             SP, SP, #0x20
    // 0x80b1d4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x80b1d4: mov             x0, x2
    //     0x80b1d8: stur            x2, [fp, #-8]
    // 0x80b1dc: CheckStackOverflow
    //     0x80b1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b1e0: cmp             SP, x16
    //     0x80b1e4: b.ls            #0x80b240
    // 0x80b1e8: mov             x2, x0
    // 0x80b1ec: r0 = _loadAsync()
    //     0x80b1ec: bl              #0x80b488  ; [package:flutter/src/painting/image_provider.dart] AssetBundleImageProvider::_loadAsync
    // 0x80b1f0: mov             x1, x0
    // 0x80b1f4: ldur            x0, [fp, #-8]
    // 0x80b1f8: stur            x1, [fp, #-0x18]
    // 0x80b1fc: LoadField: d0 = r0->field_f
    //     0x80b1fc: ldur            d0, [x0, #0xf]
    // 0x80b200: stur            d0, [fp, #-0x20]
    // 0x80b204: LoadField: r3 = r0->field_b
    //     0x80b204: ldur            w3, [x0, #0xb]
    // 0x80b208: DecompressPointer r3
    //     0x80b208: add             x3, x3, HEAP, lsl #32
    // 0x80b20c: stur            x3, [fp, #-0x10]
    // 0x80b210: r0 = MultiFrameImageStreamCompleter()
    //     0x80b210: bl              #0x80b47c  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0x80b214: mov             x1, x0
    // 0x80b218: ldur            x2, [fp, #-0x18]
    // 0x80b21c: ldur            x3, [fp, #-0x10]
    // 0x80b220: ldur            d0, [fp, #-0x20]
    // 0x80b224: r5 = Null
    //     0x80b224: mov             x5, NULL
    // 0x80b228: stur            x0, [fp, #-8]
    // 0x80b22c: r0 = MultiFrameImageStreamCompleter()
    //     0x80b22c: bl              #0x80b248  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x80b230: ldur            x0, [fp, #-8]
    // 0x80b234: LeaveFrame
    //     0x80b234: mov             SP, fp
    //     0x80b238: ldp             fp, lr, [SP], #0x10
    // 0x80b23c: ret
    //     0x80b23c: ret             
    // 0x80b240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b244: b               #0x80b1e8
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x80b488, size: 0x100
    // 0x80b488: EnterFrame
    //     0x80b488: stp             fp, lr, [SP, #-0x10]!
    //     0x80b48c: mov             fp, SP
    // 0x80b490: AllocStack(0x78)
    //     0x80b490: sub             SP, SP, #0x78
    // 0x80b494: SetupParameters(AssetBundleImageProvider this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x80b494: stur            NULL, [fp, #-8]
    //     0x80b498: stur            x1, [fp, #-0x68]
    //     0x80b49c: stur            x2, [fp, #-0x70]
    //     0x80b4a0: stur            x3, [fp, #-0x78]
    // 0x80b4a4: CheckStackOverflow
    //     0x80b4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b4a8: cmp             SP, x16
    //     0x80b4ac: b.ls            #0x80b570
    // 0x80b4b0: InitAsync() -> Future<Codec>
    //     0x80b4b0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26770] TypeArguments: <Codec>
    //     0x80b4b4: ldr             x0, [x0, #0x770]
    //     0x80b4b8: bl              #0x368f90  ; InitAsyncStub
    // 0x80b4bc: ldur            x0, [fp, #-0x70]
    // 0x80b4c0: LoadField: r1 = r0->field_7
    //     0x80b4c0: ldur            w1, [x0, #7]
    // 0x80b4c4: DecompressPointer r1
    //     0x80b4c4: add             x1, x1, HEAP, lsl #32
    // 0x80b4c8: LoadField: r2 = r0->field_b
    //     0x80b4c8: ldur            w2, [x0, #0xb]
    // 0x80b4cc: DecompressPointer r2
    //     0x80b4cc: add             x2, x2, HEAP, lsl #32
    // 0x80b4d0: r0 = loadBuffer()
    //     0x80b4d0: bl              #0x80b8d0  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::loadBuffer
    // 0x80b4d4: mov             x1, x0
    // 0x80b4d8: stur            x1, [fp, #-0x68]
    // 0x80b4dc: r0 = Await()
    //     0x80b4dc: bl              #0x368d4c  ; AwaitStub
    // 0x80b4e0: mov             x1, x0
    // 0x80b4e4: r2 = Null
    //     0x80b4e4: mov             x2, NULL
    // 0x80b4e8: r0 = instantiateImageCodecWithSize()
    //     0x80b4e8: bl              #0x80b6f8  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0x80b4ec: r0 = ReturnAsync()
    //     0x80b4ec: b               #0x34b044  ; ReturnAsyncStub
    // 0x80b4f0: sub             SP, fp, #0x78
    // 0x80b4f4: mov             x3, x0
    // 0x80b4f8: stur            x0, [fp, #-0x68]
    // 0x80b4fc: mov             x0, x1
    // 0x80b500: stur            x1, [fp, #-0x78]
    // 0x80b504: r1 = 60
    //     0x80b504: movz            x1, #0x3c
    // 0x80b508: branchIfSmi(r3, 0x80b514)
    //     0x80b508: tbz             w3, #0, #0x80b514
    // 0x80b50c: r1 = LoadClassIdInstr(r3)
    //     0x80b50c: ldur            x1, [x3, #-1]
    //     0x80b510: ubfx            x1, x1, #0xc, #0x14
    // 0x80b514: r17 = 4397
    //     0x80b514: movz            x17, #0x112d
    // 0x80b518: cmp             x1, x17
    // 0x80b51c: b.ne            #0x80b560
    // 0x80b520: r1 = LoadStaticField(0x770)
    //     0x80b520: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x80b524: ldr             x1, [x1, #0xee0]
    // 0x80b528: cmp             w1, NULL
    // 0x80b52c: b.eq            #0x80b578
    // 0x80b530: LoadField: r2 = r1->field_ab
    //     0x80b530: ldur            w2, [x1, #0xab]
    // 0x80b534: DecompressPointer r2
    //     0x80b534: add             x2, x2, HEAP, lsl #32
    // 0x80b538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80b53c: cmp             w2, w16
    // 0x80b540: b.eq            #0x80b57c
    // 0x80b544: mov             x1, x2
    // 0x80b548: ldur            x2, [fp, #-0x70]
    // 0x80b54c: r0 = evict()
    //     0x80b54c: bl              #0x80b600  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0x80b550: ldur            x0, [fp, #-0x68]
    // 0x80b554: ldur            x1, [fp, #-0x78]
    // 0x80b558: r0 = ReThrow()
    //     0x80b558: bl              #0x85b3e8  ; ReThrowStub
    // 0x80b55c: brk             #0
    // 0x80b560: ldur            x0, [fp, #-0x68]
    // 0x80b564: ldur            x1, [fp, #-0x78]
    // 0x80b568: r0 = ReThrow()
    //     0x80b568: bl              #0x85b3e8  ; ReThrowStub
    // 0x80b56c: brk             #0
    // 0x80b570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b570: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b574: b               #0x80b4b0
    // 0x80b578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80b578: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80b57c: r9 = _imageCache
    //     0x80b57c: add             x9, PP, #0xa, lsl #12  ; [pp+0xa578] Field <_MixinApplication218&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@121047248>: late (offset: 0xac)
    //     0x80b580: ldr             x9, [x9, #0x578]
    // 0x80b584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b584: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1067, size: 0x20, field offset: 0x8
//   const constructor, 
class ImageConfiguration extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x414704, size: 0x8c
    // 0x414704: EnterFrame
    //     0x414704: stp             fp, lr, [SP, #-0x10]!
    //     0x414708: mov             fp, SP
    // 0x41470c: AllocStack(0x30)
    //     0x41470c: sub             SP, SP, #0x30
    // 0x414710: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x414710: stur            x2, [fp, #-0x30]
    // 0x414714: LoadField: r0 = r1->field_7
    //     0x414714: ldur            w0, [x1, #7]
    // 0x414718: DecompressPointer r0
    //     0x414718: add             x0, x0, HEAP, lsl #32
    // 0x41471c: stur            x0, [fp, #-0x28]
    // 0x414720: LoadField: r3 = r1->field_b
    //     0x414720: ldur            w3, [x1, #0xb]
    // 0x414724: DecompressPointer r3
    //     0x414724: add             x3, x3, HEAP, lsl #32
    // 0x414728: stur            x3, [fp, #-0x20]
    // 0x41472c: LoadField: r4 = r1->field_f
    //     0x41472c: ldur            w4, [x1, #0xf]
    // 0x414730: DecompressPointer r4
    //     0x414730: add             x4, x4, HEAP, lsl #32
    // 0x414734: stur            x4, [fp, #-0x18]
    // 0x414738: LoadField: r5 = r1->field_13
    //     0x414738: ldur            w5, [x1, #0x13]
    // 0x41473c: DecompressPointer r5
    //     0x41473c: add             x5, x5, HEAP, lsl #32
    // 0x414740: stur            x5, [fp, #-0x10]
    // 0x414744: LoadField: r6 = r1->field_1b
    //     0x414744: ldur            w6, [x1, #0x1b]
    // 0x414748: DecompressPointer r6
    //     0x414748: add             x6, x6, HEAP, lsl #32
    // 0x41474c: stur            x6, [fp, #-8]
    // 0x414750: r0 = ImageConfiguration()
    //     0x414750: bl              #0x414790  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0x414754: ldur            x1, [fp, #-0x28]
    // 0x414758: StoreField: r0->field_7 = r1
    //     0x414758: stur            w1, [x0, #7]
    // 0x41475c: ldur            x1, [fp, #-0x20]
    // 0x414760: StoreField: r0->field_b = r1
    //     0x414760: stur            w1, [x0, #0xb]
    // 0x414764: ldur            x1, [fp, #-0x18]
    // 0x414768: StoreField: r0->field_f = r1
    //     0x414768: stur            w1, [x0, #0xf]
    // 0x41476c: ldur            x1, [fp, #-0x10]
    // 0x414770: StoreField: r0->field_13 = r1
    //     0x414770: stur            w1, [x0, #0x13]
    // 0x414774: ldur            x1, [fp, #-0x30]
    // 0x414778: ArrayStore: r0[0] = r1  ; List_4
    //     0x414778: stur            w1, [x0, #0x17]
    // 0x41477c: ldur            x1, [fp, #-8]
    // 0x414780: StoreField: r0->field_1b = r1
    //     0x414780: stur            w1, [x0, #0x1b]
    // 0x414784: LeaveFrame
    //     0x414784: mov             SP, fp
    //     0x414788: ldp             fp, lr, [SP], #0x10
    // 0x41478c: ret
    //     0x41478c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x704ae0, size: 0x84
    // 0x704ae0: EnterFrame
    //     0x704ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x704ae4: mov             fp, SP
    // 0x704ae8: AllocStack(0x18)
    //     0x704ae8: sub             SP, SP, #0x18
    // 0x704aec: CheckStackOverflow
    //     0x704aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704af0: cmp             SP, x16
    //     0x704af4: b.ls            #0x704b5c
    // 0x704af8: ldr             x0, [fp, #0x10]
    // 0x704afc: LoadField: r1 = r0->field_7
    //     0x704afc: ldur            w1, [x0, #7]
    // 0x704b00: DecompressPointer r1
    //     0x704b00: add             x1, x1, HEAP, lsl #32
    // 0x704b04: LoadField: r2 = r0->field_b
    //     0x704b04: ldur            w2, [x0, #0xb]
    // 0x704b08: DecompressPointer r2
    //     0x704b08: add             x2, x2, HEAP, lsl #32
    // 0x704b0c: LoadField: r3 = r0->field_f
    //     0x704b0c: ldur            w3, [x0, #0xf]
    // 0x704b10: DecompressPointer r3
    //     0x704b10: add             x3, x3, HEAP, lsl #32
    // 0x704b14: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x704b14: ldur            w4, [x0, #0x17]
    // 0x704b18: DecompressPointer r4
    //     0x704b18: add             x4, x4, HEAP, lsl #32
    // 0x704b1c: LoadField: r5 = r0->field_1b
    //     0x704b1c: ldur            w5, [x0, #0x1b]
    // 0x704b20: DecompressPointer r5
    //     0x704b20: add             x5, x5, HEAP, lsl #32
    // 0x704b24: stp             x4, x3, [SP, #8]
    // 0x704b28: str             x5, [SP]
    // 0x704b2c: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x704b2c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x704b30: ldr             x4, [x4, #0x3a0]
    // 0x704b34: r0 = hash()
    //     0x704b34: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x704b38: mov             x2, x0
    // 0x704b3c: r0 = BoxInt64Instr(r2)
    //     0x704b3c: sbfiz           x0, x2, #1, #0x1f
    //     0x704b40: cmp             x2, x0, asr #1
    //     0x704b44: b.eq            #0x704b50
    //     0x704b48: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704b4c: stur            x2, [x0, #7]
    // 0x704b50: LeaveFrame
    //     0x704b50: mov             SP, fp
    //     0x704b54: ldp             fp, lr, [SP], #0x10
    // 0x704b58: ret
    //     0x704b58: ret             
    // 0x704b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704b5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704b60: b               #0x704af8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7da5f4, size: 0x1ac
    // 0x7da5f4: EnterFrame
    //     0x7da5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7da5f8: mov             fp, SP
    // 0x7da5fc: AllocStack(0x10)
    //     0x7da5fc: sub             SP, SP, #0x10
    // 0x7da600: CheckStackOverflow
    //     0x7da600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da604: cmp             SP, x16
    //     0x7da608: b.ls            #0x7da798
    // 0x7da60c: ldr             x0, [fp, #0x10]
    // 0x7da610: cmp             w0, NULL
    // 0x7da614: b.ne            #0x7da628
    // 0x7da618: r0 = false
    //     0x7da618: add             x0, NULL, #0x30  ; false
    // 0x7da61c: LeaveFrame
    //     0x7da61c: mov             SP, fp
    //     0x7da620: ldp             fp, lr, [SP], #0x10
    // 0x7da624: ret
    //     0x7da624: ret             
    // 0x7da628: str             x0, [SP]
    // 0x7da62c: r0 = runtimeType()
    //     0x7da62c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7da630: r1 = LoadClassIdInstr(r0)
    //     0x7da630: ldur            x1, [x0, #-1]
    //     0x7da634: ubfx            x1, x1, #0xc, #0x14
    // 0x7da638: r16 = ImageConfiguration
    //     0x7da638: add             x16, PP, #0x16, lsl #12  ; [pp+0x162e8] Type: ImageConfiguration
    //     0x7da63c: ldr             x16, [x16, #0x2e8]
    // 0x7da640: stp             x16, x0, [SP]
    // 0x7da644: mov             x0, x1
    // 0x7da648: mov             lr, x0
    // 0x7da64c: ldr             lr, [x21, lr, lsl #3]
    // 0x7da650: blr             lr
    // 0x7da654: tbz             w0, #4, #0x7da668
    // 0x7da658: r0 = false
    //     0x7da658: add             x0, NULL, #0x30  ; false
    // 0x7da65c: LeaveFrame
    //     0x7da65c: mov             SP, fp
    //     0x7da660: ldp             fp, lr, [SP], #0x10
    // 0x7da664: ret
    //     0x7da664: ret             
    // 0x7da668: ldr             x1, [fp, #0x10]
    // 0x7da66c: r0 = 60
    //     0x7da66c: movz            x0, #0x3c
    // 0x7da670: branchIfSmi(r1, 0x7da67c)
    //     0x7da670: tbz             w1, #0, #0x7da67c
    // 0x7da674: r0 = LoadClassIdInstr(r1)
    //     0x7da674: ldur            x0, [x1, #-1]
    //     0x7da678: ubfx            x0, x0, #0xc, #0x14
    // 0x7da67c: cmp             x0, #0x42b
    // 0x7da680: b.ne            #0x7da788
    // 0x7da684: ldr             x2, [fp, #0x18]
    // 0x7da688: LoadField: r0 = r1->field_7
    //     0x7da688: ldur            w0, [x1, #7]
    // 0x7da68c: DecompressPointer r0
    //     0x7da68c: add             x0, x0, HEAP, lsl #32
    // 0x7da690: LoadField: r3 = r2->field_7
    //     0x7da690: ldur            w3, [x2, #7]
    // 0x7da694: DecompressPointer r3
    //     0x7da694: add             x3, x3, HEAP, lsl #32
    // 0x7da698: cmp             w0, w3
    // 0x7da69c: b.ne            #0x7da788
    // 0x7da6a0: LoadField: r0 = r1->field_b
    //     0x7da6a0: ldur            w0, [x1, #0xb]
    // 0x7da6a4: DecompressPointer r0
    //     0x7da6a4: add             x0, x0, HEAP, lsl #32
    // 0x7da6a8: LoadField: r3 = r2->field_b
    //     0x7da6a8: ldur            w3, [x2, #0xb]
    // 0x7da6ac: DecompressPointer r3
    //     0x7da6ac: add             x3, x3, HEAP, lsl #32
    // 0x7da6b0: r4 = LoadClassIdInstr(r0)
    //     0x7da6b0: ldur            x4, [x0, #-1]
    //     0x7da6b4: ubfx            x4, x4, #0xc, #0x14
    // 0x7da6b8: stp             x3, x0, [SP]
    // 0x7da6bc: mov             x0, x4
    // 0x7da6c0: mov             lr, x0
    // 0x7da6c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7da6c8: blr             lr
    // 0x7da6cc: tbnz            w0, #4, #0x7da788
    // 0x7da6d0: ldr             x2, [fp, #0x18]
    // 0x7da6d4: ldr             x1, [fp, #0x10]
    // 0x7da6d8: LoadField: r0 = r1->field_f
    //     0x7da6d8: ldur            w0, [x1, #0xf]
    // 0x7da6dc: DecompressPointer r0
    //     0x7da6dc: add             x0, x0, HEAP, lsl #32
    // 0x7da6e0: LoadField: r3 = r2->field_f
    //     0x7da6e0: ldur            w3, [x2, #0xf]
    // 0x7da6e4: DecompressPointer r3
    //     0x7da6e4: add             x3, x3, HEAP, lsl #32
    // 0x7da6e8: r4 = LoadClassIdInstr(r0)
    //     0x7da6e8: ldur            x4, [x0, #-1]
    //     0x7da6ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7da6f0: stp             x3, x0, [SP]
    // 0x7da6f4: mov             x0, x4
    // 0x7da6f8: mov             lr, x0
    // 0x7da6fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7da700: blr             lr
    // 0x7da704: tbnz            w0, #4, #0x7da788
    // 0x7da708: ldr             x2, [fp, #0x18]
    // 0x7da70c: ldr             x1, [fp, #0x10]
    // 0x7da710: LoadField: r0 = r1->field_13
    //     0x7da710: ldur            w0, [x1, #0x13]
    // 0x7da714: DecompressPointer r0
    //     0x7da714: add             x0, x0, HEAP, lsl #32
    // 0x7da718: LoadField: r3 = r2->field_13
    //     0x7da718: ldur            w3, [x2, #0x13]
    // 0x7da71c: DecompressPointer r3
    //     0x7da71c: add             x3, x3, HEAP, lsl #32
    // 0x7da720: cmp             w0, w3
    // 0x7da724: b.ne            #0x7da788
    // 0x7da728: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7da728: ldur            w0, [x1, #0x17]
    // 0x7da72c: DecompressPointer r0
    //     0x7da72c: add             x0, x0, HEAP, lsl #32
    // 0x7da730: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7da730: ldur            w3, [x2, #0x17]
    // 0x7da734: DecompressPointer r3
    //     0x7da734: add             x3, x3, HEAP, lsl #32
    // 0x7da738: r4 = LoadClassIdInstr(r0)
    //     0x7da738: ldur            x4, [x0, #-1]
    //     0x7da73c: ubfx            x4, x4, #0xc, #0x14
    // 0x7da740: stp             x3, x0, [SP]
    // 0x7da744: mov             x0, x4
    // 0x7da748: mov             lr, x0
    // 0x7da74c: ldr             lr, [x21, lr, lsl #3]
    // 0x7da750: blr             lr
    // 0x7da754: tbnz            w0, #4, #0x7da788
    // 0x7da758: ldr             x2, [fp, #0x18]
    // 0x7da75c: ldr             x1, [fp, #0x10]
    // 0x7da760: LoadField: r3 = r1->field_1b
    //     0x7da760: ldur            w3, [x1, #0x1b]
    // 0x7da764: DecompressPointer r3
    //     0x7da764: add             x3, x3, HEAP, lsl #32
    // 0x7da768: LoadField: r1 = r2->field_1b
    //     0x7da768: ldur            w1, [x2, #0x1b]
    // 0x7da76c: DecompressPointer r1
    //     0x7da76c: add             x1, x1, HEAP, lsl #32
    // 0x7da770: cmp             w3, w1
    // 0x7da774: r16 = true
    //     0x7da774: add             x16, NULL, #0x20  ; true
    // 0x7da778: r17 = false
    //     0x7da778: add             x17, NULL, #0x30  ; false
    // 0x7da77c: csel            x2, x16, x17, eq
    // 0x7da780: mov             x0, x2
    // 0x7da784: b               #0x7da78c
    // 0x7da788: r0 = false
    //     0x7da788: add             x0, NULL, #0x30  ; false
    // 0x7da78c: LeaveFrame
    //     0x7da78c: mov             SP, fp
    //     0x7da790: ldp             fp, lr, [SP], #0x10
    // 0x7da794: ret
    //     0x7da794: ret             
    // 0x7da798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da79c: b               #0x7da60c
  }
}

// class id: 2527, size: 0x30, field offset: 0x30
class _ErrorImageCompleter extends ImageStreamCompleter {
}
