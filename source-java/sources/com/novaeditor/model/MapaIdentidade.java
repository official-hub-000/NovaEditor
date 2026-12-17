package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MapaIdentidade implements MapaDeTempo {
    public static final int $stable = 0;
    private final long entradaUs;

    public MapaIdentidade(long j) {
        this.entradaUs = j;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double instanteNaFonte(long j) {
        return this.entradaUs + j;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double velocidadeEm(long j) {
        return 1.0d;
    }
}
