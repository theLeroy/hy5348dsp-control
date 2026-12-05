// lib: , url: package:flutter/src/services/raw_keyboard_windows.dart

// class id: 1049131, size: 0x8
class :: {
}

// class id: 2497, size: 0x28, field offset: 0x8
//   const constructor, 
class RawKeyEventDataWindows extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6ff608, size: 0xc8
    // 0x6ff608: EnterFrame
    //     0x6ff608: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff60c: mov             fp, SP
    // 0x6ff610: AllocStack(0x10)
    //     0x6ff610: sub             SP, SP, #0x10
    // 0x6ff614: CheckStackOverflow
    //     0x6ff614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff618: cmp             SP, x16
    //     0x6ff61c: b.ls            #0x6ff6c8
    // 0x6ff620: ldr             x0, [fp, #0x10]
    // 0x6ff624: LoadField: r2 = r0->field_7
    //     0x6ff624: ldur            x2, [x0, #7]
    // 0x6ff628: LoadField: r3 = r0->field_f
    //     0x6ff628: ldur            x3, [x0, #0xf]
    // 0x6ff62c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6ff62c: ldur            x4, [x0, #0x17]
    // 0x6ff630: LoadField: r5 = r0->field_1f
    //     0x6ff630: ldur            x5, [x0, #0x1f]
    // 0x6ff634: r0 = BoxInt64Instr(r2)
    //     0x6ff634: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff638: cmp             x2, x0, asr #1
    //     0x6ff63c: b.eq            #0x6ff648
    //     0x6ff640: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff644: stur            x2, [x0, #7]
    // 0x6ff648: mov             x2, x0
    // 0x6ff64c: r0 = BoxInt64Instr(r3)
    //     0x6ff64c: sbfiz           x0, x3, #1, #0x1f
    //     0x6ff650: cmp             x3, x0, asr #1
    //     0x6ff654: b.eq            #0x6ff660
    //     0x6ff658: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff65c: stur            x3, [x0, #7]
    // 0x6ff660: mov             x3, x0
    // 0x6ff664: r0 = BoxInt64Instr(r4)
    //     0x6ff664: sbfiz           x0, x4, #1, #0x1f
    //     0x6ff668: cmp             x4, x0, asr #1
    //     0x6ff66c: b.eq            #0x6ff678
    //     0x6ff670: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff674: stur            x4, [x0, #7]
    // 0x6ff678: mov             x4, x0
    // 0x6ff67c: r0 = BoxInt64Instr(r5)
    //     0x6ff67c: sbfiz           x0, x5, #1, #0x1f
    //     0x6ff680: cmp             x5, x0, asr #1
    //     0x6ff684: b.eq            #0x6ff690
    //     0x6ff688: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff68c: stur            x5, [x0, #7]
    // 0x6ff690: stp             x0, x4, [SP]
    // 0x6ff694: mov             x1, x2
    // 0x6ff698: mov             x2, x3
    // 0x6ff69c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x6ff69c: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x6ff6a0: r0 = hash()
    //     0x6ff6a0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6ff6a4: mov             x2, x0
    // 0x6ff6a8: r0 = BoxInt64Instr(r2)
    //     0x6ff6a8: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff6ac: cmp             x2, x0, asr #1
    //     0x6ff6b0: b.eq            #0x6ff6bc
    //     0x6ff6b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff6b8: stur            x2, [x0, #7]
    // 0x6ff6bc: LeaveFrame
    //     0x6ff6bc: mov             SP, fp
    //     0x6ff6c0: ldp             fp, lr, [SP], #0x10
    // 0x6ff6c4: ret
    //     0x6ff6c4: ret             
    // 0x6ff6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff6c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff6cc: b               #0x6ff620
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x778aac, size: 0x190
    // 0x778aac: LoadField: r3 = r2->field_7
    //     0x778aac: ldur            x3, [x2, #7]
    // 0x778ab0: cmp             x3, #4
    // 0x778ab4: b.gt            #0x778bdc
    // 0x778ab8: cmp             x3, #2
    // 0x778abc: b.gt            #0x778b78
    // 0x778ac0: cmp             x3, #1
    // 0x778ac4: b.gt            #0x778b40
    // 0x778ac8: cmp             x3, #0
    // 0x778acc: b.gt            #0x778b08
    // 0x778ad0: LoadField: r2 = r1->field_1f
    //     0x778ad0: ldur            x2, [x1, #0x1f]
    // 0x778ad4: tst             x2, #0x38
    // 0x778ad8: b.ne            #0x778ae4
    // 0x778adc: r2 = false
    //     0x778adc: add             x2, NULL, #0x30  ; false
    // 0x778ae0: b               #0x778b00
    // 0x778ae4: ubfx            x2, x2, #0, #0x20
    // 0x778ae8: and             w4, w2, #0x38
    // 0x778aec: cmp             w4, #8
    // 0x778af0: b.ne            #0x778afc
    // 0x778af4: r2 = true
    //     0x778af4: add             x2, NULL, #0x20  ; true
    // 0x778af8: b               #0x778b00
    // 0x778afc: r2 = true
    //     0x778afc: add             x2, NULL, #0x20  ; true
    // 0x778b00: mov             x0, x2
    // 0x778b04: b               #0x778c38
    // 0x778b08: LoadField: r2 = r1->field_1f
    //     0x778b08: ldur            x2, [x1, #0x1f]
    // 0x778b0c: tst             x2, #7
    // 0x778b10: b.ne            #0x778b1c
    // 0x778b14: r2 = false
    //     0x778b14: add             x2, NULL, #0x30  ; false
    // 0x778b18: b               #0x778b38
    // 0x778b1c: ubfx            x2, x2, #0, #0x20
    // 0x778b20: and             w4, w2, #7
    // 0x778b24: cmp             w4, #1
    // 0x778b28: b.ne            #0x778b34
    // 0x778b2c: r2 = true
    //     0x778b2c: add             x2, NULL, #0x20  ; true
    // 0x778b30: b               #0x778b38
    // 0x778b34: r2 = true
    //     0x778b34: add             x2, NULL, #0x20  ; true
    // 0x778b38: mov             x0, x2
    // 0x778b3c: b               #0x778c38
    // 0x778b40: LoadField: r2 = r1->field_1f
    //     0x778b40: ldur            x2, [x1, #0x1f]
    // 0x778b44: tst             x2, #0x1c0
    // 0x778b48: b.ne            #0x778b54
    // 0x778b4c: r2 = false
    //     0x778b4c: add             x2, NULL, #0x30  ; false
    // 0x778b50: b               #0x778b70
    // 0x778b54: ubfx            x2, x2, #0, #0x20
    // 0x778b58: and             w4, w2, #0x1c0
    // 0x778b5c: cmp             w4, #0x40
    // 0x778b60: b.ne            #0x778b6c
    // 0x778b64: r2 = true
    //     0x778b64: add             x2, NULL, #0x20  ; true
    // 0x778b68: b               #0x778b70
    // 0x778b6c: r2 = true
    //     0x778b6c: add             x2, NULL, #0x20  ; true
    // 0x778b70: mov             x0, x2
    // 0x778b74: b               #0x778c38
    // 0x778b78: cmp             x3, #3
    // 0x778b7c: b.gt            #0x778bb8
    // 0x778b80: LoadField: r2 = r1->field_1f
    //     0x778b80: ldur            x2, [x1, #0x1f]
    // 0x778b84: tst             x2, #0x600
    // 0x778b88: b.ne            #0x778b94
    // 0x778b8c: r2 = false
    //     0x778b8c: add             x2, NULL, #0x30  ; false
    // 0x778b90: b               #0x778bb0
    // 0x778b94: ubfx            x2, x2, #0, #0x20
    // 0x778b98: and             w4, w2, #0x600
    // 0x778b9c: cmp             w4, #0x600
    // 0x778ba0: b.ne            #0x778bac
    // 0x778ba4: r2 = true
    //     0x778ba4: add             x2, NULL, #0x20  ; true
    // 0x778ba8: b               #0x778bb0
    // 0x778bac: r2 = true
    //     0x778bac: add             x2, NULL, #0x20  ; true
    // 0x778bb0: mov             x0, x2
    // 0x778bb4: b               #0x778c38
    // 0x778bb8: LoadField: r2 = r1->field_1f
    //     0x778bb8: ldur            x2, [x1, #0x1f]
    // 0x778bbc: ubfx            x2, x2, #0, #0x20
    // 0x778bc0: and             w4, w2, #0x800
    // 0x778bc4: cbnz            w4, #0x778bd0
    // 0x778bc8: r2 = false
    //     0x778bc8: add             x2, NULL, #0x30  ; false
    // 0x778bcc: b               #0x778bd4
    // 0x778bd0: r2 = true
    //     0x778bd0: add             x2, NULL, #0x20  ; true
    // 0x778bd4: mov             x0, x2
    // 0x778bd8: b               #0x778c38
    // 0x778bdc: cmp             x3, #6
    // 0x778be0: b.gt            #0x778c34
    // 0x778be4: cmp             x3, #5
    // 0x778be8: b.gt            #0x778c10
    // 0x778bec: LoadField: r2 = r1->field_1f
    //     0x778bec: ldur            x2, [x1, #0x1f]
    // 0x778bf0: ubfx            x2, x2, #0, #0x20
    // 0x778bf4: and             w3, w2, #0x1000
    // 0x778bf8: cbnz            w3, #0x778c04
    // 0x778bfc: r2 = false
    //     0x778bfc: add             x2, NULL, #0x30  ; false
    // 0x778c00: b               #0x778c08
    // 0x778c04: r2 = true
    //     0x778c04: add             x2, NULL, #0x20  ; true
    // 0x778c08: mov             x0, x2
    // 0x778c0c: b               #0x778c38
    // 0x778c10: LoadField: r2 = r1->field_1f
    //     0x778c10: ldur            x2, [x1, #0x1f]
    // 0x778c14: ubfx            x2, x2, #0, #0x20
    // 0x778c18: and             w1, w2, #0x2000
    // 0x778c1c: cbnz            w1, #0x778c28
    // 0x778c20: r2 = false
    //     0x778c20: add             x2, NULL, #0x30  ; false
    // 0x778c24: b               #0x778c2c
    // 0x778c28: r2 = true
    //     0x778c28: add             x2, NULL, #0x20  ; true
    // 0x778c2c: mov             x0, x2
    // 0x778c30: b               #0x778c38
    // 0x778c34: r0 = false
    //     0x778c34: add             x0, NULL, #0x30  ; false
    // 0x778c38: ret
    //     0x778c38: ret             
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x7791e8, size: 0x1c0
    // 0x7791e8: LoadField: r3 = r2->field_7
    //     0x7791e8: ldur            x3, [x2, #7]
    // 0x7791ec: cmp             x3, #4
    // 0x7791f0: b.gt            #0x77939c
    // 0x7791f4: cmp             x3, #2
    // 0x7791f8: b.gt            #0x779338
    // 0x7791fc: cmp             x3, #1
    // 0x779200: b.gt            #0x7792d4
    // 0x779204: cmp             x3, #0
    // 0x779208: b.gt            #0x779270
    // 0x77920c: LoadField: r2 = r1->field_1f
    //     0x77920c: ldur            x2, [x1, #0x1f]
    // 0x779210: mov             x4, x2
    // 0x779214: ubfx            x4, x4, #0, #0x20
    // 0x779218: and             w5, w4, #0x30
    // 0x77921c: cmp             w5, #0x10
    // 0x779220: b.ne            #0x779230
    // 0x779224: r0 = Instance_KeyboardSide
    //     0x779224: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x779228: ldr             x0, [x0, #0x370]
    // 0x77922c: b               #0x77926c
    // 0x779230: cmp             w5, #0x20
    // 0x779234: b.ne            #0x779244
    // 0x779238: r0 = Instance_KeyboardSide
    //     0x779238: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x77923c: ldr             x0, [x0, #0x378]
    // 0x779240: b               #0x77926c
    // 0x779244: cmp             w5, #0x30
    // 0x779248: b.eq            #0x77925c
    // 0x77924c: ubfx            x2, x2, #0, #0x20
    // 0x779250: and             w4, w2, #0x38
    // 0x779254: cmp             w4, #8
    // 0x779258: b.ne            #0x779268
    // 0x77925c: r0 = Instance_KeyboardSide
    //     0x77925c: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x779260: ldr             x0, [x0, #0x850]
    // 0x779264: b               #0x77926c
    // 0x779268: r0 = Null
    //     0x779268: mov             x0, NULL
    // 0x77926c: ret
    //     0x77926c: ret             
    // 0x779270: LoadField: r2 = r1->field_1f
    //     0x779270: ldur            x2, [x1, #0x1f]
    // 0x779274: mov             x4, x2
    // 0x779278: ubfx            x4, x4, #0, #0x20
    // 0x77927c: and             w5, w4, #6
    // 0x779280: cmp             w5, #2
    // 0x779284: b.ne            #0x779294
    // 0x779288: r0 = Instance_KeyboardSide
    //     0x779288: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x77928c: ldr             x0, [x0, #0x370]
    // 0x779290: b               #0x7792d0
    // 0x779294: cmp             w5, #4
    // 0x779298: b.ne            #0x7792a8
    // 0x77929c: r0 = Instance_KeyboardSide
    //     0x77929c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x7792a0: ldr             x0, [x0, #0x378]
    // 0x7792a4: b               #0x7792d0
    // 0x7792a8: cmp             w5, #6
    // 0x7792ac: b.eq            #0x7792c0
    // 0x7792b0: ubfx            x2, x2, #0, #0x20
    // 0x7792b4: and             w4, w2, #7
    // 0x7792b8: cmp             w4, #1
    // 0x7792bc: b.ne            #0x7792cc
    // 0x7792c0: r0 = Instance_KeyboardSide
    //     0x7792c0: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x7792c4: ldr             x0, [x0, #0x850]
    // 0x7792c8: b               #0x7792d0
    // 0x7792cc: r0 = Null
    //     0x7792cc: mov             x0, NULL
    // 0x7792d0: ret
    //     0x7792d0: ret             
    // 0x7792d4: LoadField: r2 = r1->field_1f
    //     0x7792d4: ldur            x2, [x1, #0x1f]
    // 0x7792d8: mov             x4, x2
    // 0x7792dc: ubfx            x4, x4, #0, #0x20
    // 0x7792e0: and             w5, w4, #0x180
    // 0x7792e4: cmp             w5, #0x80
    // 0x7792e8: b.ne            #0x7792f8
    // 0x7792ec: r0 = Instance_KeyboardSide
    //     0x7792ec: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x7792f0: ldr             x0, [x0, #0x370]
    // 0x7792f4: b               #0x779334
    // 0x7792f8: cmp             w5, #0x100
    // 0x7792fc: b.ne            #0x77930c
    // 0x779300: r0 = Instance_KeyboardSide
    //     0x779300: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x779304: ldr             x0, [x0, #0x378]
    // 0x779308: b               #0x779334
    // 0x77930c: cmp             w5, #0x180
    // 0x779310: b.eq            #0x779324
    // 0x779314: ubfx            x2, x2, #0, #0x20
    // 0x779318: and             w4, w2, #0x1c0
    // 0x77931c: cmp             w4, #0x40
    // 0x779320: b.ne            #0x779330
    // 0x779324: r0 = Instance_KeyboardSide
    //     0x779324: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x779328: ldr             x0, [x0, #0x850]
    // 0x77932c: b               #0x779334
    // 0x779330: r0 = Null
    //     0x779330: mov             x0, NULL
    // 0x779334: ret
    //     0x779334: ret             
    // 0x779338: cmp             x3, #3
    // 0x77933c: b.gt            #0x77939c
    // 0x779340: LoadField: r2 = r1->field_1f
    //     0x779340: ldur            x2, [x1, #0x1f]
    // 0x779344: mov             x1, x2
    // 0x779348: ubfx            x1, x1, #0, #0x20
    // 0x77934c: and             w3, w1, #0x600
    // 0x779350: cmp             w3, #0x200
    // 0x779354: b.ne            #0x779364
    // 0x779358: r0 = Instance_KeyboardSide
    //     0x779358: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] Obj!KeyboardSide@880281
    //     0x77935c: ldr             x0, [x0, #0x370]
    // 0x779360: b               #0x779398
    // 0x779364: cmp             w3, #0x400
    // 0x779368: b.ne            #0x779378
    // 0x77936c: r0 = Instance_KeyboardSide
    //     0x77936c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf378] Obj!KeyboardSide@880261
    //     0x779370: ldr             x0, [x0, #0x378]
    // 0x779374: b               #0x779398
    // 0x779378: cmp             w3, #0x600
    // 0x77937c: b.eq            #0x779388
    // 0x779380: tst             x2, #0x600
    // 0x779384: b.ne            #0x779394
    // 0x779388: r0 = Instance_KeyboardSide
    //     0x779388: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x77938c: ldr             x0, [x0, #0x850]
    // 0x779390: b               #0x779398
    // 0x779394: r0 = Null
    //     0x779394: mov             x0, NULL
    // 0x779398: ret
    //     0x779398: ret             
    // 0x77939c: r0 = Instance_KeyboardSide
    //     0x77939c: add             x0, PP, #0xa, lsl #12  ; [pp+0xa850] Obj!KeyboardSide@880241
    //     0x7793a0: ldr             x0, [x0, #0x850]
    // 0x7793a4: ret
    //     0x7793a4: ret             
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x77a758, size: 0x190
    // 0x77a758: EnterFrame
    //     0x77a758: stp             fp, lr, [SP, #-0x10]!
    //     0x77a75c: mov             fp, SP
    // 0x77a760: AllocStack(0x20)
    //     0x77a760: sub             SP, SP, #0x20
    // 0x77a764: SetupParameters(RawKeyEventDataWindows this /* r1 => r3, fp-0x18 */)
    //     0x77a764: mov             x3, x1
    //     0x77a768: stur            x1, [fp, #-0x18]
    // 0x77a76c: CheckStackOverflow
    //     0x77a76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a770: cmp             SP, x16
    //     0x77a774: b.ls            #0x77a8dc
    // 0x77a778: LoadField: r4 = r3->field_7
    //     0x77a778: ldur            x4, [x3, #7]
    // 0x77a77c: stur            x4, [fp, #-0x10]
    // 0x77a780: r0 = BoxInt64Instr(r4)
    //     0x77a780: sbfiz           x0, x4, #1, #0x1f
    //     0x77a784: cmp             x4, x0, asr #1
    //     0x77a788: b.eq            #0x77a794
    //     0x77a78c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77a790: stur            x4, [x0, #7]
    // 0x77a794: mov             x2, x0
    // 0x77a798: r1 = _ConstMap len:17
    //     0x77a798: add             x1, PP, #0xf, lsl #12  ; [pp+0xf380] Map<int, LogicalKeyboardKey>(17)
    //     0x77a79c: ldr             x1, [x1, #0x380]
    // 0x77a7a0: stur            x0, [fp, #-8]
    // 0x77a7a4: r0 = []()
    //     0x77a7a4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x77a7a8: cmp             w0, NULL
    // 0x77a7ac: b.eq            #0x77a7bc
    // 0x77a7b0: LeaveFrame
    //     0x77a7b0: mov             SP, fp
    //     0x77a7b4: ldp             fp, lr, [SP], #0x10
    // 0x77a7b8: ret
    //     0x77a7b8: ret             
    // 0x77a7bc: ldur            x0, [fp, #-0x18]
    // 0x77a7c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x77a7c0: ldur            x3, [x0, #0x17]
    // 0x77a7c4: stur            x3, [fp, #-0x20]
    // 0x77a7c8: cbnz            x3, #0x77a7d4
    // 0x77a7cc: r0 = ""
    //     0x77a7cc: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x77a7d0: b               #0x77a7e0
    // 0x77a7d4: mov             x2, x3
    // 0x77a7d8: r1 = Null
    //     0x77a7d8: mov             x1, NULL
    // 0x77a7dc: r0 = String.fromCharCode()
    //     0x77a7dc: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x77a7e0: LoadField: r1 = r0->field_7
    //     0x77a7e0: ldur            w1, [x0, #7]
    // 0x77a7e4: cbz             w1, #0x77a88c
    // 0x77a7e8: ldur            x1, [fp, #-0x18]
    // 0x77a7ec: r0 = keyLabel()
    //     0x77a7ec: bl              #0x77a8e8  ; [package:flutter/src/services/raw_keyboard_windows.dart] RawKeyEventDataWindows::keyLabel
    // 0x77a7f0: mov             x2, x0
    // 0x77a7f4: LoadField: r0 = r2->field_7
    //     0x77a7f4: ldur            w0, [x2, #7]
    // 0x77a7f8: r1 = LoadInt32Instr(r0)
    //     0x77a7f8: sbfx            x1, x0, #1, #0x1f
    // 0x77a7fc: cmp             x1, #1
    // 0x77a800: b.ne            #0x77a850
    // 0x77a804: mov             x0, x1
    // 0x77a808: r1 = 0
    //     0x77a808: movz            x1, #0
    // 0x77a80c: cmp             x1, x0
    // 0x77a810: b.hs            #0x77a8e4
    // 0x77a814: r0 = LoadClassIdInstr(r2)
    //     0x77a814: ldur            x0, [x2, #-1]
    //     0x77a818: ubfx            x0, x0, #0xc, #0x14
    // 0x77a81c: lsl             x0, x0, #1
    // 0x77a820: cmp             w0, #0xbc
    // 0x77a824: b.ne            #0x77a830
    // 0x77a828: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x77a828: ldrb            w0, [x2, #0xf]
    // 0x77a82c: b               #0x77a834
    // 0x77a830: ldurh           w0, [x2, #0xf]
    // 0x77a834: cmp             x0, #0x1f
    // 0x77a838: b.gt            #0x77a840
    // 0x77a83c: tbz             x0, #0x3f, #0x77a88c
    // 0x77a840: cmp             x0, #0x7f
    // 0x77a844: b.lt            #0x77a850
    // 0x77a848: cmp             x0, #0x9f
    // 0x77a84c: b.le            #0x77a88c
    // 0x77a850: ldur            x0, [fp, #-0x20]
    // 0x77a854: ubfx            x0, x0, #0, #0x20
    // 0x77a858: stur            x0, [fp, #-0x20]
    // 0x77a85c: mov             x1, x0
    // 0x77a860: ubfx            x1, x1, #0, #0x20
    // 0x77a864: r0 = findKeyByKeyId()
    //     0x77a864: bl              #0x3a6be4  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x77a868: cmp             w0, NULL
    // 0x77a86c: b.ne            #0x77a880
    // 0x77a870: r0 = LogicalKeyboardKey()
    //     0x77a870: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x77a874: ldur            x1, [fp, #-0x20]
    // 0x77a878: ubfx            x1, x1, #0, #0x20
    // 0x77a87c: StoreField: r0->field_7 = r1
    //     0x77a87c: stur            x1, [x0, #7]
    // 0x77a880: LeaveFrame
    //     0x77a880: mov             SP, fp
    //     0x77a884: ldp             fp, lr, [SP], #0x10
    // 0x77a888: ret
    //     0x77a888: ret             
    // 0x77a88c: ldur            x2, [fp, #-8]
    // 0x77a890: r1 = _ConstMap len:157
    //     0x77a890: add             x1, PP, #0xf, lsl #12  ; [pp+0xf388] Map<int, LogicalKeyboardKey>(157)
    //     0x77a894: ldr             x1, [x1, #0x388]
    // 0x77a898: r0 = []()
    //     0x77a898: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x77a89c: cmp             w0, NULL
    // 0x77a8a0: b.eq            #0x77a8b0
    // 0x77a8a4: LeaveFrame
    //     0x77a8a4: mov             SP, fp
    //     0x77a8a8: ldp             fp, lr, [SP], #0x10
    // 0x77a8ac: ret
    //     0x77a8ac: ret             
    // 0x77a8b0: ldur            x0, [fp, #-0x10]
    // 0x77a8b4: r16 = 94489280512
    //     0x77a8b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf390] IMM: 0x1600000000
    //     0x77a8b8: ldr             x16, [x16, #0x390]
    // 0x77a8bc: orr             x1, x0, x16
    // 0x77a8c0: stur            x1, [fp, #-0x20]
    // 0x77a8c4: r0 = LogicalKeyboardKey()
    //     0x77a8c4: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x77a8c8: ldur            x1, [fp, #-0x20]
    // 0x77a8cc: StoreField: r0->field_7 = r1
    //     0x77a8cc: stur            x1, [x0, #7]
    // 0x77a8d0: LeaveFrame
    //     0x77a8d0: mov             SP, fp
    //     0x77a8d4: ldp             fp, lr, [SP], #0x10
    // 0x77a8d8: ret
    //     0x77a8d8: ret             
    // 0x77a8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a8dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a8e0: b               #0x77a778
    // 0x77a8e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a8e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x77a8e8, size: 0x40
    // 0x77a8e8: EnterFrame
    //     0x77a8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x77a8ec: mov             fp, SP
    // 0x77a8f0: CheckStackOverflow
    //     0x77a8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a8f4: cmp             SP, x16
    //     0x77a8f8: b.ls            #0x77a920
    // 0x77a8fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x77a8fc: ldur            x2, [x1, #0x17]
    // 0x77a900: cbnz            x2, #0x77a90c
    // 0x77a904: r0 = ""
    //     0x77a904: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x77a908: b               #0x77a914
    // 0x77a90c: r1 = Null
    //     0x77a90c: mov             x1, NULL
    // 0x77a910: r0 = String.fromCharCode()
    //     0x77a910: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x77a914: LeaveFrame
    //     0x77a914: mov             SP, fp
    //     0x77a918: ldp             fp, lr, [SP], #0x10
    // 0x77a91c: ret
    //     0x77a91c: ret             
    // 0x77a920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a920: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a924: b               #0x77a8fc
  }
  _ shouldDispatchEvent(/* No info */) {
    // ** addr: 0x77b034, size: 0x18
    // 0x77b034: LoadField: r2 = r1->field_7
    //     0x77b034: ldur            x2, [x1, #7]
    // 0x77b038: cmp             x2, #0xe5
    // 0x77b03c: r16 = true
    //     0x77b03c: add             x16, NULL, #0x20  ; true
    // 0x77b040: r17 = false
    //     0x77b040: add             x17, NULL, #0x30  ; false
    // 0x77b044: csel            x0, x16, x17, ne
    // 0x77b048: ret
    //     0x77b048: ret             
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x7a92d0, size: 0x80
    // 0x7a92d0: EnterFrame
    //     0x7a92d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a92d4: mov             fp, SP
    // 0x7a92d8: AllocStack(0x10)
    //     0x7a92d8: sub             SP, SP, #0x10
    // 0x7a92dc: CheckStackOverflow
    //     0x7a92dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a92e0: cmp             SP, x16
    //     0x7a92e4: b.ls            #0x7a9348
    // 0x7a92e8: LoadField: r3 = r1->field_f
    //     0x7a92e8: ldur            x3, [x1, #0xf]
    // 0x7a92ec: stur            x3, [fp, #-8]
    // 0x7a92f0: r0 = BoxInt64Instr(r3)
    //     0x7a92f0: sbfiz           x0, x3, #1, #0x1f
    //     0x7a92f4: cmp             x3, x0, asr #1
    //     0x7a92f8: b.eq            #0x7a9304
    //     0x7a92fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a9300: stur            x3, [x0, #7]
    // 0x7a9304: mov             x2, x0
    // 0x7a9308: r1 = _ConstMap len:157
    //     0x7a9308: add             x1, PP, #0xf, lsl #12  ; [pp+0xf398] Map<int, PhysicalKeyboardKey>(157)
    //     0x7a930c: ldr             x1, [x1, #0x398]
    // 0x7a9310: r0 = []()
    //     0x7a9310: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a9314: cmp             w0, NULL
    // 0x7a9318: b.ne            #0x7a933c
    // 0x7a931c: ldur            x0, [fp, #-8]
    // 0x7a9320: r17 = 94489280512
    //     0x7a9320: add             x17, PP, #0xf, lsl #12  ; [pp+0xf390] IMM: 0x1600000000
    //     0x7a9324: ldr             x17, [x17, #0x390]
    // 0x7a9328: add             x1, x0, x17
    // 0x7a932c: stur            x1, [fp, #-0x10]
    // 0x7a9330: r0 = PhysicalKeyboardKey()
    //     0x7a9330: bl              #0x3a5a84  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x7a9334: ldur            x1, [fp, #-0x10]
    // 0x7a9338: StoreField: r0->field_7 = r1
    //     0x7a9338: stur            x1, [x0, #7]
    // 0x7a933c: LeaveFrame
    //     0x7a933c: mov             SP, fp
    //     0x7a9340: ldp             fp, lr, [SP], #0x10
    // 0x7a9344: ret
    //     0x7a9344: ret             
    // 0x7a9348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9348: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a934c: b               #0x7a92e8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c0abc, size: 0x118
    // 0x7c0abc: EnterFrame
    //     0x7c0abc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0ac0: mov             fp, SP
    // 0x7c0ac4: AllocStack(0x10)
    //     0x7c0ac4: sub             SP, SP, #0x10
    // 0x7c0ac8: CheckStackOverflow
    //     0x7c0ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0acc: cmp             SP, x16
    //     0x7c0ad0: b.ls            #0x7c0bcc
    // 0x7c0ad4: ldr             x0, [fp, #0x10]
    // 0x7c0ad8: cmp             w0, NULL
    // 0x7c0adc: b.ne            #0x7c0af0
    // 0x7c0ae0: r0 = false
    //     0x7c0ae0: add             x0, NULL, #0x30  ; false
    // 0x7c0ae4: LeaveFrame
    //     0x7c0ae4: mov             SP, fp
    //     0x7c0ae8: ldp             fp, lr, [SP], #0x10
    // 0x7c0aec: ret
    //     0x7c0aec: ret             
    // 0x7c0af0: ldr             x1, [fp, #0x18]
    // 0x7c0af4: cmp             w1, w0
    // 0x7c0af8: b.ne            #0x7c0b0c
    // 0x7c0afc: r0 = true
    //     0x7c0afc: add             x0, NULL, #0x20  ; true
    // 0x7c0b00: LeaveFrame
    //     0x7c0b00: mov             SP, fp
    //     0x7c0b04: ldp             fp, lr, [SP], #0x10
    // 0x7c0b08: ret
    //     0x7c0b08: ret             
    // 0x7c0b0c: str             x0, [SP]
    // 0x7c0b10: r0 = runtimeType()
    //     0x7c0b10: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c0b14: r1 = LoadClassIdInstr(r0)
    //     0x7c0b14: ldur            x1, [x0, #-1]
    //     0x7c0b18: ubfx            x1, x1, #0xc, #0x14
    // 0x7c0b1c: r16 = RawKeyEventDataWindows
    //     0x7c0b1c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] Type: RawKeyEventDataWindows
    //     0x7c0b20: ldr             x16, [x16, #0x368]
    // 0x7c0b24: stp             x16, x0, [SP]
    // 0x7c0b28: mov             x0, x1
    // 0x7c0b2c: mov             lr, x0
    // 0x7c0b30: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0b34: blr             lr
    // 0x7c0b38: tbz             w0, #4, #0x7c0b4c
    // 0x7c0b3c: r0 = false
    //     0x7c0b3c: add             x0, NULL, #0x30  ; false
    // 0x7c0b40: LeaveFrame
    //     0x7c0b40: mov             SP, fp
    //     0x7c0b44: ldp             fp, lr, [SP], #0x10
    // 0x7c0b48: ret
    //     0x7c0b48: ret             
    // 0x7c0b4c: ldr             x1, [fp, #0x10]
    // 0x7c0b50: r2 = 60
    //     0x7c0b50: movz            x2, #0x3c
    // 0x7c0b54: branchIfSmi(r1, 0x7c0b60)
    //     0x7c0b54: tbz             w1, #0, #0x7c0b60
    // 0x7c0b58: r2 = LoadClassIdInstr(r1)
    //     0x7c0b58: ldur            x2, [x1, #-1]
    //     0x7c0b5c: ubfx            x2, x2, #0xc, #0x14
    // 0x7c0b60: cmp             x2, #0x9c1
    // 0x7c0b64: b.ne            #0x7c0bbc
    // 0x7c0b68: ldr             x2, [fp, #0x18]
    // 0x7c0b6c: LoadField: r3 = r1->field_7
    //     0x7c0b6c: ldur            x3, [x1, #7]
    // 0x7c0b70: LoadField: r4 = r2->field_7
    //     0x7c0b70: ldur            x4, [x2, #7]
    // 0x7c0b74: cmp             x3, x4
    // 0x7c0b78: b.ne            #0x7c0bbc
    // 0x7c0b7c: LoadField: r3 = r1->field_f
    //     0x7c0b7c: ldur            x3, [x1, #0xf]
    // 0x7c0b80: LoadField: r4 = r2->field_f
    //     0x7c0b80: ldur            x4, [x2, #0xf]
    // 0x7c0b84: cmp             x3, x4
    // 0x7c0b88: b.ne            #0x7c0bbc
    // 0x7c0b8c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c0b8c: ldur            x3, [x1, #0x17]
    // 0x7c0b90: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x7c0b90: ldur            x4, [x2, #0x17]
    // 0x7c0b94: cmp             x3, x4
    // 0x7c0b98: b.ne            #0x7c0bbc
    // 0x7c0b9c: LoadField: r3 = r1->field_1f
    //     0x7c0b9c: ldur            x3, [x1, #0x1f]
    // 0x7c0ba0: LoadField: r1 = r2->field_1f
    //     0x7c0ba0: ldur            x1, [x2, #0x1f]
    // 0x7c0ba4: cmp             x3, x1
    // 0x7c0ba8: r16 = true
    //     0x7c0ba8: add             x16, NULL, #0x20  ; true
    // 0x7c0bac: r17 = false
    //     0x7c0bac: add             x17, NULL, #0x30  ; false
    // 0x7c0bb0: csel            x2, x16, x17, eq
    // 0x7c0bb4: mov             x0, x2
    // 0x7c0bb8: b               #0x7c0bc0
    // 0x7c0bbc: r0 = false
    //     0x7c0bbc: add             x0, NULL, #0x30  ; false
    // 0x7c0bc0: LeaveFrame
    //     0x7c0bc0: mov             SP, fp
    //     0x7c0bc4: ldp             fp, lr, [SP], #0x10
    // 0x7c0bc8: ret
    //     0x7c0bc8: ret             
    // 0x7c0bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0bcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0bd0: b               #0x7c0ad4
  }
}
