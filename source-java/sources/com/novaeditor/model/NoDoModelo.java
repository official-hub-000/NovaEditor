package com.novaeditor.model;

import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class NoDoModelo {
    public static final int $stable = 8;
    private final int[] filhos;
    private final float[] matriz;
    private final float[] r;
    private final float[] s;
    private final float[] t;

    public /* synthetic */ NoDoModelo(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, int[] iArr, int i, fp2 fp2Var) {
        this((i & 1) != 0 ? new float[]{0.0f, 0.0f, 0.0f} : fArr, (i & 2) != 0 ? new float[]{0.0f, 0.0f, 0.0f, 1.0f} : fArr2, (i & 4) != 0 ? new float[]{1.0f, 1.0f, 1.0f} : fArr3, (i & 8) != 0 ? null : fArr4, (i & 16) != 0 ? new int[0] : iArr);
    }

    public final int[] getFilhos() {
        return this.filhos;
    }

    public final float[] getMatriz() {
        return this.matriz;
    }

    public final float[] getR() {
        return this.r;
    }

    public final float[] getS() {
        return this.s;
    }

    public final float[] getT() {
        return this.t;
    }

    public NoDoModelo(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, int[] iArr) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        iArr.getClass();
        this.t = fArr;
        this.r = fArr2;
        this.s = fArr3;
        this.matriz = fArr4;
        this.filhos = iArr;
    }

    public NoDoModelo() {
        this(null, null, null, null, null, 31, null);
    }
}
