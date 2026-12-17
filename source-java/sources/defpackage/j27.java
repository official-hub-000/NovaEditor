package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class j27 {
    public final c0a a;
    public final float b;
    public final float c;

    public j27(c0a c0aVar, float f, float f2) {
        this.a = c0aVar;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j27)) {
            return false;
        }
        j27 j27Var = (j27) obj;
        return this.a.equals(j27Var.a) && Float.compare(this.b, j27Var.b) == 0 && Float.compare(this.c, j27Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + z52.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Voo(caixa=");
        sb.append(this.a);
        sb.append(", canto=");
        sb.append(this.b);
        sb.append(", alfa=");
        return jt8.p(sb, this.c, ")");
    }
}
