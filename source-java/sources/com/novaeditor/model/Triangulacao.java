package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Triangulacao {
    public static final int $stable = 8;
    private final int[] indices;
    private final float[] x;
    private final float[] y;

    public Triangulacao(float[] fArr, float[] fArr2, int[] iArr) {
        fArr.getClass();
        fArr2.getClass();
        iArr.getClass();
        this.x = fArr;
        this.y = fArr2;
        this.indices = iArr;
    }

    public final int[] getIndices() {
        return this.indices;
    }

    public final float[] getX() {
        return this.x;
    }

    public final float[] getY() {
        return this.y;
    }
}
