package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yn5 extends kk7 implements pyb, pd9, my1 {
    public h03 v;
    public ay w;
    public boolean x;

    public yn5(ay ayVar, h03 h03Var) {
        this.v = h03Var;
        this.w = ayVar;
    }

    @Override // defpackage.pd9
    public final void J() {
        k1();
    }

    @Override // defpackage.kk7
    public final void Z0() {
        k1();
    }

    public final void g1() {
        ay ayVar;
        t1a t1aVar = new t1a();
        s0a.U(this, new qj5(t1aVar));
        yn5 yn5Var = (yn5) t1aVar.f;
        if (yn5Var == null || (ayVar = yn5Var.w) == null) {
            ayVar = this.w;
        }
        h1(ayVar);
    }

    public abstract void h1(kd9 kd9Var);

    public final void i1() {
        o1a o1aVar = new o1a();
        o1aVar.f = true;
        s0a.W(this, new j03(o1aVar, 2));
        if (o1aVar.f) {
            g1();
        }
    }

    public abstract boolean j1(int i);

    public final void k1() {
        if (this.x) {
            this.x = false;
            if (this.u) {
                t1a t1aVar = new t1a();
                s0a.U(this, new pu(t1aVar, 4));
                yn5 yn5Var = (yn5) t1aVar.f;
                if (yn5Var != null) {
                    yn5Var.g1();
                } else {
                    h1(null);
                }
            }
        }
    }

    @Override // defpackage.pd9
    public final long q() {
        if (this.v == null) {
            return bwb.a;
        }
        lt2 lt2Var = qe2.N0(this).F;
        int i = bwb.b;
        return mha.m(lt2Var.y0(10.0f), lt2Var.y0(40.0f), lt2Var.y0(10.0f), lt2Var.y0(40.0f));
    }

    @Override // defpackage.pd9
    public final void z(fd9 fd9Var, gd9 gd9Var, long j) {
        if (gd9Var == gd9.i) {
            List list = fd9Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (j1(((md9) list.get(i)).i)) {
                    int i2 = fd9Var.f;
                    if (i2 == 4) {
                        this.x = true;
                        i1();
                        return;
                    } else {
                        if (i2 == 5) {
                            k1();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }
}
