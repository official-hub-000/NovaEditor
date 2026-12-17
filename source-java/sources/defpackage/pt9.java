package defpackage;

import com.novaeditor.model.element3d.CamposDoGrupo;
import java.lang.reflect.Array;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pt9 {
    public static final float[] e = {1.0f, 0.79433f, 0.63096f, 0.63096f, 0.63096f, 0.63096f, 0.63096f, 0.25119f, 0.11749f};
    public static final float[] f = {11.052965f, 10.48704f, 9.95005f, 9.024737f, 8.185493f, 7.044087f, 6.0618873f, 5.2166557f, 4.4892707f, 3.8632689f, 3.324605f, 2.861037f, 2.4621062f, 2.150857f, 1.8789283f, 1.7170432f, 1.5691069f, 1.4555941f, 1.3503137f, 1.2715945f, 1.1974487f, 1.1361427f, 1.0779837f, 1.038259f, 1.0f};
    public static final float[] g = {1.7782757f, 1.8463104f, 1.916951f, 1.9459414f, 1.9753741f, 1.8325038f, 1.6999466f, 1.4962426f, 1.31694f, 1.0f};
    public static final float[] h = {5.539622f, 5.2559686f, 4.9868693f, 4.5230656f, 4.1024475f, 3.5304155f, 3.0381534f, 2.6145275f, 2.24997f, 1.9362165f, 1.6662421f, 1.4339106f, 1.2339654f, 1.0779837f};
    public static final float[] i = {1.7782757f, 1.8463104f, 1.916951f, 1.9459414f, 1.9753741f, 1.8325038f, 1.6999466f, 1.4962426f, 1.31694f, 1.0f};
    public static final float[] j = {11.8f, 13.6f, 17.2f, 32.0f, 46.5f, 51.3f, 57.5f, 67.1f, 71.5f, 84.6f, 97.6f, 130.0f};
    public static final float[] k = {6.8f, 5.8f, 5.8f, 6.4f, 6.5f, 9.9f, 12.1f, 14.4f, 15.0f, 18.9f, 21.6f, 26.9f, 34.2f, 40.2f, 46.8f, 56.5f, 60.7f, 73.9f, 85.7f, 93.4f, 126.1f};
    public static final float[] l = {-1.730326E-17f, -0.01703172f, -1.349528E-17f, 0.0418072f, -6.73278E-17f, -0.0876324f, -3.0835E-17f, 0.1863476f, -1.104424E-16f, -0.627638f};
    public static final float[] m = {-1.730326E-17f, -0.01703172f, -1.349528E-17f, 0.0418072f, -6.73278E-17f, -0.0876324f, -3.0835E-17f, 0.1863476f, -1.104424E-16f, -0.627638f};
    public float a;
    public float b;
    public float c;
    public Object d;

    public static float a(float f2, gh6 gh6Var) {
        int i2 = gh6Var.z;
        if (i2 == 0) {
            return b(f2, 9.0f);
        }
        if (i2 == 1) {
            return b(f2, -1.0f);
        }
        if (i2 == 2) {
            return b(f2, 0.0f);
        }
        if (i2 != 3) {
            return i2 != 4 ? b(f2, 0.0f) : b(f2, gh6Var.A);
        }
        return b(f2, 1.0f) + 6.0f;
    }

    public static float b(float f2, float f3) {
        if (f2 < -0.3d) {
            f2 = 3410.0f;
        }
        double dMax = (float) Math.max(0.1d, f2 / 1000.0f);
        return (ev.y(f3, 0.04f, 0.6f, 0.001f) * ((float) Math.pow(dMax, 4.0d))) + (((float) Math.exp(Math.pow(dMax - 8.7d, 2.0d) * (-0.15d))) * 6.0f) + ((((float) Math.pow(dMax, -0.8d)) * 3.64f) - (((float) Math.exp(Math.pow(dMax - 3.4d, 2.0d) * (-0.6d))) * 6.8f));
    }

    public static float e(float f2, float f3, float f4) {
        double d = f4;
        if (d >= 1.0d) {
            return f2;
        }
        if (d <= 0.0d) {
            return f3;
        }
        double d2 = f3;
        if (d2 > 0.0d) {
            return (float) (Math.pow(f2 / f3, d) * d2);
        }
        return 0.0f;
    }

    public static void f(hh6 hh6Var, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        int i2 = 0;
        for (int i3 = 0; i3 < hh6Var.t0; i3++) {
            float f2 = 0.0f;
            int i4 = 0;
            float f3 = 0.0f;
            while (i4 < hh6Var.y0[i3]) {
                float f4 = fArr[i2];
                f2 += f4;
                if (f3 < f4) {
                    f3 = f4;
                }
                i4++;
                i2++;
            }
            fArr2[i3] = f2;
            fArr3[i3] = f3;
            fArr4[i3] = f2 * hh6Var.z0[i3];
        }
    }

    public static void g(hh6 hh6Var, float[] fArr, float[] fArr2, int[] iArr) {
        int[] iArr2;
        float f2 = fArr2[0] + fArr2[1];
        if (f2 > 0.0d) {
            float f3 = fArr[0];
            float f4 = fArr[1];
            if (f3 < f4) {
                f3 = f4;
            }
            int[] iArr3 = hh6Var.y0;
            int i2 = (int) ((((f3 * 2.0f) - f2) * 20.0f) / (f2 * ((iArr3[0] + iArr3[1]) - 1)));
            if (i2 > 8) {
                i2 = 8;
            }
            iArr[0] = i2;
        } else {
            iArr[0] = 0;
        }
        int i3 = 1;
        while (true) {
            int i4 = hh6Var.t0;
            iArr2 = hh6Var.y0;
            if (i3 >= i4 - 1) {
                break;
            }
            int i5 = i3 - 1;
            int i6 = i3 + 1;
            float f5 = fArr2[i5] + fArr2[i3] + fArr2[i6];
            if (f5 > 0.0d) {
                float f6 = fArr[i5];
                float f7 = fArr[i3];
                if (f6 < f7) {
                    f6 = f7;
                }
                float f8 = fArr[i6];
                if (f6 < f8) {
                    f6 = f8;
                }
                int i7 = (int) ((((f6 * 3.0f) - f5) * 20.0f) / (f5 * (((iArr2[i5] + iArr2[i3]) + iArr2[i6]) - 1)));
                if (i7 > 8) {
                    i7 = 8;
                }
                iArr[i3] = i7;
            } else {
                iArr[i3] = 0;
            }
            i3 = i6;
        }
        int i8 = i3 - 1;
        float f9 = fArr2[i8] + fArr2[i3];
        if (f9 <= 0.0d) {
            iArr[i3] = 0;
            return;
        }
        float f10 = fArr[i8];
        float f11 = fArr[i3];
        if (f10 < f11) {
            f10 = f11;
        }
        int i9 = (int) ((((f10 * 2.0f) - f9) * 20.0f) / (f9 * ((iArr2[i8] + iArr2[i3]) - 1)));
        iArr[i3] = i9 <= 8 ? i9 : 8;
    }

    public static void h(hh6 hh6Var, float[] fArr, float[] fArr2, int i2) {
        int i3 = 0;
        float f2 = 0.0f;
        float f3 = 0.0f;
        int i4 = 0;
        while (i3 < 22) {
            int i5 = hh6Var.q0[i3];
            int i6 = hh6Var.t0;
            if (i5 >= i6) {
                i5 = i6;
            }
            while (i4 < i5) {
                f2 += fArr[i4];
                f3 += fArr2[i4];
                i4++;
            }
            float[] fArr3 = (float[]) hh6Var.j0[i2].i;
            fArr3[i3] = f2;
            float[] fArr4 = (float[]) hh6Var.i0[i2].i;
            fArr4[i3] = f3;
            if (i4 >= i6) {
                i3++;
                break;
            }
            float f4 = hh6Var.G0.c[i3];
            float f5 = 1.0f - f4;
            float f6 = fArr[i4] * f4;
            float f7 = f4 * fArr2[i4];
            fArr3[i3] = fArr3[i3] + f6;
            fArr4[i3] = fArr4[i3] + f7;
            f2 = fArr[i4] * f5;
            f3 = fArr2[i4] * f5;
            i4++;
            i3++;
        }
        while (i3 < 22) {
            ((float[]) hh6Var.j0[i2].i)[i3] = 0.0f;
            ((float[]) hh6Var.i0[i2].i)[i3] = 0.0f;
            i3++;
        }
    }

    public static void i(hh6 hh6Var, float[] fArr, float[] fArr2, int i2, int i3) {
        int i4 = 0;
        float f2 = 0.0f;
        float f3 = 0.0f;
        int i5 = 0;
        while (i4 < 13) {
            int i6 = hh6Var.s0[i4];
            int i7 = hh6Var.u0;
            if (i6 >= i7) {
                i6 = i7;
            }
            while (i5 < i6) {
                f2 += fArr[i5];
                f3 += fArr2[i5];
                i5++;
            }
            float[] fArr3 = ((float[][]) hh6Var.j0[i2].j)[i4];
            fArr3[i3] = f2;
            float[] fArr4 = ((float[][]) hh6Var.i0[i2].j)[i4];
            fArr4[i3] = f3;
            if (i5 >= i7) {
                i4++;
                break;
            }
            float f4 = hh6Var.G0.d[i4];
            float f5 = 1.0f - f4;
            float f6 = fArr[i5] * f4;
            float f7 = f4 * fArr2[i5];
            fArr3[i3] = fArr3[i3] + f6;
            fArr4[i3] = fArr4[i3] + f7;
            f2 = fArr[i5] * f5;
            f3 = fArr2[i5] * f5;
            i5++;
            i4++;
        }
        while (i4 < 13) {
            ((float[][]) hh6Var.j0[i2].j)[i4][i3] = 0.0f;
            ((float[][]) hh6Var.i0[i2].j)[i4][i3] = 0.0f;
            i4++;
        }
    }

    public static float k(float f2) {
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float f3 = f2 * 0.001f;
        return (((float) Math.atan(((double) (f3 * f3)) / 56.25d)) * 3.5f) + (((float) Math.atan(((double) f3) * 0.76d)) * 13.0f);
    }

    public static int l(int[] iArr, int[] iArr2, int[] iArr3, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float f2, int i2, int[] iArr4, float f3, int i3) {
        float[] fArr5 = new float[65];
        float f4 = f2 / (i3 > 15 ? CamposDoGrupo.FRACTAL_EVOLUCAO : 384);
        int[] iArr5 = new int[513];
        float f5 = f2 / i2;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < 64) {
            float f6 = i5 * f5;
            float fK = k(f6);
            fArr5[i4] = f6;
            int i7 = i5;
            while (k(i7 * f5) - fK < 0.34f && i7 <= i2 / 2) {
                i7++;
            }
            iArr[i4] = i7 - i5;
            int i8 = i4 + 1;
            while (i5 < i7) {
                iArr5[i5] = i4;
                i5++;
            }
            int i9 = i2 / 2;
            if (i5 > i9) {
                i5 = i9;
                i4 = i8;
                i6 = i4;
                break;
            }
            i4 = i8;
            i6 = i4;
        }
        fArr5[i4] = i5 * f5;
        int i10 = 0;
        while (i10 < i3) {
            int i11 = iArr4[i10];
            int i12 = i10 + 1;
            int i13 = iArr4[i12];
            double d = f3;
            int i14 = i10;
            int iFloor = (int) Math.floor(n98.A(i11, 0.5d, d, 0.5d));
            if (iFloor < 0) {
                iFloor = 0;
            }
            int iFloor2 = (int) Math.floor(n98.A(i13, 0.5d, d, 0.5d));
            int i15 = i2 / 2;
            if (iFloor2 > i15) {
                iFloor2 = i15;
            }
            iArr3[i14] = (iArr5[iFloor] + iArr5[iFloor2]) / 2;
            int i16 = iArr5[iFloor2];
            iArr2[i14] = i16;
            float f7 = fArr5[i16];
            float f8 = ((i13 * f4) - f7) / (fArr5[i16 + 1] - f7);
            fArr4[i14] = f8;
            if (f8 < 0.0f) {
                fArr4[i14] = 0.0f;
            } else if (f8 > 1.0f) {
                fArr4[i14] = 1.0f;
            }
            fArr3[i14] = (float) Math.pow(10.0d, ((1.0d - Math.cos(((double) (((float) Math.min(k((iArr4[i14] * f5) * f3), 15.5d)) / 15.5f)) * 3.141592653589793d)) * 1.25d) - 2.5d);
            i10 = i12;
        }
        int i17 = 0;
        for (int i18 = 0; i18 < i6; i18++) {
            float f9 = i17;
            i17 += iArr[i18];
            fArr[i18] = (k((i17 - 1) * f5) + k(f5 * f9)) * 0.5f;
            fArr2[i18] = k((i17 - 0.5f) * f5) - k((f9 - 0.5f) * f5);
        }
        return i6;
    }

    public static float[] m(int[][] iArr, int i2, float[] fArr, float[] fArr2, float[] fArr3) {
        float fB;
        float[][] fArr4 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 64, 64);
        for (int i3 = 0; i3 < i2; i3++) {
            for (int i4 = 0; i4 < i2; i4++) {
                float f2 = fArr[i3] - fArr[i4];
                float f3 = f2 >= 0.0f ? f2 * 3.0f : (float) (((double) f2) * 1.5d);
                double d = f3;
                if (d < 0.5d || d > 2.5d) {
                    fB = 0.0f;
                } else {
                    float f4 = f3 - 0.5f;
                    fB = jt8.b(f4, 2.0f, f4 * f4, 8.0f);
                }
                float f5 = (float) (d + 0.474d);
                float fSqrt = ((7.5f * f5) + 15.811389f) - (((float) Math.sqrt(((double) (f5 * f5)) + 1.0d)) * 17.5f);
                fArr4[i3][i4] = (((double) fSqrt) <= -60.0d ? 0.0f : (float) (((double) ((float) Math.exp((fB + fSqrt) * 0.23025851f))) / 0.6609193d)) * fArr2[i4] * fArr3[i3];
            }
        }
        int i5 = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = 0;
            while (i7 < i2 && fArr4[i6][i7] <= 0.0f) {
                i7++;
            }
            iArr[i6][0] = i7;
            int i8 = i2 - 1;
            while (i8 > 0 && fArr4[i6][i8] <= 0.0f) {
                i8--;
            }
            int[] iArr2 = iArr[i6];
            iArr2[1] = i8;
            i5 += (i8 - iArr2[0]) + 1;
        }
        float[] fArr5 = new float[i5];
        int i9 = 0;
        for (int i10 = 0; i10 < i2; i10++) {
            int i11 = iArr[i10][0];
            while (i11 <= iArr[i10][1]) {
                fArr5[i9] = fArr4[i10][i11];
                i11++;
                i9++;
            }
        }
        return fArr5;
    }

    public static float n(ts5 ts5Var, float f2) {
        float fLog10 = 281.0575f;
        for (int i2 = 0; i2 < 21; i2++) {
            float f3 = ((float[]) ts5Var.a.i)[i2];
            if (f3 > 0.0d) {
                float f4 = f3 * f2;
                float f5 = ((float[]) ts5Var.b.i)[i2];
                if (f5 > f4) {
                    double d = f5;
                    double d2 = ((double) f4) * 1.0E10d;
                    float[] fArr = k;
                    fLog10 = d > d2 ? (fArr[i2] * 23.025852f) + fLog10 : (fArr[i2] * ((float) Math.log10(f5 / f4))) + fLog10;
                }
            }
        }
        return fLog10;
    }

    public static float o(ts5 ts5Var, float f2) {
        float fLog10 = 309.07f;
        for (int i2 = 0; i2 < 12; i2++) {
            for (int i3 = 0; i3 < 3; i3++) {
                float f3 = ((float[][]) ts5Var.a.j)[i2][i3];
                if (f3 > 0.0d) {
                    float f4 = f3 * f2;
                    float f5 = ((float[][]) ts5Var.b.j)[i2][i3];
                    if (f5 > f4) {
                        double d = f5;
                        double d2 = ((double) f4) * 1.0E10d;
                        float[] fArr = j;
                        fLog10 = d > d2 ? fLog10 + (fArr[i2] * 23.025852f) : fLog10 + (fArr[i2] * ((float) Math.log10(f5 / f4)));
                    }
                }
            }
        }
        return fLog10;
    }

    public static float p(float[] fArr, hh6 hh6Var) {
        float f2 = 0.0f;
        for (int i2 = 0; i2 < 512; i2++) {
            f2 += fArr[i2] * hh6Var.F0.l[i2];
        }
        return f2 * 8.974871E-12f;
    }

    public static float s(double d) {
        return (float) Math.pow(10.0d, ((1.0d - Math.cos((Math.min(k((float) d), 15.5d) / 15.5d) * 3.141592653589793d)) * 1.25d) - 2.5d);
    }

    public static void t(float[][] fArr, float[][] fArr2, float[] fArr3, float[] fArr4, float f2, float f3, int i2) {
        float f4 = 2.0f * f3;
        float f5 = 0.0f;
        int i3 = (f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1));
        float fPow = i3 > 0 ? (float) Math.pow(10.0d, f2) : 1.0f;
        char c = 0;
        int i4 = 0;
        while (i4 < i2) {
            float f6 = fArr[2][i4];
            float f7 = fArr[3][i4];
            float f8 = fArr2[c][i4];
            float f9 = fArr2[1][i4];
            float fMin = fArr2[2][i4];
            float fMin2 = fArr2[3][i4];
            float f10 = f5;
            int i5 = i3;
            double d = f8;
            double d2 = f9;
            if (d <= d2 * 1.58d && d2 <= d * 1.58d) {
                float f11 = fArr3[i4];
                float fMax = Math.max(fMin, Math.min(fMin2, f11 * f7));
                fMin2 = Math.max(fMin2, Math.min(fMin, f11 * f6));
                fMin = fMax;
            }
            if (i5 > 0) {
                float f12 = fArr4[i4] * fPow;
                float fMin3 = Math.min(Math.max(f8, f12), Math.max(f9, f12));
                float fMax2 = Math.max(fMin, f12);
                float fMax3 = Math.max(fMin2, f12);
                float f13 = fMax2 + fMax3;
                if (f13 > f10) {
                    float f14 = fMin3 * f4;
                    if (f14 < f13) {
                        float f15 = f14 / f13;
                        fMax2 *= f15;
                        fMax3 *= f15;
                    }
                }
                fMin = Math.min(fMax2, fMin);
                fMin2 = Math.min(fMax3, fMin2);
            }
            if (fMin <= f6) {
                f6 = fMin;
            }
            if (fMin2 <= f7) {
                f7 = fMin2;
            }
            fArr2[2][i4] = f6;
            fArr2[3][i4] = f7;
            i4++;
            i3 = i5;
            f5 = f10;
            c = 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0311  */
    /* JADX WARN: Code duplicated, block: B:120:0x0314 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0316  */
    /* JADX WARN: Code duplicated, block: B:124:0x0327  */
    /* JADX WARN: Code duplicated, block: B:126:0x033d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x033f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0343 A[LOOP:24: B:128:0x0341->B:129:0x0343, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:132:0x0378  */
    /* JADX WARN: Code duplicated, block: B:134:0x037c A[LOOP:26: B:133:0x037a->B:134:0x037c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:138:0x03c0 A[LOOP:10: B:137:0x03be->B:138:0x03c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:143:0x03ec A[LOOP:12: B:142:0x03ea->B:143:0x03ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x041e A[LOOP:13: B:146:0x041c->B:147:0x041e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:150:0x042d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:155:0x0449  */
    /* JADX WARN: Code duplicated, block: B:158:0x0457  */
    /* JADX WARN: Code duplicated, block: B:160:0x0461  */
    /* JADX WARN: Code duplicated, block: B:162:0x046b  */
    /* JADX WARN: Code duplicated, block: B:168:0x047f  */
    /* JADX WARN: Code duplicated, block: B:171:0x049e A[LOOP:18: B:169:0x0496->B:171:0x049e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:174:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:179:0x04e8 A[LOOP:19: B:177:0x04e4->B:179:0x04e8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:183:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:185:0x050a  */
    /* JADX WARN: Code duplicated, block: B:187:0x0511 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:188:0x0513  */
    /* JADX WARN: Code duplicated, block: B:189:0x0516  */
    /* JADX WARN: Code duplicated, block: B:193:0x052e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:194:0x0530  */
    /* JADX WARN: Code duplicated, block: B:195:0x0533  */
    /* JADX WARN: Code duplicated, block: B:198:0x054c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:199:0x054e  */
    /* JADX WARN: Code duplicated, block: B:203:0x0558  */
    /* JADX WARN: Code duplicated, block: B:205:0x055b  */
    /* JADX WARN: Code duplicated, block: B:209:0x0562  */
    /* JADX WARN: Code duplicated, block: B:210:0x0565  */
    /* JADX WARN: Code duplicated, block: B:214:0x0596  */
    /* JADX WARN: Code duplicated, block: B:216:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:222:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:225:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:227:0x0607  */
    /* JADX WARN: Code duplicated, block: B:229:0x060c  */
    /* JADX WARN: Code duplicated, block: B:230:0x060f  */
    /* JADX WARN: Code duplicated, block: B:232:0x0614  */
    /* JADX WARN: Code duplicated, block: B:235:0x061a  */
    /* JADX WARN: Code duplicated, block: B:238:0x062f  */
    /* JADX WARN: Code duplicated, block: B:241:0x0636  */
    /* JADX WARN: Code duplicated, block: B:242:0x0643  */
    /* JADX WARN: Code duplicated, block: B:244:0x065c  */
    /* JADX WARN: Code duplicated, block: B:246:0x0662  */
    /* JADX WARN: Code duplicated, block: B:248:0x0666  */
    /* JADX WARN: Code duplicated, block: B:249:0x0669  */
    /* JADX WARN: Code duplicated, block: B:251:0x067e  */
    /* JADX WARN: Code duplicated, block: B:254:0x0685  */
    /* JADX WARN: Code duplicated, block: B:256:0x0689  */
    /* JADX WARN: Code duplicated, block: B:260:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:261:0x06af  */
    /* JADX WARN: Code duplicated, block: B:265:0x06e8 A[LOOP:23: B:264:0x06e6->B:265:0x06e8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:406:0x0479 A[EDGE_INSN: B:406:0x0479->B:165:0x0479 BREAK  A[LOOP:15: B:156:0x044d->B:164:0x0472], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:409:0x046d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:412:0x04d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:413:0x04b0 A[EDGE_INSN: B:413:0x04b0->B:172:0x04b0 BREAK  A[LOOP:18: B:169:0x0496->B:171:0x049e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x05a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x05a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:422:0x0695 A[EDGE_INSN: B:422:0x0695->B:258:0x0695 BREAK  A[LOOP:22: B:223:0x05e5->B:257:0x068e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:426:0x068e A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x055d, code lost:
    
        if (r41[r0] == r8) goto L202;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void c(defpackage.gh6 r57, float[][] r58, int r59, int r60, defpackage.ts5[][] r61, defpackage.ts5[][] r62, float[] r63, float[] r64, float[] r65, int[] r66) {
        /*
            Method dump skipped, instruction units count: 2689
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pt9.c(gh6, float[][], int, int, ts5[][], ts5[][], float[], float[], float[], int[]):void");
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0334  */
    /* JADX WARN: Code duplicated, block: B:121:0x0337 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x0339  */
    /* JADX WARN: Code duplicated, block: B:364:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:366:0x08ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:367:0x08cc  */
    /* JADX WARN: Code duplicated, block: B:368:0x08cf  */
    /* JADX WARN: Code duplicated, block: B:423:0x033f A[SYNTHETIC] */
    public void d(gh6 gh6Var, float[][] fArr, int i2, int i3, ts5[][] ts5VarArr, ts5[][] ts5VarArr2, float[] fArr2, float[] fArr3, float[] fArr4, int[] iArr) {
        int[] iArr2;
        int i4;
        float[] fArr5;
        float f2;
        int i5;
        ts5 ts5Var;
        float[] fArr6;
        int i6;
        int i7;
        int i8;
        double dMin;
        int i9;
        int[] iArr3;
        int i10;
        int i11;
        float[] fArr7;
        char c;
        int i12;
        int i13;
        float[] fArr8;
        float[][][] fArr9;
        float f3;
        float[][] fArr10 = fArr;
        int i14 = i2;
        h94 h94Var = (h94) this.d;
        hh6 hh6Var = gh6Var.L;
        float[] fArr11 = new float[513];
        int[] iArr4 = {3, Token.FINALLY};
        Class cls = Float.TYPE;
        float[][] fArr12 = (float[][]) Array.newInstance((Class<?>) cls, iArr4);
        float[][] fArr13 = (float[][]) Array.newInstance((Class<?>) cls, 2, 1024);
        float[][][] fArr14 = (float[][][]) Array.newInstance((Class<?>) cls, 2, 3, 256);
        int i15 = 1;
        int i16 = 64;
        float[][] fArr15 = (float[][]) Array.newInstance((Class<?>) cls, 4, 64);
        float[][] fArr16 = (float[][]) Array.newInstance((Class<?>) cls, 4, 64);
        float[][] fArr17 = (float[][]) Array.newInstance((Class<?>) cls, 4, 3);
        int i17 = 3;
        int[][] iArr5 = {new int[]{0, 0, 0, 0}, new int[]{0, 0, 0, 0}, new int[]{0, 0, 0, 0}, new int[]{0, 0, 0, 0}};
        int[] iArr6 = new int[2];
        int i18 = gh6Var.M == 2 ? 4 : hh6Var.h;
        float[][] fArr18 = (float[][]) Array.newInstance((Class<?>) cls, 2, 576);
        hh6 hh6Var2 = gh6Var.L;
        int i19 = hh6Var2.h;
        ofc[] ofcVarArr = hh6Var2.i0;
        ofc[] ofcVarArr2 = hh6Var2.j0;
        ai7 ai7Var = hh6Var2.D0;
        int i20 = gh6Var.M == 2 ? 4 : i19;
        int i21 = 0;
        while (true) {
            iArr2 = iArr6;
            if (i21 >= i19) {
                break;
            }
            float[] fArr19 = fArr10[i21];
            int i22 = i14 + 397;
            int i23 = i19;
            int i24 = i21;
            int i25 = 0;
            while (i25 < 576) {
                int i26 = i22 + i25;
                int i27 = i22;
                float[][] fArr20 = fArr18;
                float fB = 0.0f;
                float fB2 = fArr19[i26 + 10];
                int i28 = i25;
                int i29 = 0;
                while (i29 < 9) {
                    float[] fArr21 = m;
                    int i30 = i29;
                    int i31 = i26 + i30;
                    int i32 = (i26 + 21) - i30;
                    fB2 = x55.B(fArr19[i31], fArr19[i32], fArr21[i30], fB2);
                    fB = x55.B(fArr19[i31 + 1], fArr19[i32 - 1], fArr21[i30 + 1], fB);
                    i29 = i30 + 2;
                    fArr13 = fArr13;
                }
                fArr20[i24][i28] = fB2 + fB;
                i25 = i28 + 1;
                i22 = i27;
                fArr18 = fArr20;
            }
            float[][] fArr22 = fArr18;
            float[][] fArr23 = fArr13;
            ts5VarArr[i3][i24].b.m(ofcVarArr2[i24]);
            ts5VarArr[i3][i24].a.m(ofcVarArr[i24]);
            if (i20 > 2) {
                int i33 = i24 + 2;
                ts5VarArr2[i3][i24].b.m(ofcVarArr2[i33]);
                ts5VarArr2[i3][i24].a.m(ofcVarArr[i33]);
            }
            i21 = i24 + 1;
            iArr6 = iArr2;
            i19 = i23;
            fArr18 = fArr22;
            fArr13 = fArr23;
        }
        float[][] fArr24 = fArr18;
        float[][] fArr25 = fArr13;
        int i34 = 0;
        while (i34 < i20) {
            float[] fArr26 = new float[12];
            float[] fArr27 = new float[12];
            float[] fArr28 = new float[4];
            fArr28[0] = 0.0f;
            fArr28[i15] = 0.0f;
            fArr28[2] = 0.0f;
            fArr28[i17] = 0.0f;
            float[] fArr29 = fArr24[i34 & 1];
            float f4 = i34 == i17 ? ai7Var.b : ai7Var.a;
            int i35 = i20;
            if (i34 == 2) {
                int i36 = 0;
                for (int i37 = 576; i37 > 0; i37--) {
                    float[] fArr30 = fArr24[0];
                    float f5 = fArr30[i36];
                    float[] fArr31 = fArr24[i15];
                    float f6 = fArr31[i36];
                    fArr30[i36] = f5 + f6;
                    fArr31[i36] = f5 - f6;
                    i36++;
                }
            }
            for (int i38 = 0; i38 < 3; i38++) {
                float[] fArr32 = ((float[][]) ai7Var.c)[i34];
                float f7 = fArr32[i38 + 6];
                fArr27[i38] = f7;
                fArr26[i38] = f7 / fArr32[i38 + 4];
                fArr28[0] = fArr28[0] + fArr27[i38];
            }
            int i39 = 0;
            int i40 = 0;
            while (i39 < 9) {
                int i41 = i40 + 64;
                int i42 = i39;
                int i43 = i40;
                float f8 = f4;
                float fAbs = 1.0f;
                while (i43 < i41) {
                    if (fAbs < Math.abs(fArr29[i43])) {
                        fAbs = Math.abs(fArr29[i43]);
                    }
                    i43++;
                }
                float[] fArr33 = ((float[][]) ai7Var.c)[i34];
                int i44 = i42 + 3;
                fArr27[i44] = fAbs;
                fArr33[i42] = fAbs;
                int i45 = (i42 / 3) + 1;
                fArr28[i45] = fArr28[i45] + fAbs;
                int i46 = i42 + 1;
                int i47 = i43;
                float f9 = fArr27[i46];
                if (fAbs > f9) {
                    f3 = fAbs / f9;
                    fArr8 = fArr26;
                    fArr9 = fArr14;
                } else {
                    fArr8 = fArr26;
                    fArr9 = fArr14;
                    f3 = ((double) f9) > ((double) fAbs) * 10.0d ? f9 / (fAbs * 10.0f) : 0.0f;
                }
                fArr8[i44] = f3;
                i39 = i46;
                f4 = f8;
                i40 = i47;
                fArr14 = fArr9;
                fArr26 = fArr8;
            }
            float f10 = f4;
            float[] fArr34 = fArr26;
            float[][][] fArr35 = fArr14;
            for (int i48 = 0; i48 < 3; i48++) {
                int i49 = i48 * 3;
                float f11 = fArr27[i49 + 3];
                float f12 = fArr27[i49 + 4];
                float f13 = fArr27[i49 + 5];
                float f14 = f11 + f12 + f13;
                fArr17[i34][i48] = f13 * 6.0f < f14 ? f12 * 6.0f < f14 ? 0.25f : 0.5f : 1.0f;
            }
            for (int i50 = 0; i50 < 12; i50++) {
                int[] iArr7 = iArr5[i34];
                int i51 = i50 / 3;
                if (iArr7[i51] == 0 && fArr34[i50] > f10) {
                    iArr7[i51] = (i50 % 3) + 1;
                }
            }
            int i52 = i15;
            while (i52 < 4) {
                float f15 = fArr28[i52 - 1];
                float f16 = fArr28[i52];
                if (Math.max(f15, f16) < 40000.0f) {
                    double d = f15;
                    double d2 = f16;
                    if (d < d2 * 1.7d && d2 < d * 1.7d) {
                        if (i52 == i15) {
                            int[] iArr8 = iArr5[i34];
                            if (iArr8[0] <= iArr8[i52]) {
                                iArr8[0] = 0;
                            }
                        }
                        iArr5[i34][i52] = 0;
                    }
                }
                i52++;
                i15 = 1;
            }
            int[] iArr9 = iArr5[i34];
            int i53 = iArr9[0];
            int[] iArr10 = (int[]) ai7Var.d;
            if (i53 <= iArr10[i34]) {
                iArr9[0] = 0;
            }
            if (iArr10[i34] != 3) {
                c = 1;
                if (iArr9[0] + iArr9[1] + iArr9[2] + iArr9[3] == 0) {
                    i13 = 1;
                    i12 = 2;
                }
                if (i34 < i12) {
                    iArr2[i34] = i13;
                } else if (i13 == 0) {
                    iArr2[1] = 0;
                    iArr2[0] = 0;
                }
                fArr4[i34] = hh6Var2.k0[i34];
                i34++;
                i20 = i35;
                fArr14 = fArr35;
                i15 = 1;
                i17 = 3;
            } else {
                c = 1;
            }
            if (iArr9[c] != 0 && iArr9[0] != 0) {
                iArr9[c] = 0;
            }
            i12 = 2;
            if (iArr9[2] != 0 && iArr9[c] != 0) {
                iArr9[2] = 0;
            }
            if (iArr9[3] != 0 && iArr9[2] != 0) {
                iArr9[3] = 0;
            }
            i13 = 0;
            if (i34 < i12) {
                iArr2[i34] = i13;
            } else if (i13 == 0) {
                iArr2[1] = 0;
                iArr2[0] = 0;
            }
            fArr4[i34] = hh6Var2.k0[i34];
            i34++;
            i20 = i35;
            fArr14 = fArr35;
            i15 = 1;
            i17 = 3;
        }
        float[][][] fArr36 = fArr14;
        float f17 = 0.5f;
        hh6 hh6Var3 = gh6Var.L;
        if (gh6Var.O == 2) {
            i4 = 1;
            if (iArr2[0] == 0 || iArr2[1] == 0) {
                iArr2[1] = 0;
                iArr2[0] = 0;
            }
        } else {
            i4 = 1;
        }
        int i54 = 0;
        while (i54 < hh6Var3.h) {
            int i55 = gh6Var.O;
            if (i55 == 3) {
                iArr2[i54] = i4;
            }
            if (i55 == 4) {
                iArr2[i54] = 0;
            }
            i54++;
            i4 = 1;
        }
        int i56 = 0;
        while (true) {
            fArr5 = e;
            f2 = 1.4142135f;
            if (i56 >= i18) {
                break;
            }
            int i57 = i56 & 1;
            hh6 hh6Var4 = gh6Var.L;
            if (i56 < 2) {
                float[] fArr37 = fArr25[i57];
                h94Var.getClass();
                h94.q(fArr37, i56, fArr10, i14);
            } else if (i56 == 2) {
                int i58 = 1023;
                while (i58 >= 0) {
                    float[] fArr38 = fArr25[i57];
                    float f18 = fArr38[i58];
                    float[] fArr39 = fArr25[i57 + 1];
                    float f19 = fArr39[i58];
                    fArr38[i58] = (f18 + f19) * 1.4142135f * f17;
                    fArr39[i58] = ev.A(f18, f19, 1.4142135f, f17);
                    i58--;
                    f17 = 0.5f;
                }
            }
            float f20 = fArr25[i57][0];
            fArr11[0] = f20;
            fArr11[0] = f20 * f20;
            for (int i59 = 511; i59 >= 0; i59--) {
                float[] fArr40 = fArr25[i57];
                int i60 = 512 - i59;
                float f21 = fArr40[i60];
                float f22 = fArr40[i59 + 512];
                fArr11[i60] = ev.y(f22, f22, f21 * f21, 0.5f);
            }
            float f23 = 0.0f;
            for (int i61 = 11; i61 < 513; i61++) {
                f23 += fArr11[i61];
            }
            hh6Var4.k0[i56] = f23;
            hh6 hh6Var5 = gh6Var.L;
            if (gh6Var.D == 2 && i56 < 2) {
                float[] fArr41 = hh6Var5.l0[i3];
                float[] fArr42 = hh6Var5.m0;
                fArr41[i56] = fArr42[i56];
                fArr42[i56] = p(fArr11, hh6Var5);
            }
            if (iArr2[i57] != 0) {
                float[] fArr43 = fArr15[i56];
                float[] fArr44 = fArr16[i56];
                int i62 = i16;
                float[] fArr45 = new float[i62];
                float[] fArr46 = new float[i62];
                int[] iArr11 = new int[66];
                f(hh6Var, fArr11, fArr43, fArr45, fArr46);
                float[][] fArr47 = hh6Var.c0;
                i11 = i56;
                float[][] fArr48 = hh6Var.b0;
                g(hh6Var, fArr45, fArr46, iArr11);
                int i63 = 0;
                int i64 = 0;
                while (i63 < hh6Var.t0) {
                    int[] iArr12 = hh6Var.v0[i63];
                    int i65 = iArr12[0];
                    int i66 = iArr12[1];
                    int i67 = iArr11[i65];
                    float[] fArr49 = fArr5;
                    float fU = hh6Var.g0[i64] * fArr43[i65] * fArr49[i67];
                    int i68 = i67;
                    float[] fArr50 = fArr11;
                    int i69 = i65 + 1;
                    int i70 = i64 + 1;
                    int i71 = 1;
                    while (i69 <= i66) {
                        int i72 = iArr11[i69];
                        i68 += i72;
                        i71++;
                        int i73 = i66;
                        float f24 = hh6Var.g0[i70] * fArr43[i69] * fArr49[i72];
                        int i74 = i69;
                        fU = u(fU, f24, i74 - i63);
                        i70++;
                        i69 = i74 + 1;
                        i66 = i73;
                    }
                    float f25 = fArr49[((i68 * 2) + 1) / (i71 * 2)] * 0.5f;
                    float f26 = fU * f25;
                    int i75 = hh6Var.C0[i57];
                    if (i75 == 2) {
                        float f27 = fArr48[i11][i63] * 2.0f;
                        if (f27 > 0.0f) {
                            fArr44[i63] = Math.min(f26, f27);
                        } else {
                            fArr44[i63] = Math.min(f26, fArr43[i63] * 0.3f);
                        }
                    } else {
                        float f28 = fArr47[i11][i63] * 16.0f;
                        float f29 = fArr48[i11][i63] * 2.0f;
                        if (f28 <= 0.0f) {
                            f28 = f26;
                        }
                        float fMin = f29 <= 0.0f ? f26 : f29;
                        if (i75 == 0) {
                            fMin = Math.min(fMin, f28);
                        }
                        fArr44[i63] = Math.min(f26, fMin);
                    }
                    float[] fArr51 = fArr47[i11];
                    float[] fArr52 = fArr48[i11];
                    fArr51[i63] = fArr52[i63];
                    fArr52[i63] = f26;
                    float f30 = fArr45[i63] * hh6Var.Z[i63] * f25;
                    if (fArr44[i63] > f30) {
                        fArr44[i63] = f30;
                    }
                    float f31 = hh6Var.I;
                    if (f31 > 1.0f) {
                        fArr44[i63] = fArr44[i63] * f31;
                    }
                    float f32 = fArr44[i63];
                    float f33 = fArr43[i63];
                    if (f32 > f33) {
                        fArr44[i63] = f33;
                    }
                    if (f31 < 1.0f) {
                        fArr44[i63] = fArr44[i63] * f31;
                    }
                    i63++;
                    i64 = i70;
                    fArr11 = fArr50;
                    fArr5 = fArr49;
                }
                fArr7 = fArr11;
                while (i63 < 64) {
                    fArr43[i63] = 0.0f;
                    fArr44[i63] = 0.0f;
                    i63++;
                }
            } else {
                i11 = i56;
                fArr7 = fArr11;
                for (int i76 = 0; i76 < hh6Var.t0; i76++) {
                    float[] fArr53 = hh6Var.c0[i11];
                    float[] fArr54 = hh6Var.b0[i11];
                    fArr53[i76] = fArr54[i76];
                    fArr54[i76] = 0.0f;
                }
            }
            i56 = i11 + 1;
            fArr11 = fArr7;
            i16 = 64;
            f17 = 0.5f;
        }
        if (iArr2[0] + iArr2[1] == 2 && gh6Var.M == 2) {
            float[] fArr55 = hh6Var.A0;
            h hVar = hh6Var.F0;
            t(fArr15, fArr16, fArr55, hVar.j, gh6Var.B * hVar.c, gh6Var.H, hh6Var.t0);
        }
        for (int i77 = 0; i77 < i18; i77++) {
            if (iArr2[i77 & 1] != 0) {
                h(hh6Var, fArr15[i77], fArr16[i77], i77);
            }
        }
        int i78 = 0;
        while (i78 < 3) {
            int i79 = 0;
            while (i79 < i18) {
                int i80 = i79 & 1;
                if (iArr2[i80] != 0) {
                    if (i78 == 0) {
                        for (int i81 = 0; i81 < hh6Var.u0; i81++) {
                            float[] fArr56 = hh6Var.e0[i79];
                            float[] fArr57 = hh6Var.d0[i79];
                            fArr56[i81] = fArr57[i81];
                            fArr57[i81] = 0.0f;
                        }
                    }
                    i10 = i79;
                } else {
                    if (i78 == 0 && i79 < 2) {
                        float[][] fArr58 = fArr36[i80];
                        h94Var.getClass();
                        h94.r(fArr58, i79, fArr10, i14);
                    }
                    if (i79 == 2) {
                        int i82 = 255;
                        while (i82 >= 0) {
                            float[] fArr59 = fArr36[i80][i78];
                            float f34 = fArr59[i82];
                            float[] fArr60 = fArr36[i80 + 1][i78];
                            float f35 = fArr60[i82];
                            fArr59[i82] = (f34 + f35) * f2 * 0.5f;
                            fArr60[i82] = ev.A(f34, f35, 1.4142135f, 0.5f);
                            i82--;
                            f2 = 1.4142135f;
                        }
                    }
                    float[] fArr61 = fArr12[i78];
                    float f36 = fArr36[i80][i78][0];
                    fArr61[0] = f36;
                    fArr61[0] = f36 * f36;
                    for (int i83 = Token.WITH; i83 >= 0; i83--) {
                        float[] fArr62 = fArr36[i80][i78];
                        int i84 = 128 - i83;
                        float f37 = fArr62[i84];
                        float f38 = fArr62[i83 + 128];
                        fArr12[i78][i84] = ev.y(f38, f38, f37 * f37, 0.5f);
                    }
                    float[] fArr63 = fArr15[i79];
                    float[] fArr64 = fArr16[i79];
                    hh6 hh6Var6 = gh6Var.L;
                    float[] fArr65 = new float[64];
                    float[] fArr66 = new float[64];
                    int[] iArr13 = new int[64];
                    int i85 = 0;
                    int i86 = 0;
                    while (true) {
                        int i87 = hh6Var6.u0;
                        iArr3 = hh6Var6.x0;
                        if (i85 >= i87) {
                            break;
                        }
                        int i88 = iArr3[i85];
                        int i89 = 0;
                        float f39 = 0.0f;
                        float f40 = 0.0f;
                        while (i89 < i88) {
                            float f41 = fArr12[i78][i86];
                            f39 += f41;
                            if (f40 < f41) {
                                f40 = f41;
                            }
                            i89++;
                            i86++;
                        }
                        fArr63[i85] = f39;
                        fArr65[i85] = f40;
                        fArr66[i85] = f39 / i88;
                        i85++;
                    }
                    while (i85 < 64) {
                        fArr65[i85] = 0.0f;
                        fArr66[i85] = 0.0f;
                        i85++;
                    }
                    float f42 = fArr66[0] + fArr66[1];
                    if (f42 > 0.0d) {
                        float f43 = fArr65[0];
                        float f44 = fArr65[1];
                        if (f43 < f44) {
                            f43 = f44;
                        }
                        int i90 = (int) ((((f43 * 2.0f) - f42) * 20.0f) / (f42 * ((iArr3[0] + iArr3[1]) - 1)));
                        if (i90 > 8) {
                            i90 = 8;
                        }
                        iArr13[0] = i90;
                    } else {
                        iArr13[0] = 0;
                    }
                    int i91 = 1;
                    while (i91 < hh6Var6.u0 - 1) {
                        int i92 = i91 - 1;
                        int i93 = i91 + 1;
                        float f45 = fArr66[i92] + fArr66[i91] + fArr66[i93];
                        int i94 = i91;
                        if (f45 > 0.0d) {
                            float f46 = fArr65[i92];
                            float f47 = fArr65[i94];
                            if (f46 < f47) {
                                f46 = f47;
                            }
                            float f48 = fArr65[i93];
                            if (f46 < f48) {
                                f46 = f48;
                            }
                            int i95 = (int) ((((f46 * 3.0f) - f45) * 20.0f) / (f45 * (((iArr3[i92] + iArr3[i94]) + iArr3[i93]) - 1)));
                            if (i95 > 8) {
                                i95 = 8;
                            }
                            iArr13[i94] = i95;
                        } else {
                            iArr13[i94] = 0;
                        }
                        i91 = i93;
                    }
                    int i96 = i91;
                    int i97 = i96 - 1;
                    float f49 = fArr66[i97] + fArr66[i96];
                    i10 = i79;
                    if (f49 > 0.0d) {
                        float f50 = fArr65[i97];
                        float f51 = fArr65[i96];
                        if (f50 < f51) {
                            f50 = f51;
                        }
                        int i98 = (int) ((((f50 * 2.0f) - f49) * 20.0f) / (f49 * ((iArr3[i97] + iArr3[i96]) - 1)));
                        iArr13[i96] = i98 <= 8 ? i98 : 8;
                    } else {
                        iArr13[i96] = 0;
                    }
                    int i99 = 0;
                    int i100 = 0;
                    while (i99 < hh6Var6.u0) {
                        int i101 = hh6Var6.w0[i99][0];
                        int i102 = iArr13[i101];
                        int i103 = i99;
                        float fU2 = hh6Var6.f0[i100] * fArr63[i101] * fArr5[i102];
                        int i104 = i100 + 1;
                        int i105 = i101 + 1;
                        int i106 = 1;
                        for (int i107 = r6[1]; i105 <= i107; i107 = i107) {
                            int i108 = iArr13[i105];
                            i102 += i108;
                            i106++;
                            int i109 = i104;
                            fU2 = u(fU2, hh6Var6.f0[i109] * fArr63[i105] * fArr5[i108], i105 - i103);
                            i104 = i109 + 1;
                            i105++;
                        }
                        int i110 = i104;
                        float f52 = fArr5[((i102 * 2) + 1) / (i106 * 2)] * 0.5f;
                        float f53 = fU2 * f52;
                        fArr64[i103] = f53;
                        float[] fArr67 = hh6Var6.e0[i10];
                        float[] fArr68 = hh6Var6.d0[i10];
                        fArr67[i103] = fArr68[i103];
                        fArr68[i103] = f53;
                        float f54 = fArr65[i103] * hh6Var6.a0[i103] * f52;
                        if (fArr64[i103] > f54) {
                            fArr64[i103] = f54;
                        }
                        float f55 = hh6Var6.I;
                        if (f55 > 1.0f) {
                            fArr64[i103] = fArr64[i103] * f55;
                        }
                        float f56 = fArr64[i103];
                        float f57 = fArr63[i103];
                        if (f56 > f57) {
                            fArr64[i103] = f57;
                        }
                        if (f55 < 1.0f) {
                            fArr64[i103] = fArr64[i103] * f55;
                        }
                        i99 = i103 + 1;
                        i100 = i110;
                    }
                    while (i99 < 64) {
                        fArr63[i99] = 0.0f;
                        fArr64[i99] = 0.0f;
                        i99++;
                    }
                }
                i79 = i10 + 1;
                fArr10 = fArr;
                i14 = i2;
                f2 = 1.4142135f;
            }
            if (iArr2[0] + iArr2[1] == 0 && gh6Var.M == 2) {
                float[] fArr69 = hh6Var.B0;
                h hVar2 = hh6Var.F0;
                t(fArr15, fArr16, fArr69, hVar2.k, gh6Var.B * hVar2.c, gh6Var.H, hh6Var.u0);
            }
            for (int i111 = 0; i111 < i18; i111++) {
                if (iArr2[i111 & 1] == 0) {
                    i(hh6Var, fArr15[i111], fArr16[i111], i111, i78);
                }
            }
            i78++;
            fArr10 = fArr;
            i14 = i2;
            f2 = 1.4142135f;
        }
        for (int i112 = 0; i112 < i18; i112++) {
            if (iArr2[i112 & 1] == 0) {
                for (int i113 = 0; i113 < 13; i113++) {
                    int i114 = 3;
                    float[] fArr70 = new float[3];
                    int i115 = 0;
                    while (i115 < i114) {
                        float[] fArr71 = ((float[][]) hh6Var.i0[i112].j)[i113];
                        float f58 = fArr71[i115] * 0.8f;
                        int[] iArr14 = iArr5[i112];
                        int i116 = iArr14[i115];
                        if (i116 < 2) {
                            int i117 = i115 + 1;
                            if (iArr14[i117] == 1) {
                                if (i115 != 0) {
                                    i8 = i115 - 1;
                                } else {
                                    i8 = 2;
                                }
                                dMin = Math.min(f58, e(fArr71[i8], f58, 0.36f));
                            } else if (i116 == 1) {
                                dMin = Math.min(f58, e(fArr71[i115 != 0 ? i115 - 1 : 2], f58, 0.18f));
                            } else {
                                if (i115 != 0) {
                                    i9 = 3;
                                    if (iArr14[i115 - 1] != 3) {
                                    }
                                    if (i115 == 2) {
                                        i117 = 0;
                                    }
                                    dMin = Math.min(f58, e(fArr71[i117], f58, 0.18f));
                                } else {
                                    i9 = 3;
                                }
                                if (i115 == 0 && ((int[]) hh6Var.D0.d)[i112] == i9) {
                                    if (i115 == 2) {
                                        i117 = 0;
                                    }
                                    dMin = Math.min(f58, e(fArr71[i117], f58, 0.18f));
                                }
                            }
                            f58 = (float) dMin;
                        } else {
                            if (i115 != 0) {
                                i8 = i115 - 1;
                            } else {
                                i8 = 2;
                            }
                            dMin = Math.min(f58, e(fArr71[i8], f58, 0.36f));
                            f58 = (float) dMin;
                        }
                        fArr70[i115] = f58 * fArr17[i112][i115];
                        i115++;
                        i114 = 3;
                    }
                    int i118 = 0;
                    while (i118 < i114) {
                        ((float[][]) hh6Var.i0[i112].j)[i113][i118] = fArr70[i118];
                        i118++;
                        i114 = 3;
                    }
                }
            }
        }
        for (int i119 = 0; i119 < i18; i119++) {
            ((int[]) hh6Var.D0.d)[i119] = iArr5[i119][2];
        }
        hh6 hh6Var7 = gh6Var.L;
        int i120 = 0;
        while (true) {
            int i121 = hh6Var7.h;
            int[] iArr15 = hh6Var7.C0;
            if (i120 >= i121) {
                break;
            }
            if (iArr2[i120] != 0) {
                i7 = iArr15[i120] == 2 ? 3 : 0;
            } else {
                if (iArr15[i120] == 0) {
                    iArr15[i120] = 1;
                }
                if (iArr15[i120] == 3) {
                    iArr15[i120] = 2;
                }
                i7 = 2;
            }
            iArr[i120] = iArr15[i120];
            iArr15[i120] = i7;
            i120++;
        }
        for (int i122 = 0; i122 < i18; i122++) {
            if (i122 > 1) {
                i5 = (iArr[0] == 2 || iArr[1] == 2) ? 2 : 0;
                ts5Var = ts5VarArr2[i3][i122 - 2];
                i6 = -2;
                fArr6 = fArr3;
            } else {
                i5 = iArr[i122];
                ts5Var = ts5VarArr[i3][i122];
                fArr6 = fArr2;
                i6 = 0;
            }
            if (i5 == 2) {
                fArr6[i6 + i122] = o(ts5Var, hh6Var.I);
            } else {
                fArr6[i6 + i122] = n(ts5Var, hh6Var.I);
            }
        }
    }

    public qmb j(float f2, z35 z35Var, long j2, Float f3) {
        z35Var.getClass();
        return new qmb(j2, r(f2), z35Var, null, sr0.a, 0L, null, null, null, 0, f3 != null ? r(f3.floatValue()) : pnb.c, new sb9(), null, 16121816);
    }

    public void q(gh6 gh6Var) {
        int[] iArr;
        int i2;
        double d;
        int i3;
        int i4;
        hh6 hh6Var = gh6Var.L;
        float[] fArr = new float[64];
        float[] fArr2 = new float[64];
        float[] fArr3 = new float[64];
        float f2 = gh6Var.e;
        hh6Var.getClass();
        float[] fArr4 = hh6Var.B0;
        float[] fArr5 = hh6Var.A0;
        int[][] iArr2 = hh6Var.v0;
        g6b g6bVar = hh6Var.Y;
        ai7 ai7Var = hh6Var.D0;
        ofc[] ofcVarArr = hh6Var.i0;
        ofc[] ofcVarArr2 = hh6Var.j0;
        int[] iArr3 = hh6Var.x0;
        int[] iArr4 = hh6Var.y0;
        int[] iArr5 = hh6Var.C0;
        int i5 = 0;
        iArr5[1] = 0;
        iArr5[0] = 0;
        int i6 = 0;
        while (true) {
            iArr = iArr4;
            if (i6 >= 4) {
                break;
            }
            int i7 = 0;
            while (i7 < 64) {
                hh6Var.b0[i6][i7] = 1.0E20f;
                hh6Var.c0[i6][i7] = 1.0E20f;
                float[] fArr6 = hh6Var.d0[i6];
                int i8 = i6;
                hh6Var.e0[i8][i7] = 1.0f;
                fArr6[i7] = 1.0f;
                i7++;
                i6 = i8;
            }
            int i9 = i6;
            for (int i10 = 0; i10 < 22; i10++) {
                ((float[]) ofcVarArr2[i9].i)[i10] = 1.0E20f;
                ((float[]) ofcVarArr[i9].i)[i10] = 1.0E20f;
            }
            for (int i11 = 0; i11 < 3; i11++) {
                for (int i12 = 0; i12 < 13; i12++) {
                    ((float[][]) ofcVarArr2[i9].j)[i12][i11] = 1.0E20f;
                    ((float[][]) ofcVarArr[i9].j)[i12][i11] = 1.0E20f;
                }
                ((int[]) ai7Var.d)[i9] = 0;
            }
            for (int i13 = 0; i13 < 9; i13++) {
                ((float[][]) ai7Var.c)[i9][i13] = 10.0f;
            }
            i6 = i9 + 1;
            iArr4 = iArr;
        }
        float[] fArr7 = hh6Var.m0;
        float f3 = 0.0f;
        fArr7[1] = 0.0f;
        fArr7[0] = 0.0f;
        hh6Var.t0 = l(hh6Var.y0, hh6Var.q0, hh6Var.p0, fArr, fArr2, hh6Var.n0, hh6Var.G0.c, f2, 1024, (int[]) g6bVar.i, 0.8888889f, 22);
        int i14 = 0;
        while (true) {
            i2 = hh6Var.t0;
            d = 10.0d;
            if (i14 >= i2) {
                break;
            }
            float f4 = fArr[i14];
            fArr3[i14] = (float) Math.pow(10.0d, (f4 >= 13.0f ? (((24.0f - f4) * 0.0f) / 11.0f) + (((f4 - 13.0f) * 0.0f) / 11.0f) : 0.0d) / 10.0d);
            int i15 = iArr[i14];
            float[] fArr8 = hh6Var.z0;
            if (i15 > 0) {
                fArr8[i14] = 1.0f / i15;
            } else {
                fArr8[i14] = 0.0f;
            }
            i14++;
        }
        hh6Var.g0 = m(iArr2, i2, fArr, fArr2, fArr3);
        int i16 = 0;
        int i17 = 0;
        while (true) {
            float f5 = 20.0f;
            double d2 = -15.0d;
            if (i16 >= hh6Var.t0) {
                break;
            }
            int i18 = 0;
            double d3 = 3.4028234663852886E38d;
            while (i18 < iArr[i16]) {
                double d4 = d3;
                double dPow = ((float) Math.pow(d, ((double) (a(((i17 * f2) / 1024000.0f) * 1000.0f, gh6Var) - f5)) * 0.1d)) * iArr[i16];
                d3 = d4 > dPow ? dPow : d4;
                i18++;
                i17++;
                f5 = 20.0f;
            }
            hh6Var.F0.j[i16] = (float) d3;
            double d5 = n98.d(fArr[i16], 20.0f, 10.0f, -20.0f);
            if (d5 > 6.0d) {
                d5 = 100.0d;
            }
            if (d5 >= -15.0d) {
                d2 = d5;
            }
            hh6Var.Z[i16] = (float) (Math.pow(d, (d2 - 8.0d) / d) * ((double) iArr[i16]));
            i16++;
            d = 10.0d;
        }
        hh6Var.u0 = l(hh6Var.x0, hh6Var.s0, hh6Var.r0, fArr, fArr2, hh6Var.o0, hh6Var.G0.d, f2, 256, (int[]) g6bVar.j, 0.6666667f, 13);
        int i19 = 0;
        int i20 = 0;
        while (true) {
            i3 = hh6Var.u0;
            if (i19 >= i3) {
                break;
            }
            float f6 = fArr[i19];
            fArr3[i19] = (float) Math.pow(10.0d, (f6 >= 13.0f ? (((24.0f - f6) * (-8.25f)) / 11.0f) + (((f6 - 13.0f) * (-4.5f)) / 11.0f) : -8.25d) / 10.0d);
            int i21 = 0;
            double d6 = 3.4028234663852886E38d;
            while (i21 < iArr3[i19]) {
                double dPow2 = ((float) Math.pow(10.0d, ((double) (a(((i20 * f2) / 256000.0f) * 1000.0f, gh6Var) - 20.0f)) * 0.1d)) * iArr3[i19];
                if (d6 > dPow2) {
                    d6 = dPow2;
                }
                i21++;
                i20++;
            }
            hh6Var.F0.k[i19] = (float) d6;
            float f7 = fArr[i19];
            double dA = e21.a(f7, 7.0d, 12.0d, -7.0d);
            if (f7 > 12.0f) {
                dA *= (Math.log(dA + 1.0d) * 3.1d) + 1.0d;
            }
            if (fArr[i19] < 12.0f) {
                dA *= (Math.log(1.0d - dA) * 2.3d) + 1.0d;
            }
            if (dA < -15.0d) {
                dA = -15.0d;
            }
            hh6Var.a0[i19] = ((float) Math.pow(10.0d, (dA - 8.0d) / 10.0d)) * iArr3[i19];
            i19++;
        }
        hh6Var.f0 = m(hh6Var.w0, i3, fArr, fArr2, fArr3);
        this.a = (float) Math.pow(10.0d, 0.5625d);
        this.b = (float) Math.pow(10.0d, 1.5d);
        this.c = (float) Math.pow(10.0d, 1.5d);
        ((h94) this.d).getClass();
        for (int i22 = 0; i22 < 1024; i22++) {
            double d7 = ((double) i22) + 0.5d;
            h94.j[i22] = (float) ((Math.cos((d7 * 12.566370614359172d) / 1024.0d) * 0.08d) + (0.42d - (Math.cos((6.283185307179586d * d7) / 1024.0d) * 0.5d)));
        }
        for (int i23 = 0; i23 < 128; i23++) {
            h94.k[i23] = (float) ((1.0d - Math.cos(((((double) i23) + 0.5d) * 6.283185307179586d) / 256.0d)) * 0.5d);
        }
        hh6Var.h0 = (float) Math.exp((-2.3025851249694824d) / (((double) (f2 * 0.01f)) / 192.0d));
        float f8 = (gh6Var.q & 2) != 0 ? 1.0f : 3.5f;
        if (Math.abs(gh6Var.H) > 0.0d) {
            f8 = gh6Var.H;
        }
        gh6Var.H = f8;
        int i24 = 0;
        while (true) {
            int i25 = hh6Var.t0;
            if (i24 >= i25) {
                break;
            }
            int[] iArr6 = iArr2[i24];
            int i26 = i25 - 1;
            if (iArr6[1] > i26) {
                iArr6[1] = i26;
            }
            i24++;
        }
        float f9 = (hh6Var.f * 576.0f) / f2;
        h hVar = hh6Var.F0;
        Math.pow(10.0d, ((double) f9) * (-1.2d));
        hVar.getClass();
        h hVar2 = hh6Var.F0;
        hVar2.c = 0.01f;
        hVar2.d = 1.0f;
        if (gh6Var.z != -1) {
            float f10 = gh6Var.e / 1024.0f;
            float f11 = 0.0f;
            int i27 = 0;
            while (true) {
                i4 = 512;
                if (i27 >= 512) {
                    break;
                }
                f11 += f10;
                hh6Var.F0.l[i27] = 1.0f / ((float) Math.pow(10.0d, a(f11, gh6Var) / 10.0f));
                f3 += hh6Var.F0.l[i27];
                i27++;
            }
            float f12 = 1.0f / f3;
            while (true) {
                i4--;
                if (i4 < 0) {
                    break;
                }
                float[] fArr9 = hh6Var.F0.l;
                fArr9[i4] = fArr9[i4] * f12;
            }
        }
        for (int i28 = 0; i28 < hh6Var.u0; i28++) {
            for (int i29 = 0; i29 < iArr3[i28]; i29++) {
            }
        }
        for (int i30 = 0; i30 < hh6Var.t0; i30++) {
            for (int i31 = 0; i31 < iArr[i30]; i31++) {
            }
        }
        int i32 = 0;
        int i33 = 0;
        while (i32 < hh6Var.t0) {
            fArr5[i32] = s((((iArr[i32] / 2) + i33) * f2) / 1024.0f);
            i33 += iArr[i32];
            i32++;
        }
        while (i32 < 64) {
            fArr5[i32] = 1.0f;
            i32++;
        }
        int i34 = 0;
        while (i34 < hh6Var.u0) {
            fArr4[i34] = s((((iArr3[i34] / 2) + i5) * f2) / 256.0f);
            i5 += iArr3[i34];
            i34++;
        }
        while (i34 < 64) {
            fArr4[i34] = 1.0f;
            i34++;
        }
    }

    public long r(float f2) {
        float f3 = f2 * this.a;
        lt2 lt2Var = (lt2) this.d;
        return wca.M(4294967296L, (f3 / lt2Var.a()) / lt2Var.e0());
    }

    public float u(float f2, float f3, int i2) {
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f2 > 0.0f) {
            if (f3 > 0.0f) {
                float f4 = f3 > f2 ? f3 / f2 : f2 / f3;
                if (-2 <= i2 && i2 <= 2) {
                    if (f4 >= this.a) {
                        return f2 + f3;
                    }
                    return (f2 + f3) * i[(int) qda.a(f4, 16.0f)];
                }
                if (f4 < this.b) {
                    return f2 + f3;
                }
                if (f2 < f3) {
                }
            }
            return f2;
        }
        return f3;
    }
}
