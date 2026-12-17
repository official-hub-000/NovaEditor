package com.novaeditor.model;

import com.novaeditor.model.element3d.CamposDeRender;
import defpackage.xa4;
import defpackage.ya4;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum QualidadeDoFluxo {
    RASCUNHO(320, 0),
    MEDIA(CamposDeRender.COMPRESSAO_DO_ESPECULAR, 2),
    ALTA(720, 3),
    MAXIMA(1280, 4);

    private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
    private final int iteracoes;
    private final int lado;

    QualidadeDoFluxo(int i, int i2) {
        this.lado = i;
        this.iteracoes = i2;
    }

    public static xa4 getEntries() {
        return $ENTRIES;
    }

    public final int getIteracoes() {
        return this.iteracoes;
    }

    public final int getLado() {
        return this.lado;
    }
}
