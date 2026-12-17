package com.novaeditor.model;

import defpackage.v36;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class TrechoFalado {
    public static final int $stable = 8;
    private final long id;
    private final List<PalavraCronometrada> palavras;

    public TrechoFalado(long j, List<PalavraCronometrada> list) {
        list.getClass();
        this.id = j;
        this.palavras = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TrechoFalado copy$default(TrechoFalado trechoFalado, long j, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            j = trechoFalado.id;
        }
        if ((i & 2) != 0) {
            list = trechoFalado.palavras;
        }
        return trechoFalado.copy(j, list);
    }

    public final long component1() {
        return this.id;
    }

    public final List<PalavraCronometrada> component2() {
        return this.palavras;
    }

    public final TrechoFalado copy(long j, List<PalavraCronometrada> list) {
        list.getClass();
        return new TrechoFalado(j, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrechoFalado)) {
            return false;
        }
        TrechoFalado trechoFalado = (TrechoFalado) obj;
        return this.id == trechoFalado.id && v36.o(this.palavras, trechoFalado.palavras);
    }

    public final long getId() {
        return this.id;
    }

    public final List<PalavraCronometrada> getPalavras() {
        return this.palavras;
    }

    public final int hashCode() {
        return this.palavras.hashCode() + (Long.hashCode(this.id) * 31);
    }

    public final String toString() {
        return "TrechoFalado(id=" + this.id + ", palavras=" + this.palavras + ")";
    }
}
