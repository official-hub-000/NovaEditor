package com.novaeditor.model.ztautoshader;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PesosOpacosZt {
    public static final int $stable = 8;
    private final float[][] chaves;
    private final float[][] inv;
    private final int n;
    private final boolean[][] padrao;
    private int proxima;
    private final boolean[] usadas;
    private final int vagas = 4;
    private final float[][] w00;
    private final float[][] w01;
    private final float[][] w10;
    private final float[][] w11;

    public PesosOpacosZt(int i) {
        this.n = i;
        float[][] fArr = new float[4][];
        for (int i2 = 0; i2 < 4; i2++) {
            fArr[i2] = new float[this.n];
        }
        this.chaves = fArr;
        int i3 = this.vagas;
        this.usadas = new boolean[i3];
        float[][] fArr2 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = this.n;
            fArr2[i4] = new float[i5 * i5];
        }
        this.w00 = fArr2;
        int i6 = this.vagas;
        float[][] fArr3 = new float[i6][];
        for (int i7 = 0; i7 < i6; i7++) {
            int i8 = this.n;
            fArr3[i7] = new float[i8 * i8];
        }
        this.w10 = fArr3;
        int i9 = this.vagas;
        float[][] fArr4 = new float[i9][];
        for (int i10 = 0; i10 < i9; i10++) {
            int i11 = this.n;
            fArr4[i10] = new float[i11 * i11];
        }
        this.w01 = fArr4;
        int i12 = this.vagas;
        float[][] fArr5 = new float[i12][];
        for (int i13 = 0; i13 < i12; i13++) {
            int i14 = this.n;
            fArr5[i13] = new float[i14 * i14];
        }
        this.w11 = fArr5;
        int i15 = this.vagas;
        float[][] fArr6 = new float[i15][];
        for (int i16 = 0; i16 < i15; i16++) {
            int i17 = this.n;
            fArr6[i16] = new float[i17 * i17];
        }
        this.inv = fArr6;
        int i18 = this.vagas;
        boolean[][] zArr = new boolean[i18][];
        for (int i19 = 0; i19 < i18; i19++) {
            int i20 = this.n;
            zArr[i19] = new boolean[i20 * i20];
        }
        this.padrao = zArr;
    }

    public final float[][] getInv() {
        return this.inv;
    }

    public final boolean[][] getPadrao() {
        return this.padrao;
    }

    public final float[][] getW00() {
        return this.w00;
    }

    public final float[][] getW01() {
        return this.w01;
    }

    public final float[][] getW10() {
        return this.w10;
    }

    public final float[][] getW11() {
        return this.w11;
    }

    public final void novaLinha() {
        Arrays.fill(this.usadas, false);
    }

    public final int vaga(EixoZt eixoZt, EixoZt eixoZt2) {
        eixoZt.getClass();
        eixoZt2.getClass();
        float[] f = eixoZt.getF();
        int i = this.vagas;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            if (this.usadas[i3]) {
                float[] fArr = this.chaves[i3];
                int i4 = this.n;
                for (int i5 = 0; i5 < i4; i5++) {
                    if (Float.floatToRawIntBits(fArr[i5]) == Float.floatToRawIntBits(f[i5])) {
                    }
                }
                return i3;
            }
        }
        int i6 = this.proxima;
        this.proxima = (i6 + 1) % this.vagas;
        this.usadas[i6] = true;
        System.arraycopy(f, 0, this.chaves[i6], 0, this.n);
        float[] fArr2 = this.w00[i6];
        float[] fArr3 = this.w10[i6];
        float[] fArr4 = this.w01[i6];
        float[] fArr5 = this.w11[i6];
        float[] fArr6 = this.inv[i6];
        boolean[] zArr = this.padrao[i6];
        int i7 = this.n;
        int i8 = 0;
        while (i8 < i7) {
            int i9 = this.n;
            for (int i10 = i2; i10 < i9; i10++) {
                float f2 = eixoZt.getF()[i10];
                float f3 = eixoZt.getG()[i10];
                float f4 = eixoZt2.getF()[i8];
                float f5 = eixoZt2.getG()[i8];
                int i11 = (this.n * i8) + i10;
                float f6 = f3 * 1.0f;
                float f7 = f6 * f5;
                float f8 = f2 * 1.0f;
                float f9 = f5 * f8;
                float f10 = f6 * f4;
                float f11 = f8 * f4;
                fArr2[i11] = f7;
                fArr3[i11] = f9;
                fArr4[i11] = f10;
                fArr5[i11] = f11;
                float f12 = f7 + 0.0f + f9 + f10 + f11;
                zArr[i11] = f12 <= 1.0E-6f;
                fArr6[i11] = 1.0f / f12;
            }
            i8++;
            i2 = 0;
        }
        return i6;
    }
}
