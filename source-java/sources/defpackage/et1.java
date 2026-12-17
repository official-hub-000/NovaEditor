package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class et1 extends sk7 {
    public final gr7 a;
    public final ly5 b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final i95 f;
    public final String g;
    public final i95 h;
    public final i95 i;

    public et1(i95 i95Var, i95 i95Var2, i95 i95Var3, ly5 ly5Var, gr7 gr7Var, String str, String str2, boolean z, boolean z2) {
        this.a = gr7Var;
        this.b = ly5Var;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = i95Var;
        this.g = str2;
        this.h = i95Var2;
        this.i = i95Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || et1.class != obj.getClass()) {
            return false;
        }
        et1 et1Var = (et1) obj;
        return v36.o(this.a, et1Var.a) && v36.o(this.b, et1Var.b) && this.c == et1Var.c && this.d == et1Var.d && v36.o(this.e, et1Var.e) && this.f == et1Var.f && v36.o(this.g, et1Var.g) && this.h == et1Var.h && this.i == et1Var.i;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        boolean z = this.d;
        return new it1(this.f, this.h, this.i, this.b, this.a, this.g, this.e, this.c, z);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        boolean z;
        it1 it1Var = (it1) kk7Var;
        it1Var.U = true;
        String str = it1Var.R;
        String str2 = this.g;
        if (!v36.o(str, str2)) {
            it1Var.R = str2;
            oca.J(it1Var);
        }
        boolean z2 = it1Var.S == null;
        i95 i95Var = this.h;
        if (z2 != (i95Var == null)) {
            it1Var.l1();
            oca.J(it1Var);
            z = true;
        } else {
            z = false;
        }
        it1Var.S = i95Var;
        boolean z3 = it1Var.T == null;
        i95 i95Var2 = this.i;
        if (z3 != (i95Var2 == null)) {
            z = true;
        }
        it1Var.T = i95Var2;
        boolean z4 = it1Var.C;
        boolean z5 = this.d;
        boolean z6 = z4 != z5 ? true : z;
        it1Var.x1(this.a, this.b, this.c, z5, this.e, null, this.f);
        if (z6) {
            it1Var.y1(false);
            it1Var.y1(true);
        }
    }

    public final int hashCode() {
        gr7 gr7Var = this.a;
        int iHashCode = (gr7Var != null ? gr7Var.hashCode() : 0) * 31;
        ly5 ly5Var = this.b;
        int iN = o5b.n(o5b.n((iHashCode + (ly5Var != null ? ly5Var.hashCode() : 0)) * 31, 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode2 = (this.f.hashCode() + ((iN + (str != null ? str.hashCode() : 0)) * 961)) * 31;
        String str2 = this.g;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        i95 i95Var = this.h;
        int iHashCode4 = (iHashCode3 + (i95Var != null ? i95Var.hashCode() : 0)) * 31;
        i95 i95Var2 = this.i;
        return Boolean.hashCode(true) + ((iHashCode4 + (i95Var2 != null ? i95Var2.hashCode() : 0)) * 31);
    }
}
