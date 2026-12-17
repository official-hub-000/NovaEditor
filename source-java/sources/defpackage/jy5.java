package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class jy5 extends sk7 {
    public final gr7 a;
    public final ly5 b;

    public jy5(gr7 gr7Var, ly5 ly5Var) {
        this.a = gr7Var;
        this.b = ly5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jy5)) {
            return false;
        }
        jy5 jy5Var = (jy5) obj;
        return v36.o(this.a, jy5Var.a) && v36.o(this.b, jy5Var.b);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        hs2 hs2VarA = this.b.a(this.a);
        ky5 ky5Var = new ky5();
        ky5Var.x = hs2VarA;
        ky5Var.g1(hs2VarA);
        return ky5Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ky5 ky5Var = (ky5) kk7Var;
        hs2 hs2VarA = this.b.a(this.a);
        ky5Var.h1(ky5Var.x);
        ky5Var.x = hs2VarA;
        ky5Var.g1(hs2VarA);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
