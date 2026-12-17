package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class gqa {
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(gqa.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(gqa.class, "deqIdx$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(gqa.class, Object.class, "tail$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(gqa.class, "enqIdx$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater g = AtomicIntegerFieldUpdater.newUpdater(gqa.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int a;
    public final kn b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public gqa(int i) {
        this.a = i;
        if (i <= 0) {
            h9.e(sd7.e(i, "Semaphore should have at least 1 permit, but had "));
            throw null;
        }
        if (i < 0) {
            h9.e(sd7.e(i, "The number of acquired permits should be in 0.."));
            throw null;
        }
        jqa jqaVar = new jqa(0L, null, 2);
        this.head$volatile = jqaVar;
        this.tail$volatile = jqaVar;
        this._availablePermits$volatile = i;
        this.b = new kn(this, 25);
    }

    public final Object a(a82 a82Var) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int andDecrement;
        int i;
        do {
            atomicIntegerFieldUpdater = g;
            andDecrement = atomicIntegerFieldUpdater.getAndDecrement(this);
            i = this.a;
        } while (andDecrement > i);
        s2c s2cVar = s2c.a;
        if (andDecrement <= 0) {
            me1 me1VarR = ec7.r(sk2.N(a82Var));
            try {
                if (!b(me1VarR)) {
                    while (true) {
                        int andDecrement2 = atomicIntegerFieldUpdater.getAndDecrement(this);
                        if (andDecrement2 <= i) {
                            if (andDecrement2 > 0) {
                                me1VarR.J(s2cVar, this.b);
                                break;
                            }
                            if (b(me1VarR)) {
                                break;
                            }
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

    public final boolean b(zbc zbcVar) {
        Object objA;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        jqa jqaVar = (jqa) atomicReferenceFieldUpdater.get(this);
        long andIncrement = f.getAndIncrement(this);
        eqa eqaVar = eqa.f;
        long j = andIncrement / ((long) iqa.f);
        loop0: while (true) {
            objA = j12.a(jqaVar, j, eqaVar);
            if (!s2a.q(objA)) {
                oma omaVarJ = s2a.j(objA);
                while (true) {
                    oma omaVar = (oma) atomicReferenceFieldUpdater.get(this);
                    if (omaVar.j >= omaVarJ.j) {
                        break loop0;
                    }
                    if (!omaVarJ.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, omaVar, omaVarJ)) {
                            if (!omaVar.f()) {
                                break loop0;
                            }
                            omaVar.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == omaVar);
                    if (omaVarJ.f()) {
                        omaVarJ.e();
                    }
                }
            } else {
                break;
            }
        }
        jqa jqaVar2 = (jqa) s2a.j(objA);
        AtomicReferenceArray atomicReferenceArray = jqaVar2.l;
        int i = (int) (andIncrement % ((long) iqa.f));
        while (!atomicReferenceArray.compareAndSet(i, null, zbcVar)) {
            if (atomicReferenceArray.get(i) != null) {
                h84 h84Var = iqa.b;
                h84 h84Var2 = iqa.c;
                while (!atomicReferenceArray.compareAndSet(i, h84Var, h84Var2)) {
                    if (atomicReferenceArray.get(i) != h84Var) {
                        return false;
                    }
                }
                ((le1) zbcVar).J(s2c.a, this.b);
                return true;
            }
        }
        zbcVar.a(jqaVar2, i);
        return true;
    }

    public final void c() {
        int i;
        Object objA;
        boolean z;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i2 = this.a;
            if (andIncrement >= i2) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i2) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i2));
                iu2.w(i2, "The number of released permits cannot be greater than ");
                return;
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
            jqa jqaVar = (jqa) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = d.getAndIncrement(this);
            long j = andIncrement2 / ((long) iqa.f);
            fqa fqaVar = fqa.f;
            while (true) {
                objA = j12.a(jqaVar, j, fqaVar);
                if (!s2a.q(objA)) {
                    oma omaVarJ = s2a.j(objA);
                    while (true) {
                        oma omaVar = (oma) atomicReferenceFieldUpdater.get(this);
                        if (omaVar.j >= omaVarJ.j) {
                            break;
                        }
                        if (!omaVarJ.j()) {
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, omaVar, omaVarJ)) {
                                if (!omaVar.f()) {
                                    break;
                                }
                                omaVar.e();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == omaVar);
                        if (omaVarJ.f()) {
                            omaVarJ.e();
                        }
                    }
                } else {
                    break;
                }
            }
            jqa jqaVar2 = (jqa) s2a.j(objA);
            AtomicReferenceArray atomicReferenceArray = jqaVar2.l;
            jqaVar2.a();
            z = false;
            if (jqaVar2.j <= j) {
                int i3 = (int) (andIncrement2 % ((long) iqa.f));
                Object andSet = atomicReferenceArray.getAndSet(i3, iqa.b);
                if (andSet == null) {
                    int i4 = iqa.a;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= i4) {
                            h84 h84Var = iqa.b;
                            h84 h84Var2 = iqa.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i3, h84Var, h84Var2)) {
                                    z = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i3) == h84Var);
                            z = !z;
                            break;
                        }
                        if (atomicReferenceArray.get(i3) == iqa.c) {
                            z = true;
                            break;
                        }
                        i5++;
                    }
                } else if (andSet != iqa.e) {
                    boolean z2 = andSet instanceof le1;
                    s2c s2cVar = s2c.a;
                    if (z2) {
                        le1 le1Var = (le1) andSet;
                        h84 h84VarJ = le1Var.j(s2cVar, this.b);
                        if (h84VarJ != null) {
                            le1Var.K(h84VarJ);
                            z = true;
                            break;
                            break;
                        }
                    } else if (!(andSet instanceof cna)) {
                        iu2.m(andSet, "unexpected: ");
                        return;
                    } else if (((cna) andSet).g(this, s2cVar) == 0) {
                        z = true;
                        break;
                        break;
                    }
                }
            }
        } while (!z);
    }
}
