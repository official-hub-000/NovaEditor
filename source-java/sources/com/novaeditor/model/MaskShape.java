package com.novaeditor.model;

import defpackage.fp2;
import defpackage.iec;
import defpackage.xa4;
import defpackage.ya4;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum MaskShape {
    RECTANGLE(0, "Retângulo"),
    ELLIPSE(1, "Elipse"),
    POLYGON(2, "Polígono"),
    STAR(3, "Estrela"),
    PATH(4, "Caminho");

    private final int id;
    private final String labelPt;
    private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
    public static final Companion Companion = new Companion();

    MaskShape(int i, String str) {
        this.id = i;
        this.labelPt = str;
    }

    public static xa4 getEntries() {
        return $ENTRIES;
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

        public final MaskShape byId(int i) {
            Object next;
            Iterator<E> it = MaskShape.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((MaskShape) next).getId() != i);
            MaskShape maskShape = (MaskShape) next;
            return maskShape == null ? MaskShape.RECTANGLE : maskShape;
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
