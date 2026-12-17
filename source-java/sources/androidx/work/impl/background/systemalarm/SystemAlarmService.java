package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import defpackage.a6b;
import defpackage.bcc;
import defpackage.ccc;
import defpackage.g91;
import defpackage.rz6;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends rz6 {
    public static final String k = g91.j("SystemAlarmService");
    public a6b i;
    public boolean j;

    public final void a() {
        this.j = true;
        g91.g().getClass();
        String str = bcc.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (ccc.a) {
            linkedHashMap.putAll(ccc.b);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) entry.getKey();
            String str2 = (String) entry.getValue();
            if (wakeLock != null && wakeLock.isHeld()) {
                g91.g().l(bcc.a, "WakeLock held for " + str2);
            }
        }
        stopSelf();
    }

    @Override // defpackage.rz6, android.app.Service
    public final void onCreate() {
        super.onCreate();
        a6b a6bVar = new a6b(this);
        this.i = a6bVar;
        if (a6bVar.p != null) {
            g91.g().e(a6b.r, "A completion listener for SystemAlarmDispatcher already exists.");
        } else {
            a6bVar.p = this;
        }
        this.j = false;
    }

    @Override // defpackage.rz6, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.j = true;
        a6b a6bVar = this.i;
        a6bVar.getClass();
        g91.g().getClass();
        a6bVar.k.f(a6bVar);
        a6bVar.p = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.j) {
            g91.g().h(k, "Re-initializing SystemAlarmDispatcher after a request to shut-down.");
            a6b a6bVar = this.i;
            a6bVar.getClass();
            g91.g().getClass();
            a6bVar.k.f(a6bVar);
            a6bVar.p = null;
            a6b a6bVar2 = new a6b(this);
            this.i = a6bVar2;
            if (a6bVar2.p != null) {
                g91.g().e(a6b.r, "A completion listener for SystemAlarmDispatcher already exists.");
            } else {
                a6bVar2.p = this;
            }
            this.j = false;
        }
        if (intent == null) {
            return 3;
        }
        this.i.a(intent, i2);
        return 3;
    }
}
