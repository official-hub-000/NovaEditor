package com.novaeditor.model.zteyeswap;

import defpackage.ev;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Ruido {
    public static final int $stable = 0;
    public static final Ruido INSTANCE = new Ruido();

    private Ruido() {
    }

    private final float piso(float f) {
        int i = (int) f;
        if (i == Integer.MIN_VALUE || i == f) {
            return f;
        }
        return i - (f < 0.0f ? 1 : 0);
    }

    public final float fbm(float f, float f2, int i) {
        float fRuido = ruido(f * 2.03f, 2.03f * f2, i + 7);
        float fRuido2 = ruido(f, f2, i) * 0.5f;
        return (ruido(f * 4.07f, f2 * 4.07f, i + 31) * 0.2f) + fRuido2 + (fRuido * 0.3f);
    }

    public final float ruido(float f, float f2, int i) {
        float fPiso = piso(f);
        float fPiso2 = piso(f2);
        float f3 = f2 - fPiso2;
        float f4 = f - fPiso;
        int i2 = (i * 1013904223) + (((((int) fPiso2) * 57) + ((int) fPiso)) * 1664525);
        Tempo tempo = Tempo.INSTANCE;
        float fHash = tempo.hash(i2) * 5.9604645E-8f;
        float fHash2 = tempo.hash(1664525 + i2) * 5.9604645E-8f;
        float fHash3 = tempo.hash(94877925 + i2) * 5.9604645E-8f;
        float fHash4 = tempo.hash(i2 + 96542450) * 5.9604645E-8f;
        float f5 = f4 * f4 * (3.0f - (f4 + f4));
        float f6 = 3.0f - (f3 + f3);
        float fB = ev.b(fHash2, fHash, f5, fHash);
        return (((((fHash4 - fHash3) * f5) + fHash3) - fB) * f3 * f3 * f6) + fB;
    }
}
