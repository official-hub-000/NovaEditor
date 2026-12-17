package com.novaeditor.model.ccballaction;

import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ValoresBa {
    public static final int $stable = 0;
    private final int anguloTorcao;
    private final int eixo;
    private final int grade;
    private final int instabilidade;
    private final int rotacao;
    private final int scatter;
    private final int tamanho;
    private final int torcao;

    public /* synthetic */ ValoresBa(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, fp2 fp2Var) {
        this((i9 & 1) != 0 ? 0 : i, (i9 & 2) != 0 ? 1 : i2, (i9 & 4) != 0 ? 0 : i3, (i9 & 8) != 0 ? 1 : i4, (i9 & 16) != 0 ? 0 : i5, (i9 & 32) != 0 ? 5 : i6, (i9 & 64) != 0 ? 6553600 : i7, (i9 & 128) != 0 ? 0 : i8);
    }

    public final int getAnguloTorcao() {
        return this.anguloTorcao;
    }

    public final int getEixo() {
        return this.eixo;
    }

    public final int getGrade() {
        return this.grade;
    }

    public final int getInstabilidade() {
        return this.instabilidade;
    }

    public final int getRotacao() {
        return this.rotacao;
    }

    public final int getScatter() {
        return this.scatter;
    }

    public final int getTamanho() {
        return this.tamanho;
    }

    public final int getTorcao() {
        return this.torcao;
    }

    public ValoresBa(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.scatter = i;
        this.eixo = i2;
        this.rotacao = i3;
        this.torcao = i4;
        this.anguloTorcao = i5;
        this.grade = i6;
        this.tamanho = i7;
        this.instabilidade = i8;
    }

    public ValoresBa() {
        this(0, 0, 0, 0, 0, 0, 0, 0, 255, null);
    }
}
