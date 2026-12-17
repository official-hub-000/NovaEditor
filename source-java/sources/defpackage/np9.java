package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class np9 {
    public static final String l = g91.j("Processor");
    public final Context b;
    public final g22 c;
    public final mfc d;
    public final WorkDatabase e;
    public final HashMap g = new HashMap();
    public final HashMap f = new HashMap();
    public final HashSet i = new HashSet();
    public final ArrayList j = new ArrayList();
    public PowerManager.WakeLock a = null;
    public final Object k = new Object();
    public final HashMap h = new HashMap();

    public np9(Context context, g22 g22Var, mfc mfcVar, WorkDatabase workDatabase) {
        this.b = context;
        this.c = g22Var;
        this.d = mfcVar;
        this.e = workDatabase;
    }

    public static boolean d(mgc mgcVar, int i) {
        if (mgcVar == null) {
            g91.g().getClass();
            return false;
        }
        mgcVar.m.E(new dgc(i));
        g91.g().getClass();
        return true;
    }

    public final void a(fm4 fm4Var) {
        synchronized (this.k) {
            this.j.add(fm4Var);
        }
    }

    public final mgc b(String str) {
        mgc mgcVar = (mgc) this.f.remove(str);
        boolean z = mgcVar != null;
        if (!z) {
            mgcVar = (mgc) this.g.remove(str);
        }
        this.h.remove(str);
        if (z) {
            synchronized (this.k) {
                try {
                    if (this.f.isEmpty()) {
                        Context context = this.b;
                        String str2 = d6b.q;
                        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                        intent.setAction("ACTION_STOP_FOREGROUND");
                        try {
                            this.b.startService(intent);
                        } catch (Throwable th) {
                            g91.g().f(l, "Unable to stop foreground service", th);
                        }
                        PowerManager.WakeLock wakeLock = this.a;
                        if (wakeLock != null) {
                            wakeLock.release();
                            this.a = null;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return mgcVar;
    }

    public final mgc c(String str) {
        mgc mgcVar = (mgc) this.f.get(str);
        return mgcVar == null ? (mgc) this.g.get(str) : mgcVar;
    }

    public final boolean e(String str) {
        boolean z;
        synchronized (this.k) {
            z = c(str) != null;
        }
        return z;
    }

    public final void f(fm4 fm4Var) {
        synchronized (this.k) {
            this.j.remove(fm4Var);
        }
    }

    public final boolean g(a1b a1bVar, mha mhaVar) {
        ifc ifcVar = a1bVar.a;
        final String str = ifcVar.a;
        final ArrayList arrayList = new ArrayList();
        vfc vfcVar = (vfc) this.e.n(new Callable() { // from class: mp9
            @Override // java.util.concurrent.Callable
            public final Object call() {
                WorkDatabase workDatabase = this.a.e;
                zfc zfcVarV = workDatabase.v();
                String str2 = str;
                arrayList.addAll(zfcVarV.g(str2));
                return workDatabase.u().l(str2);
            }
        });
        int i = 28;
        if (vfcVar == null) {
            g91.g().l(l, "Didn't find WorkSpec for id " + ifcVar);
            this.d.d.execute(new vv(i, this, ifcVar));
            return false;
        }
        synchronized (this.k) {
            try {
                if (e(str)) {
                    Set set = (Set) this.h.get(str);
                    if (((a1b) set.iterator().next()).a.b == ifcVar.b) {
                        set.add(a1bVar);
                        g91 g91VarG = g91.g();
                        ifcVar.toString();
                        g91VarG.getClass();
                    } else {
                        this.d.d.execute(new vv(i, this, ifcVar));
                    }
                    return false;
                }
                if (vfcVar.t != ifcVar.b) {
                    this.d.d.execute(new vv(i, this, ifcVar));
                    return false;
                }
                mgc mgcVar = new mgc(new xo0(this.b, this.c, this.d, this, this.e, vfcVar, arrayList));
                vh2 vh2Var = mgcVar.d.b;
                o96 o96VarE = zh2.e();
                vh2Var.getClass();
                ib1 ib1VarU = zh2.U(ph2.o0(vh2Var, o96VarE), new jgc(mgcVar, null, 1));
                ib1VarU.i.a(new gz(this, ib1VarU, mgcVar, 11), this.d.d);
                this.g.put(str, mgcVar);
                HashSet hashSet = new HashSet();
                hashSet.add(a1bVar);
                this.h.put(str, hashSet);
                g91 g91VarG2 = g91.g();
                ifcVar.toString();
                g91VarG2.getClass();
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
