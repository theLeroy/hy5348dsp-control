// lib: , url: package:flutter/src/services/text_editing.dart

// class id: 1049139, size: 0x8
class :: {
}

// class id: 1754, size: 0x30, field offset: 0x18
//   const constructor, 
class TextSelection extends TextRange {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  TextAffinity field_28;
  bool field_2c;

  get _ extent(/* No info */) {
    // ** addr: 0x3950f0, size: 0x80
    // 0x3950f0: EnterFrame
    //     0x3950f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3950f4: mov             fp, SP
    // 0x3950f8: AllocStack(0x10)
    //     0x3950f8: sub             SP, SP, #0x10
    // 0x3950fc: LoadField: r0 = r1->field_7
    //     0x3950fc: ldur            x0, [x1, #7]
    // 0x395100: tbnz            x0, #0x3f, #0x39513c
    // 0x395104: LoadField: r0 = r1->field_f
    //     0x395104: ldur            x0, [x1, #0xf]
    // 0x395108: tbnz            x0, #0x3f, #0x39513c
    // 0x39510c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x39510c: ldur            x0, [x1, #0x17]
    // 0x395110: LoadField: r2 = r1->field_1f
    //     0x395110: ldur            x2, [x1, #0x1f]
    // 0x395114: cmp             x0, x2
    // 0x395118: b.eq            #0x39513c
    // 0x39511c: cmp             x0, x2
    // 0x395120: b.ge            #0x395130
    // 0x395124: r0 = Instance_TextAffinity
    //     0x395124: add             x0, PP, #0xb, lsl #12  ; [pp+0xb748] Obj!TextAffinity@88c471
    //     0x395128: ldr             x0, [x0, #0x748]
    // 0x39512c: b               #0x395144
    // 0x395130: r0 = Instance_TextAffinity
    //     0x395130: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x395134: ldr             x0, [x0, #0x740]
    // 0x395138: b               #0x395144
    // 0x39513c: LoadField: r0 = r1->field_27
    //     0x39513c: ldur            w0, [x1, #0x27]
    // 0x395140: DecompressPointer r0
    //     0x395140: add             x0, x0, HEAP, lsl #32
    // 0x395144: stur            x0, [fp, #-0x10]
    // 0x395148: LoadField: r2 = r1->field_1f
    //     0x395148: ldur            x2, [x1, #0x1f]
    // 0x39514c: stur            x2, [fp, #-8]
    // 0x395150: r0 = TextPosition()
    //     0x395150: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x395154: ldur            x1, [fp, #-8]
    // 0x395158: StoreField: r0->field_7 = r1
    //     0x395158: stur            x1, [x0, #7]
    // 0x39515c: ldur            x1, [fp, #-0x10]
    // 0x395160: StoreField: r0->field_f = r1
    //     0x395160: stur            w1, [x0, #0xf]
    // 0x395164: LeaveFrame
    //     0x395164: mov             SP, fp
    //     0x395168: ldp             fp, lr, [SP], #0x10
    // 0x39516c: ret
    //     0x39516c: ret             
  }
  get _ base(/* No info */) {
    // ** addr: 0x3d2a74, size: 0x80
    // 0x3d2a74: EnterFrame
    //     0x3d2a74: stp             fp, lr, [SP, #-0x10]!
    //     0x3d2a78: mov             fp, SP
    // 0x3d2a7c: AllocStack(0x10)
    //     0x3d2a7c: sub             SP, SP, #0x10
    // 0x3d2a80: LoadField: r0 = r1->field_7
    //     0x3d2a80: ldur            x0, [x1, #7]
    // 0x3d2a84: tbnz            x0, #0x3f, #0x3d2ac0
    // 0x3d2a88: LoadField: r0 = r1->field_f
    //     0x3d2a88: ldur            x0, [x1, #0xf]
    // 0x3d2a8c: tbnz            x0, #0x3f, #0x3d2ac0
    // 0x3d2a90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3d2a90: ldur            x0, [x1, #0x17]
    // 0x3d2a94: LoadField: r2 = r1->field_1f
    //     0x3d2a94: ldur            x2, [x1, #0x1f]
    // 0x3d2a98: cmp             x0, x2
    // 0x3d2a9c: b.eq            #0x3d2ac0
    // 0x3d2aa0: cmp             x0, x2
    // 0x3d2aa4: b.ge            #0x3d2ab4
    // 0x3d2aa8: r0 = Instance_TextAffinity
    //     0x3d2aa8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x3d2aac: ldr             x0, [x0, #0x740]
    // 0x3d2ab0: b               #0x3d2ac8
    // 0x3d2ab4: r0 = Instance_TextAffinity
    //     0x3d2ab4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb748] Obj!TextAffinity@88c471
    //     0x3d2ab8: ldr             x0, [x0, #0x748]
    // 0x3d2abc: b               #0x3d2ac8
    // 0x3d2ac0: LoadField: r0 = r1->field_27
    //     0x3d2ac0: ldur            w0, [x1, #0x27]
    // 0x3d2ac4: DecompressPointer r0
    //     0x3d2ac4: add             x0, x0, HEAP, lsl #32
    // 0x3d2ac8: stur            x0, [fp, #-0x10]
    // 0x3d2acc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3d2acc: ldur            x2, [x1, #0x17]
    // 0x3d2ad0: stur            x2, [fp, #-8]
    // 0x3d2ad4: r0 = TextPosition()
    //     0x3d2ad4: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x3d2ad8: ldur            x1, [fp, #-8]
    // 0x3d2adc: StoreField: r0->field_7 = r1
    //     0x3d2adc: stur            x1, [x0, #7]
    // 0x3d2ae0: ldur            x1, [fp, #-0x10]
    // 0x3d2ae4: StoreField: r0->field_f = r1
    //     0x3d2ae4: stur            w1, [x0, #0xf]
    // 0x3d2ae8: LeaveFrame
    //     0x3d2ae8: mov             SP, fp
    //     0x3d2aec: ldp             fp, lr, [SP], #0x10
    // 0x3d2af0: ret
    //     0x3d2af0: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x3dfa3c, size: 0x1b4
    // 0x3dfa3c: EnterFrame
    //     0x3dfa3c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dfa40: mov             fp, SP
    // 0x3dfa44: AllocStack(0x20)
    //     0x3dfa44: sub             SP, SP, #0x20
    // 0x3dfa48: SetupParameters({dynamic affinity = Null /* r3 */, dynamic baseOffset = Null /* r5 */, dynamic extentOffset = Null /* r0 */})
    //     0x3dfa48: ldur            w0, [x4, #0x13]
    //     0x3dfa4c: ldur            w2, [x4, #0x1f]
    //     0x3dfa50: add             x2, x2, HEAP, lsl #32
    //     0x3dfa54: add             x16, PP, #0xd, lsl #12  ; [pp+0xddb0] "affinity"
    //     0x3dfa58: ldr             x16, [x16, #0xdb0]
    //     0x3dfa5c: cmp             w2, w16
    //     0x3dfa60: b.ne            #0x3dfa84
    //     0x3dfa64: ldur            w2, [x4, #0x23]
    //     0x3dfa68: add             x2, x2, HEAP, lsl #32
    //     0x3dfa6c: sub             w3, w0, w2
    //     0x3dfa70: add             x2, fp, w3, sxtw #2
    //     0x3dfa74: ldr             x2, [x2, #8]
    //     0x3dfa78: mov             x3, x2
    //     0x3dfa7c: movz            x2, #0x1
    //     0x3dfa80: b               #0x3dfa8c
    //     0x3dfa84: mov             x3, NULL
    //     0x3dfa88: movz            x2, #0
    //     0x3dfa8c: lsl             x5, x2, #1
    //     0x3dfa90: lsl             w6, w5, #1
    //     0x3dfa94: add             w7, w6, #8
    //     0x3dfa98: add             x16, x4, w7, sxtw #1
    //     0x3dfa9c: ldur            w8, [x16, #0xf]
    //     0x3dfaa0: add             x8, x8, HEAP, lsl #32
    //     0x3dfaa4: add             x16, PP, #0xd, lsl #12  ; [pp+0xddb8] "baseOffset"
    //     0x3dfaa8: ldr             x16, [x16, #0xdb8]
    //     0x3dfaac: cmp             w8, w16
    //     0x3dfab0: b.ne            #0x3dfae4
    //     0x3dfab4: add             w2, w6, #0xa
    //     0x3dfab8: add             x16, x4, w2, sxtw #1
    //     0x3dfabc: ldur            w6, [x16, #0xf]
    //     0x3dfac0: add             x6, x6, HEAP, lsl #32
    //     0x3dfac4: sub             w2, w0, w6
    //     0x3dfac8: add             x6, fp, w2, sxtw #2
    //     0x3dfacc: ldr             x6, [x6, #8]
    //     0x3dfad0: add             w2, w5, #2
    //     0x3dfad4: sbfx            x5, x2, #1, #0x1f
    //     0x3dfad8: mov             x2, x5
    //     0x3dfadc: mov             x5, x6
    //     0x3dfae0: b               #0x3dfae8
    //     0x3dfae4: mov             x5, NULL
    //     0x3dfae8: lsl             x6, x2, #1
    //     0x3dfaec: lsl             w2, w6, #1
    //     0x3dfaf0: add             w6, w2, #8
    //     0x3dfaf4: add             x16, x4, w6, sxtw #1
    //     0x3dfaf8: ldur            w7, [x16, #0xf]
    //     0x3dfafc: add             x7, x7, HEAP, lsl #32
    //     0x3dfb00: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc0] "extentOffset"
    //     0x3dfb04: ldr             x16, [x16, #0xdc0]
    //     0x3dfb08: cmp             w7, w16
    //     0x3dfb0c: b.ne            #0x3dfb30
    //     0x3dfb10: add             w6, w2, #0xa
    //     0x3dfb14: add             x16, x4, w6, sxtw #1
    //     0x3dfb18: ldur            w2, [x16, #0xf]
    //     0x3dfb1c: add             x2, x2, HEAP, lsl #32
    //     0x3dfb20: sub             w4, w0, w2
    //     0x3dfb24: add             x0, fp, w4, sxtw #2
    //     0x3dfb28: ldr             x0, [x0, #8]
    //     0x3dfb2c: b               #0x3dfb34
    //     0x3dfb30: mov             x0, NULL
    // 0x3dfb34: cmp             w5, NULL
    // 0x3dfb38: b.ne            #0x3dfb44
    // 0x3dfb3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3dfb3c: ldur            x2, [x1, #0x17]
    // 0x3dfb40: b               #0x3dfb50
    // 0x3dfb44: r2 = LoadInt32Instr(r5)
    //     0x3dfb44: sbfx            x2, x5, #1, #0x1f
    //     0x3dfb48: tbz             w5, #0, #0x3dfb50
    //     0x3dfb4c: ldur            x2, [x5, #7]
    // 0x3dfb50: stur            x2, [fp, #-0x20]
    // 0x3dfb54: cmp             w0, NULL
    // 0x3dfb58: b.ne            #0x3dfb64
    // 0x3dfb5c: LoadField: r0 = r1->field_1f
    //     0x3dfb5c: ldur            x0, [x1, #0x1f]
    // 0x3dfb60: b               #0x3dfb74
    // 0x3dfb64: r4 = LoadInt32Instr(r0)
    //     0x3dfb64: sbfx            x4, x0, #1, #0x1f
    //     0x3dfb68: tbz             w0, #0, #0x3dfb70
    //     0x3dfb6c: ldur            x4, [x0, #7]
    // 0x3dfb70: mov             x0, x4
    // 0x3dfb74: stur            x0, [fp, #-0x18]
    // 0x3dfb78: cmp             w3, NULL
    // 0x3dfb7c: b.ne            #0x3dfb88
    // 0x3dfb80: LoadField: r3 = r1->field_27
    //     0x3dfb80: ldur            w3, [x1, #0x27]
    // 0x3dfb84: DecompressPointer r3
    //     0x3dfb84: add             x3, x3, HEAP, lsl #32
    // 0x3dfb88: stur            x3, [fp, #-0x10]
    // 0x3dfb8c: LoadField: r4 = r1->field_2b
    //     0x3dfb8c: ldur            w4, [x1, #0x2b]
    // 0x3dfb90: DecompressPointer r4
    //     0x3dfb90: add             x4, x4, HEAP, lsl #32
    // 0x3dfb94: stur            x4, [fp, #-8]
    // 0x3dfb98: r0 = TextSelection()
    //     0x3dfb98: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x3dfb9c: ldur            x1, [fp, #-0x20]
    // 0x3dfba0: ArrayStore: r0[0] = r1  ; List_8
    //     0x3dfba0: stur            x1, [x0, #0x17]
    // 0x3dfba4: ldur            x2, [fp, #-0x18]
    // 0x3dfba8: StoreField: r0->field_1f = r2
    //     0x3dfba8: stur            x2, [x0, #0x1f]
    // 0x3dfbac: ldur            x3, [fp, #-0x10]
    // 0x3dfbb0: StoreField: r0->field_27 = r3
    //     0x3dfbb0: stur            w3, [x0, #0x27]
    // 0x3dfbb4: ldur            x3, [fp, #-8]
    // 0x3dfbb8: StoreField: r0->field_2b = r3
    //     0x3dfbb8: stur            w3, [x0, #0x2b]
    // 0x3dfbbc: cmp             x1, x2
    // 0x3dfbc0: b.ge            #0x3dfbcc
    // 0x3dfbc4: mov             x3, x1
    // 0x3dfbc8: b               #0x3dfbd0
    // 0x3dfbcc: mov             x3, x2
    // 0x3dfbd0: cmp             x1, x2
    // 0x3dfbd4: b.ge            #0x3dfbdc
    // 0x3dfbd8: mov             x1, x2
    // 0x3dfbdc: StoreField: r0->field_7 = r3
    //     0x3dfbdc: stur            x3, [x0, #7]
    // 0x3dfbe0: StoreField: r0->field_f = r1
    //     0x3dfbe0: stur            x1, [x0, #0xf]
    // 0x3dfbe4: LeaveFrame
    //     0x3dfbe4: mov             SP, fp
    //     0x3dfbe8: ldp             fp, lr, [SP], #0x10
    // 0x3dfbec: ret
    //     0x3dfbec: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x702a5c, size: 0x1f8
    // 0x702a5c: EnterFrame
    //     0x702a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x702a60: mov             fp, SP
    // 0x702a64: AllocStack(0x20)
    //     0x702a64: sub             SP, SP, #0x20
    // 0x702a68: CheckStackOverflow
    //     0x702a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702a6c: cmp             SP, x16
    //     0x702a70: b.ls            #0x702c4c
    // 0x702a74: ldr             x0, [fp, #0x10]
    // 0x702a78: LoadField: r1 = r0->field_7
    //     0x702a78: ldur            x1, [x0, #7]
    // 0x702a7c: tbnz            x1, #0x3f, #0x702bbc
    // 0x702a80: LoadField: r2 = r0->field_f
    //     0x702a80: ldur            x2, [x0, #0xf]
    // 0x702a84: tbnz            x2, #0x3f, #0x702bbc
    // 0x702a88: cmp             x1, x2
    // 0x702a8c: b.ne            #0x702aac
    // 0x702a90: LoadField: r1 = r0->field_27
    //     0x702a90: ldur            w1, [x0, #0x27]
    // 0x702a94: DecompressPointer r1
    //     0x702a94: add             x1, x1, HEAP, lsl #32
    // 0x702a98: str             x1, [SP]
    // 0x702a9c: r0 = _getHash()
    //     0x702a9c: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x702aa0: r1 = LoadInt32Instr(r0)
    //     0x702aa0: sbfx            x1, x0, #1, #0x1f
    // 0x702aa4: mov             x3, x1
    // 0x702aa8: b               #0x702ac4
    // 0x702aac: r16 = Instance_TextAffinity
    //     0x702aac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x702ab0: ldr             x16, [x16, #0x740]
    // 0x702ab4: str             x16, [SP]
    // 0x702ab8: r0 = _getHash()
    //     0x702ab8: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x702abc: r1 = LoadInt32Instr(r0)
    //     0x702abc: sbfx            x1, x0, #1, #0x1f
    // 0x702ac0: mov             x3, x1
    // 0x702ac4: ldr             x2, [fp, #0x10]
    // 0x702ac8: stur            x3, [fp, #-8]
    // 0x702acc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x702acc: ldur            x4, [x2, #0x17]
    // 0x702ad0: r0 = BoxInt64Instr(r4)
    //     0x702ad0: sbfiz           x0, x4, #1, #0x1f
    //     0x702ad4: cmp             x4, x0, asr #1
    //     0x702ad8: b.eq            #0x702ae4
    //     0x702adc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x702ae0: stur            x4, [x0, #7]
    // 0x702ae4: r1 = 60
    //     0x702ae4: movz            x1, #0x3c
    // 0x702ae8: branchIfSmi(r0, 0x702af4)
    //     0x702ae8: tbz             w0, #0, #0x702af4
    // 0x702aec: r1 = LoadClassIdInstr(r0)
    //     0x702aec: ldur            x1, [x0, #-1]
    //     0x702af0: ubfx            x1, x1, #0xc, #0x14
    // 0x702af4: str             x0, [SP]
    // 0x702af8: mov             x0, x1
    // 0x702afc: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x702afc: movz            x17, #0x6c2e
    //     0x702b00: add             lr, x0, x17
    //     0x702b04: ldr             lr, [x21, lr, lsl #3]
    //     0x702b08: blr             lr
    // 0x702b0c: mov             x3, x0
    // 0x702b10: ldr             x2, [fp, #0x10]
    // 0x702b14: stur            x3, [fp, #-0x10]
    // 0x702b18: LoadField: r4 = r2->field_1f
    //     0x702b18: ldur            x4, [x2, #0x1f]
    // 0x702b1c: r0 = BoxInt64Instr(r4)
    //     0x702b1c: sbfiz           x0, x4, #1, #0x1f
    //     0x702b20: cmp             x4, x0, asr #1
    //     0x702b24: b.eq            #0x702b30
    //     0x702b28: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x702b2c: stur            x4, [x0, #7]
    // 0x702b30: r1 = 60
    //     0x702b30: movz            x1, #0x3c
    // 0x702b34: branchIfSmi(r0, 0x702b40)
    //     0x702b34: tbz             w0, #0, #0x702b40
    // 0x702b38: r1 = LoadClassIdInstr(r0)
    //     0x702b38: ldur            x1, [x0, #-1]
    //     0x702b3c: ubfx            x1, x1, #0xc, #0x14
    // 0x702b40: str             x0, [SP]
    // 0x702b44: mov             x0, x1
    // 0x702b48: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x702b48: movz            x17, #0x6c2e
    //     0x702b4c: add             lr, x0, x17
    //     0x702b50: ldr             lr, [x21, lr, lsl #3]
    //     0x702b54: blr             lr
    // 0x702b58: mov             x1, x0
    // 0x702b5c: ldr             x0, [fp, #0x10]
    // 0x702b60: LoadField: r2 = r0->field_2b
    //     0x702b60: ldur            w2, [x0, #0x2b]
    // 0x702b64: DecompressPointer r2
    //     0x702b64: add             x2, x2, HEAP, lsl #32
    // 0x702b68: tst             x2, #0x10
    // 0x702b6c: csetm           x0, eq
    // 0x702b70: r16 = -12
    //     0x702b70: movn            x16, #0xb
    // 0x702b74: and             x0, x0, x16
    // 0x702b78: add             x0, x0, #0x9aa
    // 0x702b7c: ldur            x2, [fp, #-8]
    // 0x702b80: lsl             x3, x2, #1
    // 0x702b84: stp             x0, x3, [SP]
    // 0x702b88: mov             x2, x1
    // 0x702b8c: ldur            x1, [fp, #-0x10]
    // 0x702b90: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x702b90: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x702b94: r0 = hash()
    //     0x702b94: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x702b98: mov             x2, x0
    // 0x702b9c: r0 = BoxInt64Instr(r2)
    //     0x702b9c: sbfiz           x0, x2, #1, #0x1f
    //     0x702ba0: cmp             x2, x0, asr #1
    //     0x702ba4: b.eq            #0x702bb0
    //     0x702ba8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x702bac: stur            x2, [x0, #7]
    // 0x702bb0: LeaveFrame
    //     0x702bb0: mov             SP, fp
    //     0x702bb4: ldp             fp, lr, [SP], #0x10
    // 0x702bb8: ret
    //     0x702bb8: ret             
    // 0x702bbc: r0 = 2
    //     0x702bbc: movz            x0, #0x2
    // 0x702bc0: r16 = LoadInt32Instr(r0)
    //     0x702bc0: sbfx            x16, x0, #1, #0x1f
    // 0x702bc4: r17 = 11601
    //     0x702bc4: movz            x17, #0x2d51
    // 0x702bc8: mul             x1, x16, x17
    // 0x702bcc: umulh           x16, x16, x17
    // 0x702bd0: eor             x1, x1, x16
    // 0x702bd4: r1 = 0
    //     0x702bd4: eor             x1, x1, x1, lsr #32
    // 0x702bd8: ubfiz           x1, x1, #1, #0x1e
    // 0x702bdc: r0 = LoadInt32Instr(r1)
    //     0x702bdc: sbfx            x0, x1, #1, #0x1f
    // 0x702be0: neg             x1, x0
    // 0x702be4: stur            x1, [fp, #-8]
    // 0x702be8: r16 = Instance_TextAffinity
    //     0x702be8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x702bec: ldr             x16, [x16, #0x740]
    // 0x702bf0: str             x16, [SP]
    // 0x702bf4: r0 = _getHash()
    //     0x702bf4: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x702bf8: mov             x3, x0
    // 0x702bfc: ldur            x2, [fp, #-8]
    // 0x702c00: r0 = BoxInt64Instr(r2)
    //     0x702c00: sbfiz           x0, x2, #1, #0x1f
    //     0x702c04: cmp             x2, x0, asr #1
    //     0x702c08: b.eq            #0x702c14
    //     0x702c0c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x702c10: stur            x2, [x0, #7]
    // 0x702c14: str             x3, [SP]
    // 0x702c18: mov             x1, x0
    // 0x702c1c: mov             x2, x0
    // 0x702c20: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x702c20: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x702c24: r0 = hash()
    //     0x702c24: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x702c28: mov             x2, x0
    // 0x702c2c: r0 = BoxInt64Instr(r2)
    //     0x702c2c: sbfiz           x0, x2, #1, #0x1f
    //     0x702c30: cmp             x2, x0, asr #1
    //     0x702c34: b.eq            #0x702c40
    //     0x702c38: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x702c3c: stur            x2, [x0, #7]
    // 0x702c40: LeaveFrame
    //     0x702c40: mov             SP, fp
    //     0x702c44: ldp             fp, lr, [SP], #0x10
    // 0x702c48: ret
    //     0x702c48: ret             
    // 0x702c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702c50: b               #0x702a74
  }
  _ extendTo(/* No info */) {
    // ** addr: 0x780ac0, size: 0xdc
    // 0x780ac0: EnterFrame
    //     0x780ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x780ac4: mov             fp, SP
    // 0x780ac8: AllocStack(0x28)
    //     0x780ac8: sub             SP, SP, #0x28
    // 0x780acc: SetupParameters(TextSelection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x780acc: mov             x0, x1
    //     0x780ad0: stur            x1, [fp, #-8]
    //     0x780ad4: stur            x2, [fp, #-0x10]
    // 0x780ad8: CheckStackOverflow
    //     0x780ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780adc: cmp             SP, x16
    //     0x780ae0: b.ls            #0x780b94
    // 0x780ae4: mov             x1, x0
    // 0x780ae8: r0 = extent()
    //     0x780ae8: bl              #0x3950f0  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x780aec: stur            x0, [fp, #-0x18]
    // 0x780af0: r16 = TextPosition
    //     0x780af0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe0] Type: TextPosition
    //     0x780af4: ldr             x16, [x16, #0xbe0]
    // 0x780af8: r30 = TextPosition
    //     0x780af8: add             lr, PP, #0xf, lsl #12  ; [pp+0xfbe0] Type: TextPosition
    //     0x780afc: ldr             lr, [lr, #0xbe0]
    // 0x780b00: stp             lr, x16, [SP]
    // 0x780b04: r0 = ==()
    //     0x780b04: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x780b08: tbz             w0, #4, #0x780b14
    // 0x780b0c: ldur            x1, [fp, #-0x10]
    // 0x780b10: b               #0x780b54
    // 0x780b14: ldur            x1, [fp, #-0x10]
    // 0x780b18: ldur            x0, [fp, #-0x18]
    // 0x780b1c: LoadField: r2 = r1->field_7
    //     0x780b1c: ldur            x2, [x1, #7]
    // 0x780b20: LoadField: r3 = r0->field_7
    //     0x780b20: ldur            x3, [x0, #7]
    // 0x780b24: cmp             x2, x3
    // 0x780b28: b.ne            #0x780b54
    // 0x780b2c: LoadField: r2 = r1->field_f
    //     0x780b2c: ldur            w2, [x1, #0xf]
    // 0x780b30: DecompressPointer r2
    //     0x780b30: add             x2, x2, HEAP, lsl #32
    // 0x780b34: LoadField: r3 = r0->field_f
    //     0x780b34: ldur            w3, [x0, #0xf]
    // 0x780b38: DecompressPointer r3
    //     0x780b38: add             x3, x3, HEAP, lsl #32
    // 0x780b3c: cmp             w2, w3
    // 0x780b40: b.ne            #0x780b54
    // 0x780b44: ldur            x0, [fp, #-8]
    // 0x780b48: LeaveFrame
    //     0x780b48: mov             SP, fp
    //     0x780b4c: ldp             fp, lr, [SP], #0x10
    // 0x780b50: ret
    //     0x780b50: ret             
    // 0x780b54: LoadField: r2 = r1->field_7
    //     0x780b54: ldur            x2, [x1, #7]
    // 0x780b58: LoadField: r3 = r1->field_f
    //     0x780b58: ldur            w3, [x1, #0xf]
    // 0x780b5c: DecompressPointer r3
    //     0x780b5c: add             x3, x3, HEAP, lsl #32
    // 0x780b60: r0 = BoxInt64Instr(r2)
    //     0x780b60: sbfiz           x0, x2, #1, #0x1f
    //     0x780b64: cmp             x2, x0, asr #1
    //     0x780b68: b.eq            #0x780b74
    //     0x780b6c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x780b70: stur            x2, [x0, #7]
    // 0x780b74: stp             x3, x0, [SP]
    // 0x780b78: ldur            x1, [fp, #-8]
    // 0x780b7c: r4 = const [0, 0x3, 0x2, 0x1, affinity, 0x2, extentOffset, 0x1, null]
    //     0x780b7c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfbe8] List(9) [0, 0x3, 0x2, 0x1, "affinity", 0x2, "extentOffset", 0x1, Null]
    //     0x780b80: ldr             x4, [x4, #0xbe8]
    // 0x780b84: r0 = copyWith()
    //     0x780b84: bl              #0x3dfa3c  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x780b88: LeaveFrame
    //     0x780b88: mov             SP, fp
    //     0x780b8c: ldp             fp, lr, [SP], #0x10
    // 0x780b90: ret
    //     0x780b90: ret             
    // 0x780b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780b94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780b98: b               #0x780ae4
  }
  _ expandTo(/* No info */) {
    // ** addr: 0x780b9c, size: 0x204
    // 0x780b9c: EnterFrame
    //     0x780b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x780ba0: mov             fp, SP
    // 0x780ba4: AllocStack(0x18)
    //     0x780ba4: sub             SP, SP, #0x18
    // 0x780ba8: SetupParameters(TextSelection this /* r1 => r4 */)
    //     0x780ba8: mov             x4, x1
    // 0x780bac: CheckStackOverflow
    //     0x780bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780bb0: cmp             SP, x16
    //     0x780bb4: b.ls            #0x780d98
    // 0x780bb8: LoadField: r5 = r2->field_7
    //     0x780bb8: ldur            x5, [x2, #7]
    // 0x780bbc: LoadField: r6 = r4->field_7
    //     0x780bbc: ldur            x6, [x4, #7]
    // 0x780bc0: cmp             x5, x6
    // 0x780bc4: b.lt            #0x780be4
    // 0x780bc8: LoadField: r0 = r4->field_f
    //     0x780bc8: ldur            x0, [x4, #0xf]
    // 0x780bcc: cmp             x5, x0
    // 0x780bd0: b.gt            #0x780be4
    // 0x780bd4: mov             x0, x4
    // 0x780bd8: LeaveFrame
    //     0x780bd8: mov             SP, fp
    //     0x780bdc: ldp             fp, lr, [SP], #0x10
    // 0x780be0: ret
    //     0x780be0: ret             
    // 0x780be4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x780be4: ldur            x0, [x4, #0x17]
    // 0x780be8: LoadField: r1 = r4->field_1f
    //     0x780be8: ldur            x1, [x4, #0x1f]
    // 0x780bec: cmp             x0, x1
    // 0x780bf0: r16 = true
    //     0x780bf0: add             x16, NULL, #0x20  ; true
    // 0x780bf4: r17 = false
    //     0x780bf4: add             x17, NULL, #0x30  ; false
    // 0x780bf8: csel            x7, x16, x17, le
    // 0x780bfc: cmp             x5, x6
    // 0x780c00: b.gt            #0x780cd0
    // 0x780c04: tbnz            w3, #4, #0x780c64
    // 0x780c08: LoadField: r3 = r4->field_f
    //     0x780c08: ldur            x3, [x4, #0xf]
    // 0x780c0c: LoadField: r6 = r2->field_f
    //     0x780c0c: ldur            w6, [x2, #0xf]
    // 0x780c10: DecompressPointer r6
    //     0x780c10: add             x6, x6, HEAP, lsl #32
    // 0x780c14: r0 = BoxInt64Instr(r3)
    //     0x780c14: sbfiz           x0, x3, #1, #0x1f
    //     0x780c18: cmp             x3, x0, asr #1
    //     0x780c1c: b.eq            #0x780c28
    //     0x780c20: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x780c24: stur            x3, [x0, #7]
    // 0x780c28: mov             x2, x0
    // 0x780c2c: r0 = BoxInt64Instr(r5)
    //     0x780c2c: sbfiz           x0, x5, #1, #0x1f
    //     0x780c30: cmp             x5, x0, asr #1
    //     0x780c34: b.eq            #0x780c40
    //     0x780c38: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x780c3c: stur            x5, [x0, #7]
    // 0x780c40: stp             x0, x2, [SP, #8]
    // 0x780c44: str             x6, [SP]
    // 0x780c48: mov             x1, x4
    // 0x780c4c: r4 = const [0, 0x4, 0x3, 0x1, affinity, 0x3, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x780c4c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e918] List(11) [0, 0x4, 0x3, 0x1, "affinity", 0x3, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x780c50: ldr             x4, [x4, #0x918]
    // 0x780c54: r0 = copyWith()
    //     0x780c54: bl              #0x3dfa3c  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x780c58: LeaveFrame
    //     0x780c58: mov             SP, fp
    //     0x780c5c: ldp             fp, lr, [SP], #0x10
    // 0x780c60: ret
    //     0x780c60: ret             
    // 0x780c64: tbnz            w7, #4, #0x780c70
    // 0x780c68: mov             x2, x5
    // 0x780c6c: b               #0x780c74
    // 0x780c70: mov             x2, x0
    // 0x780c74: tbnz            w7, #4, #0x780c80
    // 0x780c78: mov             x3, x1
    // 0x780c7c: b               #0x780c84
    // 0x780c80: mov             x3, x5
    // 0x780c84: r0 = BoxInt64Instr(r2)
    //     0x780c84: sbfiz           x0, x2, #1, #0x1f
    //     0x780c88: cmp             x2, x0, asr #1
    //     0x780c8c: b.eq            #0x780c98
    //     0x780c90: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x780c94: stur            x2, [x0, #7]
    // 0x780c98: mov             x2, x0
    // 0x780c9c: r0 = BoxInt64Instr(r3)
    //     0x780c9c: sbfiz           x0, x3, #1, #0x1f
    //     0x780ca0: cmp             x3, x0, asr #1
    //     0x780ca4: b.eq            #0x780cb0
    //     0x780ca8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x780cac: stur            x3, [x0, #7]
    // 0x780cb0: stp             x0, x2, [SP]
    // 0x780cb4: mov             x1, x4
    // 0x780cb8: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x780cb8: add             x4, PP, #0xd, lsl #12  ; [pp+0xdf70] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x780cbc: ldr             x4, [x4, #0xf70]
    // 0x780cc0: r0 = copyWith()
    //     0x780cc0: bl              #0x3dfa3c  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x780cc4: LeaveFrame
    //     0x780cc4: mov             SP, fp
    //     0x780cc8: ldp             fp, lr, [SP], #0x10
    // 0x780ccc: ret
    //     0x780ccc: ret             
    // 0x780cd0: tbnz            w3, #4, #0x780d2c
    // 0x780cd4: LoadField: r3 = r2->field_f
    //     0x780cd4: ldur            w3, [x2, #0xf]
    // 0x780cd8: DecompressPointer r3
    //     0x780cd8: add             x3, x3, HEAP, lsl #32
    // 0x780cdc: r0 = BoxInt64Instr(r6)
    //     0x780cdc: sbfiz           x0, x6, #1, #0x1f
    //     0x780ce0: cmp             x6, x0, asr #1
    //     0x780ce4: b.eq            #0x780cf0
    //     0x780ce8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x780cec: stur            x6, [x0, #7]
    // 0x780cf0: mov             x2, x0
    // 0x780cf4: r0 = BoxInt64Instr(r5)
    //     0x780cf4: sbfiz           x0, x5, #1, #0x1f
    //     0x780cf8: cmp             x5, x0, asr #1
    //     0x780cfc: b.eq            #0x780d08
    //     0x780d00: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x780d04: stur            x5, [x0, #7]
    // 0x780d08: stp             x0, x2, [SP, #8]
    // 0x780d0c: str             x3, [SP]
    // 0x780d10: mov             x1, x4
    // 0x780d14: r4 = const [0, 0x4, 0x3, 0x1, affinity, 0x3, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x780d14: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e918] List(11) [0, 0x4, 0x3, 0x1, "affinity", 0x3, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x780d18: ldr             x4, [x4, #0x918]
    // 0x780d1c: r0 = copyWith()
    //     0x780d1c: bl              #0x3dfa3c  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x780d20: LeaveFrame
    //     0x780d20: mov             SP, fp
    //     0x780d24: ldp             fp, lr, [SP], #0x10
    // 0x780d28: ret
    //     0x780d28: ret             
    // 0x780d2c: tbnz            w7, #4, #0x780d38
    // 0x780d30: mov             x2, x0
    // 0x780d34: b               #0x780d3c
    // 0x780d38: mov             x2, x5
    // 0x780d3c: tbnz            w7, #4, #0x780d48
    // 0x780d40: mov             x3, x5
    // 0x780d44: b               #0x780d4c
    // 0x780d48: mov             x3, x1
    // 0x780d4c: r0 = BoxInt64Instr(r2)
    //     0x780d4c: sbfiz           x0, x2, #1, #0x1f
    //     0x780d50: cmp             x2, x0, asr #1
    //     0x780d54: b.eq            #0x780d60
    //     0x780d58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x780d5c: stur            x2, [x0, #7]
    // 0x780d60: mov             x2, x0
    // 0x780d64: r0 = BoxInt64Instr(r3)
    //     0x780d64: sbfiz           x0, x3, #1, #0x1f
    //     0x780d68: cmp             x3, x0, asr #1
    //     0x780d6c: b.eq            #0x780d78
    //     0x780d70: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x780d74: stur            x3, [x0, #7]
    // 0x780d78: stp             x0, x2, [SP]
    // 0x780d7c: mov             x1, x4
    // 0x780d80: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x780d80: add             x4, PP, #0xd, lsl #12  ; [pp+0xdf70] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x780d84: ldr             x4, [x4, #0xf70]
    // 0x780d88: r0 = copyWith()
    //     0x780d88: bl              #0x3dfa3c  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x780d8c: LeaveFrame
    //     0x780d8c: mov             SP, fp
    //     0x780d90: ldp             fp, lr, [SP], #0x10
    // 0x780d94: ret
    //     0x780d94: ret             
    // 0x780d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780d98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780d9c: b               #0x780bb8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d11d0, size: 0xf4
    // 0x7d11d0: ldr             x1, [SP]
    // 0x7d11d4: cmp             w1, NULL
    // 0x7d11d8: b.ne            #0x7d11e4
    // 0x7d11dc: r0 = false
    //     0x7d11dc: add             x0, NULL, #0x30  ; false
    // 0x7d11e0: ret
    //     0x7d11e0: ret             
    // 0x7d11e4: ldr             x2, [SP, #8]
    // 0x7d11e8: cmp             w2, w1
    // 0x7d11ec: b.ne            #0x7d11f8
    // 0x7d11f0: r0 = true
    //     0x7d11f0: add             x0, NULL, #0x20  ; true
    // 0x7d11f4: ret
    //     0x7d11f4: ret             
    // 0x7d11f8: r3 = 60
    //     0x7d11f8: movz            x3, #0x3c
    // 0x7d11fc: branchIfSmi(r1, 0x7d1208)
    //     0x7d11fc: tbz             w1, #0, #0x7d1208
    // 0x7d1200: r3 = LoadClassIdInstr(r1)
    //     0x7d1200: ldur            x3, [x1, #-1]
    //     0x7d1204: ubfx            x3, x3, #0xc, #0x14
    // 0x7d1208: cmp             x3, #0x6da
    // 0x7d120c: b.eq            #0x7d1218
    // 0x7d1210: r0 = false
    //     0x7d1210: add             x0, NULL, #0x30  ; false
    // 0x7d1214: ret
    //     0x7d1214: ret             
    // 0x7d1218: LoadField: r3 = r2->field_7
    //     0x7d1218: ldur            x3, [x2, #7]
    // 0x7d121c: tbnz            x3, #0x3f, #0x7d1298
    // 0x7d1220: LoadField: r4 = r2->field_f
    //     0x7d1220: ldur            x4, [x2, #0xf]
    // 0x7d1224: tbnz            x4, #0x3f, #0x7d1298
    // 0x7d1228: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x7d1228: ldur            x5, [x1, #0x17]
    // 0x7d122c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x7d122c: ldur            x6, [x2, #0x17]
    // 0x7d1230: cmp             x5, x6
    // 0x7d1234: b.ne            #0x7d1290
    // 0x7d1238: LoadField: r5 = r1->field_1f
    //     0x7d1238: ldur            x5, [x1, #0x1f]
    // 0x7d123c: LoadField: r6 = r2->field_1f
    //     0x7d123c: ldur            x6, [x2, #0x1f]
    // 0x7d1240: cmp             x5, x6
    // 0x7d1244: b.ne            #0x7d1290
    // 0x7d1248: cmp             x3, x4
    // 0x7d124c: b.ne            #0x7d1268
    // 0x7d1250: LoadField: r3 = r1->field_27
    //     0x7d1250: ldur            w3, [x1, #0x27]
    // 0x7d1254: DecompressPointer r3
    //     0x7d1254: add             x3, x3, HEAP, lsl #32
    // 0x7d1258: LoadField: r4 = r2->field_27
    //     0x7d1258: ldur            w4, [x2, #0x27]
    // 0x7d125c: DecompressPointer r4
    //     0x7d125c: add             x4, x4, HEAP, lsl #32
    // 0x7d1260: cmp             w3, w4
    // 0x7d1264: b.ne            #0x7d1290
    // 0x7d1268: LoadField: r3 = r1->field_2b
    //     0x7d1268: ldur            w3, [x1, #0x2b]
    // 0x7d126c: DecompressPointer r3
    //     0x7d126c: add             x3, x3, HEAP, lsl #32
    // 0x7d1270: LoadField: r4 = r2->field_2b
    //     0x7d1270: ldur            w4, [x2, #0x2b]
    // 0x7d1274: DecompressPointer r4
    //     0x7d1274: add             x4, x4, HEAP, lsl #32
    // 0x7d1278: cmp             w3, w4
    // 0x7d127c: r16 = true
    //     0x7d127c: add             x16, NULL, #0x20  ; true
    // 0x7d1280: r17 = false
    //     0x7d1280: add             x17, NULL, #0x30  ; false
    // 0x7d1284: csel            x2, x16, x17, eq
    // 0x7d1288: mov             x0, x2
    // 0x7d128c: b               #0x7d1294
    // 0x7d1290: r0 = false
    //     0x7d1290: add             x0, NULL, #0x30  ; false
    // 0x7d1294: ret
    //     0x7d1294: ret             
    // 0x7d1298: LoadField: r2 = r1->field_7
    //     0x7d1298: ldur            x2, [x1, #7]
    // 0x7d129c: tbnz            x2, #0x3f, #0x7d12b8
    // 0x7d12a0: LoadField: r2 = r1->field_f
    //     0x7d12a0: ldur            x2, [x1, #0xf]
    // 0x7d12a4: tbz             x2, #0x3f, #0x7d12b0
    // 0x7d12a8: r1 = false
    //     0x7d12a8: add             x1, NULL, #0x30  ; false
    // 0x7d12ac: b               #0x7d12b4
    // 0x7d12b0: r1 = true
    //     0x7d12b0: add             x1, NULL, #0x20  ; true
    // 0x7d12b4: b               #0x7d12bc
    // 0x7d12b8: r1 = false
    //     0x7d12b8: add             x1, NULL, #0x30  ; false
    // 0x7d12bc: eor             x0, x1, #0x10
    // 0x7d12c0: ret
    //     0x7d12c0: ret             
  }
}
