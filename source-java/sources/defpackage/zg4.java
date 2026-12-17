package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zg4 {
    public final au6 a;
    public final hm1 b;
    public final hw6 c;
    public final d31 d;
    public final kf3 e;
    public final i95 f;
    public final xt8 g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public final xt8 l;
    public final xt8 m;
    public final xt8 n;
    public final xt8 o;
    public final xt8 p;
    public final xt8 q;
    public final xt8 r;
    public final xt8 s;
    public long t;
    public t0b u;
    public long v;

    public zg4(au6 au6Var, hm1 hm1Var, hw6 hw6Var, d31 d31Var, kf3 kf3Var) {
        k74 k74Var = new k74(18);
        au6Var.getClass();
        this.a = au6Var;
        this.b = hm1Var;
        this.c = hw6Var;
        this.d = d31Var;
        this.e = kf3Var;
        this.f = k74Var;
        this.g = s0a.C(Boolean.TRUE);
        this.h = s0a.C(new gt7(0, 0, 0, 0));
        this.i = s0a.C(new qh9(true, true, true));
        this.j = s0a.C(xg4.f);
        this.k = s0a.C(wg4.TODAS);
        r84 r84Var = r84.f;
        this.l = s0a.C(r84Var);
        Boolean bool = Boolean.FALSE;
        this.m = s0a.C(bool);
        this.n = s0a.C(null);
        this.o = s0a.C(bool);
        this.p = s0a.C(null);
        this.q = s0a.C(bool);
        this.r = s0a.C(r84Var);
        this.s = s0a.C(bool);
    }

    public static final void a(zg4 zg4Var, boolean z) {
        zg4Var.g.setValue(Boolean.valueOf(z));
    }

    public static void b(zg4 zg4Var, int i) {
        int i2 = 0;
        boolean z = (i & 1) == 0;
        if (!((Boolean) zg4Var.c.b()).booleanValue()) {
            zg4Var.i(new gt7(0, 0, 0, 0));
            return;
        }
        long jLongValue = ((Number) zg4Var.f.b()).longValue();
        if (z || jLongValue - zg4Var.t >= 45000) {
            zg4Var.t = jLongValue;
            npc.C(zg4Var.b, null, null, new yg4(zg4Var, null, i2), 3);
        }
    }

    public final void c(wg4 wg4Var, int i) {
        if (((Boolean) this.c.b()).booleanValue()) {
            t0b t0bVar = this.u;
            z72 z72Var = null;
            if (t0bVar != null) {
                t0bVar.i(null);
            }
            this.m.setValue(Boolean.TRUE);
            if (i == 0) {
                this.n.setValue(null);
            }
            this.u = npc.C(this.b, null, null, new fk0(this, wg4Var, i, z72Var, 4), 3);
        }
    }

    public final void d() {
        if (((Boolean) this.c.b()).booleanValue()) {
            this.q.setValue(Boolean.TRUE);
            npc.C(this.b, null, null, new yg4(this, null, 2), 3);
        }
    }

    public final wg4 e() {
        return (wg4) this.k.getValue();
    }

    public final List f() {
        return (List) this.l.getValue();
    }

    public final gt7 g() {
        return (gt7) this.h.getValue();
    }

    public final void h(qh9 qh9Var) {
        qh9 qh9Var2 = (qh9) this.i.getValue();
        j(qh9Var);
        npc.C(this.b, null, null, new oq2(this, qh9Var, qh9Var2, (z72) null, 24), 3);
    }

    public final void i(gt7 gt7Var) {
        this.h.setValue(gt7Var);
    }

    public final void j(qh9 qh9Var) {
        this.i.setValue(qh9Var);
    }
}
