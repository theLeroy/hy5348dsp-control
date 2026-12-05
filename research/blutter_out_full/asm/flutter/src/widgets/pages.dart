// lib: , url: package:flutter/src/widgets/pages.dart

// class id: 1049207, size: 0x8
class :: {
}

// class id: 816, size: 0xa4, field offset: 0x98
abstract class PageRoute<X0> extends ModalRoute<X0> {

  _ canTransitionFrom(/* No info */) {
    // ** addr: 0x6ee7a0, size: 0x20
    // 0x6ee7a0: r1 = LoadClassIdInstr(r2)
    //     0x6ee7a0: ldur            x1, [x2, #-1]
    //     0x6ee7a4: ubfx            x1, x1, #0xc, #0x14
    // 0x6ee7a8: sub             x16, x1, #0x333
    // 0x6ee7ac: cmp             x16, #3
    // 0x6ee7b0: r16 = true
    //     0x6ee7b0: add             x16, NULL, #0x20  ; true
    // 0x6ee7b4: r17 = false
    //     0x6ee7b4: add             x17, NULL, #0x30  ; false
    // 0x6ee7b8: csel            x0, x16, x17, ls
    // 0x6ee7bc: ret
    //     0x6ee7bc: ret             
  }
}
