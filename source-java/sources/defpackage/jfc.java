package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Trace;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.novaeditor.NovaApp;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jfc {
    public static jfc k;
    public static jfc l;
    public static final Object m;
    public final Context a;
    public final g22 b;
    public final WorkDatabase c;
    public final mfc d;
    public final List e;
    public final np9 f;
    public final uu5 g;
    public boolean h = false;
    public BroadcastReceiver.PendingResult i;
    public final lwb j;

    static {
        g91.j("WorkManagerImpl");
        k = null;
        l = null;
        m = new Object();
    }

    public jfc(Context context, final g22 g22Var, mfc mfcVar, final WorkDatabase workDatabase, final List list, np9 np9Var, lwb lwbVar) {
        int i = 0;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext.isDeviceProtectedStorage()) {
            h9.p("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
        g91 g91Var = new g91(g22Var.h, 3);
        synchronized (g91.o) {
            try {
                if (g91.p == null) {
                    g91.p = g91Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.a = applicationContext;
        this.d = mfcVar;
        this.c = workDatabase;
        this.f = np9Var;
        this.j = lwbVar;
        this.b = g22Var;
        this.e = list;
        vh2 vh2Var = mfcVar.b;
        vh2Var.getClass();
        s72 s72VarE = fi2.e(vh2Var);
        int i2 = 1;
        this.g = new uu5(workDatabase, 1);
        final kra kraVar = mfcVar.a;
        int i3 = xja.a;
        np9Var.a(new fm4() { // from class: wja
            @Override // defpackage.fm4
            public final void b(ifc ifcVar, boolean z) {
                kraVar.execute(new zs0(list, ifcVar, g22Var, workDatabase, 2));
            }
        });
        mfcVar.a(new c55(applicationContext, this));
        String str = j2c.a;
        if (lp9.a(applicationContext, g22Var)) {
            xfc xfcVarU = workDatabase.u();
            xfcVarU.getClass();
            z72 z72Var = null;
            int i4 = 6;
            npc.C(s72VarE, null, null, new u11(new qx4(jh2.A(jh2.u(new qx4(new kx4(new yc((WorkDatabase_Impl) xfcVarU.a, new String[]{"workspec"}, new wfc(xfcVarU, vda.c(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1")), z72Var, 12), i2), new i2c(4, null), i), -1)), new jy0(applicationContext, z72Var, i4), 2), z72Var, i4), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static jfc b(Context context) {
        jfc jfcVarB;
        Object obj = m;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        jfcVarB = k;
                        if (jfcVarB == null) {
                            jfcVarB = l;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return jfcVarB;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (jfcVarB == null) {
            Context applicationContext = context.getApplicationContext();
            if (!(applicationContext instanceof f22)) {
                throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
            }
            ((NovaApp) ((f22) applicationContext)).getClass();
            c(applicationContext, new g22(new bm1(4)));
            jfcVarB = b(applicationContext);
        }
        return jfcVarB;
    }

    public static void c(Context context, g22 g22Var) {
        synchronized (m) {
            try {
                jfc jfcVar = k;
                if (jfcVar != null && l != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (jfcVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (l == null) {
                        l = lfc.o0(applicationContext, g22Var);
                    }
                    k = l;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final sv7 a(String str, h89 h89Var) {
        return new efc(this, str, 2, Collections.singletonList(h89Var), 0).a();
    }

    public final void d() {
        synchronized (m) {
            try {
                this.h = true;
                BroadcastReceiver.PendingResult pendingResult = this.i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        bm1 bm1Var = this.b.m;
        fwb fwbVar = new fwb(this, 8);
        bm1Var.getClass();
        boolean zO = u8a.o();
        if (zO) {
            try {
                Trace.beginSection(u8a.s("ReschedulingWork"));
            } finally {
                if (zO) {
                    Trace.endSection();
                }
            }
        }
        fwbVar.b();
    }
}
