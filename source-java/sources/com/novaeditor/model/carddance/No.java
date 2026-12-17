package com.novaeditor.model.carddance;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class No<T> {
    public static final int $stable = 8;
    private T v;
    private No<T> prox = this;
    private No<T> ant = this;

    public No(T t) {
        this.v = t;
    }

    public final No<T> getAnt() {
        return this.ant;
    }

    public final No<T> getProx() {
        return this.prox;
    }

    public final T getV() {
        return this.v;
    }

    public final void setAnt(No<T> no) {
        no.getClass();
        this.ant = no;
    }

    public final void setProx(No<T> no) {
        no.getClass();
        this.prox = no;
    }

    public final void setV(T t) {
        this.v = t;
    }
}
