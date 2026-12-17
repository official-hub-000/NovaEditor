package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qf1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public qf1(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof qf1)) {
            return false;
        }
        qf1 qf1Var = (qf1) obj;
        return dq1.d(this.a, qf1Var.a) && dq1.d(this.b, qf1Var.b) && dq1.d(this.c, qf1Var.c) && dq1.d(this.d, qf1Var.d);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.d) + jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
