package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class j61 implements zbc {
    public Object f = q61.p;
    public me1 i;
    public final /* synthetic */ o61 j;

    public j61(o61 o61Var) {
        this.j = o61Var;
    }

    @Override // defpackage.zbc
    public final void a(oma omaVar, int i) {
        me1 me1Var = this.i;
        if (me1Var != null) {
            me1Var.a(omaVar, i);
        }
    }

    public final Object b(z72 z72Var) throws Throwable {
        li1 li1VarL;
        Object obj = this.f;
        boolean z = true;
        if (obj == q61.p || obj == q61.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o61.n;
            o61 o61Var = this.j;
            li1 li1Var = (li1) atomicReferenceFieldUpdater.get(o61Var);
            while (!o61Var.x()) {
                long andIncrement = o61.j.getAndIncrement(o61Var);
                long j = q61.b;
                long j2 = andIncrement / j;
                int i = (int) (andIncrement % j);
                if (li1Var.j != j2) {
                    li1VarL = o61Var.l(j2, li1Var);
                    if (li1VarL == null) {
                        continue;
                    }
                } else {
                    li1VarL = li1Var;
                }
                Object objI = o61Var.I(li1VarL, i, andIncrement, null);
                h84 h84Var = q61.m;
                if (objI == h84Var) {
                    h9.p("unreachable");
                    return null;
                }
                h84 h84Var2 = q61.o;
                if (objI == h84Var2) {
                    if (andIncrement < o61Var.t()) {
                        li1VarL.a();
                    }
                    li1Var = li1VarL;
                } else {
                    if (objI == q61.n) {
                        o61 o61Var2 = this.j;
                        me1 me1VarR = ec7.r(sk2.N(z72Var));
                        try {
                            this.i = me1VarR;
                            Object objI2 = o61Var2.I(li1VarL, i, andIncrement, this);
                            if (objI2 != h84Var) {
                                if (objI2 == h84Var2) {
                                    if (andIncrement < o61Var2.t()) {
                                        li1VarL.a();
                                    }
                                    li1 li1Var2 = (li1) o61.n.get(o61Var2);
                                    while (true) {
                                        if (o61Var2.x()) {
                                            me1 me1Var = this.i;
                                            me1Var.getClass();
                                            this.i = null;
                                            this.f = q61.l;
                                            Throwable thO = o61Var.o();
                                            if (thO != null) {
                                                me1Var.resumeWith(new x8a(thO));
                                                break;
                                            }
                                            me1Var.resumeWith(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = o61.j.getAndIncrement(o61Var2);
                                        long j3 = q61.b;
                                        long j4 = andIncrement2 / j3;
                                        int i2 = (int) (andIncrement2 % j3);
                                        if (li1Var2.j != j4) {
                                            li1 li1VarL2 = o61Var2.l(j4, li1Var2);
                                            if (li1VarL2 != null) {
                                                li1Var2 = li1VarL2;
                                            }
                                        }
                                        Object objI3 = o61Var2.I(li1Var2, i2, andIncrement2, this);
                                        if (objI3 == q61.m) {
                                            a(li1Var2, i2);
                                            break;
                                        }
                                        if (objI3 == q61.o) {
                                            if (andIncrement2 < o61Var2.t()) {
                                                li1Var2.a();
                                            }
                                        } else {
                                            if (objI3 == q61.n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            li1Var2.a();
                                            this.f = objI3;
                                            this.i = null;
                                        }
                                    }
                                } else {
                                    li1VarL.a();
                                    this.f = objI2;
                                    this.i = null;
                                }
                                me1VarR.J(Boolean.TRUE, null);
                                break;
                            }
                            a(li1VarL, i);
                            return me1VarR.p();
                        } catch (Throwable th) {
                            me1VarR.y();
                            throw th;
                        }
                    }
                    li1VarL.a();
                    this.f = objI;
                }
            }
            this.f = q61.l;
            Throwable thO2 = o61Var.o();
            if (thO2 != null) {
                int i3 = q0b.a;
                throw thO2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.f;
        h84 h84Var = q61.p;
        if (obj == h84Var) {
            h9.p("`hasNext()` has not been invoked");
            return null;
        }
        this.f = h84Var;
        if (obj != q61.l) {
            return obj;
        }
        Throwable thQ = this.j.q();
        int i = q0b.a;
        throw thQ;
    }
}
