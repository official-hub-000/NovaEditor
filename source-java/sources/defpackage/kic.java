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
public final class kic {
    public static final HashMap o = new HashMap();
    public final Context a;
    public final tjc b;
    public boolean g;
    public final Intent h;
    public final ogc i;
    public jic m;
    public sjc n;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final vjc k = new vjc(this, 0);
    public final AtomicInteger l = new AtomicInteger(0);
    public final String c = "ExpressIntegrityService";
    public final WeakReference j = new WeakReference(null);

    public kic(Context context, tjc tjcVar, Intent intent, ogc ogcVar) {
        this.a = context;
        this.b = tjcVar;
        this.h = intent;
        this.i = ogcVar;
    }

    public static void b(kic kicVar, gjc gjcVar) {
        sjc sjcVar = kicVar.n;
        tjc tjcVar = kicVar.b;
        ArrayList arrayList = kicVar.d;
        int i = 0;
        if (sjcVar != null || kicVar.g) {
            if (!kicVar.g) {
                gjcVar.run();
                return;
            } else {
                tjcVar.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(gjcVar);
                return;
            }
        }
        tjcVar.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(gjcVar);
        jic jicVar = new jic(kicVar, i);
        kicVar.m = jicVar;
        kicVar.g = true;
        if (kicVar.a.bindService(kicVar.h, jicVar, 1)) {
            return;
        }
        tjcVar.b("Failed to bind to the service.", new Object[0]);
        kicVar.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ujc) obj).a(new lic("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = o;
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
        a().post(new iic(this, 1));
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
