// lib: , url: package:flutter/src/services/raw_keyboard_android.dart

// class id: 1049125, size: 0x8
class :: {
}

// class id: 2503, size: 0x40, field offset: 0x8
//   const constructor, 
class RawKeyEventDataAndroid extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6ff200, size: 0x108
    // 0x6ff200: EnterFrame
    //     0x6ff200: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff204: mov             fp, SP
    // 0x6ff208: AllocStack(0x20)
    //     0x6ff208: sub             SP, SP, #0x20
    // 0x6ff20c: CheckStackOverflow
    //     0x6ff20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff210: cmp             SP, x16
    //     0x6ff214: b.ls            #0x6ff300
    // 0x6ff218: ldr             x0, [fp, #0x10]
    // 0x6ff21c: LoadField: r2 = r0->field_7
    //     0x6ff21c: ldur            x2, [x0, #7]
    // 0x6ff220: LoadField: r3 = r0->field_f
    //     0x6ff220: ldur            x3, [x0, #0xf]
    // 0x6ff224: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6ff224: ldur            x4, [x0, #0x17]
    // 0x6ff228: LoadField: r5 = r0->field_1f
    //     0x6ff228: ldur            x5, [x0, #0x1f]
    // 0x6ff22c: LoadField: r6 = r0->field_27
    //     0x6ff22c: ldur            x6, [x0, #0x27]
    // 0x6ff230: LoadField: r7 = r0->field_2f
    //     0x6ff230: ldur            x7, [x0, #0x2f]
    // 0x6ff234: r0 = BoxInt64Instr(r2)
    //     0x6ff234: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff238: cmp             x2, x0, asr #1
    //     0x6ff23c: b.eq            #0x6ff248
    //     0x6ff240: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff244: stur            x2, [x0, #7]
    // 0x6ff248: mov             x2, x0
    // 0x6ff24c: r0 = BoxInt64Instr(r3)
    //     0x6ff24c: sbfiz           x0, x3, #1, #0x1f
    //     0x6ff250: cmp             x3, x0, asr #1
    //     0x6ff254: b.eq            #0x6ff260
    //     0x6ff258: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff25c: stur            x3, [x0, #7]
    // 0x6ff260: mov             x3, x0
    // 0x6ff264: r0 = BoxInt64Instr(r4)
    //     0x6ff264: sbfiz           x0, x4, #1, #0x1f
    //     0x6ff268: cmp             x4, x0, asr #1
    //     0x6ff26c: b.eq            #0x6ff278
    //     0x6ff270: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff274: stur            x4, [x0, #7]
    // 0x6ff278: mov             x4, x0
    // 0x6ff27c: r0 = BoxInt64Instr(r5)
    //     0x6ff27c: sbfiz           x0, x5, #1, #0x1f
    //     0x6ff280: cmp             x5, x0, asr #1
    //     0x6ff284: b.eq            #0x6ff290
    //     0x6ff288: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff28c: stur            x5, [x0, #7]
    // 0x6ff290: mov             x5, x0
    // 0x6ff294: r0 = BoxInt64Instr(r6)
    //     0x6ff294: sbfiz           x0, x6, #1, #0x1f
    //     0x6ff298: cmp             x6, x0, asr #1
    //     0x6ff29c: b.eq            #0x6ff2a8
    //     0x6ff2a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff2a4: stur            x6, [x0, #7]
    // 0x6ff2a8: mov             x6, x0
    // 0x6ff2ac: r0 = BoxInt64Instr(r7)
    //     0x6ff2ac: sbfiz           x0, x7, #1, #0x1f
    //     0x6ff2b0: cmp             x7, x0, asr #1
    //     0x6ff2b4: b.eq            #0x6ff2c0
    //     0x6ff2b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff2bc: stur            x7, [x0, #7]
    // 0x6ff2c0: stp             x5, x4, [SP, #0x10]
    // 0x6ff2c4: stp             x0, x6, [SP]
    // 0x6ff2c8: mov             x1, x2
    // 0x6ff2cc: mov             x2, x3
    // 0x6ff2d0: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x6ff2d0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf448] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x6ff2d4: ldr             x4, [x4, #0x448]
    // 0x6ff2d8: r0 = hash()
    //     0x6ff2d8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6ff2dc: mov             x2, x0
    // 0x6ff2e0: r0 = BoxInt64Instr(r2)
    //     0x6ff2e0: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff2e4: cmp             x2, x0, asr #1
    //     0x6ff2e8: b.eq            #0x6ff2f4
    //     0x6ff2ec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff2f0: stur            x2, [x0, #7]
    // 0x6ff2f4: LeaveFrame
    //     0x6ff2f4: mov             SP, fp
    //     0x6ff2f8: ldp             fp, lr, [SP], #0x10
    // 0x6ff2fc: ret
    //     0x6ff2fc: ret             
    // 0x6ff300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff304: b               #0x6ff218
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x778504, size: 0x168
    // 0x778504: LoadField: r3 = r2->field_7
    //     0x778504: ldur            x3, [x2, #7]
    // 0x778508: cmp             x3, #4
    // 0x77850c: b.gt            #0x7785c4
    // 0x778510: cmp             x3, #2
    // 0x778514: b.gt            #0x77857c
    // 0x778518: cmp             x3, #1
    // 0x77851c: b.gt            #0x778560
    // 0x778520: cmp             x3, #0
    // 0x778524: b.gt            #0x778544
    // 0x778528: LoadField: r2 = r1->field_2f
    //     0x778528: ldur            x2, [x1, #0x2f]
    // 0x77852c: tbnz            w2, #0xc, #0x778538
    // 0x778530: r2 = false
    //     0x778530: add             x2, NULL, #0x30  ; false
    // 0x778534: b               #0x77853c
    // 0x778538: r2 = true
    //     0x778538: add             x2, NULL, #0x20  ; true
    // 0x77853c: mov             x0, x2
    // 0x778540: b               #0x778668
    // 0x778544: LoadField: r2 = r1->field_2f
    //     0x778544: ldur            x2, [x1, #0x2f]
    // 0x778548: tbnz            w2, #0, #0x778554
    // 0x77854c: r2 = false
    //     0x77854c: add             x2, NULL, #0x30  ; false
    // 0x778550: b               #0x778558
    // 0x778554: r2 = true
    //     0x778554: add             x2, NULL, #0x20  ; true
    // 0x778558: mov             x0, x2
    // 0x77855c: b               #0x778668
    // 0x778560: LoadField: r2 = r1->field_2f
    //     0x778560: ldur            x2, [x1, #0x2f]
    // 0x778564: tbnz            w2, #1, #0x778570
    // 0x778568: r2 = false
    //     0x778568: add             x2, NULL, #0x30  ; false
    // 0x77856c: b               #0x778574
    // 0x778570: r2 = true
    //     0x778570: add             x2, NULL, #0x20  ; true
    // 0x778574: mov             x0, x2
    // 0x778578: b               #0x778668
    // 0x77857c: cmp             x3, #3
    // 0x778580: b.gt            #0x7785a0
    // 0x778584: LoadField: r2 = r1->field_2f
    //     0x778584: ldur            x2, [x1, #0x2f]
    // 0x778588: tbnz            w2, #0x10, #0x778594
    // 0x77858c: r2 = false
    //     0x77858c: add             x2, NULL, #0x30  ; false
    // 0x778590: b               #0x778598
    // 0x778594: r2 = true
    //     0x778594: add             x2, NULL, #0x20  ; true
    // 0x778598: mov             x0, x2
    // 0x77859c: b               #0x778668
    // 0x7785a0: LoadField: r2 = r1->field_2f
    //     0x7785a0: ldur            x2, [x1, #0x2f]
    // 0x7785a4: ubfx            x2, x2, #0, #0x20
    // 0x7785a8: and             w4, w2, #0x100000
    // 0x7785ac: cbnz            w4, #0x7785b8
    // 0x7785b0: r2 = false
    //     0x7785b0: add             x2, NULL, #0x30  ; false
    // 0x7785b4: b               #0x7785bc
    // 0x7785b8: r2 = true
    //     0x7785b8: add             x2, NULL, #0x20  ; true
    // 0x7785bc: mov             x0, x2
    // 0x7785c0: b               #0x778668
    // 0x7785c4: cmp             x3, #6
    // 0x7785c8: b.gt            #0x77861c
    // 0x7785cc: cmp             x3, #5
    // 0x7785d0: b.gt            #0x7785f8
    // 0x7785d4: LoadField: r2 = r1->field_2f
    //     0x7785d4: ldur            x2, [x1, #0x2f]
    // 0x7785d8: ubfx            x2, x2, #0, #0x20
    // 0x7785dc: and             w4, w2, #0x200000
    // 0x7785e0: cbnz            w4, #0x7785ec
    // 0x7785e4: r2 = false
    //     0x7785e4: add             x2, NULL, #0x30  ; false
    // 0x7785e8: b               #0x7785f0
    // 0x7785ec: r2 = true
    //     0x7785ec: add             x2, NULL, #0x20  ; true
    // 0x7785f0: mov             x0, x2
    // 0x7785f4: b               #0x778668
    // 0x7785f8: LoadField: r2 = r1->field_2f
    //     0x7785f8: ldur            x2, [x1, #0x2f]
    // 0x7785fc: ubfx            x2, x2, #0, #0x20
    // 0x778600: and             w4, w2, #0x400000
    // 0x778604: cbnz            w4, #0x778610
    // 0x778608: r2 = false
    //     0x778608: add             x2, NULL, #0x30  ; false
    // 0x77860c: b               #0x778614
    // 0x778610: r2 = true
    //     0x778610: add             x2, NULL, #0x20  ; true
    // 0x778614: mov             x0, x2
    // 0x778618: b               #0x778668
    // 0x77861c: cmp             x3, #7
    // 0x778620: b.gt            #0x778648
    // 0x778624: LoadField: r2 = r1->field_2f
    //     0x778624: ldur            x2, [x1, #0x2f]
    // 0x778628: ubfx            x2, x2, #0, #0x20
    // 0x77862c: and             w3, w2, #8
    // 0x778630: cbnz            w3, #0x77863c
    // 0x778634: r2 = false
    //     0x778634: add             x2, NULL, #0x30  ; false
    // 0x778638: b               #0x778640
    // 0x77863c: r2 = true
    //     0x77863c: add             x2, NULL, #0x20  ; true
    // 0x778640: mov             x0, x2
    // 0x778644: b               #0x778668
    // 0x778648: LoadField: r2 = r1->field_2f
    //     0x778648: ldur            x2, [x1, #0x2f]
    // 0x77864c: ubfx            x2, x2, #0, #0x20
    // 0x778650: and             w1, w2, #4
    // 0x778654: cbnz            w1, #0x778660
    // 0x778658: r2 = false
    //     0x778658: add             x2, NULL, #0x30  ; false
    // 0x77865c: b               #0x778664
    // 0x778660: r2 = true
    //     0x778660: add             x2, NULL, #0x20  ; true
    // 0x778664: mov             x0, x2
    // 0x778668: ret
    //     0x778668: ret             
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x778c3c, size: 0x1c8
    // 0x778c3c: LoadField: r3 = r2->field_7
    //     0x778c3c: ldur            x3, [x2, #7]
    // 0x778c40: cmp             x3, #4
    // 0x778c44: b.gt            #0x778df8
    // 0x778c48: cmp             x3, #2
    // 0x778c4c: b.gt            #0x778d8c
    // 0x778c50: cmp             x3, #1
    // 0x778c54: b.gt            #0x778d28
    // 0x778c58: cmp             x3, #0
    // 0x778c5c: b.gt            #0x778cc4
    // 0x778c60: LoadField: r2 = r1->field_2f
    //     0x778c60: ldur            x2, [x1, #0x2f]
    // 0x778c64: mov             x4, x2
    // 0x778c68: ubfx            x4, x4, #0, #0x20
    // 0x778c6c: and             w5, w4, #0x6000
    // 0x778c70: cmp             w5, #2, lsl #12
    // 0x778c74: b.ne            #0x778c84
    // 0x778c78: r0 = Instance_KeyboardSide
    //     0x778c78: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x778c7c: ldr             x0, [x0, #0x370]
    // 0x778c80: b               #0x778cc0
    // 0x778c84: cmp             w5, #4, lsl #12
    // 0x778c88: b.ne            #0x778c98
    // 0x778c8c: r0 = Instance_KeyboardSide
    //     0x778c8c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x778c90: ldr             x0, [x0, #0x378]
    // 0x778c94: b               #0x778cc0
    // 0x778c98: cmp             w5, #6, lsl #12
    // 0x778c9c: b.ne            #0x778cac
    // 0x778ca0: r0 = Instance_KeyboardSide
    //     0x778ca0: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778ca4: ldr             x0, [x0, #0x850]
    // 0x778ca8: b               #0x778cc0
    // 0x778cac: tbz             w2, #0xc, #0x778cbc
    // 0x778cb0: r0 = Instance_KeyboardSide
    //     0x778cb0: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778cb4: ldr             x0, [x0, #0x850]
    // 0x778cb8: b               #0x778cc0
    // 0x778cbc: r0 = Null
    //     0x778cbc: mov             x0, NULL
    // 0x778cc0: ret
    //     0x778cc0: ret             
    // 0x778cc4: LoadField: r2 = r1->field_2f
    //     0x778cc4: ldur            x2, [x1, #0x2f]
    // 0x778cc8: mov             x4, x2
    // 0x778ccc: ubfx            x4, x4, #0, #0x20
    // 0x778cd0: and             w5, w4, #0xc0
    // 0x778cd4: cmp             w5, #0x40
    // 0x778cd8: b.ne            #0x778ce8
    // 0x778cdc: r0 = Instance_KeyboardSide
    //     0x778cdc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x778ce0: ldr             x0, [x0, #0x370]
    // 0x778ce4: b               #0x778d24
    // 0x778ce8: cmp             w5, #0x80
    // 0x778cec: b.ne            #0x778cfc
    // 0x778cf0: r0 = Instance_KeyboardSide
    //     0x778cf0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x778cf4: ldr             x0, [x0, #0x378]
    // 0x778cf8: b               #0x778d24
    // 0x778cfc: cmp             w5, #0xc0
    // 0x778d00: b.ne            #0x778d10
    // 0x778d04: r0 = Instance_KeyboardSide
    //     0x778d04: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778d08: ldr             x0, [x0, #0x850]
    // 0x778d0c: b               #0x778d24
    // 0x778d10: branchIfSmi(r2, 0x778d20)
    //     0x778d10: tbz             w2, #0, #0x778d20
    // 0x778d14: r0 = Instance_KeyboardSide
    //     0x778d14: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778d18: ldr             x0, [x0, #0x850]
    // 0x778d1c: b               #0x778d24
    // 0x778d20: r0 = Null
    //     0x778d20: mov             x0, NULL
    // 0x778d24: ret
    //     0x778d24: ret             
    // 0x778d28: LoadField: r2 = r1->field_2f
    //     0x778d28: ldur            x2, [x1, #0x2f]
    // 0x778d2c: mov             x4, x2
    // 0x778d30: ubfx            x4, x4, #0, #0x20
    // 0x778d34: and             w5, w4, #0x30
    // 0x778d38: cmp             w5, #0x10
    // 0x778d3c: b.ne            #0x778d4c
    // 0x778d40: r0 = Instance_KeyboardSide
    //     0x778d40: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x778d44: ldr             x0, [x0, #0x370]
    // 0x778d48: b               #0x778d88
    // 0x778d4c: cmp             w5, #0x20
    // 0x778d50: b.ne            #0x778d60
    // 0x778d54: r0 = Instance_KeyboardSide
    //     0x778d54: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x778d58: ldr             x0, [x0, #0x378]
    // 0x778d5c: b               #0x778d88
    // 0x778d60: cmp             w5, #0x30
    // 0x778d64: b.ne            #0x778d74
    // 0x778d68: r0 = Instance_KeyboardSide
    //     0x778d68: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778d6c: ldr             x0, [x0, #0x850]
    // 0x778d70: b               #0x778d88
    // 0x778d74: tbz             w2, #1, #0x778d84
    // 0x778d78: r0 = Instance_KeyboardSide
    //     0x778d78: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778d7c: ldr             x0, [x0, #0x850]
    // 0x778d80: b               #0x778d88
    // 0x778d84: r0 = Null
    //     0x778d84: mov             x0, NULL
    // 0x778d88: ret
    //     0x778d88: ret             
    // 0x778d8c: cmp             x3, #3
    // 0x778d90: b.gt            #0x778df8
    // 0x778d94: LoadField: r2 = r1->field_2f
    //     0x778d94: ldur            x2, [x1, #0x2f]
    // 0x778d98: mov             x1, x2
    // 0x778d9c: ubfx            x1, x1, #0, #0x20
    // 0x778da0: and             w3, w1, #0x60000
    // 0x778da4: cmp             w3, #0x20, lsl #12
    // 0x778da8: b.ne            #0x778db8
    // 0x778dac: r0 = Instance_KeyboardSide
    //     0x778dac: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x778db0: ldr             x0, [x0, #0x370]
    // 0x778db4: b               #0x778df4
    // 0x778db8: cmp             w3, #0x40, lsl #12
    // 0x778dbc: b.ne            #0x778dcc
    // 0x778dc0: r0 = Instance_KeyboardSide
    //     0x778dc0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x778dc4: ldr             x0, [x0, #0x378]
    // 0x778dc8: b               #0x778df4
    // 0x778dcc: cmp             w3, #0x60, lsl #12
    // 0x778dd0: b.ne            #0x778de0
    // 0x778dd4: r0 = Instance_KeyboardSide
    //     0x778dd4: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778dd8: ldr             x0, [x0, #0x850]
    // 0x778ddc: b               #0x778df4
    // 0x778de0: tbz             w2, #0x10, #0x778df0
    // 0x778de4: r0 = Instance_KeyboardSide
    //     0x778de4: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778de8: ldr             x0, [x0, #0x850]
    // 0x778dec: b               #0x778df4
    // 0x778df0: r0 = Null
    //     0x778df0: mov             x0, NULL
    // 0x778df4: ret
    //     0x778df4: ret             
    // 0x778df8: r0 = Instance_KeyboardSide
    //     0x778df8: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x778dfc: ldr             x0, [x0, #0x850]
    // 0x778e00: ret
    //     0x778e00: ret             
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x779aa8, size: 0x17c
    // 0x779aa8: EnterFrame
    //     0x779aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x779aac: mov             fp, SP
    // 0x779ab0: AllocStack(0x20)
    //     0x779ab0: sub             SP, SP, #0x20
    // 0x779ab4: SetupParameters(RawKeyEventDataAndroid this /* r1 => r3, fp-0x18 */)
    //     0x779ab4: mov             x3, x1
    //     0x779ab8: stur            x1, [fp, #-0x18]
    // 0x779abc: CheckStackOverflow
    //     0x779abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779ac0: cmp             SP, x16
    //     0x779ac4: b.ls            #0x779c18
    // 0x779ac8: LoadField: r4 = r3->field_1f
    //     0x779ac8: ldur            x4, [x3, #0x1f]
    // 0x779acc: stur            x4, [fp, #-0x10]
    // 0x779ad0: r0 = BoxInt64Instr(r4)
    //     0x779ad0: sbfiz           x0, x4, #1, #0x1f
    //     0x779ad4: cmp             x4, x0, asr #1
    //     0x779ad8: b.eq            #0x779ae4
    //     0x779adc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x779ae0: stur            x4, [x0, #7]
    // 0x779ae4: mov             x2, x0
    // 0x779ae8: r1 = _ConstMap len:19
    //     0x779ae8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf4b0] Map<int, LogicalKeyboardKey>(19)
    //     0x779aec: ldr             x1, [x1, #0x4b0]
    // 0x779af0: stur            x0, [fp, #-8]
    // 0x779af4: r0 = []()
    //     0x779af4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x779af8: cmp             w0, NULL
    // 0x779afc: b.eq            #0x779b0c
    // 0x779b00: LeaveFrame
    //     0x779b00: mov             SP, fp
    //     0x779b04: ldp             fp, lr, [SP], #0x10
    // 0x779b08: ret
    //     0x779b08: ret             
    // 0x779b0c: ldur            x1, [fp, #-0x18]
    // 0x779b10: r0 = keyLabel()
    //     0x779b10: bl              #0x779c24  ; [package:flutter/src/services/raw_keyboard_android.dart] RawKeyEventDataAndroid::keyLabel
    // 0x779b14: LoadField: r1 = r0->field_7
    //     0x779b14: ldur            w1, [x0, #7]
    // 0x779b18: cbz             w1, #0x779bc8
    // 0x779b1c: ldur            x1, [fp, #-0x18]
    // 0x779b20: r0 = keyLabel()
    //     0x779b20: bl              #0x779c24  ; [package:flutter/src/services/raw_keyboard_android.dart] RawKeyEventDataAndroid::keyLabel
    // 0x779b24: mov             x2, x0
    // 0x779b28: LoadField: r0 = r2->field_7
    //     0x779b28: ldur            w0, [x2, #7]
    // 0x779b2c: r1 = LoadInt32Instr(r0)
    //     0x779b2c: sbfx            x1, x0, #1, #0x1f
    // 0x779b30: cmp             x1, #1
    // 0x779b34: b.ne            #0x779b84
    // 0x779b38: mov             x0, x1
    // 0x779b3c: r1 = 0
    //     0x779b3c: movz            x1, #0
    // 0x779b40: cmp             x1, x0
    // 0x779b44: b.hs            #0x779c20
    // 0x779b48: r0 = LoadClassIdInstr(r2)
    //     0x779b48: ldur            x0, [x2, #-1]
    //     0x779b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x779b50: lsl             x0, x0, #1
    // 0x779b54: cmp             w0, #0xbc
    // 0x779b58: b.ne            #0x779b64
    // 0x779b5c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x779b5c: ldrb            w0, [x2, #0xf]
    // 0x779b60: b               #0x779b68
    // 0x779b64: ldurh           w0, [x2, #0xf]
    // 0x779b68: cmp             x0, #0x1f
    // 0x779b6c: b.gt            #0x779b74
    // 0x779b70: tbz             x0, #0x3f, #0x779bc8
    // 0x779b74: cmp             x0, #0x7f
    // 0x779b78: b.lt            #0x779b84
    // 0x779b7c: cmp             x0, #0x9f
    // 0x779b80: b.le            #0x779bc8
    // 0x779b84: ldur            x0, [fp, #-0x18]
    // 0x779b88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x779b88: ldur            x1, [x0, #0x17]
    // 0x779b8c: ubfx            x1, x1, #0, #0x20
    // 0x779b90: and             w0, w1, #0x7fffffff
    // 0x779b94: stur            x0, [fp, #-0x20]
    // 0x779b98: mov             x1, x0
    // 0x779b9c: ubfx            x1, x1, #0, #0x20
    // 0x779ba0: r0 = findKeyByKeyId()
    //     0x779ba0: bl              #0x3a6be4  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x779ba4: cmp             w0, NULL
    // 0x779ba8: b.ne            #0x779bbc
    // 0x779bac: r0 = LogicalKeyboardKey()
    //     0x779bac: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x779bb0: ldur            x1, [fp, #-0x20]
    // 0x779bb4: ubfx            x1, x1, #0, #0x20
    // 0x779bb8: StoreField: r0->field_7 = r1
    //     0x779bb8: stur            x1, [x0, #7]
    // 0x779bbc: LeaveFrame
    //     0x779bbc: mov             SP, fp
    //     0x779bc0: ldp             fp, lr, [SP], #0x10
    // 0x779bc4: ret
    //     0x779bc4: ret             
    // 0x779bc8: ldur            x2, [fp, #-8]
    // 0x779bcc: r1 = _ConstMap len:260
    //     0x779bcc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf4b8] Map<int, LogicalKeyboardKey>(260)
    //     0x779bd0: ldr             x1, [x1, #0x4b8]
    // 0x779bd4: r0 = []()
    //     0x779bd4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x779bd8: cmp             w0, NULL
    // 0x779bdc: b.eq            #0x779bec
    // 0x779be0: LeaveFrame
    //     0x779be0: mov             SP, fp
    //     0x779be4: ldp             fp, lr, [SP], #0x10
    // 0x779be8: ret
    //     0x779be8: ret             
    // 0x779bec: ldur            x0, [fp, #-0x10]
    // 0x779bf0: r16 = 73014444032
    //     0x779bf0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4c0] IMM: 0x1100000000
    //     0x779bf4: ldr             x16, [x16, #0x4c0]
    // 0x779bf8: orr             x1, x0, x16
    // 0x779bfc: stur            x1, [fp, #-0x20]
    // 0x779c00: r0 = LogicalKeyboardKey()
    //     0x779c00: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x779c04: ldur            x1, [fp, #-0x20]
    // 0x779c08: StoreField: r0->field_7 = r1
    //     0x779c08: stur            x1, [x0, #7]
    // 0x779c0c: LeaveFrame
    //     0x779c0c: mov             SP, fp
    //     0x779c10: ldp             fp, lr, [SP], #0x10
    // 0x779c14: ret
    //     0x779c14: ret             
    // 0x779c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779c1c: b               #0x779ac8
    // 0x779c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x779c20: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x779c24, size: 0x50
    // 0x779c24: EnterFrame
    //     0x779c24: stp             fp, lr, [SP, #-0x10]!
    //     0x779c28: mov             fp, SP
    // 0x779c2c: CheckStackOverflow
    //     0x779c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779c30: cmp             SP, x16
    //     0x779c34: b.ls            #0x779c6c
    // 0x779c38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x779c38: ldur            x0, [x1, #0x17]
    // 0x779c3c: cbnz            x0, #0x779c48
    // 0x779c40: r0 = ""
    //     0x779c40: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x779c44: b               #0x779c60
    // 0x779c48: ubfx            x0, x0, #0, #0x20
    // 0x779c4c: and             w1, w0, #0x7fffffff
    // 0x779c50: ubfx            x1, x1, #0, #0x20
    // 0x779c54: mov             x2, x1
    // 0x779c58: r1 = Null
    //     0x779c58: mov             x1, NULL
    // 0x779c5c: r0 = String.fromCharCode()
    //     0x779c5c: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x779c60: LeaveFrame
    //     0x779c60: mov             SP, fp
    //     0x779c64: ldp             fp, lr, [SP], #0x10
    // 0x779c68: ret
    //     0x779c68: ret             
    // 0x779c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779c6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779c70: b               #0x779c38
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x7a8e44, size: 0x1f8
    // 0x7a8e44: EnterFrame
    //     0x7a8e44: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8e48: mov             fp, SP
    // 0x7a8e4c: AllocStack(0x30)
    //     0x7a8e4c: sub             SP, SP, #0x30
    // 0x7a8e50: SetupParameters(RawKeyEventDataAndroid this /* r1 => r3, fp-0x18 */)
    //     0x7a8e50: mov             x3, x1
    //     0x7a8e54: stur            x1, [fp, #-0x18]
    // 0x7a8e58: CheckStackOverflow
    //     0x7a8e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8e5c: cmp             SP, x16
    //     0x7a8e60: b.ls            #0x7a9030
    // 0x7a8e64: LoadField: r4 = r3->field_27
    //     0x7a8e64: ldur            x4, [x3, #0x27]
    // 0x7a8e68: stur            x4, [fp, #-0x10]
    // 0x7a8e6c: r0 = BoxInt64Instr(r4)
    //     0x7a8e6c: sbfiz           x0, x4, #1, #0x1f
    //     0x7a8e70: cmp             x4, x0, asr #1
    //     0x7a8e74: b.eq            #0x7a8e80
    //     0x7a8e78: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a8e7c: stur            x4, [x0, #7]
    // 0x7a8e80: mov             x2, x0
    // 0x7a8e84: r1 = _ConstMap len:232
    //     0x7a8e84: add             x1, PP, #0xf, lsl #12  ; [pp+0xf4c8] Map<int, PhysicalKeyboardKey>(232)
    //     0x7a8e88: ldr             x1, [x1, #0x4c8]
    // 0x7a8e8c: stur            x0, [fp, #-8]
    // 0x7a8e90: r0 = containsKey()
    //     0x7a8e90: bl              #0x7dd6bc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x7a8e94: tbnz            w0, #4, #0x7a8ebc
    // 0x7a8e98: ldur            x2, [fp, #-8]
    // 0x7a8e9c: r1 = _ConstMap len:232
    //     0x7a8e9c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf4c8] Map<int, PhysicalKeyboardKey>(232)
    //     0x7a8ea0: ldr             x1, [x1, #0x4c8]
    // 0x7a8ea4: r0 = []()
    //     0x7a8ea4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8ea8: cmp             w0, NULL
    // 0x7a8eac: b.eq            #0x7a9038
    // 0x7a8eb0: LeaveFrame
    //     0x7a8eb0: mov             SP, fp
    //     0x7a8eb4: ldp             fp, lr, [SP], #0x10
    // 0x7a8eb8: ret
    //     0x7a8eb8: ret             
    // 0x7a8ebc: ldur            x0, [fp, #-0x18]
    // 0x7a8ec0: LoadField: r1 = r0->field_37
    //     0x7a8ec0: ldur            x1, [x0, #0x37]
    // 0x7a8ec4: ubfx            x1, x1, #0, #0x20
    // 0x7a8ec8: r16 = 16777232
    //     0x7a8ec8: movz            x16, #0x10
    //     0x7a8ecc: movk            x16, #0x100, lsl #16
    // 0x7a8ed0: and             w2, w1, w16
    // 0x7a8ed4: r17 = 16777232
    //     0x7a8ed4: movz            x17, #0x10
    //     0x7a8ed8: movk            x17, #0x100, lsl #16
    // 0x7a8edc: cmp             w2, w17
    // 0x7a8ee0: b.ne            #0x7a9004
    // 0x7a8ee4: LoadField: r2 = r0->field_1f
    //     0x7a8ee4: ldur            x2, [x0, #0x1f]
    // 0x7a8ee8: r0 = BoxInt64Instr(r2)
    //     0x7a8ee8: sbfiz           x0, x2, #1, #0x1f
    //     0x7a8eec: cmp             x2, x0, asr #1
    //     0x7a8ef0: b.eq            #0x7a8efc
    //     0x7a8ef4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a8ef8: stur            x2, [x0, #7]
    // 0x7a8efc: mov             x2, x0
    // 0x7a8f00: r1 = _ConstMap len:260
    //     0x7a8f00: add             x1, PP, #0xf, lsl #12  ; [pp+0xf4b8] Map<int, LogicalKeyboardKey>(260)
    //     0x7a8f04: ldr             x1, [x1, #0x4b8]
    // 0x7a8f08: r0 = []()
    //     0x7a8f08: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8f0c: mov             x1, x0
    // 0x7a8f10: stur            x1, [fp, #-8]
    // 0x7a8f14: r0 = LoadClassIdInstr(r1)
    //     0x7a8f14: ldur            x0, [x1, #-1]
    //     0x7a8f18: ubfx            x0, x0, #0xc, #0x14
    // 0x7a8f1c: r16 = Instance_LogicalKeyboardKey
    //     0x7a8f1c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4d0] Obj!LogicalKeyboardKey@86ded1
    //     0x7a8f20: ldr             x16, [x16, #0x4d0]
    // 0x7a8f24: stp             x16, x1, [SP]
    // 0x7a8f28: mov             lr, x0
    // 0x7a8f2c: ldr             lr, [x21, lr, lsl #3]
    // 0x7a8f30: blr             lr
    // 0x7a8f34: tbnz            w0, #4, #0x7a8f4c
    // 0x7a8f38: r0 = Instance_PhysicalKeyboardKey
    //     0x7a8f38: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4d8] Obj!PhysicalKeyboardKey@86c0c1
    //     0x7a8f3c: ldr             x0, [x0, #0x4d8]
    // 0x7a8f40: LeaveFrame
    //     0x7a8f40: mov             SP, fp
    //     0x7a8f44: ldp             fp, lr, [SP], #0x10
    // 0x7a8f48: ret
    //     0x7a8f48: ret             
    // 0x7a8f4c: ldur            x1, [fp, #-8]
    // 0x7a8f50: r0 = LoadClassIdInstr(r1)
    //     0x7a8f50: ldur            x0, [x1, #-1]
    //     0x7a8f54: ubfx            x0, x0, #0xc, #0x14
    // 0x7a8f58: r16 = Instance_LogicalKeyboardKey
    //     0x7a8f58: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4e0] Obj!LogicalKeyboardKey@86df01
    //     0x7a8f5c: ldr             x16, [x16, #0x4e0]
    // 0x7a8f60: stp             x16, x1, [SP]
    // 0x7a8f64: mov             lr, x0
    // 0x7a8f68: ldr             lr, [x21, lr, lsl #3]
    // 0x7a8f6c: blr             lr
    // 0x7a8f70: tbnz            w0, #4, #0x7a8f88
    // 0x7a8f74: r0 = Instance_PhysicalKeyboardKey
    //     0x7a8f74: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4e8] Obj!PhysicalKeyboardKey@86c0d1
    //     0x7a8f78: ldr             x0, [x0, #0x4e8]
    // 0x7a8f7c: LeaveFrame
    //     0x7a8f7c: mov             SP, fp
    //     0x7a8f80: ldp             fp, lr, [SP], #0x10
    // 0x7a8f84: ret
    //     0x7a8f84: ret             
    // 0x7a8f88: ldur            x1, [fp, #-8]
    // 0x7a8f8c: r0 = LoadClassIdInstr(r1)
    //     0x7a8f8c: ldur            x0, [x1, #-1]
    //     0x7a8f90: ubfx            x0, x0, #0xc, #0x14
    // 0x7a8f94: r16 = Instance_LogicalKeyboardKey
    //     0x7a8f94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4f0] Obj!LogicalKeyboardKey@86def1
    //     0x7a8f98: ldr             x16, [x16, #0x4f0]
    // 0x7a8f9c: stp             x16, x1, [SP]
    // 0x7a8fa0: mov             lr, x0
    // 0x7a8fa4: ldr             lr, [x21, lr, lsl #3]
    // 0x7a8fa8: blr             lr
    // 0x7a8fac: tbnz            w0, #4, #0x7a8fc4
    // 0x7a8fb0: r0 = Instance_PhysicalKeyboardKey
    //     0x7a8fb0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4f8] Obj!PhysicalKeyboardKey@86c0e1
    //     0x7a8fb4: ldr             x0, [x0, #0x4f8]
    // 0x7a8fb8: LeaveFrame
    //     0x7a8fb8: mov             SP, fp
    //     0x7a8fbc: ldp             fp, lr, [SP], #0x10
    // 0x7a8fc0: ret
    //     0x7a8fc0: ret             
    // 0x7a8fc4: ldur            x0, [fp, #-8]
    // 0x7a8fc8: r1 = LoadClassIdInstr(r0)
    //     0x7a8fc8: ldur            x1, [x0, #-1]
    //     0x7a8fcc: ubfx            x1, x1, #0xc, #0x14
    // 0x7a8fd0: r16 = Instance_LogicalKeyboardKey
    //     0x7a8fd0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf500] Obj!LogicalKeyboardKey@86dee1
    //     0x7a8fd4: ldr             x16, [x16, #0x500]
    // 0x7a8fd8: stp             x16, x0, [SP]
    // 0x7a8fdc: mov             x0, x1
    // 0x7a8fe0: mov             lr, x0
    // 0x7a8fe4: ldr             lr, [x21, lr, lsl #3]
    // 0x7a8fe8: blr             lr
    // 0x7a8fec: tbnz            w0, #4, #0x7a9004
    // 0x7a8ff0: r0 = Instance_PhysicalKeyboardKey
    //     0x7a8ff0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf508] Obj!PhysicalKeyboardKey@86c0f1
    //     0x7a8ff4: ldr             x0, [x0, #0x508]
    // 0x7a8ff8: LeaveFrame
    //     0x7a8ff8: mov             SP, fp
    //     0x7a8ffc: ldp             fp, lr, [SP], #0x10
    // 0x7a9000: ret
    //     0x7a9000: ret             
    // 0x7a9004: ldur            x0, [fp, #-0x10]
    // 0x7a9008: r17 = 73014444032
    //     0x7a9008: add             x17, PP, #0xf, lsl #12  ; [pp+0xf4c0] IMM: 0x1100000000
    //     0x7a900c: ldr             x17, [x17, #0x4c0]
    // 0x7a9010: add             x1, x0, x17
    // 0x7a9014: stur            x1, [fp, #-0x20]
    // 0x7a9018: r0 = PhysicalKeyboardKey()
    //     0x7a9018: bl              #0x3a5a84  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x7a901c: ldur            x1, [fp, #-0x20]
    // 0x7a9020: StoreField: r0->field_7 = r1
    //     0x7a9020: stur            x1, [x0, #7]
    // 0x7a9024: LeaveFrame
    //     0x7a9024: mov             SP, fp
    //     0x7a9028: ldp             fp, lr, [SP], #0x10
    // 0x7a902c: ret
    //     0x7a902c: ret             
    // 0x7a9030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9030: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9034: b               #0x7a8e64
    // 0x7a9038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a9038: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c02e0, size: 0x138
    // 0x7c02e0: EnterFrame
    //     0x7c02e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c02e4: mov             fp, SP
    // 0x7c02e8: AllocStack(0x10)
    //     0x7c02e8: sub             SP, SP, #0x10
    // 0x7c02ec: CheckStackOverflow
    //     0x7c02ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c02f0: cmp             SP, x16
    //     0x7c02f4: b.ls            #0x7c0410
    // 0x7c02f8: ldr             x0, [fp, #0x10]
    // 0x7c02fc: cmp             w0, NULL
    // 0x7c0300: b.ne            #0x7c0314
    // 0x7c0304: r0 = false
    //     0x7c0304: add             x0, NULL, #0x30  ; false
    // 0x7c0308: LeaveFrame
    //     0x7c0308: mov             SP, fp
    //     0x7c030c: ldp             fp, lr, [SP], #0x10
    // 0x7c0310: ret
    //     0x7c0310: ret             
    // 0x7c0314: ldr             x1, [fp, #0x18]
    // 0x7c0318: cmp             w1, w0
    // 0x7c031c: b.ne            #0x7c0330
    // 0x7c0320: r0 = true
    //     0x7c0320: add             x0, NULL, #0x20  ; true
    // 0x7c0324: LeaveFrame
    //     0x7c0324: mov             SP, fp
    //     0x7c0328: ldp             fp, lr, [SP], #0x10
    // 0x7c032c: ret
    //     0x7c032c: ret             
    // 0x7c0330: str             x0, [SP]
    // 0x7c0334: r0 = runtimeType()
    //     0x7c0334: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c0338: r1 = LoadClassIdInstr(r0)
    //     0x7c0338: ldur            x1, [x0, #-1]
    //     0x7c033c: ubfx            x1, x1, #0xc, #0x14
    // 0x7c0340: r16 = RawKeyEventDataAndroid
    //     0x7c0340: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4a8] Type: RawKeyEventDataAndroid
    //     0x7c0344: ldr             x16, [x16, #0x4a8]
    // 0x7c0348: stp             x16, x0, [SP]
    // 0x7c034c: mov             x0, x1
    // 0x7c0350: mov             lr, x0
    // 0x7c0354: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0358: blr             lr
    // 0x7c035c: tbz             w0, #4, #0x7c0370
    // 0x7c0360: r0 = false
    //     0x7c0360: add             x0, NULL, #0x30  ; false
    // 0x7c0364: LeaveFrame
    //     0x7c0364: mov             SP, fp
    //     0x7c0368: ldp             fp, lr, [SP], #0x10
    // 0x7c036c: ret
    //     0x7c036c: ret             
    // 0x7c0370: ldr             x1, [fp, #0x10]
    // 0x7c0374: r2 = 60
    //     0x7c0374: movz            x2, #0x3c
    // 0x7c0378: branchIfSmi(r1, 0x7c0384)
    //     0x7c0378: tbz             w1, #0, #0x7c0384
    // 0x7c037c: r2 = LoadClassIdInstr(r1)
    //     0x7c037c: ldur            x2, [x1, #-1]
    //     0x7c0380: ubfx            x2, x2, #0xc, #0x14
    // 0x7c0384: cmp             x2, #0x9c7
    // 0x7c0388: b.ne            #0x7c0400
    // 0x7c038c: ldr             x2, [fp, #0x18]
    // 0x7c0390: LoadField: r3 = r1->field_7
    //     0x7c0390: ldur            x3, [x1, #7]
    // 0x7c0394: LoadField: r4 = r2->field_7
    //     0x7c0394: ldur            x4, [x2, #7]
    // 0x7c0398: cmp             x3, x4
    // 0x7c039c: b.ne            #0x7c0400
    // 0x7c03a0: LoadField: r3 = r1->field_f
    //     0x7c03a0: ldur            x3, [x1, #0xf]
    // 0x7c03a4: LoadField: r4 = r2->field_f
    //     0x7c03a4: ldur            x4, [x2, #0xf]
    // 0x7c03a8: cmp             x3, x4
    // 0x7c03ac: b.ne            #0x7c0400
    // 0x7c03b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c03b0: ldur            x3, [x1, #0x17]
    // 0x7c03b4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x7c03b4: ldur            x4, [x2, #0x17]
    // 0x7c03b8: cmp             x3, x4
    // 0x7c03bc: b.ne            #0x7c0400
    // 0x7c03c0: LoadField: r3 = r1->field_1f
    //     0x7c03c0: ldur            x3, [x1, #0x1f]
    // 0x7c03c4: LoadField: r4 = r2->field_1f
    //     0x7c03c4: ldur            x4, [x2, #0x1f]
    // 0x7c03c8: cmp             x3, x4
    // 0x7c03cc: b.ne            #0x7c0400
    // 0x7c03d0: LoadField: r3 = r1->field_27
    //     0x7c03d0: ldur            x3, [x1, #0x27]
    // 0x7c03d4: LoadField: r4 = r2->field_27
    //     0x7c03d4: ldur            x4, [x2, #0x27]
    // 0x7c03d8: cmp             x3, x4
    // 0x7c03dc: b.ne            #0x7c0400
    // 0x7c03e0: LoadField: r3 = r1->field_2f
    //     0x7c03e0: ldur            x3, [x1, #0x2f]
    // 0x7c03e4: LoadField: r1 = r2->field_2f
    //     0x7c03e4: ldur            x1, [x2, #0x2f]
    // 0x7c03e8: cmp             x3, x1
    // 0x7c03ec: r16 = true
    //     0x7c03ec: add             x16, NULL, #0x20  ; true
    // 0x7c03f0: r17 = false
    //     0x7c03f0: add             x17, NULL, #0x30  ; false
    // 0x7c03f4: csel            x2, x16, x17, eq
    // 0x7c03f8: mov             x0, x2
    // 0x7c03fc: b               #0x7c0404
    // 0x7c0400: r0 = false
    //     0x7c0400: add             x0, NULL, #0x30  ; false
    // 0x7c0404: LeaveFrame
    //     0x7c0404: mov             SP, fp
    //     0x7c0408: ldp             fp, lr, [SP], #0x10
    // 0x7c040c: ret
    //     0x7c040c: ret             
    // 0x7c0410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0414: b               #0x7c02f8
  }
}
