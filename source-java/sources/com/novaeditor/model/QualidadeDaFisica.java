package com.novaeditor.model;

import defpackage.xa4;
import defpackage.ya4;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum QualidadeDaFisica {
    LEVE(1, 1),
    NORMAL(2, 3),
    ALTA(4, 6);

    private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
    private final int iteracoes;
    private final int passos;

    QualidadeDaFisica(int i, int i2) {
        this.passos = i;
        this.iteracoes = i2;
    }

    public static xa4 getEntries() {
        return $ENTRIES;
    }

    public final int getIteracoes() {
        return this.iteracoes;
    }

    public final int getPassos() {
        return this.passos;
    }
}
