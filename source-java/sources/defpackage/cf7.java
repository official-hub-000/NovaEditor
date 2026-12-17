package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cf7 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public cf7(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof cf7)) {
            return false;
        }
        cf7 cf7Var = (cf7) obj;
        return dq1.d(this.a, cf7Var.a) && dq1.d(this.b, cf7Var.b) && dq1.d(this.c, cf7Var.c) && dq1.d(this.d, cf7Var.d) && dq1.d(this.e, cf7Var.e) && dq1.d(this.f, cf7Var.f);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.f) + jt8.f(jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }
}
