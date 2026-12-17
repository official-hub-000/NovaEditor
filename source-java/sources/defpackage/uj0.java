package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class uj0 implements bk0 {
    public final int a;
    public final long b;
    public final long c;

    public uj0(int i, long j, long j2) {
        this.a = i;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uj0)) {
            return false;
        }
        uj0 uj0Var = (uj0) obj;
        return this.a == uj0Var.a && this.b == uj0Var.b && this.c == uj0Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + jt8.f(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Baixando(codigo=");
        sb.append(this.a);
        sb.append(", feito=");
        sb.append(this.b);
        return o5b.w(sb, ", total=", this.c, ")");
    }
}
