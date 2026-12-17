package com.novaeditor.model;

import defpackage.ea7;
import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MarcadorComoAe implements ea7 {
    public static final int $stable = Marker.$stable;
    private final int indice;
    private final Marker m;
    private final long tempoBase;

    public MarcadorComoAe(Marker marker, int i, long j) {
        marker.getClass();
        this.m = marker;
        this.indice = i;
        this.tempoBase = j;
    }

    @Override // defpackage.ea7
    public final String getComentario() {
        return this.m.getLabel();
    }

    @Override // defpackage.ea7
    public final double getDuracaoSeg() {
        return this.m.getDuracaoUs() / 1000000.0d;
    }

    @Override // defpackage.ea7
    public final int getIndice() {
        return this.indice;
    }

    public final Marker getM() {
        return this.m;
    }

    @Override // defpackage.ea7
    public final int getRotulo() {
        return this.m.getRotuloDoAe();
    }

    @Override // defpackage.ea7
    public final double getTempo() {
        return (this.m.getTimeUs() - this.tempoBase) / 1000000.0d;
    }

    public final long getTempoBase() {
        return this.tempoBase;
    }

    public /* synthetic */ MarcadorComoAe(Marker marker, int i, long j, int i2, fp2 fp2Var) {
        this(marker, i, (i2 & 4) != 0 ? 0L : j);
    }
}
