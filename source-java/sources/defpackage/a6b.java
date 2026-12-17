package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a6b implements fm4 {
    public static final String r = g91.j("SystemAlarmDispatcher");
    public final Context f;
    public final mfc i;
    public final bgc j;
    public final np9 k;
    public final jfc l;
    public final wt1 m;
    public final ArrayList n;
    public Intent o;
    public SystemAlarmService p;
    public final ofc q;

    public a6b(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.f = applicationContext;
        kpc kpcVar = new kpc(new vn2(2));
        jfc jfcVarB = jfc.b(systemAlarmService);
        this.l = jfcVarB;
        this.m = new wt1(applicationContext, jfcVarB.b.d, kpcVar);
        this.j = new bgc(jfcVarB.b.g);
        np9 np9Var = jfcVarB.f;
        this.k = np9Var;
        mfc mfcVar = jfcVarB.d;
        this.i = mfcVar;
        this.q = new ofc(np9Var, mfcVar);
        np9Var.a(this);
        this.n = new ArrayList();
        this.o = null;
    }

    public static void c() {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        h9.p("Needs to be invoked on the main thread.");
    }

    public final void a(Intent intent, int i) {
        g91 g91VarG = g91.g();
        Objects.toString(intent);
        g91VarG.getClass();
        c();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            g91.g().l(r, "Unknown command. Ignoring");
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            c();
            synchronized (this.n) {
                try {
                    ArrayList arrayList = this.n;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) obj).getAction())) {
                            return;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.n) {
            try {
                boolean zIsEmpty = this.n.isEmpty();
                this.n.add(intent);
                if (zIsEmpty) {
                    d();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.fm4
    public final void b(ifc ifcVar, boolean z) {
        dga dgaVar = this.i.d;
        String str = wt1.m;
        Intent intent = new Intent(this.f, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        wt1.d(intent, ifcVar);
        dgaVar.execute(new z5b(0, this, intent));
    }

    public final void d() {
        c();
        PowerManager.WakeLock wakeLockA = bcc.a(this.f, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.l.d.a(new y5b(this, 0));
        } finally {
            wakeLockA.release();
        }
    }
}
