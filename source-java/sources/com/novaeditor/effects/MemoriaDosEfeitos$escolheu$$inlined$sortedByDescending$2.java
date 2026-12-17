package com.novaeditor.effects;

import defpackage.qoc;
import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class MemoriaDosEfeitos$escolheu$$inlined$sortedByDescending$2<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return qoc.p((Integer) ((Map.Entry) t2).getValue(), (Integer) ((Map.Entry) t).getValue());
    }
}
