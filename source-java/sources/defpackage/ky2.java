package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ky2 extends ny2 implements hi2, z72 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(ky2.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final vh2 k;
    public final a82 l;
    public Object m;
    public final Object n;

    public ky2(vh2 vh2Var, a82 a82Var) {
        super(-1);
        this.k = vh2Var;
        this.l = a82Var;
        this.m = ly2.a;
        this.n = zob.b(a82Var.getContext());
    }

    @Override // defpackage.hi2
    public final hi2 getCallerFrame() {
        return this.l;
    }

    @Override // defpackage.z72
    public final sh2 getContext() {
        return this.l.getContext();
    }

    @Override // defpackage.ny2
    public final Object h() {
        Object obj = this.m;
        this.m = ly2.a;
        return obj;
    }

    @Override // defpackage.z72
    public final void resumeWith(Object obj) {
        Throwable thB = y8a.b(obj);
        Object xu1Var = thB == null ? obj : new xu1(thB, false);
        a82 a82Var = this.l;
        sh2 context = a82Var.getContext();
        vh2 vh2Var = this.k;
        if (vh2Var.h(context)) {
            this.m = xu1Var;
            this.j = 0;
            vh2Var.d(a82Var.getContext(), this);
            return;
        }
        zk4 zk4VarA = apb.a();
        if (zk4VarA.j >= 4294967296L) {
            this.m = xu1Var;
            this.j = 0;
            zk4VarA.t(this);
            return;
        }
        zk4VarA.x(true);
        try {
            sh2 context2 = a82Var.getContext();
            Object objC = zob.c(context2, this.n);
            try {
                a82Var.resumeWith(obj);
                zob.a(context2, objC);
                while (zk4VarA.E()) {
                }
            } catch (Throwable th) {
                zob.a(context2, objC);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                g(th2);
            } finally {
                zk4VarA.q(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.k + ", " + ho2.u(this.l) + ']';
    }

    @Override // defpackage.ny2
    public final z72 c() {
        return this;
    }
}
