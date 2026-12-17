package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.g91;
import defpackage.jfc;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    public static final String a = g91.j("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        g91 g91VarG = g91.g();
        Objects.toString(intent);
        g91VarG.getClass();
        try {
            jfc jfcVarB = jfc.b(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            jfcVarB.getClass();
            synchronized (jfc.m) {
                try {
                    BroadcastReceiver.PendingResult pendingResult = jfcVarB.i;
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    jfcVarB.i = pendingResultGoAsync;
                    if (jfcVarB.h) {
                        pendingResultGoAsync.finish();
                        jfcVarB.i = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalStateException e) {
            g91.g().f(a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
    }
}
