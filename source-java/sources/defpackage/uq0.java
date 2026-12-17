package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uq0 {
    public final vba a;
    public final List b;
    public final fq0 c;

    public uq0(vba vbaVar, List list, fq0 fq0Var) {
        list.getClass();
        this.a = vbaVar;
        this.b = list;
        this.c = fq0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uq0)) {
            return false;
        }
        uq0 uq0Var = (uq0) obj;
        return this.a.equals(uq0Var.a) && v36.o(this.b, uq0Var.b) && v36.o(this.c, uq0Var.c);
    }

    public final int hashCode() {
        int iO = o5b.o(this.a.hashCode() * 31, this.b, 31);
        fq0 fq0Var = this.c;
        return iO + (fq0Var == null ? 0 : fq0Var.hashCode());
    }

    public final String toString() {
        return "AvaliacoesDaExtensao(resumo=" + this.a + ", lista=" + this.b + ", minha=" + this.c + ")";
    }
}
