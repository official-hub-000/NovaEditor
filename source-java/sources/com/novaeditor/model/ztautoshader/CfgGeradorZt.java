package com.novaeditor.model.ztautoshader;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CfgGeradorZt {
    public static final int $stable = 0;
    private final float contato;
    private final boolean flipX;
    private final boolean flipY;
    private final boolean inverteProf;
    private final float raio;
    private final float relevo;
    private final int resolucao;
    private final float suavidade;

    public CfgGeradorZt(int i, float f, float f2, float f3, float f4, boolean z, boolean z2, boolean z3) {
        this.resolucao = i;
        this.suavidade = f;
        this.relevo = f2;
        this.raio = f3;
        this.contato = f4;
        this.flipX = z;
        this.flipY = z2;
        this.inverteProf = z3;
    }

    public final float getContato() {
        return this.contato;
    }

    public final boolean getFlipX() {
        return this.flipX;
    }

    public final boolean getFlipY() {
        return this.flipY;
    }

    public final boolean getInverteProf() {
        return this.inverteProf;
    }

    public final float getRaio() {
        return this.raio;
    }

    public final float getRelevo() {
        return this.relevo;
    }

    public final int getResolucao() {
        return this.resolucao;
    }

    public final float getSuavidade() {
        return this.suavidade;
    }
}
