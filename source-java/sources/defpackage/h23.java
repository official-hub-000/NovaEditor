package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h23 extends sk7 {
    public static final g23 i = new g23(0);
    public final m23 a;
    public final ba8 b;
    public final boolean c;
    public final gr7 d;
    public final boolean e;
    public final y95 f;
    public final y95 g;
    public final boolean h;

    public h23(m23 m23Var, ba8 ba8Var, boolean z, gr7 gr7Var, boolean z2, j23 j23Var, y95 y95Var, boolean z3) {
        this.a = m23Var;
        this.b = ba8Var;
        this.c = z;
        this.d = gr7Var;
        this.e = z2;
        this.f = j23Var;
        this.g = y95Var;
        this.h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h23.class != obj.getClass()) {
            return false;
        }
        h23 h23Var = (h23) obj;
        return v36.o(this.a, h23Var.a) && this.b == h23Var.b && this.c == h23Var.c && v36.o(this.d, h23Var.d) && this.e == h23Var.e && v36.o(this.f, h23Var.f) && v36.o(this.g, h23Var.g) && this.h == h23Var.h;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        l23 l23Var = new l23(i, this.c, this.d, this.b);
        l23Var.Q = this.a;
        l23Var.R = this.e;
        l23Var.S = this.f;
        l23Var.T = this.g;
        l23Var.U = this.h;
        return l23Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        boolean z;
        boolean z2;
        l23 l23Var = (l23) kk7Var;
        m23 m23Var = l23Var.Q;
        m23 m23Var2 = this.a;
        if (v36.o(m23Var, m23Var2)) {
            z = false;
        } else {
            l23Var.Q = m23Var2;
            z = true;
        }
        boolean z3 = l23Var.U;
        boolean z4 = this.h;
        if (z3 != z4) {
            l23Var.U = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        l23Var.S = this.f;
        l23Var.T = this.g;
        l23Var.R = this.e;
        l23Var.A1(i, this.c, this.d, this.b, z2);
    }

    public final int hashCode() {
        int iN = o5b.n((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        gr7 gr7Var = this.d;
        return Boolean.hashCode(this.h) + ((this.g.hashCode() + ((this.f.hashCode() + o5b.n((iN + (gr7Var != null ? gr7Var.hashCode() : 0)) * 31, 31, this.e)) * 31)) * 31);
    }
}
