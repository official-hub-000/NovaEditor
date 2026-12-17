package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vf5 implements Handler.Callback {
    public static final Status p = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status q = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object r = new Object();
    public static vf5 s;
    public long a;
    public boolean b;
    public cfb c;
    public jt4 d;
    public final Context e;
    public final rf5 f;
    public final kpc g;
    public final AtomicInteger h;
    public final AtomicInteger i;
    public final ConcurrentHashMap j;
    public bkc k;
    public final gd0 l;
    public final gd0 m;
    public final elc n;
    public volatile boolean o;

    public vf5(Context context, Looper looper) {
        rf5 rf5Var = rf5.d;
        this.a = 10000L;
        this.b = false;
        this.h = new AtomicInteger(1);
        this.i = new AtomicInteger(0);
        this.j = new ConcurrentHashMap(5, 0.75f, 1);
        this.k = null;
        this.l = new gd0(0);
        this.m = new gd0(0);
        this.o = true;
        this.e = context;
        elc elcVar = new elc(looper, this);
        Looper.getMainLooper();
        this.n = elcVar;
        this.f = rf5Var;
        this.g = new kpc(16);
        PackageManager packageManager = context.getPackageManager();
        if (gj2.e == null) {
            gj2.e = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (gj2.e.booleanValue()) {
            this.o = false;
        }
        elcVar.sendMessage(elcVar.obtainMessage(6));
    }

    public static Status d(i90 i90Var, m22 m22Var) {
        return new Status(17, sd7.m("API: ", (String) i90Var.b.j, " is not available on this device. Connection failed with: ", String.valueOf(m22Var)), m22Var.j, m22Var);
    }

    public static vf5 f(Context context) {
        vf5 vf5Var;
        HandlerThread handlerThread;
        synchronized (r) {
            if (s == null) {
                synchronized (wxc.g) {
                    try {
                        handlerThread = wxc.i;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            wxc.i = handlerThread2;
                            handlerThread2.start();
                            handlerThread = wxc.i;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = rf5.c;
                s = new vf5(applicationContext, looper);
            }
            vf5Var = s;
        }
        return vf5Var;
    }

    public final void a(bkc bkcVar) {
        synchronized (r) {
            try {
                if (this.k != bkcVar) {
                    this.k = bkcVar;
                    this.l.clear();
                }
                this.l.addAll(bkcVar.m);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean b() {
        if (this.b) {
            return false;
        }
        aea aeaVar = (aea) zda.q().i;
        if (aeaVar != null && !aeaVar.i) {
            return false;
        }
        int i = ((SparseIntArray) this.g.i).get(203400000, -1);
        return i == -1 || i == 0;
    }

    public final boolean c(m22 m22Var, int i) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        rf5 rf5Var = this.f;
        Context context = this.e;
        rf5Var.getClass();
        synchronized (q16.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = q16.a;
            if (context2 == null || (bool = q16.b) == null || context2 != applicationContext) {
                q16.b = null;
                boolean zIsInstantApp = applicationContext.getPackageManager().isInstantApp();
                q16.b = Boolean.valueOf(zIsInstantApp);
                q16.a = applicationContext;
                zBooleanValue = zIsInstantApp;
            } else {
                zBooleanValue = bool.booleanValue();
            }
        }
        if (!zBooleanValue) {
            int i2 = m22Var.i;
            if ((i2 == 0 || m22Var.j == null) ? false : true) {
                activity = m22Var.j;
            } else {
                Intent intentA = rf5Var.a(i2, context, null);
                activity = intentA != null ? PendingIntent.getActivity(context, 0, intentA, 201326592) : null;
            }
            if (activity != null) {
                int i3 = m22Var.i;
                int i4 = GoogleApiActivity.i;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                rf5Var.f(context, i3, PendingIntent.getActivity(context, 0, intent, clc.a | 134217728));
                return true;
            }
        }
        return false;
    }

    public final dkc e(qf5 qf5Var) {
        i90 i90Var = qf5Var.e;
        ConcurrentHashMap concurrentHashMap = this.j;
        dkc dkcVar = (dkc) concurrentHashMap.get(i90Var);
        if (dkcVar == null) {
            dkcVar = new dkc(this, qf5Var);
            concurrentHashMap.put(i90Var, dkcVar);
        }
        if (dkcVar.e.j()) {
            this.m.add(i90Var);
        }
        dkcVar.m();
        return dkcVar;
    }

    public final void g(m22 m22Var, int i) {
        if (c(m22Var, i)) {
            return;
        }
        elc elcVar = this.n;
        elcVar.sendMessage(elcVar.obtainMessage(5, i, 0, m22Var));
    }

    /* JADX WARN: Code duplicated, block: B:186:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:188:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:190:0x040b  */
    /* JADX WARN: Code duplicated, block: B:192:0x0415  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v6 dkc, still in use, count: 2, list:
          (r4v6 dkc) from 0x03df: IGET (r4v6 dkc) A[WRAPPED] (LINE:992) dkc.j int
          (r4v6 dkc) from 0x03e5: PHI (r4 I:??) = (r4v3 dkc), (r4v6 dkc) binds: [B:184:0x03e4, B:243:0x03e5] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r18) {
        /*
            Method dump skipped, instruction units count: 1264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vf5.handleMessage(android.os.Message):boolean");
    }
}
