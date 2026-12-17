package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class o61 implements zh1 {
    public static final /* synthetic */ AtomicLongFieldUpdater i = AtomicLongFieldUpdater.newUpdater(o61.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater j = AtomicLongFieldUpdater.newUpdater(o61.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater k = AtomicLongFieldUpdater.newUpdater(o61.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater l = AtomicLongFieldUpdater.newUpdater(o61.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(o61.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(o61.class, Object.class, "receiveSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(o61.class, Object.class, "bufferEndSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater p = AtomicReferenceFieldUpdater.newUpdater(o61.class, Object.class, "_closeCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater q = AtomicReferenceFieldUpdater.newUpdater(o61.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    public final int f;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public o61(int i2) {
        this.f = i2;
        if (i2 < 0) {
            h9.e(o5b.t(i2, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        li1 li1Var = q61.a;
        this.bufferEnd$volatile = i2 != 0 ? i2 != Integer.MAX_VALUE ? i2 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = k.get(this);
        li1 li1Var2 = new li1(0L, null, this, 3);
        this.sendSegment$volatile = li1Var2;
        this.receiveSegment$volatile = li1Var2;
        if (A()) {
            li1Var2 = q61.a;
            li1Var2.getClass();
        }
        this.bufferEndSegment$volatile = li1Var2;
        this._closeCause$volatile = q61.s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object D(o61 o61Var, a82 a82Var) {
        m61 m61Var;
        li1 li1Var;
        if (a82Var instanceof m61) {
            m61Var = (m61) a82Var;
            int i2 = m61Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                m61Var.j = i2 - Integer.MIN_VALUE;
            } else {
                m61Var = new m61(o61Var, a82Var);
            }
        } else {
            m61Var = new m61(o61Var, a82Var);
        }
        m61 m61Var2 = m61Var;
        Object obj = m61Var2.f;
        int i3 = m61Var2.j;
        if (i3 != 0) {
            if (i3 == 1) {
                iec.I(obj);
                return ((ki1) obj).a;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        li1 li1Var2 = (li1) n.get(o61Var);
        while (!o61Var.x()) {
            long andIncrement = j.getAndIncrement(o61Var);
            long j2 = q61.b;
            long j3 = andIncrement / j2;
            int i4 = (int) (andIncrement % j2);
            if (li1Var2.j != j3) {
                li1 li1VarL = o61Var.l(j3, li1Var2);
                if (li1VarL == null) {
                    continue;
                } else {
                    li1Var = li1VarL;
                }
            } else {
                li1Var = li1Var2;
            }
            o61 o61Var2 = o61Var;
            Object objI = o61Var2.I(li1Var, i4, andIncrement, null);
            if (objI == q61.m) {
                h9.p("unexpected");
                return null;
            }
            if (objI != q61.o) {
                if (objI != q61.n) {
                    li1Var.a();
                    return objI;
                }
                m61Var2.j = 1;
                Object objE = o61Var2.E(li1Var, i4, andIncrement, m61Var2);
                gi2 gi2Var = gi2.f;
                return objE == gi2Var ? gi2Var : objE;
            }
            if (andIncrement < o61Var2.t()) {
                li1Var.a();
            }
            o61Var = o61Var2;
            li1Var2 = li1Var;
        }
        return new ii1(o61Var.o());
    }

    public static final li1 b(o61 o61Var, long j2, li1 li1Var) {
        Object objA;
        o61 o61Var2;
        li1 li1Var2 = q61.a;
        p61 p61Var = p61.f;
        loop0: while (true) {
            objA = j12.a(li1Var, j2, p61Var);
            if (!s2a.q(objA)) {
                oma omaVarJ = s2a.j(objA);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
                    oma omaVar = (oma) atomicReferenceFieldUpdater.get(o61Var);
                    if (omaVar.j >= omaVarJ.j) {
                        break loop0;
                    }
                    if (!omaVarJ.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(o61Var, omaVar, omaVarJ)) {
                            if (!omaVar.f()) {
                                break loop0;
                            }
                            omaVar.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(o61Var) == omaVar);
                    if (omaVarJ.f()) {
                        omaVarJ.e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zQ = s2a.q(objA);
        AtomicLongFieldUpdater atomicLongFieldUpdater = j;
        if (zQ) {
            o61Var.y();
            if (li1Var.j * ((long) q61.b) < atomicLongFieldUpdater.get(o61Var)) {
                li1Var.a();
                return null;
            }
        } else {
            li1 li1Var3 = (li1) s2a.j(objA);
            long j3 = li1Var3.j;
            if (j3 <= j2) {
                return li1Var3;
            }
            long j4 = ((long) q61.b) * j3;
            while (true) {
                long j5 = i.get(o61Var);
                long j6 = 1152921504606846975L & j5;
                if (j6 >= j4) {
                    o61Var2 = o61Var;
                    break;
                }
                o61Var2 = o61Var;
                if (i.compareAndSet(o61Var2, j5, (((long) ((int) (j5 >> 60))) << 60) + j6)) {
                    break;
                }
                o61Var = o61Var2;
            }
            if (j3 * ((long) q61.b) < atomicLongFieldUpdater.get(o61Var2)) {
                li1Var3.a();
            }
        }
        return null;
    }

    public static final void c(o61 o61Var, Object obj, me1 me1Var) {
        me1Var.resumeWith(new x8a(o61Var.r()));
    }

    public static final int d(o61 o61Var, li1 li1Var, int i2, Object obj, long j2, Object obj2, boolean z) {
        li1Var.n(i2, obj);
        if (z) {
            return o61Var.J(li1Var, i2, obj, j2, obj2, z);
        }
        Object objL = li1Var.l(i2);
        if (objL == null) {
            if (o61Var.e(j2)) {
                if (li1Var.k(i2, null, q61.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (li1Var.k(i2, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof zbc) {
            li1Var.n(i2, null);
            if (o61Var.G(objL, obj)) {
                li1Var.o(i2, q61.i);
                return 0;
            }
            h84 h84Var = q61.k;
            if (li1Var.m.getAndSet((i2 * 2) + 1, h84Var) == h84Var) {
                return 5;
            }
            li1Var.m(i2, true);
            return 5;
        }
        return o61Var.J(li1Var, i2, obj, j2, obj2, z);
    }

    public static void v(o61 o61Var) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = l;
        if ((atomicLongFieldUpdater.addAndGet(o61Var, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(o61Var) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final boolean A() {
        long j2 = k.get(this);
        return j2 == 0 || j2 == Long.MAX_VALUE;
    }

    public final void B(long j2, li1 li1Var) {
        li1 li1Var2;
        li1 li1Var3;
        while (li1Var.j < j2 && (li1Var3 = (li1) li1Var.c()) != null) {
            li1Var = li1Var3;
        }
        while (true) {
            if (!li1Var.d() || (li1Var2 = (li1) li1Var.c()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o;
                    oma omaVar = (oma) atomicReferenceFieldUpdater.get(this);
                    if (omaVar.j >= li1Var.j) {
                        return;
                    }
                    if (!li1Var.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, omaVar, li1Var)) {
                            if (omaVar.f()) {
                                omaVar.e();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == omaVar);
                    if (li1Var.f()) {
                        li1Var.e();
                    }
                }
            } else {
                li1Var = li1Var2;
            }
        }
    }

    public final Object C(z72 z72Var, Object obj) {
        me1 me1Var = new me1(1, sk2.N(z72Var));
        me1Var.q();
        me1Var.resumeWith(new x8a(r()));
        Object objP = me1Var.p();
        return objP == gi2.f ? objP : s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object E(li1 li1Var, int i2, long j2, a82 a82Var) {
        n61 n61Var;
        ki1 ki1Var;
        li1 li1Var2;
        if (a82Var instanceof n61) {
            n61Var = (n61) a82Var;
            int i3 = n61Var.j;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                n61Var.j = i3 - Integer.MIN_VALUE;
            } else {
                n61Var = new n61(this, a82Var);
            }
        } else {
            n61Var = new n61(this, a82Var);
        }
        Object objP = n61Var.f;
        int i4 = n61Var.j;
        if (i4 == 0) {
            iec.I(objP);
            n61Var.j = 1;
            me1 me1VarR = ec7.r(sk2.N(n61Var));
            try {
                gz9 gz9Var = new gz9(me1VarR);
                Object objI = I(li1Var, i2, j2, gz9Var);
                if (objI != q61.m) {
                    if (objI == q61.o) {
                        if (j2 < t()) {
                            li1Var.a();
                        }
                        li1 li1Var3 = (li1) n.get(this);
                        while (true) {
                            if (x()) {
                                me1VarR.resumeWith(new ki1(new ii1(o())));
                                break;
                            }
                            long andIncrement = j.getAndIncrement(this);
                            long j3 = q61.b;
                            long j4 = andIncrement / j3;
                            int i5 = (int) (andIncrement % j3);
                            if (li1Var3.j != j4) {
                                li1 li1VarL = l(j4, li1Var3);
                                if (li1VarL != null) {
                                    li1Var2 = li1VarL;
                                }
                            } else {
                                li1Var2 = li1Var3;
                            }
                            Object objI2 = I(li1Var2, i5, andIncrement, gz9Var);
                            li1 li1Var4 = li1Var2;
                            if (objI2 == q61.m) {
                                gz9Var.a(li1Var4, i5);
                                break;
                            }
                            if (objI2 == q61.o) {
                                if (andIncrement < t()) {
                                    li1Var4.a();
                                }
                                li1Var3 = li1Var4;
                            } else {
                                if (objI2 == q61.n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                li1Var4.a();
                                ki1Var = new ki1(objI2);
                            }
                        }
                    } else {
                        li1Var.a();
                        ki1Var = new ki1(objI);
                    }
                    me1VarR.J(ki1Var, null);
                    break;
                }
                gz9Var.a(li1Var, i2);
                objP = me1VarR.p();
                gi2 gi2Var = gi2.f;
                if (objP == gi2Var) {
                    return gi2Var;
                }
            } catch (Throwable th) {
                me1VarR.y();
                throw th;
            }
        } else {
            if (i4 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objP);
        }
        return ((ki1) objP).a;
    }

    public final void F(zbc zbcVar, boolean z) {
        if (zbcVar instanceof le1) {
            ((z72) zbcVar).resumeWith(new x8a(z ? q() : r()));
            return;
        }
        if (zbcVar instanceof gz9) {
            ((gz9) zbcVar).f.resumeWith(new ki1(new ii1(o())));
            return;
        }
        if (!(zbcVar instanceof j61)) {
            if (zbcVar instanceof cna) {
                ((cna) zbcVar).g(this, q61.l);
                return;
            } else {
                iu2.m(zbcVar, "Unexpected waiter: ");
                return;
            }
        }
        j61 j61Var = (j61) zbcVar;
        me1 me1Var = j61Var.i;
        me1Var.getClass();
        j61Var.i = null;
        j61Var.f = q61.l;
        Throwable thO = j61Var.j.o();
        if (thO == null) {
            me1Var.resumeWith(Boolean.FALSE);
        } else {
            me1Var.resumeWith(new x8a(thO));
        }
    }

    public final boolean G(Object obj, Object obj2) {
        if (obj instanceof cna) {
            return ((cna) obj).g(this, obj2) == 0;
        }
        if (obj instanceof gz9) {
            return q61.a(((gz9) obj).f, new ki1(obj2), null);
        }
        if (!(obj instanceof j61)) {
            if (obj instanceof le1) {
                return q61.a((le1) obj, obj2, null);
            }
            iu2.m(obj, "Unexpected receiver type: ");
            return false;
        }
        j61 j61Var = (j61) obj;
        me1 me1Var = j61Var.i;
        me1Var.getClass();
        j61Var.i = null;
        j61Var.f = obj2;
        Boolean bool = Boolean.TRUE;
        j61Var.j.getClass();
        return q61.a(me1Var, bool, null);
    }

    public final boolean H(Object obj, li1 li1Var, int i2) {
        c0c c0cVar;
        boolean z = obj instanceof le1;
        s2c s2cVar = s2c.a;
        if (z) {
            return q61.a((le1) obj, s2cVar, null);
        }
        if (!(obj instanceof cna)) {
            iu2.m(obj, "Unexpected waiter: ");
            return false;
        }
        int iG = ((cna) obj).g(this, s2cVar);
        c0c c0cVar2 = c0c.f;
        c0c c0cVar3 = c0c.i;
        if (iG == 0) {
            c0cVar = c0cVar2;
        } else if (iG == 1) {
            c0cVar = c0cVar3;
        } else if (iG == 2) {
            c0cVar = c0c.j;
        } else {
            if (iG != 3) {
                iu2.w(iG, "Unexpected internal result: ");
                return false;
            }
            c0cVar = c0c.k;
        }
        if (c0cVar == c0cVar3) {
            li1Var.n(i2, null);
        }
        return c0cVar == c0cVar2;
    }

    public final Object I(li1 li1Var, int i2, long j2, Object obj) {
        Object objL = li1Var.l(i2);
        AtomicReferenceArray atomicReferenceArray = li1Var.m;
        AtomicLongFieldUpdater atomicLongFieldUpdater = i;
        if (objL == null) {
            if (j2 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return q61.n;
                }
                if (li1Var.k(i2, objL, obj)) {
                    k();
                    return q61.m;
                }
            }
        } else if (objL == q61.d && li1Var.k(i2, objL, q61.i)) {
            k();
            Object obj2 = atomicReferenceArray.get(i2 * 2);
            li1Var.n(i2, null);
            return obj2;
        }
        while (true) {
            Object objL2 = li1Var.l(i2);
            if (objL2 == null || objL2 == q61.e) {
                if (j2 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (li1Var.k(i2, objL2, q61.h)) {
                        k();
                        return q61.o;
                    }
                } else {
                    if (obj == null) {
                        return q61.n;
                    }
                    if (li1Var.k(i2, objL2, obj)) {
                        k();
                        return q61.m;
                    }
                }
            } else if (objL2 != q61.d) {
                h84 h84Var = q61.j;
                if (objL2 == h84Var) {
                    return q61.o;
                }
                if (objL2 == q61.h) {
                    return q61.o;
                }
                if (objL2 == q61.l) {
                    k();
                    return q61.o;
                }
                if (objL2 != q61.g && li1Var.k(i2, objL2, q61.f)) {
                    boolean z = objL2 instanceof acc;
                    if (z) {
                        objL2 = ((acc) objL2).a;
                    }
                    if (H(objL2, li1Var, i2)) {
                        li1Var.o(i2, q61.i);
                        k();
                        Object obj3 = atomicReferenceArray.get(i2 * 2);
                        li1Var.n(i2, null);
                        return obj3;
                    }
                    li1Var.o(i2, h84Var);
                    li1Var.i();
                    if (z) {
                        k();
                    }
                    return q61.o;
                }
            } else if (li1Var.k(i2, objL2, q61.i)) {
                k();
                Object obj4 = atomicReferenceArray.get(i2 * 2);
                li1Var.n(i2, null);
                return obj4;
            }
        }
    }

    public final int J(li1 li1Var, int i2, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object objL = li1Var.l(i2);
            if (objL == null) {
                if (!e(j2) || z) {
                    if (z) {
                        if (li1Var.k(i2, null, q61.j)) {
                            li1Var.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (li1Var.k(i2, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (li1Var.k(i2, null, q61.d)) {
                    break;
                }
            } else {
                if (objL != q61.e) {
                    h84 h84Var = q61.k;
                    if (objL == h84Var) {
                        li1Var.n(i2, null);
                        return 5;
                    }
                    if (objL == q61.h) {
                        li1Var.n(i2, null);
                        return 5;
                    }
                    if (objL == q61.l) {
                        li1Var.n(i2, null);
                        y();
                        return 4;
                    }
                    li1Var.n(i2, null);
                    if (objL instanceof acc) {
                        objL = ((acc) objL).a;
                    }
                    if (G(objL, obj)) {
                        li1Var.o(i2, q61.i);
                        return 0;
                    }
                    if (li1Var.m.getAndSet((i2 * 2) + 1, h84Var) != h84Var) {
                        li1Var.m(i2, true);
                    }
                    return 5;
                }
                if (li1Var.k(i2, objL, q61.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void K(long j2) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        o61 o61Var = this;
        if (o61Var.A()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = k;
            if (atomicLongFieldUpdater.get(o61Var) > j2) {
                break;
            } else {
                o61Var = this;
            }
        }
        int i2 = q61.c;
        int i3 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = l;
            if (i3 < i2) {
                long j3 = atomicLongFieldUpdater.get(o61Var);
                if (j3 == (4611686018427387903L & atomicLongFieldUpdater2.get(o61Var)) && j3 == atomicLongFieldUpdater.get(o61Var)) {
                    return;
                } else {
                    i3++;
                }
            } else {
                while (true) {
                    long j4 = atomicLongFieldUpdater2.get(o61Var);
                    if (atomicLongFieldUpdater2.compareAndSet(o61Var, j4, (j4 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        o61Var = this;
                    }
                }
                while (true) {
                    long j5 = atomicLongFieldUpdater.get(o61Var);
                    long j6 = atomicLongFieldUpdater2.get(o61Var);
                    long j7 = j6 & 4611686018427387903L;
                    boolean z = (j6 & 4611686018427387904L) != 0;
                    if (j5 == j7 && j5 == atomicLongFieldUpdater.get(o61Var)) {
                        break;
                    }
                    if (z) {
                        o61Var = this;
                    } else {
                        o61Var = this;
                        atomicLongFieldUpdater2.compareAndSet(o61Var, j6, 4611686018427387904L + j7);
                    }
                }
                while (true) {
                    long j8 = atomicLongFieldUpdater2.get(o61Var);
                    if (atomicLongFieldUpdater2.compareAndSet(o61Var, j8, j8 & 4611686018427387903L)) {
                        return;
                    } else {
                        o61Var = this;
                    }
                }
            }
        }
    }

    @Override // defpackage.hz9
    public final g6b a() {
        k61 k61Var = k61.f;
        j0c.D(3, k61Var);
        l61 l61Var = l61.f;
        j0c.D(3, l61Var);
        return new g6b(this, k61Var, l61Var, null, 19);
    }

    public final boolean e(long j2) {
        return j2 < k.get(this) || j2 < j.get(this) + ((long) this.f);
    }

    public final boolean f(Throwable th, boolean z) {
        o61 o61Var;
        boolean z2;
        long j2;
        long j3;
        Object obj;
        long j4;
        AtomicLongFieldUpdater atomicLongFieldUpdater = i;
        if (!z) {
            o61Var = this;
            break;
        }
        while (true) {
            long j5 = atomicLongFieldUpdater.get(this);
            if (((int) (j5 >> 60)) != 0) {
                o61Var = this;
                break;
            }
            li1 li1Var = q61.a;
            o61Var = this;
            if (atomicLongFieldUpdater.compareAndSet(o61Var, j5, (j5 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = o61Var;
        }
        h84 h84Var = q61.s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p;
            if (atomicReferenceFieldUpdater.compareAndSet(o61Var, h84Var, th)) {
                z2 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(o61Var) != h84Var) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                j4 = atomicLongFieldUpdater.get(o61Var);
            } while (!atomicLongFieldUpdater.compareAndSet(o61Var, j4, 3458764513820540928L + (j4 & 1152921504606846975L)));
        } else {
            do {
                j2 = atomicLongFieldUpdater.get(o61Var);
                int i2 = (int) (j2 >> 60);
                if (i2 == 0) {
                    j3 = (j2 & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i2 != 1) {
                        break;
                    }
                    j3 = (j2 & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(o61Var, j2, j3));
        }
        o61Var.y();
        if (z2) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = q;
                obj = atomicReferenceFieldUpdater2.get(o61Var);
                h84 h84Var2 = obj == null ? q61.q : q61.r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(o61Var, obj, h84Var2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(o61Var) == obj);
            }
            if (obj != null) {
                j0c.D(1, obj);
                ((t95) obj).invoke(o61Var.o());
                return z2;
            }
        }
        return z2;
    }

    @Override // defpackage.hz9
    public final Object g() {
        li1 li1Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = j;
        long j2 = atomicLongFieldUpdater.get(this);
        long j3 = i.get(this);
        if (w(j3, true)) {
            return new ii1(o());
        }
        long j4 = j3 & 1152921504606846975L;
        ji1 ji1Var = ki1.b;
        if (j2 >= j4) {
            return ji1Var;
        }
        Object obj = q61.k;
        li1 li1Var2 = (li1) n.get(this);
        while (!this.x()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j5 = q61.b;
            long j6 = andIncrement / j5;
            int i2 = (int) (andIncrement % j5);
            if (li1Var2.j != j6) {
                li1 li1VarL = this.l(j6, li1Var2);
                if (li1VarL == null) {
                    continue;
                } else {
                    li1Var = li1VarL;
                }
            } else {
                li1Var = li1Var2;
            }
            o61 o61Var = this;
            Object objI = o61Var.I(li1Var, i2, andIncrement, obj);
            li1Var2 = li1Var;
            if (objI == q61.m) {
                zbc zbcVar = obj instanceof zbc ? (zbc) obj : null;
                if (zbcVar != null) {
                    zbcVar.a(li1Var2, i2);
                }
                o61Var.K(andIncrement);
                li1Var2.i();
                return ji1Var;
            }
            if (objI != q61.o) {
                if (objI != q61.n) {
                    li1Var2.a();
                    return objI;
                }
                h9.p("unexpected");
                return null;
            }
            if (andIncrement < o61Var.t()) {
                li1Var2.a();
            }
            this = o61Var;
        }
        return new ii1(this.o());
    }

    public final li1 h(long j2) {
        Object objR;
        long j3;
        Object obj = o.get(this);
        li1 li1Var = (li1) m.get(this);
        if (li1Var.j > ((li1) obj).j) {
            obj = li1Var;
        }
        li1 li1Var2 = (li1) n.get(this);
        if (li1Var2.j > ((li1) obj).j) {
            obj = li1Var2;
        }
        k12 k12Var = (k12) obj;
        loop0: while (true) {
            k12Var.getClass();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k12.f;
            Object obj2 = atomicReferenceFieldUpdater.get(k12Var);
            objR = null;
            h84 h84Var = j12.a;
            if (obj2 == h84Var) {
                break;
            }
            k12 k12Var2 = (k12) obj2;
            if (k12Var2 == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(k12Var, null, h84Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(k12Var) == null);
            } else {
                k12Var = k12Var2;
            }
        }
        li1 li1Var3 = (li1) k12Var;
        if (z()) {
            li1 li1Var4 = li1Var3;
            loop2: while (true) {
                int i2 = q61.b - 1;
                while (true) {
                    if (-1 < i2) {
                        j3 = (li1Var4.j * ((long) q61.b)) + ((long) i2);
                        if (j3 >= j.get(this)) {
                            while (true) {
                                Object objL = li1Var4.l(i2);
                                if (objL != null && objL != q61.e) {
                                    if (objL != q61.d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (li1Var4.k(i2, objL, q61.l)) {
                                    li1Var4.i();
                                    break;
                                }
                            }
                            i2--;
                        }
                    } else {
                        li1Var4 = (li1) ((k12) k12.i.get(li1Var4));
                        if (li1Var4 == null) {
                        }
                    }
                    j3 = -1;
                    break;
                }
            }
            if (j3 != -1) {
                j(j3);
            }
        }
        loop5: for (li1 li1Var5 = li1Var3; li1Var5 != null; li1Var5 = (li1) ((k12) k12.i.get(li1Var5))) {
            for (int i3 = q61.b - 1; -1 < i3; i3--) {
                if ((li1Var5.j * ((long) q61.b)) + ((long) i3) < j2) {
                    break loop5;
                }
                while (true) {
                    Object objL2 = li1Var5.l(i3);
                    if (objL2 != null && objL2 != q61.e) {
                        if (!(objL2 instanceof acc)) {
                            if (!(objL2 instanceof zbc)) {
                                break;
                            }
                            if (li1Var5.k(i3, objL2, q61.l)) {
                                objR = yh2.R(objR, objL2);
                                li1Var5.m(i3, true);
                                break;
                            }
                        } else {
                            if (li1Var5.k(i3, objL2, q61.l)) {
                                objR = yh2.R(objR, ((acc) objL2).a);
                                li1Var5.m(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (li1Var5.k(i3, objL2, q61.l)) {
                            li1Var5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objR != null) {
            if (!(objR instanceof ArrayList)) {
                F((zbc) objR, true);
                return li1Var3;
            }
            ArrayList arrayList = (ArrayList) objR;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                F((zbc) arrayList.get(size), true);
            }
        }
        return li1Var3;
    }

    @Override // defpackage.hz9
    public final void i(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        f(cancellationException, true);
    }

    @Override // defpackage.hz9
    public final j61 iterator() {
        return new j61(this);
    }

    public final void j(long j2) {
        li1 li1Var = (li1) n.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = j;
            long j3 = atomicLongFieldUpdater.get(this);
            if (j2 < Math.max(((long) this.f) + j3, k.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j3, 1 + j3)) {
                long j4 = q61.b;
                long j5 = j3 / j4;
                int i2 = (int) (j3 % j4);
                if (li1Var.j != j5) {
                    li1 li1VarL = this.l(j5, li1Var);
                    if (li1VarL != null) {
                        li1Var = li1VarL;
                    }
                }
                li1 li1Var2 = li1Var;
                if (this.I(li1Var2, i2, j3, null) != q61.o || j3 < this.t()) {
                    li1Var2.a();
                }
                li1Var = li1Var2;
            }
        }
    }

    public final void k() {
        Object objA;
        if (A()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o;
        li1 li1Var = (li1) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = k.getAndIncrement(this);
            long j2 = andIncrement / ((long) q61.b);
            if (t() <= andIncrement) {
                if (li1Var.j < j2 && li1Var.c() != null) {
                    B(j2, li1Var);
                }
                v(this);
                return;
            }
            if (li1Var.j != j2) {
                p61 p61Var = p61.f;
                while (true) {
                    objA = j12.a(li1Var, j2, p61Var);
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
                li1 li1Var2 = null;
                if (s2a.q(objA)) {
                    y();
                    B(j2, li1Var);
                    v(this);
                } else {
                    li1 li1Var3 = (li1) s2a.j(objA);
                    long j3 = li1Var3.j;
                    if (j3 > j2) {
                        long j4 = j3 * ((long) q61.b);
                        if (k.compareAndSet(this, 1 + andIncrement, j4)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = l;
                            if ((atomicLongFieldUpdater.addAndGet(this, j4 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            v(this);
                        }
                    } else {
                        li1Var2 = li1Var3;
                    }
                }
                if (li1Var2 == null) {
                    continue;
                } else {
                    li1Var = li1Var2;
                }
            }
            int i2 = (int) (andIncrement % ((long) q61.b));
            Object objL = li1Var.l(i2);
            boolean z = objL instanceof zbc;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = j;
            if (!z || andIncrement < atomicLongFieldUpdater2.get(this) || !li1Var.k(i2, objL, q61.g)) {
                while (true) {
                    Object objL2 = li1Var.l(i2);
                    if (objL2 instanceof zbc) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (li1Var.k(i2, objL2, new acc((zbc) objL2))) {
                                v(this);
                                return;
                            }
                        } else if (li1Var.k(i2, objL2, q61.g)) {
                            if (!H(objL2, li1Var, i2)) {
                                li1Var.o(i2, q61.j);
                                li1Var.i();
                                break;
                            } else {
                                li1Var.o(i2, q61.d);
                                v(this);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == q61.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (li1Var.k(i2, objL2, q61.e)) {
                                v(this);
                                return;
                            }
                        } else if (objL2 == q61.d || objL2 == q61.h || objL2 == q61.i || objL2 == q61.k || objL2 == q61.l) {
                            v(this);
                            return;
                        } else if (objL2 != q61.f) {
                            iu2.m(objL2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                v(this);
            } else if (H(objL, li1Var, i2)) {
                li1Var.o(i2, q61.d);
                v(this);
                return;
            } else {
                li1Var.o(i2, q61.j);
                li1Var.i();
                v(this);
            }
        }
    }

    public final li1 l(long j2, li1 li1Var) {
        Object objA;
        o61 o61Var;
        li1 li1Var2 = q61.a;
        p61 p61Var = p61.f;
        loop0: while (true) {
            objA = j12.a(li1Var, j2, p61Var);
            if (!s2a.q(objA)) {
                oma omaVarJ = s2a.j(objA);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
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
        if (s2a.q(objA)) {
            y();
            if (li1Var.j * ((long) q61.b) < t()) {
                li1Var.a();
                return null;
            }
        } else {
            li1 li1Var3 = (li1) s2a.j(objA);
            long j3 = li1Var3.j;
            if (!A() && j2 <= k.get(this) / ((long) q61.b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = o;
                    oma omaVar2 = (oma) atomicReferenceFieldUpdater2.get(this);
                    if (omaVar2.j >= j3 || !li1Var3.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, omaVar2, li1Var3)) {
                            if (!omaVar2.f()) {
                                break loop3;
                            }
                            omaVar2.e();
                            break loop3;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == omaVar2);
                    if (li1Var3.f()) {
                        li1Var3.e();
                    }
                }
            }
            if (j3 <= j2) {
                return li1Var3;
            }
            long j4 = j3 * ((long) q61.b);
            while (true) {
                long j5 = j.get(this);
                if (j5 >= j4) {
                    o61Var = this;
                    break;
                }
                o61Var = this;
                if (j.compareAndSet(o61Var, j5, j4)) {
                    break;
                }
                this = o61Var;
            }
            if (j3 * ((long) q61.b) < o61Var.t()) {
                li1Var3.a();
            }
        }
        return null;
    }

    @Override // defpackage.hz9
    public final Object m(z72 z72Var) throws Throwable {
        li1 li1Var;
        Throwable th;
        li1 li1Var2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
        li1 li1Var3 = (li1) atomicReferenceFieldUpdater.get(this);
        while (!this.x()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = j;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j2 = q61.b;
            long j3 = andIncrement / j2;
            int i2 = (int) (andIncrement % j2);
            if (li1Var3.j != j3) {
                li1 li1VarL = this.l(j3, li1Var3);
                if (li1VarL == null) {
                    continue;
                } else {
                    li1Var = li1VarL;
                }
            } else {
                li1Var = li1Var3;
            }
            o61 o61Var = this;
            Object objI = o61Var.I(li1Var, i2, andIncrement, null);
            h84 h84Var = q61.m;
            if (objI == h84Var) {
                h9.p("unexpected");
                return null;
            }
            h84 h84Var2 = q61.o;
            if (objI == h84Var2) {
                if (andIncrement < o61Var.t()) {
                    li1Var.a();
                }
                this = o61Var;
                li1Var3 = li1Var;
            } else {
                if (objI != q61.n) {
                    li1Var.a();
                    return objI;
                }
                me1 me1VarR = ec7.r(sk2.N(z72Var));
                try {
                    Object objI2 = o61Var.I(li1Var, i2, andIncrement, me1VarR);
                    if (objI2 != h84Var) {
                        if (objI2 == h84Var2) {
                            if (andIncrement < o61Var.t()) {
                                li1Var.a();
                            }
                            li1 li1Var4 = (li1) atomicReferenceFieldUpdater.get(o61Var);
                            while (true) {
                                if (o61Var.x()) {
                                    me1VarR.resumeWith(new x8a(o61Var.q()));
                                    break;
                                }
                                me1 me1Var = me1VarR;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(o61Var);
                                    long j4 = q61.b;
                                    long j5 = andIncrement2 / j4;
                                    int i3 = (int) (andIncrement2 % j4);
                                    if (li1Var4.j != j5) {
                                        try {
                                            li1 li1VarL2 = o61Var.l(j5, li1Var4);
                                            if (li1VarL2 == null) {
                                                me1VarR = me1Var;
                                            } else {
                                                li1Var2 = li1VarL2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            me1VarR = me1Var;
                                            me1VarR.y();
                                            throw th;
                                        }
                                    } else {
                                        li1Var2 = li1Var4;
                                    }
                                    o61 o61Var2 = o61Var;
                                    objI2 = o61Var2.I(li1Var2, i3, andIncrement2, me1Var);
                                    o61Var = o61Var2;
                                    li1 li1Var5 = li1Var2;
                                    me1VarR = me1Var;
                                    if (objI2 == q61.m) {
                                        me1VarR.a(li1Var5, i3);
                                        break;
                                    }
                                    if (objI2 == q61.o) {
                                        if (andIncrement2 < o61Var.t()) {
                                            li1Var5.a();
                                        }
                                        li1Var4 = li1Var5;
                                    } else {
                                        if (objI2 == q61.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        li1Var5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    me1VarR = me1Var;
                                    th = th;
                                    me1VarR.y();
                                    throw th;
                                }
                            }
                        } else {
                            li1Var.a();
                        }
                        me1VarR.J(objI2, null);
                        break;
                    }
                    me1VarR.a(li1Var, i2);
                    return me1VarR.p();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thQ = this.q();
        int i4 = q0b.a;
        throw thQ;
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0141  */
    /* JADX WARN: Code duplicated, block: B:88:0x0144 A[RETURN] */
    @Override // defpackage.lqa
    public Object n(z72 z72Var, Object obj) {
        s2c s2cVar;
        Object objP;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
        li1 li1Var = (li1) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = i;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zW = w(andIncrement, false);
            int i2 = q61.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = li1Var.j;
            gi2 gi2Var = gi2.f;
            s2cVar = s2c.a;
            if (j5 != j4) {
                li1 li1VarB = b(this, j4, li1Var);
                if (li1VarB != null) {
                    li1Var = li1VarB;
                } else if (zW) {
                    Object objC = C(z72Var, obj);
                    if (objC == gi2Var) {
                        return objC;
                    }
                }
            }
            int iD = d(this, li1Var, i3, obj, j2, null, zW);
            if (iD == 0) {
                li1Var.a();
                return s2cVar;
            }
            if (iD != 1) {
                if (iD == 2) {
                    if (!zW) {
                        break;
                    }
                    li1Var.i();
                    Object objC2 = C(z72Var, obj);
                    if (objC2 == gi2Var) {
                        return objC2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = j;
                    if (iD == 3) {
                        me1 me1VarR = ec7.r(sk2.N(z72Var));
                        try {
                            int iD2 = d(this, li1Var, i3, obj, j2, me1VarR, false);
                            if (iD2 != 0) {
                                if (iD2 != 1) {
                                    if (iD2 != 2) {
                                        if (iD2 != 4) {
                                            String str = "unexpected";
                                            if (iD2 != 5) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            li1Var.a();
                                            li1 li1Var2 = (li1) atomicReferenceFieldUpdater.get(this);
                                            while (true) {
                                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                                long j6 = andIncrement2 & 1152921504606846975L;
                                                boolean zW2 = w(andIncrement2, false);
                                                int i4 = q61.b;
                                                long j7 = i4;
                                                str = str;
                                                long j8 = j6 / j7;
                                                int i5 = (int) (j6 % j7);
                                                if (li1Var2.j != j8) {
                                                    li1 li1VarB2 = b(this, j8, li1Var2);
                                                    if (li1VarB2 != null) {
                                                        li1Var2 = li1VarB2;
                                                    } else if (zW2) {
                                                    }
                                                }
                                                int iD3 = d(this, li1Var2, i5, obj, j6, me1VarR, zW2);
                                                if (iD3 == 0) {
                                                    li1Var2.a();
                                                } else if (iD3 != 1) {
                                                    if (iD3 == 2) {
                                                        if (!zW2) {
                                                            me1VarR.a(li1Var2, i5 + i4);
                                                            break;
                                                        }
                                                        li1Var2.i();
                                                    } else {
                                                        if (iD3 == 3) {
                                                            throw new IllegalStateException(str);
                                                        }
                                                        if (iD3 != 4) {
                                                            if (iD3 == 5) {
                                                                li1Var2.a();
                                                            }
                                                        } else if (j6 < atomicLongFieldUpdater2.get(this)) {
                                                            li1Var2.a();
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (j2 < atomicLongFieldUpdater2.get(this)) {
                                            li1Var.a();
                                        }
                                        c(this, obj, me1VarR);
                                        break;
                                    } else {
                                        me1VarR.a(li1Var, i3 + i2);
                                    }
                                }
                                objP = me1VarR.p();
                                if (objP != gi2Var) {
                                    objP = s2cVar;
                                }
                                if (objP == gi2Var) {
                                    return objP;
                                }
                            } else {
                                li1Var.a();
                            }
                            me1VarR.resumeWith(s2cVar);
                            objP = me1VarR.p();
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
                    } else if (iD == 4) {
                        if (j2 < atomicLongFieldUpdater2.get(this)) {
                            li1Var.a();
                        }
                        Object objC3 = C(z72Var, obj);
                        if (objC3 == gi2Var) {
                            return objC3;
                        }
                    } else if (iD == 5) {
                        li1Var.a();
                    }
                }
            } else {
                break;
            }
        }
        return s2cVar;
    }

    public final Throwable o() {
        return (Throwable) p.get(this);
    }

    @Override // defpackage.lqa
    public final boolean p(Throwable th) {
        return f(th, false);
    }

    public final Throwable q() {
        Throwable thO = o();
        return thO == null ? new om1("Channel was closed") : thO;
    }

    public final Throwable r() {
        Throwable thO = o();
        return thO == null ? new pm1("Channel was closed") : thO;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:30:0x0075  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    /* JADX WARN: Code duplicated, block: B:37:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x007e A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x006b, please report this as an issue */
    @Override // defpackage.lqa
    public Object s(Object obj) {
        int iD;
        s2c s2cVar;
        zbc zbcVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = i;
        long j2 = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j3 = 1152921504606846975L;
        boolean z2 = w(j2, false) ? false : !e(j2 & 1152921504606846975L);
        ji1 ji1Var = ki1.b;
        if (z2) {
            return ji1Var;
        }
        f84 f84Var = q61.j;
        li1 li1Var = (li1) m.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j4 = andIncrement & j3;
            boolean zW = w(andIncrement, z);
            int i2 = q61.b;
            long j5 = i2;
            long j6 = j4 / j5;
            int i3 = (int) (j4 % j5);
            if (li1Var.j == j6) {
                iD = d(this, li1Var, i3, obj, j4, f84Var, zW);
                s2cVar = s2c.a;
                if (iD != 0) {
                    li1Var.a();
                    return s2cVar;
                }
                if (iD != 1) {
                    return s2cVar;
                }
                if (iD != 2) {
                    if (zW) {
                        li1Var.i();
                        return new ii1(r());
                    }
                    zbcVar = f84Var instanceof zbc ? (zbc) f84Var : null;
                    if (zbcVar != null) {
                        zbcVar.a(li1Var, i3 + i2);
                    }
                    li1Var.i();
                    return ji1Var;
                }
                if (iD != 3) {
                    h9.p("unexpected");
                    return null;
                }
                if (iD != 4) {
                    if (j4 < j.get(this)) {
                        li1Var.a();
                    }
                    return new ii1(r());
                }
                if (iD == 5) {
                    li1Var.a();
                }
                z = false;
            } else {
                li1 li1VarB = b(this, j6, li1Var);
                if (li1VarB != null) {
                    li1Var = li1VarB;
                    iD = d(this, li1Var, i3, obj, j4, f84Var, zW);
                    s2cVar = s2c.a;
                    if (iD != 0) {
                        li1Var.a();
                        return s2cVar;
                    }
                    if (iD != 1) {
                        return s2cVar;
                    }
                    if (iD != 2) {
                        if (zW) {
                            li1Var.i();
                            return new ii1(r());
                        }
                        if (f84Var instanceof zbc) {
                        }
                        if (zbcVar != null) {
                            zbcVar.a(li1Var, i3 + i2);
                        }
                        li1Var.i();
                        return ji1Var;
                    }
                    if (iD != 3) {
                        h9.p("unexpected");
                        return null;
                    }
                    if (iD != 4) {
                        if (j4 < j.get(this)) {
                            li1Var.a();
                        }
                        return new ii1(r());
                    }
                    if (iD == 5) {
                        li1Var.a();
                    }
                    z = false;
                } else {
                    if (zW) {
                        return new ii1(r());
                    }
                    z = false;
                }
            }
            j3 = 1152921504606846975L;
        }
    }

    public final long t() {
        return i.get(this) & 1152921504606846975L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i2 = (int) (i.get(this) >> 60);
        if (i2 == 2) {
            sb.append("closed,");
        } else if (i2 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.f + ',');
        sb.append("data=[");
        int i3 = 0;
        List listD = u36.D(n.get(this), m.get(this), o.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listD) {
            if (((li1) obj) != q61.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            iu2.v();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j2 = ((li1) next).j;
            do {
                Object next2 = it.next();
                long j3 = ((li1) next2).j;
                if (j2 > j3) {
                    next = next2;
                    j2 = j3;
                }
            } while (it.hasNext());
        }
        li1 li1Var = (li1) next;
        long j4 = j.get(this);
        long jT = t();
        loop2: while (true) {
            int i4 = q61.b;
            for (int i5 = i3; i5 < i4; i5++) {
                long j5 = (li1Var.j * ((long) q61.b)) + ((long) i5);
                if (j5 >= jT && j5 >= j4) {
                    break loop2;
                }
                Object objL = li1Var.l(i5);
                Object obj2 = li1Var.m.get(i5 * 2);
                if (objL instanceof le1) {
                    string = (j5 >= j4 || j5 < jT) ? (j5 >= jT || j5 < j4) ? "cont" : "send" : "receive";
                } else if (objL instanceof cna) {
                    string = (j5 >= j4 || j5 < jT) ? (j5 >= jT || j5 < j4) ? "select" : "onSend" : "onReceive";
                } else if (objL instanceof gz9) {
                    string = "receiveCatching";
                } else if (objL instanceof acc) {
                    string = "EB(" + objL + ')';
                } else if (v36.o(objL, q61.f) || v36.o(objL, q61.g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(q61.e) && !objL.equals(q61.i) && !objL.equals(q61.h) && !objL.equals(q61.k) && !objL.equals(q61.j) && !objL.equals(q61.l)) {
                        string = objL.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            li1Var = (li1) li1Var.c();
            if (li1Var == null) {
                break;
            }
            i3 = 0;
        }
        if (q2b.l0(sb) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // defpackage.hz9
    public final Object u(dt1 dt1Var) {
        return D(this, dt1Var);
    }

    public final boolean w(long j2, boolean z) {
        int i2 = (int) (j2 >> 60);
        if (i2 != 0 && i2 != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = j;
            if (i2 == 2) {
                h(1152921504606846975L & j2);
                if (z) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
                        li1 li1VarL = (li1) atomicReferenceFieldUpdater.get(this);
                        long j3 = atomicLongFieldUpdater.get(this);
                        if (t() <= j3) {
                            break;
                        }
                        long j4 = q61.b;
                        long j5 = j3 / j4;
                        if (li1VarL.j != j5 && (li1VarL = l(j5, li1VarL)) == null) {
                            if (((li1) atomicReferenceFieldUpdater.get(this)).j < j5) {
                                break;
                            }
                        } else {
                            li1VarL.a();
                            int i3 = (int) (j3 % j4);
                            while (true) {
                                Object objL = li1VarL.l(i3);
                                if (objL != null && objL != q61.e) {
                                    if (objL != q61.d && (objL == q61.j || objL == q61.l || objL == q61.i || objL == q61.h || (objL != q61.g && (objL == q61.f || j3 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (li1VarL.k(i3, objL, q61.h)) {
                                    k();
                                    break;
                                }
                            }
                            j.compareAndSet(this, j3, j3 + 1);
                        }
                    }
                }
            } else {
                if (i2 != 3) {
                    y1a.f(sd7.e(i2, "unexpected close status: "));
                    return false;
                }
                li1 li1VarH = h(1152921504606846975L & j2);
                Object objR = null;
                loop0: do {
                    for (int i4 = q61.b - 1; -1 < i4; i4--) {
                        long j6 = (li1VarH.j * ((long) q61.b)) + ((long) i4);
                        while (true) {
                            Object objL2 = li1VarH.l(i4);
                            if (objL2 == q61.i) {
                                break loop0;
                            }
                            if (objL2 != q61.d) {
                                if (objL2 != q61.e && objL2 != null) {
                                    if (!(objL2 instanceof zbc) && !(objL2 instanceof acc)) {
                                        h84 h84Var = q61.g;
                                        if (objL2 == h84Var || objL2 == q61.f) {
                                            break loop0;
                                        }
                                        if (objL2 != h84Var) {
                                            break;
                                        }
                                    } else {
                                        if (j6 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        zbc zbcVar = objL2 instanceof acc ? ((acc) objL2).a : (zbc) objL2;
                                        if (li1VarH.k(i4, objL2, q61.l)) {
                                            objR = yh2.R(objR, zbcVar);
                                            li1VarH.n(i4, null);
                                            li1VarH.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (li1VarH.k(i4, objL2, q61.l)) {
                                        li1VarH.i();
                                        break;
                                    }
                                }
                            } else {
                                if (j6 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (li1VarH.k(i4, objL2, q61.l)) {
                                    li1VarH.n(i4, null);
                                    li1VarH.i();
                                    break;
                                }
                            }
                        }
                    }
                    li1VarH = (li1) ((k12) k12.i.get(li1VarH));
                } while (li1VarH != null);
                if (objR != null) {
                    if (objR instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objR;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            F((zbc) arrayList.get(size), false);
                        }
                    } else {
                        F((zbc) objR, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean x() {
        return w(i.get(this), true);
    }

    public final boolean y() {
        return w(i.get(this), false);
    }

    public boolean z() {
        return false;
    }
}
