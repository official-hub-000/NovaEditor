package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fe7 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final String e;

    public fe7(long j, long j2, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = str3;
    }

    public final double a() {
        long j = this.d - this.c;
        if (j < 0) {
            j = 0;
        }
        return j / 1000000.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fe7)) {
            return false;
        }
        fe7 fe7Var = (fe7) obj;
        return v36.o(this.a, fe7Var.a) && v36.o(this.b, fe7Var.b) && this.c == fe7Var.c && this.d == fe7Var.d && v36.o(this.e, fe7Var.e);
    }

    public final int hashCode() {
        int iF = jt8.f(jt8.f(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Fonte(uri=", this.a, ", nome=", this.b, ", inicioUs=");
        sbP.append(this.c);
        jt8.w(sbP, ", fimUs=", this.d, ", camadaId=");
        return o5b.v(this.e, ")", sbP);
    }
}
