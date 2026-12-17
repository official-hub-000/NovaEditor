package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class TempoDoGrupoKt {
    public static final long tempoDeDentro(Layer layer, long j) {
        layer.getClass();
        Animated<Double> remapDoGrupo = layer.getRemapDoGrupo();
        return remapDoGrupo == null ? j : Math.round(MapaDeTempoKt.valorDoTempoEm(remapDoGrupo, layer.localTime(j)));
    }
}
