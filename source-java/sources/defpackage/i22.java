package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i22 extends o61 {
    public final h61 r;

    public i22(int i, h61 h61Var) {
        super(i);
        this.r = h61Var;
        if (h61Var == h61.f) {
            y1a.m(z1a.a(o61.class).d(), " instead", "This implementation does not support suspension for senders, use ");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        h9.e(o5b.t(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
        throw null;
    }

    public final Object L(Object obj, boolean z) {
        h61 h61Var = this.r;
        h61 h61Var2 = h61.j;
        s2c s2cVar = s2c.a;
        if (h61Var == h61Var2) {
            Object objS = super.s(obj);
            return (!(objS instanceof ji1) || (objS instanceof ii1)) ? objS : s2cVar;
        }
        f84 f84Var = q61.d;
        li1 li1Var = (li1) o61.m.get(this);
        while (true) {
            long andIncrement = o61.i.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zW = w(andIncrement, false);
            int i = q61.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (li1Var.j != j3) {
                li1 li1VarB = o61.b(this, j3, li1Var);
                if (li1VarB != null) {
                    li1Var = li1VarB;
                } else if (zW) {
                    return new ii1(r());
                }
            }
            int iD = o61.d(this, li1Var, i2, obj, j, f84Var, zW);
            if (iD == 0) {
                li1Var.a();
                return s2cVar;
            }
            if (iD != 1) {
                if (iD != 2) {
                    if (iD == 3) {
                        h9.p("unexpected");
                        return null;
                    }
                    if (iD == 4) {
                        if (j < o61.j.get(this)) {
                            li1Var.a();
                        }
                        return new ii1(r());
                    }
                    if (iD == 5) {
                        li1Var.a();
                    }
                } else {
                    if (zW) {
                        li1Var.i();
                        return new ii1(r());
                    }
                    zbc zbcVar = f84Var instanceof zbc ? (zbc) f84Var : null;
                    if (zbcVar != null) {
                        zbcVar.a(li1Var, i2 + i);
                    }
                    j((li1Var.j * j2) + ((long) i2));
                }
            }
            return s2cVar;
        }
    }

    @Override // defpackage.o61, defpackage.lqa
    public final Object n(z72 z72Var, Object obj) throws Throwable {
        if (L(obj, true) instanceof ii1) {
            throw r();
        }
        return s2c.a;
    }

    @Override // defpackage.o61, defpackage.lqa
    public final Object s(Object obj) {
        return L(obj, false);
    }

    @Override // defpackage.o61
    public final boolean z() {
        return this.r == h61.i;
    }
}
