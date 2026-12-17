package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PeleDoModelo {
    public static final int $stable = 8;
    private final float[] inversas;
    private final int[] juntas;

    public PeleDoModelo(int[] iArr, float[] fArr) {
        iArr.getClass();
        fArr.getClass();
        this.juntas = iArr;
        this.inversas = fArr;
    }

    public final float[] getInversas() {
        return this.inversas;
    }

    public final int[] getJuntas() {
        return this.juntas;
    }
}
