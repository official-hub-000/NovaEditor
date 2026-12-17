package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Poligono {
    public static final int $stable = 8;
    private final boolean ehBuraco;
    private final float[] pontos;

    public Poligono(float[] fArr, boolean z) {
        fArr.getClass();
        this.pontos = fArr;
        this.ehBuraco = z;
    }

    public final boolean getEhBuraco() {
        return this.ehBuraco;
    }

    public final float[] getPontos() {
        return this.pontos;
    }
}
