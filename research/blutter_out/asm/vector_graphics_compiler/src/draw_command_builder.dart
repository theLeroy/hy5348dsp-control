// lib: , url: package:vector_graphics_compiler/src/draw_command_builder.dart

// class id: 1049695, size: 0x8
class :: {
}

// class id: 244, size: 0x30, field offset: 0x8
class DrawCommandBuilder extends Object {

  _ toInstructions(/* No info */) {
    // ** addr: 0x564f90, size: 0x25c
    // 0x564f90: EnterFrame
    //     0x564f90: stp             fp, lr, [SP, #-0x10]!
    //     0x564f94: mov             fp, SP
    // 0x564f98: AllocStack(0x60)
    //     0x564f98: sub             SP, SP, #0x60
    // 0x564f9c: SetupParameters(DrawCommandBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x58 */, dynamic _ /* d1 => d1, fp-0x60 */)
    //     0x564f9c: mov             x0, x1
    //     0x564fa0: stur            x1, [fp, #-0x10]
    //     0x564fa4: stur            d0, [fp, #-0x58]
    //     0x564fa8: stur            d1, [fp, #-0x60]
    // 0x564fac: CheckStackOverflow
    //     0x564fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564fb0: cmp             SP, x16
    //     0x564fb4: b.ls            #0x5651e4
    // 0x564fb8: LoadField: r2 = r0->field_7
    //     0x564fb8: ldur            w2, [x0, #7]
    // 0x564fbc: DecompressPointer r2
    //     0x564fbc: add             x2, x2, HEAP, lsl #32
    // 0x564fc0: stur            x2, [fp, #-8]
    // 0x564fc4: r1 = <Paint, int>
    //     0x564fc4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd58] TypeArguments: <Paint, int>
    //     0x564fc8: ldr             x1, [x1, #0xd58]
    // 0x564fcc: r0 = _CompactKeysIterable()
    //     0x564fcc: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x564fd0: mov             x1, x0
    // 0x564fd4: ldur            x0, [fp, #-8]
    // 0x564fd8: StoreField: r1->field_b = r0
    //     0x564fd8: stur            w0, [x1, #0xb]
    // 0x564fdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x564fdc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x564fe0: r0 = toList()
    //     0x564fe0: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x564fe4: mov             x2, x0
    // 0x564fe8: ldur            x0, [fp, #-0x10]
    // 0x564fec: stur            x2, [fp, #-0x18]
    // 0x564ff0: LoadField: r3 = r0->field_b
    //     0x564ff0: ldur            w3, [x0, #0xb]
    // 0x564ff4: DecompressPointer r3
    //     0x564ff4: add             x3, x3, HEAP, lsl #32
    // 0x564ff8: stur            x3, [fp, #-8]
    // 0x564ffc: r1 = <Path, int>
    //     0x564ffc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd60] TypeArguments: <Path, int>
    //     0x565000: ldr             x1, [x1, #0xd60]
    // 0x565004: r0 = _CompactKeysIterable()
    //     0x565004: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x565008: mov             x1, x0
    // 0x56500c: ldur            x0, [fp, #-8]
    // 0x565010: StoreField: r1->field_b = r0
    //     0x565010: stur            w0, [x1, #0xb]
    // 0x565014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x565014: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x565018: r0 = toList()
    //     0x565018: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x56501c: mov             x2, x0
    // 0x565020: ldur            x0, [fp, #-0x10]
    // 0x565024: stur            x2, [fp, #-0x20]
    // 0x565028: LoadField: r3 = r0->field_f
    //     0x565028: ldur            w3, [x0, #0xf]
    // 0x56502c: DecompressPointer r3
    //     0x56502c: add             x3, x3, HEAP, lsl #32
    // 0x565030: stur            x3, [fp, #-8]
    // 0x565034: r1 = <TextConfig, int>
    //     0x565034: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd68] TypeArguments: <TextConfig, int>
    //     0x565038: ldr             x1, [x1, #0xd68]
    // 0x56503c: r0 = _CompactKeysIterable()
    //     0x56503c: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x565040: mov             x1, x0
    // 0x565044: ldur            x0, [fp, #-8]
    // 0x565048: StoreField: r1->field_b = r0
    //     0x565048: stur            w0, [x1, #0xb]
    // 0x56504c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56504c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x565050: r0 = toList()
    //     0x565050: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x565054: mov             x2, x0
    // 0x565058: ldur            x0, [fp, #-0x10]
    // 0x56505c: stur            x2, [fp, #-0x28]
    // 0x565060: LoadField: r3 = r0->field_1b
    //     0x565060: ldur            w3, [x0, #0x1b]
    // 0x565064: DecompressPointer r3
    //     0x565064: add             x3, x3, HEAP, lsl #32
    // 0x565068: stur            x3, [fp, #-8]
    // 0x56506c: r1 = <IndexedVertices, int>
    //     0x56506c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd70] TypeArguments: <IndexedVertices, int>
    //     0x565070: ldr             x1, [x1, #0xd70]
    // 0x565074: r0 = _CompactKeysIterable()
    //     0x565074: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x565078: mov             x1, x0
    // 0x56507c: ldur            x0, [fp, #-8]
    // 0x565080: StoreField: r1->field_b = r0
    //     0x565080: stur            w0, [x1, #0xb]
    // 0x565084: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x565084: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x565088: r0 = toList()
    //     0x565088: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x56508c: mov             x2, x0
    // 0x565090: ldur            x0, [fp, #-0x10]
    // 0x565094: stur            x2, [fp, #-0x30]
    // 0x565098: LoadField: r3 = r0->field_13
    //     0x565098: ldur            w3, [x0, #0x13]
    // 0x56509c: DecompressPointer r3
    //     0x56509c: add             x3, x3, HEAP, lsl #32
    // 0x5650a0: stur            x3, [fp, #-8]
    // 0x5650a4: r1 = <ImageData, int>
    //     0x5650a4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd78] TypeArguments: <ImageData, int>
    //     0x5650a8: ldr             x1, [x1, #0xd78]
    // 0x5650ac: r0 = _CompactKeysIterable()
    //     0x5650ac: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x5650b0: mov             x1, x0
    // 0x5650b4: ldur            x0, [fp, #-8]
    // 0x5650b8: StoreField: r1->field_b = r0
    //     0x5650b8: stur            w0, [x1, #0xb]
    // 0x5650bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5650bc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5650c0: r0 = toList()
    //     0x5650c0: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x5650c4: mov             x2, x0
    // 0x5650c8: ldur            x0, [fp, #-0x10]
    // 0x5650cc: stur            x2, [fp, #-0x38]
    // 0x5650d0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5650d0: ldur            w3, [x0, #0x17]
    // 0x5650d4: DecompressPointer r3
    //     0x5650d4: add             x3, x3, HEAP, lsl #32
    // 0x5650d8: stur            x3, [fp, #-8]
    // 0x5650dc: r1 = <DrawImageData, int>
    //     0x5650dc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd80] TypeArguments: <DrawImageData, int>
    //     0x5650e0: ldr             x1, [x1, #0xd80]
    // 0x5650e4: r0 = _CompactKeysIterable()
    //     0x5650e4: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x5650e8: mov             x1, x0
    // 0x5650ec: ldur            x0, [fp, #-8]
    // 0x5650f0: StoreField: r1->field_b = r0
    //     0x5650f0: stur            w0, [x1, #0xb]
    // 0x5650f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5650f4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5650f8: r0 = toList()
    //     0x5650f8: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x5650fc: mov             x2, x0
    // 0x565100: ldur            x0, [fp, #-0x10]
    // 0x565104: stur            x2, [fp, #-0x48]
    // 0x565108: LoadField: r3 = r0->field_1f
    //     0x565108: ldur            w3, [x0, #0x1f]
    // 0x56510c: DecompressPointer r3
    //     0x56510c: add             x3, x3, HEAP, lsl #32
    // 0x565110: stur            x3, [fp, #-0x40]
    // 0x565114: LoadField: r4 = r0->field_27
    //     0x565114: ldur            w4, [x0, #0x27]
    // 0x565118: DecompressPointer r4
    //     0x565118: add             x4, x4, HEAP, lsl #32
    // 0x56511c: stur            x4, [fp, #-8]
    // 0x565120: r1 = <PatternData, int>
    //     0x565120: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd88] TypeArguments: <PatternData, int>
    //     0x565124: ldr             x1, [x1, #0xd88]
    // 0x565128: r0 = _CompactKeysIterable()
    //     0x565128: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x56512c: mov             x1, x0
    // 0x565130: ldur            x0, [fp, #-8]
    // 0x565134: StoreField: r1->field_b = r0
    //     0x565134: stur            w0, [x1, #0xb]
    // 0x565138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x565138: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56513c: r0 = toList()
    //     0x56513c: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x565140: mov             x2, x0
    // 0x565144: ldur            x0, [fp, #-0x10]
    // 0x565148: stur            x2, [fp, #-0x50]
    // 0x56514c: LoadField: r3 = r0->field_2b
    //     0x56514c: ldur            w3, [x0, #0x2b]
    // 0x565150: DecompressPointer r3
    //     0x565150: add             x3, x3, HEAP, lsl #32
    // 0x565154: stur            x3, [fp, #-8]
    // 0x565158: r1 = <TextPosition, int>
    //     0x565158: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd90] TypeArguments: <TextPosition, int>
    //     0x56515c: ldr             x1, [x1, #0xd90]
    // 0x565160: r0 = _CompactKeysIterable()
    //     0x565160: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x565164: mov             x1, x0
    // 0x565168: ldur            x0, [fp, #-8]
    // 0x56516c: StoreField: r1->field_b = r0
    //     0x56516c: stur            w0, [x1, #0xb]
    // 0x565170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x565170: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x565174: r0 = toList()
    //     0x565174: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x565178: stur            x0, [fp, #-8]
    // 0x56517c: r0 = VectorInstructions()
    //     0x56517c: bl              #0x5651ec  ; AllocateVectorInstructionsStub -> VectorInstructions (size=0x3c)
    // 0x565180: ldur            d0, [fp, #-0x58]
    // 0x565184: StoreField: r0->field_7 = d0
    //     0x565184: stur            d0, [x0, #7]
    // 0x565188: ldur            d0, [fp, #-0x60]
    // 0x56518c: StoreField: r0->field_f = d0
    //     0x56518c: stur            d0, [x0, #0xf]
    // 0x565190: ldur            x1, [fp, #-0x18]
    // 0x565194: ArrayStore: r0[0] = r1  ; List_4
    //     0x565194: stur            w1, [x0, #0x17]
    // 0x565198: ldur            x1, [fp, #-0x20]
    // 0x56519c: StoreField: r0->field_1b = r1
    //     0x56519c: stur            w1, [x0, #0x1b]
    // 0x5651a0: ldur            x1, [fp, #-0x30]
    // 0x5651a4: StoreField: r0->field_1f = r1
    //     0x5651a4: stur            w1, [x0, #0x1f]
    // 0x5651a8: ldur            x1, [fp, #-0x28]
    // 0x5651ac: StoreField: r0->field_23 = r1
    //     0x5651ac: stur            w1, [x0, #0x23]
    // 0x5651b0: ldur            x1, [fp, #-0x38]
    // 0x5651b4: StoreField: r0->field_27 = r1
    //     0x5651b4: stur            w1, [x0, #0x27]
    // 0x5651b8: ldur            x1, [fp, #-0x48]
    // 0x5651bc: StoreField: r0->field_2b = r1
    //     0x5651bc: stur            w1, [x0, #0x2b]
    // 0x5651c0: ldur            x1, [fp, #-0x50]
    // 0x5651c4: StoreField: r0->field_2f = r1
    //     0x5651c4: stur            w1, [x0, #0x2f]
    // 0x5651c8: ldur            x1, [fp, #-8]
    // 0x5651cc: StoreField: r0->field_33 = r1
    //     0x5651cc: stur            w1, [x0, #0x33]
    // 0x5651d0: ldur            x1, [fp, #-0x40]
    // 0x5651d4: StoreField: r0->field_37 = r1
    //     0x5651d4: stur            w1, [x0, #0x37]
    // 0x5651d8: LeaveFrame
    //     0x5651d8: mov             SP, fp
    //     0x5651dc: ldp             fp, lr, [SP], #0x10
    // 0x5651e0: ret
    //     0x5651e0: ret             
    // 0x5651e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x5651e4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5651e8: b               #0x564fb8
  }
  _ DrawCommandBuilder(/* No info */) {
    // ** addr: 0x5652f8, size: 0x238
    // 0x5652f8: EnterFrame
    //     0x5652f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5652fc: mov             fp, SP
    // 0x565300: AllocStack(0x18)
    //     0x565300: sub             SP, SP, #0x18
    // 0x565304: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */)
    //     0x565304: stur            x1, [fp, #-8]
    // 0x565308: CheckStackOverflow
    //     0x565308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56530c: cmp             SP, x16
    //     0x565310: b.ls            #0x565528
    // 0x565314: r16 = <Paint, int>
    //     0x565314: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd58] TypeArguments: <Paint, int>
    //     0x565318: ldr             x16, [x16, #0xd58]
    // 0x56531c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x565320: stp             lr, x16, [SP]
    // 0x565324: r0 = Map._fromLiteral()
    //     0x565324: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x565328: ldur            x1, [fp, #-8]
    // 0x56532c: StoreField: r1->field_7 = r0
    //     0x56532c: stur            w0, [x1, #7]
    //     0x565330: ldurb           w16, [x1, #-1]
    //     0x565334: ldurb           w17, [x0, #-1]
    //     0x565338: and             x16, x17, x16, lsr #2
    //     0x56533c: tst             x16, HEAP, lsr #32
    //     0x565340: b.eq            #0x565348
    //     0x565344: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x565348: r16 = <Path, int>
    //     0x565348: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd60] TypeArguments: <Path, int>
    //     0x56534c: ldr             x16, [x16, #0xd60]
    // 0x565350: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x565354: stp             lr, x16, [SP]
    // 0x565358: r0 = Map._fromLiteral()
    //     0x565358: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x56535c: ldur            x1, [fp, #-8]
    // 0x565360: StoreField: r1->field_b = r0
    //     0x565360: stur            w0, [x1, #0xb]
    //     0x565364: ldurb           w16, [x1, #-1]
    //     0x565368: ldurb           w17, [x0, #-1]
    //     0x56536c: and             x16, x17, x16, lsr #2
    //     0x565370: tst             x16, HEAP, lsr #32
    //     0x565374: b.eq            #0x56537c
    //     0x565378: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x56537c: r16 = <TextConfig, int>
    //     0x56537c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd68] TypeArguments: <TextConfig, int>
    //     0x565380: ldr             x16, [x16, #0xd68]
    // 0x565384: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x565388: stp             lr, x16, [SP]
    // 0x56538c: r0 = Map._fromLiteral()
    //     0x56538c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x565390: ldur            x1, [fp, #-8]
    // 0x565394: StoreField: r1->field_f = r0
    //     0x565394: stur            w0, [x1, #0xf]
    //     0x565398: ldurb           w16, [x1, #-1]
    //     0x56539c: ldurb           w17, [x0, #-1]
    //     0x5653a0: and             x16, x17, x16, lsr #2
    //     0x5653a4: tst             x16, HEAP, lsr #32
    //     0x5653a8: b.eq            #0x5653b0
    //     0x5653ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5653b0: r16 = <ImageData, int>
    //     0x5653b0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd78] TypeArguments: <ImageData, int>
    //     0x5653b4: ldr             x16, [x16, #0xd78]
    // 0x5653b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5653bc: stp             lr, x16, [SP]
    // 0x5653c0: r0 = Map._fromLiteral()
    //     0x5653c0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5653c4: ldur            x1, [fp, #-8]
    // 0x5653c8: StoreField: r1->field_13 = r0
    //     0x5653c8: stur            w0, [x1, #0x13]
    //     0x5653cc: ldurb           w16, [x1, #-1]
    //     0x5653d0: ldurb           w17, [x0, #-1]
    //     0x5653d4: and             x16, x17, x16, lsr #2
    //     0x5653d8: tst             x16, HEAP, lsr #32
    //     0x5653dc: b.eq            #0x5653e4
    //     0x5653e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5653e4: r16 = <DrawImageData, int>
    //     0x5653e4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd80] TypeArguments: <DrawImageData, int>
    //     0x5653e8: ldr             x16, [x16, #0xd80]
    // 0x5653ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5653f0: stp             lr, x16, [SP]
    // 0x5653f4: r0 = Map._fromLiteral()
    //     0x5653f4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5653f8: ldur            x1, [fp, #-8]
    // 0x5653fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x5653fc: stur            w0, [x1, #0x17]
    //     0x565400: ldurb           w16, [x1, #-1]
    //     0x565404: ldurb           w17, [x0, #-1]
    //     0x565408: and             x16, x17, x16, lsr #2
    //     0x56540c: tst             x16, HEAP, lsr #32
    //     0x565410: b.eq            #0x565418
    //     0x565414: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x565418: r16 = <IndexedVertices, int>
    //     0x565418: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd70] TypeArguments: <IndexedVertices, int>
    //     0x56541c: ldr             x16, [x16, #0xd70]
    // 0x565420: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x565424: stp             lr, x16, [SP]
    // 0x565428: r0 = Map._fromLiteral()
    //     0x565428: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x56542c: ldur            x3, [fp, #-8]
    // 0x565430: StoreField: r3->field_1b = r0
    //     0x565430: stur            w0, [x3, #0x1b]
    //     0x565434: ldurb           w16, [x3, #-1]
    //     0x565438: ldurb           w17, [x0, #-1]
    //     0x56543c: and             x16, x17, x16, lsr #2
    //     0x565440: tst             x16, HEAP, lsr #32
    //     0x565444: b.eq            #0x56544c
    //     0x565448: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x56544c: r1 = <DrawCommand>
    //     0x56544c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd98] TypeArguments: <DrawCommand>
    //     0x565450: ldr             x1, [x1, #0xd98]
    // 0x565454: r2 = 0
    //     0x565454: movz            x2, #0
    // 0x565458: r0 = _GrowableList()
    //     0x565458: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x56545c: ldur            x1, [fp, #-8]
    // 0x565460: StoreField: r1->field_1f = r0
    //     0x565460: stur            w0, [x1, #0x1f]
    //     0x565464: ldurb           w16, [x1, #-1]
    //     0x565468: ldurb           w17, [x0, #-1]
    //     0x56546c: and             x16, x17, x16, lsr #2
    //     0x565470: tst             x16, HEAP, lsr #32
    //     0x565474: b.eq            #0x56547c
    //     0x565478: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x56547c: r16 = <Object, int>
    //     0x56547c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cda0] TypeArguments: <Object, int>
    //     0x565480: ldr             x16, [x16, #0xda0]
    // 0x565484: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x565488: stp             lr, x16, [SP]
    // 0x56548c: r0 = Map._fromLiteral()
    //     0x56548c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x565490: ldur            x1, [fp, #-8]
    // 0x565494: StoreField: r1->field_23 = r0
    //     0x565494: stur            w0, [x1, #0x23]
    //     0x565498: ldurb           w16, [x1, #-1]
    //     0x56549c: ldurb           w17, [x0, #-1]
    //     0x5654a0: and             x16, x17, x16, lsr #2
    //     0x5654a4: tst             x16, HEAP, lsr #32
    //     0x5654a8: b.eq            #0x5654b0
    //     0x5654ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5654b0: r16 = <PatternData, int>
    //     0x5654b0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd88] TypeArguments: <PatternData, int>
    //     0x5654b4: ldr             x16, [x16, #0xd88]
    // 0x5654b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5654bc: stp             lr, x16, [SP]
    // 0x5654c0: r0 = Map._fromLiteral()
    //     0x5654c0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5654c4: ldur            x1, [fp, #-8]
    // 0x5654c8: StoreField: r1->field_27 = r0
    //     0x5654c8: stur            w0, [x1, #0x27]
    //     0x5654cc: ldurb           w16, [x1, #-1]
    //     0x5654d0: ldurb           w17, [x0, #-1]
    //     0x5654d4: and             x16, x17, x16, lsr #2
    //     0x5654d8: tst             x16, HEAP, lsr #32
    //     0x5654dc: b.eq            #0x5654e4
    //     0x5654e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5654e4: r16 = <TextPosition, int>
    //     0x5654e4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd90] TypeArguments: <TextPosition, int>
    //     0x5654e8: ldr             x16, [x16, #0xd90]
    // 0x5654ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5654f0: stp             lr, x16, [SP]
    // 0x5654f4: r0 = Map._fromLiteral()
    //     0x5654f4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5654f8: ldur            x1, [fp, #-8]
    // 0x5654fc: StoreField: r1->field_2b = r0
    //     0x5654fc: stur            w0, [x1, #0x2b]
    //     0x565500: ldurb           w16, [x1, #-1]
    //     0x565504: ldurb           w17, [x0, #-1]
    //     0x565508: and             x16, x17, x16, lsr #2
    //     0x56550c: tst             x16, HEAP, lsr #32
    //     0x565510: b.eq            #0x565518
    //     0x565514: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x565518: r0 = Null
    //     0x565518: mov             x0, NULL
    // 0x56551c: LeaveFrame
    //     0x56551c: mov             SP, fp
    //     0x565520: ldp             fp, lr, [SP], #0x10
    // 0x565524: ret
    //     0x565524: ret             
    // 0x565528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56552c: b               #0x565314
  }
  _ addPattern(/* No info */) {
    // ** addr: 0x801e04, size: 0x198
    // 0x801e04: EnterFrame
    //     0x801e04: stp             fp, lr, [SP, #-0x10]!
    //     0x801e08: mov             fp, SP
    // 0x801e0c: AllocStack(0x60)
    //     0x801e0c: sub             SP, SP, #0x60
    // 0x801e10: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */, dynamic _ /* d3 => d3, fp-0x40 */)
    //     0x801e10: stur            x1, [fp, #-8]
    //     0x801e14: stur            x3, [fp, #-0x10]
    //     0x801e18: stur            d0, [fp, #-0x28]
    //     0x801e1c: stur            d1, [fp, #-0x30]
    //     0x801e20: stur            d2, [fp, #-0x38]
    //     0x801e24: stur            d3, [fp, #-0x40]
    // 0x801e28: CheckStackOverflow
    //     0x801e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801e2c: cmp             SP, x16
    //     0x801e30: b.ls            #0x801f94
    // 0x801e34: LoadField: r0 = r1->field_23
    //     0x801e34: ldur            w0, [x1, #0x23]
    // 0x801e38: DecompressPointer r0
    //     0x801e38: add             x0, x0, HEAP, lsl #32
    // 0x801e3c: r16 = <Object>
    //     0x801e3c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x801e40: stp             x1, x16, [SP, #0x10]
    // 0x801e44: stp             x0, x2, [SP]
    // 0x801e48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x801e48: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x801e4c: r0 = _getOrGenerateId()
    //     0x801e4c: bl              #0x801fb4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x801e50: stur            x0, [fp, #-0x18]
    // 0x801e54: r0 = PatternData()
    //     0x801e54: bl              #0x801fa8  ; AllocatePatternDataStub -> PatternData (size=0x2c)
    // 0x801e58: ldur            d0, [fp, #-0x38]
    // 0x801e5c: StoreField: r0->field_7 = d0
    //     0x801e5c: stur            d0, [x0, #7]
    // 0x801e60: ldur            d0, [fp, #-0x40]
    // 0x801e64: StoreField: r0->field_f = d0
    //     0x801e64: stur            d0, [x0, #0xf]
    // 0x801e68: ldur            d0, [fp, #-0x30]
    // 0x801e6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x801e6c: stur            d0, [x0, #0x17]
    // 0x801e70: ldur            d0, [fp, #-0x28]
    // 0x801e74: StoreField: r0->field_1f = d0
    //     0x801e74: stur            d0, [x0, #0x1f]
    // 0x801e78: ldur            x1, [fp, #-0x10]
    // 0x801e7c: StoreField: r0->field_27 = r1
    //     0x801e7c: stur            w1, [x0, #0x27]
    // 0x801e80: ldur            x1, [fp, #-8]
    // 0x801e84: LoadField: r2 = r1->field_27
    //     0x801e84: ldur            w2, [x1, #0x27]
    // 0x801e88: DecompressPointer r2
    //     0x801e88: add             x2, x2, HEAP, lsl #32
    // 0x801e8c: r16 = <PatternData>
    //     0x801e8c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eff8] TypeArguments: <PatternData>
    //     0x801e90: ldr             x16, [x16, #0xff8]
    // 0x801e94: stp             x1, x16, [SP, #0x10]
    // 0x801e98: stp             x2, x0, [SP]
    // 0x801e9c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x801e9c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x801ea0: r0 = _getOrGenerateId()
    //     0x801ea0: bl              #0x801fb4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x801ea4: mov             x1, x0
    // 0x801ea8: ldur            x0, [fp, #-8]
    // 0x801eac: stur            x1, [fp, #-0x20]
    // 0x801eb0: LoadField: r2 = r0->field_1f
    //     0x801eb0: ldur            w2, [x0, #0x1f]
    // 0x801eb4: DecompressPointer r2
    //     0x801eb4: add             x2, x2, HEAP, lsl #32
    // 0x801eb8: stur            x2, [fp, #-0x10]
    // 0x801ebc: r0 = DrawCommand()
    //     0x801ebc: bl              #0x801f9c  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x801ec0: mov             x2, x0
    // 0x801ec4: r0 = Instance_DrawCommandType
    //     0x801ec4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31aa0] Obj!DrawCommandType@87b5d1
    //     0x801ec8: ldr             x0, [x0, #0xaa0]
    // 0x801ecc: stur            x2, [fp, #-8]
    // 0x801ed0: StoreField: r2->field_b = r0
    //     0x801ed0: stur            w0, [x2, #0xb]
    // 0x801ed4: ldur            x3, [fp, #-0x18]
    // 0x801ed8: r0 = BoxInt64Instr(r3)
    //     0x801ed8: sbfiz           x0, x3, #1, #0x1f
    //     0x801edc: cmp             x3, x0, asr #1
    //     0x801ee0: b.eq            #0x801eec
    //     0x801ee4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x801ee8: stur            x3, [x0, #7]
    // 0x801eec: StoreField: r2->field_f = r0
    //     0x801eec: stur            w0, [x2, #0xf]
    // 0x801ef0: ldur            x3, [fp, #-0x20]
    // 0x801ef4: r0 = BoxInt64Instr(r3)
    //     0x801ef4: sbfiz           x0, x3, #1, #0x1f
    //     0x801ef8: cmp             x3, x0, asr #1
    //     0x801efc: b.eq            #0x801f08
    //     0x801f00: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x801f04: stur            x3, [x0, #7]
    // 0x801f08: StoreField: r2->field_1b = r0
    //     0x801f08: stur            w0, [x2, #0x1b]
    // 0x801f0c: ldur            x0, [fp, #-0x10]
    // 0x801f10: LoadField: r1 = r0->field_b
    //     0x801f10: ldur            w1, [x0, #0xb]
    // 0x801f14: LoadField: r3 = r0->field_f
    //     0x801f14: ldur            w3, [x0, #0xf]
    // 0x801f18: DecompressPointer r3
    //     0x801f18: add             x3, x3, HEAP, lsl #32
    // 0x801f1c: LoadField: r4 = r3->field_b
    //     0x801f1c: ldur            w4, [x3, #0xb]
    // 0x801f20: r3 = LoadInt32Instr(r1)
    //     0x801f20: sbfx            x3, x1, #1, #0x1f
    // 0x801f24: stur            x3, [fp, #-0x18]
    // 0x801f28: r1 = LoadInt32Instr(r4)
    //     0x801f28: sbfx            x1, x4, #1, #0x1f
    // 0x801f2c: cmp             x3, x1
    // 0x801f30: b.ne            #0x801f3c
    // 0x801f34: mov             x1, x0
    // 0x801f38: r0 = _growToNextCapacity()
    //     0x801f38: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x801f3c: ldur            x2, [fp, #-0x10]
    // 0x801f40: ldur            x3, [fp, #-0x18]
    // 0x801f44: add             x4, x3, #1
    // 0x801f48: lsl             x5, x4, #1
    // 0x801f4c: StoreField: r2->field_b = r5
    //     0x801f4c: stur            w5, [x2, #0xb]
    // 0x801f50: LoadField: r1 = r2->field_f
    //     0x801f50: ldur            w1, [x2, #0xf]
    // 0x801f54: DecompressPointer r1
    //     0x801f54: add             x1, x1, HEAP, lsl #32
    // 0x801f58: ldur            x0, [fp, #-8]
    // 0x801f5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x801f5c: add             x25, x1, x3, lsl #2
    //     0x801f60: add             x25, x25, #0xf
    //     0x801f64: str             w0, [x25]
    //     0x801f68: tbz             w0, #0, #0x801f84
    //     0x801f6c: ldurb           w16, [x1, #-1]
    //     0x801f70: ldurb           w17, [x0, #-1]
    //     0x801f74: and             x16, x17, x16, lsr #2
    //     0x801f78: tst             x16, HEAP, lsr #32
    //     0x801f7c: b.eq            #0x801f84
    //     0x801f80: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x801f84: r0 = Null
    //     0x801f84: mov             x0, NULL
    // 0x801f88: LeaveFrame
    //     0x801f88: mov             SP, fp
    //     0x801f8c: ldp             fp, lr, [SP], #0x10
    // 0x801f90: ret
    //     0x801f90: ret             
    // 0x801f94: r0 = StackOverflowSharedWithFPURegs()
    //     0x801f94: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x801f98: b               #0x801e34
  }
  _ _getOrGenerateId(/* No info */) {
    // ** addr: 0x801fb4, size: 0xa4
    // 0x801fb4: EnterFrame
    //     0x801fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x801fb8: mov             fp, SP
    // 0x801fbc: AllocStack(0x8)
    //     0x801fbc: sub             SP, SP, #8
    // 0x801fc0: SetupParameters([dynamic _ /* r1 */])
    //     0x801fc0: ldur            w0, [x4, #0xf]
    //     0x801fc4: cbnz            w0, #0x801fd0
    //     0x801fc8: mov             x0, NULL
    //     0x801fcc: b               #0x801fe0
    //     0x801fd0: ldur            w0, [x4, #0x17]
    //     0x801fd4: add             x1, fp, w0, sxtw #2
    //     0x801fd8: ldr             x1, [x1, #0x10]
    //     0x801fdc: mov             x0, x1
    //     0x801fe0: ldr             x1, [fp, #0x10]
    //     0x801fe4: stur            x0, [fp, #-8]
    // 0x801fe8: CheckStackOverflow
    //     0x801fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801fec: cmp             SP, x16
    //     0x801ff0: b.ls            #0x802050
    // 0x801ff4: r1 = 1
    //     0x801ff4: movz            x1, #0x1
    // 0x801ff8: r0 = AllocateContext()
    //     0x801ff8: bl              #0x85c120  ; AllocateContextStub
    // 0x801ffc: mov             x1, x0
    // 0x802000: ldr             x0, [fp, #0x10]
    // 0x802004: StoreField: r1->field_f = r0
    //     0x802004: stur            w0, [x1, #0xf]
    // 0x802008: mov             x2, x1
    // 0x80200c: r1 = Function '<anonymous closure>':.
    //     0x80200c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31aa8] AnonymousClosure: (0x802058), in [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId (0x801fb4)
    //     0x802010: ldr             x1, [x1, #0xaa8]
    // 0x802014: r0 = AllocateClosure()
    //     0x802014: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x802018: mov             x1, x0
    // 0x80201c: ldur            x0, [fp, #-8]
    // 0x802020: StoreField: r1->field_b = r0
    //     0x802020: stur            w0, [x1, #0xb]
    // 0x802024: mov             x3, x1
    // 0x802028: ldr             x1, [fp, #0x10]
    // 0x80202c: ldr             x2, [fp, #0x18]
    // 0x802030: r0 = putIfAbsent()
    //     0x802030: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x802034: r1 = LoadInt32Instr(r0)
    //     0x802034: sbfx            x1, x0, #1, #0x1f
    //     0x802038: tbz             w0, #0, #0x802040
    //     0x80203c: ldur            x1, [x0, #7]
    // 0x802040: mov             x0, x1
    // 0x802044: LeaveFrame
    //     0x802044: mov             SP, fp
    //     0x802048: ldp             fp, lr, [SP], #0x10
    // 0x80204c: ret
    //     0x80204c: ret             
    // 0x802050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802050: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802054: b               #0x801ff4
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x802058, size: 0x44
    // 0x802058: EnterFrame
    //     0x802058: stp             fp, lr, [SP, #-0x10]!
    //     0x80205c: mov             fp, SP
    // 0x802060: ldr             x1, [fp, #0x10]
    // 0x802064: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x802064: ldur            w2, [x1, #0x17]
    // 0x802068: DecompressPointer r2
    //     0x802068: add             x2, x2, HEAP, lsl #32
    // 0x80206c: LoadField: r1 = r2->field_f
    //     0x80206c: ldur            w1, [x2, #0xf]
    // 0x802070: DecompressPointer r1
    //     0x802070: add             x1, x1, HEAP, lsl #32
    // 0x802074: LoadField: r2 = r1->field_13
    //     0x802074: ldur            w2, [x1, #0x13]
    // 0x802078: r3 = LoadInt32Instr(r2)
    //     0x802078: sbfx            x3, x2, #1, #0x1f
    // 0x80207c: asr             x2, x3, #1
    // 0x802080: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x802080: ldur            w3, [x1, #0x17]
    // 0x802084: r1 = LoadInt32Instr(r3)
    //     0x802084: sbfx            x1, x3, #1, #0x1f
    // 0x802088: sub             x3, x2, x1
    // 0x80208c: lsl             x0, x3, #1
    // 0x802090: LeaveFrame
    //     0x802090: mov             SP, fp
    //     0x802094: ldp             fp, lr, [SP], #0x10
    // 0x802098: ret
    //     0x802098: ret             
  }
  _ addImage(/* No info */) {
    // ** addr: 0x8025f0, size: 0x1bc
    // 0x8025f0: EnterFrame
    //     0x8025f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8025f4: mov             fp, SP
    // 0x8025f8: AllocStack(0x48)
    //     0x8025f8: sub             SP, SP, #0x48
    // 0x8025fc: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x8025fc: stur            x1, [fp, #-0x18]
    //     0x802600: stur            x2, [fp, #-0x20]
    // 0x802604: CheckStackOverflow
    //     0x802604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802608: cmp             SP, x16
    //     0x80260c: b.ls            #0x8027a4
    // 0x802610: LoadField: r0 = r2->field_7
    //     0x802610: ldur            w0, [x2, #7]
    // 0x802614: DecompressPointer r0
    //     0x802614: add             x0, x0, HEAP, lsl #32
    // 0x802618: stur            x0, [fp, #-0x10]
    // 0x80261c: LoadField: r3 = r2->field_b
    //     0x80261c: ldur            w3, [x2, #0xb]
    // 0x802620: DecompressPointer r3
    //     0x802620: add             x3, x3, HEAP, lsl #32
    // 0x802624: LoadField: r4 = r3->field_7
    //     0x802624: ldur            x4, [x3, #7]
    // 0x802628: stur            x4, [fp, #-8]
    // 0x80262c: r0 = ImageData()
    //     0x80262c: bl              #0x8027b8  ; AllocateImageDataStub -> ImageData (size=0x14)
    // 0x802630: mov             x1, x0
    // 0x802634: ldur            x0, [fp, #-0x10]
    // 0x802638: StoreField: r1->field_7 = r0
    //     0x802638: stur            w0, [x1, #7]
    // 0x80263c: ldur            x0, [fp, #-8]
    // 0x802640: StoreField: r1->field_b = r0
    //     0x802640: stur            x0, [x1, #0xb]
    // 0x802644: ldur            x0, [fp, #-0x18]
    // 0x802648: LoadField: r2 = r0->field_13
    //     0x802648: ldur            w2, [x0, #0x13]
    // 0x80264c: DecompressPointer r2
    //     0x80264c: add             x2, x2, HEAP, lsl #32
    // 0x802650: r16 = <ImageData>
    //     0x802650: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f018] TypeArguments: <ImageData>
    //     0x802654: ldr             x16, [x16, #0x18]
    // 0x802658: stp             x0, x16, [SP, #0x10]
    // 0x80265c: stp             x2, x1, [SP]
    // 0x802660: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x802660: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x802664: r0 = _getOrGenerateId()
    //     0x802664: bl              #0x801fb4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x802668: mov             x1, x0
    // 0x80266c: ldur            x0, [fp, #-0x20]
    // 0x802670: stur            x1, [fp, #-8]
    // 0x802674: LoadField: r2 = r0->field_f
    //     0x802674: ldur            w2, [x0, #0xf]
    // 0x802678: DecompressPointer r2
    //     0x802678: add             x2, x2, HEAP, lsl #32
    // 0x80267c: stur            x2, [fp, #-0x28]
    // 0x802680: LoadField: r3 = r0->field_13
    //     0x802680: ldur            w3, [x0, #0x13]
    // 0x802684: DecompressPointer r3
    //     0x802684: add             x3, x3, HEAP, lsl #32
    // 0x802688: stur            x3, [fp, #-0x10]
    // 0x80268c: r0 = DrawImageData()
    //     0x80268c: bl              #0x8027ac  ; AllocateDrawImageDataStub -> DrawImageData (size=0x18)
    // 0x802690: mov             x1, x0
    // 0x802694: ldur            x0, [fp, #-8]
    // 0x802698: StoreField: r1->field_7 = r0
    //     0x802698: stur            x0, [x1, #7]
    // 0x80269c: ldur            x0, [fp, #-0x28]
    // 0x8026a0: StoreField: r1->field_f = r0
    //     0x8026a0: stur            w0, [x1, #0xf]
    // 0x8026a4: ldur            x0, [fp, #-0x10]
    // 0x8026a8: StoreField: r1->field_13 = r0
    //     0x8026a8: stur            w0, [x1, #0x13]
    // 0x8026ac: ldur            x0, [fp, #-0x18]
    // 0x8026b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8026b0: ldur            w2, [x0, #0x17]
    // 0x8026b4: DecompressPointer r2
    //     0x8026b4: add             x2, x2, HEAP, lsl #32
    // 0x8026b8: r16 = <DrawImageData>
    //     0x8026b8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f020] TypeArguments: <DrawImageData>
    //     0x8026bc: ldr             x16, [x16, #0x20]
    // 0x8026c0: stp             x0, x16, [SP, #0x10]
    // 0x8026c4: stp             x2, x1, [SP]
    // 0x8026c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8026c8: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8026cc: r0 = _getOrGenerateId()
    //     0x8026cc: bl              #0x801fb4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x8026d0: mov             x1, x0
    // 0x8026d4: ldur            x0, [fp, #-0x18]
    // 0x8026d8: stur            x1, [fp, #-8]
    // 0x8026dc: LoadField: r2 = r0->field_1f
    //     0x8026dc: ldur            w2, [x0, #0x1f]
    // 0x8026e0: DecompressPointer r2
    //     0x8026e0: add             x2, x2, HEAP, lsl #32
    // 0x8026e4: stur            x2, [fp, #-0x10]
    // 0x8026e8: r0 = DrawCommand()
    //     0x8026e8: bl              #0x801f9c  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x8026ec: mov             x2, x0
    // 0x8026f0: r0 = Instance_DrawCommandType
    //     0x8026f0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ab0] Obj!DrawCommandType@87b611
    //     0x8026f4: ldr             x0, [x0, #0xab0]
    // 0x8026f8: stur            x2, [fp, #-0x18]
    // 0x8026fc: StoreField: r2->field_b = r0
    //     0x8026fc: stur            w0, [x2, #0xb]
    // 0x802700: ldur            x3, [fp, #-8]
    // 0x802704: r0 = BoxInt64Instr(r3)
    //     0x802704: sbfiz           x0, x3, #1, #0x1f
    //     0x802708: cmp             x3, x0, asr #1
    //     0x80270c: b.eq            #0x802718
    //     0x802710: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x802714: stur            x3, [x0, #7]
    // 0x802718: StoreField: r2->field_f = r0
    //     0x802718: stur            w0, [x2, #0xf]
    // 0x80271c: ldur            x0, [fp, #-0x10]
    // 0x802720: LoadField: r1 = r0->field_b
    //     0x802720: ldur            w1, [x0, #0xb]
    // 0x802724: LoadField: r3 = r0->field_f
    //     0x802724: ldur            w3, [x0, #0xf]
    // 0x802728: DecompressPointer r3
    //     0x802728: add             x3, x3, HEAP, lsl #32
    // 0x80272c: LoadField: r4 = r3->field_b
    //     0x80272c: ldur            w4, [x3, #0xb]
    // 0x802730: r3 = LoadInt32Instr(r1)
    //     0x802730: sbfx            x3, x1, #1, #0x1f
    // 0x802734: stur            x3, [fp, #-8]
    // 0x802738: r1 = LoadInt32Instr(r4)
    //     0x802738: sbfx            x1, x4, #1, #0x1f
    // 0x80273c: cmp             x3, x1
    // 0x802740: b.ne            #0x80274c
    // 0x802744: mov             x1, x0
    // 0x802748: r0 = _growToNextCapacity()
    //     0x802748: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x80274c: ldur            x2, [fp, #-0x10]
    // 0x802750: ldur            x3, [fp, #-8]
    // 0x802754: add             x4, x3, #1
    // 0x802758: lsl             x5, x4, #1
    // 0x80275c: StoreField: r2->field_b = r5
    //     0x80275c: stur            w5, [x2, #0xb]
    // 0x802760: LoadField: r1 = r2->field_f
    //     0x802760: ldur            w1, [x2, #0xf]
    // 0x802764: DecompressPointer r1
    //     0x802764: add             x1, x1, HEAP, lsl #32
    // 0x802768: ldur            x0, [fp, #-0x18]
    // 0x80276c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x80276c: add             x25, x1, x3, lsl #2
    //     0x802770: add             x25, x25, #0xf
    //     0x802774: str             w0, [x25]
    //     0x802778: tbz             w0, #0, #0x802794
    //     0x80277c: ldurb           w16, [x1, #-1]
    //     0x802780: ldurb           w17, [x0, #-1]
    //     0x802784: and             x16, x17, x16, lsr #2
    //     0x802788: tst             x16, HEAP, lsr #32
    //     0x80278c: b.eq            #0x802794
    //     0x802790: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x802794: r0 = Null
    //     0x802794: mov             x0, NULL
    // 0x802798: LeaveFrame
    //     0x802798: mov             SP, fp
    //     0x80279c: ldp             fp, lr, [SP], #0x10
    // 0x8027a0: ret
    //     0x8027a0: ret             
    // 0x8027a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8027a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8027a8: b               #0x802610
  }
  _ addSaveLayer(/* No info */) {
    // ** addr: 0x803cbc, size: 0x118
    // 0x803cbc: EnterFrame
    //     0x803cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x803cc0: mov             fp, SP
    // 0x803cc4: AllocStack(0x38)
    //     0x803cc4: sub             SP, SP, #0x38
    // 0x803cc8: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */)
    //     0x803cc8: stur            x1, [fp, #-8]
    // 0x803ccc: CheckStackOverflow
    //     0x803ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803cd0: cmp             SP, x16
    //     0x803cd4: b.ls            #0x803dcc
    // 0x803cd8: LoadField: r0 = r1->field_7
    //     0x803cd8: ldur            w0, [x1, #7]
    // 0x803cdc: DecompressPointer r0
    //     0x803cdc: add             x0, x0, HEAP, lsl #32
    // 0x803ce0: r16 = <Paint>
    //     0x803ce0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f000] TypeArguments: <Paint>
    //     0x803ce4: ldr             x16, [x16]
    // 0x803ce8: stp             x1, x16, [SP, #0x10]
    // 0x803cec: stp             x0, x2, [SP]
    // 0x803cf0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x803cf0: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x803cf4: r0 = _getOrGenerateId()
    //     0x803cf4: bl              #0x801fb4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x803cf8: mov             x1, x0
    // 0x803cfc: ldur            x0, [fp, #-8]
    // 0x803d00: stur            x1, [fp, #-0x18]
    // 0x803d04: LoadField: r2 = r0->field_1f
    //     0x803d04: ldur            w2, [x0, #0x1f]
    // 0x803d08: DecompressPointer r2
    //     0x803d08: add             x2, x2, HEAP, lsl #32
    // 0x803d0c: stur            x2, [fp, #-0x10]
    // 0x803d10: r0 = DrawCommand()
    //     0x803d10: bl              #0x801f9c  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x803d14: mov             x2, x0
    // 0x803d18: r0 = Instance_DrawCommandType
    //     0x803d18: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ab8] Obj!DrawCommandType@87b631
    //     0x803d1c: ldr             x0, [x0, #0xab8]
    // 0x803d20: stur            x2, [fp, #-8]
    // 0x803d24: StoreField: r2->field_b = r0
    //     0x803d24: stur            w0, [x2, #0xb]
    // 0x803d28: ldur            x3, [fp, #-0x18]
    // 0x803d2c: r0 = BoxInt64Instr(r3)
    //     0x803d2c: sbfiz           x0, x3, #1, #0x1f
    //     0x803d30: cmp             x3, x0, asr #1
    //     0x803d34: b.eq            #0x803d40
    //     0x803d38: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x803d3c: stur            x3, [x0, #7]
    // 0x803d40: StoreField: r2->field_13 = r0
    //     0x803d40: stur            w0, [x2, #0x13]
    // 0x803d44: ldur            x0, [fp, #-0x10]
    // 0x803d48: LoadField: r1 = r0->field_b
    //     0x803d48: ldur            w1, [x0, #0xb]
    // 0x803d4c: LoadField: r3 = r0->field_f
    //     0x803d4c: ldur            w3, [x0, #0xf]
    // 0x803d50: DecompressPointer r3
    //     0x803d50: add             x3, x3, HEAP, lsl #32
    // 0x803d54: LoadField: r4 = r3->field_b
    //     0x803d54: ldur            w4, [x3, #0xb]
    // 0x803d58: r3 = LoadInt32Instr(r1)
    //     0x803d58: sbfx            x3, x1, #1, #0x1f
    // 0x803d5c: stur            x3, [fp, #-0x18]
    // 0x803d60: r1 = LoadInt32Instr(r4)
    //     0x803d60: sbfx            x1, x4, #1, #0x1f
    // 0x803d64: cmp             x3, x1
    // 0x803d68: b.ne            #0x803d74
    // 0x803d6c: mov             x1, x0
    // 0x803d70: r0 = _growToNextCapacity()
    //     0x803d70: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x803d74: ldur            x2, [fp, #-0x10]
    // 0x803d78: ldur            x3, [fp, #-0x18]
    // 0x803d7c: add             x4, x3, #1
    // 0x803d80: lsl             x5, x4, #1
    // 0x803d84: StoreField: r2->field_b = r5
    //     0x803d84: stur            w5, [x2, #0xb]
    // 0x803d88: LoadField: r1 = r2->field_f
    //     0x803d88: ldur            w1, [x2, #0xf]
    // 0x803d8c: DecompressPointer r1
    //     0x803d8c: add             x1, x1, HEAP, lsl #32
    // 0x803d90: ldur            x0, [fp, #-8]
    // 0x803d94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x803d94: add             x25, x1, x3, lsl #2
    //     0x803d98: add             x25, x25, #0xf
    //     0x803d9c: str             w0, [x25]
    //     0x803da0: tbz             w0, #0, #0x803dbc
    //     0x803da4: ldurb           w16, [x1, #-1]
    //     0x803da8: ldurb           w17, [x0, #-1]
    //     0x803dac: and             x16, x17, x16, lsr #2
    //     0x803db0: tst             x16, HEAP, lsr #32
    //     0x803db4: b.eq            #0x803dbc
    //     0x803db8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x803dbc: r0 = Null
    //     0x803dbc: mov             x0, NULL
    // 0x803dc0: LeaveFrame
    //     0x803dc0: mov             SP, fp
    //     0x803dc4: ldp             fp, lr, [SP], #0x10
    // 0x803dc8: ret
    //     0x803dc8: ret             
    // 0x803dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803dd0: b               #0x803cd8
  }
  _ addPath(/* No info */) {
    // ** addr: 0x8042b4, size: 0x20c
    // 0x8042b4: EnterFrame
    //     0x8042b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8042b8: mov             fp, SP
    // 0x8042bc: AllocStack(0x50)
    //     0x8042bc: sub             SP, SP, #0x50
    // 0x8042c0: SetupParameters(DrawCommandBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x8042c0: mov             x4, x1
    //     0x8042c4: mov             x0, x2
    //     0x8042c8: stur            x2, [fp, #-0x10]
    //     0x8042cc: mov             x2, x5
    //     0x8042d0: stur            x1, [fp, #-8]
    //     0x8042d4: stur            x3, [fp, #-0x18]
    //     0x8042d8: stur            x5, [fp, #-0x20]
    // 0x8042dc: CheckStackOverflow
    //     0x8042dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8042e0: cmp             SP, x16
    //     0x8042e4: b.ls            #0x8044b8
    // 0x8042e8: mov             x1, x0
    // 0x8042ec: r0 = isEmpty()
    //     0x8042ec: bl              #0x8044c0  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::isEmpty
    // 0x8042f0: tbnz            w0, #4, #0x804304
    // 0x8042f4: r0 = Null
    //     0x8042f4: mov             x0, NULL
    // 0x8042f8: LeaveFrame
    //     0x8042f8: mov             SP, fp
    //     0x8042fc: ldp             fp, lr, [SP], #0x10
    // 0x804300: ret
    //     0x804300: ret             
    // 0x804304: ldur            x0, [fp, #-8]
    // 0x804308: ldur            x2, [fp, #-0x20]
    // 0x80430c: LoadField: r1 = r0->field_b
    //     0x80430c: ldur            w1, [x0, #0xb]
    // 0x804310: DecompressPointer r1
    //     0x804310: add             x1, x1, HEAP, lsl #32
    // 0x804314: r16 = <Path>
    //     0x804314: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd30] TypeArguments: <Path>
    //     0x804318: ldr             x16, [x16, #0xd30]
    // 0x80431c: stp             x0, x16, [SP, #0x10]
    // 0x804320: ldur            x16, [fp, #-0x10]
    // 0x804324: stp             x1, x16, [SP]
    // 0x804328: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x804328: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x80432c: r0 = _getOrGenerateId()
    //     0x80432c: bl              #0x801fb4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x804330: mov             x1, x0
    // 0x804334: ldur            x0, [fp, #-8]
    // 0x804338: stur            x1, [fp, #-0x28]
    // 0x80433c: LoadField: r2 = r0->field_7
    //     0x80433c: ldur            w2, [x0, #7]
    // 0x804340: DecompressPointer r2
    //     0x804340: add             x2, x2, HEAP, lsl #32
    // 0x804344: r16 = <Paint>
    //     0x804344: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f000] TypeArguments: <Paint>
    //     0x804348: ldr             x16, [x16]
    // 0x80434c: stp             x0, x16, [SP, #0x10]
    // 0x804350: ldur            x16, [fp, #-0x18]
    // 0x804354: stp             x2, x16, [SP]
    // 0x804358: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x804358: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x80435c: r0 = _getOrGenerateId()
    //     0x80435c: bl              #0x801fb4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x804360: mov             x3, x0
    // 0x804364: ldur            x0, [fp, #-8]
    // 0x804368: stur            x3, [fp, #-0x30]
    // 0x80436c: LoadField: r4 = r0->field_1f
    //     0x80436c: ldur            w4, [x0, #0x1f]
    // 0x804370: DecompressPointer r4
    //     0x804370: add             x4, x4, HEAP, lsl #32
    // 0x804374: ldur            x2, [fp, #-0x20]
    // 0x804378: stur            x4, [fp, #-0x18]
    // 0x80437c: cmp             w2, NULL
    // 0x804380: b.eq            #0x8043c4
    // 0x804384: LoadField: r5 = r0->field_23
    //     0x804384: ldur            w5, [x0, #0x23]
    // 0x804388: DecompressPointer r5
    //     0x804388: add             x5, x5, HEAP, lsl #32
    // 0x80438c: mov             x1, x5
    // 0x804390: stur            x5, [fp, #-0x10]
    // 0x804394: r0 = _getValueOrData()
    //     0x804394: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x804398: mov             x1, x0
    // 0x80439c: ldur            x0, [fp, #-0x10]
    // 0x8043a0: LoadField: r2 = r0->field_f
    //     0x8043a0: ldur            w2, [x0, #0xf]
    // 0x8043a4: DecompressPointer r2
    //     0x8043a4: add             x2, x2, HEAP, lsl #32
    // 0x8043a8: cmp             w2, w1
    // 0x8043ac: b.ne            #0x8043b8
    // 0x8043b0: r0 = Null
    //     0x8043b0: mov             x0, NULL
    // 0x8043b4: b               #0x8043bc
    // 0x8043b8: mov             x0, x1
    // 0x8043bc: mov             x3, x0
    // 0x8043c0: b               #0x8043c8
    // 0x8043c4: r3 = Null
    //     0x8043c4: mov             x3, NULL
    // 0x8043c8: ldur            x2, [fp, #-0x28]
    // 0x8043cc: ldur            x0, [fp, #-0x30]
    // 0x8043d0: ldur            x1, [fp, #-0x18]
    // 0x8043d4: stur            x3, [fp, #-8]
    // 0x8043d8: r0 = DrawCommand()
    //     0x8043d8: bl              #0x801f9c  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x8043dc: mov             x2, x0
    // 0x8043e0: r0 = Instance_DrawCommandType
    //     0x8043e0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ad0] Obj!DrawCommandType@87b691
    //     0x8043e4: ldr             x0, [x0, #0xad0]
    // 0x8043e8: stur            x2, [fp, #-0x10]
    // 0x8043ec: StoreField: r2->field_b = r0
    //     0x8043ec: stur            w0, [x2, #0xb]
    // 0x8043f0: ldur            x3, [fp, #-0x28]
    // 0x8043f4: r0 = BoxInt64Instr(r3)
    //     0x8043f4: sbfiz           x0, x3, #1, #0x1f
    //     0x8043f8: cmp             x3, x0, asr #1
    //     0x8043fc: b.eq            #0x804408
    //     0x804400: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x804404: stur            x3, [x0, #7]
    // 0x804408: StoreField: r2->field_f = r0
    //     0x804408: stur            w0, [x2, #0xf]
    // 0x80440c: ldur            x3, [fp, #-0x30]
    // 0x804410: r0 = BoxInt64Instr(r3)
    //     0x804410: sbfiz           x0, x3, #1, #0x1f
    //     0x804414: cmp             x3, x0, asr #1
    //     0x804418: b.eq            #0x804424
    //     0x80441c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x804420: stur            x3, [x0, #7]
    // 0x804424: StoreField: r2->field_13 = r0
    //     0x804424: stur            w0, [x2, #0x13]
    // 0x804428: ldur            x0, [fp, #-8]
    // 0x80442c: ArrayStore: r2[0] = r0  ; List_4
    //     0x80442c: stur            w0, [x2, #0x17]
    // 0x804430: ldur            x0, [fp, #-0x18]
    // 0x804434: LoadField: r1 = r0->field_b
    //     0x804434: ldur            w1, [x0, #0xb]
    // 0x804438: LoadField: r3 = r0->field_f
    //     0x804438: ldur            w3, [x0, #0xf]
    // 0x80443c: DecompressPointer r3
    //     0x80443c: add             x3, x3, HEAP, lsl #32
    // 0x804440: LoadField: r4 = r3->field_b
    //     0x804440: ldur            w4, [x3, #0xb]
    // 0x804444: r3 = LoadInt32Instr(r1)
    //     0x804444: sbfx            x3, x1, #1, #0x1f
    // 0x804448: stur            x3, [fp, #-0x28]
    // 0x80444c: r1 = LoadInt32Instr(r4)
    //     0x80444c: sbfx            x1, x4, #1, #0x1f
    // 0x804450: cmp             x3, x1
    // 0x804454: b.ne            #0x804460
    // 0x804458: mov             x1, x0
    // 0x80445c: r0 = _growToNextCapacity()
    //     0x80445c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x804460: ldur            x2, [fp, #-0x18]
    // 0x804464: ldur            x3, [fp, #-0x28]
    // 0x804468: add             x4, x3, #1
    // 0x80446c: lsl             x5, x4, #1
    // 0x804470: StoreField: r2->field_b = r5
    //     0x804470: stur            w5, [x2, #0xb]
    // 0x804474: LoadField: r1 = r2->field_f
    //     0x804474: ldur            w1, [x2, #0xf]
    // 0x804478: DecompressPointer r1
    //     0x804478: add             x1, x1, HEAP, lsl #32
    // 0x80447c: ldur            x0, [fp, #-0x10]
    // 0x804480: ArrayStore: r1[r3] = r0  ; List_4
    //     0x804480: add             x25, x1, x3, lsl #2
    //     0x804484: add             x25, x25, #0xf
    //     0x804488: str             w0, [x25]
    //     0x80448c: tbz             w0, #0, #0x8044a8
    //     0x804490: ldurb           w16, [x1, #-1]
    //     0x804494: ldurb           w17, [x0, #-1]
    //     0x804498: and             x16, x17, x16, lsr #2
    //     0x80449c: tst             x16, HEAP, lsr #32
    //     0x8044a0: b.eq            #0x8044a8
    //     0x8044a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x8044a8: r0 = Null
    //     0x8044a8: mov             x0, NULL
    // 0x8044ac: LeaveFrame
    //     0x8044ac: mov             SP, fp
    //     0x8044b0: ldp             fp, lr, [SP], #0x10
    // 0x8044b4: ret
    //     0x8044b4: ret             
    // 0x8044b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8044b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8044bc: b               #0x8042e8
  }
  _ updateTextPosition(/* No info */) {
    // ** addr: 0x804610, size: 0x118
    // 0x804610: EnterFrame
    //     0x804610: stp             fp, lr, [SP, #-0x10]!
    //     0x804614: mov             fp, SP
    // 0x804618: AllocStack(0x38)
    //     0x804618: sub             SP, SP, #0x38
    // 0x80461c: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */)
    //     0x80461c: stur            x1, [fp, #-8]
    // 0x804620: CheckStackOverflow
    //     0x804620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804624: cmp             SP, x16
    //     0x804628: b.ls            #0x804720
    // 0x80462c: LoadField: r0 = r1->field_2b
    //     0x80462c: ldur            w0, [x1, #0x2b]
    // 0x804630: DecompressPointer r0
    //     0x804630: add             x0, x0, HEAP, lsl #32
    // 0x804634: r16 = <TextPosition>
    //     0x804634: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f028] TypeArguments: <TextPosition>
    //     0x804638: ldr             x16, [x16, #0x28]
    // 0x80463c: stp             x1, x16, [SP, #0x10]
    // 0x804640: stp             x0, x2, [SP]
    // 0x804644: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x804644: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x804648: r0 = _getOrGenerateId()
    //     0x804648: bl              #0x801fb4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x80464c: mov             x1, x0
    // 0x804650: ldur            x0, [fp, #-8]
    // 0x804654: stur            x1, [fp, #-0x18]
    // 0x804658: LoadField: r2 = r0->field_1f
    //     0x804658: ldur            w2, [x0, #0x1f]
    // 0x80465c: DecompressPointer r2
    //     0x80465c: add             x2, x2, HEAP, lsl #32
    // 0x804660: stur            x2, [fp, #-0x10]
    // 0x804664: r0 = DrawCommand()
    //     0x804664: bl              #0x801f9c  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x804668: mov             x2, x0
    // 0x80466c: r0 = Instance_DrawCommandType
    //     0x80466c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ac8] Obj!DrawCommandType@87b6b1
    //     0x804670: ldr             x0, [x0, #0xac8]
    // 0x804674: stur            x2, [fp, #-8]
    // 0x804678: StoreField: r2->field_b = r0
    //     0x804678: stur            w0, [x2, #0xb]
    // 0x80467c: ldur            x3, [fp, #-0x18]
    // 0x804680: r0 = BoxInt64Instr(r3)
    //     0x804680: sbfiz           x0, x3, #1, #0x1f
    //     0x804684: cmp             x3, x0, asr #1
    //     0x804688: b.eq            #0x804694
    //     0x80468c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x804690: stur            x3, [x0, #7]
    // 0x804694: StoreField: r2->field_f = r0
    //     0x804694: stur            w0, [x2, #0xf]
    // 0x804698: ldur            x0, [fp, #-0x10]
    // 0x80469c: LoadField: r1 = r0->field_b
    //     0x80469c: ldur            w1, [x0, #0xb]
    // 0x8046a0: LoadField: r3 = r0->field_f
    //     0x8046a0: ldur            w3, [x0, #0xf]
    // 0x8046a4: DecompressPointer r3
    //     0x8046a4: add             x3, x3, HEAP, lsl #32
    // 0x8046a8: LoadField: r4 = r3->field_b
    //     0x8046a8: ldur            w4, [x3, #0xb]
    // 0x8046ac: r3 = LoadInt32Instr(r1)
    //     0x8046ac: sbfx            x3, x1, #1, #0x1f
    // 0x8046b0: stur            x3, [fp, #-0x18]
    // 0x8046b4: r1 = LoadInt32Instr(r4)
    //     0x8046b4: sbfx            x1, x4, #1, #0x1f
    // 0x8046b8: cmp             x3, x1
    // 0x8046bc: b.ne            #0x8046c8
    // 0x8046c0: mov             x1, x0
    // 0x8046c4: r0 = _growToNextCapacity()
    //     0x8046c4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8046c8: ldur            x2, [fp, #-0x10]
    // 0x8046cc: ldur            x3, [fp, #-0x18]
    // 0x8046d0: add             x4, x3, #1
    // 0x8046d4: lsl             x5, x4, #1
    // 0x8046d8: StoreField: r2->field_b = r5
    //     0x8046d8: stur            w5, [x2, #0xb]
    // 0x8046dc: LoadField: r1 = r2->field_f
    //     0x8046dc: ldur            w1, [x2, #0xf]
    // 0x8046e0: DecompressPointer r1
    //     0x8046e0: add             x1, x1, HEAP, lsl #32
    // 0x8046e4: ldur            x0, [fp, #-8]
    // 0x8046e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8046e8: add             x25, x1, x3, lsl #2
    //     0x8046ec: add             x25, x25, #0xf
    //     0x8046f0: str             w0, [x25]
    //     0x8046f4: tbz             w0, #0, #0x804710
    //     0x8046f8: ldurb           w16, [x1, #-1]
    //     0x8046fc: ldurb           w17, [x0, #-1]
    //     0x804700: and             x16, x17, x16, lsr #2
    //     0x804704: tst             x16, HEAP, lsr #32
    //     0x804708: b.eq            #0x804710
    //     0x80470c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x804710: r0 = Null
    //     0x804710: mov             x0, NULL
    // 0x804714: LeaveFrame
    //     0x804714: mov             SP, fp
    //     0x804718: ldp             fp, lr, [SP], #0x10
    // 0x80471c: ret
    //     0x80471c: ret             
    // 0x804720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804720: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804724: b               #0x80462c
  }
  _ addText(/* No info */) {
    // ** addr: 0x804784, size: 0x240
    // 0x804784: EnterFrame
    //     0x804784: stp             fp, lr, [SP, #-0x10]!
    //     0x804788: mov             fp, SP
    // 0x80478c: AllocStack(0x58)
    //     0x80478c: sub             SP, SP, #0x58
    // 0x804790: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x804790: mov             x0, x2
    //     0x804794: stur            x2, [fp, #-0x10]
    //     0x804798: mov             x2, x5
    //     0x80479c: stur            x1, [fp, #-8]
    //     0x8047a0: stur            x5, [fp, #-0x18]
    // 0x8047a4: CheckStackOverflow
    //     0x8047a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8047a8: cmp             SP, x16
    //     0x8047ac: b.ls            #0x8049bc
    // 0x8047b0: LoadField: r4 = r1->field_7
    //     0x8047b0: ldur            w4, [x1, #7]
    // 0x8047b4: DecompressPointer r4
    //     0x8047b4: add             x4, x4, HEAP, lsl #32
    // 0x8047b8: r16 = <Paint>
    //     0x8047b8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f000] TypeArguments: <Paint>
    //     0x8047bc: ldr             x16, [x16]
    // 0x8047c0: stp             x1, x16, [SP, #0x10]
    // 0x8047c4: stp             x4, x3, [SP]
    // 0x8047c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8047c8: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8047cc: r0 = _getOrGenerateId()
    //     0x8047cc: bl              #0x801fb4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x8047d0: mov             x1, x0
    // 0x8047d4: ldur            x0, [fp, #-8]
    // 0x8047d8: stur            x1, [fp, #-0x20]
    // 0x8047dc: LoadField: r2 = r0->field_f
    //     0x8047dc: ldur            w2, [x0, #0xf]
    // 0x8047e0: DecompressPointer r2
    //     0x8047e0: add             x2, x2, HEAP, lsl #32
    // 0x8047e4: r16 = <TextConfig>
    //     0x8047e4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f010] TypeArguments: <TextConfig>
    //     0x8047e8: ldr             x16, [x16, #0x10]
    // 0x8047ec: stp             x0, x16, [SP, #0x10]
    // 0x8047f0: ldur            x16, [fp, #-0x10]
    // 0x8047f4: stp             x2, x16, [SP]
    // 0x8047f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8047f8: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8047fc: r0 = _getOrGenerateId()
    //     0x8047fc: bl              #0x801fb4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x804800: mov             x3, x0
    // 0x804804: ldur            x0, [fp, #-8]
    // 0x804808: stur            x3, [fp, #-0x30]
    // 0x80480c: LoadField: r4 = r0->field_1f
    //     0x80480c: ldur            w4, [x0, #0x1f]
    // 0x804810: DecompressPointer r4
    //     0x804810: add             x4, x4, HEAP, lsl #32
    // 0x804814: ldur            x5, [fp, #-0x18]
    // 0x804818: stur            x4, [fp, #-0x28]
    // 0x80481c: cmp             w5, NULL
    // 0x804820: b.eq            #0x804864
    // 0x804824: LoadField: r6 = r0->field_23
    //     0x804824: ldur            w6, [x0, #0x23]
    // 0x804828: DecompressPointer r6
    //     0x804828: add             x6, x6, HEAP, lsl #32
    // 0x80482c: mov             x1, x6
    // 0x804830: mov             x2, x5
    // 0x804834: stur            x6, [fp, #-0x10]
    // 0x804838: r0 = _getValueOrData()
    //     0x804838: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80483c: mov             x1, x0
    // 0x804840: ldur            x0, [fp, #-0x10]
    // 0x804844: LoadField: r2 = r0->field_f
    //     0x804844: ldur            w2, [x0, #0xf]
    // 0x804848: DecompressPointer r2
    //     0x804848: add             x2, x2, HEAP, lsl #32
    // 0x80484c: cmp             w2, w1
    // 0x804850: b.ne            #0x80485c
    // 0x804854: r0 = Null
    //     0x804854: mov             x0, NULL
    // 0x804858: b               #0x804868
    // 0x80485c: mov             x0, x1
    // 0x804860: b               #0x804868
    // 0x804864: r0 = Null
    //     0x804864: mov             x0, NULL
    // 0x804868: ldur            x2, [fp, #-0x18]
    // 0x80486c: stur            x0, [fp, #-0x38]
    // 0x804870: cmp             w2, NULL
    // 0x804874: b.eq            #0x8048bc
    // 0x804878: ldur            x1, [fp, #-8]
    // 0x80487c: LoadField: r3 = r1->field_27
    //     0x80487c: ldur            w3, [x1, #0x27]
    // 0x804880: DecompressPointer r3
    //     0x804880: add             x3, x3, HEAP, lsl #32
    // 0x804884: mov             x1, x3
    // 0x804888: stur            x3, [fp, #-0x10]
    // 0x80488c: r0 = _getValueOrData()
    //     0x80488c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x804890: mov             x1, x0
    // 0x804894: ldur            x0, [fp, #-0x10]
    // 0x804898: LoadField: r2 = r0->field_f
    //     0x804898: ldur            w2, [x0, #0xf]
    // 0x80489c: DecompressPointer r2
    //     0x80489c: add             x2, x2, HEAP, lsl #32
    // 0x8048a0: cmp             w2, w1
    // 0x8048a4: b.ne            #0x8048b0
    // 0x8048a8: r0 = Null
    //     0x8048a8: mov             x0, NULL
    // 0x8048ac: b               #0x8048b4
    // 0x8048b0: mov             x0, x1
    // 0x8048b4: mov             x4, x0
    // 0x8048b8: b               #0x8048c0
    // 0x8048bc: r4 = Null
    //     0x8048bc: mov             x4, NULL
    // 0x8048c0: ldur            x3, [fp, #-0x20]
    // 0x8048c4: ldur            x1, [fp, #-0x30]
    // 0x8048c8: ldur            x2, [fp, #-0x28]
    // 0x8048cc: ldur            x0, [fp, #-0x38]
    // 0x8048d0: stur            x4, [fp, #-8]
    // 0x8048d4: r0 = DrawCommand()
    //     0x8048d4: bl              #0x801f9c  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x8048d8: mov             x2, x0
    // 0x8048dc: r0 = Instance_DrawCommandType
    //     0x8048dc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ac0] Obj!DrawCommandType@87b6d1
    //     0x8048e0: ldr             x0, [x0, #0xac0]
    // 0x8048e4: stur            x2, [fp, #-0x10]
    // 0x8048e8: StoreField: r2->field_b = r0
    //     0x8048e8: stur            w0, [x2, #0xb]
    // 0x8048ec: ldur            x3, [fp, #-0x30]
    // 0x8048f0: r0 = BoxInt64Instr(r3)
    //     0x8048f0: sbfiz           x0, x3, #1, #0x1f
    //     0x8048f4: cmp             x3, x0, asr #1
    //     0x8048f8: b.eq            #0x804904
    //     0x8048fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x804900: stur            x3, [x0, #7]
    // 0x804904: StoreField: r2->field_f = r0
    //     0x804904: stur            w0, [x2, #0xf]
    // 0x804908: ldur            x3, [fp, #-0x20]
    // 0x80490c: r0 = BoxInt64Instr(r3)
    //     0x80490c: sbfiz           x0, x3, #1, #0x1f
    //     0x804910: cmp             x3, x0, asr #1
    //     0x804914: b.eq            #0x804920
    //     0x804918: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x80491c: stur            x3, [x0, #7]
    // 0x804920: StoreField: r2->field_13 = r0
    //     0x804920: stur            w0, [x2, #0x13]
    // 0x804924: ldur            x0, [fp, #-0x38]
    // 0x804928: ArrayStore: r2[0] = r0  ; List_4
    //     0x804928: stur            w0, [x2, #0x17]
    // 0x80492c: ldur            x0, [fp, #-8]
    // 0x804930: StoreField: r2->field_1b = r0
    //     0x804930: stur            w0, [x2, #0x1b]
    // 0x804934: ldur            x0, [fp, #-0x28]
    // 0x804938: LoadField: r1 = r0->field_b
    //     0x804938: ldur            w1, [x0, #0xb]
    // 0x80493c: LoadField: r3 = r0->field_f
    //     0x80493c: ldur            w3, [x0, #0xf]
    // 0x804940: DecompressPointer r3
    //     0x804940: add             x3, x3, HEAP, lsl #32
    // 0x804944: LoadField: r4 = r3->field_b
    //     0x804944: ldur            w4, [x3, #0xb]
    // 0x804948: r3 = LoadInt32Instr(r1)
    //     0x804948: sbfx            x3, x1, #1, #0x1f
    // 0x80494c: stur            x3, [fp, #-0x20]
    // 0x804950: r1 = LoadInt32Instr(r4)
    //     0x804950: sbfx            x1, x4, #1, #0x1f
    // 0x804954: cmp             x3, x1
    // 0x804958: b.ne            #0x804964
    // 0x80495c: mov             x1, x0
    // 0x804960: r0 = _growToNextCapacity()
    //     0x804960: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x804964: ldur            x2, [fp, #-0x28]
    // 0x804968: ldur            x3, [fp, #-0x20]
    // 0x80496c: add             x4, x3, #1
    // 0x804970: lsl             x5, x4, #1
    // 0x804974: StoreField: r2->field_b = r5
    //     0x804974: stur            w5, [x2, #0xb]
    // 0x804978: LoadField: r1 = r2->field_f
    //     0x804978: ldur            w1, [x2, #0xf]
    // 0x80497c: DecompressPointer r1
    //     0x80497c: add             x1, x1, HEAP, lsl #32
    // 0x804980: ldur            x0, [fp, #-0x10]
    // 0x804984: ArrayStore: r1[r3] = r0  ; List_4
    //     0x804984: add             x25, x1, x3, lsl #2
    //     0x804988: add             x25, x25, #0xf
    //     0x80498c: str             w0, [x25]
    //     0x804990: tbz             w0, #0, #0x8049ac
    //     0x804994: ldurb           w16, [x1, #-1]
    //     0x804998: ldurb           w17, [x0, #-1]
    //     0x80499c: and             x16, x17, x16, lsr #2
    //     0x8049a0: tst             x16, HEAP, lsr #32
    //     0x8049a4: b.eq            #0x8049ac
    //     0x8049a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x8049ac: r0 = Null
    //     0x8049ac: mov             x0, NULL
    // 0x8049b0: LeaveFrame
    //     0x8049b0: mov             SP, fp
    //     0x8049b4: ldp             fp, lr, [SP], #0x10
    // 0x8049b8: ret
    //     0x8049b8: ret             
    // 0x8049bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8049bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8049c0: b               #0x8047b0
  }
}
