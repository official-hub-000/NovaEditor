package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sj1 extends p96 {
    public final /* synthetic */ int l;
    public final me1 m;

    public /* synthetic */ sj1(me1 me1Var, int i) {
        this.l = i;
        this.m = me1Var;
    }

    @Override // defpackage.p96
    public final boolean j() {
        switch (this.l) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.p96
    public final void k(Throwable th) {
        int i = this.l;
        me1 me1Var = this.m;
        switch (i) {
            case 0:
                Throwable thO = me1Var.o(i());
                if (me1Var.v()) {
                    ky2 ky2Var = (ky2) me1Var.k;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ky2.o;
                    while (true) {
                        Object obj = atomicReferenceFieldUpdater.get(ky2Var);
                        h84 h84Var = ly2.b;
                        if (v36.o(obj, h84Var)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(ky2Var, h84Var, thO)) {
                                if (atomicReferenceFieldUpdater.get(ky2Var) != h84Var) {
                                }
                            }
                            break;
                        } else if (obj instanceof Throwable) {
                            break;
                        } else {
                            while (true) {
                                if (!atomicReferenceFieldUpdater.compareAndSet(ky2Var, obj, null)) {
                                    if (atomicReferenceFieldUpdater.get(ky2Var) != obj) {
                                    }
                                }
                            }
                        }
                    }
                }
                me1Var.f(thO);
                if (!me1Var.v()) {
                    me1Var.m();
                }
                break;
            default:
                me1Var.resumeWith(s2c.a);
                break;
        }
    }
}
