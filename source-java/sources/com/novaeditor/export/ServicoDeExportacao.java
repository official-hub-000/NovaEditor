package com.novaeditor.export;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import defpackage.az7;
import defpackage.e38;
import defpackage.i95;
import defpackage.ma0;
import defpackage.s2c;
import defpackage.wra;
import defpackage.x8a;
import defpackage.y8a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ServicoDeExportacao extends Service {
    public static final wra Companion = new wra();
    public static volatile i95 f = null;
    public static volatile boolean i = false;
    public static volatile String j = "";
    public static volatile int k = 0;
    public static volatile int l = 0;
    public static volatile long m = 0;
    public static volatile int n = -1;
    public static volatile boolean o = false;
    public static volatile e38 p = null;
    public static volatile String q = "";
    public static volatile long r;
    public static volatile az7 s;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        ma0 ma0Var = ma0.a;
        ma0.d(true);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        ma0 ma0Var = ma0.a;
        ma0.d(false);
        i = false;
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i2, int i3) {
        Object x8aVar;
        i95 i95Var;
        wra wraVar = Companion;
        int i4 = k;
        int i5 = l;
        wraVar.getClass();
        Notification notificationE = wra.e(this, i4, i5);
        try {
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 35) {
                startForeground(6200, notificationE, 8192);
            } else if (i6 >= 29) {
                startForeground(6200, notificationE, 1);
            } else {
                startForeground(6200, notificationE);
            }
            x8aVar = s2c.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("ServicoDeExportacao", "não entrou em primeiro plano; o export segue sem o serviço", thB);
        }
        String action = intent != null ? intent.getAction() : null;
        if (action == null) {
            return 2;
        }
        int iHashCode = action.hashCode();
        if (iHashCode != -762416972) {
            if (iHashCode != 295658077 || !action.equals("com.novaeditor.export.CANCELAR") || (i95Var = f) == null) {
                return 2;
            }
            i95Var.b();
            return 2;
        }
        if (!action.equals("com.novaeditor.export.TERMINAR")) {
            return 2;
        }
        i = false;
        stopForeground(1);
        stopSelf();
        return 2;
    }

    public final void onTimeout(int i2, int i3) {
        i = false;
        stopForeground(1);
        stopSelf();
    }
}
