package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pn5 implements dj6 {
    public final tkb a;
    public final int b;
    public final rxb c;
    public final i95 d;

    public pn5(tkb tkbVar, int i, rxb rxbVar, i95 i95Var) {
        this.a = tkbVar;
        this.b = i;
        this.c = rxbVar;
        this.d = i95Var;
    }

    @Override // defpackage.dj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        long j2;
        if (zc7Var.w(a42.g(j)) < a42.h(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = a42.a(j2, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        na9 na9VarZ = zc7Var.z(j);
        int iMin = Math.min(na9VarZ.f, a42.h(j2));
        return gd7Var.J0(iMin, na9VarZ.i, s84.f, new iq(this, gd7Var, na9VarZ, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pn5) {
            pn5 pn5Var = (pn5) obj;
            if (this.a == pn5Var.a && this.b == pn5Var.b && this.c.equals(pn5Var.c) && v36.o(this.d, pn5Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + x55.f(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ")";
    }
}
