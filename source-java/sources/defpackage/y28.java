package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y28 implements e38 {
    public final long a;
    public final long b;
    public final boolean c;

    public y28(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y28)) {
            return false;
        }
        y28 y28Var = (y28) obj;
        return this.a == y28Var.a && this.b == y28Var.b && this.c == y28Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + jt8.f(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbT = sd7.t("Baixando(feitos=", ", total=", this.a);
        sbT.append(this.b);
        sbT.append(", reconectando=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }
}
