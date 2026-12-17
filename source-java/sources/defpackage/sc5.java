package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sc5 {
    public final fe7 a;
    public final long b;
    public final String c;
    public final boolean d;

    public sc5(fe7 fe7Var, long j, String str, boolean z) {
        this.a = fe7Var;
        this.b = j;
        this.c = str;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sc5)) {
            return false;
        }
        sc5 sc5Var = (sc5) obj;
        return this.a.equals(sc5Var.a) && this.b == sc5Var.b && v36.o(this.c, sc5Var.c) && this.d == sc5Var.d;
    }

    public final int hashCode() {
        int iF = jt8.f(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return Boolean.hashCode(this.d) + ((iF + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Destino(fonte=" + this.a + ", deslocamentoUs=" + this.b + ", modelo=" + this.c + ", fluxoOptico=" + this.d + ")";
    }
}
