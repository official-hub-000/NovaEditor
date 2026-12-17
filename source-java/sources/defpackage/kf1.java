package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kf1 {
    public final boolean a;
    public final boolean b;
    public final int c;
    public final boolean d;
    public final Set e;

    public kf1() {
        this(true, true, 100, true, wp1.n1(r79.m));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kf1)) {
            return false;
        }
        kf1 kf1Var = (kf1) obj;
        return this.a == kf1Var.a && this.b == kf1Var.b && this.c == kf1Var.c && this.d == kf1Var.d && v36.o(this.e, kf1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + o5b.n(x55.f(this.c, o5b.n(Boolean.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CapacidadesDeExportacao(hevc=");
        sb.append(this.a);
        sb.append(", webm=");
        sb.append(this.b);
        sb.append(", mbpsMaximo=");
        x55.u(sb, this.c, ", cbr=", this.d, ", perfis=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }

    public kf1(boolean z, boolean z2, int i, boolean z3, Set set) {
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = z3;
        this.e = set;
    }
}
