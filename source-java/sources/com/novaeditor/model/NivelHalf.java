package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class NivelHalf {
    public static final int $stable = 8;
    private final int altura;
    private final int largura;
    private final short[] rgba;

    public NivelHalf(int i, int i2, short[] sArr) {
        sArr.getClass();
        this.largura = i;
        this.altura = i2;
        this.rgba = sArr;
    }

    public final int getAltura() {
        return this.altura;
    }

    public final int getLargura() {
        return this.largura;
    }

    public final short[] getRgba() {
        return this.rgba;
    }
}
