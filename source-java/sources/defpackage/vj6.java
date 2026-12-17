package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vj6 implements u3b {
    public ri6 f = ri6.i;
    public float i;
    public float j;
    public final /* synthetic */ ak6 k;

    public vj6(ak6 ak6Var) {
        this.k = ak6Var;
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.i;
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.j;
    }

    @Override // defpackage.n36
    public final ri6 getLayoutDirection() {
        return this.f;
    }

    @Override // defpackage.n36
    public final boolean i0() {
        jj6 jj6Var = this.k.f.N.d;
        return jj6Var == jj6.k || jj6Var == jj6.i;
    }

    @Override // defpackage.gd7
    public final fd7 x0(int i, int i2, Map map, t95 t95Var, t95 t95Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            p06.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new uj6(i, i2, map, t95Var, this, this.k, t95Var2);
    }

    @Override // defpackage.u3b
    public final List y(x95 x95Var, Object obj) {
        ak6 ak6Var = this.k;
        ak6Var.h();
        nj6 nj6Var = ak6Var.f;
        jj6 jj6Var = nj6Var.N.d;
        jj6 jj6Var2 = jj6.j;
        jj6 jj6Var3 = jj6.f;
        if (jj6Var != jj6Var3 && jj6Var != jj6Var2 && jj6Var != jj6.i && jj6Var != jj6.k) {
            p06.b("subcompose can only be used inside the measure or layout blocks");
        }
        yr7 yr7Var = ak6Var.n;
        Object objG = yr7Var.g(obj);
        if (objG == null) {
            objG = (nj6) ak6Var.q.k(obj);
            if (objG != null) {
                if (ak6Var.v <= 0) {
                    p06.b("Check failed.");
                }
                ak6Var.v--;
            } else {
                objG = ak6Var.n(obj);
                if (objG == null) {
                    int i = ak6Var.k;
                    nj6 nj6Var2 = new nj6(2);
                    nj6Var.x = true;
                    nj6Var.C(i, nj6Var2);
                    nj6Var.x = false;
                    objG = nj6Var2;
                }
            }
            yr7Var.m(obj, objG);
        }
        nj6 nj6Var3 = (nj6) objG;
        if (wp1.q0(ak6Var.k, nj6Var.o()) != nj6Var3) {
            int iJ = ((hs7) ((pr7) nj6Var.o()).i).j(nj6Var3);
            if (iJ < ak6Var.k) {
                p06.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i2 = ak6Var.k;
            if (i2 != iJ) {
                ak6Var.j(iJ, i2);
            }
        }
        ak6Var.k++;
        ak6Var.m(nj6Var3, obj, false, x95Var);
        return (jj6Var == jj6Var3 || jj6Var == jj6Var2) ? nj6Var3.m() : nj6Var3.l();
    }
}
