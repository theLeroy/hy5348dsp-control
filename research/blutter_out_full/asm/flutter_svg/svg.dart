// lib: , url: package:flutter_svg/svg.dart

// class id: 1049287, size: 0x8
class :: {

  static late final Svg svg; // offset: 0xc2c

  static Svg svg() {
    // ** addr: 0x576f68, size: 0x48
    // 0x576f68: EnterFrame
    //     0x576f68: stp             fp, lr, [SP, #-0x10]!
    //     0x576f6c: mov             fp, SP
    // 0x576f70: AllocStack(0x8)
    //     0x576f70: sub             SP, SP, #8
    // 0x576f74: CheckStackOverflow
    //     0x576f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576f78: cmp             SP, x16
    //     0x576f7c: b.ls            #0x576fa8
    // 0x576f80: r0 = Cache()
    //     0x576f80: bl              #0x577060  ; AllocateCacheStub -> Cache (size=0x18)
    // 0x576f84: mov             x1, x0
    // 0x576f88: stur            x0, [fp, #-8]
    // 0x576f8c: r0 = Cache()
    //     0x576f8c: bl              #0x576fbc  ; [package:flutter_svg/src/cache.dart] Cache::Cache
    // 0x576f90: r0 = Svg()
    //     0x576f90: bl              #0x576fb0  ; AllocateSvgStub -> Svg (size=0xc)
    // 0x576f94: ldur            x1, [fp, #-8]
    // 0x576f98: StoreField: r0->field_7 = r1
    //     0x576f98: stur            w1, [x0, #7]
    // 0x576f9c: LeaveFrame
    //     0x576f9c: mov             SP, fp
    //     0x576fa0: ldp             fp, lr, [SP], #0x10
    // 0x576fa4: ret
    //     0x576fa4: ret             
    // 0x576fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576fa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576fac: b               #0x576f80
  }
}

// class id: 670, size: 0xc, field offset: 0x8
class Svg extends Object {
}

// class id: 2894, size: 0x4c, field offset: 0xc
//   const constructor, 
class SvgPicture extends StatelessWidget {

  _ SvgPicture.asset(/* No info */) {
    // ** addr: 0x4fb914, size: 0xc8
    // 0x4fb914: EnterFrame
    //     0x4fb914: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb918: mov             fp, SP
    // 0x4fb91c: AllocStack(0x10)
    //     0x4fb91c: sub             SP, SP, #0x10
    // 0x4fb920: r6 = false
    //     0x4fb920: add             x6, NULL, #0x30  ; false
    // 0x4fb924: r5 = Instance_BoxFit
    //     0x4fb924: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] Obj!BoxFit@880b81
    //     0x4fb928: ldr             x5, [x5, #0xc0]
    // 0x4fb92c: r4 = Instance_Alignment
    //     0x4fb92c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4fb930: ldr             x4, [x4, #0x570]
    // 0x4fb934: r3 = Instance_Clip
    //     0x4fb934: add             x3, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4fb938: ldr             x3, [x3, #0x368]
    // 0x4fb93c: r0 = Instance_RenderingStrategy
    //     0x4fb93c: add             x0, PP, #0x23, lsl #12  ; [pp+0x234c8] Obj!RenderingStrategy@87bed1
    //     0x4fb940: ldr             x0, [x0, #0x4c8]
    // 0x4fb944: d0 = 24.000000
    //     0x4fb944: fmov            d0, #24.00000000
    // 0x4fb948: mov             x7, x1
    // 0x4fb94c: stur            x1, [fp, #-8]
    // 0x4fb950: stur            x2, [fp, #-0x10]
    // 0x4fb954: StoreField: r7->field_2b = r6
    //     0x4fb954: stur            w6, [x7, #0x2b]
    // 0x4fb958: StoreField: r7->field_b = d0
    //     0x4fb958: stur            d0, [x7, #0xb]
    // 0x4fb95c: StoreField: r7->field_13 = d0
    //     0x4fb95c: stur            d0, [x7, #0x13]
    // 0x4fb960: StoreField: r7->field_1b = r5
    //     0x4fb960: stur            w5, [x7, #0x1b]
    // 0x4fb964: StoreField: r7->field_1f = r4
    //     0x4fb964: stur            w4, [x7, #0x1f]
    // 0x4fb968: StoreField: r7->field_2f = r6
    //     0x4fb968: stur            w6, [x7, #0x2f]
    // 0x4fb96c: StoreField: r7->field_37 = r6
    //     0x4fb96c: stur            w6, [x7, #0x37]
    // 0x4fb970: StoreField: r7->field_3b = r3
    //     0x4fb970: stur            w3, [x7, #0x3b]
    // 0x4fb974: StoreField: r7->field_47 = r0
    //     0x4fb974: stur            w0, [x7, #0x47]
    // 0x4fb978: r1 = <ByteData>
    //     0x4fb978: ldr             x1, [PP, #0x6c28]  ; [pp+0x6c28] TypeArguments: <ByteData>
    // 0x4fb97c: r0 = SvgAssetLoader()
    //     0x4fb97c: bl              #0x4fb9dc  ; AllocateSvgAssetLoaderStub -> SvgAssetLoader (size=0x20)
    // 0x4fb980: r1 = "assets/icons/mic.svg"
    //     0x4fb980: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e110] "assets/icons/mic.svg"
    //     0x4fb984: ldr             x1, [x1, #0x110]
    // 0x4fb988: StoreField: r0->field_13 = r1
    //     0x4fb988: stur            w1, [x0, #0x13]
    // 0x4fb98c: ldur            x1, [fp, #-8]
    // 0x4fb990: StoreField: r1->field_23 = r0
    //     0x4fb990: stur            w0, [x1, #0x23]
    //     0x4fb994: ldurb           w16, [x1, #-1]
    //     0x4fb998: ldurb           w17, [x0, #-1]
    //     0x4fb99c: and             x16, x17, x16, lsr #2
    //     0x4fb9a0: tst             x16, HEAP, lsr #32
    //     0x4fb9a4: b.eq            #0x4fb9ac
    //     0x4fb9a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fb9ac: ldur            x0, [fp, #-0x10]
    // 0x4fb9b0: StoreField: r1->field_43 = r0
    //     0x4fb9b0: stur            w0, [x1, #0x43]
    //     0x4fb9b4: ldurb           w16, [x1, #-1]
    //     0x4fb9b8: ldurb           w17, [x0, #-1]
    //     0x4fb9bc: and             x16, x17, x16, lsr #2
    //     0x4fb9c0: tst             x16, HEAP, lsr #32
    //     0x4fb9c4: b.eq            #0x4fb9cc
    //     0x4fb9c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fb9cc: r0 = Null
    //     0x4fb9cc: mov             x0, NULL
    // 0x4fb9d0: LeaveFrame
    //     0x4fb9d0: mov             SP, fp
    //     0x4fb9d4: ldp             fp, lr, [SP], #0x10
    // 0x4fb9d8: ret
    //     0x4fb9d8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x549104, size: 0x40
    // 0x549104: EnterFrame
    //     0x549104: stp             fp, lr, [SP, #-0x10]!
    //     0x549108: mov             fp, SP
    // 0x54910c: CheckStackOverflow
    //     0x54910c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x549110: cmp             SP, x16
    //     0x549114: b.ls            #0x54913c
    // 0x549118: LoadField: r2 = r1->field_23
    //     0x549118: ldur            w2, [x1, #0x23]
    // 0x54911c: DecompressPointer r2
    //     0x54911c: add             x2, x2, HEAP, lsl #32
    // 0x549120: LoadField: r0 = r1->field_43
    //     0x549120: ldur            w0, [x1, #0x43]
    // 0x549124: DecompressPointer r0
    //     0x549124: add             x0, x0, HEAP, lsl #32
    // 0x549128: mov             x1, x0
    // 0x54912c: r0 = createCompatVectorGraphic()
    //     0x54912c: bl              #0x549144  ; [package:vector_graphics/src/vector_graphics.dart] ::createCompatVectorGraphic
    // 0x549130: LeaveFrame
    //     0x549130: mov             SP, fp
    //     0x549134: ldp             fp, lr, [SP], #0x10
    // 0x549138: ret
    //     0x549138: ret             
    // 0x54913c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54913c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x549140: b               #0x549118
  }
}
