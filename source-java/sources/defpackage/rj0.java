package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rj0 {
    public static final xt8 a = s0a.C(Boolean.FALSE);
    public static volatile he b;
    public static volatile rsc c;
    public static volatile boolean d;

    public static void a(Activity activity) {
        String packageName = activity.getPackageName();
        try {
            try {
                activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + packageName)));
            } catch (ActivityNotFoundException unused) {
                activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + packageName)));
            }
        } catch (Throwable unused2) {
        }
    }

    public static void b() {
        if (((Boolean) a.getValue()).booleanValue()) {
            return;
        }
        Log.w("AtualizacaoObrigatoria", "o servidor pediu atualização (426)");
        new Handler(Looper.getMainLooper()).post(new op(2));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    public static void c(pa0 pa0Var, rsc rscVar) {
        Object x8aVar;
        he heVar = b;
        if (heVar == null) {
            return;
        }
        boolean z = true;
        byte b2 = (byte) (((byte) (0 | 1)) | 2);
        try {
            if (b2 != 3) {
                StringBuilder sb = new StringBuilder();
                if ((b2 & 1) == 0) {
                    sb.append(" appUpdateType");
                }
                if ((b2 & 2) == 0) {
                    sb.append(" allowAssetPackDeletion");
                }
                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
            }
            if (pa0Var == null) {
                z = false;
            } else {
                PendingIntent pendingIntent = pa0Var.c;
                if ((pendingIntent != null ? pendingIntent : null) == null || pa0Var.d) {
                    z = false;
                } else {
                    pa0Var.d = true;
                    if (pendingIntent == null) {
                        pendingIntent = null;
                    }
                    IntentSender intentSender = pendingIntent.getIntentSender();
                    intentSender.getClass();
                    heVar.M(new i26(intentSender, null, 0, 0), null);
                }
            }
            x8aVar = Boolean.valueOf(z);
            Throwable thB = y8a.b(x8aVar);
            if (thB != null) {
                Log.w("AtualizacaoObrigatoria", "não abriu a atualização imediata", thB);
                a.setValue(Boolean.TRUE);
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
    }
}
