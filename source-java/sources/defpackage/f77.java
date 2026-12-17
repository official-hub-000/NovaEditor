package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f77 {
    public final long a;
    public final long b;
    public final boolean c;

    public f77(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f77)) {
            return false;
        }
        f77 f77Var = (f77) obj;
        return w48.d(this.a, f77Var.a) && w48.d(this.b, f77Var.b) && this.c == f77Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + jt8.f(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return sd7.o(z52.p("Lugar(deslocamento=", w48.j(this.a), ", tamanho=", w48.j(this.b), ", presa="), this.c, ")");
    }
}
