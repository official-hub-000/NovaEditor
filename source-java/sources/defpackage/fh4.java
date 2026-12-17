package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fh4 implements hh4 {
    public final String a;
    public final long b;
    public final double c;

    public fh4(String str, long j, double d) {
        this.a = str;
        this.b = j;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fh4)) {
            return false;
        }
        fh4 fh4Var = (fh4) obj;
        return this.a.equals(fh4Var.a) && this.b == fh4Var.b && Double.compare(this.c, fh4Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + jt8.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbR = sd7.r(this.b, "Pronto(url=", this.a, ", bytes=");
        sbR.append(", segundosNoServidor=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
