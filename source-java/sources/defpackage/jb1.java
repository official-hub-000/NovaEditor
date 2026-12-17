package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.widget.ProgressBar;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.common.api.GoogleApiActivity;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jb1 implements Runnable {
    public final /* synthetic */ int f;
    public Object i;
    public final Object j;

    public /* synthetic */ jb1(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    private final void a() {
        if (((bkc) this.j).i) {
            m22 m22Var = ((alc) this.i).b;
            boolean z = (m22Var.i == 0 || m22Var.j == null) ? false : true;
            bkc bkcVar = (bkc) this.j;
            if (z) {
                jz6 jz6Var = bkcVar.f;
                Activity activityA = bkcVar.a();
                PendingIntent pendingIntent = m22Var.j;
                fi2.H(pendingIntent);
                int i = ((alc) this.i).a;
                int i2 = GoogleApiActivity.i;
                Intent intent = new Intent(activityA, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", pendingIntent);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", false);
                jz6Var.startActivityForResult(intent, 1);
                return;
            }
            if (bkcVar.l.a(m22Var.i, bkcVar.a(), null) != null) {
                bkc bkcVar2 = (bkc) this.j;
                bkcVar2.l.g(bkcVar2.a(), bkcVar2.f, m22Var.i, (bkc) this.j);
                return;
            }
            int i3 = m22Var.i;
            bkc bkcVar3 = (bkc) this.j;
            if (i3 != 18) {
                int i4 = ((alc) this.i).a;
                bkcVar3.j.set(null);
                bkcVar3.n.g(m22Var, i4);
                return;
            }
            rf5 rf5Var = bkcVar3.l;
            Activity activityA2 = bkcVar3.a();
            rf5Var.getClass();
            ProgressBar progressBar = new ProgressBar(activityA2, null, R.attr.progressBarStyleLarge);
            progressBar.setIndeterminate(true);
            progressBar.setVisibility(0);
            AlertDialog.Builder builder = new AlertDialog.Builder(activityA2);
            builder.setView(progressBar);
            builder.setMessage(ikc.b(activityA2, 18));
            builder.setPositiveButton(JsonProperty.USE_DEFAULT_NAME, (DialogInterface.OnClickListener) null);
            AlertDialog alertDialogCreate = builder.create();
            rf5.e(activityA2, alertDialogCreate, "GooglePlayServicesUpdatingDialog", bkcVar3);
            bkc bkcVar4 = (bkc) this.j;
            Context applicationContext = bkcVar4.a().getApplicationContext();
            st2 st2Var = new st2();
            st2Var.i = this;
            st2Var.f = alertDialogCreate;
            bkcVar4.l.getClass();
            IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
            intentFilter.addDataScheme("package");
            gkc gkcVar = new gkc(st2Var);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 33) {
                applicationContext.registerReceiver(gkcVar, intentFilter, i5 >= 33 ? 2 : 0);
            } else {
                applicationContext.registerReceiver(gkcVar, intentFilter);
            }
            gkcVar.a = applicationContext;
            if (cg5.b(applicationContext)) {
                return;
            }
            bkc bkcVar5 = (bkc) this.j;
            bkcVar5.j.set(null);
            elc elcVar = bkcVar5.n.n;
            elcVar.sendMessage(elcVar.obtainMessage(3));
            if (alertDialogCreate.isShowing()) {
                alertDialogCreate.dismiss();
            }
            synchronized (gkcVar) {
                try {
                    Context context = gkcVar.a;
                    if (context != null) {
                        context.unregisterReceiver(gkcVar);
                    }
                    gkcVar.a = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private final void b() {
        synchronized (((ytc) this.j).j) {
            ((d68) ((ytc) this.j).k).f((jyc) this.i);
        }
    }

    private final void c() {
        synchronized (((ytc) this.j).j) {
            f68 f68Var = (f68) ((ytc) this.j).k;
            Exception excC = ((jyc) this.i).c();
            fi2.H(excC);
            f68Var.f(excC);
        }
    }

    private final void d() {
        synchronized (((ytc) this.j).j) {
            ((o68) ((ytc) this.j).k).c(((jyc) this.i).d());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ps5 ps5Var;
        ps5 gycVar;
        int i = 0;
        vfc vfcVar = null;
        switch (this.f) {
            case 0:
                lma lmaVar = (lma) this.i;
                Typeface typeface = (Typeface) this.j;
                ofc ofcVar = (ofc) lmaVar.i;
                if (ofcVar != null) {
                    ((me1) ofcVar.i).resumeWith(typeface);
                    return;
                }
                return;
            case 1:
                g91 g91VarG = g91.g();
                int i2 = gs2.e;
                vfc vfcVar2 = (vfc) this.i;
                g91VarG.getClass();
                ((gs2) this.j).a.e(vfcVar2);
                return;
            case 2:
                ((me1) this.i).A((hl5) this.j, s2c.a);
                return;
            case 3:
                a07 a07Var = (a07) this.j;
                vh2 vh2Var = a07Var.k;
                while (true) {
                    try {
                        ((Runnable) this.i).run();
                    } catch (Throwable th) {
                        zh2.Q(o84.f, th);
                    }
                    Runnable runnableQ = a07Var.q();
                    if (runnableQ == null) {
                        return;
                    }
                    this.i = runnableQ;
                    i++;
                    if (i >= 16 && vh2Var.h(a07Var)) {
                        vh2Var.d(a07Var, this);
                        return;
                    }
                    break;
                }
                break;
            case 4:
                wh0 wh0Var = (wh0) this.j;
                Object obj = this.i;
                boolean z = wh0Var.j.get();
                mlc mlcVar = wh0Var.l;
                if (z) {
                    if (mlcVar.h == wh0Var) {
                        SystemClock.uptimeMillis();
                        mlcVar.h = null;
                        mlcVar.b();
                    }
                } else if (mlcVar.g != wh0Var) {
                    if (mlcVar.h == wh0Var) {
                        SystemClock.uptimeMillis();
                        mlcVar.h = null;
                        mlcVar.b();
                    }
                } else if (!mlcVar.c) {
                    SystemClock.uptimeMillis();
                    mlcVar.g = null;
                    i47 i47Var = mlcVar.a;
                    if (i47Var != null) {
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            i47Var.i(obj);
                        } else {
                            i47Var.g(obj);
                        }
                    }
                }
                wh0Var.i = 3;
                return;
            case 5:
                ((i35) this.i).accept(this.j);
                return;
            case 6:
                ((me1) this.j).A((im4) this.i, s2c.a);
                return;
            case 7:
                try {
                    ((Runnable) this.j).run();
                    synchronized (((kra) this.i).l) {
                        ((kra) this.i).a();
                        break;
                    }
                    return;
                } catch (Throwable th2) {
                    synchronized (((kra) this.i).l) {
                        ((kra) this.i).a();
                        throw th2;
                    }
                }
            case 8:
                np9 np9Var = ((d6b) this.j).f.f;
                String str = (String) this.i;
                synchronized (np9Var.k) {
                    try {
                        mgc mgcVarC = np9Var.c(str);
                        if (mgcVarC != null) {
                            vfcVar = mgcVarC.a;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                if (vfcVar == null || !vfcVar.b()) {
                    return;
                }
                synchronized (((d6b) this.j).j) {
                    ((d6b) this.j).m.put(onc.p(vfcVar), vfcVar);
                    d6b d6bVar = (d6b) this.j;
                    ((d6b) this.j).n.put(onc.p(vfcVar), dfc.a(d6bVar.o, vfcVar, d6bVar.i.b, d6bVar));
                    break;
                }
                return;
            case 9:
                v37 v37Var = (v37) this.i;
                boolean zIsCancelled = v37Var.isCancelled();
                me1 me1Var = (me1) this.j;
                if (zIsCancelled) {
                    me1Var.f(null);
                    return;
                }
                while (true) {
                    try {
                        try {
                            Object obj2 = v37Var.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            me1Var.resumeWith(obj2);
                            return;
                        } catch (ExecutionException e) {
                            Throwable cause = e.getCause();
                            cause.getClass();
                            me1Var.resumeWith(new x8a(cause));
                            return;
                        }
                    } catch (InterruptedException unused) {
                        i = 1;
                    } catch (Throwable th4) {
                        if (i != 0) {
                            Thread.currentThread().interrupt();
                        }
                        throw th4;
                    }
                }
                break;
            case 10:
                ib1 ib1Var = (ib1) this.i;
                boolean zIsCancelled2 = ib1Var.isCancelled();
                me1 me1Var2 = (me1) this.j;
                if (zIsCancelled2) {
                    me1Var2.f(null);
                    return;
                }
                try {
                    me1Var2.resumeWith(g8.f(ib1Var));
                    return;
                } catch (ExecutionException e2) {
                    Throwable cause2 = e2.getCause();
                    if (cause2 != null) {
                        me1Var2.resumeWith(new x8a(cause2));
                        return;
                    } else {
                        ag6 ag6Var = new ag6();
                        v36.O(ag6Var, v36.class.getName());
                        throw ag6Var;
                    }
                }
            case 11:
                m22 m22Var = (m22) this.i;
                ef8 ef8Var = (ef8) this.j;
                a80 a80Var = (a80) ef8Var.i;
                dkc dkcVar = (dkc) ((vf5) ef8Var.m).j.get((i90) ef8Var.j);
                if (dkcVar == null) {
                    return;
                }
                if (!m22Var.b()) {
                    dkcVar.o(m22Var, null);
                    return;
                }
                ef8Var.f = true;
                if (a80Var.j()) {
                    if (!ef8Var.f || (ps5Var = (ps5) ef8Var.k) == null) {
                        return;
                    }
                    a80Var.l(ps5Var, (Set) ef8Var.l);
                    return;
                }
                try {
                    a80Var.l(null, a80Var.a());
                    return;
                } catch (SecurityException e3) {
                    Log.e("GoogleApiManager", "Failed to get service from broker. ", e3);
                    a80Var.b("Failed to get service from broker.");
                    dkcVar.o(new m22(10, null, null), null);
                    return;
                }
            case 12:
                nkc nkcVar = (nkc) this.j;
                zkc zkcVar = (zkc) this.i;
                m22 m22Var2 = zkcVar.i;
                if (m22Var2.b()) {
                    flc flcVar = zkcVar.j;
                    fi2.H(flcVar);
                    m22 m22Var3 = flcVar.j;
                    if (!m22Var3.b()) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(m22Var3)), new Exception());
                        nkcVar.k.a(m22Var3);
                        nkcVar.j.n();
                        return;
                    }
                    ef8 ef8Var2 = nkcVar.k;
                    IBinder iBinder = flcVar.i;
                    if (iBinder == null) {
                        gycVar = null;
                    } else {
                        int i3 = ic.e;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        gycVar = iInterfaceQueryLocalInterface instanceof ps5 ? (ps5) iInterfaceQueryLocalInterface : new gyc(iBinder);
                    }
                    Set set = nkcVar.h;
                    ef8Var2.getClass();
                    if (gycVar == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        ef8Var2.a(new m22(4, null, null));
                    } else {
                        ef8Var2.k = gycVar;
                        ef8Var2.l = set;
                        if (ef8Var2.f) {
                            ((a80) ef8Var2.i).l(gycVar, set);
                        }
                    }
                } else {
                    nkcVar.k.a(m22Var2);
                }
                nkcVar.j.n();
                return;
            case 13:
                a();
                return;
            case 14:
                s01 s01Var = (s01) this.i;
                kpc kpcVar = (kpc) this.j;
                v01 v01Var = kqc.g;
                s01Var.l(24, 9, v01Var);
                ync yncVar = koc.m;
                kpcVar.u(v01Var, bpc.p);
                return;
            case 15:
                bkc bkcVar = (bkc) this.i;
                yw ywVar = (yw) this.j;
                if (ywVar.i > 0) {
                    Bundle bundle = (Bundle) ywVar.k;
                    bkcVar.b(bundle != null ? bundle.getBundle("ConnectionlessLifecycleHelper") : null);
                }
                if (ywVar.i >= 2) {
                    bkcVar.i = true;
                    bkcVar.d();
                }
                if (ywVar.i >= 3) {
                    bkcVar.d();
                }
                if (ywVar.i >= 4) {
                    bkcVar.c();
                    return;
                }
                return;
            case 16:
                Future future = (Future) this.i;
                if (future.isDone() || future.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.j;
                future.cancel(true);
                goc.f("BillingClient", "Async task is taking too long, cancel it!");
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 17:
                try {
                    ((s01) ((kh9) this.i).j).t.i((v01) this.j);
                    return;
                } catch (Throwable th5) {
                    goc.g("BillingClient", "Exception calling onBillingSetupFinished.", th5);
                    return;
                }
            case 18:
                b();
                return;
            case 19:
                c();
                return;
            case 20:
                d();
                return;
            default:
                ytc ytcVar = (ytc) this.j;
                jyc jycVar = (jyc) ytcVar.k;
                try {
                    jyc jycVarY = ((kpc) ytcVar.j).y(((jyc) this.i).d());
                    dyc dycVar = q7b.b;
                    jycVarY.b(dycVar, ytcVar);
                    jycVarY.a(dycVar, ytcVar);
                    jycVarY.b.c(new ytc((Executor) dycVar, (c68) ytcVar));
                    jycVarY.i();
                    return;
                } catch (CancellationException unused2) {
                    ytcVar.d();
                    return;
                } catch (lfa e4) {
                    if (e4.getCause() instanceof Exception) {
                        ytcVar.f((Exception) e4.getCause());
                        return;
                    } else {
                        jycVar.f(e4);
                        return;
                    }
                } catch (Exception e5) {
                    jycVar.f(e5);
                    return;
                }
        }
    }

    public /* synthetic */ jb1(Object obj, Object obj2, boolean z, int i) {
        this.f = i;
        this.j = obj;
        this.i = obj2;
    }
}
