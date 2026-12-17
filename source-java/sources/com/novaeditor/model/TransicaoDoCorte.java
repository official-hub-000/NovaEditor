package com.novaeditor.model;

import defpackage.iec;
import defpackage.xa4;
import defpackage.ya4;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum TransicaoDoCorte {
    NENHUMA("Nenhuma"),
    DISSOLVER("Dissolver"),
    DESLIZAR_ESQUERDA("Deslizar para a esquerda"),
    DESLIZAR_DIREITA("Deslizar para a direita"),
    SUBIR("Subir"),
    DESCER("Descer"),
    APROXIMAR("Aproximar"),
    AFASTAR("Afastar"),
    GIRAR("Girar");

    private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
    private final String rotuloPt;

    TransicaoDoCorte(String str) {
        this.rotuloPt = str;
    }

    public static xa4 getEntries() {
        return $ENTRIES;
    }

    public final String getRotulo() {
        return iec.J(this.rotuloPt);
    }
}
