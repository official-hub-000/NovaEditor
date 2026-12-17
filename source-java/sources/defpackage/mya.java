package defpackage;

import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mya {
    public final t95 a;
    public boolean c;
    public ie h;
    public lya i;
    public final AtomicReference b = new AtomicReference(null);
    public final lq8 d = new lq8(this, 10);
    public final sd9 e = new sd9(this, 21);
    public final hs7 f = new hs7(new lya[16]);
    public final Object g = new Object();
    public long j = -1;

    public mya(t95 t95Var) {
        this.a = t95Var;
    }

    public final void a() {
        synchronized (this.g) {
            hs7 hs7Var = this.f;
            Object[] objArr = hs7Var.f;
            int i = hs7Var.j;
            for (int i2 = 0; i2 < i; i2++) {
                lya lyaVar = (lya) objArr[i2];
                lyaVar.e.a();
                lyaVar.f.a();
                lyaVar.l.a();
                lyaVar.m.clear();
            }
        }
    }

    public final boolean b() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.g) {
            z = this.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        by1.b("Unexpected notification");
                        h9.o();
                        return false;
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.g) {
                hs7 hs7Var = this.f;
                Object[] objArr = hs7Var.f;
                int i = hs7Var.j;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((lya) objArr[i2]).a(set) || z2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x021b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01d8  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void c(Object obj, t95 t95Var, i95 i95Var) {
        hs7 hs7Var;
        Object obj2;
        lya lyaVar;
        boolean z;
        lya lyaVar2;
        long j;
        long j2;
        lya lyaVar3;
        sxa hybVar;
        long j3;
        nr7 nr7Var;
        int i;
        long j4;
        nr7 nr7Var2;
        long jS = x0a.s();
        synchronized (this.g) {
            hs7Var = this.f;
            Object[] objArr = hs7Var.f;
            int i2 = hs7Var.j;
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i3];
                if (((lya) obj2).a == t95Var) {
                    break;
                } else {
                    i3++;
                }
            }
            lyaVar = (lya) obj2;
            z = true;
            if (lyaVar == null) {
                t95Var.getClass();
                j0c.D(1, t95Var);
                lyaVar = new lya(t95Var);
                hs7Var.b(lyaVar);
            }
            lyaVar2 = this.i;
            j = this.j;
        }
        Object obj3 = hs7Var;
        if (j != -1) {
            obj3 = hs7Var;
            if (j != jS) {
                String name = Thread.currentThread().getName();
                StringBuilder sbT = sd7.t("Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=", j);
                sbT.append(jS);
                sbT.append(", name=");
                sbT.append(name);
                sbT.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
                yg9.a(sbT.toString());
                obj3 = sbT;
            }
        }
        try {
            synchronized (this.g) {
                try {
                    this.i = lyaVar;
                    this.j = jS;
                } catch (Throwable th) {
                    th = th;
                    j2 = obj3;
                }
            }
            sd9 sd9Var = this.e;
            Object obj4 = lyaVar.b;
            nr7 nr7Var3 = lyaVar.c;
            int i4 = lyaVar.d;
            lyaVar.b = obj;
            lyaVar.c = (nr7) lyaVar.f.g(obj);
            if (lyaVar.d == -1) {
                lyaVar.d = Long.hashCode(xxa.j().g());
            }
            vb5 vb5Var = lyaVar.i;
            hs7 hs7VarT = s0a.t();
            try {
                hs7VarT.b(vb5Var);
                if (sd9Var == null) {
                    i95Var.b();
                    lyaVar3 = lyaVar;
                } else {
                    sxa sxaVar = (sxa) xxa.b.get();
                    if (sxaVar instanceof hyb) {
                        lyaVar3 = lyaVar;
                        if (((hyb) sxaVar).t == x0a.s()) {
                            t95 t95Var2 = ((hyb) sxaVar).r;
                            t95 t95Var3 = ((hyb) sxaVar).s;
                            try {
                                ((hyb) sxaVar).r = xxa.k(sd9Var, t95Var2, true);
                                ((hyb) sxaVar).s = t95Var3;
                                i95Var.b();
                                ((hyb) sxaVar).r = t95Var2;
                                ((hyb) sxaVar).s = t95Var3;
                            } catch (Throwable th2) {
                                ((hyb) sxaVar).r = t95Var2;
                                ((hyb) sxaVar).s = t95Var3;
                                throw th2;
                            }
                        }
                    } else {
                        lyaVar3 = lyaVar;
                    }
                    if (sxaVar == null || (sxaVar instanceof ds7)) {
                        hybVar = new hyb(sxaVar instanceof ds7 ? (ds7) sxaVar : null, sd9Var, null, true, false);
                    } else {
                        hybVar = sxaVar.u(sd9Var);
                    }
                    try {
                        sxa sxaVarJ = hybVar.j();
                        try {
                            i95Var.b();
                            sxa.q(sxaVarJ);
                            hybVar.c();
                        } catch (Throwable th3) {
                            try {
                                sxa.q(sxaVarJ);
                                throw th3;
                            } catch (Throwable th4) {
                                th = th4;
                                try {
                                    hybVar.c();
                                    throw th;
                                } catch (Throwable th5) {
                                    th = th5;
                                    hs7VarT.l(hs7VarT.j - 1);
                                    throw th;
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                }
                hs7VarT.l(hs7VarT.j - 1);
                lya lyaVar4 = lyaVar3;
                Object obj5 = lyaVar4.b;
                obj5.getClass();
                int i5 = lyaVar4.d;
                nr7 nr7Var4 = lyaVar4.c;
                if (nr7Var4 != null) {
                    try {
                        long[] jArr = nr7Var4.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i6 = 0;
                            while (true) {
                                long j5 = jArr[i6];
                                boolean z2 = z;
                                nr7 nr7Var5 = nr7Var4;
                                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                                    int i8 = 0;
                                    while (i8 < i7) {
                                        if ((j5 & 255) < 128) {
                                            i = i8;
                                            int i9 = (i6 << 3) + i;
                                            j4 = j5;
                                            nr7Var2 = nr7Var5;
                                            Object obj6 = nr7Var2.b[i9];
                                            j3 = j;
                                            try {
                                                boolean z3 = nr7Var2.c[i9] != i5 ? z2 : false;
                                                if (z3) {
                                                    lyaVar4.c(obj5, obj6);
                                                }
                                                if (z3) {
                                                    nr7Var2.f(i9);
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                j2 = j3;
                                                synchronized (this.g) {
                                                    this.i = lyaVar2;
                                                    this.j = j2;
                                                }
                                                throw th;
                                            }
                                        } else {
                                            i = i8;
                                            j4 = j5;
                                            nr7Var2 = nr7Var5;
                                            j3 = j;
                                        }
                                        i8 = i + 1;
                                        long j6 = j3;
                                        nr7Var5 = nr7Var2;
                                        j5 = j4 >> 8;
                                        j = j6;
                                    }
                                    nr7Var = nr7Var5;
                                    j3 = j;
                                    if (i7 != 8) {
                                        break;
                                    }
                                } else {
                                    nr7Var = nr7Var5;
                                    j3 = j;
                                }
                                if (i6 == length) {
                                    break;
                                }
                                i6++;
                                nr7Var4 = nr7Var;
                                z = z2;
                                j = j3;
                            }
                        } else {
                            j3 = j;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        j3 = j;
                        j2 = j3;
                        synchronized (this.g) {
                            this.i = lyaVar2;
                            this.j = j2;
                            throw th;
                        }
                    }
                } else {
                    j3 = j;
                }
                lyaVar4.b = obj4;
                lyaVar4.c = nr7Var3;
                lyaVar4.d = i4;
                synchronized (this.g) {
                    this.i = lyaVar2;
                    this.j = j3;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Throwable th10) {
            th = th10;
            j2 = j;
        }
    }

    public final void d() {
        lq8 lq8Var = this.d;
        xxa.e(xxa.a);
        synchronized (xxa.c) {
            xxa.h = wp1.O0(xxa.h, lq8Var);
        }
        this.h = new ie(lq8Var, 14);
    }
}
