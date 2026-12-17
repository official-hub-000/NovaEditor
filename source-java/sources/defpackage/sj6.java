package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sj6 implements u3b, gd7 {
    public final /* synthetic */ vj6 f;
    public final /* synthetic */ ak6 i;

    public sj6(ak6 ak6Var) {
        this.i = ak6Var;
        this.f = ak6Var.o;
    }

    @Override // defpackage.lt2
    public final float A(long j) {
        return this.f.A(j);
    }

    @Override // defpackage.lt2
    public final long C0(long j) {
        return this.f.C0(j);
    }

    @Override // defpackage.lt2
    public final float H0(long j) {
        return this.f.H0(j);
    }

    @Override // defpackage.gd7
    public final fd7 J0(int i, int i2, Map map, t95 t95Var) {
        return this.f.x0(i, i2, map, null, t95Var);
    }

    @Override // defpackage.lt2
    public final long N(float f) {
        return this.f.N(f);
    }

    @Override // defpackage.lt2
    public final float T(int i) {
        return this.f.T(i);
    }

    @Override // defpackage.lt2
    public final float W(float f) {
        return f / this.f.a();
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.f.i;
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.f.j;
    }

    @Override // defpackage.n36
    public final ri6 getLayoutDirection() {
        return this.f.f;
    }

    @Override // defpackage.n36
    public final boolean i0() {
        return this.f.i0();
    }

    @Override // defpackage.lt2
    public final float l0(float f) {
        return this.f.a() * f;
    }

    @Override // defpackage.lt2
    public final long r(float f) {
        return this.f.r(f);
    }

    @Override // defpackage.lt2
    public final long s(long j) {
        return this.f.s(j);
    }

    @Override // defpackage.gd7
    public final fd7 x0(int i, int i2, Map map, t95 t95Var, t95 t95Var2) {
        return this.f.x0(i, i2, map, t95Var, t95Var2);
    }

    @Override // defpackage.u3b
    public final List y(x95 x95Var, Object obj) {
        ak6 ak6Var = this.i;
        nj6 nj6Var = ak6Var.f;
        yr7 yr7Var = ak6Var.n;
        nj6 nj6Var2 = (nj6) yr7Var.g(obj);
        if (nj6Var2 != null && ((hs7) ((pr7) nj6Var.o()).i).j(nj6Var2) < ak6Var.k) {
            return nj6Var2.m();
        }
        yr7 yr7Var2 = ak6Var.s;
        yr7 yr7Var3 = ak6Var.q;
        hs7 hs7Var = ak6Var.t;
        if (hs7Var.j < ak6Var.l) {
            p06.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        nj6 nj6Var3 = (nj6) yr7Var.g(obj);
        int i = hs7Var.j;
        int i2 = ak6Var.l;
        if (i == i2) {
            hs7Var.b(obj);
        } else {
            Object[] objArr = hs7Var.f;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        ak6Var.l++;
        boolean zB = yr7Var3.b(obj);
        if (zB || nj6Var3 != null) {
            if (!zB && nj6Var3 != null) {
                ak6Var.j(((hs7) ((pr7) nj6Var.o()).i).j(nj6Var3), ((hs7) ((pr7) nj6Var.o()).i).j);
                ak6Var.v++;
                yr7Var.k(obj);
                yr7Var3.m(obj, nj6Var3);
                yr7Var2.m(obj, ak6Var.f(obj));
                if (nj6Var.I()) {
                    ak6Var.h();
                }
            }
            nj6 nj6Var4 = (nj6) yr7Var3.g(obj);
            tj6 tj6Var = nj6Var4 != null ? (tj6) ak6Var.m.g(nj6Var4) : null;
            if (tj6Var != null && tj6Var.d) {
                ak6Var.m(nj6Var4, obj, false, x95Var);
            }
            if ((tj6Var != null ? tj6Var.f : null) != null) {
                ak6Var.d(tj6Var, true);
            }
        } else {
            ak6Var.k(obj, x95Var, false);
            yr7Var2.m(obj, ak6Var.f(obj));
        }
        nj6 nj6Var5 = (nj6) yr7Var3.g(obj);
        if (nj6Var5 == null) {
            return r84.f;
        }
        List listZ0 = nj6Var5.N.p.z0();
        pr7 pr7Var = (pr7) listZ0;
        int i3 = ((hs7) pr7Var.i).j;
        for (int i4 = 0; i4 < i3; i4++) {
            ((dd7) pr7Var.get(i4)).m.b = true;
        }
        return listZ0;
    }

    @Override // defpackage.lt2
    public final int y0(float f) {
        return this.f.y0(f);
    }
}
