package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class li1 extends oma {
    public final o61 l;
    public final /* synthetic */ AtomicReferenceArray m;

    public li1(long j, li1 li1Var, o61 o61Var, int i) {
        super(j, li1Var, i);
        this.l = o61Var;
        this.m = new AtomicReferenceArray(q61.b * 2);
    }

    @Override // defpackage.oma
    public final int g() {
        return q61.b;
    }

    @Override // defpackage.oma
    public final void h(int i, sh2 sh2Var) {
        o61 o61Var;
        int i2 = q61.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.m.get(i * 2);
        while (true) {
            Object objL = l(i);
            boolean z2 = objL instanceof zbc;
            o61Var = this.l;
            if (z2 || (objL instanceof acc)) {
                if (k(i, objL, z ? q61.j : q61.k)) {
                    n(i, null);
                    m(i, !z);
                    if (z) {
                        o61Var.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objL == q61.j || objL == q61.k) {
                    break;
                }
                if (objL != q61.g && objL != q61.f) {
                    if (objL == q61.i || objL == q61.d || objL == q61.l) {
                        return;
                    }
                    iu2.m(objL, "unexpected state: ");
                    return;
                }
            }
        }
        n(i, null);
        if (z) {
            o61Var.getClass();
        }
    }

    public final boolean k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.m;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object l(int i) {
        return this.m.get((i * 2) + 1);
    }

    public final void m(int i, boolean z) {
        if (z) {
            o61 o61Var = this.l;
            o61Var.getClass();
            o61Var.K((this.j * ((long) q61.b)) + ((long) i));
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.m.set(i * 2, obj);
    }

    public final void o(int i, Object obj) {
        this.m.set((i * 2) + 1, obj);
    }
}
