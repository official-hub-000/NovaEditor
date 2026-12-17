package com.novaeditor.ui.aparencia;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import defpackage.ma0;
import defpackage.s2c;
import defpackage.x8a;
import defpackage.xf8;
import defpackage.xra;
import defpackage.y8a;
import defpackage.yt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ServicoDoLayoutComIa extends Service {
    public static final xra Companion = new xra();
    public static volatile xf8 f = null;
    public static volatile yt i = null;
    public static volatile int j = -1;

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
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i2, int i3) {
        Object x8aVar;
        xf8 xf8Var;
        try {
            xra xraVar = Companion;
            yt ytVar = i;
            xraVar.getClass();
            Notification notificationC = xra.c(this, ytVar);
            if (Build.VERSION.SDK_INT >= 29) {
                startForeground(6300, notificationC, 1);
            } else {
                startForeground(6300, notificationC);
            }
            x8aVar = s2c.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("ServicoDoLayoutComIa", "não entrou em primeiro plano; a IA segue sem o serviço", thB);
        }
        String action = intent != null ? intent.getAction() : null;
        if (action == null) {
            return 2;
        }
        int iHashCode = action.hashCode();
        if (iHashCode == -1794945562) {
            if (!action.equals("com.novaeditor.aparencia.TERMINAR")) {
                return 2;
            }
            stopForeground(1);
            stopSelf();
            return 2;
        }
        if (iHashCode != -736870513 || !action.equals("com.novaeditor.aparencia.CANCELAR") || (xf8Var = f) == null) {
            return 2;
        }
        xf8Var.b();
        return 2;
    }

    public final void onTimeout(int i2, int i3) {
        stopForeground(1);
        stopSelf();
    }
}
