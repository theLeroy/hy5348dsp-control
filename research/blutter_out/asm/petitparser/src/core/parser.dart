// lib: , url: package:petitparser/src/core/parser.dart

// class id: 1049449, size: 0x8
class :: {
}

// class id: 504, size: 0xc, field offset: 0x8
abstract class Parser<X0> extends Object {

  _ parse(/* No info */) {
    // ** addr: 0x4d196c, size: 0x54
    // 0x4d196c: EnterFrame
    //     0x4d196c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1970: mov             fp, SP
    // 0x4d1974: AllocStack(0x10)
    //     0x4d1974: sub             SP, SP, #0x10
    // 0x4d1978: SetupParameters(Parser<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4d1978: stur            x1, [fp, #-8]
    //     0x4d197c: stur            x2, [fp, #-0x10]
    // 0x4d1980: CheckStackOverflow
    //     0x4d1980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1984: cmp             SP, x16
    //     0x4d1988: b.ls            #0x4d19b8
    // 0x4d198c: r0 = Context()
    //     0x4d198c: bl              #0x4d19c0  ; AllocateContextStub -> Context (size=0x14)
    // 0x4d1990: mov             x1, x0
    // 0x4d1994: ldur            x0, [fp, #-0x10]
    // 0x4d1998: StoreField: r1->field_7 = r0
    //     0x4d1998: stur            w0, [x1, #7]
    // 0x4d199c: StoreField: r1->field_b = rZR
    //     0x4d199c: stur            xzr, [x1, #0xb]
    // 0x4d19a0: mov             x2, x1
    // 0x4d19a4: ldur            x1, [fp, #-8]
    // 0x4d19a8: r0 = parseOn()
    //     0x4d19a8: bl              #0x84ced8  ; [package:petitparser/src/parser/action/map.dart] MapParser::parseOn
    // 0x4d19ac: LeaveFrame
    //     0x4d19ac: mov             SP, fp
    //     0x4d19b0: ldp             fp, lr, [SP], #0x10
    // 0x4d19b4: ret
    //     0x4d19b4: ret             
    // 0x4d19b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d19b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d19bc: b               #0x4d198c
  }
  get _ children(/* No info */) {
    // ** addr: 0x4d7524, size: 0xc
    // 0x4d7524: r0 = const []
    //     0x4d7524: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f3b0] List<Parser>(0)
    //     0x4d7528: ldr             x0, [x0, #0x3b0]
    // 0x4d752c: ret
    //     0x4d752c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x716cc8, size: 0x7c
    // 0x716cc8: EnterFrame
    //     0x716cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x716ccc: mov             fp, SP
    // 0x716cd0: AllocStack(0x10)
    //     0x716cd0: sub             SP, SP, #0x10
    // 0x716cd4: CheckStackOverflow
    //     0x716cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716cd8: cmp             SP, x16
    //     0x716cdc: b.ls            #0x716d3c
    // 0x716ce0: ldr             x16, [fp, #0x10]
    // 0x716ce4: str             x16, [SP]
    // 0x716ce8: r0 = toString()
    //     0x716ce8: bl              #0x7249b8  ; [dart:core] Object::toString
    // 0x716cec: mov             x1, x0
    // 0x716cf0: r2 = "Instance of \'"
    //     0x716cf0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f3a8] "Instance of \'"
    //     0x716cf4: ldr             x2, [x2, #0x3a8]
    // 0x716cf8: stur            x0, [fp, #-8]
    // 0x716cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x716cfc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x716d00: r0 = startsWith()
    //     0x716d00: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x716d04: tbnz            w0, #4, #0x716d2c
    // 0x716d08: ldur            x1, [fp, #-8]
    // 0x716d0c: r2 = 13
    //     0x716d0c: movz            x2, #0xd
    // 0x716d10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x716d10: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x716d14: r0 = substring()
    //     0x716d14: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x716d18: mov             x1, x0
    // 0x716d1c: r2 = "\'"
    //     0x716d1c: ldr             x2, [PP, #0x6bd8]  ; [pp+0x6bd8] "\'"
    // 0x716d20: r3 = ""
    //     0x716d20: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x716d24: r0 = replaceFirst()
    //     0x716d24: bl              #0x35e0f0  ; [dart:core] _StringBase::replaceFirst
    // 0x716d28: b               #0x716d30
    // 0x716d2c: ldur            x0, [fp, #-8]
    // 0x716d30: LeaveFrame
    //     0x716d30: mov             SP, fp
    //     0x716d34: ldp             fp, lr, [SP], #0x10
    // 0x716d38: ret
    //     0x716d38: ret             
    // 0x716d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716d3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716d40: b               #0x716ce0
  }
}
