// lib: , url: package:material_color_utilities/dynamiccolor/src/contrast_curve.dart

// class id: 1049401, size: 0x8
class :: {
}

// class id: 566, size: 0x28, field offset: 0x8
class ContrastCurve extends Object {

  _ get(/* No info */) {
    // ** addr: 0x34a2a4, size: 0x84
    // 0x34a2a4: d2 = -1.000000
    //     0x34a2a4: fmov            d2, #-1.00000000
    // 0x34a2a8: d1 = 0.000000
    //     0x34a2a8: eor             v1.16b, v1.16b, v1.16b
    // 0x34a2ac: fcmp            d2, d1
    // 0x34a2b0: b.lt            #0x34a2bc
    // 0x34a2b4: LoadField: d0 = r1->field_7
    //     0x34a2b4: ldur            d0, [x1, #7]
    // 0x34a2b8: ret
    //     0x34a2b8: ret             
    // 0x34a2bc: fcmp            d1, d1
    // 0x34a2c0: b.le            #0x34a2d8
    // 0x34a2c4: LoadField: d3 = r1->field_7
    //     0x34a2c4: ldur            d3, [x1, #7]
    // 0x34a2c8: LoadField: d4 = r1->field_f
    //     0x34a2c8: ldur            d4, [x1, #0xf]
    // 0x34a2cc: fmul            d5, d3, d1
    // 0x34a2d0: fadd            d0, d5, d4
    // 0x34a2d4: ret
    //     0x34a2d4: ret             
    // 0x34a2d8: d3 = 0.500000
    //     0x34a2d8: fmov            d3, #0.50000000
    // 0x34a2dc: fcmp            d3, d1
    // 0x34a2e0: b.le            #0x34a2f8
    // 0x34a2e4: LoadField: d3 = r1->field_f
    //     0x34a2e4: ldur            d3, [x1, #0xf]
    // 0x34a2e8: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x34a2e8: ldur            d4, [x1, #0x17]
    // 0x34a2ec: fmul            d5, d4, d1
    // 0x34a2f0: fadd            d0, d3, d5
    // 0x34a2f4: ret
    //     0x34a2f4: ret             
    // 0x34a2f8: d3 = 1.000000
    //     0x34a2f8: fmov            d3, #1.00000000
    // 0x34a2fc: fcmp            d3, d1
    // 0x34a300: b.le            #0x34a320
    // 0x34a304: d1 = 2.000000
    //     0x34a304: fmov            d1, #2.00000000
    // 0x34a308: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x34a308: ldur            d3, [x1, #0x17]
    // 0x34a30c: LoadField: d4 = r1->field_1f
    //     0x34a30c: ldur            d4, [x1, #0x1f]
    // 0x34a310: fmul            d5, d3, d1
    // 0x34a314: fmul            d1, d4, d2
    // 0x34a318: fadd            d0, d5, d1
    // 0x34a31c: ret
    //     0x34a31c: ret             
    // 0x34a320: LoadField: d0 = r1->field_1f
    //     0x34a320: ldur            d0, [x1, #0x1f]
    // 0x34a324: ret
    //     0x34a324: ret             
  }
}
