package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xr0 extends p96 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(xr0.class, Object.class, "_disposer$volatile");
    private volatile /* synthetic */ Object _disposer$volatile;
    public final me1 l;
    public yy2 m;
    public final /* synthetic */ zr0 n;

    public xr0(zr0 zr0Var, me1 me1Var) {
        this.n = zr0Var;
        this.l = me1Var;
    }

    @Override // defpackage.p96
    public final boolean j() {
        return false;
    }

    @Override // defpackage.p96
    public final void k(Throwable th) {
        me1 me1Var = this.l;
        if (th != null) {
            h84 h84VarC = me1Var.C(new xu1(th, false), null);
            if (h84VarC != null) {
                me1Var.K(h84VarC);
                yr0 yr0Var = (yr0) o.get(this);
                if (yr0Var != null) {
                    yr0Var.a();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = zr0.b;
        zr0 zr0Var = this.n;
        if (atomicIntegerFieldUpdater.decrementAndGet(zr0Var) == 0) {
            rr2[] rr2VarArr = zr0Var.a;
            ArrayList arrayList = new ArrayList(rr2VarArr.length);
            for (rr2 rr2Var : rr2VarArr) {
                arrayList.add(rr2Var.l());
            }
            me1Var.resumeWith(arrayList);
        }
    }
}
