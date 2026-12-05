// lib: , url: package:flutter/src/painting/text_style.dart

// class id: 1049058, size: 0x8
class :: {

  static _ lerpFontVariations(/* No info */) {
    // ** addr: 0x4dec90, size: 0x638
    // 0x4dec90: EnterFrame
    //     0x4dec90: stp             fp, lr, [SP, #-0x10]!
    //     0x4dec94: mov             fp, SP
    // 0x4dec98: AllocStack(0x58)
    //     0x4dec98: sub             SP, SP, #0x58
    // 0x4dec9c: d1 = 0.000000
    //     0x4dec9c: eor             v1.16b, v1.16b, v1.16b
    // 0x4deca0: mov             x3, x1
    // 0x4deca4: mov             x0, x2
    // 0x4deca8: stur            x1, [fp, #-8]
    // 0x4decac: stur            x2, [fp, #-0x10]
    // 0x4decb0: stur            d0, [fp, #-0x48]
    // 0x4decb4: CheckStackOverflow
    //     0x4decb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4decb8: cmp             SP, x16
    //     0x4decbc: b.ls            #0x4df288
    // 0x4decc0: fcmp            d0, d1
    // 0x4decc4: b.ne            #0x4decd8
    // 0x4decc8: mov             x0, x3
    // 0x4deccc: LeaveFrame
    //     0x4deccc: mov             SP, fp
    //     0x4decd0: ldp             fp, lr, [SP], #0x10
    // 0x4decd4: ret
    //     0x4decd4: ret             
    // 0x4decd8: d1 = 1.000000
    //     0x4decd8: fmov            d1, #1.00000000
    // 0x4decdc: fcmp            d0, d1
    // 0x4dece0: b.ne            #0x4decf0
    // 0x4dece4: LeaveFrame
    //     0x4dece4: mov             SP, fp
    //     0x4dece8: ldp             fp, lr, [SP], #0x10
    // 0x4decec: ret
    //     0x4decec: ret             
    // 0x4decf0: cmp             w3, NULL
    // 0x4decf4: b.eq            #0x4ded10
    // 0x4decf8: LoadField: r1 = r3->field_b
    //     0x4decf8: ldur            w1, [x3, #0xb]
    // 0x4decfc: cbz             w1, #0x4ded10
    // 0x4ded00: cmp             w0, NULL
    // 0x4ded04: b.eq            #0x4ded10
    // 0x4ded08: LoadField: r1 = r0->field_b
    //     0x4ded08: ldur            w1, [x0, #0xb]
    // 0x4ded0c: cbnz            w1, #0x4ded2c
    // 0x4ded10: d1 = 0.500000
    //     0x4ded10: fmov            d1, #0.50000000
    // 0x4ded14: fcmp            d1, d0
    // 0x4ded18: b.le            #0x4ded20
    // 0x4ded1c: mov             x0, x3
    // 0x4ded20: LeaveFrame
    //     0x4ded20: mov             SP, fp
    //     0x4ded24: ldp             fp, lr, [SP], #0x10
    // 0x4ded28: ret
    //     0x4ded28: ret             
    // 0x4ded2c: r1 = <FontVariation>
    //     0x4ded2c: add             x1, PP, #0x10, lsl #12  ; [pp+0x100f8] TypeArguments: <FontVariation>
    //     0x4ded30: ldr             x1, [x1, #0xf8]
    // 0x4ded34: r2 = 0
    //     0x4ded34: movz            x2, #0
    // 0x4ded38: r0 = _GrowableList()
    //     0x4ded38: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4ded3c: mov             x3, x0
    // 0x4ded40: ldur            x2, [fp, #-8]
    // 0x4ded44: stur            x3, [fp, #-0x28]
    // 0x4ded48: LoadField: r0 = r2->field_b
    //     0x4ded48: ldur            w0, [x2, #0xb]
    // 0x4ded4c: ldur            x4, [fp, #-0x10]
    // 0x4ded50: LoadField: r1 = r4->field_b
    //     0x4ded50: ldur            w1, [x4, #0xb]
    // 0x4ded54: r5 = LoadInt32Instr(r0)
    //     0x4ded54: sbfx            x5, x0, #1, #0x1f
    // 0x4ded58: r0 = LoadInt32Instr(r1)
    //     0x4ded58: sbfx            x0, x1, #1, #0x1f
    // 0x4ded5c: cmp             x5, x0
    // 0x4ded60: b.lt            #0x4ded68
    // 0x4ded64: mov             x5, x0
    // 0x4ded68: stur            x5, [fp, #-0x20]
    // 0x4ded6c: r6 = 0
    //     0x4ded6c: movz            x6, #0
    // 0x4ded70: stur            x6, [fp, #-0x18]
    // 0x4ded74: CheckStackOverflow
    //     0x4ded74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ded78: cmp             SP, x16
    //     0x4ded7c: b.ls            #0x4df290
    // 0x4ded80: cmp             x6, x5
    // 0x4ded84: b.ge            #0x4def20
    // 0x4ded88: LoadField: r0 = r2->field_b
    //     0x4ded88: ldur            w0, [x2, #0xb]
    // 0x4ded8c: r1 = LoadInt32Instr(r0)
    //     0x4ded8c: sbfx            x1, x0, #1, #0x1f
    // 0x4ded90: mov             x0, x1
    // 0x4ded94: mov             x1, x6
    // 0x4ded98: cmp             x1, x0
    // 0x4ded9c: b.hs            #0x4df298
    // 0x4deda0: LoadField: r0 = r2->field_f
    //     0x4deda0: ldur            w0, [x2, #0xf]
    // 0x4deda4: DecompressPointer r0
    //     0x4deda4: add             x0, x0, HEAP, lsl #32
    // 0x4deda8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x4deda8: add             x16, x0, x6, lsl #2
    //     0x4dedac: ldur            w1, [x16, #0xf]
    // 0x4dedb0: DecompressPointer r1
    //     0x4dedb0: add             x1, x1, HEAP, lsl #32
    // 0x4dedb4: LoadField: r7 = r1->field_7
    //     0x4dedb4: ldur            w7, [x1, #7]
    // 0x4dedb8: DecompressPointer r7
    //     0x4dedb8: add             x7, x7, HEAP, lsl #32
    // 0x4dedbc: LoadField: r0 = r4->field_b
    //     0x4dedbc: ldur            w0, [x4, #0xb]
    // 0x4dedc0: r1 = LoadInt32Instr(r0)
    //     0x4dedc0: sbfx            x1, x0, #1, #0x1f
    // 0x4dedc4: mov             x0, x1
    // 0x4dedc8: mov             x1, x6
    // 0x4dedcc: cmp             x1, x0
    // 0x4dedd0: b.hs            #0x4df29c
    // 0x4dedd4: LoadField: r0 = r4->field_f
    //     0x4dedd4: ldur            w0, [x4, #0xf]
    // 0x4dedd8: DecompressPointer r0
    //     0x4dedd8: add             x0, x0, HEAP, lsl #32
    // 0x4deddc: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x4deddc: add             x16, x0, x6, lsl #2
    //     0x4dede0: ldur            w1, [x16, #0xf]
    // 0x4dede4: DecompressPointer r1
    //     0x4dede4: add             x1, x1, HEAP, lsl #32
    // 0x4dede8: LoadField: r0 = r1->field_7
    //     0x4dede8: ldur            w0, [x1, #7]
    // 0x4dedec: DecompressPointer r0
    //     0x4dedec: add             x0, x0, HEAP, lsl #32
    // 0x4dedf0: stp             x0, x7, [SP]
    // 0x4dedf4: r0 = ==()
    //     0x4dedf4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x4dedf8: tbnz            w0, #4, #0x4def14
    // 0x4dedfc: ldur            x3, [fp, #-8]
    // 0x4dee00: ldur            x5, [fp, #-0x10]
    // 0x4dee04: ldur            x4, [fp, #-0x28]
    // 0x4dee08: ldur            x6, [fp, #-0x18]
    // 0x4dee0c: LoadField: r0 = r3->field_b
    //     0x4dee0c: ldur            w0, [x3, #0xb]
    // 0x4dee10: r1 = LoadInt32Instr(r0)
    //     0x4dee10: sbfx            x1, x0, #1, #0x1f
    // 0x4dee14: mov             x0, x1
    // 0x4dee18: mov             x1, x6
    // 0x4dee1c: cmp             x1, x0
    // 0x4dee20: b.hs            #0x4df2a0
    // 0x4dee24: LoadField: r0 = r3->field_f
    //     0x4dee24: ldur            w0, [x3, #0xf]
    // 0x4dee28: DecompressPointer r0
    //     0x4dee28: add             x0, x0, HEAP, lsl #32
    // 0x4dee2c: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x4dee2c: add             x16, x0, x6, lsl #2
    //     0x4dee30: ldur            w2, [x16, #0xf]
    // 0x4dee34: DecompressPointer r2
    //     0x4dee34: add             x2, x2, HEAP, lsl #32
    // 0x4dee38: LoadField: r0 = r5->field_b
    //     0x4dee38: ldur            w0, [x5, #0xb]
    // 0x4dee3c: r1 = LoadInt32Instr(r0)
    //     0x4dee3c: sbfx            x1, x0, #1, #0x1f
    // 0x4dee40: mov             x0, x1
    // 0x4dee44: mov             x1, x6
    // 0x4dee48: cmp             x1, x0
    // 0x4dee4c: b.hs            #0x4df2a4
    // 0x4dee50: LoadField: r0 = r5->field_f
    //     0x4dee50: ldur            w0, [x5, #0xf]
    // 0x4dee54: DecompressPointer r0
    //     0x4dee54: add             x0, x0, HEAP, lsl #32
    // 0x4dee58: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x4dee58: add             x16, x0, x6, lsl #2
    //     0x4dee5c: ldur            w1, [x16, #0xf]
    // 0x4dee60: DecompressPointer r1
    //     0x4dee60: add             x1, x1, HEAP, lsl #32
    // 0x4dee64: mov             x16, x1
    // 0x4dee68: mov             x1, x2
    // 0x4dee6c: mov             x2, x16
    // 0x4dee70: ldur            d0, [fp, #-0x48]
    // 0x4dee74: r0 = lerp()
    //     0x4dee74: bl              #0x4df2c8  ; [dart:ui] FontVariation::lerp
    // 0x4dee78: mov             x2, x0
    // 0x4dee7c: ldur            x0, [fp, #-0x28]
    // 0x4dee80: stur            x2, [fp, #-0x38]
    // 0x4dee84: LoadField: r1 = r0->field_b
    //     0x4dee84: ldur            w1, [x0, #0xb]
    // 0x4dee88: LoadField: r3 = r0->field_f
    //     0x4dee88: ldur            w3, [x0, #0xf]
    // 0x4dee8c: DecompressPointer r3
    //     0x4dee8c: add             x3, x3, HEAP, lsl #32
    // 0x4dee90: LoadField: r4 = r3->field_b
    //     0x4dee90: ldur            w4, [x3, #0xb]
    // 0x4dee94: r3 = LoadInt32Instr(r1)
    //     0x4dee94: sbfx            x3, x1, #1, #0x1f
    // 0x4dee98: stur            x3, [fp, #-0x30]
    // 0x4dee9c: r1 = LoadInt32Instr(r4)
    //     0x4dee9c: sbfx            x1, x4, #1, #0x1f
    // 0x4deea0: cmp             x3, x1
    // 0x4deea4: b.ne            #0x4deeb0
    // 0x4deea8: mov             x1, x0
    // 0x4deeac: r0 = _growToNextCapacity()
    //     0x4deeac: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4deeb0: ldur            x2, [fp, #-0x28]
    // 0x4deeb4: ldur            x4, [fp, #-0x18]
    // 0x4deeb8: ldur            x3, [fp, #-0x30]
    // 0x4deebc: add             x0, x3, #1
    // 0x4deec0: lsl             x1, x0, #1
    // 0x4deec4: StoreField: r2->field_b = r1
    //     0x4deec4: stur            w1, [x2, #0xb]
    // 0x4deec8: LoadField: r1 = r2->field_f
    //     0x4deec8: ldur            w1, [x2, #0xf]
    // 0x4deecc: DecompressPointer r1
    //     0x4deecc: add             x1, x1, HEAP, lsl #32
    // 0x4deed0: ldur            x0, [fp, #-0x38]
    // 0x4deed4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4deed4: add             x25, x1, x3, lsl #2
    //     0x4deed8: add             x25, x25, #0xf
    //     0x4deedc: str             w0, [x25]
    //     0x4deee0: tbz             w0, #0, #0x4deefc
    //     0x4deee4: ldurb           w16, [x1, #-1]
    //     0x4deee8: ldurb           w17, [x0, #-1]
    //     0x4deeec: and             x16, x17, x16, lsr #2
    //     0x4deef0: tst             x16, HEAP, lsr #32
    //     0x4deef4: b.eq            #0x4deefc
    //     0x4deef8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4deefc: add             x6, x4, #1
    // 0x4def00: mov             x3, x2
    // 0x4def04: ldur            x2, [fp, #-8]
    // 0x4def08: ldur            x4, [fp, #-0x10]
    // 0x4def0c: ldur            x5, [fp, #-0x20]
    // 0x4def10: b               #0x4ded70
    // 0x4def14: ldur            x2, [fp, #-0x28]
    // 0x4def18: ldur            x4, [fp, #-0x18]
    // 0x4def1c: b               #0x4def28
    // 0x4def20: mov             x2, x3
    // 0x4def24: mov             x4, x6
    // 0x4def28: ldur            x0, [fp, #-8]
    // 0x4def2c: ldur            x3, [fp, #-0x10]
    // 0x4def30: LoadField: r1 = r0->field_b
    //     0x4def30: ldur            w1, [x0, #0xb]
    // 0x4def34: LoadField: r5 = r3->field_b
    //     0x4def34: ldur            w5, [x3, #0xb]
    // 0x4def38: r6 = LoadInt32Instr(r1)
    //     0x4def38: sbfx            x6, x1, #1, #0x1f
    // 0x4def3c: r1 = LoadInt32Instr(r5)
    //     0x4def3c: sbfx            x1, x5, #1, #0x1f
    // 0x4def40: cmp             x6, x1
    // 0x4def44: b.le            #0x4def4c
    // 0x4def48: mov             x1, x6
    // 0x4def4c: cmp             x4, x1
    // 0x4def50: b.ge            #0x4df278
    // 0x4def54: r1 = <String>
    //     0x4def54: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4def58: r0 = _HashSet()
    //     0x4def58: bl              #0x388010  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x4def5c: stur            x0, [fp, #-0x38]
    // 0x4def60: StoreField: r0->field_f = rZR
    //     0x4def60: stur            xzr, [x0, #0xf]
    // 0x4def64: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4def64: stur            xzr, [x0, #0x17]
    // 0x4def68: r1 = <_HashSetEntry<String>?>
    //     0x4def68: add             x1, PP, #0x27, lsl #12  ; [pp+0x279a0] TypeArguments: <_HashSetEntry<String>?>
    //     0x4def6c: ldr             x1, [x1, #0x9a0]
    // 0x4def70: r2 = 16
    //     0x4def70: movz            x2, #0x10
    // 0x4def74: r0 = AllocateArray()
    //     0x4def74: bl              #0x85d210  ; AllocateArrayStub
    // 0x4def78: mov             x1, x0
    // 0x4def7c: ldur            x0, [fp, #-0x38]
    // 0x4def80: StoreField: r0->field_b = r1
    //     0x4def80: stur            w1, [x0, #0xb]
    // 0x4def84: r1 = <String, FontVariation>
    //     0x4def84: add             x1, PP, #0x27, lsl #12  ; [pp+0x279a8] TypeArguments: <String, FontVariation>
    //     0x4def88: ldr             x1, [x1, #0x9a8]
    // 0x4def8c: r0 = _HashMap()
    //     0x4def8c: bl              #0x405d64  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x4def90: stur            x0, [fp, #-0x40]
    // 0x4def94: StoreField: r0->field_b = rZR
    //     0x4def94: stur            xzr, [x0, #0xb]
    // 0x4def98: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4def98: stur            xzr, [x0, #0x17]
    // 0x4def9c: r1 = <_HashMapEntry?>
    //     0x4def9c: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] TypeArguments: <_HashMapEntry?>
    // 0x4defa0: r2 = 16
    //     0x4defa0: movz            x2, #0x10
    // 0x4defa4: r0 = AllocateArray()
    //     0x4defa4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4defa8: mov             x1, x0
    // 0x4defac: ldur            x0, [fp, #-0x40]
    // 0x4defb0: StoreField: r0->field_13 = r1
    //     0x4defb0: stur            w1, [x0, #0x13]
    // 0x4defb4: ldur            x5, [fp, #-0x18]
    // 0x4defb8: ldur            x4, [fp, #-8]
    // 0x4defbc: stur            x5, [fp, #-0x20]
    // 0x4defc0: CheckStackOverflow
    //     0x4defc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4defc4: cmp             SP, x16
    //     0x4defc8: b.ls            #0x4df2a8
    // 0x4defcc: LoadField: r1 = r4->field_b
    //     0x4defcc: ldur            w1, [x4, #0xb]
    // 0x4defd0: r2 = LoadInt32Instr(r1)
    //     0x4defd0: sbfx            x2, x1, #1, #0x1f
    // 0x4defd4: cmp             x5, x2
    // 0x4defd8: b.ge            #0x4df054
    // 0x4defdc: LoadField: r1 = r4->field_f
    //     0x4defdc: ldur            w1, [x4, #0xf]
    // 0x4defe0: DecompressPointer r1
    //     0x4defe0: add             x1, x1, HEAP, lsl #32
    // 0x4defe4: ArrayLoad: r3 = r1[r5]  ; Unknown_4
    //     0x4defe4: add             x16, x1, x5, lsl #2
    //     0x4defe8: ldur            w3, [x16, #0xf]
    // 0x4defec: DecompressPointer r3
    //     0x4defec: add             x3, x3, HEAP, lsl #32
    // 0x4deff0: LoadField: r2 = r3->field_7
    //     0x4deff0: ldur            w2, [x3, #7]
    // 0x4deff4: DecompressPointer r2
    //     0x4deff4: add             x2, x2, HEAP, lsl #32
    // 0x4deff8: mov             x1, x0
    // 0x4deffc: r0 = []=()
    //     0x4deffc: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x4df000: ldur            x3, [fp, #-8]
    // 0x4df004: LoadField: r0 = r3->field_b
    //     0x4df004: ldur            w0, [x3, #0xb]
    // 0x4df008: r1 = LoadInt32Instr(r0)
    //     0x4df008: sbfx            x1, x0, #1, #0x1f
    // 0x4df00c: mov             x0, x1
    // 0x4df010: ldur            x1, [fp, #-0x20]
    // 0x4df014: cmp             x1, x0
    // 0x4df018: b.hs            #0x4df2b0
    // 0x4df01c: LoadField: r0 = r3->field_f
    //     0x4df01c: ldur            w0, [x3, #0xf]
    // 0x4df020: DecompressPointer r0
    //     0x4df020: add             x0, x0, HEAP, lsl #32
    // 0x4df024: ldur            x4, [fp, #-0x20]
    // 0x4df028: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x4df028: add             x16, x0, x4, lsl #2
    //     0x4df02c: ldur            w1, [x16, #0xf]
    // 0x4df030: DecompressPointer r1
    //     0x4df030: add             x1, x1, HEAP, lsl #32
    // 0x4df034: LoadField: r2 = r1->field_7
    //     0x4df034: ldur            w2, [x1, #7]
    // 0x4df038: DecompressPointer r2
    //     0x4df038: add             x2, x2, HEAP, lsl #32
    // 0x4df03c: ldur            x1, [fp, #-0x38]
    // 0x4df040: r0 = add()
    //     0x4df040: bl              #0x7c22f8  ; [dart:collection] _HashSet::add
    // 0x4df044: ldur            x0, [fp, #-0x20]
    // 0x4df048: add             x5, x0, #1
    // 0x4df04c: ldur            x0, [fp, #-0x40]
    // 0x4df050: b               #0x4defb8
    // 0x4df054: r1 = <String, FontVariation>
    //     0x4df054: add             x1, PP, #0x27, lsl #12  ; [pp+0x279a8] TypeArguments: <String, FontVariation>
    //     0x4df058: ldr             x1, [x1, #0x9a8]
    // 0x4df05c: r0 = _HashMap()
    //     0x4df05c: bl              #0x405d64  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x4df060: stur            x0, [fp, #-8]
    // 0x4df064: StoreField: r0->field_b = rZR
    //     0x4df064: stur            xzr, [x0, #0xb]
    // 0x4df068: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4df068: stur            xzr, [x0, #0x17]
    // 0x4df06c: r1 = <_HashMapEntry?>
    //     0x4df06c: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] TypeArguments: <_HashMapEntry?>
    // 0x4df070: r2 = 16
    //     0x4df070: movz            x2, #0x10
    // 0x4df074: r0 = AllocateArray()
    //     0x4df074: bl              #0x85d210  ; AllocateArrayStub
    // 0x4df078: mov             x1, x0
    // 0x4df07c: ldur            x0, [fp, #-8]
    // 0x4df080: StoreField: r0->field_13 = r1
    //     0x4df080: stur            w1, [x0, #0x13]
    // 0x4df084: ldur            x5, [fp, #-0x18]
    // 0x4df088: ldur            x4, [fp, #-0x10]
    // 0x4df08c: stur            x5, [fp, #-0x18]
    // 0x4df090: CheckStackOverflow
    //     0x4df090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4df094: cmp             SP, x16
    //     0x4df098: b.ls            #0x4df2b4
    // 0x4df09c: LoadField: r1 = r4->field_b
    //     0x4df09c: ldur            w1, [x4, #0xb]
    // 0x4df0a0: r2 = LoadInt32Instr(r1)
    //     0x4df0a0: sbfx            x2, x1, #1, #0x1f
    // 0x4df0a4: cmp             x5, x2
    // 0x4df0a8: b.ge            #0x4df124
    // 0x4df0ac: LoadField: r1 = r4->field_f
    //     0x4df0ac: ldur            w1, [x4, #0xf]
    // 0x4df0b0: DecompressPointer r1
    //     0x4df0b0: add             x1, x1, HEAP, lsl #32
    // 0x4df0b4: ArrayLoad: r3 = r1[r5]  ; Unknown_4
    //     0x4df0b4: add             x16, x1, x5, lsl #2
    //     0x4df0b8: ldur            w3, [x16, #0xf]
    // 0x4df0bc: DecompressPointer r3
    //     0x4df0bc: add             x3, x3, HEAP, lsl #32
    // 0x4df0c0: LoadField: r2 = r3->field_7
    //     0x4df0c0: ldur            w2, [x3, #7]
    // 0x4df0c4: DecompressPointer r2
    //     0x4df0c4: add             x2, x2, HEAP, lsl #32
    // 0x4df0c8: mov             x1, x0
    // 0x4df0cc: r0 = []=()
    //     0x4df0cc: bl              #0x799af4  ; [dart:collection] _HashMap::[]=
    // 0x4df0d0: ldur            x3, [fp, #-0x10]
    // 0x4df0d4: LoadField: r0 = r3->field_b
    //     0x4df0d4: ldur            w0, [x3, #0xb]
    // 0x4df0d8: r1 = LoadInt32Instr(r0)
    //     0x4df0d8: sbfx            x1, x0, #1, #0x1f
    // 0x4df0dc: mov             x0, x1
    // 0x4df0e0: ldur            x1, [fp, #-0x18]
    // 0x4df0e4: cmp             x1, x0
    // 0x4df0e8: b.hs            #0x4df2bc
    // 0x4df0ec: LoadField: r0 = r3->field_f
    //     0x4df0ec: ldur            w0, [x3, #0xf]
    // 0x4df0f0: DecompressPointer r0
    //     0x4df0f0: add             x0, x0, HEAP, lsl #32
    // 0x4df0f4: ldur            x4, [fp, #-0x18]
    // 0x4df0f8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x4df0f8: add             x16, x0, x4, lsl #2
    //     0x4df0fc: ldur            w1, [x16, #0xf]
    // 0x4df100: DecompressPointer r1
    //     0x4df100: add             x1, x1, HEAP, lsl #32
    // 0x4df104: LoadField: r2 = r1->field_7
    //     0x4df104: ldur            w2, [x1, #7]
    // 0x4df108: DecompressPointer r2
    //     0x4df108: add             x2, x2, HEAP, lsl #32
    // 0x4df10c: ldur            x1, [fp, #-0x38]
    // 0x4df110: r0 = add()
    //     0x4df110: bl              #0x7c22f8  ; [dart:collection] _HashSet::add
    // 0x4df114: ldur            x0, [fp, #-0x18]
    // 0x4df118: add             x5, x0, #1
    // 0x4df11c: ldur            x0, [fp, #-8]
    // 0x4df120: b               #0x4df088
    // 0x4df124: ldur            x0, [fp, #-0x38]
    // 0x4df128: r1 = <String>
    //     0x4df128: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4df12c: r0 = _HashSetIterator()
    //     0x4df12c: bl              #0x389328  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x4df130: stur            x0, [fp, #-0x10]
    // 0x4df134: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4df134: stur            xzr, [x0, #0x17]
    // 0x4df138: ldur            x1, [fp, #-0x38]
    // 0x4df13c: StoreField: r0->field_b = r1
    //     0x4df13c: stur            w1, [x0, #0xb]
    // 0x4df140: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4df140: ldur            x2, [x1, #0x17]
    // 0x4df144: StoreField: r0->field_f = r2
    //     0x4df144: stur            x2, [x0, #0xf]
    // 0x4df148: ldur            x2, [fp, #-0x28]
    // 0x4df14c: CheckStackOverflow
    //     0x4df14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4df150: cmp             SP, x16
    //     0x4df154: b.ls            #0x4df2c0
    // 0x4df158: mov             x1, x0
    // 0x4df15c: r0 = moveNext()
    //     0x4df15c: bl              #0x7761e0  ; [dart:collection] _HashSetIterator::moveNext
    // 0x4df160: tbnz            w0, #4, #0x4df274
    // 0x4df164: ldur            x3, [fp, #-0x10]
    // 0x4df168: LoadField: r4 = r3->field_23
    //     0x4df168: ldur            w4, [x3, #0x23]
    // 0x4df16c: DecompressPointer r4
    //     0x4df16c: add             x4, x4, HEAP, lsl #32
    // 0x4df170: stur            x4, [fp, #-0x38]
    // 0x4df174: cmp             w4, NULL
    // 0x4df178: b.ne            #0x4df1b4
    // 0x4df17c: mov             x0, x4
    // 0x4df180: r2 = Null
    //     0x4df180: mov             x2, NULL
    // 0x4df184: r1 = Null
    //     0x4df184: mov             x1, NULL
    // 0x4df188: r4 = 60
    //     0x4df188: movz            x4, #0x3c
    // 0x4df18c: branchIfSmi(r0, 0x4df198)
    //     0x4df18c: tbz             w0, #0, #0x4df198
    // 0x4df190: r4 = LoadClassIdInstr(r0)
    //     0x4df190: ldur            x4, [x0, #-1]
    //     0x4df194: ubfx            x4, x4, #0xc, #0x14
    // 0x4df198: sub             x4, x4, #0x5e
    // 0x4df19c: cmp             x4, #1
    // 0x4df1a0: b.ls            #0x4df1b4
    // 0x4df1a4: r8 = String
    //     0x4df1a4: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x4df1a8: r3 = Null
    //     0x4df1a8: add             x3, PP, #0x27, lsl #12  ; [pp+0x279b0] Null
    //     0x4df1ac: ldr             x3, [x3, #0x9b0]
    // 0x4df1b0: r0 = String()
    //     0x4df1b0: bl              #0x8694bc  ; IsType_String_Stub
    // 0x4df1b4: ldur            x1, [fp, #-0x40]
    // 0x4df1b8: ldur            x2, [fp, #-0x38]
    // 0x4df1bc: r0 = []()
    //     0x4df1bc: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x4df1c0: ldur            x1, [fp, #-8]
    // 0x4df1c4: ldur            x2, [fp, #-0x38]
    // 0x4df1c8: stur            x0, [fp, #-0x38]
    // 0x4df1cc: r0 = []()
    //     0x4df1cc: bl              #0x7c7d60  ; [dart:collection] _HashMap::[]
    // 0x4df1d0: ldur            x1, [fp, #-0x38]
    // 0x4df1d4: mov             x2, x0
    // 0x4df1d8: ldur            d0, [fp, #-0x48]
    // 0x4df1dc: r0 = lerp()
    //     0x4df1dc: bl              #0x4df2c8  ; [dart:ui] FontVariation::lerp
    // 0x4df1e0: stur            x0, [fp, #-0x38]
    // 0x4df1e4: cmp             w0, NULL
    // 0x4df1e8: b.eq            #0x4df268
    // 0x4df1ec: ldur            x2, [fp, #-0x28]
    // 0x4df1f0: LoadField: r1 = r2->field_b
    //     0x4df1f0: ldur            w1, [x2, #0xb]
    // 0x4df1f4: LoadField: r3 = r2->field_f
    //     0x4df1f4: ldur            w3, [x2, #0xf]
    // 0x4df1f8: DecompressPointer r3
    //     0x4df1f8: add             x3, x3, HEAP, lsl #32
    // 0x4df1fc: LoadField: r4 = r3->field_b
    //     0x4df1fc: ldur            w4, [x3, #0xb]
    // 0x4df200: r3 = LoadInt32Instr(r1)
    //     0x4df200: sbfx            x3, x1, #1, #0x1f
    // 0x4df204: stur            x3, [fp, #-0x18]
    // 0x4df208: r1 = LoadInt32Instr(r4)
    //     0x4df208: sbfx            x1, x4, #1, #0x1f
    // 0x4df20c: cmp             x3, x1
    // 0x4df210: b.ne            #0x4df21c
    // 0x4df214: mov             x1, x2
    // 0x4df218: r0 = _growToNextCapacity()
    //     0x4df218: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4df21c: ldur            x2, [fp, #-0x28]
    // 0x4df220: ldur            x3, [fp, #-0x18]
    // 0x4df224: add             x4, x3, #1
    // 0x4df228: lsl             x5, x4, #1
    // 0x4df22c: StoreField: r2->field_b = r5
    //     0x4df22c: stur            w5, [x2, #0xb]
    // 0x4df230: LoadField: r1 = r2->field_f
    //     0x4df230: ldur            w1, [x2, #0xf]
    // 0x4df234: DecompressPointer r1
    //     0x4df234: add             x1, x1, HEAP, lsl #32
    // 0x4df238: ldur            x0, [fp, #-0x38]
    // 0x4df23c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4df23c: add             x25, x1, x3, lsl #2
    //     0x4df240: add             x25, x25, #0xf
    //     0x4df244: str             w0, [x25]
    //     0x4df248: tbz             w0, #0, #0x4df264
    //     0x4df24c: ldurb           w16, [x1, #-1]
    //     0x4df250: ldurb           w17, [x0, #-1]
    //     0x4df254: and             x16, x17, x16, lsr #2
    //     0x4df258: tst             x16, HEAP, lsr #32
    //     0x4df25c: b.eq            #0x4df264
    //     0x4df260: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4df264: b               #0x4df26c
    // 0x4df268: ldur            x2, [fp, #-0x28]
    // 0x4df26c: ldur            x0, [fp, #-0x10]
    // 0x4df270: b               #0x4df14c
    // 0x4df274: ldur            x2, [fp, #-0x28]
    // 0x4df278: mov             x0, x2
    // 0x4df27c: LeaveFrame
    //     0x4df27c: mov             SP, fp
    //     0x4df280: ldp             fp, lr, [SP], #0x10
    // 0x4df284: ret
    //     0x4df284: ret             
    // 0x4df288: r0 = StackOverflowSharedWithFPURegs()
    //     0x4df288: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4df28c: b               #0x4decc0
    // 0x4df290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df290: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df294: b               #0x4ded80
    // 0x4df298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4df298: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4df29c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4df29c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4df2a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4df2a0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4df2a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4df2a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4df2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df2a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df2ac: b               #0x4defcc
    // 0x4df2b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4df2b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4df2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df2b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df2b8: b               #0x4df09c
    // 0x4df2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4df2bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4df2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df2c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df2c4: b               #0x4df158
  }
}

// class id: 2518, size: 0x70, field offset: 0x8
//   const constructor, 
class TextStyle extends _MixinApplication0&Object&Diagnosticable {

  bool field_8;
  _Double field_20;
  FontWeight field_24;
  TextBaseline field_34;
  _OneByteString field_5c;
  _Double field_2c;
  Color field_c;
  _OneByteString field_14;
  TextDecoration field_4c;
  _Double field_38;
  TextLeadingDistribution field_3c;
  Color field_50;
  TextDecorationStyle field_54;

  _ getParagraphStyle(/* No info */) {
    // ** addr: 0x38f768, size: 0x240
    // 0x38f768: EnterFrame
    //     0x38f768: stp             fp, lr, [SP, #-0x10]!
    //     0x38f76c: mov             fp, SP
    // 0x38f770: AllocStack(0xe0)
    //     0x38f770: sub             SP, SP, #0xe0
    // 0x38f774: SetupParameters(TextStyle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x38f774: stur            x1, [fp, #-8]
    //     0x38f778: stur            x2, [fp, #-0x10]
    //     0x38f77c: stur            x3, [fp, #-0x18]
    //     0x38f780: stur            x5, [fp, #-0x20]
    //     0x38f784: stur            x6, [fp, #-0x28]
    //     0x38f788: stur            x7, [fp, #-0x30]
    // 0x38f78c: CheckStackOverflow
    //     0x38f78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f790: cmp             SP, x16
    //     0x38f794: b.ls            #0x38f9a0
    // 0x38f798: LoadField: r0 = r1->field_3b
    //     0x38f798: ldur            w0, [x1, #0x3b]
    // 0x38f79c: DecompressPointer r0
    //     0x38f79c: add             x0, x0, HEAP, lsl #32
    // 0x38f7a0: cmp             w0, NULL
    // 0x38f7a4: b.ne            #0x38f7b4
    // 0x38f7a8: mov             x2, x1
    // 0x38f7ac: r3 = Null
    //     0x38f7ac: mov             x3, NULL
    // 0x38f7b0: b               #0x38f7dc
    // 0x38f7b4: r0 = TextHeightBehavior()
    //     0x38f7b4: bl              #0x390480  ; AllocateTextHeightBehaviorStub -> TextHeightBehavior (size=0x14)
    // 0x38f7b8: mov             x1, x0
    // 0x38f7bc: r0 = true
    //     0x38f7bc: add             x0, NULL, #0x20  ; true
    // 0x38f7c0: StoreField: r1->field_7 = r0
    //     0x38f7c0: stur            w0, [x1, #7]
    // 0x38f7c4: StoreField: r1->field_b = r0
    //     0x38f7c4: stur            w0, [x1, #0xb]
    // 0x38f7c8: r0 = Instance_TextLeadingDistribution
    //     0x38f7c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb6d0] Obj!TextLeadingDistribution@88c511
    //     0x38f7cc: ldr             x0, [x0, #0x6d0]
    // 0x38f7d0: StoreField: r1->field_f = r0
    //     0x38f7d0: stur            w0, [x1, #0xf]
    // 0x38f7d4: mov             x3, x1
    // 0x38f7d8: ldur            x2, [fp, #-8]
    // 0x38f7dc: stur            x3, [fp, #-0x48]
    // 0x38f7e0: LoadField: r4 = r2->field_23
    //     0x38f7e0: ldur            w4, [x2, #0x23]
    // 0x38f7e4: DecompressPointer r4
    //     0x38f7e4: add             x4, x4, HEAP, lsl #32
    // 0x38f7e8: stur            x4, [fp, #-0x40]
    // 0x38f7ec: LoadField: r5 = r2->field_13
    //     0x38f7ec: ldur            w5, [x2, #0x13]
    // 0x38f7f0: DecompressPointer r5
    //     0x38f7f0: add             x5, x5, HEAP, lsl #32
    // 0x38f7f4: stur            x5, [fp, #-0x38]
    // 0x38f7f8: LoadField: r0 = r2->field_1f
    //     0x38f7f8: ldur            w0, [x2, #0x1f]
    // 0x38f7fc: DecompressPointer r0
    //     0x38f7fc: add             x0, x0, HEAP, lsl #32
    // 0x38f800: cmp             w0, NULL
    // 0x38f804: b.ne            #0x38f810
    // 0x38f808: d0 = 14.000000
    //     0x38f808: fmov            d0, #14.00000000
    // 0x38f80c: b               #0x38f814
    // 0x38f810: LoadField: d0 = r0->field_7
    //     0x38f810: ldur            d0, [x0, #7]
    // 0x38f814: ldur            x6, [fp, #-0x28]
    // 0x38f818: ldr             x7, [fp, #0x10]
    // 0x38f81c: r0 = LoadClassIdInstr(r7)
    //     0x38f81c: ldur            x0, [x7, #-1]
    //     0x38f820: ubfx            x0, x0, #0xc, #0x14
    // 0x38f824: mov             x1, x7
    // 0x38f828: r0 = GDT[cid_x0 + -0x1000]()
    //     0x38f828: sub             lr, x0, #1, lsl #12
    //     0x38f82c: ldr             lr, [x21, lr, lsl #3]
    //     0x38f830: blr             lr
    // 0x38f834: mov             x2, x0
    // 0x38f838: ldur            x0, [fp, #-8]
    // 0x38f83c: stur            x2, [fp, #-0x60]
    // 0x38f840: LoadField: r3 = r0->field_37
    //     0x38f840: ldur            w3, [x0, #0x37]
    // 0x38f844: DecompressPointer r3
    //     0x38f844: add             x3, x3, HEAP, lsl #32
    // 0x38f848: ldur            x4, [fp, #-0x28]
    // 0x38f84c: stur            x3, [fp, #-0x58]
    // 0x38f850: cmp             w4, NULL
    // 0x38f854: b.ne            #0x38f860
    // 0x38f858: r0 = Null
    //     0x38f858: mov             x0, NULL
    // 0x38f85c: b               #0x38f934
    // 0x38f860: LoadField: r5 = r4->field_7
    //     0x38f860: ldur            w5, [x4, #7]
    // 0x38f864: DecompressPointer r5
    //     0x38f864: add             x5, x5, HEAP, lsl #32
    // 0x38f868: stur            x5, [fp, #-0x50]
    // 0x38f86c: LoadField: r6 = r4->field_b
    //     0x38f86c: ldur            w6, [x4, #0xb]
    // 0x38f870: DecompressPointer r6
    //     0x38f870: add             x6, x6, HEAP, lsl #32
    // 0x38f874: stur            x6, [fp, #-8]
    // 0x38f878: LoadField: r0 = r4->field_13
    //     0x38f878: ldur            w0, [x4, #0x13]
    // 0x38f87c: DecompressPointer r0
    //     0x38f87c: add             x0, x0, HEAP, lsl #32
    // 0x38f880: cmp             w0, NULL
    // 0x38f884: b.ne            #0x38f894
    // 0x38f888: mov             x0, x4
    // 0x38f88c: r5 = Null
    //     0x38f88c: mov             x5, NULL
    // 0x38f890: b               #0x38f8b8
    // 0x38f894: ldr             x1, [fp, #0x10]
    // 0x38f898: LoadField: d0 = r0->field_7
    //     0x38f898: ldur            d0, [x0, #7]
    // 0x38f89c: r0 = LoadClassIdInstr(r1)
    //     0x38f89c: ldur            x0, [x1, #-1]
    //     0x38f8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x38f8a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x38f8a4: sub             lr, x0, #1, lsl #12
    //     0x38f8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x38f8ac: blr             lr
    // 0x38f8b0: mov             x5, x0
    // 0x38f8b4: ldur            x0, [fp, #-0x28]
    // 0x38f8b8: stur            x5, [fp, #-0x90]
    // 0x38f8bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38f8bc: ldur            w1, [x0, #0x17]
    // 0x38f8c0: DecompressPointer r1
    //     0x38f8c0: add             x1, x1, HEAP, lsl #32
    // 0x38f8c4: stur            x1, [fp, #-0x88]
    // 0x38f8c8: LoadField: r2 = r0->field_27
    //     0x38f8c8: ldur            w2, [x0, #0x27]
    // 0x38f8cc: DecompressPointer r2
    //     0x38f8cc: add             x2, x2, HEAP, lsl #32
    // 0x38f8d0: stur            x2, [fp, #-0x80]
    // 0x38f8d4: LoadField: r3 = r0->field_1b
    //     0x38f8d4: ldur            w3, [x0, #0x1b]
    // 0x38f8d8: DecompressPointer r3
    //     0x38f8d8: add             x3, x3, HEAP, lsl #32
    // 0x38f8dc: stur            x3, [fp, #-0x78]
    // 0x38f8e0: LoadField: r6 = r0->field_1f
    //     0x38f8e0: ldur            w6, [x0, #0x1f]
    // 0x38f8e4: DecompressPointer r6
    //     0x38f8e4: add             x6, x6, HEAP, lsl #32
    // 0x38f8e8: stur            x6, [fp, #-0x70]
    // 0x38f8ec: LoadField: r7 = r0->field_2b
    //     0x38f8ec: ldur            w7, [x0, #0x2b]
    // 0x38f8f0: DecompressPointer r7
    //     0x38f8f0: add             x7, x7, HEAP, lsl #32
    // 0x38f8f4: stur            x7, [fp, #-0x68]
    // 0x38f8f8: r0 = StrutStyle()
    //     0x38f8f8: bl              #0x390474  ; AllocateStrutStyleStub -> StrutStyle (size=0x18)
    // 0x38f8fc: stur            x0, [fp, #-0x28]
    // 0x38f900: ldur            x16, [fp, #-0x88]
    // 0x38f904: ldur            lr, [fp, #-0x80]
    // 0x38f908: stp             lr, x16, [SP, #8]
    // 0x38f90c: ldur            x16, [fp, #-0x78]
    // 0x38f910: str             x16, [SP]
    // 0x38f914: mov             x1, x0
    // 0x38f918: ldur            x2, [fp, #-0x50]
    // 0x38f91c: ldur            x3, [fp, #-8]
    // 0x38f920: ldur            x5, [fp, #-0x90]
    // 0x38f924: ldur            x6, [fp, #-0x70]
    // 0x38f928: ldur            x7, [fp, #-0x68]
    // 0x38f92c: r0 = StrutStyle()
    //     0x38f92c: bl              #0x390108  ; [dart:ui] StrutStyle::StrutStyle
    // 0x38f930: ldur            x0, [fp, #-0x28]
    // 0x38f934: stur            x0, [fp, #-8]
    // 0x38f938: r0 = ParagraphStyle()
    //     0x38f938: bl              #0x3900fc  ; AllocateParagraphStyleStub -> ParagraphStyle (size=0x28)
    // 0x38f93c: stur            x0, [fp, #-0x28]
    // 0x38f940: ldur            x16, [fp, #-0x30]
    // 0x38f944: ldur            lr, [fp, #-0x40]
    // 0x38f948: stp             lr, x16, [SP, #0x40]
    // 0x38f94c: ldur            x16, [fp, #-0x38]
    // 0x38f950: ldur            lr, [fp, #-0x60]
    // 0x38f954: stp             lr, x16, [SP, #0x30]
    // 0x38f958: ldur            x16, [fp, #-0x58]
    // 0x38f95c: ldur            lr, [fp, #-0x48]
    // 0x38f960: stp             lr, x16, [SP, #0x20]
    // 0x38f964: ldur            x16, [fp, #-8]
    // 0x38f968: ldur            lr, [fp, #-0x20]
    // 0x38f96c: stp             lr, x16, [SP, #0x10]
    // 0x38f970: ldur            x16, [fp, #-0x10]
    // 0x38f974: ldur            lr, [fp, #-0x18]
    // 0x38f978: stp             lr, x16, [SP]
    // 0x38f97c: mov             x1, x0
    // 0x38f980: ldr             x2, [fp, #0x18]
    // 0x38f984: r4 = const [0, 0xc, 0xa, 0x2, ellipsis, 0xa, fontFamily, 0x4, fontSize, 0x5, fontWeight, 0x3, height, 0x6, locale, 0xb, maxLines, 0x9, strutStyle, 0x8, textAlign, 0x2, textHeightBehavior, 0x7, null]
    //     0x38f984: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6d8] List(25) [0, 0xc, 0xa, 0x2, "ellipsis", 0xa, "fontFamily", 0x4, "fontSize", 0x5, "fontWeight", 0x3, "height", 0x6, "locale", 0xb, "maxLines", 0x9, "strutStyle", 0x8, "textAlign", 0x2, "textHeightBehavior", 0x7, Null]
    //     0x38f988: ldr             x4, [x4, #0x6d8]
    // 0x38f98c: r0 = ParagraphStyle()
    //     0x38f98c: bl              #0x38f9cc  ; [dart:ui] ParagraphStyle::ParagraphStyle
    // 0x38f990: ldur            x0, [fp, #-0x28]
    // 0x38f994: LeaveFrame
    //     0x38f994: mov             SP, fp
    //     0x38f998: ldp             fp, lr, [SP], #0x10
    // 0x38f99c: ret
    //     0x38f99c: ret             
    // 0x38f9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f9a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f9a4: b               #0x38f798
  }
  _ getTextStyle(/* No info */) {
    // ** addr: 0x392850, size: 0x26c
    // 0x392850: EnterFrame
    //     0x392850: stp             fp, lr, [SP, #-0x10]!
    //     0x392854: mov             fp, SP
    // 0x392858: AllocStack(0x108)
    //     0x392858: sub             SP, SP, #0x108
    // 0x39285c: SetupParameters(TextStyle this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x39285c: stur            x1, [fp, #-0x10]
    //     0x392860: mov             x16, x2
    //     0x392864: mov             x2, x1
    //     0x392868: mov             x1, x16
    //     0x39286c: stur            x1, [fp, #-0x18]
    // 0x392870: CheckStackOverflow
    //     0x392870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392874: cmp             SP, x16
    //     0x392878: b.ls            #0x392ab4
    // 0x39287c: LoadField: r3 = r2->field_1f
    //     0x39287c: ldur            w3, [x2, #0x1f]
    // 0x392880: DecompressPointer r3
    //     0x392880: add             x3, x3, HEAP, lsl #32
    // 0x392884: stur            x3, [fp, #-8]
    // 0x392888: cmp             w3, NULL
    // 0x39288c: b.ne            #0x39289c
    // 0x392890: mov             x3, x2
    // 0x392894: r4 = Null
    //     0x392894: mov             x4, NULL
    // 0x392898: b               #0x3928f4
    // 0x39289c: r0 = LoadClassIdInstr(r1)
    //     0x39289c: ldur            x0, [x1, #-1]
    //     0x3928a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3928a4: r16 = Instance__LinearTextScaler
    //     0x3928a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x3928a8: ldr             x16, [x16, #0x628]
    // 0x3928ac: stp             x16, x1, [SP]
    // 0x3928b0: mov             lr, x0
    // 0x3928b4: ldr             lr, [x21, lr, lsl #3]
    // 0x3928b8: blr             lr
    // 0x3928bc: tbnz            w0, #4, #0x3928cc
    // 0x3928c0: ldur            x4, [fp, #-8]
    // 0x3928c4: ldur            x3, [fp, #-0x10]
    // 0x3928c8: b               #0x3928f4
    // 0x3928cc: ldur            x1, [fp, #-0x18]
    // 0x3928d0: ldur            x0, [fp, #-8]
    // 0x3928d4: LoadField: d0 = r0->field_7
    //     0x3928d4: ldur            d0, [x0, #7]
    // 0x3928d8: r0 = LoadClassIdInstr(r1)
    //     0x3928d8: ldur            x0, [x1, #-1]
    //     0x3928dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3928e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3928e0: sub             lr, x0, #1, lsl #12
    //     0x3928e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3928e8: blr             lr
    // 0x3928ec: mov             x4, x0
    // 0x3928f0: ldur            x3, [fp, #-0x10]
    // 0x3928f4: stur            x4, [fp, #-0x78]
    // 0x3928f8: LoadField: r5 = r3->field_b
    //     0x3928f8: ldur            w5, [x3, #0xb]
    // 0x3928fc: DecompressPointer r5
    //     0x3928fc: add             x5, x5, HEAP, lsl #32
    // 0x392900: stur            x5, [fp, #-0x70]
    // 0x392904: LoadField: r6 = r3->field_4b
    //     0x392904: ldur            w6, [x3, #0x4b]
    // 0x392908: DecompressPointer r6
    //     0x392908: add             x6, x6, HEAP, lsl #32
    // 0x39290c: stur            x6, [fp, #-0x68]
    // 0x392910: LoadField: r7 = r3->field_4f
    //     0x392910: ldur            w7, [x3, #0x4f]
    // 0x392914: DecompressPointer r7
    //     0x392914: add             x7, x7, HEAP, lsl #32
    // 0x392918: stur            x7, [fp, #-0x60]
    // 0x39291c: LoadField: r8 = r3->field_53
    //     0x39291c: ldur            w8, [x3, #0x53]
    // 0x392920: DecompressPointer r8
    //     0x392920: add             x8, x8, HEAP, lsl #32
    // 0x392924: stur            x8, [fp, #-0x58]
    // 0x392928: LoadField: r9 = r3->field_57
    //     0x392928: ldur            w9, [x3, #0x57]
    // 0x39292c: DecompressPointer r9
    //     0x39292c: add             x9, x9, HEAP, lsl #32
    // 0x392930: stur            x9, [fp, #-0x50]
    // 0x392934: LoadField: r10 = r3->field_23
    //     0x392934: ldur            w10, [x3, #0x23]
    // 0x392938: DecompressPointer r10
    //     0x392938: add             x10, x10, HEAP, lsl #32
    // 0x39293c: stur            x10, [fp, #-0x48]
    // 0x392940: LoadField: r11 = r3->field_33
    //     0x392940: ldur            w11, [x3, #0x33]
    // 0x392944: DecompressPointer r11
    //     0x392944: add             x11, x11, HEAP, lsl #32
    // 0x392948: stur            x11, [fp, #-0x40]
    // 0x39294c: LoadField: r12 = r3->field_3b
    //     0x39294c: ldur            w12, [x3, #0x3b]
    // 0x392950: DecompressPointer r12
    //     0x392950: add             x12, x12, HEAP, lsl #32
    // 0x392954: stur            x12, [fp, #-0x38]
    // 0x392958: LoadField: r13 = r3->field_13
    //     0x392958: ldur            w13, [x3, #0x13]
    // 0x39295c: DecompressPointer r13
    //     0x39295c: add             x13, x13, HEAP, lsl #32
    // 0x392960: stur            x13, [fp, #-0x30]
    // 0x392964: ArrayLoad: r14 = r3[0]  ; List_4
    //     0x392964: ldur            w14, [x3, #0x17]
    // 0x392968: DecompressPointer r14
    //     0x392968: add             x14, x14, HEAP, lsl #32
    // 0x39296c: stur            x14, [fp, #-0x28]
    // 0x392970: LoadField: r19 = r3->field_2b
    //     0x392970: ldur            w19, [x3, #0x2b]
    // 0x392974: DecompressPointer r19
    //     0x392974: add             x19, x19, HEAP, lsl #32
    // 0x392978: stur            x19, [fp, #-0x20]
    // 0x39297c: LoadField: r20 = r3->field_2f
    //     0x39297c: ldur            w20, [x3, #0x2f]
    // 0x392980: DecompressPointer r20
    //     0x392980: add             x20, x20, HEAP, lsl #32
    // 0x392984: stur            x20, [fp, #-0x18]
    // 0x392988: LoadField: r23 = r3->field_37
    //     0x392988: ldur            w23, [x3, #0x37]
    // 0x39298c: DecompressPointer r23
    //     0x39298c: add             x23, x23, HEAP, lsl #32
    // 0x392990: stur            x23, [fp, #-8]
    // 0x392994: r0 = Null
    //     0x392994: mov             x0, NULL
    // 0x392998: r2 = Null
    //     0x392998: mov             x2, NULL
    // 0x39299c: r1 = Null
    //     0x39299c: mov             x1, NULL
    // 0x3929a0: cmp             w0, NULL
    // 0x3929a4: b.eq            #0x3929cc
    // 0x3929a8: branchIfSmi(r0, 0x3929cc)
    //     0x3929a8: tbz             w0, #0, #0x3929cc
    // 0x3929ac: r3 = LoadClassIdInstr(r0)
    //     0x3929ac: ldur            x3, [x0, #-1]
    //     0x3929b0: ubfx            x3, x3, #0xc, #0x14
    // 0x3929b4: sub             x3, x3, #0x715
    // 0x3929b8: cmp             x3, #6
    // 0x3929bc: b.ls            #0x3929d4
    // 0x3929c0: sub             x3, x3, #0x388
    // 0x3929c4: cmp             x3, #1
    // 0x3929c8: b.ls            #0x3929d4
    // 0x3929cc: r0 = false
    //     0x3929cc: add             x0, NULL, #0x30  ; false
    // 0x3929d0: b               #0x3929d8
    // 0x3929d4: r0 = true
    //     0x3929d4: add             x0, NULL, #0x20  ; true
    // 0x3929d8: tbnz            w0, #4, #0x392a14
    // 0x3929dc: r16 = 136
    //     0x3929dc: movz            x16, #0x88
    // 0x3929e0: stp             x16, NULL, [SP]
    // 0x3929e4: r0 = ByteData()
    //     0x3929e4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x3929e8: stur            x0, [fp, #-0x80]
    // 0x3929ec: r0 = Paint()
    //     0x3929ec: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3929f0: mov             x3, x0
    // 0x3929f4: ldur            x0, [fp, #-0x80]
    // 0x3929f8: stur            x3, [fp, #-0x88]
    // 0x3929fc: StoreField: r3->field_7 = r0
    //     0x3929fc: stur            w0, [x3, #7]
    // 0x392a00: mov             x1, x3
    // 0x392a04: r2 = Null
    //     0x392a04: mov             x2, NULL
    // 0x392a08: r0 = color=()
    //     0x392a08: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x392a0c: ldur            x1, [fp, #-0x88]
    // 0x392a10: b               #0x392a18
    // 0x392a14: r1 = Null
    //     0x392a14: mov             x1, NULL
    // 0x392a18: ldur            x0, [fp, #-0x10]
    // 0x392a1c: stur            x1, [fp, #-0x88]
    // 0x392a20: LoadField: r2 = r0->field_67
    //     0x392a20: ldur            w2, [x0, #0x67]
    // 0x392a24: DecompressPointer r2
    //     0x392a24: add             x2, x2, HEAP, lsl #32
    // 0x392a28: stur            x2, [fp, #-0x80]
    // 0x392a2c: r0 = TextStyle()
    //     0x392a2c: bl              #0x3935bc  ; AllocateTextStyleStub -> TextStyle (size=0x44)
    // 0x392a30: stur            x0, [fp, #-0x10]
    // 0x392a34: ldur            x16, [fp, #-0x70]
    // 0x392a38: ldur            lr, [fp, #-0x68]
    // 0x392a3c: stp             lr, x16, [SP, #0x70]
    // 0x392a40: ldur            x16, [fp, #-0x60]
    // 0x392a44: ldur            lr, [fp, #-0x58]
    // 0x392a48: stp             lr, x16, [SP, #0x60]
    // 0x392a4c: ldur            x16, [fp, #-0x50]
    // 0x392a50: ldur            lr, [fp, #-0x48]
    // 0x392a54: stp             lr, x16, [SP, #0x50]
    // 0x392a58: ldur            x16, [fp, #-0x40]
    // 0x392a5c: ldur            lr, [fp, #-0x38]
    // 0x392a60: stp             lr, x16, [SP, #0x40]
    // 0x392a64: ldur            x16, [fp, #-0x28]
    // 0x392a68: ldur            lr, [fp, #-0x20]
    // 0x392a6c: stp             lr, x16, [SP, #0x30]
    // 0x392a70: ldur            x16, [fp, #-0x18]
    // 0x392a74: ldur            lr, [fp, #-8]
    // 0x392a78: stp             lr, x16, [SP, #0x20]
    // 0x392a7c: stp             NULL, NULL, [SP, #0x10]
    // 0x392a80: ldur            x16, [fp, #-0x88]
    // 0x392a84: ldur            lr, [fp, #-0x80]
    // 0x392a88: stp             lr, x16, [SP]
    // 0x392a8c: mov             x1, x0
    // 0x392a90: ldur            x2, [fp, #-0x30]
    // 0x392a94: ldur            x3, [fp, #-0x78]
    // 0x392a98: r4 = const [0, 0x13, 0x10, 0x3, background, 0x11, color, 0x3, decoration, 0x4, decorationColor, 0x5, decorationStyle, 0x6, decorationThickness, 0x7, fontFamilyFallback, 0xb, fontVariations, 0x12, fontWeight, 0x8, foreground, 0x10, height, 0xe, leadingDistribution, 0xa, letterSpacing, 0xc, locale, 0xf, textBaseline, 0x9, wordSpacing, 0xd, null]
    //     0x392a98: add             x4, PP, #0xb, lsl #12  ; [pp+0xb630] List(37) [0, 0x13, 0x10, 0x3, "background", 0x11, "color", 0x3, "decoration", 0x4, "decorationColor", 0x5, "decorationStyle", 0x6, "decorationThickness", 0x7, "fontFamilyFallback", 0xb, "fontVariations", 0x12, "fontWeight", 0x8, "foreground", 0x10, "height", 0xe, "leadingDistribution", 0xa, "letterSpacing", 0xc, "locale", 0xf, "textBaseline", 0x9, "wordSpacing", 0xd, Null]
    //     0x392a9c: ldr             x4, [x4, #0x630]
    // 0x392aa0: r0 = TextStyle()
    //     0x392aa0: bl              #0x392abc  ; [dart:ui] TextStyle::TextStyle
    // 0x392aa4: ldur            x0, [fp, #-0x10]
    // 0x392aa8: LeaveFrame
    //     0x392aa8: mov             SP, fp
    //     0x392aac: ldp             fp, lr, [SP], #0x10
    // 0x392ab0: ret
    //     0x392ab0: ret             
    // 0x392ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392ab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392ab8: b               #0x39287c
  }
  _ merge(/* No info */) {
    // ** addr: 0x3bc240, size: 0x104
    // 0x3bc240: EnterFrame
    //     0x3bc240: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc244: mov             fp, SP
    // 0x3bc248: AllocStack(0x78)
    //     0x3bc248: sub             SP, SP, #0x78
    // 0x3bc24c: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x3bc24c: mov             x0, x2
    // 0x3bc250: CheckStackOverflow
    //     0x3bc250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc254: cmp             SP, x16
    //     0x3bc258: b.ls            #0x3bc33c
    // 0x3bc25c: cmp             w0, NULL
    // 0x3bc260: b.ne            #0x3bc274
    // 0x3bc264: mov             x0, x1
    // 0x3bc268: LeaveFrame
    //     0x3bc268: mov             SP, fp
    //     0x3bc26c: ldp             fp, lr, [SP], #0x10
    // 0x3bc270: ret
    //     0x3bc270: ret             
    // 0x3bc274: LoadField: r2 = r0->field_7
    //     0x3bc274: ldur            w2, [x0, #7]
    // 0x3bc278: DecompressPointer r2
    //     0x3bc278: add             x2, x2, HEAP, lsl #32
    // 0x3bc27c: tbz             w2, #4, #0x3bc28c
    // 0x3bc280: LeaveFrame
    //     0x3bc280: mov             SP, fp
    //     0x3bc284: ldp             fp, lr, [SP], #0x10
    // 0x3bc288: ret
    //     0x3bc288: ret             
    // 0x3bc28c: LoadField: r2 = r0->field_b
    //     0x3bc28c: ldur            w2, [x0, #0xb]
    // 0x3bc290: DecompressPointer r2
    //     0x3bc290: add             x2, x2, HEAP, lsl #32
    // 0x3bc294: LoadField: r3 = r0->field_1f
    //     0x3bc294: ldur            w3, [x0, #0x1f]
    // 0x3bc298: DecompressPointer r3
    //     0x3bc298: add             x3, x3, HEAP, lsl #32
    // 0x3bc29c: LoadField: r4 = r0->field_23
    //     0x3bc29c: ldur            w4, [x0, #0x23]
    // 0x3bc2a0: DecompressPointer r4
    //     0x3bc2a0: add             x4, x4, HEAP, lsl #32
    // 0x3bc2a4: LoadField: r5 = r0->field_2b
    //     0x3bc2a4: ldur            w5, [x0, #0x2b]
    // 0x3bc2a8: DecompressPointer r5
    //     0x3bc2a8: add             x5, x5, HEAP, lsl #32
    // 0x3bc2ac: LoadField: r6 = r0->field_2f
    //     0x3bc2ac: ldur            w6, [x0, #0x2f]
    // 0x3bc2b0: DecompressPointer r6
    //     0x3bc2b0: add             x6, x6, HEAP, lsl #32
    // 0x3bc2b4: LoadField: r7 = r0->field_33
    //     0x3bc2b4: ldur            w7, [x0, #0x33]
    // 0x3bc2b8: DecompressPointer r7
    //     0x3bc2b8: add             x7, x7, HEAP, lsl #32
    // 0x3bc2bc: LoadField: r8 = r0->field_37
    //     0x3bc2bc: ldur            w8, [x0, #0x37]
    // 0x3bc2c0: DecompressPointer r8
    //     0x3bc2c0: add             x8, x8, HEAP, lsl #32
    // 0x3bc2c4: LoadField: r9 = r0->field_3b
    //     0x3bc2c4: ldur            w9, [x0, #0x3b]
    // 0x3bc2c8: DecompressPointer r9
    //     0x3bc2c8: add             x9, x9, HEAP, lsl #32
    // 0x3bc2cc: LoadField: r10 = r0->field_67
    //     0x3bc2cc: ldur            w10, [x0, #0x67]
    // 0x3bc2d0: DecompressPointer r10
    //     0x3bc2d0: add             x10, x10, HEAP, lsl #32
    // 0x3bc2d4: LoadField: r11 = r0->field_4b
    //     0x3bc2d4: ldur            w11, [x0, #0x4b]
    // 0x3bc2d8: DecompressPointer r11
    //     0x3bc2d8: add             x11, x11, HEAP, lsl #32
    // 0x3bc2dc: LoadField: r12 = r0->field_4f
    //     0x3bc2dc: ldur            w12, [x0, #0x4f]
    // 0x3bc2e0: DecompressPointer r12
    //     0x3bc2e0: add             x12, x12, HEAP, lsl #32
    // 0x3bc2e4: LoadField: r13 = r0->field_53
    //     0x3bc2e4: ldur            w13, [x0, #0x53]
    // 0x3bc2e8: DecompressPointer r13
    //     0x3bc2e8: add             x13, x13, HEAP, lsl #32
    // 0x3bc2ec: LoadField: r14 = r0->field_57
    //     0x3bc2ec: ldur            w14, [x0, #0x57]
    // 0x3bc2f0: DecompressPointer r14
    //     0x3bc2f0: add             x14, x14, HEAP, lsl #32
    // 0x3bc2f4: LoadField: r19 = r0->field_13
    //     0x3bc2f4: ldur            w19, [x0, #0x13]
    // 0x3bc2f8: DecompressPointer r19
    //     0x3bc2f8: add             x19, x19, HEAP, lsl #32
    // 0x3bc2fc: ArrayLoad: r20 = r0[0]  ; List_4
    //     0x3bc2fc: ldur            w20, [x0, #0x17]
    // 0x3bc300: DecompressPointer r20
    //     0x3bc300: add             x20, x20, HEAP, lsl #32
    // 0x3bc304: stp             x3, x2, [SP, #0x68]
    // 0x3bc308: stp             x5, x4, [SP, #0x58]
    // 0x3bc30c: stp             x7, x6, [SP, #0x48]
    // 0x3bc310: stp             x9, x8, [SP, #0x38]
    // 0x3bc314: stp             x11, x10, [SP, #0x28]
    // 0x3bc318: stp             x13, x12, [SP, #0x18]
    // 0x3bc31c: stp             x19, x14, [SP, #8]
    // 0x3bc320: str             x20, [SP]
    // 0x3bc324: r4 = const [0, 0x10, 0xf, 0x1, color, 0x1, decoration, 0xa, decorationColor, 0xb, decorationStyle, 0xc, decorationThickness, 0xd, fontFamily, 0xe, fontFamilyFallback, 0xf, fontSize, 0x2, fontVariations, 0x9, fontWeight, 0x3, height, 0x7, leadingDistribution, 0x8, letterSpacing, 0x4, textBaseline, 0x6, wordSpacing, 0x5, null]
    //     0x3bc324: add             x4, PP, #0xc, lsl #12  ; [pp+0xc168] List(35) [0, 0x10, 0xf, 0x1, "color", 0x1, "decoration", 0xa, "decorationColor", 0xb, "decorationStyle", 0xc, "decorationThickness", 0xd, "fontFamily", 0xe, "fontFamilyFallback", 0xf, "fontSize", 0x2, "fontVariations", 0x9, "fontWeight", 0x3, "height", 0x7, "leadingDistribution", 0x8, "letterSpacing", 0x4, "textBaseline", 0x6, "wordSpacing", 0x5, Null]
    //     0x3bc328: ldr             x4, [x4, #0x168]
    // 0x3bc32c: r0 = copyWith()
    //     0x3bc32c: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3bc330: LeaveFrame
    //     0x3bc330: mov             SP, fp
    //     0x3bc334: ldp             fp, lr, [SP], #0x10
    // 0x3bc338: ret
    //     0x3bc338: ret             
    // 0x3bc33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bc33c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bc340: b               #0x3bc25c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x3bc344, size: 0x7c8
    // 0x3bc344: EnterFrame
    //     0x3bc344: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc348: mov             fp, SP
    // 0x3bc34c: AllocStack(0x80)
    //     0x3bc34c: sub             SP, SP, #0x80
    // 0x3bc350: SetupParameters({dynamic color = Null /* r3 */, dynamic decoration = Null /* r5 */, dynamic decorationColor = Null /* r6 */, dynamic decorationStyle = Null /* r7 */, dynamic decorationThickness = Null /* r8 */, dynamic fontFamily = Null /* fp-0x10 */, dynamic fontFamilyFallback = Null /* fp-0x8 */, dynamic fontSize = Null /* r11 */, dynamic fontVariations = Null /* r12 */, dynamic fontWeight = Null /* r13 */, dynamic height = Null /* r14 */, dynamic inherit = Null /* r19 */, dynamic leadingDistribution = Null /* r20 */, dynamic letterSpacing = Null /* r10 */, dynamic textBaseline = Null /* r9 */, dynamic wordSpacing = Null /* r0 */})
    //     0x3bc350: ldur            w0, [x4, #0x13]
    //     0x3bc354: ldur            w2, [x4, #0x1f]
    //     0x3bc358: add             x2, x2, HEAP, lsl #32
    //     0x3bc35c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb640] "color"
    //     0x3bc360: ldr             x16, [x16, #0x640]
    //     0x3bc364: cmp             w2, w16
    //     0x3bc368: b.ne            #0x3bc38c
    //     0x3bc36c: ldur            w2, [x4, #0x23]
    //     0x3bc370: add             x2, x2, HEAP, lsl #32
    //     0x3bc374: sub             w3, w0, w2
    //     0x3bc378: add             x2, fp, w3, sxtw #2
    //     0x3bc37c: ldr             x2, [x2, #8]
    //     0x3bc380: mov             x3, x2
    //     0x3bc384: movz            x2, #0x1
    //     0x3bc388: b               #0x3bc394
    //     0x3bc38c: mov             x3, NULL
    //     0x3bc390: movz            x2, #0
    //     0x3bc394: lsl             x5, x2, #1
    //     0x3bc398: lsl             w6, w5, #1
    //     0x3bc39c: add             w7, w6, #8
    //     0x3bc3a0: add             x16, x4, w7, sxtw #1
    //     0x3bc3a4: ldur            w8, [x16, #0xf]
    //     0x3bc3a8: add             x8, x8, HEAP, lsl #32
    //     0x3bc3ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb648] "decoration"
    //     0x3bc3b0: ldr             x16, [x16, #0x648]
    //     0x3bc3b4: cmp             w8, w16
    //     0x3bc3b8: b.ne            #0x3bc3ec
    //     0x3bc3bc: add             w2, w6, #0xa
    //     0x3bc3c0: add             x16, x4, w2, sxtw #1
    //     0x3bc3c4: ldur            w6, [x16, #0xf]
    //     0x3bc3c8: add             x6, x6, HEAP, lsl #32
    //     0x3bc3cc: sub             w2, w0, w6
    //     0x3bc3d0: add             x6, fp, w2, sxtw #2
    //     0x3bc3d4: ldr             x6, [x6, #8]
    //     0x3bc3d8: add             w2, w5, #2
    //     0x3bc3dc: sbfx            x5, x2, #1, #0x1f
    //     0x3bc3e0: mov             x2, x5
    //     0x3bc3e4: mov             x5, x6
    //     0x3bc3e8: b               #0x3bc3f0
    //     0x3bc3ec: mov             x5, NULL
    //     0x3bc3f0: lsl             x6, x2, #1
    //     0x3bc3f4: lsl             w7, w6, #1
    //     0x3bc3f8: add             w8, w7, #8
    //     0x3bc3fc: add             x16, x4, w8, sxtw #1
    //     0x3bc400: ldur            w9, [x16, #0xf]
    //     0x3bc404: add             x9, x9, HEAP, lsl #32
    //     0x3bc408: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "decorationColor"
    //     0x3bc40c: ldr             x16, [x16, #0x650]
    //     0x3bc410: cmp             w9, w16
    //     0x3bc414: b.ne            #0x3bc448
    //     0x3bc418: add             w2, w7, #0xa
    //     0x3bc41c: add             x16, x4, w2, sxtw #1
    //     0x3bc420: ldur            w7, [x16, #0xf]
    //     0x3bc424: add             x7, x7, HEAP, lsl #32
    //     0x3bc428: sub             w2, w0, w7
    //     0x3bc42c: add             x7, fp, w2, sxtw #2
    //     0x3bc430: ldr             x7, [x7, #8]
    //     0x3bc434: add             w2, w6, #2
    //     0x3bc438: sbfx            x6, x2, #1, #0x1f
    //     0x3bc43c: mov             x2, x6
    //     0x3bc440: mov             x6, x7
    //     0x3bc444: b               #0x3bc44c
    //     0x3bc448: mov             x6, NULL
    //     0x3bc44c: lsl             x7, x2, #1
    //     0x3bc450: lsl             w8, w7, #1
    //     0x3bc454: add             w9, w8, #8
    //     0x3bc458: add             x16, x4, w9, sxtw #1
    //     0x3bc45c: ldur            w10, [x16, #0xf]
    //     0x3bc460: add             x10, x10, HEAP, lsl #32
    //     0x3bc464: add             x16, PP, #0xb, lsl #12  ; [pp+0xb658] "decorationStyle"
    //     0x3bc468: ldr             x16, [x16, #0x658]
    //     0x3bc46c: cmp             w10, w16
    //     0x3bc470: b.ne            #0x3bc4a4
    //     0x3bc474: add             w2, w8, #0xa
    //     0x3bc478: add             x16, x4, w2, sxtw #1
    //     0x3bc47c: ldur            w8, [x16, #0xf]
    //     0x3bc480: add             x8, x8, HEAP, lsl #32
    //     0x3bc484: sub             w2, w0, w8
    //     0x3bc488: add             x8, fp, w2, sxtw #2
    //     0x3bc48c: ldr             x8, [x8, #8]
    //     0x3bc490: add             w2, w7, #2
    //     0x3bc494: sbfx            x7, x2, #1, #0x1f
    //     0x3bc498: mov             x2, x7
    //     0x3bc49c: mov             x7, x8
    //     0x3bc4a0: b               #0x3bc4a8
    //     0x3bc4a4: mov             x7, NULL
    //     0x3bc4a8: lsl             x8, x2, #1
    //     0x3bc4ac: lsl             w9, w8, #1
    //     0x3bc4b0: add             w10, w9, #8
    //     0x3bc4b4: add             x16, x4, w10, sxtw #1
    //     0x3bc4b8: ldur            w11, [x16, #0xf]
    //     0x3bc4bc: add             x11, x11, HEAP, lsl #32
    //     0x3bc4c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "decorationThickness"
    //     0x3bc4c4: ldr             x16, [x16, #0x660]
    //     0x3bc4c8: cmp             w11, w16
    //     0x3bc4cc: b.ne            #0x3bc500
    //     0x3bc4d0: add             w2, w9, #0xa
    //     0x3bc4d4: add             x16, x4, w2, sxtw #1
    //     0x3bc4d8: ldur            w9, [x16, #0xf]
    //     0x3bc4dc: add             x9, x9, HEAP, lsl #32
    //     0x3bc4e0: sub             w2, w0, w9
    //     0x3bc4e4: add             x9, fp, w2, sxtw #2
    //     0x3bc4e8: ldr             x9, [x9, #8]
    //     0x3bc4ec: add             w2, w8, #2
    //     0x3bc4f0: sbfx            x8, x2, #1, #0x1f
    //     0x3bc4f4: mov             x2, x8
    //     0x3bc4f8: mov             x8, x9
    //     0x3bc4fc: b               #0x3bc504
    //     0x3bc500: mov             x8, NULL
    //     0x3bc504: lsl             x9, x2, #1
    //     0x3bc508: lsl             w10, w9, #1
    //     0x3bc50c: add             w11, w10, #8
    //     0x3bc510: add             x16, x4, w11, sxtw #1
    //     0x3bc514: ldur            w12, [x16, #0xf]
    //     0x3bc518: add             x12, x12, HEAP, lsl #32
    //     0x3bc51c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e8] "fontFamily"
    //     0x3bc520: ldr             x16, [x16, #0x6e8]
    //     0x3bc524: cmp             w12, w16
    //     0x3bc528: b.ne            #0x3bc55c
    //     0x3bc52c: add             w2, w10, #0xa
    //     0x3bc530: add             x16, x4, w2, sxtw #1
    //     0x3bc534: ldur            w10, [x16, #0xf]
    //     0x3bc538: add             x10, x10, HEAP, lsl #32
    //     0x3bc53c: sub             w2, w0, w10
    //     0x3bc540: add             x10, fp, w2, sxtw #2
    //     0x3bc544: ldr             x10, [x10, #8]
    //     0x3bc548: add             w2, w9, #2
    //     0x3bc54c: sbfx            x9, x2, #1, #0x1f
    //     0x3bc550: mov             x2, x9
    //     0x3bc554: mov             x9, x10
    //     0x3bc558: b               #0x3bc560
    //     0x3bc55c: mov             x9, NULL
    //     0x3bc560: stur            x9, [fp, #-0x10]
    //     0x3bc564: lsl             x10, x2, #1
    //     0x3bc568: lsl             w11, w10, #1
    //     0x3bc56c: add             w12, w11, #8
    //     0x3bc570: add             x16, x4, w12, sxtw #1
    //     0x3bc574: ldur            w13, [x16, #0xf]
    //     0x3bc578: add             x13, x13, HEAP, lsl #32
    //     0x3bc57c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "fontFamilyFallback"
    //     0x3bc580: ldr             x16, [x16, #0x668]
    //     0x3bc584: cmp             w13, w16
    //     0x3bc588: b.ne            #0x3bc5bc
    //     0x3bc58c: add             w2, w11, #0xa
    //     0x3bc590: add             x16, x4, w2, sxtw #1
    //     0x3bc594: ldur            w11, [x16, #0xf]
    //     0x3bc598: add             x11, x11, HEAP, lsl #32
    //     0x3bc59c: sub             w2, w0, w11
    //     0x3bc5a0: add             x11, fp, w2, sxtw #2
    //     0x3bc5a4: ldr             x11, [x11, #8]
    //     0x3bc5a8: add             w2, w10, #2
    //     0x3bc5ac: sbfx            x10, x2, #1, #0x1f
    //     0x3bc5b0: mov             x2, x10
    //     0x3bc5b4: mov             x10, x11
    //     0x3bc5b8: b               #0x3bc5c0
    //     0x3bc5bc: mov             x10, NULL
    //     0x3bc5c0: stur            x10, [fp, #-8]
    //     0x3bc5c4: lsl             x11, x2, #1
    //     0x3bc5c8: lsl             w12, w11, #1
    //     0x3bc5cc: add             w13, w12, #8
    //     0x3bc5d0: add             x16, x4, w13, sxtw #1
    //     0x3bc5d4: ldur            w14, [x16, #0xf]
    //     0x3bc5d8: add             x14, x14, HEAP, lsl #32
    //     0x3bc5dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6f0] "fontSize"
    //     0x3bc5e0: ldr             x16, [x16, #0x6f0]
    //     0x3bc5e4: cmp             w14, w16
    //     0x3bc5e8: b.ne            #0x3bc61c
    //     0x3bc5ec: add             w2, w12, #0xa
    //     0x3bc5f0: add             x16, x4, w2, sxtw #1
    //     0x3bc5f4: ldur            w12, [x16, #0xf]
    //     0x3bc5f8: add             x12, x12, HEAP, lsl #32
    //     0x3bc5fc: sub             w2, w0, w12
    //     0x3bc600: add             x12, fp, w2, sxtw #2
    //     0x3bc604: ldr             x12, [x12, #8]
    //     0x3bc608: add             w2, w11, #2
    //     0x3bc60c: sbfx            x11, x2, #1, #0x1f
    //     0x3bc610: mov             x2, x11
    //     0x3bc614: mov             x11, x12
    //     0x3bc618: b               #0x3bc620
    //     0x3bc61c: mov             x11, NULL
    //     0x3bc620: lsl             x12, x2, #1
    //     0x3bc624: lsl             w13, w12, #1
    //     0x3bc628: add             w14, w13, #8
    //     0x3bc62c: add             x16, x4, w14, sxtw #1
    //     0x3bc630: ldur            w19, [x16, #0xf]
    //     0x3bc634: add             x19, x19, HEAP, lsl #32
    //     0x3bc638: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "fontVariations"
    //     0x3bc63c: ldr             x16, [x16, #0x670]
    //     0x3bc640: cmp             w19, w16
    //     0x3bc644: b.ne            #0x3bc678
    //     0x3bc648: add             w2, w13, #0xa
    //     0x3bc64c: add             x16, x4, w2, sxtw #1
    //     0x3bc650: ldur            w13, [x16, #0xf]
    //     0x3bc654: add             x13, x13, HEAP, lsl #32
    //     0x3bc658: sub             w2, w0, w13
    //     0x3bc65c: add             x13, fp, w2, sxtw #2
    //     0x3bc660: ldr             x13, [x13, #8]
    //     0x3bc664: add             w2, w12, #2
    //     0x3bc668: sbfx            x12, x2, #1, #0x1f
    //     0x3bc66c: mov             x2, x12
    //     0x3bc670: mov             x12, x13
    //     0x3bc674: b               #0x3bc67c
    //     0x3bc678: mov             x12, NULL
    //     0x3bc67c: lsl             x13, x2, #1
    //     0x3bc680: lsl             w14, w13, #1
    //     0x3bc684: add             w19, w14, #8
    //     0x3bc688: add             x16, x4, w19, sxtw #1
    //     0x3bc68c: ldur            w20, [x16, #0xf]
    //     0x3bc690: add             x20, x20, HEAP, lsl #32
    //     0x3bc694: add             x16, PP, #0xb, lsl #12  ; [pp+0xb678] "fontWeight"
    //     0x3bc698: ldr             x16, [x16, #0x678]
    //     0x3bc69c: cmp             w20, w16
    //     0x3bc6a0: b.ne            #0x3bc6d4
    //     0x3bc6a4: add             w2, w14, #0xa
    //     0x3bc6a8: add             x16, x4, w2, sxtw #1
    //     0x3bc6ac: ldur            w14, [x16, #0xf]
    //     0x3bc6b0: add             x14, x14, HEAP, lsl #32
    //     0x3bc6b4: sub             w2, w0, w14
    //     0x3bc6b8: add             x14, fp, w2, sxtw #2
    //     0x3bc6bc: ldr             x14, [x14, #8]
    //     0x3bc6c0: add             w2, w13, #2
    //     0x3bc6c4: sbfx            x13, x2, #1, #0x1f
    //     0x3bc6c8: mov             x2, x13
    //     0x3bc6cc: mov             x13, x14
    //     0x3bc6d0: b               #0x3bc6d8
    //     0x3bc6d4: mov             x13, NULL
    //     0x3bc6d8: lsl             x14, x2, #1
    //     0x3bc6dc: lsl             w19, w14, #1
    //     0x3bc6e0: add             w20, w19, #8
    //     0x3bc6e4: add             x16, x4, w20, sxtw #1
    //     0x3bc6e8: ldur            w23, [x16, #0xf]
    //     0x3bc6ec: add             x23, x23, HEAP, lsl #32
    //     0x3bc6f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x3bc6f4: ldr             x16, [x16, #0x688]
    //     0x3bc6f8: cmp             w23, w16
    //     0x3bc6fc: b.ne            #0x3bc730
    //     0x3bc700: add             w2, w19, #0xa
    //     0x3bc704: add             x16, x4, w2, sxtw #1
    //     0x3bc708: ldur            w19, [x16, #0xf]
    //     0x3bc70c: add             x19, x19, HEAP, lsl #32
    //     0x3bc710: sub             w2, w0, w19
    //     0x3bc714: add             x19, fp, w2, sxtw #2
    //     0x3bc718: ldr             x19, [x19, #8]
    //     0x3bc71c: add             w2, w14, #2
    //     0x3bc720: sbfx            x14, x2, #1, #0x1f
    //     0x3bc724: mov             x2, x14
    //     0x3bc728: mov             x14, x19
    //     0x3bc72c: b               #0x3bc734
    //     0x3bc730: mov             x14, NULL
    //     0x3bc734: lsl             x19, x2, #1
    //     0x3bc738: lsl             w20, w19, #1
    //     0x3bc73c: add             w23, w20, #8
    //     0x3bc740: add             x16, x4, w23, sxtw #1
    //     0x3bc744: ldur            w24, [x16, #0xf]
    //     0x3bc748: add             x24, x24, HEAP, lsl #32
    //     0x3bc74c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc170] "inherit"
    //     0x3bc750: ldr             x16, [x16, #0x170]
    //     0x3bc754: cmp             w24, w16
    //     0x3bc758: b.ne            #0x3bc78c
    //     0x3bc75c: add             w2, w20, #0xa
    //     0x3bc760: add             x16, x4, w2, sxtw #1
    //     0x3bc764: ldur            w20, [x16, #0xf]
    //     0x3bc768: add             x20, x20, HEAP, lsl #32
    //     0x3bc76c: sub             w2, w0, w20
    //     0x3bc770: add             x20, fp, w2, sxtw #2
    //     0x3bc774: ldr             x20, [x20, #8]
    //     0x3bc778: add             w2, w19, #2
    //     0x3bc77c: sbfx            x19, x2, #1, #0x1f
    //     0x3bc780: mov             x2, x19
    //     0x3bc784: mov             x19, x20
    //     0x3bc788: b               #0x3bc790
    //     0x3bc78c: mov             x19, NULL
    //     0x3bc790: lsl             x20, x2, #1
    //     0x3bc794: lsl             w23, w20, #1
    //     0x3bc798: add             w24, w23, #8
    //     0x3bc79c: add             x16, x4, w24, sxtw #1
    //     0x3bc7a0: ldur            w25, [x16, #0xf]
    //     0x3bc7a4: add             x25, x25, HEAP, lsl #32
    //     0x3bc7a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb690] "leadingDistribution"
    //     0x3bc7ac: ldr             x16, [x16, #0x690]
    //     0x3bc7b0: cmp             w25, w16
    //     0x3bc7b4: b.ne            #0x3bc7e8
    //     0x3bc7b8: add             w2, w23, #0xa
    //     0x3bc7bc: add             x16, x4, w2, sxtw #1
    //     0x3bc7c0: ldur            w23, [x16, #0xf]
    //     0x3bc7c4: add             x23, x23, HEAP, lsl #32
    //     0x3bc7c8: sub             w2, w0, w23
    //     0x3bc7cc: add             x23, fp, w2, sxtw #2
    //     0x3bc7d0: ldr             x23, [x23, #8]
    //     0x3bc7d4: add             w2, w20, #2
    //     0x3bc7d8: sbfx            x20, x2, #1, #0x1f
    //     0x3bc7dc: mov             x2, x20
    //     0x3bc7e0: mov             x20, x23
    //     0x3bc7e4: b               #0x3bc7ec
    //     0x3bc7e8: mov             x20, NULL
    //     0x3bc7ec: lsl             x23, x2, #1
    //     0x3bc7f0: lsl             w24, w23, #1
    //     0x3bc7f4: add             w25, w24, #8
    //     0x3bc7f8: add             x16, x4, w25, sxtw #1
    //     0x3bc7fc: ldur            w10, [x16, #0xf]
    //     0x3bc800: add             x10, x10, HEAP, lsl #32
    //     0x3bc804: add             x16, PP, #0xb, lsl #12  ; [pp+0xb698] "letterSpacing"
    //     0x3bc808: ldr             x16, [x16, #0x698]
    //     0x3bc80c: cmp             w10, w16
    //     0x3bc810: b.ne            #0x3bc840
    //     0x3bc814: add             w2, w24, #0xa
    //     0x3bc818: add             x16, x4, w2, sxtw #1
    //     0x3bc81c: ldur            w10, [x16, #0xf]
    //     0x3bc820: add             x10, x10, HEAP, lsl #32
    //     0x3bc824: sub             w2, w0, w10
    //     0x3bc828: add             x10, fp, w2, sxtw #2
    //     0x3bc82c: ldr             x10, [x10, #8]
    //     0x3bc830: add             w2, w23, #2
    //     0x3bc834: sbfx            x23, x2, #1, #0x1f
    //     0x3bc838: mov             x2, x23
    //     0x3bc83c: b               #0x3bc844
    //     0x3bc840: mov             x10, NULL
    //     0x3bc844: lsl             x23, x2, #1
    //     0x3bc848: lsl             w24, w23, #1
    //     0x3bc84c: add             w25, w24, #8
    //     0x3bc850: add             x16, x4, w25, sxtw #1
    //     0x3bc854: ldur            w9, [x16, #0xf]
    //     0x3bc858: add             x9, x9, HEAP, lsl #32
    //     0x3bc85c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6a8] "textBaseline"
    //     0x3bc860: ldr             x16, [x16, #0x6a8]
    //     0x3bc864: cmp             w9, w16
    //     0x3bc868: b.ne            #0x3bc898
    //     0x3bc86c: add             w2, w24, #0xa
    //     0x3bc870: add             x16, x4, w2, sxtw #1
    //     0x3bc874: ldur            w9, [x16, #0xf]
    //     0x3bc878: add             x9, x9, HEAP, lsl #32
    //     0x3bc87c: sub             w2, w0, w9
    //     0x3bc880: add             x9, fp, w2, sxtw #2
    //     0x3bc884: ldr             x9, [x9, #8]
    //     0x3bc888: add             w2, w23, #2
    //     0x3bc88c: sbfx            x23, x2, #1, #0x1f
    //     0x3bc890: mov             x2, x23
    //     0x3bc894: b               #0x3bc89c
    //     0x3bc898: mov             x9, NULL
    //     0x3bc89c: lsl             x23, x2, #1
    //     0x3bc8a0: lsl             w2, w23, #1
    //     0x3bc8a4: add             w23, w2, #8
    //     0x3bc8a8: add             x16, x4, w23, sxtw #1
    //     0x3bc8ac: ldur            w24, [x16, #0xf]
    //     0x3bc8b0: add             x24, x24, HEAP, lsl #32
    //     0x3bc8b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] "wordSpacing"
    //     0x3bc8b8: ldr             x16, [x16, #0x6b0]
    //     0x3bc8bc: cmp             w24, w16
    //     0x3bc8c0: b.ne            #0x3bc8e4
    //     0x3bc8c4: add             w23, w2, #0xa
    //     0x3bc8c8: add             x16, x4, w23, sxtw #1
    //     0x3bc8cc: ldur            w2, [x16, #0xf]
    //     0x3bc8d0: add             x2, x2, HEAP, lsl #32
    //     0x3bc8d4: sub             w4, w0, w2
    //     0x3bc8d8: add             x0, fp, w4, sxtw #2
    //     0x3bc8dc: ldr             x0, [x0, #8]
    //     0x3bc8e0: b               #0x3bc8e8
    //     0x3bc8e4: mov             x0, NULL
    // 0x3bc8e8: cmp             w19, NULL
    // 0x3bc8ec: b.ne            #0x3bc8fc
    // 0x3bc8f0: LoadField: r2 = r1->field_7
    //     0x3bc8f0: ldur            w2, [x1, #7]
    // 0x3bc8f4: DecompressPointer r2
    //     0x3bc8f4: add             x2, x2, HEAP, lsl #32
    // 0x3bc8f8: b               #0x3bc900
    // 0x3bc8fc: mov             x2, x19
    // 0x3bc900: stur            x2, [fp, #-0x80]
    // 0x3bc904: cmp             w3, NULL
    // 0x3bc908: b.ne            #0x3bc914
    // 0x3bc90c: LoadField: r3 = r1->field_b
    //     0x3bc90c: ldur            w3, [x1, #0xb]
    // 0x3bc910: DecompressPointer r3
    //     0x3bc910: add             x3, x3, HEAP, lsl #32
    // 0x3bc914: stur            x3, [fp, #-0x78]
    // 0x3bc918: cmp             w11, NULL
    // 0x3bc91c: b.ne            #0x3bc92c
    // 0x3bc920: LoadField: r4 = r1->field_1f
    //     0x3bc920: ldur            w4, [x1, #0x1f]
    // 0x3bc924: DecompressPointer r4
    //     0x3bc924: add             x4, x4, HEAP, lsl #32
    // 0x3bc928: b               #0x3bc930
    // 0x3bc92c: mov             x4, x11
    // 0x3bc930: stur            x4, [fp, #-0x70]
    // 0x3bc934: cmp             w13, NULL
    // 0x3bc938: b.ne            #0x3bc948
    // 0x3bc93c: LoadField: r11 = r1->field_23
    //     0x3bc93c: ldur            w11, [x1, #0x23]
    // 0x3bc940: DecompressPointer r11
    //     0x3bc940: add             x11, x11, HEAP, lsl #32
    // 0x3bc944: b               #0x3bc94c
    // 0x3bc948: mov             x11, x13
    // 0x3bc94c: stur            x11, [fp, #-0x68]
    // 0x3bc950: cmp             w10, NULL
    // 0x3bc954: b.ne            #0x3bc960
    // 0x3bc958: LoadField: r10 = r1->field_2b
    //     0x3bc958: ldur            w10, [x1, #0x2b]
    // 0x3bc95c: DecompressPointer r10
    //     0x3bc95c: add             x10, x10, HEAP, lsl #32
    // 0x3bc960: stur            x10, [fp, #-0x60]
    // 0x3bc964: cmp             w0, NULL
    // 0x3bc968: b.ne            #0x3bc974
    // 0x3bc96c: LoadField: r0 = r1->field_2f
    //     0x3bc96c: ldur            w0, [x1, #0x2f]
    // 0x3bc970: DecompressPointer r0
    //     0x3bc970: add             x0, x0, HEAP, lsl #32
    // 0x3bc974: stur            x0, [fp, #-0x58]
    // 0x3bc978: cmp             w9, NULL
    // 0x3bc97c: b.ne            #0x3bc988
    // 0x3bc980: LoadField: r9 = r1->field_33
    //     0x3bc980: ldur            w9, [x1, #0x33]
    // 0x3bc984: DecompressPointer r9
    //     0x3bc984: add             x9, x9, HEAP, lsl #32
    // 0x3bc988: stur            x9, [fp, #-0x50]
    // 0x3bc98c: cmp             w14, NULL
    // 0x3bc990: b.ne            #0x3bc9a0
    // 0x3bc994: LoadField: r13 = r1->field_37
    //     0x3bc994: ldur            w13, [x1, #0x37]
    // 0x3bc998: DecompressPointer r13
    //     0x3bc998: add             x13, x13, HEAP, lsl #32
    // 0x3bc99c: b               #0x3bc9a4
    // 0x3bc9a0: mov             x13, x14
    // 0x3bc9a4: stur            x13, [fp, #-0x48]
    // 0x3bc9a8: cmp             w20, NULL
    // 0x3bc9ac: b.ne            #0x3bc9bc
    // 0x3bc9b0: LoadField: r14 = r1->field_3b
    //     0x3bc9b0: ldur            w14, [x1, #0x3b]
    // 0x3bc9b4: DecompressPointer r14
    //     0x3bc9b4: add             x14, x14, HEAP, lsl #32
    // 0x3bc9b8: b               #0x3bc9c0
    // 0x3bc9bc: mov             x14, x20
    // 0x3bc9c0: stur            x14, [fp, #-0x40]
    // 0x3bc9c4: cmp             w12, NULL
    // 0x3bc9c8: b.ne            #0x3bc9d4
    // 0x3bc9cc: LoadField: r12 = r1->field_67
    //     0x3bc9cc: ldur            w12, [x1, #0x67]
    // 0x3bc9d0: DecompressPointer r12
    //     0x3bc9d0: add             x12, x12, HEAP, lsl #32
    // 0x3bc9d4: stur            x12, [fp, #-0x38]
    // 0x3bc9d8: cmp             w5, NULL
    // 0x3bc9dc: b.ne            #0x3bc9e8
    // 0x3bc9e0: LoadField: r5 = r1->field_4b
    //     0x3bc9e0: ldur            w5, [x1, #0x4b]
    // 0x3bc9e4: DecompressPointer r5
    //     0x3bc9e4: add             x5, x5, HEAP, lsl #32
    // 0x3bc9e8: stur            x5, [fp, #-0x30]
    // 0x3bc9ec: cmp             w6, NULL
    // 0x3bc9f0: b.ne            #0x3bc9fc
    // 0x3bc9f4: LoadField: r6 = r1->field_4f
    //     0x3bc9f4: ldur            w6, [x1, #0x4f]
    // 0x3bc9f8: DecompressPointer r6
    //     0x3bc9f8: add             x6, x6, HEAP, lsl #32
    // 0x3bc9fc: stur            x6, [fp, #-0x28]
    // 0x3bca00: cmp             w7, NULL
    // 0x3bca04: b.ne            #0x3bca10
    // 0x3bca08: LoadField: r7 = r1->field_53
    //     0x3bca08: ldur            w7, [x1, #0x53]
    // 0x3bca0c: DecompressPointer r7
    //     0x3bca0c: add             x7, x7, HEAP, lsl #32
    // 0x3bca10: stur            x7, [fp, #-0x20]
    // 0x3bca14: cmp             w8, NULL
    // 0x3bca18: b.ne            #0x3bca2c
    // 0x3bca1c: LoadField: r8 = r1->field_57
    //     0x3bca1c: ldur            w8, [x1, #0x57]
    // 0x3bca20: DecompressPointer r8
    //     0x3bca20: add             x8, x8, HEAP, lsl #32
    // 0x3bca24: mov             x19, x8
    // 0x3bca28: b               #0x3bca30
    // 0x3bca2c: mov             x19, x8
    // 0x3bca30: ldur            x8, [fp, #-0x10]
    // 0x3bca34: stur            x19, [fp, #-0x18]
    // 0x3bca38: cmp             w8, NULL
    // 0x3bca3c: b.ne            #0x3bca50
    // 0x3bca40: LoadField: r8 = r1->field_13
    //     0x3bca40: ldur            w8, [x1, #0x13]
    // 0x3bca44: DecompressPointer r8
    //     0x3bca44: add             x8, x8, HEAP, lsl #32
    // 0x3bca48: mov             x20, x8
    // 0x3bca4c: b               #0x3bca54
    // 0x3bca50: mov             x20, x8
    // 0x3bca54: ldur            x8, [fp, #-8]
    // 0x3bca58: stur            x20, [fp, #-0x10]
    // 0x3bca5c: cmp             w8, NULL
    // 0x3bca60: b.ne            #0x3bca74
    // 0x3bca64: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x3bca64: ldur            w8, [x1, #0x17]
    // 0x3bca68: DecompressPointer r8
    //     0x3bca68: add             x8, x8, HEAP, lsl #32
    // 0x3bca6c: mov             x1, x8
    // 0x3bca70: b               #0x3bca78
    // 0x3bca74: mov             x1, x8
    // 0x3bca78: stur            x1, [fp, #-8]
    // 0x3bca7c: r0 = TextStyle()
    //     0x3bca7c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x3bca80: ldur            x1, [fp, #-0x80]
    // 0x3bca84: StoreField: r0->field_7 = r1
    //     0x3bca84: stur            w1, [x0, #7]
    // 0x3bca88: ldur            x1, [fp, #-0x78]
    // 0x3bca8c: StoreField: r0->field_b = r1
    //     0x3bca8c: stur            w1, [x0, #0xb]
    // 0x3bca90: ldur            x1, [fp, #-0x70]
    // 0x3bca94: StoreField: r0->field_1f = r1
    //     0x3bca94: stur            w1, [x0, #0x1f]
    // 0x3bca98: ldur            x1, [fp, #-0x68]
    // 0x3bca9c: StoreField: r0->field_23 = r1
    //     0x3bca9c: stur            w1, [x0, #0x23]
    // 0x3bcaa0: ldur            x1, [fp, #-0x60]
    // 0x3bcaa4: StoreField: r0->field_2b = r1
    //     0x3bcaa4: stur            w1, [x0, #0x2b]
    // 0x3bcaa8: ldur            x1, [fp, #-0x58]
    // 0x3bcaac: StoreField: r0->field_2f = r1
    //     0x3bcaac: stur            w1, [x0, #0x2f]
    // 0x3bcab0: ldur            x1, [fp, #-0x50]
    // 0x3bcab4: StoreField: r0->field_33 = r1
    //     0x3bcab4: stur            w1, [x0, #0x33]
    // 0x3bcab8: ldur            x1, [fp, #-0x48]
    // 0x3bcabc: StoreField: r0->field_37 = r1
    //     0x3bcabc: stur            w1, [x0, #0x37]
    // 0x3bcac0: ldur            x1, [fp, #-0x40]
    // 0x3bcac4: StoreField: r0->field_3b = r1
    //     0x3bcac4: stur            w1, [x0, #0x3b]
    // 0x3bcac8: ldur            x1, [fp, #-0x38]
    // 0x3bcacc: StoreField: r0->field_67 = r1
    //     0x3bcacc: stur            w1, [x0, #0x67]
    // 0x3bcad0: ldur            x1, [fp, #-0x30]
    // 0x3bcad4: StoreField: r0->field_4b = r1
    //     0x3bcad4: stur            w1, [x0, #0x4b]
    // 0x3bcad8: ldur            x1, [fp, #-0x28]
    // 0x3bcadc: StoreField: r0->field_4f = r1
    //     0x3bcadc: stur            w1, [x0, #0x4f]
    // 0x3bcae0: ldur            x1, [fp, #-0x20]
    // 0x3bcae4: StoreField: r0->field_53 = r1
    //     0x3bcae4: stur            w1, [x0, #0x53]
    // 0x3bcae8: ldur            x1, [fp, #-0x18]
    // 0x3bcaec: StoreField: r0->field_57 = r1
    //     0x3bcaec: stur            w1, [x0, #0x57]
    // 0x3bcaf0: ldur            x1, [fp, #-0x10]
    // 0x3bcaf4: StoreField: r0->field_13 = r1
    //     0x3bcaf4: stur            w1, [x0, #0x13]
    // 0x3bcaf8: ldur            x1, [fp, #-8]
    // 0x3bcafc: ArrayStore: r0[0] = r1  ; List_4
    //     0x3bcafc: stur            w1, [x0, #0x17]
    // 0x3bcb00: LeaveFrame
    //     0x3bcb00: mov             SP, fp
    //     0x3bcb04: ldp             fp, lr, [SP], #0x10
    // 0x3bcb08: ret
    //     0x3bcb08: ret             
  }
  _ apply(/* No info */) {
    // ** addr: 0x3c0c90, size: 0x4b0
    // 0x3c0c90: EnterFrame
    //     0x3c0c90: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0c94: mov             fp, SP
    // 0x3c0c98: AllocStack(0x98)
    //     0x3c0c98: sub             SP, SP, #0x98
    // 0x3c0c9c: SetupParameters(TextStyle this /* r1 => r3, fp-0x38 */, {dynamic decorationColor = Null /* r4, fp-0x30 */})
    //     0x3c0c9c: mov             x3, x1
    //     0x3c0ca0: stur            x1, [fp, #-0x38]
    //     0x3c0ca4: ldur            w0, [x4, #0x13]
    //     0x3c0ca8: ldur            w1, [x4, #0x1f]
    //     0x3c0cac: add             x1, x1, HEAP, lsl #32
    //     0x3c0cb0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "decorationColor"
    //     0x3c0cb4: ldr             x16, [x16, #0x650]
    //     0x3c0cb8: cmp             w1, w16
    //     0x3c0cbc: b.ne            #0x3c0cdc
    //     0x3c0cc0: ldur            w1, [x4, #0x23]
    //     0x3c0cc4: add             x1, x1, HEAP, lsl #32
    //     0x3c0cc8: sub             w4, w0, w1
    //     0x3c0ccc: add             x0, fp, w4, sxtw #2
    //     0x3c0cd0: ldr             x0, [x0, #8]
    //     0x3c0cd4: mov             x4, x0
    //     0x3c0cd8: b               #0x3c0ce0
    //     0x3c0cdc: mov             x4, NULL
    //     0x3c0ce0: stur            x4, [fp, #-0x30]
    // 0x3c0ce4: CheckStackOverflow
    //     0x3c0ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0ce8: cmp             SP, x16
    //     0x3c0cec: b.ls            #0x3c1094
    // 0x3c0cf0: LoadField: r5 = r3->field_7
    //     0x3c0cf0: ldur            w5, [x3, #7]
    // 0x3c0cf4: DecompressPointer r5
    //     0x3c0cf4: add             x5, x5, HEAP, lsl #32
    // 0x3c0cf8: stur            x5, [fp, #-0x28]
    // 0x3c0cfc: cmp             w2, NULL
    // 0x3c0d00: b.ne            #0x3c0d10
    // 0x3c0d04: LoadField: r0 = r3->field_b
    //     0x3c0d04: ldur            w0, [x3, #0xb]
    // 0x3c0d08: DecompressPointer r0
    //     0x3c0d08: add             x0, x0, HEAP, lsl #32
    // 0x3c0d0c: mov             x2, x0
    // 0x3c0d10: stur            x2, [fp, #-0x20]
    // 0x3c0d14: LoadField: r6 = r3->field_13
    //     0x3c0d14: ldur            w6, [x3, #0x13]
    // 0x3c0d18: DecompressPointer r6
    //     0x3c0d18: add             x6, x6, HEAP, lsl #32
    // 0x3c0d1c: stur            x6, [fp, #-0x18]
    // 0x3c0d20: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x3c0d20: ldur            w7, [x3, #0x17]
    // 0x3c0d24: DecompressPointer r7
    //     0x3c0d24: add             x7, x7, HEAP, lsl #32
    // 0x3c0d28: stur            x7, [fp, #-0x10]
    // 0x3c0d2c: LoadField: r0 = r3->field_1f
    //     0x3c0d2c: ldur            w0, [x3, #0x1f]
    // 0x3c0d30: DecompressPointer r0
    //     0x3c0d30: add             x0, x0, HEAP, lsl #32
    // 0x3c0d34: cmp             w0, NULL
    // 0x3c0d38: b.ne            #0x3c0d48
    // 0x3c0d3c: r8 = Null
    //     0x3c0d3c: mov             x8, NULL
    // 0x3c0d40: d0 = 0.000000
    //     0x3c0d40: eor             v0.16b, v0.16b, v0.16b
    // 0x3c0d44: b               #0x3c0d84
    // 0x3c0d48: d0 = 0.000000
    //     0x3c0d48: eor             v0.16b, v0.16b, v0.16b
    // 0x3c0d4c: LoadField: d1 = r0->field_7
    //     0x3c0d4c: ldur            d1, [x0, #7]
    // 0x3c0d50: fadd            d2, d1, d0
    // 0x3c0d54: r0 = inline_Allocate_Double()
    //     0x3c0d54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c0d58: add             x0, x0, #0x10
    //     0x3c0d5c: cmp             x1, x0
    //     0x3c0d60: b.ls            #0x3c109c
    //     0x3c0d64: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c0d68: sub             x0, x0, #0xf
    //     0x3c0d6c: movz            x1, #0xe15c
    //     0x3c0d70: movk            x1, #0x3, lsl #16
    //     0x3c0d74: stur            x1, [x0, #-1]
    // 0x3c0d78: dmb             ishst
    // 0x3c0d7c: StoreField: r0->field_7 = d2
    //     0x3c0d7c: stur            d2, [x0, #7]
    // 0x3c0d80: mov             x8, x0
    // 0x3c0d84: stur            x8, [fp, #-8]
    // 0x3c0d88: LoadField: r1 = r3->field_23
    //     0x3c0d88: ldur            w1, [x3, #0x23]
    // 0x3c0d8c: DecompressPointer r1
    //     0x3c0d8c: add             x1, x1, HEAP, lsl #32
    // 0x3c0d90: cmp             w1, NULL
    // 0x3c0d94: b.ne            #0x3c0da4
    // 0x3c0d98: mov             x0, x3
    // 0x3c0d9c: r1 = Null
    //     0x3c0d9c: mov             x1, NULL
    // 0x3c0da0: b               #0x3c0e14
    // 0x3c0da4: r0 = LoadClassIdInstr(r1)
    //     0x3c0da4: ldur            x0, [x1, #-1]
    //     0x3c0da8: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0dac: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3c0dac: sub             lr, x0, #0xfff
    //     0x3c0db0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0db4: blr             lr
    // 0x3c0db8: mov             x2, x0
    // 0x3c0dbc: r0 = BoxInt64Instr(r2)
    //     0x3c0dbc: sbfiz           x0, x2, #1, #0x1f
    //     0x3c0dc0: cmp             x2, x0, asr #1
    //     0x3c0dc4: b.eq            #0x3c0dd0
    //     0x3c0dc8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3c0dcc: stur            x2, [x0, #7]
    // 0x3c0dd0: mov             x1, x0
    // 0x3c0dd4: r2 = 0
    //     0x3c0dd4: movz            x2, #0
    // 0x3c0dd8: r3 = 16
    //     0x3c0dd8: movz            x3, #0x10
    // 0x3c0ddc: r0 = clamp()
    //     0x3c0ddc: bl              #0x399f3c  ; [dart:core] _IntegerImplementation::clamp
    // 0x3c0de0: r2 = LoadInt32Instr(r0)
    //     0x3c0de0: sbfx            x2, x0, #1, #0x1f
    //     0x3c0de4: tbz             w0, #0, #0x3c0dec
    //     0x3c0de8: ldur            x2, [x0, #7]
    // 0x3c0dec: mov             x1, x2
    // 0x3c0df0: r0 = 9
    //     0x3c0df0: movz            x0, #0x9
    // 0x3c0df4: cmp             x1, x0
    // 0x3c0df8: b.hs            #0x3c10c4
    // 0x3c0dfc: r0 = const [Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight']
    //     0x3c0dfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] List<FontWeight>(9)
    //     0x3c0e00: ldr             x0, [x0, #0x708]
    // 0x3c0e04: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x3c0e04: add             x16, x0, x2, lsl #2
    //     0x3c0e08: ldur            w1, [x16, #0xf]
    // 0x3c0e0c: DecompressPointer r1
    //     0x3c0e0c: add             x1, x1, HEAP, lsl #32
    // 0x3c0e10: ldur            x0, [fp, #-0x38]
    // 0x3c0e14: stur            x1, [fp, #-0x60]
    // 0x3c0e18: LoadField: r2 = r0->field_2b
    //     0x3c0e18: ldur            w2, [x0, #0x2b]
    // 0x3c0e1c: DecompressPointer r2
    //     0x3c0e1c: add             x2, x2, HEAP, lsl #32
    // 0x3c0e20: cmp             w2, NULL
    // 0x3c0e24: b.ne            #0x3c0e34
    // 0x3c0e28: r2 = Null
    //     0x3c0e28: mov             x2, NULL
    // 0x3c0e2c: d0 = 0.000000
    //     0x3c0e2c: eor             v0.16b, v0.16b, v0.16b
    // 0x3c0e30: b               #0x3c0e6c
    // 0x3c0e34: d0 = 0.000000
    //     0x3c0e34: eor             v0.16b, v0.16b, v0.16b
    // 0x3c0e38: LoadField: d1 = r2->field_7
    //     0x3c0e38: ldur            d1, [x2, #7]
    // 0x3c0e3c: fadd            d2, d1, d0
    // 0x3c0e40: r2 = inline_Allocate_Double()
    //     0x3c0e40: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3c0e44: add             x2, x2, #0x10
    //     0x3c0e48: cmp             x3, x2
    //     0x3c0e4c: b.ls            #0x3c10c8
    //     0x3c0e50: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c0e54: sub             x2, x2, #0xf
    //     0x3c0e58: movz            x3, #0xe15c
    //     0x3c0e5c: movk            x3, #0x3, lsl #16
    //     0x3c0e60: stur            x3, [x2, #-1]
    // 0x3c0e64: dmb             ishst
    // 0x3c0e68: StoreField: r2->field_7 = d2
    //     0x3c0e68: stur            d2, [x2, #7]
    // 0x3c0e6c: stur            x2, [fp, #-0x58]
    // 0x3c0e70: LoadField: r3 = r0->field_2f
    //     0x3c0e70: ldur            w3, [x0, #0x2f]
    // 0x3c0e74: DecompressPointer r3
    //     0x3c0e74: add             x3, x3, HEAP, lsl #32
    // 0x3c0e78: cmp             w3, NULL
    // 0x3c0e7c: b.ne            #0x3c0e88
    // 0x3c0e80: r3 = Null
    //     0x3c0e80: mov             x3, NULL
    // 0x3c0e84: b               #0x3c0ebc
    // 0x3c0e88: LoadField: d1 = r3->field_7
    //     0x3c0e88: ldur            d1, [x3, #7]
    // 0x3c0e8c: fadd            d2, d1, d0
    // 0x3c0e90: r3 = inline_Allocate_Double()
    //     0x3c0e90: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x3c0e94: add             x3, x3, #0x10
    //     0x3c0e98: cmp             x4, x3
    //     0x3c0e9c: b.ls            #0x3c10e4
    //     0x3c0ea0: str             x3, [THR, #0x60]  ; THR::top
    //     0x3c0ea4: sub             x3, x3, #0xf
    //     0x3c0ea8: movz            x4, #0xe15c
    //     0x3c0eac: movk            x4, #0x3, lsl #16
    //     0x3c0eb0: stur            x4, [x3, #-1]
    // 0x3c0eb4: dmb             ishst
    // 0x3c0eb8: StoreField: r3->field_7 = d2
    //     0x3c0eb8: stur            d2, [x3, #7]
    // 0x3c0ebc: stur            x3, [fp, #-0x50]
    // 0x3c0ec0: LoadField: r4 = r0->field_33
    //     0x3c0ec0: ldur            w4, [x0, #0x33]
    // 0x3c0ec4: DecompressPointer r4
    //     0x3c0ec4: add             x4, x4, HEAP, lsl #32
    // 0x3c0ec8: stur            x4, [fp, #-0x48]
    // 0x3c0ecc: LoadField: r5 = r0->field_37
    //     0x3c0ecc: ldur            w5, [x0, #0x37]
    // 0x3c0ed0: DecompressPointer r5
    //     0x3c0ed0: add             x5, x5, HEAP, lsl #32
    // 0x3c0ed4: stur            x5, [fp, #-0x40]
    // 0x3c0ed8: cmp             w5, NULL
    // 0x3c0edc: b.eq            #0x3c0ef0
    // 0x3c0ee0: r16 = 0.000000
    //     0x3c0ee0: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x3c0ee4: stp             x16, x5, [SP]
    // 0x3c0ee8: r0 = ==()
    //     0x3c0ee8: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x3c0eec: tbnz            w0, #4, #0x3c0efc
    // 0x3c0ef0: ldur            x2, [fp, #-0x40]
    // 0x3c0ef4: d0 = 0.000000
    //     0x3c0ef4: eor             v0.16b, v0.16b, v0.16b
    // 0x3c0ef8: b               #0x3c0f3c
    // 0x3c0efc: ldur            x0, [fp, #-0x40]
    // 0x3c0f00: d0 = 0.000000
    //     0x3c0f00: eor             v0.16b, v0.16b, v0.16b
    // 0x3c0f04: LoadField: d1 = r0->field_7
    //     0x3c0f04: ldur            d1, [x0, #7]
    // 0x3c0f08: fadd            d2, d1, d0
    // 0x3c0f0c: r0 = inline_Allocate_Double()
    //     0x3c0f0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c0f10: add             x0, x0, #0x10
    //     0x3c0f14: cmp             x1, x0
    //     0x3c0f18: b.ls            #0x3c1108
    //     0x3c0f1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c0f20: sub             x0, x0, #0xf
    //     0x3c0f24: movz            x1, #0xe15c
    //     0x3c0f28: movk            x1, #0x3, lsl #16
    //     0x3c0f2c: stur            x1, [x0, #-1]
    // 0x3c0f30: dmb             ishst
    // 0x3c0f34: StoreField: r0->field_7 = d2
    //     0x3c0f34: stur            d2, [x0, #7]
    // 0x3c0f38: mov             x2, x0
    // 0x3c0f3c: ldur            x0, [fp, #-0x38]
    // 0x3c0f40: ldur            x1, [fp, #-0x30]
    // 0x3c0f44: stur            x2, [fp, #-0x88]
    // 0x3c0f48: LoadField: r3 = r0->field_3b
    //     0x3c0f48: ldur            w3, [x0, #0x3b]
    // 0x3c0f4c: DecompressPointer r3
    //     0x3c0f4c: add             x3, x3, HEAP, lsl #32
    // 0x3c0f50: stur            x3, [fp, #-0x80]
    // 0x3c0f54: LoadField: r4 = r0->field_67
    //     0x3c0f54: ldur            w4, [x0, #0x67]
    // 0x3c0f58: DecompressPointer r4
    //     0x3c0f58: add             x4, x4, HEAP, lsl #32
    // 0x3c0f5c: stur            x4, [fp, #-0x78]
    // 0x3c0f60: LoadField: r5 = r0->field_4b
    //     0x3c0f60: ldur            w5, [x0, #0x4b]
    // 0x3c0f64: DecompressPointer r5
    //     0x3c0f64: add             x5, x5, HEAP, lsl #32
    // 0x3c0f68: stur            x5, [fp, #-0x70]
    // 0x3c0f6c: cmp             w1, NULL
    // 0x3c0f70: b.ne            #0x3c0f7c
    // 0x3c0f74: LoadField: r1 = r0->field_4f
    //     0x3c0f74: ldur            w1, [x0, #0x4f]
    // 0x3c0f78: DecompressPointer r1
    //     0x3c0f78: add             x1, x1, HEAP, lsl #32
    // 0x3c0f7c: stur            x1, [fp, #-0x68]
    // 0x3c0f80: LoadField: r6 = r0->field_53
    //     0x3c0f80: ldur            w6, [x0, #0x53]
    // 0x3c0f84: DecompressPointer r6
    //     0x3c0f84: add             x6, x6, HEAP, lsl #32
    // 0x3c0f88: stur            x6, [fp, #-0x40]
    // 0x3c0f8c: LoadField: r7 = r0->field_57
    //     0x3c0f8c: ldur            w7, [x0, #0x57]
    // 0x3c0f90: DecompressPointer r7
    //     0x3c0f90: add             x7, x7, HEAP, lsl #32
    // 0x3c0f94: cmp             w7, NULL
    // 0x3c0f98: b.ne            #0x3c0fa4
    // 0x3c0f9c: r19 = Null
    //     0x3c0f9c: mov             x19, NULL
    // 0x3c0fa0: b               #0x3c0fdc
    // 0x3c0fa4: LoadField: d1 = r7->field_7
    //     0x3c0fa4: ldur            d1, [x7, #7]
    // 0x3c0fa8: fadd            d2, d1, d0
    // 0x3c0fac: r0 = inline_Allocate_Double()
    //     0x3c0fac: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x3c0fb0: add             x0, x0, #0x10
    //     0x3c0fb4: cmp             x7, x0
    //     0x3c0fb8: b.ls            #0x3c1118
    //     0x3c0fbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c0fc0: sub             x0, x0, #0xf
    //     0x3c0fc4: movz            x7, #0xe15c
    //     0x3c0fc8: movk            x7, #0x3, lsl #16
    //     0x3c0fcc: stur            x7, [x0, #-1]
    // 0x3c0fd0: dmb             ishst
    // 0x3c0fd4: StoreField: r0->field_7 = d2
    //     0x3c0fd4: stur            d2, [x0, #7]
    // 0x3c0fd8: mov             x19, x0
    // 0x3c0fdc: ldur            x10, [fp, #-0x28]
    // 0x3c0fe0: ldur            x11, [fp, #-0x20]
    // 0x3c0fe4: ldur            x13, [fp, #-0x10]
    // 0x3c0fe8: ldur            x14, [fp, #-8]
    // 0x3c0fec: ldur            x0, [fp, #-0x60]
    // 0x3c0ff0: ldur            x7, [fp, #-0x58]
    // 0x3c0ff4: ldur            x8, [fp, #-0x50]
    // 0x3c0ff8: ldur            x9, [fp, #-0x48]
    // 0x3c0ffc: ldur            x12, [fp, #-0x18]
    // 0x3c1000: stur            x19, [fp, #-0x30]
    // 0x3c1004: r0 = TextStyle()
    //     0x3c1004: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x3c1008: ldur            x1, [fp, #-0x28]
    // 0x3c100c: StoreField: r0->field_7 = r1
    //     0x3c100c: stur            w1, [x0, #7]
    // 0x3c1010: ldur            x1, [fp, #-0x20]
    // 0x3c1014: StoreField: r0->field_b = r1
    //     0x3c1014: stur            w1, [x0, #0xb]
    // 0x3c1018: ldur            x1, [fp, #-8]
    // 0x3c101c: StoreField: r0->field_1f = r1
    //     0x3c101c: stur            w1, [x0, #0x1f]
    // 0x3c1020: ldur            x1, [fp, #-0x60]
    // 0x3c1024: StoreField: r0->field_23 = r1
    //     0x3c1024: stur            w1, [x0, #0x23]
    // 0x3c1028: ldur            x1, [fp, #-0x58]
    // 0x3c102c: StoreField: r0->field_2b = r1
    //     0x3c102c: stur            w1, [x0, #0x2b]
    // 0x3c1030: ldur            x1, [fp, #-0x50]
    // 0x3c1034: StoreField: r0->field_2f = r1
    //     0x3c1034: stur            w1, [x0, #0x2f]
    // 0x3c1038: ldur            x1, [fp, #-0x48]
    // 0x3c103c: StoreField: r0->field_33 = r1
    //     0x3c103c: stur            w1, [x0, #0x33]
    // 0x3c1040: ldur            x1, [fp, #-0x88]
    // 0x3c1044: StoreField: r0->field_37 = r1
    //     0x3c1044: stur            w1, [x0, #0x37]
    // 0x3c1048: ldur            x1, [fp, #-0x80]
    // 0x3c104c: StoreField: r0->field_3b = r1
    //     0x3c104c: stur            w1, [x0, #0x3b]
    // 0x3c1050: ldur            x1, [fp, #-0x78]
    // 0x3c1054: StoreField: r0->field_67 = r1
    //     0x3c1054: stur            w1, [x0, #0x67]
    // 0x3c1058: ldur            x1, [fp, #-0x70]
    // 0x3c105c: StoreField: r0->field_4b = r1
    //     0x3c105c: stur            w1, [x0, #0x4b]
    // 0x3c1060: ldur            x1, [fp, #-0x68]
    // 0x3c1064: StoreField: r0->field_4f = r1
    //     0x3c1064: stur            w1, [x0, #0x4f]
    // 0x3c1068: ldur            x1, [fp, #-0x40]
    // 0x3c106c: StoreField: r0->field_53 = r1
    //     0x3c106c: stur            w1, [x0, #0x53]
    // 0x3c1070: ldur            x1, [fp, #-0x30]
    // 0x3c1074: StoreField: r0->field_57 = r1
    //     0x3c1074: stur            w1, [x0, #0x57]
    // 0x3c1078: ldur            x1, [fp, #-0x18]
    // 0x3c107c: StoreField: r0->field_13 = r1
    //     0x3c107c: stur            w1, [x0, #0x13]
    // 0x3c1080: ldur            x1, [fp, #-0x10]
    // 0x3c1084: ArrayStore: r0[0] = r1  ; List_4
    //     0x3c1084: stur            w1, [x0, #0x17]
    // 0x3c1088: LeaveFrame
    //     0x3c1088: mov             SP, fp
    //     0x3c108c: ldp             fp, lr, [SP], #0x10
    // 0x3c1090: ret
    //     0x3c1090: ret             
    // 0x3c1094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c1094: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c1098: b               #0x3c0cf0
    // 0x3c109c: stp             q0, q2, [SP, #-0x20]!
    // 0x3c10a0: stp             x6, x7, [SP, #-0x10]!
    // 0x3c10a4: stp             x4, x5, [SP, #-0x10]!
    // 0x3c10a8: stp             x2, x3, [SP, #-0x10]!
    // 0x3c10ac: r0 = AllocateDouble()
    //     0x3c10ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c10b0: ldp             x2, x3, [SP], #0x10
    // 0x3c10b4: ldp             x4, x5, [SP], #0x10
    // 0x3c10b8: ldp             x6, x7, [SP], #0x10
    // 0x3c10bc: ldp             q0, q2, [SP], #0x20
    // 0x3c10c0: b               #0x3c0d7c
    // 0x3c10c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c10c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c10c8: stp             q0, q2, [SP, #-0x20]!
    // 0x3c10cc: stp             x0, x1, [SP, #-0x10]!
    // 0x3c10d0: r0 = AllocateDouble()
    //     0x3c10d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c10d4: mov             x2, x0
    // 0x3c10d8: ldp             x0, x1, [SP], #0x10
    // 0x3c10dc: ldp             q0, q2, [SP], #0x20
    // 0x3c10e0: b               #0x3c0e68
    // 0x3c10e4: stp             q0, q2, [SP, #-0x20]!
    // 0x3c10e8: stp             x1, x2, [SP, #-0x10]!
    // 0x3c10ec: SaveReg r0
    //     0x3c10ec: str             x0, [SP, #-8]!
    // 0x3c10f0: r0 = AllocateDouble()
    //     0x3c10f0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c10f4: mov             x3, x0
    // 0x3c10f8: RestoreReg r0
    //     0x3c10f8: ldr             x0, [SP], #8
    // 0x3c10fc: ldp             x1, x2, [SP], #0x10
    // 0x3c1100: ldp             q0, q2, [SP], #0x20
    // 0x3c1104: b               #0x3c0eb8
    // 0x3c1108: stp             q0, q2, [SP, #-0x20]!
    // 0x3c110c: r0 = AllocateDouble()
    //     0x3c110c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c1110: ldp             q0, q2, [SP], #0x20
    // 0x3c1114: b               #0x3c0f34
    // 0x3c1118: SaveReg d2
    //     0x3c1118: str             q2, [SP, #-0x10]!
    // 0x3c111c: stp             x5, x6, [SP, #-0x10]!
    // 0x3c1120: stp             x3, x4, [SP, #-0x10]!
    // 0x3c1124: stp             x1, x2, [SP, #-0x10]!
    // 0x3c1128: r0 = AllocateDouble()
    //     0x3c1128: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c112c: ldp             x1, x2, [SP], #0x10
    // 0x3c1130: ldp             x3, x4, [SP], #0x10
    // 0x3c1134: ldp             x5, x6, [SP], #0x10
    // 0x3c1138: RestoreReg d2
    //     0x3c1138: ldr             q2, [SP], #0x10
    // 0x3c113c: b               #0x3c0fd4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4de168, size: 0xac0
    // 0x4de168: EnterFrame
    //     0x4de168: stp             fp, lr, [SP, #-0x10]!
    //     0x4de16c: mov             fp, SP
    // 0x4de170: AllocStack(0xa0)
    //     0x4de170: sub             SP, SP, #0xa0
    // 0x4de174: SetupParameters(dynamic _ /* r1 => r5, fp-0x98 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4de174: mov             x5, x1
    //     0x4de178: mov             x4, x2
    //     0x4de17c: mov             x0, x3
    //     0x4de180: stur            x2, [fp, #-0x10]
    //     0x4de184: stur            x3, [fp, #-0x18]
    //     0x4de188: stur            x1, [fp, #-0x98]
    // 0x4de18c: CheckStackOverflow
    //     0x4de18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de190: cmp             SP, x16
    //     0x4de194: b.ls            #0x4dec1c
    // 0x4de198: cmp             w5, w4
    // 0x4de19c: b.ne            #0x4de1b0
    // 0x4de1a0: mov             x0, x5
    // 0x4de1a4: LeaveFrame
    //     0x4de1a4: mov             SP, fp
    //     0x4de1a8: ldp             fp, lr, [SP], #0x10
    // 0x4de1ac: ret
    //     0x4de1ac: ret             
    // 0x4de1b0: cmp             w5, NULL
    // 0x4de1b4: b.ne            #0x4de49c
    // 0x4de1b8: cmp             w4, NULL
    // 0x4de1bc: b.eq            #0x4dec24
    // 0x4de1c0: LoadField: r5 = r4->field_7
    //     0x4de1c0: ldur            w5, [x4, #7]
    // 0x4de1c4: DecompressPointer r5
    //     0x4de1c4: add             x5, x5, HEAP, lsl #32
    // 0x4de1c8: stur            x5, [fp, #-8]
    // 0x4de1cc: LoadField: r2 = r4->field_b
    //     0x4de1cc: ldur            w2, [x4, #0xb]
    // 0x4de1d0: DecompressPointer r2
    //     0x4de1d0: add             x2, x2, HEAP, lsl #32
    // 0x4de1d4: mov             x3, x0
    // 0x4de1d8: r1 = Null
    //     0x4de1d8: mov             x1, NULL
    // 0x4de1dc: r0 = lerp()
    //     0x4de1dc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4de1e0: ldur            x3, [fp, #-0x18]
    // 0x4de1e4: r1 = Null
    //     0x4de1e4: mov             x1, NULL
    // 0x4de1e8: r2 = Null
    //     0x4de1e8: mov             x2, NULL
    // 0x4de1ec: stur            x0, [fp, #-0x20]
    // 0x4de1f0: r0 = lerp()
    //     0x4de1f0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4de1f4: ldur            x3, [fp, #-0x18]
    // 0x4de1f8: LoadField: d1 = r3->field_7
    //     0x4de1f8: ldur            d1, [x3, #7]
    // 0x4de1fc: stur            d1, [fp, #-0xa0]
    // 0x4de200: d2 = 0.500000
    //     0x4de200: fmov            d2, #0.50000000
    // 0x4de204: fcmp            d2, d1
    // 0x4de208: b.le            #0x4de218
    // 0x4de20c: ldur            x0, [fp, #-0x10]
    // 0x4de210: r4 = Null
    //     0x4de210: mov             x4, NULL
    // 0x4de214: b               #0x4de228
    // 0x4de218: ldur            x0, [fp, #-0x10]
    // 0x4de21c: LoadField: r1 = r0->field_1f
    //     0x4de21c: ldur            w1, [x0, #0x1f]
    // 0x4de220: DecompressPointer r1
    //     0x4de220: add             x1, x1, HEAP, lsl #32
    // 0x4de224: mov             x4, x1
    // 0x4de228: stur            x4, [fp, #-0x28]
    // 0x4de22c: LoadField: r2 = r0->field_23
    //     0x4de22c: ldur            w2, [x0, #0x23]
    // 0x4de230: DecompressPointer r2
    //     0x4de230: add             x2, x2, HEAP, lsl #32
    // 0x4de234: mov             v0.16b, v1.16b
    // 0x4de238: r1 = Null
    //     0x4de238: mov             x1, NULL
    // 0x4de23c: r0 = lerp()
    //     0x4de23c: bl              #0x4df5c0  ; [dart:ui] FontWeight::lerp
    // 0x4de240: ldur            d1, [fp, #-0xa0]
    // 0x4de244: d2 = 0.500000
    //     0x4de244: fmov            d2, #0.50000000
    // 0x4de248: stur            x0, [fp, #-0x58]
    // 0x4de24c: fcmp            d2, d1
    // 0x4de250: b.le            #0x4de260
    // 0x4de254: ldur            x3, [fp, #-0x10]
    // 0x4de258: r4 = Null
    //     0x4de258: mov             x4, NULL
    // 0x4de25c: b               #0x4de270
    // 0x4de260: ldur            x3, [fp, #-0x10]
    // 0x4de264: LoadField: r1 = r3->field_2b
    //     0x4de264: ldur            w1, [x3, #0x2b]
    // 0x4de268: DecompressPointer r1
    //     0x4de268: add             x1, x1, HEAP, lsl #32
    // 0x4de26c: mov             x4, x1
    // 0x4de270: stur            x4, [fp, #-0x50]
    // 0x4de274: fcmp            d2, d1
    // 0x4de278: b.le            #0x4de284
    // 0x4de27c: r5 = Null
    //     0x4de27c: mov             x5, NULL
    // 0x4de280: b               #0x4de290
    // 0x4de284: LoadField: r1 = r3->field_2f
    //     0x4de284: ldur            w1, [x3, #0x2f]
    // 0x4de288: DecompressPointer r1
    //     0x4de288: add             x1, x1, HEAP, lsl #32
    // 0x4de28c: mov             x5, x1
    // 0x4de290: stur            x5, [fp, #-0x48]
    // 0x4de294: fcmp            d2, d1
    // 0x4de298: b.le            #0x4de2a4
    // 0x4de29c: r6 = Null
    //     0x4de29c: mov             x6, NULL
    // 0x4de2a0: b               #0x4de2b0
    // 0x4de2a4: LoadField: r1 = r3->field_33
    //     0x4de2a4: ldur            w1, [x3, #0x33]
    // 0x4de2a8: DecompressPointer r1
    //     0x4de2a8: add             x1, x1, HEAP, lsl #32
    // 0x4de2ac: mov             x6, x1
    // 0x4de2b0: stur            x6, [fp, #-0x40]
    // 0x4de2b4: fcmp            d2, d1
    // 0x4de2b8: b.le            #0x4de2c4
    // 0x4de2bc: r7 = Null
    //     0x4de2bc: mov             x7, NULL
    // 0x4de2c0: b               #0x4de2d0
    // 0x4de2c4: LoadField: r1 = r3->field_37
    //     0x4de2c4: ldur            w1, [x3, #0x37]
    // 0x4de2c8: DecompressPointer r1
    //     0x4de2c8: add             x1, x1, HEAP, lsl #32
    // 0x4de2cc: mov             x7, x1
    // 0x4de2d0: stur            x7, [fp, #-0x38]
    // 0x4de2d4: fcmp            d2, d1
    // 0x4de2d8: b.le            #0x4de2e4
    // 0x4de2dc: r8 = Null
    //     0x4de2dc: mov             x8, NULL
    // 0x4de2e0: b               #0x4de2f0
    // 0x4de2e4: LoadField: r1 = r3->field_3b
    //     0x4de2e4: ldur            w1, [x3, #0x3b]
    // 0x4de2e8: DecompressPointer r1
    //     0x4de2e8: add             x1, x1, HEAP, lsl #32
    // 0x4de2ec: mov             x8, x1
    // 0x4de2f0: stur            x8, [fp, #-0x30]
    // 0x4de2f4: LoadField: r2 = r3->field_67
    //     0x4de2f4: ldur            w2, [x3, #0x67]
    // 0x4de2f8: DecompressPointer r2
    //     0x4de2f8: add             x2, x2, HEAP, lsl #32
    // 0x4de2fc: mov             v0.16b, v1.16b
    // 0x4de300: r1 = Null
    //     0x4de300: mov             x1, NULL
    // 0x4de304: r0 = lerpFontVariations()
    //     0x4de304: bl              #0x4dec90  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x4de308: ldur            d0, [fp, #-0xa0]
    // 0x4de30c: d1 = 0.500000
    //     0x4de30c: fmov            d1, #0.50000000
    // 0x4de310: stur            x0, [fp, #-0x68]
    // 0x4de314: fcmp            d1, d0
    // 0x4de318: b.le            #0x4de328
    // 0x4de31c: ldur            x4, [fp, #-0x10]
    // 0x4de320: r5 = Null
    //     0x4de320: mov             x5, NULL
    // 0x4de324: b               #0x4de338
    // 0x4de328: ldur            x4, [fp, #-0x10]
    // 0x4de32c: LoadField: r1 = r4->field_4b
    //     0x4de32c: ldur            w1, [x4, #0x4b]
    // 0x4de330: DecompressPointer r1
    //     0x4de330: add             x1, x1, HEAP, lsl #32
    // 0x4de334: mov             x5, x1
    // 0x4de338: stur            x5, [fp, #-0x60]
    // 0x4de33c: LoadField: r2 = r4->field_4f
    //     0x4de33c: ldur            w2, [x4, #0x4f]
    // 0x4de340: DecompressPointer r2
    //     0x4de340: add             x2, x2, HEAP, lsl #32
    // 0x4de344: ldur            x3, [fp, #-0x18]
    // 0x4de348: r1 = Null
    //     0x4de348: mov             x1, NULL
    // 0x4de34c: r0 = lerp()
    //     0x4de34c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4de350: ldur            d0, [fp, #-0xa0]
    // 0x4de354: d1 = 0.500000
    //     0x4de354: fmov            d1, #0.50000000
    // 0x4de358: stur            x0, [fp, #-0x90]
    // 0x4de35c: fcmp            d1, d0
    // 0x4de360: b.le            #0x4de370
    // 0x4de364: ldur            x4, [fp, #-0x10]
    // 0x4de368: r1 = Null
    //     0x4de368: mov             x1, NULL
    // 0x4de36c: b               #0x4de37c
    // 0x4de370: ldur            x4, [fp, #-0x10]
    // 0x4de374: LoadField: r1 = r4->field_53
    //     0x4de374: ldur            w1, [x4, #0x53]
    // 0x4de378: DecompressPointer r1
    //     0x4de378: add             x1, x1, HEAP, lsl #32
    // 0x4de37c: stur            x1, [fp, #-0x88]
    // 0x4de380: fcmp            d1, d0
    // 0x4de384: b.le            #0x4de390
    // 0x4de388: r2 = Null
    //     0x4de388: mov             x2, NULL
    // 0x4de38c: b               #0x4de398
    // 0x4de390: LoadField: r2 = r4->field_57
    //     0x4de390: ldur            w2, [x4, #0x57]
    // 0x4de394: DecompressPointer r2
    //     0x4de394: add             x2, x2, HEAP, lsl #32
    // 0x4de398: stur            x2, [fp, #-0x80]
    // 0x4de39c: fcmp            d1, d0
    // 0x4de3a0: b.le            #0x4de3ac
    // 0x4de3a4: r3 = Null
    //     0x4de3a4: mov             x3, NULL
    // 0x4de3a8: b               #0x4de3b4
    // 0x4de3ac: LoadField: r3 = r4->field_13
    //     0x4de3ac: ldur            w3, [x4, #0x13]
    // 0x4de3b0: DecompressPointer r3
    //     0x4de3b0: add             x3, x3, HEAP, lsl #32
    // 0x4de3b4: stur            x3, [fp, #-0x78]
    // 0x4de3b8: fcmp            d1, d0
    // 0x4de3bc: b.le            #0x4de3c8
    // 0x4de3c0: r19 = Null
    //     0x4de3c0: mov             x19, NULL
    // 0x4de3c4: b               #0x4de3d4
    // 0x4de3c8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x4de3c8: ldur            w5, [x4, #0x17]
    // 0x4de3cc: DecompressPointer r5
    //     0x4de3cc: add             x5, x5, HEAP, lsl #32
    // 0x4de3d0: mov             x19, x5
    // 0x4de3d4: ldur            x14, [fp, #-8]
    // 0x4de3d8: ldur            x13, [fp, #-0x20]
    // 0x4de3dc: ldur            x12, [fp, #-0x28]
    // 0x4de3e0: ldur            x6, [fp, #-0x58]
    // 0x4de3e4: ldur            x7, [fp, #-0x50]
    // 0x4de3e8: ldur            x8, [fp, #-0x48]
    // 0x4de3ec: ldur            x9, [fp, #-0x40]
    // 0x4de3f0: ldur            x10, [fp, #-0x38]
    // 0x4de3f4: ldur            x11, [fp, #-0x30]
    // 0x4de3f8: ldur            x4, [fp, #-0x68]
    // 0x4de3fc: ldur            x5, [fp, #-0x60]
    // 0x4de400: stur            x19, [fp, #-0x70]
    // 0x4de404: r0 = TextStyle()
    //     0x4de404: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x4de408: mov             x1, x0
    // 0x4de40c: ldur            x0, [fp, #-8]
    // 0x4de410: StoreField: r1->field_7 = r0
    //     0x4de410: stur            w0, [x1, #7]
    // 0x4de414: ldur            x0, [fp, #-0x20]
    // 0x4de418: StoreField: r1->field_b = r0
    //     0x4de418: stur            w0, [x1, #0xb]
    // 0x4de41c: ldur            x0, [fp, #-0x28]
    // 0x4de420: StoreField: r1->field_1f = r0
    //     0x4de420: stur            w0, [x1, #0x1f]
    // 0x4de424: ldur            x0, [fp, #-0x58]
    // 0x4de428: StoreField: r1->field_23 = r0
    //     0x4de428: stur            w0, [x1, #0x23]
    // 0x4de42c: ldur            x0, [fp, #-0x50]
    // 0x4de430: StoreField: r1->field_2b = r0
    //     0x4de430: stur            w0, [x1, #0x2b]
    // 0x4de434: ldur            x0, [fp, #-0x48]
    // 0x4de438: StoreField: r1->field_2f = r0
    //     0x4de438: stur            w0, [x1, #0x2f]
    // 0x4de43c: ldur            x0, [fp, #-0x40]
    // 0x4de440: StoreField: r1->field_33 = r0
    //     0x4de440: stur            w0, [x1, #0x33]
    // 0x4de444: ldur            x0, [fp, #-0x38]
    // 0x4de448: StoreField: r1->field_37 = r0
    //     0x4de448: stur            w0, [x1, #0x37]
    // 0x4de44c: ldur            x0, [fp, #-0x30]
    // 0x4de450: StoreField: r1->field_3b = r0
    //     0x4de450: stur            w0, [x1, #0x3b]
    // 0x4de454: ldur            x0, [fp, #-0x68]
    // 0x4de458: StoreField: r1->field_67 = r0
    //     0x4de458: stur            w0, [x1, #0x67]
    // 0x4de45c: ldur            x0, [fp, #-0x60]
    // 0x4de460: StoreField: r1->field_4b = r0
    //     0x4de460: stur            w0, [x1, #0x4b]
    // 0x4de464: ldur            x0, [fp, #-0x90]
    // 0x4de468: StoreField: r1->field_4f = r0
    //     0x4de468: stur            w0, [x1, #0x4f]
    // 0x4de46c: ldur            x0, [fp, #-0x88]
    // 0x4de470: StoreField: r1->field_53 = r0
    //     0x4de470: stur            w0, [x1, #0x53]
    // 0x4de474: ldur            x0, [fp, #-0x80]
    // 0x4de478: StoreField: r1->field_57 = r0
    //     0x4de478: stur            w0, [x1, #0x57]
    // 0x4de47c: ldur            x0, [fp, #-0x78]
    // 0x4de480: StoreField: r1->field_13 = r0
    //     0x4de480: stur            w0, [x1, #0x13]
    // 0x4de484: ldur            x0, [fp, #-0x70]
    // 0x4de488: ArrayStore: r1[0] = r0  ; List_4
    //     0x4de488: stur            w0, [x1, #0x17]
    // 0x4de48c: mov             x0, x1
    // 0x4de490: LeaveFrame
    //     0x4de490: mov             SP, fp
    //     0x4de494: ldp             fp, lr, [SP], #0x10
    // 0x4de498: ret
    //     0x4de498: ret             
    // 0x4de49c: d1 = 0.500000
    //     0x4de49c: fmov            d1, #0.50000000
    // 0x4de4a0: cmp             w4, NULL
    // 0x4de4a4: b.ne            #0x4de788
    // 0x4de4a8: ldur            x0, [fp, #-0x18]
    // 0x4de4ac: LoadField: r4 = r5->field_7
    //     0x4de4ac: ldur            w4, [x5, #7]
    // 0x4de4b0: DecompressPointer r4
    //     0x4de4b0: add             x4, x4, HEAP, lsl #32
    // 0x4de4b4: stur            x4, [fp, #-8]
    // 0x4de4b8: LoadField: r1 = r5->field_b
    //     0x4de4b8: ldur            w1, [x5, #0xb]
    // 0x4de4bc: DecompressPointer r1
    //     0x4de4bc: add             x1, x1, HEAP, lsl #32
    // 0x4de4c0: mov             x3, x0
    // 0x4de4c4: r2 = Null
    //     0x4de4c4: mov             x2, NULL
    // 0x4de4c8: r0 = lerp()
    //     0x4de4c8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4de4cc: ldur            x3, [fp, #-0x18]
    // 0x4de4d0: r1 = Null
    //     0x4de4d0: mov             x1, NULL
    // 0x4de4d4: r2 = Null
    //     0x4de4d4: mov             x2, NULL
    // 0x4de4d8: stur            x0, [fp, #-0x20]
    // 0x4de4dc: r0 = lerp()
    //     0x4de4dc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4de4e0: ldur            x3, [fp, #-0x18]
    // 0x4de4e4: LoadField: d1 = r3->field_7
    //     0x4de4e4: ldur            d1, [x3, #7]
    // 0x4de4e8: stur            d1, [fp, #-0xa0]
    // 0x4de4ec: d2 = 0.500000
    //     0x4de4ec: fmov            d2, #0.50000000
    // 0x4de4f0: fcmp            d2, d1
    // 0x4de4f4: b.le            #0x4de50c
    // 0x4de4f8: ldur            x0, [fp, #-0x98]
    // 0x4de4fc: LoadField: r1 = r0->field_1f
    //     0x4de4fc: ldur            w1, [x0, #0x1f]
    // 0x4de500: DecompressPointer r1
    //     0x4de500: add             x1, x1, HEAP, lsl #32
    // 0x4de504: mov             x4, x1
    // 0x4de508: b               #0x4de514
    // 0x4de50c: ldur            x0, [fp, #-0x98]
    // 0x4de510: r4 = Null
    //     0x4de510: mov             x4, NULL
    // 0x4de514: stur            x4, [fp, #-0x28]
    // 0x4de518: LoadField: r1 = r0->field_23
    //     0x4de518: ldur            w1, [x0, #0x23]
    // 0x4de51c: DecompressPointer r1
    //     0x4de51c: add             x1, x1, HEAP, lsl #32
    // 0x4de520: mov             v0.16b, v1.16b
    // 0x4de524: r2 = Null
    //     0x4de524: mov             x2, NULL
    // 0x4de528: r0 = lerp()
    //     0x4de528: bl              #0x4df5c0  ; [dart:ui] FontWeight::lerp
    // 0x4de52c: ldur            d1, [fp, #-0xa0]
    // 0x4de530: d2 = 0.500000
    //     0x4de530: fmov            d2, #0.50000000
    // 0x4de534: stur            x0, [fp, #-0x58]
    // 0x4de538: fcmp            d2, d1
    // 0x4de53c: b.le            #0x4de554
    // 0x4de540: ldur            x3, [fp, #-0x98]
    // 0x4de544: LoadField: r1 = r3->field_2b
    //     0x4de544: ldur            w1, [x3, #0x2b]
    // 0x4de548: DecompressPointer r1
    //     0x4de548: add             x1, x1, HEAP, lsl #32
    // 0x4de54c: mov             x4, x1
    // 0x4de550: b               #0x4de55c
    // 0x4de554: ldur            x3, [fp, #-0x98]
    // 0x4de558: r4 = Null
    //     0x4de558: mov             x4, NULL
    // 0x4de55c: stur            x4, [fp, #-0x50]
    // 0x4de560: fcmp            d2, d1
    // 0x4de564: b.le            #0x4de578
    // 0x4de568: LoadField: r1 = r3->field_2f
    //     0x4de568: ldur            w1, [x3, #0x2f]
    // 0x4de56c: DecompressPointer r1
    //     0x4de56c: add             x1, x1, HEAP, lsl #32
    // 0x4de570: mov             x5, x1
    // 0x4de574: b               #0x4de57c
    // 0x4de578: r5 = Null
    //     0x4de578: mov             x5, NULL
    // 0x4de57c: stur            x5, [fp, #-0x48]
    // 0x4de580: fcmp            d2, d1
    // 0x4de584: b.le            #0x4de598
    // 0x4de588: LoadField: r1 = r3->field_33
    //     0x4de588: ldur            w1, [x3, #0x33]
    // 0x4de58c: DecompressPointer r1
    //     0x4de58c: add             x1, x1, HEAP, lsl #32
    // 0x4de590: mov             x6, x1
    // 0x4de594: b               #0x4de59c
    // 0x4de598: r6 = Null
    //     0x4de598: mov             x6, NULL
    // 0x4de59c: stur            x6, [fp, #-0x40]
    // 0x4de5a0: fcmp            d2, d1
    // 0x4de5a4: b.le            #0x4de5b8
    // 0x4de5a8: LoadField: r1 = r3->field_37
    //     0x4de5a8: ldur            w1, [x3, #0x37]
    // 0x4de5ac: DecompressPointer r1
    //     0x4de5ac: add             x1, x1, HEAP, lsl #32
    // 0x4de5b0: mov             x7, x1
    // 0x4de5b4: b               #0x4de5bc
    // 0x4de5b8: r7 = Null
    //     0x4de5b8: mov             x7, NULL
    // 0x4de5bc: stur            x7, [fp, #-0x38]
    // 0x4de5c0: fcmp            d2, d1
    // 0x4de5c4: b.le            #0x4de5d8
    // 0x4de5c8: LoadField: r1 = r3->field_3b
    //     0x4de5c8: ldur            w1, [x3, #0x3b]
    // 0x4de5cc: DecompressPointer r1
    //     0x4de5cc: add             x1, x1, HEAP, lsl #32
    // 0x4de5d0: mov             x8, x1
    // 0x4de5d4: b               #0x4de5dc
    // 0x4de5d8: r8 = Null
    //     0x4de5d8: mov             x8, NULL
    // 0x4de5dc: stur            x8, [fp, #-0x30]
    // 0x4de5e0: LoadField: r1 = r3->field_67
    //     0x4de5e0: ldur            w1, [x3, #0x67]
    // 0x4de5e4: DecompressPointer r1
    //     0x4de5e4: add             x1, x1, HEAP, lsl #32
    // 0x4de5e8: mov             v0.16b, v1.16b
    // 0x4de5ec: r2 = Null
    //     0x4de5ec: mov             x2, NULL
    // 0x4de5f0: r0 = lerpFontVariations()
    //     0x4de5f0: bl              #0x4dec90  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x4de5f4: ldur            d0, [fp, #-0xa0]
    // 0x4de5f8: d1 = 0.500000
    //     0x4de5f8: fmov            d1, #0.50000000
    // 0x4de5fc: stur            x0, [fp, #-0x68]
    // 0x4de600: fcmp            d1, d0
    // 0x4de604: b.le            #0x4de61c
    // 0x4de608: ldur            x4, [fp, #-0x98]
    // 0x4de60c: LoadField: r1 = r4->field_4b
    //     0x4de60c: ldur            w1, [x4, #0x4b]
    // 0x4de610: DecompressPointer r1
    //     0x4de610: add             x1, x1, HEAP, lsl #32
    // 0x4de614: mov             x5, x1
    // 0x4de618: b               #0x4de624
    // 0x4de61c: ldur            x4, [fp, #-0x98]
    // 0x4de620: r5 = Null
    //     0x4de620: mov             x5, NULL
    // 0x4de624: stur            x5, [fp, #-0x60]
    // 0x4de628: LoadField: r1 = r4->field_4f
    //     0x4de628: ldur            w1, [x4, #0x4f]
    // 0x4de62c: DecompressPointer r1
    //     0x4de62c: add             x1, x1, HEAP, lsl #32
    // 0x4de630: ldur            x3, [fp, #-0x18]
    // 0x4de634: r2 = Null
    //     0x4de634: mov             x2, NULL
    // 0x4de638: r0 = lerp()
    //     0x4de638: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4de63c: ldur            d0, [fp, #-0xa0]
    // 0x4de640: d1 = 0.500000
    //     0x4de640: fmov            d1, #0.50000000
    // 0x4de644: stur            x0, [fp, #-0x90]
    // 0x4de648: fcmp            d1, d0
    // 0x4de64c: b.le            #0x4de660
    // 0x4de650: ldur            x5, [fp, #-0x98]
    // 0x4de654: LoadField: r1 = r5->field_53
    //     0x4de654: ldur            w1, [x5, #0x53]
    // 0x4de658: DecompressPointer r1
    //     0x4de658: add             x1, x1, HEAP, lsl #32
    // 0x4de65c: b               #0x4de668
    // 0x4de660: ldur            x5, [fp, #-0x98]
    // 0x4de664: r1 = Null
    //     0x4de664: mov             x1, NULL
    // 0x4de668: stur            x1, [fp, #-0x88]
    // 0x4de66c: fcmp            d1, d0
    // 0x4de670: b.le            #0x4de680
    // 0x4de674: LoadField: r2 = r5->field_57
    //     0x4de674: ldur            w2, [x5, #0x57]
    // 0x4de678: DecompressPointer r2
    //     0x4de678: add             x2, x2, HEAP, lsl #32
    // 0x4de67c: b               #0x4de684
    // 0x4de680: r2 = Null
    //     0x4de680: mov             x2, NULL
    // 0x4de684: stur            x2, [fp, #-0x80]
    // 0x4de688: fcmp            d1, d0
    // 0x4de68c: b.le            #0x4de69c
    // 0x4de690: LoadField: r3 = r5->field_13
    //     0x4de690: ldur            w3, [x5, #0x13]
    // 0x4de694: DecompressPointer r3
    //     0x4de694: add             x3, x3, HEAP, lsl #32
    // 0x4de698: b               #0x4de6a0
    // 0x4de69c: r3 = Null
    //     0x4de69c: mov             x3, NULL
    // 0x4de6a0: stur            x3, [fp, #-0x78]
    // 0x4de6a4: fcmp            d1, d0
    // 0x4de6a8: b.le            #0x4de6bc
    // 0x4de6ac: ArrayLoad: r4 = r5[0]  ; List_4
    //     0x4de6ac: ldur            w4, [x5, #0x17]
    // 0x4de6b0: DecompressPointer r4
    //     0x4de6b0: add             x4, x4, HEAP, lsl #32
    // 0x4de6b4: mov             x19, x4
    // 0x4de6b8: b               #0x4de6c0
    // 0x4de6bc: r19 = Null
    //     0x4de6bc: mov             x19, NULL
    // 0x4de6c0: ldur            x14, [fp, #-8]
    // 0x4de6c4: ldur            x13, [fp, #-0x20]
    // 0x4de6c8: ldur            x12, [fp, #-0x28]
    // 0x4de6cc: ldur            x6, [fp, #-0x58]
    // 0x4de6d0: ldur            x7, [fp, #-0x50]
    // 0x4de6d4: ldur            x8, [fp, #-0x48]
    // 0x4de6d8: ldur            x9, [fp, #-0x40]
    // 0x4de6dc: ldur            x10, [fp, #-0x38]
    // 0x4de6e0: ldur            x11, [fp, #-0x30]
    // 0x4de6e4: ldur            x4, [fp, #-0x68]
    // 0x4de6e8: ldur            x5, [fp, #-0x60]
    // 0x4de6ec: stur            x19, [fp, #-0x70]
    // 0x4de6f0: r0 = TextStyle()
    //     0x4de6f0: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x4de6f4: mov             x1, x0
    // 0x4de6f8: ldur            x0, [fp, #-8]
    // 0x4de6fc: StoreField: r1->field_7 = r0
    //     0x4de6fc: stur            w0, [x1, #7]
    // 0x4de700: ldur            x0, [fp, #-0x20]
    // 0x4de704: StoreField: r1->field_b = r0
    //     0x4de704: stur            w0, [x1, #0xb]
    // 0x4de708: ldur            x0, [fp, #-0x28]
    // 0x4de70c: StoreField: r1->field_1f = r0
    //     0x4de70c: stur            w0, [x1, #0x1f]
    // 0x4de710: ldur            x0, [fp, #-0x58]
    // 0x4de714: StoreField: r1->field_23 = r0
    //     0x4de714: stur            w0, [x1, #0x23]
    // 0x4de718: ldur            x0, [fp, #-0x50]
    // 0x4de71c: StoreField: r1->field_2b = r0
    //     0x4de71c: stur            w0, [x1, #0x2b]
    // 0x4de720: ldur            x0, [fp, #-0x48]
    // 0x4de724: StoreField: r1->field_2f = r0
    //     0x4de724: stur            w0, [x1, #0x2f]
    // 0x4de728: ldur            x0, [fp, #-0x40]
    // 0x4de72c: StoreField: r1->field_33 = r0
    //     0x4de72c: stur            w0, [x1, #0x33]
    // 0x4de730: ldur            x0, [fp, #-0x38]
    // 0x4de734: StoreField: r1->field_37 = r0
    //     0x4de734: stur            w0, [x1, #0x37]
    // 0x4de738: ldur            x0, [fp, #-0x30]
    // 0x4de73c: StoreField: r1->field_3b = r0
    //     0x4de73c: stur            w0, [x1, #0x3b]
    // 0x4de740: ldur            x0, [fp, #-0x68]
    // 0x4de744: StoreField: r1->field_67 = r0
    //     0x4de744: stur            w0, [x1, #0x67]
    // 0x4de748: ldur            x0, [fp, #-0x60]
    // 0x4de74c: StoreField: r1->field_4b = r0
    //     0x4de74c: stur            w0, [x1, #0x4b]
    // 0x4de750: ldur            x0, [fp, #-0x90]
    // 0x4de754: StoreField: r1->field_4f = r0
    //     0x4de754: stur            w0, [x1, #0x4f]
    // 0x4de758: ldur            x0, [fp, #-0x88]
    // 0x4de75c: StoreField: r1->field_53 = r0
    //     0x4de75c: stur            w0, [x1, #0x53]
    // 0x4de760: ldur            x0, [fp, #-0x80]
    // 0x4de764: StoreField: r1->field_57 = r0
    //     0x4de764: stur            w0, [x1, #0x57]
    // 0x4de768: ldur            x0, [fp, #-0x78]
    // 0x4de76c: StoreField: r1->field_13 = r0
    //     0x4de76c: stur            w0, [x1, #0x13]
    // 0x4de770: ldur            x0, [fp, #-0x70]
    // 0x4de774: ArrayStore: r1[0] = r0  ; List_4
    //     0x4de774: stur            w0, [x1, #0x17]
    // 0x4de778: mov             x0, x1
    // 0x4de77c: LeaveFrame
    //     0x4de77c: mov             SP, fp
    //     0x4de780: ldp             fp, lr, [SP], #0x10
    // 0x4de784: ret
    //     0x4de784: ret             
    // 0x4de788: ldur            x0, [fp, #-0x18]
    // 0x4de78c: LoadField: d0 = r0->field_7
    //     0x4de78c: ldur            d0, [x0, #7]
    // 0x4de790: stur            d0, [fp, #-0xa0]
    // 0x4de794: fcmp            d1, d0
    // 0x4de798: b.le            #0x4de7ac
    // 0x4de79c: LoadField: r1 = r5->field_7
    //     0x4de79c: ldur            w1, [x5, #7]
    // 0x4de7a0: DecompressPointer r1
    //     0x4de7a0: add             x1, x1, HEAP, lsl #32
    // 0x4de7a4: mov             x6, x1
    // 0x4de7a8: b               #0x4de7b8
    // 0x4de7ac: LoadField: r1 = r4->field_7
    //     0x4de7ac: ldur            w1, [x4, #7]
    // 0x4de7b0: DecompressPointer r1
    //     0x4de7b0: add             x1, x1, HEAP, lsl #32
    // 0x4de7b4: mov             x6, x1
    // 0x4de7b8: stur            x6, [fp, #-8]
    // 0x4de7bc: LoadField: r1 = r5->field_b
    //     0x4de7bc: ldur            w1, [x5, #0xb]
    // 0x4de7c0: DecompressPointer r1
    //     0x4de7c0: add             x1, x1, HEAP, lsl #32
    // 0x4de7c4: LoadField: r2 = r4->field_b
    //     0x4de7c4: ldur            w2, [x4, #0xb]
    // 0x4de7c8: DecompressPointer r2
    //     0x4de7c8: add             x2, x2, HEAP, lsl #32
    // 0x4de7cc: mov             x3, x0
    // 0x4de7d0: r0 = lerp()
    //     0x4de7d0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4de7d4: ldur            x3, [fp, #-0x18]
    // 0x4de7d8: r1 = Null
    //     0x4de7d8: mov             x1, NULL
    // 0x4de7dc: r2 = Null
    //     0x4de7dc: mov             x2, NULL
    // 0x4de7e0: stur            x0, [fp, #-0x20]
    // 0x4de7e4: r0 = lerp()
    //     0x4de7e4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4de7e8: ldur            x0, [fp, #-0x98]
    // 0x4de7ec: LoadField: r1 = r0->field_1f
    //     0x4de7ec: ldur            w1, [x0, #0x1f]
    // 0x4de7f0: DecompressPointer r1
    //     0x4de7f0: add             x1, x1, HEAP, lsl #32
    // 0x4de7f4: cmp             w1, NULL
    // 0x4de7f8: b.ne            #0x4de80c
    // 0x4de7fc: ldur            x4, [fp, #-0x10]
    // 0x4de800: LoadField: r2 = r4->field_1f
    //     0x4de800: ldur            w2, [x4, #0x1f]
    // 0x4de804: DecompressPointer r2
    //     0x4de804: add             x2, x2, HEAP, lsl #32
    // 0x4de808: b               #0x4de814
    // 0x4de80c: ldur            x4, [fp, #-0x10]
    // 0x4de810: mov             x2, x1
    // 0x4de814: LoadField: r3 = r4->field_1f
    //     0x4de814: ldur            w3, [x4, #0x1f]
    // 0x4de818: DecompressPointer r3
    //     0x4de818: add             x3, x3, HEAP, lsl #32
    // 0x4de81c: cmp             w3, NULL
    // 0x4de820: b.eq            #0x4de828
    // 0x4de824: mov             x1, x3
    // 0x4de828: mov             x16, x1
    // 0x4de82c: mov             x1, x2
    // 0x4de830: mov             x2, x16
    // 0x4de834: ldur            x3, [fp, #-0x18]
    // 0x4de838: r0 = lerpDouble()
    //     0x4de838: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4de83c: mov             x3, x0
    // 0x4de840: ldur            x0, [fp, #-0x98]
    // 0x4de844: stur            x3, [fp, #-0x28]
    // 0x4de848: LoadField: r1 = r0->field_23
    //     0x4de848: ldur            w1, [x0, #0x23]
    // 0x4de84c: DecompressPointer r1
    //     0x4de84c: add             x1, x1, HEAP, lsl #32
    // 0x4de850: ldur            x4, [fp, #-0x10]
    // 0x4de854: LoadField: r2 = r4->field_23
    //     0x4de854: ldur            w2, [x4, #0x23]
    // 0x4de858: DecompressPointer r2
    //     0x4de858: add             x2, x2, HEAP, lsl #32
    // 0x4de85c: ldur            d0, [fp, #-0xa0]
    // 0x4de860: r0 = lerp()
    //     0x4de860: bl              #0x4df5c0  ; [dart:ui] FontWeight::lerp
    // 0x4de864: mov             x4, x0
    // 0x4de868: ldur            x0, [fp, #-0x98]
    // 0x4de86c: stur            x4, [fp, #-0x30]
    // 0x4de870: LoadField: r1 = r0->field_2b
    //     0x4de870: ldur            w1, [x0, #0x2b]
    // 0x4de874: DecompressPointer r1
    //     0x4de874: add             x1, x1, HEAP, lsl #32
    // 0x4de878: cmp             w1, NULL
    // 0x4de87c: b.ne            #0x4de890
    // 0x4de880: ldur            x5, [fp, #-0x10]
    // 0x4de884: LoadField: r2 = r5->field_2b
    //     0x4de884: ldur            w2, [x5, #0x2b]
    // 0x4de888: DecompressPointer r2
    //     0x4de888: add             x2, x2, HEAP, lsl #32
    // 0x4de88c: b               #0x4de898
    // 0x4de890: ldur            x5, [fp, #-0x10]
    // 0x4de894: mov             x2, x1
    // 0x4de898: LoadField: r3 = r5->field_2b
    //     0x4de898: ldur            w3, [x5, #0x2b]
    // 0x4de89c: DecompressPointer r3
    //     0x4de89c: add             x3, x3, HEAP, lsl #32
    // 0x4de8a0: cmp             w3, NULL
    // 0x4de8a4: b.eq            #0x4de8ac
    // 0x4de8a8: mov             x1, x3
    // 0x4de8ac: mov             x16, x1
    // 0x4de8b0: mov             x1, x2
    // 0x4de8b4: mov             x2, x16
    // 0x4de8b8: ldur            x3, [fp, #-0x18]
    // 0x4de8bc: r0 = lerpDouble()
    //     0x4de8bc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4de8c0: mov             x4, x0
    // 0x4de8c4: ldur            x0, [fp, #-0x98]
    // 0x4de8c8: stur            x4, [fp, #-0x38]
    // 0x4de8cc: LoadField: r1 = r0->field_2f
    //     0x4de8cc: ldur            w1, [x0, #0x2f]
    // 0x4de8d0: DecompressPointer r1
    //     0x4de8d0: add             x1, x1, HEAP, lsl #32
    // 0x4de8d4: cmp             w1, NULL
    // 0x4de8d8: b.ne            #0x4de8ec
    // 0x4de8dc: ldur            x5, [fp, #-0x10]
    // 0x4de8e0: LoadField: r2 = r5->field_2f
    //     0x4de8e0: ldur            w2, [x5, #0x2f]
    // 0x4de8e4: DecompressPointer r2
    //     0x4de8e4: add             x2, x2, HEAP, lsl #32
    // 0x4de8e8: b               #0x4de8f4
    // 0x4de8ec: ldur            x5, [fp, #-0x10]
    // 0x4de8f0: mov             x2, x1
    // 0x4de8f4: LoadField: r3 = r5->field_2f
    //     0x4de8f4: ldur            w3, [x5, #0x2f]
    // 0x4de8f8: DecompressPointer r3
    //     0x4de8f8: add             x3, x3, HEAP, lsl #32
    // 0x4de8fc: cmp             w3, NULL
    // 0x4de900: b.eq            #0x4de908
    // 0x4de904: mov             x1, x3
    // 0x4de908: ldur            d0, [fp, #-0xa0]
    // 0x4de90c: mov             x16, x1
    // 0x4de910: mov             x1, x2
    // 0x4de914: mov             x2, x16
    // 0x4de918: ldur            x3, [fp, #-0x18]
    // 0x4de91c: r0 = lerpDouble()
    //     0x4de91c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4de920: ldur            d1, [fp, #-0xa0]
    // 0x4de924: d0 = 0.500000
    //     0x4de924: fmov            d0, #0.50000000
    // 0x4de928: stur            x0, [fp, #-0x48]
    // 0x4de92c: fcmp            d0, d1
    // 0x4de930: b.le            #0x4de94c
    // 0x4de934: ldur            x4, [fp, #-0x98]
    // 0x4de938: LoadField: r1 = r4->field_33
    //     0x4de938: ldur            w1, [x4, #0x33]
    // 0x4de93c: DecompressPointer r1
    //     0x4de93c: add             x1, x1, HEAP, lsl #32
    // 0x4de940: mov             x6, x1
    // 0x4de944: ldur            x5, [fp, #-0x10]
    // 0x4de948: b               #0x4de960
    // 0x4de94c: ldur            x4, [fp, #-0x98]
    // 0x4de950: ldur            x5, [fp, #-0x10]
    // 0x4de954: LoadField: r1 = r5->field_33
    //     0x4de954: ldur            w1, [x5, #0x33]
    // 0x4de958: DecompressPointer r1
    //     0x4de958: add             x1, x1, HEAP, lsl #32
    // 0x4de95c: mov             x6, x1
    // 0x4de960: stur            x6, [fp, #-0x40]
    // 0x4de964: LoadField: r1 = r4->field_37
    //     0x4de964: ldur            w1, [x4, #0x37]
    // 0x4de968: DecompressPointer r1
    //     0x4de968: add             x1, x1, HEAP, lsl #32
    // 0x4de96c: cmp             w1, NULL
    // 0x4de970: b.ne            #0x4de980
    // 0x4de974: LoadField: r2 = r5->field_37
    //     0x4de974: ldur            w2, [x5, #0x37]
    // 0x4de978: DecompressPointer r2
    //     0x4de978: add             x2, x2, HEAP, lsl #32
    // 0x4de97c: b               #0x4de984
    // 0x4de980: mov             x2, x1
    // 0x4de984: LoadField: r3 = r5->field_37
    //     0x4de984: ldur            w3, [x5, #0x37]
    // 0x4de988: DecompressPointer r3
    //     0x4de988: add             x3, x3, HEAP, lsl #32
    // 0x4de98c: cmp             w3, NULL
    // 0x4de990: b.eq            #0x4de998
    // 0x4de994: mov             x1, x3
    // 0x4de998: mov             x16, x1
    // 0x4de99c: mov             x1, x2
    // 0x4de9a0: mov             x2, x16
    // 0x4de9a4: ldur            x3, [fp, #-0x18]
    // 0x4de9a8: r0 = lerpDouble()
    //     0x4de9a8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4de9ac: ldur            d2, [fp, #-0xa0]
    // 0x4de9b0: d1 = 0.500000
    //     0x4de9b0: fmov            d1, #0.50000000
    // 0x4de9b4: stur            x0, [fp, #-0x58]
    // 0x4de9b8: fcmp            d1, d2
    // 0x4de9bc: b.le            #0x4de9d8
    // 0x4de9c0: ldur            x3, [fp, #-0x98]
    // 0x4de9c4: LoadField: r1 = r3->field_3b
    //     0x4de9c4: ldur            w1, [x3, #0x3b]
    // 0x4de9c8: DecompressPointer r1
    //     0x4de9c8: add             x1, x1, HEAP, lsl #32
    // 0x4de9cc: mov             x5, x1
    // 0x4de9d0: ldur            x4, [fp, #-0x10]
    // 0x4de9d4: b               #0x4de9ec
    // 0x4de9d8: ldur            x3, [fp, #-0x98]
    // 0x4de9dc: ldur            x4, [fp, #-0x10]
    // 0x4de9e0: LoadField: r1 = r4->field_3b
    //     0x4de9e0: ldur            w1, [x4, #0x3b]
    // 0x4de9e4: DecompressPointer r1
    //     0x4de9e4: add             x1, x1, HEAP, lsl #32
    // 0x4de9e8: mov             x5, x1
    // 0x4de9ec: stur            x5, [fp, #-0x50]
    // 0x4de9f0: LoadField: r1 = r3->field_67
    //     0x4de9f0: ldur            w1, [x3, #0x67]
    // 0x4de9f4: DecompressPointer r1
    //     0x4de9f4: add             x1, x1, HEAP, lsl #32
    // 0x4de9f8: LoadField: r2 = r4->field_67
    //     0x4de9f8: ldur            w2, [x4, #0x67]
    // 0x4de9fc: DecompressPointer r2
    //     0x4de9fc: add             x2, x2, HEAP, lsl #32
    // 0x4dea00: mov             v0.16b, v2.16b
    // 0x4dea04: r0 = lerpFontVariations()
    //     0x4dea04: bl              #0x4dec90  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x4dea08: ldur            d1, [fp, #-0xa0]
    // 0x4dea0c: d0 = 0.500000
    //     0x4dea0c: fmov            d0, #0.50000000
    // 0x4dea10: stur            x0, [fp, #-0x68]
    // 0x4dea14: fcmp            d0, d1
    // 0x4dea18: b.le            #0x4dea34
    // 0x4dea1c: ldur            x4, [fp, #-0x98]
    // 0x4dea20: LoadField: r1 = r4->field_4b
    //     0x4dea20: ldur            w1, [x4, #0x4b]
    // 0x4dea24: DecompressPointer r1
    //     0x4dea24: add             x1, x1, HEAP, lsl #32
    // 0x4dea28: mov             x6, x1
    // 0x4dea2c: ldur            x5, [fp, #-0x10]
    // 0x4dea30: b               #0x4dea48
    // 0x4dea34: ldur            x4, [fp, #-0x98]
    // 0x4dea38: ldur            x5, [fp, #-0x10]
    // 0x4dea3c: LoadField: r1 = r5->field_4b
    //     0x4dea3c: ldur            w1, [x5, #0x4b]
    // 0x4dea40: DecompressPointer r1
    //     0x4dea40: add             x1, x1, HEAP, lsl #32
    // 0x4dea44: mov             x6, x1
    // 0x4dea48: stur            x6, [fp, #-0x60]
    // 0x4dea4c: LoadField: r1 = r4->field_4f
    //     0x4dea4c: ldur            w1, [x4, #0x4f]
    // 0x4dea50: DecompressPointer r1
    //     0x4dea50: add             x1, x1, HEAP, lsl #32
    // 0x4dea54: LoadField: r2 = r5->field_4f
    //     0x4dea54: ldur            w2, [x5, #0x4f]
    // 0x4dea58: DecompressPointer r2
    //     0x4dea58: add             x2, x2, HEAP, lsl #32
    // 0x4dea5c: ldur            x3, [fp, #-0x18]
    // 0x4dea60: r0 = lerp()
    //     0x4dea60: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dea64: ldur            d1, [fp, #-0xa0]
    // 0x4dea68: d0 = 0.500000
    //     0x4dea68: fmov            d0, #0.50000000
    // 0x4dea6c: stur            x0, [fp, #-0x78]
    // 0x4dea70: fcmp            d0, d1
    // 0x4dea74: b.le            #0x4dea90
    // 0x4dea78: ldur            x4, [fp, #-0x98]
    // 0x4dea7c: LoadField: r1 = r4->field_53
    //     0x4dea7c: ldur            w1, [x4, #0x53]
    // 0x4dea80: DecompressPointer r1
    //     0x4dea80: add             x1, x1, HEAP, lsl #32
    // 0x4dea84: mov             x6, x1
    // 0x4dea88: ldur            x5, [fp, #-0x10]
    // 0x4dea8c: b               #0x4deaa4
    // 0x4dea90: ldur            x4, [fp, #-0x98]
    // 0x4dea94: ldur            x5, [fp, #-0x10]
    // 0x4dea98: LoadField: r1 = r5->field_53
    //     0x4dea98: ldur            w1, [x5, #0x53]
    // 0x4dea9c: DecompressPointer r1
    //     0x4dea9c: add             x1, x1, HEAP, lsl #32
    // 0x4deaa0: mov             x6, x1
    // 0x4deaa4: stur            x6, [fp, #-0x70]
    // 0x4deaa8: LoadField: r1 = r4->field_57
    //     0x4deaa8: ldur            w1, [x4, #0x57]
    // 0x4deaac: DecompressPointer r1
    //     0x4deaac: add             x1, x1, HEAP, lsl #32
    // 0x4deab0: cmp             w1, NULL
    // 0x4deab4: b.ne            #0x4deac4
    // 0x4deab8: LoadField: r2 = r5->field_57
    //     0x4deab8: ldur            w2, [x5, #0x57]
    // 0x4deabc: DecompressPointer r2
    //     0x4deabc: add             x2, x2, HEAP, lsl #32
    // 0x4deac0: b               #0x4deac8
    // 0x4deac4: mov             x2, x1
    // 0x4deac8: LoadField: r3 = r5->field_57
    //     0x4deac8: ldur            w3, [x5, #0x57]
    // 0x4deacc: DecompressPointer r3
    //     0x4deacc: add             x3, x3, HEAP, lsl #32
    // 0x4dead0: cmp             w3, NULL
    // 0x4dead4: b.eq            #0x4deadc
    // 0x4dead8: mov             x1, x3
    // 0x4deadc: mov             x16, x1
    // 0x4deae0: mov             x1, x2
    // 0x4deae4: mov             x2, x16
    // 0x4deae8: ldur            x3, [fp, #-0x18]
    // 0x4deaec: r0 = lerpDouble()
    //     0x4deaec: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4deaf0: ldur            d1, [fp, #-0xa0]
    // 0x4deaf4: d0 = 0.500000
    //     0x4deaf4: fmov            d0, #0.50000000
    // 0x4deaf8: stur            x0, [fp, #-0x80]
    // 0x4deafc: fcmp            d0, d1
    // 0x4deb00: b.le            #0x4deb1c
    // 0x4deb04: ldur            x1, [fp, #-0x98]
    // 0x4deb08: LoadField: r2 = r1->field_13
    //     0x4deb08: ldur            w2, [x1, #0x13]
    // 0x4deb0c: DecompressPointer r2
    //     0x4deb0c: add             x2, x2, HEAP, lsl #32
    // 0x4deb10: mov             x3, x2
    // 0x4deb14: ldur            x2, [fp, #-0x10]
    // 0x4deb18: b               #0x4deb2c
    // 0x4deb1c: ldur            x1, [fp, #-0x98]
    // 0x4deb20: ldur            x2, [fp, #-0x10]
    // 0x4deb24: LoadField: r3 = r2->field_13
    //     0x4deb24: ldur            w3, [x2, #0x13]
    // 0x4deb28: DecompressPointer r3
    //     0x4deb28: add             x3, x3, HEAP, lsl #32
    // 0x4deb2c: stur            x3, [fp, #-0x18]
    // 0x4deb30: fcmp            d0, d1
    // 0x4deb34: b.le            #0x4deb48
    // 0x4deb38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4deb38: ldur            w2, [x1, #0x17]
    // 0x4deb3c: DecompressPointer r2
    //     0x4deb3c: add             x2, x2, HEAP, lsl #32
    // 0x4deb40: mov             x19, x2
    // 0x4deb44: b               #0x4deb54
    // 0x4deb48: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x4deb48: ldur            w1, [x2, #0x17]
    // 0x4deb4c: DecompressPointer r1
    //     0x4deb4c: add             x1, x1, HEAP, lsl #32
    // 0x4deb50: mov             x19, x1
    // 0x4deb54: ldur            x14, [fp, #-8]
    // 0x4deb58: ldur            x13, [fp, #-0x20]
    // 0x4deb5c: ldur            x12, [fp, #-0x28]
    // 0x4deb60: ldur            x11, [fp, #-0x30]
    // 0x4deb64: ldur            x10, [fp, #-0x38]
    // 0x4deb68: ldur            x8, [fp, #-0x48]
    // 0x4deb6c: ldur            x9, [fp, #-0x40]
    // 0x4deb70: ldur            x6, [fp, #-0x58]
    // 0x4deb74: ldur            x7, [fp, #-0x50]
    // 0x4deb78: ldur            x4, [fp, #-0x68]
    // 0x4deb7c: ldur            x5, [fp, #-0x60]
    // 0x4deb80: ldur            x1, [fp, #-0x78]
    // 0x4deb84: ldur            x2, [fp, #-0x70]
    // 0x4deb88: stur            x19, [fp, #-0x10]
    // 0x4deb8c: r0 = TextStyle()
    //     0x4deb8c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x4deb90: ldur            x1, [fp, #-8]
    // 0x4deb94: StoreField: r0->field_7 = r1
    //     0x4deb94: stur            w1, [x0, #7]
    // 0x4deb98: ldur            x1, [fp, #-0x20]
    // 0x4deb9c: StoreField: r0->field_b = r1
    //     0x4deb9c: stur            w1, [x0, #0xb]
    // 0x4deba0: ldur            x1, [fp, #-0x28]
    // 0x4deba4: StoreField: r0->field_1f = r1
    //     0x4deba4: stur            w1, [x0, #0x1f]
    // 0x4deba8: ldur            x1, [fp, #-0x30]
    // 0x4debac: StoreField: r0->field_23 = r1
    //     0x4debac: stur            w1, [x0, #0x23]
    // 0x4debb0: ldur            x1, [fp, #-0x38]
    // 0x4debb4: StoreField: r0->field_2b = r1
    //     0x4debb4: stur            w1, [x0, #0x2b]
    // 0x4debb8: ldur            x1, [fp, #-0x48]
    // 0x4debbc: StoreField: r0->field_2f = r1
    //     0x4debbc: stur            w1, [x0, #0x2f]
    // 0x4debc0: ldur            x1, [fp, #-0x40]
    // 0x4debc4: StoreField: r0->field_33 = r1
    //     0x4debc4: stur            w1, [x0, #0x33]
    // 0x4debc8: ldur            x1, [fp, #-0x58]
    // 0x4debcc: StoreField: r0->field_37 = r1
    //     0x4debcc: stur            w1, [x0, #0x37]
    // 0x4debd0: ldur            x1, [fp, #-0x50]
    // 0x4debd4: StoreField: r0->field_3b = r1
    //     0x4debd4: stur            w1, [x0, #0x3b]
    // 0x4debd8: ldur            x1, [fp, #-0x68]
    // 0x4debdc: StoreField: r0->field_67 = r1
    //     0x4debdc: stur            w1, [x0, #0x67]
    // 0x4debe0: ldur            x1, [fp, #-0x60]
    // 0x4debe4: StoreField: r0->field_4b = r1
    //     0x4debe4: stur            w1, [x0, #0x4b]
    // 0x4debe8: ldur            x1, [fp, #-0x78]
    // 0x4debec: StoreField: r0->field_4f = r1
    //     0x4debec: stur            w1, [x0, #0x4f]
    // 0x4debf0: ldur            x1, [fp, #-0x70]
    // 0x4debf4: StoreField: r0->field_53 = r1
    //     0x4debf4: stur            w1, [x0, #0x53]
    // 0x4debf8: ldur            x1, [fp, #-0x80]
    // 0x4debfc: StoreField: r0->field_57 = r1
    //     0x4debfc: stur            w1, [x0, #0x57]
    // 0x4dec00: ldur            x1, [fp, #-0x18]
    // 0x4dec04: StoreField: r0->field_13 = r1
    //     0x4dec04: stur            w1, [x0, #0x13]
    // 0x4dec08: ldur            x1, [fp, #-0x10]
    // 0x4dec0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x4dec0c: stur            w1, [x0, #0x17]
    // 0x4dec10: LeaveFrame
    //     0x4dec10: mov             SP, fp
    //     0x4dec14: ldp             fp, lr, [SP], #0x10
    // 0x4dec18: ret
    //     0x4dec18: ret             
    // 0x4dec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dec1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dec20: b               #0x4de198
    // 0x4dec24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4dec24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static TextStyle? lerp(dynamic, TextStyle?, TextStyle?, double) {
    // ** addr: 0x4dec28, size: 0x38
    // 0x4dec28: EnterFrame
    //     0x4dec28: stp             fp, lr, [SP, #-0x10]!
    //     0x4dec2c: mov             fp, SP
    // 0x4dec30: CheckStackOverflow
    //     0x4dec30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dec34: cmp             SP, x16
    //     0x4dec38: b.ls            #0x4dec58
    // 0x4dec3c: ldr             x1, [fp, #0x20]
    // 0x4dec40: ldr             x2, [fp, #0x18]
    // 0x4dec44: ldr             x3, [fp, #0x10]
    // 0x4dec48: r0 = lerp()
    //     0x4dec48: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4dec4c: LeaveFrame
    //     0x4dec4c: mov             SP, fp
    //     0x4dec50: ldp             fp, lr, [SP], #0x10
    // 0x4dec54: ret
    //     0x4dec54: ret             
    // 0x4dec58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dec58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dec5c: b               #0x4dec3c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6feaa4, size: 0x1f8
    // 0x6feaa4: EnterFrame
    //     0x6feaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x6feaa8: mov             fp, SP
    // 0x6feaac: AllocStack(0xe0)
    //     0x6feaac: sub             SP, SP, #0xe0
    // 0x6feab0: CheckStackOverflow
    //     0x6feab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6feab4: cmp             SP, x16
    //     0x6feab8: b.ls            #0x6fec94
    // 0x6feabc: ldr             x0, [fp, #0x10]
    // 0x6feac0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6feac0: ldur            w1, [x0, #0x17]
    // 0x6feac4: DecompressPointer r1
    //     0x6feac4: add             x1, x1, HEAP, lsl #32
    // 0x6feac8: LoadField: r2 = r0->field_53
    //     0x6feac8: ldur            w2, [x0, #0x53]
    // 0x6feacc: DecompressPointer r2
    //     0x6feacc: add             x2, x2, HEAP, lsl #32
    // 0x6fead0: stur            x2, [fp, #-0x18]
    // 0x6fead4: LoadField: r3 = r0->field_57
    //     0x6fead4: ldur            w3, [x0, #0x57]
    // 0x6fead8: DecompressPointer r3
    //     0x6fead8: add             x3, x3, HEAP, lsl #32
    // 0x6feadc: stur            x3, [fp, #-0x10]
    // 0x6feae0: LoadField: r4 = r0->field_13
    //     0x6feae0: ldur            w4, [x0, #0x13]
    // 0x6feae4: DecompressPointer r4
    //     0x6feae4: add             x4, x4, HEAP, lsl #32
    // 0x6feae8: stur            x4, [fp, #-8]
    // 0x6feaec: cmp             w1, NULL
    // 0x6feaf0: b.ne            #0x6feafc
    // 0x6feaf4: r1 = Null
    //     0x6feaf4: mov             x1, NULL
    // 0x6feaf8: b               #0x6feb20
    // 0x6feafc: r0 = hashAll()
    //     0x6feafc: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6feb00: mov             x2, x0
    // 0x6feb04: r0 = BoxInt64Instr(r2)
    //     0x6feb04: sbfiz           x0, x2, #1, #0x1f
    //     0x6feb08: cmp             x2, x0, asr #1
    //     0x6feb0c: b.eq            #0x6feb18
    //     0x6feb10: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6feb14: stur            x2, [x0, #7]
    // 0x6feb18: mov             x1, x0
    // 0x6feb1c: ldr             x0, [fp, #0x10]
    // 0x6feb20: ldur            x16, [fp, #-8]
    // 0x6feb24: stp             x1, x16, [SP, #0x10]
    // 0x6feb28: stp             NULL, NULL, [SP]
    // 0x6feb2c: ldur            x1, [fp, #-0x18]
    // 0x6feb30: ldur            x2, [fp, #-0x10]
    // 0x6feb34: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x6feb34: add             x4, PP, #0xf, lsl #12  ; [pp+0xf448] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x6feb38: ldr             x4, [x4, #0x448]
    // 0x6feb3c: r0 = hash()
    //     0x6feb3c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6feb40: mov             x2, x0
    // 0x6feb44: ldr             x0, [fp, #0x10]
    // 0x6feb48: stur            x2, [fp, #-0x50]
    // 0x6feb4c: LoadField: r1 = r0->field_67
    //     0x6feb4c: ldur            w1, [x0, #0x67]
    // 0x6feb50: DecompressPointer r1
    //     0x6feb50: add             x1, x1, HEAP, lsl #32
    // 0x6feb54: LoadField: r3 = r0->field_7
    //     0x6feb54: ldur            w3, [x0, #7]
    // 0x6feb58: DecompressPointer r3
    //     0x6feb58: add             x3, x3, HEAP, lsl #32
    // 0x6feb5c: stur            x3, [fp, #-0x48]
    // 0x6feb60: LoadField: r4 = r0->field_b
    //     0x6feb60: ldur            w4, [x0, #0xb]
    // 0x6feb64: DecompressPointer r4
    //     0x6feb64: add             x4, x4, HEAP, lsl #32
    // 0x6feb68: stur            x4, [fp, #-0x40]
    // 0x6feb6c: LoadField: r5 = r0->field_1f
    //     0x6feb6c: ldur            w5, [x0, #0x1f]
    // 0x6feb70: DecompressPointer r5
    //     0x6feb70: add             x5, x5, HEAP, lsl #32
    // 0x6feb74: stur            x5, [fp, #-0x38]
    // 0x6feb78: LoadField: r6 = r0->field_23
    //     0x6feb78: ldur            w6, [x0, #0x23]
    // 0x6feb7c: DecompressPointer r6
    //     0x6feb7c: add             x6, x6, HEAP, lsl #32
    // 0x6feb80: stur            x6, [fp, #-0x30]
    // 0x6feb84: LoadField: r7 = r0->field_2b
    //     0x6feb84: ldur            w7, [x0, #0x2b]
    // 0x6feb88: DecompressPointer r7
    //     0x6feb88: add             x7, x7, HEAP, lsl #32
    // 0x6feb8c: stur            x7, [fp, #-0x28]
    // 0x6feb90: LoadField: r8 = r0->field_2f
    //     0x6feb90: ldur            w8, [x0, #0x2f]
    // 0x6feb94: DecompressPointer r8
    //     0x6feb94: add             x8, x8, HEAP, lsl #32
    // 0x6feb98: stur            x8, [fp, #-0x20]
    // 0x6feb9c: LoadField: r9 = r0->field_33
    //     0x6feb9c: ldur            w9, [x0, #0x33]
    // 0x6feba0: DecompressPointer r9
    //     0x6feba0: add             x9, x9, HEAP, lsl #32
    // 0x6feba4: stur            x9, [fp, #-0x18]
    // 0x6feba8: LoadField: r10 = r0->field_37
    //     0x6feba8: ldur            w10, [x0, #0x37]
    // 0x6febac: DecompressPointer r10
    //     0x6febac: add             x10, x10, HEAP, lsl #32
    // 0x6febb0: stur            x10, [fp, #-0x10]
    // 0x6febb4: LoadField: r11 = r0->field_3b
    //     0x6febb4: ldur            w11, [x0, #0x3b]
    // 0x6febb8: DecompressPointer r11
    //     0x6febb8: add             x11, x11, HEAP, lsl #32
    // 0x6febbc: stur            x11, [fp, #-8]
    // 0x6febc0: cmp             w1, NULL
    // 0x6febc4: b.ne            #0x6febd0
    // 0x6febc8: r3 = Null
    //     0x6febc8: mov             x3, NULL
    // 0x6febcc: b               #0x6febf8
    // 0x6febd0: r0 = hashAll()
    //     0x6febd0: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6febd4: mov             x2, x0
    // 0x6febd8: r0 = BoxInt64Instr(r2)
    //     0x6febd8: sbfiz           x0, x2, #1, #0x1f
    //     0x6febdc: cmp             x2, x0, asr #1
    //     0x6febe0: b.eq            #0x6febec
    //     0x6febe4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6febe8: stur            x2, [x0, #7]
    // 0x6febec: mov             x3, x0
    // 0x6febf0: ldr             x0, [fp, #0x10]
    // 0x6febf4: ldur            x2, [fp, #-0x50]
    // 0x6febf8: LoadField: r4 = r0->field_4b
    //     0x6febf8: ldur            w4, [x0, #0x4b]
    // 0x6febfc: DecompressPointer r4
    //     0x6febfc: add             x4, x4, HEAP, lsl #32
    // 0x6fec00: LoadField: r5 = r0->field_4f
    //     0x6fec00: ldur            w5, [x0, #0x4f]
    // 0x6fec04: DecompressPointer r5
    //     0x6fec04: add             x5, x5, HEAP, lsl #32
    // 0x6fec08: r0 = BoxInt64Instr(r2)
    //     0x6fec08: sbfiz           x0, x2, #1, #0x1f
    //     0x6fec0c: cmp             x2, x0, asr #1
    //     0x6fec10: b.eq            #0x6fec1c
    //     0x6fec14: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fec18: stur            x2, [x0, #7]
    // 0x6fec1c: ldur            x16, [fp, #-0x38]
    // 0x6fec20: stp             x16, NULL, [SP, #0x80]
    // 0x6fec24: ldur            x16, [fp, #-0x30]
    // 0x6fec28: stp             NULL, x16, [SP, #0x70]
    // 0x6fec2c: ldur            x16, [fp, #-0x28]
    // 0x6fec30: ldur            lr, [fp, #-0x20]
    // 0x6fec34: stp             lr, x16, [SP, #0x60]
    // 0x6fec38: ldur            x16, [fp, #-0x18]
    // 0x6fec3c: ldur            lr, [fp, #-0x10]
    // 0x6fec40: stp             lr, x16, [SP, #0x50]
    // 0x6fec44: ldur            x16, [fp, #-8]
    // 0x6fec48: stp             NULL, x16, [SP, #0x40]
    // 0x6fec4c: stp             NULL, NULL, [SP, #0x30]
    // 0x6fec50: stp             NULL, NULL, [SP, #0x20]
    // 0x6fec54: stp             x4, x3, [SP, #0x10]
    // 0x6fec58: stp             x0, x5, [SP]
    // 0x6fec5c: ldur            x1, [fp, #-0x48]
    // 0x6fec60: ldur            x2, [fp, #-0x40]
    // 0x6fec64: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0x6fec64: add             x4, PP, #0xf, lsl #12  ; [pp+0xf958] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0x6fec68: ldr             x4, [x4, #0x958]
    // 0x6fec6c: r0 = hash()
    //     0x6fec6c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fec70: mov             x2, x0
    // 0x6fec74: r0 = BoxInt64Instr(r2)
    //     0x6fec74: sbfiz           x0, x2, #1, #0x1f
    //     0x6fec78: cmp             x2, x0, asr #1
    //     0x6fec7c: b.eq            #0x6fec88
    //     0x6fec80: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fec84: stur            x2, [x0, #7]
    // 0x6fec88: LeaveFrame
    //     0x6fec88: mov             SP, fp
    //     0x6fec8c: ldp             fp, lr, [SP], #0x10
    // 0x6fec90: ret
    //     0x6fec90: ret             
    // 0x6fec94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fec94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fec98: b               #0x6feabc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7bf6fc, size: 0x3d4
    // 0x7bf6fc: EnterFrame
    //     0x7bf6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf700: mov             fp, SP
    // 0x7bf704: AllocStack(0x18)
    //     0x7bf704: sub             SP, SP, #0x18
    // 0x7bf708: CheckStackOverflow
    //     0x7bf708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bf70c: cmp             SP, x16
    //     0x7bf710: b.ls            #0x7bfac8
    // 0x7bf714: ldr             x0, [fp, #0x10]
    // 0x7bf718: cmp             w0, NULL
    // 0x7bf71c: b.ne            #0x7bf730
    // 0x7bf720: r0 = false
    //     0x7bf720: add             x0, NULL, #0x30  ; false
    // 0x7bf724: LeaveFrame
    //     0x7bf724: mov             SP, fp
    //     0x7bf728: ldp             fp, lr, [SP], #0x10
    // 0x7bf72c: ret
    //     0x7bf72c: ret             
    // 0x7bf730: ldr             x1, [fp, #0x18]
    // 0x7bf734: cmp             w1, w0
    // 0x7bf738: b.ne            #0x7bf74c
    // 0x7bf73c: r0 = true
    //     0x7bf73c: add             x0, NULL, #0x20  ; true
    // 0x7bf740: LeaveFrame
    //     0x7bf740: mov             SP, fp
    //     0x7bf744: ldp             fp, lr, [SP], #0x10
    // 0x7bf748: ret
    //     0x7bf748: ret             
    // 0x7bf74c: stp             x1, x0, [SP]
    // 0x7bf750: r0 = _haveSameRuntimeType()
    //     0x7bf750: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7bf754: tbz             w0, #4, #0x7bf768
    // 0x7bf758: r0 = false
    //     0x7bf758: add             x0, NULL, #0x30  ; false
    // 0x7bf75c: LeaveFrame
    //     0x7bf75c: mov             SP, fp
    //     0x7bf760: ldp             fp, lr, [SP], #0x10
    // 0x7bf764: ret
    //     0x7bf764: ret             
    // 0x7bf768: ldr             x1, [fp, #0x10]
    // 0x7bf76c: r0 = 60
    //     0x7bf76c: movz            x0, #0x3c
    // 0x7bf770: branchIfSmi(r1, 0x7bf77c)
    //     0x7bf770: tbz             w1, #0, #0x7bf77c
    // 0x7bf774: r0 = LoadClassIdInstr(r1)
    //     0x7bf774: ldur            x0, [x1, #-1]
    //     0x7bf778: ubfx            x0, x0, #0xc, #0x14
    // 0x7bf77c: sub             x16, x0, #0x9d6
    // 0x7bf780: cmp             x16, #2
    // 0x7bf784: b.hi            #0x7bfab8
    // 0x7bf788: ldr             x2, [fp, #0x18]
    // 0x7bf78c: LoadField: r0 = r1->field_7
    //     0x7bf78c: ldur            w0, [x1, #7]
    // 0x7bf790: DecompressPointer r0
    //     0x7bf790: add             x0, x0, HEAP, lsl #32
    // 0x7bf794: LoadField: r3 = r2->field_7
    //     0x7bf794: ldur            w3, [x2, #7]
    // 0x7bf798: DecompressPointer r3
    //     0x7bf798: add             x3, x3, HEAP, lsl #32
    // 0x7bf79c: cmp             w0, w3
    // 0x7bf7a0: b.ne            #0x7bfab8
    // 0x7bf7a4: LoadField: r0 = r1->field_b
    //     0x7bf7a4: ldur            w0, [x1, #0xb]
    // 0x7bf7a8: DecompressPointer r0
    //     0x7bf7a8: add             x0, x0, HEAP, lsl #32
    // 0x7bf7ac: LoadField: r3 = r2->field_b
    //     0x7bf7ac: ldur            w3, [x2, #0xb]
    // 0x7bf7b0: DecompressPointer r3
    //     0x7bf7b0: add             x3, x3, HEAP, lsl #32
    // 0x7bf7b4: r4 = LoadClassIdInstr(r0)
    //     0x7bf7b4: ldur            x4, [x0, #-1]
    //     0x7bf7b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7bf7bc: stp             x3, x0, [SP]
    // 0x7bf7c0: mov             x0, x4
    // 0x7bf7c4: mov             lr, x0
    // 0x7bf7c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7bf7cc: blr             lr
    // 0x7bf7d0: tbnz            w0, #4, #0x7bfab8
    // 0x7bf7d4: ldr             x2, [fp, #0x18]
    // 0x7bf7d8: ldr             x1, [fp, #0x10]
    // 0x7bf7dc: LoadField: r0 = r1->field_1f
    //     0x7bf7dc: ldur            w0, [x1, #0x1f]
    // 0x7bf7e0: DecompressPointer r0
    //     0x7bf7e0: add             x0, x0, HEAP, lsl #32
    // 0x7bf7e4: LoadField: r3 = r2->field_1f
    //     0x7bf7e4: ldur            w3, [x2, #0x1f]
    // 0x7bf7e8: DecompressPointer r3
    //     0x7bf7e8: add             x3, x3, HEAP, lsl #32
    // 0x7bf7ec: r4 = LoadClassIdInstr(r0)
    //     0x7bf7ec: ldur            x4, [x0, #-1]
    //     0x7bf7f0: ubfx            x4, x4, #0xc, #0x14
    // 0x7bf7f4: stp             x3, x0, [SP]
    // 0x7bf7f8: mov             x0, x4
    // 0x7bf7fc: mov             lr, x0
    // 0x7bf800: ldr             lr, [x21, lr, lsl #3]
    // 0x7bf804: blr             lr
    // 0x7bf808: tbnz            w0, #4, #0x7bfab8
    // 0x7bf80c: ldr             x2, [fp, #0x18]
    // 0x7bf810: ldr             x1, [fp, #0x10]
    // 0x7bf814: LoadField: r0 = r1->field_23
    //     0x7bf814: ldur            w0, [x1, #0x23]
    // 0x7bf818: DecompressPointer r0
    //     0x7bf818: add             x0, x0, HEAP, lsl #32
    // 0x7bf81c: LoadField: r3 = r2->field_23
    //     0x7bf81c: ldur            w3, [x2, #0x23]
    // 0x7bf820: DecompressPointer r3
    //     0x7bf820: add             x3, x3, HEAP, lsl #32
    // 0x7bf824: r4 = LoadClassIdInstr(r0)
    //     0x7bf824: ldur            x4, [x0, #-1]
    //     0x7bf828: ubfx            x4, x4, #0xc, #0x14
    // 0x7bf82c: stp             x3, x0, [SP]
    // 0x7bf830: mov             x0, x4
    // 0x7bf834: mov             lr, x0
    // 0x7bf838: ldr             lr, [x21, lr, lsl #3]
    // 0x7bf83c: blr             lr
    // 0x7bf840: tbnz            w0, #4, #0x7bfab8
    // 0x7bf844: ldr             x2, [fp, #0x18]
    // 0x7bf848: ldr             x1, [fp, #0x10]
    // 0x7bf84c: LoadField: r0 = r1->field_2b
    //     0x7bf84c: ldur            w0, [x1, #0x2b]
    // 0x7bf850: DecompressPointer r0
    //     0x7bf850: add             x0, x0, HEAP, lsl #32
    // 0x7bf854: LoadField: r3 = r2->field_2b
    //     0x7bf854: ldur            w3, [x2, #0x2b]
    // 0x7bf858: DecompressPointer r3
    //     0x7bf858: add             x3, x3, HEAP, lsl #32
    // 0x7bf85c: r4 = LoadClassIdInstr(r0)
    //     0x7bf85c: ldur            x4, [x0, #-1]
    //     0x7bf860: ubfx            x4, x4, #0xc, #0x14
    // 0x7bf864: stp             x3, x0, [SP]
    // 0x7bf868: mov             x0, x4
    // 0x7bf86c: mov             lr, x0
    // 0x7bf870: ldr             lr, [x21, lr, lsl #3]
    // 0x7bf874: blr             lr
    // 0x7bf878: tbnz            w0, #4, #0x7bfab8
    // 0x7bf87c: ldr             x2, [fp, #0x18]
    // 0x7bf880: ldr             x1, [fp, #0x10]
    // 0x7bf884: LoadField: r0 = r1->field_2f
    //     0x7bf884: ldur            w0, [x1, #0x2f]
    // 0x7bf888: DecompressPointer r0
    //     0x7bf888: add             x0, x0, HEAP, lsl #32
    // 0x7bf88c: LoadField: r3 = r2->field_2f
    //     0x7bf88c: ldur            w3, [x2, #0x2f]
    // 0x7bf890: DecompressPointer r3
    //     0x7bf890: add             x3, x3, HEAP, lsl #32
    // 0x7bf894: r4 = LoadClassIdInstr(r0)
    //     0x7bf894: ldur            x4, [x0, #-1]
    //     0x7bf898: ubfx            x4, x4, #0xc, #0x14
    // 0x7bf89c: stp             x3, x0, [SP]
    // 0x7bf8a0: mov             x0, x4
    // 0x7bf8a4: mov             lr, x0
    // 0x7bf8a8: ldr             lr, [x21, lr, lsl #3]
    // 0x7bf8ac: blr             lr
    // 0x7bf8b0: tbnz            w0, #4, #0x7bfab8
    // 0x7bf8b4: ldr             x2, [fp, #0x18]
    // 0x7bf8b8: ldr             x1, [fp, #0x10]
    // 0x7bf8bc: LoadField: r0 = r1->field_33
    //     0x7bf8bc: ldur            w0, [x1, #0x33]
    // 0x7bf8c0: DecompressPointer r0
    //     0x7bf8c0: add             x0, x0, HEAP, lsl #32
    // 0x7bf8c4: LoadField: r3 = r2->field_33
    //     0x7bf8c4: ldur            w3, [x2, #0x33]
    // 0x7bf8c8: DecompressPointer r3
    //     0x7bf8c8: add             x3, x3, HEAP, lsl #32
    // 0x7bf8cc: cmp             w0, w3
    // 0x7bf8d0: b.ne            #0x7bfab8
    // 0x7bf8d4: LoadField: r0 = r1->field_37
    //     0x7bf8d4: ldur            w0, [x1, #0x37]
    // 0x7bf8d8: DecompressPointer r0
    //     0x7bf8d8: add             x0, x0, HEAP, lsl #32
    // 0x7bf8dc: LoadField: r3 = r2->field_37
    //     0x7bf8dc: ldur            w3, [x2, #0x37]
    // 0x7bf8e0: DecompressPointer r3
    //     0x7bf8e0: add             x3, x3, HEAP, lsl #32
    // 0x7bf8e4: r4 = LoadClassIdInstr(r0)
    //     0x7bf8e4: ldur            x4, [x0, #-1]
    //     0x7bf8e8: ubfx            x4, x4, #0xc, #0x14
    // 0x7bf8ec: stp             x3, x0, [SP]
    // 0x7bf8f0: mov             x0, x4
    // 0x7bf8f4: mov             lr, x0
    // 0x7bf8f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7bf8fc: blr             lr
    // 0x7bf900: tbnz            w0, #4, #0x7bfab8
    // 0x7bf904: ldr             x1, [fp, #0x18]
    // 0x7bf908: ldr             x0, [fp, #0x10]
    // 0x7bf90c: LoadField: r2 = r0->field_3b
    //     0x7bf90c: ldur            w2, [x0, #0x3b]
    // 0x7bf910: DecompressPointer r2
    //     0x7bf910: add             x2, x2, HEAP, lsl #32
    // 0x7bf914: LoadField: r3 = r1->field_3b
    //     0x7bf914: ldur            w3, [x1, #0x3b]
    // 0x7bf918: DecompressPointer r3
    //     0x7bf918: add             x3, x3, HEAP, lsl #32
    // 0x7bf91c: cmp             w2, w3
    // 0x7bf920: b.ne            #0x7bfab8
    // 0x7bf924: r16 = <Shadow>
    //     0x7bf924: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe00] TypeArguments: <Shadow>
    //     0x7bf928: ldr             x16, [x16, #0xe00]
    // 0x7bf92c: stp             NULL, x16, [SP, #8]
    // 0x7bf930: str             NULL, [SP]
    // 0x7bf934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bf934: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bf938: r0 = listEquals()
    //     0x7bf938: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7bf93c: r16 = <FontFeature>
    //     0x7bf93c: add             x16, PP, #0x10, lsl #12  ; [pp+0x100f0] TypeArguments: <FontFeature>
    //     0x7bf940: ldr             x16, [x16, #0xf0]
    // 0x7bf944: stp             NULL, x16, [SP, #8]
    // 0x7bf948: str             NULL, [SP]
    // 0x7bf94c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bf94c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bf950: r0 = listEquals()
    //     0x7bf950: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7bf954: ldr             x0, [fp, #0x10]
    // 0x7bf958: LoadField: r1 = r0->field_67
    //     0x7bf958: ldur            w1, [x0, #0x67]
    // 0x7bf95c: DecompressPointer r1
    //     0x7bf95c: add             x1, x1, HEAP, lsl #32
    // 0x7bf960: ldr             x2, [fp, #0x18]
    // 0x7bf964: LoadField: r3 = r2->field_67
    //     0x7bf964: ldur            w3, [x2, #0x67]
    // 0x7bf968: DecompressPointer r3
    //     0x7bf968: add             x3, x3, HEAP, lsl #32
    // 0x7bf96c: r16 = <FontVariation>
    //     0x7bf96c: add             x16, PP, #0x10, lsl #12  ; [pp+0x100f8] TypeArguments: <FontVariation>
    //     0x7bf970: ldr             x16, [x16, #0xf8]
    // 0x7bf974: stp             x1, x16, [SP, #8]
    // 0x7bf978: str             x3, [SP]
    // 0x7bf97c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bf97c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bf980: r0 = listEquals()
    //     0x7bf980: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7bf984: tbnz            w0, #4, #0x7bfab8
    // 0x7bf988: ldr             x2, [fp, #0x18]
    // 0x7bf98c: ldr             x1, [fp, #0x10]
    // 0x7bf990: LoadField: r0 = r1->field_4b
    //     0x7bf990: ldur            w0, [x1, #0x4b]
    // 0x7bf994: DecompressPointer r0
    //     0x7bf994: add             x0, x0, HEAP, lsl #32
    // 0x7bf998: LoadField: r3 = r2->field_4b
    //     0x7bf998: ldur            w3, [x2, #0x4b]
    // 0x7bf99c: DecompressPointer r3
    //     0x7bf99c: add             x3, x3, HEAP, lsl #32
    // 0x7bf9a0: r4 = LoadClassIdInstr(r0)
    //     0x7bf9a0: ldur            x4, [x0, #-1]
    //     0x7bf9a4: ubfx            x4, x4, #0xc, #0x14
    // 0x7bf9a8: stp             x3, x0, [SP]
    // 0x7bf9ac: mov             x0, x4
    // 0x7bf9b0: mov             lr, x0
    // 0x7bf9b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7bf9b8: blr             lr
    // 0x7bf9bc: tbnz            w0, #4, #0x7bfab8
    // 0x7bf9c0: ldr             x2, [fp, #0x18]
    // 0x7bf9c4: ldr             x1, [fp, #0x10]
    // 0x7bf9c8: LoadField: r0 = r1->field_4f
    //     0x7bf9c8: ldur            w0, [x1, #0x4f]
    // 0x7bf9cc: DecompressPointer r0
    //     0x7bf9cc: add             x0, x0, HEAP, lsl #32
    // 0x7bf9d0: LoadField: r3 = r2->field_4f
    //     0x7bf9d0: ldur            w3, [x2, #0x4f]
    // 0x7bf9d4: DecompressPointer r3
    //     0x7bf9d4: add             x3, x3, HEAP, lsl #32
    // 0x7bf9d8: r4 = LoadClassIdInstr(r0)
    //     0x7bf9d8: ldur            x4, [x0, #-1]
    //     0x7bf9dc: ubfx            x4, x4, #0xc, #0x14
    // 0x7bf9e0: stp             x3, x0, [SP]
    // 0x7bf9e4: mov             x0, x4
    // 0x7bf9e8: mov             lr, x0
    // 0x7bf9ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7bf9f0: blr             lr
    // 0x7bf9f4: tbnz            w0, #4, #0x7bfab8
    // 0x7bf9f8: ldr             x2, [fp, #0x18]
    // 0x7bf9fc: ldr             x1, [fp, #0x10]
    // 0x7bfa00: LoadField: r0 = r1->field_53
    //     0x7bfa00: ldur            w0, [x1, #0x53]
    // 0x7bfa04: DecompressPointer r0
    //     0x7bfa04: add             x0, x0, HEAP, lsl #32
    // 0x7bfa08: LoadField: r3 = r2->field_53
    //     0x7bfa08: ldur            w3, [x2, #0x53]
    // 0x7bfa0c: DecompressPointer r3
    //     0x7bfa0c: add             x3, x3, HEAP, lsl #32
    // 0x7bfa10: cmp             w0, w3
    // 0x7bfa14: b.ne            #0x7bfab8
    // 0x7bfa18: LoadField: r0 = r1->field_57
    //     0x7bfa18: ldur            w0, [x1, #0x57]
    // 0x7bfa1c: DecompressPointer r0
    //     0x7bfa1c: add             x0, x0, HEAP, lsl #32
    // 0x7bfa20: LoadField: r3 = r2->field_57
    //     0x7bfa20: ldur            w3, [x2, #0x57]
    // 0x7bfa24: DecompressPointer r3
    //     0x7bfa24: add             x3, x3, HEAP, lsl #32
    // 0x7bfa28: r4 = LoadClassIdInstr(r0)
    //     0x7bfa28: ldur            x4, [x0, #-1]
    //     0x7bfa2c: ubfx            x4, x4, #0xc, #0x14
    // 0x7bfa30: stp             x3, x0, [SP]
    // 0x7bfa34: mov             x0, x4
    // 0x7bfa38: mov             lr, x0
    // 0x7bfa3c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bfa40: blr             lr
    // 0x7bfa44: tbnz            w0, #4, #0x7bfab8
    // 0x7bfa48: ldr             x2, [fp, #0x18]
    // 0x7bfa4c: ldr             x1, [fp, #0x10]
    // 0x7bfa50: LoadField: r0 = r1->field_13
    //     0x7bfa50: ldur            w0, [x1, #0x13]
    // 0x7bfa54: DecompressPointer r0
    //     0x7bfa54: add             x0, x0, HEAP, lsl #32
    // 0x7bfa58: LoadField: r3 = r2->field_13
    //     0x7bfa58: ldur            w3, [x2, #0x13]
    // 0x7bfa5c: DecompressPointer r3
    //     0x7bfa5c: add             x3, x3, HEAP, lsl #32
    // 0x7bfa60: r4 = LoadClassIdInstr(r0)
    //     0x7bfa60: ldur            x4, [x0, #-1]
    //     0x7bfa64: ubfx            x4, x4, #0xc, #0x14
    // 0x7bfa68: stp             x3, x0, [SP]
    // 0x7bfa6c: mov             x0, x4
    // 0x7bfa70: mov             lr, x0
    // 0x7bfa74: ldr             lr, [x21, lr, lsl #3]
    // 0x7bfa78: blr             lr
    // 0x7bfa7c: tbnz            w0, #4, #0x7bfab8
    // 0x7bfa80: ldr             x1, [fp, #0x18]
    // 0x7bfa84: ldr             x0, [fp, #0x10]
    // 0x7bfa88: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7bfa88: ldur            w2, [x0, #0x17]
    // 0x7bfa8c: DecompressPointer r2
    //     0x7bfa8c: add             x2, x2, HEAP, lsl #32
    // 0x7bfa90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7bfa90: ldur            w0, [x1, #0x17]
    // 0x7bfa94: DecompressPointer r0
    //     0x7bfa94: add             x0, x0, HEAP, lsl #32
    // 0x7bfa98: r16 = <String>
    //     0x7bfa98: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x7bfa9c: stp             x2, x16, [SP, #8]
    // 0x7bfaa0: str             x0, [SP]
    // 0x7bfaa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bfaa4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bfaa8: r0 = listEquals()
    //     0x7bfaa8: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7bfaac: tbnz            w0, #4, #0x7bfab8
    // 0x7bfab0: r0 = true
    //     0x7bfab0: add             x0, NULL, #0x20  ; true
    // 0x7bfab4: b               #0x7bfabc
    // 0x7bfab8: r0 = false
    //     0x7bfab8: add             x0, NULL, #0x30  ; false
    // 0x7bfabc: LeaveFrame
    //     0x7bfabc: mov             SP, fp
    //     0x7bfac0: ldp             fp, lr, [SP], #0x10
    // 0x7bfac4: ret
    //     0x7bfac4: ret             
    // 0x7bfac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bfac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bfacc: b               #0x7bf714
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x7ed000, size: 0x3a4
    // 0x7ed000: EnterFrame
    //     0x7ed000: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed004: mov             fp, SP
    // 0x7ed008: AllocStack(0x28)
    //     0x7ed008: sub             SP, SP, #0x28
    // 0x7ed00c: SetupParameters(TextStyle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ed00c: stur            x1, [fp, #-8]
    //     0x7ed010: stur            x2, [fp, #-0x10]
    // 0x7ed014: CheckStackOverflow
    //     0x7ed014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed018: cmp             SP, x16
    //     0x7ed01c: b.ls            #0x7ed39c
    // 0x7ed020: cmp             w1, w2
    // 0x7ed024: b.ne            #0x7ed03c
    // 0x7ed028: r0 = Instance_RenderComparison
    //     0x7ed028: add             x0, PP, #0x16, lsl #12  ; [pp+0x16920] Obj!RenderComparison@880da1
    //     0x7ed02c: ldr             x0, [x0, #0x920]
    // 0x7ed030: LeaveFrame
    //     0x7ed030: mov             SP, fp
    //     0x7ed034: ldp             fp, lr, [SP], #0x10
    // 0x7ed038: ret
    //     0x7ed038: ret             
    // 0x7ed03c: LoadField: r0 = r1->field_7
    //     0x7ed03c: ldur            w0, [x1, #7]
    // 0x7ed040: DecompressPointer r0
    //     0x7ed040: add             x0, x0, HEAP, lsl #32
    // 0x7ed044: LoadField: r3 = r2->field_7
    //     0x7ed044: ldur            w3, [x2, #7]
    // 0x7ed048: DecompressPointer r3
    //     0x7ed048: add             x3, x3, HEAP, lsl #32
    // 0x7ed04c: cmp             w0, w3
    // 0x7ed050: b.ne            #0x7ed268
    // 0x7ed054: LoadField: r0 = r1->field_13
    //     0x7ed054: ldur            w0, [x1, #0x13]
    // 0x7ed058: DecompressPointer r0
    //     0x7ed058: add             x0, x0, HEAP, lsl #32
    // 0x7ed05c: LoadField: r3 = r2->field_13
    //     0x7ed05c: ldur            w3, [x2, #0x13]
    // 0x7ed060: DecompressPointer r3
    //     0x7ed060: add             x3, x3, HEAP, lsl #32
    // 0x7ed064: r4 = LoadClassIdInstr(r0)
    //     0x7ed064: ldur            x4, [x0, #-1]
    //     0x7ed068: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed06c: stp             x3, x0, [SP]
    // 0x7ed070: mov             x0, x4
    // 0x7ed074: mov             lr, x0
    // 0x7ed078: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed07c: blr             lr
    // 0x7ed080: tbnz            w0, #4, #0x7ed268
    // 0x7ed084: ldur            x2, [fp, #-8]
    // 0x7ed088: ldur            x1, [fp, #-0x10]
    // 0x7ed08c: LoadField: r0 = r2->field_1f
    //     0x7ed08c: ldur            w0, [x2, #0x1f]
    // 0x7ed090: DecompressPointer r0
    //     0x7ed090: add             x0, x0, HEAP, lsl #32
    // 0x7ed094: LoadField: r3 = r1->field_1f
    //     0x7ed094: ldur            w3, [x1, #0x1f]
    // 0x7ed098: DecompressPointer r3
    //     0x7ed098: add             x3, x3, HEAP, lsl #32
    // 0x7ed09c: r4 = LoadClassIdInstr(r0)
    //     0x7ed09c: ldur            x4, [x0, #-1]
    //     0x7ed0a0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed0a4: stp             x3, x0, [SP]
    // 0x7ed0a8: mov             x0, x4
    // 0x7ed0ac: mov             lr, x0
    // 0x7ed0b0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed0b4: blr             lr
    // 0x7ed0b8: tbnz            w0, #4, #0x7ed268
    // 0x7ed0bc: ldur            x2, [fp, #-8]
    // 0x7ed0c0: ldur            x1, [fp, #-0x10]
    // 0x7ed0c4: LoadField: r0 = r2->field_23
    //     0x7ed0c4: ldur            w0, [x2, #0x23]
    // 0x7ed0c8: DecompressPointer r0
    //     0x7ed0c8: add             x0, x0, HEAP, lsl #32
    // 0x7ed0cc: LoadField: r3 = r1->field_23
    //     0x7ed0cc: ldur            w3, [x1, #0x23]
    // 0x7ed0d0: DecompressPointer r3
    //     0x7ed0d0: add             x3, x3, HEAP, lsl #32
    // 0x7ed0d4: r4 = LoadClassIdInstr(r0)
    //     0x7ed0d4: ldur            x4, [x0, #-1]
    //     0x7ed0d8: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed0dc: stp             x3, x0, [SP]
    // 0x7ed0e0: mov             x0, x4
    // 0x7ed0e4: mov             lr, x0
    // 0x7ed0e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed0ec: blr             lr
    // 0x7ed0f0: tbnz            w0, #4, #0x7ed268
    // 0x7ed0f4: ldur            x2, [fp, #-8]
    // 0x7ed0f8: ldur            x1, [fp, #-0x10]
    // 0x7ed0fc: LoadField: r0 = r2->field_2b
    //     0x7ed0fc: ldur            w0, [x2, #0x2b]
    // 0x7ed100: DecompressPointer r0
    //     0x7ed100: add             x0, x0, HEAP, lsl #32
    // 0x7ed104: LoadField: r3 = r1->field_2b
    //     0x7ed104: ldur            w3, [x1, #0x2b]
    // 0x7ed108: DecompressPointer r3
    //     0x7ed108: add             x3, x3, HEAP, lsl #32
    // 0x7ed10c: r4 = LoadClassIdInstr(r0)
    //     0x7ed10c: ldur            x4, [x0, #-1]
    //     0x7ed110: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed114: stp             x3, x0, [SP]
    // 0x7ed118: mov             x0, x4
    // 0x7ed11c: mov             lr, x0
    // 0x7ed120: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed124: blr             lr
    // 0x7ed128: tbnz            w0, #4, #0x7ed268
    // 0x7ed12c: ldur            x2, [fp, #-8]
    // 0x7ed130: ldur            x1, [fp, #-0x10]
    // 0x7ed134: LoadField: r0 = r2->field_2f
    //     0x7ed134: ldur            w0, [x2, #0x2f]
    // 0x7ed138: DecompressPointer r0
    //     0x7ed138: add             x0, x0, HEAP, lsl #32
    // 0x7ed13c: LoadField: r3 = r1->field_2f
    //     0x7ed13c: ldur            w3, [x1, #0x2f]
    // 0x7ed140: DecompressPointer r3
    //     0x7ed140: add             x3, x3, HEAP, lsl #32
    // 0x7ed144: r4 = LoadClassIdInstr(r0)
    //     0x7ed144: ldur            x4, [x0, #-1]
    //     0x7ed148: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed14c: stp             x3, x0, [SP]
    // 0x7ed150: mov             x0, x4
    // 0x7ed154: mov             lr, x0
    // 0x7ed158: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed15c: blr             lr
    // 0x7ed160: tbnz            w0, #4, #0x7ed268
    // 0x7ed164: ldur            x2, [fp, #-8]
    // 0x7ed168: ldur            x1, [fp, #-0x10]
    // 0x7ed16c: LoadField: r0 = r2->field_33
    //     0x7ed16c: ldur            w0, [x2, #0x33]
    // 0x7ed170: DecompressPointer r0
    //     0x7ed170: add             x0, x0, HEAP, lsl #32
    // 0x7ed174: LoadField: r3 = r1->field_33
    //     0x7ed174: ldur            w3, [x1, #0x33]
    // 0x7ed178: DecompressPointer r3
    //     0x7ed178: add             x3, x3, HEAP, lsl #32
    // 0x7ed17c: cmp             w0, w3
    // 0x7ed180: b.ne            #0x7ed268
    // 0x7ed184: LoadField: r0 = r2->field_37
    //     0x7ed184: ldur            w0, [x2, #0x37]
    // 0x7ed188: DecompressPointer r0
    //     0x7ed188: add             x0, x0, HEAP, lsl #32
    // 0x7ed18c: LoadField: r3 = r1->field_37
    //     0x7ed18c: ldur            w3, [x1, #0x37]
    // 0x7ed190: DecompressPointer r3
    //     0x7ed190: add             x3, x3, HEAP, lsl #32
    // 0x7ed194: r4 = LoadClassIdInstr(r0)
    //     0x7ed194: ldur            x4, [x0, #-1]
    //     0x7ed198: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed19c: stp             x3, x0, [SP]
    // 0x7ed1a0: mov             x0, x4
    // 0x7ed1a4: mov             lr, x0
    // 0x7ed1a8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed1ac: blr             lr
    // 0x7ed1b0: tbnz            w0, #4, #0x7ed268
    // 0x7ed1b4: ldur            x1, [fp, #-8]
    // 0x7ed1b8: ldur            x0, [fp, #-0x10]
    // 0x7ed1bc: LoadField: r2 = r1->field_3b
    //     0x7ed1bc: ldur            w2, [x1, #0x3b]
    // 0x7ed1c0: DecompressPointer r2
    //     0x7ed1c0: add             x2, x2, HEAP, lsl #32
    // 0x7ed1c4: LoadField: r3 = r0->field_3b
    //     0x7ed1c4: ldur            w3, [x0, #0x3b]
    // 0x7ed1c8: DecompressPointer r3
    //     0x7ed1c8: add             x3, x3, HEAP, lsl #32
    // 0x7ed1cc: cmp             w2, w3
    // 0x7ed1d0: b.ne            #0x7ed268
    // 0x7ed1d4: r16 = <Shadow>
    //     0x7ed1d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe00] TypeArguments: <Shadow>
    //     0x7ed1d8: ldr             x16, [x16, #0xe00]
    // 0x7ed1dc: stp             NULL, x16, [SP, #8]
    // 0x7ed1e0: str             NULL, [SP]
    // 0x7ed1e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ed1e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ed1e8: r0 = listEquals()
    //     0x7ed1e8: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7ed1ec: r16 = <FontFeature>
    //     0x7ed1ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x100f0] TypeArguments: <FontFeature>
    //     0x7ed1f0: ldr             x16, [x16, #0xf0]
    // 0x7ed1f4: stp             NULL, x16, [SP, #8]
    // 0x7ed1f8: str             NULL, [SP]
    // 0x7ed1fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ed1fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ed200: r0 = listEquals()
    //     0x7ed200: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7ed204: ldur            x0, [fp, #-8]
    // 0x7ed208: LoadField: r1 = r0->field_67
    //     0x7ed208: ldur            w1, [x0, #0x67]
    // 0x7ed20c: DecompressPointer r1
    //     0x7ed20c: add             x1, x1, HEAP, lsl #32
    // 0x7ed210: ldur            x2, [fp, #-0x10]
    // 0x7ed214: LoadField: r3 = r2->field_67
    //     0x7ed214: ldur            w3, [x2, #0x67]
    // 0x7ed218: DecompressPointer r3
    //     0x7ed218: add             x3, x3, HEAP, lsl #32
    // 0x7ed21c: r16 = <FontVariation>
    //     0x7ed21c: add             x16, PP, #0x10, lsl #12  ; [pp+0x100f8] TypeArguments: <FontVariation>
    //     0x7ed220: ldr             x16, [x16, #0xf8]
    // 0x7ed224: stp             x1, x16, [SP, #8]
    // 0x7ed228: str             x3, [SP]
    // 0x7ed22c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ed22c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ed230: r0 = listEquals()
    //     0x7ed230: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7ed234: tbnz            w0, #4, #0x7ed268
    // 0x7ed238: ldur            x0, [fp, #-8]
    // 0x7ed23c: ldur            x1, [fp, #-0x10]
    // 0x7ed240: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7ed240: ldur            w2, [x0, #0x17]
    // 0x7ed244: DecompressPointer r2
    //     0x7ed244: add             x2, x2, HEAP, lsl #32
    // 0x7ed248: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7ed248: ldur            w3, [x1, #0x17]
    // 0x7ed24c: DecompressPointer r3
    //     0x7ed24c: add             x3, x3, HEAP, lsl #32
    // 0x7ed250: r16 = <String>
    //     0x7ed250: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x7ed254: stp             x2, x16, [SP, #8]
    // 0x7ed258: str             x3, [SP]
    // 0x7ed25c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ed25c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ed260: r0 = listEquals()
    //     0x7ed260: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7ed264: tbz             w0, #4, #0x7ed27c
    // 0x7ed268: r0 = Instance_RenderComparison
    //     0x7ed268: add             x0, PP, #0x16, lsl #12  ; [pp+0x16918] Obj!RenderComparison@880d61
    //     0x7ed26c: ldr             x0, [x0, #0x918]
    // 0x7ed270: LeaveFrame
    //     0x7ed270: mov             SP, fp
    //     0x7ed274: ldp             fp, lr, [SP], #0x10
    // 0x7ed278: ret
    //     0x7ed278: ret             
    // 0x7ed27c: ldur            x1, [fp, #-8]
    // 0x7ed280: ldur            x2, [fp, #-0x10]
    // 0x7ed284: LoadField: r0 = r1->field_b
    //     0x7ed284: ldur            w0, [x1, #0xb]
    // 0x7ed288: DecompressPointer r0
    //     0x7ed288: add             x0, x0, HEAP, lsl #32
    // 0x7ed28c: LoadField: r3 = r2->field_b
    //     0x7ed28c: ldur            w3, [x2, #0xb]
    // 0x7ed290: DecompressPointer r3
    //     0x7ed290: add             x3, x3, HEAP, lsl #32
    // 0x7ed294: r4 = LoadClassIdInstr(r0)
    //     0x7ed294: ldur            x4, [x0, #-1]
    //     0x7ed298: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed29c: stp             x3, x0, [SP]
    // 0x7ed2a0: mov             x0, x4
    // 0x7ed2a4: mov             lr, x0
    // 0x7ed2a8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed2ac: blr             lr
    // 0x7ed2b0: tbnz            w0, #4, #0x7ed374
    // 0x7ed2b4: ldur            x1, [fp, #-8]
    // 0x7ed2b8: ldur            x2, [fp, #-0x10]
    // 0x7ed2bc: LoadField: r0 = r1->field_4b
    //     0x7ed2bc: ldur            w0, [x1, #0x4b]
    // 0x7ed2c0: DecompressPointer r0
    //     0x7ed2c0: add             x0, x0, HEAP, lsl #32
    // 0x7ed2c4: LoadField: r3 = r2->field_4b
    //     0x7ed2c4: ldur            w3, [x2, #0x4b]
    // 0x7ed2c8: DecompressPointer r3
    //     0x7ed2c8: add             x3, x3, HEAP, lsl #32
    // 0x7ed2cc: r4 = LoadClassIdInstr(r0)
    //     0x7ed2cc: ldur            x4, [x0, #-1]
    //     0x7ed2d0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed2d4: stp             x3, x0, [SP]
    // 0x7ed2d8: mov             x0, x4
    // 0x7ed2dc: mov             lr, x0
    // 0x7ed2e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed2e4: blr             lr
    // 0x7ed2e8: tbnz            w0, #4, #0x7ed374
    // 0x7ed2ec: ldur            x1, [fp, #-8]
    // 0x7ed2f0: ldur            x2, [fp, #-0x10]
    // 0x7ed2f4: LoadField: r0 = r1->field_4f
    //     0x7ed2f4: ldur            w0, [x1, #0x4f]
    // 0x7ed2f8: DecompressPointer r0
    //     0x7ed2f8: add             x0, x0, HEAP, lsl #32
    // 0x7ed2fc: LoadField: r3 = r2->field_4f
    //     0x7ed2fc: ldur            w3, [x2, #0x4f]
    // 0x7ed300: DecompressPointer r3
    //     0x7ed300: add             x3, x3, HEAP, lsl #32
    // 0x7ed304: r4 = LoadClassIdInstr(r0)
    //     0x7ed304: ldur            x4, [x0, #-1]
    //     0x7ed308: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed30c: stp             x3, x0, [SP]
    // 0x7ed310: mov             x0, x4
    // 0x7ed314: mov             lr, x0
    // 0x7ed318: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed31c: blr             lr
    // 0x7ed320: tbnz            w0, #4, #0x7ed374
    // 0x7ed324: ldur            x0, [fp, #-8]
    // 0x7ed328: ldur            x1, [fp, #-0x10]
    // 0x7ed32c: LoadField: r2 = r0->field_53
    //     0x7ed32c: ldur            w2, [x0, #0x53]
    // 0x7ed330: DecompressPointer r2
    //     0x7ed330: add             x2, x2, HEAP, lsl #32
    // 0x7ed334: LoadField: r3 = r1->field_53
    //     0x7ed334: ldur            w3, [x1, #0x53]
    // 0x7ed338: DecompressPointer r3
    //     0x7ed338: add             x3, x3, HEAP, lsl #32
    // 0x7ed33c: cmp             w2, w3
    // 0x7ed340: b.ne            #0x7ed374
    // 0x7ed344: LoadField: r2 = r0->field_57
    //     0x7ed344: ldur            w2, [x0, #0x57]
    // 0x7ed348: DecompressPointer r2
    //     0x7ed348: add             x2, x2, HEAP, lsl #32
    // 0x7ed34c: LoadField: r0 = r1->field_57
    //     0x7ed34c: ldur            w0, [x1, #0x57]
    // 0x7ed350: DecompressPointer r0
    //     0x7ed350: add             x0, x0, HEAP, lsl #32
    // 0x7ed354: r1 = LoadClassIdInstr(r2)
    //     0x7ed354: ldur            x1, [x2, #-1]
    //     0x7ed358: ubfx            x1, x1, #0xc, #0x14
    // 0x7ed35c: stp             x0, x2, [SP]
    // 0x7ed360: mov             x0, x1
    // 0x7ed364: mov             lr, x0
    // 0x7ed368: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed36c: blr             lr
    // 0x7ed370: tbz             w0, #4, #0x7ed388
    // 0x7ed374: r0 = Instance_RenderComparison
    //     0x7ed374: add             x0, PP, #0x16, lsl #12  ; [pp+0x16940] Obj!RenderComparison@880d81
    //     0x7ed378: ldr             x0, [x0, #0x940]
    // 0x7ed37c: LeaveFrame
    //     0x7ed37c: mov             SP, fp
    //     0x7ed380: ldp             fp, lr, [SP], #0x10
    // 0x7ed384: ret
    //     0x7ed384: ret             
    // 0x7ed388: r0 = Instance_RenderComparison
    //     0x7ed388: add             x0, PP, #0x16, lsl #12  ; [pp+0x16920] Obj!RenderComparison@880da1
    //     0x7ed38c: ldr             x0, [x0, #0x920]
    // 0x7ed390: LeaveFrame
    //     0x7ed390: mov             SP, fp
    //     0x7ed394: ldp             fp, lr, [SP], #0x10
    // 0x7ed398: ret
    //     0x7ed398: ret             
    // 0x7ed39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed39c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed3a0: b               #0x7ed020
  }
}
