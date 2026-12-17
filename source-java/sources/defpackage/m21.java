package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m21 {
    public final w21 a;
    public final List b;
    public final List c;
    public final pp0 d;

    public m21(w21 w21Var, List list, List list2, pp0 pp0Var) {
        w21Var.getClass();
        list.getClass();
        list2.getClass();
        this.a = w21Var;
        this.b = list;
        this.c = list2;
        this.d = pp0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m21)) {
            return false;
        }
        m21 m21Var = (m21) obj;
        return v36.o(this.a, m21Var.a) && v36.o(this.b, m21Var.b) && v36.o(this.c, m21Var.c) && v36.o(this.d, m21Var.d);
    }

    public final int hashCode() {
        int iO = o5b.o(o5b.o(this.a.hashCode() * 31, this.b, 31), this.c, 31);
        pp0 pp0Var = this.d;
        return iO + (pp0Var == null ? 0 : pp0Var.hashCode());
    }

    public final String toString() {
        return "Board(resumo=" + this.a + ", assets=" + this.b + ", chaves=" + this.c + ", autor=" + this.d + ")";
    }
}
