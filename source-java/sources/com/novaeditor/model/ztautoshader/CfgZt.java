package com.novaeditor.model.ztautoshader;

import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CfgZt {
    public static final int $stable = 8;
    private final float alcance;
    private final float alturaProf;
    private final float ambiente;
    private final int amostrasPorEixo;
    private final boolean anime;
    private final float[] corLuz;
    private final float[] corSombra;
    private final float especular;
    private final boolean flipX;
    private final boolean flipY;
    private final float forcaAo;
    private final float forcaNormal;
    private final float forcaSombra;
    private final float gama;
    private final float ganhoBrilho;
    private final float intensidade;
    private final boolean inverteAo;
    private final boolean inverteProf;
    private final float limiar;
    private final float limiarBrilho;
    private final float limpeza;
    private final boolean luzPontual;
    private final float luzX;
    private final float luzY;
    private final float luzZ;
    private final int passos;
    private final float pisoSombra;
    private final float planoSuave;
    private final float preservaTinta;
    private final float protegeDetalhe;
    private final float regiaoMinima;
    private final float rugosidade;
    private final int saida;
    private final float simplificacao;
    private final float sombraProf;
    private final float suavidadeBorda;
    private final float suavidadeSombra;
    private final int tons;
    private final float vies;

    public CfgZt(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, float f, float f2, float f3, float f4, float f5, float f6, float[] fArr, float[] fArr2, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, float f18, float f19, int i, int i2, int i3, float f20, float f21, float f22, float f23, float f24, float f25, float f26, float f27, int i4) {
        fArr.getClass();
        fArr2.getClass();
        this.anime = z;
        this.flipX = z2;
        this.flipY = z3;
        this.inverteAo = z4;
        this.inverteProf = z5;
        this.luzPontual = z6;
        this.forcaNormal = f;
        this.limpeza = f2;
        this.forcaAo = f3;
        this.luzX = f4;
        this.luzY = f5;
        this.luzZ = f6;
        this.corLuz = fArr;
        this.corSombra = fArr2;
        this.intensidade = f7;
        this.ambiente = f8;
        this.forcaSombra = f9;
        this.pisoSombra = f10;
        this.gama = f11;
        this.limiar = f12;
        this.suavidadeBorda = f13;
        this.limiarBrilho = f14;
        this.ganhoBrilho = f15;
        this.planoSuave = f16;
        this.protegeDetalhe = f17;
        this.regiaoMinima = f18;
        this.simplificacao = f19;
        this.tons = i;
        this.amostrasPorEixo = i2;
        this.saida = i3;
        this.especular = f20;
        this.rugosidade = f21;
        this.preservaTinta = f22;
        this.alturaProf = f23;
        this.sombraProf = f24;
        this.vies = f25;
        this.suavidadeSombra = f26;
        this.alcance = f27;
        this.passos = i4;
    }

    public final float getAlcance() {
        return this.alcance;
    }

    public final float getAlturaProf() {
        return this.alturaProf;
    }

    public final float getAmbiente() {
        return this.ambiente;
    }

    public final int getAmostrasPorEixo() {
        return this.amostrasPorEixo;
    }

    public final boolean getAnime() {
        return this.anime;
    }

    public final float[] getCorLuz() {
        return this.corLuz;
    }

    public final float[] getCorSombra() {
        return this.corSombra;
    }

    public final float getEspecular() {
        return this.especular;
    }

    public final boolean getFlipX() {
        return this.flipX;
    }

    public final boolean getFlipY() {
        return this.flipY;
    }

    public final float getForcaAo() {
        return this.forcaAo;
    }

    public final float getForcaNormal() {
        return this.forcaNormal;
    }

    public final float getForcaSombra() {
        return this.forcaSombra;
    }

    public final float getGama() {
        return this.gama;
    }

    public final float getGanhoBrilho() {
        return this.ganhoBrilho;
    }

    public final float getIntensidade() {
        return this.intensidade;
    }

    public final boolean getInverteAo() {
        return this.inverteAo;
    }

    public final boolean getInverteProf() {
        return this.inverteProf;
    }

    public final float getLimiar() {
        return this.limiar;
    }

    public final float getLimiarBrilho() {
        return this.limiarBrilho;
    }

    public final float getLimpeza() {
        return this.limpeza;
    }

    public final boolean getLuzPontual() {
        return this.luzPontual;
    }

    public final float getLuzX() {
        return this.luzX;
    }

    public final float getLuzY() {
        return this.luzY;
    }

    public final float getLuzZ() {
        return this.luzZ;
    }

    public final int getPassos() {
        return this.passos;
    }

    public final float getPisoSombra() {
        return this.pisoSombra;
    }

    public final float getPlanoSuave() {
        return this.planoSuave;
    }

    public final float getPreservaTinta() {
        return this.preservaTinta;
    }

    public final float getProtegeDetalhe() {
        return this.protegeDetalhe;
    }

    public final float getRegiaoMinima() {
        return this.regiaoMinima;
    }

    public final float getRugosidade() {
        return this.rugosidade;
    }

    public final int getSaida() {
        return this.saida;
    }

    public final float getSimplificacao() {
        return this.simplificacao;
    }

    public final float getSombraProf() {
        return this.sombraProf;
    }

    public final float getSuavidadeBorda() {
        return this.suavidadeBorda;
    }

    public final float getSuavidadeSombra() {
        return this.suavidadeSombra;
    }

    public final int getTons() {
        return this.tons;
    }

    public final float getVies() {
        return this.vies;
    }

    public /* synthetic */ CfgZt(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, float f, float f2, float f3, float f4, float f5, float f6, float[] fArr, float[] fArr2, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, float f18, float f19, int i, int i2, int i3, float f20, float f21, float f22, float f23, float f24, float f25, float f26, float f27, int i4, int i5, int i6, fp2 fp2Var) {
        this(z, z2, z3, z4, z5, z6, f, f2, f3, f4, f5, f6, fArr, fArr2, f7, f8, f9, f10, f11, f12, f13, f14, f15, f16, f17, f18, f19, i, i2, i3, f20, f21, f22, f23, f24, f25, f26, f27, (i6 & 64) != 0 ? 32 : i4);
    }
}
