package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k03 extends kk7 implements pyb, ni6 {
    public k03 v;
    public k03 w;
    public long x;

    @Override // defpackage.kk7
    public final void Z0() {
        this.w = null;
        this.v = null;
    }

    @Override // defpackage.ni6, defpackage.id7
    public final void b(long j) {
        this.x = j;
    }

    public final boolean g1() {
        k03 k03Var = this.v;
        if (k03Var != null) {
            return k03Var.g1();
        }
        k03 k03Var2 = this.w;
        if (k03Var2 != null) {
            return k03Var2.g1();
        }
        return false;
    }

    public final void h1() {
        k03 k03Var = this.w;
        if (k03Var != null) {
            k03Var.h1();
            return;
        }
        k03 k03Var2 = this.v;
        if (k03Var2 != null) {
            k03Var2.h1();
        }
    }

    public final void i1() {
        k03 k03Var = this.w;
        if (k03Var != null) {
            k03Var.i1();
        }
        k03 k03Var2 = this.v;
        if (k03Var2 != null) {
            k03Var2.i1();
        }
        this.v = null;
    }

    public final void j1(zda zdaVar) {
        pyb pybVar;
        k03 k03Var;
        k03 k03Var2 = this.v;
        int i = 1;
        if (k03Var2 == null || !zh2.s(k03Var2, fi2.Y(zdaVar))) {
            if (this.f.u) {
                t1a t1aVar = new t1a();
                s0a.W(this, new ts1(t1aVar, this, zdaVar, i));
                pybVar = (pyb) t1aVar.f;
            } else {
                pybVar = null;
            }
            k03Var = (k03) pybVar;
        } else {
            k03Var = k03Var2;
        }
        if (k03Var != null && k03Var2 == null) {
            k03Var.h1();
            k03Var.j1(zdaVar);
            k03 k03Var3 = this.w;
            if (k03Var3 != null) {
                k03Var3.i1();
            }
        } else if (k03Var == null && k03Var2 != null) {
            k03 k03Var4 = this.w;
            if (k03Var4 != null) {
                k03Var4.h1();
                k03Var4.j1(zdaVar);
            }
            k03Var2.i1();
        } else if (!v36.o(k03Var, k03Var2)) {
            if (k03Var != null) {
                k03Var.h1();
                k03Var.j1(zdaVar);
            }
            if (k03Var2 != null) {
                k03Var2.i1();
            }
        } else if (k03Var != null) {
            k03Var.j1(zdaVar);
        } else {
            k03 k03Var5 = this.w;
            if (k03Var5 != null) {
                k03Var5.j1(zdaVar);
            }
        }
        this.v = k03Var;
    }

    public final void k1() {
        k03 k03Var = this.w;
        if (k03Var != null) {
            k03Var.k1();
            return;
        }
        k03 k03Var2 = this.v;
        if (k03Var2 != null) {
            k03Var2.k1();
        }
    }

    @Override // defpackage.pyb
    public final Object p() {
        return pf.i0;
    }
}
