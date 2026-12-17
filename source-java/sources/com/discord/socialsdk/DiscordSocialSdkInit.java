package com.discord.socialsdk;

import android.app.Activity;
import android.content.Context;
import com.discord.org.webrtc.ContextUtils;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class DiscordSocialSdkInit {
    private static Activity engineActivity;

    static {
        System.loadLibrary("discord_partner_sdk");
    }

    public static Context getApplicationContext() {
        return engineActivity.getApplicationContext();
    }

    public static Activity getEngineActivity() {
        return engineActivity;
    }

    private static native void nativeSetContext(Context context);

    public static void setEngineActivity(Activity activity) {
        engineActivity = activity;
        Context applicationContext = activity.getApplicationContext();
        ContextUtils.initialize(applicationContext);
        nativeSetContext(applicationContext);
    }
}
