// lib: , url: package:flutter/src/widgets/image.dart

// class id: 1049186, size: 0x8
class :: {

  static _ createLocalImageConfiguration(/* No info */) {
    // ** addr: 0x4c2ef0, size: 0x140
    // 0x4c2ef0: EnterFrame
    //     0x4c2ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2ef4: mov             fp, SP
    // 0x4c2ef8: AllocStack(0x28)
    //     0x4c2ef8: sub             SP, SP, #0x28
    // 0x4c2efc: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, {dynamic size = Null /* r2, fp-0x8 */})
    //     0x4c2efc: mov             x0, x1
    //     0x4c2f00: stur            x1, [fp, #-0x10]
    //     0x4c2f04: ldur            w1, [x4, #0x13]
    //     0x4c2f08: ldur            w2, [x4, #0x1f]
    //     0x4c2f0c: add             x2, x2, HEAP, lsl #32
    //     0x4c2f10: add             x16, PP, #0x15, lsl #12  ; [pp+0x155b0] "size"
    //     0x4c2f14: ldr             x16, [x16, #0x5b0]
    //     0x4c2f18: cmp             w2, w16
    //     0x4c2f1c: b.ne            #0x4c2f3c
    //     0x4c2f20: ldur            w2, [x4, #0x23]
    //     0x4c2f24: add             x2, x2, HEAP, lsl #32
    //     0x4c2f28: sub             w3, w1, w2
    //     0x4c2f2c: add             x1, fp, w3, sxtw #2
    //     0x4c2f30: ldr             x1, [x1, #8]
    //     0x4c2f34: mov             x2, x1
    //     0x4c2f38: b               #0x4c2f40
    //     0x4c2f3c: mov             x2, NULL
    //     0x4c2f40: stur            x2, [fp, #-8]
    // 0x4c2f44: CheckStackOverflow
    //     0x4c2f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2f48: cmp             SP, x16
    //     0x4c2f4c: b.ls            #0x4c300c
    // 0x4c2f50: mov             x1, x0
    // 0x4c2f54: r0 = of()
    //     0x4c2f54: bl              #0x4c30c8  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0x4c2f58: ldur            x1, [fp, #-0x10]
    // 0x4c2f5c: stur            x0, [fp, #-0x18]
    // 0x4c2f60: r0 = maybeDevicePixelRatioOf()
    //     0x4c2f60: bl              #0x4c3030  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x4c2f64: cmp             w0, NULL
    // 0x4c2f68: b.ne            #0x4c2f74
    // 0x4c2f6c: d0 = 1.000000
    //     0x4c2f6c: fmov            d0, #1.00000000
    // 0x4c2f70: b               #0x4c2f78
    // 0x4c2f74: LoadField: d0 = r0->field_7
    //     0x4c2f74: ldur            d0, [x0, #7]
    // 0x4c2f78: ldur            x2, [fp, #-8]
    // 0x4c2f7c: ldur            x0, [fp, #-0x18]
    // 0x4c2f80: ldur            x1, [fp, #-0x10]
    // 0x4c2f84: stur            d0, [fp, #-0x28]
    // 0x4c2f88: r0 = maybeLocaleOf()
    //     0x4c2f88: bl              #0x4b8ce8  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x4c2f8c: ldur            x1, [fp, #-0x10]
    // 0x4c2f90: stur            x0, [fp, #-0x10]
    // 0x4c2f94: r0 = maybeOf()
    //     0x4c2f94: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4c2f98: stur            x0, [fp, #-0x20]
    // 0x4c2f9c: r0 = ImageConfiguration()
    //     0x4c2f9c: bl              #0x414790  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0x4c2fa0: ldur            x1, [fp, #-0x18]
    // 0x4c2fa4: StoreField: r0->field_7 = r1
    //     0x4c2fa4: stur            w1, [x0, #7]
    // 0x4c2fa8: ldur            d0, [fp, #-0x28]
    // 0x4c2fac: r1 = inline_Allocate_Double()
    //     0x4c2fac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4c2fb0: add             x1, x1, #0x10
    //     0x4c2fb4: cmp             x2, x1
    //     0x4c2fb8: b.ls            #0x4c3014
    //     0x4c2fbc: str             x1, [THR, #0x60]  ; THR::top
    //     0x4c2fc0: sub             x1, x1, #0xf
    //     0x4c2fc4: movz            x2, #0xe15c
    //     0x4c2fc8: movk            x2, #0x3, lsl #16
    //     0x4c2fcc: stur            x2, [x1, #-1]
    // 0x4c2fd0: dmb             ishst
    // 0x4c2fd4: StoreField: r1->field_7 = d0
    //     0x4c2fd4: stur            d0, [x1, #7]
    // 0x4c2fd8: StoreField: r0->field_b = r1
    //     0x4c2fd8: stur            w1, [x0, #0xb]
    // 0x4c2fdc: ldur            x1, [fp, #-0x10]
    // 0x4c2fe0: StoreField: r0->field_f = r1
    //     0x4c2fe0: stur            w1, [x0, #0xf]
    // 0x4c2fe4: ldur            x1, [fp, #-0x20]
    // 0x4c2fe8: StoreField: r0->field_13 = r1
    //     0x4c2fe8: stur            w1, [x0, #0x13]
    // 0x4c2fec: ldur            x1, [fp, #-8]
    // 0x4c2ff0: ArrayStore: r0[0] = r1  ; List_4
    //     0x4c2ff0: stur            w1, [x0, #0x17]
    // 0x4c2ff4: r1 = Instance_TargetPlatform
    //     0x4c2ff4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x4c2ff8: ldr             x1, [x1, #0x50]
    // 0x4c2ffc: StoreField: r0->field_1b = r1
    //     0x4c2ffc: stur            w1, [x0, #0x1b]
    // 0x4c3000: LeaveFrame
    //     0x4c3000: mov             SP, fp
    //     0x4c3004: ldp             fp, lr, [SP], #0x10
    // 0x4c3008: ret
    //     0x4c3008: ret             
    // 0x4c300c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c300c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3010: b               #0x4c2f50
    // 0x4c3014: SaveReg d0
    //     0x4c3014: str             q0, [SP, #-0x10]!
    // 0x4c3018: SaveReg r0
    //     0x4c3018: str             x0, [SP, #-8]!
    // 0x4c301c: r0 = AllocateDouble()
    //     0x4c301c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4c3020: mov             x1, x0
    // 0x4c3024: RestoreReg r0
    //     0x4c3024: ldr             x0, [SP], #8
    // 0x4c3028: RestoreReg d0
    //     0x4c3028: ldr             q0, [SP], #0x10
    // 0x4c302c: b               #0x4c2fd4
  }
}

// class id: 3086, size: 0x5c, field offset: 0xc
//   const constructor, 
class Image extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x745444, size: 0x40
    // 0x745444: EnterFrame
    //     0x745444: stp             fp, lr, [SP, #-0x10]!
    //     0x745448: mov             fp, SP
    // 0x74544c: mov             x0, x1
    // 0x745450: r1 = <Image>
    //     0x745450: add             x1, PP, #0x28, lsl #12  ; [pp+0x28220] TypeArguments: <Image>
    //     0x745454: ldr             x1, [x1, #0x220]
    // 0x745458: r0 = _ImageState()
    //     0x745458: bl              #0x745484  ; Allocate_ImageStateStub -> _ImageState (size=0x40)
    // 0x74545c: r1 = false
    //     0x74545c: add             x1, NULL, #0x30  ; false
    // 0x745460: StoreField: r0->field_1b = r1
    //     0x745460: stur            w1, [x0, #0x1b]
    // 0x745464: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x745468: StoreField: r0->field_1f = r2
    //     0x745468: stur            w2, [x0, #0x1f]
    // 0x74546c: StoreField: r0->field_27 = r1
    //     0x74546c: stur            w1, [x0, #0x27]
    // 0x745470: StoreField: r0->field_2b = r2
    //     0x745470: stur            w2, [x0, #0x2b]
    // 0x745474: StoreField: r0->field_37 = r1
    //     0x745474: stur            w1, [x0, #0x37]
    // 0x745478: LeaveFrame
    //     0x745478: mov             SP, fp
    //     0x74547c: ldp             fp, lr, [SP], #0x10
    // 0x745480: ret
    //     0x745480: ret             
  }
}

// class id: 3623, size: 0x40, field offset: 0x14
class _ImageState extends _MixinApplication235&State&WidgetsBindingObserver {

  late bool _invertColors; // offset: 0x20
  late DisposableBuildContext<State<Image>> _scrollAwareContext; // offset: 0x2c

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x5520d0, size: 0xd0
    // 0x5520d0: EnterFrame
    //     0x5520d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5520d4: mov             fp, SP
    // 0x5520d8: AllocStack(0x10)
    //     0x5520d8: sub             SP, SP, #0x10
    // 0x5520dc: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0x5520dc: mov             x0, x1
    //     0x5520e0: stur            x1, [fp, #-8]
    // 0x5520e4: CheckStackOverflow
    //     0x5520e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5520e8: cmp             SP, x16
    //     0x5520ec: b.ls            #0x552190
    // 0x5520f0: mov             x1, x0
    // 0x5520f4: r0 = _updateInvertColors()
    //     0x5520f4: bl              #0x554f68  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateInvertColors
    // 0x5520f8: ldur            x1, [fp, #-8]
    // 0x5520fc: r0 = _resolveImage()
    //     0x5520fc: bl              #0x554434  ; [package:flutter/src/widgets/image.dart] _ImageState::_resolveImage
    // 0x552100: ldur            x0, [fp, #-8]
    // 0x552104: LoadField: r1 = r0->field_f
    //     0x552104: ldur            w1, [x0, #0xf]
    // 0x552108: DecompressPointer r1
    //     0x552108: add             x1, x1, HEAP, lsl #32
    // 0x55210c: cmp             w1, NULL
    // 0x552110: b.eq            #0x552198
    // 0x552114: r0 = of()
    //     0x552114: bl              #0x551d18  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0x552118: tbz             w0, #4, #0x552124
    // 0x55211c: r0 = true
    //     0x55211c: add             x0, NULL, #0x20  ; true
    // 0x552120: b               #0x552148
    // 0x552124: ldur            x0, [fp, #-8]
    // 0x552128: LoadField: r1 = r0->field_f
    //     0x552128: ldur            w1, [x0, #0xf]
    // 0x55212c: DecompressPointer r1
    //     0x55212c: add             x1, x1, HEAP, lsl #32
    // 0x552130: cmp             w1, NULL
    // 0x552134: b.eq            #0x55219c
    // 0x552138: r0 = maybeDisableAnimationsOf()
    //     0x552138: bl              #0x5543d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDisableAnimationsOf
    // 0x55213c: cmp             w0, NULL
    // 0x552140: b.ne            #0x552148
    // 0x552144: r0 = false
    //     0x552144: add             x0, NULL, #0x30  ; false
    // 0x552148: ldur            x1, [fp, #-8]
    // 0x55214c: StoreField: r1->field_37 = r0
    //     0x55214c: stur            w0, [x1, #0x37]
    // 0x552150: tbnz            w0, #4, #0x55217c
    // 0x552154: LoadField: r0 = r1->field_23
    //     0x552154: ldur            w0, [x1, #0x23]
    // 0x552158: DecompressPointer r0
    //     0x552158: add             x0, x0, HEAP, lsl #32
    // 0x55215c: cmp             w0, NULL
    // 0x552160: b.eq            #0x55217c
    // 0x552164: r16 = true
    //     0x552164: add             x16, NULL, #0x20  ; true
    // 0x552168: str             x16, [SP]
    // 0x55216c: r4 = const [0, 0x2, 0x1, 0x1, keepStreamAlive, 0x1, null]
    //     0x55216c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b050] List(7) [0, 0x2, 0x1, 0x1, "keepStreamAlive", 0x1, Null]
    //     0x552170: ldr             x4, [x4, #0x50]
    // 0x552174: r0 = _stopListeningToStream()
    //     0x552174: bl              #0x554028  ; [package:flutter/src/widgets/image.dart] _ImageState::_stopListeningToStream
    // 0x552178: b               #0x552180
    // 0x55217c: r0 = _listenToStream()
    //     0x55217c: bl              #0x5521c0  ; [package:flutter/src/widgets/image.dart] _ImageState::_listenToStream
    // 0x552180: r0 = Null
    //     0x552180: mov             x0, NULL
    // 0x552184: LeaveFrame
    //     0x552184: mov             SP, fp
    //     0x552188: ldp             fp, lr, [SP], #0x10
    // 0x55218c: ret
    //     0x55218c: ret             
    // 0x552190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552190: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552194: b               #0x5520f0
    // 0x552198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x552198: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55219c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55219c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToStream(/* No info */) {
    // ** addr: 0x5521c0, size: 0xb4
    // 0x5521c0: EnterFrame
    //     0x5521c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5521c4: mov             fp, SP
    // 0x5521c8: AllocStack(0x10)
    //     0x5521c8: sub             SP, SP, #0x10
    // 0x5521cc: SetupParameters(_ImageState this /* r1 => r0, fp-0x10 */)
    //     0x5521cc: mov             x0, x1
    //     0x5521d0: stur            x1, [fp, #-0x10]
    // 0x5521d4: CheckStackOverflow
    //     0x5521d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5521d8: cmp             SP, x16
    //     0x5521dc: b.ls            #0x552268
    // 0x5521e0: LoadField: r1 = r0->field_1b
    //     0x5521e0: ldur            w1, [x0, #0x1b]
    // 0x5521e4: DecompressPointer r1
    //     0x5521e4: add             x1, x1, HEAP, lsl #32
    // 0x5521e8: tbnz            w1, #4, #0x5521fc
    // 0x5521ec: r0 = Null
    //     0x5521ec: mov             x0, NULL
    // 0x5521f0: LeaveFrame
    //     0x5521f0: mov             SP, fp
    //     0x5521f4: ldp             fp, lr, [SP], #0x10
    // 0x5521f8: ret
    //     0x5521f8: ret             
    // 0x5521fc: r1 = true
    //     0x5521fc: add             x1, NULL, #0x20  ; true
    // 0x552200: StoreField: r0->field_1b = r1
    //     0x552200: stur            w1, [x0, #0x1b]
    // 0x552204: LoadField: r2 = r0->field_13
    //     0x552204: ldur            w2, [x0, #0x13]
    // 0x552208: DecompressPointer r2
    //     0x552208: add             x2, x2, HEAP, lsl #32
    // 0x55220c: stur            x2, [fp, #-8]
    // 0x552210: cmp             w2, NULL
    // 0x552214: b.eq            #0x552270
    // 0x552218: mov             x1, x0
    // 0x55221c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55221c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x552220: r0 = _getListener()
    //     0x552220: bl              #0x553bd0  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0x552224: ldur            x1, [fp, #-8]
    // 0x552228: mov             x2, x0
    // 0x55222c: r0 = addListener()
    //     0x55222c: bl              #0x552274  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x552230: ldur            x0, [fp, #-0x10]
    // 0x552234: LoadField: r1 = r0->field_33
    //     0x552234: ldur            w1, [x0, #0x33]
    // 0x552238: DecompressPointer r1
    //     0x552238: add             x1, x1, HEAP, lsl #32
    // 0x55223c: cmp             w1, NULL
    // 0x552240: b.ne            #0x55224c
    // 0x552244: mov             x1, x0
    // 0x552248: b               #0x552254
    // 0x55224c: r0 = dispose()
    //     0x55224c: bl              #0x3e3644  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleterHandle::dispose
    // 0x552250: ldur            x1, [fp, #-0x10]
    // 0x552254: StoreField: r1->field_33 = rNULL
    //     0x552254: stur            NULL, [x1, #0x33]
    // 0x552258: r0 = Null
    //     0x552258: mov             x0, NULL
    // 0x55225c: LeaveFrame
    //     0x55225c: mov             SP, fp
    //     0x552260: ldp             fp, lr, [SP], #0x10
    // 0x552264: ret
    //     0x552264: ret             
    // 0x552268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55226c: b               #0x5521e0
    // 0x552270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x552270: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getListener(/* No info */) {
    // ** addr: 0x553bd0, size: 0xd8
    // 0x553bd0: EnterFrame
    //     0x553bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x553bd4: mov             fp, SP
    // 0x553bd8: AllocStack(0x10)
    //     0x553bd8: sub             SP, SP, #0x10
    // 0x553bdc: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */, {dynamic recreateListener = false /* r1 */})
    //     0x553bdc: mov             x0, x1
    //     0x553be0: stur            x1, [fp, #-8]
    //     0x553be4: ldur            w1, [x4, #0x13]
    //     0x553be8: ldur            w2, [x4, #0x1f]
    //     0x553bec: add             x2, x2, HEAP, lsl #32
    //     0x553bf0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b038] "recreateListener"
    //     0x553bf4: ldr             x16, [x16, #0x38]
    //     0x553bf8: cmp             w2, w16
    //     0x553bfc: b.ne            #0x553c18
    //     0x553c00: ldur            w2, [x4, #0x23]
    //     0x553c04: add             x2, x2, HEAP, lsl #32
    //     0x553c08: sub             w3, w1, w2
    //     0x553c0c: add             x1, fp, w3, sxtw #2
    //     0x553c10: ldr             x1, [x1, #8]
    //     0x553c14: b               #0x553c1c
    //     0x553c18: add             x1, NULL, #0x30  ; false
    // 0x553c1c: LoadField: r2 = r0->field_3b
    //     0x553c1c: ldur            w2, [x0, #0x3b]
    // 0x553c20: DecompressPointer r2
    //     0x553c20: add             x2, x2, HEAP, lsl #32
    // 0x553c24: cmp             w2, NULL
    // 0x553c28: b.eq            #0x553c30
    // 0x553c2c: tbnz            w1, #4, #0x553c94
    // 0x553c30: StoreField: r0->field_2f = rNULL
    //     0x553c30: stur            NULL, [x0, #0x2f]
    // 0x553c34: LoadField: r1 = r0->field_b
    //     0x553c34: ldur            w1, [x0, #0xb]
    // 0x553c38: DecompressPointer r1
    //     0x553c38: add             x1, x1, HEAP, lsl #32
    // 0x553c3c: cmp             w1, NULL
    // 0x553c40: b.eq            #0x553ca4
    // 0x553c44: mov             x2, x0
    // 0x553c48: r1 = Function '_handleImageFrame@207215529':.
    //     0x553c48: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b040] AnonymousClosure: (0x553cb4), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame (0x553cf4)
    //     0x553c4c: ldr             x1, [x1, #0x40]
    // 0x553c50: r0 = AllocateClosure()
    //     0x553c50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x553c54: stur            x0, [fp, #-0x10]
    // 0x553c58: r0 = ImageStreamListener()
    //     0x553c58: bl              #0x553ca8  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x553c5c: mov             x2, x0
    // 0x553c60: ldur            x1, [fp, #-0x10]
    // 0x553c64: StoreField: r2->field_7 = r1
    //     0x553c64: stur            w1, [x2, #7]
    // 0x553c68: mov             x0, x2
    // 0x553c6c: ldur            x1, [fp, #-8]
    // 0x553c70: StoreField: r1->field_3b = r0
    //     0x553c70: stur            w0, [x1, #0x3b]
    //     0x553c74: ldurb           w16, [x1, #-1]
    //     0x553c78: ldurb           w17, [x0, #-1]
    //     0x553c7c: and             x16, x17, x16, lsr #2
    //     0x553c80: tst             x16, HEAP, lsr #32
    //     0x553c84: b.eq            #0x553c8c
    //     0x553c88: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x553c8c: mov             x0, x2
    // 0x553c90: b               #0x553c98
    // 0x553c94: mov             x0, x2
    // 0x553c98: LeaveFrame
    //     0x553c98: mov             SP, fp
    //     0x553c9c: ldp             fp, lr, [SP], #0x10
    // 0x553ca0: ret
    //     0x553ca0: ret             
    // 0x553ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x553ca4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleImageFrame(dynamic, ImageInfo, bool) {
    // ** addr: 0x553cb4, size: 0x40
    // 0x553cb4: EnterFrame
    //     0x553cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x553cb8: mov             fp, SP
    // 0x553cbc: ldr             x0, [fp, #0x20]
    // 0x553cc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x553cc0: ldur            w1, [x0, #0x17]
    // 0x553cc4: DecompressPointer r1
    //     0x553cc4: add             x1, x1, HEAP, lsl #32
    // 0x553cc8: CheckStackOverflow
    //     0x553cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553ccc: cmp             SP, x16
    //     0x553cd0: b.ls            #0x553cec
    // 0x553cd4: ldr             x2, [fp, #0x18]
    // 0x553cd8: ldr             x3, [fp, #0x10]
    // 0x553cdc: r0 = _handleImageFrame()
    //     0x553cdc: bl              #0x553cf4  ; [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame
    // 0x553ce0: LeaveFrame
    //     0x553ce0: mov             SP, fp
    //     0x553ce4: ldp             fp, lr, [SP], #0x10
    // 0x553ce8: ret
    //     0x553ce8: ret             
    // 0x553cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553cec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553cf0: b               #0x553cd4
  }
  _ _handleImageFrame(/* No info */) {
    // ** addr: 0x553cf4, size: 0xa0
    // 0x553cf4: EnterFrame
    //     0x553cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x553cf8: mov             fp, SP
    // 0x553cfc: AllocStack(0x20)
    //     0x553cfc: sub             SP, SP, #0x20
    // 0x553d00: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x553d00: stur            x1, [fp, #-8]
    //     0x553d04: stur            x2, [fp, #-0x10]
    //     0x553d08: stur            x3, [fp, #-0x18]
    // 0x553d0c: CheckStackOverflow
    //     0x553d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553d10: cmp             SP, x16
    //     0x553d14: b.ls            #0x553d8c
    // 0x553d18: r1 = 3
    //     0x553d18: movz            x1, #0x3
    // 0x553d1c: r0 = AllocateContext()
    //     0x553d1c: bl              #0x85c120  ; AllocateContextStub
    // 0x553d20: mov             x1, x0
    // 0x553d24: ldur            x0, [fp, #-8]
    // 0x553d28: StoreField: r1->field_f = r0
    //     0x553d28: stur            w0, [x1, #0xf]
    // 0x553d2c: ldur            x2, [fp, #-0x10]
    // 0x553d30: StoreField: r1->field_13 = r2
    //     0x553d30: stur            w2, [x1, #0x13]
    // 0x553d34: ldur            x2, [fp, #-0x18]
    // 0x553d38: ArrayStore: r1[0] = r2  ; List_4
    //     0x553d38: stur            w2, [x1, #0x17]
    // 0x553d3c: mov             x2, x1
    // 0x553d40: r1 = Function '<anonymous closure>':.
    //     0x553d40: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b048] AnonymousClosure: (0x553d94), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame (0x553cf4)
    //     0x553d44: ldr             x1, [x1, #0x48]
    // 0x553d48: r0 = AllocateClosure()
    //     0x553d48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x553d4c: ldur            x1, [fp, #-8]
    // 0x553d50: mov             x2, x0
    // 0x553d54: r0 = setState()
    //     0x553d54: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x553d58: ldur            x1, [fp, #-8]
    // 0x553d5c: LoadField: r0 = r1->field_37
    //     0x553d5c: ldur            w0, [x1, #0x37]
    // 0x553d60: DecompressPointer r0
    //     0x553d60: add             x0, x0, HEAP, lsl #32
    // 0x553d64: tbnz            w0, #4, #0x553d7c
    // 0x553d68: r16 = true
    //     0x553d68: add             x16, NULL, #0x20  ; true
    // 0x553d6c: str             x16, [SP]
    // 0x553d70: r4 = const [0, 0x2, 0x1, 0x1, keepStreamAlive, 0x1, null]
    //     0x553d70: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b050] List(7) [0, 0x2, 0x1, 0x1, "keepStreamAlive", 0x1, Null]
    //     0x553d74: ldr             x4, [x4, #0x50]
    // 0x553d78: r0 = _stopListeningToStream()
    //     0x553d78: bl              #0x554028  ; [package:flutter/src/widgets/image.dart] _ImageState::_stopListeningToStream
    // 0x553d7c: r0 = Null
    //     0x553d7c: mov             x0, NULL
    // 0x553d80: LeaveFrame
    //     0x553d80: mov             SP, fp
    //     0x553d84: ldp             fp, lr, [SP], #0x10
    // 0x553d88: ret
    //     0x553d88: ret             
    // 0x553d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553d8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553d90: b               #0x553d18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x553d94, size: 0xdc
    // 0x553d94: EnterFrame
    //     0x553d94: stp             fp, lr, [SP, #-0x10]!
    //     0x553d98: mov             fp, SP
    // 0x553d9c: AllocStack(0x8)
    //     0x553d9c: sub             SP, SP, #8
    // 0x553da0: SetupParameters([dynamic _ /* r0 */])
    //     0x553da0: ldr             x0, [fp, #0x10]
    //     0x553da4: ldur            w3, [x0, #0x17]
    //     0x553da8: add             x3, x3, HEAP, lsl #32
    //     0x553dac: stur            x3, [fp, #-8]
    // 0x553db0: CheckStackOverflow
    //     0x553db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553db4: cmp             SP, x16
    //     0x553db8: b.ls            #0x553e68
    // 0x553dbc: LoadField: r1 = r3->field_f
    //     0x553dbc: ldur            w1, [x3, #0xf]
    // 0x553dc0: DecompressPointer r1
    //     0x553dc0: add             x1, x1, HEAP, lsl #32
    // 0x553dc4: LoadField: r2 = r3->field_13
    //     0x553dc4: ldur            w2, [x3, #0x13]
    // 0x553dc8: DecompressPointer r2
    //     0x553dc8: add             x2, x2, HEAP, lsl #32
    // 0x553dcc: r0 = _replaceImage()
    //     0x553dcc: bl              #0x553e70  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0x553dd0: ldur            x2, [fp, #-8]
    // 0x553dd4: LoadField: r3 = r2->field_f
    //     0x553dd4: ldur            w3, [x2, #0xf]
    // 0x553dd8: DecompressPointer r3
    //     0x553dd8: add             x3, x3, HEAP, lsl #32
    // 0x553ddc: StoreField: r3->field_2f = rNULL
    //     0x553ddc: stur            NULL, [x3, #0x2f]
    // 0x553de0: LoadField: r4 = r3->field_23
    //     0x553de0: ldur            w4, [x3, #0x23]
    // 0x553de4: DecompressPointer r4
    //     0x553de4: add             x4, x4, HEAP, lsl #32
    // 0x553de8: cmp             w4, NULL
    // 0x553dec: b.ne            #0x553df8
    // 0x553df0: r4 = 0
    //     0x553df0: movz            x4, #0
    // 0x553df4: b               #0x553e08
    // 0x553df8: r5 = LoadInt32Instr(r4)
    //     0x553df8: sbfx            x5, x4, #1, #0x1f
    //     0x553dfc: tbz             w4, #0, #0x553e04
    //     0x553e00: ldur            x5, [x4, #7]
    // 0x553e04: add             x4, x5, #1
    // 0x553e08: r0 = BoxInt64Instr(r4)
    //     0x553e08: sbfiz           x0, x4, #1, #0x1f
    //     0x553e0c: cmp             x4, x0, asr #1
    //     0x553e10: b.eq            #0x553e1c
    //     0x553e14: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x553e18: stur            x4, [x0, #7]
    // 0x553e1c: StoreField: r3->field_23 = r0
    //     0x553e1c: stur            w0, [x3, #0x23]
    //     0x553e20: tbz             w0, #0, #0x553e3c
    //     0x553e24: ldurb           w16, [x3, #-1]
    //     0x553e28: ldurb           w17, [x0, #-1]
    //     0x553e2c: and             x16, x17, x16, lsr #2
    //     0x553e30: tst             x16, HEAP, lsr #32
    //     0x553e34: b.eq            #0x553e3c
    //     0x553e38: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x553e3c: LoadField: r1 = r3->field_27
    //     0x553e3c: ldur            w1, [x3, #0x27]
    // 0x553e40: DecompressPointer r1
    //     0x553e40: add             x1, x1, HEAP, lsl #32
    // 0x553e44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x553e44: ldur            w4, [x2, #0x17]
    // 0x553e48: DecompressPointer r4
    //     0x553e48: add             x4, x4, HEAP, lsl #32
    // 0x553e4c: tbnz            w4, #4, #0x553e54
    // 0x553e50: r1 = true
    //     0x553e50: add             x1, NULL, #0x20  ; true
    // 0x553e54: StoreField: r3->field_27 = r1
    //     0x553e54: stur            w1, [x3, #0x27]
    // 0x553e58: r0 = Null
    //     0x553e58: mov             x0, NULL
    // 0x553e5c: LeaveFrame
    //     0x553e5c: mov             SP, fp
    //     0x553e60: ldp             fp, lr, [SP], #0x10
    // 0x553e64: ret
    //     0x553e64: ret             
    // 0x553e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553e68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553e6c: b               #0x553dbc
  }
  _ _replaceImage(/* No info */) {
    // ** addr: 0x553e70, size: 0x170
    // 0x553e70: EnterFrame
    //     0x553e70: stp             fp, lr, [SP, #-0x10]!
    //     0x553e74: mov             fp, SP
    // 0x553e78: AllocStack(0x28)
    //     0x553e78: sub             SP, SP, #0x28
    // 0x553e7c: SetupParameters(_ImageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x553e7c: mov             x0, x2
    //     0x553e80: stur            x1, [fp, #-0x10]
    //     0x553e84: stur            x2, [fp, #-0x18]
    // 0x553e88: CheckStackOverflow
    //     0x553e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553e8c: cmp             SP, x16
    //     0x553e90: b.ls            #0x553fd4
    // 0x553e94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x553e94: ldur            w2, [x1, #0x17]
    // 0x553e98: DecompressPointer r2
    //     0x553e98: add             x2, x2, HEAP, lsl #32
    // 0x553e9c: stur            x2, [fp, #-8]
    // 0x553ea0: r1 = 1
    //     0x553ea0: movz            x1, #0x1
    // 0x553ea4: r0 = AllocateContext()
    //     0x553ea4: bl              #0x85c120  ; AllocateContextStub
    // 0x553ea8: mov             x1, x0
    // 0x553eac: ldur            x0, [fp, #-8]
    // 0x553eb0: StoreField: r1->field_f = r0
    //     0x553eb0: stur            w0, [x1, #0xf]
    // 0x553eb4: cmp             w0, NULL
    // 0x553eb8: b.eq            #0x553fa0
    // 0x553ebc: r0 = LoadStaticField(0x5ec)
    //     0x553ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x553ec0: ldr             x0, [x0, #0xbd8]
    // 0x553ec4: cmp             w0, NULL
    // 0x553ec8: b.eq            #0x553fdc
    // 0x553ecc: LoadField: r3 = r0->field_53
    //     0x553ecc: ldur            w3, [x0, #0x53]
    // 0x553ed0: DecompressPointer r3
    //     0x553ed0: add             x3, x3, HEAP, lsl #32
    // 0x553ed4: stur            x3, [fp, #-0x20]
    // 0x553ed8: LoadField: r0 = r3->field_7
    //     0x553ed8: ldur            w0, [x3, #7]
    // 0x553edc: DecompressPointer r0
    //     0x553edc: add             x0, x0, HEAP, lsl #32
    // 0x553ee0: mov             x2, x1
    // 0x553ee4: stur            x0, [fp, #-8]
    // 0x553ee8: r1 = Function '<anonymous closure>':.
    //     0x553ee8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b020] AnonymousClosure: (0x553fe0), in [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage (0x553e70)
    //     0x553eec: ldr             x1, [x1, #0x20]
    // 0x553ef0: r0 = AllocateClosure()
    //     0x553ef0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x553ef4: ldur            x2, [fp, #-8]
    // 0x553ef8: mov             x3, x0
    // 0x553efc: r1 = Null
    //     0x553efc: mov             x1, NULL
    // 0x553f00: stur            x3, [fp, #-8]
    // 0x553f04: cmp             w2, NULL
    // 0x553f08: b.eq            #0x553f28
    // 0x553f0c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x553f0c: ldur            w4, [x2, #0x17]
    // 0x553f10: DecompressPointer r4
    //     0x553f10: add             x4, x4, HEAP, lsl #32
    // 0x553f14: r8 = X0
    //     0x553f14: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x553f18: LoadField: r9 = r4->field_7
    //     0x553f18: ldur            x9, [x4, #7]
    // 0x553f1c: r3 = Null
    //     0x553f1c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b028] Null
    //     0x553f20: ldr             x3, [x3, #0x28]
    // 0x553f24: blr             x9
    // 0x553f28: ldur            x0, [fp, #-0x20]
    // 0x553f2c: LoadField: r1 = r0->field_b
    //     0x553f2c: ldur            w1, [x0, #0xb]
    // 0x553f30: LoadField: r2 = r0->field_f
    //     0x553f30: ldur            w2, [x0, #0xf]
    // 0x553f34: DecompressPointer r2
    //     0x553f34: add             x2, x2, HEAP, lsl #32
    // 0x553f38: LoadField: r3 = r2->field_b
    //     0x553f38: ldur            w3, [x2, #0xb]
    // 0x553f3c: r2 = LoadInt32Instr(r1)
    //     0x553f3c: sbfx            x2, x1, #1, #0x1f
    // 0x553f40: stur            x2, [fp, #-0x28]
    // 0x553f44: r1 = LoadInt32Instr(r3)
    //     0x553f44: sbfx            x1, x3, #1, #0x1f
    // 0x553f48: cmp             x2, x1
    // 0x553f4c: b.ne            #0x553f58
    // 0x553f50: mov             x1, x0
    // 0x553f54: r0 = _growToNextCapacity()
    //     0x553f54: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x553f58: ldur            x2, [fp, #-0x20]
    // 0x553f5c: ldur            x3, [fp, #-0x28]
    // 0x553f60: add             x4, x3, #1
    // 0x553f64: lsl             x5, x4, #1
    // 0x553f68: StoreField: r2->field_b = r5
    //     0x553f68: stur            w5, [x2, #0xb]
    // 0x553f6c: LoadField: r1 = r2->field_f
    //     0x553f6c: ldur            w1, [x2, #0xf]
    // 0x553f70: DecompressPointer r1
    //     0x553f70: add             x1, x1, HEAP, lsl #32
    // 0x553f74: ldur            x0, [fp, #-8]
    // 0x553f78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x553f78: add             x25, x1, x3, lsl #2
    //     0x553f7c: add             x25, x25, #0xf
    //     0x553f80: str             w0, [x25]
    //     0x553f84: tbz             w0, #0, #0x553fa0
    //     0x553f88: ldurb           w16, [x1, #-1]
    //     0x553f8c: ldurb           w17, [x0, #-1]
    //     0x553f90: and             x16, x17, x16, lsr #2
    //     0x553f94: tst             x16, HEAP, lsr #32
    //     0x553f98: b.eq            #0x553fa0
    //     0x553f9c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x553fa0: ldur            x1, [fp, #-0x10]
    // 0x553fa4: ldur            x0, [fp, #-0x18]
    // 0x553fa8: ArrayStore: r1[0] = r0  ; List_4
    //     0x553fa8: stur            w0, [x1, #0x17]
    //     0x553fac: ldurb           w16, [x1, #-1]
    //     0x553fb0: ldurb           w17, [x0, #-1]
    //     0x553fb4: and             x16, x17, x16, lsr #2
    //     0x553fb8: tst             x16, HEAP, lsr #32
    //     0x553fbc: b.eq            #0x553fc4
    //     0x553fc0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x553fc4: r0 = Null
    //     0x553fc4: mov             x0, NULL
    // 0x553fc8: LeaveFrame
    //     0x553fc8: mov             SP, fp
    //     0x553fcc: ldp             fp, lr, [SP], #0x10
    // 0x553fd0: ret
    //     0x553fd0: ret             
    // 0x553fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553fd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553fd8: b               #0x553e94
    // 0x553fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x553fdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x553fe0, size: 0x48
    // 0x553fe0: EnterFrame
    //     0x553fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x553fe4: mov             fp, SP
    // 0x553fe8: ldr             x0, [fp, #0x18]
    // 0x553fec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x553fec: ldur            w1, [x0, #0x17]
    // 0x553ff0: DecompressPointer r1
    //     0x553ff0: add             x1, x1, HEAP, lsl #32
    // 0x553ff4: CheckStackOverflow
    //     0x553ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553ff8: cmp             SP, x16
    //     0x553ffc: b.ls            #0x554020
    // 0x554000: LoadField: r0 = r1->field_f
    //     0x554000: ldur            w0, [x1, #0xf]
    // 0x554004: DecompressPointer r0
    //     0x554004: add             x0, x0, HEAP, lsl #32
    // 0x554008: mov             x1, x0
    // 0x55400c: r0 = dispose()
    //     0x55400c: bl              #0x5534f8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x554010: r0 = Null
    //     0x554010: mov             x0, NULL
    // 0x554014: LeaveFrame
    //     0x554014: mov             SP, fp
    //     0x554018: ldp             fp, lr, [SP], #0x10
    // 0x55401c: ret
    //     0x55401c: ret             
    // 0x554020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554020: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554024: b               #0x554000
  }
  _ _stopListeningToStream(/* No info */) {
    // ** addr: 0x554028, size: 0x168
    // 0x554028: EnterFrame
    //     0x554028: stp             fp, lr, [SP, #-0x10]!
    //     0x55402c: mov             fp, SP
    // 0x554030: AllocStack(0x10)
    //     0x554030: sub             SP, SP, #0x10
    // 0x554034: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */, {dynamic keepStreamAlive = false /* r1 */})
    //     0x554034: mov             x0, x1
    //     0x554038: stur            x1, [fp, #-8]
    //     0x55403c: ldur            w1, [x4, #0x13]
    //     0x554040: ldur            w2, [x4, #0x1f]
    //     0x554044: add             x2, x2, HEAP, lsl #32
    //     0x554048: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b058] "keepStreamAlive"
    //     0x55404c: ldr             x16, [x16, #0x58]
    //     0x554050: cmp             w2, w16
    //     0x554054: b.ne            #0x554070
    //     0x554058: ldur            w2, [x4, #0x23]
    //     0x55405c: add             x2, x2, HEAP, lsl #32
    //     0x554060: sub             w3, w1, w2
    //     0x554064: add             x1, fp, w3, sxtw #2
    //     0x554068: ldr             x1, [x1, #8]
    //     0x55406c: b               #0x554074
    //     0x554070: add             x1, NULL, #0x30  ; false
    // 0x554074: CheckStackOverflow
    //     0x554074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554078: cmp             SP, x16
    //     0x55407c: b.ls            #0x554180
    // 0x554080: LoadField: r2 = r0->field_1b
    //     0x554080: ldur            w2, [x0, #0x1b]
    // 0x554084: DecompressPointer r2
    //     0x554084: add             x2, x2, HEAP, lsl #32
    // 0x554088: tbz             w2, #4, #0x55409c
    // 0x55408c: r0 = Null
    //     0x55408c: mov             x0, NULL
    // 0x554090: LeaveFrame
    //     0x554090: mov             SP, fp
    //     0x554094: ldp             fp, lr, [SP], #0x10
    // 0x554098: ret
    //     0x554098: ret             
    // 0x55409c: tbnz            w1, #4, #0x554114
    // 0x5540a0: LoadField: r1 = r0->field_33
    //     0x5540a0: ldur            w1, [x0, #0x33]
    // 0x5540a4: DecompressPointer r1
    //     0x5540a4: add             x1, x1, HEAP, lsl #32
    // 0x5540a8: cmp             w1, NULL
    // 0x5540ac: b.ne            #0x55410c
    // 0x5540b0: LoadField: r1 = r0->field_13
    //     0x5540b0: ldur            w1, [x0, #0x13]
    // 0x5540b4: DecompressPointer r1
    //     0x5540b4: add             x1, x1, HEAP, lsl #32
    // 0x5540b8: cmp             w1, NULL
    // 0x5540bc: b.ne            #0x5540c8
    // 0x5540c0: mov             x2, x0
    // 0x5540c4: b               #0x554118
    // 0x5540c8: LoadField: r2 = r1->field_7
    //     0x5540c8: ldur            w2, [x1, #7]
    // 0x5540cc: DecompressPointer r2
    //     0x5540cc: add             x2, x2, HEAP, lsl #32
    // 0x5540d0: cmp             w2, NULL
    // 0x5540d4: b.eq            #0x554104
    // 0x5540d8: mov             x1, x2
    // 0x5540dc: r0 = keepAlive()
    //     0x5540dc: bl              #0x554378  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0x5540e0: ldur            x2, [fp, #-8]
    // 0x5540e4: StoreField: r2->field_33 = r0
    //     0x5540e4: stur            w0, [x2, #0x33]
    //     0x5540e8: ldurb           w16, [x2, #-1]
    //     0x5540ec: ldurb           w17, [x0, #-1]
    //     0x5540f0: and             x16, x17, x16, lsr #2
    //     0x5540f4: tst             x16, HEAP, lsr #32
    //     0x5540f8: b.eq            #0x554100
    //     0x5540fc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x554100: b               #0x554118
    // 0x554104: mov             x2, x0
    // 0x554108: b               #0x554118
    // 0x55410c: mov             x2, x0
    // 0x554110: b               #0x554118
    // 0x554114: mov             x2, x0
    // 0x554118: LoadField: r0 = r2->field_13
    //     0x554118: ldur            w0, [x2, #0x13]
    // 0x55411c: DecompressPointer r0
    //     0x55411c: add             x0, x0, HEAP, lsl #32
    // 0x554120: stur            x0, [fp, #-0x10]
    // 0x554124: cmp             w0, NULL
    // 0x554128: b.eq            #0x554188
    // 0x55412c: LoadField: r1 = r0->field_7
    //     0x55412c: ldur            w1, [x0, #7]
    // 0x554130: DecompressPointer r1
    //     0x554130: add             x1, x1, HEAP, lsl #32
    // 0x554134: cmp             w1, NULL
    // 0x554138: b.eq            #0x55414c
    // 0x55413c: LoadField: r1 = r2->field_b
    //     0x55413c: ldur            w1, [x2, #0xb]
    // 0x554140: DecompressPointer r1
    //     0x554140: add             x1, x1, HEAP, lsl #32
    // 0x554144: cmp             w1, NULL
    // 0x554148: b.eq            #0x55418c
    // 0x55414c: mov             x1, x2
    // 0x554150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x554150: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x554154: r0 = _getListener()
    //     0x554154: bl              #0x553bd0  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0x554158: ldur            x1, [fp, #-0x10]
    // 0x55415c: mov             x2, x0
    // 0x554160: r0 = removeListener()
    //     0x554160: bl              #0x554190  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x554164: ldur            x1, [fp, #-8]
    // 0x554168: r2 = false
    //     0x554168: add             x2, NULL, #0x30  ; false
    // 0x55416c: StoreField: r1->field_1b = r2
    //     0x55416c: stur            w2, [x1, #0x1b]
    // 0x554170: r0 = Null
    //     0x554170: mov             x0, NULL
    // 0x554174: LeaveFrame
    //     0x554174: mov             SP, fp
    //     0x554178: ldp             fp, lr, [SP], #0x10
    // 0x55417c: ret
    //     0x55417c: ret             
    // 0x554180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554184: b               #0x554080
    // 0x554188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x554188: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55418c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55418c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveImage(/* No info */) {
    // ** addr: 0x554434, size: 0x128
    // 0x554434: EnterFrame
    //     0x554434: stp             fp, lr, [SP, #-0x10]!
    //     0x554438: mov             fp, SP
    // 0x55443c: AllocStack(0x40)
    //     0x55443c: sub             SP, SP, #0x40
    // 0x554440: SetupParameters(_ImageState this /* r1 => r0, fp-0x20 */)
    //     0x554440: mov             x0, x1
    //     0x554444: stur            x1, [fp, #-0x20]
    // 0x554448: CheckStackOverflow
    //     0x554448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55444c: cmp             SP, x16
    //     0x554450: b.ls            #0x554540
    // 0x554454: LoadField: r2 = r0->field_2b
    //     0x554454: ldur            w2, [x0, #0x2b]
    // 0x554458: DecompressPointer r2
    //     0x554458: add             x2, x2, HEAP, lsl #32
    // 0x55445c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x554460: cmp             w2, w16
    // 0x554464: b.eq            #0x554548
    // 0x554468: stur            x2, [fp, #-0x18]
    // 0x55446c: LoadField: r3 = r0->field_b
    //     0x55446c: ldur            w3, [x0, #0xb]
    // 0x554470: DecompressPointer r3
    //     0x554470: add             x3, x3, HEAP, lsl #32
    // 0x554474: stur            x3, [fp, #-0x10]
    // 0x554478: cmp             w3, NULL
    // 0x55447c: b.eq            #0x554554
    // 0x554480: LoadField: r4 = r3->field_b
    //     0x554480: ldur            w4, [x3, #0xb]
    // 0x554484: DecompressPointer r4
    //     0x554484: add             x4, x4, HEAP, lsl #32
    // 0x554488: stur            x4, [fp, #-8]
    // 0x55448c: r1 = <Object>
    //     0x55448c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x554490: r0 = ScrollAwareImageProvider()
    //     0x554490: bl              #0x554f5c  ; AllocateScrollAwareImageProviderStub -> ScrollAwareImageProvider<X0> (size=0x14)
    // 0x554494: mov             x1, x0
    // 0x554498: ldur            x0, [fp, #-0x18]
    // 0x55449c: stur            x1, [fp, #-0x28]
    // 0x5544a0: StoreField: r1->field_b = r0
    //     0x5544a0: stur            w0, [x1, #0xb]
    // 0x5544a4: ldur            x0, [fp, #-8]
    // 0x5544a8: StoreField: r1->field_f = r0
    //     0x5544a8: stur            w0, [x1, #0xf]
    // 0x5544ac: ldur            x0, [fp, #-0x20]
    // 0x5544b0: LoadField: r2 = r0->field_f
    //     0x5544b0: ldur            w2, [x0, #0xf]
    // 0x5544b4: DecompressPointer r2
    //     0x5544b4: add             x2, x2, HEAP, lsl #32
    // 0x5544b8: stur            x2, [fp, #-8]
    // 0x5544bc: cmp             w2, NULL
    // 0x5544c0: b.eq            #0x554558
    // 0x5544c4: ldur            x3, [fp, #-0x10]
    // 0x5544c8: LoadField: r4 = r3->field_1b
    //     0x5544c8: ldur            w4, [x3, #0x1b]
    // 0x5544cc: DecompressPointer r4
    //     0x5544cc: add             x4, x4, HEAP, lsl #32
    // 0x5544d0: cmp             w4, NULL
    // 0x5544d4: b.eq            #0x554500
    // 0x5544d8: LoadField: d0 = r3->field_1f
    //     0x5544d8: ldur            d0, [x3, #0x1f]
    // 0x5544dc: stur            d0, [fp, #-0x38]
    // 0x5544e0: LoadField: d1 = r4->field_7
    //     0x5544e0: ldur            d1, [x4, #7]
    // 0x5544e4: stur            d1, [fp, #-0x30]
    // 0x5544e8: r0 = Size()
    //     0x5544e8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x5544ec: ldur            d0, [fp, #-0x30]
    // 0x5544f0: StoreField: r0->field_7 = d0
    //     0x5544f0: stur            d0, [x0, #7]
    // 0x5544f4: ldur            d0, [fp, #-0x38]
    // 0x5544f8: StoreField: r0->field_f = d0
    //     0x5544f8: stur            d0, [x0, #0xf]
    // 0x5544fc: b               #0x554504
    // 0x554500: r0 = Null
    //     0x554500: mov             x0, NULL
    // 0x554504: str             x0, [SP]
    // 0x554508: ldur            x1, [fp, #-8]
    // 0x55450c: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0x55450c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b000] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0x554510: ldr             x4, [x4]
    // 0x554514: r0 = createLocalImageConfiguration()
    //     0x554514: bl              #0x4c2ef0  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x554518: ldur            x1, [fp, #-0x28]
    // 0x55451c: mov             x2, x0
    // 0x554520: r0 = resolve()
    //     0x554520: bl              #0x554770  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x554524: ldur            x1, [fp, #-0x20]
    // 0x554528: mov             x2, x0
    // 0x55452c: r0 = _updateSourceStream()
    //     0x55452c: bl              #0x55455c  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream
    // 0x554530: r0 = Null
    //     0x554530: mov             x0, NULL
    // 0x554534: LeaveFrame
    //     0x554534: mov             SP, fp
    //     0x554538: ldp             fp, lr, [SP], #0x10
    // 0x55453c: ret
    //     0x55453c: ret             
    // 0x554540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554544: b               #0x554454
    // 0x554548: r9 = _scrollAwareContext
    //     0x554548: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b008] Field <_ImageState@207215529._scrollAwareContext@207215529>: late (offset: 0x2c)
    //     0x55454c: ldr             x9, [x9, #8]
    // 0x554550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x554550: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x554554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x554554: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x554558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x554558: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSourceStream(/* No info */) {
    // ** addr: 0x55455c, size: 0x1a0
    // 0x55455c: EnterFrame
    //     0x55455c: stp             fp, lr, [SP, #-0x10]!
    //     0x554560: mov             fp, SP
    // 0x554564: AllocStack(0x30)
    //     0x554564: sub             SP, SP, #0x30
    // 0x554568: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x554568: stur            x1, [fp, #-8]
    //     0x55456c: stur            x2, [fp, #-0x10]
    // 0x554570: CheckStackOverflow
    //     0x554570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554574: cmp             SP, x16
    //     0x554578: b.ls            #0x5546ec
    // 0x55457c: r1 = 1
    //     0x55457c: movz            x1, #0x1
    // 0x554580: r0 = AllocateContext()
    //     0x554580: bl              #0x85c120  ; AllocateContextStub
    // 0x554584: mov             x2, x0
    // 0x554588: ldur            x1, [fp, #-8]
    // 0x55458c: stur            x2, [fp, #-0x18]
    // 0x554590: StoreField: r2->field_f = r1
    //     0x554590: stur            w1, [x2, #0xf]
    // 0x554594: LoadField: r0 = r1->field_13
    //     0x554594: ldur            w0, [x1, #0x13]
    // 0x554598: DecompressPointer r0
    //     0x554598: add             x0, x0, HEAP, lsl #32
    // 0x55459c: cmp             w0, NULL
    // 0x5545a0: b.ne            #0x5545ac
    // 0x5545a4: r0 = Null
    //     0x5545a4: mov             x0, NULL
    // 0x5545a8: b               #0x5545c0
    // 0x5545ac: LoadField: r3 = r0->field_7
    //     0x5545ac: ldur            w3, [x0, #7]
    // 0x5545b0: DecompressPointer r3
    //     0x5545b0: add             x3, x3, HEAP, lsl #32
    // 0x5545b4: cmp             w3, NULL
    // 0x5545b8: b.eq            #0x5545c0
    // 0x5545bc: mov             x0, x3
    // 0x5545c0: ldur            x3, [fp, #-0x10]
    // 0x5545c4: LoadField: r4 = r3->field_7
    //     0x5545c4: ldur            w4, [x3, #7]
    // 0x5545c8: DecompressPointer r4
    //     0x5545c8: add             x4, x4, HEAP, lsl #32
    // 0x5545cc: cmp             w4, NULL
    // 0x5545d0: b.ne            #0x5545d8
    // 0x5545d4: mov             x4, x3
    // 0x5545d8: r5 = 60
    //     0x5545d8: movz            x5, #0x3c
    // 0x5545dc: branchIfSmi(r0, 0x5545e8)
    //     0x5545dc: tbz             w0, #0, #0x5545e8
    // 0x5545e0: r5 = LoadClassIdInstr(r0)
    //     0x5545e0: ldur            x5, [x0, #-1]
    //     0x5545e4: ubfx            x5, x5, #0xc, #0x14
    // 0x5545e8: stp             x4, x0, [SP]
    // 0x5545ec: mov             x0, x5
    // 0x5545f0: mov             lr, x0
    // 0x5545f4: ldr             lr, [x21, lr, lsl #3]
    // 0x5545f8: blr             lr
    // 0x5545fc: tbnz            w0, #4, #0x554610
    // 0x554600: r0 = Null
    //     0x554600: mov             x0, NULL
    // 0x554604: LeaveFrame
    //     0x554604: mov             SP, fp
    //     0x554608: ldp             fp, lr, [SP], #0x10
    // 0x55460c: ret
    //     0x55460c: ret             
    // 0x554610: ldur            x0, [fp, #-8]
    // 0x554614: LoadField: r1 = r0->field_1b
    //     0x554614: ldur            w1, [x0, #0x1b]
    // 0x554618: DecompressPointer r1
    //     0x554618: add             x1, x1, HEAP, lsl #32
    // 0x55461c: tbnz            w1, #4, #0x55464c
    // 0x554620: LoadField: r2 = r0->field_13
    //     0x554620: ldur            w2, [x0, #0x13]
    // 0x554624: DecompressPointer r2
    //     0x554624: add             x2, x2, HEAP, lsl #32
    // 0x554628: stur            x2, [fp, #-0x20]
    // 0x55462c: cmp             w2, NULL
    // 0x554630: b.eq            #0x5546f4
    // 0x554634: mov             x1, x0
    // 0x554638: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x554638: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55463c: r0 = _getListener()
    //     0x55463c: bl              #0x553bd0  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0x554640: ldur            x1, [fp, #-0x20]
    // 0x554644: mov             x2, x0
    // 0x554648: r0 = removeListener()
    //     0x554648: bl              #0x554190  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x55464c: ldur            x0, [fp, #-8]
    // 0x554650: LoadField: r1 = r0->field_b
    //     0x554650: ldur            w1, [x0, #0xb]
    // 0x554654: DecompressPointer r1
    //     0x554654: add             x1, x1, HEAP, lsl #32
    // 0x554658: cmp             w1, NULL
    // 0x55465c: b.eq            #0x5546f8
    // 0x554660: ldur            x2, [fp, #-0x18]
    // 0x554664: r1 = Function '<anonymous closure>':.
    //     0x554664: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b010] AnonymousClosure: (0x554724), in [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream (0x55455c)
    //     0x554668: ldr             x1, [x1, #0x10]
    // 0x55466c: r0 = AllocateClosure()
    //     0x55466c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x554670: ldur            x1, [fp, #-8]
    // 0x554674: mov             x2, x0
    // 0x554678: r0 = setState()
    //     0x554678: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x55467c: ldur            x2, [fp, #-0x18]
    // 0x554680: r1 = Function '<anonymous closure>':.
    //     0x554680: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b018] AnonymousClosure: (0x5546fc), in [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream (0x55455c)
    //     0x554684: ldr             x1, [x1, #0x18]
    // 0x554688: r0 = AllocateClosure()
    //     0x554688: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55468c: ldur            x1, [fp, #-8]
    // 0x554690: mov             x2, x0
    // 0x554694: r0 = setState()
    //     0x554694: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x554698: ldur            x0, [fp, #-0x10]
    // 0x55469c: ldur            x1, [fp, #-8]
    // 0x5546a0: StoreField: r1->field_13 = r0
    //     0x5546a0: stur            w0, [x1, #0x13]
    //     0x5546a4: ldurb           w16, [x1, #-1]
    //     0x5546a8: ldurb           w17, [x0, #-1]
    //     0x5546ac: and             x16, x17, x16, lsr #2
    //     0x5546b0: tst             x16, HEAP, lsr #32
    //     0x5546b4: b.eq            #0x5546bc
    //     0x5546b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5546bc: LoadField: r0 = r1->field_1b
    //     0x5546bc: ldur            w0, [x1, #0x1b]
    // 0x5546c0: DecompressPointer r0
    //     0x5546c0: add             x0, x0, HEAP, lsl #32
    // 0x5546c4: tbnz            w0, #4, #0x5546dc
    // 0x5546c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5546c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5546cc: r0 = _getListener()
    //     0x5546cc: bl              #0x553bd0  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0x5546d0: ldur            x1, [fp, #-0x10]
    // 0x5546d4: mov             x2, x0
    // 0x5546d8: r0 = addListener()
    //     0x5546d8: bl              #0x552274  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x5546dc: r0 = Null
    //     0x5546dc: mov             x0, NULL
    // 0x5546e0: LeaveFrame
    //     0x5546e0: mov             SP, fp
    //     0x5546e4: ldp             fp, lr, [SP], #0x10
    // 0x5546e8: ret
    //     0x5546e8: ret             
    // 0x5546ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5546ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5546f0: b               #0x55457c
    // 0x5546f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5546f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5546f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5546f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5546fc, size: 0x28
    // 0x5546fc: r1 = false
    //     0x5546fc: add             x1, NULL, #0x30  ; false
    // 0x554700: ldr             x2, [SP]
    // 0x554704: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x554704: ldur            w3, [x2, #0x17]
    // 0x554708: DecompressPointer r3
    //     0x554708: add             x3, x3, HEAP, lsl #32
    // 0x55470c: LoadField: r2 = r3->field_f
    //     0x55470c: ldur            w2, [x3, #0xf]
    // 0x554710: DecompressPointer r2
    //     0x554710: add             x2, x2, HEAP, lsl #32
    // 0x554714: StoreField: r2->field_23 = rNULL
    //     0x554714: stur            NULL, [x2, #0x23]
    // 0x554718: StoreField: r2->field_27 = r1
    //     0x554718: stur            w1, [x2, #0x27]
    // 0x55471c: r0 = Null
    //     0x55471c: mov             x0, NULL
    // 0x554720: ret
    //     0x554720: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x554724, size: 0x4c
    // 0x554724: EnterFrame
    //     0x554724: stp             fp, lr, [SP, #-0x10]!
    //     0x554728: mov             fp, SP
    // 0x55472c: ldr             x0, [fp, #0x10]
    // 0x554730: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x554730: ldur            w1, [x0, #0x17]
    // 0x554734: DecompressPointer r1
    //     0x554734: add             x1, x1, HEAP, lsl #32
    // 0x554738: CheckStackOverflow
    //     0x554738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55473c: cmp             SP, x16
    //     0x554740: b.ls            #0x554768
    // 0x554744: LoadField: r0 = r1->field_f
    //     0x554744: ldur            w0, [x1, #0xf]
    // 0x554748: DecompressPointer r0
    //     0x554748: add             x0, x0, HEAP, lsl #32
    // 0x55474c: mov             x1, x0
    // 0x554750: r2 = Null
    //     0x554750: mov             x2, NULL
    // 0x554754: r0 = _replaceImage()
    //     0x554754: bl              #0x553e70  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0x554758: r0 = Null
    //     0x554758: mov             x0, NULL
    // 0x55475c: LeaveFrame
    //     0x55475c: mov             SP, fp
    //     0x554760: ldp             fp, lr, [SP], #0x10
    // 0x554764: ret
    //     0x554764: ret             
    // 0x554768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55476c: b               #0x554744
  }
  _ _updateInvertColors(/* No info */) {
    // ** addr: 0x554f68, size: 0xb8
    // 0x554f68: EnterFrame
    //     0x554f68: stp             fp, lr, [SP, #-0x10]!
    //     0x554f6c: mov             fp, SP
    // 0x554f70: AllocStack(0x8)
    //     0x554f70: sub             SP, SP, #8
    // 0x554f74: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0x554f74: mov             x0, x1
    //     0x554f78: stur            x1, [fp, #-8]
    // 0x554f7c: CheckStackOverflow
    //     0x554f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554f80: cmp             SP, x16
    //     0x554f84: b.ls            #0x555008
    // 0x554f88: LoadField: r1 = r0->field_f
    //     0x554f88: ldur            w1, [x0, #0xf]
    // 0x554f8c: DecompressPointer r1
    //     0x554f8c: add             x1, x1, HEAP, lsl #32
    // 0x554f90: cmp             w1, NULL
    // 0x554f94: b.eq            #0x555010
    // 0x554f98: r0 = maybeInvertColorsOf()
    //     0x554f98: bl              #0x555020  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeInvertColorsOf
    // 0x554f9c: cmp             w0, NULL
    // 0x554fa0: b.ne            #0x554fec
    // 0x554fa4: r1 = LoadStaticField(0x800)
    //     0x554fa4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x554fa8: ldr             x1, [x1, #0x1000]
    // 0x554fac: cmp             w1, NULL
    // 0x554fb0: b.eq            #0x555014
    // 0x554fb4: LoadField: r2 = r1->field_c7
    //     0x554fb4: ldur            w2, [x1, #0xc7]
    // 0x554fb8: DecompressPointer r2
    //     0x554fb8: add             x2, x2, HEAP, lsl #32
    // 0x554fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x554fc0: cmp             w2, w16
    // 0x554fc4: b.eq            #0x555018
    // 0x554fc8: LoadField: r1 = r2->field_7
    //     0x554fc8: ldur            x1, [x2, #7]
    // 0x554fcc: ubfx            x1, x1, #0, #0x20
    // 0x554fd0: and             w2, w1, #2
    // 0x554fd4: cbnz            w2, #0x554fe0
    // 0x554fd8: r1 = false
    //     0x554fd8: add             x1, NULL, #0x30  ; false
    // 0x554fdc: b               #0x554fe4
    // 0x554fe0: r1 = true
    //     0x554fe0: add             x1, NULL, #0x20  ; true
    // 0x554fe4: mov             x2, x1
    // 0x554fe8: b               #0x554ff0
    // 0x554fec: mov             x2, x0
    // 0x554ff0: ldur            x1, [fp, #-8]
    // 0x554ff4: StoreField: r1->field_1f = r2
    //     0x554ff4: stur            w2, [x1, #0x1f]
    // 0x554ff8: r0 = Null
    //     0x554ff8: mov             x0, NULL
    // 0x554ffc: LeaveFrame
    //     0x554ffc: mov             SP, fp
    //     0x555000: ldp             fp, lr, [SP], #0x10
    // 0x555004: ret
    //     0x555004: ret             
    // 0x555008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555008: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55500c: b               #0x554f88
    // 0x555010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x555010: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x555014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x555014: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x555018: r9 = _accessibilityFeatures
    //     0x555018: ldr             x9, [PP, #0x37f0]  ; [pp+0x37f0] Field <_MixinApplication219&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@18353248._accessibilityFeatures@167275577>: late (offset: 0xc8)
    // 0x55501c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55501c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58b83c, size: 0x12c
    // 0x58b83c: EnterFrame
    //     0x58b83c: stp             fp, lr, [SP, #-0x10]!
    //     0x58b840: mov             fp, SP
    // 0x58b844: AllocStack(0x20)
    //     0x58b844: sub             SP, SP, #0x20
    // 0x58b848: SetupParameters(_ImageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58b848: mov             x4, x1
    //     0x58b84c: mov             x3, x2
    //     0x58b850: stur            x1, [fp, #-8]
    //     0x58b854: stur            x2, [fp, #-0x10]
    // 0x58b858: CheckStackOverflow
    //     0x58b858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b85c: cmp             SP, x16
    //     0x58b860: b.ls            #0x58b958
    // 0x58b864: mov             x0, x3
    // 0x58b868: r2 = Null
    //     0x58b868: mov             x2, NULL
    // 0x58b86c: r1 = Null
    //     0x58b86c: mov             x1, NULL
    // 0x58b870: r4 = 60
    //     0x58b870: movz            x4, #0x3c
    // 0x58b874: branchIfSmi(r0, 0x58b880)
    //     0x58b874: tbz             w0, #0, #0x58b880
    // 0x58b878: r4 = LoadClassIdInstr(r0)
    //     0x58b878: ldur            x4, [x0, #-1]
    //     0x58b87c: ubfx            x4, x4, #0xc, #0x14
    // 0x58b880: cmp             x4, #0xc0e
    // 0x58b884: b.eq            #0x58b89c
    // 0x58b888: r8 = Image
    //     0x58b888: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b070] Type: Image
    //     0x58b88c: ldr             x8, [x8, #0x70]
    // 0x58b890: r3 = Null
    //     0x58b890: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b078] Null
    //     0x58b894: ldr             x3, [x3, #0x78]
    // 0x58b898: r0 = Image()
    //     0x58b898: bl              #0x5521a0  ; IsType_Image_Stub
    // 0x58b89c: ldur            x3, [fp, #-8]
    // 0x58b8a0: LoadField: r2 = r3->field_7
    //     0x58b8a0: ldur            w2, [x3, #7]
    // 0x58b8a4: DecompressPointer r2
    //     0x58b8a4: add             x2, x2, HEAP, lsl #32
    // 0x58b8a8: ldur            x0, [fp, #-0x10]
    // 0x58b8ac: r1 = Null
    //     0x58b8ac: mov             x1, NULL
    // 0x58b8b0: cmp             w2, NULL
    // 0x58b8b4: b.eq            #0x58b8d8
    // 0x58b8b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58b8b8: ldur            w4, [x2, #0x17]
    // 0x58b8bc: DecompressPointer r4
    //     0x58b8bc: add             x4, x4, HEAP, lsl #32
    // 0x58b8c0: r8 = X0 bound StatefulWidget
    //     0x58b8c0: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58b8c4: ldr             x8, [x8, #0xd0]
    // 0x58b8c8: LoadField: r9 = r4->field_7
    //     0x58b8c8: ldur            x9, [x4, #7]
    // 0x58b8cc: r3 = Null
    //     0x58b8cc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b088] Null
    //     0x58b8d0: ldr             x3, [x3, #0x88]
    // 0x58b8d4: blr             x9
    // 0x58b8d8: ldur            x1, [fp, #-8]
    // 0x58b8dc: LoadField: r0 = r1->field_1b
    //     0x58b8dc: ldur            w0, [x1, #0x1b]
    // 0x58b8e0: DecompressPointer r0
    //     0x58b8e0: add             x0, x0, HEAP, lsl #32
    // 0x58b8e4: tbnz            w0, #4, #0x58b8f8
    // 0x58b8e8: LoadField: r0 = r1->field_b
    //     0x58b8e8: ldur            w0, [x1, #0xb]
    // 0x58b8ec: DecompressPointer r0
    //     0x58b8ec: add             x0, x0, HEAP, lsl #32
    // 0x58b8f0: cmp             w0, NULL
    // 0x58b8f4: b.eq            #0x58b960
    // 0x58b8f8: ldur            x0, [fp, #-0x10]
    // 0x58b8fc: LoadField: r2 = r1->field_b
    //     0x58b8fc: ldur            w2, [x1, #0xb]
    // 0x58b900: DecompressPointer r2
    //     0x58b900: add             x2, x2, HEAP, lsl #32
    // 0x58b904: cmp             w2, NULL
    // 0x58b908: b.eq            #0x58b964
    // 0x58b90c: LoadField: r3 = r2->field_b
    //     0x58b90c: ldur            w3, [x2, #0xb]
    // 0x58b910: DecompressPointer r3
    //     0x58b910: add             x3, x3, HEAP, lsl #32
    // 0x58b914: LoadField: r2 = r0->field_b
    //     0x58b914: ldur            w2, [x0, #0xb]
    // 0x58b918: DecompressPointer r2
    //     0x58b918: add             x2, x2, HEAP, lsl #32
    // 0x58b91c: r0 = LoadClassIdInstr(r3)
    //     0x58b91c: ldur            x0, [x3, #-1]
    //     0x58b920: ubfx            x0, x0, #0xc, #0x14
    // 0x58b924: stp             x2, x3, [SP]
    // 0x58b928: mov             lr, x0
    // 0x58b92c: ldr             lr, [x21, lr, lsl #3]
    // 0x58b930: blr             lr
    // 0x58b934: tbz             w0, #4, #0x58b948
    // 0x58b938: ldur            x1, [fp, #-8]
    // 0x58b93c: r0 = _resolveImage()
    //     0x58b93c: bl              #0x554434  ; [package:flutter/src/widgets/image.dart] _ImageState::_resolveImage
    // 0x58b940: ldur            x1, [fp, #-8]
    // 0x58b944: r0 = _listenToStream()
    //     0x58b944: bl              #0x5521c0  ; [package:flutter/src/widgets/image.dart] _ImageState::_listenToStream
    // 0x58b948: r0 = Null
    //     0x58b948: mov             x0, NULL
    // 0x58b94c: LeaveFrame
    //     0x58b94c: mov             SP, fp
    //     0x58b950: ldp             fp, lr, [SP], #0x10
    // 0x58b954: ret
    //     0x58b954: ret             
    // 0x58b958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b958: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b95c: b               #0x58b864
    // 0x58b960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b960: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58b964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b964: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c0d08, size: 0x100
    // 0x5c0d08: EnterFrame
    //     0x5c0d08: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0d0c: mov             fp, SP
    // 0x5c0d10: AllocStack(0x18)
    //     0x5c0d10: sub             SP, SP, #0x18
    // 0x5c0d14: SetupParameters(_ImageState this /* r1 => r0, fp-0x18 */)
    //     0x5c0d14: mov             x0, x1
    //     0x5c0d18: stur            x1, [fp, #-0x18]
    // 0x5c0d1c: CheckStackOverflow
    //     0x5c0d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0d20: cmp             SP, x16
    //     0x5c0d24: b.ls            #0x5c0dfc
    // 0x5c0d28: r1 = LoadStaticField(0x6a0)
    //     0x5c0d28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5c0d2c: ldr             x1, [x1, #0xd40]
    // 0x5c0d30: cmp             w1, NULL
    // 0x5c0d34: b.eq            #0x5c0e04
    // 0x5c0d38: LoadField: r2 = r1->field_f3
    //     0x5c0d38: ldur            w2, [x1, #0xf3]
    // 0x5c0d3c: DecompressPointer r2
    //     0x5c0d3c: add             x2, x2, HEAP, lsl #32
    // 0x5c0d40: stur            x2, [fp, #-0x10]
    // 0x5c0d44: LoadField: r1 = r2->field_b
    //     0x5c0d44: ldur            w1, [x2, #0xb]
    // 0x5c0d48: LoadField: r3 = r2->field_f
    //     0x5c0d48: ldur            w3, [x2, #0xf]
    // 0x5c0d4c: DecompressPointer r3
    //     0x5c0d4c: add             x3, x3, HEAP, lsl #32
    // 0x5c0d50: LoadField: r4 = r3->field_b
    //     0x5c0d50: ldur            w4, [x3, #0xb]
    // 0x5c0d54: r3 = LoadInt32Instr(r1)
    //     0x5c0d54: sbfx            x3, x1, #1, #0x1f
    // 0x5c0d58: stur            x3, [fp, #-8]
    // 0x5c0d5c: r1 = LoadInt32Instr(r4)
    //     0x5c0d5c: sbfx            x1, x4, #1, #0x1f
    // 0x5c0d60: cmp             x3, x1
    // 0x5c0d64: b.ne            #0x5c0d70
    // 0x5c0d68: mov             x1, x2
    // 0x5c0d6c: r0 = _growToNextCapacity()
    //     0x5c0d6c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c0d70: ldur            x2, [fp, #-0x18]
    // 0x5c0d74: ldur            x0, [fp, #-0x10]
    // 0x5c0d78: ldur            x3, [fp, #-8]
    // 0x5c0d7c: add             x1, x3, #1
    // 0x5c0d80: lsl             x4, x1, #1
    // 0x5c0d84: StoreField: r0->field_b = r4
    //     0x5c0d84: stur            w4, [x0, #0xb]
    // 0x5c0d88: LoadField: r1 = r0->field_f
    //     0x5c0d88: ldur            w1, [x0, #0xf]
    // 0x5c0d8c: DecompressPointer r1
    //     0x5c0d8c: add             x1, x1, HEAP, lsl #32
    // 0x5c0d90: mov             x0, x2
    // 0x5c0d94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5c0d94: add             x25, x1, x3, lsl #2
    //     0x5c0d98: add             x25, x25, #0xf
    //     0x5c0d9c: str             w0, [x25]
    //     0x5c0da0: tbz             w0, #0, #0x5c0dbc
    //     0x5c0da4: ldurb           w16, [x1, #-1]
    //     0x5c0da8: ldurb           w17, [x0, #-1]
    //     0x5c0dac: and             x16, x17, x16, lsr #2
    //     0x5c0db0: tst             x16, HEAP, lsr #32
    //     0x5c0db4: b.eq            #0x5c0dbc
    //     0x5c0db8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c0dbc: r1 = <State<Image>>
    //     0x5c0dbc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0a0] TypeArguments: <State<Image>>
    //     0x5c0dc0: ldr             x1, [x1, #0xa0]
    // 0x5c0dc4: r0 = DisposableBuildContext()
    //     0x5c0dc4: bl              #0x5c0e08  ; AllocateDisposableBuildContextStub -> DisposableBuildContext<X0 bound State> (size=0x10)
    // 0x5c0dc8: ldur            x1, [fp, #-0x18]
    // 0x5c0dcc: StoreField: r0->field_b = r1
    //     0x5c0dcc: stur            w1, [x0, #0xb]
    // 0x5c0dd0: StoreField: r1->field_2b = r0
    //     0x5c0dd0: stur            w0, [x1, #0x2b]
    //     0x5c0dd4: ldurb           w16, [x1, #-1]
    //     0x5c0dd8: ldurb           w17, [x0, #-1]
    //     0x5c0ddc: and             x16, x17, x16, lsr #2
    //     0x5c0de0: tst             x16, HEAP, lsr #32
    //     0x5c0de4: b.eq            #0x5c0dec
    //     0x5c0de8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c0dec: r0 = Null
    //     0x5c0dec: mov             x0, NULL
    // 0x5c0df0: LeaveFrame
    //     0x5c0df0: mov             SP, fp
    //     0x5c0df4: ldp             fp, lr, [SP], #0x10
    // 0x5c0df8: ret
    //     0x5c0df8: ret             
    // 0x5c0dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0dfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0e00: b               #0x5c0d28
    // 0x5c0e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0e04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x65a930, size: 0x22c
    // 0x65a930: EnterFrame
    //     0x65a930: stp             fp, lr, [SP, #-0x10]!
    //     0x65a934: mov             fp, SP
    // 0x65a938: AllocStack(0x68)
    //     0x65a938: sub             SP, SP, #0x68
    // 0x65a93c: SetupParameters(_ImageState this /* r1 => r1, fp-0x30 */)
    //     0x65a93c: stur            x1, [fp, #-0x30]
    // 0x65a940: CheckStackOverflow
    //     0x65a940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a944: cmp             SP, x16
    //     0x65a948: b.ls            #0x65ab14
    // 0x65a94c: LoadField: r0 = r1->field_2f
    //     0x65a94c: ldur            w0, [x1, #0x2f]
    // 0x65a950: DecompressPointer r0
    //     0x65a950: add             x0, x0, HEAP, lsl #32
    // 0x65a954: cmp             w0, NULL
    // 0x65a958: b.eq            #0x65a96c
    // 0x65a95c: LoadField: r0 = r1->field_b
    //     0x65a95c: ldur            w0, [x1, #0xb]
    // 0x65a960: DecompressPointer r0
    //     0x65a960: add             x0, x0, HEAP, lsl #32
    // 0x65a964: cmp             w0, NULL
    // 0x65a968: b.eq            #0x65ab1c
    // 0x65a96c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x65a96c: ldur            w0, [x1, #0x17]
    // 0x65a970: DecompressPointer r0
    //     0x65a970: add             x0, x0, HEAP, lsl #32
    // 0x65a974: cmp             w0, NULL
    // 0x65a978: b.ne            #0x65a984
    // 0x65a97c: r2 = Null
    //     0x65a97c: mov             x2, NULL
    // 0x65a980: b               #0x65a98c
    // 0x65a984: LoadField: r2 = r0->field_7
    //     0x65a984: ldur            w2, [x0, #7]
    // 0x65a988: DecompressPointer r2
    //     0x65a988: add             x2, x2, HEAP, lsl #32
    // 0x65a98c: stur            x2, [fp, #-0x28]
    // 0x65a990: cmp             w0, NULL
    // 0x65a994: b.ne            #0x65a9a0
    // 0x65a998: r3 = Null
    //     0x65a998: mov             x3, NULL
    // 0x65a99c: b               #0x65a9a8
    // 0x65a9a0: LoadField: r3 = r0->field_13
    //     0x65a9a0: ldur            w3, [x0, #0x13]
    // 0x65a9a4: DecompressPointer r3
    //     0x65a9a4: add             x3, x3, HEAP, lsl #32
    // 0x65a9a8: stur            x3, [fp, #-0x20]
    // 0x65a9ac: LoadField: r4 = r1->field_b
    //     0x65a9ac: ldur            w4, [x1, #0xb]
    // 0x65a9b0: DecompressPointer r4
    //     0x65a9b0: add             x4, x4, HEAP, lsl #32
    // 0x65a9b4: cmp             w4, NULL
    // 0x65a9b8: b.eq            #0x65ab20
    // 0x65a9bc: LoadField: r5 = r4->field_1b
    //     0x65a9bc: ldur            w5, [x4, #0x1b]
    // 0x65a9c0: DecompressPointer r5
    //     0x65a9c0: add             x5, x5, HEAP, lsl #32
    // 0x65a9c4: stur            x5, [fp, #-0x18]
    // 0x65a9c8: LoadField: d0 = r4->field_1f
    //     0x65a9c8: ldur            d0, [x4, #0x1f]
    // 0x65a9cc: stur            d0, [fp, #-0x48]
    // 0x65a9d0: cmp             w0, NULL
    // 0x65a9d4: b.ne            #0x65a9e0
    // 0x65a9d8: r0 = Null
    //     0x65a9d8: mov             x0, NULL
    // 0x65a9dc: b               #0x65aa10
    // 0x65a9e0: LoadField: d1 = r0->field_b
    //     0x65a9e0: ldur            d1, [x0, #0xb]
    // 0x65a9e4: r0 = inline_Allocate_Double()
    //     0x65a9e4: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x65a9e8: add             x0, x0, #0x10
    //     0x65a9ec: cmp             x6, x0
    //     0x65a9f0: b.ls            #0x65ab24
    //     0x65a9f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x65a9f8: sub             x0, x0, #0xf
    //     0x65a9fc: movz            x6, #0xe15c
    //     0x65aa00: movk            x6, #0x3, lsl #16
    //     0x65aa04: stur            x6, [x0, #-1]
    // 0x65aa08: dmb             ishst
    // 0x65aa0c: StoreField: r0->field_7 = d1
    //     0x65aa0c: stur            d1, [x0, #7]
    // 0x65aa10: cmp             w0, NULL
    // 0x65aa14: b.ne            #0x65aa20
    // 0x65aa18: d1 = 1.000000
    //     0x65aa18: fmov            d1, #1.00000000
    // 0x65aa1c: b               #0x65aa24
    // 0x65aa20: LoadField: d1 = r0->field_7
    //     0x65aa20: ldur            d1, [x0, #7]
    // 0x65aa24: stur            d1, [fp, #-0x40]
    // 0x65aa28: LoadField: r0 = r4->field_37
    //     0x65aa28: ldur            w0, [x4, #0x37]
    // 0x65aa2c: DecompressPointer r0
    //     0x65aa2c: add             x0, x0, HEAP, lsl #32
    // 0x65aa30: stur            x0, [fp, #-0x10]
    // 0x65aa34: LoadField: r4 = r1->field_1f
    //     0x65aa34: ldur            w4, [x1, #0x1f]
    // 0x65aa38: DecompressPointer r4
    //     0x65aa38: add             x4, x4, HEAP, lsl #32
    // 0x65aa3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65aa40: cmp             w4, w16
    // 0x65aa44: b.eq            #0x65ab4c
    // 0x65aa48: stur            x4, [fp, #-8]
    // 0x65aa4c: r0 = RawImage()
    //     0x65aa4c: bl              #0x65ab5c  ; AllocateRawImageStub -> RawImage (size=0x54)
    // 0x65aa50: mov             x1, x0
    // 0x65aa54: ldur            x0, [fp, #-0x28]
    // 0x65aa58: stur            x1, [fp, #-0x38]
    // 0x65aa5c: StoreField: r1->field_b = r0
    //     0x65aa5c: stur            w0, [x1, #0xb]
    // 0x65aa60: ldur            x0, [fp, #-0x20]
    // 0x65aa64: StoreField: r1->field_f = r0
    //     0x65aa64: stur            w0, [x1, #0xf]
    // 0x65aa68: ldur            x0, [fp, #-0x18]
    // 0x65aa6c: StoreField: r1->field_13 = r0
    //     0x65aa6c: stur            w0, [x1, #0x13]
    // 0x65aa70: ldur            d0, [fp, #-0x48]
    // 0x65aa74: ArrayStore: r1[0] = d0  ; List_8
    //     0x65aa74: stur            d0, [x1, #0x17]
    // 0x65aa78: ldur            d0, [fp, #-0x40]
    // 0x65aa7c: StoreField: r1->field_1f = d0
    //     0x65aa7c: stur            d0, [x1, #0x1f]
    // 0x65aa80: ldur            x0, [fp, #-0x10]
    // 0x65aa84: StoreField: r1->field_37 = r0
    //     0x65aa84: stur            w0, [x1, #0x37]
    // 0x65aa88: r0 = Instance_Alignment
    //     0x65aa88: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x65aa8c: ldr             x0, [x0, #0x570]
    // 0x65aa90: StoreField: r1->field_3b = r0
    //     0x65aa90: stur            w0, [x1, #0x3b]
    // 0x65aa94: r0 = Instance_ImageRepeat
    //     0x65aa94: add             x0, PP, #0x20, lsl #12  ; [pp+0x20ed8] Obj!ImageRepeat@880b61
    //     0x65aa98: ldr             x0, [x0, #0xed8]
    // 0x65aa9c: StoreField: r1->field_3f = r0
    //     0x65aa9c: stur            w0, [x1, #0x3f]
    // 0x65aaa0: r0 = false
    //     0x65aaa0: add             x0, NULL, #0x30  ; false
    // 0x65aaa4: StoreField: r1->field_47 = r0
    //     0x65aaa4: stur            w0, [x1, #0x47]
    // 0x65aaa8: ldur            x2, [fp, #-8]
    // 0x65aaac: StoreField: r1->field_4b = r2
    //     0x65aaac: stur            w2, [x1, #0x4b]
    // 0x65aab0: r2 = Instance_FilterQuality
    //     0x65aab0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18520] Obj!FilterQuality@88d231
    //     0x65aab4: ldr             x2, [x2, #0x520]
    // 0x65aab8: StoreField: r1->field_2f = r2
    //     0x65aab8: stur            w2, [x1, #0x2f]
    // 0x65aabc: StoreField: r1->field_4f = r0
    //     0x65aabc: stur            w0, [x1, #0x4f]
    // 0x65aac0: r0 = Semantics()
    //     0x65aac0: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x65aac4: stur            x0, [fp, #-8]
    // 0x65aac8: r16 = false
    //     0x65aac8: add             x16, NULL, #0x30  ; false
    // 0x65aacc: r30 = true
    //     0x65aacc: add             lr, NULL, #0x20  ; true
    // 0x65aad0: stp             lr, x16, [SP, #0x10]
    // 0x65aad4: r16 = ""
    //     0x65aad4: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x65aad8: ldur            lr, [fp, #-0x38]
    // 0x65aadc: stp             lr, x16, [SP]
    // 0x65aae0: mov             x1, x0
    // 0x65aae4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, image, 0x2, label, 0x3, null]
    //     0x65aae4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2aff0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "image", 0x2, "label", 0x3, Null]
    //     0x65aae8: ldr             x4, [x4, #0xff0]
    // 0x65aaec: r0 = Semantics()
    //     0x65aaec: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x65aaf0: ldur            x1, [fp, #-0x30]
    // 0x65aaf4: LoadField: r2 = r1->field_b
    //     0x65aaf4: ldur            w2, [x1, #0xb]
    // 0x65aaf8: DecompressPointer r2
    //     0x65aaf8: add             x2, x2, HEAP, lsl #32
    // 0x65aafc: cmp             w2, NULL
    // 0x65ab00: b.eq            #0x65ab58
    // 0x65ab04: ldur            x0, [fp, #-8]
    // 0x65ab08: LeaveFrame
    //     0x65ab08: mov             SP, fp
    //     0x65ab0c: ldp             fp, lr, [SP], #0x10
    // 0x65ab10: ret
    //     0x65ab10: ret             
    // 0x65ab14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65ab14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65ab18: b               #0x65a94c
    // 0x65ab1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ab1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65ab20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ab20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65ab24: stp             q0, q1, [SP, #-0x20]!
    // 0x65ab28: stp             x4, x5, [SP, #-0x10]!
    // 0x65ab2c: stp             x2, x3, [SP, #-0x10]!
    // 0x65ab30: SaveReg r1
    //     0x65ab30: str             x1, [SP, #-8]!
    // 0x65ab34: r0 = AllocateDouble()
    //     0x65ab34: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65ab38: RestoreReg r1
    //     0x65ab38: ldr             x1, [SP], #8
    // 0x65ab3c: ldp             x2, x3, [SP], #0x10
    // 0x65ab40: ldp             x4, x5, [SP], #0x10
    // 0x65ab44: ldp             q0, q1, [SP], #0x20
    // 0x65ab48: b               #0x65aa0c
    // 0x65ab4c: r9 = _invertColors
    //     0x65ab4c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2aff8] Field <_ImageState@207215529._invertColors@207215529>: late (offset: 0x20)
    //     0x65ab50: ldr             x9, [x9, #0xff8]
    // 0x65ab54: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x65ab54: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x65ab58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ab58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6df19c, size: 0xac
    // 0x6df19c: EnterFrame
    //     0x6df19c: stp             fp, lr, [SP, #-0x10]!
    //     0x6df1a0: mov             fp, SP
    // 0x6df1a4: AllocStack(0x8)
    //     0x6df1a4: sub             SP, SP, #8
    // 0x6df1a8: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0x6df1a8: mov             x0, x1
    //     0x6df1ac: stur            x1, [fp, #-8]
    // 0x6df1b0: CheckStackOverflow
    //     0x6df1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df1b4: cmp             SP, x16
    //     0x6df1b8: b.ls            #0x6df230
    // 0x6df1bc: r1 = LoadStaticField(0x6a0)
    //     0x6df1bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6df1c0: ldr             x1, [x1, #0xd40]
    // 0x6df1c4: cmp             w1, NULL
    // 0x6df1c8: b.eq            #0x6df238
    // 0x6df1cc: mov             x2, x0
    // 0x6df1d0: r0 = removeObserver()
    //     0x6df1d0: bl              #0x549dec  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x6df1d4: ldur            x1, [fp, #-8]
    // 0x6df1d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6df1d8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6df1dc: r0 = _stopListeningToStream()
    //     0x6df1dc: bl              #0x554028  ; [package:flutter/src/widgets/image.dart] _ImageState::_stopListeningToStream
    // 0x6df1e0: ldur            x0, [fp, #-8]
    // 0x6df1e4: LoadField: r1 = r0->field_33
    //     0x6df1e4: ldur            w1, [x0, #0x33]
    // 0x6df1e8: DecompressPointer r1
    //     0x6df1e8: add             x1, x1, HEAP, lsl #32
    // 0x6df1ec: cmp             w1, NULL
    // 0x6df1f0: b.eq            #0x6df1fc
    // 0x6df1f4: r0 = dispose()
    //     0x6df1f4: bl              #0x3e3644  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleterHandle::dispose
    // 0x6df1f8: ldur            x0, [fp, #-8]
    // 0x6df1fc: LoadField: r1 = r0->field_2b
    //     0x6df1fc: ldur            w1, [x0, #0x2b]
    // 0x6df200: DecompressPointer r1
    //     0x6df200: add             x1, x1, HEAP, lsl #32
    // 0x6df204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6df208: cmp             w1, w16
    // 0x6df20c: b.eq            #0x6df23c
    // 0x6df210: r0 = dispose()
    //     0x6df210: bl              #0x6df248  ; [package:flutter/src/widgets/disposable_build_context.dart] DisposableBuildContext::dispose
    // 0x6df214: ldur            x1, [fp, #-8]
    // 0x6df218: r2 = Null
    //     0x6df218: mov             x2, NULL
    // 0x6df21c: r0 = _replaceImage()
    //     0x6df21c: bl              #0x553e70  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0x6df220: r0 = Null
    //     0x6df220: mov             x0, NULL
    // 0x6df224: LeaveFrame
    //     0x6df224: mov             SP, fp
    //     0x6df228: ldp             fp, lr, [SP], #0x10
    // 0x6df22c: ret
    //     0x6df22c: ret             
    // 0x6df230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df230: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df234: b               #0x6df1bc
    // 0x6df238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df238: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df23c: r9 = _scrollAwareContext
    //     0x6df23c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b008] Field <_ImageState@207215529._scrollAwareContext@207215529>: late (offset: 0x2c)
    //     0x6df240: ldr             x9, [x9, #8]
    // 0x6df244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6df244: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ reassemble(/* No info */) {
    // ** addr: 0x6e612c, size: 0x30
    // 0x6e612c: EnterFrame
    //     0x6e612c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6130: mov             fp, SP
    // 0x6e6134: CheckStackOverflow
    //     0x6e6134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e6138: cmp             SP, x16
    //     0x6e613c: b.ls            #0x6e6154
    // 0x6e6140: r0 = _resolveImage()
    //     0x6e6140: bl              #0x554434  ; [package:flutter/src/widgets/image.dart] _ImageState::_resolveImage
    // 0x6e6144: r0 = Null
    //     0x6e6144: mov             x0, NULL
    // 0x6e6148: LeaveFrame
    //     0x6e6148: mov             SP, fp
    //     0x6e614c: ldp             fp, lr, [SP], #0x10
    // 0x6e6150: ret
    //     0x6e6150: ret             
    // 0x6e6154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6158: b               #0x6e6140
  }
  _ didChangeAccessibilityFeatures(/* No info */) {
    // ** addr: 0x7323c4, size: 0x64
    // 0x7323c4: EnterFrame
    //     0x7323c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7323c8: mov             fp, SP
    // 0x7323cc: AllocStack(0x8)
    //     0x7323cc: sub             SP, SP, #8
    // 0x7323d0: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */)
    //     0x7323d0: stur            x1, [fp, #-8]
    // 0x7323d4: CheckStackOverflow
    //     0x7323d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7323d8: cmp             SP, x16
    //     0x7323dc: b.ls            #0x732420
    // 0x7323e0: r1 = 1
    //     0x7323e0: movz            x1, #0x1
    // 0x7323e4: r0 = AllocateContext()
    //     0x7323e4: bl              #0x85c120  ; AllocateContextStub
    // 0x7323e8: mov             x1, x0
    // 0x7323ec: ldur            x0, [fp, #-8]
    // 0x7323f0: StoreField: r1->field_f = r0
    //     0x7323f0: stur            w0, [x1, #0xf]
    // 0x7323f4: mov             x2, x1
    // 0x7323f8: r1 = Function '<anonymous closure>':.
    //     0x7323f8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b060] AnonymousClosure: (0x732428), in [package:flutter/src/widgets/image.dart] _ImageState::didChangeAccessibilityFeatures (0x7323c4)
    //     0x7323fc: ldr             x1, [x1, #0x60]
    // 0x732400: r0 = AllocateClosure()
    //     0x732400: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x732404: ldur            x1, [fp, #-8]
    // 0x732408: mov             x2, x0
    // 0x73240c: r0 = setState()
    //     0x73240c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x732410: r0 = Null
    //     0x732410: mov             x0, NULL
    // 0x732414: LeaveFrame
    //     0x732414: mov             SP, fp
    //     0x732418: ldp             fp, lr, [SP], #0x10
    // 0x73241c: ret
    //     0x73241c: ret             
    // 0x732420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732420: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732424: b               #0x7323e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x732428, size: 0x48
    // 0x732428: EnterFrame
    //     0x732428: stp             fp, lr, [SP, #-0x10]!
    //     0x73242c: mov             fp, SP
    // 0x732430: ldr             x0, [fp, #0x10]
    // 0x732434: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x732434: ldur            w1, [x0, #0x17]
    // 0x732438: DecompressPointer r1
    //     0x732438: add             x1, x1, HEAP, lsl #32
    // 0x73243c: CheckStackOverflow
    //     0x73243c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732440: cmp             SP, x16
    //     0x732444: b.ls            #0x732468
    // 0x732448: LoadField: r0 = r1->field_f
    //     0x732448: ldur            w0, [x1, #0xf]
    // 0x73244c: DecompressPointer r0
    //     0x73244c: add             x0, x0, HEAP, lsl #32
    // 0x732450: mov             x1, x0
    // 0x732454: r0 = _updateInvertColors()
    //     0x732454: bl              #0x554f68  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateInvertColors
    // 0x732458: r0 = Null
    //     0x732458: mov             x0, NULL
    // 0x73245c: LeaveFrame
    //     0x73245c: mov             SP, fp
    //     0x732460: ldp             fp, lr, [SP], #0x10
    // 0x732464: ret
    //     0x732464: ret             
    // 0x732468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732468: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73246c: b               #0x732448
  }
}
