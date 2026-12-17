package defpackage;

import android.os.Trace;
import com.novaeditor.model.TimeKt;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uh9 implements pm6 {
    public final int a;
    public final tl1 b;
    public final t95 c;
    public a42 d;
    public s3b e;
    public r3b f;
    public boolean g;
    public boolean h;
    public boolean i;
    public Object j;
    public boolean k;
    public th9 l;
    public boolean m;
    public long n;
    public long o;
    public long p = xl7.a();
    public boolean q;
    public final /* synthetic */ d53 r;

    public uh9(d53 d53Var, int i, tl1 tl1Var, t95 t95Var) {
        this.r = d53Var;
        this.a = i;
        this.b = tl1Var;
        this.c = t95Var;
    }

    @Override // defpackage.pm6
    public final void a() {
        this.m = true;
    }

    public final void b() {
        r3b r3bVar = this.f;
        if (r3bVar != null) {
            r3bVar.cancel();
        }
        this.f = null;
        s3b s3bVar = this.e;
        if (s3bVar != null) {
            s3bVar.dispose();
        }
        this.e = null;
        this.l = null;
    }

    public final boolean c(ly lyVar) {
        boolean zD;
        if (!this.r.f) {
            return false;
        }
        if (this.m) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(lyVar);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zD = d(lyVar);
        }
        knc.a0(-1L, "compose:lazy:prefetch:execute:item");
        return zD;
    }

    @Override // defpackage.pm6
    public final void cancel() {
        if (this.h) {
            return;
        }
        this.h = true;
        b();
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01d7  */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v9 */
    public final boolean d(ly lyVar) {
        ?? r12;
        List list;
        int i = this.a;
        long j = i;
        knc.a0(j, "compose:lazy:prefetch:execute:item");
        em6 em6Var = (em6) ((dm6) this.r.i).b.b();
        if (!this.h) {
            int iA = em6Var.a();
            if (i >= 0 && i < iA) {
                Object objC = em6Var.c(i);
                Object obj = this.j;
                if (obj != null && !objC.equals(obj)) {
                    b();
                    return false;
                }
                Object objD = em6Var.d(i);
                tl1 tl1Var = this.b;
                wq0 wq0Var = (wq0) tl1Var.k;
                if (tl1Var.j != objD || wq0Var == null) {
                    yr7 yr7Var = (yr7) tl1Var.i;
                    Object objG = yr7Var.g(objD);
                    Object obj2 = objG;
                    if (objG == null) {
                        wq0 wq0Var2 = new wq0();
                        wq0Var2.e = -1;
                        yr7Var.m(objD, wq0Var2);
                        obj2 = wq0Var2;
                    }
                    wq0Var = (wq0) obj2;
                    tl1Var.j = objD;
                    tl1Var.k = wq0Var;
                }
                e();
                long jA = lyVar.a();
                this.n = jA;
                this.p = xl7.a();
                this.o = 0L;
                knc.a0(jA, "compose:lazy:prefetch:available_time_nanos");
                if (!e()) {
                    if (g(this.n, wq0Var.a + wq0Var.b)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            f(objC, objD, wq0Var);
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (!e()) {
                        return true;
                    }
                }
                if (this.f != null) {
                    if (!g(this.n, wq0Var.c)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:apply");
                    try {
                        r3b r3bVar = this.f;
                        if (r3bVar == null) {
                            throw new IllegalArgumentException("Nothing to apply!");
                        }
                        this.e = r3bVar.apply();
                        this.f = null;
                        this.i = true;
                        Trace.endSection();
                        h();
                        wq0Var.c = wq0.a(this.o, wq0Var.c);
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (!this.k) {
                    if (this.n <= r13) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                    try {
                        s3b s3bVar = this.e;
                        if (s3bVar == null) {
                            throw x55.h("Should precompose before resolving nested prefetch states");
                        }
                        t1a t1aVar = new t1a();
                        s3bVar.a(new pu(t1aVar, 7));
                        List list2 = (List) t1aVar.f;
                        this.l = list2 != null ? new th9(this, list2) : null;
                        this.k = true;
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                th9 th9Var = this.l;
                if (th9Var != null) {
                    int i2 = wq0Var.e;
                    boolean z = this.m;
                    List[] listArr = th9Var.b;
                    int i3 = th9Var.c;
                    List list3 = th9Var.a;
                    if (i3 < list3.size()) {
                        if (th9Var.f.h) {
                            s06.c("Should not execute nested prefetch on canceled request");
                        }
                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                        try {
                            int size = list3.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                ((qm6) list3.get(i4)).d = i2;
                            }
                            Trace.endSection();
                            Trace.beginSection("compose:lazy:prefetch:nested");
                            while (th9Var.c < list3.size()) {
                                try {
                                    if (listArr[th9Var.c] == null) {
                                        if (lyVar.a() <= r13) {
                                            Trace.endSection();
                                            return true;
                                        }
                                        int i5 = th9Var.c;
                                        qm6 qm6Var = (qm6) list3.get(i5);
                                        t95 t95Var = qm6Var.a;
                                        if (t95Var == null) {
                                            list = r84.f;
                                        } else {
                                            om6 om6Var = new om6(qm6Var, qm6Var.d);
                                            t95Var.invoke(om6Var);
                                            ArrayList arrayList = om6Var.b;
                                            qm6Var.f = arrayList.size();
                                            list = arrayList;
                                        }
                                        listArr[i5] = list;
                                    }
                                    List list4 = listArr[th9Var.c];
                                    list4.getClass();
                                    while (th9Var.d < list4.size()) {
                                        uh9 uh9Var = (uh9) list4.get(th9Var.d);
                                        if (z) {
                                            uh9 uh9Var2 = uh9Var != null ? uh9Var : null;
                                            if (uh9Var2 != null) {
                                                r12 = 1;
                                                uh9Var2.m = true;
                                            } else {
                                                r12 = 1;
                                            }
                                        } else {
                                            r12 = 1;
                                        }
                                        th9Var.e = r12;
                                        if (uh9Var.c(lyVar)) {
                                            Trace.endSection();
                                            return r12;
                                        }
                                        th9Var.d += r12;
                                    }
                                    th9Var.d = 0;
                                    th9Var.c++;
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                            Trace.endSection();
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    }
                }
                th9 th9Var2 = this.l;
                if (th9Var2 != null && th9Var2.e) {
                    h();
                    knc.a0(j, "compose:lazy:prefetch:execute:item");
                    th9 th9Var3 = this.l;
                    if (th9Var3 != null) {
                        th9Var3.e = false;
                    }
                }
                a42 a42Var = this.d;
                if (!this.g && a42Var != null) {
                    if (!g(this.n, wq0Var.d)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:measure");
                    try {
                        long j2 = a42Var.a;
                        if (this.h) {
                            s06.a("Callers should check whether the request is still valid before calling performMeasure()");
                        }
                        if (this.g) {
                            s06.a("Request was already measured!");
                        }
                        this.g = true;
                        s3b s3bVar2 = this.e;
                        if (s3bVar2 == null) {
                            throw x55.h("performComposition() must be called before performMeasure()");
                        }
                        int iC = s3bVar2.c();
                        for (int i6 = 0; i6 < iC; i6++) {
                            s3bVar2.d(i6, j2);
                        }
                        Trace.endSection();
                        h();
                        wq0Var.d = wq0.a(this.o, wq0Var.d);
                        t95 t95Var2 = this.c;
                        if (t95Var2 != null) {
                            t95Var2.invoke(this);
                        }
                    } catch (Throwable th6) {
                        Trace.endSection();
                        throw th6;
                    }
                }
                th9 th9Var4 = this.l;
                if (this.g && this.k && th9Var4 != null) {
                    List list5 = th9Var4.a;
                    int size2 = list5.size();
                    int iMin = Integer.MAX_VALUE;
                    for (int i7 = 0; i7 < size2; i7++) {
                        iMin = Math.min(iMin, ((qm6) list5.get(i7)).e);
                    }
                    if (iMin == Integer.MAX_VALUE) {
                        iMin = 0;
                    }
                    int i8 = wq0Var.e;
                    wq0Var.e = i8 == -1 ? iMin : jt8.e(i8, 3, iMin, 4);
                    int size3 = list5.size();
                    int iMin2 = Integer.MAX_VALUE;
                    for (int i9 = 0; i9 < size3; i9++) {
                        iMin2 = Math.min(iMin2, ((qm6) list5.get(i9)).f);
                    }
                    if (iMin2 == Integer.MAX_VALUE) {
                        iMin2 = 0;
                    }
                    if (iMin2 < iMin) {
                        wq0Var.d = 0L;
                    }
                }
                return false;
            }
        }
        b();
        return false;
    }

    public final boolean e() {
        r3b r3bVar;
        return this.i || ((r3bVar = this.f) != null && r3bVar.i());
    }

    public final void f(Object obj, Object obj2, wq0 wq0Var) {
        r3b zfcVar;
        r3b r3bVar = this.f;
        if (r3bVar == null) {
            d53 d53Var = this.r;
            x95 x95VarA = ((dm6) d53Var.i).a(this.a, obj, obj2);
            ak6 ak6VarA = ((t3b) d53Var.j).a();
            int i = 8;
            if (ak6VarA.f.I()) {
                ak6VarA.k(obj, x95VarA, true);
                zfcVar = new zfc(i, ak6VarA, obj);
            } else {
                zfcVar = new ofc(i, ak6VarA, obj);
            }
            r3bVar = zfcVar;
            this.f = r3bVar;
            this.j = obj;
        }
        this.q = false;
        while (!r3bVar.i() && !this.q) {
            r3bVar.e(new lt5(4, this, wq0Var));
        }
        h();
        boolean z = this.q;
        long j = this.o;
        if (z) {
            wq0Var.b = wq0.a(j, wq0Var.b);
        } else {
            wq0Var.a = wq0.a(j, wq0Var.a);
        }
    }

    public final boolean g(long j, long j2) {
        if (this.m) {
            j2 = 0;
        }
        return j > j2;
    }

    public final void h() {
        long jA = xl7.a();
        long jB = mpb.b(jA, this.p);
        long j = jB >> 1;
        bm1 bm1Var = t33.i;
        if ((((int) jB) & 1) != 0) {
            if (j > 9223372036854L) {
                j = Long.MAX_VALUE;
            } else {
                j = j < -9223372036854L ? Long.MIN_VALUE : j * TimeKt.US_PER_SECOND;
            }
        }
        this.o = j;
        long j2 = this.n - j;
        this.n = j2;
        this.p = jA;
        knc.a0(j2, "compose:lazy:prefetch:available_time_nanos");
    }

    public final String toString() {
        a42 a42Var = this.d;
        boolean zE = e();
        boolean z = this.g;
        boolean z2 = this.h;
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.a);
        sb.append(", constraints = ");
        sb.append(a42Var);
        sb.append(", isComposed = ");
        jt8.y(sb, zE, ", isMeasured = ", z, ", isCanceled = ");
        return sd7.o(sb, z2, " }");
    }
}
