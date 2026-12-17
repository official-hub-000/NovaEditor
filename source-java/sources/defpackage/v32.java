package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class v32 implements Runnable {
    public final /* synthetic */ int f = 1;
    public Object i;
    public Object j;
    public Object k;

    public v32(Intent intent, Context context, BroadcastReceiver.PendingResult pendingResult) {
        this.i = intent;
        this.j = context;
        this.k = pendingResult;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Object objCall;
        switch (this.f) {
            case 0:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.k;
                Context context = (Context) this.j;
                Intent intent = (Intent) this.i;
                try {
                    boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    g91 g91VarG = g91.g();
                    int i = ConstraintProxyUpdateReceiver.a;
                    g91VarG.getClass();
                    cc8.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    cc8.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    cc8.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    cc8.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            default:
                try {
                    objCall = ((j35) this.i).call();
                    break;
                } catch (Exception unused) {
                    objCall = null;
                }
                ((Handler) this.k).post(new jb1(5, (i35) this.j, objCall));
                return;
        }
    }

    public /* synthetic */ v32() {
    }
}
