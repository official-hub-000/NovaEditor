package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pc0 {
    public final ek8 a;
    public final long b;
    public final List c;
    public final x67 d;

    public pc0(ek8 ek8Var, long j, List list, x67 x67Var) {
        ek8Var.getClass();
        this.a = ek8Var;
        this.b = j;
        this.c = list;
        this.d = x67Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pc0)) {
            return false;
        }
        pc0 pc0Var = (pc0) obj;
        return this.a == pc0Var.a && w48.d(this.b, pc0Var.b) && v36.o(this.c, pc0Var.c) && this.d == pc0Var.d;
    }

    public final int hashCode() {
        int iF = jt8.f(this.a.hashCode() * 31, 31, this.b);
        List list = this.c;
        int iHashCode = (iF + (list == null ? 0 : list.hashCode())) * 31;
        x67 x67Var = this.d;
        return iHashCode + (x67Var != null ? x67Var.hashCode() : 0);
    }

    public final String toString() {
        return "ArrasteDaAba(painel=" + this.a + ", ponto=" + w48.j(this.b) + ", alvo=" + this.c + ", lugar=" + this.d + ")";
    }
}
