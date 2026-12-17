package com.novaeditor.model;

import defpackage.fp2;
import defpackage.xa4;
import defpackage.ya4;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum PadraoDeEstilhaco {
    VIDRO,
    VIDRO_DE_IMPACTO,
    TIJOLOS,
    QUADRADOS,
    TRIANGULOS,
    HEXAGONOS,
    QUEBRA_CABECA;

    private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
    public static final Companion Companion = new Companion();

    public static xa4 getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final PadraoDeEstilhaco doId(int i) {
            xa4 entries = PadraoDeEstilhaco.getEntries();
            return (PadraoDeEstilhaco) ((i < 0 || i >= entries.size()) ? PadraoDeEstilhaco.VIDRO : entries.get(i));
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
