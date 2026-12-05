// lib: , url: package:petitparser/src/parser/character/whitespace.dart

// class id: 1049470, size: 0x8
class :: {

  static Parser<String> whitespace() {
    // ** addr: 0x4d0eec, size: 0x34
    // 0x4d0eec: EnterFrame
    //     0x4d0eec: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0ef0: mov             fp, SP
    // 0x4d0ef4: r1 = <String>
    //     0x4d0ef4: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d0ef8: r0 = SingleCharacterParser()
    //     0x4d0ef8: bl              #0x4cfa00  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x14)
    // 0x4d0efc: r1 = Instance_WhitespaceCharPredicate
    //     0x4d0efc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] Obj!WhitespaceCharPredicate@85a671
    //     0x4d0f00: ldr             x1, [x1, #0x8b0]
    // 0x4d0f04: StoreField: r0->field_b = r1
    //     0x4d0f04: stur            w1, [x0, #0xb]
    // 0x4d0f08: r1 = "whitespace expected"
    //     0x4d0f08: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8a8] "whitespace expected"
    //     0x4d0f0c: ldr             x1, [x1, #0x8a8]
    // 0x4d0f10: StoreField: r0->field_f = r1
    //     0x4d0f10: stur            w1, [x0, #0xf]
    // 0x4d0f14: LeaveFrame
    //     0x4d0f14: mov             SP, fp
    //     0x4d0f18: ldp             fp, lr, [SP], #0x10
    // 0x4d0f1c: ret
    //     0x4d0f1c: ret             
  }
}

// class id: 494, size: 0x8, field offset: 0x8
//   const constructor, 
class WhitespaceCharPredicate extends Object
    implements CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x84f7dc, size: 0x174
    // 0x84f7dc: cmp             x2, #0x100
    // 0x84f7e0: b.ge            #0x84f85c
    // 0x84f7e4: cmp             x2, #0xc
    // 0x84f7e8: b.gt            #0x84f80c
    // 0x84f7ec: cmp             x2, #0xa
    // 0x84f7f0: b.gt            #0x84f84c
    // 0x84f7f4: cmp             x2, #9
    // 0x84f7f8: b.gt            #0x84f84c
    // 0x84f7fc: lsl             x1, x2, #1
    // 0x84f800: cmp             w1, #0x12
    // 0x84f804: b.ne            #0x84f854
    // 0x84f808: b               #0x84f84c
    // 0x84f80c: cmp             x2, #0x20
    // 0x84f810: b.gt            #0x84f828
    // 0x84f814: cmp             x2, #0xd
    // 0x84f818: b.le            #0x84f84c
    // 0x84f81c: cmp             x2, #0x20
    // 0x84f820: b.lt            #0x84f854
    // 0x84f824: b               #0x84f84c
    // 0x84f828: cmp             x2, #0x85
    // 0x84f82c: b.lt            #0x84f854
    // 0x84f830: cmp             x2, #0x85
    // 0x84f834: b.le            #0x84f84c
    // 0x84f838: cmp             x2, #0xa0
    // 0x84f83c: b.lt            #0x84f854
    // 0x84f840: lsl             x1, x2, #1
    // 0x84f844: cmp             w1, #0x140
    // 0x84f848: b.ne            #0x84f854
    // 0x84f84c: r0 = true
    //     0x84f84c: add             x0, NULL, #0x20  ; true
    // 0x84f850: ret
    //     0x84f850: ret             
    // 0x84f854: r0 = false
    //     0x84f854: add             x0, NULL, #0x30  ; false
    // 0x84f858: ret
    //     0x84f858: ret             
    // 0x84f85c: r17 = 8199
    //     0x84f85c: movz            x17, #0x2007
    // 0x84f860: cmp             x2, x17
    // 0x84f864: b.gt            #0x84f8b4
    // 0x84f868: r17 = 8195
    //     0x84f868: movz            x17, #0x2003
    // 0x84f86c: cmp             x2, x17
    // 0x84f870: b.gt            #0x84f940
    // 0x84f874: r17 = 8193
    //     0x84f874: movz            x17, #0x2001
    // 0x84f878: cmp             x2, x17
    // 0x84f87c: b.gt            #0x84f940
    // 0x84f880: cmp             x2, #2, lsl #12
    // 0x84f884: b.gt            #0x84f940
    // 0x84f888: r17 = 5760
    //     0x84f888: movz            x17, #0x1680
    // 0x84f88c: cmp             x2, x17
    // 0x84f890: b.gt            #0x84f8a8
    // 0x84f894: lsl             x1, x2, #1
    // 0x84f898: r17 = 11520
    //     0x84f898: movz            x17, #0x2d00
    // 0x84f89c: cmp             w1, w17
    // 0x84f8a0: b.ne            #0x84f948
    // 0x84f8a4: b               #0x84f940
    // 0x84f8a8: cmp             x2, #2, lsl #12
    // 0x84f8ac: b.lt            #0x84f948
    // 0x84f8b0: b               #0x84f940
    // 0x84f8b4: r17 = 8233
    //     0x84f8b4: movz            x17, #0x2029
    // 0x84f8b8: cmp             x2, x17
    // 0x84f8bc: b.gt            #0x84f8dc
    // 0x84f8c0: r17 = 8202
    //     0x84f8c0: movz            x17, #0x200a
    // 0x84f8c4: cmp             x2, x17
    // 0x84f8c8: b.le            #0x84f940
    // 0x84f8cc: r17 = 8232
    //     0x84f8cc: movz            x17, #0x2028
    // 0x84f8d0: cmp             x2, x17
    // 0x84f8d4: b.lt            #0x84f948
    // 0x84f8d8: b               #0x84f940
    // 0x84f8dc: r17 = 8239
    //     0x84f8dc: movz            x17, #0x202f
    // 0x84f8e0: cmp             x2, x17
    // 0x84f8e4: b.lt            #0x84f948
    // 0x84f8e8: r17 = 8287
    //     0x84f8e8: movz            x17, #0x205f
    // 0x84f8ec: cmp             x2, x17
    // 0x84f8f0: b.gt            #0x84f910
    // 0x84f8f4: r17 = 8239
    //     0x84f8f4: movz            x17, #0x202f
    // 0x84f8f8: cmp             x2, x17
    // 0x84f8fc: b.le            #0x84f940
    // 0x84f900: r17 = 8287
    //     0x84f900: movz            x17, #0x205f
    // 0x84f904: cmp             x2, x17
    // 0x84f908: b.lt            #0x84f948
    // 0x84f90c: b               #0x84f940
    // 0x84f910: cmp             x2, #3, lsl #12
    // 0x84f914: b.lt            #0x84f948
    // 0x84f918: cmp             x2, #3, lsl #12
    // 0x84f91c: b.le            #0x84f940
    // 0x84f920: r17 = 65279
    //     0x84f920: movz            x17, #0xfeff
    // 0x84f924: cmp             x2, x17
    // 0x84f928: b.lt            #0x84f948
    // 0x84f92c: lsl             x1, x2, #1
    // 0x84f930: r17 = 130558
    //     0x84f930: movz            x17, #0xfdfe
    //     0x84f934: movk            x17, #0x1, lsl #16
    // 0x84f938: cmp             w1, w17
    // 0x84f93c: b.ne            #0x84f948
    // 0x84f940: r0 = true
    //     0x84f940: add             x0, NULL, #0x20  ; true
    // 0x84f944: ret
    //     0x84f944: ret             
    // 0x84f948: r0 = false
    //     0x84f948: add             x0, NULL, #0x30  ; false
    // 0x84f94c: ret
    //     0x84f94c: ret             
  }
}
