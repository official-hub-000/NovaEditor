package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class eyb {
    public final gs7 a;
    public final eyb b;
    public final String c;
    public final xt8 d = s0a.C(c());
    public final xt8 e = s0a.C(null);
    public final xt8 f = s0a.C(new byb(c(), c()));
    public final vt8 g = new vt8(0);
    public final vt8 h = new vt8(Long.MIN_VALUE);
    public final xt8 i;
    public final iya j;
    public final iya k;
    public final xt8 l;

    public eyb(gs7 gs7Var, eyb eybVar, String str) {
        this.a = gs7Var;
        this.b = eybVar;
        this.c = str;
        Boolean bool = Boolean.FALSE;
        this.i = s0a.C(bool);
        this.j = new iya();
        this.k = new iya();
        this.l = s0a.C(bool);
        s0a.u(new xxb(this, 1));
        gs7Var.getClass();
    }

    public final void a(Object obj, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var.g(obj) : wb5Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(this) ? 32 : 16;
        }
        int i3 = 0;
        if (!wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            wb5Var.Z();
        } else if (g()) {
            wb5Var.f0(467722849);
            wb5Var.r(false);
        } else {
            wb5Var.f0(466062241);
            k(obj);
            int i4 = i2 & Token.DOT;
            boolean z = i4 == 32;
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z || objR == bm1Var) {
                objR = s0a.u(new xxb(this, i3));
                wb5Var.p0(objR);
            }
            if (((Boolean) ((d1b) objR).getValue()).booleanValue()) {
                wb5Var.f0(466470356);
                Object objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = knc.L(wb5Var);
                    wb5Var.p0(objR2);
                }
                ei2 ei2Var = (ei2) objR2;
                boolean zI = wb5Var.i(ei2Var) | (i4 == 32);
                Object objR3 = wb5Var.R();
                if (zI || objR3 == bm1Var) {
                    objR3 = new cva(26, ei2Var, this);
                    wb5Var.p0(objR3);
                }
                knc.l(ei2Var, this, (t95) objR3, wb5Var);
                wb5Var.r(false);
            } else {
                wb5Var.f0(467712929);
                wb5Var.r(false);
            }
            wb5Var.r(false);
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new vs7(this, obj, i, 22);
        }
    }

    public final long b() {
        iya iyaVar = this.j;
        int size = iyaVar.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((cyb) iyaVar.get(i)).q.h());
        }
        iya iyaVar2 = this.k;
        int size2 = iyaVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((eyb) iyaVar2.get(i2)).b());
        }
        return jMax;
    }

    public final Object c() {
        return this.a.b.getValue();
    }

    public final boolean d() {
        iya iyaVar = this.j;
        int size = iyaVar.size();
        for (int i = 0; i < size; i++) {
            ((cyb) iyaVar.get(i)).getClass();
        }
        iya iyaVar2 = this.k;
        int size2 = iyaVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((eyb) iyaVar2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        eyb eybVar = this.b;
        return eybVar != null ? eybVar.e() : this.g.h();
    }

    public final ayb f() {
        return (ayb) this.f.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        vt8 vt8Var = this.h;
        long jH = vt8Var.h();
        gs7 gs7Var = this.a;
        if (jH == Long.MIN_VALUE) {
            vt8Var.i(j);
            gs7Var.a.setValue(Boolean.TRUE);
        } else if (!((Boolean) gs7Var.a.getValue()).booleanValue()) {
            gs7Var.a.setValue(Boolean.TRUE);
        }
        this.i.setValue(Boolean.FALSE);
        iya iyaVar = this.j;
        int size = iyaVar.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            cyb cybVar = (cyb) iyaVar.get(i);
            xt8 xt8Var = cybVar.l;
            xt8 xt8Var2 = cybVar.l;
            if (!((Boolean) xt8Var.getValue()).booleanValue()) {
                long jB = z ? cybVar.a().b() : j;
                cybVar.e(cybVar.a().f(jB));
                cybVar.p = cybVar.a().d(jB);
                if (cybVar.a().e(jB)) {
                    xt8Var2.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) xt8Var2.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        iya iyaVar2 = this.k;
        int size2 = iyaVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            eyb eybVar = (eyb) iyaVar2.get(i2);
            if (!v36.o(eybVar.d.getValue(), eybVar.c())) {
                eybVar.h(j, z);
            }
            if (!v36.o(eybVar.d.getValue(), eybVar.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.h.i(Long.MIN_VALUE);
        gs7 gs7Var = this.a;
        if (gs7Var instanceof gs7) {
            gs7Var.b.setValue(this.d.getValue());
        }
        if (this.b == null) {
            this.g.i(0L);
        }
        gs7Var.a.setValue(Boolean.FALSE);
        iya iyaVar = this.k;
        int size = iyaVar.size();
        for (int i = 0; i < size; i++) {
            ((eyb) iyaVar.get(i)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.h.i(Long.MIN_VALUE);
        gs7 gs7Var = this.a;
        gs7Var.a.setValue(Boolean.FALSE);
        boolean zG = g();
        xt8 xt8Var = this.d;
        if (!zG || !v36.o(c(), obj) || !v36.o(xt8Var.getValue(), obj2)) {
            if (!v36.o(c(), obj) && (gs7Var instanceof gs7)) {
                gs7Var.b.setValue(obj);
            }
            xt8Var.setValue(obj2);
            this.l.setValue(Boolean.TRUE);
            this.f.setValue(new byb(obj, obj2));
        }
        iya iyaVar = this.k;
        int size = iyaVar.size();
        for (int i = 0; i < size; i++) {
            eyb eybVar = (eyb) iyaVar.get(i);
            eybVar.getClass();
            if (eybVar.g()) {
                eybVar.j(eybVar.c(), eybVar.d.getValue());
            }
        }
        iya iyaVar2 = this.j;
        int size2 = iyaVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((cyb) iyaVar2.get(i2)).d();
        }
    }

    public final void k(Object obj) {
        xt8 xt8Var = this.d;
        if (v36.o(xt8Var.getValue(), obj)) {
            return;
        }
        this.f.setValue(new byb(xt8Var.getValue(), obj));
        if (!v36.o(c(), xt8Var.getValue())) {
            this.a.b.setValue(xt8Var.getValue());
        }
        xt8Var.setValue(obj);
        if (this.h.h() == Long.MIN_VALUE) {
            this.i.setValue(Boolean.TRUE);
        }
        iya iyaVar = this.j;
        int size = iyaVar.size();
        for (int i = 0; i < size; i++) {
            ((cyb) iyaVar.get(i)).m.i(-2.0f);
        }
    }

    public final String toString() {
        iya iyaVar = this.j;
        int size = iyaVar.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((cyb) iyaVar.get(i)) + ", ";
        }
        return str;
    }
}
