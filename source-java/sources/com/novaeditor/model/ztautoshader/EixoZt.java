package com.novaeditor.model.ztautoshader;

import defpackage.th2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class EixoZt {
    public static final int $stable = 8;
    private final float[] f;
    private final float[] g;
    private final int[] i0;
    private final int[] i1;

    public EixoZt(int i) {
        this.i0 = new int[i];
        this.i1 = new int[i];
        this.f = new float[i];
        this.g = new float[i];
    }

    public final float[] getF() {
        return this.f;
    }

    public final float[] getG() {
        return this.g;
    }

    public final int[] getI0() {
        return this.i0;
    }

    public final int[] getI1() {
        return this.i1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000d A[PHI: r0
      0x000d: PHI (r0v1 float) = (r0v0 float), (r0v4 float) binds: [B:3:0x0005, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    public final void poe(int i, float f, int i2, int i3) {
        int i4 = i2 - 1;
        float f2 = i4;
        if (f <= f2) {
            f2 = 0.0f;
            if (0.0f > f) {
                f = f2;
            }
        } else {
            f = f2;
        }
        int i5 = (int) f;
        float f3 = f - i5;
        this.i0[i] = th2.S(i5, 0, i4) * i3;
        this.i1[i] = th2.S(i5 + 1, 0, i4) * i3;
        this.f[i] = f3;
        this.g[i] = 1.0f - f3;
    }
}
