// lib: , url: package:flutter/src/services/text_editing_delta.dart

// class id: 1049140, size: 0x8
class :: {

  static _ _replace(/* No info */) {
    // ** addr: 0x3df450, size: 0x5c
    // 0x3df450: EnterFrame
    //     0x3df450: stp             fp, lr, [SP, #-0x10]!
    //     0x3df454: mov             fp, SP
    // 0x3df458: mov             x5, x2
    // 0x3df45c: mov             x2, x1
    // 0x3df460: CheckStackOverflow
    //     0x3df460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3df464: cmp             SP, x16
    //     0x3df468: b.ls            #0x3df4a4
    // 0x3df46c: LoadField: r4 = r3->field_7
    //     0x3df46c: ldur            x4, [x3, #7]
    // 0x3df470: LoadField: r6 = r3->field_f
    //     0x3df470: ldur            x6, [x3, #0xf]
    // 0x3df474: r0 = BoxInt64Instr(r6)
    //     0x3df474: sbfiz           x0, x6, #1, #0x1f
    //     0x3df478: cmp             x6, x0, asr #1
    //     0x3df47c: b.eq            #0x3df488
    //     0x3df480: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3df484: stur            x6, [x0, #7]
    // 0x3df488: mov             x1, x2
    // 0x3df48c: mov             x2, x4
    // 0x3df490: mov             x3, x0
    // 0x3df494: r0 = replaceRange()
    //     0x3df494: bl              #0x343ee0  ; [dart:core] _StringBase::replaceRange
    // 0x3df498: LeaveFrame
    //     0x3df498: mov             SP, fp
    //     0x3df49c: ldp             fp, lr, [SP], #0x10
    // 0x3df4a0: ret
    //     0x3df4a0: ret             
    // 0x3df4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3df4a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3df4a8: b               #0x3df46c
  }
}

// class id: 2487, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextEditingDelta extends _MixinApplication0&Object&Diagnosticable {

  factory _ TextEditingDelta.fromJSON(/* No info */) {
    // ** addr: 0x3dec00, size: 0x808
    // 0x3dec00: EnterFrame
    //     0x3dec00: stp             fp, lr, [SP, #-0x10]!
    //     0x3dec04: mov             fp, SP
    // 0x3dec08: AllocStack(0x88)
    //     0x3dec08: sub             SP, SP, #0x88
    // 0x3dec0c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x3dec0c: mov             x3, x2
    //     0x3dec10: stur            x2, [fp, #-8]
    // 0x3dec14: CheckStackOverflow
    //     0x3dec14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dec18: cmp             SP, x16
    //     0x3dec1c: b.ls            #0x3df400
    // 0x3dec20: r0 = LoadClassIdInstr(r3)
    //     0x3dec20: ldur            x0, [x3, #-1]
    //     0x3dec24: ubfx            x0, x0, #0xc, #0x14
    // 0x3dec28: mov             x1, x3
    // 0x3dec2c: r2 = "oldText"
    //     0x3dec2c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc90] "oldText"
    //     0x3dec30: ldr             x2, [x2, #0xc90]
    // 0x3dec34: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3dec34: sub             lr, x0, #0x86b
    //     0x3dec38: ldr             lr, [x21, lr, lsl #3]
    //     0x3dec3c: blr             lr
    // 0x3dec40: mov             x3, x0
    // 0x3dec44: r2 = Null
    //     0x3dec44: mov             x2, NULL
    // 0x3dec48: r1 = Null
    //     0x3dec48: mov             x1, NULL
    // 0x3dec4c: stur            x3, [fp, #-0x10]
    // 0x3dec50: r4 = 60
    //     0x3dec50: movz            x4, #0x3c
    // 0x3dec54: branchIfSmi(r0, 0x3dec60)
    //     0x3dec54: tbz             w0, #0, #0x3dec60
    // 0x3dec58: r4 = LoadClassIdInstr(r0)
    //     0x3dec58: ldur            x4, [x0, #-1]
    //     0x3dec5c: ubfx            x4, x4, #0xc, #0x14
    // 0x3dec60: sub             x4, x4, #0x5e
    // 0x3dec64: cmp             x4, #1
    // 0x3dec68: b.ls            #0x3dec7c
    // 0x3dec6c: r8 = String
    //     0x3dec6c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3dec70: r3 = Null
    //     0x3dec70: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc98] Null
    //     0x3dec74: ldr             x3, [x3, #0xc98]
    // 0x3dec78: r0 = String()
    //     0x3dec78: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3dec7c: ldur            x3, [fp, #-8]
    // 0x3dec80: r0 = LoadClassIdInstr(r3)
    //     0x3dec80: ldur            x0, [x3, #-1]
    //     0x3dec84: ubfx            x0, x0, #0xc, #0x14
    // 0x3dec88: mov             x1, x3
    // 0x3dec8c: r2 = "deltaStart"
    //     0x3dec8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdca8] "deltaStart"
    //     0x3dec90: ldr             x2, [x2, #0xca8]
    // 0x3dec94: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3dec94: sub             lr, x0, #0x86b
    //     0x3dec98: ldr             lr, [x21, lr, lsl #3]
    //     0x3dec9c: blr             lr
    // 0x3deca0: mov             x3, x0
    // 0x3deca4: r2 = Null
    //     0x3deca4: mov             x2, NULL
    // 0x3deca8: r1 = Null
    //     0x3deca8: mov             x1, NULL
    // 0x3decac: stur            x3, [fp, #-0x18]
    // 0x3decb0: branchIfSmi(r0, 0x3decd8)
    //     0x3decb0: tbz             w0, #0, #0x3decd8
    // 0x3decb4: r4 = LoadClassIdInstr(r0)
    //     0x3decb4: ldur            x4, [x0, #-1]
    //     0x3decb8: ubfx            x4, x4, #0xc, #0x14
    // 0x3decbc: sub             x4, x4, #0x3c
    // 0x3decc0: cmp             x4, #1
    // 0x3decc4: b.ls            #0x3decd8
    // 0x3decc8: r8 = int
    //     0x3decc8: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x3deccc: r3 = Null
    //     0x3deccc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcb0] Null
    //     0x3decd0: ldr             x3, [x3, #0xcb0]
    // 0x3decd4: r0 = int()
    //     0x3decd4: bl              #0x869b50  ; IsType_int_Stub
    // 0x3decd8: ldur            x3, [fp, #-8]
    // 0x3decdc: r0 = LoadClassIdInstr(r3)
    //     0x3decdc: ldur            x0, [x3, #-1]
    //     0x3dece0: ubfx            x0, x0, #0xc, #0x14
    // 0x3dece4: mov             x1, x3
    // 0x3dece8: r2 = "deltaEnd"
    //     0x3dece8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcc0] "deltaEnd"
    //     0x3decec: ldr             x2, [x2, #0xcc0]
    // 0x3decf0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3decf0: sub             lr, x0, #0x86b
    //     0x3decf4: ldr             lr, [x21, lr, lsl #3]
    //     0x3decf8: blr             lr
    // 0x3decfc: mov             x3, x0
    // 0x3ded00: r2 = Null
    //     0x3ded00: mov             x2, NULL
    // 0x3ded04: r1 = Null
    //     0x3ded04: mov             x1, NULL
    // 0x3ded08: stur            x3, [fp, #-0x20]
    // 0x3ded0c: branchIfSmi(r0, 0x3ded34)
    //     0x3ded0c: tbz             w0, #0, #0x3ded34
    // 0x3ded10: r4 = LoadClassIdInstr(r0)
    //     0x3ded10: ldur            x4, [x0, #-1]
    //     0x3ded14: ubfx            x4, x4, #0xc, #0x14
    // 0x3ded18: sub             x4, x4, #0x3c
    // 0x3ded1c: cmp             x4, #1
    // 0x3ded20: b.ls            #0x3ded34
    // 0x3ded24: r8 = int
    //     0x3ded24: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x3ded28: r3 = Null
    //     0x3ded28: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcc8] Null
    //     0x3ded2c: ldr             x3, [x3, #0xcc8]
    // 0x3ded30: r0 = int()
    //     0x3ded30: bl              #0x869b50  ; IsType_int_Stub
    // 0x3ded34: ldur            x3, [fp, #-8]
    // 0x3ded38: r0 = LoadClassIdInstr(r3)
    //     0x3ded38: ldur            x0, [x3, #-1]
    //     0x3ded3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ded40: mov             x1, x3
    // 0x3ded44: r2 = "deltaText"
    //     0x3ded44: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] "deltaText"
    //     0x3ded48: ldr             x2, [x2, #0xcd8]
    // 0x3ded4c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3ded4c: sub             lr, x0, #0x86b
    //     0x3ded50: ldr             lr, [x21, lr, lsl #3]
    //     0x3ded54: blr             lr
    // 0x3ded58: mov             x3, x0
    // 0x3ded5c: r2 = Null
    //     0x3ded5c: mov             x2, NULL
    // 0x3ded60: r1 = Null
    //     0x3ded60: mov             x1, NULL
    // 0x3ded64: stur            x3, [fp, #-0x28]
    // 0x3ded68: r4 = 60
    //     0x3ded68: movz            x4, #0x3c
    // 0x3ded6c: branchIfSmi(r0, 0x3ded78)
    //     0x3ded6c: tbz             w0, #0, #0x3ded78
    // 0x3ded70: r4 = LoadClassIdInstr(r0)
    //     0x3ded70: ldur            x4, [x0, #-1]
    //     0x3ded74: ubfx            x4, x4, #0xc, #0x14
    // 0x3ded78: sub             x4, x4, #0x5e
    // 0x3ded7c: cmp             x4, #1
    // 0x3ded80: b.ls            #0x3ded94
    // 0x3ded84: r8 = String
    //     0x3ded84: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3ded88: r3 = Null
    //     0x3ded88: add             x3, PP, #0xd, lsl #12  ; [pp+0xdce0] Null
    //     0x3ded8c: ldr             x3, [x3, #0xce0]
    // 0x3ded90: r0 = String()
    //     0x3ded90: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3ded94: ldur            x3, [fp, #-0x28]
    // 0x3ded98: LoadField: r4 = r3->field_7
    //     0x3ded98: ldur            w4, [x3, #7]
    // 0x3ded9c: ldur            x0, [fp, #-0x18]
    // 0x3deda0: stur            x4, [fp, #-0x38]
    // 0x3deda4: r5 = LoadInt32Instr(r0)
    //     0x3deda4: sbfx            x5, x0, #1, #0x1f
    //     0x3deda8: tbz             w0, #0, #0x3dedb0
    //     0x3dedac: ldur            x5, [x0, #7]
    // 0x3dedb0: stur            x5, [fp, #-0x30]
    // 0x3dedb4: cmn             x5, #1
    // 0x3dedb8: b.ne            #0x3dede4
    // 0x3dedbc: ldur            x6, [fp, #-0x20]
    // 0x3dedc0: r0 = LoadInt32Instr(r6)
    //     0x3dedc0: sbfx            x0, x6, #1, #0x1f
    //     0x3dedc4: tbz             w6, #0, #0x3dedcc
    //     0x3dedc8: ldur            x0, [x6, #7]
    // 0x3dedcc: cmp             x5, x0
    // 0x3dedd0: r16 = true
    //     0x3dedd0: add             x16, NULL, #0x20  ; true
    // 0x3dedd4: r17 = false
    //     0x3dedd4: add             x17, NULL, #0x30  ; false
    // 0x3dedd8: csel            x1, x16, x17, eq
    // 0x3deddc: mov             x8, x1
    // 0x3dede0: b               #0x3dedec
    // 0x3dede4: ldur            x6, [fp, #-0x20]
    // 0x3dede8: r8 = false
    //     0x3dede8: add             x8, NULL, #0x30  ; false
    // 0x3dedec: ldur            x7, [fp, #-8]
    // 0x3dedf0: stur            x8, [fp, #-0x18]
    // 0x3dedf4: r0 = LoadClassIdInstr(r7)
    //     0x3dedf4: ldur            x0, [x7, #-1]
    //     0x3dedf8: ubfx            x0, x0, #0xc, #0x14
    // 0x3dedfc: mov             x1, x7
    // 0x3dee00: r2 = "composingBase"
    //     0x3dee00: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcf0] "composingBase"
    //     0x3dee04: ldr             x2, [x2, #0xcf0]
    // 0x3dee08: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3dee08: sub             lr, x0, #0x86b
    //     0x3dee0c: ldr             lr, [x21, lr, lsl #3]
    //     0x3dee10: blr             lr
    // 0x3dee14: mov             x3, x0
    // 0x3dee18: r2 = Null
    //     0x3dee18: mov             x2, NULL
    // 0x3dee1c: r1 = Null
    //     0x3dee1c: mov             x1, NULL
    // 0x3dee20: stur            x3, [fp, #-0x40]
    // 0x3dee24: branchIfSmi(r0, 0x3dee4c)
    //     0x3dee24: tbz             w0, #0, #0x3dee4c
    // 0x3dee28: r4 = LoadClassIdInstr(r0)
    //     0x3dee28: ldur            x4, [x0, #-1]
    //     0x3dee2c: ubfx            x4, x4, #0xc, #0x14
    // 0x3dee30: sub             x4, x4, #0x3c
    // 0x3dee34: cmp             x4, #1
    // 0x3dee38: b.ls            #0x3dee4c
    // 0x3dee3c: r8 = int?
    //     0x3dee3c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3dee40: r3 = Null
    //     0x3dee40: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcf8] Null
    //     0x3dee44: ldr             x3, [x3, #0xcf8]
    // 0x3dee48: r0 = int?()
    //     0x3dee48: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3dee4c: ldur            x0, [fp, #-0x40]
    // 0x3dee50: cmp             w0, NULL
    // 0x3dee54: b.eq            #0x3dee58
    // 0x3dee58: ldur            x3, [fp, #-8]
    // 0x3dee5c: r0 = LoadClassIdInstr(r3)
    //     0x3dee5c: ldur            x0, [x3, #-1]
    //     0x3dee60: ubfx            x0, x0, #0xc, #0x14
    // 0x3dee64: mov             x1, x3
    // 0x3dee68: r2 = "composingExtent"
    //     0x3dee68: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd08] "composingExtent"
    //     0x3dee6c: ldr             x2, [x2, #0xd08]
    // 0x3dee70: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3dee70: sub             lr, x0, #0x86b
    //     0x3dee74: ldr             lr, [x21, lr, lsl #3]
    //     0x3dee78: blr             lr
    // 0x3dee7c: mov             x3, x0
    // 0x3dee80: r2 = Null
    //     0x3dee80: mov             x2, NULL
    // 0x3dee84: r1 = Null
    //     0x3dee84: mov             x1, NULL
    // 0x3dee88: stur            x3, [fp, #-0x40]
    // 0x3dee8c: branchIfSmi(r0, 0x3deeb4)
    //     0x3dee8c: tbz             w0, #0, #0x3deeb4
    // 0x3dee90: r4 = LoadClassIdInstr(r0)
    //     0x3dee90: ldur            x4, [x0, #-1]
    //     0x3dee94: ubfx            x4, x4, #0xc, #0x14
    // 0x3dee98: sub             x4, x4, #0x3c
    // 0x3dee9c: cmp             x4, #1
    // 0x3deea0: b.ls            #0x3deeb4
    // 0x3deea4: r8 = int?
    //     0x3deea4: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3deea8: r3 = Null
    //     0x3deea8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd10] Null
    //     0x3deeac: ldr             x3, [x3, #0xd10]
    // 0x3deeb0: r0 = int?()
    //     0x3deeb0: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3deeb4: ldur            x0, [fp, #-0x40]
    // 0x3deeb8: cmp             w0, NULL
    // 0x3deebc: b.eq            #0x3deec0
    // 0x3deec0: ldur            x3, [fp, #-8]
    // 0x3deec4: r0 = LoadClassIdInstr(r3)
    //     0x3deec4: ldur            x0, [x3, #-1]
    //     0x3deec8: ubfx            x0, x0, #0xc, #0x14
    // 0x3deecc: mov             x1, x3
    // 0x3deed0: r2 = "selectionBase"
    //     0x3deed0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd20] "selectionBase"
    //     0x3deed4: ldr             x2, [x2, #0xd20]
    // 0x3deed8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3deed8: sub             lr, x0, #0x86b
    //     0x3deedc: ldr             lr, [x21, lr, lsl #3]
    //     0x3deee0: blr             lr
    // 0x3deee4: mov             x3, x0
    // 0x3deee8: r2 = Null
    //     0x3deee8: mov             x2, NULL
    // 0x3deeec: r1 = Null
    //     0x3deeec: mov             x1, NULL
    // 0x3deef0: stur            x3, [fp, #-0x40]
    // 0x3deef4: branchIfSmi(r0, 0x3def1c)
    //     0x3deef4: tbz             w0, #0, #0x3def1c
    // 0x3deef8: r4 = LoadClassIdInstr(r0)
    //     0x3deef8: ldur            x4, [x0, #-1]
    //     0x3deefc: ubfx            x4, x4, #0xc, #0x14
    // 0x3def00: sub             x4, x4, #0x3c
    // 0x3def04: cmp             x4, #1
    // 0x3def08: b.ls            #0x3def1c
    // 0x3def0c: r8 = int?
    //     0x3def0c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3def10: r3 = Null
    //     0x3def10: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd28] Null
    //     0x3def14: ldr             x3, [x3, #0xd28]
    // 0x3def18: r0 = int?()
    //     0x3def18: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3def1c: ldur            x0, [fp, #-0x40]
    // 0x3def20: cmp             w0, NULL
    // 0x3def24: b.ne            #0x3def30
    // 0x3def28: r4 = -1
    //     0x3def28: movn            x4, #0
    // 0x3def2c: b               #0x3def40
    // 0x3def30: r1 = LoadInt32Instr(r0)
    //     0x3def30: sbfx            x1, x0, #1, #0x1f
    //     0x3def34: tbz             w0, #0, #0x3def3c
    //     0x3def38: ldur            x1, [x0, #7]
    // 0x3def3c: mov             x4, x1
    // 0x3def40: ldur            x3, [fp, #-8]
    // 0x3def44: stur            x4, [fp, #-0x48]
    // 0x3def48: r0 = LoadClassIdInstr(r3)
    //     0x3def48: ldur            x0, [x3, #-1]
    //     0x3def4c: ubfx            x0, x0, #0xc, #0x14
    // 0x3def50: mov             x1, x3
    // 0x3def54: r2 = "selectionExtent"
    //     0x3def54: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd38] "selectionExtent"
    //     0x3def58: ldr             x2, [x2, #0xd38]
    // 0x3def5c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3def5c: sub             lr, x0, #0x86b
    //     0x3def60: ldr             lr, [x21, lr, lsl #3]
    //     0x3def64: blr             lr
    // 0x3def68: mov             x3, x0
    // 0x3def6c: r2 = Null
    //     0x3def6c: mov             x2, NULL
    // 0x3def70: r1 = Null
    //     0x3def70: mov             x1, NULL
    // 0x3def74: stur            x3, [fp, #-0x40]
    // 0x3def78: branchIfSmi(r0, 0x3defa0)
    //     0x3def78: tbz             w0, #0, #0x3defa0
    // 0x3def7c: r4 = LoadClassIdInstr(r0)
    //     0x3def7c: ldur            x4, [x0, #-1]
    //     0x3def80: ubfx            x4, x4, #0xc, #0x14
    // 0x3def84: sub             x4, x4, #0x3c
    // 0x3def88: cmp             x4, #1
    // 0x3def8c: b.ls            #0x3defa0
    // 0x3def90: r8 = int?
    //     0x3def90: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3def94: r3 = Null
    //     0x3def94: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd40] Null
    //     0x3def98: ldr             x3, [x3, #0xd40]
    // 0x3def9c: r0 = int?()
    //     0x3def9c: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3defa0: ldur            x0, [fp, #-0x40]
    // 0x3defa4: cmp             w0, NULL
    // 0x3defa8: b.ne            #0x3defb4
    // 0x3defac: r4 = -1
    //     0x3defac: movn            x4, #0
    // 0x3defb0: b               #0x3defc4
    // 0x3defb4: r1 = LoadInt32Instr(r0)
    //     0x3defb4: sbfx            x1, x0, #1, #0x1f
    //     0x3defb8: tbz             w0, #0, #0x3defc0
    //     0x3defbc: ldur            x1, [x0, #7]
    // 0x3defc0: mov             x4, x1
    // 0x3defc4: ldur            x3, [fp, #-8]
    // 0x3defc8: stur            x4, [fp, #-0x50]
    // 0x3defcc: r0 = LoadClassIdInstr(r3)
    //     0x3defcc: ldur            x0, [x3, #-1]
    //     0x3defd0: ubfx            x0, x0, #0xc, #0x14
    // 0x3defd4: mov             x1, x3
    // 0x3defd8: r2 = "selectionAffinity"
    //     0x3defd8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd50] "selectionAffinity"
    //     0x3defdc: ldr             x2, [x2, #0xd50]
    // 0x3defe0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3defe0: sub             lr, x0, #0x86b
    //     0x3defe4: ldr             lr, [x21, lr, lsl #3]
    //     0x3defe8: blr             lr
    // 0x3defec: mov             x3, x0
    // 0x3deff0: r2 = Null
    //     0x3deff0: mov             x2, NULL
    // 0x3deff4: r1 = Null
    //     0x3deff4: mov             x1, NULL
    // 0x3deff8: stur            x3, [fp, #-0x40]
    // 0x3deffc: r4 = 60
    //     0x3deffc: movz            x4, #0x3c
    // 0x3df000: branchIfSmi(r0, 0x3df00c)
    //     0x3df000: tbz             w0, #0, #0x3df00c
    // 0x3df004: r4 = LoadClassIdInstr(r0)
    //     0x3df004: ldur            x4, [x0, #-1]
    //     0x3df008: ubfx            x4, x4, #0xc, #0x14
    // 0x3df00c: sub             x4, x4, #0x5e
    // 0x3df010: cmp             x4, #1
    // 0x3df014: b.ls            #0x3df028
    // 0x3df018: r8 = String?
    //     0x3df018: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3df01c: r3 = Null
    //     0x3df01c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd58] Null
    //     0x3df020: ldr             x3, [x3, #0xd58]
    // 0x3df024: r0 = String?()
    //     0x3df024: bl              #0x339368  ; IsType_String?_Stub
    // 0x3df028: r16 = "TextAffinity.downstream"
    //     0x3df028: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "TextAffinity.downstream"
    //     0x3df02c: ldr             x16, [x16, #0xd68]
    // 0x3df030: ldur            lr, [fp, #-0x40]
    // 0x3df034: stp             lr, x16, [SP]
    // 0x3df038: r0 = ==()
    //     0x3df038: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3df03c: tbnz            w0, #4, #0x3df04c
    // 0x3df040: r0 = Instance_TextAffinity
    //     0x3df040: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x3df044: ldr             x0, [x0, #0x740]
    // 0x3df048: b               #0x3df074
    // 0x3df04c: r16 = "TextAffinity.upstream"
    //     0x3df04c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd70] "TextAffinity.upstream"
    //     0x3df050: ldr             x16, [x16, #0xd70]
    // 0x3df054: ldur            lr, [fp, #-0x40]
    // 0x3df058: stp             lr, x16, [SP]
    // 0x3df05c: r0 = ==()
    //     0x3df05c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3df060: tbnz            w0, #4, #0x3df070
    // 0x3df064: r0 = Instance_TextAffinity
    //     0x3df064: add             x0, PP, #0xb, lsl #12  ; [pp+0xb748] Obj!TextAffinity@88c471
    //     0x3df068: ldr             x0, [x0, #0x748]
    // 0x3df06c: b               #0x3df074
    // 0x3df070: r0 = Null
    //     0x3df070: mov             x0, NULL
    // 0x3df074: cmp             w0, NULL
    // 0x3df078: b.eq            #0x3df07c
    // 0x3df07c: ldur            x1, [fp, #-8]
    // 0x3df080: r0 = LoadClassIdInstr(r1)
    //     0x3df080: ldur            x0, [x1, #-1]
    //     0x3df084: ubfx            x0, x0, #0xc, #0x14
    // 0x3df088: r2 = "selectionIsDirectional"
    //     0x3df088: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd78] "selectionIsDirectional"
    //     0x3df08c: ldr             x2, [x2, #0xd78]
    // 0x3df090: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3df090: sub             lr, x0, #0x86b
    //     0x3df094: ldr             lr, [x21, lr, lsl #3]
    //     0x3df098: blr             lr
    // 0x3df09c: mov             x3, x0
    // 0x3df0a0: r2 = Null
    //     0x3df0a0: mov             x2, NULL
    // 0x3df0a4: r1 = Null
    //     0x3df0a4: mov             x1, NULL
    // 0x3df0a8: stur            x3, [fp, #-8]
    // 0x3df0ac: r4 = 60
    //     0x3df0ac: movz            x4, #0x3c
    // 0x3df0b0: branchIfSmi(r0, 0x3df0bc)
    //     0x3df0b0: tbz             w0, #0, #0x3df0bc
    // 0x3df0b4: r4 = LoadClassIdInstr(r0)
    //     0x3df0b4: ldur            x4, [x0, #-1]
    //     0x3df0b8: ubfx            x4, x4, #0xc, #0x14
    // 0x3df0bc: cmp             x4, #0x3f
    // 0x3df0c0: b.eq            #0x3df0d4
    // 0x3df0c4: r8 = bool?
    //     0x3df0c4: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x3df0c8: r3 = Null
    //     0x3df0c8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd80] Null
    //     0x3df0cc: ldr             x3, [x3, #0xd80]
    // 0x3df0d0: r0 = DefaultNullableTypeTest()
    //     0x3df0d0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x3df0d4: ldur            x0, [fp, #-8]
    // 0x3df0d8: cmp             w0, NULL
    // 0x3df0dc: b.eq            #0x3df0e0
    // 0x3df0e0: ldur            x1, [fp, #-0x48]
    // 0x3df0e4: ldur            x0, [fp, #-0x50]
    // 0x3df0e8: cmp             x1, x0
    // 0x3df0ec: b.lt            #0x3df0f0
    // 0x3df0f0: cmp             x1, x0
    // 0x3df0f4: b.lt            #0x3df0f8
    // 0x3df0f8: ldur            x0, [fp, #-0x18]
    // 0x3df0fc: tbnz            w0, #4, #0x3df110
    // 0x3df100: r0 = TextEditingDeltaNonTextUpdate()
    //     0x3df100: bl              #0x3df4ac  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x3df104: LeaveFrame
    //     0x3df104: mov             SP, fp
    //     0x3df108: ldp             fp, lr, [SP], #0x10
    // 0x3df10c: ret
    //     0x3df10c: ret             
    // 0x3df110: ldur            x3, [fp, #-0x10]
    // 0x3df114: ldur            x1, [fp, #-0x20]
    // 0x3df118: ldur            x0, [fp, #-0x38]
    // 0x3df11c: ldur            x2, [fp, #-0x30]
    // 0x3df120: r0 = TextRange()
    //     0x3df120: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x3df124: mov             x1, x0
    // 0x3df128: ldur            x0, [fp, #-0x30]
    // 0x3df12c: StoreField: r1->field_7 = r0
    //     0x3df12c: stur            x0, [x1, #7]
    // 0x3df130: ldur            x4, [fp, #-0x20]
    // 0x3df134: r5 = LoadInt32Instr(r4)
    //     0x3df134: sbfx            x5, x4, #1, #0x1f
    //     0x3df138: tbz             w4, #0, #0x3df140
    //     0x3df13c: ldur            x5, [x4, #7]
    // 0x3df140: stur            x5, [fp, #-0x48]
    // 0x3df144: StoreField: r1->field_f = r5
    //     0x3df144: stur            x5, [x1, #0xf]
    // 0x3df148: mov             x3, x1
    // 0x3df14c: ldur            x1, [fp, #-0x10]
    // 0x3df150: ldur            x2, [fp, #-0x28]
    // 0x3df154: r0 = _replace()
    //     0x3df154: bl              #0x3df450  ; [package:flutter/src/services/text_editing_delta.dart] ::_replace
    // 0x3df158: ldur            x1, [fp, #-0x10]
    // 0x3df15c: r2 = LoadClassIdInstr(r1)
    //     0x3df15c: ldur            x2, [x1, #-1]
    //     0x3df160: ubfx            x2, x2, #0xc, #0x14
    // 0x3df164: stp             x0, x1, [SP]
    // 0x3df168: mov             x0, x2
    // 0x3df16c: mov             lr, x0
    // 0x3df170: ldr             lr, [x21, lr, lsl #3]
    // 0x3df174: blr             lr
    // 0x3df178: mov             x4, x0
    // 0x3df17c: ldur            x0, [fp, #-0x30]
    // 0x3df180: ldur            x3, [fp, #-0x48]
    // 0x3df184: stur            x4, [fp, #-0x78]
    // 0x3df188: sub             x5, x3, x0
    // 0x3df18c: ldur            x1, [fp, #-0x38]
    // 0x3df190: stur            x5, [fp, #-0x70]
    // 0x3df194: r6 = LoadInt32Instr(r1)
    //     0x3df194: sbfx            x6, x1, #1, #0x1f
    // 0x3df198: stur            x6, [fp, #-0x68]
    // 0x3df19c: sub             x2, x5, x6
    // 0x3df1a0: cmp             x2, #1
    // 0x3df1a4: r16 = true
    //     0x3df1a4: add             x16, NULL, #0x20  ; true
    // 0x3df1a8: r17 = false
    //     0x3df1a8: add             x17, NULL, #0x30  ; false
    // 0x3df1ac: csel            x7, x16, x17, gt
    // 0x3df1b0: stur            x7, [fp, #-0x60]
    // 0x3df1b4: cbnz            w1, #0x3df1d0
    // 0x3df1b8: cbz             x6, #0x3df1c4
    // 0x3df1bc: r2 = false
    //     0x3df1bc: add             x2, NULL, #0x30  ; false
    // 0x3df1c0: b               #0x3df1c8
    // 0x3df1c4: r2 = true
    //     0x3df1c4: add             x2, NULL, #0x20  ; true
    // 0x3df1c8: mov             x8, x2
    // 0x3df1cc: b               #0x3df1d4
    // 0x3df1d0: r8 = false
    //     0x3df1d0: add             x8, NULL, #0x30  ; false
    // 0x3df1d4: stur            x8, [fp, #-0x58]
    // 0x3df1d8: tbnz            w7, #4, #0x3df1f4
    // 0x3df1dc: cmp             x6, x5
    // 0x3df1e0: r16 = true
    //     0x3df1e0: add             x16, NULL, #0x20  ; true
    // 0x3df1e4: r17 = false
    //     0x3df1e4: add             x17, NULL, #0x30  ; false
    // 0x3df1e8: csel            x2, x16, x17, lt
    // 0x3df1ec: mov             x9, x2
    // 0x3df1f0: b               #0x3df1f8
    // 0x3df1f4: r9 = false
    //     0x3df1f4: add             x9, NULL, #0x30  ; false
    // 0x3df1f8: stur            x9, [fp, #-0x40]
    // 0x3df1fc: cmp             x6, x5
    // 0x3df200: r16 = true
    //     0x3df200: add             x16, NULL, #0x20  ; true
    // 0x3df204: r17 = false
    //     0x3df204: add             x17, NULL, #0x30  ; false
    // 0x3df208: csel            x10, x16, x17, eq
    // 0x3df20c: stur            x10, [fp, #-0x18]
    // 0x3df210: add             x11, x0, x6
    // 0x3df214: stur            x11, [fp, #-0x50]
    // 0x3df218: tbz             w9, #4, #0x3df238
    // 0x3df21c: tbz             w8, #4, #0x3df238
    // 0x3df220: cmp             x11, x3
    // 0x3df224: r16 = true
    //     0x3df224: add             x16, NULL, #0x20  ; true
    // 0x3df228: r17 = false
    //     0x3df228: add             x17, NULL, #0x30  ; false
    // 0x3df22c: csel            x2, x16, x17, lt
    // 0x3df230: mov             x12, x2
    // 0x3df234: b               #0x3df23c
    // 0x3df238: r12 = false
    //     0x3df238: add             x12, NULL, #0x30  ; false
    // 0x3df23c: stur            x12, [fp, #-8]
    // 0x3df240: tbz             w8, #4, #0x3df24c
    // 0x3df244: tbz             w12, #4, #0x3df24c
    // 0x3df248: tbnz            w9, #4, #0x3df29c
    // 0x3df24c: str             x1, [SP]
    // 0x3df250: ldur            x1, [fp, #-0x28]
    // 0x3df254: r2 = 0
    //     0x3df254: movz            x2, #0
    // 0x3df258: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3df258: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3df25c: r0 = substring()
    //     0x3df25c: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x3df260: mov             x4, x0
    // 0x3df264: ldur            x3, [fp, #-0x50]
    // 0x3df268: stur            x4, [fp, #-0x38]
    // 0x3df26c: r0 = BoxInt64Instr(r3)
    //     0x3df26c: sbfiz           x0, x3, #1, #0x1f
    //     0x3df270: cmp             x3, x0, asr #1
    //     0x3df274: b.eq            #0x3df280
    //     0x3df278: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3df27c: stur            x3, [x0, #7]
    // 0x3df280: str             x0, [SP]
    // 0x3df284: ldur            x1, [fp, #-0x10]
    // 0x3df288: ldur            x2, [fp, #-0x30]
    // 0x3df28c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3df28c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3df290: r0 = substring()
    //     0x3df290: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x3df294: ldur            x1, [fp, #-0x38]
    // 0x3df298: b               #0x3df2e8
    // 0x3df29c: mov             x3, x5
    // 0x3df2a0: r0 = BoxInt64Instr(r3)
    //     0x3df2a0: sbfiz           x0, x3, #1, #0x1f
    //     0x3df2a4: cmp             x3, x0, asr #1
    //     0x3df2a8: b.eq            #0x3df2b4
    //     0x3df2ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3df2b0: stur            x3, [x0, #7]
    // 0x3df2b4: str             x0, [SP]
    // 0x3df2b8: ldur            x1, [fp, #-0x28]
    // 0x3df2bc: r2 = 0
    //     0x3df2bc: movz            x2, #0
    // 0x3df2c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3df2c0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3df2c4: r0 = substring()
    //     0x3df2c4: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x3df2c8: stur            x0, [fp, #-0x38]
    // 0x3df2cc: ldur            x16, [fp, #-0x20]
    // 0x3df2d0: str             x16, [SP]
    // 0x3df2d4: ldur            x1, [fp, #-0x10]
    // 0x3df2d8: ldur            x2, [fp, #-0x30]
    // 0x3df2dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3df2dc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3df2e0: r0 = substring()
    //     0x3df2e0: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x3df2e4: ldur            x1, [fp, #-0x38]
    // 0x3df2e8: r2 = LoadClassIdInstr(r0)
    //     0x3df2e8: ldur            x2, [x0, #-1]
    //     0x3df2ec: ubfx            x2, x2, #0xc, #0x14
    // 0x3df2f0: stp             x1, x0, [SP]
    // 0x3df2f4: mov             x0, x2
    // 0x3df2f8: mov             lr, x0
    // 0x3df2fc: ldr             lr, [x21, lr, lsl #3]
    // 0x3df300: blr             lr
    // 0x3df304: eor             x1, x0, #0x10
    // 0x3df308: tbnz            w1, #4, #0x3df318
    // 0x3df30c: ldur            x2, [fp, #-0x70]
    // 0x3df310: ldur            x0, [fp, #-0x68]
    // 0x3df314: b               #0x3df330
    // 0x3df318: ldur            x2, [fp, #-0x70]
    // 0x3df31c: ldur            x0, [fp, #-0x68]
    // 0x3df320: cmp             x0, x2
    // 0x3df324: b.gt            #0x3df330
    // 0x3df328: ldur            x3, [fp, #-0x40]
    // 0x3df32c: tbnz            w3, #4, #0x3df338
    // 0x3df330: r4 = true
    //     0x3df330: add             x4, NULL, #0x20  ; true
    // 0x3df334: b               #0x3df33c
    // 0x3df338: ldur            x4, [fp, #-0x18]
    // 0x3df33c: ldur            x3, [fp, #-0x78]
    // 0x3df340: tbnz            w3, #4, #0x3df354
    // 0x3df344: r0 = TextEditingDeltaNonTextUpdate()
    //     0x3df344: bl              #0x3df4ac  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x3df348: LeaveFrame
    //     0x3df348: mov             SP, fp
    //     0x3df34c: ldp             fp, lr, [SP], #0x10
    // 0x3df350: ret
    //     0x3df350: ret             
    // 0x3df354: ldur            x3, [fp, #-0x58]
    // 0x3df358: tbz             w3, #4, #0x3df364
    // 0x3df35c: ldur            x3, [fp, #-8]
    // 0x3df360: tbnz            w3, #4, #0x3df380
    // 0x3df364: tbz             w1, #4, #0x3df380
    // 0x3df368: ldur            x0, [fp, #-0x60]
    // 0x3df36c: tbnz            w0, #4, #0x3df370
    // 0x3df370: r0 = TextEditingDeltaDeletion()
    //     0x3df370: bl              #0x3df444  ; AllocateTextEditingDeltaDeletionStub -> TextEditingDeltaDeletion (size=0x8)
    // 0x3df374: LeaveFrame
    //     0x3df374: mov             SP, fp
    //     0x3df378: ldp             fp, lr, [SP], #0x10
    // 0x3df37c: ret
    //     0x3df37c: ret             
    // 0x3df380: ldur            x3, [fp, #-0x30]
    // 0x3df384: ldur            x5, [fp, #-0x48]
    // 0x3df388: cmp             x3, x5
    // 0x3df38c: b.eq            #0x3df39c
    // 0x3df390: ldur            x3, [fp, #-0x50]
    // 0x3df394: cmp             x3, x5
    // 0x3df398: b.le            #0x3df3dc
    // 0x3df39c: tbz             w1, #4, #0x3df3dc
    // 0x3df3a0: sub             x1, x0, x2
    // 0x3df3a4: add             x3, x2, x1
    // 0x3df3a8: r0 = BoxInt64Instr(r3)
    //     0x3df3a8: sbfiz           x0, x3, #1, #0x1f
    //     0x3df3ac: cmp             x3, x0, asr #1
    //     0x3df3b0: b.eq            #0x3df3bc
    //     0x3df3b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3df3b8: stur            x3, [x0, #7]
    // 0x3df3bc: str             x0, [SP]
    // 0x3df3c0: ldur            x1, [fp, #-0x28]
    // 0x3df3c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3df3c4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3df3c8: r0 = substring()
    //     0x3df3c8: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x3df3cc: r0 = TextEditingDeltaInsertion()
    //     0x3df3cc: bl              #0x3df438  ; AllocateTextEditingDeltaInsertionStub -> TextEditingDeltaInsertion (size=0x8)
    // 0x3df3d0: LeaveFrame
    //     0x3df3d0: mov             SP, fp
    //     0x3df3d4: ldp             fp, lr, [SP], #0x10
    // 0x3df3d8: ret
    //     0x3df3d8: ret             
    // 0x3df3dc: tbnz            w4, #4, #0x3df3f0
    // 0x3df3e0: r0 = TextEditingDeltaReplacement()
    //     0x3df3e0: bl              #0x3df42c  ; AllocateTextEditingDeltaReplacementStub -> TextEditingDeltaReplacement (size=0x8)
    // 0x3df3e4: LeaveFrame
    //     0x3df3e4: mov             SP, fp
    //     0x3df3e8: ldp             fp, lr, [SP], #0x10
    // 0x3df3ec: ret
    //     0x3df3ec: ret             
    // 0x3df3f0: r0 = TextEditingDeltaNonTextUpdate()
    //     0x3df3f0: bl              #0x3df4ac  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x3df3f4: LeaveFrame
    //     0x3df3f4: mov             SP, fp
    //     0x3df3f8: ldp             fp, lr, [SP], #0x10
    // 0x3df3fc: ret
    //     0x3df3fc: ret             
    // 0x3df400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3df400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3df404: b               #0x3dec20
  }
}

// class id: 2488, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaNonTextUpdate extends TextEditingDelta {
}

// class id: 2489, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaReplacement extends TextEditingDelta {
}

// class id: 2490, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaDeletion extends TextEditingDelta {
}

// class id: 2491, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaInsertion extends TextEditingDelta {
}
