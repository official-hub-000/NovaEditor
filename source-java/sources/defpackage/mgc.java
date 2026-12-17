package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import androidx.work.OverwritingInputMerger;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mgc {
    public final vfc a;
    public final Context b;
    public final String c;
    public final mfc d;
    public final g22 e;
    public final mha f;
    public final np9 g;
    public final WorkDatabase h;
    public final xfc i;
    public final st2 j;
    public final ArrayList k;
    public final String l;
    public final o96 m;

    public mgc(xo0 xo0Var) {
        vfc vfcVar = (vfc) xo0Var.m;
        this.a = vfcVar;
        this.b = (Context) xo0Var.o;
        String str = vfcVar.a;
        this.c = str;
        this.d = (mfc) xo0Var.j;
        g22 g22Var = (g22) xo0Var.i;
        this.e = g22Var;
        this.f = g22Var.d;
        this.g = (np9) xo0Var.k;
        WorkDatabase workDatabase = (WorkDatabase) xo0Var.l;
        this.h = workDatabase;
        this.i = workDatabase.u();
        this.j = workDatabase.f();
        ArrayList arrayList = (ArrayList) xo0Var.n;
        this.k = arrayList;
        this.l = o5b.v(wp1.u0(arrayList, ",", null, null, null, 62), " } ]", sd7.u("Work [ id=", str, ", tags={ "));
        this.m = zh2.e();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [z72] */
    public static final Object a(mgc mgcVar, a82 a82Var) {
        kgc kgcVar;
        kgc kgcVar2;
        OverwritingInputMerger overwritingInputMerger;
        OverwritingInputMerger overwritingInputMerger2;
        Object ggcVar;
        final mgc mgcVar2 = mgcVar;
        mfc mfcVar = mgcVar2.d;
        String str = mgcVar2.c;
        WorkDatabase workDatabase = mgcVar2.h;
        g22 g22Var = mgcVar2.e;
        bm1 bm1Var = g22Var.m;
        vfc vfcVar = mgcVar2.a;
        if (a82Var instanceof kgc) {
            kgcVar = (kgc) a82Var;
            int i = kgcVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                kgcVar.k = i - Integer.MIN_VALUE;
            } else {
                kgcVar = new kgc(mgcVar2, a82Var);
            }
        } else {
            kgcVar = new kgc(mgcVar2, a82Var);
        }
        Object objL = kgcVar.i;
        int i2 = kgcVar.k;
        try {
            if (i2 == 0) {
                iec.I(objL);
                bm1Var.getClass();
                boolean zO = u8a.o();
                String str2 = vfcVar.x;
                String str3 = vfcVar.c;
                String str4 = vfcVar.d;
                if (!zO || str2 == null) {
                    kgcVar2 = kgcVar;
                } else {
                    int iHashCode = vfcVar.hashCode();
                    if (Build.VERSION.SDK_INT >= 29) {
                        gwb.a(iHashCode, u8a.s(str2));
                        kgcVar2 = kgcVar;
                    } else {
                        String strS = u8a.s(str2);
                        try {
                            if (u8a.f == null) {
                                kgcVar2 = kgcVar;
                                try {
                                    u8a.f = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                                } catch (Exception e) {
                                    e = e;
                                    u8a.l(e);
                                }
                            } else {
                                kgcVar2 = kgcVar;
                            }
                            u8a.f.invoke(null, Long.valueOf(u8a.d), strS, Integer.valueOf(iHashCode));
                        } catch (Exception e2) {
                            e = e2;
                            kgcVar2 = kgcVar;
                        }
                    }
                }
                final int i3 = 0;
                Boolean bool = (Boolean) workDatabase.n(new Callable(mgcVar2) { // from class: egc
                    public final /* synthetic */ mgc b;

                    {
                        this.b = mgcVar2;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        int i4 = i3;
                        boolean z = true;
                        mgc mgcVar3 = this.b;
                        switch (i4) {
                            case 0:
                                vfc vfcVar2 = mgcVar3.a;
                                if (vfcVar2.b != 1) {
                                    String str5 = ngc.a;
                                    g91.g().getClass();
                                    return Boolean.TRUE;
                                }
                                if (vfcVar2.c() || (vfcVar2.b == 1 && vfcVar2.k > 0)) {
                                    mgcVar3.f.getClass();
                                    if (System.currentTimeMillis() < vfcVar2.a()) {
                                        g91 g91VarG = g91.g();
                                        String str6 = ngc.a;
                                        g91VarG.getClass();
                                        return Boolean.TRUE;
                                    }
                                }
                                return Boolean.FALSE;
                            default:
                                xfc xfcVar = mgcVar3.i;
                                String str7 = mgcVar3.c;
                                if (xfcVar.k(str7) == 1) {
                                    xfcVar.v(2, str7);
                                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xfcVar.a;
                                    workDatabase_Impl.b();
                                    f6b f6bVar = (f6b) xfcVar.i;
                                    e95 e95VarA = f6bVar.a();
                                    e95VarA.n(1, str7);
                                    try {
                                        workDatabase_Impl.c();
                                        try {
                                            e95VarA.a();
                                            workDatabase_Impl.p();
                                            workDatabase_Impl.k();
                                            f6bVar.c(e95VarA);
                                            xfcVar.w(-256, str7);
                                        } catch (Throwable th) {
                                            workDatabase_Impl.k();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        f6bVar.c(e95VarA);
                                        throw th2;
                                    }
                                } else {
                                    z = false;
                                }
                                return Boolean.valueOf(z);
                        }
                    }
                });
                bool.getClass();
                if (bool.booleanValue()) {
                    return new hgc();
                }
                if (vfcVar.c()) {
                    overwritingInputMerger = null;
                } else {
                    g22Var.f.getClass();
                    str4.getClass();
                    String str5 = x06.a;
                    try {
                        overwritingInputMerger = null;
                        try {
                            Object objNewInstance = Class.forName(str4).getDeclaredConstructor(null).newInstance(null);
                            objNewInstance.getClass();
                            overwritingInputMerger2 = (OverwritingInputMerger) objNewInstance;
                        } catch (Exception e3) {
                            e = e3;
                            g91.g().f(x06.a, "Trouble instantiating ".concat(str4), e);
                            overwritingInputMerger2 = overwritingInputMerger;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        overwritingInputMerger = null;
                    }
                    if (overwritingInputMerger2 == null) {
                        g91.g().e(ngc.a, "Could not create Input Merger ".concat(str4));
                        return new fgc();
                    }
                    List listC = u36.C(vfcVar.e);
                    xfc xfcVar = mgcVar2.i;
                    xfcVar.getClass();
                    vda vdaVarC = vda.c(1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                    vdaVarC.n(1, str);
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xfcVar.a;
                    workDatabase_Impl.b();
                    Cursor cursorM = workDatabase_Impl.m(vdaVarC);
                    try {
                        ArrayList arrayList = new ArrayList(cursorM.getCount());
                        while (cursorM.moveToNext()) {
                            arrayList.add(wn2.a(cursorM.getBlob(0)));
                        }
                        cursorM.close();
                        vdaVarC.d();
                        ArrayList arrayListN0 = wp1.N0(listC, arrayList);
                        vn2 vn2Var = new vn2(0);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int size = arrayListN0.size();
                        while (i3 < size) {
                            Object obj = arrayListN0.get(i3);
                            i3++;
                            Map mapUnmodifiableMap = Collections.unmodifiableMap(((wn2) obj).a);
                            mapUnmodifiableMap.getClass();
                            linkedHashMap.putAll(mapUnmodifiableMap);
                        }
                        vn2Var.b(linkedHashMap);
                        kj2.W(new wn2(vn2Var.a));
                    } catch (Throwable th) {
                        cursorM.close();
                        vdaVarC.d();
                        throw th;
                    }
                }
                UUID uuidFromString = UUID.fromString(str);
                ArrayList arrayList2 = mgcVar2.k;
                ExecutorService executorService = g22Var.a;
                mq2 mq2Var = g22Var.b;
                hfc hfcVar = new hfc(workDatabase, mgcVar2.g, mfcVar);
                WorkerParameters workerParameters = new WorkerParameters();
                workerParameters.a = uuidFromString;
                new HashSet(arrayList2);
                workerParameters.b = executorService;
                workerParameters.c = mq2Var;
                try {
                    b47 b47VarP = g22Var.e.p(mgcVar2.b, str3, workerParameters);
                    final int i4 = 1;
                    b47VarP.d = true;
                    qh2 qh2VarY = kgcVar2.getContext().Y(h94.x);
                    qh2VarY.getClass();
                    m96 m96Var = (m96) qh2VarY;
                    m96Var.C(new lgc(b47VarP, zO, str2, mgcVar2));
                    Object objN = workDatabase.n(new Callable(mgcVar2) { // from class: egc
                        public final /* synthetic */ mgc b;

                        {
                            this.b = mgcVar2;
                        }

                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            int i5 = i4;
                            boolean z = true;
                            mgc mgcVar3 = this.b;
                            switch (i5) {
                                case 0:
                                    vfc vfcVar2 = mgcVar3.a;
                                    if (vfcVar2.b != 1) {
                                        String str6 = ngc.a;
                                        g91.g().getClass();
                                        return Boolean.TRUE;
                                    }
                                    if (vfcVar2.c() || (vfcVar2.b == 1 && vfcVar2.k > 0)) {
                                        mgcVar3.f.getClass();
                                        if (System.currentTimeMillis() < vfcVar2.a()) {
                                            g91 g91VarG = g91.g();
                                            String str7 = ngc.a;
                                            g91VarG.getClass();
                                            return Boolean.TRUE;
                                        }
                                    }
                                    return Boolean.FALSE;
                                default:
                                    xfc xfcVar2 = mgcVar3.i;
                                    String str8 = mgcVar3.c;
                                    if (xfcVar2.k(str8) == 1) {
                                        xfcVar2.v(2, str8);
                                        WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) xfcVar2.a;
                                        workDatabase_Impl2.b();
                                        f6b f6bVar = (f6b) xfcVar2.i;
                                        e95 e95VarA = f6bVar.a();
                                        e95VarA.n(1, str8);
                                        try {
                                            workDatabase_Impl2.c();
                                            try {
                                                e95VarA.a();
                                                workDatabase_Impl2.p();
                                                workDatabase_Impl2.k();
                                                f6bVar.c(e95VarA);
                                                xfcVar2.w(-256, str8);
                                            } catch (Throwable th2) {
                                                workDatabase_Impl2.k();
                                                throw th2;
                                            }
                                        } catch (Throwable th3) {
                                            f6bVar.c(e95VarA);
                                            throw th3;
                                        }
                                    } else {
                                        z = false;
                                    }
                                    return Boolean.valueOf(z);
                            }
                        }
                    });
                    objN.getClass();
                    if (!((Boolean) objN).booleanValue()) {
                        return new hgc();
                    }
                    if (m96Var.isCancelled()) {
                        return new hgc();
                    }
                    dga dgaVar = mfcVar.d;
                    dgaVar.getClass();
                    vh2 vh2VarS = fi2.S(dgaVar);
                    tcc tccVar = new tcc(mgcVar2, b47VarP, hfcVar, overwritingInputMerger, 2);
                    kgc kgcVar3 = kgcVar2;
                    kgcVar3.f = mgcVar2;
                    kgcVar3.k = 1;
                    objL = npc.L(vh2VarS, tccVar, kgcVar3);
                    ggcVar = gi2.f;
                    if (objL != ggcVar) {
                    }
                    return ggcVar;
                } catch (Throwable unused) {
                    String str6 = ngc.a;
                    g91.g().e(str6, "Could not create Worker " + str3);
                    return new fgc();
                }
            }
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mgcVar2 = kgcVar.f;
            iec.I(objL);
            a47 a47Var = (a47) objL;
            a47Var.getClass();
            ggcVar = new ggc(a47Var);
            return ggcVar;
        } catch (CancellationException e5) {
            String str7 = ngc.a;
            g91 g91VarG = g91.g();
            String strV = o5b.v(mgcVar2.l, " was cancelled", new StringBuilder());
            if (g91VarG.i <= 4) {
                Log.i(str7, strV, e5);
            }
            throw e5;
        } catch (Throwable th2) {
            g91.g().f(ngc.a, o5b.v(mgcVar2.l, " failed because it threw an exception/error", new StringBuilder()), th2);
            return new fgc();
        }
    }

    public final void b(int i) {
        xfc xfcVar = this.i;
        String str = this.c;
        xfcVar.v(1, str);
        this.f.getClass();
        xfcVar.t(System.currentTimeMillis(), str);
        xfcVar.q(this.a.v, str);
        xfcVar.n(-1L, str);
        xfcVar.w(i, str);
    }

    public final void c() {
        this.f.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        xfc xfcVar = this.i;
        String str = this.c;
        xfcVar.t(jCurrentTimeMillis, str);
        xfcVar.v(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xfcVar.a;
        workDatabase_Impl.b();
        f6b f6bVar = (f6b) xfcVar.j;
        e95 e95VarA = f6bVar.a();
        e95VarA.n(1, str);
        try {
            workDatabase_Impl.c();
            try {
                e95VarA.a();
                workDatabase_Impl.p();
                workDatabase_Impl.k();
                f6bVar.c(e95VarA);
                xfcVar.q(this.a.v, str);
                workDatabase_Impl.b();
                f6b f6bVar2 = (f6b) xfcVar.f;
                e95 e95VarA2 = f6bVar2.a();
                e95VarA2.n(1, str);
                try {
                    workDatabase_Impl.c();
                    try {
                        e95VarA2.a();
                        workDatabase_Impl.p();
                        workDatabase_Impl.k();
                        f6bVar2.c(e95VarA2);
                        xfcVar.n(-1L, str);
                    } catch (Throwable th) {
                        workDatabase_Impl.k();
                        throw th;
                    }
                } catch (Throwable th2) {
                    f6bVar2.c(e95VarA2);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase_Impl.k();
                throw th3;
            }
        } catch (Throwable th4) {
            f6bVar.c(e95VarA);
            throw th4;
        }
    }

    public final void d(a47 a47Var) {
        a47Var.getClass();
        String str = this.c;
        ArrayList arrayListG = u36.G(str);
        while (true) {
            boolean zIsEmpty = arrayListG.isEmpty();
            xfc xfcVar = this.i;
            if (zIsEmpty) {
                wn2 wn2Var = ((x37) a47Var).a;
                wn2Var.getClass();
                xfcVar.q(this.a.v, str);
                xfcVar.u(str, wn2Var);
                return;
            }
            String str2 = (String) bq1.Y(arrayListG);
            if (xfcVar.k(str2) != 6) {
                xfcVar.v(4, str2);
            }
            arrayListG.addAll(this.j.e(str2));
        }
    }
}
