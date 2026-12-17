package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y27 {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final long e;

    public y27(String str, String str2, boolean z, boolean z2, long j) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y27)) {
            return false;
        }
        y27 y27Var = (y27) obj;
        return this.a.equals(y27Var.a) && this.b.equals(y27Var.b) && this.c == y27Var.c && this.d == y27Var.d && this.e == y27Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + o5b.n(o5b.n(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Parte(formato=", this.a, ", ext=", this.b, ", video=");
        jt8.y(sbP, this.c, ", audio=", this.d, ", bytes=");
        return sd7.g(this.e, ")", sbP);
    }
}
