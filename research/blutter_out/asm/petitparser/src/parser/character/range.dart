// lib: , url: package:petitparser/src/parser/character/range.dart

// class id: 1049469, size: 0x8
class :: {
}

// class id: 495, size: 0x18, field offset: 0x8
class RangeCharPredicate extends Object
    implements CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x84f7ac, size: 0x30
    // 0x84f7ac: LoadField: r3 = r1->field_7
    //     0x84f7ac: ldur            x3, [x1, #7]
    // 0x84f7b0: cmp             x3, x2
    // 0x84f7b4: b.gt            #0x84f7d4
    // 0x84f7b8: LoadField: r3 = r1->field_f
    //     0x84f7b8: ldur            x3, [x1, #0xf]
    // 0x84f7bc: cmp             x2, x3
    // 0x84f7c0: r16 = true
    //     0x84f7c0: add             x16, NULL, #0x20  ; true
    // 0x84f7c4: r17 = false
    //     0x84f7c4: add             x17, NULL, #0x30  ; false
    // 0x84f7c8: csel            x1, x16, x17, le
    // 0x84f7cc: mov             x0, x1
    // 0x84f7d0: b               #0x84f7d8
    // 0x84f7d4: r0 = false
    //     0x84f7d4: add             x0, NULL, #0x30  ; false
    // 0x84f7d8: ret
    //     0x84f7d8: ret             
  }
}
