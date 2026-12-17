package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hb5 {
    public final String a;
    public final boolean b;
    public final long c;
    public final String d;
    public final long e;

    public hb5(String str, boolean z, long j, String str2, long j2) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = j;
        this.d = str2;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hb5)) {
            return false;
        }
        hb5 hb5Var = (hb5) obj;
        return v36.o(this.a, hb5Var.a) && this.b == hb5Var.b && this.c == hb5Var.c && this.d.equals(hb5Var.d) && this.e == hb5Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + o5b.m(jt8.f(o5b.n(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Visual(uri=");
        sb.append(this.a);
        sb.append(", video=");
        sb.append(this.b);
        sb.append(", duracaoUs=");
        sb.append(this.c);
        sb.append(", album=");
        sb.append(this.d);
        return o5b.w(sb, ", quandoMs=", this.e, ")");
    }
}
