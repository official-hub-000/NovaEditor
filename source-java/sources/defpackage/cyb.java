package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cyb implements d1b {
    public final h0c f;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public final xt8 l;
    public final tt8 m;
    public boolean n;
    public final xt8 o;
    public b40 p;
    public final vt8 q;
    public boolean r;
    public final m0b s;
    public final /* synthetic */ eyb t;

    public cyb(eyb eybVar, Object obj, b40 b40Var, h0c h0cVar) {
        this.t = eybVar;
        this.f = h0cVar;
        xt8 xt8VarC = s0a.C(obj);
        this.i = xt8VarC;
        Object objInvoke = null;
        this.j = s0a.C(npc.I(0.0f, 0.0f, 7, null));
        this.k = s0a.C(new m7b(b(), h0cVar, obj, xt8VarC.getValue(), b40Var));
        this.l = s0a.C(Boolean.TRUE);
        this.m = new tt8(-1.0f);
        this.o = s0a.C(obj);
        this.p = b40Var;
        this.q = new vt8(a().b());
        Float f = (Float) oac.a.get(h0cVar);
        if (f != null) {
            float fFloatValue = f.floatValue();
            b40 b40Var2 = (b40) h0cVar.a.invoke(obj);
            int iB = b40Var2.b();
            for (int i = 0; i < iB; i++) {
                b40Var2.e(fFloatValue, i);
            }
            objInvoke = this.f.b.invoke(b40Var2);
        }
        this.s = npc.I(0.0f, 0.0f, 3, objInvoke);
    }

    public final m7b a() {
        return (m7b) this.k.getValue();
    }

    public final yv4 b() {
        return (yv4) this.j.getValue();
    }

    public final void d() {
        if (this.m.h() == -1.0f) {
            this.r = true;
            if (v36.o(a().c, a().d)) {
                e(a().c);
            } else {
                e(a().f(0L));
                this.p = a().d(0L);
            }
        }
    }

    public final void e(Object obj) {
        this.o.setValue(obj);
    }

    public final void g(Object obj, boolean z) {
        eyb eybVar = this.t;
        xt8 xt8Var = eybVar.i;
        xt8 xt8Var2 = this.i;
        boolean zO = v36.o(null, xt8Var2.getValue());
        vt8 vt8Var = this.q;
        xt8 xt8Var3 = this.k;
        if (zO) {
            xt8Var3.setValue(new m7b(this.s, this.f, obj, obj, this.p.c()));
            this.n = true;
            vt8Var.i(a().b());
            return;
        }
        yv4 yv4VarB = (!z || this.r || (b() instanceof m0b)) ? b() : this.s;
        long jMax = 0;
        xt8Var3.setValue(new m7b(eybVar.e() <= 0 ? yv4VarB : new y0b(yv4VarB, eybVar.e()), this.f, obj, xt8Var2.getValue(), this.p));
        vt8Var.i(a().b());
        this.n = false;
        xt8Var.setValue(Boolean.TRUE);
        if (eybVar.g()) {
            iya iyaVar = eybVar.j;
            int size = iyaVar.size();
            for (int i = 0; i < size; i++) {
                cyb cybVar = (cyb) iyaVar.get(i);
                jMax = Math.max(jMax, cybVar.q.h());
                cybVar.d();
            }
            xt8Var.setValue(Boolean.FALSE);
        }
    }

    @Override // defpackage.d1b
    public final Object getValue() {
        return this.o.getValue();
    }

    public final void h(Object obj, Object obj2, yv4 yv4Var) {
        this.i.setValue(obj2);
        this.j.setValue(yv4Var);
        if (v36.o(a().d, obj) && v36.o(a().c, obj2)) {
            return;
        }
        g(obj, false);
    }

    public final void i(Object obj, yv4 yv4Var, Object obj2, b40 b40Var) {
        Object value;
        if (this.n && v36.o(obj, null)) {
            return;
        }
        xt8 xt8Var = this.i;
        boolean zO = v36.o(xt8Var.getValue(), obj);
        tt8 tt8Var = this.m;
        if (zO && tt8Var.h() == -1.0f && (obj2 == null || obj2.equals(a().d))) {
            return;
        }
        xt8Var.setValue(obj);
        this.j.setValue(yv4Var);
        if (obj2 == null) {
            value = tt8Var.h() == -3.0f ? obj : this.o.getValue();
        } else {
            value = obj2;
        }
        if (obj2 != null) {
            e(value);
            if (b40Var != null) {
                this.p = b40Var;
            }
        }
        xt8 xt8Var2 = this.l;
        g(value, !((Boolean) xt8Var2.getValue()).booleanValue());
        xt8Var2.setValue(Boolean.valueOf(tt8Var.h() == -3.0f));
        if (tt8Var.h() >= 0.0f) {
            e(a().f((long) (tt8Var.h() * a().b())));
        } else if (tt8Var.h() == -3.0f) {
            e(obj);
        }
        this.n = false;
        tt8Var.i(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.o.getValue() + ", target: " + this.i.getValue() + ", spec: " + b();
    }
}
