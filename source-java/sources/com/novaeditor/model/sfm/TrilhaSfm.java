package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec2;
import defpackage.v36;
import defpackage.wp1;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class TrilhaSfm {
    public static final int $stable = 8;
    private final int id;
    private final List<ObservacaoDoPonto> observacoes;

    public TrilhaSfm(int i, List<ObservacaoDoPonto> list) {
        list.getClass();
        this.id = i;
        this.observacoes = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TrilhaSfm copy$default(TrilhaSfm trilhaSfm, int i, List list, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = trilhaSfm.id;
        }
        if ((i2 & 2) != 0) {
            list = trilhaSfm.observacoes;
        }
        return trilhaSfm.copy(i, list);
    }

    public final int component1() {
        return this.id;
    }

    public final List<ObservacaoDoPonto> component2() {
        return this.observacoes;
    }

    public final TrilhaSfm copy(int i, List<ObservacaoDoPonto> list) {
        list.getClass();
        return new TrilhaSfm(i, list);
    }

    public final Vec2 em(int i) {
        Object next;
        Iterator<T> it = this.observacoes.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((ObservacaoDoPonto) next).getQuadro() != i);
        ObservacaoDoPonto observacaoDoPonto = (ObservacaoDoPonto) next;
        if (observacaoDoPonto != null) {
            return observacaoDoPonto.getPosicao();
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrilhaSfm)) {
            return false;
        }
        TrilhaSfm trilhaSfm = (TrilhaSfm) obj;
        return this.id == trilhaSfm.id && v36.o(this.observacoes, trilhaSfm.observacoes);
    }

    public final int getId() {
        return this.id;
    }

    public final List<ObservacaoDoPonto> getObservacoes() {
        return this.observacoes;
    }

    public final int getPrimeiroQuadro() {
        return ((ObservacaoDoPonto) wp1.n0(this.observacoes)).getQuadro();
    }

    public final int getUltimoQuadro() {
        return ((ObservacaoDoPonto) wp1.w0(this.observacoes)).getQuadro();
    }

    public final int hashCode() {
        return this.observacoes.hashCode() + (Integer.hashCode(this.id) * 31);
    }

    public final String toString() {
        return "TrilhaSfm(id=" + this.id + ", observacoes=" + this.observacoes + ")";
    }

    public final boolean visivelEm(int i) {
        return i <= getUltimoQuadro() && getPrimeiroQuadro() <= i;
    }
}
