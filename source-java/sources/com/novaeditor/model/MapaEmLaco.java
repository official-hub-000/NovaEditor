package com.novaeditor.model;

import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MapaEmLaco implements MapaDeTempo {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private final MapaDeTempo base;
    private final long duracaoDoArquivoUs;

    public MapaEmLaco(MapaDeTempo mapaDeTempo, long j) {
        mapaDeTempo.getClass();
        this.base = mapaDeTempo;
        this.duracaoDoArquivoUs = j;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double instanteNaFonte(long j) {
        return Companion.noLaco(this.base.instanteNaFonte(j), this.duracaoDoArquivoUs);
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final /* bridge */ double velocidadeEm(long j) {
        return super.velocidadeEm(j);
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final double noLaco(double d, long j) {
            if (j < 1) {
                j = 1;
            }
            double d2 = j;
            return d - (Math.floor(d / d2) * d2);
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
