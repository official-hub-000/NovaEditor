package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p99 {
    public final List a;
    public final boolean b;
    public final float c;
    public final o99 d;
    public final boolean e;

    public p99(List list, boolean z, float f, o99 o99Var, boolean z2) {
        o99Var.getClass();
        this.a = list;
        this.b = z;
        this.c = f;
        this.d = o99Var;
        this.e = z2;
    }

    public static p99 a(p99 p99Var, List list) {
        boolean z = p99Var.b;
        float f = p99Var.c;
        o99 o99Var = p99Var.d;
        boolean z2 = p99Var.e;
        o99Var.getClass();
        return new p99(list, z, f, o99Var, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p99)) {
            return false;
        }
        p99 p99Var = (p99) obj;
        return v36.o(this.a, p99Var.a) && this.b == p99Var.b && Float.compare(this.c, p99Var.c) == 0 && this.d == p99Var.d && this.e == p99Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ((this.d.hashCode() + z52.d(this.c, o5b.n(this.a.hashCode() * 31, 31, this.b), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Traco(pontos=");
        sb.append(this.a);
        sb.append(", positivo=");
        sb.append(this.b);
        sb.append(", raio=");
        sb.append(this.c);
        sb.append(", tipo=");
        sb.append(this.d);
        sb.append(", doNome=");
        return sd7.o(sb, this.e, ")");
    }

    public /* synthetic */ p99(List list, boolean z, float f, o99 o99Var, int i) {
        this(list, z, f, (i & 8) != 0 ? o99.f : o99Var, false);
    }
}
