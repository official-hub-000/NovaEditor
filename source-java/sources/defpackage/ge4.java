package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ge4 {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public ge4(String str, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ge4)) {
            return false;
        }
        ge4 ge4Var = (ge4) obj;
        return this.a.equals(ge4Var.a) && this.b == ge4Var.b && this.c == ge4Var.c && this.d == ge4Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + o5b.n(o5b.n(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Candidato(nome=" + this.a + ", hardware=" + this.b + ", aceitaOFormato=" + this.c + ", aceitaOTamanho=" + this.d + ")";
    }
}
