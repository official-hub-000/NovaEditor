package com.novaeditor.model.ztautoshader;

import defpackage.ev;
import defpackage.jt8;
import defpackage.th2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ImagemZtKt {
    public static final void bilinear(ImagemZt imagemZt, float f, float f2, float[] fArr) {
        imagemZt.getClass();
        fArr.getClass();
        if (!imagemZt.getOk()) {
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
            return;
        }
        int w = imagemZt.getW() - 1;
        int h = imagemZt.getH() - 1;
        float f3 = w;
        if (f > f3) {
            f = f3;
        } else if (0.0f > f) {
            f = 0.0f;
        }
        float f4 = h;
        if (f2 > f4) {
            f2 = f4;
        } else if (0.0f > f2) {
            f2 = 0.0f;
        }
        int i = (int) f;
        int i2 = (int) f2;
        float f5 = f - i;
        float f6 = f2 - i2;
        int iS = th2.S(i, 0, w);
        int iS2 = th2.S(i + 1, 0, w);
        int iS3 = th2.S(i2, 0, h);
        int iS4 = th2.S(i2 + 1, 0, h);
        float[] px = imagemZt.getPx();
        int w2 = ((imagemZt.getW() * iS3) + iS) * 4;
        int w3 = ((imagemZt.getW() * iS3) + iS2) * 4;
        int w4 = ((imagemZt.getW() * iS4) + iS) * 4;
        int w5 = ((imagemZt.getW() * iS4) + iS2) * 4;
        float f7 = 1.0f - f5;
        float f8 = 1.0f - f6;
        for (int i3 = 0; i3 < 4; i3++) {
            fArr[i3] = ev.c(px[w3 + i3], f5, px[w2 + i3] * f7, f8, ev.y(px[w5 + i3], f5, px[w4 + i3] * f7, f6));
        }
    }

    public static final float bilinearCanal0(ImagemZt imagemZt, float f, float f2) {
        imagemZt.getClass();
        if (!imagemZt.getOk()) {
            return 0.0f;
        }
        int w = imagemZt.getW() - 1;
        int h = imagemZt.getH() - 1;
        float f3 = w;
        if (f > f3) {
            f = f3;
        } else if (0.0f > f) {
            f = 0.0f;
        }
        float f4 = h;
        if (f2 > f4) {
            f2 = f4;
        } else if (0.0f > f2) {
            f2 = 0.0f;
        }
        int i = (int) f;
        int i2 = (int) f2;
        float f5 = f - i;
        float f6 = f2 - i2;
        int iS = th2.S(i, 0, w);
        int iS2 = th2.S(i + 1, 0, w);
        int iS3 = th2.S(i2, 0, h);
        int iS4 = th2.S(i2 + 1, 0, h);
        float[] px = imagemZt.getPx();
        float f7 = 1.0f - f5;
        return ev.c(px[((imagemZt.getW() * iS3) + iS2) * 4], f5, px[((imagemZt.getW() * iS3) + iS) * 4] * f7, 1.0f - f6, ev.y(px[((imagemZt.getW() * iS4) + iS2) * 4], f5, px[((imagemZt.getW() * iS4) + iS) * 4] * f7, f6));
    }

    public static final boolean ehCinzaZt(ImagemZt imagemZt) {
        imagemZt.getClass();
        if (!imagemZt.getOk()) {
            return false;
        }
        float[] px = imagemZt.getPx();
        for (int i = 0; i < px.length; i += 4) {
            int iFloatToRawIntBits = Float.floatToRawIntBits(px[i]);
            if (iFloatToRawIntBits != Float.floatToRawIntBits(px[i + 1]) || iFloatToRawIntBits != Float.floatToRawIntBits(px[i + 2])) {
                return false;
            }
        }
        return true;
    }

    public static final boolean ehOpacaZt(ImagemZt imagemZt) {
        imagemZt.getClass();
        if (!imagemZt.getOk()) {
            return false;
        }
        float[] px = imagemZt.getPx();
        for (int i = 3; i < px.length; i += 4) {
            if (px[i] != 1.0f) {
                return false;
            }
        }
        return true;
    }

    public static final boolean janelaOpacaZt(ImagemZt imagemZt, EixoZt eixoZt, EixoZt eixoZt2, int i) {
        imagemZt.getClass();
        eixoZt.getClass();
        eixoZt2.getClass();
        float[] px = imagemZt.getPx();
        int i2 = eixoZt.getI0()[0];
        int i3 = i - 1;
        int i4 = eixoZt.getI1()[i3];
        int w = eixoZt2.getI0()[0];
        int i5 = eixoZt2.getI1()[i3];
        while (w <= i5) {
            if (i2 <= i4) {
                for (int i6 = i2; px[jt8.D(w, i6, 4, 3)] == 1.0f; i6++) {
                    if (i6 != i4) {
                    }
                }
                return false;
            }
            w += imagemZt.getW();
        }
        return true;
    }

    public static final float lumaPonderadaEixos(ImagemZt imagemZt, EixoZt eixoZt, int i, EixoZt eixoZt2, int i2, float[] fArr, boolean z, float[] fArr2) {
        imagemZt.getClass();
        eixoZt.getClass();
        eixoZt2.getClass();
        fArr.getClass();
        fArr2.getClass();
        if (!z) {
            ponderadoEixos(imagemZt, eixoZt, i, eixoZt2, i2, fArr, fArr2);
            return lumaZt(fArr2[0], fArr2[1], fArr2[2]);
        }
        float[] px = imagemZt.getPx();
        int i3 = eixoZt2.getI0()[i2];
        int i4 = eixoZt2.getI1()[i2];
        int i5 = eixoZt.getI0()[i];
        int i6 = eixoZt.getI1()[i];
        float f = eixoZt.getF()[i];
        float f2 = eixoZt.getG()[i];
        float f3 = eixoZt2.getF()[i2];
        float f4 = eixoZt2.getG()[i2];
        int i7 = (i3 + i5) * 4;
        int i8 = (i3 + i6) * 4;
        int i9 = (i5 + i4) * 4;
        int i10 = (i4 + i6) * 4;
        float f5 = px[i7 + 3] * f2 * f4;
        float f6 = px[i8 + 3] * f * f4;
        float f7 = f2 * px[i9 + 3] * f3;
        float f8 = f * px[i10 + 3] * f3;
        float f9 = f5 + 0.0f + f6 + f7 + f8;
        if (f9 <= 1.0E-6f) {
            return lumaZt(fArr[0], fArr[1], fArr[2]);
        }
        float f10 = ((f8 * px[i10]) + (f7 * px[i9]) + (f6 * px[i8]) + (f5 * px[i7]) + 0.0f) * (1.0f / f9);
        return lumaZt(f10, f10, f10);
    }

    public static final float lumaPonderadaZt(ImagemZt imagemZt, float f, float f2, float[] fArr, boolean z, float[] fArr2) {
        float f3 = f;
        float f4 = f2;
        imagemZt.getClass();
        fArr.getClass();
        fArr2.getClass();
        if (!z || !imagemZt.getOk()) {
            ponderado(imagemZt, f3, f4, fArr, fArr2);
            return lumaZt(fArr2[0], fArr2[1], fArr2[2]);
        }
        int w = imagemZt.getW() - 1;
        int h = imagemZt.getH() - 1;
        float f5 = w;
        if (f3 > f5) {
            f3 = f5;
        } else if (0.0f > f3) {
            f3 = 0.0f;
        }
        float f6 = h;
        if (f4 > f6) {
            f4 = f6;
        } else if (0.0f > f4) {
            f4 = 0.0f;
        }
        int i = (int) f3;
        int i2 = (int) f4;
        float f7 = f3 - i;
        float f8 = f4 - i2;
        int iS = th2.S(i, 0, w);
        int iS2 = th2.S(i + 1, 0, w);
        int iS3 = th2.S(i2, 0, h);
        int iS4 = th2.S(i2 + 1, 0, h);
        float[] px = imagemZt.getPx();
        int w2 = ((imagemZt.getW() * iS3) + iS) * 4;
        int w3 = ((imagemZt.getW() * iS3) + iS2) * 4;
        int w4 = ((imagemZt.getW() * iS4) + iS) * 4;
        int w5 = ((imagemZt.getW() * iS4) + iS2) * 4;
        float f9 = 1.0f - f7;
        float f10 = 1.0f - f8;
        float f11 = px[w2 + 3] * f9 * f10;
        float f12 = px[w3 + 3] * f7 * f10;
        float f13 = f9 * px[w4 + 3] * f8;
        float f14 = f7 * px[w5 + 3] * f8;
        float f15 = f11 + 0.0f + f12 + f13 + f14;
        if (f15 <= 1.0E-6f) {
            return lumaZt(fArr[0], fArr[1], fArr[2]);
        }
        float f16 = ((f14 * px[w5]) + (f13 * px[w4]) + (f12 * px[w3]) + (f11 * px[w2]) + 0.0f) * (1.0f / f15);
        return lumaZt(f16, f16, f16);
    }

    public static final float lumaZt(float f, float f2, float f3) {
        return (f3 * 0.0722f) + (f * 0.2126f) + (f2 * 0.7152f);
    }

    public static final void ponderado(ImagemZt imagemZt, float f, float f2, float[] fArr, float[] fArr2) {
        imagemZt.getClass();
        fArr.getClass();
        fArr2.getClass();
        if (!imagemZt.getOk()) {
            fArr2[0] = fArr[0];
            fArr2[1] = fArr[1];
            fArr2[2] = fArr[2];
            fArr2[3] = fArr[3];
            return;
        }
        int w = imagemZt.getW() - 1;
        int h = imagemZt.getH() - 1;
        float f3 = w;
        if (f <= f3) {
            f3 = 0.0f <= f ? f : 0.0f;
        }
        float f4 = h;
        if (f2 <= f4) {
            f4 = 0.0f <= f2 ? f2 : 0.0f;
        }
        int i = (int) f3;
        int i2 = (int) f4;
        float f5 = f3 - i;
        float f6 = f4 - i2;
        int iS = th2.S(i, 0, w);
        int iS2 = th2.S(i + 1, 0, w);
        int iS3 = th2.S(i2, 0, h);
        int iS4 = th2.S(i2 + 1, 0, h);
        float[] px = imagemZt.getPx();
        int w2 = ((imagemZt.getW() * iS3) + iS) * 4;
        int w3 = ((imagemZt.getW() * iS3) + iS2) * 4;
        int w4 = ((imagemZt.getW() * iS4) + iS) * 4;
        int w5 = ((imagemZt.getW() * iS4) + iS2) * 4;
        float f7 = 1.0f - f5;
        float f8 = 1.0f - f6;
        float f9 = px[w2 + 3] * f7 * f8;
        float f10 = px[w3 + 3] * f5 * f8;
        float f11 = f7 * px[w4 + 3] * f6;
        float f12 = f5 * px[w5 + 3] * f6;
        float f13 = f9 + 0.0f + f10 + f11 + f12;
        if (f13 <= 1.0E-6f) {
            fArr2[0] = fArr[0];
            fArr2[1] = fArr[1];
            fArr2[2] = fArr[2];
            fArr2[3] = fArr[3];
            return;
        }
        float f14 = 1.0f / f13;
        for (int i3 = 0; i3 < 3; i3++) {
            fArr2[i3] = ev.y(f12, px[w5 + i3], (px[w4 + i3] * f11) + (px[w3 + i3] * f10) + (px[w2 + i3] * f9) + 0.0f, f14);
        }
        fArr2[3] = f13;
    }

    public static final void ponderadoEixos(ImagemZt imagemZt, EixoZt eixoZt, int i, EixoZt eixoZt2, int i2, float[] fArr, float[] fArr2) {
        imagemZt.getClass();
        eixoZt.getClass();
        eixoZt2.getClass();
        fArr.getClass();
        fArr2.getClass();
        float[] px = imagemZt.getPx();
        int i3 = eixoZt2.getI0()[i2];
        int i4 = eixoZt2.getI1()[i2];
        int i5 = eixoZt.getI0()[i];
        int i6 = eixoZt.getI1()[i];
        float f = eixoZt.getF()[i];
        float f2 = eixoZt.getG()[i];
        float f3 = eixoZt2.getF()[i2];
        float f4 = eixoZt2.getG()[i2];
        int i7 = (i3 + i5) * 4;
        int i8 = (i3 + i6) * 4;
        int i9 = (i5 + i4) * 4;
        int i10 = (i4 + i6) * 4;
        float f5 = px[i7 + 3] * f2 * f4;
        float f6 = px[i8 + 3] * f * f4;
        float f7 = f2 * px[i9 + 3] * f3;
        float f8 = f * px[i10 + 3] * f3;
        float f9 = f5 + 0.0f + f6 + f7 + f8;
        if (f9 <= 1.0E-6f) {
            fArr2[0] = fArr[0];
            fArr2[1] = fArr[1];
            fArr2[2] = fArr[2];
            fArr2[3] = fArr[3];
            return;
        }
        float f10 = 1.0f / f9;
        fArr2[0] = ev.y(f8, px[i10], (px[i9] * f7) + (px[i8] * f6) + (px[i7] * f5) + 0.0f, f10);
        fArr2[1] = ev.y(f8, px[i10 + 1], (px[i9 + 1] * f7) + (px[i8 + 1] * f6) + (px[i7 + 1] * f5) + 0.0f, f10);
        fArr2[2] = ev.y(f8, px[i10 + 2], (f7 * px[i9 + 2]) + (f6 * px[i8 + 2]) + (f5 * px[i7 + 2]) + 0.0f, f10);
        fArr2[3] = f9;
    }

    public static final float presa01(float f) {
        float f2 = 1.0f;
        if (f <= 1.0f) {
            f2 = 0.0f;
            if (0.0f <= f) {
                return f;
            }
        }
        return f2;
    }

    public static final float suaveZt(float f) {
        return (3.0f - (f + f)) * f * f;
    }
}
