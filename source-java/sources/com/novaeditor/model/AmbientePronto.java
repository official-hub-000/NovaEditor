package com.novaeditor.model;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class AmbientePronto {
    public static final int $stable = 8;
    private final NivelHalf irradiancia;
    private final List<NivelHalf> niveis;

    public AmbientePronto(List<NivelHalf> list, NivelHalf nivelHalf) {
        list.getClass();
        nivelHalf.getClass();
        this.niveis = list;
        this.irradiancia = nivelHalf;
    }

    public final NivelHalf getIrradiancia() {
        return this.irradiancia;
    }

    public final List<NivelHalf> getNiveis() {
        return this.niveis;
    }
}
