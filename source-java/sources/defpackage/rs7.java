package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rs7 extends gqa {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(rs7.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile;

    public rs7() {
        super(1);
        this.owner$volatile = ss7.a;
    }

    public final boolean d() {
        return Math.max(gqa.g.get(this), 0) == 0;
    }

    public final Object e(z72 z72Var) {
        boolean zF = f();
        s2c s2cVar = s2c.a;
        if (!zF) {
            me1 me1VarR = ec7.r(sk2.N(z72Var));
            try {
                qs7 qs7Var = new qs7(this, me1VarR);
                while (true) {
                    int andDecrement = gqa.g.getAndDecrement(this);
                    if (andDecrement <= this.a) {
                        if (andDecrement > 0) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
                            rs7 rs7Var = qs7Var.i;
                            atomicReferenceFieldUpdater.set(rs7Var, null);
                            me1 me1Var = qs7Var.f;
                            me1Var.z(s2cVar, me1Var.j, new kn(new vh6(rs7Var, qs7Var), 3));
                            break;
                        }
                        if (b(qs7Var)) {
                            break;
                        }
                    }
                }
                Object objP = me1VarR.p();
                gi2 gi2Var = gi2.f;
                if (objP != gi2Var) {
                    objP = s2cVar;
                }
                if (objP == gi2Var) {
                    return objP;
                }
            } catch (Throwable th) {
                me1VarR.y();
                throw th;
            }
        }
        return s2cVar;
    }

    public final boolean f() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = gqa.g;
            int i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = this.a;
            if (i2 > i3) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i3) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i3));
            } else {
                if (i2 <= 0) {
                    return false;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    h.set(this, null);
                    return true;
                }
            }
        }
    }

    public final void g(Object obj) {
        while (d()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            h84 h84Var = ss7.a;
            if (obj2 != h84Var) {
                if (obj2 != obj && obj != null) {
                    jc7.j("This mutex is locked by ", obj2, ", but ", obj, " is expected");
                    return;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, h84Var)) {
                        c();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
            }
        }
        h9.p("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + ho2.m(this) + "[isLocked=" + d() + ",owner=" + h.get(this) + ']';
    }
}
