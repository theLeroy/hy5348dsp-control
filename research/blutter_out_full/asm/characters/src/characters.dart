// lib: , url: package:characters/src/characters.dart

// class id: 1048715, size: 0x8
class :: {
}

// class id: 1646, size: 0x8, field offset: 0x8
abstract class CharacterRange extends Object
    implements Iterator<X0> {
}

// class id: 1647, size: 0x8, field offset: 0x8
abstract class Characters extends Object
    implements Iterable<X0> {

  factory _ Characters(/* No info */) {
    // ** addr: 0x396bbc, size: 0x40
    // 0x396bbc: EnterFrame
    //     0x396bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x396bc0: mov             fp, SP
    // 0x396bc4: AllocStack(0x8)
    //     0x396bc4: sub             SP, SP, #8
    // 0x396bc8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x396bc8: stur            x2, [fp, #-8]
    // 0x396bcc: LoadField: r0 = r2->field_7
    //     0x396bcc: ldur            w0, [x2, #7]
    // 0x396bd0: cbnz            w0, #0x396be0
    // 0x396bd4: r0 = Instance_StringCharacters
    //     0x396bd4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb9a0] Obj!StringCharacters@87b3f1
    //     0x396bd8: ldr             x0, [x0, #0x9a0]
    // 0x396bdc: b               #0x396bf0
    // 0x396be0: r1 = <String>
    //     0x396be0: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x396be4: r0 = StringCharacters()
    //     0x396be4: bl              #0x396bfc  ; AllocateStringCharactersStub -> StringCharacters (size=0x10)
    // 0x396be8: ldur            x1, [fp, #-8]
    // 0x396bec: StoreField: r0->field_b = r1
    //     0x396bec: stur            w1, [x0, #0xb]
    // 0x396bf0: LeaveFrame
    //     0x396bf0: mov             SP, fp
    //     0x396bf4: ldp             fp, lr, [SP], #0x10
    // 0x396bf8: ret
    //     0x396bf8: ret             
  }
}
