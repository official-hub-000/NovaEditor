package com.novaeditor.model;

import defpackage.jt8;
import defpackage.o5b;
import defpackage.sd7;
import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PalavraFalada {
    public static final int $stable = 0;
    private final long fimUs;
    private final long inicioUs;
    private final String texto;

    public PalavraFalada(String str, long j, long j2) {
        str.getClass();
        this.texto = str;
        this.inicioUs = j;
        this.fimUs = j2;
    }

    public static /* synthetic */ PalavraFalada copy$default(PalavraFalada palavraFalada, String str, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = palavraFalada.texto;
        }
        if ((i & 2) != 0) {
            j = palavraFalada.inicioUs;
        }
        if ((i & 4) != 0) {
            j2 = palavraFalada.fimUs;
        }
        return palavraFalada.copy(str, j, j2);
    }

    public final String component1() {
        return this.texto;
    }

    public final long component2() {
        return this.inicioUs;
    }

    public final long component3() {
        return this.fimUs;
    }

    public final PalavraFalada copy(String str, long j, long j2) {
        str.getClass();
        return new PalavraFalada(str, j, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PalavraFalada)) {
            return false;
        }
        PalavraFalada palavraFalada = (PalavraFalada) obj;
        return v36.o(this.texto, palavraFalada.texto) && this.inicioUs == palavraFalada.inicioUs && this.fimUs == palavraFalada.fimUs;
    }

    public final long getFimUs() {
        return this.fimUs;
    }

    public final long getInicioUs() {
        return this.inicioUs;
    }

    public final String getTexto() {
        return this.texto;
    }

    public final int hashCode() {
        return Long.hashCode(this.fimUs) + jt8.f(this.texto.hashCode() * 31, 31, this.inicioUs);
    }

    public final String toString() {
        String str = this.texto;
        long j = this.inicioUs;
        return o5b.w(sd7.r(j, "PalavraFalada(texto=", str, ", inicioUs="), ", fimUs=", this.fimUs, ")");
    }
}
