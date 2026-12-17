package defpackage;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class s01 {
    public final String c;
    public final String d;
    public volatile oyc f;
    public final Context g;
    public final zfc h;
    public volatile cnc i;
    public volatile boc j;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public final bs5 q;
    public final boolean r;
    public uoc s;
    public volatile t01 t;
    public ExecutorService u;
    public final Long v;
    public final onc w;
    public final Object a = new Object();
    public volatile int b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public int k = 0;

    public s01(bs5 bs5Var, Context context, ie ieVar, r01 r01Var) {
        int i = uoc.n;
        this.s = mpc.u;
        long jNextLong = new Random().nextLong();
        this.v = Long.valueOf(jNextLong);
        this.w = pnc.a;
        this.c = "9.1.0";
        String strG = g();
        this.d = strG;
        this.g = context.getApplicationContext();
        qwc qwcVarZ = rwc.z();
        qwcVarZ.h();
        if (strG != null) {
            qwcVarZ.b();
            rwc.y((rwc) qwcVarZ.i, strG);
        }
        qwcVarZ.g(this.g.getPackageName());
        qwcVarZ.b();
        rwc.D((rwc) qwcVarZ.i, jNextLong);
        boolean z = r01Var.d;
        qwcVarZ.b();
        rwc.w((rwc) qwcVarZ.i, z);
        qwcVarZ.c(Build.VERSION.SDK_INT);
        qwcVarZ.f();
        j(qwcVarZ, context);
        try {
            qwcVarZ.d(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            goc.g("BillingClient", "Error getting app version code.", th);
        }
        this.h = new zfc(this.g, (rwc) qwcVarZ.a());
        if (ieVar == null) {
            goc.f("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f = new oyc(this.g, ieVar, this.h);
        this.q = bs5Var;
        this.g.getPackageName();
        this.r = r01Var.d;
    }

    public static Future c(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new jb1(16, futureSubmit, runnable), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception e) {
            goc.g("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    public static String g() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ void h(s01 s01Var, int i) {
        s01Var.k = i;
        s01Var.p = i >= 26;
        s01Var.o = i >= 24;
        s01Var.n = i >= 21;
        s01Var.m = i >= 19;
        s01Var.l = i >= 9;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void i(s01 s01Var, int i) {
        if (i != 0) {
            s01Var.p(0);
            return;
        }
        synchronized (s01Var.a) {
            try {
                if (s01Var.b == 3) {
                    return;
                }
                s01Var.p(2);
                oyc oycVar = s01Var.f != null ? s01Var.f : null;
                if (oycVar != null) {
                    boolean z = s01Var.n;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                    IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                    intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                    oycVar.f = z;
                    myc mycVar = oycVar.e;
                    Context context = oycVar.a;
                    mycVar.a(context, intentFilter2);
                    boolean z2 = oycVar.f;
                    myc mycVar2 = oycVar.d;
                    if (!z2) {
                        mycVar2.a(context, intentFilter);
                        return;
                    }
                    synchronized (mycVar2) {
                        try {
                            if (mycVar2.a) {
                                return;
                            }
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(mycVar2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != mycVar2.b ? 4 : 2);
                            } else {
                                context.registerReceiver(mycVar2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                            }
                            mycVar2.a = true;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static final void j(qwc qwcVar, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                qwcVar.b();
                rwc.v((rwc) qwcVar.i, i);
                String str = Build.BRAND;
                qwcVar.b();
                rwc.r((rwc) qwcVar.i);
                String str2 = Build.MODEL;
                qwcVar.b();
                rwc.u((rwc) qwcVar.i);
                String str3 = Build.MANUFACTURER;
                qwcVar.b();
                rwc.t((rwc) qwcVar.i);
                String str4 = Build.FINGERPRINT;
                qwcVar.b();
                rwc.s((rwc) qwcVar.i);
            }
        } catch (RuntimeException e) {
            goc.g("BillingClient", "Runtime error while populating device info.", e);
        }
    }

    public void a(st2 st2Var) {
        q(st2Var, 0);
    }

    public final synchronized ExecutorService b() {
        try {
            if (this.u == null) {
                this.u = Executors.newFixedThreadPool(goc.a, new unc(this));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.u;
    }

    public final v01 d(int i) {
        goc.e("BillingClient", "Service connection is valid. No need to re-initialize.");
        gwc gwcVarQ = hwc.q();
        gwcVarQ.b();
        hwc.p((hwc) gwcVarQ.i, 6);
        gxc gxcVarP = hxc.p();
        gxcVarP.b();
        hxc.u((hxc) gxcVarP.i);
        gxcVarP.c(i > 0);
        gxcVarP.d(i);
        gwcVarQ.b();
        hwc.u((hwc) gwcVarQ.i, (hxc) gxcVarP.a());
        n((hwc) gwcVarQ.a());
        return kqc.e;
    }

    public final v01 e() {
        int[] iArr = {0, 3};
        synchronized (this.a) {
            for (int i = 0; i < 2; i++) {
                if (this.b == iArr[i]) {
                    return kqc.f;
                }
            }
            return kqc.d;
        }
    }

    public final oqc f(int i) {
        if (!this.r || s()) {
            goc.e("BillingClient", "Already connected or not opted into auto reconnection.");
            return new lqc(kqc.e);
        }
        sxc sxcVar = new sxc();
        sxcVar.c = new iyc();
        cyc cycVar = new cyc(sxcVar);
        sxcVar.b = cycVar;
        sxcVar.a = mmc.class;
        try {
            q(new kh9(this, sxcVar), i);
            sxcVar.a = "reconnectIfNeeded";
            return cycVar;
        } catch (Exception e) {
            cycVar.b(e);
            return cycVar;
        }
    }

    public final kpc k(v01 v01Var, int i, String str, Exception exc) {
        try {
            m(fqc.b(i, 9, v01Var, fqc.a(exc), mwc.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            goc.g("BillingClient", "Unable to log.", th);
        }
        goc.g("BillingClient", str, exc);
        return new kpc(v01Var, (ArrayList) null);
    }

    public final void l(int i, int i2, v01 v01Var) {
        try {
            int i3 = fqc.a;
            m(fqc.b(i, i2, v01Var, null, mwc.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            goc.g("BillingClient", "Unable to log.", th);
        }
    }

    public final void m(ewc ewcVar) {
        try {
            zfc zfcVar = this.h;
            int i = this.k;
            zfcVar.getClass();
            try {
                qwc qwcVar = (qwc) ((rwc) zfcVar.i).l();
                qwcVar.b();
                rwc.C((rwc) qwcVar.i, i);
                zfcVar.i = (rwc) qwcVar.a();
                zfcVar.m(ewcVar);
            } catch (Throwable th) {
                goc.g("BillingLogger", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            goc.g("BillingClient", "Unable to log.", th2);
        }
    }

    public final void n(hwc hwcVar) {
        try {
            zfc zfcVar = this.h;
            int i = this.k;
            zfcVar.getClass();
            try {
                qwc qwcVar = (qwc) ((rwc) zfcVar.i).l();
                qwcVar.b();
                rwc.C((rwc) qwcVar.i, i);
                rwc rwcVar = (rwc) qwcVar.a();
                zfcVar.i = rwcVar;
                try {
                    zfcVar.u(hwcVar, rwcVar);
                } catch (Throwable th) {
                    goc.g("BillingLogger", "Unable to log.", th);
                }
            } catch (Throwable th2) {
                goc.g("BillingLogger", "Unable to log.", th2);
            }
        } catch (Throwable th3) {
            goc.g("BillingClient", "Unable to log.", th3);
        }
    }

    public final void o(int i, int i2, v01 v01Var) {
        try {
            int i3 = fqc.a;
            dwc dwcVar = (dwc) fqc.b(i, 6, v01Var, null, mwc.BROADCAST_ACTION_UNSPECIFIED).l();
            gxc gxcVarP = hxc.p();
            gxcVarP.c(i2 > 0);
            gxcVarP.d(i2);
            dwcVar.d(gxcVarP);
            m((ewc) dwcVar.a());
        } catch (Throwable th) {
            goc.g("BillingClient", "Unable to log.", th);
        }
    }

    public final void p(int i) {
        String str;
        String str2;
        synchronized (this.a) {
            try {
                if (this.b == 3) {
                    return;
                }
                int i2 = this.b;
                if (i2 == 0) {
                    str = "DISCONNECTED";
                } else if (i2 != 1) {
                    str = i2 != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str = "CONNECTING";
                }
                if (i == 0) {
                    str2 = "DISCONNECTED";
                } else if (i != 1) {
                    str2 = i != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str2 = "CONNECTING";
                }
                goc.e("BillingClient", "Setting clientState from " + str + " to " + str2);
                this.b = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void q(t01 t01Var, int i) {
        int i2;
        v01 v01VarD;
        v01 v01Var;
        synchronized (this.a) {
            try {
                if (s()) {
                    v01VarD = d(i);
                } else {
                    if (this.b == 1) {
                        goc.f("BillingClient", "Client is already in the process of connecting to billing service.");
                        v01Var = kqc.b;
                        o(37, i, v01Var);
                    } else if (this.b == 3) {
                        goc.f("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
                        v01Var = kqc.f;
                        o(38, i, v01Var);
                    } else {
                        p(1);
                        if (i == 0) {
                            this.t = t01Var;
                            i = 0;
                        }
                        r();
                        goc.e("BillingClient", "Starting in-app billing setup.");
                        this.j = new boc(this, t01Var, i);
                        boc bocVar = this.j;
                        synchronized (bocVar.e.a) {
                            tv8 tv8Var = bocVar.b;
                            tv8Var.c = 0L;
                            tv8Var.b = false;
                            tv8Var.a();
                        }
                        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                        intent.setPackage("com.android.vending");
                        List<ResolveInfo> listQueryIntentServices = this.g.getPackageManager().queryIntentServices(intent, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                            i2 = 41;
                        } else {
                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                            i2 = 40;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                    goc.f("BillingClient", "The device doesn't have valid Play Store.");
                                } else {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    intent2.putExtra("playBillingLibraryVersion", this.c);
                                    synchronized (this.a) {
                                        try {
                                            if (this.b == 2) {
                                                v01VarD = d(i);
                                            } else if (this.b != 1) {
                                                goc.f("BillingClient", "Client state no longer CONNECTING, returning service disconnected.");
                                                v01Var = kqc.f;
                                                o(105, i, v01Var);
                                            } else {
                                                boc bocVar2 = this.j;
                                                if ((i <= 0 || Build.VERSION.SDK_INT < 29) ? this.g.bindService(intent2, bocVar2, 1) : this.g.bindService(intent2, 1, b(), bocVar2)) {
                                                    goc.e("BillingClient", "Service was bonded successfully.");
                                                    v01VarD = null;
                                                } else {
                                                    goc.f("BillingClient", "Connection to Billing service is blocked.");
                                                    i2 = 39;
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } else {
                                goc.f("BillingClient", "The device doesn't have valid Play Store.");
                            }
                        }
                        p(0);
                        goc.e("BillingClient", "Billing service unavailable on device.");
                        v01 v01Var2 = kqc.a;
                        o(i2, i, v01Var2);
                        v01VarD = v01Var2;
                    }
                    v01VarD = v01Var;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (v01VarD != null) {
            t01Var.i(v01VarD);
        }
    }

    public final void r() {
        synchronized (this.a) {
            if (this.j != null) {
                try {
                    this.g.unbindService(this.j);
                    this.i = null;
                    this.j = null;
                } catch (Throwable th) {
                    try {
                        goc.g("BillingClient", "There was an exception while unbinding service!", th);
                        this.i = null;
                        this.j = null;
                    } catch (Throwable th2) {
                        this.i = null;
                        this.j = null;
                        throw th2;
                    }
                }
            }
        }
    }

    public final boolean s() {
        boolean z;
        synchronized (this.a) {
            try {
                z = false;
                if (this.b == 2 && this.i != null && this.j != null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public s01(bs5 bs5Var, Context context, r01 r01Var) {
        int i = uoc.n;
        this.s = mpc.u;
        long jNextLong = new Random().nextLong();
        this.v = Long.valueOf(jNextLong);
        this.w = pnc.a;
        this.c = "9.1.0";
        String strG = g();
        this.d = strG;
        this.g = context.getApplicationContext();
        qwc qwcVarZ = rwc.z();
        qwcVarZ.h();
        if (strG != null) {
            qwcVarZ.b();
            rwc.y((rwc) qwcVarZ.i, strG);
        }
        qwcVarZ.g(this.g.getPackageName());
        qwcVarZ.b();
        rwc.D((rwc) qwcVarZ.i, jNextLong);
        boolean z = r01Var.d;
        qwcVarZ.b();
        rwc.w((rwc) qwcVarZ.i, z);
        qwcVarZ.c(Build.VERSION.SDK_INT);
        qwcVarZ.f();
        j(qwcVarZ, context);
        try {
            qwcVarZ.d(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            goc.g("BillingClient", "Error getting app version code.", th);
        }
        this.h = new zfc(this.g, (rwc) qwcVarZ.a());
        goc.f("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.f = new oyc(this.g, null, this.h);
        this.q = bs5Var;
        this.g.getPackageName();
        this.r = r01Var.d;
    }
}
