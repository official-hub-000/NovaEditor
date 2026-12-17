package com.novaeditor.model;

import defpackage.uq8;
import defpackage.wp1;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MontadorDeLegendas$blocos$$inlined$sortedBy$1<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return Long.valueOf(((PalavraCronometrada) wp1.n0((List) ((uq8) t).i)).getInicioUs()).compareTo(Long.valueOf(((PalavraCronometrada) wp1.n0((List) ((uq8) t2).i)).getInicioUs()));
    }
}
