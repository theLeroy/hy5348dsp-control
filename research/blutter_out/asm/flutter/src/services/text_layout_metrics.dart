// lib: , url: package:flutter/src/services/text_layout_metrics.dart

// class id: 1049143, size: 0x8
class :: {
}

// class id: 1013, size: 0x8, field offset: 0x8
abstract class TextLayoutMetrics extends Object {

  static bool isWhitespace(int) {
    // ** addr: 0x49a128, size: 0x104
    // 0x49a128: cmp             x1, #2, lsl #12
    // 0x49a12c: b.gt            #0x49a1bc
    // 0x49a130: cmp             x1, #0x1d
    // 0x49a134: b.gt            #0x49a17c
    // 0x49a138: cmp             x1, #0xc
    // 0x49a13c: b.gt            #0x49a160
    // 0x49a140: cmp             x1, #0xa
    // 0x49a144: b.gt            #0x49a21c
    // 0x49a148: cmp             x1, #9
    // 0x49a14c: b.gt            #0x49a21c
    // 0x49a150: lsl             x2, x1, #1
    // 0x49a154: cmp             w2, #0x12
    // 0x49a158: b.ne            #0x49a224
    // 0x49a15c: b               #0x49a21c
    // 0x49a160: cmp             x1, #0x1c
    // 0x49a164: b.gt            #0x49a21c
    // 0x49a168: cmp             x1, #0xd
    // 0x49a16c: b.le            #0x49a21c
    // 0x49a170: cmp             x1, #0x1c
    // 0x49a174: b.lt            #0x49a224
    // 0x49a178: b               #0x49a21c
    // 0x49a17c: cmp             x1, #0x20
    // 0x49a180: b.le            #0x49a21c
    // 0x49a184: cmp             x1, #0xa0
    // 0x49a188: b.lt            #0x49a224
    // 0x49a18c: r17 = 5760
    //     0x49a18c: movz            x17, #0x1680
    // 0x49a190: cmp             x1, x17
    // 0x49a194: b.gt            #0x49a1b0
    // 0x49a198: cmp             x1, #0xa0
    // 0x49a19c: b.le            #0x49a21c
    // 0x49a1a0: r17 = 5760
    //     0x49a1a0: movz            x17, #0x1680
    // 0x49a1a4: cmp             x1, x17
    // 0x49a1a8: b.lt            #0x49a224
    // 0x49a1ac: b               #0x49a21c
    // 0x49a1b0: cmp             x1, #2, lsl #12
    // 0x49a1b4: b.lt            #0x49a224
    // 0x49a1b8: b               #0x49a21c
    // 0x49a1bc: r17 = 8199
    //     0x49a1bc: movz            x17, #0x2007
    // 0x49a1c0: cmp             x1, x17
    // 0x49a1c4: b.le            #0x49a21c
    // 0x49a1c8: r17 = 8202
    //     0x49a1c8: movz            x17, #0x200a
    // 0x49a1cc: cmp             x1, x17
    // 0x49a1d0: b.le            #0x49a21c
    // 0x49a1d4: r17 = 8239
    //     0x49a1d4: movz            x17, #0x202f
    // 0x49a1d8: cmp             x1, x17
    // 0x49a1dc: b.lt            #0x49a224
    // 0x49a1e0: r17 = 8287
    //     0x49a1e0: movz            x17, #0x205f
    // 0x49a1e4: cmp             x1, x17
    // 0x49a1e8: b.gt            #0x49a208
    // 0x49a1ec: r17 = 8239
    //     0x49a1ec: movz            x17, #0x202f
    // 0x49a1f0: cmp             x1, x17
    // 0x49a1f4: b.le            #0x49a21c
    // 0x49a1f8: r17 = 8287
    //     0x49a1f8: movz            x17, #0x205f
    // 0x49a1fc: cmp             x1, x17
    // 0x49a200: b.lt            #0x49a224
    // 0x49a204: b               #0x49a21c
    // 0x49a208: cmp             x1, #3, lsl #12
    // 0x49a20c: b.lt            #0x49a224
    // 0x49a210: lsl             x2, x1, #1
    // 0x49a214: cmp             w2, #6, lsl #12
    // 0x49a218: b.ne            #0x49a224
    // 0x49a21c: r0 = true
    //     0x49a21c: add             x0, NULL, #0x20  ; true
    // 0x49a220: ret
    //     0x49a220: ret             
    // 0x49a224: r0 = false
    //     0x49a224: add             x0, NULL, #0x30  ; false
    // 0x49a228: ret
    //     0x49a228: ret             
  }
}
