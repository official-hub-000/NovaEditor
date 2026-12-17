package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nw6 {
    public final List a;
    public final int b;
    public final int c;

    public nw6(int i, List list, int i2) {
        this.a = list;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nw6)) {
            return false;
        }
        nw6 nw6Var = (nw6) obj;
        return this.a.equals(nw6Var.a) && this.b == nw6Var.b && this.c == nw6Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + x55.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Guardada(assets=");
        sb.append(this.a);
        sb.append(", page=");
        sb.append(this.b);
        sb.append(", totalPages=");
        return o5b.u(")", this.c, sb);
    }
}
