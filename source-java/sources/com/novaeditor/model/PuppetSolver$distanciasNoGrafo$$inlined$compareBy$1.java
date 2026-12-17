package com.novaeditor.model;

import defpackage.qoc;
import defpackage.uq8;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PuppetSolver$distanciasNoGrafo$$inlined$compareBy$1<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return qoc.p((Comparable) ((uq8) t).f, (Comparable) ((uq8) t2).f);
    }
}
