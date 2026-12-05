// lib: , url: package:flutter_svg/src/loaders.dart

// class id: 1049286, size: 0x8
class :: {
}

// class id: 671, size: 0x14, field offset: 0x8
//   const constructor, 
class _AssetByteLoaderCacheKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x706720, size: 0x68
    // 0x706720: EnterFrame
    //     0x706720: stp             fp, lr, [SP, #-0x10]!
    //     0x706724: mov             fp, SP
    // 0x706728: AllocStack(0x8)
    //     0x706728: sub             SP, SP, #8
    // 0x70672c: CheckStackOverflow
    //     0x70672c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706730: cmp             SP, x16
    //     0x706734: b.ls            #0x706780
    // 0x706738: ldr             x0, [fp, #0x10]
    // 0x70673c: LoadField: r1 = r0->field_f
    //     0x70673c: ldur            w1, [x0, #0xf]
    // 0x706740: DecompressPointer r1
    //     0x706740: add             x1, x1, HEAP, lsl #32
    // 0x706744: str             x1, [SP]
    // 0x706748: r1 = "assets/icons/mic.svg"
    //     0x706748: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e110] "assets/icons/mic.svg"
    //     0x70674c: ldr             x1, [x1, #0x110]
    // 0x706750: r2 = Null
    //     0x706750: mov             x2, NULL
    // 0x706754: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x706754: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x706758: r0 = hash()
    //     0x706758: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x70675c: mov             x2, x0
    // 0x706760: r0 = BoxInt64Instr(r2)
    //     0x706760: sbfiz           x0, x2, #1, #0x1f
    //     0x706764: cmp             x2, x0, asr #1
    //     0x706768: b.eq            #0x706774
    //     0x70676c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706770: stur            x2, [x0, #7]
    // 0x706774: LeaveFrame
    //     0x706774: mov             SP, fp
    //     0x706778: ldp             fp, lr, [SP], #0x10
    // 0x70677c: ret
    //     0x70677c: ret             
    // 0x706780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706784: b               #0x706738
  }
  _ toString(/* No info */) {
    // ** addr: 0x715534, size: 0x6c
    // 0x715534: EnterFrame
    //     0x715534: stp             fp, lr, [SP, #-0x10]!
    //     0x715538: mov             fp, SP
    // 0x71553c: AllocStack(0x8)
    //     0x71553c: sub             SP, SP, #8
    // 0x715540: CheckStackOverflow
    //     0x715540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715544: cmp             SP, x16
    //     0x715548: b.ls            #0x715598
    // 0x71554c: r1 = Null
    //     0x71554c: mov             x1, NULL
    // 0x715550: r2 = 8
    //     0x715550: movz            x2, #0x8
    // 0x715554: r0 = AllocateArray()
    //     0x715554: bl              #0x85d210  ; AllocateArrayStub
    // 0x715558: r16 = "VectorGraphicAsset("
    //     0x715558: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f498] "VectorGraphicAsset("
    //     0x71555c: ldr             x16, [x16, #0x498]
    // 0x715560: StoreField: r0->field_f = r16
    //     0x715560: stur            w16, [x0, #0xf]
    // 0x715564: r16 = ""
    //     0x715564: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x715568: StoreField: r0->field_13 = r16
    //     0x715568: stur            w16, [x0, #0x13]
    // 0x71556c: ldr             x1, [fp, #0x10]
    // 0x715570: LoadField: r2 = r1->field_7
    //     0x715570: ldur            w2, [x1, #7]
    // 0x715574: DecompressPointer r2
    //     0x715574: add             x2, x2, HEAP, lsl #32
    // 0x715578: ArrayStore: r0[0] = r2  ; List_4
    //     0x715578: stur            w2, [x0, #0x17]
    // 0x71557c: r16 = ")"
    //     0x71557c: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x715580: StoreField: r0->field_1b = r16
    //     0x715580: stur            w16, [x0, #0x1b]
    // 0x715584: str             x0, [SP]
    // 0x715588: r0 = _interpolate()
    //     0x715588: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71558c: LeaveFrame
    //     0x71558c: mov             SP, fp
    //     0x715590: ldp             fp, lr, [SP], #0x10
    // 0x715594: ret
    //     0x715594: ret             
    // 0x715598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71559c: b               #0x71554c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e0628, size: 0x58
    // 0x7e0628: ldr             x1, [SP]
    // 0x7e062c: cmp             w1, NULL
    // 0x7e0630: b.ne            #0x7e063c
    // 0x7e0634: r0 = false
    //     0x7e0634: add             x0, NULL, #0x30  ; false
    // 0x7e0638: ret
    //     0x7e0638: ret             
    // 0x7e063c: r2 = 60
    //     0x7e063c: movz            x2, #0x3c
    // 0x7e0640: branchIfSmi(r1, 0x7e064c)
    //     0x7e0640: tbz             w1, #0, #0x7e064c
    // 0x7e0644: r2 = LoadClassIdInstr(r1)
    //     0x7e0644: ldur            x2, [x1, #-1]
    //     0x7e0648: ubfx            x2, x2, #0xc, #0x14
    // 0x7e064c: cmp             x2, #0x29f
    // 0x7e0650: b.ne            #0x7e0678
    // 0x7e0654: ldr             x2, [SP, #8]
    // 0x7e0658: LoadField: r3 = r1->field_f
    //     0x7e0658: ldur            w3, [x1, #0xf]
    // 0x7e065c: DecompressPointer r3
    //     0x7e065c: add             x3, x3, HEAP, lsl #32
    // 0x7e0660: LoadField: r1 = r2->field_f
    //     0x7e0660: ldur            w1, [x2, #0xf]
    // 0x7e0664: DecompressPointer r1
    //     0x7e0664: add             x1, x1, HEAP, lsl #32
    // 0x7e0668: cmp             w3, w1
    // 0x7e066c: b.ne            #0x7e0678
    // 0x7e0670: r0 = true
    //     0x7e0670: add             x0, NULL, #0x20  ; true
    // 0x7e0674: b               #0x7e067c
    // 0x7e0678: r0 = false
    //     0x7e0678: add             x0, NULL, #0x30  ; false
    // 0x7e067c: ret
    //     0x7e067c: ret             
  }
}

// class id: 672, size: 0x14, field offset: 0x8
//   const constructor, 
class SvgCacheKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7066bc, size: 0x64
    // 0x7066bc: EnterFrame
    //     0x7066bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7066c0: mov             fp, SP
    // 0x7066c4: AllocStack(0x8)
    //     0x7066c4: sub             SP, SP, #8
    // 0x7066c8: CheckStackOverflow
    //     0x7066c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7066cc: cmp             SP, x16
    //     0x7066d0: b.ls            #0x706718
    // 0x7066d4: ldr             x0, [fp, #0x10]
    // 0x7066d8: LoadField: r2 = r0->field_b
    //     0x7066d8: ldur            w2, [x0, #0xb]
    // 0x7066dc: DecompressPointer r2
    //     0x7066dc: add             x2, x2, HEAP, lsl #32
    // 0x7066e0: str             NULL, [SP]
    // 0x7066e4: r1 = Instance_SvgTheme
    //     0x7066e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc18] Obj!SvgTheme@85a6f1
    //     0x7066e8: ldr             x1, [x1, #0xc18]
    // 0x7066ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7066ec: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7066f0: r0 = hash()
    //     0x7066f0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7066f4: mov             x2, x0
    // 0x7066f8: r0 = BoxInt64Instr(r2)
    //     0x7066f8: sbfiz           x0, x2, #1, #0x1f
    //     0x7066fc: cmp             x2, x0, asr #1
    //     0x706700: b.eq            #0x70670c
    //     0x706704: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706708: stur            x2, [x0, #7]
    // 0x70670c: LeaveFrame
    //     0x70670c: mov             SP, fp
    //     0x706710: ldp             fp, lr, [SP], #0x10
    // 0x706714: ret
    //     0x706714: ret             
    // 0x706718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706718: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70671c: b               #0x7066d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e0570, size: 0xb8
    // 0x7e0570: EnterFrame
    //     0x7e0570: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0574: mov             fp, SP
    // 0x7e0578: AllocStack(0x10)
    //     0x7e0578: sub             SP, SP, #0x10
    // 0x7e057c: CheckStackOverflow
    //     0x7e057c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0580: cmp             SP, x16
    //     0x7e0584: b.ls            #0x7e0620
    // 0x7e0588: ldr             x0, [fp, #0x10]
    // 0x7e058c: cmp             w0, NULL
    // 0x7e0590: b.ne            #0x7e05a4
    // 0x7e0594: r0 = false
    //     0x7e0594: add             x0, NULL, #0x30  ; false
    // 0x7e0598: LeaveFrame
    //     0x7e0598: mov             SP, fp
    //     0x7e059c: ldp             fp, lr, [SP], #0x10
    // 0x7e05a0: ret
    //     0x7e05a0: ret             
    // 0x7e05a4: r1 = 60
    //     0x7e05a4: movz            x1, #0x3c
    // 0x7e05a8: branchIfSmi(r0, 0x7e05b4)
    //     0x7e05a8: tbz             w0, #0, #0x7e05b4
    // 0x7e05ac: r1 = LoadClassIdInstr(r0)
    //     0x7e05ac: ldur            x1, [x0, #-1]
    //     0x7e05b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7e05b4: cmp             x1, #0x2a0
    // 0x7e05b8: b.ne            #0x7e0610
    // 0x7e05bc: r16 = Instance_SvgTheme
    //     0x7e05bc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc18] Obj!SvgTheme@85a6f1
    //     0x7e05c0: ldr             x16, [x16, #0xc18]
    // 0x7e05c4: r30 = Instance_SvgTheme
    //     0x7e05c4: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cc18] Obj!SvgTheme@85a6f1
    //     0x7e05c8: ldr             lr, [lr, #0xc18]
    // 0x7e05cc: stp             lr, x16, [SP]
    // 0x7e05d0: r0 = ==()
    //     0x7e05d0: bl              #0x7e03f8  ; [package:flutter_svg/src/loaders.dart] SvgTheme::==
    // 0x7e05d4: tbnz            w0, #4, #0x7e0610
    // 0x7e05d8: ldr             x2, [fp, #0x18]
    // 0x7e05dc: ldr             x1, [fp, #0x10]
    // 0x7e05e0: LoadField: r3 = r1->field_b
    //     0x7e05e0: ldur            w3, [x1, #0xb]
    // 0x7e05e4: DecompressPointer r3
    //     0x7e05e4: add             x3, x3, HEAP, lsl #32
    // 0x7e05e8: LoadField: r1 = r2->field_b
    //     0x7e05e8: ldur            w1, [x2, #0xb]
    // 0x7e05ec: DecompressPointer r1
    //     0x7e05ec: add             x1, x1, HEAP, lsl #32
    // 0x7e05f0: LoadField: r2 = r1->field_f
    //     0x7e05f0: ldur            w2, [x1, #0xf]
    // 0x7e05f4: DecompressPointer r2
    //     0x7e05f4: add             x2, x2, HEAP, lsl #32
    // 0x7e05f8: LoadField: r1 = r3->field_f
    //     0x7e05f8: ldur            w1, [x3, #0xf]
    // 0x7e05fc: DecompressPointer r1
    //     0x7e05fc: add             x1, x1, HEAP, lsl #32
    // 0x7e0600: cmp             w2, w1
    // 0x7e0604: b.ne            #0x7e0610
    // 0x7e0608: r0 = true
    //     0x7e0608: add             x0, NULL, #0x20  ; true
    // 0x7e060c: b               #0x7e0614
    // 0x7e0610: r0 = false
    //     0x7e0610: add             x0, NULL, #0x30  ; false
    // 0x7e0614: LeaveFrame
    //     0x7e0614: mov             SP, fp
    //     0x7e0618: ldp             fp, lr, [SP], #0x10
    // 0x7e061c: ret
    //     0x7e061c: ret             
    // 0x7e0620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0620: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0624: b               #0x7e0588
  }
}

// class id: 674, size: 0x14, field offset: 0x8
//   const constructor, 
abstract class SvgLoader<X0> extends BytesLoader {

  _ loadBytes(/* No info */) {
    // ** addr: 0x55fd48, size: 0xb4
    // 0x55fd48: EnterFrame
    //     0x55fd48: stp             fp, lr, [SP, #-0x10]!
    //     0x55fd4c: mov             fp, SP
    // 0x55fd50: AllocStack(0x18)
    //     0x55fd50: sub             SP, SP, #0x18
    // 0x55fd54: SetupParameters(SvgLoader<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x55fd54: stur            x1, [fp, #-8]
    //     0x55fd58: stur            x2, [fp, #-0x10]
    // 0x55fd5c: CheckStackOverflow
    //     0x55fd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55fd60: cmp             SP, x16
    //     0x55fd64: b.ls            #0x55fdf4
    // 0x55fd68: r1 = 2
    //     0x55fd68: movz            x1, #0x2
    // 0x55fd6c: r0 = AllocateContext()
    //     0x55fd6c: bl              #0x85c120  ; AllocateContextStub
    // 0x55fd70: ldur            x1, [fp, #-8]
    // 0x55fd74: stur            x0, [fp, #-0x18]
    // 0x55fd78: StoreField: r0->field_f = r1
    //     0x55fd78: stur            w1, [x0, #0xf]
    // 0x55fd7c: ldur            x2, [fp, #-0x10]
    // 0x55fd80: StoreField: r0->field_13 = r2
    //     0x55fd80: stur            w2, [x0, #0x13]
    // 0x55fd84: r0 = LoadStaticField(0xc2c)
    //     0x55fd84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x55fd88: ldr             x0, [x0, #0x1858]
    // 0x55fd8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55fd90: cmp             w0, w16
    // 0x55fd94: b.ne            #0x55fda4
    // 0x55fd98: r2 = svg
    //     0x55fd98: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cc08] Field <::.svg>: static late final (offset: 0xc2c)
    //     0x55fd9c: ldr             x2, [x2, #0xc08]
    // 0x55fda0: r0 = InitLateFinalStaticField()
    //     0x55fda0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x55fda4: LoadField: r3 = r0->field_7
    //     0x55fda4: ldur            w3, [x0, #7]
    // 0x55fda8: DecompressPointer r3
    //     0x55fda8: add             x3, x3, HEAP, lsl #32
    // 0x55fdac: ldur            x0, [fp, #-0x18]
    // 0x55fdb0: stur            x3, [fp, #-0x10]
    // 0x55fdb4: LoadField: r2 = r0->field_13
    //     0x55fdb4: ldur            w2, [x0, #0x13]
    // 0x55fdb8: DecompressPointer r2
    //     0x55fdb8: add             x2, x2, HEAP, lsl #32
    // 0x55fdbc: ldur            x1, [fp, #-8]
    // 0x55fdc0: r0 = cacheKey()
    //     0x55fdc0: bl              #0x580858  ; [package:flutter_svg/src/loaders.dart] SvgAssetLoader::cacheKey
    // 0x55fdc4: ldur            x2, [fp, #-0x18]
    // 0x55fdc8: r1 = Function '<anonymous closure>':.
    //     0x55fdc8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc10] AnonymousClosure: (0x560174), in [package:flutter_svg/src/loaders.dart] SvgLoader::loadBytes (0x55fd48)
    //     0x55fdcc: ldr             x1, [x1, #0xc10]
    // 0x55fdd0: stur            x0, [fp, #-8]
    // 0x55fdd4: r0 = AllocateClosure()
    //     0x55fdd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55fdd8: ldur            x1, [fp, #-0x10]
    // 0x55fddc: ldur            x2, [fp, #-8]
    // 0x55fde0: mov             x3, x0
    // 0x55fde4: r0 = putIfAbsent()
    //     0x55fde4: bl              #0x55fdfc  ; [package:flutter_svg/src/cache.dart] Cache::putIfAbsent
    // 0x55fde8: LeaveFrame
    //     0x55fde8: mov             SP, fp
    //     0x55fdec: ldp             fp, lr, [SP], #0x10
    // 0x55fdf0: ret
    //     0x55fdf0: ret             
    // 0x55fdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55fdf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55fdf8: b               #0x55fd68
  }
  [closure] Future<ByteData> <anonymous closure>(dynamic) {
    // ** addr: 0x560174, size: 0x4c
    // 0x560174: EnterFrame
    //     0x560174: stp             fp, lr, [SP, #-0x10]!
    //     0x560178: mov             fp, SP
    // 0x56017c: ldr             x0, [fp, #0x10]
    // 0x560180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x560180: ldur            w1, [x0, #0x17]
    // 0x560184: DecompressPointer r1
    //     0x560184: add             x1, x1, HEAP, lsl #32
    // 0x560188: CheckStackOverflow
    //     0x560188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56018c: cmp             SP, x16
    //     0x560190: b.ls            #0x5601b8
    // 0x560194: LoadField: r0 = r1->field_f
    //     0x560194: ldur            w0, [x1, #0xf]
    // 0x560198: DecompressPointer r0
    //     0x560198: add             x0, x0, HEAP, lsl #32
    // 0x56019c: LoadField: r2 = r1->field_13
    //     0x56019c: ldur            w2, [x1, #0x13]
    // 0x5601a0: DecompressPointer r2
    //     0x5601a0: add             x2, x2, HEAP, lsl #32
    // 0x5601a4: mov             x1, x0
    // 0x5601a8: r0 = _load()
    //     0x5601a8: bl              #0x5601c0  ; [package:flutter_svg/src/loaders.dart] SvgLoader::_load
    // 0x5601ac: LeaveFrame
    //     0x5601ac: mov             SP, fp
    //     0x5601b0: ldp             fp, lr, [SP], #0x10
    // 0x5601b4: ret
    //     0x5601b4: ret             
    // 0x5601b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5601b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5601bc: b               #0x560194
  }
  _ _load(/* No info */) {
    // ** addr: 0x5601c0, size: 0xb4
    // 0x5601c0: EnterFrame
    //     0x5601c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5601c4: mov             fp, SP
    // 0x5601c8: AllocStack(0x30)
    //     0x5601c8: sub             SP, SP, #0x30
    // 0x5601cc: SetupParameters(SvgLoader<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5601cc: mov             x0, x1
    //     0x5601d0: stur            x1, [fp, #-8]
    //     0x5601d4: mov             x1, x2
    //     0x5601d8: stur            x2, [fp, #-0x10]
    // 0x5601dc: CheckStackOverflow
    //     0x5601dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5601e0: cmp             SP, x16
    //     0x5601e4: b.ls            #0x56026c
    // 0x5601e8: r1 = 2
    //     0x5601e8: movz            x1, #0x2
    // 0x5601ec: r0 = AllocateContext()
    //     0x5601ec: bl              #0x85c120  ; AllocateContextStub
    // 0x5601f0: mov             x2, x0
    // 0x5601f4: ldur            x0, [fp, #-8]
    // 0x5601f8: stur            x2, [fp, #-0x18]
    // 0x5601fc: StoreField: r2->field_f = r0
    //     0x5601fc: stur            w0, [x2, #0xf]
    // 0x560200: ldur            x1, [fp, #-0x10]
    // 0x560204: r0 = of()
    //     0x560204: bl              #0x5602b8  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0x560208: ldur            x0, [fp, #-0x18]
    // 0x56020c: r1 = Instance_SvgTheme
    //     0x56020c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc18] Obj!SvgTheme@85a6f1
    //     0x560210: ldr             x1, [x1, #0xc18]
    // 0x560214: StoreField: r0->field_13 = r1
    //     0x560214: stur            w1, [x0, #0x13]
    // 0x560218: ldur            x1, [fp, #-8]
    // 0x56021c: ldur            x2, [fp, #-0x10]
    // 0x560220: r0 = prepareMessage()
    //     0x560220: bl              #0x560274  ; [package:flutter_svg/src/loaders.dart] SvgAssetLoader::prepareMessage
    // 0x560224: mov             x4, x0
    // 0x560228: ldur            x0, [fp, #-8]
    // 0x56022c: stur            x4, [fp, #-0x10]
    // 0x560230: LoadField: r3 = r0->field_7
    //     0x560230: ldur            w3, [x0, #7]
    // 0x560234: DecompressPointer r3
    //     0x560234: add             x3, x3, HEAP, lsl #32
    // 0x560238: ldur            x2, [fp, #-0x18]
    // 0x56023c: r1 = Function '<anonymous closure>':.
    //     0x56023c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc20] AnonymousClosure: (0x5602fc), in [package:flutter_svg/src/loaders.dart] SvgLoader::_load (0x5601c0)
    //     0x560240: ldr             x1, [x1, #0xc20]
    // 0x560244: r0 = AllocateClosureTA()
    //     0x560244: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x560248: r16 = <ByteData>
    //     0x560248: ldr             x16, [PP, #0x6c28]  ; [pp+0x6c28] TypeArguments: <ByteData>
    // 0x56024c: ldur            lr, [fp, #-0x10]
    // 0x560250: stp             lr, x16, [SP, #8]
    // 0x560254: str             x0, [SP]
    // 0x560258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x560258: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56025c: r0 = then()
    //     0x56025c: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x560260: LeaveFrame
    //     0x560260: mov             SP, fp
    //     0x560264: ldp             fp, lr, [SP], #0x10
    // 0x560268: ret
    //     0x560268: ret             
    // 0x56026c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56026c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x560270: b               #0x5601e8
  }
  [closure] Future<ByteData> <anonymous closure>(dynamic, X0?) {
    // ** addr: 0x5602fc, size: 0xc0
    // 0x5602fc: EnterFrame
    //     0x5602fc: stp             fp, lr, [SP, #-0x10]!
    //     0x560300: mov             fp, SP
    // 0x560304: AllocStack(0x38)
    //     0x560304: sub             SP, SP, #0x38
    // 0x560308: SetupParameters([dynamic _ /* r0 */])
    //     0x560308: ldr             x0, [fp, #0x18]
    //     0x56030c: ldur            w4, [x0, #0x17]
    //     0x560310: add             x4, x4, HEAP, lsl #32
    //     0x560314: stur            x4, [fp, #-0x10]
    // 0x560318: CheckStackOverflow
    //     0x560318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56031c: cmp             SP, x16
    //     0x560320: b.ls            #0x5603b4
    // 0x560324: LoadField: r0 = r4->field_f
    //     0x560324: ldur            w0, [x4, #0xf]
    // 0x560328: DecompressPointer r0
    //     0x560328: add             x0, x0, HEAP, lsl #32
    // 0x56032c: LoadField: r5 = r0->field_7
    //     0x56032c: ldur            w5, [x0, #7]
    // 0x560330: DecompressPointer r5
    //     0x560330: add             x5, x5, HEAP, lsl #32
    // 0x560334: mov             x2, x5
    // 0x560338: stur            x5, [fp, #-8]
    // 0x56033c: r1 = Null
    //     0x56033c: mov             x1, NULL
    // 0x560340: r3 = <X0?, ByteData>
    //     0x560340: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cc28] TypeArguments: <X0?, ByteData>
    //     0x560344: ldr             x3, [x3, #0xc28]
    // 0x560348: r30 = InstantiateTypeArgumentsStub
    //     0x560348: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x56034c: LoadField: r30 = r30->field_7
    //     0x56034c: ldur            lr, [lr, #7]
    // 0x560350: blr             lr
    // 0x560354: ldur            x2, [fp, #-0x10]
    // 0x560358: ldur            x3, [fp, #-8]
    // 0x56035c: r1 = Function '<anonymous closure>':.
    //     0x56035c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc30] AnonymousClosure: (0x5603bc), in [package:flutter_svg/src/loaders.dart] SvgLoader::_load (0x5601c0)
    //     0x560360: ldr             x1, [x1, #0xc30]
    // 0x560364: stur            x0, [fp, #-8]
    // 0x560368: r0 = AllocateClosureTA()
    //     0x560368: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x56036c: ldur            x16, [fp, #-8]
    // 0x560370: r30 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0x560370: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cc38] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0xffffa09a39b8)
    //     0x560374: ldr             lr, [lr, #0xc38]
    // 0x560378: stp             lr, x16, [SP, #0x18]
    // 0x56037c: ldr             x16, [fp, #0x10]
    // 0x560380: stp             x16, x0, [SP, #8]
    // 0x560384: r16 = "Load Bytes"
    //     0x560384: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc40] "Load Bytes"
    //     0x560388: ldr             x16, [x16, #0xc40]
    // 0x56038c: str             x16, [SP]
    // 0x560390: r0 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0x560390: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cc38] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0xffffa09a39b8)
    //     0x560394: ldr             x0, [x0, #0xc38]
    // 0x560398: ClosureCall
    //     0x560398: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cc48] List(7) [0x2, 0x4, 0x4, 0x3, "debugLabel", 0x3, Null]
    //     0x56039c: ldr             x4, [x4, #0xc48]
    //     0x5603a0: ldur            x2, [x0, #0x1f]
    //     0x5603a4: blr             x2
    // 0x5603a8: LeaveFrame
    //     0x5603a8: mov             SP, fp
    //     0x5603ac: ldp             fp, lr, [SP], #0x10
    // 0x5603b0: ret
    //     0x5603b0: ret             
    // 0x5603b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5603b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5603b8: b               #0x560324
  }
  [closure] ByteData <anonymous closure>(dynamic, X0?) {
    // ** addr: 0x5603bc, size: 0x94
    // 0x5603bc: EnterFrame
    //     0x5603bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5603c0: mov             fp, SP
    // 0x5603c4: AllocStack(0x10)
    //     0x5603c4: sub             SP, SP, #0x10
    // 0x5603c8: SetupParameters([dynamic _ /* r0 */])
    //     0x5603c8: ldr             x0, [fp, #0x18]
    //     0x5603cc: ldur            w3, [x0, #0x17]
    //     0x5603d0: add             x3, x3, HEAP, lsl #32
    //     0x5603d4: stur            x3, [fp, #-8]
    // 0x5603d8: CheckStackOverflow
    //     0x5603d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5603dc: cmp             SP, x16
    //     0x5603e0: b.ls            #0x560448
    // 0x5603e4: LoadField: r1 = r3->field_f
    //     0x5603e4: ldur            w1, [x3, #0xf]
    // 0x5603e8: DecompressPointer r1
    //     0x5603e8: add             x1, x1, HEAP, lsl #32
    // 0x5603ec: ldr             x2, [fp, #0x10]
    // 0x5603f0: r0 = provideSvg()
    //     0x5603f0: bl              #0x576d58  ; [package:flutter_svg/src/loaders.dart] SvgAssetLoader::provideSvg
    // 0x5603f4: mov             x2, x0
    // 0x5603f8: ldur            x0, [fp, #-8]
    // 0x5603fc: stur            x2, [fp, #-0x10]
    // 0x560400: LoadField: r1 = r0->field_13
    //     0x560400: ldur            w1, [x0, #0x13]
    // 0x560404: DecompressPointer r1
    //     0x560404: add             x1, x1, HEAP, lsl #32
    // 0x560408: r0 = toVgTheme()
    //     0x560408: bl              #0x576ce0  ; [package:flutter_svg/src/loaders.dart] SvgTheme::toVgTheme
    // 0x56040c: mov             x1, x0
    // 0x560410: ldur            x2, [fp, #-0x10]
    // 0x560414: r0 = encodeSvg()
    //     0x560414: bl              #0x560450  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::encodeSvg
    // 0x560418: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x560418: ldur            w1, [x0, #0x17]
    // 0x56041c: DecompressPointer r1
    //     0x56041c: add             x1, x1, HEAP, lsl #32
    // 0x560420: stur            x1, [fp, #-8]
    // 0x560424: r0 = _ByteBuffer()
    //     0x560424: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x560428: mov             x1, x0
    // 0x56042c: ldur            x0, [fp, #-8]
    // 0x560430: StoreField: r1->field_7 = r0
    //     0x560430: stur            w0, [x1, #7]
    // 0x560434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x560434: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x560438: r0 = asByteData()
    //     0x560438: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x56043c: LeaveFrame
    //     0x56043c: mov             SP, fp
    //     0x560440: ldp             fp, lr, [SP], #0x10
    // 0x560444: ret
    //     0x560444: ret             
    // 0x560448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x560448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56044c: b               #0x5603e4
  }
}

// class id: 675, size: 0x20, field offset: 0x14
//   const constructor, 
class SvgAssetLoader extends SvgLoader<dynamic> {

  _ prepareMessage(/* No info */) {
    // ** addr: 0x560274, size: 0x44
    // 0x560274: EnterFrame
    //     0x560274: stp             fp, lr, [SP, #-0x10]!
    //     0x560278: mov             fp, SP
    // 0x56027c: mov             x0, x1
    // 0x560280: mov             x1, x2
    // 0x560284: CheckStackOverflow
    //     0x560284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x560288: cmp             SP, x16
    //     0x56028c: b.ls            #0x5602b0
    // 0x560290: r0 = of()
    //     0x560290: bl              #0x4c30c8  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0x560294: mov             x1, x0
    // 0x560298: r2 = "assets/icons/mic.svg"
    //     0x560298: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e110] "assets/icons/mic.svg"
    //     0x56029c: ldr             x2, [x2, #0x110]
    // 0x5602a0: r0 = load()
    //     0x5602a0: bl              #0x3a4e00  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x5602a4: LeaveFrame
    //     0x5602a4: mov             SP, fp
    //     0x5602a8: ldp             fp, lr, [SP], #0x10
    // 0x5602ac: ret
    //     0x5602ac: ret             
    // 0x5602b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5602b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5602b4: b               #0x560290
  }
  _ provideSvg(/* No info */) {
    // ** addr: 0x576d58, size: 0x50
    // 0x576d58: EnterFrame
    //     0x576d58: stp             fp, lr, [SP, #-0x10]!
    //     0x576d5c: mov             fp, SP
    // 0x576d60: CheckStackOverflow
    //     0x576d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576d64: cmp             SP, x16
    //     0x576d68: b.ls            #0x576d9c
    // 0x576d6c: cmp             w2, NULL
    // 0x576d70: b.eq            #0x576da4
    // 0x576d74: r1 = Null
    //     0x576d74: mov             x1, NULL
    // 0x576d78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576d78: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x576d7c: r0 = Uint8List.sublistView()
    //     0x576d7c: bl              #0x576da8  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x576d80: mov             x2, x0
    // 0x576d84: r1 = Instance_Utf8Decoder
    //     0x576d84: ldr             x1, [PP, #0x7c8]  ; [pp+0x7c8] Obj!Utf8Decoder@87b2b1
    // 0x576d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576d88: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x576d8c: r0 = convert()
    //     0x576d8c: bl              #0x7882a4  ; [dart:convert] Utf8Decoder::convert
    // 0x576d90: LeaveFrame
    //     0x576d90: mov             SP, fp
    //     0x576d94: ldp             fp, lr, [SP], #0x10
    // 0x576d98: ret
    //     0x576d98: ret             
    // 0x576d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576d9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576da0: b               #0x576d6c
    // 0x576da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x576da4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cacheKey(/* No info */) {
    // ** addr: 0x580858, size: 0x80
    // 0x580858: EnterFrame
    //     0x580858: stp             fp, lr, [SP, #-0x10]!
    //     0x58085c: mov             fp, SP
    // 0x580860: AllocStack(0x10)
    //     0x580860: sub             SP, SP, #0x10
    // 0x580864: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x580864: mov             x0, x2
    //     0x580868: stur            x2, [fp, #-8]
    // 0x58086c: CheckStackOverflow
    //     0x58086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580870: cmp             SP, x16
    //     0x580874: b.ls            #0x5808d0
    // 0x580878: mov             x1, x0
    // 0x58087c: r0 = of()
    //     0x58087c: bl              #0x5602b8  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0x580880: ldur            x1, [fp, #-8]
    // 0x580884: r0 = of()
    //     0x580884: bl              #0x4c30c8  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0x580888: stur            x0, [fp, #-8]
    // 0x58088c: r0 = _AssetByteLoaderCacheKey()
    //     0x58088c: bl              #0x5808e4  ; Allocate_AssetByteLoaderCacheKeyStub -> _AssetByteLoaderCacheKey (size=0x14)
    // 0x580890: mov             x1, x0
    // 0x580894: r0 = "assets/icons/mic.svg"
    //     0x580894: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e110] "assets/icons/mic.svg"
    //     0x580898: ldr             x0, [x0, #0x110]
    // 0x58089c: stur            x1, [fp, #-0x10]
    // 0x5808a0: StoreField: r1->field_7 = r0
    //     0x5808a0: stur            w0, [x1, #7]
    // 0x5808a4: ldur            x0, [fp, #-8]
    // 0x5808a8: StoreField: r1->field_f = r0
    //     0x5808a8: stur            w0, [x1, #0xf]
    // 0x5808ac: r0 = SvgCacheKey()
    //     0x5808ac: bl              #0x5808d8  ; AllocateSvgCacheKeyStub -> SvgCacheKey (size=0x14)
    // 0x5808b0: ldur            x1, [fp, #-0x10]
    // 0x5808b4: StoreField: r0->field_b = r1
    //     0x5808b4: stur            w1, [x0, #0xb]
    // 0x5808b8: r1 = Instance_SvgTheme
    //     0x5808b8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc18] Obj!SvgTheme@85a6f1
    //     0x5808bc: ldr             x1, [x1, #0xc18]
    // 0x5808c0: StoreField: r0->field_7 = r1
    //     0x5808c0: stur            w1, [x0, #7]
    // 0x5808c4: LeaveFrame
    //     0x5808c4: mov             SP, fp
    //     0x5808c8: ldp             fp, lr, [SP], #0x10
    // 0x5808cc: ret
    //     0x5808cc: ret             
    // 0x5808d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5808d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5808d4: b               #0x580878
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x706658, size: 0x64
    // 0x706658: EnterFrame
    //     0x706658: stp             fp, lr, [SP, #-0x10]!
    //     0x70665c: mov             fp, SP
    // 0x706660: AllocStack(0x18)
    //     0x706660: sub             SP, SP, #0x18
    // 0x706664: CheckStackOverflow
    //     0x706664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706668: cmp             SP, x16
    //     0x70666c: b.ls            #0x7066b4
    // 0x706670: stp             NULL, NULL, [SP, #8]
    // 0x706674: str             NULL, [SP]
    // 0x706678: r1 = "assets/icons/mic.svg"
    //     0x706678: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e110] "assets/icons/mic.svg"
    //     0x70667c: ldr             x1, [x1, #0x110]
    // 0x706680: r2 = Null
    //     0x706680: mov             x2, NULL
    // 0x706684: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x706684: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x706688: ldr             x4, [x4, #0x3a0]
    // 0x70668c: r0 = hash()
    //     0x70668c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x706690: mov             x2, x0
    // 0x706694: r0 = BoxInt64Instr(r2)
    //     0x706694: sbfiz           x0, x2, #1, #0x1f
    //     0x706698: cmp             x2, x0, asr #1
    //     0x70669c: b.eq            #0x7066a8
    //     0x7066a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7066a4: stur            x2, [x0, #7]
    // 0x7066a8: LeaveFrame
    //     0x7066a8: mov             SP, fp
    //     0x7066ac: ldp             fp, lr, [SP], #0x10
    // 0x7066b0: ret
    //     0x7066b0: ret             
    // 0x7066b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7066b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7066b8: b               #0x706670
  }
  _ toString(/* No info */) {
    // ** addr: 0x7154d0, size: 0x64
    // 0x7154d0: EnterFrame
    //     0x7154d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7154d4: mov             fp, SP
    // 0x7154d8: AllocStack(0x8)
    //     0x7154d8: sub             SP, SP, #8
    // 0x7154dc: CheckStackOverflow
    //     0x7154dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7154e0: cmp             SP, x16
    //     0x7154e4: b.ls            #0x71552c
    // 0x7154e8: r1 = Null
    //     0x7154e8: mov             x1, NULL
    // 0x7154ec: r2 = 6
    //     0x7154ec: movz            x2, #0x6
    // 0x7154f0: r0 = AllocateArray()
    //     0x7154f0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7154f4: r16 = "SvgAssetLoader("
    //     0x7154f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d00] "SvgAssetLoader("
    //     0x7154f8: ldr             x16, [x16, #0xd00]
    // 0x7154fc: StoreField: r0->field_f = r16
    //     0x7154fc: stur            w16, [x0, #0xf]
    // 0x715500: ldr             x1, [fp, #0x10]
    // 0x715504: LoadField: r2 = r1->field_13
    //     0x715504: ldur            w2, [x1, #0x13]
    // 0x715508: DecompressPointer r2
    //     0x715508: add             x2, x2, HEAP, lsl #32
    // 0x71550c: StoreField: r0->field_13 = r2
    //     0x71550c: stur            w2, [x0, #0x13]
    // 0x715510: r16 = ")"
    //     0x715510: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x715514: ArrayStore: r0[0] = r16  ; List_4
    //     0x715514: stur            w16, [x0, #0x17]
    // 0x715518: str             x0, [SP]
    // 0x71551c: r0 = _interpolate()
    //     0x71551c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x715520: LeaveFrame
    //     0x715520: mov             SP, fp
    //     0x715524: ldp             fp, lr, [SP], #0x10
    // 0x715528: ret
    //     0x715528: ret             
    // 0x71552c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71552c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715530: b               #0x7154e8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e04e4, size: 0x3c
    // 0x7e04e4: ldr             x1, [SP]
    // 0x7e04e8: cmp             w1, NULL
    // 0x7e04ec: b.ne            #0x7e04f8
    // 0x7e04f0: r0 = false
    //     0x7e04f0: add             x0, NULL, #0x30  ; false
    // 0x7e04f4: ret
    //     0x7e04f4: ret             
    // 0x7e04f8: r2 = 60
    //     0x7e04f8: movz            x2, #0x3c
    // 0x7e04fc: branchIfSmi(r1, 0x7e0508)
    //     0x7e04fc: tbz             w1, #0, #0x7e0508
    // 0x7e0500: r2 = LoadClassIdInstr(r1)
    //     0x7e0500: ldur            x2, [x1, #-1]
    //     0x7e0504: ubfx            x2, x2, #0xc, #0x14
    // 0x7e0508: cmp             x2, #0x2a3
    // 0x7e050c: b.ne            #0x7e0518
    // 0x7e0510: r0 = true
    //     0x7e0510: add             x0, NULL, #0x20  ; true
    // 0x7e0514: b               #0x7e051c
    // 0x7e0518: r0 = false
    //     0x7e0518: add             x0, NULL, #0x30  ; false
    // 0x7e051c: ret
    //     0x7e051c: ret             
  }
}

// class id: 679, size: 0x1c, field offset: 0x8
//   const constructor, 
class SvgTheme extends Object {

  Color field_8;
  _Double field_c;
  _Double field_14;

  _ toVgTheme(/* No info */) {
    // ** addr: 0x576ce0, size: 0x6c
    // 0x576ce0: EnterFrame
    //     0x576ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x576ce4: mov             fp, SP
    // 0x576ce8: AllocStack(0x10)
    //     0x576ce8: sub             SP, SP, #0x10
    // 0x576cec: CheckStackOverflow
    //     0x576cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576cf0: cmp             SP, x16
    //     0x576cf4: b.ls            #0x576d44
    // 0x576cf8: r1 = Instance_Color
    //     0x576cf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x576cfc: ldr             x1, [x1, #0x160]
    // 0x576d00: r0 = toARGB32()
    //     0x576d00: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x576d04: stur            x0, [fp, #-8]
    // 0x576d08: r0 = Color()
    //     0x576d08: bl              #0x570394  ; AllocateColorStub -> Color (size=0x10)
    // 0x576d0c: mov             x1, x0
    // 0x576d10: ldur            x0, [fp, #-8]
    // 0x576d14: stur            x1, [fp, #-0x10]
    // 0x576d18: StoreField: r1->field_7 = r0
    //     0x576d18: stur            x0, [x1, #7]
    // 0x576d1c: r0 = SvgTheme()
    //     0x576d1c: bl              #0x576d4c  ; AllocateSvgThemeStub -> SvgTheme (size=0x1c)
    // 0x576d20: ldur            x1, [fp, #-0x10]
    // 0x576d24: StoreField: r0->field_7 = r1
    //     0x576d24: stur            w1, [x0, #7]
    // 0x576d28: d0 = 14.000000
    //     0x576d28: fmov            d0, #14.00000000
    // 0x576d2c: StoreField: r0->field_b = d0
    //     0x576d2c: stur            d0, [x0, #0xb]
    // 0x576d30: d0 = 7.000000
    //     0x576d30: fmov            d0, #7.00000000
    // 0x576d34: StoreField: r0->field_13 = d0
    //     0x576d34: stur            d0, [x0, #0x13]
    // 0x576d38: LeaveFrame
    //     0x576d38: mov             SP, fp
    //     0x576d3c: ldp             fp, lr, [SP], #0x10
    // 0x576d40: ret
    //     0x576d40: ret             
    // 0x576d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576d44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576d48: b               #0x576cf8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x7065f0, size: 0x68
    // 0x7065f0: EnterFrame
    //     0x7065f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7065f4: mov             fp, SP
    // 0x7065f8: AllocStack(0x8)
    //     0x7065f8: sub             SP, SP, #8
    // 0x7065fc: CheckStackOverflow
    //     0x7065fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706600: cmp             SP, x16
    //     0x706604: b.ls            #0x706650
    // 0x706608: r16 = 7.000000
    //     0x706608: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef80] 7
    //     0x70660c: ldr             x16, [x16, #0xf80]
    // 0x706610: str             x16, [SP]
    // 0x706614: r1 = Instance_Color
    //     0x706614: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x706618: ldr             x1, [x1, #0x160]
    // 0x70661c: r2 = 14.000000
    //     0x70661c: add             x2, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x706620: ldr             x2, [x2, #0x3c8]
    // 0x706624: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x706624: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x706628: r0 = hash()
    //     0x706628: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x70662c: mov             x2, x0
    // 0x706630: r0 = BoxInt64Instr(r2)
    //     0x706630: sbfiz           x0, x2, #1, #0x1f
    //     0x706634: cmp             x2, x0, asr #1
    //     0x706638: b.eq            #0x706644
    //     0x70663c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706640: stur            x2, [x0, #7]
    // 0x706644: LeaveFrame
    //     0x706644: mov             SP, fp
    //     0x706648: ldp             fp, lr, [SP], #0x10
    // 0x70664c: ret
    //     0x70664c: ret             
    // 0x706650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706650: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706654: b               #0x706608
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e03f8, size: 0xec
    // 0x7e03f8: EnterFrame
    //     0x7e03f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e03fc: mov             fp, SP
    // 0x7e0400: AllocStack(0x10)
    //     0x7e0400: sub             SP, SP, #0x10
    // 0x7e0404: CheckStackOverflow
    //     0x7e0404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0408: cmp             SP, x16
    //     0x7e040c: b.ls            #0x7e04dc
    // 0x7e0410: ldr             x0, [fp, #0x10]
    // 0x7e0414: cmp             w0, NULL
    // 0x7e0418: b.ne            #0x7e042c
    // 0x7e041c: r0 = false
    //     0x7e041c: add             x0, NULL, #0x30  ; false
    // 0x7e0420: LeaveFrame
    //     0x7e0420: mov             SP, fp
    //     0x7e0424: ldp             fp, lr, [SP], #0x10
    // 0x7e0428: ret
    //     0x7e0428: ret             
    // 0x7e042c: str             x0, [SP]
    // 0x7e0430: r0 = runtimeType()
    //     0x7e0430: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7e0434: r1 = LoadClassIdInstr(r0)
    //     0x7e0434: ldur            x1, [x0, #-1]
    //     0x7e0438: ubfx            x1, x1, #0xc, #0x14
    // 0x7e043c: r16 = SvgTheme
    //     0x7e043c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f490] Type: SvgTheme
    //     0x7e0440: ldr             x16, [x16, #0x490]
    // 0x7e0444: stp             x16, x0, [SP]
    // 0x7e0448: mov             x0, x1
    // 0x7e044c: mov             lr, x0
    // 0x7e0450: ldr             lr, [x21, lr, lsl #3]
    // 0x7e0454: blr             lr
    // 0x7e0458: tbz             w0, #4, #0x7e046c
    // 0x7e045c: r0 = false
    //     0x7e045c: add             x0, NULL, #0x30  ; false
    // 0x7e0460: LeaveFrame
    //     0x7e0460: mov             SP, fp
    //     0x7e0464: ldp             fp, lr, [SP], #0x10
    // 0x7e0468: ret
    //     0x7e0468: ret             
    // 0x7e046c: ldr             x0, [fp, #0x10]
    // 0x7e0470: r1 = 60
    //     0x7e0470: movz            x1, #0x3c
    // 0x7e0474: branchIfSmi(r0, 0x7e0480)
    //     0x7e0474: tbz             w0, #0, #0x7e0480
    // 0x7e0478: r1 = LoadClassIdInstr(r0)
    //     0x7e0478: ldur            x1, [x0, #-1]
    //     0x7e047c: ubfx            x1, x1, #0xc, #0x14
    // 0x7e0480: cmp             x1, #0x2a7
    // 0x7e0484: b.ne            #0x7e04cc
    // 0x7e0488: r16 = Instance_Color
    //     0x7e0488: add             x16, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7e048c: ldr             x16, [x16, #0x160]
    // 0x7e0490: r30 = Instance_Color
    //     0x7e0490: add             lr, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7e0494: ldr             lr, [lr, #0x160]
    // 0x7e0498: stp             lr, x16, [SP]
    // 0x7e049c: r0 = ==()
    //     0x7e049c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7e04a0: tbnz            w0, #4, #0x7e04cc
    // 0x7e04a4: d0 = 14.000000
    //     0x7e04a4: fmov            d0, #14.00000000
    // 0x7e04a8: fcmp            d0, d0
    // 0x7e04ac: b.ne            #0x7e04cc
    // 0x7e04b0: d0 = 7.000000
    //     0x7e04b0: fmov            d0, #7.00000000
    // 0x7e04b4: fcmp            d0, d0
    // 0x7e04b8: r16 = true
    //     0x7e04b8: add             x16, NULL, #0x20  ; true
    // 0x7e04bc: r17 = false
    //     0x7e04bc: add             x17, NULL, #0x30  ; false
    // 0x7e04c0: csel            x1, x16, x17, eq
    // 0x7e04c4: mov             x0, x1
    // 0x7e04c8: b               #0x7e04d0
    // 0x7e04cc: r0 = false
    //     0x7e04cc: add             x0, NULL, #0x30  ; false
    // 0x7e04d0: LeaveFrame
    //     0x7e04d0: mov             SP, fp
    //     0x7e04d4: ldp             fp, lr, [SP], #0x10
    // 0x7e04d8: ret
    //     0x7e04d8: ret             
    // 0x7e04dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e04dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e04e0: b               #0x7e0410
  }
}
