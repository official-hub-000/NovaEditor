package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ena {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;
    public final long m;

    public ena(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
        this.k = j11;
        this.l = j12;
        this.m = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ena)) {
            return false;
        }
        ena enaVar = (ena) obj;
        return dq1.d(this.a, enaVar.a) && dq1.d(this.b, enaVar.b) && dq1.d(this.c, enaVar.c) && dq1.d(this.d, enaVar.d) && dq1.d(this.e, enaVar.e) && dq1.d(this.f, enaVar.f) && dq1.d(this.g, enaVar.g) && dq1.d(this.h, enaVar.h) && dq1.d(this.i, enaVar.i) && dq1.d(this.j, enaVar.j) && dq1.d(this.k, enaVar.k) && dq1.d(this.l, enaVar.l) && dq1.d(this.m, enaVar.m);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.m) + jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l);
    }
}
