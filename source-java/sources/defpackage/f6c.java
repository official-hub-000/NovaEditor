package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f6c extends d6c {
    public final String f;
    public final List i;
    public final int j;
    public final a61 k;
    public final float l;
    public final a61 m;
    public final float n;
    public final float o;
    public final int p;
    public final int q;
    public final float r;
    public final float s;
    public final float t;
    public final float u;

    public f6c(String str, List list, int i, a61 a61Var, float f, a61 a61Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.f = str;
        this.i = list;
        this.j = i;
        this.k = a61Var;
        this.l = f;
        this.m = a61Var2;
        this.n = f2;
        this.o = f3;
        this.p = i2;
        this.q = i3;
        this.r = f4;
        this.s = f5;
        this.t = f6;
        this.u = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && f6c.class == obj.getClass()) {
            f6c f6cVar = (f6c) obj;
            return v36.o(this.f, f6cVar.f) && v36.o(this.k, f6cVar.k) && this.l == f6cVar.l && v36.o(this.m, f6cVar.m) && this.n == f6cVar.n && this.o == f6cVar.o && this.p == f6cVar.p && this.q == f6cVar.q && this.r == f6cVar.r && this.s == f6cVar.s && this.t == f6cVar.t && this.u == f6cVar.u && this.j == f6cVar.j && v36.o(this.i, f6cVar.i);
        }
        return false;
    }

    public final int hashCode() {
        int iO = o5b.o(this.f.hashCode() * 31, this.i, 31);
        a61 a61Var = this.k;
        int iD = z52.d(this.l, (iO + (a61Var != null ? a61Var.hashCode() : 0)) * 31, 31);
        a61 a61Var2 = this.m;
        return Integer.hashCode(this.j) + z52.d(this.u, z52.d(this.t, z52.d(this.s, z52.d(this.r, x55.f(this.q, x55.f(this.p, z52.d(this.o, z52.d(this.n, (iD + (a61Var2 != null ? a61Var2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
