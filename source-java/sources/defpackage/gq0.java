package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gq0 {
    public final fq0 a;
    public final vba b;

    public gq0(fq0 fq0Var, vba vbaVar) {
        fq0Var.getClass();
        this.a = fq0Var;
        this.b = vbaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gq0)) {
            return false;
        }
        gq0 gq0Var = (gq0) obj;
        return v36.o(this.a, gq0Var.a) && this.b.equals(gq0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AvaliacaoEnviada(avaliacao=" + this.a + ", resumo=" + this.b + ")";
    }
}
