package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xo6 {
    public final xt8 A;
    public final xt8 B;
    public ljb a;
    public final jz9 b;
    public final rya c;
    public final y06 d;
    public slb e;
    public final xt8 f;
    public final xt8 g;
    public pi6 h;
    public final xt8 i;
    public j40 j;
    public final xt8 k;
    public final xt8 l;
    public final xt8 m;
    public final xt8 n;
    public final xt8 o;
    public boolean p;
    public final xt8 q;
    public final ff6 r;
    public final xt8 s;
    public final xt8 t;
    public t95 u;
    public final nf2 v;
    public final nf2 w;
    public final nf2 x;
    public final kx y;
    public long z;

    public xo6(ljb ljbVar, jz9 jz9Var, rya ryaVar) {
        this.a = ljbVar;
        this.b = jz9Var;
        this.c = ryaVar;
        y06 y06Var = new y06(5, false);
        j40 j40Var = k40.a;
        long j = imb.b;
        jlb jlbVar = new jlb(j40Var, j, (imb) null);
        y06Var.i = jlbVar;
        y06Var.j = new l53(j40Var, jlbVar.b);
        this.d = y06Var;
        Boolean bool = Boolean.FALSE;
        this.f = s0a.C(bool);
        this.g = s0a.C(new d03(0.0f));
        this.i = s0a.C(null);
        this.k = s0a.C(fl5.f);
        this.l = s0a.C(bool);
        this.m = s0a.C(bool);
        this.n = s0a.C(bool);
        this.o = s0a.C(bool);
        this.p = true;
        this.q = s0a.C(Boolean.TRUE);
        this.r = new ff6(ryaVar);
        this.s = s0a.C(bool);
        this.t = s0a.C(bool);
        this.u = new wa6(26);
        this.v = new nf2(this, 1);
        this.w = new nf2(this, 2);
        this.x = new nf2(this, 3);
        this.y = fy9.f();
        this.z = dq1.l;
        this.A = s0a.C(new imb(j));
        this.B = s0a.C(new imb(j));
    }

    public final fl5 a() {
        return (fl5) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final pi6 c() {
        pi6 pi6Var = this.h;
        if (pi6Var == null || !pi6Var.j()) {
            return null;
        }
        return pi6Var;
    }

    public final zlb d() {
        return (zlb) this.i.getValue();
    }

    public final void e(long j) {
        this.B.setValue(new imb(j));
    }

    public final void f(long j) {
        this.A.setValue(new imb(j));
    }
}
