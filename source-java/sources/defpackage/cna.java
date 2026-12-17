package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cna implements he1, zbc {
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(cna.class, Object.class, "state$volatile");
    public final sh2 f;
    public Object j;
    private volatile /* synthetic */ Object state$volatile = dna.a;
    public ArrayList i = new ArrayList(2);
    public int k = -1;
    public Object l = dna.d;

    public cna(sh2 sh2Var) {
        this.f = sh2Var;
    }

    @Override // defpackage.zbc
    public final void a(oma omaVar, int i) {
        this.j = omaVar;
        this.k = i;
    }

    @Override // defpackage.he1
    public final void b(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == dna.b) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, dna.c)) {
                    ArrayList arrayList = this.i;
                    if (arrayList == null) {
                        return;
                    }
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        ((ana) obj2).a();
                    }
                    this.l = dna.d;
                    this.i = null;
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    public final Object c(a82 a82Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
        Object obj = atomicReferenceFieldUpdater.get(this);
        obj.getClass();
        ana anaVar = (ana) obj;
        Object obj2 = this.l;
        ArrayList arrayList = this.i;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj3 = arrayList.get(i);
                i++;
                ana anaVar2 = (ana) obj3;
                if (anaVar2 != anaVar) {
                    anaVar2.a();
                }
            }
            atomicReferenceFieldUpdater.set(this, dna.b);
            this.l = dna.d;
            this.i = null;
        }
        return ((x95) anaVar.d).invoke(anaVar.c.invoke(anaVar.a, null, obj2), a82Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(a82 a82Var) {
        bna bnaVar;
        Object obj;
        if (a82Var instanceof bna) {
            bnaVar = (bna) a82Var;
            int i = bnaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                bnaVar.k = i - Integer.MIN_VALUE;
            } else {
                bnaVar = new bna(this, a82Var);
            }
        } else {
            bnaVar = new bna(this, a82Var);
        }
        Object obj2 = bnaVar.i;
        int i2 = bnaVar.k;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(obj2);
            bnaVar.f = this;
            bnaVar.k = 1;
            me1 me1Var = new me1(1, sk2.N(bnaVar));
            me1Var.q();
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
                Object obj3 = atomicReferenceFieldUpdater.get(this);
                obj = s2c.a;
                h84 h84Var = dna.a;
                if (obj3 == h84Var) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj3, me1Var)) {
                            me1Var.t(this);
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj3);
                } else {
                    if (!(obj3 instanceof List)) {
                        if (!(obj3 instanceof ana)) {
                            iu2.m(obj3, "unexpected state: ");
                            return null;
                        }
                        Object obj4 = this.l;
                        y95 y95Var = ((ana) obj3).e;
                        me1Var.J(obj, y95Var != null ? (y95) y95Var.invoke(this, null, obj4) : null);
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj3, h84Var)) {
                            Iterator it = ((Iterable) obj3).iterator();
                            while (it.hasNext()) {
                                ana anaVarE = e(it.next());
                                anaVarE.getClass();
                                anaVarE.f = null;
                                anaVarE.g = -1;
                                f(anaVarE, true);
                            }
                            break;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj3);
                }
            }
            Object objP = me1Var.p();
            if (objP == gi2Var) {
                obj = objP;
            }
            if (obj != gi2Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(obj2);
                return obj2;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = bnaVar.f;
        iec.I(obj2);
        bnaVar.f = null;
        bnaVar.k = 2;
        Object objC = this.c(bnaVar);
        return objC == gi2Var ? gi2Var : objC;
    }

    public final ana e(Object obj) {
        Object obj2;
        ArrayList arrayList = this.i;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj2 = null;
                break;
            }
            obj2 = arrayList.get(i);
            i++;
        } while (((ana) obj2).a != obj);
        ana anaVar = (ana) obj2;
        if (anaVar != null) {
            return anaVar;
        }
        y1a.g(obj, " is not found", "Clause with object ");
        return null;
    }

    public final void f(ana anaVar, boolean z) {
        Object obj = anaVar.a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
        if (atomicReferenceFieldUpdater.get(this) instanceof ana) {
            return;
        }
        if (!z) {
            ArrayList arrayList = this.i;
            arrayList.getClass();
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (((ana) obj2).a == obj) {
                        jc7.g(obj, "Cannot use select clauses on the same object: ");
                        return;
                    }
                }
            }
        }
        anaVar.b.invoke(obj, this, null);
        if (this.l != dna.d) {
            atomicReferenceFieldUpdater.set(this, anaVar);
            return;
        }
        if (!z) {
            ArrayList arrayList2 = this.i;
            arrayList2.getClass();
            arrayList2.add(anaVar);
        }
        anaVar.f = this.j;
        anaVar.g = this.k;
        this.j = null;
        this.k = -1;
    }

    public final int g(Object obj, Object obj2) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (!(obj3 instanceof le1)) {
                if (v36.o(obj3, dna.b) || (obj3 instanceof ana)) {
                    return 3;
                }
                if (v36.o(obj3, dna.c)) {
                    return 2;
                }
                if (v36.o(obj3, dna.a)) {
                    List listC = u36.C(obj);
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, listC)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj3) {
                        }
                    }
                    return 1;
                }
                if (!(obj3 instanceof List)) {
                    iu2.m(obj3, "Unexpected state: ");
                    return 0;
                }
                ArrayList arrayListO0 = wp1.O0((Collection) obj3, obj);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, arrayListO0)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj3) {
                    }
                }
                return 1;
            }
            ana anaVarE = e(obj);
            if (anaVarE == null) {
                continue;
            } else {
                y95 y95Var = anaVarE.e;
                y95 y95Var2 = y95Var != null ? (y95) y95Var.invoke(this, null, obj2) : null;
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj3, anaVarE)) {
                        le1 le1Var = (le1) obj3;
                        this.l = obj2;
                        h84 h84VarJ = le1Var.j(s2c.a, y95Var2);
                        if (h84VarJ == null) {
                            this.l = dna.d;
                            return 2;
                        }
                        le1Var.K(h84VarJ);
                        return 0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj3);
            }
        }
    }
}
