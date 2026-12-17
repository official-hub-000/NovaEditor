package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class me1 extends ny2 implements le1, hi2, zbc {
    public static final /* synthetic */ AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(me1.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(me1.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(me1.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final z72 k;
    public final sh2 l;

    public me1(int i, z72 z72Var) {
        super(i);
        this.k = z72Var;
        this.l = z72Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = rd.f;
    }

    public static Object B(ny7 ny7Var, Object obj, int i, y95 y95Var) {
        if (obj instanceof xu1) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (y95Var != null || (ny7Var instanceof he1)) {
            return new vu1(obj, ny7Var instanceof he1 ? (he1) ny7Var : null, y95Var, (Throwable) null, 16);
        }
        return obj;
    }

    public static void w(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    public final void A(vh2 vh2Var, Object obj) {
        z72 z72Var = this.k;
        ky2 ky2Var = z72Var instanceof ky2 ? (ky2) z72Var : null;
        z(obj, (ky2Var != null ? ky2Var.k : null) == vh2Var ? 4 : this.j, null);
    }

    public final h84 C(Object obj, y95 y95Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof ny7)) {
                return null;
            }
            Object objB = B((ny7) obj2, obj, this.j, y95Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objB)) {
                    boolean zV = v();
                    h84 h84Var = ne1.a;
                    if (!zV) {
                        m();
                    }
                    return h84Var;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // defpackage.le1
    public final void J(Object obj, y95 y95Var) {
        z(obj, this.j, y95Var);
    }

    @Override // defpackage.le1
    public final void K(Object obj) {
        n(this.j);
    }

    @Override // defpackage.zbc
    public final void a(oma omaVar, int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = m;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                h9.p("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        t(omaVar);
    }

    @Override // defpackage.ny2
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof ny7) {
                h9.p("Not completed");
                return;
            }
            if (obj instanceof xu1) {
                return;
            }
            if (!(obj instanceof vu1)) {
                cancellationException2 = cancellationException;
                vu1 vu1Var = new vu1(obj, (he1) null, (y95) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, vu1Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            vu1 vu1Var2 = (vu1) obj;
            if (vu1Var2.e != null) {
                h9.p("Must be called at most once");
                return;
            }
            vu1 vu1VarA = vu1.a(vu1Var2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, vu1VarA)) {
                    he1 he1Var = vu1Var2.b;
                    if (he1Var != null) {
                        i(he1Var, cancellationException);
                    }
                    y95 y95Var = vu1Var2.c;
                    if (y95Var != null) {
                        k(y95Var, cancellationException, vu1Var2.a);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
            cancellationException2 = cancellationException;
            cancellationException = cancellationException2;
        }
    }

    @Override // defpackage.ny2
    public final z72 c() {
        return this.k;
    }

    @Override // defpackage.ny2
    public final Throwable d(Object obj) {
        Throwable thD = super.d(obj);
        if (thD != null) {
            return thD;
        }
        return null;
    }

    @Override // defpackage.ny2
    public final Object e(Object obj) {
        return obj instanceof vu1 ? ((vu1) obj).a : obj;
    }

    @Override // defpackage.le1
    public final boolean f(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof ny7)) {
                return false;
            }
            pe1 pe1Var = new pe1(this, th, (obj instanceof he1) || (obj instanceof oma));
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, pe1Var)) {
                    ny7 ny7Var = (ny7) obj;
                    if (ny7Var instanceof he1) {
                        i((he1) obj, th);
                    } else if (ny7Var instanceof oma) {
                        l((oma) obj, th);
                    }
                    if (!v()) {
                        m();
                    }
                    n(this.j);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    @Override // defpackage.hi2
    public final hi2 getCallerFrame() {
        z72 z72Var = this.k;
        if (z72Var instanceof hi2) {
            return (hi2) z72Var;
        }
        return null;
    }

    @Override // defpackage.z72
    public final sh2 getContext() {
        return this.l;
    }

    @Override // defpackage.ny2
    public final Object h() {
        return n.get(this);
    }

    public final void i(he1 he1Var, Throwable th) {
        try {
            he1Var.b(th);
        } catch (Throwable th2) {
            zh2.Q(this.l, new yu1("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // defpackage.le1
    public final h84 j(Object obj, y95 y95Var) {
        return C(obj, y95Var);
    }

    public final void k(y95 y95Var, Throwable th, Object obj) {
        sh2 sh2Var = this.l;
        try {
            y95Var.invoke(th, obj, sh2Var);
        } catch (Throwable th2) {
            zh2.Q(sh2Var, new yu1("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void l(oma omaVar, Throwable th) {
        sh2 sh2Var = this.l;
        int i = m.get(this) & 536870911;
        if (i == 536870911) {
            h9.p("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            omaVar.h(i, sh2Var);
        } catch (Throwable th2) {
            zh2.Q(sh2Var, new yu1("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void m() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o;
        yy2 yy2Var = (yy2) atomicReferenceFieldUpdater.get(this);
        if (yy2Var == null) {
            return;
        }
        yy2Var.dispose();
        atomicReferenceFieldUpdater.set(this, fy7.f);
    }

    public final void n(int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = m;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    h9.p("Already resumed");
                    return;
                }
                boolean z = i == 4;
                z72 z72Var = this.k;
                if (!z && (z72Var instanceof ky2)) {
                    boolean z2 = i == 1 || i == 2;
                    int i4 = this.j;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        ky2 ky2Var = (ky2) z72Var;
                        vh2 vh2Var = ky2Var.k;
                        sh2 context = ky2Var.l.getContext();
                        if (vh2Var.h(context)) {
                            vh2Var.d(context, this);
                            return;
                        }
                        zk4 zk4VarA = apb.a();
                        if (zk4VarA.j >= 4294967296L) {
                            zk4VarA.t(this);
                            return;
                        }
                        zk4VarA.x(true);
                        try {
                            ue2.V(this, z72Var, true);
                            do {
                            } while (zk4VarA.E());
                        } catch (Throwable th) {
                            try {
                                g(th);
                            } finally {
                                zk4VarA.q(true);
                            }
                        }
                        return;
                    }
                }
                ue2.V(this, z72Var, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    public Throwable o(x96 x96Var) {
        return x96Var.y();
    }

    public final Object p() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        m96 m96Var;
        boolean zV = v();
        do {
            atomicIntegerFieldUpdater = m;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    h9.p("Already suspended");
                    return null;
                }
                if (zV) {
                    y();
                }
                Object obj = n.get(this);
                if (obj instanceof xu1) {
                    throw ((xu1) obj).a;
                }
                int i3 = this.j;
                if ((i3 != 1 && i3 != 2) || (m96Var = (m96) this.l.Y(h94.x)) == null || m96Var.c()) {
                    return e(obj);
                }
                CancellationException cancellationExceptionY = m96Var.y();
                b(cancellationExceptionY);
                throw cancellationExceptionY;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (((yy2) o.get(this)) == null) {
            r();
        }
        if (zV) {
            y();
        }
        return gi2.f;
    }

    public final void q() {
        yy2 yy2VarR = r();
        if (yy2VarR == null || (n.get(this) instanceof ny7)) {
            return;
        }
        yy2VarR.dispose();
        o.set(this, fy7.f);
    }

    public final yy2 r() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        m96 m96Var = (m96) this.l.Y(h94.x);
        if (m96Var == null) {
            return null;
        }
        yy2 yy2VarS = zh2.S(m96Var, true, new sj1(this, 0));
        do {
            atomicReferenceFieldUpdater = o;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, yy2VarS)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return yy2VarS;
    }

    @Override // defpackage.z72
    public final void resumeWith(Object obj) {
        Throwable thB = y8a.b(obj);
        if (thB != null) {
            obj = new xu1(thB, false);
        }
        z(obj, this.j, null);
    }

    public final void s(t95 t95Var) {
        t(new ge1(t95Var, 1));
    }

    public final void t(ny7 ny7Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof rd) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, ny7Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if ((obj instanceof he1) || (obj instanceof oma)) {
                w(ny7Var, obj);
                throw null;
            }
            if (obj instanceof xu1) {
                xu1 xu1Var = (xu1) obj;
                if (!xu1.b.compareAndSet(xu1Var, 0, 1)) {
                    w(ny7Var, obj);
                    throw null;
                }
                if (obj instanceof pe1) {
                    Throwable th = xu1Var.a;
                    if (ny7Var instanceof he1) {
                        i((he1) ny7Var, th);
                        return;
                    } else {
                        ny7Var.getClass();
                        l((oma) ny7Var, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof vu1)) {
                if (ny7Var instanceof oma) {
                    return;
                }
                ny7Var.getClass();
                vu1 vu1Var = new vu1(obj, (he1) ny7Var, (y95) null, (Throwable) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, vu1Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            vu1 vu1Var2 = (vu1) obj;
            if (vu1Var2.b != null) {
                w(ny7Var, obj);
                throw null;
            }
            if (ny7Var instanceof oma) {
                return;
            }
            ny7Var.getClass();
            he1 he1Var = (he1) ny7Var;
            Throwable th2 = vu1Var2.e;
            if (th2 != null) {
                i(he1Var, th2);
                return;
            }
            vu1 vu1VarA = vu1.a(vu1Var2, he1Var, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, vu1VarA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(x());
        sb.append('(');
        sb.append(ho2.u(this.k));
        sb.append("){");
        Object obj = n.get(this);
        if (obj instanceof ny7) {
            str = "Active";
        } else {
            str = obj instanceof pe1 ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(ho2.m(this));
        return sb.toString();
    }

    public final boolean u() {
        return n.get(this) instanceof ny7;
    }

    public final boolean v() {
        if (this.j == 2) {
            return ky2.o.get((ky2) this.k) != null;
        }
        return false;
    }

    public String x() {
        return "CancellableContinuation";
    }

    public final void y() {
        z72 z72Var = this.k;
        Throwable th = null;
        ky2 ky2Var = z72Var instanceof ky2 ? (ky2) z72Var : null;
        if (ky2Var != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ky2.o;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(ky2Var);
                h84 h84Var = ly2.b;
                if (obj != h84Var) {
                    if (!(obj instanceof Throwable)) {
                        iu2.m(obj, "Inconsistent state ");
                        return;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(ky2Var, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(ky2Var) != obj) {
                            h9.n("Failed requirement.");
                            return;
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(ky2Var, h84Var, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(ky2Var) == h84Var);
            }
            if (th == null) {
                return;
            }
            m();
            f(th);
        }
    }

    public final void z(Object obj, int i, y95 y95Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof ny7)) {
                if (obj2 instanceof pe1) {
                    pe1 pe1Var = (pe1) obj2;
                    if (pe1.c.compareAndSet(pe1Var, 0, 1)) {
                        if (y95Var != null) {
                            k(y95Var, pe1Var.a, obj);
                            return;
                        }
                        return;
                    }
                }
                iu2.m(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objB = B((ny7) obj2, obj, i, y95Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objB)) {
                    if (!v()) {
                        m();
                    }
                    n(i);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }
}
