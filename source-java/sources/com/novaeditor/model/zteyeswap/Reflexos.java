package com.novaeditor.model.zteyeswap;

import defpackage.ev;
import defpackage.o5b;
import defpackage.x55;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Reflexos {
    public static final int $stable = 8;
    private int rh;
    private int rw;
    private int passo = 4;
    private float[] c = new float[0];

    /* JADX WARN: Code duplicated, block: B:18:0x003c A[PHI: r12
      0x003c: PHI (r12v2 float) = (r12v1 float), (r12v5 float) binds: [B:14:0x0034, B:16:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    public final void amostra(float f, float f2, float[] fArr) {
        fArr.getClass();
        if (this.c.length == 0) {
            fArr[1] = 0.5f;
            fArr[0] = 0.5f;
            fArr[2] = 0.5f;
            return;
        }
        int i = this.rw - 1;
        int i2 = this.rh - 1;
        float f3 = 1.0f / this.passo;
        float f4 = (f2 * f3) - 0.5f;
        float f5 = (f3 * f) - 0.5f;
        float f6 = 0.0f;
        if (0.0f <= f5) {
            float f7 = i;
            if (f5 > f7) {
                f5 = f7;
            }
        } else {
            f5 = 0.0f;
        }
        if (0.0f <= f4) {
            f6 = i2;
            if (f4 > f6) {
                f4 = f6;
            }
        } else {
            f4 = f6;
        }
        int iMin = Math.min((int) f5, i);
        int iMin2 = Math.min((int) f4, i2);
        float f8 = f5 - iMin;
        float f9 = f4 - iMin2;
        int iMin3 = Math.min(iMin2 + 1, i2);
        int iMin4 = Math.min(iMin + 1, i);
        for (int i3 = 0; i3 < 3; i3++) {
            float[] fArr2 = this.c;
            int i4 = this.rw;
            float f10 = fArr2[x55.g(i4, iMin2, iMin, 3, i3)];
            float f11 = fArr2[x55.g(i4, iMin3, iMin, 3, i3)];
            float fB = ev.b(fArr2[x55.g(i4, iMin2, iMin4, 3, i3)], f10, f8, f10);
            fArr[i3] = (((((fArr2[x55.g(i4, iMin3, iMin4, 3, i3)] - f11) * f8) + f11) - fB) * f9) + fB;
        }
    }

    public final float[] getC() {
        return this.c;
    }

    public final int getPasso() {
        return this.passo;
    }

    public final int getRh() {
        return this.rh;
    }

    public final int getRw() {
        return this.rw;
    }

    public final void montar(int[] iArr, int i, int i2) {
        float f;
        int i3;
        float f2;
        int i4;
        int i5;
        iArr.getClass();
        int i6 = (i2 < i ? i2 : i) / 120;
        if (4 >= i6) {
            i6 = 4;
        }
        this.passo = i6;
        int i7 = 1;
        this.rw = Math.max(1, i / i6);
        int iMax = Math.max(1, i2 / this.passo);
        this.rh = iMax;
        this.c = new float[this.rw * iMax * 3];
        int i8 = ((this.passo - 1) >>> 1) + 1;
        for (int i9 = 0; i9 < iMax; i9++) {
            int i10 = this.rw;
            int i11 = 0;
            while (i11 < i10) {
                int i12 = 0;
                int i13 = 0;
                float f3 = 0.0f;
                float f4 = 0.0f;
                float f5 = 0.0f;
                while (i12 < i8) {
                    i13 += i8;
                    int i14 = i7;
                    int iCl = Cobertura.Companion.cl((i12 * 2) + (this.passo * i9), i2);
                    for (int i15 = 0; i15 < i8; i15++) {
                        int i16 = iArr[(iCl * i) + Cobertura.Companion.cl((i15 * 2) + (this.passo * i11), i)];
                        f3 += (i16 >>> 16) & 255;
                        f4 += (i16 >>> 8) & 255;
                        f5 += i16 & 255;
                    }
                    i12++;
                    i7 = i14;
                }
                int i17 = i7;
                float f6 = 0.003921569f / i13;
                int iD = o5b.D(i9, this.rw, i11, 3);
                float[] fArr = this.c;
                fArr[iD] = f3 * f6;
                fArr[iD + 1] = f4 * f6;
                fArr[iD + 2] = f6 * f5;
                i11++;
                i7 = i17;
            }
        }
        int i18 = i7;
        float[] fArr2 = new float[this.c.length];
        for (int i19 = 0; i19 < 2; i19++) {
            int i20 = this.rh;
            for (int i21 = 0; i21 < i20; i21++) {
                int i22 = this.rw;
                for (int i23 = 0; i23 < i22; i23++) {
                    for (int i24 = 0; i24 < 3; i24++) {
                        int i25 = i23 - 1;
                        if (i25 < 0 || i25 >= (i5 = this.rw)) {
                            f2 = 0.0f;
                            i4 = 0;
                        } else {
                            f2 = this.c[((((i5 * i21) + i23) - 1) * 3) + i24];
                            i4 = i18;
                        }
                        int i26 = this.rw;
                        if (i23 < i26) {
                            i4++;
                            f2 += this.c[x55.g(i21, i26, i23, 3, i24)];
                        }
                        if (i23 + 1 < i26) {
                            i4++;
                            f2 += this.c[(((i21 * i26) + i23 + 1) * 3) + i24];
                        }
                        fArr2[x55.g(i21, i26, i23, 3, i24)] = f2 / i4;
                    }
                }
            }
            int i27 = this.rh;
            for (int i28 = 0; i28 < i27; i28++) {
                int i29 = this.rw;
                for (int i30 = 0; i30 < i29; i30++) {
                    for (int i31 = 0; i31 < 3; i31++) {
                        int i32 = i28 - 1;
                        if (i32 < 0 || i32 >= this.rh) {
                            f = 0.0f;
                            i3 = 0;
                        } else {
                            f = fArr2[x55.g(i32, this.rw, i30, 3, i31)];
                            i3 = i18;
                        }
                        int i33 = this.rh;
                        if (i28 < i33) {
                            i3++;
                            f += fArr2[x55.g(i28, this.rw, i30, 3, i31)];
                        }
                        int i34 = i28 + 1;
                        if (i34 < i33) {
                            i3++;
                            f += fArr2[x55.g(i34, this.rw, i30, 3, i31)];
                        }
                        this.c[x55.g(i28, this.rw, i30, 3, i31)] = f / i3;
                    }
                }
            }
        }
    }

    public final void setC(float[] fArr) {
        fArr.getClass();
        this.c = fArr;
    }

    public final void setPasso(int i) {
        this.passo = i;
    }

    public final void setRh(int i) {
        this.rh = i;
    }

    public final void setRw(int i) {
        this.rw = i;
    }
}
