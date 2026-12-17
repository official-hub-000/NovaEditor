package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import com.novaeditor.model.AmbienteHdr;
import defpackage.bm1;
import defpackage.d6b;
import defpackage.ex0;
import defpackage.g91;
import defpackage.jb1;
import defpackage.jfc;
import defpackage.kra;
import defpackage.ph2;
import defpackage.rz6;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends rz6 {
    public static final String l = g91.j("SystemFgService");
    public boolean i;
    public d6b j;
    public NotificationManager k;

    public final void a() {
        this.k = (NotificationManager) getApplicationContext().getSystemService("notification");
        d6b d6bVar = new d6b(getApplicationContext());
        this.j = d6bVar;
        if (d6bVar.p != null) {
            g91.g().e(d6b.q, "A callback already exists.");
        } else {
            d6bVar.p = this;
        }
    }

    @Override // defpackage.rz6, android.app.Service
    public final void onCreate() {
        super.onCreate();
        a();
    }

    @Override // defpackage.rz6, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.j.e();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        boolean z = false;
        if (this.i) {
            g91.g().h(l, "Re-initializing SystemForegroundService after a request to shut-down.");
            this.j.e();
            a();
            this.i = false;
        }
        if (intent == null) {
            return 3;
        }
        d6b d6bVar = this.j;
        d6bVar.getClass();
        String str = d6b.q;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            g91.g().h(str, "Started foreground service " + intent);
            d6bVar.i.a(new jb1(d6bVar, intent.getStringExtra("KEY_WORKSPEC_ID"), z, 8));
            d6bVar.d(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            d6bVar.d(intent);
            return 3;
        }
        int i3 = 1;
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            g91.g().h(str, "Stopping foreground service");
            SystemForegroundService systemForegroundService = d6bVar.p;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.i = true;
            g91.g().getClass();
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf();
            return 3;
        }
        g91.g().h(str, "Stopping foreground work for " + intent);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        jfc jfcVar = d6bVar.f;
        UUID uuidFromString = UUID.fromString(stringExtra);
        jfcVar.getClass();
        uuidFromString.getClass();
        bm1 bm1Var = jfcVar.b.m;
        kra kraVar = jfcVar.d.a;
        kraVar.getClass();
        ph2.i0(bm1Var, "CancelWorkById", kraVar, new ex0(i3, jfcVar, uuidFromString));
        return 3;
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
        if (Build.VERSION.SDK_INT >= 35) {
            return;
        }
        this.j.f(AmbienteHdr.LARGURA_MAXIMA);
    }

    public final void onTimeout(int i, int i2) {
        this.j.f(i2);
    }
}
