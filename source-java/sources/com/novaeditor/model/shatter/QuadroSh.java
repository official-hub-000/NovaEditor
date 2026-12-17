package com.novaeditor.model.shatter;

import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuadroSh {
    public static final int $stable = 0;
    private final int altura;
    private final int dsxD;
    private final int dsxN;
    private final int dsyD;
    private final int dsyN;
    private final int largura;
    private final int parD;
    private final int parN;

    public /* synthetic */ QuadroSh(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, fp2 fp2Var) {
        this(i, i2, (i9 & 4) != 0 ? 1 : i3, (i9 & 8) != 0 ? 1 : i4, (i9 & 16) != 0 ? 1 : i5, (i9 & 32) != 0 ? 1 : i6, (i9 & 64) != 0 ? 1 : i7, (i9 & 128) != 0 ? 1 : i8);
    }

    public final int getAltura() {
        return this.altura;
    }

    public final int getDsxD() {
        return this.dsxD;
    }

    public final int getDsxN() {
        return this.dsxN;
    }

    public final int getDsyD() {
        return this.dsyD;
    }

    public final int getDsyN() {
        return this.dsyN;
    }

    public final int getLargura() {
        return this.largura;
    }

    public final int getParD() {
        return this.parD;
    }

    public final int getParN() {
        return this.parN;
    }

    public QuadroSh(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.largura = i;
        this.altura = i2;
        this.parN = i3;
        this.parD = i4;
        this.dsxN = i5;
        this.dsxD = i6;
        this.dsyN = i7;
        this.dsyD = i8;
    }
}
