package com.novaeditor.model;

import defpackage.fp2;
import defpackage.iec;
import defpackage.xa4;
import defpackage.ya4;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum MaskMode {
    ADD(0, "Somar", "Mostra a união"),
    SUBTRACT(1, "Subtrair", "Faz um buraco"),
    INTERSECT(2, "Interseção", "Só onde as duas se cruzam"),
    DIFFERENCE(3, "Diferença", "Exclui a sobreposição");

    private final String hintPt;
    private final int id;
    private final String labelPt;
    private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
    public static final Companion Companion = new Companion();

    MaskMode(int i, String str, String str2) {
        this.id = i;
        this.labelPt = str;
        this.hintPt = str2;
    }

    public static xa4 getEntries() {
        return $ENTRIES;
    }

    public final String getHint() {
        return iec.J(this.hintPt);
    }

    public final int getId() {
        return this.id;
    }

    public final String getLabel() {
        return iec.J(this.labelPt);
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final MaskMode byId(int i) {
            Object next;
            Iterator<E> it = MaskMode.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((MaskMode) next).getId() != i);
            MaskMode maskMode = (MaskMode) next;
            return maskMode == null ? MaskMode.ADD : maskMode;
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
