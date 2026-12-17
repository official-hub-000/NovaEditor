package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t77 extends sk7 {
    public final t95 a;
    public final t95 b;
    public final bb9 c;

    public t77(t95 t95Var, t95 t95Var2, bb9 bb9Var) {
        this.a = t95Var;
        this.b = t95Var2;
        this.c = bb9Var;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new v77(this.a, this.b, this.c);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        v77 v77Var = (v77) kk7Var;
        v77Var.getClass();
        bb9 bb9Var = v77Var.x;
        View view = v77Var.y;
        lt2 lt2Var = v77Var.z;
        v77Var.v = this.a;
        v77Var.w = this.b;
        bb9 bb9Var2 = this.c;
        v77Var.x = bb9Var2;
        View viewU = ue2.U(v77Var);
        lt2 lt2Var2 = qe2.N0(v77Var).F;
        if (v77Var.A != null) {
            bqa bqaVar = w77.a;
            if (((!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) && !bb9Var2.a()) || !d03.c(Float.NaN, Float.NaN) || !d03.c(Float.NaN, Float.NaN) || !bb9Var2.equals(bb9Var) || !viewU.equals(view) || !v36.o(lt2Var2, lt2Var)) {
                v77Var.h1();
            }
        }
        v77Var.i1();
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + o5b.n(z52.d(Float.NaN, z52.d(Float.NaN, jt8.f(o5b.n(z52.d(Float.NaN, this.a.hashCode() * 961, 31), 31, true), 31, 9205357640488583168L), 31), 31), 31, true)) * 31);
    }
}
