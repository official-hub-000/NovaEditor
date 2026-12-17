package com.novaeditor.model;

import defpackage.e21;
import defpackage.o5b;
import defpackage.v36;
import defpackage.x55;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class FaixaMidi {
    public static final int $stable = 0;
    private final int indice;
    private final String nome;
    private final int notas;
    private final boolean soBateria;

    public FaixaMidi(int i, String str, int i2, boolean z) {
        str.getClass();
        this.indice = i;
        this.nome = str;
        this.notas = i2;
        this.soBateria = z;
    }

    public static /* synthetic */ FaixaMidi copy$default(FaixaMidi faixaMidi, int i, String str, int i2, boolean z, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = faixaMidi.indice;
        }
        if ((i3 & 2) != 0) {
            str = faixaMidi.nome;
        }
        if ((i3 & 4) != 0) {
            i2 = faixaMidi.notas;
        }
        if ((i3 & 8) != 0) {
            z = faixaMidi.soBateria;
        }
        return faixaMidi.copy(i, str, i2, z);
    }

    public final int component1() {
        return this.indice;
    }

    public final String component2() {
        return this.nome;
    }

    public final int component3() {
        return this.notas;
    }

    public final boolean component4() {
        return this.soBateria;
    }

    public final FaixaMidi copy(int i, String str, int i2, boolean z) {
        str.getClass();
        return new FaixaMidi(i, str, i2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FaixaMidi)) {
            return false;
        }
        FaixaMidi faixaMidi = (FaixaMidi) obj;
        return this.indice == faixaMidi.indice && v36.o(this.nome, faixaMidi.nome) && this.notas == faixaMidi.notas && this.soBateria == faixaMidi.soBateria;
    }

    public final int getIndice() {
        return this.indice;
    }

    public final String getNome() {
        return this.nome;
    }

    public final int getNotas() {
        return this.notas;
    }

    public final boolean getSoBateria() {
        return this.soBateria;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.soBateria) + x55.f(this.notas, o5b.m(Integer.hashCode(this.indice) * 31, 31, this.nome), 31);
    }

    public final String toString() {
        int i = this.indice;
        String str = this.nome;
        int i2 = this.notas;
        boolean z = this.soBateria;
        StringBuilder sbQ = e21.q(i, "FaixaMidi(indice=", ", nome=", str, ", notas=");
        sbQ.append(i2);
        sbQ.append(", soBateria=");
        sbQ.append(z);
        sbQ.append(")");
        return sbQ.toString();
    }
}
