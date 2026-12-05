// lib: , url: package:flutter/src/painting/image_resolution.dart

// class id: 1049044, size: 0x8
class :: {
}

// class id: 1065, size: 0x18, field offset: 0xc
//   const constructor, 
class AssetImage extends AssetBundleImageProvider {

  _OneByteString field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x704b64, size: 0x58
    // 0x704b64: EnterFrame
    //     0x704b64: stp             fp, lr, [SP, #-0x10]!
    //     0x704b68: mov             fp, SP
    // 0x704b6c: CheckStackOverflow
    //     0x704b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704b70: cmp             SP, x16
    //     0x704b74: b.ls            #0x704bb4
    // 0x704b78: ldr             x0, [fp, #0x10]
    // 0x704b7c: LoadField: r1 = r0->field_b
    //     0x704b7c: ldur            w1, [x0, #0xb]
    // 0x704b80: DecompressPointer r1
    //     0x704b80: add             x1, x1, HEAP, lsl #32
    // 0x704b84: r2 = Null
    //     0x704b84: mov             x2, NULL
    // 0x704b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x704b88: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x704b8c: r0 = hash()
    //     0x704b8c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x704b90: mov             x2, x0
    // 0x704b94: r0 = BoxInt64Instr(r2)
    //     0x704b94: sbfiz           x0, x2, #1, #0x1f
    //     0x704b98: cmp             x2, x0, asr #1
    //     0x704b9c: b.eq            #0x704ba8
    //     0x704ba0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704ba4: stur            x2, [x0, #7]
    // 0x704ba8: LeaveFrame
    //     0x704ba8: mov             SP, fp
    //     0x704bac: ldp             fp, lr, [SP], #0x10
    // 0x704bb0: ret
    //     0x704bb0: ret             
    // 0x704bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704bb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704bb8: b               #0x704b78
  }
  _ ==(/* No info */) {
    // ** addr: 0x7da7a0, size: 0xd0
    // 0x7da7a0: EnterFrame
    //     0x7da7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7da7a4: mov             fp, SP
    // 0x7da7a8: AllocStack(0x10)
    //     0x7da7a8: sub             SP, SP, #0x10
    // 0x7da7ac: CheckStackOverflow
    //     0x7da7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da7b0: cmp             SP, x16
    //     0x7da7b4: b.ls            #0x7da868
    // 0x7da7b8: ldr             x0, [fp, #0x10]
    // 0x7da7bc: cmp             w0, NULL
    // 0x7da7c0: b.ne            #0x7da7d4
    // 0x7da7c4: r0 = false
    //     0x7da7c4: add             x0, NULL, #0x30  ; false
    // 0x7da7c8: LeaveFrame
    //     0x7da7c8: mov             SP, fp
    //     0x7da7cc: ldp             fp, lr, [SP], #0x10
    // 0x7da7d0: ret
    //     0x7da7d0: ret             
    // 0x7da7d4: str             x0, [SP]
    // 0x7da7d8: r0 = runtimeType()
    //     0x7da7d8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7da7dc: r1 = LoadClassIdInstr(r0)
    //     0x7da7dc: ldur            x1, [x0, #-1]
    //     0x7da7e0: ubfx            x1, x1, #0xc, #0x14
    // 0x7da7e4: r16 = AssetImage
    //     0x7da7e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e580] Type: AssetImage
    //     0x7da7e8: ldr             x16, [x16, #0x580]
    // 0x7da7ec: stp             x16, x0, [SP]
    // 0x7da7f0: mov             x0, x1
    // 0x7da7f4: mov             lr, x0
    // 0x7da7f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7da7fc: blr             lr
    // 0x7da800: tbz             w0, #4, #0x7da814
    // 0x7da804: r0 = false
    //     0x7da804: add             x0, NULL, #0x30  ; false
    // 0x7da808: LeaveFrame
    //     0x7da808: mov             SP, fp
    //     0x7da80c: ldp             fp, lr, [SP], #0x10
    // 0x7da810: ret
    //     0x7da810: ret             
    // 0x7da814: ldr             x0, [fp, #0x10]
    // 0x7da818: r1 = 60
    //     0x7da818: movz            x1, #0x3c
    // 0x7da81c: branchIfSmi(r0, 0x7da828)
    //     0x7da81c: tbz             w0, #0, #0x7da828
    // 0x7da820: r1 = LoadClassIdInstr(r0)
    //     0x7da820: ldur            x1, [x0, #-1]
    //     0x7da824: ubfx            x1, x1, #0xc, #0x14
    // 0x7da828: cmp             x1, #0x429
    // 0x7da82c: b.ne            #0x7da858
    // 0x7da830: ldr             x1, [fp, #0x18]
    // 0x7da834: LoadField: r2 = r0->field_b
    //     0x7da834: ldur            w2, [x0, #0xb]
    // 0x7da838: DecompressPointer r2
    //     0x7da838: add             x2, x2, HEAP, lsl #32
    // 0x7da83c: LoadField: r0 = r1->field_b
    //     0x7da83c: ldur            w0, [x1, #0xb]
    // 0x7da840: DecompressPointer r0
    //     0x7da840: add             x0, x0, HEAP, lsl #32
    // 0x7da844: stp             x0, x2, [SP]
    // 0x7da848: r0 = ==()
    //     0x7da848: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x7da84c: tbnz            w0, #4, #0x7da858
    // 0x7da850: r0 = true
    //     0x7da850: add             x0, NULL, #0x20  ; true
    // 0x7da854: b               #0x7da85c
    // 0x7da858: r0 = false
    //     0x7da858: add             x0, NULL, #0x30  ; false
    // 0x7da85c: LeaveFrame
    //     0x7da85c: mov             SP, fp
    //     0x7da860: ldp             fp, lr, [SP], #0x10
    // 0x7da864: ret
    //     0x7da864: ret             
    // 0x7da868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da86c: b               #0x7da7b8
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x825c24, size: 0x1b0
    // 0x825c24: EnterFrame
    //     0x825c24: stp             fp, lr, [SP, #-0x10]!
    //     0x825c28: mov             fp, SP
    // 0x825c2c: AllocStack(0x30)
    //     0x825c2c: sub             SP, SP, #0x30
    // 0x825c30: SetupParameters(AssetImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x825c30: stur            x1, [fp, #-8]
    //     0x825c34: stur            x2, [fp, #-0x10]
    // 0x825c38: CheckStackOverflow
    //     0x825c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825c3c: cmp             SP, x16
    //     0x825c40: b.ls            #0x825dcc
    // 0x825c44: r1 = 5
    //     0x825c44: movz            x1, #0x5
    // 0x825c48: r0 = AllocateContext()
    //     0x825c48: bl              #0x85c120  ; AllocateContextStub
    // 0x825c4c: mov             x1, x0
    // 0x825c50: ldur            x0, [fp, #-8]
    // 0x825c54: stur            x1, [fp, #-0x18]
    // 0x825c58: StoreField: r1->field_f = r0
    //     0x825c58: stur            w0, [x1, #0xf]
    // 0x825c5c: ldur            x0, [fp, #-0x10]
    // 0x825c60: StoreField: r1->field_13 = r0
    //     0x825c60: stur            w0, [x1, #0x13]
    // 0x825c64: LoadField: r2 = r0->field_7
    //     0x825c64: ldur            w2, [x0, #7]
    // 0x825c68: DecompressPointer r2
    //     0x825c68: add             x2, x2, HEAP, lsl #32
    // 0x825c6c: cmp             w2, NULL
    // 0x825c70: b.ne            #0x825c98
    // 0x825c74: r0 = LoadStaticField(0x84c)
    //     0x825c74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x825c78: ldr             x0, [x0, #0x1098]
    // 0x825c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x825c80: cmp             w0, w16
    // 0x825c84: b.ne            #0x825c90
    // 0x825c88: r2 = rootBundle
    //     0x825c88: ldr             x2, [PP, #0x4440]  ; [pp+0x4440] Field <::.rootBundle>: static late final (offset: 0x84c)
    // 0x825c8c: r0 = InitLateFinalStaticField()
    //     0x825c8c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x825c90: mov             x1, x0
    // 0x825c94: b               #0x825c9c
    // 0x825c98: mov             x1, x2
    // 0x825c9c: ldur            x2, [fp, #-0x18]
    // 0x825ca0: ArrayStore: r2[0] = r1  ; List_4
    //     0x825ca0: stur            w1, [x2, #0x17]
    // 0x825ca4: StoreField: r2->field_1b = rNULL
    //     0x825ca4: stur            NULL, [x2, #0x1b]
    // 0x825ca8: StoreField: r2->field_1f = rNULL
    //     0x825ca8: stur            NULL, [x2, #0x1f]
    // 0x825cac: r0 = loadFromAssetBundle()
    //     0x825cac: bl              #0x825dd4  ; [package:flutter/src/services/asset_manifest.dart] AssetManifest::loadFromAssetBundle
    // 0x825cb0: ldur            x2, [fp, #-0x18]
    // 0x825cb4: r1 = Function '<anonymous closure>':.
    //     0x825cb4: add             x1, PP, #0x26, lsl #12  ; [pp+0x264d8] AnonymousClosure: (0x826454), in [package:flutter/src/painting/image_resolution.dart] AssetImage::obtainKey (0x825c24)
    //     0x825cb8: ldr             x1, [x1, #0x4d8]
    // 0x825cbc: stur            x0, [fp, #-8]
    // 0x825cc0: r0 = AllocateClosure()
    //     0x825cc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x825cc4: mov             x1, x0
    // 0x825cc8: ldur            x0, [fp, #-8]
    // 0x825ccc: r2 = LoadClassIdInstr(r0)
    //     0x825ccc: ldur            x2, [x0, #-1]
    //     0x825cd0: ubfx            x2, x2, #0xc, #0x14
    // 0x825cd4: r16 = <Null?>
    //     0x825cd4: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x825cd8: stp             x0, x16, [SP, #8]
    // 0x825cdc: str             x1, [SP]
    // 0x825ce0: mov             x0, x2
    // 0x825ce4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x825ce4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x825ce8: r0 = GDT[cid_x0 + -0xff6]()
    //     0x825ce8: sub             lr, x0, #0xff6
    //     0x825cec: ldr             lr, [x21, lr, lsl #3]
    //     0x825cf0: blr             lr
    // 0x825cf4: ldur            x2, [fp, #-0x18]
    // 0x825cf8: r1 = Function '<anonymous closure>':.
    //     0x825cf8: add             x1, PP, #0x26, lsl #12  ; [pp+0x264e0] AnonymousClosure: (0x8263ec), in [package:flutter/src/painting/image_resolution.dart] AssetImage::obtainKey (0x825c24)
    //     0x825cfc: ldr             x1, [x1, #0x4e0]
    // 0x825d00: stur            x0, [fp, #-8]
    // 0x825d04: r0 = AllocateClosure()
    //     0x825d04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x825d08: r16 = <Null?, Object>
    //     0x825d08: add             x16, PP, #0x26, lsl #12  ; [pp+0x264e8] TypeArguments: <Null?, Object>
    //     0x825d0c: ldr             x16, [x16, #0x4e8]
    // 0x825d10: ldur            lr, [fp, #-8]
    // 0x825d14: stp             lr, x16, [SP, #8]
    // 0x825d18: str             x0, [SP]
    // 0x825d1c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x825d1c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x825d20: ldr             x4, [x4, #0xe00]
    // 0x825d24: r0 = FutureExtensions.onError()
    //     0x825d24: bl              #0x360c34  ; [dart:async] ::FutureExtensions.onError
    // 0x825d28: ldur            x0, [fp, #-0x18]
    // 0x825d2c: LoadField: r1 = r0->field_1f
    //     0x825d2c: ldur            w1, [x0, #0x1f]
    // 0x825d30: DecompressPointer r1
    //     0x825d30: add             x1, x1, HEAP, lsl #32
    // 0x825d34: cmp             w1, NULL
    // 0x825d38: b.eq            #0x825d4c
    // 0x825d3c: mov             x0, x1
    // 0x825d40: LeaveFrame
    //     0x825d40: mov             SP, fp
    //     0x825d44: ldp             fp, lr, [SP], #0x10
    // 0x825d48: ret
    //     0x825d48: ret             
    // 0x825d4c: r1 = <AssetBundleImageKey>
    //     0x825d4c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f20] TypeArguments: <AssetBundleImageKey>
    //     0x825d50: ldr             x1, [x1, #0xf20]
    // 0x825d54: r0 = _Future()
    //     0x825d54: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x825d58: stur            x0, [fp, #-8]
    // 0x825d5c: StoreField: r0->field_b = rZR
    //     0x825d5c: stur            xzr, [x0, #0xb]
    // 0x825d60: r0 = LoadStaticField(0x39c)
    //     0x825d60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x825d64: ldr             x0, [x0, #0x738]
    // 0x825d68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x825d6c: cmp             w0, w16
    // 0x825d70: b.ne            #0x825d7c
    // 0x825d74: r2 = _current
    //     0x825d74: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x825d78: r0 = InitLateStaticField()
    //     0x825d78: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x825d7c: mov             x1, x0
    // 0x825d80: ldur            x0, [fp, #-8]
    // 0x825d84: StoreField: r0->field_13 = r1
    //     0x825d84: stur            w1, [x0, #0x13]
    // 0x825d88: r1 = <AssetBundleImageKey>
    //     0x825d88: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f20] TypeArguments: <AssetBundleImageKey>
    //     0x825d8c: ldr             x1, [x1, #0xf20]
    // 0x825d90: r0 = _AsyncCompleter()
    //     0x825d90: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x825d94: ldur            x1, [fp, #-8]
    // 0x825d98: StoreField: r0->field_b = r1
    //     0x825d98: stur            w1, [x0, #0xb]
    // 0x825d9c: ldur            x2, [fp, #-0x18]
    // 0x825da0: StoreField: r2->field_1b = r0
    //     0x825da0: stur            w0, [x2, #0x1b]
    //     0x825da4: ldurb           w16, [x2, #-1]
    //     0x825da8: ldurb           w17, [x0, #-1]
    //     0x825dac: and             x16, x17, x16, lsr #2
    //     0x825db0: tst             x16, HEAP, lsr #32
    //     0x825db4: b.eq            #0x825dbc
    //     0x825db8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x825dbc: mov             x0, x1
    // 0x825dc0: LeaveFrame
    //     0x825dc0: mov             SP, fp
    //     0x825dc4: ldp             fp, lr, [SP], #0x10
    // 0x825dc8: ret
    //     0x825dc8: ret             
    // 0x825dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x825dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x825dd0: b               #0x825c44
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x8263ec, size: 0x68
    // 0x8263ec: EnterFrame
    //     0x8263ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8263f0: mov             fp, SP
    // 0x8263f4: AllocStack(0x8)
    //     0x8263f4: sub             SP, SP, #8
    // 0x8263f8: SetupParameters([dynamic _ /* r0 */])
    //     0x8263f8: ldr             x0, [fp, #0x20]
    //     0x8263fc: ldur            w1, [x0, #0x17]
    //     0x826400: add             x1, x1, HEAP, lsl #32
    // 0x826404: CheckStackOverflow
    //     0x826404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x826408: cmp             SP, x16
    //     0x82640c: b.ls            #0x826448
    // 0x826410: LoadField: r0 = r1->field_1b
    //     0x826410: ldur            w0, [x1, #0x1b]
    // 0x826414: DecompressPointer r0
    //     0x826414: add             x0, x0, HEAP, lsl #32
    // 0x826418: cmp             w0, NULL
    // 0x82641c: b.eq            #0x826450
    // 0x826420: ldr             x16, [fp, #0x10]
    // 0x826424: str             x16, [SP]
    // 0x826428: mov             x1, x0
    // 0x82642c: ldr             x2, [fp, #0x18]
    // 0x826430: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x826430: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x826434: r0 = completeError()
    //     0x826434: bl              #0x34ba60  ; [dart:async] _Completer::completeError
    // 0x826438: r0 = Null
    //     0x826438: mov             x0, NULL
    // 0x82643c: LeaveFrame
    //     0x82643c: mov             SP, fp
    //     0x826440: ldp             fp, lr, [SP], #0x10
    // 0x826444: ret
    //     0x826444: ret             
    // 0x826448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x826448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82644c: b               #0x826410
    // 0x826450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x826450: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, AssetManifest) {
    // ** addr: 0x826454, size: 0x144
    // 0x826454: EnterFrame
    //     0x826454: stp             fp, lr, [SP, #-0x10]!
    //     0x826458: mov             fp, SP
    // 0x82645c: AllocStack(0x30)
    //     0x82645c: sub             SP, SP, #0x30
    // 0x826460: SetupParameters([dynamic _ /* r0 */])
    //     0x826460: ldr             x0, [fp, #0x18]
    //     0x826464: ldur            w3, [x0, #0x17]
    //     0x826468: add             x3, x3, HEAP, lsl #32
    //     0x82646c: stur            x3, [fp, #-8]
    // 0x826470: CheckStackOverflow
    //     0x826470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x826474: cmp             SP, x16
    //     0x826478: b.ls            #0x826590
    // 0x82647c: LoadField: r0 = r3->field_f
    //     0x82647c: ldur            w0, [x3, #0xf]
    // 0x826480: DecompressPointer r0
    //     0x826480: add             x0, x0, HEAP, lsl #32
    // 0x826484: LoadField: r2 = r0->field_b
    //     0x826484: ldur            w2, [x0, #0xb]
    // 0x826488: DecompressPointer r2
    //     0x826488: add             x2, x2, HEAP, lsl #32
    // 0x82648c: ldr             x1, [fp, #0x10]
    // 0x826490: r0 = getAssetVariants()
    //     0x826490: bl              #0x826dc4  ; [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::getAssetVariants
    // 0x826494: mov             x1, x0
    // 0x826498: ldur            x0, [fp, #-8]
    // 0x82649c: LoadField: r2 = r0->field_f
    //     0x82649c: ldur            w2, [x0, #0xf]
    // 0x8264a0: DecompressPointer r2
    //     0x8264a0: add             x2, x2, HEAP, lsl #32
    // 0x8264a4: LoadField: r3 = r2->field_b
    //     0x8264a4: ldur            w3, [x2, #0xb]
    // 0x8264a8: DecompressPointer r3
    //     0x8264a8: add             x3, x3, HEAP, lsl #32
    // 0x8264ac: LoadField: r4 = r0->field_13
    //     0x8264ac: ldur            w4, [x0, #0x13]
    // 0x8264b0: DecompressPointer r4
    //     0x8264b0: add             x4, x4, HEAP, lsl #32
    // 0x8264b4: mov             x5, x1
    // 0x8264b8: mov             x1, x2
    // 0x8264bc: mov             x2, x3
    // 0x8264c0: mov             x3, x4
    // 0x8264c4: r0 = _chooseVariant()
    //     0x8264c4: bl              #0x8265a4  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::_chooseVariant
    // 0x8264c8: LoadField: r1 = r0->field_b
    //     0x8264c8: ldur            w1, [x0, #0xb]
    // 0x8264cc: DecompressPointer r1
    //     0x8264cc: add             x1, x1, HEAP, lsl #32
    // 0x8264d0: stur            x1, [fp, #-0x18]
    // 0x8264d4: LoadField: r2 = r0->field_7
    //     0x8264d4: ldur            w2, [x0, #7]
    // 0x8264d8: DecompressPointer r2
    //     0x8264d8: add             x2, x2, HEAP, lsl #32
    // 0x8264dc: cmp             w2, NULL
    // 0x8264e0: b.ne            #0x8264ec
    // 0x8264e4: d0 = 1.000000
    //     0x8264e4: fmov            d0, #1.00000000
    // 0x8264e8: b               #0x8264f0
    // 0x8264ec: LoadField: d0 = r2->field_7
    //     0x8264ec: ldur            d0, [x2, #7]
    // 0x8264f0: ldur            x0, [fp, #-8]
    // 0x8264f4: stur            d0, [fp, #-0x28]
    // 0x8264f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8264f8: ldur            w2, [x0, #0x17]
    // 0x8264fc: DecompressPointer r2
    //     0x8264fc: add             x2, x2, HEAP, lsl #32
    // 0x826500: stur            x2, [fp, #-0x10]
    // 0x826504: r0 = AssetBundleImageKey()
    //     0x826504: bl              #0x826598  ; AllocateAssetBundleImageKeyStub -> AssetBundleImageKey (size=0x18)
    // 0x826508: mov             x2, x0
    // 0x82650c: ldur            x0, [fp, #-0x10]
    // 0x826510: stur            x2, [fp, #-0x20]
    // 0x826514: StoreField: r2->field_7 = r0
    //     0x826514: stur            w0, [x2, #7]
    // 0x826518: ldur            x0, [fp, #-0x18]
    // 0x82651c: StoreField: r2->field_b = r0
    //     0x82651c: stur            w0, [x2, #0xb]
    // 0x826520: ldur            d0, [fp, #-0x28]
    // 0x826524: StoreField: r2->field_f = d0
    //     0x826524: stur            d0, [x2, #0xf]
    // 0x826528: ldur            x0, [fp, #-8]
    // 0x82652c: LoadField: r1 = r0->field_1b
    //     0x82652c: ldur            w1, [x0, #0x1b]
    // 0x826530: DecompressPointer r1
    //     0x826530: add             x1, x1, HEAP, lsl #32
    // 0x826534: cmp             w1, NULL
    // 0x826538: b.eq            #0x82654c
    // 0x82653c: str             x2, [SP]
    // 0x826540: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x826540: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x826544: r0 = complete()
    //     0x826544: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x826548: b               #0x826580
    // 0x82654c: r1 = <AssetBundleImageKey>
    //     0x82654c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f20] TypeArguments: <AssetBundleImageKey>
    //     0x826550: ldr             x1, [x1, #0xf20]
    // 0x826554: r0 = SynchronousFuture()
    //     0x826554: bl              #0x560008  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x826558: ldur            x1, [fp, #-0x20]
    // 0x82655c: StoreField: r0->field_b = r1
    //     0x82655c: stur            w1, [x0, #0xb]
    // 0x826560: ldur            x1, [fp, #-8]
    // 0x826564: StoreField: r1->field_1f = r0
    //     0x826564: stur            w0, [x1, #0x1f]
    //     0x826568: ldurb           w16, [x1, #-1]
    //     0x82656c: ldurb           w17, [x0, #-1]
    //     0x826570: and             x16, x17, x16, lsr #2
    //     0x826574: tst             x16, HEAP, lsr #32
    //     0x826578: b.eq            #0x826580
    //     0x82657c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x826580: r0 = Null
    //     0x826580: mov             x0, NULL
    // 0x826584: LeaveFrame
    //     0x826584: mov             SP, fp
    //     0x826588: ldp             fp, lr, [SP], #0x10
    // 0x82658c: ret
    //     0x82658c: ret             
    // 0x826590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x826590: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x826594: b               #0x82647c
  }
  _ _chooseVariant(/* No info */) {
    // ** addr: 0x8265a4, size: 0x2a0
    // 0x8265a4: EnterFrame
    //     0x8265a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8265a8: mov             fp, SP
    // 0x8265ac: AllocStack(0x40)
    //     0x8265ac: sub             SP, SP, #0x40
    // 0x8265b0: SetupParameters(AssetImage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x8265b0: mov             x4, x2
    //     0x8265b4: stur            x2, [fp, #-0x10]
    //     0x8265b8: mov             x2, x5
    //     0x8265bc: stur            x5, [fp, #-0x20]
    //     0x8265c0: mov             x5, x1
    //     0x8265c4: stur            x1, [fp, #-8]
    //     0x8265c8: stur            x3, [fp, #-0x18]
    // 0x8265cc: CheckStackOverflow
    //     0x8265cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8265d0: cmp             SP, x16
    //     0x8265d4: b.ls            #0x826814
    // 0x8265d8: cmp             w2, NULL
    // 0x8265dc: b.ne            #0x8265e8
    // 0x8265e0: mov             x0, x4
    // 0x8265e4: b               #0x82662c
    // 0x8265e8: r0 = LoadClassIdInstr(r2)
    //     0x8265e8: ldur            x0, [x2, #-1]
    //     0x8265ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8265f0: mov             x1, x2
    // 0x8265f4: r0 = GDT[cid_x0 + 0x910e]()
    //     0x8265f4: movz            x17, #0x910e
    //     0x8265f8: add             lr, x0, x17
    //     0x8265fc: ldr             lr, [x21, lr, lsl #3]
    //     0x826600: blr             lr
    // 0x826604: tbnz            w0, #4, #0x826610
    // 0x826608: ldur            x0, [fp, #-0x10]
    // 0x82660c: b               #0x82662c
    // 0x826610: ldur            x0, [fp, #-0x18]
    // 0x826614: LoadField: r2 = r0->field_b
    //     0x826614: ldur            w2, [x0, #0xb]
    // 0x826618: DecompressPointer r2
    //     0x826618: add             x2, x2, HEAP, lsl #32
    // 0x82661c: stur            x2, [fp, #-0x28]
    // 0x826620: cmp             w2, NULL
    // 0x826624: b.ne            #0x82664c
    // 0x826628: ldur            x0, [fp, #-0x10]
    // 0x82662c: r0 = AssetMetadata()
    //     0x82662c: bl              #0x826cf4  ; AllocateAssetMetadataStub -> AssetMetadata (size=0x10)
    // 0x826630: mov             x1, x0
    // 0x826634: ldur            x0, [fp, #-0x10]
    // 0x826638: StoreField: r1->field_b = r0
    //     0x826638: stur            w0, [x1, #0xb]
    // 0x82663c: mov             x0, x1
    // 0x826640: LeaveFrame
    //     0x826640: mov             SP, fp
    //     0x826644: ldp             fp, lr, [SP], #0x10
    // 0x826648: ret
    //     0x826648: ret             
    // 0x82664c: ldur            x0, [fp, #-0x20]
    // 0x826650: r1 = <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x826650: add             x1, PP, #0x26, lsl #12  ; [pp+0x264f0] TypeArguments: <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x826654: ldr             x1, [x1, #0x4f0]
    // 0x826658: r0 = SplayTreeMap()
    //     0x826658: bl              #0x41c134  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x30)
    // 0x82665c: mov             x1, x0
    // 0x826660: stur            x0, [fp, #-0x10]
    // 0x826664: r0 = SplayTreeMap()
    //     0x826664: bl              #0x41bf88  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0x826668: ldur            x1, [fp, #-0x20]
    // 0x82666c: r0 = LoadClassIdInstr(r1)
    //     0x82666c: ldur            x0, [x1, #-1]
    //     0x826670: ubfx            x0, x0, #0xc, #0x14
    // 0x826674: r0 = GDT[cid_x0 + 0x8274]()
    //     0x826674: movz            x17, #0x8274
    //     0x826678: add             lr, x0, x17
    //     0x82667c: ldr             lr, [x21, lr, lsl #3]
    //     0x826680: blr             lr
    // 0x826684: mov             x2, x0
    // 0x826688: stur            x2, [fp, #-0x18]
    // 0x82668c: ldur            x3, [fp, #-0x10]
    // 0x826690: CheckStackOverflow
    //     0x826690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x826694: cmp             SP, x16
    //     0x826698: b.ls            #0x82681c
    // 0x82669c: r0 = LoadClassIdInstr(r2)
    //     0x82669c: ldur            x0, [x2, #-1]
    //     0x8266a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8266a4: mov             x1, x2
    // 0x8266a8: r0 = GDT[cid_x0 + 0x930]()
    //     0x8266a8: add             lr, x0, #0x930
    //     0x8266ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8266b0: blr             lr
    // 0x8266b4: tbnz            w0, #4, #0x8267f4
    // 0x8266b8: ldur            x2, [fp, #-0x18]
    // 0x8266bc: r0 = LoadClassIdInstr(r2)
    //     0x8266bc: ldur            x0, [x2, #-1]
    //     0x8266c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8266c4: mov             x1, x2
    // 0x8266c8: r0 = GDT[cid_x0 + 0xc91]()
    //     0x8266c8: add             lr, x0, #0xc91
    //     0x8266cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8266d0: blr             lr
    // 0x8266d4: stur            x0, [fp, #-0x30]
    // 0x8266d8: LoadField: r1 = r0->field_7
    //     0x8266d8: ldur            w1, [x0, #7]
    // 0x8266dc: DecompressPointer r1
    //     0x8266dc: add             x1, x1, HEAP, lsl #32
    // 0x8266e0: cmp             w1, NULL
    // 0x8266e4: b.ne            #0x8266f0
    // 0x8266e8: d0 = 1.000000
    //     0x8266e8: fmov            d0, #1.00000000
    // 0x8266ec: b               #0x8266f4
    // 0x8266f0: LoadField: d0 = r1->field_7
    //     0x8266f0: ldur            d0, [x1, #7]
    // 0x8266f4: r3 = inline_Allocate_Double()
    //     0x8266f4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x8266f8: add             x3, x3, #0x10
    //     0x8266fc: cmp             x1, x3
    //     0x826700: b.ls            #0x826824
    //     0x826704: str             x3, [THR, #0x60]  ; THR::top
    //     0x826708: sub             x3, x3, #0xf
    //     0x82670c: movz            x1, #0xe15c
    //     0x826710: movk            x1, #0x3, lsl #16
    //     0x826714: stur            x1, [x3, #-1]
    // 0x826718: dmb             ishst
    // 0x82671c: StoreField: r3->field_7 = d0
    //     0x82671c: stur            d0, [x3, #7]
    // 0x826720: ldur            x1, [fp, #-0x10]
    // 0x826724: mov             x2, x3
    // 0x826728: stur            x3, [fp, #-0x20]
    // 0x82672c: r0 = _splay()
    //     0x82672c: bl              #0x41b338  ; [dart:collection] _SplayTree::_splay
    // 0x826730: stur            x0, [fp, #-0x40]
    // 0x826734: cbnz            x0, #0x8267b4
    // 0x826738: ldur            x3, [fp, #-0x10]
    // 0x82673c: LoadField: r4 = r3->field_23
    //     0x82673c: ldur            w4, [x3, #0x23]
    // 0x826740: DecompressPointer r4
    //     0x826740: add             x4, x4, HEAP, lsl #32
    // 0x826744: stur            x4, [fp, #-0x38]
    // 0x826748: cmp             w4, NULL
    // 0x82674c: b.eq            #0x826840
    // 0x826750: LoadField: r2 = r4->field_7
    //     0x826750: ldur            w2, [x4, #7]
    // 0x826754: DecompressPointer r2
    //     0x826754: add             x2, x2, HEAP, lsl #32
    // 0x826758: ldur            x0, [fp, #-0x30]
    // 0x82675c: r1 = Null
    //     0x82675c: mov             x1, NULL
    // 0x826760: cmp             w2, NULL
    // 0x826764: b.eq            #0x826788
    // 0x826768: LoadField: r4 = r2->field_23
    //     0x826768: ldur            w4, [x2, #0x23]
    // 0x82676c: DecompressPointer r4
    //     0x82676c: add             x4, x4, HEAP, lsl #32
    // 0x826770: r8 = C2X1
    //     0x826770: add             x8, PP, #0x13, lsl #12  ; [pp+0x13338] TypeParameter: C2X1
    //     0x826774: ldr             x8, [x8, #0x338]
    // 0x826778: LoadField: r9 = r4->field_7
    //     0x826778: ldur            x9, [x4, #7]
    // 0x82677c: r3 = Null
    //     0x82677c: add             x3, PP, #0x26, lsl #12  ; [pp+0x264f8] Null
    //     0x826780: ldr             x3, [x3, #0x4f8]
    // 0x826784: blr             x9
    // 0x826788: ldur            x0, [fp, #-0x30]
    // 0x82678c: ldur            x1, [fp, #-0x38]
    // 0x826790: ArrayStore: r1[0] = r0  ; List_4
    //     0x826790: stur            w0, [x1, #0x17]
    //     0x826794: tbz             w0, #0, #0x8267b0
    //     0x826798: ldurb           w16, [x1, #-1]
    //     0x82679c: ldurb           w17, [x0, #-1]
    //     0x8267a0: and             x16, x17, x16, lsr #2
    //     0x8267a4: tst             x16, HEAP, lsr #32
    //     0x8267a8: b.eq            #0x8267b0
    //     0x8267ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8267b0: b               #0x8267ec
    // 0x8267b4: ldur            x2, [fp, #-0x30]
    // 0x8267b8: ldur            x3, [fp, #-0x20]
    // 0x8267bc: r1 = <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x8267bc: add             x1, PP, #0x26, lsl #12  ; [pp+0x264f0] TypeArguments: <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x8267c0: ldr             x1, [x1, #0x4f0]
    // 0x8267c4: r0 = _SplayTreeMapNode()
    //     0x8267c4: bl              #0x41b32c  ; Allocate_SplayTreeMapNodeStub -> _SplayTreeMapNode<C2X0, C2X1> (size=0x1c)
    // 0x8267c8: mov             x1, x0
    // 0x8267cc: ldur            x0, [fp, #-0x30]
    // 0x8267d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x8267d0: stur            w0, [x1, #0x17]
    // 0x8267d4: ldur            x0, [fp, #-0x20]
    // 0x8267d8: StoreField: r1->field_b = r0
    //     0x8267d8: stur            w0, [x1, #0xb]
    // 0x8267dc: mov             x2, x1
    // 0x8267e0: ldur            x1, [fp, #-0x10]
    // 0x8267e4: ldur            x3, [fp, #-0x40]
    // 0x8267e8: r0 = _addNewRoot()
    //     0x8267e8: bl              #0x41afcc  ; [dart:collection] _SplayTree::_addNewRoot
    // 0x8267ec: ldur            x2, [fp, #-0x18]
    // 0x8267f0: b               #0x82668c
    // 0x8267f4: ldur            x0, [fp, #-0x28]
    // 0x8267f8: LoadField: d0 = r0->field_7
    //     0x8267f8: ldur            d0, [x0, #7]
    // 0x8267fc: ldur            x1, [fp, #-8]
    // 0x826800: ldur            x2, [fp, #-0x10]
    // 0x826804: r0 = _findBestVariant()
    //     0x826804: bl              #0x826844  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::_findBestVariant
    // 0x826808: LeaveFrame
    //     0x826808: mov             SP, fp
    //     0x82680c: ldp             fp, lr, [SP], #0x10
    // 0x826810: ret
    //     0x826810: ret             
    // 0x826814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x826814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x826818: b               #0x8265d8
    // 0x82681c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82681c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x826820: b               #0x82669c
    // 0x826824: SaveReg d0
    //     0x826824: str             q0, [SP, #-0x10]!
    // 0x826828: SaveReg r0
    //     0x826828: str             x0, [SP, #-8]!
    // 0x82682c: r0 = AllocateDouble()
    //     0x82682c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x826830: mov             x3, x0
    // 0x826834: RestoreReg r0
    //     0x826834: ldr             x0, [SP], #8
    // 0x826838: RestoreReg d0
    //     0x826838: ldr             q0, [SP], #0x10
    // 0x82683c: b               #0x82671c
    // 0x826840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x826840: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _findBestVariant(/* No info */) {
    // ** addr: 0x826844, size: 0x1fc
    // 0x826844: EnterFrame
    //     0x826844: stp             fp, lr, [SP, #-0x10]!
    //     0x826848: mov             fp, SP
    // 0x82684c: AllocStack(0x18)
    //     0x82684c: sub             SP, SP, #0x18
    // 0x826850: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x826850: mov             x0, x2
    //     0x826854: stur            x2, [fp, #-0x10]
    //     0x826858: stur            d0, [fp, #-0x18]
    // 0x82685c: CheckStackOverflow
    //     0x82685c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x826860: cmp             SP, x16
    //     0x826864: b.ls            #0x826a08
    // 0x826868: r3 = inline_Allocate_Double()
    //     0x826868: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x82686c: add             x3, x3, #0x10
    //     0x826870: cmp             x1, x3
    //     0x826874: b.ls            #0x826a10
    //     0x826878: str             x3, [THR, #0x60]  ; THR::top
    //     0x82687c: sub             x3, x3, #0xf
    //     0x826880: movz            x1, #0xe15c
    //     0x826884: movk            x1, #0x3, lsl #16
    //     0x826888: stur            x1, [x3, #-1]
    // 0x82688c: dmb             ishst
    // 0x826890: StoreField: r3->field_7 = d0
    //     0x826890: stur            d0, [x3, #7]
    // 0x826894: mov             x1, x0
    // 0x826898: mov             x2, x3
    // 0x82689c: stur            x3, [fp, #-8]
    // 0x8268a0: r0 = containsKey()
    //     0x8268a0: bl              #0x7a0004  ; [dart:collection] SplayTreeMap::containsKey
    // 0x8268a4: tbnz            w0, #4, #0x8268e4
    // 0x8268a8: ldur            x1, [fp, #-0x10]
    // 0x8268ac: ldur            x2, [fp, #-8]
    // 0x8268b0: r0 = _untypedLookup()
    //     0x8268b0: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x8268b4: cmp             w0, NULL
    // 0x8268b8: b.ne            #0x8268c4
    // 0x8268bc: r0 = Null
    //     0x8268bc: mov             x0, NULL
    // 0x8268c0: b               #0x8268d0
    // 0x8268c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8268c4: ldur            w1, [x0, #0x17]
    // 0x8268c8: DecompressPointer r1
    //     0x8268c8: add             x1, x1, HEAP, lsl #32
    // 0x8268cc: mov             x0, x1
    // 0x8268d0: cmp             w0, NULL
    // 0x8268d4: b.eq            #0x826a2c
    // 0x8268d8: LeaveFrame
    //     0x8268d8: mov             SP, fp
    //     0x8268dc: ldp             fp, lr, [SP], #0x10
    // 0x8268e0: ret
    //     0x8268e0: ret             
    // 0x8268e4: ldur            x1, [fp, #-0x10]
    // 0x8268e8: ldur            d0, [fp, #-0x18]
    // 0x8268ec: r0 = lastKeyBefore()
    //     0x8268ec: bl              #0x826b9c  ; [dart:collection] SplayTreeMap::lastKeyBefore
    // 0x8268f0: ldur            x1, [fp, #-0x10]
    // 0x8268f4: ldur            d0, [fp, #-0x18]
    // 0x8268f8: stur            x0, [fp, #-8]
    // 0x8268fc: r0 = firstKeyAfter()
    //     0x8268fc: bl              #0x826a40  ; [dart:collection] SplayTreeMap::firstKeyAfter
    // 0x826900: ldur            x2, [fp, #-8]
    // 0x826904: cmp             w2, NULL
    // 0x826908: b.ne            #0x826948
    // 0x82690c: ldur            x1, [fp, #-0x10]
    // 0x826910: mov             x2, x0
    // 0x826914: r0 = _untypedLookup()
    //     0x826914: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x826918: cmp             w0, NULL
    // 0x82691c: b.ne            #0x826928
    // 0x826920: r0 = Null
    //     0x826920: mov             x0, NULL
    // 0x826924: b               #0x826934
    // 0x826928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x826928: ldur            w1, [x0, #0x17]
    // 0x82692c: DecompressPointer r1
    //     0x82692c: add             x1, x1, HEAP, lsl #32
    // 0x826930: mov             x0, x1
    // 0x826934: cmp             w0, NULL
    // 0x826938: b.eq            #0x826a30
    // 0x82693c: LeaveFrame
    //     0x82693c: mov             SP, fp
    //     0x826940: ldp             fp, lr, [SP], #0x10
    // 0x826944: ret
    //     0x826944: ret             
    // 0x826948: cmp             w0, NULL
    // 0x82694c: b.ne            #0x826988
    // 0x826950: ldur            x1, [fp, #-0x10]
    // 0x826954: r0 = _untypedLookup()
    //     0x826954: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x826958: cmp             w0, NULL
    // 0x82695c: b.ne            #0x826968
    // 0x826960: r0 = Null
    //     0x826960: mov             x0, NULL
    // 0x826964: b               #0x826974
    // 0x826968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x826968: ldur            w1, [x0, #0x17]
    // 0x82696c: DecompressPointer r1
    //     0x82696c: add             x1, x1, HEAP, lsl #32
    // 0x826970: mov             x0, x1
    // 0x826974: cmp             w0, NULL
    // 0x826978: b.eq            #0x826a34
    // 0x82697c: LeaveFrame
    //     0x82697c: mov             SP, fp
    //     0x826980: ldp             fp, lr, [SP], #0x10
    // 0x826984: ret
    //     0x826984: ret             
    // 0x826988: ldur            d0, [fp, #-0x18]
    // 0x82698c: d1 = 2.000000
    //     0x82698c: fmov            d1, #2.00000000
    // 0x826990: fcmp            d1, d0
    // 0x826994: b.gt            #0x8269b0
    // 0x826998: LoadField: d2 = r2->field_7
    //     0x826998: ldur            d2, [x2, #7]
    // 0x82699c: LoadField: d3 = r0->field_7
    //     0x82699c: ldur            d3, [x0, #7]
    // 0x8269a0: fadd            d4, d2, d3
    // 0x8269a4: fdiv            d2, d4, d1
    // 0x8269a8: fcmp            d0, d2
    // 0x8269ac: b.le            #0x8269ec
    // 0x8269b0: ldur            x1, [fp, #-0x10]
    // 0x8269b4: mov             x2, x0
    // 0x8269b8: r0 = _untypedLookup()
    //     0x8269b8: bl              #0x41be20  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x8269bc: cmp             w0, NULL
    // 0x8269c0: b.ne            #0x8269cc
    // 0x8269c4: r0 = Null
    //     0x8269c4: mov             x0, NULL
    // 0x8269c8: b               #0x8269d8
    // 0x8269cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8269cc: ldur            w1, [x0, #0x17]
    // 0x8269d0: DecompressPointer r1
    //     0x8269d0: add             x1, x1, HEAP, lsl #32
    // 0x8269d4: mov             x0, x1
    // 0x8269d8: cmp             w0, NULL
    // 0x8269dc: b.eq            #0x826a38
    // 0x8269e0: LeaveFrame
    //     0x8269e0: mov             SP, fp
    //     0x8269e4: ldp             fp, lr, [SP], #0x10
    // 0x8269e8: ret
    //     0x8269e8: ret             
    // 0x8269ec: ldur            x1, [fp, #-0x10]
    // 0x8269f0: r0 = []()
    //     0x8269f0: bl              #0x7c8010  ; [dart:collection] SplayTreeMap::[]
    // 0x8269f4: cmp             w0, NULL
    // 0x8269f8: b.eq            #0x826a3c
    // 0x8269fc: LeaveFrame
    //     0x8269fc: mov             SP, fp
    //     0x826a00: ldp             fp, lr, [SP], #0x10
    // 0x826a04: ret
    //     0x826a04: ret             
    // 0x826a08: r0 = StackOverflowSharedWithFPURegs()
    //     0x826a08: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x826a0c: b               #0x826868
    // 0x826a10: SaveReg d0
    //     0x826a10: str             q0, [SP, #-0x10]!
    // 0x826a14: SaveReg r0
    //     0x826a14: str             x0, [SP, #-8]!
    // 0x826a18: r0 = AllocateDouble()
    //     0x826a18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x826a1c: mov             x3, x0
    // 0x826a20: RestoreReg r0
    //     0x826a20: ldr             x0, [SP], #8
    // 0x826a24: RestoreReg d0
    //     0x826a24: ldr             q0, [SP], #0x10
    // 0x826a28: b               #0x826890
    // 0x826a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x826a2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x826a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x826a30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x826a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x826a34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x826a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x826a38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x826a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x826a3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
