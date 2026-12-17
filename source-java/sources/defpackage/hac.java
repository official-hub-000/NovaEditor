package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hac {
    public final long a;
    public final long b;
    public final boolean c;
    public final long d;
    public final long e;
    public final long f;
    public final Integer g;

    public hac(long j, long j2, boolean z, long j3, long j4, long j5, Integer num) {
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = j3;
        this.e = j4;
        this.f = j5;
        this.g = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hac)) {
            return false;
        }
        hac hacVar = (hac) obj;
        return this.a == hacVar.a && this.b == hacVar.b && this.c == hacVar.c && this.d == hacVar.d && this.e == hacVar.e && this.f == hacVar.f && v36.o(this.g, hacVar.g);
    }

    public final int hashCode() {
        int iF = jt8.f(jt8.f(jt8.f(o5b.n(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        Integer num = this.g;
        return iF + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbT = sd7.t("Leitura(livre=", ", limiar=", this.a);
        sbT.append(this.b);
        sbT.append(", baixaDoSistema=");
        sbT.append(this.c);
        jt8.w(sbT, ", total=", this.d, ", doProcesso=");
        sbT.append(this.e);
        jt8.w(sbT, ", daGpu=", this.f, ", avisoDoSistema=");
        sbT.append(this.g);
        sbT.append(")");
        return sbT.toString();
    }
}
