// lib: , url: package:flutter/src/services/raw_keyboard_macos.dart

// class id: 1049129, size: 0x8
class :: {

  static int runeToLowerCase(int) {
    // ** addr: 0x77a4f8, size: 0xb4
    // 0x77a4f8: EnterFrame
    //     0x77a4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x77a4fc: mov             fp, SP
    // 0x77a500: AllocStack(0x8)
    //     0x77a500: sub             SP, SP, #8
    // 0x77a504: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x77a504: mov             x0, x1
    // 0x77a508: CheckStackOverflow
    //     0x77a508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a50c: cmp             SP, x16
    //     0x77a510: b.ls            #0x77a5a0
    // 0x77a514: r17 = 55295
    //     0x77a514: movz            x17, #0xd7ff
    // 0x77a518: cmp             x0, x17
    // 0x77a51c: b.le            #0x77a52c
    // 0x77a520: LeaveFrame
    //     0x77a520: mov             SP, fp
    //     0x77a524: ldp             fp, lr, [SP], #0x10
    // 0x77a528: ret
    //     0x77a528: ret             
    // 0x77a52c: mov             x2, x0
    // 0x77a530: r1 = Null
    //     0x77a530: mov             x1, NULL
    // 0x77a534: r0 = String.fromCharCode()
    //     0x77a534: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x77a538: r1 = LoadClassIdInstr(r0)
    //     0x77a538: ldur            x1, [x0, #-1]
    //     0x77a53c: ubfx            x1, x1, #0xc, #0x14
    // 0x77a540: str             x0, [SP]
    // 0x77a544: mov             x0, x1
    // 0x77a548: r0 = GDT[cid_x0 + -0xffa]()
    //     0x77a548: sub             lr, x0, #0xffa
    //     0x77a54c: ldr             lr, [x21, lr, lsl #3]
    //     0x77a550: blr             lr
    // 0x77a554: mov             x2, x0
    // 0x77a558: LoadField: r3 = r2->field_7
    //     0x77a558: ldur            w3, [x2, #7]
    // 0x77a55c: r0 = LoadInt32Instr(r3)
    //     0x77a55c: sbfx            x0, x3, #1, #0x1f
    // 0x77a560: r1 = 0
    //     0x77a560: movz            x1, #0
    // 0x77a564: cmp             x1, x0
    // 0x77a568: b.hs            #0x77a5a8
    // 0x77a56c: r1 = LoadClassIdInstr(r2)
    //     0x77a56c: ldur            x1, [x2, #-1]
    //     0x77a570: ubfx            x1, x1, #0xc, #0x14
    // 0x77a574: lsl             x1, x1, #1
    // 0x77a578: cmp             w1, #0xbc
    // 0x77a57c: b.ne            #0x77a58c
    // 0x77a580: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x77a580: ldrb            w1, [x2, #0xf]
    // 0x77a584: mov             x0, x1
    // 0x77a588: b               #0x77a594
    // 0x77a58c: ldurh           w1, [x2, #0xf]
    // 0x77a590: mov             x0, x1
    // 0x77a594: LeaveFrame
    //     0x77a594: mov             SP, fp
    //     0x77a598: ldp             fp, lr, [SP], #0x10
    // 0x77a59c: ret
    //     0x77a59c: ret             
    // 0x77a5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a5a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a5a4: b               #0x77a514
    // 0x77a5a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a5a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2499, size: 0x24, field offset: 0x8
//   const constructor, 
class RawKeyEventDataMacOs extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6ff4a4, size: 0xa0
    // 0x6ff4a4: EnterFrame
    //     0x6ff4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff4a8: mov             fp, SP
    // 0x6ff4ac: AllocStack(0x10)
    //     0x6ff4ac: sub             SP, SP, #0x10
    // 0x6ff4b0: CheckStackOverflow
    //     0x6ff4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff4b4: cmp             SP, x16
    //     0x6ff4b8: b.ls            #0x6ff53c
    // 0x6ff4bc: ldr             x0, [fp, #0x10]
    // 0x6ff4c0: LoadField: r2 = r0->field_7
    //     0x6ff4c0: ldur            w2, [x0, #7]
    // 0x6ff4c4: DecompressPointer r2
    //     0x6ff4c4: add             x2, x2, HEAP, lsl #32
    // 0x6ff4c8: LoadField: r3 = r0->field_b
    //     0x6ff4c8: ldur            w3, [x0, #0xb]
    // 0x6ff4cc: DecompressPointer r3
    //     0x6ff4cc: add             x3, x3, HEAP, lsl #32
    // 0x6ff4d0: LoadField: r4 = r0->field_f
    //     0x6ff4d0: ldur            x4, [x0, #0xf]
    // 0x6ff4d4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x6ff4d4: ldur            x5, [x0, #0x17]
    // 0x6ff4d8: r0 = BoxInt64Instr(r4)
    //     0x6ff4d8: sbfiz           x0, x4, #1, #0x1f
    //     0x6ff4dc: cmp             x4, x0, asr #1
    //     0x6ff4e0: b.eq            #0x6ff4ec
    //     0x6ff4e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff4e8: stur            x4, [x0, #7]
    // 0x6ff4ec: mov             x4, x0
    // 0x6ff4f0: r0 = BoxInt64Instr(r5)
    //     0x6ff4f0: sbfiz           x0, x5, #1, #0x1f
    //     0x6ff4f4: cmp             x5, x0, asr #1
    //     0x6ff4f8: b.eq            #0x6ff504
    //     0x6ff4fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff500: stur            x5, [x0, #7]
    // 0x6ff504: stp             x0, x4, [SP]
    // 0x6ff508: mov             x1, x2
    // 0x6ff50c: mov             x2, x3
    // 0x6ff510: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x6ff510: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x6ff514: r0 = hash()
    //     0x6ff514: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6ff518: mov             x2, x0
    // 0x6ff51c: r0 = BoxInt64Instr(r2)
    //     0x6ff51c: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff520: cmp             x2, x0, asr #1
    //     0x6ff524: b.eq            #0x6ff530
    //     0x6ff528: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff52c: stur            x2, [x0, #7]
    // 0x6ff530: LeaveFrame
    //     0x6ff530: mov             SP, fp
    //     0x6ff534: ldp             fp, lr, [SP], #0x10
    // 0x6ff538: ret
    //     0x6ff538: ret             
    // 0x6ff53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff53c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff540: b               #0x6ff4bc
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x778790, size: 0x180
    // 0x778790: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x778790: ldur            x3, [x1, #0x17]
    // 0x778794: mov             x1, x3
    // 0x778798: ubfx            x1, x1, #0, #0x20
    // 0x77879c: and             w4, w1, #0xffff0000
    // 0x7787a0: LoadField: r1 = r2->field_7
    //     0x7787a0: ldur            x1, [x2, #7]
    // 0x7787a4: cmp             x1, #4
    // 0x7787a8: b.gt            #0x778908
    // 0x7787ac: cmp             x1, #2
    // 0x7787b0: b.gt            #0x7788a0
    // 0x7787b4: cmp             x1, #1
    // 0x7787b8: b.gt            #0x778858
    // 0x7787bc: cmp             x1, #0
    // 0x7787c0: b.gt            #0x778810
    // 0x7787c4: and             w2, w4, #0x40000
    // 0x7787c8: mov             x5, x2
    // 0x7787cc: ubfx            x5, x5, #0, #0x20
    // 0x7787d0: tst             x3, x5
    // 0x7787d4: b.ne            #0x7787e0
    // 0x7787d8: r2 = false
    //     0x7787d8: add             x2, NULL, #0x30  ; false
    // 0x7787dc: b               #0x778808
    // 0x7787e0: r16 = 8193
    //     0x7787e0: movz            x16, #0x2001
    // 0x7787e4: orr             w5, w2, w16
    // 0x7787e8: mov             x6, x3
    // 0x7787ec: ubfx            x6, x6, #0, #0x20
    // 0x7787f0: and             x7, x6, x5
    // 0x7787f4: cmp             w7, w2
    // 0x7787f8: b.ne            #0x778804
    // 0x7787fc: r2 = true
    //     0x7787fc: add             x2, NULL, #0x20  ; true
    // 0x778800: b               #0x778808
    // 0x778804: r2 = true
    //     0x778804: add             x2, NULL, #0x20  ; true
    // 0x778808: mov             x0, x2
    // 0x77880c: b               #0x77890c
    // 0x778810: and             w2, w4, #0x20000
    // 0x778814: mov             x5, x2
    // 0x778818: ubfx            x5, x5, #0, #0x20
    // 0x77881c: tst             x3, x5
    // 0x778820: b.ne            #0x77882c
    // 0x778824: r2 = false
    //     0x778824: add             x2, NULL, #0x30  ; false
    // 0x778828: b               #0x778850
    // 0x77882c: orr             w5, w2, #6
    // 0x778830: mov             x6, x3
    // 0x778834: ubfx            x6, x6, #0, #0x20
    // 0x778838: and             x7, x6, x5
    // 0x77883c: cmp             w7, w2
    // 0x778840: b.ne            #0x77884c
    // 0x778844: r2 = true
    //     0x778844: add             x2, NULL, #0x20  ; true
    // 0x778848: b               #0x778850
    // 0x77884c: r2 = true
    //     0x77884c: add             x2, NULL, #0x20  ; true
    // 0x778850: mov             x0, x2
    // 0x778854: b               #0x77890c
    // 0x778858: and             w2, w4, #0x80000
    // 0x77885c: mov             x5, x2
    // 0x778860: ubfx            x5, x5, #0, #0x20
    // 0x778864: tst             x3, x5
    // 0x778868: b.ne            #0x778874
    // 0x77886c: r2 = false
    //     0x77886c: add             x2, NULL, #0x30  ; false
    // 0x778870: b               #0x778898
    // 0x778874: orr             w5, w2, #0x60
    // 0x778878: mov             x6, x3
    // 0x77887c: ubfx            x6, x6, #0, #0x20
    // 0x778880: and             x7, x6, x5
    // 0x778884: cmp             w7, w2
    // 0x778888: b.ne            #0x778894
    // 0x77888c: r2 = true
    //     0x77888c: add             x2, NULL, #0x20  ; true
    // 0x778890: b               #0x778898
    // 0x778894: r2 = true
    //     0x778894: add             x2, NULL, #0x20  ; true
    // 0x778898: mov             x0, x2
    // 0x77889c: b               #0x77890c
    // 0x7788a0: cmp             x1, #3
    // 0x7788a4: b.gt            #0x7788ec
    // 0x7788a8: and             w1, w4, #0x100000
    // 0x7788ac: mov             x2, x1
    // 0x7788b0: ubfx            x2, x2, #0, #0x20
    // 0x7788b4: tst             x3, x2
    // 0x7788b8: b.ne            #0x7788c4
    // 0x7788bc: r1 = false
    //     0x7788bc: add             x1, NULL, #0x30  ; false
    // 0x7788c0: b               #0x7788e4
    // 0x7788c4: orr             w2, w1, #0x18
    // 0x7788c8: ubfx            x3, x3, #0, #0x20
    // 0x7788cc: and             x5, x3, x2
    // 0x7788d0: cmp             w5, w1
    // 0x7788d4: b.ne            #0x7788e0
    // 0x7788d8: r1 = true
    //     0x7788d8: add             x1, NULL, #0x20  ; true
    // 0x7788dc: b               #0x7788e4
    // 0x7788e0: r1 = true
    //     0x7788e0: add             x1, NULL, #0x20  ; true
    // 0x7788e4: mov             x0, x1
    // 0x7788e8: b               #0x77890c
    // 0x7788ec: and             w1, w4, #0x10000
    // 0x7788f0: cbnz            w1, #0x7788fc
    // 0x7788f4: r2 = false
    //     0x7788f4: add             x2, NULL, #0x30  ; false
    // 0x7788f8: b               #0x778900
    // 0x7788fc: r2 = true
    //     0x7788fc: add             x2, NULL, #0x20  ; true
    // 0x778900: mov             x0, x2
    // 0x778904: b               #0x77890c
    // 0x778908: r0 = false
    //     0x778908: add             x0, NULL, #0x30  ; false
    // 0x77890c: ret
    //     0x77890c: ret             
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x778fec, size: 0x1f0
    // 0x778fec: LoadField: r3 = r2->field_7
    //     0x778fec: ldur            x3, [x2, #7]
    // 0x778ff0: cmp             x3, #4
    // 0x778ff4: b.gt            #0x7791d0
    // 0x778ff8: cmp             x3, #2
    // 0x778ffc: b.gt            #0x77915c
    // 0x779000: cmp             x3, #1
    // 0x779004: b.gt            #0x7790f0
    // 0x779008: cmp             x3, #0
    // 0x77900c: b.gt            #0x779084
    // 0x779010: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x779010: ldur            x2, [x1, #0x17]
    // 0x779014: mov             x4, x2
    // 0x779018: ubfx            x4, x4, #0, #0x20
    // 0x77901c: r16 = 8193
    //     0x77901c: movz            x16, #0x2001
    // 0x779020: and             w5, w4, w16
    // 0x779024: cmp             w5, #1
    // 0x779028: b.ne            #0x779038
    // 0x77902c: r0 = Instance_KeyboardSide
    //     0x77902c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x779030: ldr             x0, [x0, #0x370]
    // 0x779034: b               #0x779080
    // 0x779038: cmp             w5, #2, lsl #12
    // 0x77903c: b.ne            #0x77904c
    // 0x779040: r0 = Instance_KeyboardSide
    //     0x779040: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x779044: ldr             x0, [x0, #0x378]
    // 0x779048: b               #0x779080
    // 0x77904c: r17 = 8193
    //     0x77904c: movz            x17, #0x2001
    // 0x779050: cmp             w5, w17
    // 0x779054: b.eq            #0x779070
    // 0x779058: ubfx            x2, x2, #0, #0x20
    // 0x77905c: r16 = 270337
    //     0x77905c: movz            x16, #0x2001
    //     0x779060: movk            x16, #0x4, lsl #16
    // 0x779064: and             w4, w2, w16
    // 0x779068: cmp             w4, #0x40, lsl #12
    // 0x77906c: b.ne            #0x77907c
    // 0x779070: r0 = Instance_KeyboardSide
    //     0x779070: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x779074: ldr             x0, [x0, #0x850]
    // 0x779078: b               #0x779080
    // 0x77907c: r0 = Null
    //     0x77907c: mov             x0, NULL
    // 0x779080: ret
    //     0x779080: ret             
    // 0x779084: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x779084: ldur            x2, [x1, #0x17]
    // 0x779088: mov             x4, x2
    // 0x77908c: ubfx            x4, x4, #0, #0x20
    // 0x779090: and             w5, w4, #6
    // 0x779094: cmp             w5, #2
    // 0x779098: b.ne            #0x7790a8
    // 0x77909c: r0 = Instance_KeyboardSide
    //     0x77909c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x7790a0: ldr             x0, [x0, #0x370]
    // 0x7790a4: b               #0x7790ec
    // 0x7790a8: cmp             w5, #4
    // 0x7790ac: b.ne            #0x7790bc
    // 0x7790b0: r0 = Instance_KeyboardSide
    //     0x7790b0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x7790b4: ldr             x0, [x0, #0x378]
    // 0x7790b8: b               #0x7790ec
    // 0x7790bc: cmp             w5, #6
    // 0x7790c0: b.eq            #0x7790dc
    // 0x7790c4: ubfx            x2, x2, #0, #0x20
    // 0x7790c8: r16 = 131078
    //     0x7790c8: movz            x16, #0x6
    //     0x7790cc: movk            x16, #0x2, lsl #16
    // 0x7790d0: and             w4, w2, w16
    // 0x7790d4: cmp             w4, #0x20, lsl #12
    // 0x7790d8: b.ne            #0x7790e8
    // 0x7790dc: r0 = Instance_KeyboardSide
    //     0x7790dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x7790e0: ldr             x0, [x0, #0x850]
    // 0x7790e4: b               #0x7790ec
    // 0x7790e8: r0 = Null
    //     0x7790e8: mov             x0, NULL
    // 0x7790ec: ret
    //     0x7790ec: ret             
    // 0x7790f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7790f0: ldur            x2, [x1, #0x17]
    // 0x7790f4: mov             x4, x2
    // 0x7790f8: ubfx            x4, x4, #0, #0x20
    // 0x7790fc: and             w5, w4, #0x60
    // 0x779100: cmp             w5, #0x20
    // 0x779104: b.ne            #0x779114
    // 0x779108: r0 = Instance_KeyboardSide
    //     0x779108: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x77910c: ldr             x0, [x0, #0x370]
    // 0x779110: b               #0x779158
    // 0x779114: cmp             w5, #0x40
    // 0x779118: b.ne            #0x779128
    // 0x77911c: r0 = Instance_KeyboardSide
    //     0x77911c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x779120: ldr             x0, [x0, #0x378]
    // 0x779124: b               #0x779158
    // 0x779128: cmp             w5, #0x60
    // 0x77912c: b.eq            #0x779148
    // 0x779130: ubfx            x2, x2, #0, #0x20
    // 0x779134: r16 = 524384
    //     0x779134: movz            x16, #0x60
    //     0x779138: movk            x16, #0x8, lsl #16
    // 0x77913c: and             w4, w2, w16
    // 0x779140: cmp             w4, #0x80, lsl #12
    // 0x779144: b.ne            #0x779154
    // 0x779148: r0 = Instance_KeyboardSide
    //     0x779148: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x77914c: ldr             x0, [x0, #0x850]
    // 0x779150: b               #0x779158
    // 0x779154: r0 = Null
    //     0x779154: mov             x0, NULL
    // 0x779158: ret
    //     0x779158: ret             
    // 0x77915c: cmp             x3, #3
    // 0x779160: b.gt            #0x7791d0
    // 0x779164: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x779164: ldur            x2, [x1, #0x17]
    // 0x779168: mov             x1, x2
    // 0x77916c: ubfx            x1, x1, #0, #0x20
    // 0x779170: and             w3, w1, #0x18
    // 0x779174: cmp             w3, #8
    // 0x779178: b.ne            #0x779188
    // 0x77917c: r0 = Instance_KeyboardSide
    //     0x77917c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x779180: ldr             x0, [x0, #0x370]
    // 0x779184: b               #0x7791cc
    // 0x779188: cmp             w3, #0x10
    // 0x77918c: b.ne            #0x77919c
    // 0x779190: r0 = Instance_KeyboardSide
    //     0x779190: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x779194: ldr             x0, [x0, #0x378]
    // 0x779198: b               #0x7791cc
    // 0x77919c: cmp             w3, #0x18
    // 0x7791a0: b.eq            #0x7791bc
    // 0x7791a4: ubfx            x2, x2, #0, #0x20
    // 0x7791a8: r16 = 1048600
    //     0x7791a8: movz            x16, #0x18
    //     0x7791ac: movk            x16, #0x10, lsl #16
    // 0x7791b0: and             w1, w2, w16
    // 0x7791b4: cmp             w1, #0x100, lsl #12
    // 0x7791b8: b.ne            #0x7791c8
    // 0x7791bc: r0 = Instance_KeyboardSide
    //     0x7791bc: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x7791c0: ldr             x0, [x0, #0x850]
    // 0x7791c4: b               #0x7791cc
    // 0x7791c8: r0 = Null
    //     0x7791c8: mov             x0, NULL
    // 0x7791cc: ret
    //     0x7791cc: ret             
    // 0x7791d0: r0 = Instance_KeyboardSide
    //     0x7791d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x7791d4: ldr             x0, [x0, #0x850]
    // 0x7791d8: ret
    //     0x7791d8: ret             
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x77a23c, size: 0x2bc
    // 0x77a23c: EnterFrame
    //     0x77a23c: stp             fp, lr, [SP, #-0x10]!
    //     0x77a240: mov             fp, SP
    // 0x77a244: AllocStack(0x28)
    //     0x77a244: sub             SP, SP, #0x28
    // 0x77a248: SetupParameters(RawKeyEventDataMacOs this /* r1 => r3, fp-0x18 */)
    //     0x77a248: mov             x3, x1
    //     0x77a24c: stur            x1, [fp, #-0x18]
    // 0x77a250: CheckStackOverflow
    //     0x77a250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a254: cmp             SP, x16
    //     0x77a258: b.ls            #0x77a4e4
    // 0x77a25c: LoadField: r0 = r3->field_1f
    //     0x77a25c: ldur            w0, [x3, #0x1f]
    // 0x77a260: DecompressPointer r0
    //     0x77a260: add             x0, x0, HEAP, lsl #32
    // 0x77a264: cmp             w0, NULL
    // 0x77a268: b.eq            #0x77a2b0
    // 0x77a26c: r2 = LoadInt32Instr(r0)
    //     0x77a26c: sbfx            x2, x0, #1, #0x1f
    //     0x77a270: tbz             w0, #0, #0x77a278
    //     0x77a274: ldur            x2, [x0, #7]
    // 0x77a278: mov             x1, x2
    // 0x77a27c: stur            x2, [fp, #-8]
    // 0x77a280: r0 = findKeyByKeyId()
    //     0x77a280: bl              #0x3a6be4  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x77a284: cmp             w0, NULL
    // 0x77a288: b.ne            #0x77a2a4
    // 0x77a28c: ldur            x0, [fp, #-8]
    // 0x77a290: r0 = LogicalKeyboardKey()
    //     0x77a290: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x77a294: mov             x1, x0
    // 0x77a298: ldur            x0, [fp, #-8]
    // 0x77a29c: StoreField: r1->field_7 = r0
    //     0x77a29c: stur            x0, [x1, #7]
    // 0x77a2a0: mov             x0, x1
    // 0x77a2a4: LeaveFrame
    //     0x77a2a4: mov             SP, fp
    //     0x77a2a8: ldp             fp, lr, [SP], #0x10
    // 0x77a2ac: ret
    //     0x77a2ac: ret             
    // 0x77a2b0: LoadField: r4 = r3->field_f
    //     0x77a2b0: ldur            x4, [x3, #0xf]
    // 0x77a2b4: stur            x4, [fp, #-8]
    // 0x77a2b8: r0 = BoxInt64Instr(r4)
    //     0x77a2b8: sbfiz           x0, x4, #1, #0x1f
    //     0x77a2bc: cmp             x4, x0, asr #1
    //     0x77a2c0: b.eq            #0x77a2cc
    //     0x77a2c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77a2c8: stur            x4, [x0, #7]
    // 0x77a2cc: mov             x2, x0
    // 0x77a2d0: r1 = _ConstMap len:17
    //     0x77a2d0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf428] Map<int, LogicalKeyboardKey>(17)
    //     0x77a2d4: ldr             x1, [x1, #0x428]
    // 0x77a2d8: stur            x0, [fp, #-0x10]
    // 0x77a2dc: r0 = []()
    //     0x77a2dc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x77a2e0: cmp             w0, NULL
    // 0x77a2e4: b.eq            #0x77a2f4
    // 0x77a2e8: LeaveFrame
    //     0x77a2e8: mov             SP, fp
    //     0x77a2ec: ldp             fp, lr, [SP], #0x10
    // 0x77a2f0: ret
    //     0x77a2f0: ret             
    // 0x77a2f4: ldur            x2, [fp, #-0x10]
    // 0x77a2f8: r1 = _ConstMap len:71
    //     0x77a2f8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf430] Map<int, LogicalKeyboardKey>(71)
    //     0x77a2fc: ldr             x1, [x1, #0x430]
    // 0x77a300: r0 = []()
    //     0x77a300: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x77a304: cmp             w0, NULL
    // 0x77a308: b.eq            #0x77a318
    // 0x77a30c: LeaveFrame
    //     0x77a30c: mov             SP, fp
    //     0x77a310: ldp             fp, lr, [SP], #0x10
    // 0x77a314: ret
    //     0x77a314: ret             
    // 0x77a318: ldur            x0, [fp, #-0x18]
    // 0x77a31c: LoadField: r2 = r0->field_b
    //     0x77a31c: ldur            w2, [x0, #0xb]
    // 0x77a320: DecompressPointer r2
    //     0x77a320: add             x2, x2, HEAP, lsl #32
    // 0x77a324: stur            x2, [fp, #-0x20]
    // 0x77a328: LoadField: r0 = r2->field_7
    //     0x77a328: ldur            w0, [x2, #7]
    // 0x77a32c: stur            x0, [fp, #-0x10]
    // 0x77a330: cbz             w0, #0x77a46c
    // 0x77a334: mov             x1, x2
    // 0x77a338: r0 = runes()
    //     0x77a338: bl              #0x76f2bc  ; [dart:core] _StringBase::runes
    // 0x77a33c: mov             x1, x0
    // 0x77a340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x77a340: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x77a344: r0 = toList()
    //     0x77a344: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x77a348: mov             x2, x0
    // 0x77a34c: LoadField: r0 = r2->field_b
    //     0x77a34c: ldur            w0, [x2, #0xb]
    // 0x77a350: r3 = LoadInt32Instr(r0)
    //     0x77a350: sbfx            x3, x0, #1, #0x1f
    // 0x77a354: cmp             x3, #1
    // 0x77a358: b.ne            #0x77a464
    // 0x77a35c: ldur            x0, [fp, #-0x10]
    // 0x77a360: r4 = LoadInt32Instr(r0)
    //     0x77a360: sbfx            x4, x0, #1, #0x1f
    // 0x77a364: cmp             x4, #1
    // 0x77a368: b.eq            #0x77a374
    // 0x77a36c: ldur            x5, [fp, #-0x20]
    // 0x77a370: b               #0x77a3c4
    // 0x77a374: ldur            x5, [fp, #-0x20]
    // 0x77a378: mov             x0, x4
    // 0x77a37c: r1 = 0
    //     0x77a37c: movz            x1, #0
    // 0x77a380: cmp             x1, x0
    // 0x77a384: b.hs            #0x77a4ec
    // 0x77a388: r0 = LoadClassIdInstr(r5)
    //     0x77a388: ldur            x0, [x5, #-1]
    //     0x77a38c: ubfx            x0, x0, #0xc, #0x14
    // 0x77a390: lsl             x0, x0, #1
    // 0x77a394: cmp             w0, #0xbc
    // 0x77a398: b.ne            #0x77a3a4
    // 0x77a39c: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x77a39c: ldrb            w0, [x5, #0xf]
    // 0x77a3a0: b               #0x77a3a8
    // 0x77a3a4: ldurh           w0, [x5, #0xf]
    // 0x77a3a8: cmp             x0, #0x1f
    // 0x77a3ac: b.gt            #0x77a3b4
    // 0x77a3b0: tbz             x0, #0x3f, #0x77a464
    // 0x77a3b4: cmp             x0, #0x7f
    // 0x77a3b8: b.lt            #0x77a3c4
    // 0x77a3bc: cmp             x0, #0x9f
    // 0x77a3c0: b.le            #0x77a464
    // 0x77a3c4: cmp             x4, #1
    // 0x77a3c8: b.ne            #0x77a414
    // 0x77a3cc: mov             x0, x4
    // 0x77a3d0: r1 = 0
    //     0x77a3d0: movz            x1, #0
    // 0x77a3d4: cmp             x1, x0
    // 0x77a3d8: b.hs            #0x77a4f0
    // 0x77a3dc: r0 = LoadClassIdInstr(r5)
    //     0x77a3dc: ldur            x0, [x5, #-1]
    //     0x77a3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x77a3e4: lsl             x0, x0, #1
    // 0x77a3e8: cmp             w0, #0xbc
    // 0x77a3ec: b.ne            #0x77a3f8
    // 0x77a3f0: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x77a3f0: ldrb            w0, [x5, #0xf]
    // 0x77a3f4: b               #0x77a3fc
    // 0x77a3f8: ldurh           w0, [x5, #0xf]
    // 0x77a3fc: r17 = 63232
    //     0x77a3fc: movz            x17, #0xf700
    // 0x77a400: cmp             x0, x17
    // 0x77a404: b.lt            #0x77a414
    // 0x77a408: r17 = 63743
    //     0x77a408: movz            x17, #0xf8ff
    // 0x77a40c: cmp             x0, x17
    // 0x77a410: b.le            #0x77a464
    // 0x77a414: mov             x0, x3
    // 0x77a418: r1 = 0
    //     0x77a418: movz            x1, #0
    // 0x77a41c: cmp             x1, x0
    // 0x77a420: b.hs            #0x77a4f4
    // 0x77a424: LoadField: r0 = r2->field_f
    //     0x77a424: ldur            w0, [x2, #0xf]
    // 0x77a428: DecompressPointer r0
    //     0x77a428: add             x0, x0, HEAP, lsl #32
    // 0x77a42c: LoadField: r1 = r0->field_f
    //     0x77a42c: ldur            w1, [x0, #0xf]
    // 0x77a430: DecompressPointer r1
    //     0x77a430: add             x1, x1, HEAP, lsl #32
    // 0x77a434: r0 = LoadInt32Instr(r1)
    //     0x77a434: sbfx            x0, x1, #1, #0x1f
    //     0x77a438: tbz             w1, #0, #0x77a440
    //     0x77a43c: ldur            x0, [x1, #7]
    // 0x77a440: mov             x1, x0
    // 0x77a444: r0 = runeToLowerCase()
    //     0x77a444: bl              #0x77a4f8  ; [package:flutter/src/services/raw_keyboard_macos.dart] ::runeToLowerCase
    // 0x77a448: mov             x2, x0
    // 0x77a44c: r0 = BoxInt64Instr(r2)
    //     0x77a44c: sbfiz           x0, x2, #1, #0x1f
    //     0x77a450: cmp             x2, x0, asr #1
    //     0x77a454: b.eq            #0x77a460
    //     0x77a458: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77a45c: stur            x2, [x0, #7]
    // 0x77a460: b               #0x77a470
    // 0x77a464: r0 = Null
    //     0x77a464: mov             x0, NULL
    // 0x77a468: b               #0x77a470
    // 0x77a46c: r0 = Null
    //     0x77a46c: mov             x0, NULL
    // 0x77a470: cmp             w0, NULL
    // 0x77a474: b.eq            #0x77a4b8
    // 0x77a478: r2 = LoadInt32Instr(r0)
    //     0x77a478: sbfx            x2, x0, #1, #0x1f
    //     0x77a47c: tbz             w0, #0, #0x77a484
    //     0x77a480: ldur            x2, [x0, #7]
    // 0x77a484: stur            x2, [fp, #-0x28]
    // 0x77a488: mov             x1, x2
    // 0x77a48c: ubfx            x1, x1, #0, #0x20
    // 0x77a490: r0 = findKeyByKeyId()
    //     0x77a490: bl              #0x3a6be4  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x77a494: cmp             w0, NULL
    // 0x77a498: b.ne            #0x77a4ac
    // 0x77a49c: r0 = LogicalKeyboardKey()
    //     0x77a49c: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x77a4a0: ldur            x1, [fp, #-0x28]
    // 0x77a4a4: ubfx            x1, x1, #0, #0x20
    // 0x77a4a8: StoreField: r0->field_7 = r1
    //     0x77a4a8: stur            x1, [x0, #7]
    // 0x77a4ac: LeaveFrame
    //     0x77a4ac: mov             SP, fp
    //     0x77a4b0: ldp             fp, lr, [SP], #0x10
    // 0x77a4b4: ret
    //     0x77a4b4: ret             
    // 0x77a4b8: ldur            x0, [fp, #-8]
    // 0x77a4bc: r16 = 85899345920
    //     0x77a4bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf438] IMM: 0x1400000000
    //     0x77a4c0: ldr             x16, [x16, #0x438]
    // 0x77a4c4: orr             x1, x0, x16
    // 0x77a4c8: stur            x1, [fp, #-0x28]
    // 0x77a4cc: r0 = LogicalKeyboardKey()
    //     0x77a4cc: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x77a4d0: ldur            x1, [fp, #-0x28]
    // 0x77a4d4: StoreField: r0->field_7 = r1
    //     0x77a4d4: stur            x1, [x0, #7]
    // 0x77a4d8: LeaveFrame
    //     0x77a4d8: mov             SP, fp
    //     0x77a4dc: ldp             fp, lr, [SP], #0x10
    // 0x77a4e0: ret
    //     0x77a4e0: ret             
    // 0x77a4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a4e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a4e8: b               #0x77a25c
    // 0x77a4ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a4ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77a4f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a4f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77a4f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a4f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ shouldDispatchEvent(/* No info */) {
    // ** addr: 0x77af9c, size: 0x98
    // 0x77af9c: EnterFrame
    //     0x77af9c: stp             fp, lr, [SP, #-0x10]!
    //     0x77afa0: mov             fp, SP
    // 0x77afa4: AllocStack(0x18)
    //     0x77afa4: sub             SP, SP, #0x18
    // 0x77afa8: CheckStackOverflow
    //     0x77afa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77afac: cmp             SP, x16
    //     0x77afb0: b.ls            #0x77b02c
    // 0x77afb4: r0 = logicalKey()
    //     0x77afb4: bl              #0x77a23c  ; [package:flutter/src/services/raw_keyboard_macos.dart] RawKeyEventDataMacOs::logicalKey
    // 0x77afb8: stur            x0, [fp, #-8]
    // 0x77afbc: r16 = Instance_LogicalKeyboardKey
    //     0x77afbc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa940] Obj!LogicalKeyboardKey@86df71
    //     0x77afc0: ldr             x16, [x16, #0x940]
    // 0x77afc4: cmp             w0, w16
    // 0x77afc8: b.ne            #0x77afd4
    // 0x77afcc: r1 = true
    //     0x77afcc: add             x1, NULL, #0x20  ; true
    // 0x77afd0: b               #0x77b01c
    // 0x77afd4: r16 = LogicalKeyboardKey
    //     0x77afd4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Type: LogicalKeyboardKey
    //     0x77afd8: ldr             x16, [x16, #0x420]
    // 0x77afdc: r30 = LogicalKeyboardKey
    //     0x77afdc: add             lr, PP, #0xf, lsl #12  ; [pp+0xf420] Type: LogicalKeyboardKey
    //     0x77afe0: ldr             lr, [lr, #0x420]
    // 0x77afe4: stp             lr, x16, [SP]
    // 0x77afe8: r0 = ==()
    //     0x77afe8: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x77afec: tbz             w0, #4, #0x77aff8
    // 0x77aff0: r1 = false
    //     0x77aff0: add             x1, NULL, #0x30  ; false
    // 0x77aff4: b               #0x77b01c
    // 0x77aff8: ldur            x1, [fp, #-8]
    // 0x77affc: r2 = Instance_LogicalKeyboardKey
    //     0x77affc: add             x2, PP, #0xa, lsl #12  ; [pp+0xa940] Obj!LogicalKeyboardKey@86df71
    //     0x77b000: ldr             x2, [x2, #0x940]
    // 0x77b004: LoadField: r3 = r2->field_7
    //     0x77b004: ldur            x3, [x2, #7]
    // 0x77b008: LoadField: r2 = r1->field_7
    //     0x77b008: ldur            x2, [x1, #7]
    // 0x77b00c: cmp             x3, x2
    // 0x77b010: r16 = true
    //     0x77b010: add             x16, NULL, #0x20  ; true
    // 0x77b014: r17 = false
    //     0x77b014: add             x17, NULL, #0x30  ; false
    // 0x77b018: csel            x1, x16, x17, eq
    // 0x77b01c: eor             x0, x1, #0x10
    // 0x77b020: LeaveFrame
    //     0x77b020: mov             SP, fp
    //     0x77b024: ldp             fp, lr, [SP], #0x10
    // 0x77b028: ret
    //     0x77b028: ret             
    // 0x77b02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b02c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b030: b               #0x77afb4
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x7a91bc, size: 0x80
    // 0x7a91bc: EnterFrame
    //     0x7a91bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a91c0: mov             fp, SP
    // 0x7a91c4: AllocStack(0x10)
    //     0x7a91c4: sub             SP, SP, #0x10
    // 0x7a91c8: CheckStackOverflow
    //     0x7a91c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a91cc: cmp             SP, x16
    //     0x7a91d0: b.ls            #0x7a9234
    // 0x7a91d4: LoadField: r3 = r1->field_f
    //     0x7a91d4: ldur            x3, [x1, #0xf]
    // 0x7a91d8: stur            x3, [fp, #-8]
    // 0x7a91dc: r0 = BoxInt64Instr(r3)
    //     0x7a91dc: sbfiz           x0, x3, #1, #0x1f
    //     0x7a91e0: cmp             x3, x0, asr #1
    //     0x7a91e4: b.eq            #0x7a91f0
    //     0x7a91e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a91ec: stur            x3, [x0, #7]
    // 0x7a91f0: mov             x2, x0
    // 0x7a91f4: r1 = _ConstMap len:120
    //     0x7a91f4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] Map<int, PhysicalKeyboardKey>(120)
    //     0x7a91f8: ldr             x1, [x1, #0x440]
    // 0x7a91fc: r0 = []()
    //     0x7a91fc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a9200: cmp             w0, NULL
    // 0x7a9204: b.ne            #0x7a9228
    // 0x7a9208: ldur            x0, [fp, #-8]
    // 0x7a920c: r17 = 94489280512
    //     0x7a920c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf390] IMM: 0x1600000000
    //     0x7a9210: ldr             x17, [x17, #0x390]
    // 0x7a9214: add             x1, x0, x17
    // 0x7a9218: stur            x1, [fp, #-0x10]
    // 0x7a921c: r0 = PhysicalKeyboardKey()
    //     0x7a921c: bl              #0x3a5a84  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x7a9220: ldur            x1, [fp, #-0x10]
    // 0x7a9224: StoreField: r0->field_7 = r1
    //     0x7a9224: stur            x1, [x0, #7]
    // 0x7a9228: LeaveFrame
    //     0x7a9228: mov             SP, fp
    //     0x7a922c: ldp             fp, lr, [SP], #0x10
    // 0x7a9230: ret
    //     0x7a9230: ret             
    // 0x7a9234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9238: b               #0x7a91d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c07dc, size: 0x168
    // 0x7c07dc: EnterFrame
    //     0x7c07dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c07e0: mov             fp, SP
    // 0x7c07e4: AllocStack(0x10)
    //     0x7c07e4: sub             SP, SP, #0x10
    // 0x7c07e8: CheckStackOverflow
    //     0x7c07e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c07ec: cmp             SP, x16
    //     0x7c07f0: b.ls            #0x7c093c
    // 0x7c07f4: ldr             x0, [fp, #0x10]
    // 0x7c07f8: cmp             w0, NULL
    // 0x7c07fc: b.ne            #0x7c0810
    // 0x7c0800: r0 = false
    //     0x7c0800: add             x0, NULL, #0x30  ; false
    // 0x7c0804: LeaveFrame
    //     0x7c0804: mov             SP, fp
    //     0x7c0808: ldp             fp, lr, [SP], #0x10
    // 0x7c080c: ret
    //     0x7c080c: ret             
    // 0x7c0810: ldr             x1, [fp, #0x18]
    // 0x7c0814: cmp             w1, w0
    // 0x7c0818: b.ne            #0x7c082c
    // 0x7c081c: r0 = true
    //     0x7c081c: add             x0, NULL, #0x20  ; true
    // 0x7c0820: LeaveFrame
    //     0x7c0820: mov             SP, fp
    //     0x7c0824: ldp             fp, lr, [SP], #0x10
    // 0x7c0828: ret
    //     0x7c0828: ret             
    // 0x7c082c: str             x0, [SP]
    // 0x7c0830: r0 = runtimeType()
    //     0x7c0830: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c0834: r1 = LoadClassIdInstr(r0)
    //     0x7c0834: ldur            x1, [x0, #-1]
    //     0x7c0838: ubfx            x1, x1, #0xc, #0x14
    // 0x7c083c: r16 = RawKeyEventDataMacOs
    //     0x7c083c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf418] Type: RawKeyEventDataMacOs
    //     0x7c0840: ldr             x16, [x16, #0x418]
    // 0x7c0844: stp             x16, x0, [SP]
    // 0x7c0848: mov             x0, x1
    // 0x7c084c: mov             lr, x0
    // 0x7c0850: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0854: blr             lr
    // 0x7c0858: tbz             w0, #4, #0x7c086c
    // 0x7c085c: r0 = false
    //     0x7c085c: add             x0, NULL, #0x30  ; false
    // 0x7c0860: LeaveFrame
    //     0x7c0860: mov             SP, fp
    //     0x7c0864: ldp             fp, lr, [SP], #0x10
    // 0x7c0868: ret
    //     0x7c0868: ret             
    // 0x7c086c: ldr             x1, [fp, #0x10]
    // 0x7c0870: r0 = 60
    //     0x7c0870: movz            x0, #0x3c
    // 0x7c0874: branchIfSmi(r1, 0x7c0880)
    //     0x7c0874: tbz             w1, #0, #0x7c0880
    // 0x7c0878: r0 = LoadClassIdInstr(r1)
    //     0x7c0878: ldur            x0, [x1, #-1]
    //     0x7c087c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c0880: cmp             x0, #0x9c3
    // 0x7c0884: b.ne            #0x7c092c
    // 0x7c0888: ldr             x2, [fp, #0x18]
    // 0x7c088c: LoadField: r0 = r1->field_7
    //     0x7c088c: ldur            w0, [x1, #7]
    // 0x7c0890: DecompressPointer r0
    //     0x7c0890: add             x0, x0, HEAP, lsl #32
    // 0x7c0894: LoadField: r3 = r2->field_7
    //     0x7c0894: ldur            w3, [x2, #7]
    // 0x7c0898: DecompressPointer r3
    //     0x7c0898: add             x3, x3, HEAP, lsl #32
    // 0x7c089c: r4 = LoadClassIdInstr(r0)
    //     0x7c089c: ldur            x4, [x0, #-1]
    //     0x7c08a0: ubfx            x4, x4, #0xc, #0x14
    // 0x7c08a4: stp             x3, x0, [SP]
    // 0x7c08a8: mov             x0, x4
    // 0x7c08ac: mov             lr, x0
    // 0x7c08b0: ldr             lr, [x21, lr, lsl #3]
    // 0x7c08b4: blr             lr
    // 0x7c08b8: tbnz            w0, #4, #0x7c092c
    // 0x7c08bc: ldr             x2, [fp, #0x18]
    // 0x7c08c0: ldr             x1, [fp, #0x10]
    // 0x7c08c4: LoadField: r0 = r1->field_b
    //     0x7c08c4: ldur            w0, [x1, #0xb]
    // 0x7c08c8: DecompressPointer r0
    //     0x7c08c8: add             x0, x0, HEAP, lsl #32
    // 0x7c08cc: LoadField: r3 = r2->field_b
    //     0x7c08cc: ldur            w3, [x2, #0xb]
    // 0x7c08d0: DecompressPointer r3
    //     0x7c08d0: add             x3, x3, HEAP, lsl #32
    // 0x7c08d4: r4 = LoadClassIdInstr(r0)
    //     0x7c08d4: ldur            x4, [x0, #-1]
    //     0x7c08d8: ubfx            x4, x4, #0xc, #0x14
    // 0x7c08dc: stp             x3, x0, [SP]
    // 0x7c08e0: mov             x0, x4
    // 0x7c08e4: mov             lr, x0
    // 0x7c08e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7c08ec: blr             lr
    // 0x7c08f0: tbnz            w0, #4, #0x7c092c
    // 0x7c08f4: ldr             x2, [fp, #0x18]
    // 0x7c08f8: ldr             x1, [fp, #0x10]
    // 0x7c08fc: LoadField: r3 = r1->field_f
    //     0x7c08fc: ldur            x3, [x1, #0xf]
    // 0x7c0900: LoadField: r4 = r2->field_f
    //     0x7c0900: ldur            x4, [x2, #0xf]
    // 0x7c0904: cmp             x3, x4
    // 0x7c0908: b.ne            #0x7c092c
    // 0x7c090c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c090c: ldur            x3, [x1, #0x17]
    // 0x7c0910: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c0910: ldur            x1, [x2, #0x17]
    // 0x7c0914: cmp             x3, x1
    // 0x7c0918: r16 = true
    //     0x7c0918: add             x16, NULL, #0x20  ; true
    // 0x7c091c: r17 = false
    //     0x7c091c: add             x17, NULL, #0x30  ; false
    // 0x7c0920: csel            x2, x16, x17, eq
    // 0x7c0924: mov             x0, x2
    // 0x7c0928: b               #0x7c0930
    // 0x7c092c: r0 = false
    //     0x7c092c: add             x0, NULL, #0x30  ; false
    // 0x7c0930: LeaveFrame
    //     0x7c0930: mov             SP, fp
    //     0x7c0934: ldp             fp, lr, [SP], #0x10
    // 0x7c0938: ret
    //     0x7c0938: ret             
    // 0x7c093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c093c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0940: b               #0x7c07f4
  }
}
