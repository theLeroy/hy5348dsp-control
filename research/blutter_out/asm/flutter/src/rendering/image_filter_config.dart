// lib: , url: package:flutter/src/rendering/image_filter_config.dart

// class id: 1049074, size: 0x8
class :: {
}

// class id: 1007, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ImageFilterConfig extends Object {
}

// class id: 1008, size: 0x10, field offset: 0x8
//   const constructor, 
class _ComposeImageFilterConfig extends ImageFilterConfig {

  _ ==(/* No info */) {
    // ** addr: 0x7dc29c, size: 0x108
    // 0x7dc29c: EnterFrame
    //     0x7dc29c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc2a0: mov             fp, SP
    // 0x7dc2a4: AllocStack(0x10)
    //     0x7dc2a4: sub             SP, SP, #0x10
    // 0x7dc2a8: CheckStackOverflow
    //     0x7dc2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc2ac: cmp             SP, x16
    //     0x7dc2b0: b.ls            #0x7dc39c
    // 0x7dc2b4: ldr             x0, [fp, #0x10]
    // 0x7dc2b8: cmp             w0, NULL
    // 0x7dc2bc: b.ne            #0x7dc2d0
    // 0x7dc2c0: r0 = false
    //     0x7dc2c0: add             x0, NULL, #0x30  ; false
    // 0x7dc2c4: LeaveFrame
    //     0x7dc2c4: mov             SP, fp
    //     0x7dc2c8: ldp             fp, lr, [SP], #0x10
    // 0x7dc2cc: ret
    //     0x7dc2cc: ret             
    // 0x7dc2d0: ldr             x1, [fp, #0x18]
    // 0x7dc2d4: cmp             w1, w0
    // 0x7dc2d8: b.ne            #0x7dc2ec
    // 0x7dc2dc: r0 = true
    //     0x7dc2dc: add             x0, NULL, #0x20  ; true
    // 0x7dc2e0: LeaveFrame
    //     0x7dc2e0: mov             SP, fp
    //     0x7dc2e4: ldp             fp, lr, [SP], #0x10
    // 0x7dc2e8: ret
    //     0x7dc2e8: ret             
    // 0x7dc2ec: str             x0, [SP]
    // 0x7dc2f0: r0 = runtimeType()
    //     0x7dc2f0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dc2f4: r1 = LoadClassIdInstr(r0)
    //     0x7dc2f4: ldur            x1, [x0, #-1]
    //     0x7dc2f8: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc2fc: r16 = _ComposeImageFilterConfig
    //     0x7dc2fc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fc0] Type: _ComposeImageFilterConfig
    //     0x7dc300: ldr             x16, [x16, #0xfc0]
    // 0x7dc304: stp             x16, x0, [SP]
    // 0x7dc308: mov             x0, x1
    // 0x7dc30c: mov             lr, x0
    // 0x7dc310: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc314: blr             lr
    // 0x7dc318: tbz             w0, #4, #0x7dc32c
    // 0x7dc31c: r0 = false
    //     0x7dc31c: add             x0, NULL, #0x30  ; false
    // 0x7dc320: LeaveFrame
    //     0x7dc320: mov             SP, fp
    //     0x7dc324: ldp             fp, lr, [SP], #0x10
    // 0x7dc328: ret
    //     0x7dc328: ret             
    // 0x7dc32c: ldr             x0, [fp, #0x10]
    // 0x7dc330: r1 = 60
    //     0x7dc330: movz            x1, #0x3c
    // 0x7dc334: branchIfSmi(r0, 0x7dc340)
    //     0x7dc334: tbz             w0, #0, #0x7dc340
    // 0x7dc338: r1 = LoadClassIdInstr(r0)
    //     0x7dc338: ldur            x1, [x0, #-1]
    //     0x7dc33c: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc340: cmp             x1, #0x3f0
    // 0x7dc344: b.ne            #0x7dc38c
    // 0x7dc348: ldr             x1, [fp, #0x18]
    // 0x7dc34c: LoadField: r2 = r0->field_7
    //     0x7dc34c: ldur            w2, [x0, #7]
    // 0x7dc350: DecompressPointer r2
    //     0x7dc350: add             x2, x2, HEAP, lsl #32
    // 0x7dc354: LoadField: r3 = r1->field_7
    //     0x7dc354: ldur            w3, [x1, #7]
    // 0x7dc358: DecompressPointer r3
    //     0x7dc358: add             x3, x3, HEAP, lsl #32
    // 0x7dc35c: stp             x3, x2, [SP]
    // 0x7dc360: r0 = ==()
    //     0x7dc360: bl              #0x7dc1bc  ; [package:flutter/src/rendering/image_filter_config.dart] _BlurImageFilterConfig::==
    // 0x7dc364: tbnz            w0, #4, #0x7dc38c
    // 0x7dc368: ldr             x1, [fp, #0x18]
    // 0x7dc36c: ldr             x0, [fp, #0x10]
    // 0x7dc370: LoadField: r2 = r0->field_b
    //     0x7dc370: ldur            w2, [x0, #0xb]
    // 0x7dc374: DecompressPointer r2
    //     0x7dc374: add             x2, x2, HEAP, lsl #32
    // 0x7dc378: LoadField: r0 = r1->field_b
    //     0x7dc378: ldur            w0, [x1, #0xb]
    // 0x7dc37c: DecompressPointer r0
    //     0x7dc37c: add             x0, x0, HEAP, lsl #32
    // 0x7dc380: stp             x0, x2, [SP]
    // 0x7dc384: r0 = ==()
    //     0x7dc384: bl              #0x7dc0c4  ; [package:flutter/src/rendering/image_filter_config.dart] _DirectImageFilterConfig::==
    // 0x7dc388: b               #0x7dc390
    // 0x7dc38c: r0 = false
    //     0x7dc38c: add             x0, NULL, #0x30  ; false
    // 0x7dc390: LeaveFrame
    //     0x7dc390: mov             SP, fp
    //     0x7dc394: ldp             fp, lr, [SP], #0x10
    // 0x7dc398: ret
    //     0x7dc398: ret             
    // 0x7dc39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc39c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc3a0: b               #0x7dc2b4
  }
}

// class id: 1009, size: 0x20, field offset: 0x8
//   const constructor, 
class _BlurImageFilterConfig extends ImageFilterConfig {

  get _ hashCode(/* No info */) {
    // ** addr: 0x705370, size: 0x6c
    // 0x705370: EnterFrame
    //     0x705370: stp             fp, lr, [SP, #-0x10]!
    //     0x705374: mov             fp, SP
    // 0x705378: AllocStack(0x10)
    //     0x705378: sub             SP, SP, #0x10
    // 0x70537c: CheckStackOverflow
    //     0x70537c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705380: cmp             SP, x16
    //     0x705384: b.ls            #0x7053d4
    // 0x705388: r16 = Instance_TileMode
    //     0x705388: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x70538c: ldr             x16, [x16, #0xb08]
    // 0x705390: r30 = true
    //     0x705390: add             lr, NULL, #0x20  ; true
    // 0x705394: stp             lr, x16, [SP]
    // 0x705398: r1 = 30.000000
    //     0x705398: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fc8] 30
    //     0x70539c: ldr             x1, [x1, #0xfc8]
    // 0x7053a0: r2 = 30.000000
    //     0x7053a0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26fc8] 30
    //     0x7053a4: ldr             x2, [x2, #0xfc8]
    // 0x7053a8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x7053a8: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x7053ac: r0 = hash()
    //     0x7053ac: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7053b0: mov             x2, x0
    // 0x7053b4: r0 = BoxInt64Instr(r2)
    //     0x7053b4: sbfiz           x0, x2, #1, #0x1f
    //     0x7053b8: cmp             x2, x0, asr #1
    //     0x7053bc: b.eq            #0x7053c8
    //     0x7053c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7053c4: stur            x2, [x0, #7]
    // 0x7053c8: LeaveFrame
    //     0x7053c8: mov             SP, fp
    //     0x7053cc: ldp             fp, lr, [SP], #0x10
    // 0x7053d0: ret
    //     0x7053d0: ret             
    // 0x7053d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7053d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7053d8: b               #0x705388
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dc1bc, size: 0xe0
    // 0x7dc1bc: EnterFrame
    //     0x7dc1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc1c0: mov             fp, SP
    // 0x7dc1c4: AllocStack(0x10)
    //     0x7dc1c4: sub             SP, SP, #0x10
    // 0x7dc1c8: CheckStackOverflow
    //     0x7dc1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc1cc: cmp             SP, x16
    //     0x7dc1d0: b.ls            #0x7dc294
    // 0x7dc1d4: ldr             x0, [fp, #0x10]
    // 0x7dc1d8: cmp             w0, NULL
    // 0x7dc1dc: b.ne            #0x7dc1f0
    // 0x7dc1e0: r0 = false
    //     0x7dc1e0: add             x0, NULL, #0x30  ; false
    // 0x7dc1e4: LeaveFrame
    //     0x7dc1e4: mov             SP, fp
    //     0x7dc1e8: ldp             fp, lr, [SP], #0x10
    // 0x7dc1ec: ret
    //     0x7dc1ec: ret             
    // 0x7dc1f0: ldr             x1, [fp, #0x18]
    // 0x7dc1f4: cmp             w1, w0
    // 0x7dc1f8: b.ne            #0x7dc20c
    // 0x7dc1fc: r0 = true
    //     0x7dc1fc: add             x0, NULL, #0x20  ; true
    // 0x7dc200: LeaveFrame
    //     0x7dc200: mov             SP, fp
    //     0x7dc204: ldp             fp, lr, [SP], #0x10
    // 0x7dc208: ret
    //     0x7dc208: ret             
    // 0x7dc20c: str             x0, [SP]
    // 0x7dc210: r0 = runtimeType()
    //     0x7dc210: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dc214: r1 = LoadClassIdInstr(r0)
    //     0x7dc214: ldur            x1, [x0, #-1]
    //     0x7dc218: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc21c: r16 = _BlurImageFilterConfig
    //     0x7dc21c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fd0] Type: _BlurImageFilterConfig
    //     0x7dc220: ldr             x16, [x16, #0xfd0]
    // 0x7dc224: stp             x16, x0, [SP]
    // 0x7dc228: mov             x0, x1
    // 0x7dc22c: mov             lr, x0
    // 0x7dc230: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc234: blr             lr
    // 0x7dc238: tbz             w0, #4, #0x7dc24c
    // 0x7dc23c: r0 = false
    //     0x7dc23c: add             x0, NULL, #0x30  ; false
    // 0x7dc240: LeaveFrame
    //     0x7dc240: mov             SP, fp
    //     0x7dc244: ldp             fp, lr, [SP], #0x10
    // 0x7dc248: ret
    //     0x7dc248: ret             
    // 0x7dc24c: ldr             x1, [fp, #0x10]
    // 0x7dc250: r2 = 60
    //     0x7dc250: movz            x2, #0x3c
    // 0x7dc254: branchIfSmi(r1, 0x7dc260)
    //     0x7dc254: tbz             w1, #0, #0x7dc260
    // 0x7dc258: r2 = LoadClassIdInstr(r1)
    //     0x7dc258: ldur            x2, [x1, #-1]
    //     0x7dc25c: ubfx            x2, x2, #0xc, #0x14
    // 0x7dc260: cmp             x2, #0x3f1
    // 0x7dc264: b.ne            #0x7dc284
    // 0x7dc268: d0 = 30.000000
    //     0x7dc268: fmov            d0, #30.00000000
    // 0x7dc26c: fcmp            d0, d0
    // 0x7dc270: b.ne            #0x7dc284
    // 0x7dc274: fcmp            d0, d0
    // 0x7dc278: b.ne            #0x7dc284
    // 0x7dc27c: r0 = true
    //     0x7dc27c: add             x0, NULL, #0x20  ; true
    // 0x7dc280: b               #0x7dc288
    // 0x7dc284: r0 = false
    //     0x7dc284: add             x0, NULL, #0x30  ; false
    // 0x7dc288: LeaveFrame
    //     0x7dc288: mov             SP, fp
    //     0x7dc28c: ldp             fp, lr, [SP], #0x10
    // 0x7dc290: ret
    //     0x7dc290: ret             
    // 0x7dc294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc298: b               #0x7dc1d4
  }
  _ resolve(/* No info */) {
    // ** addr: 0x825b78, size: 0x50
    // 0x825b78: EnterFrame
    //     0x825b78: stp             fp, lr, [SP, #-0x10]!
    //     0x825b7c: mov             fp, SP
    // 0x825b80: AllocStack(0x8)
    //     0x825b80: sub             SP, SP, #8
    // 0x825b84: LoadField: r0 = r2->field_7
    //     0x825b84: ldur            w0, [x2, #7]
    // 0x825b88: DecompressPointer r0
    //     0x825b88: add             x0, x0, HEAP, lsl #32
    // 0x825b8c: stur            x0, [fp, #-8]
    // 0x825b90: r0 = _GaussianBlurImageFilter()
    //     0x825b90: bl              #0x4a82e4  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x825b94: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x825b98: StoreField: r0->field_1f = r1
    //     0x825b98: stur            w1, [x0, #0x1f]
    // 0x825b9c: d0 = 30.000000
    //     0x825b9c: fmov            d0, #30.00000000
    // 0x825ba0: StoreField: r0->field_7 = d0
    //     0x825ba0: stur            d0, [x0, #7]
    // 0x825ba4: StoreField: r0->field_f = d0
    //     0x825ba4: stur            d0, [x0, #0xf]
    // 0x825ba8: r1 = Instance_TileMode
    //     0x825ba8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x825bac: ldr             x1, [x1, #0xb08]
    // 0x825bb0: ArrayStore: r0[0] = r1  ; List_4
    //     0x825bb0: stur            w1, [x0, #0x17]
    // 0x825bb4: ldur            x1, [fp, #-8]
    // 0x825bb8: StoreField: r0->field_1b = r1
    //     0x825bb8: stur            w1, [x0, #0x1b]
    // 0x825bbc: LeaveFrame
    //     0x825bbc: mov             SP, fp
    //     0x825bc0: ldp             fp, lr, [SP], #0x10
    // 0x825bc4: ret
    //     0x825bc4: ret             
  }
}

// class id: 1010, size: 0xc, field offset: 0x8
//   const constructor, 
class _DirectImageFilterConfig extends ImageFilterConfig {

  _ ==(/* No info */) {
    // ** addr: 0x7dc0c4, size: 0xf8
    // 0x7dc0c4: EnterFrame
    //     0x7dc0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc0c8: mov             fp, SP
    // 0x7dc0cc: AllocStack(0x10)
    //     0x7dc0cc: sub             SP, SP, #0x10
    // 0x7dc0d0: CheckStackOverflow
    //     0x7dc0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc0d4: cmp             SP, x16
    //     0x7dc0d8: b.ls            #0x7dc1b4
    // 0x7dc0dc: ldr             x0, [fp, #0x10]
    // 0x7dc0e0: cmp             w0, NULL
    // 0x7dc0e4: b.ne            #0x7dc0f8
    // 0x7dc0e8: r0 = false
    //     0x7dc0e8: add             x0, NULL, #0x30  ; false
    // 0x7dc0ec: LeaveFrame
    //     0x7dc0ec: mov             SP, fp
    //     0x7dc0f0: ldp             fp, lr, [SP], #0x10
    // 0x7dc0f4: ret
    //     0x7dc0f4: ret             
    // 0x7dc0f8: ldr             x1, [fp, #0x18]
    // 0x7dc0fc: cmp             w1, w0
    // 0x7dc100: b.ne            #0x7dc114
    // 0x7dc104: r0 = true
    //     0x7dc104: add             x0, NULL, #0x20  ; true
    // 0x7dc108: LeaveFrame
    //     0x7dc108: mov             SP, fp
    //     0x7dc10c: ldp             fp, lr, [SP], #0x10
    // 0x7dc110: ret
    //     0x7dc110: ret             
    // 0x7dc114: str             x0, [SP]
    // 0x7dc118: r0 = runtimeType()
    //     0x7dc118: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dc11c: r1 = LoadClassIdInstr(r0)
    //     0x7dc11c: ldur            x1, [x0, #-1]
    //     0x7dc120: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc124: r16 = _DirectImageFilterConfig
    //     0x7dc124: add             x16, PP, #0x16, lsl #12  ; [pp+0x16988] Type: _DirectImageFilterConfig
    //     0x7dc128: ldr             x16, [x16, #0x988]
    // 0x7dc12c: stp             x16, x0, [SP]
    // 0x7dc130: mov             x0, x1
    // 0x7dc134: mov             lr, x0
    // 0x7dc138: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc13c: blr             lr
    // 0x7dc140: tbz             w0, #4, #0x7dc154
    // 0x7dc144: r0 = false
    //     0x7dc144: add             x0, NULL, #0x30  ; false
    // 0x7dc148: LeaveFrame
    //     0x7dc148: mov             SP, fp
    //     0x7dc14c: ldp             fp, lr, [SP], #0x10
    // 0x7dc150: ret
    //     0x7dc150: ret             
    // 0x7dc154: ldr             x0, [fp, #0x10]
    // 0x7dc158: r1 = 60
    //     0x7dc158: movz            x1, #0x3c
    // 0x7dc15c: branchIfSmi(r0, 0x7dc168)
    //     0x7dc15c: tbz             w0, #0, #0x7dc168
    // 0x7dc160: r1 = LoadClassIdInstr(r0)
    //     0x7dc160: ldur            x1, [x0, #-1]
    //     0x7dc164: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc168: cmp             x1, #0x3f2
    // 0x7dc16c: b.ne            #0x7dc1a4
    // 0x7dc170: ldr             x1, [fp, #0x18]
    // 0x7dc174: LoadField: r2 = r0->field_7
    //     0x7dc174: ldur            w2, [x0, #7]
    // 0x7dc178: DecompressPointer r2
    //     0x7dc178: add             x2, x2, HEAP, lsl #32
    // 0x7dc17c: LoadField: r0 = r1->field_7
    //     0x7dc17c: ldur            w0, [x1, #7]
    // 0x7dc180: DecompressPointer r0
    //     0x7dc180: add             x0, x0, HEAP, lsl #32
    // 0x7dc184: r1 = LoadClassIdInstr(r2)
    //     0x7dc184: ldur            x1, [x2, #-1]
    //     0x7dc188: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc18c: stp             x0, x2, [SP]
    // 0x7dc190: mov             x0, x1
    // 0x7dc194: mov             lr, x0
    // 0x7dc198: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc19c: blr             lr
    // 0x7dc1a0: b               #0x7dc1a8
    // 0x7dc1a4: r0 = false
    //     0x7dc1a4: add             x0, NULL, #0x30  ; false
    // 0x7dc1a8: LeaveFrame
    //     0x7dc1a8: mov             SP, fp
    //     0x7dc1ac: ldp             fp, lr, [SP], #0x10
    // 0x7dc1b0: ret
    //     0x7dc1b0: ret             
    // 0x7dc1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc1b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc1b8: b               #0x7dc0dc
  }
}

// class id: 1011, size: 0xc, field offset: 0x8
//   const constructor, 
class ImageFilterContext extends Object {
}
