package com.novaeditor.model;

import defpackage.bs9;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class SourceText implements bs9 {
    public static final int $stable = 8;
    private final int dimensoes;
    private final String nome;
    private final double[] tempos;
    private final String texto;

    public SourceText(String str) {
        str.getClass();
        this.texto = str;
        this.dimensoes = 1;
        this.nome = "Source Text";
        this.tempos = new double[0];
    }

    @Override // defpackage.bs9
    public final double[] comExpressao(double d) {
        return semExpressao(d);
    }

    @Override // defpackage.bs9
    public final int getDimensoes() {
        return this.dimensoes;
    }

    @Override // defpackage.bs9
    public final String getNome() {
        return this.nome;
    }

    @Override // defpackage.bs9
    public final double[] getTempos() {
        return this.tempos;
    }

    @Override // defpackage.bs9
    public final String getTextoSemExpressao() {
        return this.texto;
    }

    @Override // defpackage.bs9
    public final /* bridge */ double inInfluenceDeChave(int i) {
        return 33.3d;
    }

    @Override // defpackage.bs9
    public final /* bridge */ double outInfluenceDeChave(int i) {
        return 33.3d;
    }

    @Override // defpackage.bs9
    public final double[] semExpressao(double d) {
        return new double[]{0.0d};
    }

    @Override // defpackage.bs9
    public final double[] valorDaChave(int i) {
        return new double[]{0.0d};
    }

    @Override // defpackage.bs9
    public final double[] velocidade(double d) {
        return new double[]{0.0d};
    }
}
