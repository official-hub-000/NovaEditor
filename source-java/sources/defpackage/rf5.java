package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rf5 extends sf5 {
    public static final Object c = new Object();
    public static final rf5 d = new rf5();

    public static AlertDialog d(Activity activity, int i, okc okcVar, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(ikc.b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(com.novavision.editor.apk.R.string.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(com.novavision.editor.apk.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(com.novavision.editor.apk.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, okcVar);
        }
        String strC = ikc.c(activity, i);
        if (strC != null) {
            builder.setTitle(strC);
        }
        Log.w("GoogleApiAvailability", sd7.e(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    public static void e(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof SignInHubActivity) {
                q75 q75Var = ((d75) ((SignInHubActivity) activity).A.i).q;
                i4b i4bVar = new i4b();
                fi2.I(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                i4bVar.p0 = alertDialog;
                if (onCancelListener != null) {
                    i4bVar.q0 = onCancelListener;
                }
                i4bVar.m0 = false;
                i4bVar.n0 = true;
                q75Var.getClass();
                ms0 ms0Var = new ms0(q75Var);
                ms0Var.o = true;
                ms0Var.f(0, i4bVar, str);
                ms0Var.e(false, true);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        wd4 wd4Var = new wd4();
        fi2.I(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        wd4Var.f = alertDialog;
        if (onCancelListener != null) {
            wd4Var.i = onCancelListener;
        }
        wd4Var.show(fragmentManager, str);
    }

    public final void c(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogD = d(googleApiActivity, i, new okc(super.a(i, googleApiActivity, "d"), googleApiActivity, 0), googleApiActivity2);
        if (alertDialogD == null) {
            return;
        }
        e(googleApiActivity, alertDialogD, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void f(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Log.w("GoogleApiAvailability", o5b.t(i, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i == 18) {
            new qkc(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strE = i == 6 ? ikc.e(context, "common_google_play_services_resolution_required_title") : ikc.c(context, i);
        if (strE == null) {
            strE = context.getResources().getString(com.novavision.editor.apk.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i == 6 || i == 19) ? ikc.d(context, "common_google_play_services_resolution_required_text", ikc.a(context)) : ikc.b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        fi2.H(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        o08 o08Var = new o08(context, null);
        o08Var.q = true;
        o08Var.d(16, true);
        o08Var.e = o08.c(strE);
        n08 n08Var = new n08();
        n08Var.d = o08.c(strD);
        o08Var.f(n08Var);
        PackageManager packageManager = context.getPackageManager();
        if (gj2.b == null) {
            gj2.b = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (gj2.b.booleanValue()) {
            o08Var.A.icon = context.getApplicationInfo().icon;
            o08Var.i = 2;
            if (gj2.J(context)) {
                o08Var.a(com.novavision.editor.apk.R.drawable.common_full_open_on_phone, pendingIntent, resources.getString(com.novavision.editor.apk.R.string.common_open_on_phone));
            } else {
                o08Var.g = pendingIntent;
            }
        } else {
            o08Var.A.icon = R.drawable.stat_sys_warning;
            o08Var.A.tickerText = o08.c(resources.getString(com.novavision.editor.apk.R.string.common_google_play_services_notification_ticker));
            o08Var.A.when = System.currentTimeMillis();
            o08Var.g = pendingIntent;
            o08Var.f = o08.c(strD);
        }
        synchronized (c) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(com.novavision.editor.apk.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        o08Var.w = "com.google.android.gms.availability";
        Notification notificationB = o08Var.b();
        if (i == 1 || i == 2 || i == 3) {
            cg5.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationB);
    }

    public final void g(Activity activity, jz6 jz6Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogD = d(activity, i, new okc(super.a(i, activity, "d"), jz6Var, 1), onCancelListener);
        if (alertDialogD == null) {
            return;
        }
        e(activity, alertDialogD, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
