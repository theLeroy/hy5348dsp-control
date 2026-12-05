// lib: , url: package:flutter/src/material/page_transitions_theme.dart

// class id: 1048976, size: 0x8
class :: {

  static _ _drawImageScaledAndCentered(/* No info */) {
    // ** addr: 0x7ffeb4, size: 0x20c
    // 0x7ffeb4: EnterFrame
    //     0x7ffeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffeb8: mov             fp, SP
    // 0x7ffebc: AllocStack(0x68)
    //     0x7ffebc: sub             SP, SP, #0x68
    // 0x7ffec0: d3 = 0.000000
    //     0x7ffec0: eor             v3.16b, v3.16b, v3.16b
    // 0x7ffec4: stur            x1, [fp, #-8]
    // 0x7ffec8: stur            x2, [fp, #-0x10]
    // 0x7ffecc: stur            d0, [fp, #-0x40]
    // 0x7ffed0: stur            d1, [fp, #-0x48]
    // 0x7ffed4: stur            d2, [fp, #-0x50]
    // 0x7ffed8: CheckStackOverflow
    //     0x7ffed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffedc: cmp             SP, x16
    //     0x7ffee0: b.ls            #0x8000b8
    // 0x7ffee4: fcmp            d3, d0
    // 0x7ffee8: b.ge            #0x7ffef4
    // 0x7ffeec: fcmp            d3, d1
    // 0x7ffef0: b.lt            #0x7fff04
    // 0x7ffef4: r0 = Null
    //     0x7ffef4: mov             x0, NULL
    // 0x7ffef8: LeaveFrame
    //     0x7ffef8: mov             SP, fp
    //     0x7ffefc: ldp             fp, lr, [SP], #0x10
    // 0x7fff00: ret
    //     0x7fff00: ret             
    // 0x7fff04: r16 = 136
    //     0x7fff04: movz            x16, #0x88
    // 0x7fff08: stp             x16, NULL, [SP]
    // 0x7fff0c: r0 = ByteData()
    //     0x7fff0c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x7fff10: stur            x0, [fp, #-0x18]
    // 0x7fff14: r0 = Paint()
    //     0x7fff14: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7fff18: mov             x1, x0
    // 0x7fff1c: ldur            x0, [fp, #-0x18]
    // 0x7fff20: stur            x1, [fp, #-0x20]
    // 0x7fff24: StoreField: r1->field_7 = r0
    //     0x7fff24: stur            w0, [x1, #7]
    // 0x7fff28: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7fff28: ldur            w2, [x0, #0x17]
    // 0x7fff2c: DecompressPointer r2
    //     0x7fff2c: add             x2, x2, HEAP, lsl #32
    // 0x7fff30: LoadField: r0 = r2->field_7
    //     0x7fff30: ldur            x0, [x2, #7]
    // 0x7fff34: r2 = 2
    //     0x7fff34: movz            x2, #0x2
    // 0x7fff38: str             w2, [x0, #0x30]
    // 0x7fff3c: r0 = Color()
    //     0x7fff3c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x7fff40: mov             x1, x0
    // 0x7fff44: r0 = Instance_ColorSpace
    //     0x7fff44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x7fff48: ldr             x0, [x0, #0x748]
    // 0x7fff4c: StoreField: r1->field_27 = r0
    //     0x7fff4c: stur            w0, [x1, #0x27]
    // 0x7fff50: ldur            d0, [fp, #-0x48]
    // 0x7fff54: StoreField: r1->field_7 = d0
    //     0x7fff54: stur            d0, [x1, #7]
    // 0x7fff58: StoreField: r1->field_f = rZR
    //     0x7fff58: stur            xzr, [x1, #0xf]
    // 0x7fff5c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x7fff5c: stur            xzr, [x1, #0x17]
    // 0x7fff60: StoreField: r1->field_1f = rZR
    //     0x7fff60: stur            xzr, [x1, #0x1f]
    // 0x7fff64: mov             x2, x1
    // 0x7fff68: ldur            x1, [fp, #-0x20]
    // 0x7fff6c: r0 = color=()
    //     0x7fff6c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x7fff70: ldur            x2, [fp, #-0x10]
    // 0x7fff74: LoadField: r0 = r2->field_f
    //     0x7fff74: ldur            x0, [x2, #0xf]
    // 0x7fff78: stur            x0, [fp, #-0x30]
    // 0x7fff7c: scvtf           d0, x0
    // 0x7fff80: ldur            d1, [fp, #-0x50]
    // 0x7fff84: fdiv            d2, d0, d1
    // 0x7fff88: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7fff88: ldur            x1, [x2, #0x17]
    // 0x7fff8c: stur            x1, [fp, #-0x28]
    // 0x7fff90: scvtf           d0, x1
    // 0x7fff94: fdiv            d3, d0, d1
    // 0x7fff98: ldur            d0, [fp, #-0x40]
    // 0x7fff9c: fmul            d1, d2, d0
    // 0x7fffa0: fmul            d4, d3, d0
    // 0x7fffa4: fsub            d0, d2, d1
    // 0x7fffa8: d2 = 2.000000
    //     0x7fffa8: fmov            d2, #2.00000000
    // 0x7fffac: fdiv            d5, d0, d2
    // 0x7fffb0: stur            d5, [fp, #-0x58]
    // 0x7fffb4: fsub            d0, d3, d4
    // 0x7fffb8: fdiv            d3, d0, d2
    // 0x7fffbc: stur            d3, [fp, #-0x50]
    // 0x7fffc0: fadd            d0, d5, d1
    // 0x7fffc4: stur            d0, [fp, #-0x48]
    // 0x7fffc8: fadd            d1, d3, d4
    // 0x7fffcc: stur            d1, [fp, #-0x40]
    // 0x7fffd0: r0 = Rect()
    //     0x7fffd0: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7fffd4: ldur            d0, [fp, #-0x58]
    // 0x7fffd8: stur            x0, [fp, #-0x18]
    // 0x7fffdc: StoreField: r0->field_7 = d0
    //     0x7fffdc: stur            d0, [x0, #7]
    // 0x7fffe0: ldur            d0, [fp, #-0x50]
    // 0x7fffe4: StoreField: r0->field_f = d0
    //     0x7fffe4: stur            d0, [x0, #0xf]
    // 0x7fffe8: ldur            d0, [fp, #-0x48]
    // 0x7fffec: ArrayStore: r0[0] = d0  ; List_8
    //     0x7fffec: stur            d0, [x0, #0x17]
    // 0x7ffff0: ldur            d0, [fp, #-0x40]
    // 0x7ffff4: StoreField: r0->field_1f = d0
    //     0x7ffff4: stur            d0, [x0, #0x1f]
    // 0x7ffff8: ldur            x1, [fp, #-8]
    // 0x7ffffc: r0 = canvas()
    //     0x7ffffc: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x800000: mov             x3, x0
    // 0x800004: ldur            x2, [fp, #-0x30]
    // 0x800008: stur            x3, [fp, #-8]
    // 0x80000c: r0 = BoxInt64Instr(r2)
    //     0x80000c: sbfiz           x0, x2, #1, #0x1f
    //     0x800010: cmp             x2, x0, asr #1
    //     0x800014: b.eq            #0x800020
    //     0x800018: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x80001c: stur            x2, [x0, #7]
    // 0x800020: stp             x0, NULL, [SP]
    // 0x800024: r0 = _Double.fromInteger()
    //     0x800024: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x800028: mov             x3, x0
    // 0x80002c: ldur            x2, [fp, #-0x28]
    // 0x800030: stur            x3, [fp, #-0x38]
    // 0x800034: r0 = BoxInt64Instr(r2)
    //     0x800034: sbfiz           x0, x2, #1, #0x1f
    //     0x800038: cmp             x2, x0, asr #1
    //     0x80003c: b.eq            #0x800048
    //     0x800040: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x800044: stur            x2, [x0, #7]
    // 0x800048: stp             x0, NULL, [SP]
    // 0x80004c: r0 = _Double.fromInteger()
    //     0x80004c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x800050: mov             x1, x0
    // 0x800054: ldur            x0, [fp, #-0x38]
    // 0x800058: LoadField: d0 = r0->field_7
    //     0x800058: ldur            d0, [x0, #7]
    // 0x80005c: d1 = 0.000000
    //     0x80005c: eor             v1.16b, v1.16b, v1.16b
    // 0x800060: fadd            d2, d0, d1
    // 0x800064: stur            d2, [fp, #-0x48]
    // 0x800068: LoadField: d0 = r1->field_7
    //     0x800068: ldur            d0, [x1, #7]
    // 0x80006c: fadd            d3, d0, d1
    // 0x800070: stur            d3, [fp, #-0x40]
    // 0x800074: r0 = Rect()
    //     0x800074: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x800078: StoreField: r0->field_7 = rZR
    //     0x800078: stur            xzr, [x0, #7]
    // 0x80007c: StoreField: r0->field_f = rZR
    //     0x80007c: stur            xzr, [x0, #0xf]
    // 0x800080: ldur            d0, [fp, #-0x48]
    // 0x800084: ArrayStore: r0[0] = d0  ; List_8
    //     0x800084: stur            d0, [x0, #0x17]
    // 0x800088: ldur            d0, [fp, #-0x40]
    // 0x80008c: StoreField: r0->field_1f = d0
    //     0x80008c: stur            d0, [x0, #0x1f]
    // 0x800090: ldur            x1, [fp, #-8]
    // 0x800094: ldur            x2, [fp, #-0x10]
    // 0x800098: mov             x3, x0
    // 0x80009c: ldur            x5, [fp, #-0x18]
    // 0x8000a0: ldur            x6, [fp, #-0x20]
    // 0x8000a4: r0 = drawImageRect()
    //     0x8000a4: bl              #0x4b5148  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x8000a8: r0 = Null
    //     0x8000a8: mov             x0, NULL
    // 0x8000ac: LeaveFrame
    //     0x8000ac: mov             SP, fp
    //     0x8000b0: ldp             fp, lr, [SP], #0x10
    // 0x8000b4: ret
    //     0x8000b4: ret             
    // 0x8000b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8000b8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x8000bc: b               #0x7ffee4
  }
  static _ _updateScaledTransform(/* No info */) {
    // ** addr: 0x8005a4, size: 0xc0
    // 0x8005a4: EnterFrame
    //     0x8005a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8005a8: mov             fp, SP
    // 0x8005ac: AllocStack(0x18)
    //     0x8005ac: sub             SP, SP, #0x18
    // 0x8005b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d2, fp-0x18 */)
    //     0x8005b0: mov             x0, x1
    //     0x8005b4: mov             v2.16b, v0.16b
    //     0x8005b8: stur            x1, [fp, #-8]
    //     0x8005bc: stur            x2, [fp, #-0x10]
    //     0x8005c0: stur            d0, [fp, #-0x18]
    // 0x8005c4: CheckStackOverflow
    //     0x8005c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8005c8: cmp             SP, x16
    //     0x8005cc: b.ls            #0x80065c
    // 0x8005d0: mov             x1, x0
    // 0x8005d4: r0 = setIdentity()
    //     0x8005d4: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x8005d8: ldur            d3, [fp, #-0x18]
    // 0x8005dc: d0 = 1.000000
    //     0x8005dc: fmov            d0, #1.00000000
    // 0x8005e0: fcmp            d3, d0
    // 0x8005e4: b.ne            #0x8005f8
    // 0x8005e8: r0 = Null
    //     0x8005e8: mov             x0, NULL
    // 0x8005ec: LeaveFrame
    //     0x8005ec: mov             SP, fp
    //     0x8005f0: ldp             fp, lr, [SP], #0x10
    // 0x8005f4: ret
    //     0x8005f4: ret             
    // 0x8005f8: ldur            x0, [fp, #-0x10]
    // 0x8005fc: ldur            x1, [fp, #-8]
    // 0x800600: mov             v0.16b, v3.16b
    // 0x800604: mov             v1.16b, v3.16b
    // 0x800608: mov             v2.16b, v3.16b
    // 0x80060c: r0 = scaleByDouble()
    //     0x80060c: bl              #0x3741d0  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x800610: ldur            x0, [fp, #-0x10]
    // 0x800614: LoadField: d0 = r0->field_7
    //     0x800614: ldur            d0, [x0, #7]
    // 0x800618: ldur            d1, [fp, #-0x18]
    // 0x80061c: fmul            d2, d0, d1
    // 0x800620: fsub            d3, d2, d0
    // 0x800624: d0 = 2.000000
    //     0x800624: fmov            d0, #2.00000000
    // 0x800628: fdiv            d2, d3, d0
    // 0x80062c: LoadField: d3 = r0->field_f
    //     0x80062c: ldur            d3, [x0, #0xf]
    // 0x800630: fmul            d4, d3, d1
    // 0x800634: fsub            d1, d4, d3
    // 0x800638: fdiv            d3, d1, d0
    // 0x80063c: fneg            d0, d2
    // 0x800640: fneg            d1, d3
    // 0x800644: ldur            x1, [fp, #-8]
    // 0x800648: r0 = translateByDouble()
    //     0x800648: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x80064c: r0 = Null
    //     0x80064c: mov             x0, NULL
    // 0x800650: LeaveFrame
    //     0x800650: mov             SP, fp
    //     0x800654: ldp             fp, lr, [SP], #0x10
    // 0x800658: ret
    //     0x800658: ret             
    // 0x80065c: r0 = StackOverflowSharedWithFPURegs()
    //     0x80065c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x800660: b               #0x8005d0
  }
}

// class id: 1148, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x7650fc, size: 0x70
    // 0x7650fc: EnterFrame
    //     0x7650fc: stp             fp, lr, [SP, #-0x10]!
    //     0x765100: mov             fp, SP
    // 0x765104: AllocStack(0x28)
    //     0x765104: sub             SP, SP, #0x28
    // 0x765108: SetupParameters()
    //     0x765108: ldur            w0, [x4, #0xf]
    //     0x76510c: cbnz            w0, #0x765118
    //     0x765110: mov             x0, NULL
    //     0x765114: b               #0x765128
    //     0x765118: ldur            w0, [x4, #0x17]
    //     0x76511c: add             x1, fp, w0, sxtw #2
    //     0x765120: ldr             x1, [x1, #0x10]
    //     0x765124: mov             x0, x1
    // 0x765128: CheckStackOverflow
    //     0x765128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76512c: cmp             SP, x16
    //     0x765130: b.ls            #0x765164
    // 0x765134: ldr             x16, [fp, #0x28]
    // 0x765138: stp             x16, x0, [SP, #0x18]
    // 0x76513c: ldr             x16, [fp, #0x20]
    // 0x765140: ldr             lr, [fp, #0x18]
    // 0x765144: stp             lr, x16, [SP, #8]
    // 0x765148: ldr             x16, [fp, #0x10]
    // 0x76514c: str             x16, [SP]
    // 0x765150: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x765150: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x765154: r0 = buildPageTransitions()
    //     0x765154: bl              #0x76516c  ; [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions
    // 0x765158: LeaveFrame
    //     0x765158: mov             SP, fp
    //     0x76515c: ldp             fp, lr, [SP], #0x10
    // 0x765160: ret
    //     0x765160: ret             
    // 0x765164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765164: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765168: b               #0x765134
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0x777690, size: 0xc
    // 0x777690: r0 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function 'delegatedTransition': static.
    //     0x777690: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1ffc0] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function 'delegatedTransition': static. (0xffffa0d7769c)
    //     0x777694: ldr             x0, [x0, #0xfc0]
    // 0x777698: ret
    //     0x777698: ret             
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0x8221b0, size: 0xc
    // 0x8221b0: r0 = Instance_Duration
    //     0x8221b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!Duration@88d811
    //     0x8221b4: ldr             x0, [x0, #0xd60]
    // 0x8221b8: ret
    //     0x8221b8: ret             
  }
}

// class id: 1149, size: 0x14, field offset: 0x8
//   const constructor, 
class ZoomPageTransitionsBuilder extends PageTransitionsBuilder {

  bool field_8;
  bool field_c;

  static _ _snapshotAwareDelegatedTransition(/* No info */) {
    // ** addr: 0x53d5e0, size: 0x190
    // 0x53d5e0: EnterFrame
    //     0x53d5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x53d5e4: mov             fp, SP
    // 0x53d5e8: AllocStack(0x30)
    //     0x53d5e8: sub             SP, SP, #0x30
    // 0x53d5ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x53d5ec: stur            x1, [fp, #-8]
    //     0x53d5f0: stur            x2, [fp, #-0x10]
    //     0x53d5f4: stur            x3, [fp, #-0x18]
    //     0x53d5f8: stur            x5, [fp, #-0x20]
    //     0x53d5fc: stur            x6, [fp, #-0x28]
    // 0x53d600: CheckStackOverflow
    //     0x53d600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53d604: cmp             SP, x16
    //     0x53d608: b.ls            #0x53d768
    // 0x53d60c: r1 = 2
    //     0x53d60c: movz            x1, #0x2
    // 0x53d610: r0 = AllocateContext()
    //     0x53d610: bl              #0x85c120  ; AllocateContextStub
    // 0x53d614: mov             x2, x0
    // 0x53d618: ldur            x0, [fp, #-0x20]
    // 0x53d61c: stur            x2, [fp, #-0x30]
    // 0x53d620: StoreField: r2->field_f = r0
    //     0x53d620: stur            w0, [x2, #0xf]
    // 0x53d624: ldur            x0, [fp, #-0x28]
    // 0x53d628: cmp             w0, NULL
    // 0x53d62c: b.ne            #0x53d648
    // 0x53d630: ldur            x1, [fp, #-8]
    // 0x53d634: r0 = of()
    //     0x53d634: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53d638: LoadField: r1 = r0->field_3f
    //     0x53d638: ldur            w1, [x0, #0x3f]
    // 0x53d63c: DecompressPointer r1
    //     0x53d63c: add             x1, x1, HEAP, lsl #32
    // 0x53d640: LoadField: r0 = r1->field_7b
    //     0x53d640: ldur            w0, [x1, #0x7b]
    // 0x53d644: DecompressPointer r0
    //     0x53d644: add             x0, x0, HEAP, lsl #32
    // 0x53d648: ldur            x4, [fp, #-0x10]
    // 0x53d64c: ldur            x3, [fp, #-0x18]
    // 0x53d650: ldur            x2, [fp, #-0x30]
    // 0x53d654: StoreField: r2->field_13 = r0
    //     0x53d654: stur            w0, [x2, #0x13]
    //     0x53d658: ldurb           w16, [x2, #-1]
    //     0x53d65c: ldurb           w17, [x0, #-1]
    //     0x53d660: and             x16, x17, x16, lsr #2
    //     0x53d664: tst             x16, HEAP, lsr #32
    //     0x53d668: b.eq            #0x53d670
    //     0x53d66c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x53d670: r1 = <double>
    //     0x53d670: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x53d674: ldr             x1, [x1, #0xc8]
    // 0x53d678: r0 = ReverseAnimation()
    //     0x53d678: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x53d67c: mov             x2, x0
    // 0x53d680: ldur            x0, [fp, #-0x10]
    // 0x53d684: stur            x2, [fp, #-8]
    // 0x53d688: ArrayStore: r2[0] = r0  ; List_4
    //     0x53d688: stur            w0, [x2, #0x17]
    // 0x53d68c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x53d68c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x53d690: ldr             x1, [x1, #0x420]
    // 0x53d694: r0 = ObserverList()
    //     0x53d694: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x53d698: mov             x3, x0
    // 0x53d69c: r0 = false
    //     0x53d69c: add             x0, NULL, #0x30  ; false
    // 0x53d6a0: stur            x3, [fp, #-0x10]
    // 0x53d6a4: StoreField: r3->field_f = r0
    //     0x53d6a4: stur            w0, [x3, #0xf]
    // 0x53d6a8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x53d6ac: StoreField: r3->field_13 = r0
    //     0x53d6ac: stur            w0, [x3, #0x13]
    // 0x53d6b0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x53d6b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x53d6b4: ldr             x1, [x1, #0x420]
    // 0x53d6b8: r2 = 0
    //     0x53d6b8: movz            x2, #0
    // 0x53d6bc: r0 = _GrowableList()
    //     0x53d6bc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x53d6c0: ldur            x1, [fp, #-0x10]
    // 0x53d6c4: StoreField: r1->field_b = r0
    //     0x53d6c4: stur            w0, [x1, #0xb]
    //     0x53d6c8: ldurb           w16, [x1, #-1]
    //     0x53d6cc: ldurb           w17, [x0, #-1]
    //     0x53d6d0: and             x16, x17, x16, lsr #2
    //     0x53d6d4: tst             x16, HEAP, lsr #32
    //     0x53d6d8: b.eq            #0x53d6e0
    //     0x53d6dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x53d6e0: mov             x0, x1
    // 0x53d6e4: ldur            x1, [fp, #-8]
    // 0x53d6e8: StoreField: r1->field_13 = r0
    //     0x53d6e8: stur            w0, [x1, #0x13]
    //     0x53d6ec: ldurb           w16, [x1, #-1]
    //     0x53d6f0: ldurb           w17, [x0, #-1]
    //     0x53d6f4: and             x16, x17, x16, lsr #2
    //     0x53d6f8: tst             x16, HEAP, lsr #32
    //     0x53d6fc: b.eq            #0x53d704
    //     0x53d700: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x53d704: StoreField: r1->field_b = rZR
    //     0x53d704: stur            xzr, [x1, #0xb]
    // 0x53d708: r0 = DualTransitionBuilder()
    //     0x53d708: bl              #0x4f3950  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x53d70c: mov             x3, x0
    // 0x53d710: ldur            x0, [fp, #-8]
    // 0x53d714: stur            x3, [fp, #-0x10]
    // 0x53d718: StoreField: r3->field_b = r0
    //     0x53d718: stur            w0, [x3, #0xb]
    // 0x53d71c: ldur            x2, [fp, #-0x30]
    // 0x53d720: r1 = Function '<anonymous closure>': static.
    //     0x53d720: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ffb0] AnonymousClosure: static (0x53d7fc), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition (0x53d5e0)
    //     0x53d724: ldr             x1, [x1, #0xfb0]
    // 0x53d728: r0 = AllocateClosure()
    //     0x53d728: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x53d72c: mov             x1, x0
    // 0x53d730: ldur            x0, [fp, #-0x10]
    // 0x53d734: StoreField: r0->field_f = r1
    //     0x53d734: stur            w1, [x0, #0xf]
    // 0x53d738: ldur            x2, [fp, #-0x30]
    // 0x53d73c: r1 = Function '<anonymous closure>': static.
    //     0x53d73c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ffb8] AnonymousClosure: static (0x53d77c), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition (0x53d5e0)
    //     0x53d740: ldr             x1, [x1, #0xfb8]
    // 0x53d744: r0 = AllocateClosure()
    //     0x53d744: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x53d748: mov             x1, x0
    // 0x53d74c: ldur            x0, [fp, #-0x10]
    // 0x53d750: StoreField: r0->field_13 = r1
    //     0x53d750: stur            w1, [x0, #0x13]
    // 0x53d754: ldur            x1, [fp, #-0x18]
    // 0x53d758: ArrayStore: r0[0] = r1  ; List_4
    //     0x53d758: stur            w1, [x0, #0x17]
    // 0x53d75c: LeaveFrame
    //     0x53d75c: mov             SP, fp
    //     0x53d760: ldp             fp, lr, [SP], #0x10
    // 0x53d764: ret
    //     0x53d764: ret             
    // 0x53d768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53d768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53d76c: b               #0x53d60c
  }
  [closure] static _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x53d77c, size: 0x54
    // 0x53d77c: EnterFrame
    //     0x53d77c: stp             fp, lr, [SP, #-0x10]!
    //     0x53d780: mov             fp, SP
    // 0x53d784: AllocStack(0x8)
    //     0x53d784: sub             SP, SP, #8
    // 0x53d788: SetupParameters([dynamic _ /* r0 */])
    //     0x53d788: ldr             x0, [fp, #0x28]
    //     0x53d78c: ldur            w1, [x0, #0x17]
    //     0x53d790: add             x1, x1, HEAP, lsl #32
    // 0x53d794: LoadField: r0 = r1->field_f
    //     0x53d794: ldur            w0, [x1, #0xf]
    // 0x53d798: DecompressPointer r0
    //     0x53d798: add             x0, x0, HEAP, lsl #32
    // 0x53d79c: stur            x0, [fp, #-8]
    // 0x53d7a0: r0 = _ZoomExitTransition()
    //     0x53d7a0: bl              #0x53d7d0  ; Allocate_ZoomExitTransitionStub -> _ZoomExitTransition (size=0x1c)
    // 0x53d7a4: ldr             x1, [fp, #0x18]
    // 0x53d7a8: StoreField: r0->field_b = r1
    //     0x53d7a8: stur            w1, [x0, #0xb]
    // 0x53d7ac: r1 = false
    //     0x53d7ac: add             x1, NULL, #0x30  ; false
    // 0x53d7b0: StoreField: r0->field_13 = r1
    //     0x53d7b0: stur            w1, [x0, #0x13]
    // 0x53d7b4: ldur            x1, [fp, #-8]
    // 0x53d7b8: StoreField: r0->field_f = r1
    //     0x53d7b8: stur            w1, [x0, #0xf]
    // 0x53d7bc: ldr             x1, [fp, #0x10]
    // 0x53d7c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x53d7c0: stur            w1, [x0, #0x17]
    // 0x53d7c4: LeaveFrame
    //     0x53d7c4: mov             SP, fp
    //     0x53d7c8: ldp             fp, lr, [SP], #0x10
    // 0x53d7cc: ret
    //     0x53d7cc: ret             
  }
  [closure] static _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x53d7fc, size: 0x80
    // 0x53d7fc: EnterFrame
    //     0x53d7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x53d800: mov             fp, SP
    // 0x53d804: AllocStack(0x10)
    //     0x53d804: sub             SP, SP, #0x10
    // 0x53d808: SetupParameters([dynamic _ /* r0 */])
    //     0x53d808: ldr             x0, [fp, #0x28]
    //     0x53d80c: ldur            w1, [x0, #0x17]
    //     0x53d810: add             x1, x1, HEAP, lsl #32
    // 0x53d814: LoadField: r0 = r1->field_f
    //     0x53d814: ldur            w0, [x1, #0xf]
    // 0x53d818: DecompressPointer r0
    //     0x53d818: add             x0, x0, HEAP, lsl #32
    // 0x53d81c: tbnz            w0, #4, #0x53d828
    // 0x53d820: r3 = true
    //     0x53d820: add             x3, NULL, #0x20  ; true
    // 0x53d824: b               #0x53d82c
    // 0x53d828: r3 = false
    //     0x53d828: add             x3, NULL, #0x30  ; false
    // 0x53d82c: ldr             x2, [fp, #0x18]
    // 0x53d830: ldr             x0, [fp, #0x10]
    // 0x53d834: stur            x3, [fp, #-0x10]
    // 0x53d838: LoadField: r4 = r1->field_13
    //     0x53d838: ldur            w4, [x1, #0x13]
    // 0x53d83c: DecompressPointer r4
    //     0x53d83c: add             x4, x4, HEAP, lsl #32
    // 0x53d840: stur            x4, [fp, #-8]
    // 0x53d844: r0 = _ZoomEnterTransition()
    //     0x53d844: bl              #0x53d87c  ; Allocate_ZoomEnterTransitionStub -> _ZoomEnterTransition (size=0x20)
    // 0x53d848: ldr             x1, [fp, #0x18]
    // 0x53d84c: StoreField: r0->field_b = r1
    //     0x53d84c: stur            w1, [x0, #0xb]
    // 0x53d850: r1 = true
    //     0x53d850: add             x1, NULL, #0x20  ; true
    // 0x53d854: ArrayStore: r0[0] = r1  ; List_4
    //     0x53d854: stur            w1, [x0, #0x17]
    // 0x53d858: ldur            x1, [fp, #-0x10]
    // 0x53d85c: StoreField: r0->field_13 = r1
    //     0x53d85c: stur            w1, [x0, #0x13]
    // 0x53d860: ldur            x1, [fp, #-8]
    // 0x53d864: StoreField: r0->field_1b = r1
    //     0x53d864: stur            w1, [x0, #0x1b]
    // 0x53d868: ldr             x1, [fp, #0x10]
    // 0x53d86c: StoreField: r0->field_f = r1
    //     0x53d86c: stur            w1, [x0, #0xf]
    // 0x53d870: LeaveFrame
    //     0x53d870: mov             SP, fp
    //     0x53d874: ldp             fp, lr, [SP], #0x10
    // 0x53d878: ret
    //     0x53d878: ret             
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x7650b4, size: 0x3c
    // 0x7650b4: EnterFrame
    //     0x7650b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7650b8: mov             fp, SP
    // 0x7650bc: r0 = _ZoomPageTransition()
    //     0x7650bc: bl              #0x7650f0  ; Allocate_ZoomPageTransitionStub -> _ZoomPageTransition (size=0x24)
    // 0x7650c0: ldr             x1, [fp, #0x20]
    // 0x7650c4: StoreField: r0->field_b = r1
    //     0x7650c4: stur            w1, [x0, #0xb]
    // 0x7650c8: ldr             x1, [fp, #0x18]
    // 0x7650cc: StoreField: r0->field_f = r1
    //     0x7650cc: stur            w1, [x0, #0xf]
    // 0x7650d0: r1 = true
    //     0x7650d0: add             x1, NULL, #0x20  ; true
    // 0x7650d4: StoreField: r0->field_13 = r1
    //     0x7650d4: stur            w1, [x0, #0x13]
    // 0x7650d8: StoreField: r0->field_1f = r1
    //     0x7650d8: stur            w1, [x0, #0x1f]
    // 0x7650dc: ldr             x1, [fp, #0x10]
    // 0x7650e0: StoreField: r0->field_1b = r1
    //     0x7650e0: stur            w1, [x0, #0x1b]
    // 0x7650e4: LeaveFrame
    //     0x7650e4: mov             SP, fp
    //     0x7650e8: ldp             fp, lr, [SP], #0x10
    // 0x7650ec: ret
    //     0x7650ec: ret             
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0x777600, size: 0x40
    // 0x777600: EnterFrame
    //     0x777600: stp             fp, lr, [SP, #-0x10]!
    //     0x777604: mov             fp, SP
    // 0x777608: AllocStack(0x8)
    //     0x777608: sub             SP, SP, #8
    // 0x77760c: SetupParameters(ZoomPageTransitionsBuilder this /* r1 => r1, fp-0x8 */)
    //     0x77760c: stur            x1, [fp, #-8]
    // 0x777610: r1 = 1
    //     0x777610: movz            x1, #0x1
    // 0x777614: r0 = AllocateContext()
    //     0x777614: bl              #0x85c120  ; AllocateContextStub
    // 0x777618: mov             x1, x0
    // 0x77761c: ldur            x0, [fp, #-8]
    // 0x777620: StoreField: r1->field_f = r0
    //     0x777620: stur            w0, [x1, #0xf]
    // 0x777624: mov             x2, x1
    // 0x777628: r1 = Function '<anonymous closure>':.
    //     0x777628: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ffa8] AnonymousClosure: (0x777640), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::delegatedTransition (0x777600)
    //     0x77762c: ldr             x1, [x1, #0xfa8]
    // 0x777630: r0 = AllocateClosure()
    //     0x777630: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x777634: LeaveFrame
    //     0x777634: mov             SP, fp
    //     0x777638: ldp             fp, lr, [SP], #0x10
    // 0x77763c: ret
    //     0x77763c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x777640, size: 0x50
    // 0x777640: EnterFrame
    //     0x777640: stp             fp, lr, [SP, #-0x10]!
    //     0x777644: mov             fp, SP
    // 0x777648: CheckStackOverflow
    //     0x777648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77764c: cmp             SP, x16
    //     0x777650: b.ls            #0x777688
    // 0x777654: ldr             x0, [fp, #0x18]
    // 0x777658: tbnz            w0, #4, #0x777664
    // 0x77765c: r5 = true
    //     0x77765c: add             x5, NULL, #0x20  ; true
    // 0x777660: b               #0x777668
    // 0x777664: r5 = false
    //     0x777664: add             x5, NULL, #0x30  ; false
    // 0x777668: ldr             x1, [fp, #0x30]
    // 0x77766c: ldr             x2, [fp, #0x20]
    // 0x777670: ldr             x3, [fp, #0x10]
    // 0x777674: r6 = Null
    //     0x777674: mov             x6, NULL
    // 0x777678: r0 = _snapshotAwareDelegatedTransition()
    //     0x777678: bl              #0x53d5e0  ; [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition
    // 0x77767c: LeaveFrame
    //     0x77767c: mov             SP, fp
    //     0x777680: ldp             fp, lr, [SP], #0x10
    // 0x777684: ret
    //     0x777684: ret             
    // 0x777688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777688: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77768c: b               #0x777654
  }
}

// class id: 1150, size: 0xc, field offset: 0x8
//   const constructor, 
class FadeForwardsPageTransitionsBuilder extends PageTransitionsBuilder {

  static late final Animatable<double> _fadeOutTransition; // offset: 0x718
  static late final Animatable<double> _fadeInTransition; // offset: 0x714
  static late final Animatable<Offset> _secondaryBackwardTranslationTween; // offset: 0x70c
  static late final Animatable<Offset> _secondaryForwardTranslationTween; // offset: 0x710

  static _ _delegatedTransition(/* No info */) {
    // ** addr: 0x53d9e4, size: 0x1ac
    // 0x53d9e4: EnterFrame
    //     0x53d9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x53d9e8: mov             fp, SP
    // 0x53d9ec: AllocStack(0x28)
    //     0x53d9ec: sub             SP, SP, #0x28
    // 0x53d9f0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x53d9f0: mov             x0, x2
    //     0x53d9f4: stur            x2, [fp, #-0x10]
    //     0x53d9f8: mov             x2, x1
    //     0x53d9fc: stur            x1, [fp, #-8]
    //     0x53da00: stur            x3, [fp, #-0x18]
    // 0x53da04: CheckStackOverflow
    //     0x53da04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53da08: cmp             SP, x16
    //     0x53da0c: b.ls            #0x53db88
    // 0x53da10: r1 = <double>
    //     0x53da10: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x53da14: ldr             x1, [x1, #0xc8]
    // 0x53da18: r0 = ReverseAnimation()
    //     0x53da18: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x53da1c: mov             x2, x0
    // 0x53da20: ldur            x0, [fp, #-0x10]
    // 0x53da24: stur            x2, [fp, #-0x20]
    // 0x53da28: ArrayStore: r2[0] = r0  ; List_4
    //     0x53da28: stur            w0, [x2, #0x17]
    // 0x53da2c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x53da2c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x53da30: ldr             x1, [x1, #0x420]
    // 0x53da34: r0 = ObserverList()
    //     0x53da34: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x53da38: mov             x3, x0
    // 0x53da3c: r0 = false
    //     0x53da3c: add             x0, NULL, #0x30  ; false
    // 0x53da40: stur            x3, [fp, #-0x28]
    // 0x53da44: StoreField: r3->field_f = r0
    //     0x53da44: stur            w0, [x3, #0xf]
    // 0x53da48: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x53da4c: StoreField: r3->field_13 = r0
    //     0x53da4c: stur            w0, [x3, #0x13]
    // 0x53da50: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x53da50: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x53da54: ldr             x1, [x1, #0x420]
    // 0x53da58: r2 = 0
    //     0x53da58: movz            x2, #0
    // 0x53da5c: r0 = _GrowableList()
    //     0x53da5c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x53da60: ldur            x1, [fp, #-0x28]
    // 0x53da64: StoreField: r1->field_b = r0
    //     0x53da64: stur            w0, [x1, #0xb]
    //     0x53da68: ldurb           w16, [x1, #-1]
    //     0x53da6c: ldurb           w17, [x0, #-1]
    //     0x53da70: and             x16, x17, x16, lsr #2
    //     0x53da74: tst             x16, HEAP, lsr #32
    //     0x53da78: b.eq            #0x53da80
    //     0x53da7c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x53da80: mov             x0, x1
    // 0x53da84: ldur            x1, [fp, #-0x20]
    // 0x53da88: StoreField: r1->field_13 = r0
    //     0x53da88: stur            w0, [x1, #0x13]
    //     0x53da8c: ldurb           w16, [x1, #-1]
    //     0x53da90: ldurb           w17, [x0, #-1]
    //     0x53da94: and             x16, x17, x16, lsr #2
    //     0x53da98: tst             x16, HEAP, lsr #32
    //     0x53da9c: b.eq            #0x53daa4
    //     0x53daa0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x53daa4: StoreField: r1->field_b = rZR
    //     0x53daa4: stur            xzr, [x1, #0xb]
    // 0x53daa8: r0 = DualTransitionBuilder()
    //     0x53daa8: bl              #0x4f3950  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x53daac: mov             x3, x0
    // 0x53dab0: ldur            x0, [fp, #-0x20]
    // 0x53dab4: stur            x3, [fp, #-0x28]
    // 0x53dab8: StoreField: r3->field_b = r0
    //     0x53dab8: stur            w0, [x3, #0xb]
    // 0x53dabc: r1 = Function '<anonymous closure>': static.
    //     0x53dabc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe90] AnonymousClosure: static (0x53de10), in [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition (0x53d9e4)
    //     0x53dac0: ldr             x1, [x1, #0xe90]
    // 0x53dac4: r2 = Null
    //     0x53dac4: mov             x2, NULL
    // 0x53dac8: r0 = AllocateClosure()
    //     0x53dac8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x53dacc: mov             x1, x0
    // 0x53dad0: ldur            x0, [fp, #-0x28]
    // 0x53dad4: StoreField: r0->field_f = r1
    //     0x53dad4: stur            w1, [x0, #0xf]
    // 0x53dad8: r1 = Function '<anonymous closure>': static.
    //     0x53dad8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe98] AnonymousClosure: static (0x53dc40), in [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition (0x53d9e4)
    //     0x53dadc: ldr             x1, [x1, #0xe98]
    // 0x53dae0: r2 = Null
    //     0x53dae0: mov             x2, NULL
    // 0x53dae4: r0 = AllocateClosure()
    //     0x53dae4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x53dae8: mov             x1, x0
    // 0x53daec: ldur            x0, [fp, #-0x28]
    // 0x53daf0: StoreField: r0->field_13 = r1
    //     0x53daf0: stur            w1, [x0, #0x13]
    // 0x53daf4: ldur            x1, [fp, #-0x18]
    // 0x53daf8: ArrayStore: r0[0] = r1  ; List_4
    //     0x53daf8: stur            w1, [x0, #0x17]
    // 0x53dafc: ldur            x1, [fp, #-8]
    // 0x53db00: r0 = opaqueOf()
    //     0x53db00: bl              #0x53dbc8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::opaqueOf
    // 0x53db04: cmp             w0, NULL
    // 0x53db08: b.eq            #0x53db20
    // 0x53db0c: tbz             w0, #4, #0x53db20
    // 0x53db10: ldur            x0, [fp, #-0x28]
    // 0x53db14: LeaveFrame
    //     0x53db14: mov             SP, fp
    //     0x53db18: ldp             fp, lr, [SP], #0x10
    // 0x53db1c: ret
    //     0x53db1c: ret             
    // 0x53db20: ldur            x1, [fp, #-0x10]
    // 0x53db24: r0 = LoadClassIdInstr(r1)
    //     0x53db24: ldur            x0, [x1, #-1]
    //     0x53db28: ubfx            x0, x0, #0xc, #0x14
    // 0x53db2c: r0 = GDT[cid_x0 + -0xf49]()
    //     0x53db2c: sub             lr, x0, #0xf49
    //     0x53db30: ldr             lr, [x21, lr, lsl #3]
    //     0x53db34: blr             lr
    // 0x53db38: tbnz            w0, #4, #0x53db50
    // 0x53db3c: ldur            x1, [fp, #-8]
    // 0x53db40: r0 = of()
    //     0x53db40: bl              #0x53db90  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::of
    // 0x53db44: LoadField: r1 = r0->field_7b
    //     0x53db44: ldur            w1, [x0, #0x7b]
    // 0x53db48: DecompressPointer r1
    //     0x53db48: add             x1, x1, HEAP, lsl #32
    // 0x53db4c: b               #0x53db58
    // 0x53db50: r1 = Instance_Color
    //     0x53db50: add             x1, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x53db54: ldr             x1, [x1, #0x578]
    // 0x53db58: ldur            x0, [fp, #-0x28]
    // 0x53db5c: stur            x1, [fp, #-8]
    // 0x53db60: r0 = ColoredBox()
    //     0x53db60: bl              #0x531568  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x53db64: ldur            x1, [fp, #-8]
    // 0x53db68: StoreField: r0->field_f = r1
    //     0x53db68: stur            w1, [x0, #0xf]
    // 0x53db6c: r1 = true
    //     0x53db6c: add             x1, NULL, #0x20  ; true
    // 0x53db70: StoreField: r0->field_13 = r1
    //     0x53db70: stur            w1, [x0, #0x13]
    // 0x53db74: ldur            x1, [fp, #-0x28]
    // 0x53db78: StoreField: r0->field_b = r1
    //     0x53db78: stur            w1, [x0, #0xb]
    // 0x53db7c: LeaveFrame
    //     0x53db7c: mov             SP, fp
    //     0x53db80: ldp             fp, lr, [SP], #0x10
    // 0x53db84: ret
    //     0x53db84: ret             
    // 0x53db88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53db88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53db8c: b               #0x53da10
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x53dc40, size: 0xcc
    // 0x53dc40: EnterFrame
    //     0x53dc40: stp             fp, lr, [SP, #-0x10]!
    //     0x53dc44: mov             fp, SP
    // 0x53dc48: AllocStack(0x18)
    //     0x53dc48: sub             SP, SP, #0x18
    // 0x53dc4c: CheckStackOverflow
    //     0x53dc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53dc50: cmp             SP, x16
    //     0x53dc54: b.ls            #0x53dd04
    // 0x53dc58: r0 = LoadStaticField(0x718)
    //     0x53dc58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x53dc5c: ldr             x0, [x0, #0xe30]
    // 0x53dc60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53dc64: cmp             w0, w16
    // 0x53dc68: b.ne            #0x53dc78
    // 0x53dc6c: r2 = _fadeOutTransition
    //     0x53dc6c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fe58] Field <FadeForwardsPageTransitionsBuilder._fadeOutTransition@114490068>: static late final (offset: 0x718)
    //     0x53dc70: ldr             x2, [x2, #0xe58]
    // 0x53dc74: r0 = InitLateFinalStaticField()
    //     0x53dc74: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x53dc78: mov             x1, x0
    // 0x53dc7c: ldr             x2, [fp, #0x18]
    // 0x53dc80: r0 = animate()
    //     0x53dc80: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x53dc84: stur            x0, [fp, #-8]
    // 0x53dc88: r0 = LoadStaticField(0x70c)
    //     0x53dc88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x53dc8c: ldr             x0, [x0, #0xe18]
    // 0x53dc90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53dc94: cmp             w0, w16
    // 0x53dc98: b.ne            #0x53dca8
    // 0x53dc9c: r2 = _secondaryBackwardTranslationTween
    //     0x53dc9c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fea0] Field <FadeForwardsPageTransitionsBuilder._secondaryBackwardTranslationTween@114490068>: static late final (offset: 0x70c)
    //     0x53dca0: ldr             x2, [x2, #0xea0]
    // 0x53dca4: r0 = InitLateFinalStaticField()
    //     0x53dca4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x53dca8: mov             x1, x0
    // 0x53dcac: ldr             x2, [fp, #0x18]
    // 0x53dcb0: r0 = animate()
    //     0x53dcb0: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x53dcb4: stur            x0, [fp, #-0x10]
    // 0x53dcb8: r0 = SlideTransition()
    //     0x53dcb8: bl              #0x53dd0c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x53dcbc: mov             x1, x0
    // 0x53dcc0: r0 = true
    //     0x53dcc0: add             x0, NULL, #0x20  ; true
    // 0x53dcc4: stur            x1, [fp, #-0x18]
    // 0x53dcc8: StoreField: r1->field_13 = r0
    //     0x53dcc8: stur            w0, [x1, #0x13]
    // 0x53dccc: ldr             x0, [fp, #0x10]
    // 0x53dcd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x53dcd0: stur            w0, [x1, #0x17]
    // 0x53dcd4: ldur            x0, [fp, #-0x10]
    // 0x53dcd8: StoreField: r1->field_b = r0
    //     0x53dcd8: stur            w0, [x1, #0xb]
    // 0x53dcdc: r0 = FadeTransition()
    //     0x53dcdc: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x53dce0: ldur            x1, [fp, #-8]
    // 0x53dce4: StoreField: r0->field_f = r1
    //     0x53dce4: stur            w1, [x0, #0xf]
    // 0x53dce8: r1 = false
    //     0x53dce8: add             x1, NULL, #0x30  ; false
    // 0x53dcec: StoreField: r0->field_13 = r1
    //     0x53dcec: stur            w1, [x0, #0x13]
    // 0x53dcf0: ldur            x1, [fp, #-0x18]
    // 0x53dcf4: StoreField: r0->field_b = r1
    //     0x53dcf4: stur            w1, [x0, #0xb]
    // 0x53dcf8: LeaveFrame
    //     0x53dcf8: mov             SP, fp
    //     0x53dcfc: ldp             fp, lr, [SP], #0x10
    // 0x53dd00: ret
    //     0x53dd00: ret             
    // 0x53dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53dd04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53dd08: b               #0x53dc58
  }
  static Animatable<Offset> _secondaryBackwardTranslationTween() {
    // ** addr: 0x53dd18, size: 0x80
    // 0x53dd18: EnterFrame
    //     0x53dd18: stp             fp, lr, [SP, #-0x10]!
    //     0x53dd1c: mov             fp, SP
    // 0x53dd20: AllocStack(0x8)
    //     0x53dd20: sub             SP, SP, #8
    // 0x53dd24: CheckStackOverflow
    //     0x53dd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53dd28: cmp             SP, x16
    //     0x53dd2c: b.ls            #0x53dd90
    // 0x53dd30: r1 = <Offset>
    //     0x53dd30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x53dd34: ldr             x1, [x1, #0x40]
    // 0x53dd38: r0 = Tween()
    //     0x53dd38: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x53dd3c: mov             x2, x0
    // 0x53dd40: r0 = Instance_Offset
    //     0x53dd40: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x53dd44: ldr             x0, [x0, #0x60]
    // 0x53dd48: stur            x2, [fp, #-8]
    // 0x53dd4c: StoreField: r2->field_b = r0
    //     0x53dd4c: stur            w0, [x2, #0xb]
    // 0x53dd50: r0 = Instance_Offset
    //     0x53dd50: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fea8] Obj!Offset@86b261
    //     0x53dd54: ldr             x0, [x0, #0xea8]
    // 0x53dd58: StoreField: r2->field_f = r0
    //     0x53dd58: stur            w0, [x2, #0xf]
    // 0x53dd5c: r1 = <double>
    //     0x53dd5c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x53dd60: ldr             x1, [x1, #0xc8]
    // 0x53dd64: r0 = CurveTween()
    //     0x53dd64: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x53dd68: mov             x1, x0
    // 0x53dd6c: r0 = Instance_ThreePointCubic
    //     0x53dd6c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!ThreePointCubic@85e2e1
    //     0x53dd70: ldr             x0, [x0, #0x5e8]
    // 0x53dd74: StoreField: r1->field_b = r0
    //     0x53dd74: stur            w0, [x1, #0xb]
    // 0x53dd78: mov             x2, x1
    // 0x53dd7c: ldur            x1, [fp, #-8]
    // 0x53dd80: r0 = chain()
    //     0x53dd80: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x53dd84: LeaveFrame
    //     0x53dd84: mov             SP, fp
    //     0x53dd88: ldp             fp, lr, [SP], #0x10
    // 0x53dd8c: ret
    //     0x53dd8c: ret             
    // 0x53dd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53dd90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53dd94: b               #0x53dd30
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0x53dd98, size: 0x78
    // 0x53dd98: EnterFrame
    //     0x53dd98: stp             fp, lr, [SP, #-0x10]!
    //     0x53dd9c: mov             fp, SP
    // 0x53dda0: AllocStack(0x8)
    //     0x53dda0: sub             SP, SP, #8
    // 0x53dda4: CheckStackOverflow
    //     0x53dda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53dda8: cmp             SP, x16
    //     0x53ddac: b.ls            #0x53de08
    // 0x53ddb0: r1 = <double>
    //     0x53ddb0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x53ddb4: ldr             x1, [x1, #0xc8]
    // 0x53ddb8: r0 = Tween()
    //     0x53ddb8: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x53ddbc: mov             x2, x0
    // 0x53ddc0: r0 = 1.000000
    //     0x53ddc0: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x53ddc4: stur            x2, [fp, #-8]
    // 0x53ddc8: StoreField: r2->field_b = r0
    //     0x53ddc8: stur            w0, [x2, #0xb]
    // 0x53ddcc: r0 = 0.000000
    //     0x53ddcc: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x53ddd0: StoreField: r2->field_f = r0
    //     0x53ddd0: stur            w0, [x2, #0xf]
    // 0x53ddd4: r1 = <double>
    //     0x53ddd4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x53ddd8: ldr             x1, [x1, #0xc8]
    // 0x53dddc: r0 = CurveTween()
    //     0x53dddc: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x53dde0: mov             x1, x0
    // 0x53dde4: r0 = Instance_Interval
    //     0x53dde4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fe70] Obj!Interval@85e851
    //     0x53dde8: ldr             x0, [x0, #0xe70]
    // 0x53ddec: StoreField: r1->field_b = r0
    //     0x53ddec: stur            w0, [x1, #0xb]
    // 0x53ddf0: mov             x2, x1
    // 0x53ddf4: ldur            x1, [fp, #-8]
    // 0x53ddf8: r0 = chain()
    //     0x53ddf8: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x53ddfc: LeaveFrame
    //     0x53ddfc: mov             SP, fp
    //     0x53de00: ldp             fp, lr, [SP], #0x10
    // 0x53de04: ret
    //     0x53de04: ret             
    // 0x53de08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53de08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53de0c: b               #0x53ddb0
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x53de10, size: 0xcc
    // 0x53de10: EnterFrame
    //     0x53de10: stp             fp, lr, [SP, #-0x10]!
    //     0x53de14: mov             fp, SP
    // 0x53de18: AllocStack(0x18)
    //     0x53de18: sub             SP, SP, #0x18
    // 0x53de1c: CheckStackOverflow
    //     0x53de1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53de20: cmp             SP, x16
    //     0x53de24: b.ls            #0x53ded4
    // 0x53de28: r0 = LoadStaticField(0x714)
    //     0x53de28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x53de2c: ldr             x0, [x0, #0xe28]
    // 0x53de30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53de34: cmp             w0, w16
    // 0x53de38: b.ne            #0x53de48
    // 0x53de3c: r2 = _fadeInTransition
    //     0x53de3c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fe78] Field <FadeForwardsPageTransitionsBuilder._fadeInTransition@114490068>: static late final (offset: 0x714)
    //     0x53de40: ldr             x2, [x2, #0xe78]
    // 0x53de44: r0 = InitLateFinalStaticField()
    //     0x53de44: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x53de48: mov             x1, x0
    // 0x53de4c: ldr             x2, [fp, #0x18]
    // 0x53de50: r0 = animate()
    //     0x53de50: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x53de54: stur            x0, [fp, #-8]
    // 0x53de58: r0 = LoadStaticField(0x710)
    //     0x53de58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x53de5c: ldr             x0, [x0, #0xe20]
    // 0x53de60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53de64: cmp             w0, w16
    // 0x53de68: b.ne            #0x53de78
    // 0x53de6c: r2 = _secondaryForwardTranslationTween
    //     0x53de6c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2feb0] Field <FadeForwardsPageTransitionsBuilder._secondaryForwardTranslationTween@114490068>: static late final (offset: 0x710)
    //     0x53de70: ldr             x2, [x2, #0xeb0]
    // 0x53de74: r0 = InitLateFinalStaticField()
    //     0x53de74: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x53de78: mov             x1, x0
    // 0x53de7c: ldr             x2, [fp, #0x18]
    // 0x53de80: r0 = animate()
    //     0x53de80: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x53de84: stur            x0, [fp, #-0x10]
    // 0x53de88: r0 = SlideTransition()
    //     0x53de88: bl              #0x53dd0c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x53de8c: mov             x1, x0
    // 0x53de90: r0 = true
    //     0x53de90: add             x0, NULL, #0x20  ; true
    // 0x53de94: stur            x1, [fp, #-0x18]
    // 0x53de98: StoreField: r1->field_13 = r0
    //     0x53de98: stur            w0, [x1, #0x13]
    // 0x53de9c: ldr             x0, [fp, #0x10]
    // 0x53dea0: ArrayStore: r1[0] = r0  ; List_4
    //     0x53dea0: stur            w0, [x1, #0x17]
    // 0x53dea4: ldur            x0, [fp, #-0x10]
    // 0x53dea8: StoreField: r1->field_b = r0
    //     0x53dea8: stur            w0, [x1, #0xb]
    // 0x53deac: r0 = FadeTransition()
    //     0x53deac: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x53deb0: ldur            x1, [fp, #-8]
    // 0x53deb4: StoreField: r0->field_f = r1
    //     0x53deb4: stur            w1, [x0, #0xf]
    // 0x53deb8: r1 = false
    //     0x53deb8: add             x1, NULL, #0x30  ; false
    // 0x53debc: StoreField: r0->field_13 = r1
    //     0x53debc: stur            w1, [x0, #0x13]
    // 0x53dec0: ldur            x1, [fp, #-0x18]
    // 0x53dec4: StoreField: r0->field_b = r1
    //     0x53dec4: stur            w1, [x0, #0xb]
    // 0x53dec8: LeaveFrame
    //     0x53dec8: mov             SP, fp
    //     0x53decc: ldp             fp, lr, [SP], #0x10
    // 0x53ded0: ret
    //     0x53ded0: ret             
    // 0x53ded4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ded4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ded8: b               #0x53de28
  }
  static Animatable<Offset> _secondaryForwardTranslationTween() {
    // ** addr: 0x53dedc, size: 0x80
    // 0x53dedc: EnterFrame
    //     0x53dedc: stp             fp, lr, [SP, #-0x10]!
    //     0x53dee0: mov             fp, SP
    // 0x53dee4: AllocStack(0x8)
    //     0x53dee4: sub             SP, SP, #8
    // 0x53dee8: CheckStackOverflow
    //     0x53dee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53deec: cmp             SP, x16
    //     0x53def0: b.ls            #0x53df54
    // 0x53def4: r1 = <Offset>
    //     0x53def4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x53def8: ldr             x1, [x1, #0x40]
    // 0x53defc: r0 = Tween()
    //     0x53defc: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x53df00: mov             x2, x0
    // 0x53df04: r0 = Instance_Offset
    //     0x53df04: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fea8] Obj!Offset@86b261
    //     0x53df08: ldr             x0, [x0, #0xea8]
    // 0x53df0c: stur            x2, [fp, #-8]
    // 0x53df10: StoreField: r2->field_b = r0
    //     0x53df10: stur            w0, [x2, #0xb]
    // 0x53df14: r0 = Instance_Offset
    //     0x53df14: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x53df18: ldr             x0, [x0, #0x60]
    // 0x53df1c: StoreField: r2->field_f = r0
    //     0x53df1c: stur            w0, [x2, #0xf]
    // 0x53df20: r1 = <double>
    //     0x53df20: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x53df24: ldr             x1, [x1, #0xc8]
    // 0x53df28: r0 = CurveTween()
    //     0x53df28: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x53df2c: mov             x1, x0
    // 0x53df30: r0 = Instance_ThreePointCubic
    //     0x53df30: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!ThreePointCubic@85e2e1
    //     0x53df34: ldr             x0, [x0, #0x5e8]
    // 0x53df38: StoreField: r1->field_b = r0
    //     0x53df38: stur            w0, [x1, #0xb]
    // 0x53df3c: mov             x2, x1
    // 0x53df40: ldur            x1, [fp, #-8]
    // 0x53df44: r0 = chain()
    //     0x53df44: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x53df48: LeaveFrame
    //     0x53df48: mov             SP, fp
    //     0x53df4c: ldp             fp, lr, [SP], #0x10
    // 0x53df50: ret
    //     0x53df50: ret             
    // 0x53df54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53df54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53df58: b               #0x53def4
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0x53df5c, size: 0x78
    // 0x53df5c: EnterFrame
    //     0x53df5c: stp             fp, lr, [SP, #-0x10]!
    //     0x53df60: mov             fp, SP
    // 0x53df64: AllocStack(0x8)
    //     0x53df64: sub             SP, SP, #8
    // 0x53df68: CheckStackOverflow
    //     0x53df68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53df6c: cmp             SP, x16
    //     0x53df70: b.ls            #0x53dfcc
    // 0x53df74: r1 = <double>
    //     0x53df74: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x53df78: ldr             x1, [x1, #0xc8]
    // 0x53df7c: r0 = Tween()
    //     0x53df7c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x53df80: mov             x2, x0
    // 0x53df84: r0 = 0.000000
    //     0x53df84: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x53df88: stur            x2, [fp, #-8]
    // 0x53df8c: StoreField: r2->field_b = r0
    //     0x53df8c: stur            w0, [x2, #0xb]
    // 0x53df90: r0 = 1.000000
    //     0x53df90: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x53df94: StoreField: r2->field_f = r0
    //     0x53df94: stur            w0, [x2, #0xf]
    // 0x53df98: r1 = <double>
    //     0x53df98: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x53df9c: ldr             x1, [x1, #0xc8]
    // 0x53dfa0: r0 = CurveTween()
    //     0x53dfa0: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x53dfa4: mov             x1, x0
    // 0x53dfa8: r0 = Instance_Interval
    //     0x53dfa8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fe88] Obj!Interval@85e871
    //     0x53dfac: ldr             x0, [x0, #0xe88]
    // 0x53dfb0: StoreField: r1->field_b = r0
    //     0x53dfb0: stur            w0, [x1, #0xb]
    // 0x53dfb4: mov             x2, x1
    // 0x53dfb8: ldur            x1, [fp, #-8]
    // 0x53dfbc: r0 = chain()
    //     0x53dfbc: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x53dfc0: LeaveFrame
    //     0x53dfc0: mov             SP, fp
    //     0x53dfc4: ldp             fp, lr, [SP], #0x10
    // 0x53dfc8: ret
    //     0x53dfc8: ret             
    // 0x53dfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53dfcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53dfd0: b               #0x53df74
  }
}

// class id: 2067, size: 0x40, field offset: 0x24
class _ZoomExitTransitionPainter extends SnapshotPainter {

  [closure] void _onStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0x585b40, size: 0x3c
    // 0x585b40: EnterFrame
    //     0x585b40: stp             fp, lr, [SP, #-0x10]!
    //     0x585b44: mov             fp, SP
    // 0x585b48: ldr             x0, [fp, #0x18]
    // 0x585b4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x585b4c: ldur            w1, [x0, #0x17]
    // 0x585b50: DecompressPointer r1
    //     0x585b50: add             x1, x1, HEAP, lsl #32
    // 0x585b54: CheckStackOverflow
    //     0x585b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585b58: cmp             SP, x16
    //     0x585b5c: b.ls            #0x585b74
    // 0x585b60: r0 = notifyListeners()
    //     0x585b60: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x585b64: r0 = Null
    //     0x585b64: mov             x0, NULL
    // 0x585b68: LeaveFrame
    //     0x585b68: mov             SP, fp
    //     0x585b6c: ldp             fp, lr, [SP], #0x10
    // 0x585b70: ret
    //     0x585b70: ret             
    // 0x585b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x585b78: b               #0x585b60
  }
  _ _ZoomExitTransitionPainter(/* No info */) {
    // ** addr: 0x5866ac, size: 0x208
    // 0x5866ac: EnterFrame
    //     0x5866ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5866b0: mov             fp, SP
    // 0x5866b4: AllocStack(0x30)
    //     0x5866b4: sub             SP, SP, #0x30
    // 0x5866b8: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r3, fp-0x28 */, dynamic _ /* r3 => r1, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0x5866b8: stur            x1, [fp, #-8]
    //     0x5866bc: mov             x16, x3
    //     0x5866c0: mov             x3, x1
    //     0x5866c4: mov             x1, x16
    //     0x5866c8: mov             x0, x6
    //     0x5866cc: stur            x2, [fp, #-0x10]
    //     0x5866d0: stur            x1, [fp, #-0x18]
    //     0x5866d4: stur            x5, [fp, #-0x20]
    //     0x5866d8: stur            x6, [fp, #-0x28]
    // 0x5866dc: CheckStackOverflow
    //     0x5866dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5866e0: cmp             SP, x16
    //     0x5866e4: b.ls            #0x5868ac
    // 0x5866e8: r0 = Matrix4()
    //     0x5866e8: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x5866ec: r4 = 32
    //     0x5866ec: movz            x4, #0x20
    // 0x5866f0: stur            x0, [fp, #-0x30]
    // 0x5866f4: r0 = AllocateFloat64Array()
    //     0x5866f4: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x5866f8: mov             x1, x0
    // 0x5866fc: ldur            x0, [fp, #-0x30]
    // 0x586700: StoreField: r0->field_7 = r1
    //     0x586700: stur            w1, [x0, #7]
    // 0x586704: ldur            x2, [fp, #-8]
    // 0x586708: StoreField: r2->field_33 = r0
    //     0x586708: stur            w0, [x2, #0x33]
    //     0x58670c: ldurb           w16, [x2, #-1]
    //     0x586710: ldurb           w17, [x0, #-1]
    //     0x586714: and             x16, x17, x16, lsr #2
    //     0x586718: tst             x16, HEAP, lsr #32
    //     0x58671c: b.eq            #0x586724
    //     0x586720: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x586724: r1 = <OpacityLayer>
    //     0x586724: add             x1, PP, #0x28, lsl #12  ; [pp+0x287a8] TypeArguments: <OpacityLayer>
    //     0x586728: ldr             x1, [x1, #0x7a8]
    // 0x58672c: r0 = LayerHandle()
    //     0x58672c: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x586730: ldur            x2, [fp, #-8]
    // 0x586734: StoreField: r2->field_37 = r0
    //     0x586734: stur            w0, [x2, #0x37]
    //     0x586738: ldurb           w16, [x2, #-1]
    //     0x58673c: ldurb           w17, [x0, #-1]
    //     0x586740: and             x16, x17, x16, lsr #2
    //     0x586744: tst             x16, HEAP, lsr #32
    //     0x586748: b.eq            #0x586750
    //     0x58674c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x586750: r1 = <TransformLayer>
    //     0x586750: add             x1, PP, #0x20, lsl #12  ; [pp+0x20180] TypeArguments: <TransformLayer>
    //     0x586754: ldr             x1, [x1, #0x180]
    // 0x586758: r0 = LayerHandle()
    //     0x586758: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x58675c: ldur            x2, [fp, #-8]
    // 0x586760: StoreField: r2->field_3b = r0
    //     0x586760: stur            w0, [x2, #0x3b]
    //     0x586764: ldurb           w16, [x2, #-1]
    //     0x586768: ldurb           w17, [x0, #-1]
    //     0x58676c: and             x16, x17, x16, lsr #2
    //     0x586770: tst             x16, HEAP, lsr #32
    //     0x586774: b.eq            #0x58677c
    //     0x586778: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58677c: ldur            x0, [fp, #-0x20]
    // 0x586780: StoreField: r2->field_23 = r0
    //     0x586780: stur            w0, [x2, #0x23]
    // 0x586784: ldur            x0, [fp, #-0x28]
    // 0x586788: StoreField: r2->field_27 = r0
    //     0x586788: stur            w0, [x2, #0x27]
    //     0x58678c: ldurb           w16, [x2, #-1]
    //     0x586790: ldurb           w17, [x0, #-1]
    //     0x586794: and             x16, x17, x16, lsr #2
    //     0x586798: tst             x16, HEAP, lsr #32
    //     0x58679c: b.eq            #0x5867a4
    //     0x5867a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5867a4: ldur            x0, [fp, #-0x18]
    // 0x5867a8: StoreField: r2->field_2b = r0
    //     0x5867a8: stur            w0, [x2, #0x2b]
    //     0x5867ac: ldurb           w16, [x2, #-1]
    //     0x5867b0: ldurb           w17, [x0, #-1]
    //     0x5867b4: and             x16, x17, x16, lsr #2
    //     0x5867b8: tst             x16, HEAP, lsr #32
    //     0x5867bc: b.eq            #0x5867c4
    //     0x5867c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5867c4: ldur            x0, [fp, #-0x10]
    // 0x5867c8: StoreField: r2->field_2f = r0
    //     0x5867c8: stur            w0, [x2, #0x2f]
    //     0x5867cc: ldurb           w16, [x2, #-1]
    //     0x5867d0: ldurb           w17, [x0, #-1]
    //     0x5867d4: and             x16, x17, x16, lsr #2
    //     0x5867d8: tst             x16, HEAP, lsr #32
    //     0x5867dc: b.eq            #0x5867e4
    //     0x5867e0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5867e4: StoreField: r2->field_7 = rZR
    //     0x5867e4: stur            xzr, [x2, #7]
    // 0x5867e8: StoreField: r2->field_13 = rZR
    //     0x5867e8: stur            xzr, [x2, #0x13]
    // 0x5867ec: StoreField: r2->field_1b = rZR
    //     0x5867ec: stur            xzr, [x2, #0x1b]
    // 0x5867f0: r0 = LoadStaticField(0x480)
    //     0x5867f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5867f4: ldr             x0, [x0, #0x900]
    // 0x5867f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5867fc: cmp             w0, w16
    // 0x586800: b.ne            #0x58680c
    // 0x586804: r2 = _emptyListeners
    //     0x586804: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x586808: r0 = InitLateFinalStaticField()
    //     0x586808: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58680c: ldur            x3, [fp, #-8]
    // 0x586810: StoreField: r3->field_f = r0
    //     0x586810: stur            w0, [x3, #0xf]
    //     0x586814: ldurb           w16, [x3, #-1]
    //     0x586818: ldurb           w17, [x0, #-1]
    //     0x58681c: and             x16, x17, x16, lsr #2
    //     0x586820: tst             x16, HEAP, lsr #32
    //     0x586824: b.eq            #0x58682c
    //     0x586828: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x58682c: mov             x2, x3
    // 0x586830: r1 = Function 'notifyListeners':.
    //     0x586830: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x586834: ldr             x1, [x1, #0x9a0]
    // 0x586838: r0 = AllocateClosure()
    //     0x586838: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58683c: ldur            x1, [fp, #-0x28]
    // 0x586840: mov             x2, x0
    // 0x586844: stur            x0, [fp, #-0x20]
    // 0x586848: r0 = addListener()
    //     0x586848: bl              #0x79164c  ; [dart:mixin_deduplication] _MixinApplication432&Animation&AnimationWithParentMixin::addListener
    // 0x58684c: ldur            x1, [fp, #-0x18]
    // 0x586850: r0 = LoadClassIdInstr(r1)
    //     0x586850: ldur            x0, [x1, #-1]
    //     0x586854: ubfx            x0, x0, #0xc, #0x14
    // 0x586858: ldur            x2, [fp, #-0x20]
    // 0x58685c: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x58685c: add             lr, x0, #0xfb2
    //     0x586860: ldr             lr, [x21, lr, lsl #3]
    //     0x586864: blr             lr
    // 0x586868: ldur            x2, [fp, #-8]
    // 0x58686c: r1 = Function '_onStatusChange@114490068':.
    //     0x58686c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28778] AnonymousClosure: (0x585b40), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x586870: ldr             x1, [x1, #0x778]
    // 0x586874: r0 = AllocateClosure()
    //     0x586874: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x586878: ldur            x1, [fp, #-0x10]
    // 0x58687c: r2 = LoadClassIdInstr(r1)
    //     0x58687c: ldur            x2, [x1, #-1]
    //     0x586880: ubfx            x2, x2, #0xc, #0x14
    // 0x586884: mov             x16, x0
    // 0x586888: mov             x0, x2
    // 0x58688c: mov             x2, x16
    // 0x586890: r0 = GDT[cid_x0 + -0xfae]()
    //     0x586890: sub             lr, x0, #0xfae
    //     0x586894: ldr             lr, [x21, lr, lsl #3]
    //     0x586898: blr             lr
    // 0x58689c: r0 = Null
    //     0x58689c: mov             x0, NULL
    // 0x5868a0: LeaveFrame
    //     0x5868a0: mov             SP, fp
    //     0x5868a4: ldp             fp, lr, [SP], #0x10
    // 0x5868a8: ret
    //     0x5868a8: ret             
    // 0x5868ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5868ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5868b0: b               #0x5866e8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec274, size: 0xfc
    // 0x6ec274: EnterFrame
    //     0x6ec274: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec278: mov             fp, SP
    // 0x6ec27c: AllocStack(0x10)
    //     0x6ec27c: sub             SP, SP, #0x10
    // 0x6ec280: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r0, fp-0x8 */)
    //     0x6ec280: mov             x0, x1
    //     0x6ec284: stur            x1, [fp, #-8]
    // 0x6ec288: CheckStackOverflow
    //     0x6ec288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec28c: cmp             SP, x16
    //     0x6ec290: b.ls            #0x6ec368
    // 0x6ec294: LoadField: r1 = r0->field_37
    //     0x6ec294: ldur            w1, [x0, #0x37]
    // 0x6ec298: DecompressPointer r1
    //     0x6ec298: add             x1, x1, HEAP, lsl #32
    // 0x6ec29c: r2 = Null
    //     0x6ec29c: mov             x2, NULL
    // 0x6ec2a0: r0 = layer=()
    //     0x6ec2a0: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x6ec2a4: ldur            x0, [fp, #-8]
    // 0x6ec2a8: LoadField: r1 = r0->field_3b
    //     0x6ec2a8: ldur            w1, [x0, #0x3b]
    // 0x6ec2ac: DecompressPointer r1
    //     0x6ec2ac: add             x1, x1, HEAP, lsl #32
    // 0x6ec2b0: r2 = Null
    //     0x6ec2b0: mov             x2, NULL
    // 0x6ec2b4: r0 = layer=()
    //     0x6ec2b4: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x6ec2b8: ldur            x0, [fp, #-8]
    // 0x6ec2bc: LoadField: r3 = r0->field_27
    //     0x6ec2bc: ldur            w3, [x0, #0x27]
    // 0x6ec2c0: DecompressPointer r3
    //     0x6ec2c0: add             x3, x3, HEAP, lsl #32
    // 0x6ec2c4: mov             x2, x0
    // 0x6ec2c8: stur            x3, [fp, #-0x10]
    // 0x6ec2cc: r1 = Function 'notifyListeners':.
    //     0x6ec2cc: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6ec2d0: ldr             x1, [x1, #0x9a0]
    // 0x6ec2d4: r0 = AllocateClosure()
    //     0x6ec2d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ec2d8: ldur            x1, [fp, #-0x10]
    // 0x6ec2dc: mov             x2, x0
    // 0x6ec2e0: stur            x0, [fp, #-0x10]
    // 0x6ec2e4: r0 = removeListener()
    //     0x6ec2e4: bl              #0x7a0ba0  ; [dart:mixin_deduplication] _MixinApplication432&Animation&AnimationWithParentMixin::removeListener
    // 0x6ec2e8: ldur            x3, [fp, #-8]
    // 0x6ec2ec: LoadField: r1 = r3->field_2b
    //     0x6ec2ec: ldur            w1, [x3, #0x2b]
    // 0x6ec2f0: DecompressPointer r1
    //     0x6ec2f0: add             x1, x1, HEAP, lsl #32
    // 0x6ec2f4: r0 = LoadClassIdInstr(r1)
    //     0x6ec2f4: ldur            x0, [x1, #-1]
    //     0x6ec2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ec2fc: ldur            x2, [fp, #-0x10]
    // 0x6ec300: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x6ec300: add             lr, x0, #0xd1c
    //     0x6ec304: ldr             lr, [x21, lr, lsl #3]
    //     0x6ec308: blr             lr
    // 0x6ec30c: ldur            x0, [fp, #-8]
    // 0x6ec310: LoadField: r3 = r0->field_2f
    //     0x6ec310: ldur            w3, [x0, #0x2f]
    // 0x6ec314: DecompressPointer r3
    //     0x6ec314: add             x3, x3, HEAP, lsl #32
    // 0x6ec318: mov             x2, x0
    // 0x6ec31c: stur            x3, [fp, #-0x10]
    // 0x6ec320: r1 = Function '_onStatusChange@114490068':.
    //     0x6ec320: add             x1, PP, #0x28, lsl #12  ; [pp+0x28778] AnonymousClosure: (0x585b40), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x6ec324: ldr             x1, [x1, #0x778]
    // 0x6ec328: r0 = AllocateClosure()
    //     0x6ec328: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ec32c: ldur            x1, [fp, #-0x10]
    // 0x6ec330: r2 = LoadClassIdInstr(r1)
    //     0x6ec330: ldur            x2, [x1, #-1]
    //     0x6ec334: ubfx            x2, x2, #0xc, #0x14
    // 0x6ec338: mov             x16, x0
    // 0x6ec33c: mov             x0, x2
    // 0x6ec340: mov             x2, x16
    // 0x6ec344: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x6ec344: sub             lr, x0, #0xfc8
    //     0x6ec348: ldr             lr, [x21, lr, lsl #3]
    //     0x6ec34c: blr             lr
    // 0x6ec350: ldur            x1, [fp, #-8]
    // 0x6ec354: r0 = dispose()
    //     0x6ec354: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec358: r0 = Null
    //     0x6ec358: mov             x0, NULL
    // 0x6ec35c: LeaveFrame
    //     0x6ec35c: mov             SP, fp
    //     0x6ec360: ldp             fp, lr, [SP], #0x10
    // 0x6ec364: ret
    //     0x6ec364: ret             
    // 0x6ec368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec36c: b               #0x6ec294
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x7ffc7c, size: 0x16c
    // 0x7ffc7c: EnterFrame
    //     0x7ffc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffc80: mov             fp, SP
    // 0x7ffc84: AllocStack(0x18)
    //     0x7ffc84: sub             SP, SP, #0x18
    // 0x7ffc88: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ffc88: mov             x4, x1
    //     0x7ffc8c: mov             x3, x2
    //     0x7ffc90: stur            x1, [fp, #-8]
    //     0x7ffc94: stur            x2, [fp, #-0x10]
    // 0x7ffc98: CheckStackOverflow
    //     0x7ffc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffc9c: cmp             SP, x16
    //     0x7ffca0: b.ls            #0x7ffde0
    // 0x7ffca4: mov             x0, x3
    // 0x7ffca8: r2 = Null
    //     0x7ffca8: mov             x2, NULL
    // 0x7ffcac: r1 = Null
    //     0x7ffcac: mov             x1, NULL
    // 0x7ffcb0: r4 = 60
    //     0x7ffcb0: movz            x4, #0x3c
    // 0x7ffcb4: branchIfSmi(r0, 0x7ffcc0)
    //     0x7ffcb4: tbz             w0, #0, #0x7ffcc0
    // 0x7ffcb8: r4 = LoadClassIdInstr(r0)
    //     0x7ffcb8: ldur            x4, [x0, #-1]
    //     0x7ffcbc: ubfx            x4, x4, #0xc, #0x14
    // 0x7ffcc0: cmp             x4, #0x813
    // 0x7ffcc4: b.eq            #0x7ffcdc
    // 0x7ffcc8: r8 = _ZoomExitTransitionPainter
    //     0x7ffcc8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ecc8] Type: _ZoomExitTransitionPainter
    //     0x7ffccc: ldr             x8, [x8, #0xcc8]
    // 0x7ffcd0: r3 = Null
    //     0x7ffcd0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ecd0] Null
    //     0x7ffcd4: ldr             x3, [x3, #0xcd0]
    // 0x7ffcd8: r0 = DefaultTypeTest()
    //     0x7ffcd8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7ffcdc: ldur            x2, [fp, #-0x10]
    // 0x7ffce0: LoadField: r0 = r2->field_23
    //     0x7ffce0: ldur            w0, [x2, #0x23]
    // 0x7ffce4: DecompressPointer r0
    //     0x7ffce4: add             x0, x0, HEAP, lsl #32
    // 0x7ffce8: ldur            x3, [fp, #-8]
    // 0x7ffcec: LoadField: r1 = r3->field_23
    //     0x7ffcec: ldur            w1, [x3, #0x23]
    // 0x7ffcf0: DecompressPointer r1
    //     0x7ffcf0: add             x1, x1, HEAP, lsl #32
    // 0x7ffcf4: cmp             w0, w1
    // 0x7ffcf8: b.ne            #0x7ffd58
    // 0x7ffcfc: LoadField: r1 = r2->field_2b
    //     0x7ffcfc: ldur            w1, [x2, #0x2b]
    // 0x7ffd00: DecompressPointer r1
    //     0x7ffd00: add             x1, x1, HEAP, lsl #32
    // 0x7ffd04: r0 = LoadClassIdInstr(r1)
    //     0x7ffd04: ldur            x0, [x1, #-1]
    //     0x7ffd08: ubfx            x0, x0, #0xc, #0x14
    // 0x7ffd0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ffd0c: sub             lr, x0, #1, lsl #12
    //     0x7ffd10: ldr             lr, [x21, lr, lsl #3]
    //     0x7ffd14: blr             lr
    // 0x7ffd18: mov             x3, x0
    // 0x7ffd1c: ldur            x2, [fp, #-8]
    // 0x7ffd20: stur            x3, [fp, #-0x18]
    // 0x7ffd24: LoadField: r1 = r2->field_2b
    //     0x7ffd24: ldur            w1, [x2, #0x2b]
    // 0x7ffd28: DecompressPointer r1
    //     0x7ffd28: add             x1, x1, HEAP, lsl #32
    // 0x7ffd2c: r0 = LoadClassIdInstr(r1)
    //     0x7ffd2c: ldur            x0, [x1, #-1]
    //     0x7ffd30: ubfx            x0, x0, #0xc, #0x14
    // 0x7ffd34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ffd34: sub             lr, x0, #1, lsl #12
    //     0x7ffd38: ldr             lr, [x21, lr, lsl #3]
    //     0x7ffd3c: blr             lr
    // 0x7ffd40: mov             x1, x0
    // 0x7ffd44: ldur            x0, [fp, #-0x18]
    // 0x7ffd48: LoadField: d0 = r0->field_7
    //     0x7ffd48: ldur            d0, [x0, #7]
    // 0x7ffd4c: LoadField: d1 = r1->field_7
    //     0x7ffd4c: ldur            d1, [x1, #7]
    // 0x7ffd50: fcmp            d0, d1
    // 0x7ffd54: b.eq            #0x7ffd60
    // 0x7ffd58: r0 = true
    //     0x7ffd58: add             x0, NULL, #0x20  ; true
    // 0x7ffd5c: b               #0x7ffdd4
    // 0x7ffd60: ldur            x0, [fp, #-8]
    // 0x7ffd64: ldur            x1, [fp, #-0x10]
    // 0x7ffd68: LoadField: r2 = r1->field_27
    //     0x7ffd68: ldur            w2, [x1, #0x27]
    // 0x7ffd6c: DecompressPointer r2
    //     0x7ffd6c: add             x2, x2, HEAP, lsl #32
    // 0x7ffd70: LoadField: r1 = r2->field_f
    //     0x7ffd70: ldur            w1, [x2, #0xf]
    // 0x7ffd74: DecompressPointer r1
    //     0x7ffd74: add             x1, x1, HEAP, lsl #32
    // 0x7ffd78: LoadField: r3 = r2->field_b
    //     0x7ffd78: ldur            w3, [x2, #0xb]
    // 0x7ffd7c: DecompressPointer r3
    //     0x7ffd7c: add             x3, x3, HEAP, lsl #32
    // 0x7ffd80: mov             x2, x3
    // 0x7ffd84: r0 = evaluate()
    //     0x7ffd84: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7ffd88: mov             x3, x0
    // 0x7ffd8c: ldur            x0, [fp, #-8]
    // 0x7ffd90: stur            x3, [fp, #-0x10]
    // 0x7ffd94: LoadField: r1 = r0->field_27
    //     0x7ffd94: ldur            w1, [x0, #0x27]
    // 0x7ffd98: DecompressPointer r1
    //     0x7ffd98: add             x1, x1, HEAP, lsl #32
    // 0x7ffd9c: LoadField: r0 = r1->field_f
    //     0x7ffd9c: ldur            w0, [x1, #0xf]
    // 0x7ffda0: DecompressPointer r0
    //     0x7ffda0: add             x0, x0, HEAP, lsl #32
    // 0x7ffda4: LoadField: r2 = r1->field_b
    //     0x7ffda4: ldur            w2, [x1, #0xb]
    // 0x7ffda8: DecompressPointer r2
    //     0x7ffda8: add             x2, x2, HEAP, lsl #32
    // 0x7ffdac: mov             x1, x0
    // 0x7ffdb0: r0 = evaluate()
    //     0x7ffdb0: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7ffdb4: ldur            x1, [fp, #-0x10]
    // 0x7ffdb8: LoadField: d0 = r1->field_7
    //     0x7ffdb8: ldur            d0, [x1, #7]
    // 0x7ffdbc: LoadField: d1 = r0->field_7
    //     0x7ffdbc: ldur            d1, [x0, #7]
    // 0x7ffdc0: fcmp            d0, d1
    // 0x7ffdc4: r16 = true
    //     0x7ffdc4: add             x16, NULL, #0x20  ; true
    // 0x7ffdc8: r17 = false
    //     0x7ffdc8: add             x17, NULL, #0x30  ; false
    // 0x7ffdcc: csel            x1, x16, x17, ne
    // 0x7ffdd0: mov             x0, x1
    // 0x7ffdd4: LeaveFrame
    //     0x7ffdd4: mov             SP, fp
    //     0x7ffdd8: ldp             fp, lr, [SP], #0x10
    // 0x7ffddc: ret
    //     0x7ffddc: ret             
    // 0x7ffde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ffde0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ffde4: b               #0x7ffca4
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0x8002a0, size: 0xbc
    // 0x8002a0: EnterFrame
    //     0x8002a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8002a4: mov             fp, SP
    // 0x8002a8: AllocStack(0x28)
    //     0x8002a8: sub             SP, SP, #0x28
    // 0x8002ac: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x28 */)
    //     0x8002ac: mov             x0, x6
    //     0x8002b0: stur            x6, [fp, #-0x18]
    //     0x8002b4: mov             x6, x1
    //     0x8002b8: mov             x4, x2
    //     0x8002bc: mov             v2.16b, v0.16b
    //     0x8002c0: stur            x1, [fp, #-8]
    //     0x8002c4: stur            x2, [fp, #-0x10]
    //     0x8002c8: stur            d0, [fp, #-0x28]
    // 0x8002cc: CheckStackOverflow
    //     0x8002cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8002d0: cmp             SP, x16
    //     0x8002d4: b.ls            #0x800354
    // 0x8002d8: LoadField: r1 = r6->field_27
    //     0x8002d8: ldur            w1, [x6, #0x27]
    // 0x8002dc: DecompressPointer r1
    //     0x8002dc: add             x1, x1, HEAP, lsl #32
    // 0x8002e0: LoadField: r2 = r1->field_f
    //     0x8002e0: ldur            w2, [x1, #0xf]
    // 0x8002e4: DecompressPointer r2
    //     0x8002e4: add             x2, x2, HEAP, lsl #32
    // 0x8002e8: LoadField: r3 = r1->field_b
    //     0x8002e8: ldur            w3, [x1, #0xb]
    // 0x8002ec: DecompressPointer r3
    //     0x8002ec: add             x3, x3, HEAP, lsl #32
    // 0x8002f0: mov             x1, x2
    // 0x8002f4: mov             x2, x3
    // 0x8002f8: r0 = evaluate()
    //     0x8002f8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x8002fc: mov             x2, x0
    // 0x800300: ldur            x0, [fp, #-8]
    // 0x800304: stur            x2, [fp, #-0x20]
    // 0x800308: LoadField: r1 = r0->field_2b
    //     0x800308: ldur            w1, [x0, #0x2b]
    // 0x80030c: DecompressPointer r1
    //     0x80030c: add             x1, x1, HEAP, lsl #32
    // 0x800310: r0 = LoadClassIdInstr(r1)
    //     0x800310: ldur            x0, [x1, #-1]
    //     0x800314: ubfx            x0, x0, #0xc, #0x14
    // 0x800318: r0 = GDT[cid_x0 + -0x1000]()
    //     0x800318: sub             lr, x0, #1, lsl #12
    //     0x80031c: ldr             lr, [x21, lr, lsl #3]
    //     0x800320: blr             lr
    // 0x800324: mov             x1, x0
    // 0x800328: ldur            x0, [fp, #-0x20]
    // 0x80032c: LoadField: d0 = r0->field_7
    //     0x80032c: ldur            d0, [x0, #7]
    // 0x800330: LoadField: d1 = r1->field_7
    //     0x800330: ldur            d1, [x1, #7]
    // 0x800334: ldur            x1, [fp, #-0x10]
    // 0x800338: ldur            x2, [fp, #-0x18]
    // 0x80033c: ldur            d2, [fp, #-0x28]
    // 0x800340: r0 = _drawImageScaledAndCentered()
    //     0x800340: bl              #0x7ffeb4  ; [package:flutter/src/material/page_transitions_theme.dart] ::_drawImageScaledAndCentered
    // 0x800344: r0 = Null
    //     0x800344: mov             x0, NULL
    // 0x800348: LeaveFrame
    //     0x800348: mov             SP, fp
    //     0x80034c: ldp             fp, lr, [SP], #0x10
    // 0x800350: ret
    //     0x800350: ret             
    // 0x800354: r0 = StackOverflowSharedWithFPURegs()
    //     0x800354: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x800358: b               #0x8002d8
  }
  _ paint(/* No info */) {
    // ** addr: 0x800864, size: 0x15c
    // 0x800864: EnterFrame
    //     0x800864: stp             fp, lr, [SP, #-0x10]!
    //     0x800868: mov             fp, SP
    // 0x80086c: AllocStack(0x30)
    //     0x80086c: sub             SP, SP, #0x30
    // 0x800870: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x800870: mov             x0, x2
    //     0x800874: stur            x2, [fp, #-0x10]
    //     0x800878: mov             x2, x5
    //     0x80087c: stur            x1, [fp, #-8]
    //     0x800880: stur            x3, [fp, #-0x18]
    //     0x800884: stur            x5, [fp, #-0x20]
    //     0x800888: stur            x6, [fp, #-0x28]
    // 0x80088c: CheckStackOverflow
    //     0x80088c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800890: cmp             SP, x16
    //     0x800894: b.ls            #0x8009b8
    // 0x800898: r1 = 2
    //     0x800898: movz            x1, #0x2
    // 0x80089c: r0 = AllocateContext()
    //     0x80089c: bl              #0x85c120  ; AllocateContextStub
    // 0x8008a0: mov             x3, x0
    // 0x8008a4: ldur            x2, [fp, #-8]
    // 0x8008a8: stur            x3, [fp, #-0x30]
    // 0x8008ac: StoreField: r3->field_f = r2
    //     0x8008ac: stur            w2, [x3, #0xf]
    // 0x8008b0: ldur            x0, [fp, #-0x28]
    // 0x8008b4: StoreField: r3->field_13 = r0
    //     0x8008b4: stur            w0, [x3, #0x13]
    // 0x8008b8: LoadField: r1 = r2->field_2f
    //     0x8008b8: ldur            w1, [x2, #0x2f]
    // 0x8008bc: DecompressPointer r1
    //     0x8008bc: add             x1, x1, HEAP, lsl #32
    // 0x8008c0: r0 = LoadClassIdInstr(r1)
    //     0x8008c0: ldur            x0, [x1, #-1]
    //     0x8008c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8008c8: r0 = GDT[cid_x0 + -0xf49]()
    //     0x8008c8: sub             lr, x0, #0xf49
    //     0x8008cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8008d0: blr             lr
    // 0x8008d4: tbz             w0, #4, #0x80090c
    // 0x8008d8: ldur            x0, [fp, #-0x30]
    // 0x8008dc: LoadField: r1 = r0->field_13
    //     0x8008dc: ldur            w1, [x0, #0x13]
    // 0x8008e0: DecompressPointer r1
    //     0x8008e0: add             x1, x1, HEAP, lsl #32
    // 0x8008e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8008e4: ldur            w0, [x1, #0x17]
    // 0x8008e8: DecompressPointer r0
    //     0x8008e8: add             x0, x0, HEAP, lsl #32
    // 0x8008ec: mov             x1, x0
    // 0x8008f0: ldur            x2, [fp, #-0x10]
    // 0x8008f4: ldur            x3, [fp, #-0x18]
    // 0x8008f8: r0 = paint()
    //     0x8008f8: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x8008fc: r0 = Null
    //     0x8008fc: mov             x0, NULL
    // 0x800900: LeaveFrame
    //     0x800900: mov             SP, fp
    //     0x800904: ldp             fp, lr, [SP], #0x10
    // 0x800908: ret
    //     0x800908: ret             
    // 0x80090c: ldur            x3, [fp, #-8]
    // 0x800910: ldur            x0, [fp, #-0x30]
    // 0x800914: LoadField: r4 = r3->field_33
    //     0x800914: ldur            w4, [x3, #0x33]
    // 0x800918: DecompressPointer r4
    //     0x800918: add             x4, x4, HEAP, lsl #32
    // 0x80091c: stur            x4, [fp, #-0x28]
    // 0x800920: LoadField: r1 = r3->field_27
    //     0x800920: ldur            w1, [x3, #0x27]
    // 0x800924: DecompressPointer r1
    //     0x800924: add             x1, x1, HEAP, lsl #32
    // 0x800928: LoadField: r2 = r1->field_f
    //     0x800928: ldur            w2, [x1, #0xf]
    // 0x80092c: DecompressPointer r2
    //     0x80092c: add             x2, x2, HEAP, lsl #32
    // 0x800930: LoadField: r5 = r1->field_b
    //     0x800930: ldur            w5, [x1, #0xb]
    // 0x800934: DecompressPointer r5
    //     0x800934: add             x5, x5, HEAP, lsl #32
    // 0x800938: mov             x1, x2
    // 0x80093c: mov             x2, x5
    // 0x800940: r0 = evaluate()
    //     0x800940: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x800944: LoadField: d0 = r0->field_7
    //     0x800944: ldur            d0, [x0, #7]
    // 0x800948: ldur            x1, [fp, #-0x28]
    // 0x80094c: ldur            x2, [fp, #-0x20]
    // 0x800950: r0 = _updateScaledTransform()
    //     0x800950: bl              #0x8005a4  ; [package:flutter/src/material/page_transitions_theme.dart] ::_updateScaledTransform
    // 0x800954: ldur            x0, [fp, #-8]
    // 0x800958: LoadField: r3 = r0->field_3b
    //     0x800958: ldur            w3, [x0, #0x3b]
    // 0x80095c: DecompressPointer r3
    //     0x80095c: add             x3, x3, HEAP, lsl #32
    // 0x800960: stur            x3, [fp, #-0x20]
    // 0x800964: LoadField: r7 = r3->field_b
    //     0x800964: ldur            w7, [x3, #0xb]
    // 0x800968: DecompressPointer r7
    //     0x800968: add             x7, x7, HEAP, lsl #32
    // 0x80096c: ldur            x2, [fp, #-0x30]
    // 0x800970: stur            x7, [fp, #-8]
    // 0x800974: r1 = Function '<anonymous closure>':.
    //     0x800974: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fee0] AnonymousClosure: (0x8009c0), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::paint (0x800864)
    //     0x800978: ldr             x1, [x1, #0xee0]
    // 0x80097c: r0 = AllocateClosure()
    //     0x80097c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x800980: ldur            x1, [fp, #-0x10]
    // 0x800984: ldur            x3, [fp, #-0x18]
    // 0x800988: ldur            x5, [fp, #-0x28]
    // 0x80098c: mov             x6, x0
    // 0x800990: ldur            x7, [fp, #-8]
    // 0x800994: r2 = true
    //     0x800994: add             x2, NULL, #0x20  ; true
    // 0x800998: r0 = pushTransform()
    //     0x800998: bl              #0x4ab518  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x80099c: ldur            x1, [fp, #-0x20]
    // 0x8009a0: mov             x2, x0
    // 0x8009a4: r0 = layer=()
    //     0x8009a4: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x8009a8: r0 = Null
    //     0x8009a8: mov             x0, NULL
    // 0x8009ac: LeaveFrame
    //     0x8009ac: mov             SP, fp
    //     0x8009b0: ldp             fp, lr, [SP], #0x10
    // 0x8009b4: ret
    //     0x8009b4: ret             
    // 0x8009b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8009b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8009bc: b               #0x800898
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x8009c0, size: 0x138
    // 0x8009c0: EnterFrame
    //     0x8009c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8009c4: mov             fp, SP
    // 0x8009c8: AllocStack(0x10)
    //     0x8009c8: sub             SP, SP, #0x10
    // 0x8009cc: SetupParameters([dynamic _ /* r0 */])
    //     0x8009cc: ldr             x0, [fp, #0x20]
    //     0x8009d0: ldur            w2, [x0, #0x17]
    //     0x8009d4: add             x2, x2, HEAP, lsl #32
    //     0x8009d8: stur            x2, [fp, #-0x10]
    // 0x8009dc: CheckStackOverflow
    //     0x8009dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8009e0: cmp             SP, x16
    //     0x8009e4: b.ls            #0x800ad4
    // 0x8009e8: LoadField: r0 = r2->field_f
    //     0x8009e8: ldur            w0, [x2, #0xf]
    // 0x8009ec: DecompressPointer r0
    //     0x8009ec: add             x0, x0, HEAP, lsl #32
    // 0x8009f0: LoadField: r3 = r0->field_37
    //     0x8009f0: ldur            w3, [x0, #0x37]
    // 0x8009f4: DecompressPointer r3
    //     0x8009f4: add             x3, x3, HEAP, lsl #32
    // 0x8009f8: stur            x3, [fp, #-8]
    // 0x8009fc: LoadField: r1 = r0->field_2b
    //     0x8009fc: ldur            w1, [x0, #0x2b]
    // 0x800a00: DecompressPointer r1
    //     0x800a00: add             x1, x1, HEAP, lsl #32
    // 0x800a04: r0 = LoadClassIdInstr(r1)
    //     0x800a04: ldur            x0, [x1, #-1]
    //     0x800a08: ubfx            x0, x0, #0xc, #0x14
    // 0x800a0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x800a0c: sub             lr, x0, #1, lsl #12
    //     0x800a10: ldr             lr, [x21, lr, lsl #3]
    //     0x800a14: blr             lr
    // 0x800a18: LoadField: d0 = r0->field_7
    //     0x800a18: ldur            d0, [x0, #7]
    // 0x800a1c: d1 = 255.000000
    //     0x800a1c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x800a20: ldr             d1, [x17, #0x48]
    // 0x800a24: fmul            d2, d0, d1
    // 0x800a28: mov             v0.16b, v2.16b
    // 0x800a2c: stp             fp, lr, [SP, #-0x10]!
    // 0x800a30: mov             fp, SP
    // 0x800a34: CallRuntime_LibcRound(double) -> double
    //     0x800a34: and             SP, SP, #0xfffffffffffffff0
    //     0x800a38: mov             sp, SP
    //     0x800a3c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x800a40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x800a44: blr             x16
    //     0x800a48: movz            x16, #0x8
    //     0x800a4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x800a50: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x800a54: sub             sp, x16, #1, lsl #12
    //     0x800a58: mov             SP, fp
    //     0x800a5c: ldp             fp, lr, [SP], #0x10
    // 0x800a60: fcmp            d0, d0
    // 0x800a64: b.vs            #0x800adc
    // 0x800a68: fcvtzs          x0, d0
    // 0x800a6c: asr             x16, x0, #0x1e
    // 0x800a70: cmp             x16, x0, asr #63
    // 0x800a74: b.ne            #0x800adc
    // 0x800a78: lsl             x0, x0, #1
    // 0x800a7c: ldur            x1, [fp, #-0x10]
    // 0x800a80: LoadField: r5 = r1->field_13
    //     0x800a80: ldur            w5, [x1, #0x13]
    // 0x800a84: DecompressPointer r5
    //     0x800a84: add             x5, x5, HEAP, lsl #32
    // 0x800a88: LoadField: r2 = r1->field_f
    //     0x800a88: ldur            w2, [x1, #0xf]
    // 0x800a8c: DecompressPointer r2
    //     0x800a8c: add             x2, x2, HEAP, lsl #32
    // 0x800a90: LoadField: r1 = r2->field_37
    //     0x800a90: ldur            w1, [x2, #0x37]
    // 0x800a94: DecompressPointer r1
    //     0x800a94: add             x1, x1, HEAP, lsl #32
    // 0x800a98: LoadField: r6 = r1->field_b
    //     0x800a98: ldur            w6, [x1, #0xb]
    // 0x800a9c: DecompressPointer r6
    //     0x800a9c: add             x6, x6, HEAP, lsl #32
    // 0x800aa0: r3 = LoadInt32Instr(r0)
    //     0x800aa0: sbfx            x3, x0, #1, #0x1f
    //     0x800aa4: tbz             w0, #0, #0x800aac
    //     0x800aa8: ldur            x3, [x0, #7]
    // 0x800aac: ldr             x1, [fp, #0x18]
    // 0x800ab0: ldr             x2, [fp, #0x10]
    // 0x800ab4: r0 = pushOpacity()
    //     0x800ab4: bl              #0x80079c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x800ab8: ldur            x1, [fp, #-8]
    // 0x800abc: mov             x2, x0
    // 0x800ac0: r0 = layer=()
    //     0x800ac0: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x800ac4: r0 = Null
    //     0x800ac4: mov             x0, NULL
    // 0x800ac8: LeaveFrame
    //     0x800ac8: mov             SP, fp
    //     0x800acc: ldp             fp, lr, [SP], #0x10
    // 0x800ad0: ret
    //     0x800ad0: ret             
    // 0x800ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800ad4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800ad8: b               #0x8009e8
    // 0x800adc: SaveReg d0
    //     0x800adc: str             q0, [SP, #-0x10]!
    // 0x800ae0: r0 = 76
    //     0x800ae0: movz            x0, #0x4c
    // 0x800ae4: r30 = DoubleToIntegerStub
    //     0x800ae4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x800ae8: LoadField: r30 = r30->field_7
    //     0x800ae8: ldur            lr, [lr, #7]
    // 0x800aec: blr             lr
    // 0x800af0: RestoreReg d0
    //     0x800af0: ldr             q0, [SP], #0x10
    // 0x800af4: b               #0x800a7c
  }
}

// class id: 2068, size: 0x44, field offset: 0x24
class _ZoomEnterTransitionPainter extends SnapshotPainter {

  _ _ZoomEnterTransitionPainter(/* No info */) {
    // ** addr: 0x5858e8, size: 0x258
    // 0x5858e8: EnterFrame
    //     0x5858e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5858ec: mov             fp, SP
    // 0x5858f0: AllocStack(0x38)
    //     0x5858f0: sub             SP, SP, #0x38
    // 0x5858f4: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x28 */])
    //     0x5858f4: mov             x4, x1
    //     0x5858f8: stur            x2, [fp, #-0x10]
    //     0x5858fc: mov             x16, x3
    //     0x585900: mov             x3, x2
    //     0x585904: mov             x2, x16
    //     0x585908: stur            x1, [fp, #-8]
    //     0x58590c: mov             x1, x5
    //     0x585910: mov             x0, x7
    //     0x585914: stur            x2, [fp, #-0x18]
    //     0x585918: stur            x5, [fp, #-0x20]
    //     0x58591c: stur            x6, [fp, #-0x28]
    //     0x585920: stur            x7, [fp, #-0x30]
    // 0x585924: CheckStackOverflow
    //     0x585924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585928: cmp             SP, x16
    //     0x58592c: b.ls            #0x585b38
    // 0x585930: r0 = Matrix4()
    //     0x585930: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x585934: r4 = 32
    //     0x585934: movz            x4, #0x20
    // 0x585938: stur            x0, [fp, #-0x38]
    // 0x58593c: r0 = AllocateFloat64Array()
    //     0x58593c: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x585940: mov             x1, x0
    // 0x585944: ldur            x0, [fp, #-0x38]
    // 0x585948: StoreField: r0->field_7 = r1
    //     0x585948: stur            w1, [x0, #7]
    // 0x58594c: ldur            x2, [fp, #-8]
    // 0x585950: StoreField: r2->field_37 = r0
    //     0x585950: stur            w0, [x2, #0x37]
    //     0x585954: ldurb           w16, [x2, #-1]
    //     0x585958: ldurb           w17, [x0, #-1]
    //     0x58595c: and             x16, x17, x16, lsr #2
    //     0x585960: tst             x16, HEAP, lsr #32
    //     0x585964: b.eq            #0x58596c
    //     0x585968: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58596c: r1 = <OpacityLayer>
    //     0x58596c: add             x1, PP, #0x28, lsl #12  ; [pp+0x287a8] TypeArguments: <OpacityLayer>
    //     0x585970: ldr             x1, [x1, #0x7a8]
    // 0x585974: r0 = LayerHandle()
    //     0x585974: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x585978: ldur            x2, [fp, #-8]
    // 0x58597c: StoreField: r2->field_3b = r0
    //     0x58597c: stur            w0, [x2, #0x3b]
    //     0x585980: ldurb           w16, [x2, #-1]
    //     0x585984: ldurb           w17, [x0, #-1]
    //     0x585988: and             x16, x17, x16, lsr #2
    //     0x58598c: tst             x16, HEAP, lsr #32
    //     0x585990: b.eq            #0x585998
    //     0x585994: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x585998: r1 = <TransformLayer>
    //     0x585998: add             x1, PP, #0x20, lsl #12  ; [pp+0x20180] TypeArguments: <TransformLayer>
    //     0x58599c: ldr             x1, [x1, #0x180]
    // 0x5859a0: r0 = LayerHandle()
    //     0x5859a0: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x5859a4: ldur            x2, [fp, #-8]
    // 0x5859a8: StoreField: r2->field_3f = r0
    //     0x5859a8: stur            w0, [x2, #0x3f]
    //     0x5859ac: ldurb           w16, [x2, #-1]
    //     0x5859b0: ldurb           w17, [x0, #-1]
    //     0x5859b4: and             x16, x17, x16, lsr #2
    //     0x5859b8: tst             x16, HEAP, lsr #32
    //     0x5859bc: b.eq            #0x5859c4
    //     0x5859c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5859c4: ldur            x0, [fp, #-0x28]
    // 0x5859c8: StoreField: r2->field_23 = r0
    //     0x5859c8: stur            w0, [x2, #0x23]
    // 0x5859cc: ldur            x0, [fp, #-0x30]
    // 0x5859d0: StoreField: r2->field_2b = r0
    //     0x5859d0: stur            w0, [x2, #0x2b]
    //     0x5859d4: ldurb           w16, [x2, #-1]
    //     0x5859d8: ldurb           w17, [x0, #-1]
    //     0x5859dc: and             x16, x17, x16, lsr #2
    //     0x5859e0: tst             x16, HEAP, lsr #32
    //     0x5859e4: b.eq            #0x5859ec
    //     0x5859e8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5859ec: ldur            x0, [fp, #-0x20]
    // 0x5859f0: StoreField: r2->field_2f = r0
    //     0x5859f0: stur            w0, [x2, #0x2f]
    //     0x5859f4: ldurb           w16, [x2, #-1]
    //     0x5859f8: ldurb           w17, [x0, #-1]
    //     0x5859fc: and             x16, x17, x16, lsr #2
    //     0x585a00: tst             x16, HEAP, lsr #32
    //     0x585a04: b.eq            #0x585a0c
    //     0x585a08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x585a0c: ldur            x0, [fp, #-0x10]
    // 0x585a10: StoreField: r2->field_27 = r0
    //     0x585a10: stur            w0, [x2, #0x27]
    //     0x585a14: ldurb           w16, [x2, #-1]
    //     0x585a18: ldurb           w17, [x0, #-1]
    //     0x585a1c: and             x16, x17, x16, lsr #2
    //     0x585a20: tst             x16, HEAP, lsr #32
    //     0x585a24: b.eq            #0x585a2c
    //     0x585a28: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x585a2c: ldur            x0, [fp, #-0x18]
    // 0x585a30: StoreField: r2->field_33 = r0
    //     0x585a30: stur            w0, [x2, #0x33]
    //     0x585a34: ldurb           w16, [x2, #-1]
    //     0x585a38: ldurb           w17, [x0, #-1]
    //     0x585a3c: and             x16, x17, x16, lsr #2
    //     0x585a40: tst             x16, HEAP, lsr #32
    //     0x585a44: b.eq            #0x585a4c
    //     0x585a48: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x585a4c: StoreField: r2->field_7 = rZR
    //     0x585a4c: stur            xzr, [x2, #7]
    // 0x585a50: StoreField: r2->field_13 = rZR
    //     0x585a50: stur            xzr, [x2, #0x13]
    // 0x585a54: StoreField: r2->field_1b = rZR
    //     0x585a54: stur            xzr, [x2, #0x1b]
    // 0x585a58: r0 = LoadStaticField(0x480)
    //     0x585a58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x585a5c: ldr             x0, [x0, #0x900]
    // 0x585a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x585a64: cmp             w0, w16
    // 0x585a68: b.ne            #0x585a74
    // 0x585a6c: r2 = _emptyListeners
    //     0x585a6c: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x585a70: r0 = InitLateFinalStaticField()
    //     0x585a70: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x585a74: ldur            x3, [fp, #-8]
    // 0x585a78: StoreField: r3->field_f = r0
    //     0x585a78: stur            w0, [x3, #0xf]
    //     0x585a7c: ldurb           w16, [x3, #-1]
    //     0x585a80: ldurb           w17, [x0, #-1]
    //     0x585a84: and             x16, x17, x16, lsr #2
    //     0x585a88: tst             x16, HEAP, lsr #32
    //     0x585a8c: b.eq            #0x585a94
    //     0x585a90: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x585a94: mov             x2, x3
    // 0x585a98: r1 = Function 'notifyListeners':.
    //     0x585a98: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x585a9c: ldr             x1, [x1, #0x9a0]
    // 0x585aa0: r0 = AllocateClosure()
    //     0x585aa0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x585aa4: mov             x4, x0
    // 0x585aa8: ldur            x3, [fp, #-0x10]
    // 0x585aac: stur            x4, [fp, #-0x18]
    // 0x585ab0: r0 = LoadClassIdInstr(r3)
    //     0x585ab0: ldur            x0, [x3, #-1]
    //     0x585ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x585ab8: mov             x1, x3
    // 0x585abc: mov             x2, x4
    // 0x585ac0: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x585ac0: add             lr, x0, #0xfb2
    //     0x585ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x585ac8: blr             lr
    // 0x585acc: ldur            x2, [fp, #-8]
    // 0x585ad0: r1 = Function '_onStatusChange@114490068':.
    //     0x585ad0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28840] AnonymousClosure: (0x585b40), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x585ad4: ldr             x1, [x1, #0x840]
    // 0x585ad8: r0 = AllocateClosure()
    //     0x585ad8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x585adc: ldur            x1, [fp, #-0x10]
    // 0x585ae0: r2 = LoadClassIdInstr(r1)
    //     0x585ae0: ldur            x2, [x1, #-1]
    //     0x585ae4: ubfx            x2, x2, #0xc, #0x14
    // 0x585ae8: mov             x16, x0
    // 0x585aec: mov             x0, x2
    // 0x585af0: mov             x2, x16
    // 0x585af4: r0 = GDT[cid_x0 + -0xfae]()
    //     0x585af4: sub             lr, x0, #0xfae
    //     0x585af8: ldr             lr, [x21, lr, lsl #3]
    //     0x585afc: blr             lr
    // 0x585b00: ldur            x1, [fp, #-0x30]
    // 0x585b04: ldur            x2, [fp, #-0x18]
    // 0x585b08: r0 = addListener()
    //     0x585b08: bl              #0x79164c  ; [dart:mixin_deduplication] _MixinApplication432&Animation&AnimationWithParentMixin::addListener
    // 0x585b0c: ldur            x1, [fp, #-0x20]
    // 0x585b10: r0 = LoadClassIdInstr(r1)
    //     0x585b10: ldur            x0, [x1, #-1]
    //     0x585b14: ubfx            x0, x0, #0xc, #0x14
    // 0x585b18: ldur            x2, [fp, #-0x18]
    // 0x585b1c: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x585b1c: add             lr, x0, #0xfb2
    //     0x585b20: ldr             lr, [x21, lr, lsl #3]
    //     0x585b24: blr             lr
    // 0x585b28: r0 = Null
    //     0x585b28: mov             x0, NULL
    // 0x585b2c: LeaveFrame
    //     0x585b2c: mov             SP, fp
    //     0x585b30: ldp             fp, lr, [SP], #0x10
    // 0x585b34: ret
    //     0x585b34: ret             
    // 0x585b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585b38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x585b3c: b               #0x585930
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec15c, size: 0x118
    // 0x6ec15c: EnterFrame
    //     0x6ec15c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec160: mov             fp, SP
    // 0x6ec164: AllocStack(0x18)
    //     0x6ec164: sub             SP, SP, #0x18
    // 0x6ec168: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r0, fp-0x10 */)
    //     0x6ec168: mov             x0, x1
    //     0x6ec16c: stur            x1, [fp, #-0x10]
    // 0x6ec170: CheckStackOverflow
    //     0x6ec170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec174: cmp             SP, x16
    //     0x6ec178: b.ls            #0x6ec26c
    // 0x6ec17c: LoadField: r3 = r0->field_27
    //     0x6ec17c: ldur            w3, [x0, #0x27]
    // 0x6ec180: DecompressPointer r3
    //     0x6ec180: add             x3, x3, HEAP, lsl #32
    // 0x6ec184: mov             x2, x0
    // 0x6ec188: stur            x3, [fp, #-8]
    // 0x6ec18c: r1 = Function 'notifyListeners':.
    //     0x6ec18c: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6ec190: ldr             x1, [x1, #0x9a0]
    // 0x6ec194: r0 = AllocateClosure()
    //     0x6ec194: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ec198: mov             x4, x0
    // 0x6ec19c: ldur            x3, [fp, #-8]
    // 0x6ec1a0: stur            x4, [fp, #-0x18]
    // 0x6ec1a4: r0 = LoadClassIdInstr(r3)
    //     0x6ec1a4: ldur            x0, [x3, #-1]
    //     0x6ec1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ec1ac: mov             x1, x3
    // 0x6ec1b0: mov             x2, x4
    // 0x6ec1b4: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x6ec1b4: add             lr, x0, #0xd1c
    //     0x6ec1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ec1bc: blr             lr
    // 0x6ec1c0: ldur            x2, [fp, #-0x10]
    // 0x6ec1c4: r1 = Function '_onStatusChange@114490068':.
    //     0x6ec1c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28840] AnonymousClosure: (0x585b40), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x6ec1c8: ldr             x1, [x1, #0x840]
    // 0x6ec1cc: r0 = AllocateClosure()
    //     0x6ec1cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ec1d0: ldur            x1, [fp, #-8]
    // 0x6ec1d4: r2 = LoadClassIdInstr(r1)
    //     0x6ec1d4: ldur            x2, [x1, #-1]
    //     0x6ec1d8: ubfx            x2, x2, #0xc, #0x14
    // 0x6ec1dc: mov             x16, x0
    // 0x6ec1e0: mov             x0, x2
    // 0x6ec1e4: mov             x2, x16
    // 0x6ec1e8: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x6ec1e8: sub             lr, x0, #0xfc8
    //     0x6ec1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6ec1f0: blr             lr
    // 0x6ec1f4: ldur            x0, [fp, #-0x10]
    // 0x6ec1f8: LoadField: r1 = r0->field_2b
    //     0x6ec1f8: ldur            w1, [x0, #0x2b]
    // 0x6ec1fc: DecompressPointer r1
    //     0x6ec1fc: add             x1, x1, HEAP, lsl #32
    // 0x6ec200: ldur            x2, [fp, #-0x18]
    // 0x6ec204: r0 = removeListener()
    //     0x6ec204: bl              #0x7a0ba0  ; [dart:mixin_deduplication] _MixinApplication432&Animation&AnimationWithParentMixin::removeListener
    // 0x6ec208: ldur            x3, [fp, #-0x10]
    // 0x6ec20c: LoadField: r1 = r3->field_2f
    //     0x6ec20c: ldur            w1, [x3, #0x2f]
    // 0x6ec210: DecompressPointer r1
    //     0x6ec210: add             x1, x1, HEAP, lsl #32
    // 0x6ec214: r0 = LoadClassIdInstr(r1)
    //     0x6ec214: ldur            x0, [x1, #-1]
    //     0x6ec218: ubfx            x0, x0, #0xc, #0x14
    // 0x6ec21c: ldur            x2, [fp, #-0x18]
    // 0x6ec220: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x6ec220: add             lr, x0, #0xd1c
    //     0x6ec224: ldr             lr, [x21, lr, lsl #3]
    //     0x6ec228: blr             lr
    // 0x6ec22c: ldur            x0, [fp, #-0x10]
    // 0x6ec230: LoadField: r1 = r0->field_3b
    //     0x6ec230: ldur            w1, [x0, #0x3b]
    // 0x6ec234: DecompressPointer r1
    //     0x6ec234: add             x1, x1, HEAP, lsl #32
    // 0x6ec238: r2 = Null
    //     0x6ec238: mov             x2, NULL
    // 0x6ec23c: r0 = layer=()
    //     0x6ec23c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x6ec240: ldur            x0, [fp, #-0x10]
    // 0x6ec244: LoadField: r1 = r0->field_3f
    //     0x6ec244: ldur            w1, [x0, #0x3f]
    // 0x6ec248: DecompressPointer r1
    //     0x6ec248: add             x1, x1, HEAP, lsl #32
    // 0x6ec24c: r2 = Null
    //     0x6ec24c: mov             x2, NULL
    // 0x6ec250: r0 = layer=()
    //     0x6ec250: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x6ec254: ldur            x1, [fp, #-0x10]
    // 0x6ec258: r0 = dispose()
    //     0x6ec258: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec25c: r0 = Null
    //     0x6ec25c: mov             x0, NULL
    // 0x6ec260: LeaveFrame
    //     0x6ec260: mov             SP, fp
    //     0x6ec264: ldp             fp, lr, [SP], #0x10
    // 0x6ec268: ret
    //     0x6ec268: ret             
    // 0x6ec26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec26c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec270: b               #0x6ec17c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x7ffaa4, size: 0x1d8
    // 0x7ffaa4: EnterFrame
    //     0x7ffaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffaa8: mov             fp, SP
    // 0x7ffaac: AllocStack(0x18)
    //     0x7ffaac: sub             SP, SP, #0x18
    // 0x7ffab0: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ffab0: mov             x4, x1
    //     0x7ffab4: mov             x3, x2
    //     0x7ffab8: stur            x1, [fp, #-8]
    //     0x7ffabc: stur            x2, [fp, #-0x10]
    // 0x7ffac0: CheckStackOverflow
    //     0x7ffac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffac4: cmp             SP, x16
    //     0x7ffac8: b.ls            #0x7ffc74
    // 0x7ffacc: mov             x0, x3
    // 0x7ffad0: r2 = Null
    //     0x7ffad0: mov             x2, NULL
    // 0x7ffad4: r1 = Null
    //     0x7ffad4: mov             x1, NULL
    // 0x7ffad8: r4 = 60
    //     0x7ffad8: movz            x4, #0x3c
    // 0x7ffadc: branchIfSmi(r0, 0x7ffae8)
    //     0x7ffadc: tbz             w0, #0, #0x7ffae8
    // 0x7ffae0: r4 = LoadClassIdInstr(r0)
    //     0x7ffae0: ldur            x4, [x0, #-1]
    //     0x7ffae4: ubfx            x4, x4, #0xc, #0x14
    // 0x7ffae8: cmp             x4, #0x814
    // 0x7ffaec: b.eq            #0x7ffb04
    // 0x7ffaf0: r8 = _ZoomEnterTransitionPainter
    //     0x7ffaf0: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ecb0] Type: _ZoomEnterTransitionPainter
    //     0x7ffaf4: ldr             x8, [x8, #0xcb0]
    // 0x7ffaf8: r3 = Null
    //     0x7ffaf8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ecb8] Null
    //     0x7ffafc: ldr             x3, [x3, #0xcb8]
    // 0x7ffb00: r0 = DefaultTypeTest()
    //     0x7ffb00: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7ffb04: ldur            x2, [fp, #-0x10]
    // 0x7ffb08: LoadField: r0 = r2->field_23
    //     0x7ffb08: ldur            w0, [x2, #0x23]
    // 0x7ffb0c: DecompressPointer r0
    //     0x7ffb0c: add             x0, x0, HEAP, lsl #32
    // 0x7ffb10: ldur            x3, [fp, #-8]
    // 0x7ffb14: LoadField: r1 = r3->field_23
    //     0x7ffb14: ldur            w1, [x3, #0x23]
    // 0x7ffb18: DecompressPointer r1
    //     0x7ffb18: add             x1, x1, HEAP, lsl #32
    // 0x7ffb1c: cmp             w0, w1
    // 0x7ffb20: b.ne            #0x7ffbf4
    // 0x7ffb24: LoadField: r1 = r2->field_27
    //     0x7ffb24: ldur            w1, [x2, #0x27]
    // 0x7ffb28: DecompressPointer r1
    //     0x7ffb28: add             x1, x1, HEAP, lsl #32
    // 0x7ffb2c: r0 = LoadClassIdInstr(r1)
    //     0x7ffb2c: ldur            x0, [x1, #-1]
    //     0x7ffb30: ubfx            x0, x0, #0xc, #0x14
    // 0x7ffb34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ffb34: sub             lr, x0, #1, lsl #12
    //     0x7ffb38: ldr             lr, [x21, lr, lsl #3]
    //     0x7ffb3c: blr             lr
    // 0x7ffb40: mov             x3, x0
    // 0x7ffb44: ldur            x2, [fp, #-8]
    // 0x7ffb48: stur            x3, [fp, #-0x18]
    // 0x7ffb4c: LoadField: r1 = r2->field_27
    //     0x7ffb4c: ldur            w1, [x2, #0x27]
    // 0x7ffb50: DecompressPointer r1
    //     0x7ffb50: add             x1, x1, HEAP, lsl #32
    // 0x7ffb54: r0 = LoadClassIdInstr(r1)
    //     0x7ffb54: ldur            x0, [x1, #-1]
    //     0x7ffb58: ubfx            x0, x0, #0xc, #0x14
    // 0x7ffb5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ffb5c: sub             lr, x0, #1, lsl #12
    //     0x7ffb60: ldr             lr, [x21, lr, lsl #3]
    //     0x7ffb64: blr             lr
    // 0x7ffb68: mov             x1, x0
    // 0x7ffb6c: ldur            x0, [fp, #-0x18]
    // 0x7ffb70: LoadField: d0 = r0->field_7
    //     0x7ffb70: ldur            d0, [x0, #7]
    // 0x7ffb74: LoadField: d1 = r1->field_7
    //     0x7ffb74: ldur            d1, [x1, #7]
    // 0x7ffb78: fcmp            d0, d1
    // 0x7ffb7c: b.ne            #0x7ffbf4
    // 0x7ffb80: ldur            x0, [fp, #-8]
    // 0x7ffb84: ldur            x3, [fp, #-0x10]
    // 0x7ffb88: LoadField: r1 = r3->field_2b
    //     0x7ffb88: ldur            w1, [x3, #0x2b]
    // 0x7ffb8c: DecompressPointer r1
    //     0x7ffb8c: add             x1, x1, HEAP, lsl #32
    // 0x7ffb90: LoadField: r2 = r1->field_f
    //     0x7ffb90: ldur            w2, [x1, #0xf]
    // 0x7ffb94: DecompressPointer r2
    //     0x7ffb94: add             x2, x2, HEAP, lsl #32
    // 0x7ffb98: LoadField: r4 = r1->field_b
    //     0x7ffb98: ldur            w4, [x1, #0xb]
    // 0x7ffb9c: DecompressPointer r4
    //     0x7ffb9c: add             x4, x4, HEAP, lsl #32
    // 0x7ffba0: mov             x1, x2
    // 0x7ffba4: mov             x2, x4
    // 0x7ffba8: r0 = evaluate()
    //     0x7ffba8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7ffbac: mov             x3, x0
    // 0x7ffbb0: ldur            x0, [fp, #-8]
    // 0x7ffbb4: stur            x3, [fp, #-0x18]
    // 0x7ffbb8: LoadField: r1 = r0->field_2b
    //     0x7ffbb8: ldur            w1, [x0, #0x2b]
    // 0x7ffbbc: DecompressPointer r1
    //     0x7ffbbc: add             x1, x1, HEAP, lsl #32
    // 0x7ffbc0: LoadField: r2 = r1->field_f
    //     0x7ffbc0: ldur            w2, [x1, #0xf]
    // 0x7ffbc4: DecompressPointer r2
    //     0x7ffbc4: add             x2, x2, HEAP, lsl #32
    // 0x7ffbc8: LoadField: r4 = r1->field_b
    //     0x7ffbc8: ldur            w4, [x1, #0xb]
    // 0x7ffbcc: DecompressPointer r4
    //     0x7ffbcc: add             x4, x4, HEAP, lsl #32
    // 0x7ffbd0: mov             x1, x2
    // 0x7ffbd4: mov             x2, x4
    // 0x7ffbd8: r0 = evaluate()
    //     0x7ffbd8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7ffbdc: mov             x1, x0
    // 0x7ffbe0: ldur            x0, [fp, #-0x18]
    // 0x7ffbe4: LoadField: d0 = r0->field_7
    //     0x7ffbe4: ldur            d0, [x0, #7]
    // 0x7ffbe8: LoadField: d1 = r1->field_7
    //     0x7ffbe8: ldur            d1, [x1, #7]
    // 0x7ffbec: fcmp            d0, d1
    // 0x7ffbf0: b.eq            #0x7ffbfc
    // 0x7ffbf4: r0 = true
    //     0x7ffbf4: add             x0, NULL, #0x20  ; true
    // 0x7ffbf8: b               #0x7ffc68
    // 0x7ffbfc: ldur            x2, [fp, #-8]
    // 0x7ffc00: ldur            x0, [fp, #-0x10]
    // 0x7ffc04: LoadField: r1 = r0->field_2f
    //     0x7ffc04: ldur            w1, [x0, #0x2f]
    // 0x7ffc08: DecompressPointer r1
    //     0x7ffc08: add             x1, x1, HEAP, lsl #32
    // 0x7ffc0c: r0 = LoadClassIdInstr(r1)
    //     0x7ffc0c: ldur            x0, [x1, #-1]
    //     0x7ffc10: ubfx            x0, x0, #0xc, #0x14
    // 0x7ffc14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ffc14: sub             lr, x0, #1, lsl #12
    //     0x7ffc18: ldr             lr, [x21, lr, lsl #3]
    //     0x7ffc1c: blr             lr
    // 0x7ffc20: mov             x2, x0
    // 0x7ffc24: ldur            x0, [fp, #-8]
    // 0x7ffc28: stur            x2, [fp, #-0x10]
    // 0x7ffc2c: LoadField: r1 = r0->field_2f
    //     0x7ffc2c: ldur            w1, [x0, #0x2f]
    // 0x7ffc30: DecompressPointer r1
    //     0x7ffc30: add             x1, x1, HEAP, lsl #32
    // 0x7ffc34: r0 = LoadClassIdInstr(r1)
    //     0x7ffc34: ldur            x0, [x1, #-1]
    //     0x7ffc38: ubfx            x0, x0, #0xc, #0x14
    // 0x7ffc3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ffc3c: sub             lr, x0, #1, lsl #12
    //     0x7ffc40: ldr             lr, [x21, lr, lsl #3]
    //     0x7ffc44: blr             lr
    // 0x7ffc48: ldur            x1, [fp, #-0x10]
    // 0x7ffc4c: LoadField: d0 = r1->field_7
    //     0x7ffc4c: ldur            d0, [x1, #7]
    // 0x7ffc50: LoadField: d1 = r0->field_7
    //     0x7ffc50: ldur            d1, [x0, #7]
    // 0x7ffc54: fcmp            d0, d1
    // 0x7ffc58: r16 = true
    //     0x7ffc58: add             x16, NULL, #0x20  ; true
    // 0x7ffc5c: r17 = false
    //     0x7ffc5c: add             x17, NULL, #0x30  ; false
    // 0x7ffc60: csel            x1, x16, x17, ne
    // 0x7ffc64: mov             x0, x1
    // 0x7ffc68: LeaveFrame
    //     0x7ffc68: mov             SP, fp
    //     0x7ffc6c: ldp             fp, lr, [SP], #0x10
    // 0x7ffc70: ret
    //     0x7ffc70: ret             
    // 0x7ffc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ffc74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ffc78: b               #0x7ffacc
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0x7ffde8, size: 0xcc
    // 0x7ffde8: EnterFrame
    //     0x7ffde8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffdec: mov             fp, SP
    // 0x7ffdf0: AllocStack(0x28)
    //     0x7ffdf0: sub             SP, SP, #0x28
    // 0x7ffdf4: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x28 */)
    //     0x7ffdf4: mov             x0, x6
    //     0x7ffdf8: stur            x6, [fp, #-0x18]
    //     0x7ffdfc: mov             x6, x1
    //     0x7ffe00: mov             x4, x2
    //     0x7ffe04: mov             v2.16b, v0.16b
    //     0x7ffe08: stur            x1, [fp, #-8]
    //     0x7ffe0c: stur            x2, [fp, #-0x10]
    //     0x7ffe10: stur            d0, [fp, #-0x28]
    // 0x7ffe14: CheckStackOverflow
    //     0x7ffe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffe18: cmp             SP, x16
    //     0x7ffe1c: b.ls            #0x7ffeac
    // 0x7ffe20: mov             x1, x6
    // 0x7ffe24: mov             x2, x4
    // 0x7ffe28: r0 = _drawScrim()
    //     0x7ffe28: bl              #0x8000c0  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_drawScrim
    // 0x7ffe2c: ldur            x0, [fp, #-8]
    // 0x7ffe30: LoadField: r1 = r0->field_2b
    //     0x7ffe30: ldur            w1, [x0, #0x2b]
    // 0x7ffe34: DecompressPointer r1
    //     0x7ffe34: add             x1, x1, HEAP, lsl #32
    // 0x7ffe38: LoadField: r2 = r1->field_f
    //     0x7ffe38: ldur            w2, [x1, #0xf]
    // 0x7ffe3c: DecompressPointer r2
    //     0x7ffe3c: add             x2, x2, HEAP, lsl #32
    // 0x7ffe40: LoadField: r3 = r1->field_b
    //     0x7ffe40: ldur            w3, [x1, #0xb]
    // 0x7ffe44: DecompressPointer r3
    //     0x7ffe44: add             x3, x3, HEAP, lsl #32
    // 0x7ffe48: mov             x1, x2
    // 0x7ffe4c: mov             x2, x3
    // 0x7ffe50: r0 = evaluate()
    //     0x7ffe50: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7ffe54: mov             x2, x0
    // 0x7ffe58: ldur            x0, [fp, #-8]
    // 0x7ffe5c: stur            x2, [fp, #-0x20]
    // 0x7ffe60: LoadField: r1 = r0->field_2f
    //     0x7ffe60: ldur            w1, [x0, #0x2f]
    // 0x7ffe64: DecompressPointer r1
    //     0x7ffe64: add             x1, x1, HEAP, lsl #32
    // 0x7ffe68: r0 = LoadClassIdInstr(r1)
    //     0x7ffe68: ldur            x0, [x1, #-1]
    //     0x7ffe6c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ffe70: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ffe70: sub             lr, x0, #1, lsl #12
    //     0x7ffe74: ldr             lr, [x21, lr, lsl #3]
    //     0x7ffe78: blr             lr
    // 0x7ffe7c: mov             x1, x0
    // 0x7ffe80: ldur            x0, [fp, #-0x20]
    // 0x7ffe84: LoadField: d0 = r0->field_7
    //     0x7ffe84: ldur            d0, [x0, #7]
    // 0x7ffe88: LoadField: d1 = r1->field_7
    //     0x7ffe88: ldur            d1, [x1, #7]
    // 0x7ffe8c: ldur            x1, [fp, #-0x10]
    // 0x7ffe90: ldur            x2, [fp, #-0x18]
    // 0x7ffe94: ldur            d2, [fp, #-0x28]
    // 0x7ffe98: r0 = _drawImageScaledAndCentered()
    //     0x7ffe98: bl              #0x7ffeb4  ; [package:flutter/src/material/page_transitions_theme.dart] ::_drawImageScaledAndCentered
    // 0x7ffe9c: r0 = Null
    //     0x7ffe9c: mov             x0, NULL
    // 0x7ffea0: LeaveFrame
    //     0x7ffea0: mov             SP, fp
    //     0x7ffea4: ldp             fp, lr, [SP], #0x10
    // 0x7ffea8: ret
    //     0x7ffea8: ret             
    // 0x7ffeac: r0 = StackOverflowSharedWithFPURegs()
    //     0x7ffeac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7ffeb0: b               #0x7ffe20
  }
  _ _drawScrim(/* No info */) {
    // ** addr: 0x8000c0, size: 0x164
    // 0x8000c0: EnterFrame
    //     0x8000c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8000c4: mov             fp, SP
    // 0x8000c8: AllocStack(0x40)
    //     0x8000c8: sub             SP, SP, #0x40
    // 0x8000cc: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x8000cc: mov             x4, x2
    //     0x8000d0: stur            x2, [fp, #-0x18]
    //     0x8000d4: mov             x2, x5
    //     0x8000d8: stur            x5, [fp, #-0x28]
    //     0x8000dc: mov             x5, x1
    //     0x8000e0: stur            x1, [fp, #-0x10]
    //     0x8000e4: stur            x3, [fp, #-0x20]
    // 0x8000e8: CheckStackOverflow
    //     0x8000e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8000ec: cmp             SP, x16
    //     0x8000f0: b.ls            #0x800218
    // 0x8000f4: LoadField: r0 = r5->field_23
    //     0x8000f4: ldur            w0, [x5, #0x23]
    // 0x8000f8: DecompressPointer r0
    //     0x8000f8: add             x0, x0, HEAP, lsl #32
    // 0x8000fc: tbz             w0, #4, #0x800170
    // 0x800100: LoadField: r6 = r5->field_27
    //     0x800100: ldur            w6, [x5, #0x27]
    // 0x800104: DecompressPointer r6
    //     0x800104: add             x6, x6, HEAP, lsl #32
    // 0x800108: stur            x6, [fp, #-8]
    // 0x80010c: r0 = LoadClassIdInstr(r6)
    //     0x80010c: ldur            x0, [x6, #-1]
    //     0x800110: ubfx            x0, x0, #0xc, #0x14
    // 0x800114: mov             x1, x6
    // 0x800118: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x800118: sub             lr, x0, #0xfe2
    //     0x80011c: ldr             lr, [x21, lr, lsl #3]
    //     0x800120: blr             lr
    // 0x800124: r16 = Instance_AnimationStatus
    //     0x800124: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x800128: cmp             w0, w16
    // 0x80012c: b.eq            #0x800170
    // 0x800130: r0 = LoadStaticField(0x738)
    //     0x800130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x800134: ldr             x0, [x0, #0xe70]
    // 0x800138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80013c: cmp             w0, w16
    // 0x800140: b.ne            #0x800150
    // 0x800144: r2 = _scrimOpacityTween
    //     0x800144: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fec0] Field <_ZoomEnterTransitionState@114490068._scrimOpacityTween@114490068>: static late final (offset: 0x738)
    //     0x800148: ldr             x2, [x2, #0xec0]
    // 0x80014c: r0 = InitLateFinalStaticField()
    //     0x80014c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x800150: mov             x1, x0
    // 0x800154: ldur            x2, [fp, #-8]
    // 0x800158: r0 = evaluate()
    //     0x800158: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x80015c: cmp             w0, NULL
    // 0x800160: b.eq            #0x800220
    // 0x800164: LoadField: d0 = r0->field_7
    //     0x800164: ldur            d0, [x0, #7]
    // 0x800168: mov             v1.16b, v0.16b
    // 0x80016c: b               #0x800174
    // 0x800170: d1 = 0.000000
    //     0x800170: eor             v1.16b, v1.16b, v1.16b
    // 0x800174: d0 = 0.000000
    //     0x800174: eor             v0.16b, v0.16b, v0.16b
    // 0x800178: stur            d1, [fp, #-0x30]
    // 0x80017c: fcmp            d1, d0
    // 0x800180: b.le            #0x800208
    // 0x800184: ldur            x0, [fp, #-0x10]
    // 0x800188: ldur            x1, [fp, #-0x18]
    // 0x80018c: r0 = canvas()
    //     0x80018c: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x800190: ldur            x1, [fp, #-0x20]
    // 0x800194: ldur            x2, [fp, #-0x28]
    // 0x800198: stur            x0, [fp, #-8]
    // 0x80019c: r0 = &()
    //     0x80019c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x8001a0: stur            x0, [fp, #-0x18]
    // 0x8001a4: r16 = 136
    //     0x8001a4: movz            x16, #0x88
    // 0x8001a8: stp             x16, NULL, [SP]
    // 0x8001ac: r0 = ByteData()
    //     0x8001ac: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x8001b0: stur            x0, [fp, #-0x20]
    // 0x8001b4: r0 = Paint()
    //     0x8001b4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8001b8: mov             x2, x0
    // 0x8001bc: ldur            x0, [fp, #-0x20]
    // 0x8001c0: stur            x2, [fp, #-0x28]
    // 0x8001c4: StoreField: r2->field_7 = r0
    //     0x8001c4: stur            w0, [x2, #7]
    // 0x8001c8: ldur            x0, [fp, #-0x10]
    // 0x8001cc: LoadField: r1 = r0->field_33
    //     0x8001cc: ldur            w1, [x0, #0x33]
    // 0x8001d0: DecompressPointer r1
    //     0x8001d0: add             x1, x1, HEAP, lsl #32
    // 0x8001d4: r0 = LoadClassIdInstr(r1)
    //     0x8001d4: ldur            x0, [x1, #-1]
    //     0x8001d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8001dc: ldur            d0, [fp, #-0x30]
    // 0x8001e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8001e0: sub             lr, x0, #1, lsl #12
    //     0x8001e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8001e8: blr             lr
    // 0x8001ec: ldur            x1, [fp, #-0x28]
    // 0x8001f0: mov             x2, x0
    // 0x8001f4: r0 = color=()
    //     0x8001f4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x8001f8: ldur            x1, [fp, #-8]
    // 0x8001fc: ldur            x2, [fp, #-0x18]
    // 0x800200: ldur            x3, [fp, #-0x28]
    // 0x800204: r0 = drawRect()
    //     0x800204: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x800208: r0 = Null
    //     0x800208: mov             x0, NULL
    // 0x80020c: LeaveFrame
    //     0x80020c: mov             SP, fp
    //     0x800210: ldp             fp, lr, [SP], #0x10
    // 0x800214: ret
    //     0x800214: ret             
    // 0x800218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800218: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80021c: b               #0x8000f4
    // 0x800220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x800220: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x800438, size: 0x16c
    // 0x800438: EnterFrame
    //     0x800438: stp             fp, lr, [SP, #-0x10]!
    //     0x80043c: mov             fp, SP
    // 0x800440: AllocStack(0x30)
    //     0x800440: sub             SP, SP, #0x30
    // 0x800444: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x800444: stur            x1, [fp, #-8]
    //     0x800448: stur            x2, [fp, #-0x10]
    //     0x80044c: stur            x3, [fp, #-0x18]
    //     0x800450: stur            x5, [fp, #-0x20]
    //     0x800454: stur            x6, [fp, #-0x28]
    // 0x800458: CheckStackOverflow
    //     0x800458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80045c: cmp             SP, x16
    //     0x800460: b.ls            #0x80059c
    // 0x800464: r1 = 2
    //     0x800464: movz            x1, #0x2
    // 0x800468: r0 = AllocateContext()
    //     0x800468: bl              #0x85c120  ; AllocateContextStub
    // 0x80046c: mov             x3, x0
    // 0x800470: ldur            x2, [fp, #-8]
    // 0x800474: stur            x3, [fp, #-0x30]
    // 0x800478: StoreField: r3->field_f = r2
    //     0x800478: stur            w2, [x3, #0xf]
    // 0x80047c: ldur            x0, [fp, #-0x28]
    // 0x800480: StoreField: r3->field_13 = r0
    //     0x800480: stur            w0, [x3, #0x13]
    // 0x800484: LoadField: r1 = r2->field_27
    //     0x800484: ldur            w1, [x2, #0x27]
    // 0x800488: DecompressPointer r1
    //     0x800488: add             x1, x1, HEAP, lsl #32
    // 0x80048c: r0 = LoadClassIdInstr(r1)
    //     0x80048c: ldur            x0, [x1, #-1]
    //     0x800490: ubfx            x0, x0, #0xc, #0x14
    // 0x800494: r0 = GDT[cid_x0 + -0xf49]()
    //     0x800494: sub             lr, x0, #0xf49
    //     0x800498: ldr             lr, [x21, lr, lsl #3]
    //     0x80049c: blr             lr
    // 0x8004a0: tbz             w0, #4, #0x8004d8
    // 0x8004a4: ldur            x0, [fp, #-0x30]
    // 0x8004a8: LoadField: r1 = r0->field_13
    //     0x8004a8: ldur            w1, [x0, #0x13]
    // 0x8004ac: DecompressPointer r1
    //     0x8004ac: add             x1, x1, HEAP, lsl #32
    // 0x8004b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8004b0: ldur            w0, [x1, #0x17]
    // 0x8004b4: DecompressPointer r0
    //     0x8004b4: add             x0, x0, HEAP, lsl #32
    // 0x8004b8: mov             x1, x0
    // 0x8004bc: ldur            x2, [fp, #-0x10]
    // 0x8004c0: ldur            x3, [fp, #-0x18]
    // 0x8004c4: r0 = paint()
    //     0x8004c4: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x8004c8: r0 = Null
    //     0x8004c8: mov             x0, NULL
    // 0x8004cc: LeaveFrame
    //     0x8004cc: mov             SP, fp
    //     0x8004d0: ldp             fp, lr, [SP], #0x10
    // 0x8004d4: ret
    //     0x8004d4: ret             
    // 0x8004d8: ldur            x4, [fp, #-8]
    // 0x8004dc: ldur            x0, [fp, #-0x30]
    // 0x8004e0: mov             x1, x4
    // 0x8004e4: ldur            x2, [fp, #-0x10]
    // 0x8004e8: ldur            x3, [fp, #-0x18]
    // 0x8004ec: ldur            x5, [fp, #-0x20]
    // 0x8004f0: r0 = _drawScrim()
    //     0x8004f0: bl              #0x8000c0  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_drawScrim
    // 0x8004f4: ldur            x0, [fp, #-8]
    // 0x8004f8: LoadField: r3 = r0->field_37
    //     0x8004f8: ldur            w3, [x0, #0x37]
    // 0x8004fc: DecompressPointer r3
    //     0x8004fc: add             x3, x3, HEAP, lsl #32
    // 0x800500: stur            x3, [fp, #-0x28]
    // 0x800504: LoadField: r1 = r0->field_2b
    //     0x800504: ldur            w1, [x0, #0x2b]
    // 0x800508: DecompressPointer r1
    //     0x800508: add             x1, x1, HEAP, lsl #32
    // 0x80050c: LoadField: r2 = r1->field_f
    //     0x80050c: ldur            w2, [x1, #0xf]
    // 0x800510: DecompressPointer r2
    //     0x800510: add             x2, x2, HEAP, lsl #32
    // 0x800514: LoadField: r4 = r1->field_b
    //     0x800514: ldur            w4, [x1, #0xb]
    // 0x800518: DecompressPointer r4
    //     0x800518: add             x4, x4, HEAP, lsl #32
    // 0x80051c: mov             x1, x2
    // 0x800520: mov             x2, x4
    // 0x800524: r0 = evaluate()
    //     0x800524: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x800528: LoadField: d0 = r0->field_7
    //     0x800528: ldur            d0, [x0, #7]
    // 0x80052c: ldur            x1, [fp, #-0x28]
    // 0x800530: ldur            x2, [fp, #-0x20]
    // 0x800534: r0 = _updateScaledTransform()
    //     0x800534: bl              #0x8005a4  ; [package:flutter/src/material/page_transitions_theme.dart] ::_updateScaledTransform
    // 0x800538: ldur            x0, [fp, #-8]
    // 0x80053c: LoadField: r3 = r0->field_3f
    //     0x80053c: ldur            w3, [x0, #0x3f]
    // 0x800540: DecompressPointer r3
    //     0x800540: add             x3, x3, HEAP, lsl #32
    // 0x800544: stur            x3, [fp, #-0x20]
    // 0x800548: LoadField: r7 = r3->field_b
    //     0x800548: ldur            w7, [x3, #0xb]
    // 0x80054c: DecompressPointer r7
    //     0x80054c: add             x7, x7, HEAP, lsl #32
    // 0x800550: ldur            x2, [fp, #-0x30]
    // 0x800554: stur            x7, [fp, #-8]
    // 0x800558: r1 = Function '<anonymous closure>':.
    //     0x800558: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fed8] AnonymousClosure: (0x800664), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::paint (0x800438)
    //     0x80055c: ldr             x1, [x1, #0xed8]
    // 0x800560: r0 = AllocateClosure()
    //     0x800560: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x800564: ldur            x1, [fp, #-0x10]
    // 0x800568: ldur            x3, [fp, #-0x18]
    // 0x80056c: ldur            x5, [fp, #-0x28]
    // 0x800570: mov             x6, x0
    // 0x800574: ldur            x7, [fp, #-8]
    // 0x800578: r2 = true
    //     0x800578: add             x2, NULL, #0x20  ; true
    // 0x80057c: r0 = pushTransform()
    //     0x80057c: bl              #0x4ab518  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x800580: ldur            x1, [fp, #-0x20]
    // 0x800584: mov             x2, x0
    // 0x800588: r0 = layer=()
    //     0x800588: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x80058c: r0 = Null
    //     0x80058c: mov             x0, NULL
    // 0x800590: LeaveFrame
    //     0x800590: mov             SP, fp
    //     0x800594: ldp             fp, lr, [SP], #0x10
    // 0x800598: ret
    //     0x800598: ret             
    // 0x80059c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80059c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8005a0: b               #0x800464
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x800664, size: 0x138
    // 0x800664: EnterFrame
    //     0x800664: stp             fp, lr, [SP, #-0x10]!
    //     0x800668: mov             fp, SP
    // 0x80066c: AllocStack(0x10)
    //     0x80066c: sub             SP, SP, #0x10
    // 0x800670: SetupParameters([dynamic _ /* r0 */])
    //     0x800670: ldr             x0, [fp, #0x20]
    //     0x800674: ldur            w2, [x0, #0x17]
    //     0x800678: add             x2, x2, HEAP, lsl #32
    //     0x80067c: stur            x2, [fp, #-0x10]
    // 0x800680: CheckStackOverflow
    //     0x800680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800684: cmp             SP, x16
    //     0x800688: b.ls            #0x800778
    // 0x80068c: LoadField: r0 = r2->field_f
    //     0x80068c: ldur            w0, [x2, #0xf]
    // 0x800690: DecompressPointer r0
    //     0x800690: add             x0, x0, HEAP, lsl #32
    // 0x800694: LoadField: r3 = r0->field_3b
    //     0x800694: ldur            w3, [x0, #0x3b]
    // 0x800698: DecompressPointer r3
    //     0x800698: add             x3, x3, HEAP, lsl #32
    // 0x80069c: stur            x3, [fp, #-8]
    // 0x8006a0: LoadField: r1 = r0->field_2f
    //     0x8006a0: ldur            w1, [x0, #0x2f]
    // 0x8006a4: DecompressPointer r1
    //     0x8006a4: add             x1, x1, HEAP, lsl #32
    // 0x8006a8: r0 = LoadClassIdInstr(r1)
    //     0x8006a8: ldur            x0, [x1, #-1]
    //     0x8006ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8006b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8006b0: sub             lr, x0, #1, lsl #12
    //     0x8006b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8006b8: blr             lr
    // 0x8006bc: LoadField: d0 = r0->field_7
    //     0x8006bc: ldur            d0, [x0, #7]
    // 0x8006c0: d1 = 255.000000
    //     0x8006c0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x8006c4: ldr             d1, [x17, #0x48]
    // 0x8006c8: fmul            d2, d0, d1
    // 0x8006cc: mov             v0.16b, v2.16b
    // 0x8006d0: stp             fp, lr, [SP, #-0x10]!
    // 0x8006d4: mov             fp, SP
    // 0x8006d8: CallRuntime_LibcRound(double) -> double
    //     0x8006d8: and             SP, SP, #0xfffffffffffffff0
    //     0x8006dc: mov             sp, SP
    //     0x8006e0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x8006e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8006e8: blr             x16
    //     0x8006ec: movz            x16, #0x8
    //     0x8006f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8006f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8006f8: sub             sp, x16, #1, lsl #12
    //     0x8006fc: mov             SP, fp
    //     0x800700: ldp             fp, lr, [SP], #0x10
    // 0x800704: fcmp            d0, d0
    // 0x800708: b.vs            #0x800780
    // 0x80070c: fcvtzs          x0, d0
    // 0x800710: asr             x16, x0, #0x1e
    // 0x800714: cmp             x16, x0, asr #63
    // 0x800718: b.ne            #0x800780
    // 0x80071c: lsl             x0, x0, #1
    // 0x800720: ldur            x1, [fp, #-0x10]
    // 0x800724: LoadField: r5 = r1->field_13
    //     0x800724: ldur            w5, [x1, #0x13]
    // 0x800728: DecompressPointer r5
    //     0x800728: add             x5, x5, HEAP, lsl #32
    // 0x80072c: LoadField: r2 = r1->field_f
    //     0x80072c: ldur            w2, [x1, #0xf]
    // 0x800730: DecompressPointer r2
    //     0x800730: add             x2, x2, HEAP, lsl #32
    // 0x800734: LoadField: r1 = r2->field_3b
    //     0x800734: ldur            w1, [x2, #0x3b]
    // 0x800738: DecompressPointer r1
    //     0x800738: add             x1, x1, HEAP, lsl #32
    // 0x80073c: LoadField: r6 = r1->field_b
    //     0x80073c: ldur            w6, [x1, #0xb]
    // 0x800740: DecompressPointer r6
    //     0x800740: add             x6, x6, HEAP, lsl #32
    // 0x800744: r3 = LoadInt32Instr(r0)
    //     0x800744: sbfx            x3, x0, #1, #0x1f
    //     0x800748: tbz             w0, #0, #0x800750
    //     0x80074c: ldur            x3, [x0, #7]
    // 0x800750: ldr             x1, [fp, #0x18]
    // 0x800754: ldr             x2, [fp, #0x10]
    // 0x800758: r0 = pushOpacity()
    //     0x800758: bl              #0x80079c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x80075c: ldur            x1, [fp, #-8]
    // 0x800760: mov             x2, x0
    // 0x800764: r0 = layer=()
    //     0x800764: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x800768: r0 = Null
    //     0x800768: mov             x0, NULL
    // 0x80076c: LeaveFrame
    //     0x80076c: mov             SP, fp
    //     0x800770: ldp             fp, lr, [SP], #0x10
    // 0x800774: ret
    //     0x800774: ret             
    // 0x800778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800778: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80077c: b               #0x80068c
    // 0x800780: SaveReg d0
    //     0x800780: str             q0, [SP, #-0x10]!
    // 0x800784: r0 = 76
    //     0x800784: movz            x0, #0x4c
    // 0x800788: r30 = DoubleToIntegerStub
    //     0x800788: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x80078c: LoadField: r30 = r30->field_7
    //     0x80078c: ldur            lr, [lr, #7]
    // 0x800790: blr             lr
    // 0x800794: RestoreReg d0
    //     0x800794: ldr             q0, [SP], #0x10
    // 0x800798: b               #0x800720
  }
}

// class id: 2615, size: 0xc, field offset: 0x8
//   const constructor, 
class PageTransitionsTheme extends _MixinApplication0&Object&Diagnosticable {

  _ConstMap<TargetPlatform, PageTransitionsBuilder> field_8;

  _ buildTransitions(/* No info */) {
    // ** addr: 0x4cbfac, size: 0x70
    // 0x4cbfac: EnterFrame
    //     0x4cbfac: stp             fp, lr, [SP, #-0x10]!
    //     0x4cbfb0: mov             fp, SP
    // 0x4cbfb4: LoadField: r0 = r4->field_f
    //     0x4cbfb4: ldur            w0, [x4, #0xf]
    // 0x4cbfb8: cbnz            w0, #0x4cbfc4
    // 0x4cbfbc: r1 = Null
    //     0x4cbfbc: mov             x1, NULL
    // 0x4cbfc0: b               #0x4cbfd0
    // 0x4cbfc4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4cbfc4: ldur            w0, [x4, #0x17]
    // 0x4cbfc8: add             x1, fp, w0, sxtw #2
    // 0x4cbfcc: ldr             x1, [x1, #0x10]
    // 0x4cbfd0: ldr             x4, [fp, #0x28]
    // 0x4cbfd4: ldr             x3, [fp, #0x20]
    // 0x4cbfd8: ldr             x2, [fp, #0x18]
    // 0x4cbfdc: ldr             x0, [fp, #0x10]
    // 0x4cbfe0: r0 = _PageTransitionsThemeTransitions()
    //     0x4cbfe0: bl              #0x4cc01c  ; Allocate_PageTransitionsThemeTransitionsStub -> _PageTransitionsThemeTransitions<X0> (size=0x24)
    // 0x4cbfe4: r1 = _ConstMap len:5
    //     0x4cbfe4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfef0] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0x4cbfe8: ldr             x1, [x1, #0xef0]
    // 0x4cbfec: StoreField: r0->field_f = r1
    //     0x4cbfec: stur            w1, [x0, #0xf]
    // 0x4cbff0: ldr             x1, [fp, #0x28]
    // 0x4cbff4: StoreField: r0->field_13 = r1
    //     0x4cbff4: stur            w1, [x0, #0x13]
    // 0x4cbff8: ldr             x1, [fp, #0x20]
    // 0x4cbffc: ArrayStore: r0[0] = r1  ; List_4
    //     0x4cbffc: stur            w1, [x0, #0x17]
    // 0x4cc000: ldr             x1, [fp, #0x18]
    // 0x4cc004: StoreField: r0->field_1b = r1
    //     0x4cc004: stur            w1, [x0, #0x1b]
    // 0x4cc008: ldr             x1, [fp, #0x10]
    // 0x4cc00c: StoreField: r0->field_1f = r1
    //     0x4cc00c: stur            w1, [x0, #0x1f]
    // 0x4cc010: LeaveFrame
    //     0x4cc010: mov             SP, fp
    //     0x4cc014: ldp             fp, lr, [SP], #0x10
    // 0x4cc018: ret
    //     0x4cc018: ret             
  }
  _ delegatedTransition(/* No info */) {
    // ** addr: 0x6d0ed8, size: 0x6c
    // 0x6d0ed8: EnterFrame
    //     0x6d0ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0edc: mov             fp, SP
    // 0x6d0ee0: CheckStackOverflow
    //     0x6d0ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0ee4: cmp             SP, x16
    //     0x6d0ee8: b.ls            #0x6d0f3c
    // 0x6d0eec: r1 = _ConstMap len:5
    //     0x6d0eec: add             x1, PP, #0xf, lsl #12  ; [pp+0xfef0] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0x6d0ef0: ldr             x1, [x1, #0xef0]
    // 0x6d0ef4: r2 = Instance_TargetPlatform
    //     0x6d0ef4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x6d0ef8: ldr             x2, [x2, #0x50]
    // 0x6d0efc: r0 = []()
    //     0x6d0efc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6d0f00: cmp             w0, NULL
    // 0x6d0f04: b.ne            #0x6d0f14
    // 0x6d0f08: r1 = Instance_ZoomPageTransitionsBuilder
    //     0x6d0f08: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf00] Obj!ZoomPageTransitionsBuilder@85de01
    //     0x6d0f0c: ldr             x1, [x1, #0xf00]
    // 0x6d0f10: b               #0x6d0f18
    // 0x6d0f14: mov             x1, x0
    // 0x6d0f18: r0 = LoadClassIdInstr(r1)
    //     0x6d0f18: ldur            x0, [x1, #-1]
    //     0x6d0f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0f20: r0 = GDT[cid_x0 + 0x146b]()
    //     0x6d0f20: movz            x17, #0x146b
    //     0x6d0f24: add             lr, x0, x17
    //     0x6d0f28: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0f2c: blr             lr
    // 0x6d0f30: LeaveFrame
    //     0x6d0f30: mov             SP, fp
    //     0x6d0f34: ldp             fp, lr, [SP], #0x10
    // 0x6d0f38: ret
    //     0x6d0f38: ret             
    // 0x6d0f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0f3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0f40: b               #0x6d0eec
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f8738, size: 0x50
    // 0x6f8738: EnterFrame
    //     0x6f8738: stp             fp, lr, [SP, #-0x10]!
    //     0x6f873c: mov             fp, SP
    // 0x6f8740: CheckStackOverflow
    //     0x6f8740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8744: cmp             SP, x16
    //     0x6f8748: b.ls            #0x6f8780
    // 0x6f874c: ldr             x1, [fp, #0x10]
    // 0x6f8750: r0 = _all()
    //     0x6f8750: bl              #0x6f8788  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0x6f8754: mov             x1, x0
    // 0x6f8758: r0 = hashAll()
    //     0x6f8758: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6f875c: mov             x2, x0
    // 0x6f8760: r0 = BoxInt64Instr(r2)
    //     0x6f8760: sbfiz           x0, x2, #1, #0x1f
    //     0x6f8764: cmp             x2, x0, asr #1
    //     0x6f8768: b.eq            #0x6f8774
    //     0x6f876c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f8770: stur            x2, [x0, #7]
    // 0x6f8774: LeaveFrame
    //     0x6f8774: mov             SP, fp
    //     0x6f8778: ldp             fp, lr, [SP], #0x10
    // 0x6f877c: ret
    //     0x6f877c: ret             
    // 0x6f8780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8784: b               #0x6f874c
  }
  _ _all(/* No info */) {
    // ** addr: 0x6f8788, size: 0x68
    // 0x6f8788: EnterFrame
    //     0x6f8788: stp             fp, lr, [SP, #-0x10]!
    //     0x6f878c: mov             fp, SP
    // 0x6f8790: AllocStack(0x18)
    //     0x6f8790: sub             SP, SP, #0x18
    // 0x6f8794: CheckStackOverflow
    //     0x6f8794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8798: cmp             SP, x16
    //     0x6f879c: b.ls            #0x6f87e8
    // 0x6f87a0: r1 = Function '<anonymous closure>':.
    //     0x6f87a0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfed8] AnonymousClosure: (0x6f87f0), in [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all (0x6f8788)
    //     0x6f87a4: ldr             x1, [x1, #0xed8]
    // 0x6f87a8: r2 = Null
    //     0x6f87a8: mov             x2, NULL
    // 0x6f87ac: r0 = AllocateClosure()
    //     0x6f87ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f87b0: r16 = <PageTransitionsBuilder?>
    //     0x6f87b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfee0] TypeArguments: <PageTransitionsBuilder?>
    //     0x6f87b4: ldr             x16, [x16, #0xee0]
    // 0x6f87b8: r30 = const [Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform']
    //     0x6f87b8: add             lr, PP, #0xf, lsl #12  ; [pp+0xfee8] List<TargetPlatform>(6)
    //     0x6f87bc: ldr             lr, [lr, #0xee8]
    // 0x6f87c0: stp             lr, x16, [SP, #8]
    // 0x6f87c4: str             x0, [SP]
    // 0x6f87c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f87c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f87cc: r0 = map()
    //     0x6f87cc: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x6f87d0: mov             x1, x0
    // 0x6f87d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f87d4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f87d8: r0 = toList()
    //     0x6f87d8: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x6f87dc: LeaveFrame
    //     0x6f87dc: mov             SP, fp
    //     0x6f87e0: ldp             fp, lr, [SP], #0x10
    // 0x6f87e4: ret
    //     0x6f87e4: ret             
    // 0x6f87e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f87e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f87ec: b               #0x6f87a0
  }
  [closure] PageTransitionsBuilder? <anonymous closure>(dynamic, TargetPlatform) {
    // ** addr: 0x6f87f0, size: 0x38
    // 0x6f87f0: EnterFrame
    //     0x6f87f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f87f4: mov             fp, SP
    // 0x6f87f8: CheckStackOverflow
    //     0x6f87f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f87fc: cmp             SP, x16
    //     0x6f8800: b.ls            #0x6f8820
    // 0x6f8804: ldr             x2, [fp, #0x10]
    // 0x6f8808: r1 = _ConstMap len:5
    //     0x6f8808: add             x1, PP, #0xf, lsl #12  ; [pp+0xfef0] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0x6f880c: ldr             x1, [x1, #0xef0]
    // 0x6f8810: r0 = []()
    //     0x6f8810: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6f8814: LeaveFrame
    //     0x6f8814: mov             SP, fp
    //     0x6f8818: ldp             fp, lr, [SP], #0x10
    // 0x6f881c: ret
    //     0x6f881c: ret             
    // 0x6f8820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8824: b               #0x6f8804
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b6858, size: 0x110
    // 0x7b6858: EnterFrame
    //     0x7b6858: stp             fp, lr, [SP, #-0x10]!
    //     0x7b685c: mov             fp, SP
    // 0x7b6860: AllocStack(0x20)
    //     0x7b6860: sub             SP, SP, #0x20
    // 0x7b6864: CheckStackOverflow
    //     0x7b6864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b6868: cmp             SP, x16
    //     0x7b686c: b.ls            #0x7b6960
    // 0x7b6870: ldr             x0, [fp, #0x10]
    // 0x7b6874: cmp             w0, NULL
    // 0x7b6878: b.ne            #0x7b688c
    // 0x7b687c: r0 = false
    //     0x7b687c: add             x0, NULL, #0x30  ; false
    // 0x7b6880: LeaveFrame
    //     0x7b6880: mov             SP, fp
    //     0x7b6884: ldp             fp, lr, [SP], #0x10
    // 0x7b6888: ret
    //     0x7b6888: ret             
    // 0x7b688c: ldr             x1, [fp, #0x18]
    // 0x7b6890: cmp             w1, w0
    // 0x7b6894: b.ne            #0x7b68a8
    // 0x7b6898: r0 = true
    //     0x7b6898: add             x0, NULL, #0x20  ; true
    // 0x7b689c: LeaveFrame
    //     0x7b689c: mov             SP, fp
    //     0x7b68a0: ldp             fp, lr, [SP], #0x10
    // 0x7b68a4: ret
    //     0x7b68a4: ret             
    // 0x7b68a8: str             x0, [SP]
    // 0x7b68ac: r0 = runtimeType()
    //     0x7b68ac: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b68b0: r1 = LoadClassIdInstr(r0)
    //     0x7b68b0: ldur            x1, [x0, #-1]
    //     0x7b68b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7b68b8: r16 = PageTransitionsTheme
    //     0x7b68b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfef8] Type: PageTransitionsTheme
    //     0x7b68bc: ldr             x16, [x16, #0xef8]
    // 0x7b68c0: stp             x16, x0, [SP]
    // 0x7b68c4: mov             x0, x1
    // 0x7b68c8: mov             lr, x0
    // 0x7b68cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b68d0: blr             lr
    // 0x7b68d4: tbz             w0, #4, #0x7b68e8
    // 0x7b68d8: r0 = false
    //     0x7b68d8: add             x0, NULL, #0x30  ; false
    // 0x7b68dc: LeaveFrame
    //     0x7b68dc: mov             SP, fp
    //     0x7b68e0: ldp             fp, lr, [SP], #0x10
    // 0x7b68e4: ret
    //     0x7b68e4: ret             
    // 0x7b68e8: ldr             x0, [fp, #0x10]
    // 0x7b68ec: r1 = 60
    //     0x7b68ec: movz            x1, #0x3c
    // 0x7b68f0: branchIfSmi(r0, 0x7b68fc)
    //     0x7b68f0: tbz             w0, #0, #0x7b68fc
    // 0x7b68f4: r1 = LoadClassIdInstr(r0)
    //     0x7b68f4: ldur            x1, [x0, #-1]
    //     0x7b68f8: ubfx            x1, x1, #0xc, #0x14
    // 0x7b68fc: cmp             x1, #0xa37
    // 0x7b6900: b.ne            #0x7b6914
    // 0x7b6904: r0 = true
    //     0x7b6904: add             x0, NULL, #0x20  ; true
    // 0x7b6908: LeaveFrame
    //     0x7b6908: mov             SP, fp
    //     0x7b690c: ldp             fp, lr, [SP], #0x10
    // 0x7b6910: ret
    //     0x7b6910: ret             
    // 0x7b6914: cmp             x1, #0xa37
    // 0x7b6918: b.ne            #0x7b6950
    // 0x7b691c: ldr             x1, [fp, #0x18]
    // 0x7b6920: r0 = _all()
    //     0x7b6920: bl              #0x6f8788  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0x7b6924: ldr             x1, [fp, #0x18]
    // 0x7b6928: stur            x0, [fp, #-8]
    // 0x7b692c: r0 = _all()
    //     0x7b692c: bl              #0x6f8788  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0x7b6930: r16 = <PageTransitionsBuilder?>
    //     0x7b6930: add             x16, PP, #0xf, lsl #12  ; [pp+0xfee0] TypeArguments: <PageTransitionsBuilder?>
    //     0x7b6934: ldr             x16, [x16, #0xee0]
    // 0x7b6938: ldur            lr, [fp, #-8]
    // 0x7b693c: stp             lr, x16, [SP, #8]
    // 0x7b6940: str             x0, [SP]
    // 0x7b6944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7b6944: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7b6948: r0 = listEquals()
    //     0x7b6948: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7b694c: b               #0x7b6954
    // 0x7b6950: r0 = false
    //     0x7b6950: add             x0, NULL, #0x30  ; false
    // 0x7b6954: LeaveFrame
    //     0x7b6954: mov             SP, fp
    //     0x7b6958: ldp             fp, lr, [SP], #0x10
    // 0x7b695c: ret
    //     0x7b695c: ret             
    // 0x7b6960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b6960: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b6964: b               #0x7b6870
  }
}

// class id: 2945, size: 0x1c, field offset: 0xc
//   const constructor, 
class _FadeForwardsPageTransition extends StatelessWidget {

  static late final Animatable<Offset> _backwardTranslationTween; // offset: 0x720
  static late final Animatable<Offset> _forwardTranslationTween; // offset: 0x71c

  _ build(/* No info */) {
    // ** addr: 0x53d938, size: 0xac
    // 0x53d938: EnterFrame
    //     0x53d938: stp             fp, lr, [SP, #-0x10]!
    //     0x53d93c: mov             fp, SP
    // 0x53d940: AllocStack(0x18)
    //     0x53d940: sub             SP, SP, #0x18
    // 0x53d944: SetupParameters(_FadeForwardsPageTransition this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x53d944: mov             x0, x1
    //     0x53d948: mov             x1, x2
    // 0x53d94c: CheckStackOverflow
    //     0x53d94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53d950: cmp             SP, x16
    //     0x53d954: b.ls            #0x53d9dc
    // 0x53d958: LoadField: r4 = r0->field_b
    //     0x53d958: ldur            w4, [x0, #0xb]
    // 0x53d95c: DecompressPointer r4
    //     0x53d95c: add             x4, x4, HEAP, lsl #32
    // 0x53d960: stur            x4, [fp, #-8]
    // 0x53d964: LoadField: r2 = r0->field_f
    //     0x53d964: ldur            w2, [x0, #0xf]
    // 0x53d968: DecompressPointer r2
    //     0x53d968: add             x2, x2, HEAP, lsl #32
    // 0x53d96c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x53d96c: ldur            w3, [x0, #0x17]
    // 0x53d970: DecompressPointer r3
    //     0x53d970: add             x3, x3, HEAP, lsl #32
    // 0x53d974: r0 = _delegatedTransition()
    //     0x53d974: bl              #0x53d9e4  ; [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition
    // 0x53d978: stur            x0, [fp, #-0x10]
    // 0x53d97c: r0 = DualTransitionBuilder()
    //     0x53d97c: bl              #0x4f3950  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x53d980: mov             x3, x0
    // 0x53d984: ldur            x0, [fp, #-8]
    // 0x53d988: stur            x3, [fp, #-0x18]
    // 0x53d98c: StoreField: r3->field_b = r0
    //     0x53d98c: stur            w0, [x3, #0xb]
    // 0x53d990: r1 = Function '<anonymous closure>':.
    //     0x53d990: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe48] AnonymousClosure: (0x53e170), in [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::build (0x53d938)
    //     0x53d994: ldr             x1, [x1, #0xe48]
    // 0x53d998: r2 = Null
    //     0x53d998: mov             x2, NULL
    // 0x53d99c: r0 = AllocateClosure()
    //     0x53d99c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x53d9a0: mov             x1, x0
    // 0x53d9a4: ldur            x0, [fp, #-0x18]
    // 0x53d9a8: StoreField: r0->field_f = r1
    //     0x53d9a8: stur            w1, [x0, #0xf]
    // 0x53d9ac: r1 = Function '<anonymous closure>':.
    //     0x53d9ac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe50] AnonymousClosure: (0x53dfd4), in [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::build (0x53d938)
    //     0x53d9b0: ldr             x1, [x1, #0xe50]
    // 0x53d9b4: r2 = Null
    //     0x53d9b4: mov             x2, NULL
    // 0x53d9b8: r0 = AllocateClosure()
    //     0x53d9b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x53d9bc: mov             x1, x0
    // 0x53d9c0: ldur            x0, [fp, #-0x18]
    // 0x53d9c4: StoreField: r0->field_13 = r1
    //     0x53d9c4: stur            w1, [x0, #0x13]
    // 0x53d9c8: ldur            x1, [fp, #-0x10]
    // 0x53d9cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x53d9cc: stur            w1, [x0, #0x17]
    // 0x53d9d0: LeaveFrame
    //     0x53d9d0: mov             SP, fp
    //     0x53d9d4: ldp             fp, lr, [SP], #0x10
    // 0x53d9d8: ret
    //     0x53d9d8: ret             
    // 0x53d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53d9dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53d9e0: b               #0x53d958
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x53dfd4, size: 0x11c
    // 0x53dfd4: EnterFrame
    //     0x53dfd4: stp             fp, lr, [SP, #-0x10]!
    //     0x53dfd8: mov             fp, SP
    // 0x53dfdc: AllocStack(0x20)
    //     0x53dfdc: sub             SP, SP, #0x20
    // 0x53dfe0: CheckStackOverflow
    //     0x53dfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53dfe4: cmp             SP, x16
    //     0x53dfe8: b.ls            #0x53e0e8
    // 0x53dfec: ldr             x2, [fp, #0x18]
    // 0x53dff0: r0 = LoadClassIdInstr(r2)
    //     0x53dff0: ldur            x0, [x2, #-1]
    //     0x53dff4: ubfx            x0, x0, #0xc, #0x14
    // 0x53dff8: mov             x1, x2
    // 0x53dffc: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x53dffc: sub             lr, x0, #0xfe2
    //     0x53e000: ldr             lr, [x21, lr, lsl #3]
    //     0x53e004: blr             lr
    // 0x53e008: r16 = Instance_AnimationStatus
    //     0x53e008: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x53e00c: cmp             w0, w16
    // 0x53e010: r16 = true
    //     0x53e010: add             x16, NULL, #0x20  ; true
    // 0x53e014: r17 = false
    //     0x53e014: add             x17, NULL, #0x30  ; false
    // 0x53e018: csel            x1, x16, x17, eq
    // 0x53e01c: stur            x1, [fp, #-8]
    // 0x53e020: r0 = LoadStaticField(0x718)
    //     0x53e020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x53e024: ldr             x0, [x0, #0xe30]
    // 0x53e028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53e02c: cmp             w0, w16
    // 0x53e030: b.ne            #0x53e040
    // 0x53e034: r2 = _fadeOutTransition
    //     0x53e034: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fe58] Field <FadeForwardsPageTransitionsBuilder._fadeOutTransition@114490068>: static late final (offset: 0x718)
    //     0x53e038: ldr             x2, [x2, #0xe58]
    // 0x53e03c: r0 = InitLateFinalStaticField()
    //     0x53e03c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x53e040: mov             x1, x0
    // 0x53e044: ldr             x2, [fp, #0x18]
    // 0x53e048: r0 = animate()
    //     0x53e048: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x53e04c: stur            x0, [fp, #-0x10]
    // 0x53e050: r0 = LoadStaticField(0x720)
    //     0x53e050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x53e054: ldr             x0, [x0, #0xe40]
    // 0x53e058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53e05c: cmp             w0, w16
    // 0x53e060: b.ne            #0x53e070
    // 0x53e064: r2 = _backwardTranslationTween
    //     0x53e064: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fe60] Field <_FadeForwardsPageTransition@114490068._backwardTranslationTween@114490068>: static late final (offset: 0x720)
    //     0x53e068: ldr             x2, [x2, #0xe60]
    // 0x53e06c: r0 = InitLateFinalStaticField()
    //     0x53e06c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x53e070: mov             x1, x0
    // 0x53e074: ldr             x2, [fp, #0x18]
    // 0x53e078: r0 = animate()
    //     0x53e078: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x53e07c: stur            x0, [fp, #-0x18]
    // 0x53e080: r0 = SlideTransition()
    //     0x53e080: bl              #0x53dd0c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x53e084: mov             x1, x0
    // 0x53e088: r0 = true
    //     0x53e088: add             x0, NULL, #0x20  ; true
    // 0x53e08c: stur            x1, [fp, #-0x20]
    // 0x53e090: StoreField: r1->field_13 = r0
    //     0x53e090: stur            w0, [x1, #0x13]
    // 0x53e094: ldr             x0, [fp, #0x10]
    // 0x53e098: ArrayStore: r1[0] = r0  ; List_4
    //     0x53e098: stur            w0, [x1, #0x17]
    // 0x53e09c: ldur            x0, [fp, #-0x18]
    // 0x53e0a0: StoreField: r1->field_b = r0
    //     0x53e0a0: stur            w0, [x1, #0xb]
    // 0x53e0a4: r0 = FadeTransition()
    //     0x53e0a4: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x53e0a8: mov             x1, x0
    // 0x53e0ac: ldur            x0, [fp, #-0x10]
    // 0x53e0b0: stur            x1, [fp, #-0x18]
    // 0x53e0b4: StoreField: r1->field_f = r0
    //     0x53e0b4: stur            w0, [x1, #0xf]
    // 0x53e0b8: r0 = false
    //     0x53e0b8: add             x0, NULL, #0x30  ; false
    // 0x53e0bc: StoreField: r1->field_13 = r0
    //     0x53e0bc: stur            w0, [x1, #0x13]
    // 0x53e0c0: ldur            x0, [fp, #-0x20]
    // 0x53e0c4: StoreField: r1->field_b = r0
    //     0x53e0c4: stur            w0, [x1, #0xb]
    // 0x53e0c8: r0 = IgnorePointer()
    //     0x53e0c8: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x53e0cc: ldur            x1, [fp, #-8]
    // 0x53e0d0: StoreField: r0->field_f = r1
    //     0x53e0d0: stur            w1, [x0, #0xf]
    // 0x53e0d4: ldur            x1, [fp, #-0x18]
    // 0x53e0d8: StoreField: r0->field_b = r1
    //     0x53e0d8: stur            w1, [x0, #0xb]
    // 0x53e0dc: LeaveFrame
    //     0x53e0dc: mov             SP, fp
    //     0x53e0e0: ldp             fp, lr, [SP], #0x10
    // 0x53e0e4: ret
    //     0x53e0e4: ret             
    // 0x53e0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53e0e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53e0ec: b               #0x53dfec
  }
  static Animatable<Offset> _backwardTranslationTween() {
    // ** addr: 0x53e0f0, size: 0x80
    // 0x53e0f0: EnterFrame
    //     0x53e0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x53e0f4: mov             fp, SP
    // 0x53e0f8: AllocStack(0x8)
    //     0x53e0f8: sub             SP, SP, #8
    // 0x53e0fc: CheckStackOverflow
    //     0x53e0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53e100: cmp             SP, x16
    //     0x53e104: b.ls            #0x53e168
    // 0x53e108: r1 = <Offset>
    //     0x53e108: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x53e10c: ldr             x1, [x1, #0x40]
    // 0x53e110: r0 = Tween()
    //     0x53e110: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x53e114: mov             x2, x0
    // 0x53e118: r0 = Instance_Offset
    //     0x53e118: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x53e11c: ldr             x0, [x0, #0x60]
    // 0x53e120: stur            x2, [fp, #-8]
    // 0x53e124: StoreField: r2->field_b = r0
    //     0x53e124: stur            w0, [x2, #0xb]
    // 0x53e128: r0 = Instance_Offset
    //     0x53e128: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fe68] Obj!Offset@86b321
    //     0x53e12c: ldr             x0, [x0, #0xe68]
    // 0x53e130: StoreField: r2->field_f = r0
    //     0x53e130: stur            w0, [x2, #0xf]
    // 0x53e134: r1 = <double>
    //     0x53e134: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x53e138: ldr             x1, [x1, #0xc8]
    // 0x53e13c: r0 = CurveTween()
    //     0x53e13c: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x53e140: mov             x1, x0
    // 0x53e144: r0 = Instance_ThreePointCubic
    //     0x53e144: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!ThreePointCubic@85e2e1
    //     0x53e148: ldr             x0, [x0, #0x5e8]
    // 0x53e14c: StoreField: r1->field_b = r0
    //     0x53e14c: stur            w0, [x1, #0xb]
    // 0x53e150: mov             x2, x1
    // 0x53e154: ldur            x1, [fp, #-8]
    // 0x53e158: r0 = chain()
    //     0x53e158: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x53e15c: LeaveFrame
    //     0x53e15c: mov             SP, fp
    //     0x53e160: ldp             fp, lr, [SP], #0x10
    // 0x53e164: ret
    //     0x53e164: ret             
    // 0x53e168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53e168: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53e16c: b               #0x53e108
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x53e170, size: 0xcc
    // 0x53e170: EnterFrame
    //     0x53e170: stp             fp, lr, [SP, #-0x10]!
    //     0x53e174: mov             fp, SP
    // 0x53e178: AllocStack(0x18)
    //     0x53e178: sub             SP, SP, #0x18
    // 0x53e17c: CheckStackOverflow
    //     0x53e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53e180: cmp             SP, x16
    //     0x53e184: b.ls            #0x53e234
    // 0x53e188: r0 = LoadStaticField(0x714)
    //     0x53e188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x53e18c: ldr             x0, [x0, #0xe28]
    // 0x53e190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53e194: cmp             w0, w16
    // 0x53e198: b.ne            #0x53e1a8
    // 0x53e19c: r2 = _fadeInTransition
    //     0x53e19c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fe78] Field <FadeForwardsPageTransitionsBuilder._fadeInTransition@114490068>: static late final (offset: 0x714)
    //     0x53e1a0: ldr             x2, [x2, #0xe78]
    // 0x53e1a4: r0 = InitLateFinalStaticField()
    //     0x53e1a4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x53e1a8: mov             x1, x0
    // 0x53e1ac: ldr             x2, [fp, #0x18]
    // 0x53e1b0: r0 = animate()
    //     0x53e1b0: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x53e1b4: stur            x0, [fp, #-8]
    // 0x53e1b8: r0 = LoadStaticField(0x71c)
    //     0x53e1b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x53e1bc: ldr             x0, [x0, #0xe38]
    // 0x53e1c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53e1c4: cmp             w0, w16
    // 0x53e1c8: b.ne            #0x53e1d8
    // 0x53e1cc: r2 = _forwardTranslationTween
    //     0x53e1cc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fe80] Field <_FadeForwardsPageTransition@114490068._forwardTranslationTween@114490068>: static late final (offset: 0x71c)
    //     0x53e1d0: ldr             x2, [x2, #0xe80]
    // 0x53e1d4: r0 = InitLateFinalStaticField()
    //     0x53e1d4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x53e1d8: mov             x1, x0
    // 0x53e1dc: ldr             x2, [fp, #0x18]
    // 0x53e1e0: r0 = animate()
    //     0x53e1e0: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x53e1e4: stur            x0, [fp, #-0x10]
    // 0x53e1e8: r0 = SlideTransition()
    //     0x53e1e8: bl              #0x53dd0c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x53e1ec: mov             x1, x0
    // 0x53e1f0: r0 = true
    //     0x53e1f0: add             x0, NULL, #0x20  ; true
    // 0x53e1f4: stur            x1, [fp, #-0x18]
    // 0x53e1f8: StoreField: r1->field_13 = r0
    //     0x53e1f8: stur            w0, [x1, #0x13]
    // 0x53e1fc: ldr             x0, [fp, #0x10]
    // 0x53e200: ArrayStore: r1[0] = r0  ; List_4
    //     0x53e200: stur            w0, [x1, #0x17]
    // 0x53e204: ldur            x0, [fp, #-0x10]
    // 0x53e208: StoreField: r1->field_b = r0
    //     0x53e208: stur            w0, [x1, #0xb]
    // 0x53e20c: r0 = FadeTransition()
    //     0x53e20c: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x53e210: ldur            x1, [fp, #-8]
    // 0x53e214: StoreField: r0->field_f = r1
    //     0x53e214: stur            w1, [x0, #0xf]
    // 0x53e218: r1 = false
    //     0x53e218: add             x1, NULL, #0x30  ; false
    // 0x53e21c: StoreField: r0->field_13 = r1
    //     0x53e21c: stur            w1, [x0, #0x13]
    // 0x53e220: ldur            x1, [fp, #-0x18]
    // 0x53e224: StoreField: r0->field_b = r1
    //     0x53e224: stur            w1, [x0, #0xb]
    // 0x53e228: LeaveFrame
    //     0x53e228: mov             SP, fp
    //     0x53e22c: ldp             fp, lr, [SP], #0x10
    // 0x53e230: ret
    //     0x53e230: ret             
    // 0x53e234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53e234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53e238: b               #0x53e188
  }
  static Animatable<Offset> _forwardTranslationTween() {
    // ** addr: 0x53e23c, size: 0x80
    // 0x53e23c: EnterFrame
    //     0x53e23c: stp             fp, lr, [SP, #-0x10]!
    //     0x53e240: mov             fp, SP
    // 0x53e244: AllocStack(0x8)
    //     0x53e244: sub             SP, SP, #8
    // 0x53e248: CheckStackOverflow
    //     0x53e248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53e24c: cmp             SP, x16
    //     0x53e250: b.ls            #0x53e2b4
    // 0x53e254: r1 = <Offset>
    //     0x53e254: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x53e258: ldr             x1, [x1, #0x40]
    // 0x53e25c: r0 = Tween()
    //     0x53e25c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x53e260: mov             x2, x0
    // 0x53e264: r0 = Instance_Offset
    //     0x53e264: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fe68] Obj!Offset@86b321
    //     0x53e268: ldr             x0, [x0, #0xe68]
    // 0x53e26c: stur            x2, [fp, #-8]
    // 0x53e270: StoreField: r2->field_b = r0
    //     0x53e270: stur            w0, [x2, #0xb]
    // 0x53e274: r0 = Instance_Offset
    //     0x53e274: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x53e278: ldr             x0, [x0, #0x60]
    // 0x53e27c: StoreField: r2->field_f = r0
    //     0x53e27c: stur            w0, [x2, #0xf]
    // 0x53e280: r1 = <double>
    //     0x53e280: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x53e284: ldr             x1, [x1, #0xc8]
    // 0x53e288: r0 = CurveTween()
    //     0x53e288: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x53e28c: mov             x1, x0
    // 0x53e290: r0 = Instance_ThreePointCubic
    //     0x53e290: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!ThreePointCubic@85e2e1
    //     0x53e294: ldr             x0, [x0, #0x5e8]
    // 0x53e298: StoreField: r1->field_b = r0
    //     0x53e298: stur            w0, [x1, #0xb]
    // 0x53e29c: mov             x2, x1
    // 0x53e2a0: ldur            x1, [fp, #-8]
    // 0x53e2a4: r0 = chain()
    //     0x53e2a4: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x53e2a8: LeaveFrame
    //     0x53e2a8: mov             SP, fp
    //     0x53e2ac: ldp             fp, lr, [SP], #0x10
    // 0x53e2b0: ret
    //     0x53e2b0: ret             
    // 0x53e2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53e2b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53e2b8: b               #0x53e254
  }
}

// class id: 2946, size: 0x24, field offset: 0xc
//   const constructor, 
class _ZoomPageTransition extends StatelessWidget {

  static late final TweenSequence<double> _scaleCurveSequence; // offset: 0x728
  static late final List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems; // offset: 0x724

  _ build(/* No info */) {
    // ** addr: 0x53d4c4, size: 0x11c
    // 0x53d4c4: EnterFrame
    //     0x53d4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x53d4c8: mov             fp, SP
    // 0x53d4cc: AllocStack(0x20)
    //     0x53d4cc: sub             SP, SP, #0x20
    // 0x53d4d0: SetupParameters(_ZoomPageTransition this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x53d4d0: mov             x0, x1
    //     0x53d4d4: stur            x1, [fp, #-8]
    //     0x53d4d8: mov             x1, x2
    //     0x53d4dc: stur            x2, [fp, #-0x10]
    // 0x53d4e0: CheckStackOverflow
    //     0x53d4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53d4e4: cmp             SP, x16
    //     0x53d4e8: b.ls            #0x53d5d8
    // 0x53d4ec: r1 = 2
    //     0x53d4ec: movz            x1, #0x2
    // 0x53d4f0: r0 = AllocateContext()
    //     0x53d4f0: bl              #0x85c120  ; AllocateContextStub
    // 0x53d4f4: mov             x2, x0
    // 0x53d4f8: ldur            x0, [fp, #-8]
    // 0x53d4fc: stur            x2, [fp, #-0x18]
    // 0x53d500: StoreField: r2->field_f = r0
    //     0x53d500: stur            w0, [x2, #0xf]
    // 0x53d504: ldur            x1, [fp, #-0x10]
    // 0x53d508: r0 = of()
    //     0x53d508: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53d50c: LoadField: r1 = r0->field_3f
    //     0x53d50c: ldur            w1, [x0, #0x3f]
    // 0x53d510: DecompressPointer r1
    //     0x53d510: add             x1, x1, HEAP, lsl #32
    // 0x53d514: LoadField: r2 = r1->field_7b
    //     0x53d514: ldur            w2, [x1, #0x7b]
    // 0x53d518: DecompressPointer r2
    //     0x53d518: add             x2, x2, HEAP, lsl #32
    // 0x53d51c: mov             x0, x2
    // 0x53d520: ldur            x4, [fp, #-0x18]
    // 0x53d524: StoreField: r4->field_13 = r0
    //     0x53d524: stur            w0, [x4, #0x13]
    //     0x53d528: ldurb           w16, [x4, #-1]
    //     0x53d52c: ldurb           w17, [x0, #-1]
    //     0x53d530: and             x16, x17, x16, lsr #2
    //     0x53d534: tst             x16, HEAP, lsr #32
    //     0x53d538: b.eq            #0x53d540
    //     0x53d53c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x53d540: ldur            x0, [fp, #-8]
    // 0x53d544: LoadField: r7 = r0->field_b
    //     0x53d544: ldur            w7, [x0, #0xb]
    // 0x53d548: DecompressPointer r7
    //     0x53d548: add             x7, x7, HEAP, lsl #32
    // 0x53d54c: stur            x7, [fp, #-0x20]
    // 0x53d550: LoadField: r1 = r0->field_f
    //     0x53d550: ldur            w1, [x0, #0xf]
    // 0x53d554: DecompressPointer r1
    //     0x53d554: add             x1, x1, HEAP, lsl #32
    // 0x53d558: LoadField: r3 = r0->field_1b
    //     0x53d558: ldur            w3, [x0, #0x1b]
    // 0x53d55c: DecompressPointer r3
    //     0x53d55c: add             x3, x3, HEAP, lsl #32
    // 0x53d560: mov             x6, x2
    // 0x53d564: mov             x2, x1
    // 0x53d568: ldur            x1, [fp, #-0x10]
    // 0x53d56c: r5 = true
    //     0x53d56c: add             x5, NULL, #0x20  ; true
    // 0x53d570: r0 = _snapshotAwareDelegatedTransition()
    //     0x53d570: bl              #0x53d5e0  ; [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition
    // 0x53d574: stur            x0, [fp, #-8]
    // 0x53d578: r0 = DualTransitionBuilder()
    //     0x53d578: bl              #0x4f3950  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x53d57c: mov             x3, x0
    // 0x53d580: ldur            x0, [fp, #-0x20]
    // 0x53d584: stur            x3, [fp, #-0x10]
    // 0x53d588: StoreField: r3->field_b = r0
    //     0x53d588: stur            w0, [x3, #0xb]
    // 0x53d58c: ldur            x2, [fp, #-0x18]
    // 0x53d590: r1 = Function '<anonymous closure>':.
    //     0x53d590: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe38] AnonymousClosure: (0x53d8dc), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::build (0x53d4c4)
    //     0x53d594: ldr             x1, [x1, #0xe38]
    // 0x53d598: r0 = AllocateClosure()
    //     0x53d598: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x53d59c: mov             x1, x0
    // 0x53d5a0: ldur            x0, [fp, #-0x10]
    // 0x53d5a4: StoreField: r0->field_f = r1
    //     0x53d5a4: stur            w1, [x0, #0xf]
    // 0x53d5a8: ldur            x2, [fp, #-0x18]
    // 0x53d5ac: r1 = Function '<anonymous closure>':.
    //     0x53d5ac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe40] AnonymousClosure: (0x53d8a8), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::build (0x53d4c4)
    //     0x53d5b0: ldr             x1, [x1, #0xe40]
    // 0x53d5b4: r0 = AllocateClosure()
    //     0x53d5b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x53d5b8: mov             x1, x0
    // 0x53d5bc: ldur            x0, [fp, #-0x10]
    // 0x53d5c0: StoreField: r0->field_13 = r1
    //     0x53d5c0: stur            w1, [x0, #0x13]
    // 0x53d5c4: ldur            x1, [fp, #-8]
    // 0x53d5c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x53d5c8: stur            w1, [x0, #0x17]
    // 0x53d5cc: LeaveFrame
    //     0x53d5cc: mov             SP, fp
    //     0x53d5d0: ldp             fp, lr, [SP], #0x10
    // 0x53d5d4: ret
    //     0x53d5d4: ret             
    // 0x53d5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53d5d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53d5dc: b               #0x53d4ec
  }
  [closure] _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x53d8a8, size: 0x34
    // 0x53d8a8: EnterFrame
    //     0x53d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x53d8ac: mov             fp, SP
    // 0x53d8b0: r0 = _ZoomExitTransition()
    //     0x53d8b0: bl              #0x53d7d0  ; Allocate_ZoomExitTransitionStub -> _ZoomExitTransition (size=0x1c)
    // 0x53d8b4: ldr             x1, [fp, #0x18]
    // 0x53d8b8: StoreField: r0->field_b = r1
    //     0x53d8b8: stur            w1, [x0, #0xb]
    // 0x53d8bc: r1 = true
    //     0x53d8bc: add             x1, NULL, #0x20  ; true
    // 0x53d8c0: StoreField: r0->field_13 = r1
    //     0x53d8c0: stur            w1, [x0, #0x13]
    // 0x53d8c4: StoreField: r0->field_f = r1
    //     0x53d8c4: stur            w1, [x0, #0xf]
    // 0x53d8c8: ldr             x1, [fp, #0x10]
    // 0x53d8cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x53d8cc: stur            w1, [x0, #0x17]
    // 0x53d8d0: LeaveFrame
    //     0x53d8d0: mov             SP, fp
    //     0x53d8d4: ldp             fp, lr, [SP], #0x10
    // 0x53d8d8: ret
    //     0x53d8d8: ret             
  }
  [closure] _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x53d8dc, size: 0x5c
    // 0x53d8dc: EnterFrame
    //     0x53d8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x53d8e0: mov             fp, SP
    // 0x53d8e4: AllocStack(0x8)
    //     0x53d8e4: sub             SP, SP, #8
    // 0x53d8e8: SetupParameters([dynamic _ /* r0 */])
    //     0x53d8e8: ldr             x0, [fp, #0x28]
    //     0x53d8ec: ldur            w1, [x0, #0x17]
    //     0x53d8f0: add             x1, x1, HEAP, lsl #32
    // 0x53d8f4: LoadField: r0 = r1->field_13
    //     0x53d8f4: ldur            w0, [x1, #0x13]
    // 0x53d8f8: DecompressPointer r0
    //     0x53d8f8: add             x0, x0, HEAP, lsl #32
    // 0x53d8fc: stur            x0, [fp, #-8]
    // 0x53d900: r0 = _ZoomEnterTransition()
    //     0x53d900: bl              #0x53d87c  ; Allocate_ZoomEnterTransitionStub -> _ZoomEnterTransition (size=0x20)
    // 0x53d904: ldr             x1, [fp, #0x18]
    // 0x53d908: StoreField: r0->field_b = r1
    //     0x53d908: stur            w1, [x0, #0xb]
    // 0x53d90c: r1 = false
    //     0x53d90c: add             x1, NULL, #0x30  ; false
    // 0x53d910: ArrayStore: r0[0] = r1  ; List_4
    //     0x53d910: stur            w1, [x0, #0x17]
    // 0x53d914: r1 = true
    //     0x53d914: add             x1, NULL, #0x20  ; true
    // 0x53d918: StoreField: r0->field_13 = r1
    //     0x53d918: stur            w1, [x0, #0x13]
    // 0x53d91c: ldur            x1, [fp, #-8]
    // 0x53d920: StoreField: r0->field_1b = r1
    //     0x53d920: stur            w1, [x0, #0x1b]
    // 0x53d924: ldr             x1, [fp, #0x10]
    // 0x53d928: StoreField: r0->field_f = r1
    //     0x53d928: stur            w1, [x0, #0xf]
    // 0x53d92c: LeaveFrame
    //     0x53d92c: mov             SP, fp
    //     0x53d930: ldp             fp, lr, [SP], #0x10
    // 0x53d934: ret
    //     0x53d934: ret             
  }
  static TweenSequence<double> _scaleCurveSequence() {
    // ** addr: 0x585e34, size: 0x70
    // 0x585e34: EnterFrame
    //     0x585e34: stp             fp, lr, [SP, #-0x10]!
    //     0x585e38: mov             fp, SP
    // 0x585e3c: AllocStack(0x8)
    //     0x585e3c: sub             SP, SP, #8
    // 0x585e40: CheckStackOverflow
    //     0x585e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585e44: cmp             SP, x16
    //     0x585e48: b.ls            #0x585e9c
    // 0x585e4c: r0 = LoadStaticField(0x724)
    //     0x585e4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x585e50: ldr             x0, [x0, #0xe48]
    // 0x585e54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x585e58: cmp             w0, w16
    // 0x585e5c: b.ne            #0x585e6c
    // 0x585e60: r2 = fastOutExtraSlowInTweenSequenceItems
    //     0x585e60: add             x2, PP, #0x28, lsl #12  ; [pp+0x287d8] Field <_ZoomPageTransition@114490068.fastOutExtraSlowInTweenSequenceItems>: static late final (offset: 0x724)
    //     0x585e64: ldr             x2, [x2, #0x7d8]
    // 0x585e68: r0 = InitLateFinalStaticField()
    //     0x585e68: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x585e6c: r1 = <double>
    //     0x585e6c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x585e70: ldr             x1, [x1, #0xc8]
    // 0x585e74: stur            x0, [fp, #-8]
    // 0x585e78: r0 = TweenSequence()
    //     0x585e78: bl              #0x416a14  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x585e7c: mov             x1, x0
    // 0x585e80: ldur            x2, [fp, #-8]
    // 0x585e84: stur            x0, [fp, #-8]
    // 0x585e88: r0 = TweenSequence()
    //     0x585e88: bl              #0x416794  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x585e8c: ldur            x0, [fp, #-8]
    // 0x585e90: LeaveFrame
    //     0x585e90: mov             SP, fp
    //     0x585e94: ldp             fp, lr, [SP], #0x10
    // 0x585e98: ret
    //     0x585e98: ret             
    // 0x585e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585e9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x585ea0: b               #0x585e4c
  }
  static List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems() {
    // ** addr: 0x585ea4, size: 0x164
    // 0x585ea4: EnterFrame
    //     0x585ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x585ea8: mov             fp, SP
    // 0x585eac: AllocStack(0x18)
    //     0x585eac: sub             SP, SP, #0x18
    // 0x585eb0: CheckStackOverflow
    //     0x585eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585eb4: cmp             SP, x16
    //     0x585eb8: b.ls            #0x586000
    // 0x585ebc: r1 = <double>
    //     0x585ebc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x585ec0: ldr             x1, [x1, #0xc8]
    // 0x585ec4: r0 = Tween()
    //     0x585ec4: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x585ec8: mov             x2, x0
    // 0x585ecc: r0 = 0.000000
    //     0x585ecc: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x585ed0: stur            x2, [fp, #-8]
    // 0x585ed4: StoreField: r2->field_b = r0
    //     0x585ed4: stur            w0, [x2, #0xb]
    // 0x585ed8: r0 = 0.400000
    //     0x585ed8: add             x0, PP, #0x28, lsl #12  ; [pp+0x287e0] 0.4
    //     0x585edc: ldr             x0, [x0, #0x7e0]
    // 0x585ee0: StoreField: r2->field_f = r0
    //     0x585ee0: stur            w0, [x2, #0xf]
    // 0x585ee4: r1 = <double>
    //     0x585ee4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x585ee8: ldr             x1, [x1, #0xc8]
    // 0x585eec: r0 = CurveTween()
    //     0x585eec: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x585ef0: mov             x1, x0
    // 0x585ef4: r0 = Instance_Cubic
    //     0x585ef4: add             x0, PP, #0x28, lsl #12  ; [pp+0x287e8] Obj!Cubic@85e5f1
    //     0x585ef8: ldr             x0, [x0, #0x7e8]
    // 0x585efc: StoreField: r1->field_b = r0
    //     0x585efc: stur            w0, [x1, #0xb]
    // 0x585f00: mov             x2, x1
    // 0x585f04: ldur            x1, [fp, #-8]
    // 0x585f08: r0 = chain()
    //     0x585f08: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x585f0c: r1 = <double>
    //     0x585f0c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x585f10: ldr             x1, [x1, #0xc8]
    // 0x585f14: stur            x0, [fp, #-8]
    // 0x585f18: r0 = TweenSequenceItem()
    //     0x585f18: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x585f1c: mov             x2, x0
    // 0x585f20: ldur            x0, [fp, #-8]
    // 0x585f24: stur            x2, [fp, #-0x10]
    // 0x585f28: StoreField: r2->field_b = r0
    //     0x585f28: stur            w0, [x2, #0xb]
    // 0x585f2c: d0 = 0.166666
    //     0x585f2c: add             x17, PP, #0x28, lsl #12  ; [pp+0x287f0] IMM: double(0.166666) from 0x3fc5554fbdad7519
    //     0x585f30: ldr             d0, [x17, #0x7f0]
    // 0x585f34: StoreField: r2->field_f = d0
    //     0x585f34: stur            d0, [x2, #0xf]
    // 0x585f38: r1 = <double>
    //     0x585f38: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x585f3c: ldr             x1, [x1, #0xc8]
    // 0x585f40: r0 = Tween()
    //     0x585f40: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x585f44: mov             x2, x0
    // 0x585f48: r0 = 0.400000
    //     0x585f48: add             x0, PP, #0x28, lsl #12  ; [pp+0x287e0] 0.4
    //     0x585f4c: ldr             x0, [x0, #0x7e0]
    // 0x585f50: stur            x2, [fp, #-8]
    // 0x585f54: StoreField: r2->field_b = r0
    //     0x585f54: stur            w0, [x2, #0xb]
    // 0x585f58: r0 = 1.000000
    //     0x585f58: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x585f5c: StoreField: r2->field_f = r0
    //     0x585f5c: stur            w0, [x2, #0xf]
    // 0x585f60: r1 = <double>
    //     0x585f60: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x585f64: ldr             x1, [x1, #0xc8]
    // 0x585f68: r0 = CurveTween()
    //     0x585f68: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x585f6c: mov             x1, x0
    // 0x585f70: r0 = Instance_Cubic
    //     0x585f70: add             x0, PP, #0x28, lsl #12  ; [pp+0x287f8] Obj!Cubic@85e5c1
    //     0x585f74: ldr             x0, [x0, #0x7f8]
    // 0x585f78: StoreField: r1->field_b = r0
    //     0x585f78: stur            w0, [x1, #0xb]
    // 0x585f7c: mov             x2, x1
    // 0x585f80: ldur            x1, [fp, #-8]
    // 0x585f84: r0 = chain()
    //     0x585f84: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x585f88: r1 = <double>
    //     0x585f88: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x585f8c: ldr             x1, [x1, #0xc8]
    // 0x585f90: stur            x0, [fp, #-8]
    // 0x585f94: r0 = TweenSequenceItem()
    //     0x585f94: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x585f98: mov             x3, x0
    // 0x585f9c: ldur            x0, [fp, #-8]
    // 0x585fa0: stur            x3, [fp, #-0x18]
    // 0x585fa4: StoreField: r3->field_b = r0
    //     0x585fa4: stur            w0, [x3, #0xb]
    // 0x585fa8: d0 = 0.833334
    //     0x585fa8: add             x17, PP, #0x28, lsl #12  ; [pp+0x28800] IMM: double(0.833334) from 0x3feaaaac1094a2ba
    //     0x585fac: ldr             d0, [x17, #0x800]
    // 0x585fb0: StoreField: r3->field_f = d0
    //     0x585fb0: stur            d0, [x3, #0xf]
    // 0x585fb4: r1 = Null
    //     0x585fb4: mov             x1, NULL
    // 0x585fb8: r2 = 4
    //     0x585fb8: movz            x2, #0x4
    // 0x585fbc: r0 = AllocateArray()
    //     0x585fbc: bl              #0x85d210  ; AllocateArrayStub
    // 0x585fc0: mov             x2, x0
    // 0x585fc4: ldur            x0, [fp, #-0x10]
    // 0x585fc8: stur            x2, [fp, #-8]
    // 0x585fcc: StoreField: r2->field_f = r0
    //     0x585fcc: stur            w0, [x2, #0xf]
    // 0x585fd0: ldur            x0, [fp, #-0x18]
    // 0x585fd4: StoreField: r2->field_13 = r0
    //     0x585fd4: stur            w0, [x2, #0x13]
    // 0x585fd8: r1 = <TweenSequenceItem<double>>
    //     0x585fd8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24eb8] TypeArguments: <TweenSequenceItem<double>>
    //     0x585fdc: ldr             x1, [x1, #0xeb8]
    // 0x585fe0: r0 = AllocateGrowableArray()
    //     0x585fe0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x585fe4: ldur            x1, [fp, #-8]
    // 0x585fe8: StoreField: r0->field_f = r1
    //     0x585fe8: stur            w1, [x0, #0xf]
    // 0x585fec: r1 = 4
    //     0x585fec: movz            x1, #0x4
    // 0x585ff0: StoreField: r0->field_b = r1
    //     0x585ff0: stur            w1, [x0, #0xb]
    // 0x585ff4: LeaveFrame
    //     0x585ff4: mov             SP, fp
    //     0x585ff8: ldp             fp, lr, [SP], #0x10
    // 0x585ffc: ret
    //     0x585ffc: ret             
    // 0x586000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586004: b               #0x585ebc
  }
}

// class id: 3151, size: 0x24, field offset: 0xc
//   const constructor, 
class _PageTransitionsThemeTransitions<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74380c, size: 0x3c
    // 0x74380c: EnterFrame
    //     0x74380c: stp             fp, lr, [SP, #-0x10]!
    //     0x743810: mov             fp, SP
    // 0x743814: LoadField: r2 = r1->field_b
    //     0x743814: ldur            w2, [x1, #0xb]
    // 0x743818: DecompressPointer r2
    //     0x743818: add             x2, x2, HEAP, lsl #32
    // 0x74381c: r1 = Null
    //     0x74381c: mov             x1, NULL
    // 0x743820: r3 = <_PageTransitionsThemeTransitions<X0>, X0>
    //     0x743820: add             x3, PP, #0x28, lsl #12  ; [pp+0x288a0] TypeArguments: <_PageTransitionsThemeTransitions<X0>, X0>
    //     0x743824: ldr             x3, [x3, #0x8a0]
    // 0x743828: r30 = InstantiateTypeArgumentsStub
    //     0x743828: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x74382c: LoadField: r30 = r30->field_7
    //     0x74382c: ldur            lr, [lr, #7]
    // 0x743830: blr             lr
    // 0x743834: mov             x1, x0
    // 0x743838: r0 = _PageTransitionsThemeTransitionsState()
    //     0x743838: bl              #0x743848  ; Allocate_PageTransitionsThemeTransitionsStateStub -> _PageTransitionsThemeTransitionsState<C1X0> (size=0x18)
    // 0x74383c: LeaveFrame
    //     0x74383c: mov             SP, fp
    //     0x743840: ldp             fp, lr, [SP], #0x10
    // 0x743844: ret
    //     0x743844: ret             
  }
}

// class id: 3152, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ZoomExitTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743704, size: 0x54
    // 0x743704: EnterFrame
    //     0x743704: stp             fp, lr, [SP, #-0x10]!
    //     0x743708: mov             fp, SP
    // 0x74370c: AllocStack(0x8)
    //     0x74370c: sub             SP, SP, #8
    // 0x743710: CheckStackOverflow
    //     0x743710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743714: cmp             SP, x16
    //     0x743718: b.ls            #0x743750
    // 0x74371c: r1 = <_ZoomExitTransition>
    //     0x74371c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b60] TypeArguments: <_ZoomExitTransition>
    //     0x743720: ldr             x1, [x1, #0xb60]
    // 0x743724: r0 = _ZoomExitTransitionState()
    //     0x743724: bl              #0x743800  ; Allocate_ZoomExitTransitionStateStub -> _ZoomExitTransitionState (size=0x24)
    // 0x743728: mov             x2, x0
    // 0x74372c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x743730: stur            x2, [fp, #-8]
    // 0x743734: StoreField: r2->field_1f = r0
    //     0x743734: stur            w0, [x2, #0x1f]
    // 0x743738: mov             x1, x2
    // 0x74373c: r0 = _MixinApplication105&State&_ZoomTransitionBase()
    //     0x74373c: bl              #0x743758  ; [dart:mixin_deduplication] _MixinApplication105&State&_ZoomTransitionBase::_MixinApplication105&State&_ZoomTransitionBase
    // 0x743740: ldur            x0, [fp, #-8]
    // 0x743744: LeaveFrame
    //     0x743744: mov             SP, fp
    //     0x743748: ldp             fp, lr, [SP], #0x10
    // 0x74374c: ret
    //     0x74374c: ret             
    // 0x743750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743750: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743754: b               #0x74371c
  }
}

// class id: 3153, size: 0x20, field offset: 0xc
//   const constructor, 
class _ZoomEnterTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7435f8, size: 0x48
    // 0x7435f8: EnterFrame
    //     0x7435f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7435fc: mov             fp, SP
    // 0x743600: AllocStack(0x8)
    //     0x743600: sub             SP, SP, #8
    // 0x743604: CheckStackOverflow
    //     0x743604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743608: cmp             SP, x16
    //     0x74360c: b.ls            #0x743638
    // 0x743610: r1 = <_ZoomEnterTransition>
    //     0x743610: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b58] TypeArguments: <_ZoomEnterTransition>
    //     0x743614: ldr             x1, [x1, #0xb58]
    // 0x743618: r0 = _ZoomEnterTransitionState()
    //     0x743618: bl              #0x7436f8  ; Allocate_ZoomEnterTransitionStateStub -> _ZoomEnterTransitionState (size=0x24)
    // 0x74361c: mov             x1, x0
    // 0x743620: stur            x0, [fp, #-8]
    // 0x743624: r0 = _ZoomEnterTransitionState()
    //     0x743624: bl              #0x743640  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_ZoomEnterTransitionState
    // 0x743628: ldur            x0, [fp, #-8]
    // 0x74362c: LeaveFrame
    //     0x74362c: mov             SP, fp
    //     0x743630: ldp             fp, lr, [SP], #0x10
    // 0x743634: ret
    //     0x743634: ret             
    // 0x743638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743638: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74363c: b               #0x743610
  }
}

// class id: 3515, size: 0x18, field offset: 0x14
class _PageTransitionsThemeTransitionsState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x6c56c0, size: 0x204
    // 0x6c56c0: EnterFrame
    //     0x6c56c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c56c4: mov             fp, SP
    // 0x6c56c8: AllocStack(0x40)
    //     0x6c56c8: sub             SP, SP, #0x40
    // 0x6c56cc: SetupParameters(_PageTransitionsThemeTransitionsState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6c56cc: mov             x0, x1
    //     0x6c56d0: stur            x1, [fp, #-8]
    //     0x6c56d4: mov             x1, x2
    // 0x6c56d8: CheckStackOverflow
    //     0x6c56d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c56dc: cmp             SP, x16
    //     0x6c56e0: b.ls            #0x6c58b0
    // 0x6c56e4: r0 = of()
    //     0x6c56e4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c56e8: ldur            x0, [fp, #-8]
    // 0x6c56ec: LoadField: r1 = r0->field_b
    //     0x6c56ec: ldur            w1, [x0, #0xb]
    // 0x6c56f0: DecompressPointer r1
    //     0x6c56f0: add             x1, x1, HEAP, lsl #32
    // 0x6c56f4: cmp             w1, NULL
    // 0x6c56f8: b.eq            #0x6c58b8
    // 0x6c56fc: LoadField: r2 = r1->field_13
    //     0x6c56fc: ldur            w2, [x1, #0x13]
    // 0x6c5700: DecompressPointer r2
    //     0x6c5700: add             x2, x2, HEAP, lsl #32
    // 0x6c5704: mov             x1, x2
    // 0x6c5708: r0 = popGestureInProgress()
    //     0x6c5708: bl              #0x6355f8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureInProgress
    // 0x6c570c: tbnz            w0, #4, #0x6c5740
    // 0x6c5710: ldur            x0, [fp, #-8]
    // 0x6c5714: LoadField: r1 = r0->field_13
    //     0x6c5714: ldur            w1, [x0, #0x13]
    // 0x6c5718: DecompressPointer r1
    //     0x6c5718: add             x1, x1, HEAP, lsl #32
    // 0x6c571c: cmp             w1, NULL
    // 0x6c5720: b.ne            #0x6c5738
    // 0x6c5724: r1 = Instance_TargetPlatform
    //     0x6c5724: add             x1, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x6c5728: ldr             x1, [x1, #0x50]
    // 0x6c572c: StoreField: r0->field_13 = r1
    //     0x6c572c: stur            w1, [x0, #0x13]
    // 0x6c5730: r1 = Instance_TargetPlatform
    //     0x6c5730: add             x1, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x6c5734: ldr             x1, [x1, #0x50]
    // 0x6c5738: mov             x3, x1
    // 0x6c573c: b               #0x6c5750
    // 0x6c5740: ldur            x0, [fp, #-8]
    // 0x6c5744: StoreField: r0->field_13 = rNULL
    //     0x6c5744: stur            NULL, [x0, #0x13]
    // 0x6c5748: r3 = Instance_TargetPlatform
    //     0x6c5748: add             x3, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x6c574c: ldr             x3, [x3, #0x50]
    // 0x6c5750: stur            x3, [fp, #-0x10]
    // 0x6c5754: LoadField: r1 = r0->field_b
    //     0x6c5754: ldur            w1, [x0, #0xb]
    // 0x6c5758: DecompressPointer r1
    //     0x6c5758: add             x1, x1, HEAP, lsl #32
    // 0x6c575c: cmp             w1, NULL
    // 0x6c5760: b.eq            #0x6c58bc
    // 0x6c5764: mov             x2, x3
    // 0x6c5768: r1 = _ConstMap len:5
    //     0x6c5768: add             x1, PP, #0xf, lsl #12  ; [pp+0xfef0] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0x6c576c: ldr             x1, [x1, #0xef0]
    // 0x6c5770: r0 = []()
    //     0x6c5770: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6c5774: cmp             w0, NULL
    // 0x6c5778: b.ne            #0x6c5804
    // 0x6c577c: ldur            x0, [fp, #-0x10]
    // 0x6c5780: r16 = Instance_TargetPlatform
    //     0x6c5780: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd28] Obj!TargetPlatform@882001
    //     0x6c5784: ldr             x16, [x16, #0xd28]
    // 0x6c5788: cmp             w0, w16
    // 0x6c578c: b.ne            #0x6c579c
    // 0x6c5790: r0 = Instance_CupertinoPageTransitionsBuilder
    //     0x6c5790: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bd30] Obj!CupertinoPageTransitionsBuilder@85ddf1
    //     0x6c5794: ldr             x0, [x0, #0xd30]
    // 0x6c5798: b               #0x6c57fc
    // 0x6c579c: r16 = Instance_TargetPlatform
    //     0x6c579c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x6c57a0: ldr             x16, [x16, #0x50]
    // 0x6c57a4: cmp             w0, w16
    // 0x6c57a8: b.eq            #0x6c57ec
    // 0x6c57ac: r16 = Instance_TargetPlatform
    //     0x6c57ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd38] Obj!TargetPlatform@882021
    //     0x6c57b0: ldr             x16, [x16, #0xd38]
    // 0x6c57b4: cmp             w0, w16
    // 0x6c57b8: b.eq            #0x6c57ec
    // 0x6c57bc: r16 = Instance_TargetPlatform
    //     0x6c57bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd40] Obj!TargetPlatform@881fc1
    //     0x6c57c0: ldr             x16, [x16, #0xd40]
    // 0x6c57c4: cmp             w0, w16
    // 0x6c57c8: b.eq            #0x6c57ec
    // 0x6c57cc: r16 = Instance_TargetPlatform
    //     0x6c57cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd48] Obj!TargetPlatform@881fe1
    //     0x6c57d0: ldr             x16, [x16, #0xd48]
    // 0x6c57d4: cmp             w0, w16
    // 0x6c57d8: b.eq            #0x6c57ec
    // 0x6c57dc: r16 = Instance_TargetPlatform
    //     0x6c57dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd50] Obj!TargetPlatform@881fa1
    //     0x6c57e0: ldr             x16, [x16, #0xd50]
    // 0x6c57e4: cmp             w0, w16
    // 0x6c57e8: b.ne            #0x6c57f8
    // 0x6c57ec: r0 = Instance_ZoomPageTransitionsBuilder
    //     0x6c57ec: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf00] Obj!ZoomPageTransitionsBuilder@85de01
    //     0x6c57f0: ldr             x0, [x0, #0xf00]
    // 0x6c57f4: b               #0x6c57fc
    // 0x6c57f8: r0 = Null
    //     0x6c57f8: mov             x0, NULL
    // 0x6c57fc: mov             x4, x0
    // 0x6c5800: b               #0x6c5808
    // 0x6c5804: mov             x4, x0
    // 0x6c5808: ldur            x0, [fp, #-8]
    // 0x6c580c: stur            x4, [fp, #-0x10]
    // 0x6c5810: LoadField: r2 = r0->field_7
    //     0x6c5810: ldur            w2, [x0, #7]
    // 0x6c5814: DecompressPointer r2
    //     0x6c5814: add             x2, x2, HEAP, lsl #32
    // 0x6c5818: r1 = Null
    //     0x6c5818: mov             x1, NULL
    // 0x6c581c: r3 = <C1X0>
    //     0x6c581c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x6c5820: ldr             x3, [x3, #0x228]
    // 0x6c5824: r0 = Null
    //     0x6c5824: mov             x0, NULL
    // 0x6c5828: cmp             x2, x0
    // 0x6c582c: b.eq            #0x6c583c
    // 0x6c5830: r30 = InstantiateTypeArgumentsStub
    //     0x6c5830: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6c5834: LoadField: r30 = r30->field_7
    //     0x6c5834: ldur            lr, [lr, #7]
    // 0x6c5838: blr             lr
    // 0x6c583c: mov             x1, x0
    // 0x6c5840: ldur            x0, [fp, #-8]
    // 0x6c5844: LoadField: r2 = r0->field_b
    //     0x6c5844: ldur            w2, [x0, #0xb]
    // 0x6c5848: DecompressPointer r2
    //     0x6c5848: add             x2, x2, HEAP, lsl #32
    // 0x6c584c: cmp             w2, NULL
    // 0x6c5850: b.eq            #0x6c58c0
    // 0x6c5854: LoadField: r0 = r2->field_13
    //     0x6c5854: ldur            w0, [x2, #0x13]
    // 0x6c5858: DecompressPointer r0
    //     0x6c5858: add             x0, x0, HEAP, lsl #32
    // 0x6c585c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6c585c: ldur            w3, [x2, #0x17]
    // 0x6c5860: DecompressPointer r3
    //     0x6c5860: add             x3, x3, HEAP, lsl #32
    // 0x6c5864: LoadField: r4 = r2->field_1b
    //     0x6c5864: ldur            w4, [x2, #0x1b]
    // 0x6c5868: DecompressPointer r4
    //     0x6c5868: add             x4, x4, HEAP, lsl #32
    // 0x6c586c: LoadField: r5 = r2->field_1f
    //     0x6c586c: ldur            w5, [x2, #0x1f]
    // 0x6c5870: DecompressPointer r5
    //     0x6c5870: add             x5, x5, HEAP, lsl #32
    // 0x6c5874: ldur            x2, [fp, #-0x10]
    // 0x6c5878: r6 = LoadClassIdInstr(r2)
    //     0x6c5878: ldur            x6, [x2, #-1]
    //     0x6c587c: ubfx            x6, x6, #0xc, #0x14
    // 0x6c5880: stp             x2, x1, [SP, #0x20]
    // 0x6c5884: stp             x3, x0, [SP, #0x10]
    // 0x6c5888: stp             x5, x4, [SP]
    // 0x6c588c: mov             x0, x6
    // 0x6c5890: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x6c5890: ldr             x4, [PP, #0x6a88]  ; [pp+0x6a88] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x6c5894: r0 = GDT[cid_x0 + 0x1873]()
    //     0x6c5894: movz            x17, #0x1873
    //     0x6c5898: add             lr, x0, x17
    //     0x6c589c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c58a0: blr             lr
    // 0x6c58a4: LeaveFrame
    //     0x6c58a4: mov             SP, fp
    //     0x6c58a8: ldp             fp, lr, [SP], #0x10
    // 0x6c58ac: ret
    //     0x6c58ac: ret             
    // 0x6c58b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c58b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c58b4: b               #0x6c56e4
    // 0x6c58b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c58b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c58bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c58bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c58c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c58c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3695, size: 0x24, field offset: 0x20
class _ZoomExitTransitionState extends _MixinApplication105&State&_ZoomTransitionBase {

  late _ZoomExitTransitionPainter delegate; // offset: 0x20
  static late final Animatable<double> _fadeOutTransition; // offset: 0x73c
  static late final Animatable<double> _scaleDownTransition; // offset: 0x744
  static late final Animatable<double> _scaleUpTransition; // offset: 0x740

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x586448, size: 0x264
    // 0x586448: EnterFrame
    //     0x586448: stp             fp, lr, [SP, #-0x10]!
    //     0x58644c: mov             fp, SP
    // 0x586450: AllocStack(0x30)
    //     0x586450: sub             SP, SP, #0x30
    // 0x586454: SetupParameters(_ZoomExitTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x586454: mov             x4, x1
    //     0x586458: mov             x3, x2
    //     0x58645c: stur            x1, [fp, #-8]
    //     0x586460: stur            x2, [fp, #-0x10]
    // 0x586464: CheckStackOverflow
    //     0x586464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586468: cmp             SP, x16
    //     0x58646c: b.ls            #0x586678
    // 0x586470: mov             x0, x3
    // 0x586474: r2 = Null
    //     0x586474: mov             x2, NULL
    // 0x586478: r1 = Null
    //     0x586478: mov             x1, NULL
    // 0x58647c: r4 = 60
    //     0x58647c: movz            x4, #0x3c
    // 0x586480: branchIfSmi(r0, 0x58648c)
    //     0x586480: tbz             w0, #0, #0x58648c
    // 0x586484: r4 = LoadClassIdInstr(r0)
    //     0x586484: ldur            x4, [x0, #-1]
    //     0x586488: ubfx            x4, x4, #0xc, #0x14
    // 0x58648c: cmp             x4, #0xc50
    // 0x586490: b.eq            #0x5864a8
    // 0x586494: r8 = _ZoomExitTransition
    //     0x586494: add             x8, PP, #0x28, lsl #12  ; [pp+0x28780] Type: _ZoomExitTransition
    //     0x586498: ldr             x8, [x8, #0x780]
    // 0x58649c: r3 = Null
    //     0x58649c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28788] Null
    //     0x5864a0: ldr             x3, [x3, #0x788]
    // 0x5864a4: r0 = _ZoomExitTransition()
    //     0x5864a4: bl              #0x53d7dc  ; IsType__ZoomExitTransition_Stub
    // 0x5864a8: ldur            x0, [fp, #-0x10]
    // 0x5864ac: LoadField: r1 = r0->field_13
    //     0x5864ac: ldur            w1, [x0, #0x13]
    // 0x5864b0: DecompressPointer r1
    //     0x5864b0: add             x1, x1, HEAP, lsl #32
    // 0x5864b4: ldur            x3, [fp, #-8]
    // 0x5864b8: LoadField: r2 = r3->field_b
    //     0x5864b8: ldur            w2, [x3, #0xb]
    // 0x5864bc: DecompressPointer r2
    //     0x5864bc: add             x2, x2, HEAP, lsl #32
    // 0x5864c0: cmp             w2, NULL
    // 0x5864c4: b.eq            #0x586680
    // 0x5864c8: LoadField: r4 = r2->field_13
    //     0x5864c8: ldur            w4, [x2, #0x13]
    // 0x5864cc: DecompressPointer r4
    //     0x5864cc: add             x4, x4, HEAP, lsl #32
    // 0x5864d0: cmp             w1, w4
    // 0x5864d4: b.ne            #0x5864f0
    // 0x5864d8: LoadField: r1 = r0->field_b
    //     0x5864d8: ldur            w1, [x0, #0xb]
    // 0x5864dc: DecompressPointer r1
    //     0x5864dc: add             x1, x1, HEAP, lsl #32
    // 0x5864e0: LoadField: r4 = r2->field_b
    //     0x5864e0: ldur            w4, [x2, #0xb]
    // 0x5864e4: DecompressPointer r4
    //     0x5864e4: add             x4, x4, HEAP, lsl #32
    // 0x5864e8: cmp             w1, w4
    // 0x5864ec: b.eq            #0x58662c
    // 0x5864f0: LoadField: r4 = r0->field_b
    //     0x5864f0: ldur            w4, [x0, #0xb]
    // 0x5864f4: DecompressPointer r4
    //     0x5864f4: add             x4, x4, HEAP, lsl #32
    // 0x5864f8: mov             x2, x3
    // 0x5864fc: stur            x4, [fp, #-0x18]
    // 0x586500: r1 = Function 'onAnimationValueChange':.
    //     0x586500: add             x1, PP, #0x28, lsl #12  ; [pp+0x28758] AnonymousClosure: (0x586d24), in [dart:mixin_deduplication] _MixinApplication105&State&_ZoomTransitionBase::onAnimationValueChange (0x586d5c)
    //     0x586504: ldr             x1, [x1, #0x758]
    // 0x586508: r0 = AllocateClosure()
    //     0x586508: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58650c: ldur            x3, [fp, #-0x18]
    // 0x586510: r1 = LoadClassIdInstr(r3)
    //     0x586510: ldur            x1, [x3, #-1]
    //     0x586514: ubfx            x1, x1, #0xc, #0x14
    // 0x586518: mov             x2, x0
    // 0x58651c: mov             x0, x1
    // 0x586520: mov             x1, x3
    // 0x586524: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x586524: add             lr, x0, #0xd1c
    //     0x586528: ldr             lr, [x21, lr, lsl #3]
    //     0x58652c: blr             lr
    // 0x586530: ldur            x2, [fp, #-8]
    // 0x586534: r1 = Function 'onAnimationStatusChange':.
    //     0x586534: add             x1, PP, #0x28, lsl #12  ; [pp+0x28760] AnonymousClosure: (0x586c64), in [dart:mixin_deduplication] _MixinApplication105&State&_ZoomTransitionBase::onAnimationStatusChange (0x586ca0)
    //     0x586538: ldr             x1, [x1, #0x760]
    // 0x58653c: r0 = AllocateClosure()
    //     0x58653c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x586540: ldur            x1, [fp, #-0x18]
    // 0x586544: r2 = LoadClassIdInstr(r1)
    //     0x586544: ldur            x2, [x1, #-1]
    //     0x586548: ubfx            x2, x2, #0xc, #0x14
    // 0x58654c: mov             x16, x0
    // 0x586550: mov             x0, x2
    // 0x586554: mov             x2, x16
    // 0x586558: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x586558: sub             lr, x0, #0xfc8
    //     0x58655c: ldr             lr, [x21, lr, lsl #3]
    //     0x586560: blr             lr
    // 0x586564: ldur            x1, [fp, #-8]
    // 0x586568: r0 = _updateAnimations()
    //     0x586568: bl              #0x5868c0  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_updateAnimations
    // 0x58656c: ldur            x0, [fp, #-8]
    // 0x586570: LoadField: r1 = r0->field_1f
    //     0x586570: ldur            w1, [x0, #0x1f]
    // 0x586574: DecompressPointer r1
    //     0x586574: add             x1, x1, HEAP, lsl #32
    // 0x586578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58657c: cmp             w1, w16
    // 0x586580: b.eq            #0x586684
    // 0x586584: r0 = dispose()
    //     0x586584: bl              #0x6ec274  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose
    // 0x586588: ldur            x0, [fp, #-8]
    // 0x58658c: LoadField: r1 = r0->field_b
    //     0x58658c: ldur            w1, [x0, #0xb]
    // 0x586590: DecompressPointer r1
    //     0x586590: add             x1, x1, HEAP, lsl #32
    // 0x586594: cmp             w1, NULL
    // 0x586598: b.eq            #0x586690
    // 0x58659c: LoadField: r5 = r1->field_13
    //     0x58659c: ldur            w5, [x1, #0x13]
    // 0x5865a0: DecompressPointer r5
    //     0x5865a0: add             x5, x5, HEAP, lsl #32
    // 0x5865a4: stur            x5, [fp, #-0x30]
    // 0x5865a8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5865a8: ldur            w3, [x0, #0x17]
    // 0x5865ac: DecompressPointer r3
    //     0x5865ac: add             x3, x3, HEAP, lsl #32
    // 0x5865b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5865b4: cmp             w3, w16
    // 0x5865b8: b.eq            #0x586694
    // 0x5865bc: stur            x3, [fp, #-0x28]
    // 0x5865c0: LoadField: r6 = r0->field_1b
    //     0x5865c0: ldur            w6, [x0, #0x1b]
    // 0x5865c4: DecompressPointer r6
    //     0x5865c4: add             x6, x6, HEAP, lsl #32
    // 0x5865c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5865cc: cmp             w6, w16
    // 0x5865d0: b.eq            #0x5866a0
    // 0x5865d4: stur            x6, [fp, #-0x20]
    // 0x5865d8: LoadField: r2 = r1->field_b
    //     0x5865d8: ldur            w2, [x1, #0xb]
    // 0x5865dc: DecompressPointer r2
    //     0x5865dc: add             x2, x2, HEAP, lsl #32
    // 0x5865e0: stur            x2, [fp, #-0x18]
    // 0x5865e4: r0 = _ZoomExitTransitionPainter()
    //     0x5865e4: bl              #0x5868b4  ; Allocate_ZoomExitTransitionPainterStub -> _ZoomExitTransitionPainter (size=0x40)
    // 0x5865e8: mov             x1, x0
    // 0x5865ec: ldur            x2, [fp, #-0x18]
    // 0x5865f0: ldur            x3, [fp, #-0x28]
    // 0x5865f4: ldur            x5, [fp, #-0x30]
    // 0x5865f8: ldur            x6, [fp, #-0x20]
    // 0x5865fc: stur            x0, [fp, #-0x18]
    // 0x586600: r0 = _ZoomExitTransitionPainter()
    //     0x586600: bl              #0x5866ac  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::_ZoomExitTransitionPainter
    // 0x586604: ldur            x0, [fp, #-0x18]
    // 0x586608: ldur            x1, [fp, #-8]
    // 0x58660c: StoreField: r1->field_1f = r0
    //     0x58660c: stur            w0, [x1, #0x1f]
    //     0x586610: ldurb           w16, [x1, #-1]
    //     0x586614: ldurb           w17, [x0, #-1]
    //     0x586618: and             x16, x17, x16, lsr #2
    //     0x58661c: tst             x16, HEAP, lsr #32
    //     0x586620: b.eq            #0x586628
    //     0x586624: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x586628: b               #0x586630
    // 0x58662c: mov             x1, x3
    // 0x586630: LoadField: r2 = r1->field_7
    //     0x586630: ldur            w2, [x1, #7]
    // 0x586634: DecompressPointer r2
    //     0x586634: add             x2, x2, HEAP, lsl #32
    // 0x586638: ldur            x0, [fp, #-0x10]
    // 0x58663c: r1 = Null
    //     0x58663c: mov             x1, NULL
    // 0x586640: cmp             w2, NULL
    // 0x586644: b.eq            #0x586668
    // 0x586648: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x586648: ldur            w4, [x2, #0x17]
    // 0x58664c: DecompressPointer r4
    //     0x58664c: add             x4, x4, HEAP, lsl #32
    // 0x586650: r8 = X0 bound StatefulWidget
    //     0x586650: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x586654: ldr             x8, [x8, #0xd0]
    // 0x586658: LoadField: r9 = r4->field_7
    //     0x586658: ldur            x9, [x4, #7]
    // 0x58665c: r3 = Null
    //     0x58665c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28798] Null
    //     0x586660: ldr             x3, [x3, #0x798]
    // 0x586664: blr             x9
    // 0x586668: r0 = Null
    //     0x586668: mov             x0, NULL
    // 0x58666c: LeaveFrame
    //     0x58666c: mov             SP, fp
    //     0x586670: ldp             fp, lr, [SP], #0x10
    // 0x586674: ret
    //     0x586674: ret             
    // 0x586678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586678: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58667c: b               #0x586470
    // 0x586680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x586680: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x586684: r9 = delegate
    //     0x586684: add             x9, PP, #0x28, lsl #12  ; [pp+0x28750] Field <_ZoomExitTransitionState@114490068.delegate>: late (offset: 0x20)
    //     0x586688: ldr             x9, [x9, #0x750]
    // 0x58668c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58668c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x586690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x586690: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x586694: r9 = fadeTransition
    //     0x586694: add             x9, PP, #0x28, lsl #12  ; [pp+0x28770] Field <_MixinApplication105&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0x586698: ldr             x9, [x9, #0x770]
    // 0x58669c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58669c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5866a0: r9 = scaleTransition
    //     0x5866a0: add             x9, PP, #0x28, lsl #12  ; [pp+0x28768] Field <_MixinApplication105&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0x5866a4: ldr             x9, [x9, #0x768]
    // 0x5866a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5866a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x5868c0, size: 0x22c
    // 0x5868c0: EnterFrame
    //     0x5868c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5868c4: mov             fp, SP
    // 0x5868c8: AllocStack(0x10)
    //     0x5868c8: sub             SP, SP, #0x10
    // 0x5868cc: SetupParameters(_ZoomExitTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x5868cc: mov             x2, x1
    //     0x5868d0: stur            x1, [fp, #-8]
    // 0x5868d4: CheckStackOverflow
    //     0x5868d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5868d8: cmp             SP, x16
    //     0x5868dc: b.ls            #0x586acc
    // 0x5868e0: LoadField: r0 = r2->field_b
    //     0x5868e0: ldur            w0, [x2, #0xb]
    // 0x5868e4: DecompressPointer r0
    //     0x5868e4: add             x0, x0, HEAP, lsl #32
    // 0x5868e8: cmp             w0, NULL
    // 0x5868ec: b.eq            #0x586ad4
    // 0x5868f0: LoadField: r1 = r0->field_13
    //     0x5868f0: ldur            w1, [x0, #0x13]
    // 0x5868f4: DecompressPointer r1
    //     0x5868f4: add             x1, x1, HEAP, lsl #32
    // 0x5868f8: tbnz            w1, #4, #0x586948
    // 0x5868fc: r0 = LoadStaticField(0x73c)
    //     0x5868fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x586900: ldr             x0, [x0, #0xe78]
    // 0x586904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x586908: cmp             w0, w16
    // 0x58690c: b.ne            #0x58691c
    // 0x586910: r2 = _fadeOutTransition
    //     0x586910: add             x2, PP, #0x28, lsl #12  ; [pp+0x287b0] Field <_ZoomExitTransitionState@114490068._fadeOutTransition@114490068>: static late final (offset: 0x73c)
    //     0x586914: ldr             x2, [x2, #0x7b0]
    // 0x586918: r0 = InitLateFinalStaticField()
    //     0x586918: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58691c: mov             x1, x0
    // 0x586920: ldur            x0, [fp, #-8]
    // 0x586924: LoadField: r2 = r0->field_b
    //     0x586924: ldur            w2, [x0, #0xb]
    // 0x586928: DecompressPointer r2
    //     0x586928: add             x2, x2, HEAP, lsl #32
    // 0x58692c: cmp             w2, NULL
    // 0x586930: b.eq            #0x586ad8
    // 0x586934: LoadField: r3 = r2->field_b
    //     0x586934: ldur            w3, [x2, #0xb]
    // 0x586938: DecompressPointer r3
    //     0x586938: add             x3, x3, HEAP, lsl #32
    // 0x58693c: mov             x2, x3
    // 0x586940: r0 = animate()
    //     0x586940: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x586944: b               #0x586950
    // 0x586948: r0 = Instance__AlwaysCompleteAnimation
    //     0x586948: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c150] Obj!_AlwaysCompleteAnimation@85eb41
    //     0x58694c: ldr             x0, [x0, #0x150]
    // 0x586950: ldur            x2, [fp, #-8]
    // 0x586954: ArrayStore: r2[0] = r0  ; List_4
    //     0x586954: stur            w0, [x2, #0x17]
    //     0x586958: ldurb           w16, [x2, #-1]
    //     0x58695c: ldurb           w17, [x0, #-1]
    //     0x586960: and             x16, x17, x16, lsr #2
    //     0x586964: tst             x16, HEAP, lsr #32
    //     0x586968: b.eq            #0x586970
    //     0x58696c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x586970: LoadField: r0 = r2->field_b
    //     0x586970: ldur            w0, [x2, #0xb]
    // 0x586974: DecompressPointer r0
    //     0x586974: add             x0, x0, HEAP, lsl #32
    // 0x586978: cmp             w0, NULL
    // 0x58697c: b.eq            #0x586adc
    // 0x586980: LoadField: r1 = r0->field_13
    //     0x586980: ldur            w1, [x0, #0x13]
    // 0x586984: DecompressPointer r1
    //     0x586984: add             x1, x1, HEAP, lsl #32
    // 0x586988: tbnz            w1, #4, #0x5869b4
    // 0x58698c: r0 = LoadStaticField(0x744)
    //     0x58698c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x586990: ldr             x0, [x0, #0xe88]
    // 0x586994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x586998: cmp             w0, w16
    // 0x58699c: b.ne            #0x5869ac
    // 0x5869a0: r2 = _scaleDownTransition
    //     0x5869a0: add             x2, PP, #0x28, lsl #12  ; [pp+0x287b8] Field <_ZoomExitTransitionState@114490068._scaleDownTransition@114490068>: static late final (offset: 0x744)
    //     0x5869a4: ldr             x2, [x2, #0x7b8]
    // 0x5869a8: r0 = InitLateFinalStaticField()
    //     0x5869a8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5869ac: mov             x1, x0
    // 0x5869b0: b               #0x5869d8
    // 0x5869b4: r0 = LoadStaticField(0x740)
    //     0x5869b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5869b8: ldr             x0, [x0, #0xe80]
    // 0x5869bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5869c0: cmp             w0, w16
    // 0x5869c4: b.ne            #0x5869d4
    // 0x5869c8: r2 = _scaleUpTransition
    //     0x5869c8: add             x2, PP, #0x28, lsl #12  ; [pp+0x287c0] Field <_ZoomExitTransitionState@114490068._scaleUpTransition@114490068>: static late final (offset: 0x740)
    //     0x5869cc: ldr             x2, [x2, #0x7c0]
    // 0x5869d0: r0 = InitLateFinalStaticField()
    //     0x5869d0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5869d4: mov             x1, x0
    // 0x5869d8: ldur            x0, [fp, #-8]
    // 0x5869dc: LoadField: r2 = r0->field_b
    //     0x5869dc: ldur            w2, [x0, #0xb]
    // 0x5869e0: DecompressPointer r2
    //     0x5869e0: add             x2, x2, HEAP, lsl #32
    // 0x5869e4: cmp             w2, NULL
    // 0x5869e8: b.eq            #0x586ae0
    // 0x5869ec: LoadField: r3 = r2->field_b
    //     0x5869ec: ldur            w3, [x2, #0xb]
    // 0x5869f0: DecompressPointer r3
    //     0x5869f0: add             x3, x3, HEAP, lsl #32
    // 0x5869f4: mov             x2, x3
    // 0x5869f8: r0 = animate()
    //     0x5869f8: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5869fc: ldur            x3, [fp, #-8]
    // 0x586a00: StoreField: r3->field_1b = r0
    //     0x586a00: stur            w0, [x3, #0x1b]
    //     0x586a04: ldurb           w16, [x3, #-1]
    //     0x586a08: ldurb           w17, [x0, #-1]
    //     0x586a0c: and             x16, x17, x16, lsr #2
    //     0x586a10: tst             x16, HEAP, lsr #32
    //     0x586a14: b.eq            #0x586a1c
    //     0x586a18: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x586a1c: LoadField: r0 = r3->field_b
    //     0x586a1c: ldur            w0, [x3, #0xb]
    // 0x586a20: DecompressPointer r0
    //     0x586a20: add             x0, x0, HEAP, lsl #32
    // 0x586a24: cmp             w0, NULL
    // 0x586a28: b.eq            #0x586ae4
    // 0x586a2c: LoadField: r4 = r0->field_b
    //     0x586a2c: ldur            w4, [x0, #0xb]
    // 0x586a30: DecompressPointer r4
    //     0x586a30: add             x4, x4, HEAP, lsl #32
    // 0x586a34: mov             x2, x3
    // 0x586a38: stur            x4, [fp, #-0x10]
    // 0x586a3c: r1 = Function 'onAnimationValueChange':.
    //     0x586a3c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28758] AnonymousClosure: (0x586d24), in [dart:mixin_deduplication] _MixinApplication105&State&_ZoomTransitionBase::onAnimationValueChange (0x586d5c)
    //     0x586a40: ldr             x1, [x1, #0x758]
    // 0x586a44: r0 = AllocateClosure()
    //     0x586a44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x586a48: ldur            x1, [fp, #-0x10]
    // 0x586a4c: r2 = LoadClassIdInstr(r1)
    //     0x586a4c: ldur            x2, [x1, #-1]
    //     0x586a50: ubfx            x2, x2, #0xc, #0x14
    // 0x586a54: mov             x16, x0
    // 0x586a58: mov             x0, x2
    // 0x586a5c: mov             x2, x16
    // 0x586a60: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x586a60: add             lr, x0, #0xfb2
    //     0x586a64: ldr             lr, [x21, lr, lsl #3]
    //     0x586a68: blr             lr
    // 0x586a6c: ldur            x2, [fp, #-8]
    // 0x586a70: LoadField: r0 = r2->field_b
    //     0x586a70: ldur            w0, [x2, #0xb]
    // 0x586a74: DecompressPointer r0
    //     0x586a74: add             x0, x0, HEAP, lsl #32
    // 0x586a78: cmp             w0, NULL
    // 0x586a7c: b.eq            #0x586ae8
    // 0x586a80: LoadField: r3 = r0->field_b
    //     0x586a80: ldur            w3, [x0, #0xb]
    // 0x586a84: DecompressPointer r3
    //     0x586a84: add             x3, x3, HEAP, lsl #32
    // 0x586a88: stur            x3, [fp, #-0x10]
    // 0x586a8c: r1 = Function 'onAnimationStatusChange':.
    //     0x586a8c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28760] AnonymousClosure: (0x586c64), in [dart:mixin_deduplication] _MixinApplication105&State&_ZoomTransitionBase::onAnimationStatusChange (0x586ca0)
    //     0x586a90: ldr             x1, [x1, #0x760]
    // 0x586a94: r0 = AllocateClosure()
    //     0x586a94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x586a98: ldur            x1, [fp, #-0x10]
    // 0x586a9c: r2 = LoadClassIdInstr(r1)
    //     0x586a9c: ldur            x2, [x1, #-1]
    //     0x586aa0: ubfx            x2, x2, #0xc, #0x14
    // 0x586aa4: mov             x16, x0
    // 0x586aa8: mov             x0, x2
    // 0x586aac: mov             x2, x16
    // 0x586ab0: r0 = GDT[cid_x0 + -0xfae]()
    //     0x586ab0: sub             lr, x0, #0xfae
    //     0x586ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x586ab8: blr             lr
    // 0x586abc: r0 = Null
    //     0x586abc: mov             x0, NULL
    // 0x586ac0: LeaveFrame
    //     0x586ac0: mov             SP, fp
    //     0x586ac4: ldp             fp, lr, [SP], #0x10
    // 0x586ac8: ret
    //     0x586ac8: ret             
    // 0x586acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586acc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586ad0: b               #0x5868e0
    // 0x586ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x586ad4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x586ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x586ad8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x586adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x586adc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x586ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x586ae0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x586ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x586ae4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x586ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x586ae8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0x586aec, size: 0x80
    // 0x586aec: EnterFrame
    //     0x586aec: stp             fp, lr, [SP, #-0x10]!
    //     0x586af0: mov             fp, SP
    // 0x586af4: AllocStack(0x8)
    //     0x586af4: sub             SP, SP, #8
    // 0x586af8: CheckStackOverflow
    //     0x586af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586afc: cmp             SP, x16
    //     0x586b00: b.ls            #0x586b64
    // 0x586b04: r1 = <double>
    //     0x586b04: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x586b08: ldr             x1, [x1, #0xc8]
    // 0x586b0c: r0 = Tween()
    //     0x586b0c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x586b10: mov             x1, x0
    // 0x586b14: r0 = 1.000000
    //     0x586b14: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x586b18: stur            x1, [fp, #-8]
    // 0x586b1c: StoreField: r1->field_b = r0
    //     0x586b1c: stur            w0, [x1, #0xb]
    // 0x586b20: r0 = 1.050000
    //     0x586b20: add             x0, PP, #0x28, lsl #12  ; [pp+0x287c8] 1.05
    //     0x586b24: ldr             x0, [x0, #0x7c8]
    // 0x586b28: StoreField: r1->field_f = r0
    //     0x586b28: stur            w0, [x1, #0xf]
    // 0x586b2c: r0 = LoadStaticField(0x728)
    //     0x586b2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x586b30: ldr             x0, [x0, #0xe50]
    // 0x586b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x586b38: cmp             w0, w16
    // 0x586b3c: b.ne            #0x586b4c
    // 0x586b40: r2 = _scaleCurveSequence
    //     0x586b40: add             x2, PP, #0x28, lsl #12  ; [pp+0x287d0] Field <_ZoomPageTransition@114490068._scaleCurveSequence@114490068>: static late final (offset: 0x728)
    //     0x586b44: ldr             x2, [x2, #0x7d0]
    // 0x586b48: r0 = InitLateFinalStaticField()
    //     0x586b48: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x586b4c: ldur            x1, [fp, #-8]
    // 0x586b50: mov             x2, x0
    // 0x586b54: r0 = chain()
    //     0x586b54: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x586b58: LeaveFrame
    //     0x586b58: mov             SP, fp
    //     0x586b5c: ldp             fp, lr, [SP], #0x10
    // 0x586b60: ret
    //     0x586b60: ret             
    // 0x586b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586b64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586b68: b               #0x586b04
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0x586b6c, size: 0x80
    // 0x586b6c: EnterFrame
    //     0x586b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x586b70: mov             fp, SP
    // 0x586b74: AllocStack(0x8)
    //     0x586b74: sub             SP, SP, #8
    // 0x586b78: CheckStackOverflow
    //     0x586b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586b7c: cmp             SP, x16
    //     0x586b80: b.ls            #0x586be4
    // 0x586b84: r1 = <double>
    //     0x586b84: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x586b88: ldr             x1, [x1, #0xc8]
    // 0x586b8c: r0 = Tween()
    //     0x586b8c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x586b90: mov             x1, x0
    // 0x586b94: r0 = 1.000000
    //     0x586b94: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x586b98: stur            x1, [fp, #-8]
    // 0x586b9c: StoreField: r1->field_b = r0
    //     0x586b9c: stur            w0, [x1, #0xb]
    // 0x586ba0: r0 = 0.900000
    //     0x586ba0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28808] 0.9
    //     0x586ba4: ldr             x0, [x0, #0x808]
    // 0x586ba8: StoreField: r1->field_f = r0
    //     0x586ba8: stur            w0, [x1, #0xf]
    // 0x586bac: r0 = LoadStaticField(0x728)
    //     0x586bac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x586bb0: ldr             x0, [x0, #0xe50]
    // 0x586bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x586bb8: cmp             w0, w16
    // 0x586bbc: b.ne            #0x586bcc
    // 0x586bc0: r2 = _scaleCurveSequence
    //     0x586bc0: add             x2, PP, #0x28, lsl #12  ; [pp+0x287d0] Field <_ZoomPageTransition@114490068._scaleCurveSequence@114490068>: static late final (offset: 0x728)
    //     0x586bc4: ldr             x2, [x2, #0x7d0]
    // 0x586bc8: r0 = InitLateFinalStaticField()
    //     0x586bc8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x586bcc: ldur            x1, [fp, #-8]
    // 0x586bd0: mov             x2, x0
    // 0x586bd4: r0 = chain()
    //     0x586bd4: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x586bd8: LeaveFrame
    //     0x586bd8: mov             SP, fp
    //     0x586bdc: ldp             fp, lr, [SP], #0x10
    // 0x586be0: ret
    //     0x586be0: ret             
    // 0x586be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586be4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586be8: b               #0x586b84
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0x586bec, size: 0x78
    // 0x586bec: EnterFrame
    //     0x586bec: stp             fp, lr, [SP, #-0x10]!
    //     0x586bf0: mov             fp, SP
    // 0x586bf4: AllocStack(0x8)
    //     0x586bf4: sub             SP, SP, #8
    // 0x586bf8: CheckStackOverflow
    //     0x586bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586bfc: cmp             SP, x16
    //     0x586c00: b.ls            #0x586c5c
    // 0x586c04: r1 = <double>
    //     0x586c04: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x586c08: ldr             x1, [x1, #0xc8]
    // 0x586c0c: r0 = Tween()
    //     0x586c0c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x586c10: mov             x2, x0
    // 0x586c14: r0 = 1.000000
    //     0x586c14: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x586c18: stur            x2, [fp, #-8]
    // 0x586c1c: StoreField: r2->field_b = r0
    //     0x586c1c: stur            w0, [x2, #0xb]
    // 0x586c20: r0 = 0.000000
    //     0x586c20: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x586c24: StoreField: r2->field_f = r0
    //     0x586c24: stur            w0, [x2, #0xf]
    // 0x586c28: r1 = <double>
    //     0x586c28: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x586c2c: ldr             x1, [x1, #0xc8]
    // 0x586c30: r0 = CurveTween()
    //     0x586c30: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x586c34: mov             x1, x0
    // 0x586c38: r0 = Instance_Interval
    //     0x586c38: add             x0, PP, #0x28, lsl #12  ; [pp+0x28810] Obj!Interval@85e8f1
    //     0x586c3c: ldr             x0, [x0, #0x810]
    // 0x586c40: StoreField: r1->field_b = r0
    //     0x586c40: stur            w0, [x1, #0xb]
    // 0x586c44: mov             x2, x1
    // 0x586c48: ldur            x1, [fp, #-8]
    // 0x586c4c: r0 = chain()
    //     0x586c4c: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x586c50: LeaveFrame
    //     0x586c50: mov             SP, fp
    //     0x586c54: ldp             fp, lr, [SP], #0x10
    // 0x586c58: ret
    //     0x586c58: ret             
    // 0x586c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586c5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586c60: b               #0x586c04
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bd1b0, size: 0xfc
    // 0x5bd1b0: EnterFrame
    //     0x5bd1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd1b4: mov             fp, SP
    // 0x5bd1b8: AllocStack(0x28)
    //     0x5bd1b8: sub             SP, SP, #0x28
    // 0x5bd1bc: SetupParameters(_ZoomExitTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x5bd1bc: mov             x0, x1
    //     0x5bd1c0: stur            x1, [fp, #-8]
    // 0x5bd1c4: CheckStackOverflow
    //     0x5bd1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd1c8: cmp             SP, x16
    //     0x5bd1cc: b.ls            #0x5bd288
    // 0x5bd1d0: mov             x1, x0
    // 0x5bd1d4: r0 = _updateAnimations()
    //     0x5bd1d4: bl              #0x5868c0  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_updateAnimations
    // 0x5bd1d8: ldur            x0, [fp, #-8]
    // 0x5bd1dc: LoadField: r1 = r0->field_b
    //     0x5bd1dc: ldur            w1, [x0, #0xb]
    // 0x5bd1e0: DecompressPointer r1
    //     0x5bd1e0: add             x1, x1, HEAP, lsl #32
    // 0x5bd1e4: cmp             w1, NULL
    // 0x5bd1e8: b.eq            #0x5bd290
    // 0x5bd1ec: LoadField: r5 = r1->field_13
    //     0x5bd1ec: ldur            w5, [x1, #0x13]
    // 0x5bd1f0: DecompressPointer r5
    //     0x5bd1f0: add             x5, x5, HEAP, lsl #32
    // 0x5bd1f4: stur            x5, [fp, #-0x28]
    // 0x5bd1f8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5bd1f8: ldur            w3, [x0, #0x17]
    // 0x5bd1fc: DecompressPointer r3
    //     0x5bd1fc: add             x3, x3, HEAP, lsl #32
    // 0x5bd200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bd204: cmp             w3, w16
    // 0x5bd208: b.eq            #0x5bd294
    // 0x5bd20c: stur            x3, [fp, #-0x20]
    // 0x5bd210: LoadField: r6 = r0->field_1b
    //     0x5bd210: ldur            w6, [x0, #0x1b]
    // 0x5bd214: DecompressPointer r6
    //     0x5bd214: add             x6, x6, HEAP, lsl #32
    // 0x5bd218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bd21c: cmp             w6, w16
    // 0x5bd220: b.eq            #0x5bd2a0
    // 0x5bd224: stur            x6, [fp, #-0x18]
    // 0x5bd228: LoadField: r2 = r1->field_b
    //     0x5bd228: ldur            w2, [x1, #0xb]
    // 0x5bd22c: DecompressPointer r2
    //     0x5bd22c: add             x2, x2, HEAP, lsl #32
    // 0x5bd230: stur            x2, [fp, #-0x10]
    // 0x5bd234: r0 = _ZoomExitTransitionPainter()
    //     0x5bd234: bl              #0x5868b4  ; Allocate_ZoomExitTransitionPainterStub -> _ZoomExitTransitionPainter (size=0x40)
    // 0x5bd238: mov             x1, x0
    // 0x5bd23c: ldur            x2, [fp, #-0x10]
    // 0x5bd240: ldur            x3, [fp, #-0x20]
    // 0x5bd244: ldur            x5, [fp, #-0x28]
    // 0x5bd248: ldur            x6, [fp, #-0x18]
    // 0x5bd24c: stur            x0, [fp, #-0x10]
    // 0x5bd250: r0 = _ZoomExitTransitionPainter()
    //     0x5bd250: bl              #0x5866ac  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::_ZoomExitTransitionPainter
    // 0x5bd254: ldur            x0, [fp, #-0x10]
    // 0x5bd258: ldur            x1, [fp, #-8]
    // 0x5bd25c: StoreField: r1->field_1f = r0
    //     0x5bd25c: stur            w0, [x1, #0x1f]
    //     0x5bd260: ldurb           w16, [x1, #-1]
    //     0x5bd264: ldurb           w17, [x0, #-1]
    //     0x5bd268: and             x16, x17, x16, lsr #2
    //     0x5bd26c: tst             x16, HEAP, lsr #32
    //     0x5bd270: b.eq            #0x5bd278
    //     0x5bd274: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bd278: r0 = Null
    //     0x5bd278: mov             x0, NULL
    // 0x5bd27c: LeaveFrame
    //     0x5bd27c: mov             SP, fp
    //     0x5bd280: ldp             fp, lr, [SP], #0x10
    // 0x5bd284: ret
    //     0x5bd284: ret             
    // 0x5bd288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd28c: b               #0x5bd1d0
    // 0x5bd290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bd290: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bd294: r9 = fadeTransition
    //     0x5bd294: add             x9, PP, #0x28, lsl #12  ; [pp+0x28770] Field <_MixinApplication105&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0x5bd298: ldr             x9, [x9, #0x770]
    // 0x5bd29c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bd29c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5bd2a0: r9 = scaleTransition
    //     0x5bd2a0: add             x9, PP, #0x28, lsl #12  ; [pp+0x28768] Field <_MixinApplication105&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0x5bd2a4: ldr             x9, [x9, #0x768]
    // 0x5bd2a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bd2a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6354a8, size: 0x98
    // 0x6354a8: EnterFrame
    //     0x6354a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6354ac: mov             fp, SP
    // 0x6354b0: AllocStack(0x18)
    //     0x6354b0: sub             SP, SP, #0x18
    // 0x6354b4: LoadField: r0 = r1->field_1f
    //     0x6354b4: ldur            w0, [x1, #0x1f]
    // 0x6354b8: DecompressPointer r0
    //     0x6354b8: add             x0, x0, HEAP, lsl #32
    // 0x6354bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6354c0: cmp             w0, w16
    // 0x6354c4: b.eq            #0x635530
    // 0x6354c8: stur            x0, [fp, #-0x18]
    // 0x6354cc: LoadField: r2 = r1->field_13
    //     0x6354cc: ldur            w2, [x1, #0x13]
    // 0x6354d0: DecompressPointer r2
    //     0x6354d0: add             x2, x2, HEAP, lsl #32
    // 0x6354d4: stur            x2, [fp, #-0x10]
    // 0x6354d8: LoadField: r3 = r1->field_b
    //     0x6354d8: ldur            w3, [x1, #0xb]
    // 0x6354dc: DecompressPointer r3
    //     0x6354dc: add             x3, x3, HEAP, lsl #32
    // 0x6354e0: cmp             w3, NULL
    // 0x6354e4: b.eq            #0x63553c
    // 0x6354e8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6354e8: ldur            w1, [x3, #0x17]
    // 0x6354ec: DecompressPointer r1
    //     0x6354ec: add             x1, x1, HEAP, lsl #32
    // 0x6354f0: stur            x1, [fp, #-8]
    // 0x6354f4: r0 = SnapshotWidget()
    //     0x6354f4: bl              #0x63549c  ; AllocateSnapshotWidgetStub -> SnapshotWidget (size=0x20)
    // 0x6354f8: r1 = Instance_SnapshotMode
    //     0x6354f8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28748] Obj!SnapshotMode@87cdd1
    //     0x6354fc: ldr             x1, [x1, #0x748]
    // 0x635500: StoreField: r0->field_13 = r1
    //     0x635500: stur            w1, [x0, #0x13]
    // 0x635504: ldur            x1, [fp, #-0x18]
    // 0x635508: StoreField: r0->field_1b = r1
    //     0x635508: stur            w1, [x0, #0x1b]
    // 0x63550c: r1 = true
    //     0x63550c: add             x1, NULL, #0x20  ; true
    // 0x635510: ArrayStore: r0[0] = r1  ; List_4
    //     0x635510: stur            w1, [x0, #0x17]
    // 0x635514: ldur            x1, [fp, #-0x10]
    // 0x635518: StoreField: r0->field_f = r1
    //     0x635518: stur            w1, [x0, #0xf]
    // 0x63551c: ldur            x1, [fp, #-8]
    // 0x635520: StoreField: r0->field_b = r1
    //     0x635520: stur            w1, [x0, #0xb]
    // 0x635524: LeaveFrame
    //     0x635524: mov             SP, fp
    //     0x635528: ldp             fp, lr, [SP], #0x10
    // 0x63552c: ret
    //     0x63552c: ret             
    // 0x635530: r9 = delegate
    //     0x635530: add             x9, PP, #0x28, lsl #12  ; [pp+0x28750] Field <_ZoomExitTransitionState@114490068.delegate>: late (offset: 0x20)
    //     0x635534: ldr             x9, [x9, #0x750]
    // 0x635538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x635538: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63553c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63553c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dbd14, size: 0x114
    // 0x6dbd14: EnterFrame
    //     0x6dbd14: stp             fp, lr, [SP, #-0x10]!
    //     0x6dbd18: mov             fp, SP
    // 0x6dbd1c: AllocStack(0x10)
    //     0x6dbd1c: sub             SP, SP, #0x10
    // 0x6dbd20: SetupParameters(_ZoomExitTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x6dbd20: mov             x0, x1
    //     0x6dbd24: stur            x1, [fp, #-0x10]
    // 0x6dbd28: CheckStackOverflow
    //     0x6dbd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dbd2c: cmp             SP, x16
    //     0x6dbd30: b.ls            #0x6dbe0c
    // 0x6dbd34: LoadField: r1 = r0->field_b
    //     0x6dbd34: ldur            w1, [x0, #0xb]
    // 0x6dbd38: DecompressPointer r1
    //     0x6dbd38: add             x1, x1, HEAP, lsl #32
    // 0x6dbd3c: cmp             w1, NULL
    // 0x6dbd40: b.eq            #0x6dbe14
    // 0x6dbd44: LoadField: r3 = r1->field_b
    //     0x6dbd44: ldur            w3, [x1, #0xb]
    // 0x6dbd48: DecompressPointer r3
    //     0x6dbd48: add             x3, x3, HEAP, lsl #32
    // 0x6dbd4c: mov             x2, x0
    // 0x6dbd50: stur            x3, [fp, #-8]
    // 0x6dbd54: r1 = Function 'onAnimationValueChange':.
    //     0x6dbd54: add             x1, PP, #0x28, lsl #12  ; [pp+0x28758] AnonymousClosure: (0x586d24), in [dart:mixin_deduplication] _MixinApplication105&State&_ZoomTransitionBase::onAnimationValueChange (0x586d5c)
    //     0x6dbd58: ldr             x1, [x1, #0x758]
    // 0x6dbd5c: r0 = AllocateClosure()
    //     0x6dbd5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6dbd60: ldur            x1, [fp, #-8]
    // 0x6dbd64: r2 = LoadClassIdInstr(r1)
    //     0x6dbd64: ldur            x2, [x1, #-1]
    //     0x6dbd68: ubfx            x2, x2, #0xc, #0x14
    // 0x6dbd6c: mov             x16, x0
    // 0x6dbd70: mov             x0, x2
    // 0x6dbd74: mov             x2, x16
    // 0x6dbd78: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x6dbd78: add             lr, x0, #0xd1c
    //     0x6dbd7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6dbd80: blr             lr
    // 0x6dbd84: ldur            x0, [fp, #-0x10]
    // 0x6dbd88: LoadField: r1 = r0->field_b
    //     0x6dbd88: ldur            w1, [x0, #0xb]
    // 0x6dbd8c: DecompressPointer r1
    //     0x6dbd8c: add             x1, x1, HEAP, lsl #32
    // 0x6dbd90: cmp             w1, NULL
    // 0x6dbd94: b.eq            #0x6dbe18
    // 0x6dbd98: LoadField: r3 = r1->field_b
    //     0x6dbd98: ldur            w3, [x1, #0xb]
    // 0x6dbd9c: DecompressPointer r3
    //     0x6dbd9c: add             x3, x3, HEAP, lsl #32
    // 0x6dbda0: mov             x2, x0
    // 0x6dbda4: stur            x3, [fp, #-8]
    // 0x6dbda8: r1 = Function 'onAnimationStatusChange':.
    //     0x6dbda8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28760] AnonymousClosure: (0x586c64), in [dart:mixin_deduplication] _MixinApplication105&State&_ZoomTransitionBase::onAnimationStatusChange (0x586ca0)
    //     0x6dbdac: ldr             x1, [x1, #0x760]
    // 0x6dbdb0: r0 = AllocateClosure()
    //     0x6dbdb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6dbdb4: ldur            x1, [fp, #-8]
    // 0x6dbdb8: r2 = LoadClassIdInstr(r1)
    //     0x6dbdb8: ldur            x2, [x1, #-1]
    //     0x6dbdbc: ubfx            x2, x2, #0xc, #0x14
    // 0x6dbdc0: mov             x16, x0
    // 0x6dbdc4: mov             x0, x2
    // 0x6dbdc8: mov             x2, x16
    // 0x6dbdcc: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x6dbdcc: sub             lr, x0, #0xfc8
    //     0x6dbdd0: ldr             lr, [x21, lr, lsl #3]
    //     0x6dbdd4: blr             lr
    // 0x6dbdd8: ldur            x0, [fp, #-0x10]
    // 0x6dbddc: LoadField: r1 = r0->field_1f
    //     0x6dbddc: ldur            w1, [x0, #0x1f]
    // 0x6dbde0: DecompressPointer r1
    //     0x6dbde0: add             x1, x1, HEAP, lsl #32
    // 0x6dbde4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dbde8: cmp             w1, w16
    // 0x6dbdec: b.eq            #0x6dbe1c
    // 0x6dbdf0: r0 = dispose()
    //     0x6dbdf0: bl              #0x6ec274  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose
    // 0x6dbdf4: ldur            x1, [fp, #-0x10]
    // 0x6dbdf8: r0 = dispose()
    //     0x6dbdf8: bl              #0x6e1ca8  ; [package:bp1048_bt_control/controller/page/public/config_export_import_dialog.dart] _ConfigImportDialogState::dispose
    // 0x6dbdfc: r0 = Null
    //     0x6dbdfc: mov             x0, NULL
    // 0x6dbe00: LeaveFrame
    //     0x6dbe00: mov             SP, fp
    //     0x6dbe04: ldp             fp, lr, [SP], #0x10
    // 0x6dbe08: ret
    //     0x6dbe08: ret             
    // 0x6dbe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dbe0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dbe10: b               #0x6dbd34
    // 0x6dbe14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbe14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbe18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbe18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbe1c: r9 = delegate
    //     0x6dbe1c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28750] Field <_ZoomExitTransitionState@114490068.delegate>: late (offset: 0x20)
    //     0x6dbe20: ldr             x9, [x9, #0x750]
    // 0x6dbe24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dbe24: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3697, size: 0x24, field offset: 0x20
class _ZoomEnterTransitionState extends _MixinApplication104&State&_ZoomTransitionBase {

  late _ZoomEnterTransitionPainter delegate; // offset: 0x20
  static late final Animatable<double> _fadeInTransition; // offset: 0x72c
  static late final Animatable<double> _scaleDownTransition; // offset: 0x730
  static late final Animatable<double> _scaleUpTransition; // offset: 0x734
  static late final Animatable<double?> _scrimOpacityTween; // offset: 0x738

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x585674, size: 0x274
    // 0x585674: EnterFrame
    //     0x585674: stp             fp, lr, [SP, #-0x10]!
    //     0x585678: mov             fp, SP
    // 0x58567c: AllocStack(0x38)
    //     0x58567c: sub             SP, SP, #0x38
    // 0x585680: SetupParameters(_ZoomEnterTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x585680: mov             x4, x1
    //     0x585684: mov             x3, x2
    //     0x585688: stur            x1, [fp, #-8]
    //     0x58568c: stur            x2, [fp, #-0x10]
    // 0x585690: CheckStackOverflow
    //     0x585690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585694: cmp             SP, x16
    //     0x585698: b.ls            #0x5858b4
    // 0x58569c: mov             x0, x3
    // 0x5856a0: r2 = Null
    //     0x5856a0: mov             x2, NULL
    // 0x5856a4: r1 = Null
    //     0x5856a4: mov             x1, NULL
    // 0x5856a8: r4 = 60
    //     0x5856a8: movz            x4, #0x3c
    // 0x5856ac: branchIfSmi(r0, 0x5856b8)
    //     0x5856ac: tbz             w0, #0, #0x5856b8
    // 0x5856b0: r4 = LoadClassIdInstr(r0)
    //     0x5856b0: ldur            x4, [x0, #-1]
    //     0x5856b4: ubfx            x4, x4, #0xc, #0x14
    // 0x5856b8: cmp             x4, #0xc51
    // 0x5856bc: b.eq            #0x5856d4
    // 0x5856c0: r8 = _ZoomEnterTransition
    //     0x5856c0: add             x8, PP, #0x28, lsl #12  ; [pp+0x28848] Type: _ZoomEnterTransition
    //     0x5856c4: ldr             x8, [x8, #0x848]
    // 0x5856c8: r3 = Null
    //     0x5856c8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28850] Null
    //     0x5856cc: ldr             x3, [x3, #0x850]
    // 0x5856d0: r0 = _ZoomEnterTransition()
    //     0x5856d0: bl              #0x53d888  ; IsType__ZoomEnterTransition_Stub
    // 0x5856d4: ldur            x0, [fp, #-0x10]
    // 0x5856d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5856d8: ldur            w1, [x0, #0x17]
    // 0x5856dc: DecompressPointer r1
    //     0x5856dc: add             x1, x1, HEAP, lsl #32
    // 0x5856e0: ldur            x3, [fp, #-8]
    // 0x5856e4: LoadField: r2 = r3->field_b
    //     0x5856e4: ldur            w2, [x3, #0xb]
    // 0x5856e8: DecompressPointer r2
    //     0x5856e8: add             x2, x2, HEAP, lsl #32
    // 0x5856ec: cmp             w2, NULL
    // 0x5856f0: b.eq            #0x5858bc
    // 0x5856f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5856f4: ldur            w4, [x2, #0x17]
    // 0x5856f8: DecompressPointer r4
    //     0x5856f8: add             x4, x4, HEAP, lsl #32
    // 0x5856fc: cmp             w1, w4
    // 0x585700: b.ne            #0x58571c
    // 0x585704: LoadField: r1 = r0->field_b
    //     0x585704: ldur            w1, [x0, #0xb]
    // 0x585708: DecompressPointer r1
    //     0x585708: add             x1, x1, HEAP, lsl #32
    // 0x58570c: LoadField: r4 = r2->field_b
    //     0x58570c: ldur            w4, [x2, #0xb]
    // 0x585710: DecompressPointer r4
    //     0x585710: add             x4, x4, HEAP, lsl #32
    // 0x585714: cmp             w1, w4
    // 0x585718: b.eq            #0x585868
    // 0x58571c: LoadField: r4 = r0->field_b
    //     0x58571c: ldur            w4, [x0, #0xb]
    // 0x585720: DecompressPointer r4
    //     0x585720: add             x4, x4, HEAP, lsl #32
    // 0x585724: mov             x2, x3
    // 0x585728: stur            x4, [fp, #-0x18]
    // 0x58572c: r1 = Function 'onAnimationValueChange':.
    //     0x58572c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28820] AnonymousClosure: (0x5862a4), in [dart:mixin_deduplication] _MixinApplication104&State&_ZoomTransitionBase::onAnimationValueChange (0x5862dc)
    //     0x585730: ldr             x1, [x1, #0x820]
    // 0x585734: r0 = AllocateClosure()
    //     0x585734: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x585738: ldur            x3, [fp, #-0x18]
    // 0x58573c: r1 = LoadClassIdInstr(r3)
    //     0x58573c: ldur            x1, [x3, #-1]
    //     0x585740: ubfx            x1, x1, #0xc, #0x14
    // 0x585744: mov             x2, x0
    // 0x585748: mov             x0, x1
    // 0x58574c: mov             x1, x3
    // 0x585750: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x585750: add             lr, x0, #0xd1c
    //     0x585754: ldr             lr, [x21, lr, lsl #3]
    //     0x585758: blr             lr
    // 0x58575c: ldur            x2, [fp, #-8]
    // 0x585760: r1 = Function 'onAnimationStatusChange':.
    //     0x585760: add             x1, PP, #0x28, lsl #12  ; [pp+0x28828] AnonymousClosure: (0x586180), in [dart:mixin_deduplication] _MixinApplication104&State&_ZoomTransitionBase::onAnimationStatusChange (0x5861bc)
    //     0x585764: ldr             x1, [x1, #0x828]
    // 0x585768: r0 = AllocateClosure()
    //     0x585768: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58576c: ldur            x1, [fp, #-0x18]
    // 0x585770: r2 = LoadClassIdInstr(r1)
    //     0x585770: ldur            x2, [x1, #-1]
    //     0x585774: ubfx            x2, x2, #0xc, #0x14
    // 0x585778: mov             x16, x0
    // 0x58577c: mov             x0, x2
    // 0x585780: mov             x2, x16
    // 0x585784: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x585784: sub             lr, x0, #0xfc8
    //     0x585788: ldr             lr, [x21, lr, lsl #3]
    //     0x58578c: blr             lr
    // 0x585790: ldur            x1, [fp, #-8]
    // 0x585794: r0 = _updateAnimations()
    //     0x585794: bl              #0x585b88  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_updateAnimations
    // 0x585798: ldur            x0, [fp, #-8]
    // 0x58579c: LoadField: r1 = r0->field_1f
    //     0x58579c: ldur            w1, [x0, #0x1f]
    // 0x5857a0: DecompressPointer r1
    //     0x5857a0: add             x1, x1, HEAP, lsl #32
    // 0x5857a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5857a8: cmp             w1, w16
    // 0x5857ac: b.eq            #0x5858c0
    // 0x5857b0: r0 = dispose()
    //     0x5857b0: bl              #0x6ec15c  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose
    // 0x5857b4: ldur            x0, [fp, #-8]
    // 0x5857b8: LoadField: r1 = r0->field_b
    //     0x5857b8: ldur            w1, [x0, #0xb]
    // 0x5857bc: DecompressPointer r1
    //     0x5857bc: add             x1, x1, HEAP, lsl #32
    // 0x5857c0: cmp             w1, NULL
    // 0x5857c4: b.eq            #0x5858cc
    // 0x5857c8: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x5857c8: ldur            w6, [x1, #0x17]
    // 0x5857cc: DecompressPointer r6
    //     0x5857cc: add             x6, x6, HEAP, lsl #32
    // 0x5857d0: stur            x6, [fp, #-0x38]
    // 0x5857d4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x5857d4: ldur            w5, [x0, #0x17]
    // 0x5857d8: DecompressPointer r5
    //     0x5857d8: add             x5, x5, HEAP, lsl #32
    // 0x5857dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5857e0: cmp             w5, w16
    // 0x5857e4: b.eq            #0x5858d0
    // 0x5857e8: stur            x5, [fp, #-0x30]
    // 0x5857ec: LoadField: r7 = r0->field_1b
    //     0x5857ec: ldur            w7, [x0, #0x1b]
    // 0x5857f0: DecompressPointer r7
    //     0x5857f0: add             x7, x7, HEAP, lsl #32
    // 0x5857f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5857f8: cmp             w7, w16
    // 0x5857fc: b.eq            #0x5858dc
    // 0x585800: stur            x7, [fp, #-0x28]
    // 0x585804: LoadField: r2 = r1->field_b
    //     0x585804: ldur            w2, [x1, #0xb]
    // 0x585808: DecompressPointer r2
    //     0x585808: add             x2, x2, HEAP, lsl #32
    // 0x58580c: stur            x2, [fp, #-0x20]
    // 0x585810: LoadField: r3 = r1->field_1b
    //     0x585810: ldur            w3, [x1, #0x1b]
    // 0x585814: DecompressPointer r3
    //     0x585814: add             x3, x3, HEAP, lsl #32
    // 0x585818: stur            x3, [fp, #-0x18]
    // 0x58581c: r0 = _ZoomEnterTransitionPainter()
    //     0x58581c: bl              #0x585b7c  ; Allocate_ZoomEnterTransitionPainterStub -> _ZoomEnterTransitionPainter (size=0x44)
    // 0x585820: mov             x1, x0
    // 0x585824: ldur            x2, [fp, #-0x20]
    // 0x585828: ldur            x3, [fp, #-0x18]
    // 0x58582c: ldur            x5, [fp, #-0x30]
    // 0x585830: ldur            x6, [fp, #-0x38]
    // 0x585834: ldur            x7, [fp, #-0x28]
    // 0x585838: stur            x0, [fp, #-0x18]
    // 0x58583c: r0 = _ZoomEnterTransitionPainter()
    //     0x58583c: bl              #0x5858e8  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_ZoomEnterTransitionPainter
    // 0x585840: ldur            x0, [fp, #-0x18]
    // 0x585844: ldur            x1, [fp, #-8]
    // 0x585848: StoreField: r1->field_1f = r0
    //     0x585848: stur            w0, [x1, #0x1f]
    //     0x58584c: ldurb           w16, [x1, #-1]
    //     0x585850: ldurb           w17, [x0, #-1]
    //     0x585854: and             x16, x17, x16, lsr #2
    //     0x585858: tst             x16, HEAP, lsr #32
    //     0x58585c: b.eq            #0x585864
    //     0x585860: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x585864: b               #0x58586c
    // 0x585868: mov             x1, x3
    // 0x58586c: LoadField: r2 = r1->field_7
    //     0x58586c: ldur            w2, [x1, #7]
    // 0x585870: DecompressPointer r2
    //     0x585870: add             x2, x2, HEAP, lsl #32
    // 0x585874: ldur            x0, [fp, #-0x10]
    // 0x585878: r1 = Null
    //     0x585878: mov             x1, NULL
    // 0x58587c: cmp             w2, NULL
    // 0x585880: b.eq            #0x5858a4
    // 0x585884: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x585884: ldur            w4, [x2, #0x17]
    // 0x585888: DecompressPointer r4
    //     0x585888: add             x4, x4, HEAP, lsl #32
    // 0x58588c: r8 = X0 bound StatefulWidget
    //     0x58588c: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x585890: ldr             x8, [x8, #0xd0]
    // 0x585894: LoadField: r9 = r4->field_7
    //     0x585894: ldur            x9, [x4, #7]
    // 0x585898: r3 = Null
    //     0x585898: add             x3, PP, #0x28, lsl #12  ; [pp+0x28860] Null
    //     0x58589c: ldr             x3, [x3, #0x860]
    // 0x5858a0: blr             x9
    // 0x5858a4: r0 = Null
    //     0x5858a4: mov             x0, NULL
    // 0x5858a8: LeaveFrame
    //     0x5858a8: mov             SP, fp
    //     0x5858ac: ldp             fp, lr, [SP], #0x10
    // 0x5858b0: ret
    //     0x5858b0: ret             
    // 0x5858b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5858b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5858b8: b               #0x58569c
    // 0x5858bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5858bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5858c0: r9 = delegate
    //     0x5858c0: add             x9, PP, #0x28, lsl #12  ; [pp+0x28818] Field <_ZoomEnterTransitionState@114490068.delegate>: late (offset: 0x20)
    //     0x5858c4: ldr             x9, [x9, #0x818]
    // 0x5858c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5858c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5858cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5858cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5858d0: r9 = fadeTransition
    //     0x5858d0: add             x9, PP, #0x28, lsl #12  ; [pp+0x28838] Field <_MixinApplication104&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0x5858d4: ldr             x9, [x9, #0x838]
    // 0x5858d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5858d8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5858dc: r9 = scaleTransition
    //     0x5858dc: add             x9, PP, #0x28, lsl #12  ; [pp+0x28830] Field <_MixinApplication104&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0x5858e0: ldr             x9, [x9, #0x830]
    // 0x5858e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5858e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x585b88, size: 0x22c
    // 0x585b88: EnterFrame
    //     0x585b88: stp             fp, lr, [SP, #-0x10]!
    //     0x585b8c: mov             fp, SP
    // 0x585b90: AllocStack(0x10)
    //     0x585b90: sub             SP, SP, #0x10
    // 0x585b94: SetupParameters(_ZoomEnterTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x585b94: mov             x2, x1
    //     0x585b98: stur            x1, [fp, #-8]
    // 0x585b9c: CheckStackOverflow
    //     0x585b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585ba0: cmp             SP, x16
    //     0x585ba4: b.ls            #0x585d94
    // 0x585ba8: LoadField: r0 = r2->field_b
    //     0x585ba8: ldur            w0, [x2, #0xb]
    // 0x585bac: DecompressPointer r0
    //     0x585bac: add             x0, x0, HEAP, lsl #32
    // 0x585bb0: cmp             w0, NULL
    // 0x585bb4: b.eq            #0x585d9c
    // 0x585bb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x585bb8: ldur            w1, [x0, #0x17]
    // 0x585bbc: DecompressPointer r1
    //     0x585bbc: add             x1, x1, HEAP, lsl #32
    // 0x585bc0: tbnz            w1, #4, #0x585bd0
    // 0x585bc4: r0 = Instance__AlwaysCompleteAnimation
    //     0x585bc4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c150] Obj!_AlwaysCompleteAnimation@85eb41
    //     0x585bc8: ldr             x0, [x0, #0x150]
    // 0x585bcc: b               #0x585c1c
    // 0x585bd0: r0 = LoadStaticField(0x72c)
    //     0x585bd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x585bd4: ldr             x0, [x0, #0xe58]
    // 0x585bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x585bdc: cmp             w0, w16
    // 0x585be0: b.ne            #0x585bf0
    // 0x585be4: r2 = _fadeInTransition
    //     0x585be4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28870] Field <_ZoomEnterTransitionState@114490068._fadeInTransition@114490068>: static late final (offset: 0x72c)
    //     0x585be8: ldr             x2, [x2, #0x870]
    // 0x585bec: r0 = InitLateFinalStaticField()
    //     0x585bec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x585bf0: mov             x1, x0
    // 0x585bf4: ldur            x0, [fp, #-8]
    // 0x585bf8: LoadField: r2 = r0->field_b
    //     0x585bf8: ldur            w2, [x0, #0xb]
    // 0x585bfc: DecompressPointer r2
    //     0x585bfc: add             x2, x2, HEAP, lsl #32
    // 0x585c00: cmp             w2, NULL
    // 0x585c04: b.eq            #0x585da0
    // 0x585c08: LoadField: r3 = r2->field_b
    //     0x585c08: ldur            w3, [x2, #0xb]
    // 0x585c0c: DecompressPointer r3
    //     0x585c0c: add             x3, x3, HEAP, lsl #32
    // 0x585c10: mov             x2, x3
    // 0x585c14: r0 = animate()
    //     0x585c14: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x585c18: ldur            x2, [fp, #-8]
    // 0x585c1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x585c1c: stur            w0, [x2, #0x17]
    //     0x585c20: ldurb           w16, [x2, #-1]
    //     0x585c24: ldurb           w17, [x0, #-1]
    //     0x585c28: and             x16, x17, x16, lsr #2
    //     0x585c2c: tst             x16, HEAP, lsr #32
    //     0x585c30: b.eq            #0x585c38
    //     0x585c34: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x585c38: LoadField: r0 = r2->field_b
    //     0x585c38: ldur            w0, [x2, #0xb]
    // 0x585c3c: DecompressPointer r0
    //     0x585c3c: add             x0, x0, HEAP, lsl #32
    // 0x585c40: cmp             w0, NULL
    // 0x585c44: b.eq            #0x585da4
    // 0x585c48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x585c48: ldur            w1, [x0, #0x17]
    // 0x585c4c: DecompressPointer r1
    //     0x585c4c: add             x1, x1, HEAP, lsl #32
    // 0x585c50: tbnz            w1, #4, #0x585c7c
    // 0x585c54: r0 = LoadStaticField(0x730)
    //     0x585c54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x585c58: ldr             x0, [x0, #0xe60]
    // 0x585c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x585c60: cmp             w0, w16
    // 0x585c64: b.ne            #0x585c74
    // 0x585c68: r2 = _scaleDownTransition
    //     0x585c68: add             x2, PP, #0x28, lsl #12  ; [pp+0x28878] Field <_ZoomEnterTransitionState@114490068._scaleDownTransition@114490068>: static late final (offset: 0x730)
    //     0x585c6c: ldr             x2, [x2, #0x878]
    // 0x585c70: r0 = InitLateFinalStaticField()
    //     0x585c70: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x585c74: mov             x1, x0
    // 0x585c78: b               #0x585ca0
    // 0x585c7c: r0 = LoadStaticField(0x734)
    //     0x585c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x585c80: ldr             x0, [x0, #0xe68]
    // 0x585c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x585c88: cmp             w0, w16
    // 0x585c8c: b.ne            #0x585c9c
    // 0x585c90: r2 = _scaleUpTransition
    //     0x585c90: add             x2, PP, #0x28, lsl #12  ; [pp+0x28880] Field <_ZoomEnterTransitionState@114490068._scaleUpTransition@114490068>: static late final (offset: 0x734)
    //     0x585c94: ldr             x2, [x2, #0x880]
    // 0x585c98: r0 = InitLateFinalStaticField()
    //     0x585c98: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x585c9c: mov             x1, x0
    // 0x585ca0: ldur            x0, [fp, #-8]
    // 0x585ca4: LoadField: r2 = r0->field_b
    //     0x585ca4: ldur            w2, [x0, #0xb]
    // 0x585ca8: DecompressPointer r2
    //     0x585ca8: add             x2, x2, HEAP, lsl #32
    // 0x585cac: cmp             w2, NULL
    // 0x585cb0: b.eq            #0x585da8
    // 0x585cb4: LoadField: r3 = r2->field_b
    //     0x585cb4: ldur            w3, [x2, #0xb]
    // 0x585cb8: DecompressPointer r3
    //     0x585cb8: add             x3, x3, HEAP, lsl #32
    // 0x585cbc: mov             x2, x3
    // 0x585cc0: r0 = animate()
    //     0x585cc0: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x585cc4: ldur            x3, [fp, #-8]
    // 0x585cc8: StoreField: r3->field_1b = r0
    //     0x585cc8: stur            w0, [x3, #0x1b]
    //     0x585ccc: ldurb           w16, [x3, #-1]
    //     0x585cd0: ldurb           w17, [x0, #-1]
    //     0x585cd4: and             x16, x17, x16, lsr #2
    //     0x585cd8: tst             x16, HEAP, lsr #32
    //     0x585cdc: b.eq            #0x585ce4
    //     0x585ce0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x585ce4: LoadField: r0 = r3->field_b
    //     0x585ce4: ldur            w0, [x3, #0xb]
    // 0x585ce8: DecompressPointer r0
    //     0x585ce8: add             x0, x0, HEAP, lsl #32
    // 0x585cec: cmp             w0, NULL
    // 0x585cf0: b.eq            #0x585dac
    // 0x585cf4: LoadField: r4 = r0->field_b
    //     0x585cf4: ldur            w4, [x0, #0xb]
    // 0x585cf8: DecompressPointer r4
    //     0x585cf8: add             x4, x4, HEAP, lsl #32
    // 0x585cfc: mov             x2, x3
    // 0x585d00: stur            x4, [fp, #-0x10]
    // 0x585d04: r1 = Function 'onAnimationValueChange':.
    //     0x585d04: add             x1, PP, #0x28, lsl #12  ; [pp+0x28820] AnonymousClosure: (0x5862a4), in [dart:mixin_deduplication] _MixinApplication104&State&_ZoomTransitionBase::onAnimationValueChange (0x5862dc)
    //     0x585d08: ldr             x1, [x1, #0x820]
    // 0x585d0c: r0 = AllocateClosure()
    //     0x585d0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x585d10: ldur            x1, [fp, #-0x10]
    // 0x585d14: r2 = LoadClassIdInstr(r1)
    //     0x585d14: ldur            x2, [x1, #-1]
    //     0x585d18: ubfx            x2, x2, #0xc, #0x14
    // 0x585d1c: mov             x16, x0
    // 0x585d20: mov             x0, x2
    // 0x585d24: mov             x2, x16
    // 0x585d28: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x585d28: add             lr, x0, #0xfb2
    //     0x585d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x585d30: blr             lr
    // 0x585d34: ldur            x2, [fp, #-8]
    // 0x585d38: LoadField: r0 = r2->field_b
    //     0x585d38: ldur            w0, [x2, #0xb]
    // 0x585d3c: DecompressPointer r0
    //     0x585d3c: add             x0, x0, HEAP, lsl #32
    // 0x585d40: cmp             w0, NULL
    // 0x585d44: b.eq            #0x585db0
    // 0x585d48: LoadField: r3 = r0->field_b
    //     0x585d48: ldur            w3, [x0, #0xb]
    // 0x585d4c: DecompressPointer r3
    //     0x585d4c: add             x3, x3, HEAP, lsl #32
    // 0x585d50: stur            x3, [fp, #-0x10]
    // 0x585d54: r1 = Function 'onAnimationStatusChange':.
    //     0x585d54: add             x1, PP, #0x28, lsl #12  ; [pp+0x28828] AnonymousClosure: (0x586180), in [dart:mixin_deduplication] _MixinApplication104&State&_ZoomTransitionBase::onAnimationStatusChange (0x5861bc)
    //     0x585d58: ldr             x1, [x1, #0x828]
    // 0x585d5c: r0 = AllocateClosure()
    //     0x585d5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x585d60: ldur            x1, [fp, #-0x10]
    // 0x585d64: r2 = LoadClassIdInstr(r1)
    //     0x585d64: ldur            x2, [x1, #-1]
    //     0x585d68: ubfx            x2, x2, #0xc, #0x14
    // 0x585d6c: mov             x16, x0
    // 0x585d70: mov             x0, x2
    // 0x585d74: mov             x2, x16
    // 0x585d78: r0 = GDT[cid_x0 + -0xfae]()
    //     0x585d78: sub             lr, x0, #0xfae
    //     0x585d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x585d80: blr             lr
    // 0x585d84: r0 = Null
    //     0x585d84: mov             x0, NULL
    // 0x585d88: LeaveFrame
    //     0x585d88: mov             SP, fp
    //     0x585d8c: ldp             fp, lr, [SP], #0x10
    // 0x585d90: ret
    //     0x585d90: ret             
    // 0x585d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585d94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x585d98: b               #0x585ba8
    // 0x585d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585d9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x585da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585da0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x585da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585da4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x585da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585da8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x585dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585dac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x585db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585db0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0x585db4, size: 0x80
    // 0x585db4: EnterFrame
    //     0x585db4: stp             fp, lr, [SP, #-0x10]!
    //     0x585db8: mov             fp, SP
    // 0x585dbc: AllocStack(0x8)
    //     0x585dbc: sub             SP, SP, #8
    // 0x585dc0: CheckStackOverflow
    //     0x585dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585dc4: cmp             SP, x16
    //     0x585dc8: b.ls            #0x585e2c
    // 0x585dcc: r1 = <double>
    //     0x585dcc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x585dd0: ldr             x1, [x1, #0xc8]
    // 0x585dd4: r0 = Tween()
    //     0x585dd4: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x585dd8: mov             x1, x0
    // 0x585ddc: r0 = 0.850000
    //     0x585ddc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28888] 0.85
    //     0x585de0: ldr             x0, [x0, #0x888]
    // 0x585de4: stur            x1, [fp, #-8]
    // 0x585de8: StoreField: r1->field_b = r0
    //     0x585de8: stur            w0, [x1, #0xb]
    // 0x585dec: r0 = 1.000000
    //     0x585dec: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x585df0: StoreField: r1->field_f = r0
    //     0x585df0: stur            w0, [x1, #0xf]
    // 0x585df4: r0 = LoadStaticField(0x728)
    //     0x585df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x585df8: ldr             x0, [x0, #0xe50]
    // 0x585dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x585e00: cmp             w0, w16
    // 0x585e04: b.ne            #0x585e14
    // 0x585e08: r2 = _scaleCurveSequence
    //     0x585e08: add             x2, PP, #0x28, lsl #12  ; [pp+0x287d0] Field <_ZoomPageTransition@114490068._scaleCurveSequence@114490068>: static late final (offset: 0x728)
    //     0x585e0c: ldr             x2, [x2, #0x7d0]
    // 0x585e10: r0 = InitLateFinalStaticField()
    //     0x585e10: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x585e14: ldur            x1, [fp, #-8]
    // 0x585e18: mov             x2, x0
    // 0x585e1c: r0 = chain()
    //     0x585e1c: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x585e20: LeaveFrame
    //     0x585e20: mov             SP, fp
    //     0x585e24: ldp             fp, lr, [SP], #0x10
    // 0x585e28: ret
    //     0x585e28: ret             
    // 0x585e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585e2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x585e30: b               #0x585dcc
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0x586088, size: 0x80
    // 0x586088: EnterFrame
    //     0x586088: stp             fp, lr, [SP, #-0x10]!
    //     0x58608c: mov             fp, SP
    // 0x586090: AllocStack(0x8)
    //     0x586090: sub             SP, SP, #8
    // 0x586094: CheckStackOverflow
    //     0x586094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586098: cmp             SP, x16
    //     0x58609c: b.ls            #0x586100
    // 0x5860a0: r1 = <double>
    //     0x5860a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5860a4: ldr             x1, [x1, #0xc8]
    // 0x5860a8: r0 = Tween()
    //     0x5860a8: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x5860ac: mov             x1, x0
    // 0x5860b0: r0 = 1.100000
    //     0x5860b0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28890] 1.1
    //     0x5860b4: ldr             x0, [x0, #0x890]
    // 0x5860b8: stur            x1, [fp, #-8]
    // 0x5860bc: StoreField: r1->field_b = r0
    //     0x5860bc: stur            w0, [x1, #0xb]
    // 0x5860c0: r0 = 1.000000
    //     0x5860c0: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5860c4: StoreField: r1->field_f = r0
    //     0x5860c4: stur            w0, [x1, #0xf]
    // 0x5860c8: r0 = LoadStaticField(0x728)
    //     0x5860c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5860cc: ldr             x0, [x0, #0xe50]
    // 0x5860d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5860d4: cmp             w0, w16
    // 0x5860d8: b.ne            #0x5860e8
    // 0x5860dc: r2 = _scaleCurveSequence
    //     0x5860dc: add             x2, PP, #0x28, lsl #12  ; [pp+0x287d0] Field <_ZoomPageTransition@114490068._scaleCurveSequence@114490068>: static late final (offset: 0x728)
    //     0x5860e0: ldr             x2, [x2, #0x7d0]
    // 0x5860e4: r0 = InitLateFinalStaticField()
    //     0x5860e4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5860e8: ldur            x1, [fp, #-8]
    // 0x5860ec: mov             x2, x0
    // 0x5860f0: r0 = chain()
    //     0x5860f0: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x5860f4: LeaveFrame
    //     0x5860f4: mov             SP, fp
    //     0x5860f8: ldp             fp, lr, [SP], #0x10
    // 0x5860fc: ret
    //     0x5860fc: ret             
    // 0x586100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586100: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586104: b               #0x5860a0
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0x586108, size: 0x78
    // 0x586108: EnterFrame
    //     0x586108: stp             fp, lr, [SP, #-0x10]!
    //     0x58610c: mov             fp, SP
    // 0x586110: AllocStack(0x8)
    //     0x586110: sub             SP, SP, #8
    // 0x586114: CheckStackOverflow
    //     0x586114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586118: cmp             SP, x16
    //     0x58611c: b.ls            #0x586178
    // 0x586120: r1 = <double>
    //     0x586120: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x586124: ldr             x1, [x1, #0xc8]
    // 0x586128: r0 = Tween()
    //     0x586128: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x58612c: mov             x2, x0
    // 0x586130: r0 = 0.000000
    //     0x586130: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x586134: stur            x2, [fp, #-8]
    // 0x586138: StoreField: r2->field_b = r0
    //     0x586138: stur            w0, [x2, #0xb]
    // 0x58613c: r0 = 1.000000
    //     0x58613c: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x586140: StoreField: r2->field_f = r0
    //     0x586140: stur            w0, [x2, #0xf]
    // 0x586144: r1 = <double>
    //     0x586144: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x586148: ldr             x1, [x1, #0xc8]
    // 0x58614c: r0 = CurveTween()
    //     0x58614c: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x586150: mov             x1, x0
    // 0x586154: r0 = Instance_Interval
    //     0x586154: add             x0, PP, #0x28, lsl #12  ; [pp+0x28898] Obj!Interval@85e8d1
    //     0x586158: ldr             x0, [x0, #0x898]
    // 0x58615c: StoreField: r1->field_b = r0
    //     0x58615c: stur            w0, [x1, #0xb]
    // 0x586160: mov             x2, x1
    // 0x586164: ldur            x1, [fp, #-8]
    // 0x586168: r0 = chain()
    //     0x586168: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x58616c: LeaveFrame
    //     0x58616c: mov             SP, fp
    //     0x586170: ldp             fp, lr, [SP], #0x10
    // 0x586174: ret
    //     0x586174: ret             
    // 0x586178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586178: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58617c: b               #0x586120
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bd0a4, size: 0x10c
    // 0x5bd0a4: EnterFrame
    //     0x5bd0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd0a8: mov             fp, SP
    // 0x5bd0ac: AllocStack(0x30)
    //     0x5bd0ac: sub             SP, SP, #0x30
    // 0x5bd0b0: SetupParameters(_ZoomEnterTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x5bd0b0: mov             x0, x1
    //     0x5bd0b4: stur            x1, [fp, #-8]
    // 0x5bd0b8: CheckStackOverflow
    //     0x5bd0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd0bc: cmp             SP, x16
    //     0x5bd0c0: b.ls            #0x5bd18c
    // 0x5bd0c4: mov             x1, x0
    // 0x5bd0c8: r0 = _updateAnimations()
    //     0x5bd0c8: bl              #0x585b88  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_updateAnimations
    // 0x5bd0cc: ldur            x0, [fp, #-8]
    // 0x5bd0d0: LoadField: r1 = r0->field_b
    //     0x5bd0d0: ldur            w1, [x0, #0xb]
    // 0x5bd0d4: DecompressPointer r1
    //     0x5bd0d4: add             x1, x1, HEAP, lsl #32
    // 0x5bd0d8: cmp             w1, NULL
    // 0x5bd0dc: b.eq            #0x5bd194
    // 0x5bd0e0: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x5bd0e0: ldur            w6, [x1, #0x17]
    // 0x5bd0e4: DecompressPointer r6
    //     0x5bd0e4: add             x6, x6, HEAP, lsl #32
    // 0x5bd0e8: stur            x6, [fp, #-0x30]
    // 0x5bd0ec: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x5bd0ec: ldur            w5, [x0, #0x17]
    // 0x5bd0f0: DecompressPointer r5
    //     0x5bd0f0: add             x5, x5, HEAP, lsl #32
    // 0x5bd0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bd0f8: cmp             w5, w16
    // 0x5bd0fc: b.eq            #0x5bd198
    // 0x5bd100: stur            x5, [fp, #-0x28]
    // 0x5bd104: LoadField: r7 = r0->field_1b
    //     0x5bd104: ldur            w7, [x0, #0x1b]
    // 0x5bd108: DecompressPointer r7
    //     0x5bd108: add             x7, x7, HEAP, lsl #32
    // 0x5bd10c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bd110: cmp             w7, w16
    // 0x5bd114: b.eq            #0x5bd1a4
    // 0x5bd118: stur            x7, [fp, #-0x20]
    // 0x5bd11c: LoadField: r2 = r1->field_b
    //     0x5bd11c: ldur            w2, [x1, #0xb]
    // 0x5bd120: DecompressPointer r2
    //     0x5bd120: add             x2, x2, HEAP, lsl #32
    // 0x5bd124: stur            x2, [fp, #-0x18]
    // 0x5bd128: LoadField: r3 = r1->field_1b
    //     0x5bd128: ldur            w3, [x1, #0x1b]
    // 0x5bd12c: DecompressPointer r3
    //     0x5bd12c: add             x3, x3, HEAP, lsl #32
    // 0x5bd130: stur            x3, [fp, #-0x10]
    // 0x5bd134: r0 = _ZoomEnterTransitionPainter()
    //     0x5bd134: bl              #0x585b7c  ; Allocate_ZoomEnterTransitionPainterStub -> _ZoomEnterTransitionPainter (size=0x44)
    // 0x5bd138: mov             x1, x0
    // 0x5bd13c: ldur            x2, [fp, #-0x18]
    // 0x5bd140: ldur            x3, [fp, #-0x10]
    // 0x5bd144: ldur            x5, [fp, #-0x28]
    // 0x5bd148: ldur            x6, [fp, #-0x30]
    // 0x5bd14c: ldur            x7, [fp, #-0x20]
    // 0x5bd150: stur            x0, [fp, #-0x10]
    // 0x5bd154: r0 = _ZoomEnterTransitionPainter()
    //     0x5bd154: bl              #0x5858e8  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_ZoomEnterTransitionPainter
    // 0x5bd158: ldur            x0, [fp, #-0x10]
    // 0x5bd15c: ldur            x1, [fp, #-8]
    // 0x5bd160: StoreField: r1->field_1f = r0
    //     0x5bd160: stur            w0, [x1, #0x1f]
    //     0x5bd164: ldurb           w16, [x1, #-1]
    //     0x5bd168: ldurb           w17, [x0, #-1]
    //     0x5bd16c: and             x16, x17, x16, lsr #2
    //     0x5bd170: tst             x16, HEAP, lsr #32
    //     0x5bd174: b.eq            #0x5bd17c
    //     0x5bd178: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bd17c: r0 = Null
    //     0x5bd17c: mov             x0, NULL
    // 0x5bd180: LeaveFrame
    //     0x5bd180: mov             SP, fp
    //     0x5bd184: ldp             fp, lr, [SP], #0x10
    // 0x5bd188: ret
    //     0x5bd188: ret             
    // 0x5bd18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd18c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd190: b               #0x5bd0c4
    // 0x5bd194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bd194: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bd198: r9 = fadeTransition
    //     0x5bd198: add             x9, PP, #0x28, lsl #12  ; [pp+0x28838] Field <_MixinApplication104&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0x5bd19c: ldr             x9, [x9, #0x838]
    // 0x5bd1a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bd1a0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5bd1a4: r9 = scaleTransition
    //     0x5bd1a4: add             x9, PP, #0x28, lsl #12  ; [pp+0x28830] Field <_MixinApplication104&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0x5bd1a8: ldr             x9, [x9, #0x830]
    // 0x5bd1ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bd1ac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x635404, size: 0x98
    // 0x635404: EnterFrame
    //     0x635404: stp             fp, lr, [SP, #-0x10]!
    //     0x635408: mov             fp, SP
    // 0x63540c: AllocStack(0x18)
    //     0x63540c: sub             SP, SP, #0x18
    // 0x635410: LoadField: r0 = r1->field_1f
    //     0x635410: ldur            w0, [x1, #0x1f]
    // 0x635414: DecompressPointer r0
    //     0x635414: add             x0, x0, HEAP, lsl #32
    // 0x635418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63541c: cmp             w0, w16
    // 0x635420: b.eq            #0x63548c
    // 0x635424: stur            x0, [fp, #-0x18]
    // 0x635428: LoadField: r2 = r1->field_13
    //     0x635428: ldur            w2, [x1, #0x13]
    // 0x63542c: DecompressPointer r2
    //     0x63542c: add             x2, x2, HEAP, lsl #32
    // 0x635430: stur            x2, [fp, #-0x10]
    // 0x635434: LoadField: r3 = r1->field_b
    //     0x635434: ldur            w3, [x1, #0xb]
    // 0x635438: DecompressPointer r3
    //     0x635438: add             x3, x3, HEAP, lsl #32
    // 0x63543c: cmp             w3, NULL
    // 0x635440: b.eq            #0x635498
    // 0x635444: LoadField: r1 = r3->field_f
    //     0x635444: ldur            w1, [x3, #0xf]
    // 0x635448: DecompressPointer r1
    //     0x635448: add             x1, x1, HEAP, lsl #32
    // 0x63544c: stur            x1, [fp, #-8]
    // 0x635450: r0 = SnapshotWidget()
    //     0x635450: bl              #0x63549c  ; AllocateSnapshotWidgetStub -> SnapshotWidget (size=0x20)
    // 0x635454: r1 = Instance_SnapshotMode
    //     0x635454: add             x1, PP, #0x28, lsl #12  ; [pp+0x28748] Obj!SnapshotMode@87cdd1
    //     0x635458: ldr             x1, [x1, #0x748]
    // 0x63545c: StoreField: r0->field_13 = r1
    //     0x63545c: stur            w1, [x0, #0x13]
    // 0x635460: ldur            x1, [fp, #-0x18]
    // 0x635464: StoreField: r0->field_1b = r1
    //     0x635464: stur            w1, [x0, #0x1b]
    // 0x635468: r1 = true
    //     0x635468: add             x1, NULL, #0x20  ; true
    // 0x63546c: ArrayStore: r0[0] = r1  ; List_4
    //     0x63546c: stur            w1, [x0, #0x17]
    // 0x635470: ldur            x1, [fp, #-0x10]
    // 0x635474: StoreField: r0->field_f = r1
    //     0x635474: stur            w1, [x0, #0xf]
    // 0x635478: ldur            x1, [fp, #-8]
    // 0x63547c: StoreField: r0->field_b = r1
    //     0x63547c: stur            w1, [x0, #0xb]
    // 0x635480: LeaveFrame
    //     0x635480: mov             SP, fp
    //     0x635484: ldp             fp, lr, [SP], #0x10
    // 0x635488: ret
    //     0x635488: ret             
    // 0x63548c: r9 = delegate
    //     0x63548c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28818] Field <_ZoomEnterTransitionState@114490068.delegate>: late (offset: 0x20)
    //     0x635490: ldr             x9, [x9, #0x818]
    // 0x635494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x635494: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x635498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dbc00, size: 0x114
    // 0x6dbc00: EnterFrame
    //     0x6dbc00: stp             fp, lr, [SP, #-0x10]!
    //     0x6dbc04: mov             fp, SP
    // 0x6dbc08: AllocStack(0x10)
    //     0x6dbc08: sub             SP, SP, #0x10
    // 0x6dbc0c: SetupParameters(_ZoomEnterTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x6dbc0c: mov             x0, x1
    //     0x6dbc10: stur            x1, [fp, #-0x10]
    // 0x6dbc14: CheckStackOverflow
    //     0x6dbc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dbc18: cmp             SP, x16
    //     0x6dbc1c: b.ls            #0x6dbcf8
    // 0x6dbc20: LoadField: r1 = r0->field_b
    //     0x6dbc20: ldur            w1, [x0, #0xb]
    // 0x6dbc24: DecompressPointer r1
    //     0x6dbc24: add             x1, x1, HEAP, lsl #32
    // 0x6dbc28: cmp             w1, NULL
    // 0x6dbc2c: b.eq            #0x6dbd00
    // 0x6dbc30: LoadField: r3 = r1->field_b
    //     0x6dbc30: ldur            w3, [x1, #0xb]
    // 0x6dbc34: DecompressPointer r3
    //     0x6dbc34: add             x3, x3, HEAP, lsl #32
    // 0x6dbc38: mov             x2, x0
    // 0x6dbc3c: stur            x3, [fp, #-8]
    // 0x6dbc40: r1 = Function 'onAnimationValueChange':.
    //     0x6dbc40: add             x1, PP, #0x28, lsl #12  ; [pp+0x28820] AnonymousClosure: (0x5862a4), in [dart:mixin_deduplication] _MixinApplication104&State&_ZoomTransitionBase::onAnimationValueChange (0x5862dc)
    //     0x6dbc44: ldr             x1, [x1, #0x820]
    // 0x6dbc48: r0 = AllocateClosure()
    //     0x6dbc48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6dbc4c: ldur            x1, [fp, #-8]
    // 0x6dbc50: r2 = LoadClassIdInstr(r1)
    //     0x6dbc50: ldur            x2, [x1, #-1]
    //     0x6dbc54: ubfx            x2, x2, #0xc, #0x14
    // 0x6dbc58: mov             x16, x0
    // 0x6dbc5c: mov             x0, x2
    // 0x6dbc60: mov             x2, x16
    // 0x6dbc64: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x6dbc64: add             lr, x0, #0xd1c
    //     0x6dbc68: ldr             lr, [x21, lr, lsl #3]
    //     0x6dbc6c: blr             lr
    // 0x6dbc70: ldur            x0, [fp, #-0x10]
    // 0x6dbc74: LoadField: r1 = r0->field_b
    //     0x6dbc74: ldur            w1, [x0, #0xb]
    // 0x6dbc78: DecompressPointer r1
    //     0x6dbc78: add             x1, x1, HEAP, lsl #32
    // 0x6dbc7c: cmp             w1, NULL
    // 0x6dbc80: b.eq            #0x6dbd04
    // 0x6dbc84: LoadField: r3 = r1->field_b
    //     0x6dbc84: ldur            w3, [x1, #0xb]
    // 0x6dbc88: DecompressPointer r3
    //     0x6dbc88: add             x3, x3, HEAP, lsl #32
    // 0x6dbc8c: mov             x2, x0
    // 0x6dbc90: stur            x3, [fp, #-8]
    // 0x6dbc94: r1 = Function 'onAnimationStatusChange':.
    //     0x6dbc94: add             x1, PP, #0x28, lsl #12  ; [pp+0x28828] AnonymousClosure: (0x586180), in [dart:mixin_deduplication] _MixinApplication104&State&_ZoomTransitionBase::onAnimationStatusChange (0x5861bc)
    //     0x6dbc98: ldr             x1, [x1, #0x828]
    // 0x6dbc9c: r0 = AllocateClosure()
    //     0x6dbc9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6dbca0: ldur            x1, [fp, #-8]
    // 0x6dbca4: r2 = LoadClassIdInstr(r1)
    //     0x6dbca4: ldur            x2, [x1, #-1]
    //     0x6dbca8: ubfx            x2, x2, #0xc, #0x14
    // 0x6dbcac: mov             x16, x0
    // 0x6dbcb0: mov             x0, x2
    // 0x6dbcb4: mov             x2, x16
    // 0x6dbcb8: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x6dbcb8: sub             lr, x0, #0xfc8
    //     0x6dbcbc: ldr             lr, [x21, lr, lsl #3]
    //     0x6dbcc0: blr             lr
    // 0x6dbcc4: ldur            x0, [fp, #-0x10]
    // 0x6dbcc8: LoadField: r1 = r0->field_1f
    //     0x6dbcc8: ldur            w1, [x0, #0x1f]
    // 0x6dbccc: DecompressPointer r1
    //     0x6dbccc: add             x1, x1, HEAP, lsl #32
    // 0x6dbcd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dbcd4: cmp             w1, w16
    // 0x6dbcd8: b.eq            #0x6dbd08
    // 0x6dbcdc: r0 = dispose()
    //     0x6dbcdc: bl              #0x6ec15c  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose
    // 0x6dbce0: ldur            x1, [fp, #-0x10]
    // 0x6dbce4: r0 = dispose()
    //     0x6dbce4: bl              #0x6e1ca8  ; [package:bp1048_bt_control/controller/page/public/config_export_import_dialog.dart] _ConfigImportDialogState::dispose
    // 0x6dbce8: r0 = Null
    //     0x6dbce8: mov             x0, NULL
    // 0x6dbcec: LeaveFrame
    //     0x6dbcec: mov             SP, fp
    //     0x6dbcf0: ldp             fp, lr, [SP], #0x10
    // 0x6dbcf4: ret
    //     0x6dbcf4: ret             
    // 0x6dbcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dbcf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dbcfc: b               #0x6dbc20
    // 0x6dbd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbd00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbd04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbd08: r9 = delegate
    //     0x6dbd08: add             x9, PP, #0x28, lsl #12  ; [pp+0x28818] Field <_ZoomEnterTransitionState@114490068.delegate>: late (offset: 0x20)
    //     0x6dbd0c: ldr             x9, [x9, #0x818]
    // 0x6dbd10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dbd10: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _ZoomEnterTransitionState(/* No info */) {
    // ** addr: 0x743640, size: 0xac
    // 0x743640: EnterFrame
    //     0x743640: stp             fp, lr, [SP, #-0x10]!
    //     0x743644: mov             fp, SP
    // 0x743648: AllocStack(0x10)
    //     0x743648: sub             SP, SP, #0x10
    // 0x74364c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x743650: stur            x1, [fp, #-8]
    // 0x743654: CheckStackOverflow
    //     0x743654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743658: cmp             SP, x16
    //     0x74365c: b.ls            #0x7436e4
    // 0x743660: StoreField: r1->field_1f = r0
    //     0x743660: stur            w0, [x1, #0x1f]
    // 0x743664: ArrayStore: r1[0] = r0  ; List_4
    //     0x743664: stur            w0, [x1, #0x17]
    // 0x743668: StoreField: r1->field_1b = r0
    //     0x743668: stur            w0, [x1, #0x1b]
    // 0x74366c: r0 = SnapshotController()
    //     0x74366c: bl              #0x7436ec  ; AllocateSnapshotControllerStub -> SnapshotController (size=0x28)
    // 0x743670: mov             x1, x0
    // 0x743674: r0 = false
    //     0x743674: add             x0, NULL, #0x30  ; false
    // 0x743678: stur            x1, [fp, #-0x10]
    // 0x74367c: StoreField: r1->field_23 = r0
    //     0x74367c: stur            w0, [x1, #0x23]
    // 0x743680: StoreField: r1->field_7 = rZR
    //     0x743680: stur            xzr, [x1, #7]
    // 0x743684: StoreField: r1->field_13 = rZR
    //     0x743684: stur            xzr, [x1, #0x13]
    // 0x743688: StoreField: r1->field_1b = rZR
    //     0x743688: stur            xzr, [x1, #0x1b]
    // 0x74368c: r0 = LoadStaticField(0x480)
    //     0x74368c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x743690: ldr             x0, [x0, #0x900]
    // 0x743694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x743698: cmp             w0, w16
    // 0x74369c: b.ne            #0x7436a8
    // 0x7436a0: r2 = _emptyListeners
    //     0x7436a0: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x7436a4: r0 = InitLateFinalStaticField()
    //     0x7436a4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x7436a8: mov             x1, x0
    // 0x7436ac: ldur            x0, [fp, #-0x10]
    // 0x7436b0: StoreField: r0->field_f = r1
    //     0x7436b0: stur            w1, [x0, #0xf]
    // 0x7436b4: ldur            x1, [fp, #-8]
    // 0x7436b8: StoreField: r1->field_13 = r0
    //     0x7436b8: stur            w0, [x1, #0x13]
    //     0x7436bc: ldurb           w16, [x1, #-1]
    //     0x7436c0: ldurb           w17, [x0, #-1]
    //     0x7436c4: and             x16, x17, x16, lsr #2
    //     0x7436c8: tst             x16, HEAP, lsr #32
    //     0x7436cc: b.eq            #0x7436d4
    //     0x7436d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7436d4: r0 = Null
    //     0x7436d4: mov             x0, NULL
    // 0x7436d8: LeaveFrame
    //     0x7436d8: mov             SP, fp
    //     0x7436dc: ldp             fp, lr, [SP], #0x10
    // 0x7436e0: ret
    //     0x7436e0: ret             
    // 0x7436e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7436e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7436e8: b               #0x743660
  }
  static Animatable<double?> _scrimOpacityTween() {
    // ** addr: 0x800224, size: 0x7c
    // 0x800224: EnterFrame
    //     0x800224: stp             fp, lr, [SP, #-0x10]!
    //     0x800228: mov             fp, SP
    // 0x80022c: AllocStack(0x8)
    //     0x80022c: sub             SP, SP, #8
    // 0x800230: CheckStackOverflow
    //     0x800230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800234: cmp             SP, x16
    //     0x800238: b.ls            #0x800298
    // 0x80023c: r1 = <double?>
    //     0x80023c: add             x1, PP, #0x14, lsl #12  ; [pp+0x146a0] TypeArguments: <double?>
    //     0x800240: ldr             x1, [x1, #0x6a0]
    // 0x800244: r0 = Tween()
    //     0x800244: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x800248: mov             x2, x0
    // 0x80024c: r0 = 0.000000
    //     0x80024c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x800250: stur            x2, [fp, #-8]
    // 0x800254: StoreField: r2->field_b = r0
    //     0x800254: stur            w0, [x2, #0xb]
    // 0x800258: r0 = 0.600000
    //     0x800258: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fec8] 0.6
    //     0x80025c: ldr             x0, [x0, #0xec8]
    // 0x800260: StoreField: r2->field_f = r0
    //     0x800260: stur            w0, [x2, #0xf]
    // 0x800264: r1 = <double>
    //     0x800264: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x800268: ldr             x1, [x1, #0xc8]
    // 0x80026c: r0 = CurveTween()
    //     0x80026c: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x800270: mov             x1, x0
    // 0x800274: r0 = Instance_Interval
    //     0x800274: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fed0] Obj!Interval@85eab1
    //     0x800278: ldr             x0, [x0, #0xed0]
    // 0x80027c: StoreField: r1->field_b = r0
    //     0x80027c: stur            w0, [x1, #0xb]
    // 0x800280: mov             x2, x1
    // 0x800284: ldur            x1, [fp, #-8]
    // 0x800288: r0 = chain()
    //     0x800288: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x80028c: LeaveFrame
    //     0x80028c: mov             SP, fp
    //     0x800290: ldp             fp, lr, [SP], #0x10
    // 0x800294: ret
    //     0x800294: ret             
    // 0x800298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800298: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80029c: b               #0x80023c
  }
}

// class id: 3698, size: 0x14, field offset: 0x14
abstract class _ZoomTransitionBase<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}
