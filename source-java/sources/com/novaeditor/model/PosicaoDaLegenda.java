package com.novaeditor.model;

import defpackage.xa4;
import defpackage.ya4;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum PosicaoDaLegenda {
    ALTO(-0.3f),
    MEIO(0.0f),
    BAIXO(0.3f);

    private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
    private final float altura;

    PosicaoDaLegenda(float f) {
        this.altura = f;
    }

    public static xa4 getEntries() {
        return $ENTRIES;
    }

    public final float getAltura() {
        return this.altura;
    }
}
