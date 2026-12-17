package com.novaeditor.discord;

import android.app.Activity;
import android.util.Log;
import com.discord.socialsdk.DiscordSocialSdkInit;
import defpackage.v36;
import defpackage.x8a;
import defpackage.y8a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class PonteDoDiscord {
    public static final int $stable = 0;
    public static final PonteDoDiscord INSTANCE = new PonteDoDiscord();
    private static volatile Boolean bibliotecas;
    private static Boolean carregada;

    private PonteDoDiscord() {
    }

    public final boolean carregar(Activity activity) {
        activity.getClass();
        Boolean bool = carregada;
        if (bool != null && !bool.booleanValue()) {
            return false;
        }
        Boolean bool2 = bibliotecas;
        Object x8aVar = Boolean.TRUE;
        if (!v36.o(bool2, x8aVar)) {
            return false;
        }
        try {
            DiscordSocialSdkInit.setEngineActivity(activity);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("NovaDiscord", "biblioteca nativa indisponível neste aparelho", thB);
        }
        Boolean bool3 = Boolean.FALSE;
        if (x8aVar instanceof x8a) {
            x8aVar = bool3;
        }
        Boolean bool4 = (Boolean) x8aVar;
        carregada = bool4;
        return bool4.booleanValue();
    }

    public final native void nativeAtualizar(String str, String str2, String str3, long j, String str4, String str5);

    public final native void nativeEncerrar();

    public final native boolean nativeIniciar(long j);

    public final native void nativeLimpar();

    public final native void nativeRodar();

    public final synchronized boolean prepararBibliotecas() {
        Object x8aVar;
        Boolean bool = bibliotecas;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Class.forName(DiscordSocialSdkInit.class.getName(), true, DiscordSocialSdkInit.class.getClassLoader());
            System.loadLibrary("nova_discord");
            x8aVar = Boolean.TRUE;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("NovaDiscord", "biblioteca nativa indisponível neste aparelho", thB);
        }
        Boolean bool2 = Boolean.FALSE;
        if (x8aVar instanceof x8a) {
            x8aVar = bool2;
        }
        bibliotecas = (Boolean) x8aVar;
        return ((Boolean) x8aVar).booleanValue();
    }
}
