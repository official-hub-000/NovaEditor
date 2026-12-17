package com.novaeditor.model.zteyeswap;

import defpackage.e21;
import defpackage.ev;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Tempo {
    public static final int $stable = 0;
    public static final Tempo INSTANCE = new Tempo();

    private Tempo() {
    }

    private final float cl01(float f) {
        if (f >= 0.0f) {
            return Math.min(f, 1.0f);
        }
        return 0.0f;
    }

    public final int hash(int i) {
        int i2 = (((3997696 ^ i) >>> 16) ^ i) * 9;
        int i3 = (i2 ^ (i2 >>> 4)) * 668265261;
        return (i3 ^ (i3 >>> 15)) & 16777215;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:22:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:23:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:26:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
    public final void olhadas(int i, float f, float f2, float[] fArr) {
        char c;
        float f3;
        float f4;
        float fSinf;
        float fCosf;
        float fSinf2;
        int i2;
        float fHash;
        float fSqrt;
        fArr.getClass();
        int i3 = 93762557 * i;
        int i4 = (-441102563) + i3;
        float f5 = 1.0f / (f > 0.05f ? f : 0.05f);
        float fHash2 = ((hash(i4) * 1.3113022E-7f) + 0.6f) * f5;
        float fCosf2 = 0.0f;
        float fY = fHash2;
        float f6 = 0.0f;
        int i5 = 0;
        while (fHash2 <= f2 && i5 < 100001) {
            f6 += fY;
            i4 += 1013904223;
            fY = ev.y(hash(i4), 1.3113022E-7f, 0.6f, f5);
            fHash2 = fY + f6;
            i5++;
        }
        int i6 = (-832407876) + i3;
        int i7 = (-2133628537) + i3;
        int i8 = i3 + 860118098;
        int i9 = i5 - 1;
        if (i9 >= 1) {
            int i10 = i9 * 1013904223;
            float fHash3 = hash(i10 + i6) * 3.745079E-7f;
            c = 0;
            f3 = 0.55f;
            f4 = 0.35f;
            float fSqrt2 = (float) Math.sqrt(hash(i10 + i7) * 5.9604645E-8f);
            if (0.35f <= hash(i10 + i8) * 5.9604645E-8f) {
                MatZt matZt = MatZt.INSTANCE;
                fCosf = matZt.cosf(fHash3) * fSqrt2;
                fSinf = matZt.sinf(fHash3) * fSqrt2 * 0.55f;
            }
            if (i5 >= 1) {
                i2 = 1013904223 * i5;
                fHash = hash(i6 + i2) * 3.745079E-7f;
                fSqrt = (float) Math.sqrt(hash(i7 + i2) * 5.9604645E-8f);
                if (f4 <= hash(i2 + i8) * 5.9604645E-8f) {
                    MatZt matZt2 = MatZt.INSTANCE;
                    fCosf2 = matZt2.cosf(fHash) * fSqrt;
                    fSinf2 = matZt2.sinf(fHash) * fSqrt * f3;
                } else {
                    fSinf2 = 0.0f;
                }
            } else {
                fSinf2 = 0.0f;
            }
            float fSs = ss(cl01((f2 - f6) * 14.285714f));
            fArr[c] = ev.b(fCosf2, fCosf, fSs, fCosf);
            fArr[1] = ev.b(fSinf2, fSinf, fSs, fSinf);
            if (i5 == 0) {
                fArr[c] = fCosf2;
                fArr[1] = fSinf2;
            }
        }
        c = 0;
        f3 = 0.55f;
        f4 = 0.35f;
        fSinf = 0.0f;
        fCosf = 0.0f;
        if (i5 >= 1) {
            i2 = 1013904223 * i5;
            fHash = hash(i6 + i2) * 3.745079E-7f;
            fSqrt = (float) Math.sqrt(hash(i7 + i2) * 5.9604645E-8f);
            if (f4 <= hash(i2 + i8) * 5.9604645E-8f) {
                MatZt matZt3 = MatZt.INSTANCE;
                fCosf2 = matZt3.cosf(fHash) * fSqrt;
                fSinf2 = matZt3.sinf(fHash) * fSqrt * f3;
            } else {
                fSinf2 = 0.0f;
            }
        } else {
            fSinf2 = 0.0f;
        }
        float fSs2 = ss(cl01((f2 - f6) * 14.285714f));
        fArr[c] = ev.b(fCosf2, fCosf, fSs2, fCosf);
        fArr[1] = ev.b(fSinf2, fSinf, fSs2, fSinf);
        if (i5 == 0) {
            fArr[c] = fCosf2;
            fArr[1] = fSinf2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0077 A[PHI: r6
      0x0077: PHI (r6v10 float) = (r6v9 float), (r6v16 float) binds: [B:37:0x0089, B:32:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:49:0x00c3 A[PHI: r3
      0x00c3: PHI (r3v15 float) = (r3v14 float), (r3v18 float) binds: [B:51:0x00d3, B:47:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    public final float piscada(boolean z, int i, float f, float f2) {
        float fSs;
        float fSs2;
        if (!z) {
            return 0.0f;
        }
        if (f <= 0.3f) {
            f = 0.3f;
        }
        float f3 = f2 / f;
        int i2 = (int) f3;
        if (i2 != Integer.MIN_VALUE && i2 != f3) {
            f3 = i2 - (f3 < 0.0f ? 1 : 0);
        }
        int i3 = (int) f3;
        int i4 = i3 - 1;
        int i5 = i3 + 1;
        if (i4 > i5) {
            return 0.0f;
        }
        float f4 = 0.0f;
        while (true) {
            if (i4 >= 0) {
                int i6 = 93762557 * i;
                int i7 = 1013904223 * i4;
                float fA = e21.A(i4, f, hash((-644882762) + i6 + i7) * f * 2.9802322E-8f, f2);
                if (fA >= 0.0f) {
                    if (0.07f > fA) {
                        fSs2 = ss(cl01(14.285714f * fA));
                        if (fSs2 > f4) {
                            f4 = fSs2;
                        }
                    } else if (0.1f > fA) {
                        f4 = 1.0f;
                    } else if (fA < 0.2f) {
                        fSs2 = 1.0f - ss(cl01((fA - 0.1f) * 10.0f));
                        if (fSs2 > f4) {
                            f4 = fSs2;
                        }
                    }
                }
                if (hash((i6 - 1946103423) + i7) * 5.9604645E-8f < 0.2f) {
                    float f5 = fA - 0.26f;
                    if (f5 >= 0.0f) {
                        if (0.06f > f5) {
                            fSs = ss(cl01(f5 * 16.666668f));
                            if (fSs > f4) {
                                f4 = fSs;
                            }
                        } else if (f5 < 0.16f) {
                            fSs = 1.0f - ss(cl01((f5 - 0.06f) * 10.0f));
                            if (fSs > f4) {
                                f4 = fSs;
                            }
                        }
                    }
                }
            }
            if (i4 == i5) {
                return f4;
            }
            i4++;
        }
    }

    public final float ss(float f) {
        return f * f * (3.0f - (f + f));
    }
}
