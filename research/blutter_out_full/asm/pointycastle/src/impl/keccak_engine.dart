// lib: , url: package:pointycastle/src/impl/keccak_engine.dart

// class id: 1049616, size: 0x8
class :: {
}

// class id: 441, size: 0x18, field offset: 0x8
abstract class KeccakEngine extends BaseDigest {

  late int fixedOutputLength; // offset: 0x14
  late int _rate; // offset: 0x10

  get _ digestSize(/* No info */) {
    // ** addr: 0x4d4164, size: 0x48
    // 0x4d4164: EnterFrame
    //     0x4d4164: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4168: mov             fp, SP
    // 0x4d416c: r2 = 8
    //     0x4d416c: movz            x2, #0x8
    // 0x4d4170: LoadField: r3 = r1->field_13
    //     0x4d4170: ldur            w3, [x1, #0x13]
    // 0x4d4174: DecompressPointer r3
    //     0x4d4174: add             x3, x3, HEAP, lsl #32
    // 0x4d4178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d417c: cmp             w3, w16
    // 0x4d4180: b.eq            #0x4d41a0
    // 0x4d4184: r1 = LoadInt32Instr(r3)
    //     0x4d4184: sbfx            x1, x3, #1, #0x1f
    //     0x4d4188: tbz             w3, #0, #0x4d4190
    //     0x4d418c: ldur            x1, [x3, #7]
    // 0x4d4190: sdiv            x0, x1, x2
    // 0x4d4194: LeaveFrame
    //     0x4d4194: mov             SP, fp
    //     0x4d4198: ldp             fp, lr, [SP], #0x10
    // 0x4d419c: ret
    //     0x4d419c: ret             
    // 0x4d41a0: r9 = fixedOutputLength
    //     0x4d41a0: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfb0] Field <KeccakEngine.fixedOutputLength>: late (offset: 0x14)
    //     0x4d41a4: ldr             x9, [x9, #0xfb0]
    // 0x4d41a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d41a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ byteLength(/* No info */) {
    // ** addr: 0x4d5cd8, size: 0x48
    // 0x4d5cd8: EnterFrame
    //     0x4d5cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d5cdc: mov             fp, SP
    // 0x4d5ce0: r2 = 8
    //     0x4d5ce0: movz            x2, #0x8
    // 0x4d5ce4: LoadField: r3 = r1->field_f
    //     0x4d5ce4: ldur            w3, [x1, #0xf]
    // 0x4d5ce8: DecompressPointer r3
    //     0x4d5ce8: add             x3, x3, HEAP, lsl #32
    // 0x4d5cec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d5cf0: cmp             w3, w16
    // 0x4d5cf4: b.eq            #0x4d5d14
    // 0x4d5cf8: r1 = LoadInt32Instr(r3)
    //     0x4d5cf8: sbfx            x1, x3, #1, #0x1f
    //     0x4d5cfc: tbz             w3, #0, #0x4d5d04
    //     0x4d5d00: ldur            x1, [x3, #7]
    // 0x4d5d04: sdiv            x0, x1, x2
    // 0x4d5d08: LeaveFrame
    //     0x4d5d08: mov             SP, fp
    //     0x4d5d0c: ldp             fp, lr, [SP], #0x10
    // 0x4d5d10: ret
    //     0x4d5d10: ret             
    // 0x4d5d14: r9 = _rate
    //     0x4d5d14: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfb8] Field <KeccakEngine._rate@1112293810>: late (offset: 0x10)
    //     0x4d5d18: ldr             x9, [x9, #0xfb8]
    // 0x4d5d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d5d1c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x602238, size: 0x3c
    // 0x602238: EnterFrame
    //     0x602238: stp             fp, lr, [SP, #-0x10]!
    //     0x60223c: mov             fp, SP
    // 0x602240: r0 = 1600
    //     0x602240: movz            x0, #0x640
    // 0x602244: CheckStackOverflow
    //     0x602244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602248: cmp             SP, x16
    //     0x60224c: b.ls            #0x60226c
    // 0x602250: lsl             x3, x2, #1
    // 0x602254: sub             x2, x0, x3
    // 0x602258: r0 = _initSponge()
    //     0x602258: bl              #0x602274  ; [package:pointycastle/src/impl/keccak_engine.dart] KeccakEngine::_initSponge
    // 0x60225c: r0 = Null
    //     0x60225c: mov             x0, NULL
    // 0x602260: LeaveFrame
    //     0x602260: mov             SP, fp
    //     0x602264: ldp             fp, lr, [SP], #0x10
    // 0x602268: ret
    //     0x602268: ret             
    // 0x60226c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60226c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602270: b               #0x602250
  }
  _ _initSponge(/* No info */) {
    // ** addr: 0x602274, size: 0x130
    // 0x602274: EnterFrame
    //     0x602274: stp             fp, lr, [SP, #-0x10]!
    //     0x602278: mov             fp, SP
    // 0x60227c: AllocStack(0x10)
    //     0x60227c: sub             SP, SP, #0x10
    // 0x602280: SetupParameters(KeccakEngine this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x602280: mov             x6, x1
    //     0x602284: mov             x4, x2
    //     0x602288: stur            x1, [fp, #-8]
    //     0x60228c: stur            x2, [fp, #-0x10]
    // 0x602290: CheckStackOverflow
    //     0x602290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602294: cmp             SP, x16
    //     0x602298: b.ls            #0x60239c
    // 0x60229c: cmp             x4, #0
    // 0x6022a0: b.le            #0x602380
    // 0x6022a4: cmp             x4, #0x640
    // 0x6022a8: b.ge            #0x602380
    // 0x6022ac: tst             x4, #0x3f
    // 0x6022b0: b.ne            #0x602380
    // 0x6022b4: r0 = BoxInt64Instr(r4)
    //     0x6022b4: sbfiz           x0, x4, #1, #0x1f
    //     0x6022b8: cmp             x4, x0, asr #1
    //     0x6022bc: b.eq            #0x6022c8
    //     0x6022c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6022c4: stur            x4, [x0, #7]
    // 0x6022c8: StoreField: r6->field_f = r0
    //     0x6022c8: stur            w0, [x6, #0xf]
    //     0x6022cc: tbz             w0, #0, #0x6022e8
    //     0x6022d0: ldurb           w16, [x6, #-1]
    //     0x6022d4: ldurb           w17, [x0, #-1]
    //     0x6022d8: and             x16, x17, x16, lsr #2
    //     0x6022dc: tst             x16, HEAP, lsr #32
    //     0x6022e0: b.eq            #0x6022e8
    //     0x6022e4: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x6022e8: LoadField: r1 = r6->field_7
    //     0x6022e8: ldur            w1, [x6, #7]
    // 0x6022ec: DecompressPointer r1
    //     0x6022ec: add             x1, x1, HEAP, lsl #32
    // 0x6022f0: LoadField: r0 = r1->field_13
    //     0x6022f0: ldur            w0, [x1, #0x13]
    // 0x6022f4: r3 = LoadInt32Instr(r0)
    //     0x6022f4: sbfx            x3, x0, #1, #0x1f
    // 0x6022f8: r2 = 0
    //     0x6022f8: movz            x2, #0
    // 0x6022fc: r5 = 0
    //     0x6022fc: movz            x5, #0
    // 0x602300: r0 = fillRange()
    //     0x602300: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x602304: ldur            x0, [fp, #-8]
    // 0x602308: LoadField: r1 = r0->field_b
    //     0x602308: ldur            w1, [x0, #0xb]
    // 0x60230c: DecompressPointer r1
    //     0x60230c: add             x1, x1, HEAP, lsl #32
    // 0x602310: LoadField: r2 = r1->field_13
    //     0x602310: ldur            w2, [x1, #0x13]
    // 0x602314: r3 = LoadInt32Instr(r2)
    //     0x602314: sbfx            x3, x2, #1, #0x1f
    // 0x602318: r2 = 0
    //     0x602318: movz            x2, #0
    // 0x60231c: r5 = 0
    //     0x60231c: movz            x5, #0
    // 0x602320: r0 = fillRange()
    //     0x602320: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x602324: ldur            x0, [fp, #-0x10]
    // 0x602328: r1 = 1600
    //     0x602328: movz            x1, #0x640
    // 0x60232c: sub             x2, x1, x0
    // 0x602330: r0 = 2
    //     0x602330: movz            x0, #0x2
    // 0x602334: sdiv            x3, x2, x0
    // 0x602338: r0 = BoxInt64Instr(r3)
    //     0x602338: sbfiz           x0, x3, #1, #0x1f
    //     0x60233c: cmp             x3, x0, asr #1
    //     0x602340: b.eq            #0x60234c
    //     0x602344: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x602348: stur            x3, [x0, #7]
    // 0x60234c: ldur            x1, [fp, #-8]
    // 0x602350: StoreField: r1->field_13 = r0
    //     0x602350: stur            w0, [x1, #0x13]
    //     0x602354: tbz             w0, #0, #0x602370
    //     0x602358: ldurb           w16, [x1, #-1]
    //     0x60235c: ldurb           w17, [x0, #-1]
    //     0x602360: and             x16, x17, x16, lsr #2
    //     0x602364: tst             x16, HEAP, lsr #32
    //     0x602368: b.eq            #0x602370
    //     0x60236c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x602370: r0 = Null
    //     0x602370: mov             x0, NULL
    // 0x602374: LeaveFrame
    //     0x602374: mov             SP, fp
    //     0x602378: ldp             fp, lr, [SP], #0x10
    // 0x60237c: ret
    //     0x60237c: ret             
    // 0x602380: r0 = StateError()
    //     0x602380: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x602384: mov             x1, x0
    // 0x602388: r0 = "invalid rate value"
    //     0x602388: ldr             x0, [PP, #0x6078]  ; [pp+0x6078] "invalid rate value"
    // 0x60238c: StoreField: r1->field_b = r0
    //     0x60238c: stur            w0, [x1, #0xb]
    // 0x602390: mov             x0, x1
    // 0x602394: r0 = Throw()
    //     0x602394: bl              #0x85b414  ; ThrowStub
    // 0x602398: brk             #0
    // 0x60239c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60239c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6023a0: b               #0x60229c
  }
}
