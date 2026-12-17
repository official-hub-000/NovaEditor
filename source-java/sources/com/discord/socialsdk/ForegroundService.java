package com.discord.socialsdk;

import android.R;
import android.app.Activity;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import defpackage.gic;
import defpackage.o08;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class ForegroundService extends Service {
    private static final String CHANNEL_ID = "DiscordSocialSDKChannel";
    private static final int NOTIFICATION_ID = 1;

    private void createNotificationChannel() {
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel(CHANNEL_ID, "Discord Social SDK Service", 2));
    }

    public static void start(Activity activity) {
        activity.startForegroundService(new Intent(activity, (Class<?>) ForegroundService.class));
    }

    public static void stop(Activity activity) {
        activity.stopService(new Intent(activity, (Class<?>) ForegroundService.class));
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        createNotificationChannel();
        o08 o08Var = new o08(this, CHANNEL_ID);
        o08Var.e = o08.c("Discord Social SDK");
        o08Var.f = o08.c("Voice connected");
        o08Var.A.icon = R.drawable.ic_dialog_info;
        Notification notificationB = o08Var.b();
        int i3 = gic.C(this, "android.permission.RECORD_AUDIO") == 0 ? 130 : 2;
        if (Build.VERSION.SDK_INT >= 29) {
            startForeground(1, notificationB, i3);
            return 1;
        }
        startForeground(1, notificationB);
        return 1;
    }
}
