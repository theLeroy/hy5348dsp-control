// lib: , url: package:petitparser/src/parser/utils/failure_joiner.dart

// class id: 1049492, size: 0x8
class :: {

  [closure] static Failure selectFarthest(dynamic, Failure, Failure) {
    // ** addr: 0x4cf000, size: 0x28
    // 0x4cf000: ldr             x1, [SP, #8]
    // 0x4cf004: LoadField: r2 = r1->field_b
    //     0x4cf004: ldur            x2, [x1, #0xb]
    // 0x4cf008: ldr             x3, [SP]
    // 0x4cf00c: LoadField: r4 = r3->field_b
    //     0x4cf00c: ldur            x4, [x3, #0xb]
    // 0x4cf010: cmp             x2, x4
    // 0x4cf014: b.gt            #0x4cf020
    // 0x4cf018: mov             x0, x3
    // 0x4cf01c: b               #0x4cf024
    // 0x4cf020: mov             x0, x1
    // 0x4cf024: ret
    //     0x4cf024: ret             
  }
}
