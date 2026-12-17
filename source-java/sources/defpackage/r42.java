package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r42 {
    public final String a;
    public final long b;
    public final String c;

    public r42(String str, String str2, long j) {
        this.a = str;
        this.b = j;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r42)) {
            return false;
        }
        r42 r42Var = (r42) obj;
        return this.a.equals(r42Var.a) && this.b == r42Var.b && this.c.equals(r42Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + jt8.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return jt8.o(", comando=", this.c, ")", sd7.r(this.b, "Codigo(codigo=", this.a, ", expiraEmMs="));
    }
}
