package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nh0 {
    public final String a;
    public final List b;
    public final int c;
    public final long d;

    public nh0(int i, long j, String str, List list) {
        this.a = str;
        this.b = list;
        this.c = i;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nh0)) {
            return false;
        }
        nh0 nh0Var = (nh0) obj;
        return this.a.equals(nh0Var.a) && this.b.equals(nh0Var.b) && this.c == nh0Var.c && this.d == nh0Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + x55.f(this.c, o5b.o(this.a.hashCode() * 31, this.b, 31), 31);
    }

    public final String toString() {
        StringBuilder sbZ = o5b.z("UltimoPedido(texto=", this.a, ", acoes=", ", revisaoDepois=", this.b);
        sbZ.append(this.c);
        sbZ.append(", msTermino=");
        sbZ.append(this.d);
        sbZ.append(")");
        return sbZ.toString();
    }
}
