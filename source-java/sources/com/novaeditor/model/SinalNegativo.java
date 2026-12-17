package com.novaeditor.model;

import defpackage.iec;
import defpackage.xa4;
import defpackage.ya4;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum SinalNegativo {
    ANTES_DO_PREFIXO("Antes do prefixo"),
    DEPOIS_DO_PREFIXO("Depois do prefixo");

    private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
    private final String labelPt;

    SinalNegativo(String str) {
        this.labelPt = str;
    }

    public static xa4 getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return iec.J(this.labelPt);
    }
}
