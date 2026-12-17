package com.novaeditor.effects;

import defpackage.o5b;
import defpackage.v36;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class LutEscolhida {
    public static final int $stable = 8;
    private final String arquivo;
    private final byte[] dados;
    private final String nome;

    public LutEscolhida(String str, String str2, byte[] bArr) {
        str.getClass();
        str2.getClass();
        bArr.getClass();
        this.arquivo = str;
        this.nome = str2;
        this.dados = bArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LutEscolhida)) {
            return false;
        }
        LutEscolhida lutEscolhida = (LutEscolhida) obj;
        return v36.o(lutEscolhida.arquivo, this.arquivo) && v36.o(lutEscolhida.nome, this.nome);
    }

    public final String getArquivo() {
        return this.arquivo;
    }

    public final byte[] getDados() {
        return this.dados;
    }

    public final String getNome() {
        return this.nome;
    }

    public final int hashCode() {
        return this.nome.hashCode() + (this.arquivo.hashCode() * 31);
    }

    public final String toString() {
        return o5b.u(" bytes)", this.dados.length, z52.p("LutEscolhida(", this.nome, ", ", this.arquivo, ", "));
    }
}
