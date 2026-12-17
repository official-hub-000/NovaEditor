package com.novaeditor.model;

import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ParteAnimada {
    public static final int $stable = 8;
    private final int[] juntas;
    private final int no;
    private final float[] normais;
    private final int pele;
    private final float[] pesos;
    private final float[] posicoes;

    public ParteAnimada(int i, int i2, float[] fArr, float[] fArr2, int[] iArr, float[] fArr3) {
        fArr.getClass();
        fArr2.getClass();
        this.no = i;
        this.pele = i2;
        this.posicoes = fArr;
        this.normais = fArr2;
        this.juntas = iArr;
        this.pesos = fArr3;
    }

    public final int[] getJuntas() {
        return this.juntas;
    }

    public final int getNo() {
        return this.no;
    }

    public final float[] getNormais() {
        return this.normais;
    }

    public final int getPele() {
        return this.pele;
    }

    public final float[] getPesos() {
        return this.pesos;
    }

    public final float[] getPosicoes() {
        return this.posicoes;
    }

    public /* synthetic */ ParteAnimada(int i, int i2, float[] fArr, float[] fArr2, int[] iArr, float[] fArr3, int i3, fp2 fp2Var) {
        this(i, i2, fArr, fArr2, (i3 & 16) != 0 ? null : iArr, (i3 & 32) != 0 ? null : fArr3);
    }
}
