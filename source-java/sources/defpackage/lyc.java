package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lyc {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final h84 b;
    public boolean g;
    public final Intent h;
    public jic l;
    public rrc m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final vjc j = new vjc(this, 1);
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "AppUpdateService";
    public final WeakReference i = new WeakReference(null);

    public lyc(Context context, h84 h84Var, Intent intent) {
        this.a = context;
        this.b = h84Var;
        this.h = intent;
    }

    public static void b(lyc lycVar, jxc jxcVar) {
        rrc rrcVar = lycVar.m;
        h84 h84Var = lycVar.b;
        ArrayList arrayList = lycVar.d;
        int i = 0;
        if (rrcVar != null || lycVar.g) {
            if (!lycVar.g) {
                jxcVar.run();
                return;
            } else {
                h84Var.c("Waiting to bind to the service.", new Object[0]);
                arrayList.add(jxcVar);
                return;
            }
        }
        h84Var.c("Initiate binding to the service.", new Object[0]);
        arrayList.add(jxcVar);
        jic jicVar = new jic(lycVar, 2);
        lycVar.l = jicVar;
        lycVar.g = true;
        if (lycVar.a.bindService(lycVar.h, jicVar, 1)) {
            return;
        }
        h84Var.c("Failed to bind to the service.", new Object[0]);
        lycVar.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            yu1 yu1Var = new yu1("Failed to bind to the service.");
            p7b p7bVar = ((lxc) obj).f;
            if (p7bVar != null) {
                p7bVar.a(yu1Var);
            }
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = n;
        synchronized (map) {
            try {
                if (!map.containsKey(this.c)) {
                    HandlerThread handlerThread = new HandlerThread(this.c, 10);
                    handlerThread.start();
                    map.put(this.c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public final void c(p7b p7bVar) {
        synchronized (this.f) {
            this.e.remove(p7bVar);
        }
        a().post(new yxc(this, 0));
    }

    public final void d() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((p7b) it.next()).a(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
