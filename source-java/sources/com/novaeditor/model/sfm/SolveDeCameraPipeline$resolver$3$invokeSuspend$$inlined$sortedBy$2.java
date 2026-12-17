package com.novaeditor.model.sfm;

import defpackage.qoc;
import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class SolveDeCameraPipeline$resolver$3$invokeSuspend$$inlined$sortedBy$2<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return qoc.p((Integer) ((Map.Entry) t).getKey(), (Integer) ((Map.Entry) t2).getKey());
    }
}
