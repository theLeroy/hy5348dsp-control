// lib: , url: package:flutter/src/material/slider_theme.dart

// class id: 1048995, size: 0x8
class :: {
}

// class id: 2551, size: 0x98, field offset: 0x8
//   const constructor, 
class SliderThemeData extends _MixinApplication0&Object&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0x4b2014, size: 0xb90
    // 0x4b2014: EnterFrame
    //     0x4b2014: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2018: mov             fp, SP
    // 0x4b201c: AllocStack(0xd0)
    //     0x4b201c: sub             SP, SP, #0xd0
    // 0x4b2020: SetupParameters({dynamic activeTickMarkColor = Null /* r3 */, dynamic activeTrackColor = Null /* r5 */, dynamic disabledActiveTickMarkColor = Null /* r6 */, dynamic disabledActiveTrackColor = Null /* r7 */, dynamic disabledInactiveTickMarkColor = Null /* r8 */, dynamic disabledInactiveTrackColor = Null /* r9 */, dynamic disabledSecondaryActiveTrackColor = Null /* r10 */, dynamic disabledThumbColor = Null /* fp-0x38 */, dynamic inactiveTickMarkColor = Null /* r12 */, dynamic inactiveTrackColor = Null /* r13 */, dynamic overlayColor = Null /* fp-0x18 */, dynamic overlayShape = Null /* fp-0x8 */, dynamic secondaryActiveTrackColor = Null /* r20 */, dynamic showValueIndicator = Null /* fp-0x10 */, dynamic thumbColor = Null /* r19 */, dynamic thumbShape = Null /* fp-0x20 */, dynamic tickMarkShape = Null /* fp-0x28 */, dynamic trackGap = Null /* fp-0x30 */, dynamic trackHeight = Null /* r14 */, dynamic trackShape = Null /* fp-0x40 */, dynamic valueIndicatorColor = Null /* fp-0x48 */, dynamic valueIndicatorShape = Null /* r11 */, dynamic valueIndicatorTextStyle = Null /* r0 */})
    //     0x4b2020: ldur            w0, [x4, #0x13]
    //     0x4b2024: ldur            w2, [x4, #0x1f]
    //     0x4b2028: add             x2, x2, HEAP, lsl #32
    //     0x4b202c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2c0] "activeTickMarkColor"
    //     0x4b2030: ldr             x16, [x16, #0x2c0]
    //     0x4b2034: cmp             w2, w16
    //     0x4b2038: b.ne            #0x4b205c
    //     0x4b203c: ldur            w2, [x4, #0x23]
    //     0x4b2040: add             x2, x2, HEAP, lsl #32
    //     0x4b2044: sub             w3, w0, w2
    //     0x4b2048: add             x2, fp, w3, sxtw #2
    //     0x4b204c: ldr             x2, [x2, #8]
    //     0x4b2050: mov             x3, x2
    //     0x4b2054: movz            x2, #0x1
    //     0x4b2058: b               #0x4b2064
    //     0x4b205c: mov             x3, NULL
    //     0x4b2060: movz            x2, #0
    //     0x4b2064: lsl             x5, x2, #1
    //     0x4b2068: lsl             w6, w5, #1
    //     0x4b206c: add             w7, w6, #8
    //     0x4b2070: add             x16, x4, w7, sxtw #1
    //     0x4b2074: ldur            w8, [x16, #0xf]
    //     0x4b2078: add             x8, x8, HEAP, lsl #32
    //     0x4b207c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2c8] "activeTrackColor"
    //     0x4b2080: ldr             x16, [x16, #0x2c8]
    //     0x4b2084: cmp             w8, w16
    //     0x4b2088: b.ne            #0x4b20bc
    //     0x4b208c: add             w2, w6, #0xa
    //     0x4b2090: add             x16, x4, w2, sxtw #1
    //     0x4b2094: ldur            w6, [x16, #0xf]
    //     0x4b2098: add             x6, x6, HEAP, lsl #32
    //     0x4b209c: sub             w2, w0, w6
    //     0x4b20a0: add             x6, fp, w2, sxtw #2
    //     0x4b20a4: ldr             x6, [x6, #8]
    //     0x4b20a8: add             w2, w5, #2
    //     0x4b20ac: sbfx            x5, x2, #1, #0x1f
    //     0x4b20b0: mov             x2, x5
    //     0x4b20b4: mov             x5, x6
    //     0x4b20b8: b               #0x4b20c0
    //     0x4b20bc: mov             x5, NULL
    //     0x4b20c0: lsl             x6, x2, #1
    //     0x4b20c4: lsl             w7, w6, #1
    //     0x4b20c8: add             w8, w7, #8
    //     0x4b20cc: add             x16, x4, w8, sxtw #1
    //     0x4b20d0: ldur            w9, [x16, #0xf]
    //     0x4b20d4: add             x9, x9, HEAP, lsl #32
    //     0x4b20d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2d0] "disabledActiveTickMarkColor"
    //     0x4b20dc: ldr             x16, [x16, #0x2d0]
    //     0x4b20e0: cmp             w9, w16
    //     0x4b20e4: b.ne            #0x4b2118
    //     0x4b20e8: add             w2, w7, #0xa
    //     0x4b20ec: add             x16, x4, w2, sxtw #1
    //     0x4b20f0: ldur            w7, [x16, #0xf]
    //     0x4b20f4: add             x7, x7, HEAP, lsl #32
    //     0x4b20f8: sub             w2, w0, w7
    //     0x4b20fc: add             x7, fp, w2, sxtw #2
    //     0x4b2100: ldr             x7, [x7, #8]
    //     0x4b2104: add             w2, w6, #2
    //     0x4b2108: sbfx            x6, x2, #1, #0x1f
    //     0x4b210c: mov             x2, x6
    //     0x4b2110: mov             x6, x7
    //     0x4b2114: b               #0x4b211c
    //     0x4b2118: mov             x6, NULL
    //     0x4b211c: lsl             x7, x2, #1
    //     0x4b2120: lsl             w8, w7, #1
    //     0x4b2124: add             w9, w8, #8
    //     0x4b2128: add             x16, x4, w9, sxtw #1
    //     0x4b212c: ldur            w10, [x16, #0xf]
    //     0x4b2130: add             x10, x10, HEAP, lsl #32
    //     0x4b2134: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2d8] "disabledActiveTrackColor"
    //     0x4b2138: ldr             x16, [x16, #0x2d8]
    //     0x4b213c: cmp             w10, w16
    //     0x4b2140: b.ne            #0x4b2174
    //     0x4b2144: add             w2, w8, #0xa
    //     0x4b2148: add             x16, x4, w2, sxtw #1
    //     0x4b214c: ldur            w8, [x16, #0xf]
    //     0x4b2150: add             x8, x8, HEAP, lsl #32
    //     0x4b2154: sub             w2, w0, w8
    //     0x4b2158: add             x8, fp, w2, sxtw #2
    //     0x4b215c: ldr             x8, [x8, #8]
    //     0x4b2160: add             w2, w7, #2
    //     0x4b2164: sbfx            x7, x2, #1, #0x1f
    //     0x4b2168: mov             x2, x7
    //     0x4b216c: mov             x7, x8
    //     0x4b2170: b               #0x4b2178
    //     0x4b2174: mov             x7, NULL
    //     0x4b2178: lsl             x8, x2, #1
    //     0x4b217c: lsl             w9, w8, #1
    //     0x4b2180: add             w10, w9, #8
    //     0x4b2184: add             x16, x4, w10, sxtw #1
    //     0x4b2188: ldur            w11, [x16, #0xf]
    //     0x4b218c: add             x11, x11, HEAP, lsl #32
    //     0x4b2190: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2e0] "disabledInactiveTickMarkColor"
    //     0x4b2194: ldr             x16, [x16, #0x2e0]
    //     0x4b2198: cmp             w11, w16
    //     0x4b219c: b.ne            #0x4b21d0
    //     0x4b21a0: add             w2, w9, #0xa
    //     0x4b21a4: add             x16, x4, w2, sxtw #1
    //     0x4b21a8: ldur            w9, [x16, #0xf]
    //     0x4b21ac: add             x9, x9, HEAP, lsl #32
    //     0x4b21b0: sub             w2, w0, w9
    //     0x4b21b4: add             x9, fp, w2, sxtw #2
    //     0x4b21b8: ldr             x9, [x9, #8]
    //     0x4b21bc: add             w2, w8, #2
    //     0x4b21c0: sbfx            x8, x2, #1, #0x1f
    //     0x4b21c4: mov             x2, x8
    //     0x4b21c8: mov             x8, x9
    //     0x4b21cc: b               #0x4b21d4
    //     0x4b21d0: mov             x8, NULL
    //     0x4b21d4: lsl             x9, x2, #1
    //     0x4b21d8: lsl             w10, w9, #1
    //     0x4b21dc: add             w11, w10, #8
    //     0x4b21e0: add             x16, x4, w11, sxtw #1
    //     0x4b21e4: ldur            w12, [x16, #0xf]
    //     0x4b21e8: add             x12, x12, HEAP, lsl #32
    //     0x4b21ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2e8] "disabledInactiveTrackColor"
    //     0x4b21f0: ldr             x16, [x16, #0x2e8]
    //     0x4b21f4: cmp             w12, w16
    //     0x4b21f8: b.ne            #0x4b222c
    //     0x4b21fc: add             w2, w10, #0xa
    //     0x4b2200: add             x16, x4, w2, sxtw #1
    //     0x4b2204: ldur            w10, [x16, #0xf]
    //     0x4b2208: add             x10, x10, HEAP, lsl #32
    //     0x4b220c: sub             w2, w0, w10
    //     0x4b2210: add             x10, fp, w2, sxtw #2
    //     0x4b2214: ldr             x10, [x10, #8]
    //     0x4b2218: add             w2, w9, #2
    //     0x4b221c: sbfx            x9, x2, #1, #0x1f
    //     0x4b2220: mov             x2, x9
    //     0x4b2224: mov             x9, x10
    //     0x4b2228: b               #0x4b2230
    //     0x4b222c: mov             x9, NULL
    //     0x4b2230: lsl             x10, x2, #1
    //     0x4b2234: lsl             w11, w10, #1
    //     0x4b2238: add             w12, w11, #8
    //     0x4b223c: add             x16, x4, w12, sxtw #1
    //     0x4b2240: ldur            w13, [x16, #0xf]
    //     0x4b2244: add             x13, x13, HEAP, lsl #32
    //     0x4b2248: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2f0] "disabledSecondaryActiveTrackColor"
    //     0x4b224c: ldr             x16, [x16, #0x2f0]
    //     0x4b2250: cmp             w13, w16
    //     0x4b2254: b.ne            #0x4b2288
    //     0x4b2258: add             w2, w11, #0xa
    //     0x4b225c: add             x16, x4, w2, sxtw #1
    //     0x4b2260: ldur            w11, [x16, #0xf]
    //     0x4b2264: add             x11, x11, HEAP, lsl #32
    //     0x4b2268: sub             w2, w0, w11
    //     0x4b226c: add             x11, fp, w2, sxtw #2
    //     0x4b2270: ldr             x11, [x11, #8]
    //     0x4b2274: add             w2, w10, #2
    //     0x4b2278: sbfx            x10, x2, #1, #0x1f
    //     0x4b227c: mov             x2, x10
    //     0x4b2280: mov             x10, x11
    //     0x4b2284: b               #0x4b228c
    //     0x4b2288: mov             x10, NULL
    //     0x4b228c: lsl             x11, x2, #1
    //     0x4b2290: lsl             w12, w11, #1
    //     0x4b2294: add             w13, w12, #8
    //     0x4b2298: add             x16, x4, w13, sxtw #1
    //     0x4b229c: ldur            w14, [x16, #0xf]
    //     0x4b22a0: add             x14, x14, HEAP, lsl #32
    //     0x4b22a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2f8] "disabledThumbColor"
    //     0x4b22a8: ldr             x16, [x16, #0x2f8]
    //     0x4b22ac: cmp             w14, w16
    //     0x4b22b0: b.ne            #0x4b22e4
    //     0x4b22b4: add             w2, w12, #0xa
    //     0x4b22b8: add             x16, x4, w2, sxtw #1
    //     0x4b22bc: ldur            w12, [x16, #0xf]
    //     0x4b22c0: add             x12, x12, HEAP, lsl #32
    //     0x4b22c4: sub             w2, w0, w12
    //     0x4b22c8: add             x12, fp, w2, sxtw #2
    //     0x4b22cc: ldr             x12, [x12, #8]
    //     0x4b22d0: add             w2, w11, #2
    //     0x4b22d4: sbfx            x11, x2, #1, #0x1f
    //     0x4b22d8: mov             x2, x11
    //     0x4b22dc: mov             x11, x12
    //     0x4b22e0: b               #0x4b22e8
    //     0x4b22e4: mov             x11, NULL
    //     0x4b22e8: stur            x11, [fp, #-0x38]
    //     0x4b22ec: lsl             x12, x2, #1
    //     0x4b22f0: lsl             w13, w12, #1
    //     0x4b22f4: add             w14, w13, #8
    //     0x4b22f8: add             x16, x4, w14, sxtw #1
    //     0x4b22fc: ldur            w19, [x16, #0xf]
    //     0x4b2300: add             x19, x19, HEAP, lsl #32
    //     0x4b2304: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e300] "inactiveTickMarkColor"
    //     0x4b2308: ldr             x16, [x16, #0x300]
    //     0x4b230c: cmp             w19, w16
    //     0x4b2310: b.ne            #0x4b2344
    //     0x4b2314: add             w2, w13, #0xa
    //     0x4b2318: add             x16, x4, w2, sxtw #1
    //     0x4b231c: ldur            w13, [x16, #0xf]
    //     0x4b2320: add             x13, x13, HEAP, lsl #32
    //     0x4b2324: sub             w2, w0, w13
    //     0x4b2328: add             x13, fp, w2, sxtw #2
    //     0x4b232c: ldr             x13, [x13, #8]
    //     0x4b2330: add             w2, w12, #2
    //     0x4b2334: sbfx            x12, x2, #1, #0x1f
    //     0x4b2338: mov             x2, x12
    //     0x4b233c: mov             x12, x13
    //     0x4b2340: b               #0x4b2348
    //     0x4b2344: mov             x12, NULL
    //     0x4b2348: lsl             x13, x2, #1
    //     0x4b234c: lsl             w14, w13, #1
    //     0x4b2350: add             w19, w14, #8
    //     0x4b2354: add             x16, x4, w19, sxtw #1
    //     0x4b2358: ldur            w20, [x16, #0xf]
    //     0x4b235c: add             x20, x20, HEAP, lsl #32
    //     0x4b2360: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e308] "inactiveTrackColor"
    //     0x4b2364: ldr             x16, [x16, #0x308]
    //     0x4b2368: cmp             w20, w16
    //     0x4b236c: b.ne            #0x4b23a0
    //     0x4b2370: add             w2, w14, #0xa
    //     0x4b2374: add             x16, x4, w2, sxtw #1
    //     0x4b2378: ldur            w14, [x16, #0xf]
    //     0x4b237c: add             x14, x14, HEAP, lsl #32
    //     0x4b2380: sub             w2, w0, w14
    //     0x4b2384: add             x14, fp, w2, sxtw #2
    //     0x4b2388: ldr             x14, [x14, #8]
    //     0x4b238c: add             w2, w13, #2
    //     0x4b2390: sbfx            x13, x2, #1, #0x1f
    //     0x4b2394: mov             x2, x13
    //     0x4b2398: mov             x13, x14
    //     0x4b239c: b               #0x4b23a4
    //     0x4b23a0: mov             x13, NULL
    //     0x4b23a4: lsl             x14, x2, #1
    //     0x4b23a8: lsl             w19, w14, #1
    //     0x4b23ac: add             w20, w19, #8
    //     0x4b23b0: add             x16, x4, w20, sxtw #1
    //     0x4b23b4: ldur            w23, [x16, #0xf]
    //     0x4b23b8: add             x23, x23, HEAP, lsl #32
    //     0x4b23bc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14868] "overlayColor"
    //     0x4b23c0: ldr             x16, [x16, #0x868]
    //     0x4b23c4: cmp             w23, w16
    //     0x4b23c8: b.ne            #0x4b23fc
    //     0x4b23cc: add             w2, w19, #0xa
    //     0x4b23d0: add             x16, x4, w2, sxtw #1
    //     0x4b23d4: ldur            w19, [x16, #0xf]
    //     0x4b23d8: add             x19, x19, HEAP, lsl #32
    //     0x4b23dc: sub             w2, w0, w19
    //     0x4b23e0: add             x19, fp, w2, sxtw #2
    //     0x4b23e4: ldr             x19, [x19, #8]
    //     0x4b23e8: add             w2, w14, #2
    //     0x4b23ec: sbfx            x14, x2, #1, #0x1f
    //     0x4b23f0: mov             x2, x14
    //     0x4b23f4: mov             x14, x19
    //     0x4b23f8: b               #0x4b2400
    //     0x4b23fc: mov             x14, NULL
    //     0x4b2400: stur            x14, [fp, #-0x18]
    //     0x4b2404: lsl             x19, x2, #1
    //     0x4b2408: lsl             w20, w19, #1
    //     0x4b240c: add             w23, w20, #8
    //     0x4b2410: add             x16, x4, w23, sxtw #1
    //     0x4b2414: ldur            w24, [x16, #0xf]
    //     0x4b2418: add             x24, x24, HEAP, lsl #32
    //     0x4b241c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e310] "overlayShape"
    //     0x4b2420: ldr             x16, [x16, #0x310]
    //     0x4b2424: cmp             w24, w16
    //     0x4b2428: b.ne            #0x4b245c
    //     0x4b242c: add             w2, w20, #0xa
    //     0x4b2430: add             x16, x4, w2, sxtw #1
    //     0x4b2434: ldur            w20, [x16, #0xf]
    //     0x4b2438: add             x20, x20, HEAP, lsl #32
    //     0x4b243c: sub             w2, w0, w20
    //     0x4b2440: add             x20, fp, w2, sxtw #2
    //     0x4b2444: ldr             x20, [x20, #8]
    //     0x4b2448: add             w2, w19, #2
    //     0x4b244c: sbfx            x19, x2, #1, #0x1f
    //     0x4b2450: mov             x2, x19
    //     0x4b2454: mov             x19, x20
    //     0x4b2458: b               #0x4b2460
    //     0x4b245c: mov             x19, NULL
    //     0x4b2460: stur            x19, [fp, #-8]
    //     0x4b2464: lsl             x20, x2, #1
    //     0x4b2468: lsl             w23, w20, #1
    //     0x4b246c: add             w24, w23, #8
    //     0x4b2470: add             x16, x4, w24, sxtw #1
    //     0x4b2474: ldur            w25, [x16, #0xf]
    //     0x4b2478: add             x25, x25, HEAP, lsl #32
    //     0x4b247c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e318] "secondaryActiveTrackColor"
    //     0x4b2480: ldr             x16, [x16, #0x318]
    //     0x4b2484: cmp             w25, w16
    //     0x4b2488: b.ne            #0x4b24bc
    //     0x4b248c: add             w2, w23, #0xa
    //     0x4b2490: add             x16, x4, w2, sxtw #1
    //     0x4b2494: ldur            w23, [x16, #0xf]
    //     0x4b2498: add             x23, x23, HEAP, lsl #32
    //     0x4b249c: sub             w2, w0, w23
    //     0x4b24a0: add             x23, fp, w2, sxtw #2
    //     0x4b24a4: ldr             x23, [x23, #8]
    //     0x4b24a8: add             w2, w20, #2
    //     0x4b24ac: sbfx            x20, x2, #1, #0x1f
    //     0x4b24b0: mov             x2, x20
    //     0x4b24b4: mov             x20, x23
    //     0x4b24b8: b               #0x4b24c0
    //     0x4b24bc: mov             x20, NULL
    //     0x4b24c0: lsl             x23, x2, #1
    //     0x4b24c4: lsl             w24, w23, #1
    //     0x4b24c8: add             w25, w24, #8
    //     0x4b24cc: add             x16, x4, w25, sxtw #1
    //     0x4b24d0: ldur            w19, [x16, #0xf]
    //     0x4b24d4: add             x19, x19, HEAP, lsl #32
    //     0x4b24d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e320] "showValueIndicator"
    //     0x4b24dc: ldr             x16, [x16, #0x320]
    //     0x4b24e0: cmp             w19, w16
    //     0x4b24e4: b.ne            #0x4b2514
    //     0x4b24e8: add             w2, w24, #0xa
    //     0x4b24ec: add             x16, x4, w2, sxtw #1
    //     0x4b24f0: ldur            w19, [x16, #0xf]
    //     0x4b24f4: add             x19, x19, HEAP, lsl #32
    //     0x4b24f8: sub             w2, w0, w19
    //     0x4b24fc: add             x19, fp, w2, sxtw #2
    //     0x4b2500: ldr             x19, [x19, #8]
    //     0x4b2504: add             w2, w23, #2
    //     0x4b2508: sbfx            x23, x2, #1, #0x1f
    //     0x4b250c: mov             x2, x23
    //     0x4b2510: b               #0x4b2518
    //     0x4b2514: mov             x19, NULL
    //     0x4b2518: stur            x19, [fp, #-0x10]
    //     0x4b251c: lsl             x23, x2, #1
    //     0x4b2520: lsl             w24, w23, #1
    //     0x4b2524: add             w25, w24, #8
    //     0x4b2528: add             x16, x4, w25, sxtw #1
    //     0x4b252c: ldur            w19, [x16, #0xf]
    //     0x4b2530: add             x19, x19, HEAP, lsl #32
    //     0x4b2534: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e328] "thumbColor"
    //     0x4b2538: ldr             x16, [x16, #0x328]
    //     0x4b253c: cmp             w19, w16
    //     0x4b2540: b.ne            #0x4b2570
    //     0x4b2544: add             w2, w24, #0xa
    //     0x4b2548: add             x16, x4, w2, sxtw #1
    //     0x4b254c: ldur            w19, [x16, #0xf]
    //     0x4b2550: add             x19, x19, HEAP, lsl #32
    //     0x4b2554: sub             w2, w0, w19
    //     0x4b2558: add             x19, fp, w2, sxtw #2
    //     0x4b255c: ldr             x19, [x19, #8]
    //     0x4b2560: add             w2, w23, #2
    //     0x4b2564: sbfx            x23, x2, #1, #0x1f
    //     0x4b2568: mov             x2, x23
    //     0x4b256c: b               #0x4b2574
    //     0x4b2570: mov             x19, NULL
    //     0x4b2574: lsl             x23, x2, #1
    //     0x4b2578: lsl             w24, w23, #1
    //     0x4b257c: add             w25, w24, #8
    //     0x4b2580: add             x16, x4, w25, sxtw #1
    //     0x4b2584: ldur            w14, [x16, #0xf]
    //     0x4b2588: add             x14, x14, HEAP, lsl #32
    //     0x4b258c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e330] "thumbShape"
    //     0x4b2590: ldr             x16, [x16, #0x330]
    //     0x4b2594: cmp             w14, w16
    //     0x4b2598: b.ne            #0x4b25c8
    //     0x4b259c: add             w2, w24, #0xa
    //     0x4b25a0: add             x16, x4, w2, sxtw #1
    //     0x4b25a4: ldur            w14, [x16, #0xf]
    //     0x4b25a8: add             x14, x14, HEAP, lsl #32
    //     0x4b25ac: sub             w2, w0, w14
    //     0x4b25b0: add             x14, fp, w2, sxtw #2
    //     0x4b25b4: ldr             x14, [x14, #8]
    //     0x4b25b8: add             w2, w23, #2
    //     0x4b25bc: sbfx            x23, x2, #1, #0x1f
    //     0x4b25c0: mov             x2, x23
    //     0x4b25c4: b               #0x4b25cc
    //     0x4b25c8: mov             x14, NULL
    //     0x4b25cc: stur            x14, [fp, #-0x20]
    //     0x4b25d0: lsl             x23, x2, #1
    //     0x4b25d4: lsl             w24, w23, #1
    //     0x4b25d8: add             w25, w24, #8
    //     0x4b25dc: add             x16, x4, w25, sxtw #1
    //     0x4b25e0: ldur            w14, [x16, #0xf]
    //     0x4b25e4: add             x14, x14, HEAP, lsl #32
    //     0x4b25e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e338] "tickMarkShape"
    //     0x4b25ec: ldr             x16, [x16, #0x338]
    //     0x4b25f0: cmp             w14, w16
    //     0x4b25f4: b.ne            #0x4b2624
    //     0x4b25f8: add             w2, w24, #0xa
    //     0x4b25fc: add             x16, x4, w2, sxtw #1
    //     0x4b2600: ldur            w14, [x16, #0xf]
    //     0x4b2604: add             x14, x14, HEAP, lsl #32
    //     0x4b2608: sub             w2, w0, w14
    //     0x4b260c: add             x14, fp, w2, sxtw #2
    //     0x4b2610: ldr             x14, [x14, #8]
    //     0x4b2614: add             w2, w23, #2
    //     0x4b2618: sbfx            x23, x2, #1, #0x1f
    //     0x4b261c: mov             x2, x23
    //     0x4b2620: b               #0x4b2628
    //     0x4b2624: mov             x14, NULL
    //     0x4b2628: stur            x14, [fp, #-0x28]
    //     0x4b262c: lsl             x23, x2, #1
    //     0x4b2630: lsl             w24, w23, #1
    //     0x4b2634: add             w25, w24, #8
    //     0x4b2638: add             x16, x4, w25, sxtw #1
    //     0x4b263c: ldur            w14, [x16, #0xf]
    //     0x4b2640: add             x14, x14, HEAP, lsl #32
    //     0x4b2644: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e340] "trackGap"
    //     0x4b2648: ldr             x16, [x16, #0x340]
    //     0x4b264c: cmp             w14, w16
    //     0x4b2650: b.ne            #0x4b2680
    //     0x4b2654: add             w2, w24, #0xa
    //     0x4b2658: add             x16, x4, w2, sxtw #1
    //     0x4b265c: ldur            w14, [x16, #0xf]
    //     0x4b2660: add             x14, x14, HEAP, lsl #32
    //     0x4b2664: sub             w2, w0, w14
    //     0x4b2668: add             x14, fp, w2, sxtw #2
    //     0x4b266c: ldr             x14, [x14, #8]
    //     0x4b2670: add             w2, w23, #2
    //     0x4b2674: sbfx            x23, x2, #1, #0x1f
    //     0x4b2678: mov             x2, x23
    //     0x4b267c: b               #0x4b2684
    //     0x4b2680: mov             x14, NULL
    //     0x4b2684: stur            x14, [fp, #-0x30]
    //     0x4b2688: lsl             x23, x2, #1
    //     0x4b268c: lsl             w24, w23, #1
    //     0x4b2690: add             w25, w24, #8
    //     0x4b2694: add             x16, x4, w25, sxtw #1
    //     0x4b2698: ldur            w14, [x16, #0xf]
    //     0x4b269c: add             x14, x14, HEAP, lsl #32
    //     0x4b26a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e348] "trackHeight"
    //     0x4b26a4: ldr             x16, [x16, #0x348]
    //     0x4b26a8: cmp             w14, w16
    //     0x4b26ac: b.ne            #0x4b26dc
    //     0x4b26b0: add             w2, w24, #0xa
    //     0x4b26b4: add             x16, x4, w2, sxtw #1
    //     0x4b26b8: ldur            w14, [x16, #0xf]
    //     0x4b26bc: add             x14, x14, HEAP, lsl #32
    //     0x4b26c0: sub             w2, w0, w14
    //     0x4b26c4: add             x14, fp, w2, sxtw #2
    //     0x4b26c8: ldr             x14, [x14, #8]
    //     0x4b26cc: add             w2, w23, #2
    //     0x4b26d0: sbfx            x23, x2, #1, #0x1f
    //     0x4b26d4: mov             x2, x23
    //     0x4b26d8: b               #0x4b26e0
    //     0x4b26dc: mov             x14, NULL
    //     0x4b26e0: lsl             x23, x2, #1
    //     0x4b26e4: lsl             w24, w23, #1
    //     0x4b26e8: add             w25, w24, #8
    //     0x4b26ec: add             x16, x4, w25, sxtw #1
    //     0x4b26f0: ldur            w11, [x16, #0xf]
    //     0x4b26f4: add             x11, x11, HEAP, lsl #32
    //     0x4b26f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e350] "trackShape"
    //     0x4b26fc: ldr             x16, [x16, #0x350]
    //     0x4b2700: cmp             w11, w16
    //     0x4b2704: b.ne            #0x4b2734
    //     0x4b2708: add             w2, w24, #0xa
    //     0x4b270c: add             x16, x4, w2, sxtw #1
    //     0x4b2710: ldur            w11, [x16, #0xf]
    //     0x4b2714: add             x11, x11, HEAP, lsl #32
    //     0x4b2718: sub             w2, w0, w11
    //     0x4b271c: add             x11, fp, w2, sxtw #2
    //     0x4b2720: ldr             x11, [x11, #8]
    //     0x4b2724: add             w2, w23, #2
    //     0x4b2728: sbfx            x23, x2, #1, #0x1f
    //     0x4b272c: mov             x2, x23
    //     0x4b2730: b               #0x4b2738
    //     0x4b2734: mov             x11, NULL
    //     0x4b2738: stur            x11, [fp, #-0x40]
    //     0x4b273c: lsl             x23, x2, #1
    //     0x4b2740: lsl             w24, w23, #1
    //     0x4b2744: add             w25, w24, #8
    //     0x4b2748: add             x16, x4, w25, sxtw #1
    //     0x4b274c: ldur            w11, [x16, #0xf]
    //     0x4b2750: add             x11, x11, HEAP, lsl #32
    //     0x4b2754: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e358] "valueIndicatorColor"
    //     0x4b2758: ldr             x16, [x16, #0x358]
    //     0x4b275c: cmp             w11, w16
    //     0x4b2760: b.ne            #0x4b2790
    //     0x4b2764: add             w2, w24, #0xa
    //     0x4b2768: add             x16, x4, w2, sxtw #1
    //     0x4b276c: ldur            w11, [x16, #0xf]
    //     0x4b2770: add             x11, x11, HEAP, lsl #32
    //     0x4b2774: sub             w2, w0, w11
    //     0x4b2778: add             x11, fp, w2, sxtw #2
    //     0x4b277c: ldr             x11, [x11, #8]
    //     0x4b2780: add             w2, w23, #2
    //     0x4b2784: sbfx            x23, x2, #1, #0x1f
    //     0x4b2788: mov             x2, x23
    //     0x4b278c: b               #0x4b2794
    //     0x4b2790: mov             x11, NULL
    //     0x4b2794: stur            x11, [fp, #-0x48]
    //     0x4b2798: lsl             x23, x2, #1
    //     0x4b279c: lsl             w24, w23, #1
    //     0x4b27a0: add             w25, w24, #8
    //     0x4b27a4: add             x16, x4, w25, sxtw #1
    //     0x4b27a8: ldur            w11, [x16, #0xf]
    //     0x4b27ac: add             x11, x11, HEAP, lsl #32
    //     0x4b27b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e360] "valueIndicatorShape"
    //     0x4b27b4: ldr             x16, [x16, #0x360]
    //     0x4b27b8: cmp             w11, w16
    //     0x4b27bc: b.ne            #0x4b27ec
    //     0x4b27c0: add             w2, w24, #0xa
    //     0x4b27c4: add             x16, x4, w2, sxtw #1
    //     0x4b27c8: ldur            w11, [x16, #0xf]
    //     0x4b27cc: add             x11, x11, HEAP, lsl #32
    //     0x4b27d0: sub             w2, w0, w11
    //     0x4b27d4: add             x11, fp, w2, sxtw #2
    //     0x4b27d8: ldr             x11, [x11, #8]
    //     0x4b27dc: add             w2, w23, #2
    //     0x4b27e0: sbfx            x23, x2, #1, #0x1f
    //     0x4b27e4: mov             x2, x23
    //     0x4b27e8: b               #0x4b27f0
    //     0x4b27ec: mov             x11, NULL
    //     0x4b27f0: lsl             x23, x2, #1
    //     0x4b27f4: lsl             w2, w23, #1
    //     0x4b27f8: add             w23, w2, #8
    //     0x4b27fc: add             x16, x4, w23, sxtw #1
    //     0x4b2800: ldur            w24, [x16, #0xf]
    //     0x4b2804: add             x24, x24, HEAP, lsl #32
    //     0x4b2808: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e368] "valueIndicatorTextStyle"
    //     0x4b280c: ldr             x16, [x16, #0x368]
    //     0x4b2810: cmp             w24, w16
    //     0x4b2814: b.ne            #0x4b2838
    //     0x4b2818: add             w23, w2, #0xa
    //     0x4b281c: add             x16, x4, w23, sxtw #1
    //     0x4b2820: ldur            w2, [x16, #0xf]
    //     0x4b2824: add             x2, x2, HEAP, lsl #32
    //     0x4b2828: sub             w4, w0, w2
    //     0x4b282c: add             x0, fp, w4, sxtw #2
    //     0x4b2830: ldr             x0, [x0, #8]
    //     0x4b2834: b               #0x4b283c
    //     0x4b2838: mov             x0, NULL
    // 0x4b283c: cmp             w14, NULL
    // 0x4b2840: b.ne            #0x4b2850
    // 0x4b2844: LoadField: r2 = r1->field_7
    //     0x4b2844: ldur            w2, [x1, #7]
    // 0x4b2848: DecompressPointer r2
    //     0x4b2848: add             x2, x2, HEAP, lsl #32
    // 0x4b284c: b               #0x4b2854
    // 0x4b2850: mov             x2, x14
    // 0x4b2854: stur            x2, [fp, #-0x50]
    // 0x4b2858: cmp             w5, NULL
    // 0x4b285c: b.ne            #0x4b286c
    // 0x4b2860: LoadField: r4 = r1->field_b
    //     0x4b2860: ldur            w4, [x1, #0xb]
    // 0x4b2864: DecompressPointer r4
    //     0x4b2864: add             x4, x4, HEAP, lsl #32
    // 0x4b2868: b               #0x4b2870
    // 0x4b286c: mov             x4, x5
    // 0x4b2870: stur            x4, [fp, #-0xd0]
    // 0x4b2874: cmp             w13, NULL
    // 0x4b2878: b.ne            #0x4b2888
    // 0x4b287c: LoadField: r5 = r1->field_f
    //     0x4b287c: ldur            w5, [x1, #0xf]
    // 0x4b2880: DecompressPointer r5
    //     0x4b2880: add             x5, x5, HEAP, lsl #32
    // 0x4b2884: b               #0x4b288c
    // 0x4b2888: mov             x5, x13
    // 0x4b288c: stur            x5, [fp, #-0xc8]
    // 0x4b2890: cmp             w20, NULL
    // 0x4b2894: b.ne            #0x4b28a4
    // 0x4b2898: LoadField: r13 = r1->field_13
    //     0x4b2898: ldur            w13, [x1, #0x13]
    // 0x4b289c: DecompressPointer r13
    //     0x4b289c: add             x13, x13, HEAP, lsl #32
    // 0x4b28a0: b               #0x4b28a8
    // 0x4b28a4: mov             x13, x20
    // 0x4b28a8: stur            x13, [fp, #-0xc0]
    // 0x4b28ac: cmp             w7, NULL
    // 0x4b28b0: b.ne            #0x4b28bc
    // 0x4b28b4: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x4b28b4: ldur            w7, [x1, #0x17]
    // 0x4b28b8: DecompressPointer r7
    //     0x4b28b8: add             x7, x7, HEAP, lsl #32
    // 0x4b28bc: stur            x7, [fp, #-0xb8]
    // 0x4b28c0: cmp             w9, NULL
    // 0x4b28c4: b.ne            #0x4b28d0
    // 0x4b28c8: LoadField: r9 = r1->field_1f
    //     0x4b28c8: ldur            w9, [x1, #0x1f]
    // 0x4b28cc: DecompressPointer r9
    //     0x4b28cc: add             x9, x9, HEAP, lsl #32
    // 0x4b28d0: stur            x9, [fp, #-0xb0]
    // 0x4b28d4: cmp             w10, NULL
    // 0x4b28d8: b.ne            #0x4b28e4
    // 0x4b28dc: LoadField: r10 = r1->field_1b
    //     0x4b28dc: ldur            w10, [x1, #0x1b]
    // 0x4b28e0: DecompressPointer r10
    //     0x4b28e0: add             x10, x10, HEAP, lsl #32
    // 0x4b28e4: stur            x10, [fp, #-0xa8]
    // 0x4b28e8: cmp             w3, NULL
    // 0x4b28ec: b.ne            #0x4b28f8
    // 0x4b28f0: LoadField: r3 = r1->field_23
    //     0x4b28f0: ldur            w3, [x1, #0x23]
    // 0x4b28f4: DecompressPointer r3
    //     0x4b28f4: add             x3, x3, HEAP, lsl #32
    // 0x4b28f8: stur            x3, [fp, #-0x58]
    // 0x4b28fc: cmp             w12, NULL
    // 0x4b2900: b.ne            #0x4b290c
    // 0x4b2904: LoadField: r12 = r1->field_27
    //     0x4b2904: ldur            w12, [x1, #0x27]
    // 0x4b2908: DecompressPointer r12
    //     0x4b2908: add             x12, x12, HEAP, lsl #32
    // 0x4b290c: stur            x12, [fp, #-0xa0]
    // 0x4b2910: cmp             w6, NULL
    // 0x4b2914: b.ne            #0x4b2920
    // 0x4b2918: LoadField: r6 = r1->field_2b
    //     0x4b2918: ldur            w6, [x1, #0x2b]
    // 0x4b291c: DecompressPointer r6
    //     0x4b291c: add             x6, x6, HEAP, lsl #32
    // 0x4b2920: stur            x6, [fp, #-0x98]
    // 0x4b2924: cmp             w8, NULL
    // 0x4b2928: b.ne            #0x4b2934
    // 0x4b292c: LoadField: r8 = r1->field_2f
    //     0x4b292c: ldur            w8, [x1, #0x2f]
    // 0x4b2930: DecompressPointer r8
    //     0x4b2930: add             x8, x8, HEAP, lsl #32
    // 0x4b2934: stur            x8, [fp, #-0x90]
    // 0x4b2938: cmp             w19, NULL
    // 0x4b293c: b.ne            #0x4b294c
    // 0x4b2940: LoadField: r14 = r1->field_33
    //     0x4b2940: ldur            w14, [x1, #0x33]
    // 0x4b2944: DecompressPointer r14
    //     0x4b2944: add             x14, x14, HEAP, lsl #32
    // 0x4b2948: mov             x19, x14
    // 0x4b294c: ldur            x14, [fp, #-0x38]
    // 0x4b2950: stur            x19, [fp, #-0x88]
    // 0x4b2954: cmp             w14, NULL
    // 0x4b2958: b.ne            #0x4b296c
    // 0x4b295c: LoadField: r14 = r1->field_3b
    //     0x4b295c: ldur            w14, [x1, #0x3b]
    // 0x4b2960: DecompressPointer r14
    //     0x4b2960: add             x14, x14, HEAP, lsl #32
    // 0x4b2964: mov             x20, x14
    // 0x4b2968: b               #0x4b2970
    // 0x4b296c: mov             x20, x14
    // 0x4b2970: ldur            x14, [fp, #-0x18]
    // 0x4b2974: stur            x20, [fp, #-0x80]
    // 0x4b2978: cmp             w14, NULL
    // 0x4b297c: b.ne            #0x4b2990
    // 0x4b2980: LoadField: r14 = r1->field_3f
    //     0x4b2980: ldur            w14, [x1, #0x3f]
    // 0x4b2984: DecompressPointer r14
    //     0x4b2984: add             x14, x14, HEAP, lsl #32
    // 0x4b2988: mov             x23, x14
    // 0x4b298c: b               #0x4b2994
    // 0x4b2990: mov             x23, x14
    // 0x4b2994: ldur            x14, [fp, #-0x48]
    // 0x4b2998: stur            x23, [fp, #-0x78]
    // 0x4b299c: cmp             w14, NULL
    // 0x4b29a0: b.ne            #0x4b29b4
    // 0x4b29a4: LoadField: r14 = r1->field_43
    //     0x4b29a4: ldur            w14, [x1, #0x43]
    // 0x4b29a8: DecompressPointer r14
    //     0x4b29a8: add             x14, x14, HEAP, lsl #32
    // 0x4b29ac: mov             x24, x14
    // 0x4b29b0: b               #0x4b29b8
    // 0x4b29b4: mov             x24, x14
    // 0x4b29b8: ldur            x14, [fp, #-8]
    // 0x4b29bc: stur            x24, [fp, #-0x70]
    // 0x4b29c0: cmp             w14, NULL
    // 0x4b29c4: b.ne            #0x4b29d8
    // 0x4b29c8: LoadField: r14 = r1->field_4b
    //     0x4b29c8: ldur            w14, [x1, #0x4b]
    // 0x4b29cc: DecompressPointer r14
    //     0x4b29cc: add             x14, x14, HEAP, lsl #32
    // 0x4b29d0: mov             x25, x14
    // 0x4b29d4: b               #0x4b29dc
    // 0x4b29d8: mov             x25, x14
    // 0x4b29dc: ldur            x14, [fp, #-0x28]
    // 0x4b29e0: stur            x25, [fp, #-0x68]
    // 0x4b29e4: cmp             w14, NULL
    // 0x4b29e8: b.ne            #0x4b29fc
    // 0x4b29ec: LoadField: r14 = r1->field_4f
    //     0x4b29ec: ldur            w14, [x1, #0x4f]
    // 0x4b29f0: DecompressPointer r14
    //     0x4b29f0: add             x14, x14, HEAP, lsl #32
    // 0x4b29f4: stur            x14, [fp, #-8]
    // 0x4b29f8: b               #0x4b2a00
    // 0x4b29fc: stur            x14, [fp, #-8]
    // 0x4b2a00: ldur            x14, [fp, #-0x20]
    // 0x4b2a04: cmp             w14, NULL
    // 0x4b2a08: b.ne            #0x4b2a1c
    // 0x4b2a0c: LoadField: r14 = r1->field_53
    //     0x4b2a0c: ldur            w14, [x1, #0x53]
    // 0x4b2a10: DecompressPointer r14
    //     0x4b2a10: add             x14, x14, HEAP, lsl #32
    // 0x4b2a14: stur            x14, [fp, #-0x18]
    // 0x4b2a18: b               #0x4b2a20
    // 0x4b2a1c: stur            x14, [fp, #-0x18]
    // 0x4b2a20: ldur            x14, [fp, #-0x40]
    // 0x4b2a24: cmp             w14, NULL
    // 0x4b2a28: b.ne            #0x4b2a34
    // 0x4b2a2c: LoadField: r14 = r1->field_57
    //     0x4b2a2c: ldur            w14, [x1, #0x57]
    // 0x4b2a30: DecompressPointer r14
    //     0x4b2a30: add             x14, x14, HEAP, lsl #32
    // 0x4b2a34: stur            x14, [fp, #-0x60]
    // 0x4b2a38: cmp             w11, NULL
    // 0x4b2a3c: b.ne            #0x4b2a50
    // 0x4b2a40: LoadField: r11 = r1->field_5b
    //     0x4b2a40: ldur            w11, [x1, #0x5b]
    // 0x4b2a44: DecompressPointer r11
    //     0x4b2a44: add             x11, x11, HEAP, lsl #32
    // 0x4b2a48: stur            x11, [fp, #-0x20]
    // 0x4b2a4c: b               #0x4b2a54
    // 0x4b2a50: stur            x11, [fp, #-0x20]
    // 0x4b2a54: ldur            x11, [fp, #-0x10]
    // 0x4b2a58: LoadField: r2 = r1->field_6b
    //     0x4b2a58: ldur            w2, [x1, #0x6b]
    // 0x4b2a5c: DecompressPointer r2
    //     0x4b2a5c: add             x2, x2, HEAP, lsl #32
    // 0x4b2a60: stur            x2, [fp, #-0x38]
    // 0x4b2a64: cmp             w11, NULL
    // 0x4b2a68: b.ne            #0x4b2a74
    // 0x4b2a6c: LoadField: r11 = r1->field_6f
    //     0x4b2a6c: ldur            w11, [x1, #0x6f]
    // 0x4b2a70: DecompressPointer r11
    //     0x4b2a70: add             x11, x11, HEAP, lsl #32
    // 0x4b2a74: stur            x11, [fp, #-0x48]
    // 0x4b2a78: cmp             w0, NULL
    // 0x4b2a7c: b.ne            #0x4b2a90
    // 0x4b2a80: LoadField: r0 = r1->field_73
    //     0x4b2a80: ldur            w0, [x1, #0x73]
    // 0x4b2a84: DecompressPointer r0
    //     0x4b2a84: add             x0, x0, HEAP, lsl #32
    // 0x4b2a88: stur            x0, [fp, #-0x10]
    // 0x4b2a8c: b               #0x4b2a94
    // 0x4b2a90: stur            x0, [fp, #-0x10]
    // 0x4b2a94: ldur            x0, [fp, #-0x30]
    // 0x4b2a98: LoadField: r3 = r1->field_77
    //     0x4b2a98: ldur            w3, [x1, #0x77]
    // 0x4b2a9c: DecompressPointer r3
    //     0x4b2a9c: add             x3, x3, HEAP, lsl #32
    // 0x4b2aa0: stur            x3, [fp, #-0x40]
    // 0x4b2aa4: cmp             w0, NULL
    // 0x4b2aa8: b.ne            #0x4b2abc
    // 0x4b2aac: LoadField: r0 = r1->field_8f
    //     0x4b2aac: ldur            w0, [x1, #0x8f]
    // 0x4b2ab0: DecompressPointer r0
    //     0x4b2ab0: add             x0, x0, HEAP, lsl #32
    // 0x4b2ab4: stur            x0, [fp, #-0x28]
    // 0x4b2ab8: b               #0x4b2ac0
    // 0x4b2abc: stur            x0, [fp, #-0x28]
    // 0x4b2ac0: mov             x0, x3
    // 0x4b2ac4: ldur            x3, [fp, #-0x20]
    // 0x4b2ac8: ldur            x1, [fp, #-0x10]
    // 0x4b2acc: r0 = SliderThemeData()
    //     0x4b2acc: bl              #0x4b2ba4  ; AllocateSliderThemeDataStub -> SliderThemeData (size=0x98)
    // 0x4b2ad0: ldur            x1, [fp, #-0x50]
    // 0x4b2ad4: StoreField: r0->field_7 = r1
    //     0x4b2ad4: stur            w1, [x0, #7]
    // 0x4b2ad8: ldur            x1, [fp, #-0xd0]
    // 0x4b2adc: StoreField: r0->field_b = r1
    //     0x4b2adc: stur            w1, [x0, #0xb]
    // 0x4b2ae0: ldur            x1, [fp, #-0xc8]
    // 0x4b2ae4: StoreField: r0->field_f = r1
    //     0x4b2ae4: stur            w1, [x0, #0xf]
    // 0x4b2ae8: ldur            x1, [fp, #-0xc0]
    // 0x4b2aec: StoreField: r0->field_13 = r1
    //     0x4b2aec: stur            w1, [x0, #0x13]
    // 0x4b2af0: ldur            x1, [fp, #-0xb8]
    // 0x4b2af4: ArrayStore: r0[0] = r1  ; List_4
    //     0x4b2af4: stur            w1, [x0, #0x17]
    // 0x4b2af8: ldur            x1, [fp, #-0xb0]
    // 0x4b2afc: StoreField: r0->field_1f = r1
    //     0x4b2afc: stur            w1, [x0, #0x1f]
    // 0x4b2b00: ldur            x1, [fp, #-0xa8]
    // 0x4b2b04: StoreField: r0->field_1b = r1
    //     0x4b2b04: stur            w1, [x0, #0x1b]
    // 0x4b2b08: ldur            x1, [fp, #-0x58]
    // 0x4b2b0c: StoreField: r0->field_23 = r1
    //     0x4b2b0c: stur            w1, [x0, #0x23]
    // 0x4b2b10: ldur            x1, [fp, #-0xa0]
    // 0x4b2b14: StoreField: r0->field_27 = r1
    //     0x4b2b14: stur            w1, [x0, #0x27]
    // 0x4b2b18: ldur            x1, [fp, #-0x98]
    // 0x4b2b1c: StoreField: r0->field_2b = r1
    //     0x4b2b1c: stur            w1, [x0, #0x2b]
    // 0x4b2b20: ldur            x1, [fp, #-0x90]
    // 0x4b2b24: StoreField: r0->field_2f = r1
    //     0x4b2b24: stur            w1, [x0, #0x2f]
    // 0x4b2b28: ldur            x1, [fp, #-0x88]
    // 0x4b2b2c: StoreField: r0->field_33 = r1
    //     0x4b2b2c: stur            w1, [x0, #0x33]
    // 0x4b2b30: ldur            x1, [fp, #-0x80]
    // 0x4b2b34: StoreField: r0->field_3b = r1
    //     0x4b2b34: stur            w1, [x0, #0x3b]
    // 0x4b2b38: ldur            x1, [fp, #-0x78]
    // 0x4b2b3c: StoreField: r0->field_3f = r1
    //     0x4b2b3c: stur            w1, [x0, #0x3f]
    // 0x4b2b40: ldur            x1, [fp, #-0x70]
    // 0x4b2b44: StoreField: r0->field_43 = r1
    //     0x4b2b44: stur            w1, [x0, #0x43]
    // 0x4b2b48: ldur            x1, [fp, #-0x68]
    // 0x4b2b4c: StoreField: r0->field_4b = r1
    //     0x4b2b4c: stur            w1, [x0, #0x4b]
    // 0x4b2b50: ldur            x1, [fp, #-8]
    // 0x4b2b54: StoreField: r0->field_4f = r1
    //     0x4b2b54: stur            w1, [x0, #0x4f]
    // 0x4b2b58: ldur            x1, [fp, #-0x18]
    // 0x4b2b5c: StoreField: r0->field_53 = r1
    //     0x4b2b5c: stur            w1, [x0, #0x53]
    // 0x4b2b60: ldur            x1, [fp, #-0x60]
    // 0x4b2b64: StoreField: r0->field_57 = r1
    //     0x4b2b64: stur            w1, [x0, #0x57]
    // 0x4b2b68: ldur            x1, [fp, #-0x20]
    // 0x4b2b6c: StoreField: r0->field_5b = r1
    //     0x4b2b6c: stur            w1, [x0, #0x5b]
    // 0x4b2b70: ldur            x1, [fp, #-0x38]
    // 0x4b2b74: StoreField: r0->field_6b = r1
    //     0x4b2b74: stur            w1, [x0, #0x6b]
    // 0x4b2b78: ldur            x1, [fp, #-0x48]
    // 0x4b2b7c: StoreField: r0->field_6f = r1
    //     0x4b2b7c: stur            w1, [x0, #0x6f]
    // 0x4b2b80: ldur            x1, [fp, #-0x10]
    // 0x4b2b84: StoreField: r0->field_73 = r1
    //     0x4b2b84: stur            w1, [x0, #0x73]
    // 0x4b2b88: ldur            x1, [fp, #-0x40]
    // 0x4b2b8c: StoreField: r0->field_77 = r1
    //     0x4b2b8c: stur            w1, [x0, #0x77]
    // 0x4b2b90: ldur            x1, [fp, #-0x28]
    // 0x4b2b94: StoreField: r0->field_8f = r1
    //     0x4b2b94: stur            w1, [x0, #0x8f]
    // 0x4b2b98: LeaveFrame
    //     0x4b2b98: mov             SP, fp
    //     0x4b2b9c: ldp             fp, lr, [SP], #0x10
    // 0x4b2ba0: ret
    //     0x4b2ba0: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4e571c, size: 0x5c4
    // 0x4e571c: EnterFrame
    //     0x4e571c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5720: mov             fp, SP
    // 0x4e5724: AllocStack(0xe0)
    //     0x4e5724: sub             SP, SP, #0xe0
    // 0x4e5728: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0xe0 */)
    //     0x4e5728: mov             x4, x1
    //     0x4e572c: mov             x0, x2
    //     0x4e5730: stur            x1, [fp, #-0x10]
    //     0x4e5734: stur            x2, [fp, #-0x18]
    //     0x4e5738: stur            d0, [fp, #-0xe0]
    // 0x4e573c: CheckStackOverflow
    //     0x4e573c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5740: cmp             SP, x16
    //     0x4e5744: b.ls            #0x4e5cb4
    // 0x4e5748: cmp             w4, w0
    // 0x4e574c: b.ne            #0x4e5760
    // 0x4e5750: mov             x0, x4
    // 0x4e5754: LeaveFrame
    //     0x4e5754: mov             SP, fp
    //     0x4e5758: ldp             fp, lr, [SP], #0x10
    // 0x4e575c: ret
    //     0x4e575c: ret             
    // 0x4e5760: LoadField: r1 = r4->field_7
    //     0x4e5760: ldur            w1, [x4, #7]
    // 0x4e5764: DecompressPointer r1
    //     0x4e5764: add             x1, x1, HEAP, lsl #32
    // 0x4e5768: LoadField: r2 = r0->field_7
    //     0x4e5768: ldur            w2, [x0, #7]
    // 0x4e576c: DecompressPointer r2
    //     0x4e576c: add             x2, x2, HEAP, lsl #32
    // 0x4e5770: r5 = inline_Allocate_Double()
    //     0x4e5770: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e5774: add             x5, x5, #0x10
    //     0x4e5778: cmp             x3, x5
    //     0x4e577c: b.ls            #0x4e5cbc
    //     0x4e5780: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e5784: sub             x5, x5, #0xf
    //     0x4e5788: movz            x3, #0xe15c
    //     0x4e578c: movk            x3, #0x3, lsl #16
    //     0x4e5790: stur            x3, [x5, #-1]
    // 0x4e5794: dmb             ishst
    // 0x4e5798: StoreField: r5->field_7 = d0
    //     0x4e5798: stur            d0, [x5, #7]
    // 0x4e579c: mov             x3, x5
    // 0x4e57a0: stur            x5, [fp, #-8]
    // 0x4e57a4: r0 = lerpDouble()
    //     0x4e57a4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e57a8: mov             x4, x0
    // 0x4e57ac: ldur            x0, [fp, #-0x10]
    // 0x4e57b0: stur            x4, [fp, #-0x20]
    // 0x4e57b4: LoadField: r1 = r0->field_b
    //     0x4e57b4: ldur            w1, [x0, #0xb]
    // 0x4e57b8: DecompressPointer r1
    //     0x4e57b8: add             x1, x1, HEAP, lsl #32
    // 0x4e57bc: ldur            x5, [fp, #-0x18]
    // 0x4e57c0: LoadField: r2 = r5->field_b
    //     0x4e57c0: ldur            w2, [x5, #0xb]
    // 0x4e57c4: DecompressPointer r2
    //     0x4e57c4: add             x2, x2, HEAP, lsl #32
    // 0x4e57c8: ldur            x3, [fp, #-8]
    // 0x4e57cc: r0 = lerp()
    //     0x4e57cc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e57d0: mov             x4, x0
    // 0x4e57d4: ldur            x0, [fp, #-0x10]
    // 0x4e57d8: stur            x4, [fp, #-0x28]
    // 0x4e57dc: LoadField: r1 = r0->field_f
    //     0x4e57dc: ldur            w1, [x0, #0xf]
    // 0x4e57e0: DecompressPointer r1
    //     0x4e57e0: add             x1, x1, HEAP, lsl #32
    // 0x4e57e4: ldur            x5, [fp, #-0x18]
    // 0x4e57e8: LoadField: r2 = r5->field_f
    //     0x4e57e8: ldur            w2, [x5, #0xf]
    // 0x4e57ec: DecompressPointer r2
    //     0x4e57ec: add             x2, x2, HEAP, lsl #32
    // 0x4e57f0: ldur            x3, [fp, #-8]
    // 0x4e57f4: r0 = lerp()
    //     0x4e57f4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e57f8: mov             x4, x0
    // 0x4e57fc: ldur            x0, [fp, #-0x10]
    // 0x4e5800: stur            x4, [fp, #-0x30]
    // 0x4e5804: LoadField: r1 = r0->field_13
    //     0x4e5804: ldur            w1, [x0, #0x13]
    // 0x4e5808: DecompressPointer r1
    //     0x4e5808: add             x1, x1, HEAP, lsl #32
    // 0x4e580c: ldur            x5, [fp, #-0x18]
    // 0x4e5810: LoadField: r2 = r5->field_13
    //     0x4e5810: ldur            w2, [x5, #0x13]
    // 0x4e5814: DecompressPointer r2
    //     0x4e5814: add             x2, x2, HEAP, lsl #32
    // 0x4e5818: ldur            x3, [fp, #-8]
    // 0x4e581c: r0 = lerp()
    //     0x4e581c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5820: mov             x4, x0
    // 0x4e5824: ldur            x0, [fp, #-0x10]
    // 0x4e5828: stur            x4, [fp, #-0x38]
    // 0x4e582c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e582c: ldur            w1, [x0, #0x17]
    // 0x4e5830: DecompressPointer r1
    //     0x4e5830: add             x1, x1, HEAP, lsl #32
    // 0x4e5834: ldur            x5, [fp, #-0x18]
    // 0x4e5838: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e5838: ldur            w2, [x5, #0x17]
    // 0x4e583c: DecompressPointer r2
    //     0x4e583c: add             x2, x2, HEAP, lsl #32
    // 0x4e5840: ldur            x3, [fp, #-8]
    // 0x4e5844: r0 = lerp()
    //     0x4e5844: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5848: mov             x4, x0
    // 0x4e584c: ldur            x0, [fp, #-0x10]
    // 0x4e5850: stur            x4, [fp, #-0x40]
    // 0x4e5854: LoadField: r1 = r0->field_1f
    //     0x4e5854: ldur            w1, [x0, #0x1f]
    // 0x4e5858: DecompressPointer r1
    //     0x4e5858: add             x1, x1, HEAP, lsl #32
    // 0x4e585c: ldur            x5, [fp, #-0x18]
    // 0x4e5860: LoadField: r2 = r5->field_1f
    //     0x4e5860: ldur            w2, [x5, #0x1f]
    // 0x4e5864: DecompressPointer r2
    //     0x4e5864: add             x2, x2, HEAP, lsl #32
    // 0x4e5868: ldur            x3, [fp, #-8]
    // 0x4e586c: r0 = lerp()
    //     0x4e586c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5870: mov             x4, x0
    // 0x4e5874: ldur            x0, [fp, #-0x10]
    // 0x4e5878: stur            x4, [fp, #-0x48]
    // 0x4e587c: LoadField: r1 = r0->field_1b
    //     0x4e587c: ldur            w1, [x0, #0x1b]
    // 0x4e5880: DecompressPointer r1
    //     0x4e5880: add             x1, x1, HEAP, lsl #32
    // 0x4e5884: ldur            x5, [fp, #-0x18]
    // 0x4e5888: LoadField: r2 = r5->field_1b
    //     0x4e5888: ldur            w2, [x5, #0x1b]
    // 0x4e588c: DecompressPointer r2
    //     0x4e588c: add             x2, x2, HEAP, lsl #32
    // 0x4e5890: ldur            x3, [fp, #-8]
    // 0x4e5894: r0 = lerp()
    //     0x4e5894: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5898: mov             x4, x0
    // 0x4e589c: ldur            x0, [fp, #-0x10]
    // 0x4e58a0: stur            x4, [fp, #-0x50]
    // 0x4e58a4: LoadField: r1 = r0->field_23
    //     0x4e58a4: ldur            w1, [x0, #0x23]
    // 0x4e58a8: DecompressPointer r1
    //     0x4e58a8: add             x1, x1, HEAP, lsl #32
    // 0x4e58ac: ldur            x5, [fp, #-0x18]
    // 0x4e58b0: LoadField: r2 = r5->field_23
    //     0x4e58b0: ldur            w2, [x5, #0x23]
    // 0x4e58b4: DecompressPointer r2
    //     0x4e58b4: add             x2, x2, HEAP, lsl #32
    // 0x4e58b8: ldur            x3, [fp, #-8]
    // 0x4e58bc: r0 = lerp()
    //     0x4e58bc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e58c0: mov             x4, x0
    // 0x4e58c4: ldur            x0, [fp, #-0x10]
    // 0x4e58c8: stur            x4, [fp, #-0x58]
    // 0x4e58cc: LoadField: r1 = r0->field_27
    //     0x4e58cc: ldur            w1, [x0, #0x27]
    // 0x4e58d0: DecompressPointer r1
    //     0x4e58d0: add             x1, x1, HEAP, lsl #32
    // 0x4e58d4: ldur            x5, [fp, #-0x18]
    // 0x4e58d8: LoadField: r2 = r5->field_27
    //     0x4e58d8: ldur            w2, [x5, #0x27]
    // 0x4e58dc: DecompressPointer r2
    //     0x4e58dc: add             x2, x2, HEAP, lsl #32
    // 0x4e58e0: ldur            x3, [fp, #-8]
    // 0x4e58e4: r0 = lerp()
    //     0x4e58e4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e58e8: mov             x4, x0
    // 0x4e58ec: ldur            x0, [fp, #-0x10]
    // 0x4e58f0: stur            x4, [fp, #-0x60]
    // 0x4e58f4: LoadField: r1 = r0->field_2b
    //     0x4e58f4: ldur            w1, [x0, #0x2b]
    // 0x4e58f8: DecompressPointer r1
    //     0x4e58f8: add             x1, x1, HEAP, lsl #32
    // 0x4e58fc: ldur            x5, [fp, #-0x18]
    // 0x4e5900: LoadField: r2 = r5->field_2b
    //     0x4e5900: ldur            w2, [x5, #0x2b]
    // 0x4e5904: DecompressPointer r2
    //     0x4e5904: add             x2, x2, HEAP, lsl #32
    // 0x4e5908: ldur            x3, [fp, #-8]
    // 0x4e590c: r0 = lerp()
    //     0x4e590c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5910: mov             x4, x0
    // 0x4e5914: ldur            x0, [fp, #-0x10]
    // 0x4e5918: stur            x4, [fp, #-0x68]
    // 0x4e591c: LoadField: r1 = r0->field_2f
    //     0x4e591c: ldur            w1, [x0, #0x2f]
    // 0x4e5920: DecompressPointer r1
    //     0x4e5920: add             x1, x1, HEAP, lsl #32
    // 0x4e5924: ldur            x5, [fp, #-0x18]
    // 0x4e5928: LoadField: r2 = r5->field_2f
    //     0x4e5928: ldur            w2, [x5, #0x2f]
    // 0x4e592c: DecompressPointer r2
    //     0x4e592c: add             x2, x2, HEAP, lsl #32
    // 0x4e5930: ldur            x3, [fp, #-8]
    // 0x4e5934: r0 = lerp()
    //     0x4e5934: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5938: mov             x4, x0
    // 0x4e593c: ldur            x0, [fp, #-0x10]
    // 0x4e5940: stur            x4, [fp, #-0x70]
    // 0x4e5944: LoadField: r1 = r0->field_33
    //     0x4e5944: ldur            w1, [x0, #0x33]
    // 0x4e5948: DecompressPointer r1
    //     0x4e5948: add             x1, x1, HEAP, lsl #32
    // 0x4e594c: ldur            x5, [fp, #-0x18]
    // 0x4e5950: LoadField: r2 = r5->field_33
    //     0x4e5950: ldur            w2, [x5, #0x33]
    // 0x4e5954: DecompressPointer r2
    //     0x4e5954: add             x2, x2, HEAP, lsl #32
    // 0x4e5958: ldur            x3, [fp, #-8]
    // 0x4e595c: r0 = lerp()
    //     0x4e595c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5960: ldur            x3, [fp, #-8]
    // 0x4e5964: r1 = Null
    //     0x4e5964: mov             x1, NULL
    // 0x4e5968: r2 = Null
    //     0x4e5968: mov             x2, NULL
    // 0x4e596c: stur            x0, [fp, #-0x78]
    // 0x4e5970: r0 = lerp()
    //     0x4e5970: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5974: ldur            x0, [fp, #-0x10]
    // 0x4e5978: LoadField: r1 = r0->field_3b
    //     0x4e5978: ldur            w1, [x0, #0x3b]
    // 0x4e597c: DecompressPointer r1
    //     0x4e597c: add             x1, x1, HEAP, lsl #32
    // 0x4e5980: ldur            x4, [fp, #-0x18]
    // 0x4e5984: LoadField: r2 = r4->field_3b
    //     0x4e5984: ldur            w2, [x4, #0x3b]
    // 0x4e5988: DecompressPointer r2
    //     0x4e5988: add             x2, x2, HEAP, lsl #32
    // 0x4e598c: ldur            x3, [fp, #-8]
    // 0x4e5990: r0 = lerp()
    //     0x4e5990: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5994: mov             x4, x0
    // 0x4e5998: ldur            x0, [fp, #-0x10]
    // 0x4e599c: stur            x4, [fp, #-0x80]
    // 0x4e59a0: LoadField: r1 = r0->field_3f
    //     0x4e59a0: ldur            w1, [x0, #0x3f]
    // 0x4e59a4: DecompressPointer r1
    //     0x4e59a4: add             x1, x1, HEAP, lsl #32
    // 0x4e59a8: ldur            x5, [fp, #-0x18]
    // 0x4e59ac: LoadField: r2 = r5->field_3f
    //     0x4e59ac: ldur            w2, [x5, #0x3f]
    // 0x4e59b0: DecompressPointer r2
    //     0x4e59b0: add             x2, x2, HEAP, lsl #32
    // 0x4e59b4: ldur            x3, [fp, #-8]
    // 0x4e59b8: r0 = lerp()
    //     0x4e59b8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e59bc: mov             x4, x0
    // 0x4e59c0: ldur            x0, [fp, #-0x10]
    // 0x4e59c4: stur            x4, [fp, #-0x88]
    // 0x4e59c8: LoadField: r1 = r0->field_43
    //     0x4e59c8: ldur            w1, [x0, #0x43]
    // 0x4e59cc: DecompressPointer r1
    //     0x4e59cc: add             x1, x1, HEAP, lsl #32
    // 0x4e59d0: ldur            x5, [fp, #-0x18]
    // 0x4e59d4: LoadField: r2 = r5->field_43
    //     0x4e59d4: ldur            w2, [x5, #0x43]
    // 0x4e59d8: DecompressPointer r2
    //     0x4e59d8: add             x2, x2, HEAP, lsl #32
    // 0x4e59dc: ldur            x3, [fp, #-8]
    // 0x4e59e0: r0 = lerp()
    //     0x4e59e0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e59e4: ldur            x3, [fp, #-8]
    // 0x4e59e8: r1 = Null
    //     0x4e59e8: mov             x1, NULL
    // 0x4e59ec: r2 = Null
    //     0x4e59ec: mov             x2, NULL
    // 0x4e59f0: stur            x0, [fp, #-0x90]
    // 0x4e59f4: r0 = lerp()
    //     0x4e59f4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e59f8: ldur            d0, [fp, #-0xe0]
    // 0x4e59fc: d1 = 0.500000
    //     0x4e59fc: fmov            d1, #0.50000000
    // 0x4e5a00: fcmp            d1, d0
    // 0x4e5a04: b.le            #0x4e5a20
    // 0x4e5a08: ldur            x0, [fp, #-0x10]
    // 0x4e5a0c: LoadField: r1 = r0->field_4b
    //     0x4e5a0c: ldur            w1, [x0, #0x4b]
    // 0x4e5a10: DecompressPointer r1
    //     0x4e5a10: add             x1, x1, HEAP, lsl #32
    // 0x4e5a14: mov             x5, x1
    // 0x4e5a18: ldur            x4, [fp, #-0x18]
    // 0x4e5a1c: b               #0x4e5a34
    // 0x4e5a20: ldur            x0, [fp, #-0x10]
    // 0x4e5a24: ldur            x4, [fp, #-0x18]
    // 0x4e5a28: LoadField: r1 = r4->field_4b
    //     0x4e5a28: ldur            w1, [x4, #0x4b]
    // 0x4e5a2c: DecompressPointer r1
    //     0x4e5a2c: add             x1, x1, HEAP, lsl #32
    // 0x4e5a30: mov             x5, x1
    // 0x4e5a34: stur            x5, [fp, #-0xa0]
    // 0x4e5a38: fcmp            d1, d0
    // 0x4e5a3c: b.le            #0x4e5a50
    // 0x4e5a40: LoadField: r1 = r0->field_4f
    //     0x4e5a40: ldur            w1, [x0, #0x4f]
    // 0x4e5a44: DecompressPointer r1
    //     0x4e5a44: add             x1, x1, HEAP, lsl #32
    // 0x4e5a48: mov             x6, x1
    // 0x4e5a4c: b               #0x4e5a5c
    // 0x4e5a50: LoadField: r1 = r4->field_4f
    //     0x4e5a50: ldur            w1, [x4, #0x4f]
    // 0x4e5a54: DecompressPointer r1
    //     0x4e5a54: add             x1, x1, HEAP, lsl #32
    // 0x4e5a58: mov             x6, x1
    // 0x4e5a5c: stur            x6, [fp, #-0xc8]
    // 0x4e5a60: fcmp            d1, d0
    // 0x4e5a64: b.le            #0x4e5a78
    // 0x4e5a68: LoadField: r1 = r0->field_53
    //     0x4e5a68: ldur            w1, [x0, #0x53]
    // 0x4e5a6c: DecompressPointer r1
    //     0x4e5a6c: add             x1, x1, HEAP, lsl #32
    // 0x4e5a70: mov             x7, x1
    // 0x4e5a74: b               #0x4e5a84
    // 0x4e5a78: LoadField: r1 = r4->field_53
    //     0x4e5a78: ldur            w1, [x4, #0x53]
    // 0x4e5a7c: DecompressPointer r1
    //     0x4e5a7c: add             x1, x1, HEAP, lsl #32
    // 0x4e5a80: mov             x7, x1
    // 0x4e5a84: stur            x7, [fp, #-0xc0]
    // 0x4e5a88: fcmp            d1, d0
    // 0x4e5a8c: b.le            #0x4e5aa0
    // 0x4e5a90: LoadField: r1 = r0->field_57
    //     0x4e5a90: ldur            w1, [x0, #0x57]
    // 0x4e5a94: DecompressPointer r1
    //     0x4e5a94: add             x1, x1, HEAP, lsl #32
    // 0x4e5a98: mov             x8, x1
    // 0x4e5a9c: b               #0x4e5aac
    // 0x4e5aa0: LoadField: r1 = r4->field_57
    //     0x4e5aa0: ldur            w1, [x4, #0x57]
    // 0x4e5aa4: DecompressPointer r1
    //     0x4e5aa4: add             x1, x1, HEAP, lsl #32
    // 0x4e5aa8: mov             x8, x1
    // 0x4e5aac: stur            x8, [fp, #-0xb8]
    // 0x4e5ab0: fcmp            d1, d0
    // 0x4e5ab4: b.le            #0x4e5ac8
    // 0x4e5ab8: LoadField: r1 = r0->field_5b
    //     0x4e5ab8: ldur            w1, [x0, #0x5b]
    // 0x4e5abc: DecompressPointer r1
    //     0x4e5abc: add             x1, x1, HEAP, lsl #32
    // 0x4e5ac0: mov             x9, x1
    // 0x4e5ac4: b               #0x4e5ad4
    // 0x4e5ac8: LoadField: r1 = r4->field_5b
    //     0x4e5ac8: ldur            w1, [x4, #0x5b]
    // 0x4e5acc: DecompressPointer r1
    //     0x4e5acc: add             x1, x1, HEAP, lsl #32
    // 0x4e5ad0: mov             x9, x1
    // 0x4e5ad4: stur            x9, [fp, #-0xb0]
    // 0x4e5ad8: fcmp            d1, d0
    // 0x4e5adc: b.le            #0x4e5af0
    // 0x4e5ae0: LoadField: r1 = r0->field_6b
    //     0x4e5ae0: ldur            w1, [x0, #0x6b]
    // 0x4e5ae4: DecompressPointer r1
    //     0x4e5ae4: add             x1, x1, HEAP, lsl #32
    // 0x4e5ae8: mov             x10, x1
    // 0x4e5aec: b               #0x4e5afc
    // 0x4e5af0: LoadField: r1 = r4->field_6b
    //     0x4e5af0: ldur            w1, [x4, #0x6b]
    // 0x4e5af4: DecompressPointer r1
    //     0x4e5af4: add             x1, x1, HEAP, lsl #32
    // 0x4e5af8: mov             x10, x1
    // 0x4e5afc: stur            x10, [fp, #-0xa8]
    // 0x4e5b00: fcmp            d1, d0
    // 0x4e5b04: b.le            #0x4e5b18
    // 0x4e5b08: LoadField: r1 = r0->field_6f
    //     0x4e5b08: ldur            w1, [x0, #0x6f]
    // 0x4e5b0c: DecompressPointer r1
    //     0x4e5b0c: add             x1, x1, HEAP, lsl #32
    // 0x4e5b10: stur            x1, [fp, #-0x98]
    // 0x4e5b14: b               #0x4e5b24
    // 0x4e5b18: LoadField: r1 = r4->field_6f
    //     0x4e5b18: ldur            w1, [x4, #0x6f]
    // 0x4e5b1c: DecompressPointer r1
    //     0x4e5b1c: add             x1, x1, HEAP, lsl #32
    // 0x4e5b20: stur            x1, [fp, #-0x98]
    // 0x4e5b24: ldur            x3, [fp, #-0x38]
    // 0x4e5b28: ldur            x2, [fp, #-0x40]
    // 0x4e5b2c: ldur            x1, [fp, #-0x48]
    // 0x4e5b30: ldur            x25, [fp, #-0x50]
    // 0x4e5b34: ldur            x24, [fp, #-0x58]
    // 0x4e5b38: ldur            x23, [fp, #-0x60]
    // 0x4e5b3c: ldur            x20, [fp, #-0x68]
    // 0x4e5b40: ldur            x19, [fp, #-0x70]
    // 0x4e5b44: ldur            x14, [fp, #-0x78]
    // 0x4e5b48: ldur            x13, [fp, #-0x80]
    // 0x4e5b4c: ldur            x12, [fp, #-0x88]
    // 0x4e5b50: ldur            x11, [fp, #-0x90]
    // 0x4e5b54: LoadField: r5 = r0->field_73
    //     0x4e5b54: ldur            w5, [x0, #0x73]
    // 0x4e5b58: DecompressPointer r5
    //     0x4e5b58: add             x5, x5, HEAP, lsl #32
    // 0x4e5b5c: LoadField: r0 = r4->field_73
    //     0x4e5b5c: ldur            w0, [x4, #0x73]
    // 0x4e5b60: DecompressPointer r0
    //     0x4e5b60: add             x0, x0, HEAP, lsl #32
    // 0x4e5b64: mov             x1, x5
    // 0x4e5b68: mov             x5, x2
    // 0x4e5b6c: mov             x2, x0
    // 0x4e5b70: mov             x0, x3
    // 0x4e5b74: ldur            x3, [fp, #-8]
    // 0x4e5b78: r0 = lerp()
    //     0x4e5b78: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e5b7c: mov             x4, x0
    // 0x4e5b80: ldur            x0, [fp, #-0x10]
    // 0x4e5b84: stur            x4, [fp, #-0xd0]
    // 0x4e5b88: LoadField: r1 = r0->field_77
    //     0x4e5b88: ldur            w1, [x0, #0x77]
    // 0x4e5b8c: DecompressPointer r1
    //     0x4e5b8c: add             x1, x1, HEAP, lsl #32
    // 0x4e5b90: ldur            x5, [fp, #-0x18]
    // 0x4e5b94: LoadField: r2 = r5->field_77
    //     0x4e5b94: ldur            w2, [x5, #0x77]
    // 0x4e5b98: DecompressPointer r2
    //     0x4e5b98: add             x2, x2, HEAP, lsl #32
    // 0x4e5b9c: ldur            x3, [fp, #-8]
    // 0x4e5ba0: r0 = lerpDouble()
    //     0x4e5ba0: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e5ba4: ldur            x3, [fp, #-8]
    // 0x4e5ba8: r1 = Null
    //     0x4e5ba8: mov             x1, NULL
    // 0x4e5bac: r2 = Null
    //     0x4e5bac: mov             x2, NULL
    // 0x4e5bb0: stur            x0, [fp, #-0xd8]
    // 0x4e5bb4: r0 = lerp()
    //     0x4e5bb4: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e5bb8: ldur            x0, [fp, #-0x10]
    // 0x4e5bbc: LoadField: r1 = r0->field_8f
    //     0x4e5bbc: ldur            w1, [x0, #0x8f]
    // 0x4e5bc0: DecompressPointer r1
    //     0x4e5bc0: add             x1, x1, HEAP, lsl #32
    // 0x4e5bc4: ldur            x0, [fp, #-0x18]
    // 0x4e5bc8: LoadField: r2 = r0->field_8f
    //     0x4e5bc8: ldur            w2, [x0, #0x8f]
    // 0x4e5bcc: DecompressPointer r2
    //     0x4e5bcc: add             x2, x2, HEAP, lsl #32
    // 0x4e5bd0: ldur            x3, [fp, #-8]
    // 0x4e5bd4: r0 = lerpDouble()
    //     0x4e5bd4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e5bd8: stur            x0, [fp, #-8]
    // 0x4e5bdc: r0 = SliderThemeData()
    //     0x4e5bdc: bl              #0x4b2ba4  ; AllocateSliderThemeDataStub -> SliderThemeData (size=0x98)
    // 0x4e5be0: ldur            x1, [fp, #-0x20]
    // 0x4e5be4: StoreField: r0->field_7 = r1
    //     0x4e5be4: stur            w1, [x0, #7]
    // 0x4e5be8: ldur            x1, [fp, #-0x28]
    // 0x4e5bec: StoreField: r0->field_b = r1
    //     0x4e5bec: stur            w1, [x0, #0xb]
    // 0x4e5bf0: ldur            x1, [fp, #-0x30]
    // 0x4e5bf4: StoreField: r0->field_f = r1
    //     0x4e5bf4: stur            w1, [x0, #0xf]
    // 0x4e5bf8: ldur            x1, [fp, #-0x38]
    // 0x4e5bfc: StoreField: r0->field_13 = r1
    //     0x4e5bfc: stur            w1, [x0, #0x13]
    // 0x4e5c00: ldur            x1, [fp, #-0x40]
    // 0x4e5c04: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e5c04: stur            w1, [x0, #0x17]
    // 0x4e5c08: ldur            x1, [fp, #-0x48]
    // 0x4e5c0c: StoreField: r0->field_1f = r1
    //     0x4e5c0c: stur            w1, [x0, #0x1f]
    // 0x4e5c10: ldur            x1, [fp, #-0x50]
    // 0x4e5c14: StoreField: r0->field_1b = r1
    //     0x4e5c14: stur            w1, [x0, #0x1b]
    // 0x4e5c18: ldur            x1, [fp, #-0x58]
    // 0x4e5c1c: StoreField: r0->field_23 = r1
    //     0x4e5c1c: stur            w1, [x0, #0x23]
    // 0x4e5c20: ldur            x1, [fp, #-0x60]
    // 0x4e5c24: StoreField: r0->field_27 = r1
    //     0x4e5c24: stur            w1, [x0, #0x27]
    // 0x4e5c28: ldur            x1, [fp, #-0x68]
    // 0x4e5c2c: StoreField: r0->field_2b = r1
    //     0x4e5c2c: stur            w1, [x0, #0x2b]
    // 0x4e5c30: ldur            x1, [fp, #-0x70]
    // 0x4e5c34: StoreField: r0->field_2f = r1
    //     0x4e5c34: stur            w1, [x0, #0x2f]
    // 0x4e5c38: ldur            x1, [fp, #-0x78]
    // 0x4e5c3c: StoreField: r0->field_33 = r1
    //     0x4e5c3c: stur            w1, [x0, #0x33]
    // 0x4e5c40: ldur            x1, [fp, #-0x80]
    // 0x4e5c44: StoreField: r0->field_3b = r1
    //     0x4e5c44: stur            w1, [x0, #0x3b]
    // 0x4e5c48: ldur            x1, [fp, #-0x88]
    // 0x4e5c4c: StoreField: r0->field_3f = r1
    //     0x4e5c4c: stur            w1, [x0, #0x3f]
    // 0x4e5c50: ldur            x1, [fp, #-0x90]
    // 0x4e5c54: StoreField: r0->field_43 = r1
    //     0x4e5c54: stur            w1, [x0, #0x43]
    // 0x4e5c58: ldur            x1, [fp, #-0xa0]
    // 0x4e5c5c: StoreField: r0->field_4b = r1
    //     0x4e5c5c: stur            w1, [x0, #0x4b]
    // 0x4e5c60: ldur            x1, [fp, #-0xc8]
    // 0x4e5c64: StoreField: r0->field_4f = r1
    //     0x4e5c64: stur            w1, [x0, #0x4f]
    // 0x4e5c68: ldur            x1, [fp, #-0xc0]
    // 0x4e5c6c: StoreField: r0->field_53 = r1
    //     0x4e5c6c: stur            w1, [x0, #0x53]
    // 0x4e5c70: ldur            x1, [fp, #-0xb8]
    // 0x4e5c74: StoreField: r0->field_57 = r1
    //     0x4e5c74: stur            w1, [x0, #0x57]
    // 0x4e5c78: ldur            x1, [fp, #-0xb0]
    // 0x4e5c7c: StoreField: r0->field_5b = r1
    //     0x4e5c7c: stur            w1, [x0, #0x5b]
    // 0x4e5c80: ldur            x1, [fp, #-0xa8]
    // 0x4e5c84: StoreField: r0->field_6b = r1
    //     0x4e5c84: stur            w1, [x0, #0x6b]
    // 0x4e5c88: ldur            x1, [fp, #-0x98]
    // 0x4e5c8c: StoreField: r0->field_6f = r1
    //     0x4e5c8c: stur            w1, [x0, #0x6f]
    // 0x4e5c90: ldur            x1, [fp, #-0xd0]
    // 0x4e5c94: StoreField: r0->field_73 = r1
    //     0x4e5c94: stur            w1, [x0, #0x73]
    // 0x4e5c98: ldur            x1, [fp, #-0xd8]
    // 0x4e5c9c: StoreField: r0->field_77 = r1
    //     0x4e5c9c: stur            w1, [x0, #0x77]
    // 0x4e5ca0: ldur            x1, [fp, #-8]
    // 0x4e5ca4: StoreField: r0->field_8f = r1
    //     0x4e5ca4: stur            w1, [x0, #0x8f]
    // 0x4e5ca8: LeaveFrame
    //     0x4e5ca8: mov             SP, fp
    //     0x4e5cac: ldp             fp, lr, [SP], #0x10
    // 0x4e5cb0: ret
    //     0x4e5cb0: ret             
    // 0x4e5cb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e5cb4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e5cb8: b               #0x4e5748
    // 0x4e5cbc: SaveReg d0
    //     0x4e5cbc: str             q0, [SP, #-0x10]!
    // 0x4e5cc0: stp             x2, x4, [SP, #-0x10]!
    // 0x4e5cc4: stp             x0, x1, [SP, #-0x10]!
    // 0x4e5cc8: r0 = AllocateDouble()
    //     0x4e5cc8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e5ccc: mov             x5, x0
    // 0x4e5cd0: ldp             x0, x1, [SP], #0x10
    // 0x4e5cd4: ldp             x2, x4, [SP], #0x10
    // 0x4e5cd8: RestoreReg d0
    //     0x4e5cd8: ldr             q0, [SP], #0x10
    // 0x4e5cdc: b               #0x4e5798
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f9244, size: 0x12d8
    // 0x6f9244: EnterFrame
    //     0x6f9244: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9248: mov             fp, SP
    // 0x6f924c: AllocStack(0x158)
    //     0x6f924c: sub             SP, SP, #0x158
    // 0x6f9250: CheckStackOverflow
    //     0x6f9250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f9254: cmp             SP, x16
    //     0x6f9258: b.ls            #0x6fa514
    // 0x6f925c: ldr             x0, [fp, #0x10]
    // 0x6f9260: LoadField: r2 = r0->field_7
    //     0x6f9260: ldur            w2, [x0, #7]
    // 0x6f9264: DecompressPointer r2
    //     0x6f9264: add             x2, x2, HEAP, lsl #32
    // 0x6f9268: stur            x2, [fp, #-0x10]
    // 0x6f926c: r3 = LoadClassIdInstr(r0)
    //     0x6f926c: ldur            x3, [x0, #-1]
    //     0x6f9270: ubfx            x3, x3, #0xc, #0x14
    // 0x6f9274: stur            x3, [fp, #-8]
    // 0x6f9278: cmp             x3, #0x9f7
    // 0x6f927c: b.ne            #0x6f9294
    // 0x6f9280: LoadField: r1 = r0->field_b
    //     0x6f9280: ldur            w1, [x0, #0xb]
    // 0x6f9284: DecompressPointer r1
    //     0x6f9284: add             x1, x1, HEAP, lsl #32
    // 0x6f9288: mov             x2, x1
    // 0x6f928c: mov             x0, x3
    // 0x6f9290: b               #0x6f9310
    // 0x6f9294: cmp             x3, #0x9f8
    // 0x6f9298: b.eq            #0x6fa268
    // 0x6f929c: cmp             x3, #0x9f9
    // 0x6f92a0: b.ne            #0x6f92dc
    // 0x6f92a4: mov             x1, x0
    // 0x6f92a8: LoadField: r0 = r1->field_9b
    //     0x6f92a8: ldur            w0, [x1, #0x9b]
    // 0x6f92ac: DecompressPointer r0
    //     0x6f92ac: add             x0, x0, HEAP, lsl #32
    // 0x6f92b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f92b4: cmp             w0, w16
    // 0x6f92b8: b.ne            #0x6f92c8
    // 0x6f92bc: r2 = _colors
    //     0x6f92bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f92c0: ldr             x2, [x2, #0xe10]
    // 0x6f92c4: r0 = InitLateFinalInstanceField()
    //     0x6f92c4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f92c8: LoadField: r1 = r0->field_b
    //     0x6f92c8: ldur            w1, [x0, #0xb]
    // 0x6f92cc: DecompressPointer r1
    //     0x6f92cc: add             x1, x1, HEAP, lsl #32
    // 0x6f92d0: mov             x2, x1
    // 0x6f92d4: ldur            x0, [fp, #-8]
    // 0x6f92d8: b               #0x6f9310
    // 0x6f92dc: ldr             x1, [fp, #0x10]
    // 0x6f92e0: LoadField: r0 = r1->field_9b
    //     0x6f92e0: ldur            w0, [x1, #0x9b]
    // 0x6f92e4: DecompressPointer r0
    //     0x6f92e4: add             x0, x0, HEAP, lsl #32
    // 0x6f92e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f92ec: cmp             w0, w16
    // 0x6f92f0: b.ne            #0x6f9300
    // 0x6f92f4: r2 = _colors
    //     0x6f92f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f92f8: ldr             x2, [x2, #0xe18]
    // 0x6f92fc: r0 = InitLateFinalInstanceField()
    //     0x6f92fc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9300: LoadField: r1 = r0->field_b
    //     0x6f9300: ldur            w1, [x0, #0xb]
    // 0x6f9304: DecompressPointer r1
    //     0x6f9304: add             x1, x1, HEAP, lsl #32
    // 0x6f9308: mov             x2, x1
    // 0x6f930c: ldur            x0, [fp, #-8]
    // 0x6f9310: stur            x2, [fp, #-0x18]
    // 0x6f9314: cmp             x0, #0x9f7
    // 0x6f9318: b.ne            #0x6f9330
    // 0x6f931c: ldr             x3, [fp, #0x10]
    // 0x6f9320: LoadField: r1 = r3->field_f
    //     0x6f9320: ldur            w1, [x3, #0xf]
    // 0x6f9324: DecompressPointer r1
    //     0x6f9324: add             x1, x1, HEAP, lsl #32
    // 0x6f9328: mov             x2, x1
    // 0x6f932c: b               #0x6f93d8
    // 0x6f9330: ldr             x3, [fp, #0x10]
    // 0x6f9334: cmp             x0, #0x9f8
    // 0x6f9338: b.eq            #0x6fa298
    // 0x6f933c: cmp             x0, #0x9f9
    // 0x6f9340: b.ne            #0x6f9398
    // 0x6f9344: mov             x1, x3
    // 0x6f9348: LoadField: r0 = r1->field_9b
    //     0x6f9348: ldur            w0, [x1, #0x9b]
    // 0x6f934c: DecompressPointer r0
    //     0x6f934c: add             x0, x0, HEAP, lsl #32
    // 0x6f9350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9354: cmp             w0, w16
    // 0x6f9358: b.ne            #0x6f9368
    // 0x6f935c: r2 = _colors
    //     0x6f935c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9360: ldr             x2, [x2, #0xe10]
    // 0x6f9364: r0 = InitLateFinalInstanceField()
    //     0x6f9364: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9368: LoadField: r1 = r0->field_9f
    //     0x6f9368: ldur            w1, [x0, #0x9f]
    // 0x6f936c: DecompressPointer r1
    //     0x6f936c: add             x1, x1, HEAP, lsl #32
    // 0x6f9370: cmp             w1, NULL
    // 0x6f9374: b.ne            #0x6f9388
    // 0x6f9378: LoadField: r1 = r0->field_7b
    //     0x6f9378: ldur            w1, [x0, #0x7b]
    // 0x6f937c: DecompressPointer r1
    //     0x6f937c: add             x1, x1, HEAP, lsl #32
    // 0x6f9380: mov             x0, x1
    // 0x6f9384: b               #0x6f938c
    // 0x6f9388: mov             x0, x1
    // 0x6f938c: mov             x2, x0
    // 0x6f9390: ldur            x0, [fp, #-8]
    // 0x6f9394: b               #0x6f93d8
    // 0x6f9398: ldr             x1, [fp, #0x10]
    // 0x6f939c: LoadField: r0 = r1->field_9b
    //     0x6f939c: ldur            w0, [x1, #0x9b]
    // 0x6f93a0: DecompressPointer r0
    //     0x6f93a0: add             x0, x0, HEAP, lsl #32
    // 0x6f93a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f93a8: cmp             w0, w16
    // 0x6f93ac: b.ne            #0x6f93bc
    // 0x6f93b0: r2 = _colors
    //     0x6f93b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f93b4: ldr             x2, [x2, #0xe18]
    // 0x6f93b8: r0 = InitLateFinalInstanceField()
    //     0x6f93b8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f93bc: LoadField: r1 = r0->field_b
    //     0x6f93bc: ldur            w1, [x0, #0xb]
    // 0x6f93c0: DecompressPointer r1
    //     0x6f93c0: add             x1, x1, HEAP, lsl #32
    // 0x6f93c4: d0 = 0.240000
    //     0x6f93c4: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe20] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x6f93c8: ldr             d0, [x17, #0xe20]
    // 0x6f93cc: r0 = withOpacity()
    //     0x6f93cc: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6f93d0: mov             x2, x0
    // 0x6f93d4: ldur            x0, [fp, #-8]
    // 0x6f93d8: stur            x2, [fp, #-0x20]
    // 0x6f93dc: cmp             x0, #0x9f7
    // 0x6f93e0: b.ne            #0x6f93f8
    // 0x6f93e4: ldr             x3, [fp, #0x10]
    // 0x6f93e8: LoadField: r1 = r3->field_13
    //     0x6f93e8: ldur            w1, [x3, #0x13]
    // 0x6f93ec: DecompressPointer r1
    //     0x6f93ec: add             x1, x1, HEAP, lsl #32
    // 0x6f93f0: mov             x2, x1
    // 0x6f93f4: b               #0x6f9490
    // 0x6f93f8: ldr             x3, [fp, #0x10]
    // 0x6f93fc: cmp             x0, #0x9f8
    // 0x6f9400: b.eq            #0x6fa2cc
    // 0x6f9404: cmp             x0, #0x9f9
    // 0x6f9408: b.ne            #0x6f9450
    // 0x6f940c: mov             x1, x3
    // 0x6f9410: LoadField: r0 = r1->field_9b
    //     0x6f9410: ldur            w0, [x1, #0x9b]
    // 0x6f9414: DecompressPointer r0
    //     0x6f9414: add             x0, x0, HEAP, lsl #32
    // 0x6f9418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f941c: cmp             w0, w16
    // 0x6f9420: b.ne            #0x6f9430
    // 0x6f9424: r2 = _colors
    //     0x6f9424: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9428: ldr             x2, [x2, #0xe10]
    // 0x6f942c: r0 = InitLateFinalInstanceField()
    //     0x6f942c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9430: LoadField: r1 = r0->field_b
    //     0x6f9430: ldur            w1, [x0, #0xb]
    // 0x6f9434: DecompressPointer r1
    //     0x6f9434: add             x1, x1, HEAP, lsl #32
    // 0x6f9438: d0 = 0.540000
    //     0x6f9438: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x6f943c: ldr             d0, [x17, #0xe28]
    // 0x6f9440: r0 = withOpacity()
    //     0x6f9440: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6f9444: mov             x2, x0
    // 0x6f9448: ldur            x0, [fp, #-8]
    // 0x6f944c: b               #0x6f9490
    // 0x6f9450: ldr             x1, [fp, #0x10]
    // 0x6f9454: LoadField: r0 = r1->field_9b
    //     0x6f9454: ldur            w0, [x1, #0x9b]
    // 0x6f9458: DecompressPointer r0
    //     0x6f9458: add             x0, x0, HEAP, lsl #32
    // 0x6f945c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9460: cmp             w0, w16
    // 0x6f9464: b.ne            #0x6f9474
    // 0x6f9468: r2 = _colors
    //     0x6f9468: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f946c: ldr             x2, [x2, #0xe18]
    // 0x6f9470: r0 = InitLateFinalInstanceField()
    //     0x6f9470: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9474: LoadField: r1 = r0->field_b
    //     0x6f9474: ldur            w1, [x0, #0xb]
    // 0x6f9478: DecompressPointer r1
    //     0x6f9478: add             x1, x1, HEAP, lsl #32
    // 0x6f947c: d0 = 0.540000
    //     0x6f947c: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x6f9480: ldr             d0, [x17, #0xe28]
    // 0x6f9484: r0 = withOpacity()
    //     0x6f9484: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6f9488: mov             x2, x0
    // 0x6f948c: ldur            x0, [fp, #-8]
    // 0x6f9490: stur            x2, [fp, #-0x28]
    // 0x6f9494: cmp             x0, #0x9f7
    // 0x6f9498: b.ne            #0x6f94b0
    // 0x6f949c: ldr             x3, [fp, #0x10]
    // 0x6f94a0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6f94a0: ldur            w1, [x3, #0x17]
    // 0x6f94a4: DecompressPointer r1
    //     0x6f94a4: add             x1, x1, HEAP, lsl #32
    // 0x6f94a8: mov             x2, x1
    // 0x6f94ac: b               #0x6f9568
    // 0x6f94b0: ldr             x3, [fp, #0x10]
    // 0x6f94b4: cmp             x0, #0x9f8
    // 0x6f94b8: b.eq            #0x6fa300
    // 0x6f94bc: cmp             x0, #0x9f9
    // 0x6f94c0: b.ne            #0x6f9518
    // 0x6f94c4: mov             x1, x3
    // 0x6f94c8: LoadField: r0 = r1->field_9b
    //     0x6f94c8: ldur            w0, [x1, #0x9b]
    // 0x6f94cc: DecompressPointer r0
    //     0x6f94cc: add             x0, x0, HEAP, lsl #32
    // 0x6f94d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f94d4: cmp             w0, w16
    // 0x6f94d8: b.ne            #0x6f94e8
    // 0x6f94dc: r2 = _colors
    //     0x6f94dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f94e0: ldr             x2, [x2, #0xe10]
    // 0x6f94e4: r0 = InitLateFinalInstanceField()
    //     0x6f94e4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f94e8: LoadField: r1 = r0->field_7f
    //     0x6f94e8: ldur            w1, [x0, #0x7f]
    // 0x6f94ec: DecompressPointer r1
    //     0x6f94ec: add             x1, x1, HEAP, lsl #32
    // 0x6f94f0: r0 = LoadClassIdInstr(r1)
    //     0x6f94f0: ldur            x0, [x1, #-1]
    //     0x6f94f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f94f8: d0 = 0.380000
    //     0x6f94f8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6f94fc: ldr             d0, [x17, #0x770]
    // 0x6f9500: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f9500: sub             lr, x0, #1, lsl #12
    //     0x6f9504: ldr             lr, [x21, lr, lsl #3]
    //     0x6f9508: blr             lr
    // 0x6f950c: mov             x2, x0
    // 0x6f9510: ldur            x0, [fp, #-8]
    // 0x6f9514: b               #0x6f9568
    // 0x6f9518: ldr             x1, [fp, #0x10]
    // 0x6f951c: LoadField: r0 = r1->field_9b
    //     0x6f951c: ldur            w0, [x1, #0x9b]
    // 0x6f9520: DecompressPointer r0
    //     0x6f9520: add             x0, x0, HEAP, lsl #32
    // 0x6f9524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9528: cmp             w0, w16
    // 0x6f952c: b.ne            #0x6f953c
    // 0x6f9530: r2 = _colors
    //     0x6f9530: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9534: ldr             x2, [x2, #0xe18]
    // 0x6f9538: r0 = InitLateFinalInstanceField()
    //     0x6f9538: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f953c: LoadField: r1 = r0->field_7f
    //     0x6f953c: ldur            w1, [x0, #0x7f]
    // 0x6f9540: DecompressPointer r1
    //     0x6f9540: add             x1, x1, HEAP, lsl #32
    // 0x6f9544: r0 = LoadClassIdInstr(r1)
    //     0x6f9544: ldur            x0, [x1, #-1]
    //     0x6f9548: ubfx            x0, x0, #0xc, #0x14
    // 0x6f954c: d0 = 0.320000
    //     0x6f954c: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe30] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x6f9550: ldr             d0, [x17, #0xe30]
    // 0x6f9554: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f9554: sub             lr, x0, #1, lsl #12
    //     0x6f9558: ldr             lr, [x21, lr, lsl #3]
    //     0x6f955c: blr             lr
    // 0x6f9560: mov             x2, x0
    // 0x6f9564: ldur            x0, [fp, #-8]
    // 0x6f9568: stur            x2, [fp, #-0x30]
    // 0x6f956c: cmp             x0, #0x9f7
    // 0x6f9570: b.ne            #0x6f9588
    // 0x6f9574: ldr             x3, [fp, #0x10]
    // 0x6f9578: LoadField: r1 = r3->field_1f
    //     0x6f9578: ldur            w1, [x3, #0x1f]
    // 0x6f957c: DecompressPointer r1
    //     0x6f957c: add             x1, x1, HEAP, lsl #32
    // 0x6f9580: mov             x2, x1
    // 0x6f9584: b               #0x6f9640
    // 0x6f9588: ldr             x3, [fp, #0x10]
    // 0x6f958c: cmp             x0, #0x9f8
    // 0x6f9590: b.eq            #0x6fa334
    // 0x6f9594: cmp             x0, #0x9f9
    // 0x6f9598: b.ne            #0x6f95f0
    // 0x6f959c: mov             x1, x3
    // 0x6f95a0: LoadField: r0 = r1->field_9b
    //     0x6f95a0: ldur            w0, [x1, #0x9b]
    // 0x6f95a4: DecompressPointer r0
    //     0x6f95a4: add             x0, x0, HEAP, lsl #32
    // 0x6f95a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f95ac: cmp             w0, w16
    // 0x6f95b0: b.ne            #0x6f95c0
    // 0x6f95b4: r2 = _colors
    //     0x6f95b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f95b8: ldr             x2, [x2, #0xe10]
    // 0x6f95bc: r0 = InitLateFinalInstanceField()
    //     0x6f95bc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f95c0: LoadField: r1 = r0->field_7f
    //     0x6f95c0: ldur            w1, [x0, #0x7f]
    // 0x6f95c4: DecompressPointer r1
    //     0x6f95c4: add             x1, x1, HEAP, lsl #32
    // 0x6f95c8: r0 = LoadClassIdInstr(r1)
    //     0x6f95c8: ldur            x0, [x1, #-1]
    //     0x6f95cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6f95d0: d0 = 0.120000
    //     0x6f95d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x6f95d4: ldr             d0, [x17, #0x480]
    // 0x6f95d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f95d8: sub             lr, x0, #1, lsl #12
    //     0x6f95dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6f95e0: blr             lr
    // 0x6f95e4: mov             x2, x0
    // 0x6f95e8: ldur            x0, [fp, #-8]
    // 0x6f95ec: b               #0x6f9640
    // 0x6f95f0: ldr             x1, [fp, #0x10]
    // 0x6f95f4: LoadField: r0 = r1->field_9b
    //     0x6f95f4: ldur            w0, [x1, #0x9b]
    // 0x6f95f8: DecompressPointer r0
    //     0x6f95f8: add             x0, x0, HEAP, lsl #32
    // 0x6f95fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9600: cmp             w0, w16
    // 0x6f9604: b.ne            #0x6f9614
    // 0x6f9608: r2 = _colors
    //     0x6f9608: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f960c: ldr             x2, [x2, #0xe18]
    // 0x6f9610: r0 = InitLateFinalInstanceField()
    //     0x6f9610: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9614: LoadField: r1 = r0->field_7f
    //     0x6f9614: ldur            w1, [x0, #0x7f]
    // 0x6f9618: DecompressPointer r1
    //     0x6f9618: add             x1, x1, HEAP, lsl #32
    // 0x6f961c: r0 = LoadClassIdInstr(r1)
    //     0x6f961c: ldur            x0, [x1, #-1]
    //     0x6f9620: ubfx            x0, x0, #0xc, #0x14
    // 0x6f9624: d0 = 0.120000
    //     0x6f9624: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x6f9628: ldr             d0, [x17, #0x480]
    // 0x6f962c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f962c: sub             lr, x0, #1, lsl #12
    //     0x6f9630: ldr             lr, [x21, lr, lsl #3]
    //     0x6f9634: blr             lr
    // 0x6f9638: mov             x2, x0
    // 0x6f963c: ldur            x0, [fp, #-8]
    // 0x6f9640: stur            x2, [fp, #-0x38]
    // 0x6f9644: cmp             x0, #0x9f7
    // 0x6f9648: b.ne            #0x6f9660
    // 0x6f964c: ldr             x3, [fp, #0x10]
    // 0x6f9650: LoadField: r1 = r3->field_1b
    //     0x6f9650: ldur            w1, [x3, #0x1b]
    // 0x6f9654: DecompressPointer r1
    //     0x6f9654: add             x1, x1, HEAP, lsl #32
    // 0x6f9658: mov             x2, x1
    // 0x6f965c: b               #0x6f9718
    // 0x6f9660: ldr             x3, [fp, #0x10]
    // 0x6f9664: cmp             x0, #0x9f8
    // 0x6f9668: b.eq            #0x6fa368
    // 0x6f966c: cmp             x0, #0x9f9
    // 0x6f9670: b.ne            #0x6f96c8
    // 0x6f9674: mov             x1, x3
    // 0x6f9678: LoadField: r0 = r1->field_9b
    //     0x6f9678: ldur            w0, [x1, #0x9b]
    // 0x6f967c: DecompressPointer r0
    //     0x6f967c: add             x0, x0, HEAP, lsl #32
    // 0x6f9680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9684: cmp             w0, w16
    // 0x6f9688: b.ne            #0x6f9698
    // 0x6f968c: r2 = _colors
    //     0x6f968c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9690: ldr             x2, [x2, #0xe10]
    // 0x6f9694: r0 = InitLateFinalInstanceField()
    //     0x6f9694: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9698: LoadField: r1 = r0->field_7f
    //     0x6f9698: ldur            w1, [x0, #0x7f]
    // 0x6f969c: DecompressPointer r1
    //     0x6f969c: add             x1, x1, HEAP, lsl #32
    // 0x6f96a0: r0 = LoadClassIdInstr(r1)
    //     0x6f96a0: ldur            x0, [x1, #-1]
    //     0x6f96a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f96a8: d0 = 0.120000
    //     0x6f96a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x6f96ac: ldr             d0, [x17, #0x480]
    // 0x6f96b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f96b0: sub             lr, x0, #1, lsl #12
    //     0x6f96b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f96b8: blr             lr
    // 0x6f96bc: mov             x2, x0
    // 0x6f96c0: ldur            x0, [fp, #-8]
    // 0x6f96c4: b               #0x6f9718
    // 0x6f96c8: ldr             x1, [fp, #0x10]
    // 0x6f96cc: LoadField: r0 = r1->field_9b
    //     0x6f96cc: ldur            w0, [x1, #0x9b]
    // 0x6f96d0: DecompressPointer r0
    //     0x6f96d0: add             x0, x0, HEAP, lsl #32
    // 0x6f96d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f96d8: cmp             w0, w16
    // 0x6f96dc: b.ne            #0x6f96ec
    // 0x6f96e0: r2 = _colors
    //     0x6f96e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f96e4: ldr             x2, [x2, #0xe18]
    // 0x6f96e8: r0 = InitLateFinalInstanceField()
    //     0x6f96e8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f96ec: LoadField: r1 = r0->field_7f
    //     0x6f96ec: ldur            w1, [x0, #0x7f]
    // 0x6f96f0: DecompressPointer r1
    //     0x6f96f0: add             x1, x1, HEAP, lsl #32
    // 0x6f96f4: r0 = LoadClassIdInstr(r1)
    //     0x6f96f4: ldur            x0, [x1, #-1]
    //     0x6f96f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f96fc: d0 = 0.120000
    //     0x6f96fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x6f9700: ldr             d0, [x17, #0x480]
    // 0x6f9704: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f9704: sub             lr, x0, #1, lsl #12
    //     0x6f9708: ldr             lr, [x21, lr, lsl #3]
    //     0x6f970c: blr             lr
    // 0x6f9710: mov             x2, x0
    // 0x6f9714: ldur            x0, [fp, #-8]
    // 0x6f9718: stur            x2, [fp, #-0x40]
    // 0x6f971c: cmp             x0, #0x9f7
    // 0x6f9720: b.ne            #0x6f9738
    // 0x6f9724: ldr             x3, [fp, #0x10]
    // 0x6f9728: LoadField: r1 = r3->field_23
    //     0x6f9728: ldur            w1, [x3, #0x23]
    // 0x6f972c: DecompressPointer r1
    //     0x6f972c: add             x1, x1, HEAP, lsl #32
    // 0x6f9730: mov             x2, x1
    // 0x6f9734: b               #0x6f97d0
    // 0x6f9738: ldr             x3, [fp, #0x10]
    // 0x6f973c: cmp             x0, #0x9f8
    // 0x6f9740: b.eq            #0x6fa39c
    // 0x6f9744: cmp             x0, #0x9f9
    // 0x6f9748: b.ne            #0x6f9790
    // 0x6f974c: mov             x1, x3
    // 0x6f9750: LoadField: r0 = r1->field_9b
    //     0x6f9750: ldur            w0, [x1, #0x9b]
    // 0x6f9754: DecompressPointer r0
    //     0x6f9754: add             x0, x0, HEAP, lsl #32
    // 0x6f9758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f975c: cmp             w0, w16
    // 0x6f9760: b.ne            #0x6f9770
    // 0x6f9764: r2 = _colors
    //     0x6f9764: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9768: ldr             x2, [x2, #0xe10]
    // 0x6f976c: r0 = InitLateFinalInstanceField()
    //     0x6f976c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9770: LoadField: r1 = r0->field_f
    //     0x6f9770: ldur            w1, [x0, #0xf]
    // 0x6f9774: DecompressPointer r1
    //     0x6f9774: add             x1, x1, HEAP, lsl #32
    // 0x6f9778: d0 = 0.380000
    //     0x6f9778: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6f977c: ldr             d0, [x17, #0x770]
    // 0x6f9780: r0 = withOpacity()
    //     0x6f9780: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6f9784: mov             x2, x0
    // 0x6f9788: ldur            x0, [fp, #-8]
    // 0x6f978c: b               #0x6f97d0
    // 0x6f9790: ldr             x1, [fp, #0x10]
    // 0x6f9794: LoadField: r0 = r1->field_9b
    //     0x6f9794: ldur            w0, [x1, #0x9b]
    // 0x6f9798: DecompressPointer r0
    //     0x6f9798: add             x0, x0, HEAP, lsl #32
    // 0x6f979c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f97a0: cmp             w0, w16
    // 0x6f97a4: b.ne            #0x6f97b4
    // 0x6f97a8: r2 = _colors
    //     0x6f97a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f97ac: ldr             x2, [x2, #0xe18]
    // 0x6f97b0: r0 = InitLateFinalInstanceField()
    //     0x6f97b0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f97b4: LoadField: r1 = r0->field_f
    //     0x6f97b4: ldur            w1, [x0, #0xf]
    // 0x6f97b8: DecompressPointer r1
    //     0x6f97b8: add             x1, x1, HEAP, lsl #32
    // 0x6f97bc: d0 = 0.540000
    //     0x6f97bc: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x6f97c0: ldr             d0, [x17, #0xe28]
    // 0x6f97c4: r0 = withOpacity()
    //     0x6f97c4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6f97c8: mov             x2, x0
    // 0x6f97cc: ldur            x0, [fp, #-8]
    // 0x6f97d0: stur            x2, [fp, #-0x48]
    // 0x6f97d4: cmp             x0, #0x9f7
    // 0x6f97d8: b.ne            #0x6f97f0
    // 0x6f97dc: ldr             x3, [fp, #0x10]
    // 0x6f97e0: LoadField: r1 = r3->field_27
    //     0x6f97e0: ldur            w1, [x3, #0x27]
    // 0x6f97e4: DecompressPointer r1
    //     0x6f97e4: add             x1, x1, HEAP, lsl #32
    // 0x6f97e8: mov             x2, x1
    // 0x6f97ec: b               #0x6f98a8
    // 0x6f97f0: ldr             x3, [fp, #0x10]
    // 0x6f97f4: cmp             x0, #0x9f8
    // 0x6f97f8: b.eq            #0x6fa3d0
    // 0x6f97fc: cmp             x0, #0x9f9
    // 0x6f9800: b.ne            #0x6f9868
    // 0x6f9804: mov             x1, x3
    // 0x6f9808: LoadField: r0 = r1->field_9b
    //     0x6f9808: ldur            w0, [x1, #0x9b]
    // 0x6f980c: DecompressPointer r0
    //     0x6f980c: add             x0, x0, HEAP, lsl #32
    // 0x6f9810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9814: cmp             w0, w16
    // 0x6f9818: b.ne            #0x6f9828
    // 0x6f981c: r2 = _colors
    //     0x6f981c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9820: ldr             x2, [x2, #0xe10]
    // 0x6f9824: r0 = InitLateFinalInstanceField()
    //     0x6f9824: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9828: LoadField: r1 = r0->field_a3
    //     0x6f9828: ldur            w1, [x0, #0xa3]
    // 0x6f982c: DecompressPointer r1
    //     0x6f982c: add             x1, x1, HEAP, lsl #32
    // 0x6f9830: cmp             w1, NULL
    // 0x6f9834: b.ne            #0x6f9840
    // 0x6f9838: LoadField: r1 = r0->field_7f
    //     0x6f9838: ldur            w1, [x0, #0x7f]
    // 0x6f983c: DecompressPointer r1
    //     0x6f983c: add             x1, x1, HEAP, lsl #32
    // 0x6f9840: r0 = LoadClassIdInstr(r1)
    //     0x6f9840: ldur            x0, [x1, #-1]
    //     0x6f9844: ubfx            x0, x0, #0xc, #0x14
    // 0x6f9848: d0 = 0.380000
    //     0x6f9848: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6f984c: ldr             d0, [x17, #0x770]
    // 0x6f9850: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f9850: sub             lr, x0, #1, lsl #12
    //     0x6f9854: ldr             lr, [x21, lr, lsl #3]
    //     0x6f9858: blr             lr
    // 0x6f985c: mov             x2, x0
    // 0x6f9860: ldur            x0, [fp, #-8]
    // 0x6f9864: b               #0x6f98a8
    // 0x6f9868: ldr             x1, [fp, #0x10]
    // 0x6f986c: LoadField: r0 = r1->field_9b
    //     0x6f986c: ldur            w0, [x1, #0x9b]
    // 0x6f9870: DecompressPointer r0
    //     0x6f9870: add             x0, x0, HEAP, lsl #32
    // 0x6f9874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9878: cmp             w0, w16
    // 0x6f987c: b.ne            #0x6f988c
    // 0x6f9880: r2 = _colors
    //     0x6f9880: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9884: ldr             x2, [x2, #0xe18]
    // 0x6f9888: r0 = InitLateFinalInstanceField()
    //     0x6f9888: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f988c: LoadField: r1 = r0->field_b
    //     0x6f988c: ldur            w1, [x0, #0xb]
    // 0x6f9890: DecompressPointer r1
    //     0x6f9890: add             x1, x1, HEAP, lsl #32
    // 0x6f9894: d0 = 0.540000
    //     0x6f9894: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x6f9898: ldr             d0, [x17, #0xe28]
    // 0x6f989c: r0 = withOpacity()
    //     0x6f989c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6f98a0: mov             x2, x0
    // 0x6f98a4: ldur            x0, [fp, #-8]
    // 0x6f98a8: stur            x2, [fp, #-0x50]
    // 0x6f98ac: cmp             x0, #0x9f7
    // 0x6f98b0: b.ne            #0x6f98c8
    // 0x6f98b4: ldr             x3, [fp, #0x10]
    // 0x6f98b8: LoadField: r1 = r3->field_2b
    //     0x6f98b8: ldur            w1, [x3, #0x2b]
    // 0x6f98bc: DecompressPointer r1
    //     0x6f98bc: add             x1, x1, HEAP, lsl #32
    // 0x6f98c0: mov             x2, x1
    // 0x6f98c4: b               #0x6f9970
    // 0x6f98c8: ldr             x3, [fp, #0x10]
    // 0x6f98cc: cmp             x0, #0x9f8
    // 0x6f98d0: b.eq            #0x6fa404
    // 0x6f98d4: cmp             x0, #0x9f9
    // 0x6f98d8: b.ne            #0x6f9930
    // 0x6f98dc: mov             x1, x3
    // 0x6f98e0: LoadField: r0 = r1->field_9b
    //     0x6f98e0: ldur            w0, [x1, #0x9b]
    // 0x6f98e4: DecompressPointer r0
    //     0x6f98e4: add             x0, x0, HEAP, lsl #32
    // 0x6f98e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f98ec: cmp             w0, w16
    // 0x6f98f0: b.ne            #0x6f9900
    // 0x6f98f4: r2 = _colors
    //     0x6f98f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f98f8: ldr             x2, [x2, #0xe10]
    // 0x6f98fc: r0 = InitLateFinalInstanceField()
    //     0x6f98fc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9900: LoadField: r1 = r0->field_7f
    //     0x6f9900: ldur            w1, [x0, #0x7f]
    // 0x6f9904: DecompressPointer r1
    //     0x6f9904: add             x1, x1, HEAP, lsl #32
    // 0x6f9908: r0 = LoadClassIdInstr(r1)
    //     0x6f9908: ldur            x0, [x1, #-1]
    //     0x6f990c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f9910: d0 = 0.380000
    //     0x6f9910: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6f9914: ldr             d0, [x17, #0x770]
    // 0x6f9918: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f9918: sub             lr, x0, #1, lsl #12
    //     0x6f991c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f9920: blr             lr
    // 0x6f9924: mov             x2, x0
    // 0x6f9928: ldur            x0, [fp, #-8]
    // 0x6f992c: b               #0x6f9970
    // 0x6f9930: ldr             x1, [fp, #0x10]
    // 0x6f9934: LoadField: r0 = r1->field_9b
    //     0x6f9934: ldur            w0, [x1, #0x9b]
    // 0x6f9938: DecompressPointer r0
    //     0x6f9938: add             x0, x0, HEAP, lsl #32
    // 0x6f993c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9940: cmp             w0, w16
    // 0x6f9944: b.ne            #0x6f9954
    // 0x6f9948: r2 = _colors
    //     0x6f9948: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f994c: ldr             x2, [x2, #0xe18]
    // 0x6f9950: r0 = InitLateFinalInstanceField()
    //     0x6f9950: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9954: LoadField: r1 = r0->field_f
    //     0x6f9954: ldur            w1, [x0, #0xf]
    // 0x6f9958: DecompressPointer r1
    //     0x6f9958: add             x1, x1, HEAP, lsl #32
    // 0x6f995c: d0 = 0.120000
    //     0x6f995c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x6f9960: ldr             d0, [x17, #0x480]
    // 0x6f9964: r0 = withOpacity()
    //     0x6f9964: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6f9968: mov             x2, x0
    // 0x6f996c: ldur            x0, [fp, #-8]
    // 0x6f9970: stur            x2, [fp, #-0x58]
    // 0x6f9974: cmp             x0, #0x9f7
    // 0x6f9978: b.ne            #0x6f9990
    // 0x6f997c: ldr             x3, [fp, #0x10]
    // 0x6f9980: LoadField: r1 = r3->field_2f
    //     0x6f9980: ldur            w1, [x3, #0x2f]
    // 0x6f9984: DecompressPointer r1
    //     0x6f9984: add             x1, x1, HEAP, lsl #32
    // 0x6f9988: mov             x2, x1
    // 0x6f998c: b               #0x6f9a48
    // 0x6f9990: ldr             x3, [fp, #0x10]
    // 0x6f9994: cmp             x0, #0x9f8
    // 0x6f9998: b.eq            #0x6fa438
    // 0x6f999c: cmp             x0, #0x9f9
    // 0x6f99a0: b.ne            #0x6f99f8
    // 0x6f99a4: mov             x1, x3
    // 0x6f99a8: LoadField: r0 = r1->field_9b
    //     0x6f99a8: ldur            w0, [x1, #0x9b]
    // 0x6f99ac: DecompressPointer r0
    //     0x6f99ac: add             x0, x0, HEAP, lsl #32
    // 0x6f99b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f99b4: cmp             w0, w16
    // 0x6f99b8: b.ne            #0x6f99c8
    // 0x6f99bc: r2 = _colors
    //     0x6f99bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f99c0: ldr             x2, [x2, #0xe10]
    // 0x6f99c4: r0 = InitLateFinalInstanceField()
    //     0x6f99c4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f99c8: LoadField: r1 = r0->field_7f
    //     0x6f99c8: ldur            w1, [x0, #0x7f]
    // 0x6f99cc: DecompressPointer r1
    //     0x6f99cc: add             x1, x1, HEAP, lsl #32
    // 0x6f99d0: r0 = LoadClassIdInstr(r1)
    //     0x6f99d0: ldur            x0, [x1, #-1]
    //     0x6f99d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f99d8: d0 = 0.380000
    //     0x6f99d8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6f99dc: ldr             d0, [x17, #0x770]
    // 0x6f99e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f99e0: sub             lr, x0, #1, lsl #12
    //     0x6f99e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f99e8: blr             lr
    // 0x6f99ec: mov             x2, x0
    // 0x6f99f0: ldur            x0, [fp, #-8]
    // 0x6f99f4: b               #0x6f9a48
    // 0x6f99f8: ldr             x1, [fp, #0x10]
    // 0x6f99fc: LoadField: r0 = r1->field_9b
    //     0x6f99fc: ldur            w0, [x1, #0x9b]
    // 0x6f9a00: DecompressPointer r0
    //     0x6f9a00: add             x0, x0, HEAP, lsl #32
    // 0x6f9a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9a08: cmp             w0, w16
    // 0x6f9a0c: b.ne            #0x6f9a1c
    // 0x6f9a10: r2 = _colors
    //     0x6f9a10: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9a14: ldr             x2, [x2, #0xe18]
    // 0x6f9a18: r0 = InitLateFinalInstanceField()
    //     0x6f9a18: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9a1c: LoadField: r1 = r0->field_7f
    //     0x6f9a1c: ldur            w1, [x0, #0x7f]
    // 0x6f9a20: DecompressPointer r1
    //     0x6f9a20: add             x1, x1, HEAP, lsl #32
    // 0x6f9a24: r0 = LoadClassIdInstr(r1)
    //     0x6f9a24: ldur            x0, [x1, #-1]
    //     0x6f9a28: ubfx            x0, x0, #0xc, #0x14
    // 0x6f9a2c: d0 = 0.120000
    //     0x6f9a2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x6f9a30: ldr             d0, [x17, #0x480]
    // 0x6f9a34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f9a34: sub             lr, x0, #1, lsl #12
    //     0x6f9a38: ldr             lr, [x21, lr, lsl #3]
    //     0x6f9a3c: blr             lr
    // 0x6f9a40: mov             x2, x0
    // 0x6f9a44: ldur            x0, [fp, #-8]
    // 0x6f9a48: stur            x2, [fp, #-0x60]
    // 0x6f9a4c: cmp             x0, #0x9f7
    // 0x6f9a50: b.ne            #0x6f9a68
    // 0x6f9a54: ldr             x3, [fp, #0x10]
    // 0x6f9a58: LoadField: r1 = r3->field_33
    //     0x6f9a58: ldur            w1, [x3, #0x33]
    // 0x6f9a5c: DecompressPointer r1
    //     0x6f9a5c: add             x1, x1, HEAP, lsl #32
    // 0x6f9a60: mov             x2, x1
    // 0x6f9a64: b               #0x6f9ae8
    // 0x6f9a68: ldr             x3, [fp, #0x10]
    // 0x6f9a6c: cmp             x0, #0x9f8
    // 0x6f9a70: b.eq            #0x6fa46c
    // 0x6f9a74: cmp             x0, #0x9f9
    // 0x6f9a78: b.ne            #0x6f9ab4
    // 0x6f9a7c: mov             x1, x3
    // 0x6f9a80: LoadField: r0 = r1->field_9b
    //     0x6f9a80: ldur            w0, [x1, #0x9b]
    // 0x6f9a84: DecompressPointer r0
    //     0x6f9a84: add             x0, x0, HEAP, lsl #32
    // 0x6f9a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9a8c: cmp             w0, w16
    // 0x6f9a90: b.ne            #0x6f9aa0
    // 0x6f9a94: r2 = _colors
    //     0x6f9a94: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9a98: ldr             x2, [x2, #0xe10]
    // 0x6f9a9c: r0 = InitLateFinalInstanceField()
    //     0x6f9a9c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9aa0: LoadField: r1 = r0->field_b
    //     0x6f9aa0: ldur            w1, [x0, #0xb]
    // 0x6f9aa4: DecompressPointer r1
    //     0x6f9aa4: add             x1, x1, HEAP, lsl #32
    // 0x6f9aa8: mov             x2, x1
    // 0x6f9aac: ldur            x0, [fp, #-8]
    // 0x6f9ab0: b               #0x6f9ae8
    // 0x6f9ab4: ldr             x1, [fp, #0x10]
    // 0x6f9ab8: LoadField: r0 = r1->field_9b
    //     0x6f9ab8: ldur            w0, [x1, #0x9b]
    // 0x6f9abc: DecompressPointer r0
    //     0x6f9abc: add             x0, x0, HEAP, lsl #32
    // 0x6f9ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9ac4: cmp             w0, w16
    // 0x6f9ac8: b.ne            #0x6f9ad8
    // 0x6f9acc: r2 = _colors
    //     0x6f9acc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9ad0: ldr             x2, [x2, #0xe18]
    // 0x6f9ad4: r0 = InitLateFinalInstanceField()
    //     0x6f9ad4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9ad8: LoadField: r1 = r0->field_b
    //     0x6f9ad8: ldur            w1, [x0, #0xb]
    // 0x6f9adc: DecompressPointer r1
    //     0x6f9adc: add             x1, x1, HEAP, lsl #32
    // 0x6f9ae0: mov             x2, x1
    // 0x6f9ae4: ldur            x0, [fp, #-8]
    // 0x6f9ae8: stur            x2, [fp, #-0x68]
    // 0x6f9aec: cmp             x0, #0x9f7
    // 0x6f9af0: b.ne            #0x6f9b04
    // 0x6f9af4: ldr             x3, [fp, #0x10]
    // 0x6f9af8: LoadField: r1 = r3->field_3b
    //     0x6f9af8: ldur            w1, [x3, #0x3b]
    // 0x6f9afc: DecompressPointer r1
    //     0x6f9afc: add             x1, x1, HEAP, lsl #32
    // 0x6f9b00: b               #0x6f9c00
    // 0x6f9b04: ldr             x3, [fp, #0x10]
    // 0x6f9b08: cmp             x0, #0x9f8
    // 0x6f9b0c: b.eq            #0x6fa4a0
    // 0x6f9b10: cmp             x0, #0x9f9
    // 0x6f9b14: b.ne            #0x6f9b8c
    // 0x6f9b18: mov             x1, x3
    // 0x6f9b1c: LoadField: r0 = r1->field_9b
    //     0x6f9b1c: ldur            w0, [x1, #0x9b]
    // 0x6f9b20: DecompressPointer r0
    //     0x6f9b20: add             x0, x0, HEAP, lsl #32
    // 0x6f9b24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9b28: cmp             w0, w16
    // 0x6f9b2c: b.ne            #0x6f9b3c
    // 0x6f9b30: r2 = _colors
    //     0x6f9b30: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9b34: ldr             x2, [x2, #0xe10]
    // 0x6f9b38: r0 = InitLateFinalInstanceField()
    //     0x6f9b38: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9b3c: LoadField: r1 = r0->field_7f
    //     0x6f9b3c: ldur            w1, [x0, #0x7f]
    // 0x6f9b40: DecompressPointer r1
    //     0x6f9b40: add             x1, x1, HEAP, lsl #32
    // 0x6f9b44: r0 = LoadClassIdInstr(r1)
    //     0x6f9b44: ldur            x0, [x1, #-1]
    //     0x6f9b48: ubfx            x0, x0, #0xc, #0x14
    // 0x6f9b4c: d0 = 0.380000
    //     0x6f9b4c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6f9b50: ldr             d0, [x17, #0x770]
    // 0x6f9b54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f9b54: sub             lr, x0, #1, lsl #12
    //     0x6f9b58: ldr             lr, [x21, lr, lsl #3]
    //     0x6f9b5c: blr             lr
    // 0x6f9b60: mov             x1, x0
    // 0x6f9b64: ldr             x0, [fp, #0x10]
    // 0x6f9b68: LoadField: r2 = r0->field_9b
    //     0x6f9b68: ldur            w2, [x0, #0x9b]
    // 0x6f9b6c: DecompressPointer r2
    //     0x6f9b6c: add             x2, x2, HEAP, lsl #32
    // 0x6f9b70: LoadField: r3 = r2->field_7b
    //     0x6f9b70: ldur            w3, [x2, #0x7b]
    // 0x6f9b74: DecompressPointer r3
    //     0x6f9b74: add             x3, x3, HEAP, lsl #32
    // 0x6f9b78: mov             x2, x3
    // 0x6f9b7c: r0 = alphaBlend()
    //     0x6f9b7c: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x6f9b80: mov             x1, x0
    // 0x6f9b84: ldur            x0, [fp, #-8]
    // 0x6f9b88: b               #0x6f9c00
    // 0x6f9b8c: mov             x0, x3
    // 0x6f9b90: mov             x1, x0
    // 0x6f9b94: LoadField: r0 = r1->field_9b
    //     0x6f9b94: ldur            w0, [x1, #0x9b]
    // 0x6f9b98: DecompressPointer r0
    //     0x6f9b98: add             x0, x0, HEAP, lsl #32
    // 0x6f9b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9ba0: cmp             w0, w16
    // 0x6f9ba4: b.ne            #0x6f9bb4
    // 0x6f9ba8: r2 = _colors
    //     0x6f9ba8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9bac: ldr             x2, [x2, #0xe18]
    // 0x6f9bb0: r0 = InitLateFinalInstanceField()
    //     0x6f9bb0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9bb4: LoadField: r1 = r0->field_7f
    //     0x6f9bb4: ldur            w1, [x0, #0x7f]
    // 0x6f9bb8: DecompressPointer r1
    //     0x6f9bb8: add             x1, x1, HEAP, lsl #32
    // 0x6f9bbc: r0 = LoadClassIdInstr(r1)
    //     0x6f9bbc: ldur            x0, [x1, #-1]
    //     0x6f9bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f9bc4: d0 = 0.380000
    //     0x6f9bc4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6f9bc8: ldr             d0, [x17, #0x770]
    // 0x6f9bcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f9bcc: sub             lr, x0, #1, lsl #12
    //     0x6f9bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f9bd4: blr             lr
    // 0x6f9bd8: mov             x1, x0
    // 0x6f9bdc: ldr             x0, [fp, #0x10]
    // 0x6f9be0: LoadField: r2 = r0->field_9b
    //     0x6f9be0: ldur            w2, [x0, #0x9b]
    // 0x6f9be4: DecompressPointer r2
    //     0x6f9be4: add             x2, x2, HEAP, lsl #32
    // 0x6f9be8: LoadField: r3 = r2->field_7b
    //     0x6f9be8: ldur            w3, [x2, #0x7b]
    // 0x6f9bec: DecompressPointer r3
    //     0x6f9bec: add             x3, x3, HEAP, lsl #32
    // 0x6f9bf0: mov             x2, x3
    // 0x6f9bf4: r0 = alphaBlend()
    //     0x6f9bf4: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x6f9bf8: mov             x1, x0
    // 0x6f9bfc: ldur            x0, [fp, #-8]
    // 0x6f9c00: stur            x1, [fp, #-0x70]
    // 0x6f9c04: cmp             x0, #0x9f7
    // 0x6f9c08: b.ne            #0x6f9c20
    // 0x6f9c0c: ldr             x2, [fp, #0x10]
    // 0x6f9c10: LoadField: r3 = r2->field_3f
    //     0x6f9c10: ldur            w3, [x2, #0x3f]
    // 0x6f9c14: DecompressPointer r3
    //     0x6f9c14: add             x3, x3, HEAP, lsl #32
    // 0x6f9c18: mov             x2, x3
    // 0x6f9c1c: b               #0x6f9d00
    // 0x6f9c20: ldr             x2, [fp, #0x10]
    // 0x6f9c24: cmp             x0, #0x9f8
    // 0x6f9c28: b.ne            #0x6f9c70
    // 0x6f9c2c: r1 = 1
    //     0x6f9c2c: movz            x1, #0x1
    // 0x6f9c30: r0 = AllocateContext()
    //     0x6f9c30: bl              #0x85c120  ; AllocateContextStub
    // 0x6f9c34: ldr             x1, [fp, #0x10]
    // 0x6f9c38: stur            x0, [fp, #-0x78]
    // 0x6f9c3c: StoreField: r0->field_f = r1
    //     0x6f9c3c: stur            w1, [x0, #0xf]
    // 0x6f9c40: r0 = _WidgetStateColor()
    //     0x6f9c40: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x6f9c44: ldur            x2, [fp, #-0x78]
    // 0x6f9c48: r1 = Function '<anonymous closure>':.
    //     0x6f9c48: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe38] AnonymousClosure: (0x642a2c), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x6f9c4c: ldr             x1, [x1, #0xe38]
    // 0x6f9c50: stur            x0, [fp, #-0x78]
    // 0x6f9c54: r0 = AllocateClosure()
    //     0x6f9c54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f9c58: ldur            x1, [fp, #-0x78]
    // 0x6f9c5c: mov             x2, x0
    // 0x6f9c60: r0 = _WidgetStateColor()
    //     0x6f9c60: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x6f9c64: ldur            x2, [fp, #-0x78]
    // 0x6f9c68: ldur            x0, [fp, #-8]
    // 0x6f9c6c: b               #0x6f9d00
    // 0x6f9c70: cmp             x0, #0x9f9
    // 0x6f9c74: b.ne            #0x6f9cc0
    // 0x6f9c78: ldr             x1, [fp, #0x10]
    // 0x6f9c7c: r1 = 1
    //     0x6f9c7c: movz            x1, #0x1
    // 0x6f9c80: r0 = AllocateContext()
    //     0x6f9c80: bl              #0x85c120  ; AllocateContextStub
    // 0x6f9c84: ldr             x1, [fp, #0x10]
    // 0x6f9c88: stur            x0, [fp, #-0x78]
    // 0x6f9c8c: StoreField: r0->field_f = r1
    //     0x6f9c8c: stur            w1, [x0, #0xf]
    // 0x6f9c90: r0 = _WidgetStateColor()
    //     0x6f9c90: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x6f9c94: ldur            x2, [fp, #-0x78]
    // 0x6f9c98: r1 = Function '<anonymous closure>':.
    //     0x6f9c98: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe40] AnonymousClosure: (0x64287c), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x6f9c9c: ldr             x1, [x1, #0xe40]
    // 0x6f9ca0: stur            x0, [fp, #-0x78]
    // 0x6f9ca4: r0 = AllocateClosure()
    //     0x6f9ca4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f9ca8: ldur            x1, [fp, #-0x78]
    // 0x6f9cac: mov             x2, x0
    // 0x6f9cb0: r0 = _WidgetStateColor()
    //     0x6f9cb0: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x6f9cb4: ldur            x2, [fp, #-0x78]
    // 0x6f9cb8: ldur            x0, [fp, #-8]
    // 0x6f9cbc: b               #0x6f9d00
    // 0x6f9cc0: ldr             x1, [fp, #0x10]
    // 0x6f9cc4: LoadField: r0 = r1->field_9b
    //     0x6f9cc4: ldur            w0, [x1, #0x9b]
    // 0x6f9cc8: DecompressPointer r0
    //     0x6f9cc8: add             x0, x0, HEAP, lsl #32
    // 0x6f9ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9cd0: cmp             w0, w16
    // 0x6f9cd4: b.ne            #0x6f9ce4
    // 0x6f9cd8: r2 = _colors
    //     0x6f9cd8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9cdc: ldr             x2, [x2, #0xe18]
    // 0x6f9ce0: r0 = InitLateFinalInstanceField()
    //     0x6f9ce0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9ce4: LoadField: r1 = r0->field_b
    //     0x6f9ce4: ldur            w1, [x0, #0xb]
    // 0x6f9ce8: DecompressPointer r1
    //     0x6f9ce8: add             x1, x1, HEAP, lsl #32
    // 0x6f9cec: d0 = 0.120000
    //     0x6f9cec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x6f9cf0: ldr             d0, [x17, #0x480]
    // 0x6f9cf4: r0 = withOpacity()
    //     0x6f9cf4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6f9cf8: mov             x2, x0
    // 0x6f9cfc: ldur            x0, [fp, #-8]
    // 0x6f9d00: stur            x2, [fp, #-0x78]
    // 0x6f9d04: cmp             x0, #0x9f7
    // 0x6f9d08: b.ne            #0x6f9d20
    // 0x6f9d0c: ldr             x3, [fp, #0x10]
    // 0x6f9d10: LoadField: r1 = r3->field_43
    //     0x6f9d10: ldur            w1, [x3, #0x43]
    // 0x6f9d14: DecompressPointer r1
    //     0x6f9d14: add             x1, x1, HEAP, lsl #32
    // 0x6f9d18: mov             x2, x1
    // 0x6f9d1c: b               #0x6f9e30
    // 0x6f9d20: ldr             x3, [fp, #0x10]
    // 0x6f9d24: cmp             x0, #0x9f8
    // 0x6f9d28: b.eq            #0x6fa4d4
    // 0x6f9d2c: cmp             x0, #0x9f9
    // 0x6f9d30: b.ne            #0x6f9d6c
    // 0x6f9d34: mov             x1, x3
    // 0x6f9d38: LoadField: r0 = r1->field_9b
    //     0x6f9d38: ldur            w0, [x1, #0x9b]
    // 0x6f9d3c: DecompressPointer r0
    //     0x6f9d3c: add             x0, x0, HEAP, lsl #32
    // 0x6f9d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9d44: cmp             w0, w16
    // 0x6f9d48: b.ne            #0x6f9d58
    // 0x6f9d4c: r2 = _colors
    //     0x6f9d4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9d50: ldr             x2, [x2, #0xe10]
    // 0x6f9d54: r0 = InitLateFinalInstanceField()
    //     0x6f9d54: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9d58: LoadField: r1 = r0->field_b
    //     0x6f9d58: ldur            w1, [x0, #0xb]
    // 0x6f9d5c: DecompressPointer r1
    //     0x6f9d5c: add             x1, x1, HEAP, lsl #32
    // 0x6f9d60: mov             x2, x1
    // 0x6f9d64: ldur            x0, [fp, #-8]
    // 0x6f9d68: b               #0x6f9e30
    // 0x6f9d6c: ldr             x1, [fp, #0x10]
    // 0x6f9d70: LoadField: r0 = r1->field_9f
    //     0x6f9d70: ldur            w0, [x1, #0x9f]
    // 0x6f9d74: DecompressPointer r0
    //     0x6f9d74: add             x0, x0, HEAP, lsl #32
    // 0x6f9d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9d7c: cmp             w0, w16
    // 0x6f9d80: b.ne            #0x6f9d90
    // 0x6f9d84: r2 = sliderTheme
    //     0x6f9d84: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe48] Field <_SliderDefaultsM2@128231897.sliderTheme>: late final (offset: 0xa0)
    //     0x6f9d88: ldr             x2, [x2, #0xe48]
    // 0x6f9d8c: r0 = InitLateFinalInstanceField()
    //     0x6f9d8c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9d90: LoadField: r1 = r0->field_5b
    //     0x6f9d90: ldur            w1, [x0, #0x5b]
    // 0x6f9d94: DecompressPointer r1
    //     0x6f9d94: add             x1, x1, HEAP, lsl #32
    // 0x6f9d98: r0 = LoadClassIdInstr(r1)
    //     0x6f9d98: ldur            x0, [x1, #-1]
    //     0x6f9d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f9da0: cmp             x0, #0x463
    // 0x6f9da4: b.ne            #0x6f9dfc
    // 0x6f9da8: ldr             x1, [fp, #0x10]
    // 0x6f9dac: LoadField: r0 = r1->field_9b
    //     0x6f9dac: ldur            w0, [x1, #0x9b]
    // 0x6f9db0: DecompressPointer r0
    //     0x6f9db0: add             x0, x0, HEAP, lsl #32
    // 0x6f9db4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9db8: cmp             w0, w16
    // 0x6f9dbc: b.ne            #0x6f9dcc
    // 0x6f9dc0: r2 = _colors
    //     0x6f9dc0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9dc4: ldr             x2, [x2, #0xe18]
    // 0x6f9dc8: r0 = InitLateFinalInstanceField()
    //     0x6f9dc8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9dcc: LoadField: r1 = r0->field_b7
    //     0x6f9dcc: ldur            w1, [x0, #0xb7]
    // 0x6f9dd0: DecompressPointer r1
    //     0x6f9dd0: add             x1, x1, HEAP, lsl #32
    // 0x6f9dd4: cmp             w1, NULL
    // 0x6f9dd8: b.ne            #0x6f9dec
    // 0x6f9ddc: LoadField: r1 = r0->field_7f
    //     0x6f9ddc: ldur            w1, [x0, #0x7f]
    // 0x6f9de0: DecompressPointer r1
    //     0x6f9de0: add             x1, x1, HEAP, lsl #32
    // 0x6f9de4: mov             x0, x1
    // 0x6f9de8: b               #0x6f9df0
    // 0x6f9dec: mov             x0, x1
    // 0x6f9df0: mov             x2, x0
    // 0x6f9df4: ldur            x0, [fp, #-8]
    // 0x6f9df8: b               #0x6f9e30
    // 0x6f9dfc: ldr             x1, [fp, #0x10]
    // 0x6f9e00: LoadField: r0 = r1->field_9b
    //     0x6f9e00: ldur            w0, [x1, #0x9b]
    // 0x6f9e04: DecompressPointer r0
    //     0x6f9e04: add             x0, x0, HEAP, lsl #32
    // 0x6f9e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9e0c: cmp             w0, w16
    // 0x6f9e10: b.ne            #0x6f9e20
    // 0x6f9e14: r2 = _colors
    //     0x6f9e14: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6f9e18: ldr             x2, [x2, #0xe18]
    // 0x6f9e1c: r0 = InitLateFinalInstanceField()
    //     0x6f9e1c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f9e20: LoadField: r1 = r0->field_b
    //     0x6f9e20: ldur            w1, [x0, #0xb]
    // 0x6f9e24: DecompressPointer r1
    //     0x6f9e24: add             x1, x1, HEAP, lsl #32
    // 0x6f9e28: mov             x2, x1
    // 0x6f9e2c: ldur            x0, [fp, #-8]
    // 0x6f9e30: stur            x2, [fp, #-0xb8]
    // 0x6f9e34: cmp             x0, #0x9f7
    // 0x6f9e38: b.ne            #0x6f9e50
    // 0x6f9e3c: ldr             x3, [fp, #0x10]
    // 0x6f9e40: LoadField: r1 = r3->field_4b
    //     0x6f9e40: ldur            w1, [x3, #0x4b]
    // 0x6f9e44: DecompressPointer r1
    //     0x6f9e44: add             x1, x1, HEAP, lsl #32
    // 0x6f9e48: mov             x4, x1
    // 0x6f9e4c: b               #0x6f9e84
    // 0x6f9e50: ldr             x3, [fp, #0x10]
    // 0x6f9e54: cmp             x0, #0x9f8
    // 0x6f9e58: b.ne            #0x6f9e68
    // 0x6f9e5c: r4 = Instance_RoundSliderOverlayShape
    //     0x6f9e5c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfe50] Obj!RoundSliderOverlayShape@85dd01
    //     0x6f9e60: ldr             x4, [x4, #0xe50]
    // 0x6f9e64: b               #0x6f9e84
    // 0x6f9e68: cmp             x0, #0x9f9
    // 0x6f9e6c: b.ne            #0x6f9e7c
    // 0x6f9e70: r4 = Instance_RoundSliderOverlayShape
    //     0x6f9e70: add             x4, PP, #0xf, lsl #12  ; [pp+0xfe50] Obj!RoundSliderOverlayShape@85dd01
    //     0x6f9e74: ldr             x4, [x4, #0xe50]
    // 0x6f9e78: b               #0x6f9e84
    // 0x6f9e7c: r4 = Instance_RoundSliderOverlayShape
    //     0x6f9e7c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfe50] Obj!RoundSliderOverlayShape@85dd01
    //     0x6f9e80: ldr             x4, [x4, #0xe50]
    // 0x6f9e84: stur            x4, [fp, #-0xb0]
    // 0x6f9e88: cmp             x0, #0x9f7
    // 0x6f9e8c: b.ne            #0x6f9ea0
    // 0x6f9e90: LoadField: r1 = r3->field_4f
    //     0x6f9e90: ldur            w1, [x3, #0x4f]
    // 0x6f9e94: DecompressPointer r1
    //     0x6f9e94: add             x1, x1, HEAP, lsl #32
    // 0x6f9e98: mov             x5, x1
    // 0x6f9e9c: b               #0x6f9ed0
    // 0x6f9ea0: cmp             x0, #0x9f8
    // 0x6f9ea4: b.ne            #0x6f9eb4
    // 0x6f9ea8: r5 = Instance_RoundSliderTickMarkShape
    //     0x6f9ea8: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe58] Obj!RoundSliderTickMarkShape@85ddb1
    //     0x6f9eac: ldr             x5, [x5, #0xe58]
    // 0x6f9eb0: b               #0x6f9ed0
    // 0x6f9eb4: cmp             x0, #0x9f9
    // 0x6f9eb8: b.ne            #0x6f9ec8
    // 0x6f9ebc: r5 = Instance_RoundSliderTickMarkShape
    //     0x6f9ebc: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe60] Obj!RoundSliderTickMarkShape@85dda1
    //     0x6f9ec0: ldr             x5, [x5, #0xe60]
    // 0x6f9ec4: b               #0x6f9ed0
    // 0x6f9ec8: r5 = Instance_RoundSliderTickMarkShape
    //     0x6f9ec8: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe60] Obj!RoundSliderTickMarkShape@85dda1
    //     0x6f9ecc: ldr             x5, [x5, #0xe60]
    // 0x6f9ed0: stur            x5, [fp, #-0xa8]
    // 0x6f9ed4: cmp             x0, #0x9f7
    // 0x6f9ed8: b.ne            #0x6f9eec
    // 0x6f9edc: LoadField: r1 = r3->field_53
    //     0x6f9edc: ldur            w1, [x3, #0x53]
    // 0x6f9ee0: DecompressPointer r1
    //     0x6f9ee0: add             x1, x1, HEAP, lsl #32
    // 0x6f9ee4: mov             x6, x1
    // 0x6f9ee8: b               #0x6f9f1c
    // 0x6f9eec: cmp             x0, #0x9f8
    // 0x6f9ef0: b.ne            #0x6f9f00
    // 0x6f9ef4: r6 = Instance_HandleThumbShape
    //     0x6f9ef4: add             x6, PP, #0xf, lsl #12  ; [pp+0xfe68] Obj!HandleThumbShape@85dd21
    //     0x6f9ef8: ldr             x6, [x6, #0xe68]
    // 0x6f9efc: b               #0x6f9f1c
    // 0x6f9f00: cmp             x0, #0x9f9
    // 0x6f9f04: b.ne            #0x6f9f14
    // 0x6f9f08: r6 = Instance_RoundSliderThumbShape
    //     0x6f9f08: add             x6, PP, #0xf, lsl #12  ; [pp+0xfe70] Obj!RoundSliderThumbShape@85dd71
    //     0x6f9f0c: ldr             x6, [x6, #0xe70]
    // 0x6f9f10: b               #0x6f9f1c
    // 0x6f9f14: r6 = Instance_RoundSliderThumbShape
    //     0x6f9f14: add             x6, PP, #0xf, lsl #12  ; [pp+0xfe70] Obj!RoundSliderThumbShape@85dd71
    //     0x6f9f18: ldr             x6, [x6, #0xe70]
    // 0x6f9f1c: stur            x6, [fp, #-0xa0]
    // 0x6f9f20: cmp             x0, #0x9f7
    // 0x6f9f24: b.ne            #0x6f9f38
    // 0x6f9f28: LoadField: r1 = r3->field_57
    //     0x6f9f28: ldur            w1, [x3, #0x57]
    // 0x6f9f2c: DecompressPointer r1
    //     0x6f9f2c: add             x1, x1, HEAP, lsl #32
    // 0x6f9f30: mov             x7, x1
    // 0x6f9f34: b               #0x6f9f68
    // 0x6f9f38: cmp             x0, #0x9f8
    // 0x6f9f3c: b.ne            #0x6f9f4c
    // 0x6f9f40: r7 = Instance_GappedSliderTrackShape
    //     0x6f9f40: add             x7, PP, #0xf, lsl #12  ; [pp+0xfe78] Obj!GappedSliderTrackShape@86b731
    //     0x6f9f44: ldr             x7, [x7, #0xe78]
    // 0x6f9f48: b               #0x6f9f68
    // 0x6f9f4c: cmp             x0, #0x9f9
    // 0x6f9f50: b.ne            #0x6f9f60
    // 0x6f9f54: r7 = Instance_RoundedRectSliderTrackShape
    //     0x6f9f54: add             x7, PP, #0xf, lsl #12  ; [pp+0xfe80] Obj!RoundedRectSliderTrackShape@86b741
    //     0x6f9f58: ldr             x7, [x7, #0xe80]
    // 0x6f9f5c: b               #0x6f9f68
    // 0x6f9f60: r7 = Instance_RoundedRectSliderTrackShape
    //     0x6f9f60: add             x7, PP, #0xf, lsl #12  ; [pp+0xfe80] Obj!RoundedRectSliderTrackShape@86b741
    //     0x6f9f64: ldr             x7, [x7, #0xe80]
    // 0x6f9f68: stur            x7, [fp, #-0x98]
    // 0x6f9f6c: cmp             x0, #0x9f7
    // 0x6f9f70: b.ne            #0x6f9f84
    // 0x6f9f74: LoadField: r1 = r3->field_5b
    //     0x6f9f74: ldur            w1, [x3, #0x5b]
    // 0x6f9f78: DecompressPointer r1
    //     0x6f9f78: add             x1, x1, HEAP, lsl #32
    // 0x6f9f7c: mov             x8, x1
    // 0x6f9f80: b               #0x6f9fb4
    // 0x6f9f84: cmp             x0, #0x9f8
    // 0x6f9f88: b.ne            #0x6f9f98
    // 0x6f9f8c: r8 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x6f9f8c: add             x8, PP, #0xf, lsl #12  ; [pp+0xfe88] Obj!RoundedRectSliderValueIndicatorShape@85dd11
    //     0x6f9f90: ldr             x8, [x8, #0xe88]
    // 0x6f9f94: b               #0x6f9fb4
    // 0x6f9f98: cmp             x0, #0x9f9
    // 0x6f9f9c: b.ne            #0x6f9fac
    // 0x6f9fa0: r8 = Instance_DropSliderValueIndicatorShape
    //     0x6f9fa0: add             x8, PP, #0xf, lsl #12  ; [pp+0xfe90] Obj!DropSliderValueIndicatorShape@85dd31
    //     0x6f9fa4: ldr             x8, [x8, #0xe90]
    // 0x6f9fa8: b               #0x6f9fb4
    // 0x6f9fac: r8 = Instance_RectangularSliderValueIndicatorShape
    //     0x6f9fac: add             x8, PP, #0xf, lsl #12  ; [pp+0xfe98] Obj!RectangularSliderValueIndicatorShape@85dce1
    //     0x6f9fb0: ldr             x8, [x8, #0xe98]
    // 0x6f9fb4: stur            x8, [fp, #-0x90]
    // 0x6f9fb8: LoadField: r9 = r3->field_6b
    //     0x6f9fb8: ldur            w9, [x3, #0x6b]
    // 0x6f9fbc: DecompressPointer r9
    //     0x6f9fbc: add             x9, x9, HEAP, lsl #32
    // 0x6f9fc0: stur            x9, [fp, #-0x88]
    // 0x6f9fc4: LoadField: r10 = r3->field_6f
    //     0x6f9fc4: ldur            w10, [x3, #0x6f]
    // 0x6f9fc8: DecompressPointer r10
    //     0x6f9fc8: add             x10, x10, HEAP, lsl #32
    // 0x6f9fcc: stur            x10, [fp, #-0x80]
    // 0x6f9fd0: cmp             x0, #0x9f7
    // 0x6f9fd4: b.ne            #0x6f9ff4
    // 0x6f9fd8: LoadField: r1 = r3->field_73
    //     0x6f9fd8: ldur            w1, [x3, #0x73]
    // 0x6f9fdc: DecompressPointer r1
    //     0x6f9fdc: add             x1, x1, HEAP, lsl #32
    // 0x6f9fe0: mov             x4, x1
    // 0x6f9fe4: mov             x16, x0
    // 0x6f9fe8: mov             x0, x3
    // 0x6f9fec: mov             x3, x16
    // 0x6f9ff0: b               #0x6fa0e4
    // 0x6f9ff4: cmp             x0, #0x9f8
    // 0x6f9ff8: b.eq            #0x6fa508
    // 0x6f9ffc: cmp             x0, #0x9f9
    // 0x6fa000: b.ne            #0x6fa074
    // 0x6fa004: LoadField: r1 = r3->field_97
    //     0x6fa004: ldur            w1, [x3, #0x97]
    // 0x6fa008: DecompressPointer r1
    //     0x6fa008: add             x1, x1, HEAP, lsl #32
    // 0x6fa00c: r0 = of()
    //     0x6fa00c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6fa010: LoadField: r1 = r0->field_87
    //     0x6fa010: ldur            w1, [x0, #0x87]
    // 0x6fa014: DecompressPointer r1
    //     0x6fa014: add             x1, x1, HEAP, lsl #32
    // 0x6fa018: LoadField: r0 = r1->field_3b
    //     0x6fa018: ldur            w0, [x1, #0x3b]
    // 0x6fa01c: DecompressPointer r0
    //     0x6fa01c: add             x0, x0, HEAP, lsl #32
    // 0x6fa020: ldr             x1, [fp, #0x10]
    // 0x6fa024: stur            x0, [fp, #-0xc0]
    // 0x6fa028: LoadField: r0 = r1->field_9b
    //     0x6fa028: ldur            w0, [x1, #0x9b]
    // 0x6fa02c: DecompressPointer r0
    //     0x6fa02c: add             x0, x0, HEAP, lsl #32
    // 0x6fa030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa034: cmp             w0, w16
    // 0x6fa038: b.ne            #0x6fa048
    // 0x6fa03c: r2 = _colors
    //     0x6fa03c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa040: ldr             x2, [x2, #0xe10]
    // 0x6fa044: r0 = InitLateFinalInstanceField()
    //     0x6fa044: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa048: LoadField: r1 = r0->field_f
    //     0x6fa048: ldur            w1, [x0, #0xf]
    // 0x6fa04c: DecompressPointer r1
    //     0x6fa04c: add             x1, x1, HEAP, lsl #32
    // 0x6fa050: str             x1, [SP]
    // 0x6fa054: ldur            x1, [fp, #-0xc0]
    // 0x6fa058: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6fa058: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6fa05c: ldr             x4, [x4, #0x798]
    // 0x6fa060: r0 = copyWith()
    //     0x6fa060: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6fa064: mov             x4, x0
    // 0x6fa068: ldr             x0, [fp, #0x10]
    // 0x6fa06c: ldur            x3, [fp, #-8]
    // 0x6fa070: b               #0x6fa0e4
    // 0x6fa074: mov             x0, x3
    // 0x6fa078: LoadField: r1 = r0->field_97
    //     0x6fa078: ldur            w1, [x0, #0x97]
    // 0x6fa07c: DecompressPointer r1
    //     0x6fa07c: add             x1, x1, HEAP, lsl #32
    // 0x6fa080: r0 = of()
    //     0x6fa080: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6fa084: LoadField: r1 = r0->field_87
    //     0x6fa084: ldur            w1, [x0, #0x87]
    // 0x6fa088: DecompressPointer r1
    //     0x6fa088: add             x1, x1, HEAP, lsl #32
    // 0x6fa08c: LoadField: r0 = r1->field_2b
    //     0x6fa08c: ldur            w0, [x1, #0x2b]
    // 0x6fa090: DecompressPointer r0
    //     0x6fa090: add             x0, x0, HEAP, lsl #32
    // 0x6fa094: ldr             x1, [fp, #0x10]
    // 0x6fa098: stur            x0, [fp, #-0xc0]
    // 0x6fa09c: LoadField: r0 = r1->field_9b
    //     0x6fa09c: ldur            w0, [x1, #0x9b]
    // 0x6fa0a0: DecompressPointer r0
    //     0x6fa0a0: add             x0, x0, HEAP, lsl #32
    // 0x6fa0a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa0a8: cmp             w0, w16
    // 0x6fa0ac: b.ne            #0x6fa0bc
    // 0x6fa0b0: r2 = _colors
    //     0x6fa0b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa0b4: ldr             x2, [x2, #0xe18]
    // 0x6fa0b8: r0 = InitLateFinalInstanceField()
    //     0x6fa0b8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa0bc: LoadField: r1 = r0->field_f
    //     0x6fa0bc: ldur            w1, [x0, #0xf]
    // 0x6fa0c0: DecompressPointer r1
    //     0x6fa0c0: add             x1, x1, HEAP, lsl #32
    // 0x6fa0c4: str             x1, [SP]
    // 0x6fa0c8: ldur            x1, [fp, #-0xc0]
    // 0x6fa0cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6fa0cc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6fa0d0: ldr             x4, [x4, #0x798]
    // 0x6fa0d4: r0 = copyWith()
    //     0x6fa0d4: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6fa0d8: mov             x4, x0
    // 0x6fa0dc: ldr             x0, [fp, #0x10]
    // 0x6fa0e0: ldur            x3, [fp, #-8]
    // 0x6fa0e4: stur            x4, [fp, #-0xc8]
    // 0x6fa0e8: LoadField: r5 = r0->field_77
    //     0x6fa0e8: ldur            w5, [x0, #0x77]
    // 0x6fa0ec: DecompressPointer r5
    //     0x6fa0ec: add             x5, x5, HEAP, lsl #32
    // 0x6fa0f0: stur            x5, [fp, #-0xc0]
    // 0x6fa0f4: sub             x16, x3, #0x9f9
    // 0x6fa0f8: cmp             x16, #1
    // 0x6fa0fc: b.ls            #0x6fa108
    // 0x6fa100: cmp             x3, #0x9f7
    // 0x6fa104: b.ne            #0x6fa118
    // 0x6fa108: LoadField: r1 = r0->field_8b
    //     0x6fa108: ldur            w1, [x0, #0x8b]
    // 0x6fa10c: DecompressPointer r1
    //     0x6fa10c: add             x1, x1, HEAP, lsl #32
    // 0x6fa110: mov             x0, x3
    // 0x6fa114: b               #0x6fa144
    // 0x6fa118: r1 = Function '<anonymous closure>':.
    //     0x6fa118: add             x1, PP, #0xf, lsl #12  ; [pp+0xfea0] AnonymousClosure: (0x6fa51c), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x6fa11c: ldr             x1, [x1, #0xea0]
    // 0x6fa120: r2 = Null
    //     0x6fa120: mov             x2, NULL
    // 0x6fa124: r0 = AllocateClosure()
    //     0x6fa124: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fa128: r16 = <Size?>
    //     0x6fa128: add             x16, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x6fa12c: ldr             x16, [x16, #0xea8]
    // 0x6fa130: stp             x0, x16, [SP]
    // 0x6fa134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fa134: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fa138: r0 = resolveWith()
    //     0x6fa138: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fa13c: mov             x1, x0
    // 0x6fa140: ldur            x0, [fp, #-8]
    // 0x6fa144: sub             x16, x0, #0x9f9
    // 0x6fa148: cmp             x16, #1
    // 0x6fa14c: b.ls            #0x6fa158
    // 0x6fa150: cmp             x0, #0x9f7
    // 0x6fa154: b.ne            #0x6fa16c
    // 0x6fa158: ldr             x0, [fp, #0x10]
    // 0x6fa15c: LoadField: r2 = r0->field_8f
    //     0x6fa15c: ldur            w2, [x0, #0x8f]
    // 0x6fa160: DecompressPointer r2
    //     0x6fa160: add             x2, x2, HEAP, lsl #32
    // 0x6fa164: mov             x0, x2
    // 0x6fa168: b               #0x6fa174
    // 0x6fa16c: r0 = 6.000000
    //     0x6fa16c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x6fa170: ldr             x0, [x0, #0x7a8]
    // 0x6fa174: stp             NULL, NULL, [SP, #0x60]
    // 0x6fa178: ldur            x16, [fp, #-0x88]
    // 0x6fa17c: stp             x16, NULL, [SP, #0x50]
    // 0x6fa180: ldur            x16, [fp, #-0x80]
    // 0x6fa184: ldur            lr, [fp, #-0xc8]
    // 0x6fa188: stp             lr, x16, [SP, #0x40]
    // 0x6fa18c: ldur            x16, [fp, #-0xc0]
    // 0x6fa190: stp             NULL, x16, [SP, #0x30]
    // 0x6fa194: stp             NULL, NULL, [SP, #0x20]
    // 0x6fa198: stp             x1, NULL, [SP, #0x10]
    // 0x6fa19c: stp             NULL, x0, [SP]
    // 0x6fa1a0: ldur            x1, [fp, #-0x98]
    // 0x6fa1a4: ldur            x2, [fp, #-0x90]
    // 0x6fa1a8: r4 = const [0, 0x10, 0xe, 0x10, null]
    //     0x6fa1a8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf868] List(5) [0, 0x10, 0xe, 0x10, Null]
    //     0x6fa1ac: ldr             x4, [x4, #0x868]
    // 0x6fa1b0: r0 = hash()
    //     0x6fa1b0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fa1b4: mov             x2, x0
    // 0x6fa1b8: r0 = BoxInt64Instr(r2)
    //     0x6fa1b8: sbfiz           x0, x2, #1, #0x1f
    //     0x6fa1bc: cmp             x2, x0, asr #1
    //     0x6fa1c0: b.eq            #0x6fa1cc
    //     0x6fa1c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fa1c8: stur            x2, [x0, #7]
    // 0x6fa1cc: ldur            x16, [fp, #-0x20]
    // 0x6fa1d0: ldur            lr, [fp, #-0x28]
    // 0x6fa1d4: stp             lr, x16, [SP, #0x80]
    // 0x6fa1d8: ldur            x16, [fp, #-0x30]
    // 0x6fa1dc: ldur            lr, [fp, #-0x38]
    // 0x6fa1e0: stp             lr, x16, [SP, #0x70]
    // 0x6fa1e4: ldur            x16, [fp, #-0x40]
    // 0x6fa1e8: ldur            lr, [fp, #-0x48]
    // 0x6fa1ec: stp             lr, x16, [SP, #0x60]
    // 0x6fa1f0: ldur            x16, [fp, #-0x50]
    // 0x6fa1f4: ldur            lr, [fp, #-0x58]
    // 0x6fa1f8: stp             lr, x16, [SP, #0x50]
    // 0x6fa1fc: ldur            x16, [fp, #-0x60]
    // 0x6fa200: ldur            lr, [fp, #-0x68]
    // 0x6fa204: stp             lr, x16, [SP, #0x40]
    // 0x6fa208: ldur            x16, [fp, #-0x70]
    // 0x6fa20c: stp             x16, NULL, [SP, #0x30]
    // 0x6fa210: ldur            x16, [fp, #-0x78]
    // 0x6fa214: ldur            lr, [fp, #-0xb8]
    // 0x6fa218: stp             lr, x16, [SP, #0x20]
    // 0x6fa21c: ldur            x16, [fp, #-0xb0]
    // 0x6fa220: ldur            lr, [fp, #-0xa8]
    // 0x6fa224: stp             lr, x16, [SP, #0x10]
    // 0x6fa228: ldur            x16, [fp, #-0xa0]
    // 0x6fa22c: stp             x0, x16, [SP]
    // 0x6fa230: ldur            x1, [fp, #-0x10]
    // 0x6fa234: ldur            x2, [fp, #-0x18]
    // 0x6fa238: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0x6fa238: add             x4, PP, #0xf, lsl #12  ; [pp+0xf958] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0x6fa23c: ldr             x4, [x4, #0x958]
    // 0x6fa240: r0 = hash()
    //     0x6fa240: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fa244: mov             x2, x0
    // 0x6fa248: r0 = BoxInt64Instr(r2)
    //     0x6fa248: sbfiz           x0, x2, #1, #0x1f
    //     0x6fa24c: cmp             x2, x0, asr #1
    //     0x6fa250: b.eq            #0x6fa25c
    //     0x6fa254: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fa258: stur            x2, [x0, #7]
    // 0x6fa25c: LeaveFrame
    //     0x6fa25c: mov             SP, fp
    //     0x6fa260: ldp             fp, lr, [SP], #0x10
    // 0x6fa264: ret
    //     0x6fa264: ret             
    // 0x6fa268: mov             x1, x0
    // 0x6fa26c: LoadField: r0 = r1->field_9b
    //     0x6fa26c: ldur            w0, [x1, #0x9b]
    // 0x6fa270: DecompressPointer r0
    //     0x6fa270: add             x0, x0, HEAP, lsl #32
    // 0x6fa274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa278: cmp             w0, w16
    // 0x6fa27c: b.ne            #0x6fa28c
    // 0x6fa280: r2 = _colors
    //     0x6fa280: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa284: ldr             x2, [x2, #0xeb0]
    // 0x6fa288: r0 = InitLateFinalInstanceField()
    //     0x6fa288: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa28c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa28c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa290: r0 = Throw()
    //     0x6fa290: bl              #0x85b414  ; ThrowStub
    // 0x6fa294: brk             #0
    // 0x6fa298: mov             x0, x3
    // 0x6fa29c: mov             x1, x0
    // 0x6fa2a0: LoadField: r0 = r1->field_9b
    //     0x6fa2a0: ldur            w0, [x1, #0x9b]
    // 0x6fa2a4: DecompressPointer r0
    //     0x6fa2a4: add             x0, x0, HEAP, lsl #32
    // 0x6fa2a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa2ac: cmp             w0, w16
    // 0x6fa2b0: b.ne            #0x6fa2c0
    // 0x6fa2b4: r2 = _colors
    //     0x6fa2b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa2b8: ldr             x2, [x2, #0xeb0]
    // 0x6fa2bc: r0 = InitLateFinalInstanceField()
    //     0x6fa2bc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa2c0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa2c0: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa2c4: r0 = Throw()
    //     0x6fa2c4: bl              #0x85b414  ; ThrowStub
    // 0x6fa2c8: brk             #0
    // 0x6fa2cc: mov             x0, x3
    // 0x6fa2d0: mov             x1, x0
    // 0x6fa2d4: LoadField: r0 = r1->field_9b
    //     0x6fa2d4: ldur            w0, [x1, #0x9b]
    // 0x6fa2d8: DecompressPointer r0
    //     0x6fa2d8: add             x0, x0, HEAP, lsl #32
    // 0x6fa2dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa2e0: cmp             w0, w16
    // 0x6fa2e4: b.ne            #0x6fa2f4
    // 0x6fa2e8: r2 = _colors
    //     0x6fa2e8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa2ec: ldr             x2, [x2, #0xeb0]
    // 0x6fa2f0: r0 = InitLateFinalInstanceField()
    //     0x6fa2f0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa2f4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa2f4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa2f8: r0 = Throw()
    //     0x6fa2f8: bl              #0x85b414  ; ThrowStub
    // 0x6fa2fc: brk             #0
    // 0x6fa300: mov             x0, x3
    // 0x6fa304: mov             x1, x0
    // 0x6fa308: LoadField: r0 = r1->field_9b
    //     0x6fa308: ldur            w0, [x1, #0x9b]
    // 0x6fa30c: DecompressPointer r0
    //     0x6fa30c: add             x0, x0, HEAP, lsl #32
    // 0x6fa310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa314: cmp             w0, w16
    // 0x6fa318: b.ne            #0x6fa328
    // 0x6fa31c: r2 = _colors
    //     0x6fa31c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa320: ldr             x2, [x2, #0xeb0]
    // 0x6fa324: r0 = InitLateFinalInstanceField()
    //     0x6fa324: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa328: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa328: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa32c: r0 = Throw()
    //     0x6fa32c: bl              #0x85b414  ; ThrowStub
    // 0x6fa330: brk             #0
    // 0x6fa334: mov             x0, x3
    // 0x6fa338: mov             x1, x0
    // 0x6fa33c: LoadField: r0 = r1->field_9b
    //     0x6fa33c: ldur            w0, [x1, #0x9b]
    // 0x6fa340: DecompressPointer r0
    //     0x6fa340: add             x0, x0, HEAP, lsl #32
    // 0x6fa344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa348: cmp             w0, w16
    // 0x6fa34c: b.ne            #0x6fa35c
    // 0x6fa350: r2 = _colors
    //     0x6fa350: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa354: ldr             x2, [x2, #0xeb0]
    // 0x6fa358: r0 = InitLateFinalInstanceField()
    //     0x6fa358: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa35c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa35c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa360: r0 = Throw()
    //     0x6fa360: bl              #0x85b414  ; ThrowStub
    // 0x6fa364: brk             #0
    // 0x6fa368: mov             x0, x3
    // 0x6fa36c: mov             x1, x0
    // 0x6fa370: LoadField: r0 = r1->field_9b
    //     0x6fa370: ldur            w0, [x1, #0x9b]
    // 0x6fa374: DecompressPointer r0
    //     0x6fa374: add             x0, x0, HEAP, lsl #32
    // 0x6fa378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa37c: cmp             w0, w16
    // 0x6fa380: b.ne            #0x6fa390
    // 0x6fa384: r2 = _colors
    //     0x6fa384: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa388: ldr             x2, [x2, #0xeb0]
    // 0x6fa38c: r0 = InitLateFinalInstanceField()
    //     0x6fa38c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa390: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa390: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa394: r0 = Throw()
    //     0x6fa394: bl              #0x85b414  ; ThrowStub
    // 0x6fa398: brk             #0
    // 0x6fa39c: mov             x0, x3
    // 0x6fa3a0: mov             x1, x0
    // 0x6fa3a4: LoadField: r0 = r1->field_9b
    //     0x6fa3a4: ldur            w0, [x1, #0x9b]
    // 0x6fa3a8: DecompressPointer r0
    //     0x6fa3a8: add             x0, x0, HEAP, lsl #32
    // 0x6fa3ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa3b0: cmp             w0, w16
    // 0x6fa3b4: b.ne            #0x6fa3c4
    // 0x6fa3b8: r2 = _colors
    //     0x6fa3b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa3bc: ldr             x2, [x2, #0xeb0]
    // 0x6fa3c0: r0 = InitLateFinalInstanceField()
    //     0x6fa3c0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa3c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa3c4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa3c8: r0 = Throw()
    //     0x6fa3c8: bl              #0x85b414  ; ThrowStub
    // 0x6fa3cc: brk             #0
    // 0x6fa3d0: mov             x0, x3
    // 0x6fa3d4: mov             x1, x0
    // 0x6fa3d8: LoadField: r0 = r1->field_9b
    //     0x6fa3d8: ldur            w0, [x1, #0x9b]
    // 0x6fa3dc: DecompressPointer r0
    //     0x6fa3dc: add             x0, x0, HEAP, lsl #32
    // 0x6fa3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa3e4: cmp             w0, w16
    // 0x6fa3e8: b.ne            #0x6fa3f8
    // 0x6fa3ec: r2 = _colors
    //     0x6fa3ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa3f0: ldr             x2, [x2, #0xeb0]
    // 0x6fa3f4: r0 = InitLateFinalInstanceField()
    //     0x6fa3f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa3f8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa3f8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa3fc: r0 = Throw()
    //     0x6fa3fc: bl              #0x85b414  ; ThrowStub
    // 0x6fa400: brk             #0
    // 0x6fa404: mov             x0, x3
    // 0x6fa408: mov             x1, x0
    // 0x6fa40c: LoadField: r0 = r1->field_9b
    //     0x6fa40c: ldur            w0, [x1, #0x9b]
    // 0x6fa410: DecompressPointer r0
    //     0x6fa410: add             x0, x0, HEAP, lsl #32
    // 0x6fa414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa418: cmp             w0, w16
    // 0x6fa41c: b.ne            #0x6fa42c
    // 0x6fa420: r2 = _colors
    //     0x6fa420: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa424: ldr             x2, [x2, #0xeb0]
    // 0x6fa428: r0 = InitLateFinalInstanceField()
    //     0x6fa428: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa42c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa42c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa430: r0 = Throw()
    //     0x6fa430: bl              #0x85b414  ; ThrowStub
    // 0x6fa434: brk             #0
    // 0x6fa438: mov             x0, x3
    // 0x6fa43c: mov             x1, x0
    // 0x6fa440: LoadField: r0 = r1->field_9b
    //     0x6fa440: ldur            w0, [x1, #0x9b]
    // 0x6fa444: DecompressPointer r0
    //     0x6fa444: add             x0, x0, HEAP, lsl #32
    // 0x6fa448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa44c: cmp             w0, w16
    // 0x6fa450: b.ne            #0x6fa460
    // 0x6fa454: r2 = _colors
    //     0x6fa454: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa458: ldr             x2, [x2, #0xeb0]
    // 0x6fa45c: r0 = InitLateFinalInstanceField()
    //     0x6fa45c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa460: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa460: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa464: r0 = Throw()
    //     0x6fa464: bl              #0x85b414  ; ThrowStub
    // 0x6fa468: brk             #0
    // 0x6fa46c: mov             x0, x3
    // 0x6fa470: mov             x1, x0
    // 0x6fa474: LoadField: r0 = r1->field_9b
    //     0x6fa474: ldur            w0, [x1, #0x9b]
    // 0x6fa478: DecompressPointer r0
    //     0x6fa478: add             x0, x0, HEAP, lsl #32
    // 0x6fa47c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa480: cmp             w0, w16
    // 0x6fa484: b.ne            #0x6fa494
    // 0x6fa488: r2 = _colors
    //     0x6fa488: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa48c: ldr             x2, [x2, #0xeb0]
    // 0x6fa490: r0 = InitLateFinalInstanceField()
    //     0x6fa490: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa494: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa494: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa498: r0 = Throw()
    //     0x6fa498: bl              #0x85b414  ; ThrowStub
    // 0x6fa49c: brk             #0
    // 0x6fa4a0: mov             x0, x3
    // 0x6fa4a4: mov             x1, x0
    // 0x6fa4a8: LoadField: r0 = r1->field_9b
    //     0x6fa4a8: ldur            w0, [x1, #0x9b]
    // 0x6fa4ac: DecompressPointer r0
    //     0x6fa4ac: add             x0, x0, HEAP, lsl #32
    // 0x6fa4b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa4b4: cmp             w0, w16
    // 0x6fa4b8: b.ne            #0x6fa4c8
    // 0x6fa4bc: r2 = _colors
    //     0x6fa4bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa4c0: ldr             x2, [x2, #0xeb0]
    // 0x6fa4c4: r0 = InitLateFinalInstanceField()
    //     0x6fa4c4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa4c8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa4c8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa4cc: r0 = Throw()
    //     0x6fa4cc: bl              #0x85b414  ; ThrowStub
    // 0x6fa4d0: brk             #0
    // 0x6fa4d4: mov             x0, x3
    // 0x6fa4d8: mov             x1, x0
    // 0x6fa4dc: LoadField: r0 = r1->field_9b
    //     0x6fa4dc: ldur            w0, [x1, #0x9b]
    // 0x6fa4e0: DecompressPointer r0
    //     0x6fa4e0: add             x0, x0, HEAP, lsl #32
    // 0x6fa4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa4e8: cmp             w0, w16
    // 0x6fa4ec: b.ne            #0x6fa4fc
    // 0x6fa4f0: r2 = _colors
    //     0x6fa4f0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6fa4f4: ldr             x2, [x2, #0xeb0]
    // 0x6fa4f8: r0 = InitLateFinalInstanceField()
    //     0x6fa4f8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa4fc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa4fc: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa500: r0 = Throw()
    //     0x6fa500: bl              #0x85b414  ; ThrowStub
    // 0x6fa504: brk             #0
    // 0x6fa508: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fa508: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fa50c: r0 = Throw()
    //     0x6fa50c: bl              #0x85b414  ; ThrowStub
    // 0x6fa510: brk             #0
    // 0x6fa514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa518: b               #0x6f925c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b8334, size: 0x2664
    // 0x7b8334: EnterFrame
    //     0x7b8334: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8338: mov             fp, SP
    // 0x7b833c: AllocStack(0x30)
    //     0x7b833c: sub             SP, SP, #0x30
    // 0x7b8340: CheckStackOverflow
    //     0x7b8340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8344: cmp             SP, x16
    //     0x7b8348: b.ls            #0x7ba990
    // 0x7b834c: ldr             x1, [fp, #0x10]
    // 0x7b8350: cmp             w1, NULL
    // 0x7b8354: b.ne            #0x7b8368
    // 0x7b8358: r0 = false
    //     0x7b8358: add             x0, NULL, #0x30  ; false
    // 0x7b835c: LeaveFrame
    //     0x7b835c: mov             SP, fp
    //     0x7b8360: ldp             fp, lr, [SP], #0x10
    // 0x7b8364: ret
    //     0x7b8364: ret             
    // 0x7b8368: ldr             x0, [fp, #0x18]
    // 0x7b836c: cmp             w0, w1
    // 0x7b8370: b.ne            #0x7b8384
    // 0x7b8374: r0 = true
    //     0x7b8374: add             x0, NULL, #0x20  ; true
    // 0x7b8378: LeaveFrame
    //     0x7b8378: mov             SP, fp
    //     0x7b837c: ldp             fp, lr, [SP], #0x10
    // 0x7b8380: ret
    //     0x7b8380: ret             
    // 0x7b8384: stp             x0, x1, [SP]
    // 0x7b8388: r0 = _haveSameRuntimeType()
    //     0x7b8388: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7b838c: tbz             w0, #4, #0x7b83a0
    // 0x7b8390: r0 = false
    //     0x7b8390: add             x0, NULL, #0x30  ; false
    // 0x7b8394: LeaveFrame
    //     0x7b8394: mov             SP, fp
    //     0x7b8398: ldp             fp, lr, [SP], #0x10
    // 0x7b839c: ret
    //     0x7b839c: ret             
    // 0x7b83a0: ldr             x1, [fp, #0x10]
    // 0x7b83a4: r2 = 60
    //     0x7b83a4: movz            x2, #0x3c
    // 0x7b83a8: branchIfSmi(r1, 0x7b83b4)
    //     0x7b83a8: tbz             w1, #0, #0x7b83b4
    // 0x7b83ac: r2 = LoadClassIdInstr(r1)
    //     0x7b83ac: ldur            x2, [x1, #-1]
    //     0x7b83b0: ubfx            x2, x2, #0xc, #0x14
    // 0x7b83b4: stur            x2, [fp, #-8]
    // 0x7b83b8: sub             x16, x2, #0x9f7
    // 0x7b83bc: cmp             x16, #3
    // 0x7b83c0: b.hi            #0x7ba458
    // 0x7b83c4: ldr             x3, [fp, #0x18]
    // 0x7b83c8: LoadField: r0 = r1->field_7
    //     0x7b83c8: ldur            w0, [x1, #7]
    // 0x7b83cc: DecompressPointer r0
    //     0x7b83cc: add             x0, x0, HEAP, lsl #32
    // 0x7b83d0: LoadField: r4 = r3->field_7
    //     0x7b83d0: ldur            w4, [x3, #7]
    // 0x7b83d4: DecompressPointer r4
    //     0x7b83d4: add             x4, x4, HEAP, lsl #32
    // 0x7b83d8: r5 = LoadClassIdInstr(r0)
    //     0x7b83d8: ldur            x5, [x0, #-1]
    //     0x7b83dc: ubfx            x5, x5, #0xc, #0x14
    // 0x7b83e0: stp             x4, x0, [SP]
    // 0x7b83e4: mov             x0, x5
    // 0x7b83e8: mov             lr, x0
    // 0x7b83ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7b83f0: blr             lr
    // 0x7b83f4: tbnz            w0, #4, #0x7ba458
    // 0x7b83f8: ldur            x0, [fp, #-8]
    // 0x7b83fc: cmp             x0, #0x9f7
    // 0x7b8400: b.ne            #0x7b8418
    // 0x7b8404: ldr             x2, [fp, #0x10]
    // 0x7b8408: LoadField: r1 = r2->field_b
    //     0x7b8408: ldur            w1, [x2, #0xb]
    // 0x7b840c: DecompressPointer r1
    //     0x7b840c: add             x1, x1, HEAP, lsl #32
    // 0x7b8410: mov             x2, x1
    // 0x7b8414: b               #0x7b8490
    // 0x7b8418: ldr             x2, [fp, #0x10]
    // 0x7b841c: cmp             x0, #0x9f8
    // 0x7b8420: b.eq            #0x7ba468
    // 0x7b8424: cmp             x0, #0x9f9
    // 0x7b8428: b.ne            #0x7b8460
    // 0x7b842c: mov             x1, x2
    // 0x7b8430: LoadField: r0 = r1->field_9b
    //     0x7b8430: ldur            w0, [x1, #0x9b]
    // 0x7b8434: DecompressPointer r0
    //     0x7b8434: add             x0, x0, HEAP, lsl #32
    // 0x7b8438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b843c: cmp             w0, w16
    // 0x7b8440: b.ne            #0x7b8450
    // 0x7b8444: r2 = _colors
    //     0x7b8444: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8448: ldr             x2, [x2, #0xe10]
    // 0x7b844c: r0 = InitLateFinalInstanceField()
    //     0x7b844c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8450: LoadField: r1 = r0->field_b
    //     0x7b8450: ldur            w1, [x0, #0xb]
    // 0x7b8454: DecompressPointer r1
    //     0x7b8454: add             x1, x1, HEAP, lsl #32
    // 0x7b8458: mov             x2, x1
    // 0x7b845c: b               #0x7b8490
    // 0x7b8460: ldr             x1, [fp, #0x10]
    // 0x7b8464: LoadField: r0 = r1->field_9b
    //     0x7b8464: ldur            w0, [x1, #0x9b]
    // 0x7b8468: DecompressPointer r0
    //     0x7b8468: add             x0, x0, HEAP, lsl #32
    // 0x7b846c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8470: cmp             w0, w16
    // 0x7b8474: b.ne            #0x7b8484
    // 0x7b8478: r2 = _colors
    //     0x7b8478: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b847c: ldr             x2, [x2, #0xe18]
    // 0x7b8480: r0 = InitLateFinalInstanceField()
    //     0x7b8480: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8484: LoadField: r1 = r0->field_b
    //     0x7b8484: ldur            w1, [x0, #0xb]
    // 0x7b8488: DecompressPointer r1
    //     0x7b8488: add             x1, x1, HEAP, lsl #32
    // 0x7b848c: mov             x2, x1
    // 0x7b8490: ldr             x0, [fp, #0x18]
    // 0x7b8494: stur            x2, [fp, #-0x18]
    // 0x7b8498: r3 = LoadClassIdInstr(r0)
    //     0x7b8498: ldur            x3, [x0, #-1]
    //     0x7b849c: ubfx            x3, x3, #0xc, #0x14
    // 0x7b84a0: stur            x3, [fp, #-0x10]
    // 0x7b84a4: cmp             x3, #0x9f7
    // 0x7b84a8: b.ne            #0x7b84bc
    // 0x7b84ac: LoadField: r1 = r0->field_b
    //     0x7b84ac: ldur            w1, [x0, #0xb]
    // 0x7b84b0: DecompressPointer r1
    //     0x7b84b0: add             x1, x1, HEAP, lsl #32
    // 0x7b84b4: mov             x0, x2
    // 0x7b84b8: b               #0x7b8530
    // 0x7b84bc: cmp             x3, #0x9f8
    // 0x7b84c0: b.eq            #0x7ba498
    // 0x7b84c4: cmp             x3, #0x9f9
    // 0x7b84c8: b.ne            #0x7b8500
    // 0x7b84cc: mov             x1, x0
    // 0x7b84d0: LoadField: r0 = r1->field_9b
    //     0x7b84d0: ldur            w0, [x1, #0x9b]
    // 0x7b84d4: DecompressPointer r0
    //     0x7b84d4: add             x0, x0, HEAP, lsl #32
    // 0x7b84d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b84dc: cmp             w0, w16
    // 0x7b84e0: b.ne            #0x7b84f0
    // 0x7b84e4: r2 = _colors
    //     0x7b84e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b84e8: ldr             x2, [x2, #0xe10]
    // 0x7b84ec: r0 = InitLateFinalInstanceField()
    //     0x7b84ec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b84f0: LoadField: r1 = r0->field_b
    //     0x7b84f0: ldur            w1, [x0, #0xb]
    // 0x7b84f4: DecompressPointer r1
    //     0x7b84f4: add             x1, x1, HEAP, lsl #32
    // 0x7b84f8: ldur            x0, [fp, #-0x18]
    // 0x7b84fc: b               #0x7b8530
    // 0x7b8500: ldr             x1, [fp, #0x18]
    // 0x7b8504: LoadField: r0 = r1->field_9b
    //     0x7b8504: ldur            w0, [x1, #0x9b]
    // 0x7b8508: DecompressPointer r0
    //     0x7b8508: add             x0, x0, HEAP, lsl #32
    // 0x7b850c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8510: cmp             w0, w16
    // 0x7b8514: b.ne            #0x7b8524
    // 0x7b8518: r2 = _colors
    //     0x7b8518: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b851c: ldr             x2, [x2, #0xe18]
    // 0x7b8520: r0 = InitLateFinalInstanceField()
    //     0x7b8520: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8524: LoadField: r1 = r0->field_b
    //     0x7b8524: ldur            w1, [x0, #0xb]
    // 0x7b8528: DecompressPointer r1
    //     0x7b8528: add             x1, x1, HEAP, lsl #32
    // 0x7b852c: ldur            x0, [fp, #-0x18]
    // 0x7b8530: r2 = LoadClassIdInstr(r0)
    //     0x7b8530: ldur            x2, [x0, #-1]
    //     0x7b8534: ubfx            x2, x2, #0xc, #0x14
    // 0x7b8538: stp             x1, x0, [SP]
    // 0x7b853c: mov             x0, x2
    // 0x7b8540: mov             lr, x0
    // 0x7b8544: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8548: blr             lr
    // 0x7b854c: tbnz            w0, #4, #0x7ba458
    // 0x7b8550: ldur            x0, [fp, #-8]
    // 0x7b8554: cmp             x0, #0x9f7
    // 0x7b8558: b.ne            #0x7b8570
    // 0x7b855c: ldr             x2, [fp, #0x10]
    // 0x7b8560: LoadField: r1 = r2->field_f
    //     0x7b8560: ldur            w1, [x2, #0xf]
    // 0x7b8564: DecompressPointer r1
    //     0x7b8564: add             x1, x1, HEAP, lsl #32
    // 0x7b8568: mov             x2, x1
    // 0x7b856c: b               #0x7b8610
    // 0x7b8570: ldr             x2, [fp, #0x10]
    // 0x7b8574: cmp             x0, #0x9f8
    // 0x7b8578: b.eq            #0x7ba4c8
    // 0x7b857c: cmp             x0, #0x9f9
    // 0x7b8580: b.ne            #0x7b85d4
    // 0x7b8584: mov             x1, x2
    // 0x7b8588: LoadField: r0 = r1->field_9b
    //     0x7b8588: ldur            w0, [x1, #0x9b]
    // 0x7b858c: DecompressPointer r0
    //     0x7b858c: add             x0, x0, HEAP, lsl #32
    // 0x7b8590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8594: cmp             w0, w16
    // 0x7b8598: b.ne            #0x7b85a8
    // 0x7b859c: r2 = _colors
    //     0x7b859c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b85a0: ldr             x2, [x2, #0xe10]
    // 0x7b85a4: r0 = InitLateFinalInstanceField()
    //     0x7b85a4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b85a8: LoadField: r1 = r0->field_9f
    //     0x7b85a8: ldur            w1, [x0, #0x9f]
    // 0x7b85ac: DecompressPointer r1
    //     0x7b85ac: add             x1, x1, HEAP, lsl #32
    // 0x7b85b0: cmp             w1, NULL
    // 0x7b85b4: b.ne            #0x7b85c8
    // 0x7b85b8: LoadField: r1 = r0->field_7b
    //     0x7b85b8: ldur            w1, [x0, #0x7b]
    // 0x7b85bc: DecompressPointer r1
    //     0x7b85bc: add             x1, x1, HEAP, lsl #32
    // 0x7b85c0: mov             x0, x1
    // 0x7b85c4: b               #0x7b85cc
    // 0x7b85c8: mov             x0, x1
    // 0x7b85cc: mov             x2, x0
    // 0x7b85d0: b               #0x7b8610
    // 0x7b85d4: ldr             x1, [fp, #0x10]
    // 0x7b85d8: LoadField: r0 = r1->field_9b
    //     0x7b85d8: ldur            w0, [x1, #0x9b]
    // 0x7b85dc: DecompressPointer r0
    //     0x7b85dc: add             x0, x0, HEAP, lsl #32
    // 0x7b85e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b85e4: cmp             w0, w16
    // 0x7b85e8: b.ne            #0x7b85f8
    // 0x7b85ec: r2 = _colors
    //     0x7b85ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b85f0: ldr             x2, [x2, #0xe18]
    // 0x7b85f4: r0 = InitLateFinalInstanceField()
    //     0x7b85f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b85f8: LoadField: r1 = r0->field_b
    //     0x7b85f8: ldur            w1, [x0, #0xb]
    // 0x7b85fc: DecompressPointer r1
    //     0x7b85fc: add             x1, x1, HEAP, lsl #32
    // 0x7b8600: d0 = 0.240000
    //     0x7b8600: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe20] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x7b8604: ldr             d0, [x17, #0xe20]
    // 0x7b8608: r0 = withOpacity()
    //     0x7b8608: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b860c: mov             x2, x0
    // 0x7b8610: ldur            x0, [fp, #-0x10]
    // 0x7b8614: stur            x2, [fp, #-0x18]
    // 0x7b8618: cmp             x0, #0x9f7
    // 0x7b861c: b.ne            #0x7b8634
    // 0x7b8620: ldr             x3, [fp, #0x18]
    // 0x7b8624: LoadField: r1 = r3->field_f
    //     0x7b8624: ldur            w1, [x3, #0xf]
    // 0x7b8628: DecompressPointer r1
    //     0x7b8628: add             x1, x1, HEAP, lsl #32
    // 0x7b862c: mov             x0, x2
    // 0x7b8630: b               #0x7b86dc
    // 0x7b8634: ldr             x3, [fp, #0x18]
    // 0x7b8638: cmp             x0, #0x9f8
    // 0x7b863c: b.eq            #0x7ba4f8
    // 0x7b8640: cmp             x0, #0x9f9
    // 0x7b8644: b.ne            #0x7b869c
    // 0x7b8648: mov             x1, x3
    // 0x7b864c: LoadField: r0 = r1->field_9b
    //     0x7b864c: ldur            w0, [x1, #0x9b]
    // 0x7b8650: DecompressPointer r0
    //     0x7b8650: add             x0, x0, HEAP, lsl #32
    // 0x7b8654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8658: cmp             w0, w16
    // 0x7b865c: b.ne            #0x7b866c
    // 0x7b8660: r2 = _colors
    //     0x7b8660: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8664: ldr             x2, [x2, #0xe10]
    // 0x7b8668: r0 = InitLateFinalInstanceField()
    //     0x7b8668: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b866c: LoadField: r1 = r0->field_9f
    //     0x7b866c: ldur            w1, [x0, #0x9f]
    // 0x7b8670: DecompressPointer r1
    //     0x7b8670: add             x1, x1, HEAP, lsl #32
    // 0x7b8674: cmp             w1, NULL
    // 0x7b8678: b.ne            #0x7b868c
    // 0x7b867c: LoadField: r1 = r0->field_7b
    //     0x7b867c: ldur            w1, [x0, #0x7b]
    // 0x7b8680: DecompressPointer r1
    //     0x7b8680: add             x1, x1, HEAP, lsl #32
    // 0x7b8684: mov             x0, x1
    // 0x7b8688: b               #0x7b8690
    // 0x7b868c: mov             x0, x1
    // 0x7b8690: mov             x1, x0
    // 0x7b8694: ldur            x0, [fp, #-0x18]
    // 0x7b8698: b               #0x7b86dc
    // 0x7b869c: ldr             x1, [fp, #0x18]
    // 0x7b86a0: LoadField: r0 = r1->field_9b
    //     0x7b86a0: ldur            w0, [x1, #0x9b]
    // 0x7b86a4: DecompressPointer r0
    //     0x7b86a4: add             x0, x0, HEAP, lsl #32
    // 0x7b86a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b86ac: cmp             w0, w16
    // 0x7b86b0: b.ne            #0x7b86c0
    // 0x7b86b4: r2 = _colors
    //     0x7b86b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b86b8: ldr             x2, [x2, #0xe18]
    // 0x7b86bc: r0 = InitLateFinalInstanceField()
    //     0x7b86bc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b86c0: LoadField: r1 = r0->field_b
    //     0x7b86c0: ldur            w1, [x0, #0xb]
    // 0x7b86c4: DecompressPointer r1
    //     0x7b86c4: add             x1, x1, HEAP, lsl #32
    // 0x7b86c8: d0 = 0.240000
    //     0x7b86c8: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe20] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x7b86cc: ldr             d0, [x17, #0xe20]
    // 0x7b86d0: r0 = withOpacity()
    //     0x7b86d0: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b86d4: mov             x1, x0
    // 0x7b86d8: ldur            x0, [fp, #-0x18]
    // 0x7b86dc: r2 = LoadClassIdInstr(r0)
    //     0x7b86dc: ldur            x2, [x0, #-1]
    //     0x7b86e0: ubfx            x2, x2, #0xc, #0x14
    // 0x7b86e4: stp             x1, x0, [SP]
    // 0x7b86e8: mov             x0, x2
    // 0x7b86ec: mov             lr, x0
    // 0x7b86f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b86f4: blr             lr
    // 0x7b86f8: tbnz            w0, #4, #0x7ba458
    // 0x7b86fc: ldur            x0, [fp, #-8]
    // 0x7b8700: cmp             x0, #0x9f7
    // 0x7b8704: b.ne            #0x7b871c
    // 0x7b8708: ldr             x2, [fp, #0x10]
    // 0x7b870c: LoadField: r1 = r2->field_13
    //     0x7b870c: ldur            w1, [x2, #0x13]
    // 0x7b8710: DecompressPointer r1
    //     0x7b8710: add             x1, x1, HEAP, lsl #32
    // 0x7b8714: mov             x2, x1
    // 0x7b8718: b               #0x7b87ac
    // 0x7b871c: ldr             x2, [fp, #0x10]
    // 0x7b8720: cmp             x0, #0x9f8
    // 0x7b8724: b.eq            #0x7ba52c
    // 0x7b8728: cmp             x0, #0x9f9
    // 0x7b872c: b.ne            #0x7b8770
    // 0x7b8730: mov             x1, x2
    // 0x7b8734: LoadField: r0 = r1->field_9b
    //     0x7b8734: ldur            w0, [x1, #0x9b]
    // 0x7b8738: DecompressPointer r0
    //     0x7b8738: add             x0, x0, HEAP, lsl #32
    // 0x7b873c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8740: cmp             w0, w16
    // 0x7b8744: b.ne            #0x7b8754
    // 0x7b8748: r2 = _colors
    //     0x7b8748: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b874c: ldr             x2, [x2, #0xe10]
    // 0x7b8750: r0 = InitLateFinalInstanceField()
    //     0x7b8750: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8754: LoadField: r1 = r0->field_b
    //     0x7b8754: ldur            w1, [x0, #0xb]
    // 0x7b8758: DecompressPointer r1
    //     0x7b8758: add             x1, x1, HEAP, lsl #32
    // 0x7b875c: d0 = 0.540000
    //     0x7b875c: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x7b8760: ldr             d0, [x17, #0xe28]
    // 0x7b8764: r0 = withOpacity()
    //     0x7b8764: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b8768: mov             x2, x0
    // 0x7b876c: b               #0x7b87ac
    // 0x7b8770: ldr             x1, [fp, #0x10]
    // 0x7b8774: LoadField: r0 = r1->field_9b
    //     0x7b8774: ldur            w0, [x1, #0x9b]
    // 0x7b8778: DecompressPointer r0
    //     0x7b8778: add             x0, x0, HEAP, lsl #32
    // 0x7b877c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8780: cmp             w0, w16
    // 0x7b8784: b.ne            #0x7b8794
    // 0x7b8788: r2 = _colors
    //     0x7b8788: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b878c: ldr             x2, [x2, #0xe18]
    // 0x7b8790: r0 = InitLateFinalInstanceField()
    //     0x7b8790: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8794: LoadField: r1 = r0->field_b
    //     0x7b8794: ldur            w1, [x0, #0xb]
    // 0x7b8798: DecompressPointer r1
    //     0x7b8798: add             x1, x1, HEAP, lsl #32
    // 0x7b879c: d0 = 0.540000
    //     0x7b879c: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x7b87a0: ldr             d0, [x17, #0xe28]
    // 0x7b87a4: r0 = withOpacity()
    //     0x7b87a4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b87a8: mov             x2, x0
    // 0x7b87ac: ldur            x0, [fp, #-0x10]
    // 0x7b87b0: stur            x2, [fp, #-0x18]
    // 0x7b87b4: cmp             x0, #0x9f7
    // 0x7b87b8: b.ne            #0x7b87d0
    // 0x7b87bc: ldr             x3, [fp, #0x18]
    // 0x7b87c0: LoadField: r1 = r3->field_13
    //     0x7b87c0: ldur            w1, [x3, #0x13]
    // 0x7b87c4: DecompressPointer r1
    //     0x7b87c4: add             x1, x1, HEAP, lsl #32
    // 0x7b87c8: mov             x0, x2
    // 0x7b87cc: b               #0x7b8868
    // 0x7b87d0: ldr             x3, [fp, #0x18]
    // 0x7b87d4: cmp             x0, #0x9f8
    // 0x7b87d8: b.eq            #0x7ba55c
    // 0x7b87dc: cmp             x0, #0x9f9
    // 0x7b87e0: b.ne            #0x7b8828
    // 0x7b87e4: mov             x1, x3
    // 0x7b87e8: LoadField: r0 = r1->field_9b
    //     0x7b87e8: ldur            w0, [x1, #0x9b]
    // 0x7b87ec: DecompressPointer r0
    //     0x7b87ec: add             x0, x0, HEAP, lsl #32
    // 0x7b87f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b87f4: cmp             w0, w16
    // 0x7b87f8: b.ne            #0x7b8808
    // 0x7b87fc: r2 = _colors
    //     0x7b87fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8800: ldr             x2, [x2, #0xe10]
    // 0x7b8804: r0 = InitLateFinalInstanceField()
    //     0x7b8804: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8808: LoadField: r1 = r0->field_b
    //     0x7b8808: ldur            w1, [x0, #0xb]
    // 0x7b880c: DecompressPointer r1
    //     0x7b880c: add             x1, x1, HEAP, lsl #32
    // 0x7b8810: d0 = 0.540000
    //     0x7b8810: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x7b8814: ldr             d0, [x17, #0xe28]
    // 0x7b8818: r0 = withOpacity()
    //     0x7b8818: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b881c: mov             x1, x0
    // 0x7b8820: ldur            x0, [fp, #-0x18]
    // 0x7b8824: b               #0x7b8868
    // 0x7b8828: ldr             x1, [fp, #0x18]
    // 0x7b882c: LoadField: r0 = r1->field_9b
    //     0x7b882c: ldur            w0, [x1, #0x9b]
    // 0x7b8830: DecompressPointer r0
    //     0x7b8830: add             x0, x0, HEAP, lsl #32
    // 0x7b8834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8838: cmp             w0, w16
    // 0x7b883c: b.ne            #0x7b884c
    // 0x7b8840: r2 = _colors
    //     0x7b8840: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8844: ldr             x2, [x2, #0xe18]
    // 0x7b8848: r0 = InitLateFinalInstanceField()
    //     0x7b8848: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b884c: LoadField: r1 = r0->field_b
    //     0x7b884c: ldur            w1, [x0, #0xb]
    // 0x7b8850: DecompressPointer r1
    //     0x7b8850: add             x1, x1, HEAP, lsl #32
    // 0x7b8854: d0 = 0.540000
    //     0x7b8854: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x7b8858: ldr             d0, [x17, #0xe28]
    // 0x7b885c: r0 = withOpacity()
    //     0x7b885c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b8860: mov             x1, x0
    // 0x7b8864: ldur            x0, [fp, #-0x18]
    // 0x7b8868: r2 = LoadClassIdInstr(r0)
    //     0x7b8868: ldur            x2, [x0, #-1]
    //     0x7b886c: ubfx            x2, x2, #0xc, #0x14
    // 0x7b8870: stp             x1, x0, [SP]
    // 0x7b8874: mov             x0, x2
    // 0x7b8878: mov             lr, x0
    // 0x7b887c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8880: blr             lr
    // 0x7b8884: tbnz            w0, #4, #0x7ba458
    // 0x7b8888: ldur            x0, [fp, #-8]
    // 0x7b888c: cmp             x0, #0x9f7
    // 0x7b8890: b.ne            #0x7b88a8
    // 0x7b8894: ldr             x2, [fp, #0x10]
    // 0x7b8898: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7b8898: ldur            w1, [x2, #0x17]
    // 0x7b889c: DecompressPointer r1
    //     0x7b889c: add             x1, x1, HEAP, lsl #32
    // 0x7b88a0: mov             x2, x1
    // 0x7b88a4: b               #0x7b8958
    // 0x7b88a8: ldr             x2, [fp, #0x10]
    // 0x7b88ac: cmp             x0, #0x9f8
    // 0x7b88b0: b.eq            #0x7ba590
    // 0x7b88b4: cmp             x0, #0x9f9
    // 0x7b88b8: b.ne            #0x7b890c
    // 0x7b88bc: mov             x1, x2
    // 0x7b88c0: LoadField: r0 = r1->field_9b
    //     0x7b88c0: ldur            w0, [x1, #0x9b]
    // 0x7b88c4: DecompressPointer r0
    //     0x7b88c4: add             x0, x0, HEAP, lsl #32
    // 0x7b88c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b88cc: cmp             w0, w16
    // 0x7b88d0: b.ne            #0x7b88e0
    // 0x7b88d4: r2 = _colors
    //     0x7b88d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b88d8: ldr             x2, [x2, #0xe10]
    // 0x7b88dc: r0 = InitLateFinalInstanceField()
    //     0x7b88dc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b88e0: LoadField: r1 = r0->field_7f
    //     0x7b88e0: ldur            w1, [x0, #0x7f]
    // 0x7b88e4: DecompressPointer r1
    //     0x7b88e4: add             x1, x1, HEAP, lsl #32
    // 0x7b88e8: r0 = LoadClassIdInstr(r1)
    //     0x7b88e8: ldur            x0, [x1, #-1]
    //     0x7b88ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7b88f0: d0 = 0.380000
    //     0x7b88f0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b88f4: ldr             d0, [x17, #0x770]
    // 0x7b88f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b88f8: sub             lr, x0, #1, lsl #12
    //     0x7b88fc: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8900: blr             lr
    // 0x7b8904: mov             x2, x0
    // 0x7b8908: b               #0x7b8958
    // 0x7b890c: ldr             x1, [fp, #0x10]
    // 0x7b8910: LoadField: r0 = r1->field_9b
    //     0x7b8910: ldur            w0, [x1, #0x9b]
    // 0x7b8914: DecompressPointer r0
    //     0x7b8914: add             x0, x0, HEAP, lsl #32
    // 0x7b8918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b891c: cmp             w0, w16
    // 0x7b8920: b.ne            #0x7b8930
    // 0x7b8924: r2 = _colors
    //     0x7b8924: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8928: ldr             x2, [x2, #0xe18]
    // 0x7b892c: r0 = InitLateFinalInstanceField()
    //     0x7b892c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8930: LoadField: r1 = r0->field_7f
    //     0x7b8930: ldur            w1, [x0, #0x7f]
    // 0x7b8934: DecompressPointer r1
    //     0x7b8934: add             x1, x1, HEAP, lsl #32
    // 0x7b8938: r0 = LoadClassIdInstr(r1)
    //     0x7b8938: ldur            x0, [x1, #-1]
    //     0x7b893c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b8940: d0 = 0.320000
    //     0x7b8940: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe30] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x7b8944: ldr             d0, [x17, #0xe30]
    // 0x7b8948: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b8948: sub             lr, x0, #1, lsl #12
    //     0x7b894c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8950: blr             lr
    // 0x7b8954: mov             x2, x0
    // 0x7b8958: ldur            x0, [fp, #-0x10]
    // 0x7b895c: stur            x2, [fp, #-0x18]
    // 0x7b8960: cmp             x0, #0x9f7
    // 0x7b8964: b.ne            #0x7b897c
    // 0x7b8968: ldr             x3, [fp, #0x18]
    // 0x7b896c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x7b896c: ldur            w1, [x3, #0x17]
    // 0x7b8970: DecompressPointer r1
    //     0x7b8970: add             x1, x1, HEAP, lsl #32
    // 0x7b8974: mov             x0, x2
    // 0x7b8978: b               #0x7b8a34
    // 0x7b897c: ldr             x3, [fp, #0x18]
    // 0x7b8980: cmp             x0, #0x9f8
    // 0x7b8984: b.eq            #0x7ba5c0
    // 0x7b8988: cmp             x0, #0x9f9
    // 0x7b898c: b.ne            #0x7b89e4
    // 0x7b8990: mov             x1, x3
    // 0x7b8994: LoadField: r0 = r1->field_9b
    //     0x7b8994: ldur            w0, [x1, #0x9b]
    // 0x7b8998: DecompressPointer r0
    //     0x7b8998: add             x0, x0, HEAP, lsl #32
    // 0x7b899c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b89a0: cmp             w0, w16
    // 0x7b89a4: b.ne            #0x7b89b4
    // 0x7b89a8: r2 = _colors
    //     0x7b89a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b89ac: ldr             x2, [x2, #0xe10]
    // 0x7b89b0: r0 = InitLateFinalInstanceField()
    //     0x7b89b0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b89b4: LoadField: r1 = r0->field_7f
    //     0x7b89b4: ldur            w1, [x0, #0x7f]
    // 0x7b89b8: DecompressPointer r1
    //     0x7b89b8: add             x1, x1, HEAP, lsl #32
    // 0x7b89bc: r0 = LoadClassIdInstr(r1)
    //     0x7b89bc: ldur            x0, [x1, #-1]
    //     0x7b89c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7b89c4: d0 = 0.380000
    //     0x7b89c4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b89c8: ldr             d0, [x17, #0x770]
    // 0x7b89cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b89cc: sub             lr, x0, #1, lsl #12
    //     0x7b89d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7b89d4: blr             lr
    // 0x7b89d8: mov             x1, x0
    // 0x7b89dc: ldur            x0, [fp, #-0x18]
    // 0x7b89e0: b               #0x7b8a34
    // 0x7b89e4: ldr             x1, [fp, #0x18]
    // 0x7b89e8: LoadField: r0 = r1->field_9b
    //     0x7b89e8: ldur            w0, [x1, #0x9b]
    // 0x7b89ec: DecompressPointer r0
    //     0x7b89ec: add             x0, x0, HEAP, lsl #32
    // 0x7b89f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b89f4: cmp             w0, w16
    // 0x7b89f8: b.ne            #0x7b8a08
    // 0x7b89fc: r2 = _colors
    //     0x7b89fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8a00: ldr             x2, [x2, #0xe18]
    // 0x7b8a04: r0 = InitLateFinalInstanceField()
    //     0x7b8a04: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8a08: LoadField: r1 = r0->field_7f
    //     0x7b8a08: ldur            w1, [x0, #0x7f]
    // 0x7b8a0c: DecompressPointer r1
    //     0x7b8a0c: add             x1, x1, HEAP, lsl #32
    // 0x7b8a10: r0 = LoadClassIdInstr(r1)
    //     0x7b8a10: ldur            x0, [x1, #-1]
    //     0x7b8a14: ubfx            x0, x0, #0xc, #0x14
    // 0x7b8a18: d0 = 0.320000
    //     0x7b8a18: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe30] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x7b8a1c: ldr             d0, [x17, #0xe30]
    // 0x7b8a20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b8a20: sub             lr, x0, #1, lsl #12
    //     0x7b8a24: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8a28: blr             lr
    // 0x7b8a2c: mov             x1, x0
    // 0x7b8a30: ldur            x0, [fp, #-0x18]
    // 0x7b8a34: r2 = LoadClassIdInstr(r0)
    //     0x7b8a34: ldur            x2, [x0, #-1]
    //     0x7b8a38: ubfx            x2, x2, #0xc, #0x14
    // 0x7b8a3c: stp             x1, x0, [SP]
    // 0x7b8a40: mov             x0, x2
    // 0x7b8a44: mov             lr, x0
    // 0x7b8a48: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8a4c: blr             lr
    // 0x7b8a50: tbnz            w0, #4, #0x7ba458
    // 0x7b8a54: ldur            x0, [fp, #-8]
    // 0x7b8a58: cmp             x0, #0x9f7
    // 0x7b8a5c: b.ne            #0x7b8a74
    // 0x7b8a60: ldr             x2, [fp, #0x10]
    // 0x7b8a64: LoadField: r1 = r2->field_1f
    //     0x7b8a64: ldur            w1, [x2, #0x1f]
    // 0x7b8a68: DecompressPointer r1
    //     0x7b8a68: add             x1, x1, HEAP, lsl #32
    // 0x7b8a6c: mov             x2, x1
    // 0x7b8a70: b               #0x7b8b24
    // 0x7b8a74: ldr             x2, [fp, #0x10]
    // 0x7b8a78: cmp             x0, #0x9f8
    // 0x7b8a7c: b.eq            #0x7ba5f4
    // 0x7b8a80: cmp             x0, #0x9f9
    // 0x7b8a84: b.ne            #0x7b8ad8
    // 0x7b8a88: mov             x1, x2
    // 0x7b8a8c: LoadField: r0 = r1->field_9b
    //     0x7b8a8c: ldur            w0, [x1, #0x9b]
    // 0x7b8a90: DecompressPointer r0
    //     0x7b8a90: add             x0, x0, HEAP, lsl #32
    // 0x7b8a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8a98: cmp             w0, w16
    // 0x7b8a9c: b.ne            #0x7b8aac
    // 0x7b8aa0: r2 = _colors
    //     0x7b8aa0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8aa4: ldr             x2, [x2, #0xe10]
    // 0x7b8aa8: r0 = InitLateFinalInstanceField()
    //     0x7b8aa8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8aac: LoadField: r1 = r0->field_7f
    //     0x7b8aac: ldur            w1, [x0, #0x7f]
    // 0x7b8ab0: DecompressPointer r1
    //     0x7b8ab0: add             x1, x1, HEAP, lsl #32
    // 0x7b8ab4: r0 = LoadClassIdInstr(r1)
    //     0x7b8ab4: ldur            x0, [x1, #-1]
    //     0x7b8ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b8abc: d0 = 0.120000
    //     0x7b8abc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b8ac0: ldr             d0, [x17, #0x480]
    // 0x7b8ac4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b8ac4: sub             lr, x0, #1, lsl #12
    //     0x7b8ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8acc: blr             lr
    // 0x7b8ad0: mov             x2, x0
    // 0x7b8ad4: b               #0x7b8b24
    // 0x7b8ad8: ldr             x1, [fp, #0x10]
    // 0x7b8adc: LoadField: r0 = r1->field_9b
    //     0x7b8adc: ldur            w0, [x1, #0x9b]
    // 0x7b8ae0: DecompressPointer r0
    //     0x7b8ae0: add             x0, x0, HEAP, lsl #32
    // 0x7b8ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8ae8: cmp             w0, w16
    // 0x7b8aec: b.ne            #0x7b8afc
    // 0x7b8af0: r2 = _colors
    //     0x7b8af0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8af4: ldr             x2, [x2, #0xe18]
    // 0x7b8af8: r0 = InitLateFinalInstanceField()
    //     0x7b8af8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8afc: LoadField: r1 = r0->field_7f
    //     0x7b8afc: ldur            w1, [x0, #0x7f]
    // 0x7b8b00: DecompressPointer r1
    //     0x7b8b00: add             x1, x1, HEAP, lsl #32
    // 0x7b8b04: r0 = LoadClassIdInstr(r1)
    //     0x7b8b04: ldur            x0, [x1, #-1]
    //     0x7b8b08: ubfx            x0, x0, #0xc, #0x14
    // 0x7b8b0c: d0 = 0.120000
    //     0x7b8b0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b8b10: ldr             d0, [x17, #0x480]
    // 0x7b8b14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b8b14: sub             lr, x0, #1, lsl #12
    //     0x7b8b18: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8b1c: blr             lr
    // 0x7b8b20: mov             x2, x0
    // 0x7b8b24: ldur            x0, [fp, #-0x10]
    // 0x7b8b28: stur            x2, [fp, #-0x18]
    // 0x7b8b2c: cmp             x0, #0x9f7
    // 0x7b8b30: b.ne            #0x7b8b48
    // 0x7b8b34: ldr             x3, [fp, #0x18]
    // 0x7b8b38: LoadField: r1 = r3->field_1f
    //     0x7b8b38: ldur            w1, [x3, #0x1f]
    // 0x7b8b3c: DecompressPointer r1
    //     0x7b8b3c: add             x1, x1, HEAP, lsl #32
    // 0x7b8b40: mov             x0, x2
    // 0x7b8b44: b               #0x7b8c00
    // 0x7b8b48: ldr             x3, [fp, #0x18]
    // 0x7b8b4c: cmp             x0, #0x9f8
    // 0x7b8b50: b.eq            #0x7ba624
    // 0x7b8b54: cmp             x0, #0x9f9
    // 0x7b8b58: b.ne            #0x7b8bb0
    // 0x7b8b5c: mov             x1, x3
    // 0x7b8b60: LoadField: r0 = r1->field_9b
    //     0x7b8b60: ldur            w0, [x1, #0x9b]
    // 0x7b8b64: DecompressPointer r0
    //     0x7b8b64: add             x0, x0, HEAP, lsl #32
    // 0x7b8b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8b6c: cmp             w0, w16
    // 0x7b8b70: b.ne            #0x7b8b80
    // 0x7b8b74: r2 = _colors
    //     0x7b8b74: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8b78: ldr             x2, [x2, #0xe10]
    // 0x7b8b7c: r0 = InitLateFinalInstanceField()
    //     0x7b8b7c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8b80: LoadField: r1 = r0->field_7f
    //     0x7b8b80: ldur            w1, [x0, #0x7f]
    // 0x7b8b84: DecompressPointer r1
    //     0x7b8b84: add             x1, x1, HEAP, lsl #32
    // 0x7b8b88: r0 = LoadClassIdInstr(r1)
    //     0x7b8b88: ldur            x0, [x1, #-1]
    //     0x7b8b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b8b90: d0 = 0.120000
    //     0x7b8b90: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b8b94: ldr             d0, [x17, #0x480]
    // 0x7b8b98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b8b98: sub             lr, x0, #1, lsl #12
    //     0x7b8b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8ba0: blr             lr
    // 0x7b8ba4: mov             x1, x0
    // 0x7b8ba8: ldur            x0, [fp, #-0x18]
    // 0x7b8bac: b               #0x7b8c00
    // 0x7b8bb0: ldr             x1, [fp, #0x18]
    // 0x7b8bb4: LoadField: r0 = r1->field_9b
    //     0x7b8bb4: ldur            w0, [x1, #0x9b]
    // 0x7b8bb8: DecompressPointer r0
    //     0x7b8bb8: add             x0, x0, HEAP, lsl #32
    // 0x7b8bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8bc0: cmp             w0, w16
    // 0x7b8bc4: b.ne            #0x7b8bd4
    // 0x7b8bc8: r2 = _colors
    //     0x7b8bc8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8bcc: ldr             x2, [x2, #0xe18]
    // 0x7b8bd0: r0 = InitLateFinalInstanceField()
    //     0x7b8bd0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8bd4: LoadField: r1 = r0->field_7f
    //     0x7b8bd4: ldur            w1, [x0, #0x7f]
    // 0x7b8bd8: DecompressPointer r1
    //     0x7b8bd8: add             x1, x1, HEAP, lsl #32
    // 0x7b8bdc: r0 = LoadClassIdInstr(r1)
    //     0x7b8bdc: ldur            x0, [x1, #-1]
    //     0x7b8be0: ubfx            x0, x0, #0xc, #0x14
    // 0x7b8be4: d0 = 0.120000
    //     0x7b8be4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b8be8: ldr             d0, [x17, #0x480]
    // 0x7b8bec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b8bec: sub             lr, x0, #1, lsl #12
    //     0x7b8bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8bf4: blr             lr
    // 0x7b8bf8: mov             x1, x0
    // 0x7b8bfc: ldur            x0, [fp, #-0x18]
    // 0x7b8c00: r2 = LoadClassIdInstr(r0)
    //     0x7b8c00: ldur            x2, [x0, #-1]
    //     0x7b8c04: ubfx            x2, x2, #0xc, #0x14
    // 0x7b8c08: stp             x1, x0, [SP]
    // 0x7b8c0c: mov             x0, x2
    // 0x7b8c10: mov             lr, x0
    // 0x7b8c14: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8c18: blr             lr
    // 0x7b8c1c: tbnz            w0, #4, #0x7ba458
    // 0x7b8c20: ldur            x0, [fp, #-8]
    // 0x7b8c24: cmp             x0, #0x9f7
    // 0x7b8c28: b.ne            #0x7b8c40
    // 0x7b8c2c: ldr             x2, [fp, #0x10]
    // 0x7b8c30: LoadField: r1 = r2->field_1b
    //     0x7b8c30: ldur            w1, [x2, #0x1b]
    // 0x7b8c34: DecompressPointer r1
    //     0x7b8c34: add             x1, x1, HEAP, lsl #32
    // 0x7b8c38: mov             x2, x1
    // 0x7b8c3c: b               #0x7b8cf0
    // 0x7b8c40: ldr             x2, [fp, #0x10]
    // 0x7b8c44: cmp             x0, #0x9f8
    // 0x7b8c48: b.eq            #0x7ba658
    // 0x7b8c4c: cmp             x0, #0x9f9
    // 0x7b8c50: b.ne            #0x7b8ca4
    // 0x7b8c54: mov             x1, x2
    // 0x7b8c58: LoadField: r0 = r1->field_9b
    //     0x7b8c58: ldur            w0, [x1, #0x9b]
    // 0x7b8c5c: DecompressPointer r0
    //     0x7b8c5c: add             x0, x0, HEAP, lsl #32
    // 0x7b8c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8c64: cmp             w0, w16
    // 0x7b8c68: b.ne            #0x7b8c78
    // 0x7b8c6c: r2 = _colors
    //     0x7b8c6c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8c70: ldr             x2, [x2, #0xe10]
    // 0x7b8c74: r0 = InitLateFinalInstanceField()
    //     0x7b8c74: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8c78: LoadField: r1 = r0->field_7f
    //     0x7b8c78: ldur            w1, [x0, #0x7f]
    // 0x7b8c7c: DecompressPointer r1
    //     0x7b8c7c: add             x1, x1, HEAP, lsl #32
    // 0x7b8c80: r0 = LoadClassIdInstr(r1)
    //     0x7b8c80: ldur            x0, [x1, #-1]
    //     0x7b8c84: ubfx            x0, x0, #0xc, #0x14
    // 0x7b8c88: d0 = 0.120000
    //     0x7b8c88: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b8c8c: ldr             d0, [x17, #0x480]
    // 0x7b8c90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b8c90: sub             lr, x0, #1, lsl #12
    //     0x7b8c94: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8c98: blr             lr
    // 0x7b8c9c: mov             x2, x0
    // 0x7b8ca0: b               #0x7b8cf0
    // 0x7b8ca4: ldr             x1, [fp, #0x10]
    // 0x7b8ca8: LoadField: r0 = r1->field_9b
    //     0x7b8ca8: ldur            w0, [x1, #0x9b]
    // 0x7b8cac: DecompressPointer r0
    //     0x7b8cac: add             x0, x0, HEAP, lsl #32
    // 0x7b8cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8cb4: cmp             w0, w16
    // 0x7b8cb8: b.ne            #0x7b8cc8
    // 0x7b8cbc: r2 = _colors
    //     0x7b8cbc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8cc0: ldr             x2, [x2, #0xe18]
    // 0x7b8cc4: r0 = InitLateFinalInstanceField()
    //     0x7b8cc4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8cc8: LoadField: r1 = r0->field_7f
    //     0x7b8cc8: ldur            w1, [x0, #0x7f]
    // 0x7b8ccc: DecompressPointer r1
    //     0x7b8ccc: add             x1, x1, HEAP, lsl #32
    // 0x7b8cd0: r0 = LoadClassIdInstr(r1)
    //     0x7b8cd0: ldur            x0, [x1, #-1]
    //     0x7b8cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x7b8cd8: d0 = 0.120000
    //     0x7b8cd8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b8cdc: ldr             d0, [x17, #0x480]
    // 0x7b8ce0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b8ce0: sub             lr, x0, #1, lsl #12
    //     0x7b8ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8ce8: blr             lr
    // 0x7b8cec: mov             x2, x0
    // 0x7b8cf0: ldur            x0, [fp, #-0x10]
    // 0x7b8cf4: stur            x2, [fp, #-0x18]
    // 0x7b8cf8: cmp             x0, #0x9f7
    // 0x7b8cfc: b.ne            #0x7b8d14
    // 0x7b8d00: ldr             x3, [fp, #0x18]
    // 0x7b8d04: LoadField: r1 = r3->field_1b
    //     0x7b8d04: ldur            w1, [x3, #0x1b]
    // 0x7b8d08: DecompressPointer r1
    //     0x7b8d08: add             x1, x1, HEAP, lsl #32
    // 0x7b8d0c: mov             x0, x2
    // 0x7b8d10: b               #0x7b8dcc
    // 0x7b8d14: ldr             x3, [fp, #0x18]
    // 0x7b8d18: cmp             x0, #0x9f8
    // 0x7b8d1c: b.eq            #0x7ba688
    // 0x7b8d20: cmp             x0, #0x9f9
    // 0x7b8d24: b.ne            #0x7b8d7c
    // 0x7b8d28: mov             x1, x3
    // 0x7b8d2c: LoadField: r0 = r1->field_9b
    //     0x7b8d2c: ldur            w0, [x1, #0x9b]
    // 0x7b8d30: DecompressPointer r0
    //     0x7b8d30: add             x0, x0, HEAP, lsl #32
    // 0x7b8d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8d38: cmp             w0, w16
    // 0x7b8d3c: b.ne            #0x7b8d4c
    // 0x7b8d40: r2 = _colors
    //     0x7b8d40: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8d44: ldr             x2, [x2, #0xe10]
    // 0x7b8d48: r0 = InitLateFinalInstanceField()
    //     0x7b8d48: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8d4c: LoadField: r1 = r0->field_7f
    //     0x7b8d4c: ldur            w1, [x0, #0x7f]
    // 0x7b8d50: DecompressPointer r1
    //     0x7b8d50: add             x1, x1, HEAP, lsl #32
    // 0x7b8d54: r0 = LoadClassIdInstr(r1)
    //     0x7b8d54: ldur            x0, [x1, #-1]
    //     0x7b8d58: ubfx            x0, x0, #0xc, #0x14
    // 0x7b8d5c: d0 = 0.120000
    //     0x7b8d5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b8d60: ldr             d0, [x17, #0x480]
    // 0x7b8d64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b8d64: sub             lr, x0, #1, lsl #12
    //     0x7b8d68: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8d6c: blr             lr
    // 0x7b8d70: mov             x1, x0
    // 0x7b8d74: ldur            x0, [fp, #-0x18]
    // 0x7b8d78: b               #0x7b8dcc
    // 0x7b8d7c: ldr             x1, [fp, #0x18]
    // 0x7b8d80: LoadField: r0 = r1->field_9b
    //     0x7b8d80: ldur            w0, [x1, #0x9b]
    // 0x7b8d84: DecompressPointer r0
    //     0x7b8d84: add             x0, x0, HEAP, lsl #32
    // 0x7b8d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8d8c: cmp             w0, w16
    // 0x7b8d90: b.ne            #0x7b8da0
    // 0x7b8d94: r2 = _colors
    //     0x7b8d94: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8d98: ldr             x2, [x2, #0xe18]
    // 0x7b8d9c: r0 = InitLateFinalInstanceField()
    //     0x7b8d9c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8da0: LoadField: r1 = r0->field_7f
    //     0x7b8da0: ldur            w1, [x0, #0x7f]
    // 0x7b8da4: DecompressPointer r1
    //     0x7b8da4: add             x1, x1, HEAP, lsl #32
    // 0x7b8da8: r0 = LoadClassIdInstr(r1)
    //     0x7b8da8: ldur            x0, [x1, #-1]
    //     0x7b8dac: ubfx            x0, x0, #0xc, #0x14
    // 0x7b8db0: d0 = 0.120000
    //     0x7b8db0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b8db4: ldr             d0, [x17, #0x480]
    // 0x7b8db8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b8db8: sub             lr, x0, #1, lsl #12
    //     0x7b8dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8dc0: blr             lr
    // 0x7b8dc4: mov             x1, x0
    // 0x7b8dc8: ldur            x0, [fp, #-0x18]
    // 0x7b8dcc: r2 = LoadClassIdInstr(r0)
    //     0x7b8dcc: ldur            x2, [x0, #-1]
    //     0x7b8dd0: ubfx            x2, x2, #0xc, #0x14
    // 0x7b8dd4: stp             x1, x0, [SP]
    // 0x7b8dd8: mov             x0, x2
    // 0x7b8ddc: mov             lr, x0
    // 0x7b8de0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8de4: blr             lr
    // 0x7b8de8: tbnz            w0, #4, #0x7ba458
    // 0x7b8dec: ldur            x0, [fp, #-8]
    // 0x7b8df0: cmp             x0, #0x9f7
    // 0x7b8df4: b.ne            #0x7b8e0c
    // 0x7b8df8: ldr             x2, [fp, #0x10]
    // 0x7b8dfc: LoadField: r1 = r2->field_23
    //     0x7b8dfc: ldur            w1, [x2, #0x23]
    // 0x7b8e00: DecompressPointer r1
    //     0x7b8e00: add             x1, x1, HEAP, lsl #32
    // 0x7b8e04: mov             x2, x1
    // 0x7b8e08: b               #0x7b8e9c
    // 0x7b8e0c: ldr             x2, [fp, #0x10]
    // 0x7b8e10: cmp             x0, #0x9f8
    // 0x7b8e14: b.eq            #0x7ba6bc
    // 0x7b8e18: cmp             x0, #0x9f9
    // 0x7b8e1c: b.ne            #0x7b8e60
    // 0x7b8e20: mov             x1, x2
    // 0x7b8e24: LoadField: r0 = r1->field_9b
    //     0x7b8e24: ldur            w0, [x1, #0x9b]
    // 0x7b8e28: DecompressPointer r0
    //     0x7b8e28: add             x0, x0, HEAP, lsl #32
    // 0x7b8e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8e30: cmp             w0, w16
    // 0x7b8e34: b.ne            #0x7b8e44
    // 0x7b8e38: r2 = _colors
    //     0x7b8e38: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8e3c: ldr             x2, [x2, #0xe10]
    // 0x7b8e40: r0 = InitLateFinalInstanceField()
    //     0x7b8e40: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8e44: LoadField: r1 = r0->field_f
    //     0x7b8e44: ldur            w1, [x0, #0xf]
    // 0x7b8e48: DecompressPointer r1
    //     0x7b8e48: add             x1, x1, HEAP, lsl #32
    // 0x7b8e4c: d0 = 0.380000
    //     0x7b8e4c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b8e50: ldr             d0, [x17, #0x770]
    // 0x7b8e54: r0 = withOpacity()
    //     0x7b8e54: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b8e58: mov             x2, x0
    // 0x7b8e5c: b               #0x7b8e9c
    // 0x7b8e60: ldr             x1, [fp, #0x10]
    // 0x7b8e64: LoadField: r0 = r1->field_9b
    //     0x7b8e64: ldur            w0, [x1, #0x9b]
    // 0x7b8e68: DecompressPointer r0
    //     0x7b8e68: add             x0, x0, HEAP, lsl #32
    // 0x7b8e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8e70: cmp             w0, w16
    // 0x7b8e74: b.ne            #0x7b8e84
    // 0x7b8e78: r2 = _colors
    //     0x7b8e78: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8e7c: ldr             x2, [x2, #0xe18]
    // 0x7b8e80: r0 = InitLateFinalInstanceField()
    //     0x7b8e80: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8e84: LoadField: r1 = r0->field_f
    //     0x7b8e84: ldur            w1, [x0, #0xf]
    // 0x7b8e88: DecompressPointer r1
    //     0x7b8e88: add             x1, x1, HEAP, lsl #32
    // 0x7b8e8c: d0 = 0.540000
    //     0x7b8e8c: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x7b8e90: ldr             d0, [x17, #0xe28]
    // 0x7b8e94: r0 = withOpacity()
    //     0x7b8e94: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b8e98: mov             x2, x0
    // 0x7b8e9c: ldur            x0, [fp, #-0x10]
    // 0x7b8ea0: stur            x2, [fp, #-0x18]
    // 0x7b8ea4: cmp             x0, #0x9f7
    // 0x7b8ea8: b.ne            #0x7b8ec0
    // 0x7b8eac: ldr             x3, [fp, #0x18]
    // 0x7b8eb0: LoadField: r1 = r3->field_23
    //     0x7b8eb0: ldur            w1, [x3, #0x23]
    // 0x7b8eb4: DecompressPointer r1
    //     0x7b8eb4: add             x1, x1, HEAP, lsl #32
    // 0x7b8eb8: mov             x0, x2
    // 0x7b8ebc: b               #0x7b8f58
    // 0x7b8ec0: ldr             x3, [fp, #0x18]
    // 0x7b8ec4: cmp             x0, #0x9f8
    // 0x7b8ec8: b.eq            #0x7ba6ec
    // 0x7b8ecc: cmp             x0, #0x9f9
    // 0x7b8ed0: b.ne            #0x7b8f18
    // 0x7b8ed4: mov             x1, x3
    // 0x7b8ed8: LoadField: r0 = r1->field_9b
    //     0x7b8ed8: ldur            w0, [x1, #0x9b]
    // 0x7b8edc: DecompressPointer r0
    //     0x7b8edc: add             x0, x0, HEAP, lsl #32
    // 0x7b8ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8ee4: cmp             w0, w16
    // 0x7b8ee8: b.ne            #0x7b8ef8
    // 0x7b8eec: r2 = _colors
    //     0x7b8eec: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8ef0: ldr             x2, [x2, #0xe10]
    // 0x7b8ef4: r0 = InitLateFinalInstanceField()
    //     0x7b8ef4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8ef8: LoadField: r1 = r0->field_f
    //     0x7b8ef8: ldur            w1, [x0, #0xf]
    // 0x7b8efc: DecompressPointer r1
    //     0x7b8efc: add             x1, x1, HEAP, lsl #32
    // 0x7b8f00: d0 = 0.380000
    //     0x7b8f00: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b8f04: ldr             d0, [x17, #0x770]
    // 0x7b8f08: r0 = withOpacity()
    //     0x7b8f08: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b8f0c: mov             x1, x0
    // 0x7b8f10: ldur            x0, [fp, #-0x18]
    // 0x7b8f14: b               #0x7b8f58
    // 0x7b8f18: ldr             x1, [fp, #0x18]
    // 0x7b8f1c: LoadField: r0 = r1->field_9b
    //     0x7b8f1c: ldur            w0, [x1, #0x9b]
    // 0x7b8f20: DecompressPointer r0
    //     0x7b8f20: add             x0, x0, HEAP, lsl #32
    // 0x7b8f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8f28: cmp             w0, w16
    // 0x7b8f2c: b.ne            #0x7b8f3c
    // 0x7b8f30: r2 = _colors
    //     0x7b8f30: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8f34: ldr             x2, [x2, #0xe18]
    // 0x7b8f38: r0 = InitLateFinalInstanceField()
    //     0x7b8f38: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8f3c: LoadField: r1 = r0->field_f
    //     0x7b8f3c: ldur            w1, [x0, #0xf]
    // 0x7b8f40: DecompressPointer r1
    //     0x7b8f40: add             x1, x1, HEAP, lsl #32
    // 0x7b8f44: d0 = 0.540000
    //     0x7b8f44: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x7b8f48: ldr             d0, [x17, #0xe28]
    // 0x7b8f4c: r0 = withOpacity()
    //     0x7b8f4c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b8f50: mov             x1, x0
    // 0x7b8f54: ldur            x0, [fp, #-0x18]
    // 0x7b8f58: r2 = LoadClassIdInstr(r0)
    //     0x7b8f58: ldur            x2, [x0, #-1]
    //     0x7b8f5c: ubfx            x2, x2, #0xc, #0x14
    // 0x7b8f60: stp             x1, x0, [SP]
    // 0x7b8f64: mov             x0, x2
    // 0x7b8f68: mov             lr, x0
    // 0x7b8f6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8f70: blr             lr
    // 0x7b8f74: tbnz            w0, #4, #0x7ba458
    // 0x7b8f78: ldur            x0, [fp, #-8]
    // 0x7b8f7c: cmp             x0, #0x9f7
    // 0x7b8f80: b.ne            #0x7b8f98
    // 0x7b8f84: ldr             x2, [fp, #0x10]
    // 0x7b8f88: LoadField: r1 = r2->field_27
    //     0x7b8f88: ldur            w1, [x2, #0x27]
    // 0x7b8f8c: DecompressPointer r1
    //     0x7b8f8c: add             x1, x1, HEAP, lsl #32
    // 0x7b8f90: mov             x2, x1
    // 0x7b8f94: b               #0x7b9048
    // 0x7b8f98: ldr             x2, [fp, #0x10]
    // 0x7b8f9c: cmp             x0, #0x9f8
    // 0x7b8fa0: b.eq            #0x7ba720
    // 0x7b8fa4: cmp             x0, #0x9f9
    // 0x7b8fa8: b.ne            #0x7b900c
    // 0x7b8fac: mov             x1, x2
    // 0x7b8fb0: LoadField: r0 = r1->field_9b
    //     0x7b8fb0: ldur            w0, [x1, #0x9b]
    // 0x7b8fb4: DecompressPointer r0
    //     0x7b8fb4: add             x0, x0, HEAP, lsl #32
    // 0x7b8fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b8fbc: cmp             w0, w16
    // 0x7b8fc0: b.ne            #0x7b8fd0
    // 0x7b8fc4: r2 = _colors
    //     0x7b8fc4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b8fc8: ldr             x2, [x2, #0xe10]
    // 0x7b8fcc: r0 = InitLateFinalInstanceField()
    //     0x7b8fcc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b8fd0: LoadField: r1 = r0->field_a3
    //     0x7b8fd0: ldur            w1, [x0, #0xa3]
    // 0x7b8fd4: DecompressPointer r1
    //     0x7b8fd4: add             x1, x1, HEAP, lsl #32
    // 0x7b8fd8: cmp             w1, NULL
    // 0x7b8fdc: b.ne            #0x7b8fe8
    // 0x7b8fe0: LoadField: r1 = r0->field_7f
    //     0x7b8fe0: ldur            w1, [x0, #0x7f]
    // 0x7b8fe4: DecompressPointer r1
    //     0x7b8fe4: add             x1, x1, HEAP, lsl #32
    // 0x7b8fe8: r0 = LoadClassIdInstr(r1)
    //     0x7b8fe8: ldur            x0, [x1, #-1]
    //     0x7b8fec: ubfx            x0, x0, #0xc, #0x14
    // 0x7b8ff0: d0 = 0.380000
    //     0x7b8ff0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b8ff4: ldr             d0, [x17, #0x770]
    // 0x7b8ff8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b8ff8: sub             lr, x0, #1, lsl #12
    //     0x7b8ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9000: blr             lr
    // 0x7b9004: mov             x2, x0
    // 0x7b9008: b               #0x7b9048
    // 0x7b900c: ldr             x1, [fp, #0x10]
    // 0x7b9010: LoadField: r0 = r1->field_9b
    //     0x7b9010: ldur            w0, [x1, #0x9b]
    // 0x7b9014: DecompressPointer r0
    //     0x7b9014: add             x0, x0, HEAP, lsl #32
    // 0x7b9018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b901c: cmp             w0, w16
    // 0x7b9020: b.ne            #0x7b9030
    // 0x7b9024: r2 = _colors
    //     0x7b9024: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9028: ldr             x2, [x2, #0xe18]
    // 0x7b902c: r0 = InitLateFinalInstanceField()
    //     0x7b902c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9030: LoadField: r1 = r0->field_b
    //     0x7b9030: ldur            w1, [x0, #0xb]
    // 0x7b9034: DecompressPointer r1
    //     0x7b9034: add             x1, x1, HEAP, lsl #32
    // 0x7b9038: d0 = 0.540000
    //     0x7b9038: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x7b903c: ldr             d0, [x17, #0xe28]
    // 0x7b9040: r0 = withOpacity()
    //     0x7b9040: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b9044: mov             x2, x0
    // 0x7b9048: ldur            x0, [fp, #-0x10]
    // 0x7b904c: stur            x2, [fp, #-0x18]
    // 0x7b9050: cmp             x0, #0x9f7
    // 0x7b9054: b.ne            #0x7b906c
    // 0x7b9058: ldr             x3, [fp, #0x18]
    // 0x7b905c: LoadField: r1 = r3->field_27
    //     0x7b905c: ldur            w1, [x3, #0x27]
    // 0x7b9060: DecompressPointer r1
    //     0x7b9060: add             x1, x1, HEAP, lsl #32
    // 0x7b9064: mov             x0, x2
    // 0x7b9068: b               #0x7b9124
    // 0x7b906c: ldr             x3, [fp, #0x18]
    // 0x7b9070: cmp             x0, #0x9f8
    // 0x7b9074: b.eq            #0x7ba750
    // 0x7b9078: cmp             x0, #0x9f9
    // 0x7b907c: b.ne            #0x7b90e4
    // 0x7b9080: mov             x1, x3
    // 0x7b9084: LoadField: r0 = r1->field_9b
    //     0x7b9084: ldur            w0, [x1, #0x9b]
    // 0x7b9088: DecompressPointer r0
    //     0x7b9088: add             x0, x0, HEAP, lsl #32
    // 0x7b908c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9090: cmp             w0, w16
    // 0x7b9094: b.ne            #0x7b90a4
    // 0x7b9098: r2 = _colors
    //     0x7b9098: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b909c: ldr             x2, [x2, #0xe10]
    // 0x7b90a0: r0 = InitLateFinalInstanceField()
    //     0x7b90a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b90a4: LoadField: r1 = r0->field_a3
    //     0x7b90a4: ldur            w1, [x0, #0xa3]
    // 0x7b90a8: DecompressPointer r1
    //     0x7b90a8: add             x1, x1, HEAP, lsl #32
    // 0x7b90ac: cmp             w1, NULL
    // 0x7b90b0: b.ne            #0x7b90bc
    // 0x7b90b4: LoadField: r1 = r0->field_7f
    //     0x7b90b4: ldur            w1, [x0, #0x7f]
    // 0x7b90b8: DecompressPointer r1
    //     0x7b90b8: add             x1, x1, HEAP, lsl #32
    // 0x7b90bc: r0 = LoadClassIdInstr(r1)
    //     0x7b90bc: ldur            x0, [x1, #-1]
    //     0x7b90c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7b90c4: d0 = 0.380000
    //     0x7b90c4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b90c8: ldr             d0, [x17, #0x770]
    // 0x7b90cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b90cc: sub             lr, x0, #1, lsl #12
    //     0x7b90d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7b90d4: blr             lr
    // 0x7b90d8: mov             x1, x0
    // 0x7b90dc: ldur            x0, [fp, #-0x18]
    // 0x7b90e0: b               #0x7b9124
    // 0x7b90e4: ldr             x1, [fp, #0x18]
    // 0x7b90e8: LoadField: r0 = r1->field_9b
    //     0x7b90e8: ldur            w0, [x1, #0x9b]
    // 0x7b90ec: DecompressPointer r0
    //     0x7b90ec: add             x0, x0, HEAP, lsl #32
    // 0x7b90f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b90f4: cmp             w0, w16
    // 0x7b90f8: b.ne            #0x7b9108
    // 0x7b90fc: r2 = _colors
    //     0x7b90fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9100: ldr             x2, [x2, #0xe18]
    // 0x7b9104: r0 = InitLateFinalInstanceField()
    //     0x7b9104: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9108: LoadField: r1 = r0->field_b
    //     0x7b9108: ldur            w1, [x0, #0xb]
    // 0x7b910c: DecompressPointer r1
    //     0x7b910c: add             x1, x1, HEAP, lsl #32
    // 0x7b9110: d0 = 0.540000
    //     0x7b9110: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x7b9114: ldr             d0, [x17, #0xe28]
    // 0x7b9118: r0 = withOpacity()
    //     0x7b9118: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b911c: mov             x1, x0
    // 0x7b9120: ldur            x0, [fp, #-0x18]
    // 0x7b9124: r2 = LoadClassIdInstr(r0)
    //     0x7b9124: ldur            x2, [x0, #-1]
    //     0x7b9128: ubfx            x2, x2, #0xc, #0x14
    // 0x7b912c: stp             x1, x0, [SP]
    // 0x7b9130: mov             x0, x2
    // 0x7b9134: mov             lr, x0
    // 0x7b9138: ldr             lr, [x21, lr, lsl #3]
    // 0x7b913c: blr             lr
    // 0x7b9140: tbnz            w0, #4, #0x7ba458
    // 0x7b9144: ldur            x0, [fp, #-8]
    // 0x7b9148: cmp             x0, #0x9f7
    // 0x7b914c: b.ne            #0x7b9164
    // 0x7b9150: ldr             x2, [fp, #0x10]
    // 0x7b9154: LoadField: r1 = r2->field_2b
    //     0x7b9154: ldur            w1, [x2, #0x2b]
    // 0x7b9158: DecompressPointer r1
    //     0x7b9158: add             x1, x1, HEAP, lsl #32
    // 0x7b915c: mov             x2, x1
    // 0x7b9160: b               #0x7b9204
    // 0x7b9164: ldr             x2, [fp, #0x10]
    // 0x7b9168: cmp             x0, #0x9f8
    // 0x7b916c: b.eq            #0x7ba784
    // 0x7b9170: cmp             x0, #0x9f9
    // 0x7b9174: b.ne            #0x7b91c8
    // 0x7b9178: mov             x1, x2
    // 0x7b917c: LoadField: r0 = r1->field_9b
    //     0x7b917c: ldur            w0, [x1, #0x9b]
    // 0x7b9180: DecompressPointer r0
    //     0x7b9180: add             x0, x0, HEAP, lsl #32
    // 0x7b9184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9188: cmp             w0, w16
    // 0x7b918c: b.ne            #0x7b919c
    // 0x7b9190: r2 = _colors
    //     0x7b9190: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9194: ldr             x2, [x2, #0xe10]
    // 0x7b9198: r0 = InitLateFinalInstanceField()
    //     0x7b9198: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b919c: LoadField: r1 = r0->field_7f
    //     0x7b919c: ldur            w1, [x0, #0x7f]
    // 0x7b91a0: DecompressPointer r1
    //     0x7b91a0: add             x1, x1, HEAP, lsl #32
    // 0x7b91a4: r0 = LoadClassIdInstr(r1)
    //     0x7b91a4: ldur            x0, [x1, #-1]
    //     0x7b91a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b91ac: d0 = 0.380000
    //     0x7b91ac: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b91b0: ldr             d0, [x17, #0x770]
    // 0x7b91b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b91b4: sub             lr, x0, #1, lsl #12
    //     0x7b91b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7b91bc: blr             lr
    // 0x7b91c0: mov             x2, x0
    // 0x7b91c4: b               #0x7b9204
    // 0x7b91c8: ldr             x1, [fp, #0x10]
    // 0x7b91cc: LoadField: r0 = r1->field_9b
    //     0x7b91cc: ldur            w0, [x1, #0x9b]
    // 0x7b91d0: DecompressPointer r0
    //     0x7b91d0: add             x0, x0, HEAP, lsl #32
    // 0x7b91d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b91d8: cmp             w0, w16
    // 0x7b91dc: b.ne            #0x7b91ec
    // 0x7b91e0: r2 = _colors
    //     0x7b91e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b91e4: ldr             x2, [x2, #0xe18]
    // 0x7b91e8: r0 = InitLateFinalInstanceField()
    //     0x7b91e8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b91ec: LoadField: r1 = r0->field_f
    //     0x7b91ec: ldur            w1, [x0, #0xf]
    // 0x7b91f0: DecompressPointer r1
    //     0x7b91f0: add             x1, x1, HEAP, lsl #32
    // 0x7b91f4: d0 = 0.120000
    //     0x7b91f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b91f8: ldr             d0, [x17, #0x480]
    // 0x7b91fc: r0 = withOpacity()
    //     0x7b91fc: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b9200: mov             x2, x0
    // 0x7b9204: ldur            x0, [fp, #-0x10]
    // 0x7b9208: stur            x2, [fp, #-0x18]
    // 0x7b920c: cmp             x0, #0x9f7
    // 0x7b9210: b.ne            #0x7b9228
    // 0x7b9214: ldr             x3, [fp, #0x18]
    // 0x7b9218: LoadField: r1 = r3->field_2b
    //     0x7b9218: ldur            w1, [x3, #0x2b]
    // 0x7b921c: DecompressPointer r1
    //     0x7b921c: add             x1, x1, HEAP, lsl #32
    // 0x7b9220: mov             x0, x2
    // 0x7b9224: b               #0x7b92d0
    // 0x7b9228: ldr             x3, [fp, #0x18]
    // 0x7b922c: cmp             x0, #0x9f8
    // 0x7b9230: b.eq            #0x7ba7b4
    // 0x7b9234: cmp             x0, #0x9f9
    // 0x7b9238: b.ne            #0x7b9290
    // 0x7b923c: mov             x1, x3
    // 0x7b9240: LoadField: r0 = r1->field_9b
    //     0x7b9240: ldur            w0, [x1, #0x9b]
    // 0x7b9244: DecompressPointer r0
    //     0x7b9244: add             x0, x0, HEAP, lsl #32
    // 0x7b9248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b924c: cmp             w0, w16
    // 0x7b9250: b.ne            #0x7b9260
    // 0x7b9254: r2 = _colors
    //     0x7b9254: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9258: ldr             x2, [x2, #0xe10]
    // 0x7b925c: r0 = InitLateFinalInstanceField()
    //     0x7b925c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9260: LoadField: r1 = r0->field_7f
    //     0x7b9260: ldur            w1, [x0, #0x7f]
    // 0x7b9264: DecompressPointer r1
    //     0x7b9264: add             x1, x1, HEAP, lsl #32
    // 0x7b9268: r0 = LoadClassIdInstr(r1)
    //     0x7b9268: ldur            x0, [x1, #-1]
    //     0x7b926c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9270: d0 = 0.380000
    //     0x7b9270: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b9274: ldr             d0, [x17, #0x770]
    // 0x7b9278: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b9278: sub             lr, x0, #1, lsl #12
    //     0x7b927c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9280: blr             lr
    // 0x7b9284: mov             x1, x0
    // 0x7b9288: ldur            x0, [fp, #-0x18]
    // 0x7b928c: b               #0x7b92d0
    // 0x7b9290: ldr             x1, [fp, #0x18]
    // 0x7b9294: LoadField: r0 = r1->field_9b
    //     0x7b9294: ldur            w0, [x1, #0x9b]
    // 0x7b9298: DecompressPointer r0
    //     0x7b9298: add             x0, x0, HEAP, lsl #32
    // 0x7b929c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b92a0: cmp             w0, w16
    // 0x7b92a4: b.ne            #0x7b92b4
    // 0x7b92a8: r2 = _colors
    //     0x7b92a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b92ac: ldr             x2, [x2, #0xe18]
    // 0x7b92b0: r0 = InitLateFinalInstanceField()
    //     0x7b92b0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b92b4: LoadField: r1 = r0->field_f
    //     0x7b92b4: ldur            w1, [x0, #0xf]
    // 0x7b92b8: DecompressPointer r1
    //     0x7b92b8: add             x1, x1, HEAP, lsl #32
    // 0x7b92bc: d0 = 0.120000
    //     0x7b92bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b92c0: ldr             d0, [x17, #0x480]
    // 0x7b92c4: r0 = withOpacity()
    //     0x7b92c4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b92c8: mov             x1, x0
    // 0x7b92cc: ldur            x0, [fp, #-0x18]
    // 0x7b92d0: r2 = LoadClassIdInstr(r0)
    //     0x7b92d0: ldur            x2, [x0, #-1]
    //     0x7b92d4: ubfx            x2, x2, #0xc, #0x14
    // 0x7b92d8: stp             x1, x0, [SP]
    // 0x7b92dc: mov             x0, x2
    // 0x7b92e0: mov             lr, x0
    // 0x7b92e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b92e8: blr             lr
    // 0x7b92ec: tbnz            w0, #4, #0x7ba458
    // 0x7b92f0: ldur            x0, [fp, #-8]
    // 0x7b92f4: cmp             x0, #0x9f7
    // 0x7b92f8: b.ne            #0x7b9310
    // 0x7b92fc: ldr             x2, [fp, #0x10]
    // 0x7b9300: LoadField: r1 = r2->field_2f
    //     0x7b9300: ldur            w1, [x2, #0x2f]
    // 0x7b9304: DecompressPointer r1
    //     0x7b9304: add             x1, x1, HEAP, lsl #32
    // 0x7b9308: mov             x2, x1
    // 0x7b930c: b               #0x7b93c0
    // 0x7b9310: ldr             x2, [fp, #0x10]
    // 0x7b9314: cmp             x0, #0x9f8
    // 0x7b9318: b.eq            #0x7ba7e8
    // 0x7b931c: cmp             x0, #0x9f9
    // 0x7b9320: b.ne            #0x7b9374
    // 0x7b9324: mov             x1, x2
    // 0x7b9328: LoadField: r0 = r1->field_9b
    //     0x7b9328: ldur            w0, [x1, #0x9b]
    // 0x7b932c: DecompressPointer r0
    //     0x7b932c: add             x0, x0, HEAP, lsl #32
    // 0x7b9330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9334: cmp             w0, w16
    // 0x7b9338: b.ne            #0x7b9348
    // 0x7b933c: r2 = _colors
    //     0x7b933c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9340: ldr             x2, [x2, #0xe10]
    // 0x7b9344: r0 = InitLateFinalInstanceField()
    //     0x7b9344: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9348: LoadField: r1 = r0->field_7f
    //     0x7b9348: ldur            w1, [x0, #0x7f]
    // 0x7b934c: DecompressPointer r1
    //     0x7b934c: add             x1, x1, HEAP, lsl #32
    // 0x7b9350: r0 = LoadClassIdInstr(r1)
    //     0x7b9350: ldur            x0, [x1, #-1]
    //     0x7b9354: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9358: d0 = 0.380000
    //     0x7b9358: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b935c: ldr             d0, [x17, #0x770]
    // 0x7b9360: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b9360: sub             lr, x0, #1, lsl #12
    //     0x7b9364: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9368: blr             lr
    // 0x7b936c: mov             x2, x0
    // 0x7b9370: b               #0x7b93c0
    // 0x7b9374: ldr             x1, [fp, #0x10]
    // 0x7b9378: LoadField: r0 = r1->field_9b
    //     0x7b9378: ldur            w0, [x1, #0x9b]
    // 0x7b937c: DecompressPointer r0
    //     0x7b937c: add             x0, x0, HEAP, lsl #32
    // 0x7b9380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9384: cmp             w0, w16
    // 0x7b9388: b.ne            #0x7b9398
    // 0x7b938c: r2 = _colors
    //     0x7b938c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9390: ldr             x2, [x2, #0xe18]
    // 0x7b9394: r0 = InitLateFinalInstanceField()
    //     0x7b9394: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9398: LoadField: r1 = r0->field_7f
    //     0x7b9398: ldur            w1, [x0, #0x7f]
    // 0x7b939c: DecompressPointer r1
    //     0x7b939c: add             x1, x1, HEAP, lsl #32
    // 0x7b93a0: r0 = LoadClassIdInstr(r1)
    //     0x7b93a0: ldur            x0, [x1, #-1]
    //     0x7b93a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7b93a8: d0 = 0.120000
    //     0x7b93a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b93ac: ldr             d0, [x17, #0x480]
    // 0x7b93b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b93b0: sub             lr, x0, #1, lsl #12
    //     0x7b93b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7b93b8: blr             lr
    // 0x7b93bc: mov             x2, x0
    // 0x7b93c0: ldur            x0, [fp, #-0x10]
    // 0x7b93c4: stur            x2, [fp, #-0x18]
    // 0x7b93c8: cmp             x0, #0x9f7
    // 0x7b93cc: b.ne            #0x7b93e4
    // 0x7b93d0: ldr             x3, [fp, #0x18]
    // 0x7b93d4: LoadField: r1 = r3->field_2f
    //     0x7b93d4: ldur            w1, [x3, #0x2f]
    // 0x7b93d8: DecompressPointer r1
    //     0x7b93d8: add             x1, x1, HEAP, lsl #32
    // 0x7b93dc: mov             x0, x2
    // 0x7b93e0: b               #0x7b949c
    // 0x7b93e4: ldr             x3, [fp, #0x18]
    // 0x7b93e8: cmp             x0, #0x9f8
    // 0x7b93ec: b.eq            #0x7ba818
    // 0x7b93f0: cmp             x0, #0x9f9
    // 0x7b93f4: b.ne            #0x7b944c
    // 0x7b93f8: mov             x1, x3
    // 0x7b93fc: LoadField: r0 = r1->field_9b
    //     0x7b93fc: ldur            w0, [x1, #0x9b]
    // 0x7b9400: DecompressPointer r0
    //     0x7b9400: add             x0, x0, HEAP, lsl #32
    // 0x7b9404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9408: cmp             w0, w16
    // 0x7b940c: b.ne            #0x7b941c
    // 0x7b9410: r2 = _colors
    //     0x7b9410: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9414: ldr             x2, [x2, #0xe10]
    // 0x7b9418: r0 = InitLateFinalInstanceField()
    //     0x7b9418: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b941c: LoadField: r1 = r0->field_7f
    //     0x7b941c: ldur            w1, [x0, #0x7f]
    // 0x7b9420: DecompressPointer r1
    //     0x7b9420: add             x1, x1, HEAP, lsl #32
    // 0x7b9424: r0 = LoadClassIdInstr(r1)
    //     0x7b9424: ldur            x0, [x1, #-1]
    //     0x7b9428: ubfx            x0, x0, #0xc, #0x14
    // 0x7b942c: d0 = 0.380000
    //     0x7b942c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b9430: ldr             d0, [x17, #0x770]
    // 0x7b9434: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b9434: sub             lr, x0, #1, lsl #12
    //     0x7b9438: ldr             lr, [x21, lr, lsl #3]
    //     0x7b943c: blr             lr
    // 0x7b9440: mov             x1, x0
    // 0x7b9444: ldur            x0, [fp, #-0x18]
    // 0x7b9448: b               #0x7b949c
    // 0x7b944c: ldr             x1, [fp, #0x18]
    // 0x7b9450: LoadField: r0 = r1->field_9b
    //     0x7b9450: ldur            w0, [x1, #0x9b]
    // 0x7b9454: DecompressPointer r0
    //     0x7b9454: add             x0, x0, HEAP, lsl #32
    // 0x7b9458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b945c: cmp             w0, w16
    // 0x7b9460: b.ne            #0x7b9470
    // 0x7b9464: r2 = _colors
    //     0x7b9464: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9468: ldr             x2, [x2, #0xe18]
    // 0x7b946c: r0 = InitLateFinalInstanceField()
    //     0x7b946c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9470: LoadField: r1 = r0->field_7f
    //     0x7b9470: ldur            w1, [x0, #0x7f]
    // 0x7b9474: DecompressPointer r1
    //     0x7b9474: add             x1, x1, HEAP, lsl #32
    // 0x7b9478: r0 = LoadClassIdInstr(r1)
    //     0x7b9478: ldur            x0, [x1, #-1]
    //     0x7b947c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9480: d0 = 0.120000
    //     0x7b9480: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b9484: ldr             d0, [x17, #0x480]
    // 0x7b9488: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b9488: sub             lr, x0, #1, lsl #12
    //     0x7b948c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9490: blr             lr
    // 0x7b9494: mov             x1, x0
    // 0x7b9498: ldur            x0, [fp, #-0x18]
    // 0x7b949c: r2 = LoadClassIdInstr(r0)
    //     0x7b949c: ldur            x2, [x0, #-1]
    //     0x7b94a0: ubfx            x2, x2, #0xc, #0x14
    // 0x7b94a4: stp             x1, x0, [SP]
    // 0x7b94a8: mov             x0, x2
    // 0x7b94ac: mov             lr, x0
    // 0x7b94b0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b94b4: blr             lr
    // 0x7b94b8: tbnz            w0, #4, #0x7ba458
    // 0x7b94bc: ldur            x0, [fp, #-8]
    // 0x7b94c0: cmp             x0, #0x9f7
    // 0x7b94c4: b.ne            #0x7b94dc
    // 0x7b94c8: ldr             x2, [fp, #0x10]
    // 0x7b94cc: LoadField: r1 = r2->field_33
    //     0x7b94cc: ldur            w1, [x2, #0x33]
    // 0x7b94d0: DecompressPointer r1
    //     0x7b94d0: add             x1, x1, HEAP, lsl #32
    // 0x7b94d4: mov             x2, x1
    // 0x7b94d8: b               #0x7b9554
    // 0x7b94dc: ldr             x2, [fp, #0x10]
    // 0x7b94e0: cmp             x0, #0x9f8
    // 0x7b94e4: b.eq            #0x7ba84c
    // 0x7b94e8: cmp             x0, #0x9f9
    // 0x7b94ec: b.ne            #0x7b9524
    // 0x7b94f0: mov             x1, x2
    // 0x7b94f4: LoadField: r0 = r1->field_9b
    //     0x7b94f4: ldur            w0, [x1, #0x9b]
    // 0x7b94f8: DecompressPointer r0
    //     0x7b94f8: add             x0, x0, HEAP, lsl #32
    // 0x7b94fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9500: cmp             w0, w16
    // 0x7b9504: b.ne            #0x7b9514
    // 0x7b9508: r2 = _colors
    //     0x7b9508: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b950c: ldr             x2, [x2, #0xe10]
    // 0x7b9510: r0 = InitLateFinalInstanceField()
    //     0x7b9510: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9514: LoadField: r1 = r0->field_b
    //     0x7b9514: ldur            w1, [x0, #0xb]
    // 0x7b9518: DecompressPointer r1
    //     0x7b9518: add             x1, x1, HEAP, lsl #32
    // 0x7b951c: mov             x2, x1
    // 0x7b9520: b               #0x7b9554
    // 0x7b9524: ldr             x1, [fp, #0x10]
    // 0x7b9528: LoadField: r0 = r1->field_9b
    //     0x7b9528: ldur            w0, [x1, #0x9b]
    // 0x7b952c: DecompressPointer r0
    //     0x7b952c: add             x0, x0, HEAP, lsl #32
    // 0x7b9530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9534: cmp             w0, w16
    // 0x7b9538: b.ne            #0x7b9548
    // 0x7b953c: r2 = _colors
    //     0x7b953c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9540: ldr             x2, [x2, #0xe18]
    // 0x7b9544: r0 = InitLateFinalInstanceField()
    //     0x7b9544: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9548: LoadField: r1 = r0->field_b
    //     0x7b9548: ldur            w1, [x0, #0xb]
    // 0x7b954c: DecompressPointer r1
    //     0x7b954c: add             x1, x1, HEAP, lsl #32
    // 0x7b9550: mov             x2, x1
    // 0x7b9554: ldur            x0, [fp, #-0x10]
    // 0x7b9558: stur            x2, [fp, #-0x18]
    // 0x7b955c: cmp             x0, #0x9f7
    // 0x7b9560: b.ne            #0x7b9578
    // 0x7b9564: ldr             x3, [fp, #0x18]
    // 0x7b9568: LoadField: r1 = r3->field_33
    //     0x7b9568: ldur            w1, [x3, #0x33]
    // 0x7b956c: DecompressPointer r1
    //     0x7b956c: add             x1, x1, HEAP, lsl #32
    // 0x7b9570: mov             x0, x2
    // 0x7b9574: b               #0x7b95f0
    // 0x7b9578: ldr             x3, [fp, #0x18]
    // 0x7b957c: cmp             x0, #0x9f8
    // 0x7b9580: b.eq            #0x7ba87c
    // 0x7b9584: cmp             x0, #0x9f9
    // 0x7b9588: b.ne            #0x7b95c0
    // 0x7b958c: mov             x1, x3
    // 0x7b9590: LoadField: r0 = r1->field_9b
    //     0x7b9590: ldur            w0, [x1, #0x9b]
    // 0x7b9594: DecompressPointer r0
    //     0x7b9594: add             x0, x0, HEAP, lsl #32
    // 0x7b9598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b959c: cmp             w0, w16
    // 0x7b95a0: b.ne            #0x7b95b0
    // 0x7b95a4: r2 = _colors
    //     0x7b95a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b95a8: ldr             x2, [x2, #0xe10]
    // 0x7b95ac: r0 = InitLateFinalInstanceField()
    //     0x7b95ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b95b0: LoadField: r1 = r0->field_b
    //     0x7b95b0: ldur            w1, [x0, #0xb]
    // 0x7b95b4: DecompressPointer r1
    //     0x7b95b4: add             x1, x1, HEAP, lsl #32
    // 0x7b95b8: ldur            x0, [fp, #-0x18]
    // 0x7b95bc: b               #0x7b95f0
    // 0x7b95c0: ldr             x1, [fp, #0x18]
    // 0x7b95c4: LoadField: r0 = r1->field_9b
    //     0x7b95c4: ldur            w0, [x1, #0x9b]
    // 0x7b95c8: DecompressPointer r0
    //     0x7b95c8: add             x0, x0, HEAP, lsl #32
    // 0x7b95cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b95d0: cmp             w0, w16
    // 0x7b95d4: b.ne            #0x7b95e4
    // 0x7b95d8: r2 = _colors
    //     0x7b95d8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b95dc: ldr             x2, [x2, #0xe18]
    // 0x7b95e0: r0 = InitLateFinalInstanceField()
    //     0x7b95e0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b95e4: LoadField: r1 = r0->field_b
    //     0x7b95e4: ldur            w1, [x0, #0xb]
    // 0x7b95e8: DecompressPointer r1
    //     0x7b95e8: add             x1, x1, HEAP, lsl #32
    // 0x7b95ec: ldur            x0, [fp, #-0x18]
    // 0x7b95f0: r2 = LoadClassIdInstr(r0)
    //     0x7b95f0: ldur            x2, [x0, #-1]
    //     0x7b95f4: ubfx            x2, x2, #0xc, #0x14
    // 0x7b95f8: stp             x1, x0, [SP]
    // 0x7b95fc: mov             x0, x2
    // 0x7b9600: mov             lr, x0
    // 0x7b9604: ldr             lr, [x21, lr, lsl #3]
    // 0x7b9608: blr             lr
    // 0x7b960c: tbnz            w0, #4, #0x7ba458
    // 0x7b9610: ldur            x0, [fp, #-8]
    // 0x7b9614: cmp             x0, #0x9f7
    // 0x7b9618: b.ne            #0x7b9630
    // 0x7b961c: ldr             x2, [fp, #0x10]
    // 0x7b9620: LoadField: r1 = r2->field_3b
    //     0x7b9620: ldur            w1, [x2, #0x3b]
    // 0x7b9624: DecompressPointer r1
    //     0x7b9624: add             x1, x1, HEAP, lsl #32
    // 0x7b9628: mov             x2, x1
    // 0x7b962c: b               #0x7b9724
    // 0x7b9630: ldr             x2, [fp, #0x10]
    // 0x7b9634: cmp             x0, #0x9f8
    // 0x7b9638: b.eq            #0x7ba8b0
    // 0x7b963c: cmp             x0, #0x9f9
    // 0x7b9640: b.ne            #0x7b96b4
    // 0x7b9644: mov             x1, x2
    // 0x7b9648: LoadField: r0 = r1->field_9b
    //     0x7b9648: ldur            w0, [x1, #0x9b]
    // 0x7b964c: DecompressPointer r0
    //     0x7b964c: add             x0, x0, HEAP, lsl #32
    // 0x7b9650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9654: cmp             w0, w16
    // 0x7b9658: b.ne            #0x7b9668
    // 0x7b965c: r2 = _colors
    //     0x7b965c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9660: ldr             x2, [x2, #0xe10]
    // 0x7b9664: r0 = InitLateFinalInstanceField()
    //     0x7b9664: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9668: LoadField: r1 = r0->field_7f
    //     0x7b9668: ldur            w1, [x0, #0x7f]
    // 0x7b966c: DecompressPointer r1
    //     0x7b966c: add             x1, x1, HEAP, lsl #32
    // 0x7b9670: r0 = LoadClassIdInstr(r1)
    //     0x7b9670: ldur            x0, [x1, #-1]
    //     0x7b9674: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9678: d0 = 0.380000
    //     0x7b9678: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b967c: ldr             d0, [x17, #0x770]
    // 0x7b9680: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b9680: sub             lr, x0, #1, lsl #12
    //     0x7b9684: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9688: blr             lr
    // 0x7b968c: mov             x1, x0
    // 0x7b9690: ldr             x0, [fp, #0x10]
    // 0x7b9694: LoadField: r2 = r0->field_9b
    //     0x7b9694: ldur            w2, [x0, #0x9b]
    // 0x7b9698: DecompressPointer r2
    //     0x7b9698: add             x2, x2, HEAP, lsl #32
    // 0x7b969c: LoadField: r3 = r2->field_7b
    //     0x7b969c: ldur            w3, [x2, #0x7b]
    // 0x7b96a0: DecompressPointer r3
    //     0x7b96a0: add             x3, x3, HEAP, lsl #32
    // 0x7b96a4: mov             x2, x3
    // 0x7b96a8: r0 = alphaBlend()
    //     0x7b96a8: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x7b96ac: mov             x2, x0
    // 0x7b96b0: b               #0x7b9724
    // 0x7b96b4: mov             x0, x2
    // 0x7b96b8: mov             x1, x0
    // 0x7b96bc: LoadField: r0 = r1->field_9b
    //     0x7b96bc: ldur            w0, [x1, #0x9b]
    // 0x7b96c0: DecompressPointer r0
    //     0x7b96c0: add             x0, x0, HEAP, lsl #32
    // 0x7b96c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b96c8: cmp             w0, w16
    // 0x7b96cc: b.ne            #0x7b96dc
    // 0x7b96d0: r2 = _colors
    //     0x7b96d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b96d4: ldr             x2, [x2, #0xe18]
    // 0x7b96d8: r0 = InitLateFinalInstanceField()
    //     0x7b96d8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b96dc: LoadField: r1 = r0->field_7f
    //     0x7b96dc: ldur            w1, [x0, #0x7f]
    // 0x7b96e0: DecompressPointer r1
    //     0x7b96e0: add             x1, x1, HEAP, lsl #32
    // 0x7b96e4: r0 = LoadClassIdInstr(r1)
    //     0x7b96e4: ldur            x0, [x1, #-1]
    //     0x7b96e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b96ec: d0 = 0.380000
    //     0x7b96ec: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b96f0: ldr             d0, [x17, #0x770]
    // 0x7b96f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b96f4: sub             lr, x0, #1, lsl #12
    //     0x7b96f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7b96fc: blr             lr
    // 0x7b9700: mov             x1, x0
    // 0x7b9704: ldr             x0, [fp, #0x10]
    // 0x7b9708: LoadField: r2 = r0->field_9b
    //     0x7b9708: ldur            w2, [x0, #0x9b]
    // 0x7b970c: DecompressPointer r2
    //     0x7b970c: add             x2, x2, HEAP, lsl #32
    // 0x7b9710: LoadField: r3 = r2->field_7b
    //     0x7b9710: ldur            w3, [x2, #0x7b]
    // 0x7b9714: DecompressPointer r3
    //     0x7b9714: add             x3, x3, HEAP, lsl #32
    // 0x7b9718: mov             x2, x3
    // 0x7b971c: r0 = alphaBlend()
    //     0x7b971c: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x7b9720: mov             x2, x0
    // 0x7b9724: ldur            x0, [fp, #-0x10]
    // 0x7b9728: stur            x2, [fp, #-0x18]
    // 0x7b972c: cmp             x0, #0x9f7
    // 0x7b9730: b.ne            #0x7b9748
    // 0x7b9734: ldr             x3, [fp, #0x18]
    // 0x7b9738: LoadField: r1 = r3->field_3b
    //     0x7b9738: ldur            w1, [x3, #0x3b]
    // 0x7b973c: DecompressPointer r1
    //     0x7b973c: add             x1, x1, HEAP, lsl #32
    // 0x7b9740: mov             x0, x2
    // 0x7b9744: b               #0x7b9844
    // 0x7b9748: ldr             x3, [fp, #0x18]
    // 0x7b974c: cmp             x0, #0x9f8
    // 0x7b9750: b.eq            #0x7ba8e0
    // 0x7b9754: cmp             x0, #0x9f9
    // 0x7b9758: b.ne            #0x7b97d0
    // 0x7b975c: mov             x1, x3
    // 0x7b9760: LoadField: r0 = r1->field_9b
    //     0x7b9760: ldur            w0, [x1, #0x9b]
    // 0x7b9764: DecompressPointer r0
    //     0x7b9764: add             x0, x0, HEAP, lsl #32
    // 0x7b9768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b976c: cmp             w0, w16
    // 0x7b9770: b.ne            #0x7b9780
    // 0x7b9774: r2 = _colors
    //     0x7b9774: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9778: ldr             x2, [x2, #0xe10]
    // 0x7b977c: r0 = InitLateFinalInstanceField()
    //     0x7b977c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9780: LoadField: r1 = r0->field_7f
    //     0x7b9780: ldur            w1, [x0, #0x7f]
    // 0x7b9784: DecompressPointer r1
    //     0x7b9784: add             x1, x1, HEAP, lsl #32
    // 0x7b9788: r0 = LoadClassIdInstr(r1)
    //     0x7b9788: ldur            x0, [x1, #-1]
    //     0x7b978c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9790: d0 = 0.380000
    //     0x7b9790: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b9794: ldr             d0, [x17, #0x770]
    // 0x7b9798: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b9798: sub             lr, x0, #1, lsl #12
    //     0x7b979c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b97a0: blr             lr
    // 0x7b97a4: mov             x1, x0
    // 0x7b97a8: ldr             x0, [fp, #0x18]
    // 0x7b97ac: LoadField: r2 = r0->field_9b
    //     0x7b97ac: ldur            w2, [x0, #0x9b]
    // 0x7b97b0: DecompressPointer r2
    //     0x7b97b0: add             x2, x2, HEAP, lsl #32
    // 0x7b97b4: LoadField: r3 = r2->field_7b
    //     0x7b97b4: ldur            w3, [x2, #0x7b]
    // 0x7b97b8: DecompressPointer r3
    //     0x7b97b8: add             x3, x3, HEAP, lsl #32
    // 0x7b97bc: mov             x2, x3
    // 0x7b97c0: r0 = alphaBlend()
    //     0x7b97c0: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x7b97c4: mov             x1, x0
    // 0x7b97c8: ldur            x0, [fp, #-0x18]
    // 0x7b97cc: b               #0x7b9844
    // 0x7b97d0: mov             x0, x3
    // 0x7b97d4: mov             x1, x0
    // 0x7b97d8: LoadField: r0 = r1->field_9b
    //     0x7b97d8: ldur            w0, [x1, #0x9b]
    // 0x7b97dc: DecompressPointer r0
    //     0x7b97dc: add             x0, x0, HEAP, lsl #32
    // 0x7b97e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b97e4: cmp             w0, w16
    // 0x7b97e8: b.ne            #0x7b97f8
    // 0x7b97ec: r2 = _colors
    //     0x7b97ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b97f0: ldr             x2, [x2, #0xe18]
    // 0x7b97f4: r0 = InitLateFinalInstanceField()
    //     0x7b97f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b97f8: LoadField: r1 = r0->field_7f
    //     0x7b97f8: ldur            w1, [x0, #0x7f]
    // 0x7b97fc: DecompressPointer r1
    //     0x7b97fc: add             x1, x1, HEAP, lsl #32
    // 0x7b9800: r0 = LoadClassIdInstr(r1)
    //     0x7b9800: ldur            x0, [x1, #-1]
    //     0x7b9804: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9808: d0 = 0.380000
    //     0x7b9808: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7b980c: ldr             d0, [x17, #0x770]
    // 0x7b9810: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7b9810: sub             lr, x0, #1, lsl #12
    //     0x7b9814: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9818: blr             lr
    // 0x7b981c: mov             x1, x0
    // 0x7b9820: ldr             x0, [fp, #0x18]
    // 0x7b9824: LoadField: r2 = r0->field_9b
    //     0x7b9824: ldur            w2, [x0, #0x9b]
    // 0x7b9828: DecompressPointer r2
    //     0x7b9828: add             x2, x2, HEAP, lsl #32
    // 0x7b982c: LoadField: r3 = r2->field_7b
    //     0x7b982c: ldur            w3, [x2, #0x7b]
    // 0x7b9830: DecompressPointer r3
    //     0x7b9830: add             x3, x3, HEAP, lsl #32
    // 0x7b9834: mov             x2, x3
    // 0x7b9838: r0 = alphaBlend()
    //     0x7b9838: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x7b983c: mov             x1, x0
    // 0x7b9840: ldur            x0, [fp, #-0x18]
    // 0x7b9844: r2 = LoadClassIdInstr(r0)
    //     0x7b9844: ldur            x2, [x0, #-1]
    //     0x7b9848: ubfx            x2, x2, #0xc, #0x14
    // 0x7b984c: stp             x1, x0, [SP]
    // 0x7b9850: mov             x0, x2
    // 0x7b9854: mov             lr, x0
    // 0x7b9858: ldr             lr, [x21, lr, lsl #3]
    // 0x7b985c: blr             lr
    // 0x7b9860: tbnz            w0, #4, #0x7ba458
    // 0x7b9864: ldur            x0, [fp, #-8]
    // 0x7b9868: cmp             x0, #0x9f7
    // 0x7b986c: b.ne            #0x7b9884
    // 0x7b9870: ldr             x1, [fp, #0x10]
    // 0x7b9874: LoadField: r2 = r1->field_3f
    //     0x7b9874: ldur            w2, [x1, #0x3f]
    // 0x7b9878: DecompressPointer r2
    //     0x7b9878: add             x2, x2, HEAP, lsl #32
    // 0x7b987c: mov             x1, x2
    // 0x7b9880: b               #0x7b9958
    // 0x7b9884: ldr             x1, [fp, #0x10]
    // 0x7b9888: cmp             x0, #0x9f8
    // 0x7b988c: b.ne            #0x7b98d0
    // 0x7b9890: r1 = 1
    //     0x7b9890: movz            x1, #0x1
    // 0x7b9894: r0 = AllocateContext()
    //     0x7b9894: bl              #0x85c120  ; AllocateContextStub
    // 0x7b9898: ldr             x1, [fp, #0x10]
    // 0x7b989c: stur            x0, [fp, #-0x18]
    // 0x7b98a0: StoreField: r0->field_f = r1
    //     0x7b98a0: stur            w1, [x0, #0xf]
    // 0x7b98a4: r0 = _WidgetStateColor()
    //     0x7b98a4: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x7b98a8: ldur            x2, [fp, #-0x18]
    // 0x7b98ac: r1 = Function '<anonymous closure>':.
    //     0x7b98ac: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe38] AnonymousClosure: (0x642a2c), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x7b98b0: ldr             x1, [x1, #0xe38]
    // 0x7b98b4: stur            x0, [fp, #-0x18]
    // 0x7b98b8: r0 = AllocateClosure()
    //     0x7b98b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b98bc: ldur            x1, [fp, #-0x18]
    // 0x7b98c0: mov             x2, x0
    // 0x7b98c4: r0 = _WidgetStateColor()
    //     0x7b98c4: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x7b98c8: ldur            x1, [fp, #-0x18]
    // 0x7b98cc: b               #0x7b9958
    // 0x7b98d0: cmp             x0, #0x9f9
    // 0x7b98d4: b.ne            #0x7b991c
    // 0x7b98d8: ldr             x1, [fp, #0x10]
    // 0x7b98dc: r1 = 1
    //     0x7b98dc: movz            x1, #0x1
    // 0x7b98e0: r0 = AllocateContext()
    //     0x7b98e0: bl              #0x85c120  ; AllocateContextStub
    // 0x7b98e4: ldr             x1, [fp, #0x10]
    // 0x7b98e8: stur            x0, [fp, #-0x18]
    // 0x7b98ec: StoreField: r0->field_f = r1
    //     0x7b98ec: stur            w1, [x0, #0xf]
    // 0x7b98f0: r0 = _WidgetStateColor()
    //     0x7b98f0: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x7b98f4: ldur            x2, [fp, #-0x18]
    // 0x7b98f8: r1 = Function '<anonymous closure>':.
    //     0x7b98f8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe40] AnonymousClosure: (0x64287c), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x7b98fc: ldr             x1, [x1, #0xe40]
    // 0x7b9900: stur            x0, [fp, #-0x18]
    // 0x7b9904: r0 = AllocateClosure()
    //     0x7b9904: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b9908: ldur            x1, [fp, #-0x18]
    // 0x7b990c: mov             x2, x0
    // 0x7b9910: r0 = _WidgetStateColor()
    //     0x7b9910: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x7b9914: ldur            x1, [fp, #-0x18]
    // 0x7b9918: b               #0x7b9958
    // 0x7b991c: ldr             x1, [fp, #0x10]
    // 0x7b9920: LoadField: r0 = r1->field_9b
    //     0x7b9920: ldur            w0, [x1, #0x9b]
    // 0x7b9924: DecompressPointer r0
    //     0x7b9924: add             x0, x0, HEAP, lsl #32
    // 0x7b9928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b992c: cmp             w0, w16
    // 0x7b9930: b.ne            #0x7b9940
    // 0x7b9934: r2 = _colors
    //     0x7b9934: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9938: ldr             x2, [x2, #0xe18]
    // 0x7b993c: r0 = InitLateFinalInstanceField()
    //     0x7b993c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9940: LoadField: r1 = r0->field_b
    //     0x7b9940: ldur            w1, [x0, #0xb]
    // 0x7b9944: DecompressPointer r1
    //     0x7b9944: add             x1, x1, HEAP, lsl #32
    // 0x7b9948: d0 = 0.120000
    //     0x7b9948: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b994c: ldr             d0, [x17, #0x480]
    // 0x7b9950: r0 = withOpacity()
    //     0x7b9950: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b9954: mov             x1, x0
    // 0x7b9958: ldur            x0, [fp, #-0x10]
    // 0x7b995c: stur            x1, [fp, #-0x18]
    // 0x7b9960: cmp             x0, #0x9f7
    // 0x7b9964: b.ne            #0x7b9980
    // 0x7b9968: ldr             x2, [fp, #0x18]
    // 0x7b996c: LoadField: r3 = r2->field_3f
    //     0x7b996c: ldur            w3, [x2, #0x3f]
    // 0x7b9970: DecompressPointer r3
    //     0x7b9970: add             x3, x3, HEAP, lsl #32
    // 0x7b9974: mov             x0, x1
    // 0x7b9978: mov             x1, x3
    // 0x7b997c: b               #0x7b9a60
    // 0x7b9980: ldr             x2, [fp, #0x18]
    // 0x7b9984: cmp             x0, #0x9f8
    // 0x7b9988: b.ne            #0x7b99d0
    // 0x7b998c: r1 = 1
    //     0x7b998c: movz            x1, #0x1
    // 0x7b9990: r0 = AllocateContext()
    //     0x7b9990: bl              #0x85c120  ; AllocateContextStub
    // 0x7b9994: ldr             x1, [fp, #0x18]
    // 0x7b9998: stur            x0, [fp, #-0x20]
    // 0x7b999c: StoreField: r0->field_f = r1
    //     0x7b999c: stur            w1, [x0, #0xf]
    // 0x7b99a0: r0 = _WidgetStateColor()
    //     0x7b99a0: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x7b99a4: ldur            x2, [fp, #-0x20]
    // 0x7b99a8: r1 = Function '<anonymous closure>':.
    //     0x7b99a8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe38] AnonymousClosure: (0x642a2c), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x7b99ac: ldr             x1, [x1, #0xe38]
    // 0x7b99b0: stur            x0, [fp, #-0x20]
    // 0x7b99b4: r0 = AllocateClosure()
    //     0x7b99b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b99b8: ldur            x1, [fp, #-0x20]
    // 0x7b99bc: mov             x2, x0
    // 0x7b99c0: r0 = _WidgetStateColor()
    //     0x7b99c0: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x7b99c4: ldur            x1, [fp, #-0x20]
    // 0x7b99c8: ldur            x0, [fp, #-0x18]
    // 0x7b99cc: b               #0x7b9a60
    // 0x7b99d0: cmp             x0, #0x9f9
    // 0x7b99d4: b.ne            #0x7b9a20
    // 0x7b99d8: ldr             x1, [fp, #0x18]
    // 0x7b99dc: r1 = 1
    //     0x7b99dc: movz            x1, #0x1
    // 0x7b99e0: r0 = AllocateContext()
    //     0x7b99e0: bl              #0x85c120  ; AllocateContextStub
    // 0x7b99e4: ldr             x1, [fp, #0x18]
    // 0x7b99e8: stur            x0, [fp, #-0x20]
    // 0x7b99ec: StoreField: r0->field_f = r1
    //     0x7b99ec: stur            w1, [x0, #0xf]
    // 0x7b99f0: r0 = _WidgetStateColor()
    //     0x7b99f0: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x7b99f4: ldur            x2, [fp, #-0x20]
    // 0x7b99f8: r1 = Function '<anonymous closure>':.
    //     0x7b99f8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe40] AnonymousClosure: (0x64287c), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x7b99fc: ldr             x1, [x1, #0xe40]
    // 0x7b9a00: stur            x0, [fp, #-0x20]
    // 0x7b9a04: r0 = AllocateClosure()
    //     0x7b9a04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b9a08: ldur            x1, [fp, #-0x20]
    // 0x7b9a0c: mov             x2, x0
    // 0x7b9a10: r0 = _WidgetStateColor()
    //     0x7b9a10: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x7b9a14: ldur            x1, [fp, #-0x20]
    // 0x7b9a18: ldur            x0, [fp, #-0x18]
    // 0x7b9a1c: b               #0x7b9a60
    // 0x7b9a20: ldr             x1, [fp, #0x18]
    // 0x7b9a24: LoadField: r0 = r1->field_9b
    //     0x7b9a24: ldur            w0, [x1, #0x9b]
    // 0x7b9a28: DecompressPointer r0
    //     0x7b9a28: add             x0, x0, HEAP, lsl #32
    // 0x7b9a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9a30: cmp             w0, w16
    // 0x7b9a34: b.ne            #0x7b9a44
    // 0x7b9a38: r2 = _colors
    //     0x7b9a38: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9a3c: ldr             x2, [x2, #0xe18]
    // 0x7b9a40: r0 = InitLateFinalInstanceField()
    //     0x7b9a40: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9a44: LoadField: r1 = r0->field_b
    //     0x7b9a44: ldur            w1, [x0, #0xb]
    // 0x7b9a48: DecompressPointer r1
    //     0x7b9a48: add             x1, x1, HEAP, lsl #32
    // 0x7b9a4c: d0 = 0.120000
    //     0x7b9a4c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7b9a50: ldr             d0, [x17, #0x480]
    // 0x7b9a54: r0 = withOpacity()
    //     0x7b9a54: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b9a58: mov             x1, x0
    // 0x7b9a5c: ldur            x0, [fp, #-0x18]
    // 0x7b9a60: r2 = LoadClassIdInstr(r0)
    //     0x7b9a60: ldur            x2, [x0, #-1]
    //     0x7b9a64: ubfx            x2, x2, #0xc, #0x14
    // 0x7b9a68: stp             x1, x0, [SP]
    // 0x7b9a6c: mov             x0, x2
    // 0x7b9a70: mov             lr, x0
    // 0x7b9a74: ldr             lr, [x21, lr, lsl #3]
    // 0x7b9a78: blr             lr
    // 0x7b9a7c: tbnz            w0, #4, #0x7ba458
    // 0x7b9a80: ldur            x0, [fp, #-8]
    // 0x7b9a84: cmp             x0, #0x9f7
    // 0x7b9a88: b.ne            #0x7b9aa0
    // 0x7b9a8c: ldr             x2, [fp, #0x10]
    // 0x7b9a90: LoadField: r1 = r2->field_43
    //     0x7b9a90: ldur            w1, [x2, #0x43]
    // 0x7b9a94: DecompressPointer r1
    //     0x7b9a94: add             x1, x1, HEAP, lsl #32
    // 0x7b9a98: mov             x2, x1
    // 0x7b9a9c: b               #0x7b9ba4
    // 0x7b9aa0: ldr             x2, [fp, #0x10]
    // 0x7b9aa4: cmp             x0, #0x9f8
    // 0x7b9aa8: b.eq            #0x7ba914
    // 0x7b9aac: cmp             x0, #0x9f9
    // 0x7b9ab0: b.ne            #0x7b9ae8
    // 0x7b9ab4: mov             x1, x2
    // 0x7b9ab8: LoadField: r0 = r1->field_9b
    //     0x7b9ab8: ldur            w0, [x1, #0x9b]
    // 0x7b9abc: DecompressPointer r0
    //     0x7b9abc: add             x0, x0, HEAP, lsl #32
    // 0x7b9ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9ac4: cmp             w0, w16
    // 0x7b9ac8: b.ne            #0x7b9ad8
    // 0x7b9acc: r2 = _colors
    //     0x7b9acc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9ad0: ldr             x2, [x2, #0xe10]
    // 0x7b9ad4: r0 = InitLateFinalInstanceField()
    //     0x7b9ad4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9ad8: LoadField: r1 = r0->field_b
    //     0x7b9ad8: ldur            w1, [x0, #0xb]
    // 0x7b9adc: DecompressPointer r1
    //     0x7b9adc: add             x1, x1, HEAP, lsl #32
    // 0x7b9ae0: mov             x2, x1
    // 0x7b9ae4: b               #0x7b9ba4
    // 0x7b9ae8: ldr             x1, [fp, #0x10]
    // 0x7b9aec: LoadField: r0 = r1->field_9f
    //     0x7b9aec: ldur            w0, [x1, #0x9f]
    // 0x7b9af0: DecompressPointer r0
    //     0x7b9af0: add             x0, x0, HEAP, lsl #32
    // 0x7b9af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9af8: cmp             w0, w16
    // 0x7b9afc: b.ne            #0x7b9b0c
    // 0x7b9b00: r2 = sliderTheme
    //     0x7b9b00: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe48] Field <_SliderDefaultsM2@128231897.sliderTheme>: late final (offset: 0xa0)
    //     0x7b9b04: ldr             x2, [x2, #0xe48]
    // 0x7b9b08: r0 = InitLateFinalInstanceField()
    //     0x7b9b08: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9b0c: LoadField: r1 = r0->field_5b
    //     0x7b9b0c: ldur            w1, [x0, #0x5b]
    // 0x7b9b10: DecompressPointer r1
    //     0x7b9b10: add             x1, x1, HEAP, lsl #32
    // 0x7b9b14: r0 = LoadClassIdInstr(r1)
    //     0x7b9b14: ldur            x0, [x1, #-1]
    //     0x7b9b18: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9b1c: cmp             x0, #0x463
    // 0x7b9b20: b.ne            #0x7b9b74
    // 0x7b9b24: ldr             x1, [fp, #0x10]
    // 0x7b9b28: LoadField: r0 = r1->field_9b
    //     0x7b9b28: ldur            w0, [x1, #0x9b]
    // 0x7b9b2c: DecompressPointer r0
    //     0x7b9b2c: add             x0, x0, HEAP, lsl #32
    // 0x7b9b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9b34: cmp             w0, w16
    // 0x7b9b38: b.ne            #0x7b9b48
    // 0x7b9b3c: r2 = _colors
    //     0x7b9b3c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9b40: ldr             x2, [x2, #0xe18]
    // 0x7b9b44: r0 = InitLateFinalInstanceField()
    //     0x7b9b44: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9b48: LoadField: r1 = r0->field_b7
    //     0x7b9b48: ldur            w1, [x0, #0xb7]
    // 0x7b9b4c: DecompressPointer r1
    //     0x7b9b4c: add             x1, x1, HEAP, lsl #32
    // 0x7b9b50: cmp             w1, NULL
    // 0x7b9b54: b.ne            #0x7b9b68
    // 0x7b9b58: LoadField: r1 = r0->field_7f
    //     0x7b9b58: ldur            w1, [x0, #0x7f]
    // 0x7b9b5c: DecompressPointer r1
    //     0x7b9b5c: add             x1, x1, HEAP, lsl #32
    // 0x7b9b60: mov             x0, x1
    // 0x7b9b64: b               #0x7b9b6c
    // 0x7b9b68: mov             x0, x1
    // 0x7b9b6c: mov             x2, x0
    // 0x7b9b70: b               #0x7b9ba4
    // 0x7b9b74: ldr             x1, [fp, #0x10]
    // 0x7b9b78: LoadField: r0 = r1->field_9b
    //     0x7b9b78: ldur            w0, [x1, #0x9b]
    // 0x7b9b7c: DecompressPointer r0
    //     0x7b9b7c: add             x0, x0, HEAP, lsl #32
    // 0x7b9b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9b84: cmp             w0, w16
    // 0x7b9b88: b.ne            #0x7b9b98
    // 0x7b9b8c: r2 = _colors
    //     0x7b9b8c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9b90: ldr             x2, [x2, #0xe18]
    // 0x7b9b94: r0 = InitLateFinalInstanceField()
    //     0x7b9b94: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9b98: LoadField: r1 = r0->field_b
    //     0x7b9b98: ldur            w1, [x0, #0xb]
    // 0x7b9b9c: DecompressPointer r1
    //     0x7b9b9c: add             x1, x1, HEAP, lsl #32
    // 0x7b9ba0: mov             x2, x1
    // 0x7b9ba4: ldur            x0, [fp, #-0x10]
    // 0x7b9ba8: stur            x2, [fp, #-0x18]
    // 0x7b9bac: cmp             x0, #0x9f7
    // 0x7b9bb0: b.ne            #0x7b9bc8
    // 0x7b9bb4: ldr             x3, [fp, #0x18]
    // 0x7b9bb8: LoadField: r1 = r3->field_43
    //     0x7b9bb8: ldur            w1, [x3, #0x43]
    // 0x7b9bbc: DecompressPointer r1
    //     0x7b9bbc: add             x1, x1, HEAP, lsl #32
    // 0x7b9bc0: mov             x0, x2
    // 0x7b9bc4: b               #0x7b9cd0
    // 0x7b9bc8: ldr             x3, [fp, #0x18]
    // 0x7b9bcc: cmp             x0, #0x9f8
    // 0x7b9bd0: b.eq            #0x7ba944
    // 0x7b9bd4: cmp             x0, #0x9f9
    // 0x7b9bd8: b.ne            #0x7b9c10
    // 0x7b9bdc: mov             x1, x3
    // 0x7b9be0: LoadField: r0 = r1->field_9b
    //     0x7b9be0: ldur            w0, [x1, #0x9b]
    // 0x7b9be4: DecompressPointer r0
    //     0x7b9be4: add             x0, x0, HEAP, lsl #32
    // 0x7b9be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9bec: cmp             w0, w16
    // 0x7b9bf0: b.ne            #0x7b9c00
    // 0x7b9bf4: r2 = _colors
    //     0x7b9bf4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9bf8: ldr             x2, [x2, #0xe10]
    // 0x7b9bfc: r0 = InitLateFinalInstanceField()
    //     0x7b9bfc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9c00: LoadField: r1 = r0->field_b
    //     0x7b9c00: ldur            w1, [x0, #0xb]
    // 0x7b9c04: DecompressPointer r1
    //     0x7b9c04: add             x1, x1, HEAP, lsl #32
    // 0x7b9c08: ldur            x0, [fp, #-0x18]
    // 0x7b9c0c: b               #0x7b9cd0
    // 0x7b9c10: ldr             x1, [fp, #0x18]
    // 0x7b9c14: LoadField: r0 = r1->field_9f
    //     0x7b9c14: ldur            w0, [x1, #0x9f]
    // 0x7b9c18: DecompressPointer r0
    //     0x7b9c18: add             x0, x0, HEAP, lsl #32
    // 0x7b9c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9c20: cmp             w0, w16
    // 0x7b9c24: b.ne            #0x7b9c34
    // 0x7b9c28: r2 = sliderTheme
    //     0x7b9c28: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe48] Field <_SliderDefaultsM2@128231897.sliderTheme>: late final (offset: 0xa0)
    //     0x7b9c2c: ldr             x2, [x2, #0xe48]
    // 0x7b9c30: r0 = InitLateFinalInstanceField()
    //     0x7b9c30: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9c34: LoadField: r1 = r0->field_5b
    //     0x7b9c34: ldur            w1, [x0, #0x5b]
    // 0x7b9c38: DecompressPointer r1
    //     0x7b9c38: add             x1, x1, HEAP, lsl #32
    // 0x7b9c3c: r0 = LoadClassIdInstr(r1)
    //     0x7b9c3c: ldur            x0, [x1, #-1]
    //     0x7b9c40: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9c44: cmp             x0, #0x463
    // 0x7b9c48: b.ne            #0x7b9ca0
    // 0x7b9c4c: ldr             x1, [fp, #0x18]
    // 0x7b9c50: LoadField: r0 = r1->field_9b
    //     0x7b9c50: ldur            w0, [x1, #0x9b]
    // 0x7b9c54: DecompressPointer r0
    //     0x7b9c54: add             x0, x0, HEAP, lsl #32
    // 0x7b9c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9c5c: cmp             w0, w16
    // 0x7b9c60: b.ne            #0x7b9c70
    // 0x7b9c64: r2 = _colors
    //     0x7b9c64: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9c68: ldr             x2, [x2, #0xe18]
    // 0x7b9c6c: r0 = InitLateFinalInstanceField()
    //     0x7b9c6c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9c70: LoadField: r1 = r0->field_b7
    //     0x7b9c70: ldur            w1, [x0, #0xb7]
    // 0x7b9c74: DecompressPointer r1
    //     0x7b9c74: add             x1, x1, HEAP, lsl #32
    // 0x7b9c78: cmp             w1, NULL
    // 0x7b9c7c: b.ne            #0x7b9c90
    // 0x7b9c80: LoadField: r1 = r0->field_7f
    //     0x7b9c80: ldur            w1, [x0, #0x7f]
    // 0x7b9c84: DecompressPointer r1
    //     0x7b9c84: add             x1, x1, HEAP, lsl #32
    // 0x7b9c88: mov             x0, x1
    // 0x7b9c8c: b               #0x7b9c94
    // 0x7b9c90: mov             x0, x1
    // 0x7b9c94: mov             x1, x0
    // 0x7b9c98: ldur            x0, [fp, #-0x18]
    // 0x7b9c9c: b               #0x7b9cd0
    // 0x7b9ca0: ldr             x1, [fp, #0x18]
    // 0x7b9ca4: LoadField: r0 = r1->field_9b
    //     0x7b9ca4: ldur            w0, [x1, #0x9b]
    // 0x7b9ca8: DecompressPointer r0
    //     0x7b9ca8: add             x0, x0, HEAP, lsl #32
    // 0x7b9cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b9cb0: cmp             w0, w16
    // 0x7b9cb4: b.ne            #0x7b9cc4
    // 0x7b9cb8: r2 = _colors
    //     0x7b9cb8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7b9cbc: ldr             x2, [x2, #0xe18]
    // 0x7b9cc0: r0 = InitLateFinalInstanceField()
    //     0x7b9cc0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b9cc4: LoadField: r1 = r0->field_b
    //     0x7b9cc4: ldur            w1, [x0, #0xb]
    // 0x7b9cc8: DecompressPointer r1
    //     0x7b9cc8: add             x1, x1, HEAP, lsl #32
    // 0x7b9ccc: ldur            x0, [fp, #-0x18]
    // 0x7b9cd0: r2 = LoadClassIdInstr(r0)
    //     0x7b9cd0: ldur            x2, [x0, #-1]
    //     0x7b9cd4: ubfx            x2, x2, #0xc, #0x14
    // 0x7b9cd8: stp             x1, x0, [SP]
    // 0x7b9cdc: mov             x0, x2
    // 0x7b9ce0: mov             lr, x0
    // 0x7b9ce4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b9ce8: blr             lr
    // 0x7b9cec: tbnz            w0, #4, #0x7ba458
    // 0x7b9cf0: ldur            x1, [fp, #-8]
    // 0x7b9cf4: cmp             x1, #0x9f7
    // 0x7b9cf8: b.ne            #0x7b9d0c
    // 0x7b9cfc: ldr             x2, [fp, #0x10]
    // 0x7b9d00: LoadField: r0 = r2->field_4b
    //     0x7b9d00: ldur            w0, [x2, #0x4b]
    // 0x7b9d04: DecompressPointer r0
    //     0x7b9d04: add             x0, x0, HEAP, lsl #32
    // 0x7b9d08: b               #0x7b9d40
    // 0x7b9d0c: ldr             x2, [fp, #0x10]
    // 0x7b9d10: cmp             x1, #0x9f8
    // 0x7b9d14: b.ne            #0x7b9d24
    // 0x7b9d18: r0 = Instance_RoundSliderOverlayShape
    //     0x7b9d18: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe50] Obj!RoundSliderOverlayShape@85dd01
    //     0x7b9d1c: ldr             x0, [x0, #0xe50]
    // 0x7b9d20: b               #0x7b9d40
    // 0x7b9d24: cmp             x1, #0x9f9
    // 0x7b9d28: b.ne            #0x7b9d38
    // 0x7b9d2c: r0 = Instance_RoundSliderOverlayShape
    //     0x7b9d2c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe50] Obj!RoundSliderOverlayShape@85dd01
    //     0x7b9d30: ldr             x0, [x0, #0xe50]
    // 0x7b9d34: b               #0x7b9d40
    // 0x7b9d38: r0 = Instance_RoundSliderOverlayShape
    //     0x7b9d38: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe50] Obj!RoundSliderOverlayShape@85dd01
    //     0x7b9d3c: ldr             x0, [x0, #0xe50]
    // 0x7b9d40: ldur            x3, [fp, #-0x10]
    // 0x7b9d44: cmp             x3, #0x9f7
    // 0x7b9d48: b.ne            #0x7b9d5c
    // 0x7b9d4c: ldr             x4, [fp, #0x18]
    // 0x7b9d50: LoadField: r5 = r4->field_4b
    //     0x7b9d50: ldur            w5, [x4, #0x4b]
    // 0x7b9d54: DecompressPointer r5
    //     0x7b9d54: add             x5, x5, HEAP, lsl #32
    // 0x7b9d58: b               #0x7b9d90
    // 0x7b9d5c: ldr             x4, [fp, #0x18]
    // 0x7b9d60: cmp             x3, #0x9f8
    // 0x7b9d64: b.ne            #0x7b9d74
    // 0x7b9d68: r5 = Instance_RoundSliderOverlayShape
    //     0x7b9d68: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe50] Obj!RoundSliderOverlayShape@85dd01
    //     0x7b9d6c: ldr             x5, [x5, #0xe50]
    // 0x7b9d70: b               #0x7b9d90
    // 0x7b9d74: cmp             x3, #0x9f9
    // 0x7b9d78: b.ne            #0x7b9d88
    // 0x7b9d7c: r5 = Instance_RoundSliderOverlayShape
    //     0x7b9d7c: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe50] Obj!RoundSliderOverlayShape@85dd01
    //     0x7b9d80: ldr             x5, [x5, #0xe50]
    // 0x7b9d84: b               #0x7b9d90
    // 0x7b9d88: r5 = Instance_RoundSliderOverlayShape
    //     0x7b9d88: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe50] Obj!RoundSliderOverlayShape@85dd01
    //     0x7b9d8c: ldr             x5, [x5, #0xe50]
    // 0x7b9d90: cmp             w0, w5
    // 0x7b9d94: b.ne            #0x7ba458
    // 0x7b9d98: cmp             x1, #0x9f7
    // 0x7b9d9c: b.ne            #0x7b9dac
    // 0x7b9da0: LoadField: r0 = r2->field_4f
    //     0x7b9da0: ldur            w0, [x2, #0x4f]
    // 0x7b9da4: DecompressPointer r0
    //     0x7b9da4: add             x0, x0, HEAP, lsl #32
    // 0x7b9da8: b               #0x7b9ddc
    // 0x7b9dac: cmp             x1, #0x9f8
    // 0x7b9db0: b.ne            #0x7b9dc0
    // 0x7b9db4: r0 = Instance_RoundSliderTickMarkShape
    //     0x7b9db4: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe58] Obj!RoundSliderTickMarkShape@85ddb1
    //     0x7b9db8: ldr             x0, [x0, #0xe58]
    // 0x7b9dbc: b               #0x7b9ddc
    // 0x7b9dc0: cmp             x1, #0x9f9
    // 0x7b9dc4: b.ne            #0x7b9dd4
    // 0x7b9dc8: r0 = Instance_RoundSliderTickMarkShape
    //     0x7b9dc8: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe60] Obj!RoundSliderTickMarkShape@85dda1
    //     0x7b9dcc: ldr             x0, [x0, #0xe60]
    // 0x7b9dd0: b               #0x7b9ddc
    // 0x7b9dd4: r0 = Instance_RoundSliderTickMarkShape
    //     0x7b9dd4: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe60] Obj!RoundSliderTickMarkShape@85dda1
    //     0x7b9dd8: ldr             x0, [x0, #0xe60]
    // 0x7b9ddc: cmp             x3, #0x9f7
    // 0x7b9de0: b.ne            #0x7b9df0
    // 0x7b9de4: LoadField: r5 = r4->field_4f
    //     0x7b9de4: ldur            w5, [x4, #0x4f]
    // 0x7b9de8: DecompressPointer r5
    //     0x7b9de8: add             x5, x5, HEAP, lsl #32
    // 0x7b9dec: b               #0x7b9e20
    // 0x7b9df0: cmp             x3, #0x9f8
    // 0x7b9df4: b.ne            #0x7b9e04
    // 0x7b9df8: r5 = Instance_RoundSliderTickMarkShape
    //     0x7b9df8: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe58] Obj!RoundSliderTickMarkShape@85ddb1
    //     0x7b9dfc: ldr             x5, [x5, #0xe58]
    // 0x7b9e00: b               #0x7b9e20
    // 0x7b9e04: cmp             x3, #0x9f9
    // 0x7b9e08: b.ne            #0x7b9e18
    // 0x7b9e0c: r5 = Instance_RoundSliderTickMarkShape
    //     0x7b9e0c: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe60] Obj!RoundSliderTickMarkShape@85dda1
    //     0x7b9e10: ldr             x5, [x5, #0xe60]
    // 0x7b9e14: b               #0x7b9e20
    // 0x7b9e18: r5 = Instance_RoundSliderTickMarkShape
    //     0x7b9e18: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe60] Obj!RoundSliderTickMarkShape@85dda1
    //     0x7b9e1c: ldr             x5, [x5, #0xe60]
    // 0x7b9e20: cmp             w0, w5
    // 0x7b9e24: b.ne            #0x7ba458
    // 0x7b9e28: cmp             x1, #0x9f7
    // 0x7b9e2c: b.ne            #0x7b9e3c
    // 0x7b9e30: LoadField: r0 = r2->field_53
    //     0x7b9e30: ldur            w0, [x2, #0x53]
    // 0x7b9e34: DecompressPointer r0
    //     0x7b9e34: add             x0, x0, HEAP, lsl #32
    // 0x7b9e38: b               #0x7b9e6c
    // 0x7b9e3c: cmp             x1, #0x9f8
    // 0x7b9e40: b.ne            #0x7b9e50
    // 0x7b9e44: r0 = Instance_HandleThumbShape
    //     0x7b9e44: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe68] Obj!HandleThumbShape@85dd21
    //     0x7b9e48: ldr             x0, [x0, #0xe68]
    // 0x7b9e4c: b               #0x7b9e6c
    // 0x7b9e50: cmp             x1, #0x9f9
    // 0x7b9e54: b.ne            #0x7b9e64
    // 0x7b9e58: r0 = Instance_RoundSliderThumbShape
    //     0x7b9e58: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe70] Obj!RoundSliderThumbShape@85dd71
    //     0x7b9e5c: ldr             x0, [x0, #0xe70]
    // 0x7b9e60: b               #0x7b9e6c
    // 0x7b9e64: r0 = Instance_RoundSliderThumbShape
    //     0x7b9e64: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe70] Obj!RoundSliderThumbShape@85dd71
    //     0x7b9e68: ldr             x0, [x0, #0xe70]
    // 0x7b9e6c: cmp             x3, #0x9f7
    // 0x7b9e70: b.ne            #0x7b9e80
    // 0x7b9e74: LoadField: r5 = r4->field_53
    //     0x7b9e74: ldur            w5, [x4, #0x53]
    // 0x7b9e78: DecompressPointer r5
    //     0x7b9e78: add             x5, x5, HEAP, lsl #32
    // 0x7b9e7c: b               #0x7b9eb0
    // 0x7b9e80: cmp             x3, #0x9f8
    // 0x7b9e84: b.ne            #0x7b9e94
    // 0x7b9e88: r5 = Instance_HandleThumbShape
    //     0x7b9e88: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe68] Obj!HandleThumbShape@85dd21
    //     0x7b9e8c: ldr             x5, [x5, #0xe68]
    // 0x7b9e90: b               #0x7b9eb0
    // 0x7b9e94: cmp             x3, #0x9f9
    // 0x7b9e98: b.ne            #0x7b9ea8
    // 0x7b9e9c: r5 = Instance_RoundSliderThumbShape
    //     0x7b9e9c: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe70] Obj!RoundSliderThumbShape@85dd71
    //     0x7b9ea0: ldr             x5, [x5, #0xe70]
    // 0x7b9ea4: b               #0x7b9eb0
    // 0x7b9ea8: r5 = Instance_RoundSliderThumbShape
    //     0x7b9ea8: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe70] Obj!RoundSliderThumbShape@85dd71
    //     0x7b9eac: ldr             x5, [x5, #0xe70]
    // 0x7b9eb0: r6 = LoadClassIdInstr(r0)
    //     0x7b9eb0: ldur            x6, [x0, #-1]
    //     0x7b9eb4: ubfx            x6, x6, #0xc, #0x14
    // 0x7b9eb8: stp             x5, x0, [SP]
    // 0x7b9ebc: mov             x0, x6
    // 0x7b9ec0: mov             lr, x0
    // 0x7b9ec4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b9ec8: blr             lr
    // 0x7b9ecc: tbnz            w0, #4, #0x7ba458
    // 0x7b9ed0: ldur            x1, [fp, #-8]
    // 0x7b9ed4: cmp             x1, #0x9f7
    // 0x7b9ed8: b.ne            #0x7b9eec
    // 0x7b9edc: ldr             x2, [fp, #0x10]
    // 0x7b9ee0: LoadField: r0 = r2->field_57
    //     0x7b9ee0: ldur            w0, [x2, #0x57]
    // 0x7b9ee4: DecompressPointer r0
    //     0x7b9ee4: add             x0, x0, HEAP, lsl #32
    // 0x7b9ee8: b               #0x7b9f20
    // 0x7b9eec: ldr             x2, [fp, #0x10]
    // 0x7b9ef0: cmp             x1, #0x9f8
    // 0x7b9ef4: b.ne            #0x7b9f04
    // 0x7b9ef8: r0 = Instance_GappedSliderTrackShape
    //     0x7b9ef8: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe78] Obj!GappedSliderTrackShape@86b731
    //     0x7b9efc: ldr             x0, [x0, #0xe78]
    // 0x7b9f00: b               #0x7b9f20
    // 0x7b9f04: cmp             x1, #0x9f9
    // 0x7b9f08: b.ne            #0x7b9f18
    // 0x7b9f0c: r0 = Instance_RoundedRectSliderTrackShape
    //     0x7b9f0c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe80] Obj!RoundedRectSliderTrackShape@86b741
    //     0x7b9f10: ldr             x0, [x0, #0xe80]
    // 0x7b9f14: b               #0x7b9f20
    // 0x7b9f18: r0 = Instance_RoundedRectSliderTrackShape
    //     0x7b9f18: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe80] Obj!RoundedRectSliderTrackShape@86b741
    //     0x7b9f1c: ldr             x0, [x0, #0xe80]
    // 0x7b9f20: ldur            x3, [fp, #-0x10]
    // 0x7b9f24: cmp             x3, #0x9f7
    // 0x7b9f28: b.ne            #0x7b9f3c
    // 0x7b9f2c: ldr             x4, [fp, #0x18]
    // 0x7b9f30: LoadField: r5 = r4->field_57
    //     0x7b9f30: ldur            w5, [x4, #0x57]
    // 0x7b9f34: DecompressPointer r5
    //     0x7b9f34: add             x5, x5, HEAP, lsl #32
    // 0x7b9f38: b               #0x7b9f70
    // 0x7b9f3c: ldr             x4, [fp, #0x18]
    // 0x7b9f40: cmp             x3, #0x9f8
    // 0x7b9f44: b.ne            #0x7b9f54
    // 0x7b9f48: r5 = Instance_GappedSliderTrackShape
    //     0x7b9f48: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe78] Obj!GappedSliderTrackShape@86b731
    //     0x7b9f4c: ldr             x5, [x5, #0xe78]
    // 0x7b9f50: b               #0x7b9f70
    // 0x7b9f54: cmp             x3, #0x9f9
    // 0x7b9f58: b.ne            #0x7b9f68
    // 0x7b9f5c: r5 = Instance_RoundedRectSliderTrackShape
    //     0x7b9f5c: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe80] Obj!RoundedRectSliderTrackShape@86b741
    //     0x7b9f60: ldr             x5, [x5, #0xe80]
    // 0x7b9f64: b               #0x7b9f70
    // 0x7b9f68: r5 = Instance_RoundedRectSliderTrackShape
    //     0x7b9f68: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe80] Obj!RoundedRectSliderTrackShape@86b741
    //     0x7b9f6c: ldr             x5, [x5, #0xe80]
    // 0x7b9f70: r6 = LoadClassIdInstr(r0)
    //     0x7b9f70: ldur            x6, [x0, #-1]
    //     0x7b9f74: ubfx            x6, x6, #0xc, #0x14
    // 0x7b9f78: stp             x5, x0, [SP]
    // 0x7b9f7c: mov             x0, x6
    // 0x7b9f80: mov             lr, x0
    // 0x7b9f84: ldr             lr, [x21, lr, lsl #3]
    // 0x7b9f88: blr             lr
    // 0x7b9f8c: tbnz            w0, #4, #0x7ba458
    // 0x7b9f90: ldur            x1, [fp, #-8]
    // 0x7b9f94: cmp             x1, #0x9f7
    // 0x7b9f98: b.ne            #0x7b9fac
    // 0x7b9f9c: ldr             x2, [fp, #0x10]
    // 0x7b9fa0: LoadField: r0 = r2->field_5b
    //     0x7b9fa0: ldur            w0, [x2, #0x5b]
    // 0x7b9fa4: DecompressPointer r0
    //     0x7b9fa4: add             x0, x0, HEAP, lsl #32
    // 0x7b9fa8: b               #0x7b9fe0
    // 0x7b9fac: ldr             x2, [fp, #0x10]
    // 0x7b9fb0: cmp             x1, #0x9f8
    // 0x7b9fb4: b.ne            #0x7b9fc4
    // 0x7b9fb8: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x7b9fb8: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe88] Obj!RoundedRectSliderValueIndicatorShape@85dd11
    //     0x7b9fbc: ldr             x0, [x0, #0xe88]
    // 0x7b9fc0: b               #0x7b9fe0
    // 0x7b9fc4: cmp             x1, #0x9f9
    // 0x7b9fc8: b.ne            #0x7b9fd8
    // 0x7b9fcc: r0 = Instance_DropSliderValueIndicatorShape
    //     0x7b9fcc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe90] Obj!DropSliderValueIndicatorShape@85dd31
    //     0x7b9fd0: ldr             x0, [x0, #0xe90]
    // 0x7b9fd4: b               #0x7b9fe0
    // 0x7b9fd8: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x7b9fd8: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe98] Obj!RectangularSliderValueIndicatorShape@85dce1
    //     0x7b9fdc: ldr             x0, [x0, #0xe98]
    // 0x7b9fe0: ldur            x3, [fp, #-0x10]
    // 0x7b9fe4: cmp             x3, #0x9f7
    // 0x7b9fe8: b.ne            #0x7b9ffc
    // 0x7b9fec: ldr             x4, [fp, #0x18]
    // 0x7b9ff0: LoadField: r5 = r4->field_5b
    //     0x7b9ff0: ldur            w5, [x4, #0x5b]
    // 0x7b9ff4: DecompressPointer r5
    //     0x7b9ff4: add             x5, x5, HEAP, lsl #32
    // 0x7b9ff8: b               #0x7ba030
    // 0x7b9ffc: ldr             x4, [fp, #0x18]
    // 0x7ba000: cmp             x3, #0x9f8
    // 0x7ba004: b.ne            #0x7ba014
    // 0x7ba008: r5 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x7ba008: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe88] Obj!RoundedRectSliderValueIndicatorShape@85dd11
    //     0x7ba00c: ldr             x5, [x5, #0xe88]
    // 0x7ba010: b               #0x7ba030
    // 0x7ba014: cmp             x3, #0x9f9
    // 0x7ba018: b.ne            #0x7ba028
    // 0x7ba01c: r5 = Instance_DropSliderValueIndicatorShape
    //     0x7ba01c: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe90] Obj!DropSliderValueIndicatorShape@85dd31
    //     0x7ba020: ldr             x5, [x5, #0xe90]
    // 0x7ba024: b               #0x7ba030
    // 0x7ba028: r5 = Instance_RectangularSliderValueIndicatorShape
    //     0x7ba028: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe98] Obj!RectangularSliderValueIndicatorShape@85dce1
    //     0x7ba02c: ldr             x5, [x5, #0xe98]
    // 0x7ba030: r6 = LoadClassIdInstr(r0)
    //     0x7ba030: ldur            x6, [x0, #-1]
    //     0x7ba034: ubfx            x6, x6, #0xc, #0x14
    // 0x7ba038: stp             x5, x0, [SP]
    // 0x7ba03c: mov             x0, x6
    // 0x7ba040: mov             lr, x0
    // 0x7ba044: ldr             lr, [x21, lr, lsl #3]
    // 0x7ba048: blr             lr
    // 0x7ba04c: tbnz            w0, #4, #0x7ba458
    // 0x7ba050: ldr             x2, [fp, #0x18]
    // 0x7ba054: ldr             x1, [fp, #0x10]
    // 0x7ba058: LoadField: r0 = r1->field_6b
    //     0x7ba058: ldur            w0, [x1, #0x6b]
    // 0x7ba05c: DecompressPointer r0
    //     0x7ba05c: add             x0, x0, HEAP, lsl #32
    // 0x7ba060: LoadField: r3 = r2->field_6b
    //     0x7ba060: ldur            w3, [x2, #0x6b]
    // 0x7ba064: DecompressPointer r3
    //     0x7ba064: add             x3, x3, HEAP, lsl #32
    // 0x7ba068: r4 = LoadClassIdInstr(r0)
    //     0x7ba068: ldur            x4, [x0, #-1]
    //     0x7ba06c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ba070: stp             x3, x0, [SP]
    // 0x7ba074: mov             x0, x4
    // 0x7ba078: mov             lr, x0
    // 0x7ba07c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ba080: blr             lr
    // 0x7ba084: tbnz            w0, #4, #0x7ba458
    // 0x7ba088: ldr             x2, [fp, #0x18]
    // 0x7ba08c: ldr             x0, [fp, #0x10]
    // 0x7ba090: LoadField: r1 = r0->field_6f
    //     0x7ba090: ldur            w1, [x0, #0x6f]
    // 0x7ba094: DecompressPointer r1
    //     0x7ba094: add             x1, x1, HEAP, lsl #32
    // 0x7ba098: LoadField: r3 = r2->field_6f
    //     0x7ba098: ldur            w3, [x2, #0x6f]
    // 0x7ba09c: DecompressPointer r3
    //     0x7ba09c: add             x3, x3, HEAP, lsl #32
    // 0x7ba0a0: cmp             w1, w3
    // 0x7ba0a4: b.ne            #0x7ba458
    // 0x7ba0a8: ldur            x3, [fp, #-8]
    // 0x7ba0ac: cmp             x3, #0x9f7
    // 0x7ba0b0: b.ne            #0x7ba0c4
    // 0x7ba0b4: LoadField: r1 = r0->field_73
    //     0x7ba0b4: ldur            w1, [x0, #0x73]
    // 0x7ba0b8: DecompressPointer r1
    //     0x7ba0b8: add             x1, x1, HEAP, lsl #32
    // 0x7ba0bc: mov             x2, x1
    // 0x7ba0c0: b               #0x7ba1a0
    // 0x7ba0c4: cmp             x3, #0x9f8
    // 0x7ba0c8: b.eq            #0x7ba978
    // 0x7ba0cc: cmp             x3, #0x9f9
    // 0x7ba0d0: b.ne            #0x7ba13c
    // 0x7ba0d4: LoadField: r1 = r0->field_97
    //     0x7ba0d4: ldur            w1, [x0, #0x97]
    // 0x7ba0d8: DecompressPointer r1
    //     0x7ba0d8: add             x1, x1, HEAP, lsl #32
    // 0x7ba0dc: r0 = of()
    //     0x7ba0dc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ba0e0: LoadField: r1 = r0->field_87
    //     0x7ba0e0: ldur            w1, [x0, #0x87]
    // 0x7ba0e4: DecompressPointer r1
    //     0x7ba0e4: add             x1, x1, HEAP, lsl #32
    // 0x7ba0e8: LoadField: r0 = r1->field_3b
    //     0x7ba0e8: ldur            w0, [x1, #0x3b]
    // 0x7ba0ec: DecompressPointer r0
    //     0x7ba0ec: add             x0, x0, HEAP, lsl #32
    // 0x7ba0f0: ldr             x1, [fp, #0x10]
    // 0x7ba0f4: stur            x0, [fp, #-0x18]
    // 0x7ba0f8: LoadField: r0 = r1->field_9b
    //     0x7ba0f8: ldur            w0, [x1, #0x9b]
    // 0x7ba0fc: DecompressPointer r0
    //     0x7ba0fc: add             x0, x0, HEAP, lsl #32
    // 0x7ba100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba104: cmp             w0, w16
    // 0x7ba108: b.ne            #0x7ba118
    // 0x7ba10c: r2 = _colors
    //     0x7ba10c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba110: ldr             x2, [x2, #0xe10]
    // 0x7ba114: r0 = InitLateFinalInstanceField()
    //     0x7ba114: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba118: LoadField: r1 = r0->field_f
    //     0x7ba118: ldur            w1, [x0, #0xf]
    // 0x7ba11c: DecompressPointer r1
    //     0x7ba11c: add             x1, x1, HEAP, lsl #32
    // 0x7ba120: str             x1, [SP]
    // 0x7ba124: ldur            x1, [fp, #-0x18]
    // 0x7ba128: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7ba128: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7ba12c: ldr             x4, [x4, #0x798]
    // 0x7ba130: r0 = copyWith()
    //     0x7ba130: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7ba134: mov             x2, x0
    // 0x7ba138: b               #0x7ba1a0
    // 0x7ba13c: LoadField: r1 = r0->field_97
    //     0x7ba13c: ldur            w1, [x0, #0x97]
    // 0x7ba140: DecompressPointer r1
    //     0x7ba140: add             x1, x1, HEAP, lsl #32
    // 0x7ba144: r0 = of()
    //     0x7ba144: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ba148: LoadField: r1 = r0->field_87
    //     0x7ba148: ldur            w1, [x0, #0x87]
    // 0x7ba14c: DecompressPointer r1
    //     0x7ba14c: add             x1, x1, HEAP, lsl #32
    // 0x7ba150: LoadField: r0 = r1->field_2b
    //     0x7ba150: ldur            w0, [x1, #0x2b]
    // 0x7ba154: DecompressPointer r0
    //     0x7ba154: add             x0, x0, HEAP, lsl #32
    // 0x7ba158: ldr             x1, [fp, #0x10]
    // 0x7ba15c: stur            x0, [fp, #-0x18]
    // 0x7ba160: LoadField: r0 = r1->field_9b
    //     0x7ba160: ldur            w0, [x1, #0x9b]
    // 0x7ba164: DecompressPointer r0
    //     0x7ba164: add             x0, x0, HEAP, lsl #32
    // 0x7ba168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba16c: cmp             w0, w16
    // 0x7ba170: b.ne            #0x7ba180
    // 0x7ba174: r2 = _colors
    //     0x7ba174: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba178: ldr             x2, [x2, #0xe18]
    // 0x7ba17c: r0 = InitLateFinalInstanceField()
    //     0x7ba17c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba180: LoadField: r1 = r0->field_f
    //     0x7ba180: ldur            w1, [x0, #0xf]
    // 0x7ba184: DecompressPointer r1
    //     0x7ba184: add             x1, x1, HEAP, lsl #32
    // 0x7ba188: str             x1, [SP]
    // 0x7ba18c: ldur            x1, [fp, #-0x18]
    // 0x7ba190: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7ba190: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7ba194: ldr             x4, [x4, #0x798]
    // 0x7ba198: r0 = copyWith()
    //     0x7ba198: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7ba19c: mov             x2, x0
    // 0x7ba1a0: ldur            x0, [fp, #-0x10]
    // 0x7ba1a4: stur            x2, [fp, #-0x18]
    // 0x7ba1a8: cmp             x0, #0x9f7
    // 0x7ba1ac: b.ne            #0x7ba1c4
    // 0x7ba1b0: ldr             x3, [fp, #0x18]
    // 0x7ba1b4: LoadField: r1 = r3->field_73
    //     0x7ba1b4: ldur            w1, [x3, #0x73]
    // 0x7ba1b8: DecompressPointer r1
    //     0x7ba1b8: add             x1, x1, HEAP, lsl #32
    // 0x7ba1bc: mov             x0, x2
    // 0x7ba1c0: b               #0x7ba2b0
    // 0x7ba1c4: ldr             x3, [fp, #0x18]
    // 0x7ba1c8: cmp             x0, #0x9f8
    // 0x7ba1cc: b.eq            #0x7ba984
    // 0x7ba1d0: cmp             x0, #0x9f9
    // 0x7ba1d4: b.ne            #0x7ba244
    // 0x7ba1d8: LoadField: r1 = r3->field_97
    //     0x7ba1d8: ldur            w1, [x3, #0x97]
    // 0x7ba1dc: DecompressPointer r1
    //     0x7ba1dc: add             x1, x1, HEAP, lsl #32
    // 0x7ba1e0: r0 = of()
    //     0x7ba1e0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ba1e4: LoadField: r1 = r0->field_87
    //     0x7ba1e4: ldur            w1, [x0, #0x87]
    // 0x7ba1e8: DecompressPointer r1
    //     0x7ba1e8: add             x1, x1, HEAP, lsl #32
    // 0x7ba1ec: LoadField: r0 = r1->field_3b
    //     0x7ba1ec: ldur            w0, [x1, #0x3b]
    // 0x7ba1f0: DecompressPointer r0
    //     0x7ba1f0: add             x0, x0, HEAP, lsl #32
    // 0x7ba1f4: ldr             x1, [fp, #0x18]
    // 0x7ba1f8: stur            x0, [fp, #-0x20]
    // 0x7ba1fc: LoadField: r0 = r1->field_9b
    //     0x7ba1fc: ldur            w0, [x1, #0x9b]
    // 0x7ba200: DecompressPointer r0
    //     0x7ba200: add             x0, x0, HEAP, lsl #32
    // 0x7ba204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba208: cmp             w0, w16
    // 0x7ba20c: b.ne            #0x7ba21c
    // 0x7ba210: r2 = _colors
    //     0x7ba210: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba214: ldr             x2, [x2, #0xe10]
    // 0x7ba218: r0 = InitLateFinalInstanceField()
    //     0x7ba218: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba21c: LoadField: r1 = r0->field_f
    //     0x7ba21c: ldur            w1, [x0, #0xf]
    // 0x7ba220: DecompressPointer r1
    //     0x7ba220: add             x1, x1, HEAP, lsl #32
    // 0x7ba224: str             x1, [SP]
    // 0x7ba228: ldur            x1, [fp, #-0x20]
    // 0x7ba22c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7ba22c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7ba230: ldr             x4, [x4, #0x798]
    // 0x7ba234: r0 = copyWith()
    //     0x7ba234: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7ba238: mov             x1, x0
    // 0x7ba23c: ldur            x0, [fp, #-0x18]
    // 0x7ba240: b               #0x7ba2b0
    // 0x7ba244: mov             x0, x3
    // 0x7ba248: LoadField: r1 = r0->field_97
    //     0x7ba248: ldur            w1, [x0, #0x97]
    // 0x7ba24c: DecompressPointer r1
    //     0x7ba24c: add             x1, x1, HEAP, lsl #32
    // 0x7ba250: r0 = of()
    //     0x7ba250: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ba254: LoadField: r1 = r0->field_87
    //     0x7ba254: ldur            w1, [x0, #0x87]
    // 0x7ba258: DecompressPointer r1
    //     0x7ba258: add             x1, x1, HEAP, lsl #32
    // 0x7ba25c: LoadField: r0 = r1->field_2b
    //     0x7ba25c: ldur            w0, [x1, #0x2b]
    // 0x7ba260: DecompressPointer r0
    //     0x7ba260: add             x0, x0, HEAP, lsl #32
    // 0x7ba264: ldr             x1, [fp, #0x18]
    // 0x7ba268: stur            x0, [fp, #-0x20]
    // 0x7ba26c: LoadField: r0 = r1->field_9b
    //     0x7ba26c: ldur            w0, [x1, #0x9b]
    // 0x7ba270: DecompressPointer r0
    //     0x7ba270: add             x0, x0, HEAP, lsl #32
    // 0x7ba274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba278: cmp             w0, w16
    // 0x7ba27c: b.ne            #0x7ba28c
    // 0x7ba280: r2 = _colors
    //     0x7ba280: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba284: ldr             x2, [x2, #0xe18]
    // 0x7ba288: r0 = InitLateFinalInstanceField()
    //     0x7ba288: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba28c: LoadField: r1 = r0->field_f
    //     0x7ba28c: ldur            w1, [x0, #0xf]
    // 0x7ba290: DecompressPointer r1
    //     0x7ba290: add             x1, x1, HEAP, lsl #32
    // 0x7ba294: str             x1, [SP]
    // 0x7ba298: ldur            x1, [fp, #-0x20]
    // 0x7ba29c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7ba29c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7ba2a0: ldr             x4, [x4, #0x798]
    // 0x7ba2a4: r0 = copyWith()
    //     0x7ba2a4: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7ba2a8: mov             x1, x0
    // 0x7ba2ac: ldur            x0, [fp, #-0x18]
    // 0x7ba2b0: r2 = LoadClassIdInstr(r0)
    //     0x7ba2b0: ldur            x2, [x0, #-1]
    //     0x7ba2b4: ubfx            x2, x2, #0xc, #0x14
    // 0x7ba2b8: stp             x1, x0, [SP]
    // 0x7ba2bc: mov             x0, x2
    // 0x7ba2c0: mov             lr, x0
    // 0x7ba2c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ba2c8: blr             lr
    // 0x7ba2cc: tbnz            w0, #4, #0x7ba458
    // 0x7ba2d0: ldr             x1, [fp, #0x18]
    // 0x7ba2d4: ldr             x2, [fp, #0x10]
    // 0x7ba2d8: LoadField: r0 = r2->field_77
    //     0x7ba2d8: ldur            w0, [x2, #0x77]
    // 0x7ba2dc: DecompressPointer r0
    //     0x7ba2dc: add             x0, x0, HEAP, lsl #32
    // 0x7ba2e0: LoadField: r3 = r1->field_77
    //     0x7ba2e0: ldur            w3, [x1, #0x77]
    // 0x7ba2e4: DecompressPointer r3
    //     0x7ba2e4: add             x3, x3, HEAP, lsl #32
    // 0x7ba2e8: r4 = LoadClassIdInstr(r0)
    //     0x7ba2e8: ldur            x4, [x0, #-1]
    //     0x7ba2ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7ba2f0: stp             x3, x0, [SP]
    // 0x7ba2f4: mov             x0, x4
    // 0x7ba2f8: mov             lr, x0
    // 0x7ba2fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ba300: blr             lr
    // 0x7ba304: tbnz            w0, #4, #0x7ba458
    // 0x7ba308: ldur            x0, [fp, #-8]
    // 0x7ba30c: sub             x16, x0, #0x9f9
    // 0x7ba310: cmp             x16, #1
    // 0x7ba314: b.ls            #0x7ba320
    // 0x7ba318: cmp             x0, #0x9f7
    // 0x7ba31c: b.ne            #0x7ba334
    // 0x7ba320: ldr             x3, [fp, #0x10]
    // 0x7ba324: LoadField: r1 = r3->field_8b
    //     0x7ba324: ldur            w1, [x3, #0x8b]
    // 0x7ba328: DecompressPointer r1
    //     0x7ba328: add             x1, x1, HEAP, lsl #32
    // 0x7ba32c: mov             x3, x1
    // 0x7ba330: b               #0x7ba360
    // 0x7ba334: ldr             x3, [fp, #0x10]
    // 0x7ba338: r1 = Function '<anonymous closure>':.
    //     0x7ba338: add             x1, PP, #0xf, lsl #12  ; [pp+0xfea0] AnonymousClosure: (0x6fa51c), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x7ba33c: ldr             x1, [x1, #0xea0]
    // 0x7ba340: r2 = Null
    //     0x7ba340: mov             x2, NULL
    // 0x7ba344: r0 = AllocateClosure()
    //     0x7ba344: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ba348: r16 = <Size?>
    //     0x7ba348: add             x16, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x7ba34c: ldr             x16, [x16, #0xea8]
    // 0x7ba350: stp             x0, x16, [SP]
    // 0x7ba354: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ba354: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ba358: r0 = resolveWith()
    //     0x7ba358: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7ba35c: mov             x3, x0
    // 0x7ba360: ldur            x0, [fp, #-0x10]
    // 0x7ba364: stur            x3, [fp, #-0x18]
    // 0x7ba368: sub             x16, x0, #0x9f9
    // 0x7ba36c: cmp             x16, #1
    // 0x7ba370: b.ls            #0x7ba37c
    // 0x7ba374: cmp             x0, #0x9f7
    // 0x7ba378: b.ne            #0x7ba390
    // 0x7ba37c: ldr             x4, [fp, #0x18]
    // 0x7ba380: LoadField: r1 = r4->field_8b
    //     0x7ba380: ldur            w1, [x4, #0x8b]
    // 0x7ba384: DecompressPointer r1
    //     0x7ba384: add             x1, x1, HEAP, lsl #32
    // 0x7ba388: mov             x0, x3
    // 0x7ba38c: b               #0x7ba3c0
    // 0x7ba390: ldr             x4, [fp, #0x18]
    // 0x7ba394: r1 = Function '<anonymous closure>':.
    //     0x7ba394: add             x1, PP, #0xf, lsl #12  ; [pp+0xfea0] AnonymousClosure: (0x6fa51c), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x7ba398: ldr             x1, [x1, #0xea0]
    // 0x7ba39c: r2 = Null
    //     0x7ba39c: mov             x2, NULL
    // 0x7ba3a0: r0 = AllocateClosure()
    //     0x7ba3a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ba3a4: r16 = <Size?>
    //     0x7ba3a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x7ba3a8: ldr             x16, [x16, #0xea8]
    // 0x7ba3ac: stp             x0, x16, [SP]
    // 0x7ba3b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ba3b0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ba3b4: r0 = resolveWith()
    //     0x7ba3b4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7ba3b8: mov             x1, x0
    // 0x7ba3bc: ldur            x0, [fp, #-0x18]
    // 0x7ba3c0: cmp             w0, w1
    // 0x7ba3c4: b.ne            #0x7ba458
    // 0x7ba3c8: ldur            x0, [fp, #-8]
    // 0x7ba3cc: sub             x16, x0, #0x9f9
    // 0x7ba3d0: cmp             x16, #1
    // 0x7ba3d4: b.ls            #0x7ba3e0
    // 0x7ba3d8: cmp             x0, #0x9f7
    // 0x7ba3dc: b.ne            #0x7ba3f4
    // 0x7ba3e0: ldr             x1, [fp, #0x10]
    // 0x7ba3e4: LoadField: r0 = r1->field_8f
    //     0x7ba3e4: ldur            w0, [x1, #0x8f]
    // 0x7ba3e8: DecompressPointer r0
    //     0x7ba3e8: add             x0, x0, HEAP, lsl #32
    // 0x7ba3ec: mov             x1, x0
    // 0x7ba3f0: b               #0x7ba3fc
    // 0x7ba3f4: r1 = 6.000000
    //     0x7ba3f4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x7ba3f8: ldr             x1, [x1, #0x7a8]
    // 0x7ba3fc: ldur            x0, [fp, #-0x10]
    // 0x7ba400: sub             x16, x0, #0x9f9
    // 0x7ba404: cmp             x16, #1
    // 0x7ba408: b.ls            #0x7ba414
    // 0x7ba40c: cmp             x0, #0x9f7
    // 0x7ba410: b.ne            #0x7ba428
    // 0x7ba414: ldr             x0, [fp, #0x18]
    // 0x7ba418: LoadField: r2 = r0->field_8f
    //     0x7ba418: ldur            w2, [x0, #0x8f]
    // 0x7ba41c: DecompressPointer r2
    //     0x7ba41c: add             x2, x2, HEAP, lsl #32
    // 0x7ba420: mov             x0, x2
    // 0x7ba424: b               #0x7ba430
    // 0x7ba428: r0 = 6.000000
    //     0x7ba428: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x7ba42c: ldr             x0, [x0, #0x7a8]
    // 0x7ba430: r2 = LoadClassIdInstr(r1)
    //     0x7ba430: ldur            x2, [x1, #-1]
    //     0x7ba434: ubfx            x2, x2, #0xc, #0x14
    // 0x7ba438: stp             x0, x1, [SP]
    // 0x7ba43c: mov             x0, x2
    // 0x7ba440: mov             lr, x0
    // 0x7ba444: ldr             lr, [x21, lr, lsl #3]
    // 0x7ba448: blr             lr
    // 0x7ba44c: tbnz            w0, #4, #0x7ba458
    // 0x7ba450: r0 = true
    //     0x7ba450: add             x0, NULL, #0x20  ; true
    // 0x7ba454: b               #0x7ba45c
    // 0x7ba458: r0 = false
    //     0x7ba458: add             x0, NULL, #0x30  ; false
    // 0x7ba45c: LeaveFrame
    //     0x7ba45c: mov             SP, fp
    //     0x7ba460: ldp             fp, lr, [SP], #0x10
    // 0x7ba464: ret
    //     0x7ba464: ret             
    // 0x7ba468: mov             x1, x2
    // 0x7ba46c: LoadField: r0 = r1->field_9b
    //     0x7ba46c: ldur            w0, [x1, #0x9b]
    // 0x7ba470: DecompressPointer r0
    //     0x7ba470: add             x0, x0, HEAP, lsl #32
    // 0x7ba474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba478: cmp             w0, w16
    // 0x7ba47c: b.ne            #0x7ba48c
    // 0x7ba480: r2 = _colors
    //     0x7ba480: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba484: ldr             x2, [x2, #0xeb0]
    // 0x7ba488: r0 = InitLateFinalInstanceField()
    //     0x7ba488: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba48c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba48c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba490: r0 = Throw()
    //     0x7ba490: bl              #0x85b414  ; ThrowStub
    // 0x7ba494: brk             #0
    // 0x7ba498: mov             x1, x0
    // 0x7ba49c: LoadField: r0 = r1->field_9b
    //     0x7ba49c: ldur            w0, [x1, #0x9b]
    // 0x7ba4a0: DecompressPointer r0
    //     0x7ba4a0: add             x0, x0, HEAP, lsl #32
    // 0x7ba4a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba4a8: cmp             w0, w16
    // 0x7ba4ac: b.ne            #0x7ba4bc
    // 0x7ba4b0: r2 = _colors
    //     0x7ba4b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba4b4: ldr             x2, [x2, #0xeb0]
    // 0x7ba4b8: r0 = InitLateFinalInstanceField()
    //     0x7ba4b8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba4bc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba4bc: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba4c0: r0 = Throw()
    //     0x7ba4c0: bl              #0x85b414  ; ThrowStub
    // 0x7ba4c4: brk             #0
    // 0x7ba4c8: mov             x1, x2
    // 0x7ba4cc: LoadField: r0 = r1->field_9b
    //     0x7ba4cc: ldur            w0, [x1, #0x9b]
    // 0x7ba4d0: DecompressPointer r0
    //     0x7ba4d0: add             x0, x0, HEAP, lsl #32
    // 0x7ba4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba4d8: cmp             w0, w16
    // 0x7ba4dc: b.ne            #0x7ba4ec
    // 0x7ba4e0: r2 = _colors
    //     0x7ba4e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba4e4: ldr             x2, [x2, #0xeb0]
    // 0x7ba4e8: r0 = InitLateFinalInstanceField()
    //     0x7ba4e8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba4ec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba4ec: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba4f0: r0 = Throw()
    //     0x7ba4f0: bl              #0x85b414  ; ThrowStub
    // 0x7ba4f4: brk             #0
    // 0x7ba4f8: mov             x0, x3
    // 0x7ba4fc: mov             x1, x0
    // 0x7ba500: LoadField: r0 = r1->field_9b
    //     0x7ba500: ldur            w0, [x1, #0x9b]
    // 0x7ba504: DecompressPointer r0
    //     0x7ba504: add             x0, x0, HEAP, lsl #32
    // 0x7ba508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba50c: cmp             w0, w16
    // 0x7ba510: b.ne            #0x7ba520
    // 0x7ba514: r2 = _colors
    //     0x7ba514: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba518: ldr             x2, [x2, #0xeb0]
    // 0x7ba51c: r0 = InitLateFinalInstanceField()
    //     0x7ba51c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba520: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba520: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba524: r0 = Throw()
    //     0x7ba524: bl              #0x85b414  ; ThrowStub
    // 0x7ba528: brk             #0
    // 0x7ba52c: mov             x1, x2
    // 0x7ba530: LoadField: r0 = r1->field_9b
    //     0x7ba530: ldur            w0, [x1, #0x9b]
    // 0x7ba534: DecompressPointer r0
    //     0x7ba534: add             x0, x0, HEAP, lsl #32
    // 0x7ba538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba53c: cmp             w0, w16
    // 0x7ba540: b.ne            #0x7ba550
    // 0x7ba544: r2 = _colors
    //     0x7ba544: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba548: ldr             x2, [x2, #0xeb0]
    // 0x7ba54c: r0 = InitLateFinalInstanceField()
    //     0x7ba54c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba550: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba550: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba554: r0 = Throw()
    //     0x7ba554: bl              #0x85b414  ; ThrowStub
    // 0x7ba558: brk             #0
    // 0x7ba55c: mov             x0, x3
    // 0x7ba560: mov             x1, x0
    // 0x7ba564: LoadField: r0 = r1->field_9b
    //     0x7ba564: ldur            w0, [x1, #0x9b]
    // 0x7ba568: DecompressPointer r0
    //     0x7ba568: add             x0, x0, HEAP, lsl #32
    // 0x7ba56c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba570: cmp             w0, w16
    // 0x7ba574: b.ne            #0x7ba584
    // 0x7ba578: r2 = _colors
    //     0x7ba578: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba57c: ldr             x2, [x2, #0xeb0]
    // 0x7ba580: r0 = InitLateFinalInstanceField()
    //     0x7ba580: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba584: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba584: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba588: r0 = Throw()
    //     0x7ba588: bl              #0x85b414  ; ThrowStub
    // 0x7ba58c: brk             #0
    // 0x7ba590: mov             x1, x2
    // 0x7ba594: LoadField: r0 = r1->field_9b
    //     0x7ba594: ldur            w0, [x1, #0x9b]
    // 0x7ba598: DecompressPointer r0
    //     0x7ba598: add             x0, x0, HEAP, lsl #32
    // 0x7ba59c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba5a0: cmp             w0, w16
    // 0x7ba5a4: b.ne            #0x7ba5b4
    // 0x7ba5a8: r2 = _colors
    //     0x7ba5a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba5ac: ldr             x2, [x2, #0xeb0]
    // 0x7ba5b0: r0 = InitLateFinalInstanceField()
    //     0x7ba5b0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba5b4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba5b4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba5b8: r0 = Throw()
    //     0x7ba5b8: bl              #0x85b414  ; ThrowStub
    // 0x7ba5bc: brk             #0
    // 0x7ba5c0: mov             x0, x3
    // 0x7ba5c4: mov             x1, x0
    // 0x7ba5c8: LoadField: r0 = r1->field_9b
    //     0x7ba5c8: ldur            w0, [x1, #0x9b]
    // 0x7ba5cc: DecompressPointer r0
    //     0x7ba5cc: add             x0, x0, HEAP, lsl #32
    // 0x7ba5d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba5d4: cmp             w0, w16
    // 0x7ba5d8: b.ne            #0x7ba5e8
    // 0x7ba5dc: r2 = _colors
    //     0x7ba5dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba5e0: ldr             x2, [x2, #0xeb0]
    // 0x7ba5e4: r0 = InitLateFinalInstanceField()
    //     0x7ba5e4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba5e8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba5e8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba5ec: r0 = Throw()
    //     0x7ba5ec: bl              #0x85b414  ; ThrowStub
    // 0x7ba5f0: brk             #0
    // 0x7ba5f4: mov             x1, x2
    // 0x7ba5f8: LoadField: r0 = r1->field_9b
    //     0x7ba5f8: ldur            w0, [x1, #0x9b]
    // 0x7ba5fc: DecompressPointer r0
    //     0x7ba5fc: add             x0, x0, HEAP, lsl #32
    // 0x7ba600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba604: cmp             w0, w16
    // 0x7ba608: b.ne            #0x7ba618
    // 0x7ba60c: r2 = _colors
    //     0x7ba60c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba610: ldr             x2, [x2, #0xeb0]
    // 0x7ba614: r0 = InitLateFinalInstanceField()
    //     0x7ba614: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba618: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba618: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba61c: r0 = Throw()
    //     0x7ba61c: bl              #0x85b414  ; ThrowStub
    // 0x7ba620: brk             #0
    // 0x7ba624: mov             x0, x3
    // 0x7ba628: mov             x1, x0
    // 0x7ba62c: LoadField: r0 = r1->field_9b
    //     0x7ba62c: ldur            w0, [x1, #0x9b]
    // 0x7ba630: DecompressPointer r0
    //     0x7ba630: add             x0, x0, HEAP, lsl #32
    // 0x7ba634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba638: cmp             w0, w16
    // 0x7ba63c: b.ne            #0x7ba64c
    // 0x7ba640: r2 = _colors
    //     0x7ba640: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba644: ldr             x2, [x2, #0xeb0]
    // 0x7ba648: r0 = InitLateFinalInstanceField()
    //     0x7ba648: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba64c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba64c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba650: r0 = Throw()
    //     0x7ba650: bl              #0x85b414  ; ThrowStub
    // 0x7ba654: brk             #0
    // 0x7ba658: mov             x1, x2
    // 0x7ba65c: LoadField: r0 = r1->field_9b
    //     0x7ba65c: ldur            w0, [x1, #0x9b]
    // 0x7ba660: DecompressPointer r0
    //     0x7ba660: add             x0, x0, HEAP, lsl #32
    // 0x7ba664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba668: cmp             w0, w16
    // 0x7ba66c: b.ne            #0x7ba67c
    // 0x7ba670: r2 = _colors
    //     0x7ba670: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba674: ldr             x2, [x2, #0xeb0]
    // 0x7ba678: r0 = InitLateFinalInstanceField()
    //     0x7ba678: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba67c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba67c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba680: r0 = Throw()
    //     0x7ba680: bl              #0x85b414  ; ThrowStub
    // 0x7ba684: brk             #0
    // 0x7ba688: mov             x0, x3
    // 0x7ba68c: mov             x1, x0
    // 0x7ba690: LoadField: r0 = r1->field_9b
    //     0x7ba690: ldur            w0, [x1, #0x9b]
    // 0x7ba694: DecompressPointer r0
    //     0x7ba694: add             x0, x0, HEAP, lsl #32
    // 0x7ba698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba69c: cmp             w0, w16
    // 0x7ba6a0: b.ne            #0x7ba6b0
    // 0x7ba6a4: r2 = _colors
    //     0x7ba6a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba6a8: ldr             x2, [x2, #0xeb0]
    // 0x7ba6ac: r0 = InitLateFinalInstanceField()
    //     0x7ba6ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba6b0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba6b0: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba6b4: r0 = Throw()
    //     0x7ba6b4: bl              #0x85b414  ; ThrowStub
    // 0x7ba6b8: brk             #0
    // 0x7ba6bc: mov             x1, x2
    // 0x7ba6c0: LoadField: r0 = r1->field_9b
    //     0x7ba6c0: ldur            w0, [x1, #0x9b]
    // 0x7ba6c4: DecompressPointer r0
    //     0x7ba6c4: add             x0, x0, HEAP, lsl #32
    // 0x7ba6c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba6cc: cmp             w0, w16
    // 0x7ba6d0: b.ne            #0x7ba6e0
    // 0x7ba6d4: r2 = _colors
    //     0x7ba6d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba6d8: ldr             x2, [x2, #0xeb0]
    // 0x7ba6dc: r0 = InitLateFinalInstanceField()
    //     0x7ba6dc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba6e0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba6e0: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba6e4: r0 = Throw()
    //     0x7ba6e4: bl              #0x85b414  ; ThrowStub
    // 0x7ba6e8: brk             #0
    // 0x7ba6ec: mov             x0, x3
    // 0x7ba6f0: mov             x1, x0
    // 0x7ba6f4: LoadField: r0 = r1->field_9b
    //     0x7ba6f4: ldur            w0, [x1, #0x9b]
    // 0x7ba6f8: DecompressPointer r0
    //     0x7ba6f8: add             x0, x0, HEAP, lsl #32
    // 0x7ba6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba700: cmp             w0, w16
    // 0x7ba704: b.ne            #0x7ba714
    // 0x7ba708: r2 = _colors
    //     0x7ba708: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba70c: ldr             x2, [x2, #0xeb0]
    // 0x7ba710: r0 = InitLateFinalInstanceField()
    //     0x7ba710: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba714: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba714: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba718: r0 = Throw()
    //     0x7ba718: bl              #0x85b414  ; ThrowStub
    // 0x7ba71c: brk             #0
    // 0x7ba720: mov             x1, x2
    // 0x7ba724: LoadField: r0 = r1->field_9b
    //     0x7ba724: ldur            w0, [x1, #0x9b]
    // 0x7ba728: DecompressPointer r0
    //     0x7ba728: add             x0, x0, HEAP, lsl #32
    // 0x7ba72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba730: cmp             w0, w16
    // 0x7ba734: b.ne            #0x7ba744
    // 0x7ba738: r2 = _colors
    //     0x7ba738: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba73c: ldr             x2, [x2, #0xeb0]
    // 0x7ba740: r0 = InitLateFinalInstanceField()
    //     0x7ba740: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba744: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba744: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba748: r0 = Throw()
    //     0x7ba748: bl              #0x85b414  ; ThrowStub
    // 0x7ba74c: brk             #0
    // 0x7ba750: mov             x0, x3
    // 0x7ba754: mov             x1, x0
    // 0x7ba758: LoadField: r0 = r1->field_9b
    //     0x7ba758: ldur            w0, [x1, #0x9b]
    // 0x7ba75c: DecompressPointer r0
    //     0x7ba75c: add             x0, x0, HEAP, lsl #32
    // 0x7ba760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba764: cmp             w0, w16
    // 0x7ba768: b.ne            #0x7ba778
    // 0x7ba76c: r2 = _colors
    //     0x7ba76c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba770: ldr             x2, [x2, #0xeb0]
    // 0x7ba774: r0 = InitLateFinalInstanceField()
    //     0x7ba774: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba778: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba778: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba77c: r0 = Throw()
    //     0x7ba77c: bl              #0x85b414  ; ThrowStub
    // 0x7ba780: brk             #0
    // 0x7ba784: mov             x1, x2
    // 0x7ba788: LoadField: r0 = r1->field_9b
    //     0x7ba788: ldur            w0, [x1, #0x9b]
    // 0x7ba78c: DecompressPointer r0
    //     0x7ba78c: add             x0, x0, HEAP, lsl #32
    // 0x7ba790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba794: cmp             w0, w16
    // 0x7ba798: b.ne            #0x7ba7a8
    // 0x7ba79c: r2 = _colors
    //     0x7ba79c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba7a0: ldr             x2, [x2, #0xeb0]
    // 0x7ba7a4: r0 = InitLateFinalInstanceField()
    //     0x7ba7a4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba7a8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba7a8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba7ac: r0 = Throw()
    //     0x7ba7ac: bl              #0x85b414  ; ThrowStub
    // 0x7ba7b0: brk             #0
    // 0x7ba7b4: mov             x0, x3
    // 0x7ba7b8: mov             x1, x0
    // 0x7ba7bc: LoadField: r0 = r1->field_9b
    //     0x7ba7bc: ldur            w0, [x1, #0x9b]
    // 0x7ba7c0: DecompressPointer r0
    //     0x7ba7c0: add             x0, x0, HEAP, lsl #32
    // 0x7ba7c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba7c8: cmp             w0, w16
    // 0x7ba7cc: b.ne            #0x7ba7dc
    // 0x7ba7d0: r2 = _colors
    //     0x7ba7d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba7d4: ldr             x2, [x2, #0xeb0]
    // 0x7ba7d8: r0 = InitLateFinalInstanceField()
    //     0x7ba7d8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba7dc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba7dc: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba7e0: r0 = Throw()
    //     0x7ba7e0: bl              #0x85b414  ; ThrowStub
    // 0x7ba7e4: brk             #0
    // 0x7ba7e8: mov             x1, x2
    // 0x7ba7ec: LoadField: r0 = r1->field_9b
    //     0x7ba7ec: ldur            w0, [x1, #0x9b]
    // 0x7ba7f0: DecompressPointer r0
    //     0x7ba7f0: add             x0, x0, HEAP, lsl #32
    // 0x7ba7f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba7f8: cmp             w0, w16
    // 0x7ba7fc: b.ne            #0x7ba80c
    // 0x7ba800: r2 = _colors
    //     0x7ba800: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba804: ldr             x2, [x2, #0xeb0]
    // 0x7ba808: r0 = InitLateFinalInstanceField()
    //     0x7ba808: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba80c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba80c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba810: r0 = Throw()
    //     0x7ba810: bl              #0x85b414  ; ThrowStub
    // 0x7ba814: brk             #0
    // 0x7ba818: mov             x0, x3
    // 0x7ba81c: mov             x1, x0
    // 0x7ba820: LoadField: r0 = r1->field_9b
    //     0x7ba820: ldur            w0, [x1, #0x9b]
    // 0x7ba824: DecompressPointer r0
    //     0x7ba824: add             x0, x0, HEAP, lsl #32
    // 0x7ba828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba82c: cmp             w0, w16
    // 0x7ba830: b.ne            #0x7ba840
    // 0x7ba834: r2 = _colors
    //     0x7ba834: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba838: ldr             x2, [x2, #0xeb0]
    // 0x7ba83c: r0 = InitLateFinalInstanceField()
    //     0x7ba83c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba840: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba840: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba844: r0 = Throw()
    //     0x7ba844: bl              #0x85b414  ; ThrowStub
    // 0x7ba848: brk             #0
    // 0x7ba84c: mov             x1, x2
    // 0x7ba850: LoadField: r0 = r1->field_9b
    //     0x7ba850: ldur            w0, [x1, #0x9b]
    // 0x7ba854: DecompressPointer r0
    //     0x7ba854: add             x0, x0, HEAP, lsl #32
    // 0x7ba858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba85c: cmp             w0, w16
    // 0x7ba860: b.ne            #0x7ba870
    // 0x7ba864: r2 = _colors
    //     0x7ba864: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba868: ldr             x2, [x2, #0xeb0]
    // 0x7ba86c: r0 = InitLateFinalInstanceField()
    //     0x7ba86c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba870: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba870: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba874: r0 = Throw()
    //     0x7ba874: bl              #0x85b414  ; ThrowStub
    // 0x7ba878: brk             #0
    // 0x7ba87c: mov             x0, x3
    // 0x7ba880: mov             x1, x0
    // 0x7ba884: LoadField: r0 = r1->field_9b
    //     0x7ba884: ldur            w0, [x1, #0x9b]
    // 0x7ba888: DecompressPointer r0
    //     0x7ba888: add             x0, x0, HEAP, lsl #32
    // 0x7ba88c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba890: cmp             w0, w16
    // 0x7ba894: b.ne            #0x7ba8a4
    // 0x7ba898: r2 = _colors
    //     0x7ba898: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba89c: ldr             x2, [x2, #0xeb0]
    // 0x7ba8a0: r0 = InitLateFinalInstanceField()
    //     0x7ba8a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba8a4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba8a4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba8a8: r0 = Throw()
    //     0x7ba8a8: bl              #0x85b414  ; ThrowStub
    // 0x7ba8ac: brk             #0
    // 0x7ba8b0: mov             x1, x2
    // 0x7ba8b4: LoadField: r0 = r1->field_9b
    //     0x7ba8b4: ldur            w0, [x1, #0x9b]
    // 0x7ba8b8: DecompressPointer r0
    //     0x7ba8b8: add             x0, x0, HEAP, lsl #32
    // 0x7ba8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba8c0: cmp             w0, w16
    // 0x7ba8c4: b.ne            #0x7ba8d4
    // 0x7ba8c8: r2 = _colors
    //     0x7ba8c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba8cc: ldr             x2, [x2, #0xeb0]
    // 0x7ba8d0: r0 = InitLateFinalInstanceField()
    //     0x7ba8d0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba8d4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba8d4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba8d8: r0 = Throw()
    //     0x7ba8d8: bl              #0x85b414  ; ThrowStub
    // 0x7ba8dc: brk             #0
    // 0x7ba8e0: mov             x0, x3
    // 0x7ba8e4: mov             x1, x0
    // 0x7ba8e8: LoadField: r0 = r1->field_9b
    //     0x7ba8e8: ldur            w0, [x1, #0x9b]
    // 0x7ba8ec: DecompressPointer r0
    //     0x7ba8ec: add             x0, x0, HEAP, lsl #32
    // 0x7ba8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba8f4: cmp             w0, w16
    // 0x7ba8f8: b.ne            #0x7ba908
    // 0x7ba8fc: r2 = _colors
    //     0x7ba8fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba900: ldr             x2, [x2, #0xeb0]
    // 0x7ba904: r0 = InitLateFinalInstanceField()
    //     0x7ba904: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba908: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba908: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba90c: r0 = Throw()
    //     0x7ba90c: bl              #0x85b414  ; ThrowStub
    // 0x7ba910: brk             #0
    // 0x7ba914: mov             x1, x2
    // 0x7ba918: LoadField: r0 = r1->field_9b
    //     0x7ba918: ldur            w0, [x1, #0x9b]
    // 0x7ba91c: DecompressPointer r0
    //     0x7ba91c: add             x0, x0, HEAP, lsl #32
    // 0x7ba920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba924: cmp             w0, w16
    // 0x7ba928: b.ne            #0x7ba938
    // 0x7ba92c: r2 = _colors
    //     0x7ba92c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba930: ldr             x2, [x2, #0xeb0]
    // 0x7ba934: r0 = InitLateFinalInstanceField()
    //     0x7ba934: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba938: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba938: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba93c: r0 = Throw()
    //     0x7ba93c: bl              #0x85b414  ; ThrowStub
    // 0x7ba940: brk             #0
    // 0x7ba944: mov             x0, x3
    // 0x7ba948: mov             x1, x0
    // 0x7ba94c: LoadField: r0 = r1->field_9b
    //     0x7ba94c: ldur            w0, [x1, #0x9b]
    // 0x7ba950: DecompressPointer r0
    //     0x7ba950: add             x0, x0, HEAP, lsl #32
    // 0x7ba954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ba958: cmp             w0, w16
    // 0x7ba95c: b.ne            #0x7ba96c
    // 0x7ba960: r2 = _colors
    //     0x7ba960: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x7ba964: ldr             x2, [x2, #0xeb0]
    // 0x7ba968: r0 = InitLateFinalInstanceField()
    //     0x7ba968: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ba96c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba96c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba970: r0 = Throw()
    //     0x7ba970: bl              #0x85b414  ; ThrowStub
    // 0x7ba974: brk             #0
    // 0x7ba978: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba978: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba97c: r0 = Throw()
    //     0x7ba97c: bl              #0x85b414  ; ThrowStub
    // 0x7ba980: brk             #0
    // 0x7ba984: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ba984: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ba988: r0 = Throw()
    //     0x7ba988: bl              #0x85b414  ; ThrowStub
    // 0x7ba98c: brk             #0
    // 0x7ba990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba994: b               #0x7b834c
  }
}

// class id: 3440, size: 0x14, field offset: 0x10
//   const constructor, 
class SliderTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x4fd32c, size: 0x74
    // 0x4fd32c: EnterFrame
    //     0x4fd32c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fd330: mov             fp, SP
    // 0x4fd334: AllocStack(0x18)
    //     0x4fd334: sub             SP, SP, #0x18
    // 0x4fd338: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4fd338: stur            x1, [fp, #-8]
    // 0x4fd33c: CheckStackOverflow
    //     0x4fd33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fd340: cmp             SP, x16
    //     0x4fd344: b.ls            #0x4fd398
    // 0x4fd348: r16 = <SliderTheme>
    //     0x4fd348: add             x16, PP, #0xf, lsl #12  ; [pp+0xfec8] TypeArguments: <SliderTheme>
    //     0x4fd34c: ldr             x16, [x16, #0xec8]
    // 0x4fd350: stp             x1, x16, [SP]
    // 0x4fd354: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4fd354: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4fd358: r0 = dependOnInheritedWidgetOfExactType()
    //     0x4fd358: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x4fd35c: cmp             w0, NULL
    // 0x4fd360: b.eq            #0x4fd374
    // 0x4fd364: LoadField: r1 = r0->field_f
    //     0x4fd364: ldur            w1, [x0, #0xf]
    // 0x4fd368: DecompressPointer r1
    //     0x4fd368: add             x1, x1, HEAP, lsl #32
    // 0x4fd36c: mov             x0, x1
    // 0x4fd370: b               #0x4fd38c
    // 0x4fd374: ldur            x1, [fp, #-8]
    // 0x4fd378: r0 = of()
    //     0x4fd378: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4fd37c: r17 = 291
    //     0x4fd37c: movz            x17, #0x123
    // 0x4fd380: ldr             w1, [x0, x17]
    // 0x4fd384: DecompressPointer r1
    //     0x4fd384: add             x1, x1, HEAP, lsl #32
    // 0x4fd388: mov             x0, x1
    // 0x4fd38c: LeaveFrame
    //     0x4fd38c: mov             SP, fp
    //     0x4fd390: ldp             fp, lr, [SP], #0x10
    // 0x4fd394: ret
    //     0x4fd394: ret             
    // 0x4fd398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fd398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fd39c: b               #0x4fd348
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x764c9c, size: 0x9c
    // 0x764c9c: EnterFrame
    //     0x764c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x764ca0: mov             fp, SP
    // 0x764ca4: AllocStack(0x20)
    //     0x764ca4: sub             SP, SP, #0x20
    // 0x764ca8: SetupParameters(SliderTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x764ca8: mov             x4, x1
    //     0x764cac: mov             x3, x2
    //     0x764cb0: stur            x1, [fp, #-8]
    //     0x764cb4: stur            x2, [fp, #-0x10]
    // 0x764cb8: CheckStackOverflow
    //     0x764cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764cbc: cmp             SP, x16
    //     0x764cc0: b.ls            #0x764d30
    // 0x764cc4: mov             x0, x3
    // 0x764cc8: r2 = Null
    //     0x764cc8: mov             x2, NULL
    // 0x764ccc: r1 = Null
    //     0x764ccc: mov             x1, NULL
    // 0x764cd0: r4 = 60
    //     0x764cd0: movz            x4, #0x3c
    // 0x764cd4: branchIfSmi(r0, 0x764ce0)
    //     0x764cd4: tbz             w0, #0, #0x764ce0
    // 0x764cd8: r4 = LoadClassIdInstr(r0)
    //     0x764cd8: ldur            x4, [x0, #-1]
    //     0x764cdc: ubfx            x4, x4, #0xc, #0x14
    // 0x764ce0: cmp             x4, #0xd70
    // 0x764ce4: b.eq            #0x764cfc
    // 0x764ce8: r8 = SliderTheme
    //     0x764ce8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a40] Type: SliderTheme
    //     0x764cec: ldr             x8, [x8, #0xa40]
    // 0x764cf0: r3 = Null
    //     0x764cf0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a48] Null
    //     0x764cf4: ldr             x3, [x3, #0xa48]
    // 0x764cf8: r0 = DefaultTypeTest()
    //     0x764cf8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x764cfc: ldur            x0, [fp, #-8]
    // 0x764d00: LoadField: r1 = r0->field_f
    //     0x764d00: ldur            w1, [x0, #0xf]
    // 0x764d04: DecompressPointer r1
    //     0x764d04: add             x1, x1, HEAP, lsl #32
    // 0x764d08: ldur            x0, [fp, #-0x10]
    // 0x764d0c: LoadField: r2 = r0->field_f
    //     0x764d0c: ldur            w2, [x0, #0xf]
    // 0x764d10: DecompressPointer r2
    //     0x764d10: add             x2, x2, HEAP, lsl #32
    // 0x764d14: stp             x2, x1, [SP]
    // 0x764d18: r0 = ==()
    //     0x764d18: bl              #0x7b8334  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0x764d1c: eor             x1, x0, #0x10
    // 0x764d20: mov             x0, x1
    // 0x764d24: LeaveFrame
    //     0x764d24: mov             SP, fp
    //     0x764d28: ldp             fp, lr, [SP], #0x10
    // 0x764d2c: ret
    //     0x764d2c: ret             
    // 0x764d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764d30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764d34: b               #0x764cc4
  }
  _ wrap(/* No info */) {
    // ** addr: 0x775804, size: 0x3c
    // 0x775804: EnterFrame
    //     0x775804: stp             fp, lr, [SP, #-0x10]!
    //     0x775808: mov             fp, SP
    // 0x77580c: AllocStack(0x10)
    //     0x77580c: sub             SP, SP, #0x10
    // 0x775810: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x775810: stur            x2, [fp, #-0x10]
    // 0x775814: LoadField: r0 = r1->field_f
    //     0x775814: ldur            w0, [x1, #0xf]
    // 0x775818: DecompressPointer r0
    //     0x775818: add             x0, x0, HEAP, lsl #32
    // 0x77581c: stur            x0, [fp, #-8]
    // 0x775820: r0 = SliderTheme()
    //     0x775820: bl              #0x4fd314  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0x775824: ldur            x1, [fp, #-8]
    // 0x775828: StoreField: r0->field_f = r1
    //     0x775828: stur            w1, [x0, #0xf]
    // 0x77582c: ldur            x1, [fp, #-0x10]
    // 0x775830: StoreField: r0->field_b = r1
    //     0x775830: stur            w1, [x0, #0xb]
    // 0x775834: LeaveFrame
    //     0x775834: mov             SP, fp
    //     0x775838: ldp             fp, lr, [SP], #0x10
    // 0x77583c: ret
    //     0x77583c: ret             
  }
}

// class id: 4570, size: 0x14, field offset: 0x14
enum ShowValueIndicator extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e030, size: 0x64
    // 0x73e030: EnterFrame
    //     0x73e030: stp             fp, lr, [SP, #-0x10]!
    //     0x73e034: mov             fp, SP
    // 0x73e038: AllocStack(0x10)
    //     0x73e038: sub             SP, SP, #0x10
    // 0x73e03c: SetupParameters(ShowValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0x73e03c: mov             x0, x1
    //     0x73e040: stur            x1, [fp, #-8]
    // 0x73e044: CheckStackOverflow
    //     0x73e044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e048: cmp             SP, x16
    //     0x73e04c: b.ls            #0x73e08c
    // 0x73e050: r1 = Null
    //     0x73e050: mov             x1, NULL
    // 0x73e054: r2 = 4
    //     0x73e054: movz            x2, #0x4
    // 0x73e058: r0 = AllocateArray()
    //     0x73e058: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e05c: r16 = "ShowValueIndicator."
    //     0x73e05c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28710] "ShowValueIndicator."
    //     0x73e060: ldr             x16, [x16, #0x710]
    // 0x73e064: StoreField: r0->field_f = r16
    //     0x73e064: stur            w16, [x0, #0xf]
    // 0x73e068: ldur            x1, [fp, #-8]
    // 0x73e06c: LoadField: r2 = r1->field_f
    //     0x73e06c: ldur            w2, [x1, #0xf]
    // 0x73e070: DecompressPointer r2
    //     0x73e070: add             x2, x2, HEAP, lsl #32
    // 0x73e074: StoreField: r0->field_13 = r2
    //     0x73e074: stur            w2, [x0, #0x13]
    // 0x73e078: str             x0, [SP]
    // 0x73e07c: r0 = _interpolate()
    //     0x73e07c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e080: LeaveFrame
    //     0x73e080: mov             SP, fp
    //     0x73e084: ldp             fp, lr, [SP], #0x10
    // 0x73e088: ret
    //     0x73e088: ret             
    // 0x73e08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e08c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e090: b               #0x73e050
  }
}
