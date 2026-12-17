package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wm4 {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final long e;

    public wm4(long j, long j2, int i, int i2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wm4)) {
            return false;
        }
        wm4 wm4Var = (wm4) obj;
        return this.a == wm4Var.a && this.b == wm4Var.b && this.c == wm4Var.c && this.d == wm4Var.d && this.e == wm4Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + x55.f(this.d, x55.f(this.c, jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sbT = sd7.t("Trecho(inicioUs=", ", fimUs=", this.a);
        sbT.append(this.b);
        sbT.append(", primeiroQuadro=");
        sbT.append(this.c);
        sbT.append(", quadros=");
        sbT.append(this.d);
        sbT.append(", deslocamentoUs=");
        return sd7.g(this.e, ")", sbT);
    }
}
