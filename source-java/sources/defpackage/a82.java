package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a82 extends hx0 {
    private final sh2 _context;
    private transient z72 intercepted;

    public a82(z72 z72Var) {
        this(z72Var, z72Var != null ? z72Var.getContext() : null);
    }

    @Override // defpackage.z72
    public sh2 getContext() {
        sh2 sh2Var = this._context;
        sh2Var.getClass();
        return sh2Var;
    }

    public final z72 intercepted() {
        z72 z72Var = this.intercepted;
        if (z72Var != null) {
            return z72Var;
        }
        vh2 vh2Var = (vh2) getContext().Y(pf.a0);
        z72 ky2Var = vh2Var != null ? new ky2(vh2Var, this) : this;
        this.intercepted = ky2Var;
        return ky2Var;
    }

    @Override // defpackage.hx0
    public void releaseIntercepted() {
        z72 z72Var = this.intercepted;
        if (z72Var != null && z72Var != this) {
            qh2 qh2VarY = getContext().Y(pf.a0);
            qh2VarY.getClass();
            ky2 ky2Var = (ky2) z72Var;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ky2.o;
            while (atomicReferenceFieldUpdater.get(ky2Var) == ly2.b) {
            }
            Object obj = atomicReferenceFieldUpdater.get(ky2Var);
            me1 me1Var = obj instanceof me1 ? (me1) obj : null;
            if (me1Var != null) {
                me1Var.m();
            }
        }
        this.intercepted = wu1.i;
    }

    public a82(z72 z72Var, sh2 sh2Var) {
        super(z72Var);
        this._context = sh2Var;
    }
}
