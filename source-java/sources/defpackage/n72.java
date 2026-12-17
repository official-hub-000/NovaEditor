package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class n72 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public n72(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof n72)) {
            return false;
        }
        n72 n72Var = (n72) obj;
        return dq1.d(this.a, n72Var.a) && dq1.d(this.b, n72Var.b) && dq1.d(this.c, n72Var.c) && dq1.d(this.d, n72Var.d) && dq1.d(this.e, n72Var.e);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.e) + jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        String strJ = dq1.j(this.a);
        String strJ2 = dq1.j(this.b);
        String strJ3 = dq1.j(this.c);
        String strJ4 = dq1.j(this.d);
        String strJ5 = dq1.j(this.e);
        StringBuilder sbP = z52.p("ContextMenuColors(backgroundColor=", strJ, ", textColor=", strJ2, ", iconColor=");
        z52.x(sbP, strJ3, ", disabledTextColor=", strJ4, ", disabledIconColor=");
        return o5b.v(strJ5, ")", sbP);
    }
}
