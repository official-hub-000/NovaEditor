package com.novaeditor.model.zteyeswap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Formas {
    public static final int $stable = 0;
    public static final Formas INSTANCE = new Formas();

    private Formas() {
    }

    private final float cl01(float f) {
        float f2 = 0.0f;
        if (f >= 0.0f) {
            f2 = 1.0f;
            if (f < 1.0f) {
                return f;
            }
        }
        return f2;
    }

    public final float coracao(float f, float f2) {
        float f3 = 0.55f - (f2 * 0.95f);
        float fAbs = Math.abs(f) * 0.95f;
        float f4 = f3 + fAbs;
        if (f4 > 1.0f) {
            float f5 = f3 - 0.75f;
            float f6 = fAbs - 0.25f;
            return 0.35355f - ((float) Math.sqrt((f6 * f6) + (f5 * f5)));
        }
        if (f4 <= 0.0f) {
            f4 = 0.0f;
        }
        float f7 = f4 * 0.5f;
        float f8 = f3 - 1.0f;
        float fAbs2 = (f8 * f8) + (Math.abs(f * f) * 0.9025f);
        float f9 = f3 - f7;
        float f10 = fAbs - f7;
        float f11 = (f10 * f10) + (f9 * f9);
        float f12 = fAbs - f3 > 0.0f ? -1.0f : 1.0f;
        if (f11 < fAbs2) {
            fAbs2 = f11;
        }
        return ((float) Math.sqrt(fAbs2)) * f12;
    }

    public final float mn(float f, float f2) {
        return f < f2 ? f : f2;
    }

    public final float mx(float f, float f2) {
        return f > f2 ? f : f2;
    }

    public final float pupila(int i, float f, float f2, float f3, float f4) {
        float f5;
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        switch (i) {
            case 0:
                return f3 - fSqrt;
            case 1:
                float f6 = f4 * 1.05f;
                float f7 = f2 / f6;
                float fAbs = f6 - Math.abs(f2);
                float fSqrt2 = ((f3 * 0.32f) * ((float) Math.sqrt(cl01(1.0f - (f7 * f7))))) - Math.abs(f);
                return fSqrt2 < fAbs ? fSqrt2 : fAbs;
            case 2:
                float f8 = 1.25f * f3;
                float f9 = f / f8;
                float fCl01 = cl01(1.0f - (f9 * f9));
                float fAbs2 = f8 - Math.abs(f);
                float fSqrt3 = ((f3 * 0.32f) * ((float) Math.sqrt(fCl01))) - Math.abs(f2);
                return fSqrt3 < fAbs2 ? fSqrt3 : fAbs2;
            case 3:
                MatZt matZt = MatZt.INSTANCE;
                float fCosf = (matZt.cosf((matZt.atan2f(f2, f) + 1.5707964f) * 5.0f) + 1.0f) * 0.5f;
                return ((((fCosf * 0.6f) * (fCosf * fCosf)) + 0.55f) * f3) - fSqrt;
            case 4:
                float f10 = 0.9090909f / f3;
                return coracao(f * f10, f10 * f2) * f3;
            case 5:
                float f11 = 1.1f * f3;
                float f12 = f3 * 0.28f;
                float fAbs3 = Math.abs(f);
                float fAbs4 = Math.abs(f2);
                float f13 = f12 - fAbs3;
                float f14 = f11 - fAbs4;
                if (f13 >= f14) {
                    f13 = f14;
                }
                float f15 = f11 - fAbs3;
                float f16 = f12 - fAbs4;
                if (f15 >= f16) {
                    f15 = f16;
                }
                return f13 > f15 ? f13 : f15;
            case 6:
                return (f3 * 0.95f) - ((Math.abs(f2) * 0.85f) + (Math.abs(f) * 1.2f));
            case 7:
                MatZt matZt2 = MatZt.INSTANCE;
                return (((matZt2.cosf(matZt2.atan2f(f2, f) * 6.0f) * 0.175f) + 0.875f) * f3) - fSqrt;
            case 8:
                float f17 = fSqrt - (0.6f * f3);
                float f18 = f3 - fSqrt;
                return f17 < f18 ? f17 : f18;
            case 9:
                float fAbs5 = Math.abs(f);
                float fAbs6 = Math.abs(f2);
                float f19 = 0.07f * f3;
                float f20 = 1.6f * f3;
                float f21 = f19 - fAbs5;
                float f22 = f20 - fAbs6;
                if (f21 >= f22) {
                    f21 = f22;
                }
                float f23 = f20 - fAbs5;
                float f24 = f19 - fAbs6;
                if (f23 >= f24) {
                    f23 = f24;
                }
                if (f21 <= f23) {
                    f21 = f23;
                }
                float f25 = fSqrt - (0.78f * f3);
                float f26 = f3 - fSqrt;
                if (f25 >= f26) {
                    f25 = f26;
                }
                if (f21 <= f25) {
                    f21 = f25;
                }
                float f27 = (f3 * 0.18f) - fSqrt;
                return f21 > f27 ? f21 : f27;
            case 10:
                if (fSqrt > f3) {
                    return f3 - fSqrt;
                }
                float fAtan2f = ((fSqrt / f3) * 2.5f) - (MatZt.INSTANCE.atan2f(f2, f) * 0.15915494f);
                int i2 = (int) fAtan2f;
                if (i2 == Integer.MIN_VALUE || i2 == fAtan2f) {
                    f5 = fAtan2f;
                } else {
                    f5 = i2 - (fAtan2f < 0.0f ? 1 : 0);
                }
                return ((0.18f - Math.abs((fAtan2f - f5) - 0.5f)) * f3 * 0.8f) + (fSqrt < 0.12f * f3 ? f3 : 0.0f);
            default:
                return -1.0f;
        }
    }
}
