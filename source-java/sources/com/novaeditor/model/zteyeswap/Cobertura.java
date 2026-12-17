package com.novaeditor.model.zteyeswap;

import defpackage.e21;
import defpackage.ev;
import defpackage.fp2;
import defpackage.x55;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Cobertura {
    public static final int $stable = 8;
    public static final float C255 = 0.003921569f;
    public static final Companion Companion = new Companion();
    private int bh;
    private int bw;
    private float cx;
    private float cy;
    private float rx;
    private float ry;
    private float sen;
    private int x0;
    private int y0;
    private float cos = 1.0f;
    private float[] pele = new float[0];
    private float r = 0.8f;
    private float g = 0.65f;
    private float b = 0.55f;
    private float luma = 0.6f;
    private float grao = 0.01f;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Nivel {
        private final float[] c;
        private final int h;
        private final float[] m;
        private final int w;

        public Nivel(int i, int i2) {
            this.w = i;
            this.h = i2;
            this.c = new float[i * i2 * 3];
            this.m = new float[i * i2];
        }

        public final float[] getC() {
            return this.c;
        }

        public final int getH() {
            return this.h;
        }

        public final float[] getM() {
            return this.m;
        }

        public final int getW() {
            return this.w;
        }
    }

    public final float getB() {
        return this.b;
    }

    public final int getBh() {
        return this.bh;
    }

    public final int getBw() {
        return this.bw;
    }

    public final float getCos() {
        return this.cos;
    }

    public final float getCx() {
        return this.cx;
    }

    public final float getCy() {
        return this.cy;
    }

    public final float getG() {
        return this.g;
    }

    public final float getGrao() {
        return this.grao;
    }

    public final float getLuma() {
        return this.luma;
    }

    public final float[] getPele() {
        return this.pele;
    }

    public final float getR() {
        return this.r;
    }

    public final float getRx() {
        return this.rx;
    }

    public final float getRy() {
        return this.ry;
    }

    public final float getSen() {
        return this.sen;
    }

    public final int getX0() {
        return this.x0;
    }

    public final int getY0() {
        return this.y0;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0540  */
    public final void montar(int[] iArr, int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, int i3, int i4, int i5, int i6) {
        float[] fArr;
        int i7;
        ArrayList arrayList;
        Nivel nivel;
        Nivel nivel2;
        int i8;
        int i9 = i4;
        iArr.getClass();
        this.cx = f;
        this.cy = f2;
        this.rx = f3 <= 2.0f ? 2.0f : f3;
        this.ry = f4 > 2.0f ? f4 : 2.0f;
        this.cos = f5;
        this.sen = f6;
        this.x0 = i3;
        this.y0 = i9;
        int i10 = i5 - i3;
        int i11 = 1;
        if (1 >= i10) {
            i10 = 1;
        }
        this.bw = i10;
        int i12 = i6 - i9;
        if (1 >= i12) {
            i12 = 1;
        }
        this.bh = i12;
        ArrayList arrayList2 = new ArrayList();
        Nivel nivel3 = new Nivel(this.bw, this.bh);
        arrayList2.add(nivel3);
        int i13 = this.bh;
        int i14 = 0;
        int i15 = 0;
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        double d5 = 0.0d;
        while (i15 < i13) {
            int i16 = this.bw;
            int i17 = i11;
            int i18 = 0;
            while (i18 < i16) {
                int i19 = i9 + i15;
                int i20 = i3 + i18;
                float f7 = (i20 + 0.5f) - this.cx;
                float f8 = (i19 + 0.5f) - this.cy;
                float f9 = this.sen;
                float f10 = f9 * f8;
                float f11 = this.cos;
                float f12 = ((f11 * f7) + f10) / this.rx;
                float f13 = ((f11 * f8) - (f9 * f7)) / this.ry;
                int i21 = i18;
                Nivel nivel4 = nivel3;
                float fSqrt = (float) Math.sqrt((f12 * f12) + (f13 * f13));
                float f14 = (fSqrt - 1.0f) * 12.5f;
                float fMin = f14 >= 0.0f ? Math.min(f14, 1.0f) : 0.0f;
                Companion companion = Companion;
                int i22 = iArr[companion.cl(i20, i) + (companion.cl(i19, i2) * i)];
                float f15 = fMin;
                float f16 = ((i22 >>> 16) & 255) * 0.003921569f;
                int i23 = i13;
                float f17 = ((i22 >>> 8) & 255) * 0.003921569f;
                int i24 = i14;
                float f18 = (i22 & 255) * 0.003921569f;
                int i25 = i16;
                int i26 = (this.bw * i15) + i21;
                int i27 = i26 * 3;
                nivel4.getC()[i27] = f16 * f15;
                nivel4.getC()[i27 + 1] = f17 * f15;
                nivel4.getC()[i27 + 2] = f18 * f15;
                nivel4.getM()[i26] = f15;
                if (1.0f >= fSqrt || fSqrt >= 1.5f) {
                    i14 = i24;
                } else {
                    d2 += (double) f16;
                    d3 += (double) f17;
                    d4 += (double) f18;
                    d += 1.0d;
                    float fSoma3 = ((companion.soma3(i22) * 2) - companion.soma3(iArr[companion.cl(i20, i) + (companion.cl(i19 + 1, i2) * i)])) - companion.soma3(iArr[companion.cl(i20 + 1, i) + (companion.cl(i19, i2) * i)]);
                    d5 += (double) (fSoma3 * fSoma3 * 1.7087445E-6f);
                    i14 = i24 + 1;
                }
                i18 = i21 + 1;
                i9 = i4;
                nivel3 = nivel4;
                i15 = i15;
                i16 = i25;
                i13 = i23;
            }
            i15++;
            i11 = i17;
            i9 = i4;
        }
        int i28 = i11;
        Nivel nivel5 = nivel3;
        if (0.0d < d) {
            double d6 = 1.0d / d;
            this.r = (float) (d6 * d2);
            this.g = (float) (d6 * d3);
            this.b = (float) (d6 * d4);
        }
        this.luma = (this.b * 0.114f) + (this.r * 0.299f) + (this.g * 0.587f);
        this.grao = i14 != 0 ? ((float) Math.sqrt(d5 / ((double) i14))) * 0.4f : 0.01f;
        while (true) {
            Object obj = arrayList2.get(arrayList2.size() - 1);
            obj.getClass();
            Nivel nivel6 = (Nivel) obj;
            if (nivel6.getW() < 3 && nivel6.getH() < 3) {
                break;
            }
            int i29 = i28;
            int iMax = Math.max(i29, (nivel6.getW() + 1) / 2);
            int iMax2 = Math.max(i29, (nivel6.getH() + i29) / 2);
            Nivel nivel7 = new Nivel(iMax, iMax2);
            int h = nivel6.getH();
            for (int i30 = 0; i30 < h; i30++) {
                int w = nivel6.getW();
                for (int i31 = 0; i31 < w; i31++) {
                    int w2 = (nivel6.getW() * i30) + i31;
                    int i32 = ((i30 / 2) * iMax) + (i31 / 2);
                    int i33 = i32 * 3;
                    int i34 = w2 * 3;
                    nivel7.getC()[i33] = nivel7.getC()[i33] + nivel6.getC()[i34];
                    int i35 = i33 + 1;
                    nivel7.getC()[i35] = nivel6.getC()[i34 + 1] + nivel7.getC()[i35];
                    int i36 = i33 + 2;
                    nivel7.getC()[i36] = nivel6.getC()[i34 + 2] + nivel7.getC()[i36];
                    nivel7.getM()[i32] = nivel6.getM()[w2] + nivel7.getM()[i32];
                }
            }
            int i37 = iMax * iMax2;
            for (int i38 = 0; i38 < i37; i38++) {
                float f19 = 1.0f < nivel7.getM()[i38] ? 1.0f / nivel7.getM()[i38] : 1.0f;
                int i39 = i38 * 3;
                nivel7.getC()[i39] = nivel7.getC()[i39] * f19;
                int i40 = i39 + 1;
                nivel7.getC()[i40] = nivel7.getC()[i40] * f19;
                int i41 = i39 + 2;
                nivel7.getC()[i41] = nivel7.getC()[i41] * f19;
                nivel7.getM()[i38] = f19 * nivel7.getM()[i38];
            }
            arrayList2.add(nivel7);
            if (arrayList2.size() > 20) {
                break;
            } else {
                i28 = 1;
            }
        }
        float[] fArr2 = new float[3];
        int size = arrayList2.size() - 2;
        while (-1 < size) {
            Object obj2 = arrayList2.get(size);
            obj2.getClass();
            Nivel nivel8 = (Nivel) obj2;
            Object obj3 = arrayList2.get(size + 1);
            obj3.getClass();
            Nivel nivel9 = (Nivel) obj3;
            int h2 = nivel8.getH();
            for (int i42 = 0; i42 < h2; i42++) {
                int w3 = nivel8.getW();
                int i43 = 0;
                while (i43 < w3) {
                    int w4 = (nivel8.getW() * i42) + i43;
                    float f20 = nivel8.getM()[w4];
                    if (f20 < 0.999f) {
                        float f21 = (i42 * 0.5f) - 0.25f;
                        float f22 = (i43 * 0.5f) - 0.25f;
                        if (0.0f <= f22) {
                            float w5 = nivel9.getW() - 1;
                            if (f22 > w5) {
                                f22 = w5;
                            }
                        } else {
                            f22 = 0.0f;
                        }
                        if (0.0f <= f21) {
                            float h3 = nivel9.getH() - 1;
                            if (f21 > h3) {
                                f21 = h3;
                            }
                        } else {
                            f21 = 0.0f;
                        }
                        int i44 = (int) f22;
                        int i45 = (int) f21;
                        fArr = fArr2;
                        i7 = size;
                        int iMin = Math.min(i44 + 1, nivel9.getW() - 1);
                        int iMin2 = Math.min(i45 + 1, nivel9.getH() - 1);
                        float f23 = f22 - i44;
                        arrayList = arrayList2;
                        float f24 = f21 - i45;
                        int i46 = 0;
                        nivel = nivel8;
                        while (i46 < 3) {
                            Nivel nivel10 = nivel9;
                            float f25 = nivel9.getC()[x55.g(iMin2, nivel10.getW(), i44, 3, i46)];
                            float f26 = nivel10.getC()[x55.g(i45, nivel10.getW(), i44, 3, i46)];
                            float fB = ev.b(nivel10.getC()[x55.g(i45, nivel10.getW(), iMin, 3, i46)], f26, f23, f26);
                            fArr[i46] = (((((nivel10.getC()[x55.g(iMin2, nivel10.getW(), iMin, 3, i46)] - f25) * f23) + f25) - fB) * f24) + fB;
                            i46++;
                            nivel9 = nivel10;
                            h2 = h2;
                            i45 = i45;
                        }
                        int i47 = i45;
                        nivel2 = nivel9;
                        i8 = h2;
                        float f27 = nivel2.getM()[(nivel2.getW() * iMin2) + i44];
                        float f28 = nivel2.getM()[(nivel2.getW() * i47) + i44];
                        float fB2 = ev.b(nivel2.getM()[(nivel2.getW() * i47) + iMin], f28, f23, f28);
                        float f29 = (((((nivel2.getM()[(iMin2 * nivel2.getW()) + iMin] - f27) * f23) + f27) - fB2) * f24) + fB2;
                        float f30 = 1.0f - f20;
                        if (f29 > 1.0E-6f) {
                            float f31 = 1.0f / f29;
                            int i48 = w4 * 3;
                            nivel.getC()[i48] = (fArr[0] * f30 * f31) + nivel.getC()[i48];
                            int i49 = i48 + 1;
                            nivel.getC()[i49] = e21.c(f30, fArr[1], f31, nivel.getC()[i49]);
                            int i50 = i48 + 2;
                            nivel.getC()[i50] = e21.c(fArr[2], f30, f31, nivel.getC()[i50]);
                            nivel.getM()[w4] = (f30 * 1.0f) + f20;
                        }
                        i43++;
                        nivel8 = nivel;
                        arrayList2 = arrayList;
                        nivel9 = nivel2;
                        h2 = i8;
                        fArr2 = fArr;
                        size = i7;
                    } else {
                        fArr = fArr2;
                        i7 = size;
                        arrayList = arrayList2;
                        nivel = nivel8;
                        nivel2 = nivel9;
                        i8 = h2;
                    }
                    i43++;
                    nivel8 = nivel;
                    arrayList2 = arrayList;
                    nivel9 = nivel2;
                    h2 = i8;
                    fArr2 = fArr;
                    size = i7;
                }
            }
            size--;
        }
        int i51 = this.bw;
        int i52 = this.bh;
        this.pele = new float[i51 * i52 * 3];
        int i53 = i51 * i52;
        for (int i54 = 0; i54 < i53; i54++) {
            float f32 = nivel5.getM()[i54];
            if (f32 > 1.0E-6f) {
                float f33 = 1.0f / f32;
                if (f33 <= 0.0f) {
                    float[] fArr3 = this.pele;
                    int i55 = i54 * 3;
                    fArr3[i55] = this.r;
                    fArr3[i55 + 1] = this.g;
                    fArr3[i55 + 2] = this.b;
                } else {
                    float[] fArr4 = this.pele;
                    int i56 = i54 * 3;
                    Companion companion2 = Companion;
                    fArr4[i56] = companion2.cl01(nivel5.getC()[i56] * f33);
                    int i57 = i56 + 1;
                    this.pele[i57] = companion2.cl01(nivel5.getC()[i57] * f33);
                    int i58 = i56 + 2;
                    this.pele[i58] = companion2.cl01(f33 * nivel5.getC()[i58]);
                }
            } else {
                float[] fArr5 = this.pele;
                int i59 = i54 * 3;
                fArr5[i59] = this.r;
                fArr5[i59 + 1] = this.g;
                fArr5[i59 + 2] = this.b;
            }
        }
    }

    public final void setB(float f) {
        this.b = f;
    }

    public final void setBh(int i) {
        this.bh = i;
    }

    public final void setBw(int i) {
        this.bw = i;
    }

    public final void setCos(float f) {
        this.cos = f;
    }

    public final void setCx(float f) {
        this.cx = f;
    }

    public final void setCy(float f) {
        this.cy = f;
    }

    public final void setG(float f) {
        this.g = f;
    }

    public final void setGrao(float f) {
        this.grao = f;
    }

    public final void setLuma(float f) {
        this.luma = f;
    }

    public final void setPele(float[] fArr) {
        fArr.getClass();
        this.pele = fArr;
    }

    public final void setR(float f) {
        this.r = f;
    }

    public final void setRx(float f) {
        this.rx = f;
    }

    public final void setRy(float f) {
        this.ry = f;
    }

    public final void setSen(float f) {
        this.sen = f;
    }

    public final void setX0(int i) {
        this.x0 = i;
    }

    public final void setY0(int i) {
        this.y0 = i;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int soma3(int i) {
            return ((i >>> 16) & 255) + ((i >>> 8) & 255) + (i & 255);
        }

        public final int cl(int i, int i2) {
            if (i < 0) {
                return 0;
            }
            int i3 = i2 - 1;
            return i > i3 ? i3 : i;
        }

        public final float cl01(float f) {
            if (f >= 0.0f) {
                return Math.min(f, 1.0f);
            }
            return 0.0f;
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
