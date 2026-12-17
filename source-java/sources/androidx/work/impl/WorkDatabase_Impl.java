package androidx.work.impl;

import defpackage.fy9;
import defpackage.g6b;
import defpackage.h46;
import defpackage.j4b;
import defpackage.kh9;
import defpackage.l4b;
import defpackage.lma;
import defpackage.ofc;
import defpackage.pfc;
import defpackage.rt2;
import defpackage.st2;
import defpackage.xfc;
import defpackage.yw;
import defpackage.zfc;
import defpackage.zh7;
import defpackage.zn2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    public volatile xfc l;
    public volatile st2 m;
    public volatile zfc n;
    public volatile g6b o;
    public volatile ofc p;
    public volatile pfc q;
    public volatile kh9 r;

    @Override // androidx.work.impl.WorkDatabase
    public final h46 d() {
        return new h46(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.work.impl.WorkDatabase
    public final l4b e(zn2 zn2Var) {
        return zn2Var.c.d(new j4b(zn2Var.a, zn2Var.b, new yw(zn2Var, new lma(this, 6)), false, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final st2 f() {
        st2 st2Var;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            try {
                if (this.m == null) {
                    st2 st2Var2 = new st2();
                    st2Var2.f = this;
                    st2Var2.i = new rt2(this, 0);
                    this.m = st2Var2;
                }
                st2Var = this.m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return st2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final List g(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new zh7(13, 14, 10));
        arrayList.add(new zh7(11));
        int i = 17;
        arrayList.add(new zh7(16, i, 12));
        int i2 = 18;
        arrayList.add(new zh7(i, i2, 13));
        arrayList.add(new zh7(i2, 19, 14));
        arrayList.add(new zh7(15));
        arrayList.add(new zh7(20, 21, 16));
        arrayList.add(new zh7(22, 23, 17));
        return arrayList;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Set i() {
        return new HashSet();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Map j() {
        HashMap map = new HashMap();
        List list = Collections.EMPTY_LIST;
        map.put(xfc.class, list);
        map.put(st2.class, list);
        map.put(zfc.class, list);
        map.put(g6b.class, list);
        map.put(ofc.class, list);
        map.put(pfc.class, list);
        map.put(kh9.class, list);
        map.put(fy9.class, list);
        return map;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final kh9 l() {
        kh9 kh9Var;
        if (this.r != null) {
            return this.r;
        }
        synchronized (this) {
            try {
                if (this.r == null) {
                    this.r = new kh9(this);
                }
                kh9Var = this.r;
            } catch (Throwable th) {
                throw th;
            }
        }
        return kh9Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final g6b q() {
        g6b g6bVar;
        if (this.o != null) {
            return this.o;
        }
        synchronized (this) {
            try {
                if (this.o == null) {
                    this.o = new g6b(this);
                }
                g6bVar = this.o;
            } catch (Throwable th) {
                throw th;
            }
        }
        return g6bVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final ofc s() {
        ofc ofcVar;
        if (this.p != null) {
            return this.p;
        }
        synchronized (this) {
            try {
                if (this.p == null) {
                    this.p = new ofc(this);
                }
                ofcVar = this.p;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ofcVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final pfc t() {
        pfc pfcVar;
        if (this.q != null) {
            return this.q;
        }
        synchronized (this) {
            try {
                if (this.q == null) {
                    this.q = new pfc(this);
                }
                pfcVar = this.q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return pfcVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final xfc u() {
        xfc xfcVar;
        if (this.l != null) {
            return this.l;
        }
        synchronized (this) {
            try {
                if (this.l == null) {
                    this.l = new xfc(this);
                }
                xfcVar = this.l;
            } catch (Throwable th) {
                throw th;
            }
        }
        return xfcVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final zfc v() {
        zfc zfcVar;
        if (this.n != null) {
            return this.n;
        }
        synchronized (this) {
            try {
                if (this.n == null) {
                    this.n = new zfc(this);
                }
                zfcVar = this.n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zfcVar;
    }
}
