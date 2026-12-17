package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qm4 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Context i;

    public /* synthetic */ qm4(Context context, int i) {
        this.f = i;
        this.i = context;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.i95
    public final Object b() {
        Activity activity;
        Activity activity2;
        int i = this.f;
        Context baseContext = this.i;
        switch (i) {
            case 0:
                Activity activityG = jk2.G(baseContext);
                if (activityG != null) {
                    activityG.moveTaskToBack(true);
                }
                return s2c.a;
            case 1:
                int i2 = dib.a;
                baseContext.getClass();
                return 0;
            case 2:
                int i3 = dib.a;
                baseContext.getClass();
                return 0;
            case 3:
                while (true) {
                    if (baseContext instanceof Activity) {
                        activity = (Activity) baseContext;
                    } else if (baseContext instanceof ContextWrapper) {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        baseContext.getClass();
                    } else {
                        activity = null;
                    }
                }
                if (activity != null) {
                    return activity;
                }
                cn1.Companion.getClass();
                return null;
            case 4:
                while (true) {
                    if (baseContext instanceof Activity) {
                        activity2 = (Activity) baseContext;
                    } else if (baseContext instanceof ContextWrapper) {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        baseContext.getClass();
                    } else {
                        activity2 = null;
                    }
                }
                if (activity2 != null) {
                    return activity2;
                }
                cn1.Companion.getClass();
                return null;
            case 5:
                Activity activity3 = baseContext instanceof Activity ? (Activity) baseContext : null;
                if (activity3 != null) {
                    activity3.finish();
                }
                return s2c.a;
            case 6:
                xt8 xt8Var = gk0.a;
                baseContext.getClass();
                try {
                    baseContext.startActivity(new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES", Uri.parse("package:" + baseContext.getPackageName())).addFlags(268435456));
                    break;
                } catch (Throwable unused) {
                }
                return s2c.a;
            default:
                try {
                    baseContext.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + baseContext.getPackageName())).addFlags(268435456));
                    break;
                } catch (Throwable unused2) {
                }
                return s2c.a;
        }
    }
}
