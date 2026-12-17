package com.novaeditor.model;

import defpackage.fp2;
import defpackage.v36;
import defpackage.xa4;
import defpackage.ya4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum MascaraDoGrupo {
    NENHUMA,
    MASCARA,
    MASCARA_INVERTIDA;

    private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
    public static final Companion Companion = new Companion();

    public static xa4 getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final Layer camadaDaMascara(Project project, Layer layer) {
            project.getClass();
            layer.getClass();
            Object obj = null;
            if (layer.getMascaraDoGrupo() == MascaraDoGrupo.NENHUMA) {
                return null;
            }
            ArrayList arrayList = (ArrayList) project.childrenOf(layer.getId());
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (listIterator.hasPrevious()) {
                Object objPrevious = listIterator.previous();
                if (FontesDeMapa.INSTANCE.produzImagem(((Layer) objPrevious).getContent())) {
                    obj = objPrevious;
                    break;
                }
            }
            return (Layer) obj;
        }

        public final boolean contaNoTamanho(Layer layer, Layer layer2, Layer layer3) {
            layer.getClass();
            layer2.getClass();
            if (layer3 == null) {
                return true;
            }
            if (layer.getMascaraDoGrupo() == MascaraDoGrupo.MASCARA) {
                return v36.o(layer2.getId(), layer3.getId());
            }
            return !v36.o(layer2.getId(), layer3.getId());
        }

        public final MascaraDoGrupo doNome(String str) {
            Object next;
            Iterator<E> it = MascaraDoGrupo.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!v36.o(((MascaraDoGrupo) next).name(), str));
            MascaraDoGrupo mascaraDoGrupo = (MascaraDoGrupo) next;
            return mascaraDoGrupo == null ? MascaraDoGrupo.NENHUMA : mascaraDoGrupo;
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
