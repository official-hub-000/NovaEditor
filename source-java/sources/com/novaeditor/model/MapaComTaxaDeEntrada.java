package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MapaComTaxaDeEntrada implements MapaDeTempo {
    public static final int $stable = 8;
    private final MapaDeTempo base;
    private final boolean inteiros;
    private final long[] pts;
    private final float taxaDeEntrada;

    public MapaComTaxaDeEntrada(MapaDeTempo mapaDeTempo, long[] jArr, float f, boolean z) {
        mapaDeTempo.getClass();
        jArr.getClass();
        this.base = mapaDeTempo;
        this.pts = jArr;
        this.taxaDeEntrada = f;
        this.inteiros = z;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double instanteNaFonte(long j) {
        return TaxaDeEntrada.INSTANCE.instante(this.base.instanteNaFonte(j), this.pts, this.taxaDeEntrada, this.inteiros);
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double velocidadeEm(long j) {
        return this.base.velocidadeEm(j);
    }
}
