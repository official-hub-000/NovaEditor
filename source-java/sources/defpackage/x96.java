package defpackage;

import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class x96 implements m96 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(x96.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(x96.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public x96(boolean z) {
        this._state$volatile = z ? y96.g : y96.f;
    }

    public static uj1 h0(v47 v47Var) {
        while (v47Var.h()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = v47.i;
            v47 v47VarE = v47Var.e();
            if (v47VarE == null) {
                Object obj = atomicReferenceFieldUpdater.get(v47Var);
                while (true) {
                    v47Var = (v47) obj;
                    if (!v47Var.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(v47Var);
                }
            } else {
                v47Var = v47VarE;
            }
        }
        while (true) {
            v47Var = v47Var.g();
            if (!v47Var.h()) {
                if (v47Var instanceof uj1) {
                    return (uj1) v47Var;
                }
                if (v47Var instanceof xx7) {
                    return null;
                }
            }
        }
    }

    public static String p0(Object obj) {
        if (!(obj instanceof t96)) {
            if (obj instanceof cy5) {
                return ((cy5) obj).c() ? "Active" : "New";
            }
            return obj instanceof xu1 ? "Cancelled" : "Completed";
        }
        t96 t96Var = (t96) obj;
        if (t96Var.e()) {
            return "Cancelling";
        }
        return t96.i.get(t96Var) != 0 ? "Completing" : "Active";
    }

    public void A(Object obj) {
        v(obj);
    }

    public final Object B(z72 z72Var) {
        Object obj;
        do {
            obj = f.get(this);
            if (!(obj instanceof cy5)) {
                if (obj instanceof xu1) {
                    throw ((xu1) obj).a;
                }
                return y96.a(obj);
            }
        } while (o0(obj) < 0);
        r96 r96Var = new r96(sk2.N(z72Var), this);
        r96Var.q();
        int i2 = 2;
        r96Var.t(new ge1(zh2.S(this, true, new az2(r96Var, i2)), i2));
        return r96Var.p();
    }

    @Override // defpackage.m96
    public final yy2 C(t95 t95Var) {
        return a0(true, new az2(t95Var, 1));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003e A[PHI: r0
      0x003e: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c A[Catch: all -> 0x0062, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0064 A[Catch: all -> 0x0062, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006d A[Catch: all -> 0x0062, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0080  */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ec A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:78:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x004e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:? A[LOOP:2: B:53:0x00af->B:95:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0042, please report this as an issue */
    public final boolean E(Object obj) {
        Throwable thO;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj2;
        Throwable thB;
        h84 h84Var;
        cy5 cy5Var;
        xx7 xx7VarT;
        t96 t96Var;
        Object objQ0;
        Object objQ1 = y96.a;
        if (S()) {
            do {
                Object obj3 = f.get(this);
                if (obj3 instanceof cy5) {
                    if (obj3 instanceof t96) {
                        if (t96.i.get((t96) obj3) != 0) {
                        }
                    }
                    objQ1 = q0(obj3, new xu1(O(obj), false));
                }
                objQ1 = y96.a;
                break;
            } while (objQ1 == y96.c);
            if (objQ1 != y96.b) {
                if (objQ1 == y96.a) {
                    thO = null;
                    loop1: while (true) {
                        atomicReferenceFieldUpdater = f;
                        obj2 = atomicReferenceFieldUpdater.get(this);
                        if (obj2 instanceof t96) {
                            synchronized (obj2) {
                                if (t96.k.get((t96) obj2) == y96.e) {
                                    h84Var = y96.d;
                                } else {
                                    boolean zE = ((t96) obj2).e();
                                    if (thO == null) {
                                        thO = O(obj);
                                    }
                                    ((t96) obj2).a(thO);
                                    thB = zE ? null : ((t96) obj2).b();
                                    if (thB != null) {
                                        i0(((t96) obj2).f, thB);
                                    }
                                    h84Var = y96.a;
                                }
                            }
                        } else if (obj2 instanceof cy5) {
                            if (thO == null) {
                                thO = O(obj);
                            }
                            cy5Var = (cy5) obj2;
                            if (cy5Var.c()) {
                                xx7VarT = T(cy5Var);
                                if (xx7VarT == null) {
                                    continue;
                                } else {
                                    t96Var = new t96(xx7VarT, thO);
                                    while (true) {
                                        if (atomicReferenceFieldUpdater.compareAndSet(this, cy5Var, t96Var)) {
                                            i0(xx7VarT, thO);
                                            h84Var = y96.a;
                                        } else if (atomicReferenceFieldUpdater.get(this) != cy5Var) {
                                        }
                                    }
                                }
                            } else {
                                objQ0 = q0(obj2, new xu1(thO, false));
                                if (objQ0 != y96.a) {
                                    iu2.m(obj2, "Cannot happen in ");
                                    return false;
                                }
                                if (objQ0 != y96.c) {
                                    objQ1 = objQ0;
                                    break;
                                }
                            }
                        } else {
                            h84Var = y96.d;
                        }
                        objQ1 = h84Var;
                        break;
                    }
                }
                if (objQ1 != y96.a && objQ1 != y96.b) {
                    if (objQ1 == y96.d) {
                        return false;
                    }
                    v(objQ1);
                    return true;
                }
            }
        } else {
            if (objQ1 == y96.a) {
                thO = null;
                loop1: while (true) {
                    atomicReferenceFieldUpdater = f;
                    obj2 = atomicReferenceFieldUpdater.get(this);
                    if (obj2 instanceof t96) {
                        synchronized (obj2) {
                            if (t96.k.get((t96) obj2) == y96.e) {
                                h84Var = y96.d;
                            } else {
                                boolean zE2 = ((t96) obj2).e();
                                if (thO == null) {
                                    thO = O(obj);
                                }
                                ((t96) obj2).a(thO);
                                if (zE2) {
                                }
                                if (thB != null) {
                                    i0(((t96) obj2).f, thB);
                                }
                                h84Var = y96.a;
                            }
                        }
                    } else if (obj2 instanceof cy5) {
                        if (thO == null) {
                            thO = O(obj);
                        }
                        cy5Var = (cy5) obj2;
                        if (cy5Var.c()) {
                            xx7VarT = T(cy5Var);
                            if (xx7VarT == null) {
                                continue;
                            } else {
                                t96Var = new t96(xx7VarT, thO);
                                while (true) {
                                    if (atomicReferenceFieldUpdater.compareAndSet(this, cy5Var, t96Var)) {
                                        i0(xx7VarT, thO);
                                        h84Var = y96.a;
                                    } else if (atomicReferenceFieldUpdater.get(this) != cy5Var) {
                                    }
                                }
                            }
                        } else {
                            objQ0 = q0(obj2, new xu1(thO, false));
                            if (objQ0 != y96.a) {
                                iu2.m(obj2, "Cannot happen in ");
                                return false;
                            }
                            if (objQ0 != y96.c) {
                                objQ1 = objQ0;
                                break;
                            }
                        }
                    } else {
                        h84Var = y96.d;
                    }
                    objQ1 = h84Var;
                    break;
                }
            }
            if (objQ1 != y96.a) {
                if (objQ1 == y96.d) {
                    return false;
                }
                v(objQ1);
                return true;
            }
        }
        return true;
    }

    @Override // defpackage.sh2
    public final sh2 F(rh2 rh2Var) {
        return ph2.k0(this, rh2Var);
    }

    public void H(CancellationException cancellationException) {
        E(cancellationException);
    }

    public final boolean I(Throwable th) {
        if (c0()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        tj1 tj1Var = (tj1) i.get(this);
        if (tj1Var == null || tj1Var == fy7.f) {
            return z;
        }
        return tj1Var.a(th) || z;
    }

    public String L() {
        return "Job was cancelled";
    }

    public boolean M(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return E(th) && R();
    }

    public final void N(cy5 cy5Var, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
        tj1 tj1Var = (tj1) atomicReferenceFieldUpdater.get(this);
        if (tj1Var != null) {
            tj1Var.dispose();
            atomicReferenceFieldUpdater.set(this, fy7.f);
        }
        yu1 yu1Var = null;
        xu1 xu1Var = obj instanceof xu1 ? (xu1) obj : null;
        Throwable th = xu1Var != null ? xu1Var.a : null;
        if (cy5Var instanceof p96) {
            try {
                ((p96) cy5Var).k(th);
                return;
            } catch (Throwable th2) {
                X(new yu1("Exception in completion handler " + cy5Var + " for " + this, th2));
                return;
            }
        }
        xx7 xx7VarD = cy5Var.d();
        if (xx7VarD != null) {
            xx7VarD.b(new l37(1), 1);
            Object obj2 = v47.f.get(xx7VarD);
            obj2.getClass();
            for (v47 v47VarG = (v47) obj2; !v47VarG.equals(xx7VarD); v47VarG = v47VarG.g()) {
                if (v47VarG instanceof p96) {
                    try {
                        ((p96) v47VarG).k(th);
                    } catch (Throwable th3) {
                        if (yu1Var != null) {
                            zh2.v(yu1Var, th3);
                        } else {
                            yu1Var = new yu1("Exception in completion handler " + v47VarG + " for " + this, th3);
                        }
                    }
                }
            }
            if (yu1Var != null) {
                X(yu1Var);
            }
        }
    }

    public final Throwable O(Object obj) {
        Throwable thB;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        x96 x96Var = (x96) obj;
        Object obj2 = f.get(x96Var);
        if (obj2 instanceof t96) {
            thB = ((t96) obj2).b();
        } else if (obj2 instanceof xu1) {
            thB = ((xu1) obj2).a;
        } else {
            if (obj2 instanceof cy5) {
                iu2.m(obj2, "Cannot be cancelling child in this state: ");
                return null;
            }
            thB = null;
        }
        CancellationException cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        return cancellationException == null ? new n96("Parent job is ".concat(p0(obj2)), thB, x96Var) : cancellationException;
    }

    public final Object P(t96 t96Var, Object obj) {
        boolean zE;
        Throwable thQ;
        xu1 xu1Var = obj instanceof xu1 ? (xu1) obj : null;
        Throwable th = xu1Var != null ? xu1Var.a : null;
        synchronized (t96Var) {
            zE = t96Var.e();
            ArrayList arrayListF = t96Var.f(th);
            thQ = Q(t96Var, arrayListF);
            if (thQ != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                int size = arrayListF.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayListF.get(i2);
                    i2++;
                    Throwable th2 = (Throwable) obj2;
                    if (th2 != thQ && th2 != thQ && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        zh2.v(thQ, th2);
                    }
                }
            }
        }
        if (thQ != null && thQ != th) {
            obj = new xu1(thQ, false);
        }
        if (thQ != null && (I(thQ) || U(thQ))) {
            obj.getClass();
            xu1.b.compareAndSet((xu1) obj, 0, 1);
        }
        if (!zE) {
            j0(thQ);
        }
        k0(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        Object dy5Var = obj instanceof cy5 ? new dy5((cy5) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, t96Var, dy5Var) && atomicReferenceFieldUpdater.get(this) == t96Var) {
        }
        N(t96Var, obj);
        return obj;
    }

    public final Throwable Q(t96 t96Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (t96Var.e()) {
                return new n96(L(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        do {
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i3);
            i3++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof stb) {
            int size2 = arrayList.size();
            while (i2 < size2) {
                Object obj3 = arrayList.get(i2);
                i2++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof stb)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean R() {
        return true;
    }

    public boolean S() {
        return this instanceof uu1;
    }

    public final xx7 T(cy5 cy5Var) {
        xx7 xx7VarD = cy5Var.d();
        if (xx7VarD != null) {
            return xx7VarD;
        }
        if (cy5Var instanceof k84) {
            return new xx7();
        }
        if (cy5Var instanceof p96) {
            n0((p96) cy5Var);
            return null;
        }
        iu2.m(cy5Var, "State should have list: ");
        return null;
    }

    public boolean U(Throwable th) {
        return false;
    }

    @Override // defpackage.sh2
    public final sh2 V(sh2 sh2Var) {
        return ph2.o0(this, sh2Var);
    }

    @Override // defpackage.sh2
    public final qh2 Y(rh2 rh2Var) {
        return ph2.X(this, rh2Var);
    }

    public final void Z(m96 m96Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
        fy7 fy7Var = fy7.f;
        if (m96Var == null) {
            atomicReferenceFieldUpdater.set(this, fy7Var);
            return;
        }
        m96Var.start();
        tj1 tj1VarR = m96Var.r(this);
        atomicReferenceFieldUpdater.set(this, tj1VarR);
        if (b0()) {
            tj1VarR.dispose();
            atomicReferenceFieldUpdater.set(this, fy7Var);
        }
    }

    public final yy2 a0(boolean z, p96 p96Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z2;
        boolean zB;
        p96Var.k = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = f;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z3 = obj instanceof k84;
            fy7 fy7Var = fy7.f;
            z2 = true;
            if (!z3) {
                if (!(obj instanceof cy5)) {
                    z2 = false;
                    break;
                }
                cy5 cy5Var = (cy5) obj;
                xx7 xx7VarD = cy5Var.d();
                if (xx7VarD == null) {
                    n0((p96) obj);
                } else {
                    if (p96Var.j()) {
                        t96 t96Var = cy5Var instanceof t96 ? (t96) cy5Var : null;
                        Throwable thB = t96Var != null ? t96Var.b() : null;
                        if (thB == null) {
                            zB = xx7VarD.b(p96Var, 5);
                        } else if (z) {
                            p96Var.k(thB);
                            return fy7Var;
                        }
                    } else {
                        zB = xx7VarD.b(p96Var, 1);
                    }
                    if (zB) {
                        break;
                    }
                }
            } else {
                k84 k84Var = (k84) obj;
                if (k84Var.f) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, p96Var)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    m0(k84Var);
                }
            }
            return fy7Var;
        }
        if (z2) {
            return p96Var;
        }
        if (z) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            xu1 xu1Var = obj2 instanceof xu1 ? (xu1) obj2 : null;
            p96Var.k(xu1Var != null ? xu1Var.a : null);
        }
        return fy7Var;
    }

    @Override // defpackage.m96
    public final boolean b0() {
        return !(f.get(this) instanceof cy5);
    }

    @Override // defpackage.m96
    public boolean c() {
        Object obj = f.get(this);
        return (obj instanceof cy5) && ((cy5) obj).c();
    }

    public boolean c0() {
        return this instanceof s11;
    }

    public final boolean d0(Object obj) {
        Object objQ0;
        do {
            objQ0 = q0(f.get(this), obj);
            if (objQ0 == y96.a) {
                return false;
            }
            if (objQ0 == y96.b) {
                return true;
            }
        } while (objQ0 == y96.c);
        v(objQ0);
        return true;
    }

    public final Object e0(Object obj) {
        Object objQ0;
        do {
            objQ0 = q0(f.get(this), obj);
            if (objQ0 == y96.a) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                xu1 xu1Var = obj instanceof xu1 ? (xu1) obj : null;
                throw new IllegalStateException(str, xu1Var != null ? xu1Var.a : null);
            }
        } while (objQ0 == y96.c);
        return objQ0;
    }

    public String f0() {
        return getClass().getSimpleName();
    }

    @Override // defpackage.m96
    public final Object g0(a82 a82Var) {
        Object obj;
        s2c s2cVar;
        do {
            obj = f.get(this);
            boolean z = obj instanceof cy5;
            s2cVar = s2c.a;
            if (!z) {
                zh2.E(a82Var.getContext());
                return s2cVar;
            }
        } while (o0(obj) < 0);
        me1 me1Var = new me1(1, sk2.N(a82Var));
        me1Var.q();
        me1Var.t(new ge1(zh2.S(this, true, new sj1(me1Var, 1)), 2));
        Object objP = me1Var.p();
        gi2 gi2Var = gi2.f;
        if (objP != gi2Var) {
            objP = s2cVar;
        }
        return objP == gi2Var ? objP : s2cVar;
    }

    @Override // defpackage.qh2
    public final rh2 getKey() {
        return h94.x;
    }

    @Override // defpackage.m96, defpackage.hz9
    public void i(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new n96(L(), null, this);
        }
        H(cancellationException);
    }

    public final void i0(xx7 xx7Var, Throwable th) {
        j0(th);
        xx7Var.b(new l37(4), 4);
        Object obj = v47.f.get(xx7Var);
        obj.getClass();
        yu1 yu1Var = null;
        for (v47 v47VarG = (v47) obj; !v47VarG.equals(xx7Var); v47VarG = v47VarG.g()) {
            if ((v47VarG instanceof p96) && ((p96) v47VarG).j()) {
                try {
                    ((p96) v47VarG).k(th);
                } catch (Throwable th2) {
                    if (yu1Var != null) {
                        zh2.v(yu1Var, th2);
                    } else {
                        yu1Var = new yu1("Exception in completion handler " + v47VarG + " for " + this, th2);
                    }
                }
            }
        }
        if (yu1Var != null) {
            X(yu1Var);
        }
        I(th);
    }

    @Override // defpackage.m96
    public final boolean isCancelled() {
        Object obj = f.get(this);
        if (obj instanceof xu1) {
            return true;
        }
        return (obj instanceof t96) && ((t96) obj).e();
    }

    @Override // defpackage.m96
    public final yy2 k(boolean z, boolean z2, t95 t95Var) {
        return a0(z2, z ? new i46(t95Var) : new az2(t95Var, 1));
    }

    public Object l() throws Throwable {
        Object obj = f.get(this);
        if (obj instanceof cy5) {
            h9.p("This job has not completed yet");
            return null;
        }
        if (obj instanceof xu1) {
            throw ((xu1) obj).a;
        }
        return y96.a(obj);
    }

    public final void m0(k84 k84Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        xx7 xx7Var = new xx7();
        Object by5Var = xx7Var;
        if (!k84Var.f) {
            by5Var = new by5(xx7Var);
        }
        do {
            atomicReferenceFieldUpdater = f;
            if (atomicReferenceFieldUpdater.compareAndSet(this, k84Var, by5Var)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == k84Var);
    }

    public final void n0(p96 p96Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        xx7 xx7Var = new xx7();
        p96Var.getClass();
        v47.i.set(xx7Var, p96Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = v47.f;
        atomicReferenceFieldUpdater2.set(xx7Var, p96Var);
        loop0: while (atomicReferenceFieldUpdater2.get(p96Var) == p96Var) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(p96Var, p96Var, xx7Var)) {
                    xx7Var.f(p96Var);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(p96Var) == p96Var);
        }
        v47 v47VarG = p96Var.g();
        do {
            atomicReferenceFieldUpdater = f;
            if (atomicReferenceFieldUpdater.compareAndSet(this, p96Var, v47VarG)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == p96Var);
    }

    public final int o0(Object obj) {
        boolean z = obj instanceof k84;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        if (z) {
            if (((k84) obj).f) {
                return 0;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, y96.g)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            l0();
            return 1;
        }
        if (!(obj instanceof by5)) {
            return 0;
        }
        xx7 xx7Var = ((by5) obj).f;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, xx7Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        l0();
        return 1;
    }

    public final Object q0(Object obj, Object obj2) {
        if (!(obj instanceof cy5)) {
            return y96.a;
        }
        if (((obj instanceof k84) || (obj instanceof p96)) && !(obj instanceof uj1) && !(obj2 instanceof xu1)) {
            cy5 cy5Var = (cy5) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object dy5Var = obj2 instanceof cy5 ? new dy5((cy5) obj2) : obj2;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, cy5Var, dy5Var)) {
                if (atomicReferenceFieldUpdater.get(this) != cy5Var) {
                    return y96.c;
                }
            }
            j0(null);
            k0(obj2);
            N(cy5Var, obj2);
            return obj2;
        }
        cy5 cy5Var2 = (cy5) obj;
        xx7 xx7VarT = T(cy5Var2);
        if (xx7VarT == null) {
            return y96.c;
        }
        t96 t96Var = cy5Var2 instanceof t96 ? (t96) cy5Var2 : null;
        if (t96Var == null) {
            t96Var = new t96(xx7VarT, null);
        }
        synchronized (t96Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = t96.i;
            if (atomicIntegerFieldUpdater.get(t96Var) != 0) {
                return y96.a;
            }
            atomicIntegerFieldUpdater.set(t96Var, 1);
            if (t96Var != cy5Var2) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, cy5Var2, t96Var)) {
                    if (atomicReferenceFieldUpdater2.get(this) != cy5Var2) {
                        return y96.c;
                    }
                }
            }
            boolean zE = t96Var.e();
            xu1 xu1Var = obj2 instanceof xu1 ? (xu1) obj2 : null;
            if (xu1Var != null) {
                t96Var.a(xu1Var.a);
            }
            Throwable thB = zE ? null : t96Var.b();
            if (thB != null) {
                i0(xx7VarT, thB);
            }
            uj1 uj1VarH0 = h0(xx7VarT);
            if (uj1VarH0 != null && r0(t96Var, uj1VarH0, obj2)) {
                return y96.b;
            }
            xx7VarT.b(new l37(2), 2);
            uj1 uj1VarH1 = h0(xx7VarT);
            return (uj1VarH1 == null || !r0(t96Var, uj1VarH1, obj2)) ? P(t96Var, obj2) : y96.b;
        }
    }

    @Override // defpackage.m96
    public final tj1 r(x96 x96Var) {
        uj1 uj1Var = new uj1(x96Var);
        uj1Var.k = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof k84) {
                k84 k84Var = (k84) obj;
                if (k84Var.f) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, uj1Var)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                        }
                    }
                    break loop0;
                }
                m0(k84Var);
            } else {
                boolean z = obj instanceof cy5;
                fy7 fy7Var = fy7.f;
                Throwable thB = null;
                if (!z) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    xu1 xu1Var = obj2 instanceof xu1 ? (xu1) obj2 : null;
                    uj1Var.k(xu1Var != null ? xu1Var.a : null);
                    return fy7Var;
                }
                xx7 xx7VarD = ((cy5) obj).d();
                if (xx7VarD != null) {
                    if (xx7VarD.b(uj1Var, 7)) {
                        break;
                    }
                    boolean zB = xx7VarD.b(uj1Var, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof t96) {
                        thB = ((t96) obj3).b();
                    } else {
                        xu1 xu1Var2 = obj3 instanceof xu1 ? (xu1) obj3 : null;
                        if (xu1Var2 != null) {
                            thB = xu1Var2.a;
                        }
                    }
                    uj1Var.k(thB);
                    if (zB) {
                        break;
                    }
                    return fy7Var;
                }
                n0((p96) obj);
            }
        }
        return uj1Var;
    }

    public final boolean r0(t96 t96Var, uj1 uj1Var, Object obj) {
        while (zh2.S(uj1Var.l, false, new s96(this, t96Var, uj1Var, obj)) == fy7.f) {
            uj1Var = h0(uj1Var);
            if (uj1Var == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.m96
    public final boolean start() {
        int iO0;
        do {
            iO0 = o0(f.get(this));
            if (iO0 == 0) {
                return false;
            }
        } while (iO0 != 1);
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(f0() + '{' + p0(f.get(this)) + '}');
        sb.append(MalhasDoLiquiflow.SEPARADOR);
        sb.append(ho2.m(this));
        return sb.toString();
    }

    @Override // defpackage.m96
    public final CancellationException y() {
        CancellationException cancellationException;
        Object obj = f.get(this);
        if (obj instanceof t96) {
            Throwable thB = ((t96) obj).b();
            if (thB == null) {
                iu2.m(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
            return cancellationException == null ? new n96(strConcat, thB, this) : cancellationException;
        }
        if (obj instanceof cy5) {
            iu2.m(this, "Job is still new or active: ");
            return null;
        }
        if (!(obj instanceof xu1)) {
            return new n96(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((xu1) obj).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new n96(L(), th, this) : cancellationException;
    }

    @Override // defpackage.sh2
    public final Object z(x95 x95Var, Object obj) {
        return x95Var.invoke(obj, this);
    }

    public void l0() {
    }

    public void X(yu1 yu1Var) {
        throw yu1Var;
    }

    public void j0(Throwable th) {
    }

    public void k0(Object obj) {
    }

    public void v(Object obj) {
    }
}
