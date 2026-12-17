package com.novaeditor.model.carddance;

import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Lista<T> {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private final No<T> cab = new No<>(null);
    private long n;

    public final No<T> getCab() {
        return this.cab;
    }

    public final long getN() {
        return this.n;
    }

    public final No<T> getPrimeiro() {
        return this.cab.getProx();
    }

    public final No<T> inserirAntes(No<T> no, No<T> no2) {
        no.getClass();
        no2.getClass();
        No<T> ant = no.getAnt();
        no2.setProx(no);
        no2.setAnt(ant);
        no.setAnt(no2);
        ant.setProx(no2);
        this.n++;
        return no2;
    }

    public final void limpar() {
        No<T> no = this.cab;
        no.setProx(no);
        No<T> no2 = this.cab;
        no2.setAnt(no2);
        this.n = 0L;
    }

    public final void remover(No<T> no) {
        no.getClass();
        no.getAnt().setProx(no.getProx());
        no.getProx().setAnt(no.getAnt());
        this.n--;
    }

    public final void setN(long j) {
        this.n = j;
    }

    public final boolean vazia() {
        return this.cab.getProx() == this.cab;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final <T> void moverAntes(No<T> no, No<T> no2) {
            no.getClass();
            no2.getClass();
            if (no == no2 || no == no2.getProx()) {
                return;
            }
            no2.getAnt().setProx(no2.getProx());
            no2.getProx().setAnt(no2.getAnt());
            No<T> ant = no.getAnt();
            no2.setProx(no);
            no2.setAnt(ant);
            no.setAnt(no2);
            ant.setProx(no2);
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
