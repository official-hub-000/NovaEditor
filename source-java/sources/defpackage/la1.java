package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class la1 {
    public final int a;
    public final float[] b;
    public final float[] c;
    public final float[] d;
    public final float[] e;
    public final float[] f;
    public final float[] g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final float[] k;
    public final float[] l;
    public final float[] m;

    public la1(nc5 nc5Var) {
        char c;
        int i;
        char c2;
        int i2;
        int i3;
        long j;
        int i4;
        float f;
        int i5;
        int i6;
        char c3;
        int i7;
        nc5 nc5Var2 = nc5Var;
        float f2 = nc5Var2.c;
        float f3 = nc5Var2.b;
        long j2 = nc5Var2.d;
        int i8 = 18;
        float[] fArr = new float[18];
        int i9 = 0;
        while (true) {
            c = 3;
            if (i9 >= 18) {
                break;
            }
            fArr[i9] = ((iec.u(i9, 3) - 0.5f) * 0.55f * 0.34906584f) + ((float) ((((double) i9) * 6.283185307179586d) / 18.0d));
            i9++;
        }
        ArrayList arrayList = new ArrayList();
        int i10 = 0;
        while (true) {
            i = 6;
            char c4 = 5;
            c2 = c;
            if (i10 >= 7) {
                break;
            }
            int i11 = 2;
            int i12 = 0;
            while (i12 < i8) {
                if (i10 == 0) {
                    f = f2;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                    float fA = a(j2, fArr, nc5Var2, i12, 1);
                    float fB = b(j2, fArr, nc5Var, i12, 1);
                    int i13 = i12;
                    int i14 = i13 + 1;
                    float fA2 = a(j2, fArr, nc5Var, i14, 1);
                    float fB2 = b(j2, fArr, nc5Var, i14, 1);
                    float[] fArr2 = new float[6];
                    fArr2[0] = fIntBitsToFloat;
                    fArr2[1] = fIntBitsToFloat2;
                    fArr2[i11] = fA;
                    fArr2[c2] = fB;
                    fArr2[4] = fA2;
                    fArr2[c4] = fB2;
                    arrayList.add(fArr2);
                    nc5Var2 = nc5Var;
                    i5 = i10;
                    i7 = i11;
                    i6 = i13;
                    c3 = c4;
                } else {
                    f = f2;
                    int i15 = i10;
                    float fA3 = a(j2, fArr, nc5Var2, i12, i15);
                    float fB3 = b(j2, fArr, nc5Var2, i12, i15);
                    int i16 = i12;
                    float[] fArr3 = new float[i11];
                    fArr3[0] = fA3;
                    fArr3[1] = fB3;
                    int i17 = i16 + 1;
                    float fA4 = a(j2, fArr, nc5Var, i17, i15);
                    float fB4 = b(j2, fArr, nc5Var, i17, i15);
                    i5 = i15;
                    float[] fArr4 = new float[i11];
                    fArr4[0] = fA4;
                    fArr4[1] = fB4;
                    int i18 = i5 + 1;
                    float fA5 = a(j2, fArr, nc5Var, i17, i18);
                    float fB5 = b(j2, fArr, nc5Var, i17, i18);
                    float[] fArr5 = new float[i11];
                    fArr5[0] = fA5;
                    fArr5[1] = fB5;
                    i6 = i16;
                    nc5Var2 = nc5Var;
                    float fA6 = a(j2, fArr, nc5Var2, i6, i18);
                    float fB6 = b(j2, fArr, nc5Var2, i6, i18);
                    c3 = c4;
                    float[] fArr6 = new float[i11];
                    fArr6[0] = fA6;
                    fArr6[1] = fB6;
                    i7 = i11;
                    if (iec.u((i6 * 13) + i5, 9) < 0.5f) {
                        float f4 = fArr3[0];
                        float f5 = fArr3[1];
                        float f6 = fArr4[0];
                        float f7 = fArr4[1];
                        float f8 = fArr5[0];
                        float f9 = fArr5[1];
                        float[] fArr7 = new float[6];
                        fArr7[0] = f4;
                        fArr7[1] = f5;
                        fArr7[i7] = f6;
                        fArr7[c2] = f7;
                        fArr7[4] = f8;
                        fArr7[c3] = f9;
                        arrayList.add(fArr7);
                        float f10 = fArr3[0];
                        float f11 = fArr3[1];
                        float f12 = fArr5[0];
                        float f13 = fArr5[1];
                        float f14 = fArr6[0];
                        float f15 = fArr6[1];
                        float[] fArr8 = new float[6];
                        fArr8[0] = f10;
                        fArr8[1] = f11;
                        fArr8[i7] = f12;
                        fArr8[c2] = f13;
                        fArr8[4] = f14;
                        fArr8[c3] = f15;
                        arrayList.add(fArr8);
                    } else {
                        float f16 = fArr3[0];
                        float f17 = fArr3[1];
                        float f18 = fArr4[0];
                        float f19 = fArr4[1];
                        float f20 = fArr6[0];
                        float f21 = fArr6[1];
                        float[] fArr9 = new float[6];
                        fArr9[0] = f16;
                        fArr9[1] = f17;
                        fArr9[i7] = f18;
                        fArr9[c2] = f19;
                        fArr9[4] = f20;
                        fArr9[c3] = f21;
                        arrayList.add(fArr9);
                        float f22 = fArr4[0];
                        float f23 = fArr4[1];
                        float f24 = fArr5[0];
                        float f25 = fArr5[1];
                        float f26 = fArr6[0];
                        float f27 = fArr6[1];
                        float[] fArr10 = new float[6];
                        fArr10[0] = f22;
                        fArr10[1] = f23;
                        fArr10[i7] = f24;
                        fArr10[c2] = f25;
                        fArr10[4] = f26;
                        fArr10[c3] = f27;
                        arrayList.add(fArr10);
                    }
                }
                i12 = i6 + 1;
                f2 = f;
                i10 = i5;
                i11 = i7;
                c4 = c3;
                j2 = j2;
                i8 = 18;
            }
            i10++;
            c = c2;
            i8 = 18;
        }
        long j3 = j2;
        float f28 = f2;
        int i19 = 0;
        int i20 = 1;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i21 = 0;
        while (i21 < size) {
            Object obj = arrayList.get(i21);
            i21++;
            float[] fArr11 = (float[]) obj;
            float fMin = Math.min(fArr11[0], Math.min(fArr11[2], fArr11[4]));
            float fMax = Math.max(fArr11[0], Math.max(fArr11[2], fArr11[4]));
            float fMin2 = Math.min(fArr11[1], Math.min(fArr11[c2], fArr11[5]));
            float fMax2 = Math.max(fArr11[1], Math.max(fArr11[c2], fArr11[5]));
            if (fMax > 0.0f && fMin < f3 && fMax2 > 0.0f && fMin2 < f28) {
                arrayList2.add(obj);
            }
        }
        float f29 = 0.0f;
        int size2 = arrayList2.size();
        this.a = size2;
        this.b = new float[size2 * 6];
        this.c = new float[size2];
        this.d = new float[size2];
        this.e = new float[size2];
        this.f = new float[size2];
        this.g = new float[size2];
        this.h = new float[size2];
        this.i = new float[size2];
        this.j = new float[size2];
        this.k = new float[size2];
        int size3 = arrayList2.size();
        int i22 = 0;
        int i23 = 0;
        while (i23 < size3) {
            Object obj2 = arrayList2.get(i23);
            i23++;
            int i24 = i22 + 1;
            if (i22 < 0) {
                u36.L();
                throw null;
            }
            float[] fArr12 = (float[]) obj2;
            int i25 = i19;
            System.arraycopy(fArr12, i25, this.b, i22 * 6, i);
            float f30 = ((fArr12[i25] + fArr12[2]) + fArr12[4]) / 3.0f;
            float f31 = ((fArr12[1] + fArr12[c2]) + fArr12[5]) / 3.0f;
            this.c[i22] = f30;
            this.d[i22] = f31;
            float fIntBitsToFloat3 = f30 - Float.intBitsToFloat((int) (j3 >> 32));
            float fIntBitsToFloat4 = f31 - Float.intBitsToFloat((int) (j3 & 4294967295L));
            float fHypot = (float) Math.hypot(fIntBitsToFloat3, fIntBitsToFloat4);
            if (fHypot < 1.0f) {
                fHypot = 1.0f;
            }
            float fR = th2.R(fHypot / nc5Var2.e, f29, 1.0f);
            this.e[i22] = (iec.u(i22, 11) * 0.06f) + (0.28f * fR) + 0.14f;
            float f32 = 1.0f - fR;
            float fU = (iec.u(i22, 12) * 0.12f * f3) + (f32 * 0.55f * f3);
            this.f[i22] = (fIntBitsToFloat3 / fHypot) * fU;
            this.g[i22] = ((fIntBitsToFloat4 / fHypot) * fU) - (iec.u(i22, 13) * (0.32f * f28));
            this.h[i22] = (0.08f * f3) + (iec.u(i22, 14) * f32 * 1.1f * f3);
            this.i[i22] = d(2.5f, 8.0f, i22, 15);
            this.j[i22] = d(2.5f, 8.0f, i22, 16);
            this.k[i22] = d(0.8f, 4.0f, i22, 17);
            i22 = i24;
            i = 6;
            f29 = 0.0f;
            i19 = 0;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int i26 = 1;
        while (true) {
            int i27 = 0;
            while (i27 < 18) {
                if (i26 < 7) {
                    int i28 = i26 - 1;
                    j = j3;
                    Float fValueOf = i26 <= i20 ? null : Float.valueOf(a(j, fArr, nc5Var2, i27, i28));
                    Float fValueOf2 = Float.valueOf(fValueOf != null ? fValueOf.floatValue() : Float.intBitsToFloat((int) (j >> 32)));
                    i3 = 1;
                    Float fValueOf3 = i26 <= 1 ? null : Float.valueOf(b(j, fArr, nc5Var, i27, i28));
                    Float fValueOf4 = Float.valueOf(fValueOf3 != null ? fValueOf3.floatValue() : Float.intBitsToFloat((int) (j & 4294967295L)));
                    nc5Var2 = nc5Var;
                    i2 = i26;
                    bq1.U(arrayList3, u36.D(fValueOf2, fValueOf4, Float.valueOf(a(j, fArr, nc5Var2, i27, i2)), Float.valueOf(b(j, fArr, nc5Var2, i27, i2))));
                    arrayList4.add(Float.valueOf(c(nc5Var2, i27, i2) * 0.75f));
                } else {
                    i2 = i26;
                    i3 = i20;
                    j = j3;
                }
                if (i2 < 7) {
                    Float fValueOf5 = Float.valueOf(a(j, fArr, nc5Var2, i27, i2));
                    nc5Var2 = nc5Var;
                    i4 = i27;
                    Float fValueOf6 = Float.valueOf(b(j, fArr, nc5Var2, i27, i2));
                    int i29 = i4 + 1;
                    bq1.U(arrayList3, u36.D(fValueOf5, fValueOf6, Float.valueOf(a(j, fArr, nc5Var2, i29, i2)), Float.valueOf(b(j, fArr, nc5Var2, i29, i2))));
                    arrayList4.add(Float.valueOf(c(nc5Var2, i4, i2)));
                } else {
                    i4 = i27;
                }
                i27 = i4 + 1;
                j3 = j;
                i26 = i2;
                i20 = i3;
            }
            int i30 = i26;
            int i31 = i20;
            long j4 = j3;
            if (i30 == 7) {
                this.l = wp1.f1(arrayList3);
                this.m = wp1.f1(arrayList4);
                return;
            } else {
                j3 = j4;
                i26 = i30 + 1;
                i20 = i31;
            }
        }
    }

    public static final float a(long j, float[] fArr, nc5 nc5Var, int i, int i2) {
        int i3 = i % 18;
        return (c(nc5Var, i3, i2) * ((float) Math.cos(fArr[i3]))) + Float.intBitsToFloat((int) (j >> 32));
    }

    public static final float b(long j, float[] fArr, nc5 nc5Var, int i, int i2) {
        int i3 = i % 18;
        return (c(nc5Var, i3, i2) * ((float) Math.sin(fArr[i3]))) + Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final float c(nc5 nc5Var, int i, int i2) {
        if (i2 == 0) {
            return 0.0f;
        }
        float f = nc5Var.e;
        if (i2 == 7) {
            return f * 1.7f;
        }
        return ((iec.u((i * 31) + i2, 5) * 0.36f) + 0.82f) * f * ((float) Math.pow(i2 / 7.0f, 1.5499999523162842d));
    }

    public static final float d(float f, float f2, int i, int i2) {
        return ((iec.u(i, i2) * (f2 - f)) + f) * (iec.u(i, i2 + 50) < 0.5f ? -1.0f : 1.0f);
    }
}
