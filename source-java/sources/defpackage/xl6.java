package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xl6 {
    public final ei2 a;
    public final wi5 b;
    public final pl2 c;
    public yv4 d;
    public yv4 e;
    public yv4 f;
    public boolean g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public long l;
    public long m;
    public long n;
    public zi5 o;
    public final k10 p;
    public final k10 q;
    public final xt8 r;

    public xl6(ei2 ei2Var, wi5 wi5Var, pl2 pl2Var) {
        this.a = ei2Var;
        this.b = wi5Var;
        this.c = pl2Var;
        Boolean bool = Boolean.FALSE;
        this.h = s0a.C(bool);
        this.i = s0a.C(bool);
        this.j = s0a.C(bool);
        this.k = s0a.C(bool);
        this.l = 9223372034707292159L;
        this.m = 0L;
        this.n = 9223372034707292159L;
        Object obj = null;
        this.o = wi5Var != null ? wi5Var.b() : null;
        int i = 12;
        this.p = new k10(new y16(0L), jrc.k0, obj, i);
        this.q = new k10(Float.valueOf(1.0f), jrc.e0, obj, i);
        this.r = s0a.C(new y16(0L));
    }

    public final void a() {
        zi5 zi5Var = this.o;
        yv4 yv4Var = this.d;
        boolean zBooleanValue = ((Boolean) this.i.getValue()).booleanValue();
        ei2 ei2Var = this.a;
        z72 z72Var = null;
        if (zBooleanValue || yv4Var == null || zi5Var == null) {
            if (c()) {
                if (zi5Var != null) {
                    zi5Var.g(1.0f);
                }
                npc.C(ei2Var, null, null, new vl6(this, z72Var, 0), 3);
                return;
            }
            return;
        }
        e(true);
        boolean zC = c();
        boolean z = !zC;
        if (!zC) {
            zi5Var.g(0.0f);
        }
        npc.C(ei2Var, null, null, new ke3(z, this, yv4Var, zi5Var, (z72) null, 4), 3);
    }

    public final void b() {
        if (((Boolean) this.h.getValue()).booleanValue()) {
            npc.C(this.a, null, null, new vl6(this, null, 1), 3);
        }
    }

    public final boolean c() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final void d() {
        wi5 wi5Var;
        boolean zBooleanValue = ((Boolean) this.h.getValue()).booleanValue();
        int i = 3;
        ei2 ei2Var = this.a;
        z72 z72Var = null;
        if (zBooleanValue) {
            g(false);
            npc.C(ei2Var, null, null, new vl6(this, z72Var, 2), 3);
        }
        if (((Boolean) this.i.getValue()).booleanValue()) {
            e(false);
            npc.C(ei2Var, null, null, new vl6(this, z72Var, i), 3);
        }
        if (c()) {
            f(false);
            npc.C(ei2Var, null, null, new vl6(this, z72Var, 4), 3);
        }
        this.g = false;
        h(0L);
        this.l = 9223372034707292159L;
        zi5 zi5Var = this.o;
        if (zi5Var != null && (wi5Var = this.b) != null) {
            wi5Var.a(zi5Var);
        }
        this.o = null;
        this.d = null;
        this.f = null;
        this.e = null;
    }

    public final void e(boolean z) {
        this.i.setValue(Boolean.valueOf(z));
    }

    public final void f(boolean z) {
        this.j.setValue(Boolean.valueOf(z));
    }

    public final void g(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
    }

    public final void h(long j) {
        this.r.setValue(new y16(j));
    }
}
