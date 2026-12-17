package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class w47 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(w47.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile = new y47(8, false);

    public final boolean a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            y47 y47Var = (y47) atomicReferenceFieldUpdater.get(this);
            int iA = y47Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                y47 y47VarC = y47Var.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, y47Var, y47VarC) && atomicReferenceFieldUpdater.get(this) == y47Var) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public final void b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            y47 y47Var = (y47) atomicReferenceFieldUpdater.get(this);
            if (y47Var.b()) {
                return;
            }
            y47 y47VarC = y47Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, y47Var, y47VarC) && atomicReferenceFieldUpdater.get(this) == y47Var) {
            }
        }
    }

    public final int c() {
        y47 y47Var = (y47) a.get(this);
        y47Var.getClass();
        long j = y47.f.get(y47Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    public final Object d() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            y47 y47Var = (y47) atomicReferenceFieldUpdater.get(this);
            Object objD = y47Var.d();
            if (objD != y47.g) {
                return objD;
            }
            y47 y47VarC = y47Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, y47Var, y47VarC) && atomicReferenceFieldUpdater.get(this) == y47Var) {
            }
        }
    }
}
