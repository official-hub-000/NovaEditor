package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.novaeditor.model.MoverPeloCaminho;
import com.novaeditor.ui.aparencia.ServicoDoLayoutComIa;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xra {
    public static o08 a(Context context) {
        Intent intentAddFlags;
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        PendingIntent activity = (launchIntentForPackage == null || (intentAddFlags = launchIntentForPackage.addFlags(537001984)) == null) ? null : PendingIntent.getActivity(context, 3, intentAddFlags, 201326592);
        o08 o08Var = new o08(context, "layout_com_ia");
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

    public static Notification c(Context context, yt ytVar) {
        String strF;
        PendingIntent service = PendingIntent.getService(context, 2, new Intent(context, (Class<?>) ServicoDoLayoutComIa.class).setAction("com.novaeditor.aparencia.CANCELAR"), 201326592);
        o08 o08VarA = a(context);
        if (ytVar != null) {
            strF = ytVar.a() + "% · " + ytVar.c;
        } else {
            strF = cxb.a.f("Criando o seu layout…");
        }
        o08VarA.e = o08.c(strF);
        cxb cxbVar = cxb.a;
        o08VarA.f = o08.c(cxbVar.f("Pode sair do app: a IA trabalha na nuvem e eu aviso quando ficar pronto."));
        int iA = ytVar != null ? ytVar.a() : 0;
        boolean z = ytVar == null;
        o08VarA.n = 100;
        o08VarA.o = iA;
        o08VarA.p = z;
        o08VarA.d(2, true);
        o08VarA.d(8, true);
        o08VarA.B = true;
        o08VarA.a(0, service, cxbVar.f("Cancelar"));
        Notification notificationB = o08VarA.b();
        notificationB.getClass();
        return notificationB;
    }
}
