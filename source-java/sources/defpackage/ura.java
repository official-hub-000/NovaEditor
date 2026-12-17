package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.novaeditor.model.MoverPeloCaminho;
import com.novaeditor.separacao.ServicoDaSeparacao;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ura {
    public static o08 a(Context context) {
        Intent intentAddFlags;
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        PendingIntent activity = (launchIntentForPackage == null || (intentAddFlags = launchIntentForPackage.addFlags(537001984)) == null) ? null : PendingIntent.getActivity(context, 3, intentAddFlags, 201326592);
        o08 o08Var = new o08(context, "separar_voz");
        o08Var.A.icon = R.drawable.ic_notificacao;
        o08Var.t = MoverPeloCaminho.PARAM_PROGRESSO;
        if (activity != null) {
            o08Var.g = activity;
        }
        return o08Var;
    }

    public static NotificationManager b(Context context) {
        Object systemService = context.getSystemService("notification");
        if (systemService instanceof NotificationManager) {
            return (NotificationManager) systemService;
        }
        return null;
    }

    public static Notification c(int i, Context context, String str) {
        PendingIntent service = PendingIntent.getService(context, 2, new Intent(context, (Class<?>) ServicoDaSeparacao.class).setAction("com.novaeditor.separacao.CANCELAR"), 201326592);
        o08 o08VarA = a(context);
        if (str == null) {
            str = cxb.a.f("Separando a voz…");
        }
        o08VarA.e = o08.c(str);
        cxb cxbVar = cxb.a;
        o08VarA.f = o08.c(cxbVar.f("Pode sair do app: a separação continua e eu aviso quando terminar."));
        int i2 = i < 0 ? 0 : i;
        boolean z = i < 0;
        o08VarA.n = 100;
        o08VarA.o = i2;
        o08VarA.p = z;
        o08VarA.d(2, true);
        o08VarA.d(8, true);
        o08VarA.B = true;
        o08VarA.a(0, service, cxbVar.f("Cancelar"));
        Notification notificationB = o08VarA.b();
        notificationB.getClass();
        return notificationB;
    }

    public static void d(Context context, boolean z, String str) {
        Object x8aVar;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        ServicoDaSeparacao.f = null;
        try {
            x8aVar = applicationContext.startService(new Intent(applicationContext, (Class<?>) ServicoDaSeparacao.class).setAction("com.novaeditor.separacao.TERMINAR"));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (y8a.b(x8aVar) != null) {
            ura uraVar = ServicoDaSeparacao.Companion;
            try {
                applicationContext.stopService(new Intent(applicationContext, (Class<?>) ServicoDaSeparacao.class));
            } catch (Throwable unused) {
            }
        }
        if (str != null) {
            ma0 ma0Var = ma0.a;
            if (((Boolean) ma0.b.getValue()).booleanValue()) {
                return;
            }
            applicationContext.getClass();
            o08 o08VarA = a(applicationContext);
            o08VarA.e = o08.c(cxb.a.f(z ? "A voz foi separada" : "A separação da voz não terminou"));
            o08VarA.f = o08.c(str);
            n08 n08Var = new n08();
            n08Var.d = o08.c(str);
            o08VarA.f(n08Var);
            o08VarA.d(16, true);
            Notification notificationB = o08VarA.b();
            notificationB.getClass();
            try {
                NotificationManager notificationManagerB = b(applicationContext);
                if (notificationManagerB != null) {
                    notificationManagerB.notify(6401, notificationB);
                }
            } catch (Throwable unused2) {
            }
        }
    }
}
