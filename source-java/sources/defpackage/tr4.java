package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tr4 {
    public final iv5 a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final i95 e;

    public tr4(iv5 iv5Var, String str, boolean z, boolean z2, i95 i95Var) {
        iv5Var.getClass();
        i95Var.getClass();
        this.a = iv5Var;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = i95Var;
    }

    public static tr4 a(tr4 tr4Var, boolean z, gi0 gi0Var, int i) {
        iv5 iv5Var = tr4Var.a;
        String str = tr4Var.b;
        boolean z2 = tr4Var.c;
        if ((i & 8) != 0) {
            z = tr4Var.d;
        }
        boolean z3 = z;
        i95 i95Var = gi0Var;
        if ((i & 16) != 0) {
            i95Var = tr4Var.e;
        }
        i95 i95Var2 = i95Var;
        iv5Var.getClass();
        str.getClass();
        i95Var2.getClass();
        return new tr4(iv5Var, str, z2, z3, i95Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tr4)) {
            return false;
        }
        tr4 tr4Var = (tr4) obj;
        return v36.o(this.a, tr4Var.a) && v36.o(this.b, tr4Var.b) && this.c == tr4Var.c && this.d == tr4Var.d && v36.o(this.e, tr4Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + o5b.n(o5b.n(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FerramentaDoCapCut(icone=");
        sb.append(this.a);
        sb.append(", rotuloPt=");
        sb.append(this.b);
        sb.append(", habilitado=");
        jt8.y(sb, this.c, ", divisorAntes=", this.d, ", aoTocar=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ tr4(int i, i95 i95Var, iv5 iv5Var, String str) {
        this(iv5Var, str, true, (i & 8) == 0, i95Var);
    }
}
