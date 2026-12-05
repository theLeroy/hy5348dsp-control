// lib: , url: package:flutter/src/cupertino/radio.dart

// class id: 1048839, size: 0x8
class :: {

  static late final Color _kDisabledOuterColor; // offset: 0xa34

  static Color _kDisabledOuterColor() {
    // ** addr: 0x6c05a0, size: 0x38
    // 0x6c05a0: EnterFrame
    //     0x6c05a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c05a4: mov             fp, SP
    // 0x6c05a8: CheckStackOverflow
    //     0x6c05a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c05ac: cmp             SP, x16
    //     0x6c05b0: b.ls            #0x6c05d0
    // 0x6c05b4: r1 = Instance_Color
    //     0x6c05b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x6c05b8: ldr             x1, [x1, #0x478]
    // 0x6c05bc: d0 = 0.500000
    //     0x6c05bc: fmov            d0, #0.50000000
    // 0x6c05c0: r0 = withOpacity()
    //     0x6c05c0: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6c05c4: LeaveFrame
    //     0x6c05c4: mov             SP, fp
    //     0x6c05c8: ldp             fp, lr, [SP], #0x10
    // 0x6c05cc: ret
    //     0x6c05cc: ret             
    // 0x6c05d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c05d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c05d4: b               #0x6c05b4
  }
}

// class id: 2074, size: 0x74, field offset: 0x60
class _RadioPainter extends ToggleablePainter {

  _ paint(/* No info */) {
    // ** addr: 0x40ffa4, size: 0x374
    // 0x40ffa4: EnterFrame
    //     0x40ffa4: stp             fp, lr, [SP, #-0x10]!
    //     0x40ffa8: mov             fp, SP
    // 0x40ffac: AllocStack(0x40)
    //     0x40ffac: sub             SP, SP, #0x40
    // 0x40ffb0: SetupParameters(_RadioPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x40ffb0: mov             x0, x2
    //     0x40ffb4: stur            x2, [fp, #-0x10]
    //     0x40ffb8: mov             x2, x3
    //     0x40ffbc: mov             x3, x1
    //     0x40ffc0: stur            x1, [fp, #-8]
    // 0x40ffc4: CheckStackOverflow
    //     0x40ffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ffc8: cmp             SP, x16
    //     0x40ffcc: b.ls            #0x4102e8
    // 0x40ffd0: r1 = Instance_Offset
    //     0x40ffd0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x40ffd4: ldr             x1, [x1, #0x60]
    // 0x40ffd8: r0 = &()
    //     0x40ffd8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x40ffdc: mov             x1, x0
    // 0x40ffe0: r0 = center()
    //     0x40ffe0: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x40ffe4: ldur            x1, [fp, #-8]
    // 0x40ffe8: stur            x0, [fp, #-0x18]
    // 0x40ffec: LoadField: r2 = r1->field_5f
    //     0x40ffec: ldur            w2, [x1, #0x5f]
    // 0x40fff0: DecompressPointer r2
    //     0x40fff0: add             x2, x2, HEAP, lsl #32
    // 0x40fff4: cmp             w2, NULL
    // 0x40fff8: b.eq            #0x410118
    // 0x40fffc: tbnz            w2, #4, #0x410118
    // 0x410000: r16 = 136
    //     0x410000: movz            x16, #0x88
    // 0x410004: stp             x16, NULL, [SP]
    // 0x410008: r0 = ByteData()
    //     0x410008: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x41000c: stur            x0, [fp, #-0x20]
    // 0x410010: r0 = Paint()
    //     0x410010: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x410014: mov             x3, x0
    // 0x410018: ldur            x0, [fp, #-0x20]
    // 0x41001c: stur            x3, [fp, #-0x28]
    // 0x410020: StoreField: r3->field_7 = r0
    //     0x410020: stur            w0, [x3, #7]
    // 0x410024: ldur            x0, [fp, #-8]
    // 0x410028: LoadField: r2 = r0->field_33
    //     0x410028: ldur            w2, [x0, #0x33]
    // 0x41002c: DecompressPointer r2
    //     0x41002c: add             x2, x2, HEAP, lsl #32
    // 0x410030: cmp             w2, NULL
    // 0x410034: b.eq            #0x4102f0
    // 0x410038: mov             x1, x3
    // 0x41003c: r0 = color=()
    //     0x41003c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x410040: ldur            x0, [fp, #-8]
    // 0x410044: LoadField: r1 = r0->field_6b
    //     0x410044: ldur            w1, [x0, #0x6b]
    // 0x410048: DecompressPointer r1
    //     0x410048: add             x1, x1, HEAP, lsl #32
    // 0x41004c: r16 = Instance_Brightness
    //     0x41004c: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x410050: cmp             w1, w16
    // 0x410054: b.ne            #0x410068
    // 0x410058: LoadField: r1 = r0->field_5b
    //     0x410058: ldur            w1, [x0, #0x5b]
    // 0x41005c: DecompressPointer r1
    //     0x41005c: add             x1, x1, HEAP, lsl #32
    // 0x410060: cmp             w1, NULL
    // 0x410064: b.eq            #0x4102f4
    // 0x410068: ldur            x1, [fp, #-0x10]
    // 0x41006c: ldur            x2, [fp, #-0x18]
    // 0x410070: ldur            x3, [fp, #-0x28]
    // 0x410074: d0 = 7.000000
    //     0x410074: fmov            d0, #7.00000000
    // 0x410078: r0 = drawCircle()
    //     0x410078: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x41007c: ldur            x0, [fp, #-8]
    // 0x410080: LoadField: r1 = r0->field_4f
    //     0x410080: ldur            w1, [x0, #0x4f]
    // 0x410084: DecompressPointer r1
    //     0x410084: add             x1, x1, HEAP, lsl #32
    // 0x410088: cmp             w1, NULL
    // 0x41008c: b.eq            #0x4100a0
    // 0x410090: mov             x1, x0
    // 0x410094: ldur            x2, [fp, #-0x10]
    // 0x410098: ldur            x3, [fp, #-0x18]
    // 0x41009c: r0 = _drawPressedOverlay()
    //     0x41009c: bl              #0x410684  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::_drawPressedOverlay
    // 0x4100a0: ldur            x1, [fp, #-8]
    // 0x4100a4: r16 = 136
    //     0x4100a4: movz            x16, #0x88
    // 0x4100a8: stp             x16, NULL, [SP]
    // 0x4100ac: r0 = ByteData()
    //     0x4100ac: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4100b0: stur            x0, [fp, #-0x20]
    // 0x4100b4: r0 = Paint()
    //     0x4100b4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4100b8: mov             x3, x0
    // 0x4100bc: ldur            x0, [fp, #-0x20]
    // 0x4100c0: stur            x3, [fp, #-0x28]
    // 0x4100c4: StoreField: r3->field_7 = r0
    //     0x4100c4: stur            w0, [x3, #7]
    // 0x4100c8: ldur            x0, [fp, #-8]
    // 0x4100cc: LoadField: r2 = r0->field_63
    //     0x4100cc: ldur            w2, [x0, #0x63]
    // 0x4100d0: DecompressPointer r2
    //     0x4100d0: add             x2, x2, HEAP, lsl #32
    // 0x4100d4: cmp             w2, NULL
    // 0x4100d8: b.eq            #0x4102f8
    // 0x4100dc: mov             x1, x3
    // 0x4100e0: r0 = color=()
    //     0x4100e0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4100e4: ldur            x1, [fp, #-0x10]
    // 0x4100e8: ldur            x2, [fp, #-0x18]
    // 0x4100ec: ldur            x3, [fp, #-0x28]
    // 0x4100f0: d0 = 2.975000
    //     0x4100f0: add             x17, PP, #0x31, lsl #12  ; [pp+0x31908] IMM: double(2.975) from 0x4007cccccccccccd
    //     0x4100f4: ldr             d0, [x17, #0x908]
    // 0x4100f8: r0 = drawCircle()
    //     0x4100f8: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x4100fc: ldur            x1, [fp, #-8]
    // 0x410100: LoadField: r0 = r1->field_5b
    //     0x410100: ldur            w0, [x1, #0x5b]
    // 0x410104: DecompressPointer r0
    //     0x410104: add             x0, x0, HEAP, lsl #32
    // 0x410108: cmp             w0, NULL
    // 0x41010c: b.eq            #0x4102fc
    // 0x410110: mov             x0, x1
    // 0x410114: b               #0x410244
    // 0x410118: r16 = 136
    //     0x410118: movz            x16, #0x88
    // 0x41011c: stp             x16, NULL, [SP]
    // 0x410120: r0 = ByteData()
    //     0x410120: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x410124: stur            x0, [fp, #-0x20]
    // 0x410128: r0 = Paint()
    //     0x410128: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x41012c: mov             x3, x0
    // 0x410130: ldur            x0, [fp, #-0x20]
    // 0x410134: stur            x3, [fp, #-0x28]
    // 0x410138: StoreField: r3->field_7 = r0
    //     0x410138: stur            w0, [x3, #7]
    // 0x41013c: ldur            x0, [fp, #-8]
    // 0x410140: LoadField: r1 = r0->field_5b
    //     0x410140: ldur            w1, [x0, #0x5b]
    // 0x410144: DecompressPointer r1
    //     0x410144: add             x1, x1, HEAP, lsl #32
    // 0x410148: cmp             w1, NULL
    // 0x41014c: b.eq            #0x410300
    // 0x410150: LoadField: r2 = r0->field_37
    //     0x410150: ldur            w2, [x0, #0x37]
    // 0x410154: DecompressPointer r2
    //     0x410154: add             x2, x2, HEAP, lsl #32
    // 0x410158: cmp             w2, NULL
    // 0x41015c: b.eq            #0x410304
    // 0x410160: mov             x1, x3
    // 0x410164: r0 = color=()
    //     0x410164: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x410168: ldur            x0, [fp, #-8]
    // 0x41016c: LoadField: r1 = r0->field_6b
    //     0x41016c: ldur            w1, [x0, #0x6b]
    // 0x410170: DecompressPointer r1
    //     0x410170: add             x1, x1, HEAP, lsl #32
    // 0x410174: r16 = Instance_Brightness
    //     0x410174: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x410178: cmp             w1, w16
    // 0x41017c: b.ne            #0x4101f8
    // 0x410180: ldur            x1, [fp, #-0x28]
    // 0x410184: r0 = color()
    //     0x410184: bl              #0x40fbdc  ; [dart:ui] Paint::color
    // 0x410188: mov             x1, x0
    // 0x41018c: ldur            x0, [fp, #-8]
    // 0x410190: LoadField: r2 = r0->field_5b
    //     0x410190: ldur            w2, [x0, #0x5b]
    // 0x410194: DecompressPointer r2
    //     0x410194: add             x2, x2, HEAP, lsl #32
    // 0x410198: cmp             w2, NULL
    // 0x41019c: b.eq            #0x410308
    // 0x4101a0: d0 = 0.140000
    //     0x4101a0: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e9c8] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x4101a4: ldr             d0, [x17, #0x9c8]
    // 0x4101a8: r0 = withOpacity()
    //     0x4101a8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x4101ac: ldur            x1, [fp, #-0x28]
    // 0x4101b0: stur            x0, [fp, #-0x20]
    // 0x4101b4: r0 = color()
    //     0x4101b4: bl              #0x40fbdc  ; [dart:ui] Paint::color
    // 0x4101b8: mov             x1, x0
    // 0x4101bc: ldur            x0, [fp, #-8]
    // 0x4101c0: LoadField: r2 = r0->field_5b
    //     0x4101c0: ldur            w2, [x0, #0x5b]
    // 0x4101c4: DecompressPointer r2
    //     0x4101c4: add             x2, x2, HEAP, lsl #32
    // 0x4101c8: cmp             w2, NULL
    // 0x4101cc: b.eq            #0x41030c
    // 0x4101d0: d0 = 0.290000
    //     0x4101d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f8] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    //     0x4101d4: ldr             d0, [x17, #0x9f8]
    // 0x4101d8: r0 = withOpacity()
    //     0x4101d8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x4101dc: ldur            x1, [fp, #-8]
    // 0x4101e0: ldur            x2, [fp, #-0x10]
    // 0x4101e4: ldur            x3, [fp, #-0x18]
    // 0x4101e8: ldur            x5, [fp, #-0x20]
    // 0x4101ec: mov             x6, x0
    // 0x4101f0: r0 = _drawFillGradient()
    //     0x4101f0: bl              #0x4103e4  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::_drawFillGradient
    // 0x4101f4: b               #0x41020c
    // 0x4101f8: ldur            x1, [fp, #-0x10]
    // 0x4101fc: ldur            x2, [fp, #-0x18]
    // 0x410200: ldur            x3, [fp, #-0x28]
    // 0x410204: d0 = 7.000000
    //     0x410204: fmov            d0, #7.00000000
    // 0x410208: r0 = drawCircle()
    //     0x410208: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x41020c: ldur            x0, [fp, #-8]
    // 0x410210: LoadField: r1 = r0->field_4f
    //     0x410210: ldur            w1, [x0, #0x4f]
    // 0x410214: DecompressPointer r1
    //     0x410214: add             x1, x1, HEAP, lsl #32
    // 0x410218: cmp             w1, NULL
    // 0x41021c: b.eq            #0x410230
    // 0x410220: mov             x1, x0
    // 0x410224: ldur            x2, [fp, #-0x10]
    // 0x410228: ldur            x3, [fp, #-0x18]
    // 0x41022c: r0 = _drawPressedOverlay()
    //     0x41022c: bl              #0x410684  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::_drawPressedOverlay
    // 0x410230: ldur            x1, [fp, #-8]
    // 0x410234: ldur            x2, [fp, #-0x10]
    // 0x410238: ldur            x3, [fp, #-0x18]
    // 0x41023c: r0 = _drawOuterBorder()
    //     0x41023c: bl              #0x410318  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::_drawOuterBorder
    // 0x410240: ldur            x0, [fp, #-8]
    // 0x410244: LoadField: r1 = r0->field_53
    //     0x410244: ldur            w1, [x0, #0x53]
    // 0x410248: DecompressPointer r1
    //     0x410248: add             x1, x1, HEAP, lsl #32
    // 0x41024c: cmp             w1, NULL
    // 0x410250: b.eq            #0x410310
    // 0x410254: tbnz            w1, #4, #0x4102d8
    // 0x410258: r16 = 136
    //     0x410258: movz            x16, #0x88
    // 0x41025c: stp             x16, NULL, [SP]
    // 0x410260: r0 = ByteData()
    //     0x410260: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x410264: stur            x0, [fp, #-0x20]
    // 0x410268: r0 = Paint()
    //     0x410268: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x41026c: mov             x3, x0
    // 0x410270: ldur            x0, [fp, #-0x20]
    // 0x410274: stur            x3, [fp, #-0x30]
    // 0x410278: StoreField: r3->field_7 = r0
    //     0x410278: stur            w0, [x3, #7]
    // 0x41027c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x41027c: ldur            w4, [x0, #0x17]
    // 0x410280: DecompressPointer r4
    //     0x410280: add             x4, x4, HEAP, lsl #32
    // 0x410284: stur            x4, [fp, #-0x28]
    // 0x410288: LoadField: r0 = r4->field_7
    //     0x410288: ldur            x0, [x4, #7]
    // 0x41028c: r1 = 1
    //     0x41028c: movz            x1, #0x1
    // 0x410290: str             w1, [x0, #0x1c]
    // 0x410294: ldur            x0, [fp, #-8]
    // 0x410298: LoadField: r2 = r0->field_47
    //     0x410298: ldur            w2, [x0, #0x47]
    // 0x41029c: DecompressPointer r2
    //     0x41029c: add             x2, x2, HEAP, lsl #32
    // 0x4102a0: cmp             w2, NULL
    // 0x4102a4: b.eq            #0x410314
    // 0x4102a8: mov             x1, x3
    // 0x4102ac: r0 = color=()
    //     0x4102ac: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4102b0: ldur            x0, [fp, #-0x28]
    // 0x4102b4: LoadField: r1 = r0->field_7
    //     0x4102b4: ldur            x1, [x0, #7]
    // 0x4102b8: d0 = 0.000000
    //     0x4102b8: add             x17, PP, #0x31, lsl #12  ; [pp+0x31910] IMM: 0x40400000
    //     0x4102bc: ldr             s0, [x17, #0x910]
    // 0x4102c0: str             s0, [x1, #0x20]
    // 0x4102c4: ldur            x1, [fp, #-0x10]
    // 0x4102c8: ldur            x2, [fp, #-0x18]
    // 0x4102cc: ldur            x3, [fp, #-0x30]
    // 0x4102d0: d0 = 8.500000
    //     0x4102d0: fmov            d0, #8.50000000
    // 0x4102d4: r0 = drawCircle()
    //     0x4102d4: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x4102d8: r0 = Null
    //     0x4102d8: mov             x0, NULL
    // 0x4102dc: LeaveFrame
    //     0x4102dc: mov             SP, fp
    //     0x4102e0: ldp             fp, lr, [SP], #0x10
    // 0x4102e4: ret
    //     0x4102e4: ret             
    // 0x4102e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4102e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4102ec: b               #0x40ffd0
    // 0x4102f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4102f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4102f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4102f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4102f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4102f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4102fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4102fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x410300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x410300: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x410304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x410304: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x410308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x410308: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41030c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41030c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x410310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x410310: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x410314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x410314: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawOuterBorder(/* No info */) {
    // ** addr: 0x410318, size: 0xcc
    // 0x410318: EnterFrame
    //     0x410318: stp             fp, lr, [SP, #-0x10]!
    //     0x41031c: mov             fp, SP
    // 0x410320: AllocStack(0x40)
    //     0x410320: sub             SP, SP, #0x40
    // 0x410324: SetupParameters(_RadioPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x410324: mov             x0, x1
    //     0x410328: stur            x1, [fp, #-8]
    //     0x41032c: mov             x1, x2
    //     0x410330: stur            x2, [fp, #-0x10]
    //     0x410334: mov             x2, x3
    //     0x410338: stur            x3, [fp, #-0x18]
    // 0x41033c: CheckStackOverflow
    //     0x41033c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410340: cmp             SP, x16
    //     0x410344: b.ls            #0x4103d8
    // 0x410348: r16 = 136
    //     0x410348: movz            x16, #0x88
    // 0x41034c: stp             x16, NULL, [SP]
    // 0x410350: r0 = ByteData()
    //     0x410350: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x410354: stur            x0, [fp, #-0x20]
    // 0x410358: r0 = Paint()
    //     0x410358: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x41035c: mov             x3, x0
    // 0x410360: ldur            x0, [fp, #-0x20]
    // 0x410364: stur            x3, [fp, #-0x30]
    // 0x410368: StoreField: r3->field_7 = r0
    //     0x410368: stur            w0, [x3, #7]
    // 0x41036c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x41036c: ldur            w4, [x0, #0x17]
    // 0x410370: DecompressPointer r4
    //     0x410370: add             x4, x4, HEAP, lsl #32
    // 0x410374: stur            x4, [fp, #-0x28]
    // 0x410378: LoadField: r0 = r4->field_7
    //     0x410378: ldur            x0, [x4, #7]
    // 0x41037c: r1 = 1
    //     0x41037c: movz            x1, #0x1
    // 0x410380: str             w1, [x0, #0x1c]
    // 0x410384: ldur            x0, [fp, #-8]
    // 0x410388: LoadField: r2 = r0->field_6f
    //     0x410388: ldur            w2, [x0, #0x6f]
    // 0x41038c: DecompressPointer r2
    //     0x41038c: add             x2, x2, HEAP, lsl #32
    // 0x410390: cmp             w2, NULL
    // 0x410394: b.eq            #0x4103e0
    // 0x410398: mov             x1, x3
    // 0x41039c: r0 = color=()
    //     0x41039c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4103a0: ldur            x0, [fp, #-0x28]
    // 0x4103a4: LoadField: r1 = r0->field_7
    //     0x4103a4: ldur            x1, [x0, #7]
    // 0x4103a8: d0 = 0.000000
    //     0x4103a8: add             x17, PP, #0x31, lsl #12  ; [pp+0x31918] IMM: 0x3e99999a
    //     0x4103ac: ldr             s0, [x17, #0x918]
    // 0x4103b0: str             s0, [x1, #0x20]
    // 0x4103b4: ldur            x1, [fp, #-0x10]
    // 0x4103b8: ldur            x2, [fp, #-0x18]
    // 0x4103bc: ldur            x3, [fp, #-0x30]
    // 0x4103c0: d0 = 7.000000
    //     0x4103c0: fmov            d0, #7.00000000
    // 0x4103c4: r0 = drawCircle()
    //     0x4103c4: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x4103c8: r0 = Null
    //     0x4103c8: mov             x0, NULL
    // 0x4103cc: LeaveFrame
    //     0x4103cc: mov             SP, fp
    //     0x4103d0: ldp             fp, lr, [SP], #0x10
    // 0x4103d4: ret
    //     0x4103d4: ret             
    // 0x4103d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4103d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4103dc: b               #0x410348
    // 0x4103e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4103e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawFillGradient(/* No info */) {
    // ** addr: 0x4103e4, size: 0x1ec
    // 0x4103e4: EnterFrame
    //     0x4103e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4103e8: mov             fp, SP
    // 0x4103ec: AllocStack(0x68)
    //     0x4103ec: sub             SP, SP, #0x68
    // 0x4103f0: r0 = 4
    //     0x4103f0: movz            x0, #0x4
    // 0x4103f4: mov             x4, x2
    // 0x4103f8: stur            x2, [fp, #-8]
    // 0x4103fc: stur            x3, [fp, #-0x10]
    // 0x410400: stur            x5, [fp, #-0x18]
    // 0x410404: stur            x6, [fp, #-0x20]
    // 0x410408: CheckStackOverflow
    //     0x410408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41040c: cmp             SP, x16
    //     0x410410: b.ls            #0x4105c4
    // 0x410414: mov             x2, x0
    // 0x410418: r1 = Null
    //     0x410418: mov             x1, NULL
    // 0x41041c: r0 = AllocateArray()
    //     0x41041c: bl              #0x85d210  ; AllocateArrayStub
    // 0x410420: mov             x2, x0
    // 0x410424: ldur            x0, [fp, #-0x18]
    // 0x410428: stur            x2, [fp, #-0x28]
    // 0x41042c: StoreField: r2->field_f = r0
    //     0x41042c: stur            w0, [x2, #0xf]
    // 0x410430: ldur            x0, [fp, #-0x20]
    // 0x410434: StoreField: r2->field_13 = r0
    //     0x410434: stur            w0, [x2, #0x13]
    // 0x410438: r1 = <Color>
    //     0x410438: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x41043c: ldr             x1, [x1, #0x640]
    // 0x410440: r0 = AllocateGrowableArray()
    //     0x410440: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x410444: mov             x1, x0
    // 0x410448: ldur            x0, [fp, #-0x28]
    // 0x41044c: stur            x1, [fp, #-0x18]
    // 0x410450: StoreField: r1->field_f = r0
    //     0x410450: stur            w0, [x1, #0xf]
    // 0x410454: r0 = 4
    //     0x410454: movz            x0, #0x4
    // 0x410458: StoreField: r1->field_b = r0
    //     0x410458: stur            w0, [x1, #0xb]
    // 0x41045c: r0 = LinearGradient()
    //     0x41045c: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x410460: mov             x1, x0
    // 0x410464: r0 = Instance_Alignment
    //     0x410464: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f028] Obj!Alignment@85dbb1
    //     0x410468: ldr             x0, [x0, #0x28]
    // 0x41046c: stur            x1, [fp, #-0x20]
    // 0x410470: StoreField: r1->field_13 = r0
    //     0x410470: stur            w0, [x1, #0x13]
    // 0x410474: r0 = Instance_Alignment
    //     0x410474: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!Alignment@85db91
    //     0x410478: ldr             x0, [x0, #0x790]
    // 0x41047c: ArrayStore: r1[0] = r0  ; List_4
    //     0x41047c: stur            w0, [x1, #0x17]
    // 0x410480: r0 = Instance_TileMode
    //     0x410480: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x410484: ldr             x0, [x0, #0xb08]
    // 0x410488: StoreField: r1->field_1b = r0
    //     0x410488: stur            w0, [x1, #0x1b]
    // 0x41048c: ldur            x0, [fp, #-0x18]
    // 0x410490: StoreField: r1->field_7 = r0
    //     0x410490: stur            w0, [x1, #7]
    // 0x410494: r0 = Rect()
    //     0x410494: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x410498: mov             x1, x0
    // 0x41049c: ldur            x2, [fp, #-0x10]
    // 0x4104a0: d0 = 14.000000
    //     0x4104a0: fmov            d0, #14.00000000
    // 0x4104a4: d1 = 14.000000
    //     0x4104a4: fmov            d1, #14.00000000
    // 0x4104a8: stur            x0, [fp, #-0x10]
    // 0x4104ac: r0 = Rect.fromCenter()
    //     0x4104ac: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x4104b0: r16 = 136
    //     0x4104b0: movz            x16, #0x88
    // 0x4104b4: stp             x16, NULL, [SP]
    // 0x4104b8: r0 = ByteData()
    //     0x4104b8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4104bc: stur            x0, [fp, #-0x18]
    // 0x4104c0: r0 = Paint()
    //     0x4104c0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4104c4: mov             x3, x0
    // 0x4104c8: ldur            x0, [fp, #-0x18]
    // 0x4104cc: stur            x3, [fp, #-0x28]
    // 0x4104d0: StoreField: r3->field_7 = r0
    //     0x4104d0: stur            w0, [x3, #7]
    // 0x4104d4: ldur            x1, [fp, #-0x20]
    // 0x4104d8: ldur            x2, [fp, #-0x10]
    // 0x4104dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4104dc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4104e0: r0 = createShader()
    //     0x4104e0: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x4104e4: ldur            x1, [fp, #-0x28]
    // 0x4104e8: stur            x0, [fp, #-0x18]
    // 0x4104ec: r0 = _ensureObjectsInitialized()
    //     0x4104ec: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x4104f0: r1 = LoadClassIdInstr(r0)
    //     0x4104f0: ldur            x1, [x0, #-1]
    //     0x4104f4: ubfx            x1, x1, #0xc, #0x14
    // 0x4104f8: stp             xzr, x0, [SP, #8]
    // 0x4104fc: ldur            x16, [fp, #-0x18]
    // 0x410500: str             x16, [SP]
    // 0x410504: mov             x0, x1
    // 0x410508: r0 = GDT[cid_x0 + -0xebc]()
    //     0x410508: sub             lr, x0, #0xebc
    //     0x41050c: ldr             lr, [x21, lr, lsl #3]
    //     0x410510: blr             lr
    // 0x410514: r0 = _NativePath()
    //     0x410514: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x410518: mov             x1, x0
    // 0x41051c: stur            x0, [fp, #-0x18]
    // 0x410520: r0 = __constructor$Method$FfiNative()
    //     0x410520: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x410524: ldur            x0, [fp, #-0x10]
    // 0x410528: LoadField: d0 = r0->field_7
    //     0x410528: ldur            d0, [x0, #7]
    // 0x41052c: stur            d0, [fp, #-0x50]
    // 0x410530: LoadField: d1 = r0->field_f
    //     0x410530: ldur            d1, [x0, #0xf]
    // 0x410534: stur            d1, [fp, #-0x48]
    // 0x410538: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x410538: ldur            d2, [x0, #0x17]
    // 0x41053c: stur            d2, [fp, #-0x40]
    // 0x410540: LoadField: d3 = r0->field_1f
    //     0x410540: ldur            d3, [x0, #0x1f]
    // 0x410544: ldur            x2, [fp, #-0x18]
    // 0x410548: stur            d3, [fp, #-0x38]
    // 0x41054c: LoadField: r0 = r2->field_7
    //     0x41054c: ldur            w0, [x2, #7]
    // 0x410550: DecompressPointer r0
    //     0x410550: add             x0, x0, HEAP, lsl #32
    // 0x410554: cmp             w0, NULL
    // 0x410558: b.eq            #0x4105cc
    // 0x41055c: LoadField: r1 = r0->field_7
    //     0x41055c: ldur            x1, [x0, #7]
    // 0x410560: ldr             x0, [x1]
    // 0x410564: cbz             x0, #0x4105b4
    // 0x410568: stur            x0, [fp, #-0x30]
    // 0x41056c: r1 = <Never>
    //     0x41056c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x410570: r0 = Pointer()
    //     0x410570: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x410574: mov             x1, x0
    // 0x410578: ldur            x0, [fp, #-0x30]
    // 0x41057c: StoreField: r1->field_7 = r0
    //     0x41057c: stur            x0, [x1, #7]
    // 0x410580: ldur            d0, [fp, #-0x50]
    // 0x410584: ldur            d1, [fp, #-0x48]
    // 0x410588: ldur            d2, [fp, #-0x40]
    // 0x41058c: ldur            d3, [fp, #-0x38]
    // 0x410590: r0 = __addOval$Method$FfiNative()
    //     0x410590: bl              #0x4105d0  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x410594: ldur            x1, [fp, #-8]
    // 0x410598: ldur            x2, [fp, #-0x18]
    // 0x41059c: ldur            x3, [fp, #-0x28]
    // 0x4105a0: r0 = drawPath()
    //     0x4105a0: bl              #0x40d57c  ; [dart:ui] _NativeCanvas::drawPath
    // 0x4105a4: r0 = Null
    //     0x4105a4: mov             x0, NULL
    // 0x4105a8: LeaveFrame
    //     0x4105a8: mov             SP, fp
    //     0x4105ac: ldp             fp, lr, [SP], #0x10
    // 0x4105b0: ret
    //     0x4105b0: ret             
    // 0x4105b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4105b4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4105b8: str             x16, [SP]
    // 0x4105bc: r0 = _throwNew()
    //     0x4105bc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4105c0: brk             #0
    // 0x4105c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4105c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4105c8: b               #0x410414
    // 0x4105cc: r0 = NullErrorSharedWithFPURegs()
    //     0x4105cc: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ _drawPressedOverlay(/* No info */) {
    // ** addr: 0x410684, size: 0xd4
    // 0x410684: EnterFrame
    //     0x410684: stp             fp, lr, [SP, #-0x10]!
    //     0x410688: mov             fp, SP
    // 0x41068c: AllocStack(0x38)
    //     0x41068c: sub             SP, SP, #0x38
    // 0x410690: SetupParameters(_RadioPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x410690: mov             x0, x1
    //     0x410694: stur            x1, [fp, #-8]
    //     0x410698: mov             x1, x2
    //     0x41069c: stur            x2, [fp, #-0x10]
    //     0x4106a0: mov             x2, x3
    //     0x4106a4: stur            x3, [fp, #-0x18]
    // 0x4106a8: CheckStackOverflow
    //     0x4106a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4106ac: cmp             SP, x16
    //     0x4106b0: b.ls            #0x410750
    // 0x4106b4: r16 = 136
    //     0x4106b4: movz            x16, #0x88
    // 0x4106b8: stp             x16, NULL, [SP]
    // 0x4106bc: r0 = ByteData()
    //     0x4106bc: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4106c0: stur            x0, [fp, #-0x20]
    // 0x4106c4: r0 = Paint()
    //     0x4106c4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4106c8: mov             x2, x0
    // 0x4106cc: ldur            x0, [fp, #-0x20]
    // 0x4106d0: stur            x2, [fp, #-0x28]
    // 0x4106d4: StoreField: r2->field_7 = r0
    //     0x4106d4: stur            w0, [x2, #7]
    // 0x4106d8: ldur            x0, [fp, #-8]
    // 0x4106dc: LoadField: r1 = r0->field_6b
    //     0x4106dc: ldur            w1, [x0, #0x6b]
    // 0x4106e0: DecompressPointer r1
    //     0x4106e0: add             x1, x1, HEAP, lsl #32
    // 0x4106e4: r16 = Instance_Brightness
    //     0x4106e4: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x4106e8: cmp             w1, w16
    // 0x4106ec: b.ne            #0x41070c
    // 0x4106f0: r1 = Instance_Color
    //     0x4106f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x4106f4: ldr             x1, [x1, #0x160]
    // 0x4106f8: d0 = 0.150000
    //     0x4106f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc758] IMM: double(0.15) from 0x3fc3333333333333
    //     0x4106fc: ldr             d0, [x17, #0x758]
    // 0x410700: r0 = withOpacity()
    //     0x410700: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x410704: mov             x2, x0
    // 0x410708: b               #0x410724
    // 0x41070c: r1 = Instance_Color
    //     0x41070c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x410710: ldr             x1, [x1, #0x478]
    // 0x410714: d0 = 0.150000
    //     0x410714: add             x17, PP, #0xc, lsl #12  ; [pp+0xc758] IMM: double(0.15) from 0x3fc3333333333333
    //     0x410718: ldr             d0, [x17, #0x758]
    // 0x41071c: r0 = withOpacity()
    //     0x41071c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x410720: mov             x2, x0
    // 0x410724: ldur            x1, [fp, #-0x28]
    // 0x410728: r0 = color=()
    //     0x410728: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x41072c: ldur            x1, [fp, #-0x10]
    // 0x410730: ldur            x2, [fp, #-0x18]
    // 0x410734: ldur            x3, [fp, #-0x28]
    // 0x410738: d0 = 7.000000
    //     0x410738: fmov            d0, #7.00000000
    // 0x41073c: r0 = drawCircle()
    //     0x41073c: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x410740: r0 = Null
    //     0x410740: mov             x0, NULL
    // 0x410744: LeaveFrame
    //     0x410744: mov             SP, fp
    //     0x410748: ldp             fp, lr, [SP], #0x10
    // 0x41074c: ret
    //     0x41074c: ret             
    // 0x410750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410750: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410754: b               #0x4106b4
  }
  set _ brightness=(/* No info */) {
    // ** addr: 0x6c0048, size: 0x70
    // 0x6c0048: EnterFrame
    //     0x6c0048: stp             fp, lr, [SP, #-0x10]!
    //     0x6c004c: mov             fp, SP
    // 0x6c0050: mov             x0, x2
    // 0x6c0054: CheckStackOverflow
    //     0x6c0054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0058: cmp             SP, x16
    //     0x6c005c: b.ls            #0x6c00b0
    // 0x6c0060: LoadField: r2 = r1->field_6b
    //     0x6c0060: ldur            w2, [x1, #0x6b]
    // 0x6c0064: DecompressPointer r2
    //     0x6c0064: add             x2, x2, HEAP, lsl #32
    // 0x6c0068: cmp             w2, w0
    // 0x6c006c: b.ne            #0x6c0080
    // 0x6c0070: r0 = Null
    //     0x6c0070: mov             x0, NULL
    // 0x6c0074: LeaveFrame
    //     0x6c0074: mov             SP, fp
    //     0x6c0078: ldp             fp, lr, [SP], #0x10
    // 0x6c007c: ret
    //     0x6c007c: ret             
    // 0x6c0080: StoreField: r1->field_6b = r0
    //     0x6c0080: stur            w0, [x1, #0x6b]
    //     0x6c0084: ldurb           w16, [x1, #-1]
    //     0x6c0088: ldurb           w17, [x0, #-1]
    //     0x6c008c: and             x16, x17, x16, lsr #2
    //     0x6c0090: tst             x16, HEAP, lsr #32
    //     0x6c0094: b.eq            #0x6c009c
    //     0x6c0098: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c009c: r0 = notifyListeners()
    //     0x6c009c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c00a0: r0 = Null
    //     0x6c00a0: mov             x0, NULL
    // 0x6c00a4: LeaveFrame
    //     0x6c00a4: mov             SP, fp
    //     0x6c00a8: ldp             fp, lr, [SP], #0x10
    // 0x6c00ac: ret
    //     0x6c00ac: ret             
    // 0x6c00b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c00b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c00b4: b               #0x6c0060
  }
  set _ value=(/* No info */) {
    // ** addr: 0x6c00b8, size: 0x54
    // 0x6c00b8: EnterFrame
    //     0x6c00b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c00bc: mov             fp, SP
    // 0x6c00c0: CheckStackOverflow
    //     0x6c00c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c00c4: cmp             SP, x16
    //     0x6c00c8: b.ls            #0x6c0104
    // 0x6c00cc: LoadField: r0 = r1->field_5f
    //     0x6c00cc: ldur            w0, [x1, #0x5f]
    // 0x6c00d0: DecompressPointer r0
    //     0x6c00d0: add             x0, x0, HEAP, lsl #32
    // 0x6c00d4: cmp             w0, w2
    // 0x6c00d8: b.ne            #0x6c00ec
    // 0x6c00dc: r0 = Null
    //     0x6c00dc: mov             x0, NULL
    // 0x6c00e0: LeaveFrame
    //     0x6c00e0: mov             SP, fp
    //     0x6c00e4: ldp             fp, lr, [SP], #0x10
    // 0x6c00e8: ret
    //     0x6c00e8: ret             
    // 0x6c00ec: StoreField: r1->field_5f = r2
    //     0x6c00ec: stur            w2, [x1, #0x5f]
    // 0x6c00f0: r0 = notifyListeners()
    //     0x6c00f0: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c00f4: r0 = Null
    //     0x6c00f4: mov             x0, NULL
    // 0x6c00f8: LeaveFrame
    //     0x6c00f8: mov             SP, fp
    //     0x6c00fc: ldp             fp, lr, [SP], #0x10
    // 0x6c0100: ret
    //     0x6c0100: ret             
    // 0x6c0104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0104: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0108: b               #0x6c00cc
  }
  set _ fillColor=(/* No info */) {
    // ** addr: 0x6c010c, size: 0xa4
    // 0x6c010c: EnterFrame
    //     0x6c010c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0110: mov             fp, SP
    // 0x6c0114: AllocStack(0x20)
    //     0x6c0114: sub             SP, SP, #0x20
    // 0x6c0118: SetupParameters(_RadioPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6c0118: stur            x1, [fp, #-8]
    //     0x6c011c: mov             x16, x2
    //     0x6c0120: mov             x2, x1
    //     0x6c0124: mov             x1, x16
    //     0x6c0128: stur            x1, [fp, #-0x10]
    // 0x6c012c: CheckStackOverflow
    //     0x6c012c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0130: cmp             SP, x16
    //     0x6c0134: b.ls            #0x6c01a8
    // 0x6c0138: LoadField: r0 = r2->field_63
    //     0x6c0138: ldur            w0, [x2, #0x63]
    // 0x6c013c: DecompressPointer r0
    //     0x6c013c: add             x0, x0, HEAP, lsl #32
    // 0x6c0140: r3 = LoadClassIdInstr(r1)
    //     0x6c0140: ldur            x3, [x1, #-1]
    //     0x6c0144: ubfx            x3, x3, #0xc, #0x14
    // 0x6c0148: stp             x0, x1, [SP]
    // 0x6c014c: mov             x0, x3
    // 0x6c0150: mov             lr, x0
    // 0x6c0154: ldr             lr, [x21, lr, lsl #3]
    // 0x6c0158: blr             lr
    // 0x6c015c: tbnz            w0, #4, #0x6c0170
    // 0x6c0160: r0 = Null
    //     0x6c0160: mov             x0, NULL
    // 0x6c0164: LeaveFrame
    //     0x6c0164: mov             SP, fp
    //     0x6c0168: ldp             fp, lr, [SP], #0x10
    // 0x6c016c: ret
    //     0x6c016c: ret             
    // 0x6c0170: ldur            x1, [fp, #-8]
    // 0x6c0174: ldur            x0, [fp, #-0x10]
    // 0x6c0178: StoreField: r1->field_63 = r0
    //     0x6c0178: stur            w0, [x1, #0x63]
    //     0x6c017c: ldurb           w16, [x1, #-1]
    //     0x6c0180: ldurb           w17, [x0, #-1]
    //     0x6c0184: and             x16, x17, x16, lsr #2
    //     0x6c0188: tst             x16, HEAP, lsr #32
    //     0x6c018c: b.eq            #0x6c0194
    //     0x6c0190: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c0194: r0 = notifyListeners()
    //     0x6c0194: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c0198: r0 = Null
    //     0x6c0198: mov             x0, NULL
    // 0x6c019c: LeaveFrame
    //     0x6c019c: mov             SP, fp
    //     0x6c01a0: ldp             fp, lr, [SP], #0x10
    // 0x6c01a4: ret
    //     0x6c01a4: ret             
    // 0x6c01a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c01a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c01ac: b               #0x6c0138
  }
}

// class id: 3200, size: 0x2c, field offset: 0xc
//   const constructor, 
class _RadioPaint extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742310, size: 0x88
    // 0x742310: EnterFrame
    //     0x742310: stp             fp, lr, [SP, #-0x10]!
    //     0x742314: mov             fp, SP
    // 0x742318: AllocStack(0x8)
    //     0x742318: sub             SP, SP, #8
    // 0x74231c: CheckStackOverflow
    //     0x74231c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742320: cmp             SP, x16
    //     0x742324: b.ls            #0x742390
    // 0x742328: r0 = _RadioPainter()
    //     0x742328: bl              #0x7423a4  ; Allocate_RadioPainterStub -> _RadioPainter (size=0x74)
    // 0x74232c: mov             x1, x0
    // 0x742330: r0 = false
    //     0x742330: add             x0, NULL, #0x30  ; false
    // 0x742334: stur            x1, [fp, #-8]
    // 0x742338: StoreField: r1->field_67 = r0
    //     0x742338: stur            w0, [x1, #0x67]
    // 0x74233c: StoreField: r1->field_7 = rZR
    //     0x74233c: stur            xzr, [x1, #7]
    // 0x742340: StoreField: r1->field_13 = rZR
    //     0x742340: stur            xzr, [x1, #0x13]
    // 0x742344: StoreField: r1->field_1b = rZR
    //     0x742344: stur            xzr, [x1, #0x1b]
    // 0x742348: r0 = LoadStaticField(0x480)
    //     0x742348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74234c: ldr             x0, [x0, #0x900]
    // 0x742350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x742354: cmp             w0, w16
    // 0x742358: b.ne            #0x742364
    // 0x74235c: r2 = _emptyListeners
    //     0x74235c: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x742360: r0 = InitLateFinalStaticField()
    //     0x742360: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x742364: mov             x1, x0
    // 0x742368: ldur            x0, [fp, #-8]
    // 0x74236c: StoreField: r0->field_f = r1
    //     0x74236c: stur            w1, [x0, #0xf]
    // 0x742370: r1 = <_RadioPaint>
    //     0x742370: add             x1, PP, #0x31, lsl #12  ; [pp+0x311c0] TypeArguments: <_RadioPaint>
    //     0x742374: ldr             x1, [x1, #0x1c0]
    // 0x742378: r0 = _RadioPaintState()
    //     0x742378: bl              #0x742398  ; Allocate_RadioPaintStateStub -> _RadioPaintState (size=0x18)
    // 0x74237c: ldur            x1, [fp, #-8]
    // 0x742380: StoreField: r0->field_13 = r1
    //     0x742380: stur            w1, [x0, #0x13]
    // 0x742384: LeaveFrame
    //     0x742384: mov             SP, fp
    //     0x742388: ldp             fp, lr, [SP], #0x10
    // 0x74238c: ret
    //     0x74238c: ret             
    // 0x742390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742394: b               #0x742328
  }
}

// class id: 3201, size: 0x40, field offset: 0xc
//   const constructor, 
class CupertinoRadio<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7422c8, size: 0x3c
    // 0x7422c8: EnterFrame
    //     0x7422c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7422cc: mov             fp, SP
    // 0x7422d0: LoadField: r2 = r1->field_b
    //     0x7422d0: ldur            w2, [x1, #0xb]
    // 0x7422d4: DecompressPointer r2
    //     0x7422d4: add             x2, x2, HEAP, lsl #32
    // 0x7422d8: r1 = Null
    //     0x7422d8: mov             x1, NULL
    // 0x7422dc: r3 = <CupertinoRadio<X0>, X0>
    //     0x7422dc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e168] TypeArguments: <CupertinoRadio<X0>, X0>
    //     0x7422e0: ldr             x3, [x3, #0x168]
    // 0x7422e4: r30 = InstantiateTypeArgumentsStub
    //     0x7422e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7422e8: LoadField: r30 = r30->field_7
    //     0x7422e8: ldur            lr, [lr, #7]
    // 0x7422ec: blr             lr
    // 0x7422f0: mov             x1, x0
    // 0x7422f4: r0 = _CupertinoRadioState()
    //     0x7422f4: bl              #0x742304  ; Allocate_CupertinoRadioStateStub -> _CupertinoRadioState<C1X0> (size=0x18)
    // 0x7422f8: LeaveFrame
    //     0x7422f8: mov             SP, fp
    //     0x7422fc: ldp             fp, lr, [SP], #0x10
    // 0x742300: ret
    //     0x742300: ret             
  }
}

// class id: 3531, size: 0x18, field offset: 0x14
class _RadioPaintState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6bfbd8, size: 0x470
    // 0x6bfbd8: EnterFrame
    //     0x6bfbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x6bfbdc: mov             fp, SP
    // 0x6bfbe0: AllocStack(0x50)
    //     0x6bfbe0: sub             SP, SP, #0x50
    // 0x6bfbe4: SetupParameters(_RadioPaintState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6bfbe4: mov             x3, x1
    //     0x6bfbe8: stur            x1, [fp, #-8]
    //     0x6bfbec: stur            x2, [fp, #-0x10]
    // 0x6bfbf0: CheckStackOverflow
    //     0x6bfbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bfbf4: cmp             SP, x16
    //     0x6bfbf8: b.ls            #0x6c0014
    // 0x6bfbfc: LoadField: r0 = r3->field_b
    //     0x6bfbfc: ldur            w0, [x3, #0xb]
    // 0x6bfc00: DecompressPointer r0
    //     0x6bfc00: add             x0, x0, HEAP, lsl #32
    // 0x6bfc04: cmp             w0, NULL
    // 0x6bfc08: b.eq            #0x6c001c
    // 0x6bfc0c: LoadField: r1 = r0->field_b
    //     0x6bfc0c: ldur            w1, [x0, #0xb]
    // 0x6bfc10: DecompressPointer r1
    //     0x6bfc10: add             x1, x1, HEAP, lsl #32
    // 0x6bfc14: r0 = LoadClassIdInstr(r1)
    //     0x6bfc14: ldur            x0, [x1, #-1]
    //     0x6bfc18: ubfx            x0, x0, #0xc, #0x14
    // 0x6bfc1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6bfc1c: sub             lr, x0, #1, lsl #12
    //     0x6bfc20: ldr             lr, [x21, lr, lsl #3]
    //     0x6bfc24: blr             lr
    // 0x6bfc28: mov             x1, x0
    // 0x6bfc2c: r2 = Instance_WidgetState
    //     0x6bfc2c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6bfc30: ldr             x2, [x2, #0x570]
    // 0x6bfc34: stur            x0, [fp, #-0x18]
    // 0x6bfc38: r0 = add()
    //     0x6bfc38: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6bfc3c: ldur            x2, [fp, #-8]
    // 0x6bfc40: LoadField: r0 = r2->field_b
    //     0x6bfc40: ldur            w0, [x2, #0xb]
    // 0x6bfc44: DecompressPointer r0
    //     0x6bfc44: add             x0, x0, HEAP, lsl #32
    // 0x6bfc48: cmp             w0, NULL
    // 0x6bfc4c: b.eq            #0x6c0020
    // 0x6bfc50: LoadField: r1 = r0->field_b
    //     0x6bfc50: ldur            w1, [x0, #0xb]
    // 0x6bfc54: DecompressPointer r1
    //     0x6bfc54: add             x1, x1, HEAP, lsl #32
    // 0x6bfc58: r0 = LoadClassIdInstr(r1)
    //     0x6bfc58: ldur            x0, [x1, #-1]
    //     0x6bfc5c: ubfx            x0, x0, #0xc, #0x14
    // 0x6bfc60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6bfc60: sub             lr, x0, #1, lsl #12
    //     0x6bfc64: ldr             lr, [x21, lr, lsl #3]
    //     0x6bfc68: blr             lr
    // 0x6bfc6c: mov             x1, x0
    // 0x6bfc70: r2 = Instance_WidgetState
    //     0x6bfc70: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6bfc74: ldr             x2, [x2, #0x570]
    // 0x6bfc78: stur            x0, [fp, #-0x20]
    // 0x6bfc7c: r0 = remove()
    //     0x6bfc7c: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6bfc80: ldur            x2, [fp, #-8]
    // 0x6bfc84: LoadField: r0 = r2->field_b
    //     0x6bfc84: ldur            w0, [x2, #0xb]
    // 0x6bfc88: DecompressPointer r0
    //     0x6bfc88: add             x0, x0, HEAP, lsl #32
    // 0x6bfc8c: cmp             w0, NULL
    // 0x6bfc90: b.eq            #0x6c0024
    // 0x6bfc94: LoadField: r1 = r0->field_b
    //     0x6bfc94: ldur            w1, [x0, #0xb]
    // 0x6bfc98: DecompressPointer r1
    //     0x6bfc98: add             x1, x1, HEAP, lsl #32
    // 0x6bfc9c: r0 = LoadClassIdInstr(r1)
    //     0x6bfc9c: ldur            x0, [x1, #-1]
    //     0x6bfca0: ubfx            x0, x0, #0xc, #0x14
    // 0x6bfca4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6bfca4: sub             lr, x0, #1, lsl #12
    //     0x6bfca8: ldr             lr, [x21, lr, lsl #3]
    //     0x6bfcac: blr             lr
    // 0x6bfcb0: ldur            x1, [fp, #-8]
    // 0x6bfcb4: stur            x0, [fp, #-0x28]
    // 0x6bfcb8: r0 = _defaultOuterColor()
    //     0x6bfcb8: bl              #0x6c03e0  ; [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultOuterColor
    // 0x6bfcbc: mov             x1, x0
    // 0x6bfcc0: ldur            x2, [fp, #-0x18]
    // 0x6bfcc4: r0 = resolve()
    //     0x6bfcc4: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6bfcc8: stur            x0, [fp, #-0x18]
    // 0x6bfccc: r1 = 1
    //     0x6bfccc: movz            x1, #0x1
    // 0x6bfcd0: r0 = AllocateContext()
    //     0x6bfcd0: bl              #0x85c120  ; AllocateContextStub
    // 0x6bfcd4: mov             x1, x0
    // 0x6bfcd8: ldur            x0, [fp, #-8]
    // 0x6bfcdc: StoreField: r1->field_f = r0
    //     0x6bfcdc: stur            w0, [x1, #0xf]
    // 0x6bfce0: mov             x2, x1
    // 0x6bfce4: r1 = Function '<anonymous closure>':.
    //     0x6bfce4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31920] AnonymousClosure: (0x6c0448), in [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultOuterColor (0x6c03e0)
    //     0x6bfce8: ldr             x1, [x1, #0x920]
    // 0x6bfcec: r0 = AllocateClosure()
    //     0x6bfcec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bfcf0: r16 = <Color>
    //     0x6bfcf0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6bfcf4: ldr             x16, [x16, #0x640]
    // 0x6bfcf8: stp             x0, x16, [SP]
    // 0x6bfcfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6bfcfc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6bfd00: r0 = resolveWith()
    //     0x6bfd00: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6bfd04: mov             x1, x0
    // 0x6bfd08: ldur            x2, [fp, #-0x20]
    // 0x6bfd0c: r0 = resolve()
    //     0x6bfd0c: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6bfd10: mov             x3, x0
    // 0x6bfd14: ldur            x2, [fp, #-8]
    // 0x6bfd18: stur            x3, [fp, #-0x20]
    // 0x6bfd1c: LoadField: r0 = r2->field_b
    //     0x6bfd1c: ldur            w0, [x2, #0xb]
    // 0x6bfd20: DecompressPointer r0
    //     0x6bfd20: add             x0, x0, HEAP, lsl #32
    // 0x6bfd24: cmp             w0, NULL
    // 0x6bfd28: b.eq            #0x6c0028
    // 0x6bfd2c: ldur            x4, [fp, #-0x18]
    // 0x6bfd30: r0 = LoadClassIdInstr(r4)
    //     0x6bfd30: ldur            x0, [x4, #-1]
    //     0x6bfd34: ubfx            x0, x0, #0xc, #0x14
    // 0x6bfd38: mov             x1, x4
    // 0x6bfd3c: d0 = 0.800000
    //     0x6bfd3c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x6bfd40: ldr             d0, [x17, #0x6d8]
    // 0x6bfd44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6bfd44: sub             lr, x0, #1, lsl #12
    //     0x6bfd48: ldr             lr, [x21, lr, lsl #3]
    //     0x6bfd4c: blr             lr
    // 0x6bfd50: mov             x2, x0
    // 0x6bfd54: r1 = Null
    //     0x6bfd54: mov             x1, NULL
    // 0x6bfd58: r0 = HSLColor.fromColor()
    //     0x6bfd58: bl              #0x51a784  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x6bfd5c: mov             x1, x0
    // 0x6bfd60: d0 = 0.690000
    //     0x6bfd60: add             x17, PP, #0xc, lsl #12  ; [pp+0xca38] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0x6bfd64: ldr             d0, [x17, #0xa38]
    // 0x6bfd68: r0 = withLightness()
    //     0x6bfd68: bl              #0x51a72c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x6bfd6c: mov             x1, x0
    // 0x6bfd70: d0 = 0.835000
    //     0x6bfd70: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6e0] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0x6bfd74: ldr             d0, [x17, #0x6e0]
    // 0x6bfd78: r0 = withSaturation()
    //     0x6bfd78: bl              #0x51a6d4  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x6bfd7c: mov             x1, x0
    // 0x6bfd80: r0 = toColor()
    //     0x6bfd80: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x6bfd84: ldur            x1, [fp, #-8]
    // 0x6bfd88: stur            x0, [fp, #-0x30]
    // 0x6bfd8c: r0 = _defaultInnerColor()
    //     0x6bfd8c: bl              #0x6c0378  ; [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultInnerColor
    // 0x6bfd90: mov             x1, x0
    // 0x6bfd94: ldur            x2, [fp, #-0x28]
    // 0x6bfd98: r0 = resolve()
    //     0x6bfd98: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6bfd9c: ldur            x1, [fp, #-8]
    // 0x6bfda0: stur            x0, [fp, #-0x38]
    // 0x6bfda4: r0 = _defaultBorderColor()
    //     0x6bfda4: bl              #0x6c01b0  ; [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultBorderColor
    // 0x6bfda8: mov             x1, x0
    // 0x6bfdac: ldur            x2, [fp, #-0x28]
    // 0x6bfdb0: r0 = resolve()
    //     0x6bfdb0: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6bfdb4: mov             x3, x0
    // 0x6bfdb8: ldur            x2, [fp, #-8]
    // 0x6bfdbc: stur            x3, [fp, #-0x40]
    // 0x6bfdc0: LoadField: r4 = r2->field_13
    //     0x6bfdc0: ldur            w4, [x2, #0x13]
    // 0x6bfdc4: DecompressPointer r4
    //     0x6bfdc4: add             x4, x4, HEAP, lsl #32
    // 0x6bfdc8: stur            x4, [fp, #-0x28]
    // 0x6bfdcc: LoadField: r0 = r2->field_b
    //     0x6bfdcc: ldur            w0, [x2, #0xb]
    // 0x6bfdd0: DecompressPointer r0
    //     0x6bfdd0: add             x0, x0, HEAP, lsl #32
    // 0x6bfdd4: cmp             w0, NULL
    // 0x6bfdd8: b.eq            #0x6c002c
    // 0x6bfddc: LoadField: r1 = r0->field_b
    //     0x6bfddc: ldur            w1, [x0, #0xb]
    // 0x6bfde0: DecompressPointer r1
    //     0x6bfde0: add             x1, x1, HEAP, lsl #32
    // 0x6bfde4: r0 = LoadClassIdInstr(r1)
    //     0x6bfde4: ldur            x0, [x1, #-1]
    //     0x6bfde8: ubfx            x0, x0, #0xc, #0x14
    // 0x6bfdec: r0 = GDT[cid_x0 + -0xf00]()
    //     0x6bfdec: sub             lr, x0, #0xf00
    //     0x6bfdf0: ldr             lr, [x21, lr, lsl #3]
    //     0x6bfdf4: blr             lr
    // 0x6bfdf8: ldur            x1, [fp, #-0x28]
    // 0x6bfdfc: mov             x2, x0
    // 0x6bfe00: r0 = position=()
    //     0x6bfe00: bl              #0x62794c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x6bfe04: ldur            x2, [fp, #-8]
    // 0x6bfe08: LoadField: r0 = r2->field_b
    //     0x6bfe08: ldur            w0, [x2, #0xb]
    // 0x6bfe0c: DecompressPointer r0
    //     0x6bfe0c: add             x0, x0, HEAP, lsl #32
    // 0x6bfe10: cmp             w0, NULL
    // 0x6bfe14: b.eq            #0x6c0030
    // 0x6bfe18: LoadField: r1 = r0->field_b
    //     0x6bfe18: ldur            w1, [x0, #0xb]
    // 0x6bfe1c: DecompressPointer r1
    //     0x6bfe1c: add             x1, x1, HEAP, lsl #32
    // 0x6bfe20: r0 = LoadClassIdInstr(r1)
    //     0x6bfe20: ldur            x0, [x1, #-1]
    //     0x6bfe24: ubfx            x0, x0, #0xc, #0x14
    // 0x6bfe28: r0 = GDT[cid_x0 + -0xefc]()
    //     0x6bfe28: sub             lr, x0, #0xefc
    //     0x6bfe2c: ldr             lr, [x21, lr, lsl #3]
    //     0x6bfe30: blr             lr
    // 0x6bfe34: ldur            x1, [fp, #-0x28]
    // 0x6bfe38: mov             x2, x0
    // 0x6bfe3c: r0 = reaction=()
    //     0x6bfe3c: bl              #0x627874  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x6bfe40: ldur            x1, [fp, #-0x28]
    // 0x6bfe44: ldur            x2, [fp, #-0x30]
    // 0x6bfe48: r0 = focusColor=()
    //     0x6bfe48: bl              #0x627434  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x6bfe4c: ldur            x2, [fp, #-8]
    // 0x6bfe50: LoadField: r0 = r2->field_b
    //     0x6bfe50: ldur            w0, [x2, #0xb]
    // 0x6bfe54: DecompressPointer r0
    //     0x6bfe54: add             x0, x0, HEAP, lsl #32
    // 0x6bfe58: cmp             w0, NULL
    // 0x6bfe5c: b.eq            #0x6c0034
    // 0x6bfe60: LoadField: r1 = r0->field_b
    //     0x6bfe60: ldur            w1, [x0, #0xb]
    // 0x6bfe64: DecompressPointer r1
    //     0x6bfe64: add             x1, x1, HEAP, lsl #32
    // 0x6bfe68: r0 = LoadClassIdInstr(r1)
    //     0x6bfe68: ldur            x0, [x1, #-1]
    //     0x6bfe6c: ubfx            x0, x0, #0xc, #0x14
    // 0x6bfe70: r0 = GDT[cid_x0 + -0xf21]()
    //     0x6bfe70: sub             lr, x0, #0xf21
    //     0x6bfe74: ldr             lr, [x21, lr, lsl #3]
    //     0x6bfe78: blr             lr
    // 0x6bfe7c: ldur            x1, [fp, #-0x28]
    // 0x6bfe80: mov             x2, x0
    // 0x6bfe84: r0 = downPosition=()
    //     0x6bfe84: bl              #0x6272c4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x6bfe88: ldur            x0, [fp, #-8]
    // 0x6bfe8c: LoadField: r1 = r0->field_b
    //     0x6bfe8c: ldur            w1, [x0, #0xb]
    // 0x6bfe90: DecompressPointer r1
    //     0x6bfe90: add             x1, x1, HEAP, lsl #32
    // 0x6bfe94: cmp             w1, NULL
    // 0x6bfe98: b.eq            #0x6c0038
    // 0x6bfe9c: LoadField: r2 = r1->field_27
    //     0x6bfe9c: ldur            w2, [x1, #0x27]
    // 0x6bfea0: DecompressPointer r2
    //     0x6bfea0: add             x2, x2, HEAP, lsl #32
    // 0x6bfea4: ldur            x3, [fp, #-0x28]
    // 0x6bfea8: LoadField: r1 = r3->field_53
    //     0x6bfea8: ldur            w1, [x3, #0x53]
    // 0x6bfeac: DecompressPointer r1
    //     0x6bfeac: add             x1, x1, HEAP, lsl #32
    // 0x6bfeb0: cmp             w2, w1
    // 0x6bfeb4: b.eq            #0x6bfecc
    // 0x6bfeb8: StoreField: r3->field_53 = r2
    //     0x6bfeb8: stur            w2, [x3, #0x53]
    // 0x6bfebc: mov             x1, x3
    // 0x6bfec0: r0 = notifyListeners()
    //     0x6bfec0: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6bfec4: ldur            x0, [fp, #-8]
    // 0x6bfec8: ldur            x3, [fp, #-0x28]
    // 0x6bfecc: mov             x1, x3
    // 0x6bfed0: ldur            x2, [fp, #-0x18]
    // 0x6bfed4: r0 = activeColor=()
    //     0x6bfed4: bl              #0x627178  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x6bfed8: ldur            x1, [fp, #-0x28]
    // 0x6bfedc: ldur            x2, [fp, #-0x20]
    // 0x6bfee0: r0 = inactiveColor=()
    //     0x6bfee0: bl              #0x4ba150  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x6bfee4: ldur            x1, [fp, #-0x28]
    // 0x6bfee8: ldur            x2, [fp, #-0x38]
    // 0x6bfeec: r0 = fillColor=()
    //     0x6bfeec: bl              #0x6c010c  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::fillColor=
    // 0x6bfef0: ldur            x2, [fp, #-8]
    // 0x6bfef4: LoadField: r0 = r2->field_b
    //     0x6bfef4: ldur            w0, [x2, #0xb]
    // 0x6bfef8: DecompressPointer r0
    //     0x6bfef8: add             x0, x0, HEAP, lsl #32
    // 0x6bfefc: cmp             w0, NULL
    // 0x6bff00: b.eq            #0x6c003c
    // 0x6bff04: LoadField: r1 = r0->field_b
    //     0x6bff04: ldur            w1, [x0, #0xb]
    // 0x6bff08: DecompressPointer r1
    //     0x6bff08: add             x1, x1, HEAP, lsl #32
    // 0x6bff0c: r0 = LoadClassIdInstr(r1)
    //     0x6bff0c: ldur            x0, [x1, #-1]
    //     0x6bff10: ubfx            x0, x0, #0xc, #0x14
    // 0x6bff14: r0 = GDT[cid_x0 + -0x1b]()
    //     0x6bff14: sub             lr, x0, #0x1b
    //     0x6bff18: ldr             lr, [x21, lr, lsl #3]
    //     0x6bff1c: blr             lr
    // 0x6bff20: ldur            x1, [fp, #-0x28]
    // 0x6bff24: mov             x2, x0
    // 0x6bff28: r0 = value=()
    //     0x6bff28: bl              #0x6c00b8  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::value=
    // 0x6bff2c: ldur            x0, [fp, #-8]
    // 0x6bff30: LoadField: r1 = r0->field_b
    //     0x6bff30: ldur            w1, [x0, #0xb]
    // 0x6bff34: DecompressPointer r1
    //     0x6bff34: add             x1, x1, HEAP, lsl #32
    // 0x6bff38: cmp             w1, NULL
    // 0x6bff3c: b.eq            #0x6c0040
    // 0x6bff40: ldur            x1, [fp, #-0x28]
    // 0x6bff44: r2 = false
    //     0x6bff44: add             x2, NULL, #0x30  ; false
    // 0x6bff48: r0 = _NativeScene._()
    //     0x6bff48: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x6bff4c: ldur            x0, [fp, #-8]
    // 0x6bff50: LoadField: r1 = r0->field_b
    //     0x6bff50: ldur            w1, [x0, #0xb]
    // 0x6bff54: DecompressPointer r1
    //     0x6bff54: add             x1, x1, HEAP, lsl #32
    // 0x6bff58: cmp             w1, NULL
    // 0x6bff5c: b.eq            #0x6c0044
    // 0x6bff60: ldur            x0, [fp, #-0x28]
    // 0x6bff64: LoadField: r1 = r0->field_5b
    //     0x6bff64: ldur            w1, [x0, #0x5b]
    // 0x6bff68: DecompressPointer r1
    //     0x6bff68: add             x1, x1, HEAP, lsl #32
    // 0x6bff6c: r16 = true
    //     0x6bff6c: add             x16, NULL, #0x20  ; true
    // 0x6bff70: cmp             w1, w16
    // 0x6bff74: b.eq            #0x6bff88
    // 0x6bff78: r1 = true
    //     0x6bff78: add             x1, NULL, #0x20  ; true
    // 0x6bff7c: StoreField: r0->field_5b = r1
    //     0x6bff7c: stur            w1, [x0, #0x5b]
    // 0x6bff80: mov             x1, x0
    // 0x6bff84: r0 = notifyListeners()
    //     0x6bff84: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6bff88: ldur            x1, [fp, #-0x28]
    // 0x6bff8c: ldur            x2, [fp, #-0x40]
    // 0x6bff90: r0 = activeSide=()
    //     0x6bff90: bl              #0x626ee4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::activeSide=
    // 0x6bff94: ldur            x1, [fp, #-0x10]
    // 0x6bff98: r0 = of()
    //     0x6bff98: bl              #0x64d5cc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x6bff9c: r1 = LoadClassIdInstr(r0)
    //     0x6bff9c: ldur            x1, [x0, #-1]
    //     0x6bffa0: ubfx            x1, x1, #0xc, #0x14
    // 0x6bffa4: cmp             x1, #0x892
    // 0x6bffa8: b.ne            #0x6bffbc
    // 0x6bffac: LoadField: r1 = r0->field_7
    //     0x6bffac: ldur            w1, [x0, #7]
    // 0x6bffb0: DecompressPointer r1
    //     0x6bffb0: add             x1, x1, HEAP, lsl #32
    // 0x6bffb4: mov             x2, x1
    // 0x6bffb8: b               #0x6bffd8
    // 0x6bffbc: LoadField: r1 = r0->field_2b
    //     0x6bffbc: ldur            w1, [x0, #0x2b]
    // 0x6bffc0: DecompressPointer r1
    //     0x6bffc0: add             x1, x1, HEAP, lsl #32
    // 0x6bffc4: LoadField: r0 = r1->field_3f
    //     0x6bffc4: ldur            w0, [x1, #0x3f]
    // 0x6bffc8: DecompressPointer r0
    //     0x6bffc8: add             x0, x0, HEAP, lsl #32
    // 0x6bffcc: LoadField: r1 = r0->field_7
    //     0x6bffcc: ldur            w1, [x0, #7]
    // 0x6bffd0: DecompressPointer r1
    //     0x6bffd0: add             x1, x1, HEAP, lsl #32
    // 0x6bffd4: mov             x2, x1
    // 0x6bffd8: ldur            x0, [fp, #-0x28]
    // 0x6bffdc: mov             x1, x0
    // 0x6bffe0: r0 = brightness=()
    //     0x6bffe0: bl              #0x6c0048  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::brightness=
    // 0x6bffe4: r0 = CustomPaint()
    //     0x6bffe4: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x6bffe8: ldur            x1, [fp, #-0x28]
    // 0x6bffec: StoreField: r0->field_f = r1
    //     0x6bffec: stur            w1, [x0, #0xf]
    // 0x6bfff0: r1 = Instance_Size
    //     0x6bfff0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fc0] Obj!Size@86ab21
    //     0x6bfff4: ldr             x1, [x1, #0xfc0]
    // 0x6bfff8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6bfff8: stur            w1, [x0, #0x17]
    // 0x6bfffc: r1 = false
    //     0x6bfffc: add             x1, NULL, #0x30  ; false
    // 0x6c0000: StoreField: r0->field_1b = r1
    //     0x6c0000: stur            w1, [x0, #0x1b]
    // 0x6c0004: StoreField: r0->field_1f = r1
    //     0x6c0004: stur            w1, [x0, #0x1f]
    // 0x6c0008: LeaveFrame
    //     0x6c0008: mov             SP, fp
    //     0x6c000c: ldp             fp, lr, [SP], #0x10
    // 0x6c0010: ret
    //     0x6c0010: ret             
    // 0x6c0014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0018: b               #0x6bfbfc
    // 0x6c001c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c001c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0020: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0024: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0028: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c002c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c002c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0030: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0034: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0038: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c003c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c003c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0040: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0044: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultBorderColor(/* No info */) {
    // ** addr: 0x6c01b0, size: 0x68
    // 0x6c01b0: EnterFrame
    //     0x6c01b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c01b4: mov             fp, SP
    // 0x6c01b8: AllocStack(0x18)
    //     0x6c01b8: sub             SP, SP, #0x18
    // 0x6c01bc: SetupParameters(_RadioPaintState this /* r1 => r1, fp-0x8 */)
    //     0x6c01bc: stur            x1, [fp, #-8]
    // 0x6c01c0: CheckStackOverflow
    //     0x6c01c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c01c4: cmp             SP, x16
    //     0x6c01c8: b.ls            #0x6c0210
    // 0x6c01cc: r1 = 1
    //     0x6c01cc: movz            x1, #0x1
    // 0x6c01d0: r0 = AllocateContext()
    //     0x6c01d0: bl              #0x85c120  ; AllocateContextStub
    // 0x6c01d4: mov             x1, x0
    // 0x6c01d8: ldur            x0, [fp, #-8]
    // 0x6c01dc: StoreField: r1->field_f = r0
    //     0x6c01dc: stur            w0, [x1, #0xf]
    // 0x6c01e0: mov             x2, x1
    // 0x6c01e4: r1 = Function '<anonymous closure>':.
    //     0x6c01e4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31930] AnonymousClosure: (0x6c0218), in [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultBorderColor (0x6c01b0)
    //     0x6c01e8: ldr             x1, [x1, #0x930]
    // 0x6c01ec: r0 = AllocateClosure()
    //     0x6c01ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c01f0: r16 = <Color>
    //     0x6c01f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c01f4: ldr             x16, [x16, #0x640]
    // 0x6c01f8: stp             x0, x16, [SP]
    // 0x6c01fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c01fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c0200: r0 = resolveWith()
    //     0x6c0200: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c0204: LeaveFrame
    //     0x6c0204: mov             SP, fp
    //     0x6c0208: ldp             fp, lr, [SP], #0x10
    // 0x6c020c: ret
    //     0x6c020c: ret             
    // 0x6c0210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0210: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0214: b               #0x6c01cc
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6c0218, size: 0x160
    // 0x6c0218: EnterFrame
    //     0x6c0218: stp             fp, lr, [SP, #-0x10]!
    //     0x6c021c: mov             fp, SP
    // 0x6c0220: AllocStack(0x8)
    //     0x6c0220: sub             SP, SP, #8
    // 0x6c0224: SetupParameters([dynamic _ /* r0 */])
    //     0x6c0224: ldr             x0, [fp, #0x18]
    //     0x6c0228: ldur            w3, [x0, #0x17]
    //     0x6c022c: add             x3, x3, HEAP, lsl #32
    //     0x6c0230: stur            x3, [fp, #-8]
    // 0x6c0234: CheckStackOverflow
    //     0x6c0234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0238: cmp             SP, x16
    //     0x6c023c: b.ls            #0x6c0368
    // 0x6c0240: ldr             x4, [fp, #0x10]
    // 0x6c0244: r0 = LoadClassIdInstr(r4)
    //     0x6c0244: ldur            x0, [x4, #-1]
    //     0x6c0248: ubfx            x0, x0, #0xc, #0x14
    // 0x6c024c: mov             x1, x4
    // 0x6c0250: r2 = Instance_WidgetState
    //     0x6c0250: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6c0254: ldr             x2, [x2, #0x570]
    // 0x6c0258: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c0258: movz            x17, #0x8fe0
    //     0x6c025c: add             lr, x0, x17
    //     0x6c0260: ldr             lr, [x21, lr, lsl #3]
    //     0x6c0264: blr             lr
    // 0x6c0268: tbz             w0, #4, #0x6c0298
    // 0x6c026c: ldr             x3, [fp, #0x10]
    // 0x6c0270: r0 = LoadClassIdInstr(r3)
    //     0x6c0270: ldur            x0, [x3, #-1]
    //     0x6c0274: ubfx            x0, x0, #0xc, #0x14
    // 0x6c0278: mov             x1, x3
    // 0x6c027c: r2 = Instance_WidgetState
    //     0x6c027c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6c0280: ldr             x2, [x2, #0x618]
    // 0x6c0284: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c0284: movz            x17, #0x8fe0
    //     0x6c0288: add             lr, x0, x17
    //     0x6c028c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c0290: blr             lr
    // 0x6c0294: tbnz            w0, #4, #0x6c02d8
    // 0x6c0298: ldr             x3, [fp, #0x10]
    // 0x6c029c: r0 = LoadClassIdInstr(r3)
    //     0x6c029c: ldur            x0, [x3, #-1]
    //     0x6c02a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c02a4: mov             x1, x3
    // 0x6c02a8: r2 = Instance_WidgetState
    //     0x6c02a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6c02ac: ldr             x2, [x2, #0x730]
    // 0x6c02b0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c02b0: movz            x17, #0x8fe0
    //     0x6c02b4: add             lr, x0, x17
    //     0x6c02b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c02bc: blr             lr
    // 0x6c02c0: tbz             w0, #4, #0x6c02d8
    // 0x6c02c4: r0 = Instance_Color
    //     0x6c02c4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c02c8: ldr             x0, [x0, #0x578]
    // 0x6c02cc: LeaveFrame
    //     0x6c02cc: mov             SP, fp
    //     0x6c02d0: ldp             fp, lr, [SP], #0x10
    // 0x6c02d4: ret
    //     0x6c02d4: ret             
    // 0x6c02d8: ldr             x1, [fp, #0x10]
    // 0x6c02dc: r0 = LoadClassIdInstr(r1)
    //     0x6c02dc: ldur            x0, [x1, #-1]
    //     0x6c02e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c02e4: r2 = Instance_WidgetState
    //     0x6c02e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6c02e8: ldr             x2, [x2, #0x730]
    // 0x6c02ec: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c02ec: movz            x17, #0x8fe0
    //     0x6c02f0: add             lr, x0, x17
    //     0x6c02f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c02f8: blr             lr
    // 0x6c02fc: tbnz            w0, #4, #0x6c0334
    // 0x6c0300: ldur            x0, [fp, #-8]
    // 0x6c0304: LoadField: r1 = r0->field_f
    //     0x6c0304: ldur            w1, [x0, #0xf]
    // 0x6c0308: DecompressPointer r1
    //     0x6c0308: add             x1, x1, HEAP, lsl #32
    // 0x6c030c: LoadField: r2 = r1->field_f
    //     0x6c030c: ldur            w2, [x1, #0xf]
    // 0x6c0310: DecompressPointer r2
    //     0x6c0310: add             x2, x2, HEAP, lsl #32
    // 0x6c0314: cmp             w2, NULL
    // 0x6c0318: b.eq            #0x6c0370
    // 0x6c031c: r1 = Instance_CupertinoDynamicColor
    //     0x6c031c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31938] Obj!CupertinoDynamicColor@8759f1
    //     0x6c0320: ldr             x1, [x1, #0x938]
    // 0x6c0324: r0 = resolveFrom()
    //     0x6c0324: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6c0328: LeaveFrame
    //     0x6c0328: mov             SP, fp
    //     0x6c032c: ldp             fp, lr, [SP], #0x10
    // 0x6c0330: ret
    //     0x6c0330: ret             
    // 0x6c0334: ldur            x0, [fp, #-8]
    // 0x6c0338: LoadField: r1 = r0->field_f
    //     0x6c0338: ldur            w1, [x0, #0xf]
    // 0x6c033c: DecompressPointer r1
    //     0x6c033c: add             x1, x1, HEAP, lsl #32
    // 0x6c0340: LoadField: r2 = r1->field_f
    //     0x6c0340: ldur            w2, [x1, #0xf]
    // 0x6c0344: DecompressPointer r2
    //     0x6c0344: add             x2, x2, HEAP, lsl #32
    // 0x6c0348: cmp             w2, NULL
    // 0x6c034c: b.eq            #0x6c0374
    // 0x6c0350: r1 = Instance_CupertinoDynamicColor
    //     0x6c0350: add             x1, PP, #0x31, lsl #12  ; [pp+0x31940] Obj!CupertinoDynamicColor@8759b1
    //     0x6c0354: ldr             x1, [x1, #0x940]
    // 0x6c0358: r0 = resolveFrom()
    //     0x6c0358: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6c035c: LeaveFrame
    //     0x6c035c: mov             SP, fp
    //     0x6c0360: ldp             fp, lr, [SP], #0x10
    // 0x6c0364: ret
    //     0x6c0364: ret             
    // 0x6c0368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c036c: b               #0x6c0240
    // 0x6c0370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0370: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0374: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultInnerColor(/* No info */) {
    // ** addr: 0x6c0378, size: 0x68
    // 0x6c0378: EnterFrame
    //     0x6c0378: stp             fp, lr, [SP, #-0x10]!
    //     0x6c037c: mov             fp, SP
    // 0x6c0380: AllocStack(0x18)
    //     0x6c0380: sub             SP, SP, #0x18
    // 0x6c0384: SetupParameters(_RadioPaintState this /* r1 => r1, fp-0x8 */)
    //     0x6c0384: stur            x1, [fp, #-8]
    // 0x6c0388: CheckStackOverflow
    //     0x6c0388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c038c: cmp             SP, x16
    //     0x6c0390: b.ls            #0x6c03d8
    // 0x6c0394: r1 = 1
    //     0x6c0394: movz            x1, #0x1
    // 0x6c0398: r0 = AllocateContext()
    //     0x6c0398: bl              #0x85c120  ; AllocateContextStub
    // 0x6c039c: mov             x1, x0
    // 0x6c03a0: ldur            x0, [fp, #-8]
    // 0x6c03a4: StoreField: r1->field_f = r0
    //     0x6c03a4: stur            w0, [x1, #0xf]
    // 0x6c03a8: mov             x2, x1
    // 0x6c03ac: r1 = Function '<anonymous closure>':.
    //     0x6c03ac: add             x1, PP, #0x31, lsl #12  ; [pp+0x31948] AnonymousClosure: (0x651ca0), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultCheckColor (0x651c38)
    //     0x6c03b0: ldr             x1, [x1, #0x948]
    // 0x6c03b4: r0 = AllocateClosure()
    //     0x6c03b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c03b8: r16 = <Color>
    //     0x6c03b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c03bc: ldr             x16, [x16, #0x640]
    // 0x6c03c0: stp             x0, x16, [SP]
    // 0x6c03c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c03c4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c03c8: r0 = resolveWith()
    //     0x6c03c8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c03cc: LeaveFrame
    //     0x6c03cc: mov             SP, fp
    //     0x6c03d0: ldp             fp, lr, [SP], #0x10
    // 0x6c03d4: ret
    //     0x6c03d4: ret             
    // 0x6c03d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c03d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c03dc: b               #0x6c0394
  }
  get _ _defaultOuterColor(/* No info */) {
    // ** addr: 0x6c03e0, size: 0x68
    // 0x6c03e0: EnterFrame
    //     0x6c03e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c03e4: mov             fp, SP
    // 0x6c03e8: AllocStack(0x18)
    //     0x6c03e8: sub             SP, SP, #0x18
    // 0x6c03ec: SetupParameters(_RadioPaintState this /* r1 => r1, fp-0x8 */)
    //     0x6c03ec: stur            x1, [fp, #-8]
    // 0x6c03f0: CheckStackOverflow
    //     0x6c03f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c03f4: cmp             SP, x16
    //     0x6c03f8: b.ls            #0x6c0440
    // 0x6c03fc: r1 = 1
    //     0x6c03fc: movz            x1, #0x1
    // 0x6c0400: r0 = AllocateContext()
    //     0x6c0400: bl              #0x85c120  ; AllocateContextStub
    // 0x6c0404: mov             x1, x0
    // 0x6c0408: ldur            x0, [fp, #-8]
    // 0x6c040c: StoreField: r1->field_f = r0
    //     0x6c040c: stur            w0, [x1, #0xf]
    // 0x6c0410: mov             x2, x1
    // 0x6c0414: r1 = Function '<anonymous closure>':.
    //     0x6c0414: add             x1, PP, #0x31, lsl #12  ; [pp+0x31920] AnonymousClosure: (0x6c0448), in [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultOuterColor (0x6c03e0)
    //     0x6c0418: ldr             x1, [x1, #0x920]
    // 0x6c041c: r0 = AllocateClosure()
    //     0x6c041c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c0420: r16 = <Color>
    //     0x6c0420: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c0424: ldr             x16, [x16, #0x640]
    // 0x6c0428: stp             x0, x16, [SP]
    // 0x6c042c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c042c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c0430: r0 = resolveWith()
    //     0x6c0430: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c0434: LeaveFrame
    //     0x6c0434: mov             SP, fp
    //     0x6c0438: ldp             fp, lr, [SP], #0x10
    // 0x6c043c: ret
    //     0x6c043c: ret             
    // 0x6c0440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0440: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0444: b               #0x6c03fc
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6c0448, size: 0x158
    // 0x6c0448: EnterFrame
    //     0x6c0448: stp             fp, lr, [SP, #-0x10]!
    //     0x6c044c: mov             fp, SP
    // 0x6c0450: AllocStack(0x8)
    //     0x6c0450: sub             SP, SP, #8
    // 0x6c0454: SetupParameters([dynamic _ /* r0 */])
    //     0x6c0454: ldr             x0, [fp, #0x18]
    //     0x6c0458: ldur            w3, [x0, #0x17]
    //     0x6c045c: add             x3, x3, HEAP, lsl #32
    //     0x6c0460: stur            x3, [fp, #-8]
    // 0x6c0464: CheckStackOverflow
    //     0x6c0464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0468: cmp             SP, x16
    //     0x6c046c: b.ls            #0x6c0588
    // 0x6c0470: ldr             x4, [fp, #0x10]
    // 0x6c0474: r0 = LoadClassIdInstr(r4)
    //     0x6c0474: ldur            x0, [x4, #-1]
    //     0x6c0478: ubfx            x0, x0, #0xc, #0x14
    // 0x6c047c: mov             x1, x4
    // 0x6c0480: r2 = Instance_WidgetState
    //     0x6c0480: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6c0484: ldr             x2, [x2, #0x730]
    // 0x6c0488: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c0488: movz            x17, #0x8fe0
    //     0x6c048c: add             lr, x0, x17
    //     0x6c0490: ldr             lr, [x21, lr, lsl #3]
    //     0x6c0494: blr             lr
    // 0x6c0498: tbnz            w0, #4, #0x6c04e8
    // 0x6c049c: ldur            x0, [fp, #-8]
    // 0x6c04a0: r0 = LoadStaticField(0xa34)
    //     0x6c04a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6c04a4: ldr             x0, [x0, #0x1468]
    // 0x6c04a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c04ac: cmp             w0, w16
    // 0x6c04b0: b.ne            #0x6c04c0
    // 0x6c04b4: r2 = _kDisabledOuterColor
    //     0x6c04b4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31928] Field <::._kDisabledOuterColor@459254404>: static late final (offset: 0xa34)
    //     0x6c04b8: ldr             x2, [x2, #0x928]
    // 0x6c04bc: r0 = InitLateFinalStaticField()
    //     0x6c04bc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6c04c0: ldur            x3, [fp, #-8]
    // 0x6c04c4: LoadField: r1 = r3->field_f
    //     0x6c04c4: ldur            w1, [x3, #0xf]
    // 0x6c04c8: DecompressPointer r1
    //     0x6c04c8: add             x1, x1, HEAP, lsl #32
    // 0x6c04cc: LoadField: r2 = r1->field_f
    //     0x6c04cc: ldur            w2, [x1, #0xf]
    // 0x6c04d0: DecompressPointer r2
    //     0x6c04d0: add             x2, x2, HEAP, lsl #32
    // 0x6c04d4: cmp             w2, NULL
    // 0x6c04d8: b.eq            #0x6c0590
    // 0x6c04dc: LeaveFrame
    //     0x6c04dc: mov             SP, fp
    //     0x6c04e0: ldp             fp, lr, [SP], #0x10
    // 0x6c04e4: ret
    //     0x6c04e4: ret             
    // 0x6c04e8: ldr             x1, [fp, #0x10]
    // 0x6c04ec: ldur            x3, [fp, #-8]
    // 0x6c04f0: r0 = LoadClassIdInstr(r1)
    //     0x6c04f0: ldur            x0, [x1, #-1]
    //     0x6c04f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c04f8: r2 = Instance_WidgetState
    //     0x6c04f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6c04fc: ldr             x2, [x2, #0x570]
    // 0x6c0500: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c0500: movz            x17, #0x8fe0
    //     0x6c0504: add             lr, x0, x17
    //     0x6c0508: ldr             lr, [x21, lr, lsl #3]
    //     0x6c050c: blr             lr
    // 0x6c0510: tbnz            w0, #4, #0x6c0558
    // 0x6c0514: ldur            x0, [fp, #-8]
    // 0x6c0518: LoadField: r1 = r0->field_f
    //     0x6c0518: ldur            w1, [x0, #0xf]
    // 0x6c051c: DecompressPointer r1
    //     0x6c051c: add             x1, x1, HEAP, lsl #32
    // 0x6c0520: LoadField: r0 = r1->field_b
    //     0x6c0520: ldur            w0, [x1, #0xb]
    // 0x6c0524: DecompressPointer r0
    //     0x6c0524: add             x0, x0, HEAP, lsl #32
    // 0x6c0528: cmp             w0, NULL
    // 0x6c052c: b.eq            #0x6c0594
    // 0x6c0530: LoadField: r2 = r1->field_f
    //     0x6c0530: ldur            w2, [x1, #0xf]
    // 0x6c0534: DecompressPointer r2
    //     0x6c0534: add             x2, x2, HEAP, lsl #32
    // 0x6c0538: cmp             w2, NULL
    // 0x6c053c: b.eq            #0x6c0598
    // 0x6c0540: r1 = Instance_CupertinoDynamicColor
    //     0x6c0540: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea08] Obj!CupertinoDynamicColor@8758b1
    //     0x6c0544: ldr             x1, [x1, #0xa08]
    // 0x6c0548: r0 = resolveFrom()
    //     0x6c0548: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6c054c: LeaveFrame
    //     0x6c054c: mov             SP, fp
    //     0x6c0550: ldp             fp, lr, [SP], #0x10
    // 0x6c0554: ret
    //     0x6c0554: ret             
    // 0x6c0558: ldur            x0, [fp, #-8]
    // 0x6c055c: LoadField: r1 = r0->field_f
    //     0x6c055c: ldur            w1, [x0, #0xf]
    // 0x6c0560: DecompressPointer r1
    //     0x6c0560: add             x1, x1, HEAP, lsl #32
    // 0x6c0564: LoadField: r2 = r1->field_b
    //     0x6c0564: ldur            w2, [x1, #0xb]
    // 0x6c0568: DecompressPointer r2
    //     0x6c0568: add             x2, x2, HEAP, lsl #32
    // 0x6c056c: cmp             w2, NULL
    // 0x6c0570: b.eq            #0x6c059c
    // 0x6c0574: r0 = Instance_Color
    //     0x6c0574: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x6c0578: ldr             x0, [x0, #0x478]
    // 0x6c057c: LeaveFrame
    //     0x6c057c: mov             SP, fp
    //     0x6c0580: ldp             fp, lr, [SP], #0x10
    // 0x6c0584: ret
    //     0x6c0584: ret             
    // 0x6c0588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0588: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c058c: b               #0x6c0470
    // 0x6c0590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0590: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0594: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0598: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c059c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c059c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3532, size: 0x18, field offset: 0x14
class _CupertinoRadioState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x6bf8e4, size: 0x170
    // 0x6bf8e4: EnterFrame
    //     0x6bf8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf8e8: mov             fp, SP
    // 0x6bf8ec: AllocStack(0x40)
    //     0x6bf8ec: sub             SP, SP, #0x40
    // 0x6bf8f0: SetupParameters(_CupertinoRadioState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6bf8f0: stur            x1, [fp, #-8]
    // 0x6bf8f4: CheckStackOverflow
    //     0x6bf8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bf8f8: cmp             SP, x16
    //     0x6bf8fc: b.ls            #0x6bfa40
    // 0x6bf900: r1 = 1
    //     0x6bf900: movz            x1, #0x1
    // 0x6bf904: r0 = AllocateContext()
    //     0x6bf904: bl              #0x85c120  ; AllocateContextStub
    // 0x6bf908: mov             x3, x0
    // 0x6bf90c: ldur            x0, [fp, #-8]
    // 0x6bf910: stur            x3, [fp, #-0x10]
    // 0x6bf914: StoreField: r3->field_f = r0
    //     0x6bf914: stur            w0, [x3, #0xf]
    // 0x6bf918: mov             x2, x3
    // 0x6bf91c: r1 = Function '<anonymous closure>':.
    //     0x6bf91c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f5a8] AnonymousClosure: (0x6bfb40), in [package:flutter/src/cupertino/radio.dart] _CupertinoRadioState::build (0x6bf8e4)
    //     0x6bf920: ldr             x1, [x1, #0x5a8]
    // 0x6bf924: r0 = AllocateClosure()
    //     0x6bf924: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bf928: r16 = <MouseCursor>
    //     0x6bf928: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x6bf92c: stp             x0, x16, [SP]
    // 0x6bf930: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6bf930: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6bf934: r0 = resolveWith()
    //     0x6bf934: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6bf938: mov             x2, x0
    // 0x6bf93c: ldur            x0, [fp, #-8]
    // 0x6bf940: stur            x2, [fp, #-0x20]
    // 0x6bf944: LoadField: r1 = r0->field_b
    //     0x6bf944: ldur            w1, [x0, #0xb]
    // 0x6bf948: DecompressPointer r1
    //     0x6bf948: add             x1, x1, HEAP, lsl #32
    // 0x6bf94c: cmp             w1, NULL
    // 0x6bf950: b.eq            #0x6bfa48
    // 0x6bf954: LoadField: r3 = r1->field_f
    //     0x6bf954: ldur            w3, [x1, #0xf]
    // 0x6bf958: DecompressPointer r3
    //     0x6bf958: add             x3, x3, HEAP, lsl #32
    // 0x6bf95c: mov             x1, x0
    // 0x6bf960: stur            x3, [fp, #-0x18]
    // 0x6bf964: r0 = _effectiveRegistry()
    //     0x6bf964: bl              #0x6bfa60  ; [package:flutter/src/cupertino/radio.dart] _CupertinoRadioState::_effectiveRegistry
    // 0x6bf968: mov             x2, x0
    // 0x6bf96c: ldur            x0, [fp, #-8]
    // 0x6bf970: stur            x2, [fp, #-0x28]
    // 0x6bf974: LoadField: r1 = r0->field_b
    //     0x6bf974: ldur            w1, [x0, #0xb]
    // 0x6bf978: DecompressPointer r1
    //     0x6bf978: add             x1, x1, HEAP, lsl #32
    // 0x6bf97c: cmp             w1, NULL
    // 0x6bf980: b.eq            #0x6bfa4c
    // 0x6bf984: mov             x1, x0
    // 0x6bf988: r0 = restorationId()
    //     0x6bf988: bl              #0x555dd0  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::restorationId
    // 0x6bf98c: mov             x4, x0
    // 0x6bf990: ldur            x0, [fp, #-8]
    // 0x6bf994: stur            x4, [fp, #-0x30]
    // 0x6bf998: LoadField: r1 = r0->field_b
    //     0x6bf998: ldur            w1, [x0, #0xb]
    // 0x6bf99c: DecompressPointer r1
    //     0x6bf99c: add             x1, x1, HEAP, lsl #32
    // 0x6bf9a0: cmp             w1, NULL
    // 0x6bf9a4: b.eq            #0x6bfa50
    // 0x6bf9a8: LoadField: r2 = r0->field_7
    //     0x6bf9a8: ldur            w2, [x0, #7]
    // 0x6bf9ac: DecompressPointer r2
    //     0x6bf9ac: add             x2, x2, HEAP, lsl #32
    // 0x6bf9b0: r1 = Null
    //     0x6bf9b0: mov             x1, NULL
    // 0x6bf9b4: r3 = <C1X0>
    //     0x6bf9b4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x6bf9b8: ldr             x3, [x3, #0x228]
    // 0x6bf9bc: r0 = Null
    //     0x6bf9bc: mov             x0, NULL
    // 0x6bf9c0: cmp             x2, x0
    // 0x6bf9c4: b.eq            #0x6bf9d4
    // 0x6bf9c8: r30 = InstantiateTypeArgumentsStub
    //     0x6bf9c8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6bf9cc: LoadField: r30 = r30->field_7
    //     0x6bf9cc: ldur            lr, [lr, #7]
    // 0x6bf9d0: blr             lr
    // 0x6bf9d4: mov             x1, x0
    // 0x6bf9d8: r0 = RawRadio()
    //     0x6bf9d8: bl              #0x6bfa54  ; AllocateRawRadioStub -> RawRadio<X0> (size=0x30)
    // 0x6bf9dc: mov             x3, x0
    // 0x6bf9e0: ldur            x0, [fp, #-0x18]
    // 0x6bf9e4: stur            x3, [fp, #-8]
    // 0x6bf9e8: StoreField: r3->field_f = r0
    //     0x6bf9e8: stur            w0, [x3, #0xf]
    // 0x6bf9ec: ldur            x0, [fp, #-0x20]
    // 0x6bf9f0: StoreField: r3->field_13 = r0
    //     0x6bf9f0: stur            w0, [x3, #0x13]
    // 0x6bf9f4: r0 = false
    //     0x6bf9f4: add             x0, NULL, #0x30  ; false
    // 0x6bf9f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x6bf9f8: stur            w0, [x3, #0x17]
    // 0x6bf9fc: ldur            x1, [fp, #-0x30]
    // 0x6bfa00: StoreField: r3->field_1b = r1
    //     0x6bfa00: stur            w1, [x3, #0x1b]
    // 0x6bfa04: StoreField: r3->field_1f = r0
    //     0x6bfa04: stur            w0, [x3, #0x1f]
    // 0x6bfa08: ldur            x0, [fp, #-0x28]
    // 0x6bfa0c: StoreField: r3->field_2b = r0
    //     0x6bfa0c: stur            w0, [x3, #0x2b]
    // 0x6bfa10: r0 = true
    //     0x6bfa10: add             x0, NULL, #0x20  ; true
    // 0x6bfa14: StoreField: r3->field_27 = r0
    //     0x6bfa14: stur            w0, [x3, #0x27]
    // 0x6bfa18: ldur            x2, [fp, #-0x10]
    // 0x6bfa1c: r1 = Function '<anonymous closure>':.
    //     0x6bfa1c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f5b0] AnonymousClosure: (0x6bfa88), in [package:flutter/src/cupertino/radio.dart] _CupertinoRadioState::build (0x6bf8e4)
    //     0x6bfa20: ldr             x1, [x1, #0x5b0]
    // 0x6bfa24: r0 = AllocateClosure()
    //     0x6bfa24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bfa28: mov             x1, x0
    // 0x6bfa2c: ldur            x0, [fp, #-8]
    // 0x6bfa30: StoreField: r0->field_23 = r1
    //     0x6bfa30: stur            w1, [x0, #0x23]
    // 0x6bfa34: LeaveFrame
    //     0x6bfa34: mov             SP, fp
    //     0x6bfa38: ldp             fp, lr, [SP], #0x10
    // 0x6bfa3c: ret
    //     0x6bfa3c: ret             
    // 0x6bfa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bfa40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bfa44: b               #0x6bf900
    // 0x6bfa48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bfa48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bfa4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bfa4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bfa50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bfa50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveRegistry(/* No info */) {
    // ** addr: 0x6bfa60, size: 0x28
    // 0x6bfa60: LoadField: r2 = r1->field_b
    //     0x6bfa60: ldur            w2, [x1, #0xb]
    // 0x6bfa64: DecompressPointer r2
    //     0x6bfa64: add             x2, x2, HEAP, lsl #32
    // 0x6bfa68: cmp             w2, NULL
    // 0x6bfa6c: b.eq            #0x6bfa7c
    // 0x6bfa70: LoadField: r0 = r2->field_37
    //     0x6bfa70: ldur            w0, [x2, #0x37]
    // 0x6bfa74: DecompressPointer r0
    //     0x6bfa74: add             x0, x0, HEAP, lsl #32
    // 0x6bfa78: ret
    //     0x6bfa78: ret             
    // 0x6bfa7c: EnterFrame
    //     0x6bfa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bfa80: mov             fp, SP
    // 0x6bfa84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bfa84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _RadioPaint <anonymous closure>(dynamic, BuildContext, ToggleableStateMixin<StatefulWidget>) {
    // ** addr: 0x6bfa88, size: 0x8c
    // 0x6bfa88: EnterFrame
    //     0x6bfa88: stp             fp, lr, [SP, #-0x10]!
    //     0x6bfa8c: mov             fp, SP
    // 0x6bfa90: AllocStack(0x8)
    //     0x6bfa90: sub             SP, SP, #8
    // 0x6bfa94: SetupParameters([dynamic _ /* r0 */])
    //     0x6bfa94: ldr             x0, [fp, #0x20]
    //     0x6bfa98: ldur            w1, [x0, #0x17]
    //     0x6bfa9c: add             x1, x1, HEAP, lsl #32
    // 0x6bfaa0: CheckStackOverflow
    //     0x6bfaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bfaa4: cmp             SP, x16
    //     0x6bfaa8: b.ls            #0x6bfb08
    // 0x6bfaac: LoadField: r0 = r1->field_f
    //     0x6bfaac: ldur            w0, [x1, #0xf]
    // 0x6bfab0: DecompressPointer r0
    //     0x6bfab0: add             x0, x0, HEAP, lsl #32
    // 0x6bfab4: LoadField: r1 = r0->field_b
    //     0x6bfab4: ldur            w1, [x0, #0xb]
    // 0x6bfab8: DecompressPointer r1
    //     0x6bfab8: add             x1, x1, HEAP, lsl #32
    // 0x6bfabc: cmp             w1, NULL
    // 0x6bfac0: b.eq            #0x6bfb10
    // 0x6bfac4: LoadField: r0 = r1->field_2f
    //     0x6bfac4: ldur            w0, [x1, #0x2f]
    // 0x6bfac8: DecompressPointer r0
    //     0x6bfac8: add             x0, x0, HEAP, lsl #32
    // 0x6bfacc: mov             x1, x0
    // 0x6bfad0: r0 = hasFocus()
    //     0x6bfad0: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x6bfad4: stur            x0, [fp, #-8]
    // 0x6bfad8: r0 = _RadioPaint()
    //     0x6bfad8: bl              #0x6bfb14  ; Allocate_RadioPaintStub -> _RadioPaint (size=0x2c)
    // 0x6bfadc: ldur            x1, [fp, #-8]
    // 0x6bfae0: StoreField: r0->field_27 = r1
    //     0x6bfae0: stur            w1, [x0, #0x27]
    // 0x6bfae4: ldr             x1, [fp, #0x10]
    // 0x6bfae8: StoreField: r0->field_b = r1
    //     0x6bfae8: stur            w1, [x0, #0xb]
    // 0x6bfaec: r1 = false
    //     0x6bfaec: add             x1, NULL, #0x30  ; false
    // 0x6bfaf0: StoreField: r0->field_1f = r1
    //     0x6bfaf0: stur            w1, [x0, #0x1f]
    // 0x6bfaf4: r1 = true
    //     0x6bfaf4: add             x1, NULL, #0x20  ; true
    // 0x6bfaf8: StoreField: r0->field_23 = r1
    //     0x6bfaf8: stur            w1, [x0, #0x23]
    // 0x6bfafc: LeaveFrame
    //     0x6bfafc: mov             SP, fp
    //     0x6bfb00: ldp             fp, lr, [SP], #0x10
    // 0x6bfb04: ret
    //     0x6bfb04: ret             
    // 0x6bfb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bfb08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bfb0c: b               #0x6bfaac
    // 0x6bfb10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bfb10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6bfb40, size: 0x98
    // 0x6bfb40: EnterFrame
    //     0x6bfb40: stp             fp, lr, [SP, #-0x10]!
    //     0x6bfb44: mov             fp, SP
    // 0x6bfb48: AllocStack(0x18)
    //     0x6bfb48: sub             SP, SP, #0x18
    // 0x6bfb4c: SetupParameters([dynamic _ /* r0 */])
    //     0x6bfb4c: ldr             x0, [fp, #0x18]
    //     0x6bfb50: ldur            w1, [x0, #0x17]
    //     0x6bfb54: add             x1, x1, HEAP, lsl #32
    // 0x6bfb58: CheckStackOverflow
    //     0x6bfb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bfb5c: cmp             SP, x16
    //     0x6bfb60: b.ls            #0x6bfbcc
    // 0x6bfb64: LoadField: r0 = r1->field_f
    //     0x6bfb64: ldur            w0, [x1, #0xf]
    // 0x6bfb68: DecompressPointer r0
    //     0x6bfb68: add             x0, x0, HEAP, lsl #32
    // 0x6bfb6c: LoadField: r1 = r0->field_b
    //     0x6bfb6c: ldur            w1, [x0, #0xb]
    // 0x6bfb70: DecompressPointer r1
    //     0x6bfb70: add             x1, x1, HEAP, lsl #32
    // 0x6bfb74: cmp             w1, NULL
    // 0x6bfb78: b.eq            #0x6bfbd4
    // 0x6bfb7c: r16 = <MouseCursor?>
    //     0x6bfb7c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x6bfb80: ldr             x16, [x16, #0x6a0]
    // 0x6bfb84: stp             NULL, x16, [SP, #8]
    // 0x6bfb88: ldr             x16, [fp, #0x10]
    // 0x6bfb8c: str             x16, [SP]
    // 0x6bfb90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6bfb90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6bfb94: r0 = resolveAs()
    //     0x6bfb94: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x6bfb98: ldr             x1, [fp, #0x10]
    // 0x6bfb9c: r0 = LoadClassIdInstr(r1)
    //     0x6bfb9c: ldur            x0, [x1, #-1]
    //     0x6bfba0: ubfx            x0, x0, #0xc, #0x14
    // 0x6bfba4: r2 = Instance_WidgetState
    //     0x6bfba4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6bfba8: ldr             x2, [x2, #0x730]
    // 0x6bfbac: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6bfbac: movz            x17, #0x8fe0
    //     0x6bfbb0: add             lr, x0, x17
    //     0x6bfbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x6bfbb8: blr             lr
    // 0x6bfbbc: r0 = Instance_SystemMouseCursor
    //     0x6bfbbc: ldr             x0, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x6bfbc0: LeaveFrame
    //     0x6bfbc0: mov             SP, fp
    //     0x6bfbc4: ldp             fp, lr, [SP], #0x10
    // 0x6bfbc8: ret
    //     0x6bfbc8: ret             
    // 0x6bfbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bfbcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bfbd0: b               #0x6bfb64
    // 0x6bfbd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bfbd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
