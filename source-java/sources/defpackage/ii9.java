package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.novaeditor.discord.PonteDoDiscord;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ii9 {
    public static boolean b;
    public static hi9 c;
    public static boolean d;
    public static hi9 e;
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final c84 f = new c84(1);

    public static void a() {
        e = null;
        if (b) {
            b = false;
            c = null;
            a.removeCallbacks(f);
            try {
                PonteDoDiscord ponteDoDiscord = PonteDoDiscord.INSTANCE;
                ponteDoDiscord.nativeLimpar();
                ponteDoDiscord.nativeRodar();
            } catch (Throwable unused) {
            }
        }
    }

    public static void b(Activity activity, hi9 hi9Var) {
        Object x8aVar;
        Object x8aVar2;
        hi9Var.getClass();
        if (d) {
            e = hi9Var;
            return;
        }
        if (!b) {
            PonteDoDiscord ponteDoDiscord = PonteDoDiscord.INSTANCE;
            if (!ponteDoDiscord.carregar(activity)) {
                return;
            }
            try {
                x8aVar2 = Boolean.valueOf(ponteDoDiscord.nativeIniciar(1557108926695342191L));
            } catch (Throwable th) {
                x8aVar2 = new x8a(th);
            }
            Throwable thB = y8a.b(x8aVar2);
            if (thB != null) {
                Log.w("NovaDiscord", "não iniciou", thB);
            }
            Boolean bool = Boolean.FALSE;
            if (x8aVar2 instanceof x8a) {
                x8aVar2 = bool;
            }
            if (!((Boolean) x8aVar2).booleanValue()) {
                return;
            }
            b = true;
            a.post(f);
        }
        if (hi9Var.equals(c)) {
            return;
        }
        c = hi9Var;
        try {
            PonteDoDiscord.INSTANCE.nativeAtualizar("Nova Editor", hi9Var.a, hi9Var.b, hi9Var.c, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/discord/gato-planeta-512.png", "Nova Editor");
            x8aVar = s2c.a;
        } catch (Throwable th2) {
            x8aVar = new x8a(th2);
        }
        Throwable thB2 = y8a.b(x8aVar);
        if (thB2 != null) {
            Log.w("NovaDiscord", "não atualizou", thB2);
        }
    }
}
