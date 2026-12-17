package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sq4 {
    public final String a;
    public final long b;
    public final long c;

    public sq4(String str, long j, long j2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sq4)) {
            return false;
        }
        sq4 sq4Var = (sq4) obj;
        return v36.o(this.a, sq4Var.a) && this.b == sq4Var.b && this.c == sq4Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + jt8.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return o5b.w(sd7.r(this.b, "Lugar(id=", this.a, ", inicioUs="), ", fimUs=", this.c, ")");
    }
}
