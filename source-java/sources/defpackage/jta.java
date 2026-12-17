package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jta {
    public static final jta d = new jta(7, 0L, 0.0f);
    public final long a;
    public final long b;
    public final float c;

    public /* synthetic */ jta(int i, long j, float f) {
        this((i & 4) != 0 ? 0.0f : f, (i & 1) != 0 ? v36.e(4278190080L) : j, 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jta)) {
            return false;
        }
        jta jtaVar = (jta) obj;
        return dq1.d(this.a, jtaVar.a) && w48.d(this.b, jtaVar.b) && this.c == jtaVar.c;
    }

    public final int hashCode() {
        int i = dq1.m;
        return Float.hashCode(this.c) + jt8.f(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return jt8.p(z52.p("Shadow(color=", dq1.j(this.a), ", offset=", w48.j(this.b), ", blurRadius="), this.c, ")");
    }

    public jta(float f, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }
}
