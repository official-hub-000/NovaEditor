package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ty2 extends kk7 implements s23 {
    public bm6 v;

    @Override // defpackage.kk7
    public final void Y0() {
        this.v.r = this;
    }

    @Override // defpackage.kk7
    public final void Z0() {
        bm6 bm6Var = this.v;
        bm6Var.i();
        bm6Var.k = null;
        bm6Var.i = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ty2) && v36.o(this.v, ((ty2) obj).v);
    }

    public final int hashCode() {
        return this.v.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.v + ")";
    }

    @Override // defpackage.s23
    public final void w0(pj6 pj6Var) {
        we1 we1Var = pj6Var.f;
        ArrayList arrayList = (ArrayList) this.v.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            xl6 xl6Var = (xl6) arrayList.get(i);
            zi5 zi5Var = xl6Var.o;
            if (zi5Var != null) {
                long j = xl6Var.m;
                long j2 = zi5Var.t;
                float f = ((int) (j >> 32)) - ((int) (j2 >> 32));
                float f2 = ((int) (j & 4294967295L)) - ((int) (4294967295L & j2));
                ((zlc) we1Var.i.i).B(f, f2);
                try {
                    jh2.F(pj6Var, zi5Var);
                    ((zlc) we1Var.i.i).B(-f, -f2);
                } catch (Throwable th) {
                    ((zlc) we1Var.i.i).B(-f, -f2);
                    throw th;
                }
            }
        }
        pj6Var.b();
    }
}
