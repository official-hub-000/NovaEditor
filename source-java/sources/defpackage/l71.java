package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l71 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public l71(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof l71)) {
            return false;
        }
        l71 l71Var = (l71) obj;
        return dq1.d(this.a, l71Var.a) && dq1.d(this.b, l71Var.b) && dq1.d(this.c, l71Var.c) && dq1.d(this.d, l71Var.d);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.d) + jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
