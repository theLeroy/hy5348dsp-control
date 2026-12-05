// lib: , url: package:crypto/src/sha256.dart

// class id: 1048742, size: 0x8
class :: {
}

// class id: 1599, size: 0x34, field offset: 0x2c
abstract class _Sha32BitSink extends HashSink {

  _ updateHash(/* No info */) {
    // ** addr: 0x815008, size: 0x584
    // 0x815008: EnterFrame
    //     0x815008: stp             fp, lr, [SP, #-0x10]!
    //     0x81500c: mov             fp, SP
    // 0x815010: AllocStack(0x38)
    //     0x815010: sub             SP, SP, #0x38
    // 0x815014: SetupParameters(_Sha32BitSink this /* r1 => r3 */)
    //     0x815014: mov             x3, x1
    // 0x815018: LoadField: r4 = r3->field_2f
    //     0x815018: ldur            w4, [x3, #0x2f]
    // 0x81501c: DecompressPointer r4
    //     0x81501c: add             x4, x4, HEAP, lsl #32
    // 0x815020: LoadField: r5 = r2->field_13
    //     0x815020: ldur            w5, [x2, #0x13]
    // 0x815024: r6 = LoadInt32Instr(r5)
    //     0x815024: sbfx            x6, x5, #1, #0x1f
    // 0x815028: LoadField: r5 = r4->field_13
    //     0x815028: ldur            w5, [x4, #0x13]
    // 0x81502c: r7 = LoadInt32Instr(r5)
    //     0x81502c: sbfx            x7, x5, #1, #0x1f
    // 0x815030: r5 = 0
    //     0x815030: movz            x5, #0
    // 0x815034: CheckStackOverflow
    //     0x815034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815038: cmp             SP, x16
    //     0x81503c: b.ls            #0x815544
    // 0x815040: cmp             x5, #0x10
    // 0x815044: b.ge            #0x815084
    // 0x815048: mov             x0, x6
    // 0x81504c: mov             x1, x5
    // 0x815050: cmp             x1, x0
    // 0x815054: b.hs            #0x81554c
    // 0x815058: ArrayLoad: r8 = r2[r5]  ; List_4
    //     0x815058: add             x16, x2, x5, lsl #2
    //     0x81505c: ldur            w8, [x16, #0x17]
    // 0x815060: mov             x0, x7
    // 0x815064: mov             x1, x5
    // 0x815068: cmp             x1, x0
    // 0x81506c: b.hs            #0x815550
    // 0x815070: ArrayStore: r4[r5] = r8  ; List_4
    //     0x815070: add             x9, x4, x5, lsl #2
    //     0x815074: stur            w8, [x9, #0x17]
    // 0x815078: add             x0, x5, #1
    // 0x81507c: mov             x5, x0
    // 0x815080: b               #0x815034
    // 0x815084: LoadField: r2 = r4->field_13
    //     0x815084: ldur            w2, [x4, #0x13]
    // 0x815088: r5 = LoadInt32Instr(r2)
    //     0x815088: sbfx            x5, x2, #1, #0x1f
    // 0x81508c: r2 = 16
    //     0x81508c: movz            x2, #0x10
    // 0x815090: CheckStackOverflow
    //     0x815090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815094: cmp             SP, x16
    //     0x815098: b.ls            #0x815554
    // 0x81509c: cmp             x2, #0x40
    // 0x8150a0: b.ge            #0x815174
    // 0x8150a4: sub             x6, x2, #2
    // 0x8150a8: ArrayLoad: r7 = r4[r6]  ; List_4
    //     0x8150a8: add             x16, x4, x6, lsl #2
    //     0x8150ac: ldur            w7, [x16, #0x17]
    // 0x8150b0: mov             x6, x7
    // 0x8150b4: ubfx            x6, x6, #0, #0x20
    // 0x8150b8: asr             x8, x6, #0x11
    // 0x8150bc: lsl             w9, w7, #0xf
    // 0x8150c0: ubfx            x9, x9, #0, #0x20
    // 0x8150c4: orr             x10, x8, x9
    // 0x8150c8: asr             x8, x6, #0x13
    // 0x8150cc: lsl             w9, w7, #0xd
    // 0x8150d0: ubfx            x9, x9, #0, #0x20
    // 0x8150d4: orr             x7, x8, x9
    // 0x8150d8: eor             x8, x10, x7
    // 0x8150dc: asr             x7, x6, #0xa
    // 0x8150e0: eor             x6, x8, x7
    // 0x8150e4: sub             x7, x2, #7
    // 0x8150e8: ArrayLoad: r8 = r4[r7]  ; List_4
    //     0x8150e8: add             x16, x4, x7, lsl #2
    //     0x8150ec: ldur            w8, [x16, #0x17]
    // 0x8150f0: ubfx            x6, x6, #0, #0x20
    // 0x8150f4: add             w7, w6, w8
    // 0x8150f8: sub             x6, x2, #0xf
    // 0x8150fc: ArrayLoad: r8 = r4[r6]  ; List_4
    //     0x8150fc: add             x16, x4, x6, lsl #2
    //     0x815100: ldur            w8, [x16, #0x17]
    // 0x815104: mov             x6, x8
    // 0x815108: ubfx            x6, x6, #0, #0x20
    // 0x81510c: asr             x9, x6, #7
    // 0x815110: lsl             w10, w8, #0x19
    // 0x815114: ubfx            x10, x10, #0, #0x20
    // 0x815118: orr             x11, x9, x10
    // 0x81511c: asr             x9, x6, #0x12
    // 0x815120: lsl             w10, w8, #0xe
    // 0x815124: ubfx            x10, x10, #0, #0x20
    // 0x815128: orr             x8, x9, x10
    // 0x81512c: eor             x9, x11, x8
    // 0x815130: asr             x8, x6, #3
    // 0x815134: eor             x6, x9, x8
    // 0x815138: sub             x8, x2, #0x10
    // 0x81513c: ArrayLoad: r9 = r4[r8]  ; List_4
    //     0x81513c: add             x16, x4, x8, lsl #2
    //     0x815140: ldur            w9, [x16, #0x17]
    // 0x815144: ubfx            x6, x6, #0, #0x20
    // 0x815148: add             w8, w6, w9
    // 0x81514c: add             w6, w7, w8
    // 0x815150: mov             x0, x5
    // 0x815154: mov             x1, x2
    // 0x815158: cmp             x1, x0
    // 0x81515c: b.hs            #0x81555c
    // 0x815160: ArrayStore: r4[r2] = r6  ; List_4
    //     0x815160: add             x7, x4, x2, lsl #2
    //     0x815164: stur            w6, [x7, #0x17]
    // 0x815168: add             x0, x2, #1
    // 0x81516c: mov             x2, x0
    // 0x815170: b               #0x815090
    // 0x815174: LoadField: r2 = r3->field_2b
    //     0x815174: ldur            w2, [x3, #0x2b]
    // 0x815178: DecompressPointer r2
    //     0x815178: add             x2, x2, HEAP, lsl #32
    // 0x81517c: LoadField: r3 = r2->field_13
    //     0x81517c: ldur            w3, [x2, #0x13]
    // 0x815180: r5 = LoadInt32Instr(r3)
    //     0x815180: sbfx            x5, x3, #1, #0x1f
    // 0x815184: mov             x0, x5
    // 0x815188: r1 = 0
    //     0x815188: movz            x1, #0
    // 0x81518c: cmp             x1, x0
    // 0x815190: b.hs            #0x815560
    // 0x815194: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x815194: ldur            w3, [x2, #0x17]
    // 0x815198: mov             x0, x5
    // 0x81519c: r1 = 1
    //     0x81519c: movz            x1, #0x1
    // 0x8151a0: cmp             x1, x0
    // 0x8151a4: b.hs            #0x815564
    // 0x8151a8: LoadField: r6 = r2->field_1b
    //     0x8151a8: ldur            w6, [x2, #0x1b]
    // 0x8151ac: mov             x0, x5
    // 0x8151b0: r1 = 2
    //     0x8151b0: movz            x1, #0x2
    // 0x8151b4: cmp             x1, x0
    // 0x8151b8: b.hs            #0x815568
    // 0x8151bc: LoadField: r7 = r2->field_1f
    //     0x8151bc: ldur            w7, [x2, #0x1f]
    // 0x8151c0: mov             x0, x5
    // 0x8151c4: r1 = 3
    //     0x8151c4: movz            x1, #0x3
    // 0x8151c8: cmp             x1, x0
    // 0x8151cc: b.hs            #0x81556c
    // 0x8151d0: LoadField: r8 = r2->field_23
    //     0x8151d0: ldur            w8, [x2, #0x23]
    // 0x8151d4: mov             x0, x5
    // 0x8151d8: r1 = 4
    //     0x8151d8: movz            x1, #0x4
    // 0x8151dc: cmp             x1, x0
    // 0x8151e0: b.hs            #0x815570
    // 0x8151e4: LoadField: r9 = r2->field_27
    //     0x8151e4: ldur            w9, [x2, #0x27]
    // 0x8151e8: mov             x0, x5
    // 0x8151ec: stur            x9, [fp, #-0x38]
    // 0x8151f0: r1 = 5
    //     0x8151f0: movz            x1, #0x5
    // 0x8151f4: cmp             x1, x0
    // 0x8151f8: b.hs            #0x815574
    // 0x8151fc: LoadField: r10 = r2->field_2b
    //     0x8151fc: ldur            w10, [x2, #0x2b]
    // 0x815200: mov             x0, x5
    // 0x815204: stur            x10, [fp, #-0x28]
    // 0x815208: r1 = 6
    //     0x815208: movz            x1, #0x6
    // 0x81520c: cmp             x1, x0
    // 0x815210: b.hs            #0x815578
    // 0x815214: LoadField: r11 = r2->field_2f
    //     0x815214: ldur            w11, [x2, #0x2f]
    // 0x815218: mov             x0, x5
    // 0x81521c: stur            x11, [fp, #-0x18]
    // 0x815220: r1 = 7
    //     0x815220: movz            x1, #0x7
    // 0x815224: cmp             x1, x0
    // 0x815228: b.hs            #0x81557c
    // 0x81522c: LoadField: r5 = r2->field_33
    //     0x81522c: ldur            w5, [x2, #0x33]
    // 0x815230: stur            x5, [fp, #-8]
    // 0x815234: mov             x12, x3
    // 0x815238: ubfx            x12, x12, #0, #0x20
    // 0x81523c: mov             x13, x6
    // 0x815240: ubfx            x13, x13, #0, #0x20
    // 0x815244: mov             x14, x7
    // 0x815248: ubfx            x14, x14, #0, #0x20
    // 0x81524c: mov             x19, x8
    // 0x815250: ubfx            x19, x19, #0, #0x20
    // 0x815254: mov             x20, x9
    // 0x815258: ubfx            x20, x20, #0, #0x20
    // 0x81525c: mov             x23, x10
    // 0x815260: ubfx            x23, x23, #0, #0x20
    // 0x815264: mov             x24, x11
    // 0x815268: ubfx            x24, x24, #0, #0x20
    // 0x81526c: mov             x25, x5
    // 0x815270: ubfx            x25, x25, #0, #0x20
    // 0x815274: LoadField: r0 = r4->field_13
    //     0x815274: ldur            w0, [x4, #0x13]
    // 0x815278: r1 = LoadInt32Instr(r0)
    //     0x815278: sbfx            x1, x0, #1, #0x1f
    // 0x81527c: mov             x5, x12
    // 0x815280: mov             x0, x13
    // 0x815284: mov             x16, x25
    // 0x815288: mov             x25, x14
    // 0x81528c: mov             x14, x16
    // 0x815290: mov             x16, x24
    // 0x815294: mov             x24, x19
    // 0x815298: mov             x19, x16
    // 0x81529c: mov             x16, x23
    // 0x8152a0: mov             x23, x20
    // 0x8152a4: mov             x20, x16
    // 0x8152a8: r13 = 0
    //     0x8152a8: movz            x13, #0
    // 0x8152ac: r12 = const [1116352408, 1899447441, 3049323471, 3921009573, 0x3956c25b, 1508970993, 2453635748, 2870763221, 3624381080, 0x12835b01, 0x243185be, 1426881987, 1925078388, 2162078206, 2614888103, 3248222580, 3835390401, 4022224774, 0xfc19dc6, 0x240ca1cc, 0x2de92c6f, 1249150122, 1555081692, 1996064986, 2554220882, 2821834349, 2952996808, 3210313671, 3336571891, 3584528711, 0x6ca6351, 0x14292967, 0x27b70a85, 0x2e1b2138, 1294757372, 1396182291, 1695183700, 1986661051, 2177026350, 2456956037, 2730485921, 2820302411, 3259730800, 3345764771, 3516065817, 3600352804, 4094571909, 0x106aa070, 0x19a4c116, 0x1e376c08, 0x2748774c, 0x34b0bcb5, 0x391c0cb3, 1322822218, 1537002063, 1747873779, 1955562222, 2024104815, 2227730452, 2361852424, 2428436474, 2756734187, 3204031479, 3329325298]
    //     0x8152ac: add             x12, PP, #0x12, lsl #12  ; [pp+0x12a98] List<int>(64)
    //     0x8152b0: ldr             x12, [x12, #0xa98]
    // 0x8152b4: stur            x14, [fp, #-0x10]
    // 0x8152b8: stur            x19, [fp, #-0x20]
    // 0x8152bc: stur            x20, [fp, #-0x30]
    // 0x8152c0: CheckStackOverflow
    //     0x8152c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8152c4: cmp             SP, x16
    //     0x8152c8: b.ls            #0x815580
    // 0x8152cc: cmp             x13, #0x40
    // 0x8152d0: b.ge            #0x8154b4
    // 0x8152d4: mov             x14, x23
    // 0x8152d8: ubfx            x14, x14, #0, #0x20
    // 0x8152dc: lsr             w11, w14, #6
    // 0x8152e0: mov             x14, x23
    // 0x8152e4: ubfx            x14, x14, #0, #0x20
    // 0x8152e8: lsl             w19, w14, #0x1a
    // 0x8152ec: orr             x14, x11, x19
    // 0x8152f0: mov             x11, x23
    // 0x8152f4: ubfx            x11, x11, #0, #0x20
    // 0x8152f8: lsr             w19, w11, #0xb
    // 0x8152fc: mov             x11, x23
    // 0x815300: ubfx            x11, x11, #0, #0x20
    // 0x815304: lsl             w10, w11, #0x15
    // 0x815308: orr             x11, x19, x10
    // 0x81530c: eor             x10, x14, x11
    // 0x815310: mov             x11, x23
    // 0x815314: ubfx            x11, x11, #0, #0x20
    // 0x815318: lsr             w14, w11, #0x19
    // 0x81531c: mov             x11, x23
    // 0x815320: ubfx            x11, x11, #0, #0x20
    // 0x815324: lsl             w19, w11, #7
    // 0x815328: orr             x11, x14, x19
    // 0x81532c: eor             x14, x10, x11
    // 0x815330: ldur            x10, [fp, #-0x10]
    // 0x815334: ubfx            x10, x10, #0, #0x20
    // 0x815338: add             w11, w10, w14
    // 0x81533c: mov             x10, x23
    // 0x815340: ubfx            x10, x10, #0, #0x20
    // 0x815344: mov             x14, x20
    // 0x815348: ubfx            x14, x14, #0, #0x20
    // 0x81534c: and             x19, x10, x14
    // 0x815350: mov             x10, x23
    // 0x815354: ubfx            x10, x10, #0, #0x20
    // 0x815358: mvn             w14, w10
    // 0x81535c: ldur            x10, [fp, #-0x20]
    // 0x815360: ubfx            x10, x10, #0, #0x20
    // 0x815364: and             x20, x14, x10
    // 0x815368: ubfx            x19, x19, #0, #0x20
    // 0x81536c: ubfx            x20, x20, #0, #0x20
    // 0x815370: eor             x10, x19, x20
    // 0x815374: ArrayLoad: r14 = r12[r13]  ; Unknown_4
    //     0x815374: add             x16, x12, x13, lsl #2
    //     0x815378: ldur            w14, [x16, #0xf]
    // 0x81537c: DecompressPointer r14
    //     0x81537c: add             x14, x14, HEAP, lsl #32
    // 0x815380: mov             x19, x0
    // 0x815384: mov             x0, x1
    // 0x815388: mov             x20, x1
    // 0x81538c: mov             x1, x13
    // 0x815390: cmp             x1, x0
    // 0x815394: b.hs            #0x815588
    // 0x815398: ArrayLoad: r1 = r4[r13]  ; List_4
    //     0x815398: add             x16, x4, x13, lsl #2
    //     0x81539c: ldur            w1, [x16, #0x17]
    // 0x8153a0: r0 = LoadInt32Instr(r14)
    //     0x8153a0: sbfx            x0, x14, #1, #0x1f
    //     0x8153a4: tbz             w14, #0, #0x8153ac
    //     0x8153a8: ldur            x0, [x14, #7]
    // 0x8153ac: add             w14, w0, w1
    // 0x8153b0: ubfx            x10, x10, #0, #0x20
    // 0x8153b4: add             w1, w10, w14
    // 0x8153b8: add             w10, w11, w1
    // 0x8153bc: mov             x1, x5
    // 0x8153c0: ubfx            x1, x1, #0, #0x20
    // 0x8153c4: lsr             w11, w1, #2
    // 0x8153c8: mov             x1, x5
    // 0x8153cc: ubfx            x1, x1, #0, #0x20
    // 0x8153d0: lsl             w14, w1, #0x1e
    // 0x8153d4: orr             x1, x11, x14
    // 0x8153d8: mov             x11, x5
    // 0x8153dc: ubfx            x11, x11, #0, #0x20
    // 0x8153e0: lsr             w14, w11, #0xd
    // 0x8153e4: mov             x11, x5
    // 0x8153e8: ubfx            x11, x11, #0, #0x20
    // 0x8153ec: lsl             w0, w11, #0x13
    // 0x8153f0: orr             x11, x14, x0
    // 0x8153f4: eor             x14, x1, x11
    // 0x8153f8: mov             x1, x5
    // 0x8153fc: ubfx            x1, x1, #0, #0x20
    // 0x815400: lsr             w11, w1, #0x16
    // 0x815404: mov             x1, x5
    // 0x815408: ubfx            x1, x1, #0, #0x20
    // 0x81540c: lsl             w0, w1, #0xa
    // 0x815410: orr             x1, x11, x0
    // 0x815414: eor             x11, x14, x1
    // 0x815418: mov             x1, x5
    // 0x81541c: ubfx            x1, x1, #0, #0x20
    // 0x815420: mov             x14, x19
    // 0x815424: ubfx            x14, x14, #0, #0x20
    // 0x815428: and             x0, x1, x14
    // 0x81542c: mov             x1, x5
    // 0x815430: ubfx            x1, x1, #0, #0x20
    // 0x815434: mov             x14, x25
    // 0x815438: ubfx            x14, x14, #0, #0x20
    // 0x81543c: and             x9, x1, x14
    // 0x815440: eor             x1, x0, x9
    // 0x815444: mov             x9, x19
    // 0x815448: ubfx            x9, x9, #0, #0x20
    // 0x81544c: mov             x14, x25
    // 0x815450: ubfx            x14, x14, #0, #0x20
    // 0x815454: and             x0, x9, x14
    // 0x815458: eor             x9, x1, x0
    // 0x81545c: add             w1, w11, w9
    // 0x815460: mov             x9, x24
    // 0x815464: ubfx            x9, x9, #0, #0x20
    // 0x815468: add             w11, w9, w10
    // 0x81546c: add             w9, w10, w1
    // 0x815470: add             x1, x13, #1
    // 0x815474: ubfx            x11, x11, #0, #0x20
    // 0x815478: ubfx            x9, x9, #0, #0x20
    // 0x81547c: mov             x0, x5
    // 0x815480: mov             x5, x9
    // 0x815484: mov             x24, x25
    // 0x815488: mov             x25, x19
    // 0x81548c: mov             x13, x1
    // 0x815490: mov             x1, x20
    // 0x815494: mov             x20, x23
    // 0x815498: mov             x23, x11
    // 0x81549c: ldur            x19, [fp, #-0x30]
    // 0x8154a0: ldur            x14, [fp, #-0x20]
    // 0x8154a4: ldur            x9, [fp, #-0x38]
    // 0x8154a8: ldur            x10, [fp, #-0x28]
    // 0x8154ac: ldur            x11, [fp, #-0x18]
    // 0x8154b0: b               #0x8152b4
    // 0x8154b4: mov             x19, x0
    // 0x8154b8: mov             x1, x9
    // 0x8154bc: mov             x4, x10
    // 0x8154c0: mov             x9, x11
    // 0x8154c4: ldur            x10, [fp, #-8]
    // 0x8154c8: ubfx            x5, x5, #0, #0x20
    // 0x8154cc: add             w11, w5, w3
    // 0x8154d0: ArrayStore: r2[0] = r11  ; List_4
    //     0x8154d0: stur            w11, [x2, #0x17]
    // 0x8154d4: ubfx            x19, x19, #0, #0x20
    // 0x8154d8: add             w3, w19, w6
    // 0x8154dc: StoreField: r2->field_1b = r3
    //     0x8154dc: stur            w3, [x2, #0x1b]
    // 0x8154e0: ubfx            x25, x25, #0, #0x20
    // 0x8154e4: add             w3, w25, w7
    // 0x8154e8: StoreField: r2->field_1f = r3
    //     0x8154e8: stur            w3, [x2, #0x1f]
    // 0x8154ec: ubfx            x24, x24, #0, #0x20
    // 0x8154f0: add             w3, w24, w8
    // 0x8154f4: StoreField: r2->field_23 = r3
    //     0x8154f4: stur            w3, [x2, #0x23]
    // 0x8154f8: ubfx            x23, x23, #0, #0x20
    // 0x8154fc: add             w3, w23, w1
    // 0x815500: StoreField: r2->field_27 = r3
    //     0x815500: stur            w3, [x2, #0x27]
    // 0x815504: ldur            x1, [fp, #-0x30]
    // 0x815508: ubfx            x1, x1, #0, #0x20
    // 0x81550c: add             w3, w1, w4
    // 0x815510: StoreField: r2->field_2b = r3
    //     0x815510: stur            w3, [x2, #0x2b]
    // 0x815514: ldur            x1, [fp, #-0x20]
    // 0x815518: ubfx            x1, x1, #0, #0x20
    // 0x81551c: add             w3, w1, w9
    // 0x815520: StoreField: r2->field_2f = r3
    //     0x815520: stur            w3, [x2, #0x2f]
    // 0x815524: ldur            x1, [fp, #-0x10]
    // 0x815528: ubfx            x1, x1, #0, #0x20
    // 0x81552c: add             w3, w1, w10
    // 0x815530: StoreField: r2->field_33 = r3
    //     0x815530: stur            w3, [x2, #0x33]
    // 0x815534: r0 = Null
    //     0x815534: mov             x0, NULL
    // 0x815538: LeaveFrame
    //     0x815538: mov             SP, fp
    //     0x81553c: ldp             fp, lr, [SP], #0x10
    // 0x815540: ret
    //     0x815540: ret             
    // 0x815544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815544: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815548: b               #0x815040
    // 0x81554c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81554c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x815550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x815550: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x815554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815554: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815558: b               #0x81509c
    // 0x81555c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81555c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x815560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x815560: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x815564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x815564: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x815568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x815568: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81556c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81556c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x815570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x815570: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x815574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x815574: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x815578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x815578: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81557c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81557c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x815580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815580: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815584: b               #0x8152cc
    // 0x815588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x815588: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1600, size: 0x34, field offset: 0x34
class _Sha256Sink extends _Sha32BitSink {

  _ _Sha256Sink(/* No info */) {
    // ** addr: 0x788e78, size: 0x130
    // 0x788e78: EnterFrame
    //     0x788e78: stp             fp, lr, [SP, #-0x10]!
    //     0x788e7c: mov             fp, SP
    // 0x788e80: AllocStack(0x20)
    //     0x788e80: sub             SP, SP, #0x20
    // 0x788e84: r0 = 16
    //     0x788e84: movz            x0, #0x10
    // 0x788e88: mov             x4, x1
    // 0x788e8c: mov             x3, x2
    // 0x788e90: stur            x1, [fp, #-8]
    // 0x788e94: stur            x2, [fp, #-0x10]
    // 0x788e98: CheckStackOverflow
    //     0x788e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788e9c: cmp             SP, x16
    //     0x788ea0: b.ls            #0x788fa0
    // 0x788ea4: mov             x2, x0
    // 0x788ea8: r1 = Null
    //     0x788ea8: mov             x1, NULL
    // 0x788eac: r0 = AllocateArray()
    //     0x788eac: bl              #0x85d210  ; AllocateArrayStub
    // 0x788eb0: stur            x0, [fp, #-0x18]
    // 0x788eb4: r16 = 1779033703
    //     0x788eb4: ldr             x16, [PP, #0x6128]  ; [pp+0x6128] 0x6a09e667
    // 0x788eb8: StoreField: r0->field_f = r16
    //     0x788eb8: stur            w16, [x0, #0xf]
    // 0x788ebc: r16 = 3144134277
    //     0x788ebc: ldr             x16, [PP, #0x6140]  ; [pp+0x6140] 0xbb67ae85
    // 0x788ec0: StoreField: r0->field_13 = r16
    //     0x788ec0: stur            w16, [x0, #0x13]
    // 0x788ec4: r16 = 2027808484
    //     0x788ec4: movz            x16, #0xe6e4
    //     0x788ec8: movk            x16, #0x78dd, lsl #16
    // 0x788ecc: ArrayStore: r0[0] = r16  ; List_4
    //     0x788ecc: stur            w16, [x0, #0x17]
    // 0x788ed0: r16 = 2773480762
    //     0x788ed0: ldr             x16, [PP, #0x6158]  ; [pp+0x6158] 0xa54ff53a
    // 0x788ed4: StoreField: r0->field_1b = r16
    //     0x788ed4: stur            w16, [x0, #0x1b]
    // 0x788ed8: r16 = 1359893119
    //     0x788ed8: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] 0x510e527f
    // 0x788edc: StoreField: r0->field_1f = r16
    //     0x788edc: stur            w16, [x0, #0x1f]
    // 0x788ee0: r16 = 2600822924
    //     0x788ee0: ldr             x16, [PP, #0x6170]  ; [pp+0x6170] 0x9b05688c
    // 0x788ee4: StoreField: r0->field_23 = r16
    //     0x788ee4: stur            w16, [x0, #0x23]
    // 0x788ee8: r16 = 1057469270
    //     0x788ee8: movz            x16, #0xb356
    //     0x788eec: movk            x16, #0x3f07, lsl #16
    // 0x788ef0: StoreField: r0->field_27 = r16
    //     0x788ef0: stur            w16, [x0, #0x27]
    // 0x788ef4: r16 = 1541459225
    //     0x788ef4: ldr             x16, [PP, #0x6180]  ; [pp+0x6180] 0x5be0cd19
    // 0x788ef8: StoreField: r0->field_2b = r16
    //     0x788ef8: stur            w16, [x0, #0x2b]
    // 0x788efc: r1 = <int>
    //     0x788efc: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x788f00: r0 = AllocateGrowableArray()
    //     0x788f00: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x788f04: mov             x1, x0
    // 0x788f08: ldur            x0, [fp, #-0x18]
    // 0x788f0c: stur            x1, [fp, #-0x20]
    // 0x788f10: StoreField: r1->field_f = r0
    //     0x788f10: stur            w0, [x1, #0xf]
    // 0x788f14: r4 = 16
    //     0x788f14: movz            x4, #0x10
    // 0x788f18: StoreField: r1->field_b = r4
    //     0x788f18: stur            w4, [x1, #0xb]
    // 0x788f1c: r0 = AllocateUint32Array()
    //     0x788f1c: bl              #0x85cb10  ; AllocateUint32ArrayStub
    // 0x788f20: mov             x1, x0
    // 0x788f24: ldur            x5, [fp, #-0x20]
    // 0x788f28: r2 = 0
    //     0x788f28: movz            x2, #0
    // 0x788f2c: r3 = 8
    //     0x788f2c: movz            x3, #0x8
    // 0x788f30: r6 = 0
    //     0x788f30: movz            x6, #0
    // 0x788f34: stur            x0, [fp, #-0x18]
    // 0x788f38: r0 = _slowSetRange()
    //     0x788f38: bl              #0x72c750  ; [dart:typed_data] __Uint32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x788f3c: r4 = 128
    //     0x788f3c: movz            x4, #0x80
    // 0x788f40: r0 = AllocateUint32Array()
    //     0x788f40: bl              #0x85cb10  ; AllocateUint32ArrayStub
    // 0x788f44: ldur            x1, [fp, #-8]
    // 0x788f48: StoreField: r1->field_2f = r0
    //     0x788f48: stur            w0, [x1, #0x2f]
    //     0x788f4c: ldurb           w16, [x1, #-1]
    //     0x788f50: ldurb           w17, [x0, #-1]
    //     0x788f54: and             x16, x17, x16, lsr #2
    //     0x788f58: tst             x16, HEAP, lsr #32
    //     0x788f5c: b.eq            #0x788f64
    //     0x788f60: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x788f64: ldur            x0, [fp, #-0x18]
    // 0x788f68: StoreField: r1->field_2b = r0
    //     0x788f68: stur            w0, [x1, #0x2b]
    //     0x788f6c: ldurb           w16, [x1, #-1]
    //     0x788f70: ldurb           w17, [x0, #-1]
    //     0x788f74: and             x16, x17, x16, lsr #2
    //     0x788f78: tst             x16, HEAP, lsr #32
    //     0x788f7c: b.eq            #0x788f84
    //     0x788f80: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x788f84: ldur            x2, [fp, #-0x10]
    // 0x788f88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x788f88: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x788f8c: r0 = HashSink()
    //     0x788f8c: bl              #0x788d2c  ; [package:crypto/src/hash_sink.dart] HashSink::HashSink
    // 0x788f90: r0 = Null
    //     0x788f90: mov             x0, NULL
    // 0x788f94: LeaveFrame
    //     0x788f94: mov             SP, fp
    //     0x788f98: ldp             fp, lr, [SP], #0x10
    // 0x788f9c: ret
    //     0x788f9c: ret             
    // 0x788fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788fa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788fa4: b               #0x788ea4
  }
}

// class id: 4062, size: 0x14, field offset: 0xc
//   const constructor, 
class _Sha256 extends Hash {

  _Mint field_c;

  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x797458, size: 0x50
    // 0x797458: EnterFrame
    //     0x797458: stp             fp, lr, [SP, #-0x10]!
    //     0x79745c: mov             fp, SP
    // 0x797460: AllocStack(0x8)
    //     0x797460: sub             SP, SP, #8
    // 0x797464: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x797464: stur            x2, [fp, #-8]
    // 0x797468: CheckStackOverflow
    //     0x797468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79746c: cmp             SP, x16
    //     0x797470: b.ls            #0x7974a0
    // 0x797474: r0 = _Sha256Sink()
    //     0x797474: bl              #0x788fa8  ; Allocate_Sha256SinkStub -> _Sha256Sink (size=0x34)
    // 0x797478: mov             x1, x0
    // 0x79747c: ldur            x2, [fp, #-8]
    // 0x797480: stur            x0, [fp, #-8]
    // 0x797484: r0 = _Sha256Sink()
    //     0x797484: bl              #0x788e78  ; [package:crypto/src/sha256.dart] _Sha256Sink::_Sha256Sink
    // 0x797488: r0 = _ByteAdapterSink()
    //     0x797488: bl              #0x788e6c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0xc)
    // 0x79748c: ldur            x1, [fp, #-8]
    // 0x797490: StoreField: r0->field_7 = r1
    //     0x797490: stur            w1, [x0, #7]
    // 0x797494: LeaveFrame
    //     0x797494: mov             SP, fp
    //     0x797498: ldp             fp, lr, [SP], #0x10
    // 0x79749c: ret
    //     0x79749c: ret             
    // 0x7974a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7974a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7974a4: b               #0x797474
  }
}
