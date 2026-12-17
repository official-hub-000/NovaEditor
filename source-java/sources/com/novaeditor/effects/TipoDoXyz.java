package com.novaeditor.effects;

import defpackage.fp2;
import defpackage.v36;
import defpackage.xa4;
import defpackage.ya4;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public enum TipoDoXyz {
    MOVER("translate"),
    GIRAR("rotate"),
    ESCALAR("scale");

    private final String doAm;
    private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
    public static final Companion Companion = new Companion();

    TipoDoXyz(String str) {
        this.doAm = str;
    }

    public static xa4 getEntries() {
        return $ENTRIES;
    }

    public final String getDoAm() {
        return this.doAm;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final TipoDoXyz ler(String str) {
            Object next;
            Iterator<E> it = TipoDoXyz.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!v36.o(((TipoDoXyz) next).getDoAm(), str));
            TipoDoXyz tipoDoXyz = (TipoDoXyz) next;
            return tipoDoXyz == null ? TipoDoXyz.MOVER : tipoDoXyz;
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
