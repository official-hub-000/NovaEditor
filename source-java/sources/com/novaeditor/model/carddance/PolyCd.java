package com.novaeditor.model.carddance;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PolyCd {
    public static final int $stable = 8;
    private int cont;
    private MaterialCd material;
    private int prim;
    private int s46;
    private final double[] plano = new double[4];
    private int cor = -1;
    private int idx = -1;

    public final int getCont() {
        return this.cont;
    }

    public final int getCor() {
        return this.cor;
    }

    public final int getIdx() {
        return this.idx;
    }

    public final MaterialCd getMaterial() {
        return this.material;
    }

    public final double[] getPlano() {
        return this.plano;
    }

    public final int getPrim() {
        return this.prim;
    }

    public final int getS46() {
        return this.s46;
    }

    public final void setCont(int i) {
        this.cont = i;
    }

    public final void setCor(int i) {
        this.cor = i;
    }

    public final void setIdx(int i) {
        this.idx = i;
    }

    public final void setMaterial(MaterialCd materialCd) {
        this.material = materialCd;
    }

    public final void setPrim(int i) {
        this.prim = i;
    }

    public final void setS46(int i) {
        this.s46 = i;
    }
}
