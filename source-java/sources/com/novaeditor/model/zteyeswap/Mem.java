package com.novaeditor.model.zteyeswap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class Mem {
    public static final int $stable = 8;
    public final float[] v;

    public Mem(int i) {
        this.v = new float[i / 4];
    }

    public final boolean b(int i) {
        return (Float.floatToRawIntBits(this.v[i >> 2]) & 255) != 0;
    }

    public final float f(int i) {
        return this.v[i >> 2];
    }

    public final int i(int i) {
        return Float.floatToRawIntBits(this.v[i >> 2]);
    }

    public final void f(int i, float f) {
        this.v[i >> 2] = f;
    }

    public final void i(int i, int i2) {
        this.v[i >> 2] = Float.intBitsToFloat(i2);
    }

    public final void b(int i, boolean z) {
        this.v[i >> 2] = Float.intBitsToFloat(z ? 1 : 0);
    }
}
