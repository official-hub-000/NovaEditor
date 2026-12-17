package com.novaeditor.separacao;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import defpackage.k93;
import defpackage.ma0;
import defpackage.s2c;
import defpackage.ura;
import defpackage.x8a;
import defpackage.y8a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ServicoDaSeparacao extends Service {
    public static final ura Companion = new ura();
    public static volatile k93 f = null;
    public static volatile String i = null;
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
        k93 k93Var;
        try {
            ura uraVar = Companion;
            String str = i;
            int i4 = j;
            uraVar.getClass();
            Notification notificationC = ura.c(i4, this, str);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 35) {
                startForeground(6400, notificationC, 8192);
            } else if (i5 >= 29) {
                startForeground(6400, notificationC, 1);
            } else {
                startForeground(6400, notificationC);
            }
            x8aVar = s2c.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("ServicoDaSeparacao", "não entrou em primeiro plano; a separação segue sem o serviço", thB);
        }
        String action = intent != null ? intent.getAction() : null;
        if (action == null) {
            return 2;
        }
        int iHashCode = action.hashCode();
        if (iHashCode == 1080892921) {
            if (!action.equals("com.novaeditor.separacao.TERMINAR")) {
                return 2;
            }
            stopForeground(1);
            stopSelf();
            return 2;
        }
        if (iHashCode != 2138967970 || !action.equals("com.novaeditor.separacao.CANCELAR") || (k93Var = f) == null) {
            return 2;
        }
        k93Var.b();
        return 2;
    }

    public final void onTimeout(int i2, int i3) {
        stopForeground(1);
        stopSelf();
    }
}
