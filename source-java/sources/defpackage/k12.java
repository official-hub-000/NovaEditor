package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k12 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(k12.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(k12.class, Object.class, "_prev$volatile");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    public k12(oma omaVar) {
        this._prev$volatile = omaVar;
    }

    public final void a() {
        i.set(this, null);
    }

    public final k12 c() {
        Object obj = f.get(this);
        if (obj == j12.a) {
            return null;
        }
        return (k12) obj;
    }

    public abstract boolean d();

    public final void e() {
        k12 k12VarC;
        if (c() == null) {
            return;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
            k12 k12Var = (k12) atomicReferenceFieldUpdater.get(this);
            while (k12Var != null && k12Var.d()) {
                k12Var = (k12) atomicReferenceFieldUpdater.get(k12Var);
            }
            k12 k12VarC2 = c();
            k12VarC2.getClass();
            while (k12VarC2.d() && (k12VarC = k12VarC2.c()) != null) {
                k12VarC2 = k12VarC;
            }
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(k12VarC2);
                k12 k12Var2 = ((k12) obj) == null ? null : k12Var;
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(k12VarC2, obj, k12Var2)) {
                        break;
                    } else if (atomicReferenceFieldUpdater.get(k12VarC2) != obj) {
                    }
                }
            }
            if (k12Var != null) {
                f.set(k12Var, k12VarC2);
            }
            if (!k12VarC2.d() || k12VarC2.c() == null) {
                if (k12Var == null || !k12Var.d()) {
                    return;
                }
            }
        }
    }
}
