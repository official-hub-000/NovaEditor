package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fs2 implements e68 {
    public final Context f;
    public final int i;
    public final ifc j;
    public final a6b k;
    public final kw3 l;
    public final Object m;
    public int n;
    public final kra o;
    public final dga p;
    public PowerManager.WakeLock q;
    public boolean r;
    public final a1b s;
    public final vh2 t;
    public volatile t0b u;

    static {
        g91.j("DelayMetCommandHandler");
    }

    public fs2(Context context, int i, a6b a6bVar, a1b a1bVar) {
        this.f = context;
        this.i = i;
        this.k = a6bVar;
        this.j = a1bVar.a;
        this.s = a1bVar;
        lwb lwbVar = a6bVar.l.j;
        mfc mfcVar = a6bVar.i;
        this.o = mfcVar.a;
        this.p = mfcVar.d;
        this.t = mfcVar.b;
        this.l = new kw3(lwbVar);
        this.r = false;
        this.n = 0;
        this.m = new Object();
    }

    public static void b(fs2 fs2Var) {
        int i = fs2Var.i;
        dga dgaVar = fs2Var.p;
        Context context = fs2Var.f;
        a6b a6bVar = fs2Var.k;
        ifc ifcVar = fs2Var.j;
        String str = ifcVar.a;
        if (fs2Var.n >= 2) {
            g91.g().getClass();
            return;
        }
        fs2Var.n = 2;
        g91.g().getClass();
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_STOP_WORK");
        wt1.d(intent, ifcVar);
        dgaVar.execute(new z5b(i, a6bVar, intent));
        if (!a6bVar.k.e(ifcVar.a)) {
            g91.g().getClass();
            return;
        }
        g91.g().getClass();
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_SCHEDULE_WORK");
        wt1.d(intent2, ifcVar);
        dgaVar.execute(new z5b(i, a6bVar, intent2));
    }

    public static void c(fs2 fs2Var) {
        if (fs2Var.n != 0) {
            g91 g91VarG = g91.g();
            Objects.toString(fs2Var.j);
            g91VarG.getClass();
            return;
        }
        fs2Var.n = 1;
        g91 g91VarG2 = g91.g();
        Objects.toString(fs2Var.j);
        g91VarG2.getClass();
        if (!fs2Var.k.k.g(fs2Var.s, null)) {
            fs2Var.d();
            return;
        }
        bgc bgcVar = fs2Var.k.j;
        ifc ifcVar = fs2Var.j;
        synchronized (bgcVar.d) {
            g91 g91VarG3 = g91.g();
            Objects.toString(ifcVar);
            g91VarG3.getClass();
            bgcVar.a(ifcVar);
            agc agcVar = new agc(bgcVar, ifcVar);
            bgcVar.b.put(ifcVar, agcVar);
            bgcVar.c.put(ifcVar, fs2Var);
            ((Handler) bgcVar.a.f).postDelayed(agcVar, 600000L);
        }
    }

    @Override // defpackage.e68
    public final void a(vfc vfcVar, f42 f42Var) {
        boolean z = f42Var instanceof d42;
        kra kraVar = this.o;
        if (z) {
            kraVar.execute(new es2(this, 1));
        } else {
            kraVar.execute(new es2(this, 0));
        }
    }

    public final void d() {
        synchronized (this.m) {
            try {
                if (this.u != null) {
                    this.u.i(null);
                }
                this.k.j.a(this.j);
                PowerManager.WakeLock wakeLock = this.q;
                if (wakeLock != null && wakeLock.isHeld()) {
                    g91 g91VarG = g91.g();
                    Objects.toString(this.q);
                    Objects.toString(this.j);
                    g91VarG.getClass();
                    this.q.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() throws Throwable {
        String str = this.j.a;
        this.q = bcc.a(this.f, str + " (" + this.i + ")");
        g91 g91VarG = g91.g();
        Objects.toString(this.q);
        g91VarG.getClass();
        this.q.acquire();
        vfc vfcVarL = this.k.l.c.u().l(str);
        if (vfcVarL == null) {
            this.o.execute(new es2(this, 0));
            return;
        }
        boolean zB = vfcVarL.b();
        this.r = zB;
        if (zB) {
            this.u = dfc.a(this.l, vfcVarL, this.t, this);
        } else {
            g91.g().getClass();
            this.o.execute(new es2(this, 1));
        }
    }

    public final void f(boolean z) {
        g91 g91VarG = g91.g();
        ifc ifcVar = this.j;
        Objects.toString(ifcVar);
        g91VarG.getClass();
        d();
        int i = this.i;
        a6b a6bVar = this.k;
        dga dgaVar = this.p;
        Context context = this.f;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            wt1.d(intent, ifcVar);
            dgaVar.execute(new z5b(i, a6bVar, intent));
        }
        if (this.r) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            dgaVar.execute(new z5b(i, a6bVar, intent2));
        }
    }
}
