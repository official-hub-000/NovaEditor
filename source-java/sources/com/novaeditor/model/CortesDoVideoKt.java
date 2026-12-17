package com.novaeditor.model;

import defpackage.wp1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CortesDoVideoKt {
    public static final boolean atravessaCorte(long j, long j2, List<Long> list) {
        list.getClass();
        if (!list.isEmpty() && j != j2) {
            long jMin = Math.min(j, j2);
            long jMax = Math.max(j, j2);
            if (list.isEmpty()) {
                return false;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                if (jLongValue > jMin && jLongValue <= jMax) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final IndiceDeQuadros paraInterpolar(IndiceDeQuadros indiceDeQuadros, AjustesDeInterpolacao ajustesDeInterpolacao) {
        int[] iArrQuadrosMantidos;
        indiceDeQuadros.getClass();
        ajustesDeInterpolacao.getClass();
        IndiceDeQuadros indiceDeQuadrosSemRepetidos = semRepetidos(indiceDeQuadros, ajustesDeInterpolacao);
        if (ajustesDeInterpolacao.getTaxaDeEntrada() <= 0.0f || (iArrQuadrosMantidos = TaxaDeEntrada.INSTANCE.quadrosMantidos(indiceDeQuadrosSemRepetidos.getPts(), ajustesDeInterpolacao.getTaxaDeEntrada())) == null) {
            return indiceDeQuadrosSemRepetidos;
        }
        int length = iArrQuadrosMantidos.length;
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            jArr[i] = indiceDeQuadrosSemRepetidos.getPts()[iArrQuadrosMantidos[i]];
        }
        return new IndiceDeQuadros(jArr);
    }

    public static final boolean repetidosDoDetectorAntigo(IndiceDeQuadros indiceDeQuadros, Collection<Long> collection) {
        indiceDeQuadros.getClass();
        collection.getClass();
        if (collection.size() <= 3) {
            return false;
        }
        Set setG1 = collection instanceof Set ? (Set) collection : null;
        if (setG1 == null) {
            setG1 = wp1.g1(collection);
        }
        int i = 0;
        for (long j : indiceDeQuadros.getPts()) {
            if (setG1.contains(Long.valueOf(j))) {
                i++;
                if (i > 3) {
                    return true;
                }
            } else {
                i = 0;
            }
        }
        return false;
    }

    public static final IndiceDeQuadros semRepetidos(IndiceDeQuadros indiceDeQuadros, AjustesDeInterpolacao ajustesDeInterpolacao) {
        indiceDeQuadros.getClass();
        ajustesDeInterpolacao.getClass();
        if (!ajustesDeInterpolacao.getIgnorarRepetidos() || ajustesDeInterpolacao.getRepetidos().isEmpty()) {
            return indiceDeQuadros;
        }
        HashSet hashSetG1 = wp1.g1(ajustesDeInterpolacao.getRepetidos());
        if (repetidosDoDetectorAntigo(indiceDeQuadros, hashSetG1)) {
            return indiceDeQuadros;
        }
        long[] pts = indiceDeQuadros.getPts();
        ArrayList arrayList = new ArrayList();
        for (long j : pts) {
            if (!hashSetG1.contains(Long.valueOf(j))) {
                arrayList.add(Long.valueOf(j));
            }
        }
        return arrayList.size() < 2 ? indiceDeQuadros : new IndiceDeQuadros(wp1.j1(arrayList));
    }
}
