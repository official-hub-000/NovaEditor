package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a07 extends vh2 implements cs2 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater o = AtomicIntegerFieldUpdater.newUpdater(a07.class, "runningWorkers$volatile");
    public final /* synthetic */ cs2 j;
    public final vh2 k;
    public final int l;
    public final w47 m;
    public final Object n;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public a07(vh2 vh2Var, int i) {
        cs2 cs2Var = vh2Var instanceof cs2 ? (cs2) vh2Var : null;
        this.j = cs2Var == null ? lp2.a : cs2Var;
        this.k = vh2Var;
        this.l = i;
        this.m = new w47();
        this.n = new Object();
    }

    @Override // defpackage.cs2
    public final yy2 a(long j, ttb ttbVar, sh2 sh2Var) {
        return this.j.a(j, ttbVar, sh2Var);
    }

    @Override // defpackage.cs2
    public final void b(long j, me1 me1Var) {
        this.j.b(j, me1Var);
    }

    @Override // defpackage.vh2
    public final void d(sh2 sh2Var, Runnable runnable) {
        Runnable runnableQ;
        this.m.a(runnable);
        if (o.get(this) >= this.l || !t() || (runnableQ = q()) == null) {
            return;
        }
        this.k.d(this, new jb1(this, runnableQ, false, 3));
    }

    @Override // defpackage.vh2
    public final void e(sh2 sh2Var, Runnable runnable) {
        Runnable runnableQ;
        this.m.a(runnable);
        if (o.get(this) >= this.l || !t() || (runnableQ = q()) == null) {
            return;
        }
        this.k.e(this, new jb1(this, runnableQ, false, 3));
    }

    public final Runnable q() {
        while (true) {
            Runnable runnable = (Runnable) this.m.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.n) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = o;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.m.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean t() {
        synchronized (this.n) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = o;
            if (atomicIntegerFieldUpdater.get(this) >= this.l) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.vh2
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.k);
        sb.append(".limitedParallelism(");
        return ev.l(sb, this.l, ')');
    }
}
