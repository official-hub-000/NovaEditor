package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.export.ServicoDeExportacao;
import com.novaeditor.model.MoverPeloCaminho;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wra {
    public static void a(Context context, int i, int i2) {
        context.getClass();
        if (ServicoDeExportacao.i) {
            ServicoDeExportacao.k = i;
            ServicoDeExportacao.l = i2;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - ServicoDeExportacao.m >= 1000 || i >= i2) {
                int iS = i2 > 0 ? th2.S((int) ((((long) i) * 100) / ((long) i2)), 0, 100) : 0;
                if (iS != ServicoDeExportacao.n || i >= i2) {
                    ServicoDeExportacao.n = iS;
                    ServicoDeExportacao.m = jElapsedRealtime;
                    try {
                        NotificationManager notificationManagerF = f(context);
                        if (notificationManagerF != null) {
                            notificationManagerF.notify(6200, e(context, i, i2));
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public static void b(Context context, e38 e38Var) {
        context.getClass();
        e38Var.getClass();
        if (ServicoDeExportacao.i && ServicoDeExportacao.o) {
            ServicoDeExportacao.p = e38Var;
            az7 az7VarT = vf2.T(e38Var);
            az7 az7Var = ServicoDeExportacao.s;
            if (az7VarT.equals(az7Var)) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (az7Var == null || az7Var.d != az7VarT.d || jElapsedRealtime - ServicoDeExportacao.m >= 1000) {
                ServicoDeExportacao.s = az7VarT;
                ServicoDeExportacao.m = jElapsedRealtime;
                try {
                    NotificationManager notificationManagerF = f(context);
                    if (notificationManagerF != null) {
                        notificationManagerF.notify(6200, e(context, 0, 0));
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static PendingIntent c(Context context) {
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        Intent intentAddFlags = launchIntentForPackage != null ? launchIntentForPackage.addFlags(537001984) : null;
        if (intentAddFlags != null) {
            return PendingIntent.getActivity(context, 0, intentAddFlags, 201326592);
        }
        return null;
    }

    public static void d(Context context, String str, boolean z, String str2) {
        Object x8aVar;
        context.getClass();
        str2.getClass();
        ServicoDeExportacao.j = str;
        ServicoDeExportacao.o = z;
        ServicoDeExportacao.p = null;
        ServicoDeExportacao.s = null;
        ServicoDeExportacao.q = str2;
        ServicoDeExportacao.r = System.currentTimeMillis();
        ServicoDeExportacao.k = 0;
        ServicoDeExportacao.l = 0;
        ServicoDeExportacao.m = 0L;
        ServicoDeExportacao.n = -1;
        ServicoDeExportacao.i = true;
        cxb cxbVar = cxb.a;
        NotificationChannel notificationChannel = new NotificationChannel("exportacao", cxbVar.f("Exportação"), 2);
        notificationChannel.setDescription(cxbVar.f("O andamento do export com o app em segundo plano, e o aviso de quando fica pronto."));
        notificationChannel.setShowBadge(false);
        try {
            NotificationManager notificationManagerF = f(context);
            if (notificationManagerF != null) {
                notificationManagerF.createNotificationChannel(notificationChannel);
            }
        } catch (Throwable unused) {
        }
        if (z) {
            cxb cxbVar2 = cxb.a;
            NotificationChannel notificationChannel2 = new NotificationChannel("exportacao_nuvem", cxbVar2.f("Exportar na nuvem"), 4);
            notificationChannel2.setDescription(cxbVar2.f("O andamento do export na nuvem, com aviso na tela quando começa e quando o vídeo fica pronto."));
            notificationChannel2.setSound(null, null);
            notificationChannel2.enableVibration(false);
            notificationChannel2.setShowBadge(false);
            try {
                Object systemService = context.getSystemService("notification");
                NotificationManager notificationManager = systemService instanceof NotificationManager ? (NotificationManager) systemService : null;
                if (notificationManager != null) {
                    notificationManager.createNotificationChannel(notificationChannel2);
                }
            } catch (Throwable unused2) {
            }
        }
        NotificationManager notificationManagerF2 = f(context);
        if (notificationManagerF2 != null) {
            notificationManagerF2.cancel(6201);
        }
        try {
            context.startForegroundService(new Intent(context, (Class<?>) ServicoDeExportacao.class).setAction("com.novaeditor.export.COMECAR"));
            x8aVar = s2c.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            wra wraVar = ServicoDeExportacao.Companion;
            ServicoDeExportacao.i = false;
            Log.w("ServicoDeExportacao", "o serviço não começou; o export segue sem ele", thB);
        }
    }

    public static Notification e(Context context, int i, int i2) {
        PendingIntent service = PendingIntent.getService(context, 1, new Intent(context, (Class<?>) ServicoDeExportacao.class).setAction("com.novaeditor.export.CANCELAR"), 201326592);
        if (!ServicoDeExportacao.o) {
            int iS = i2 > 0 ? th2.S((int) ((((long) i) * 100) / ((long) i2)), 0, 100) : 0;
            PendingIntent pendingIntentC = c(context);
            o08 o08Var = new o08(context, "exportacao");
            o08Var.A.icon = R.drawable.ic_notificacao;
            o08Var.t = MoverPeloCaminho.PARAM_PROGRESSO;
            if (pendingIntentC != null) {
                o08Var.g = pendingIntentC;
            }
            String strF = ServicoDeExportacao.j;
            if (q2b.k0(strF)) {
                strF = cxb.a.f("Exportando vídeo");
            }
            o08Var.e = o08.c(strF);
            o08Var.f = o08.c(i2 > 0 ? iec.K("{0}% — pode usar outros apps enquanto isso", Integer.valueOf(iS)) : cxb.a.f("Preparando"));
            boolean z = i2 <= 0;
            o08Var.n = 100;
            o08Var.o = iS;
            o08Var.p = z;
            o08Var.d(2, true);
            o08Var.d(8, true);
            o08Var.B = true;
            o08Var.a(0, service, cxb.a.f("Cancelar"));
            Notification notificationB = o08Var.b();
            notificationB.getClass();
            return notificationB;
        }
        e38 e38Var = ServicoDeExportacao.p;
        String str = ServicoDeExportacao.q;
        long j = ServicoDeExportacao.r;
        service.getClass();
        PendingIntent pendingIntentC2 = c(context);
        str.getClass();
        az7 az7VarT = vf2.T(e38Var);
        String str2 = az7VarT.a;
        int i3 = az7VarT.c;
        String str3 = az7VarT.b;
        if (Build.VERSION.SDK_INT >= 36) {
            Notification.Style progressTrackerIcon = pr1.f().setStyledByProgress(true).setProgressSegments(u36.D(pr1.d().setColor(-14494738), pr1.n().setColor(-278748), pr1.s().setColor(-7643914), pr1.u().setColor(-13315175))).setProgressPoints(u36.D(pr1.b().setColor(-278748), pr1.l().setColor(-4232964), pr1.q().setColor(-13315175))).setProgress(i3).setProgressTrackerIcon(Icon.createWithResource(context, R.drawable.ic_nuvem_rastreador));
            progressTrackerIcon.getClass();
            Bundle bundle = new Bundle();
            bundle.putBoolean("android.requestPromotedOngoing", true);
            Notification.Builder contentText = new Notification.Builder(context, "exportacao_nuvem").setSmallIcon(R.drawable.ic_notificacao).setLargeIcon(Icon.createWithBitmap(vf2.N(context))).setContentTitle(str2).setContentText(str3);
            if (!q2b.k0(str)) {
                contentText.setSubText(str);
            }
            Notification.Builder builderAddAction = contentText.setStyle(progressTrackerIcon).setColor(-7643914).setShortCriticalText(th2.S(az7VarT.c / 10, 0, 100) + "%").setWhen(j).setShowWhen(true).setUsesChronometer(true).setOngoing(true).setOnlyAlertOnce(true).setCategory(MoverPeloCaminho.PARAM_PROGRESSO).setForegroundServiceBehavior(1).addExtras(bundle).addAction(new Notification.Action.Builder(Icon.createWithResource(context, R.drawable.ic_notificacao), cxb.a.f("Cancelar"), service).build());
            if (pendingIntentC2 != null) {
                builderAddAction.setContentIntent(pendingIntentC2);
            }
            Notification notificationBuild = builderAddAction.build();
            notificationBuild.getClass();
            return notificationBuild;
        }
        String strU0 = wp1.u0(zy7.m, "   ", null, null, new px7(az7VarT, 1), 30);
        o08 o08Var2 = new o08(context, "exportacao_nuvem");
        o08Var2.A.icon = R.drawable.ic_notificacao;
        o08Var2.e(vf2.N(context));
        o08Var2.e = o08.c(str2 + " · " + th2.S(az7VarT.c / 10, 0, 100) + "%");
        o08Var2.f = o08.c(str3);
        o08Var2.m = o08.c(!q2b.k0(str) ? str : null);
        n08 n08Var = new n08();
        n08Var.d = o08.c(str3 + "\n" + strU0);
        o08Var2.f(n08Var);
        o08Var2.n = BuscaDeEfeitos.NOME_IGUAL;
        o08Var2.o = i3;
        o08Var2.p = false;
        o08Var2.v = -7643914;
        o08Var2.r = true;
        o08Var2.s = true;
        o08Var2.A.when = j;
        o08Var2.j = true;
        o08Var2.k = true;
        o08Var2.d(2, true);
        o08Var2.d(8, true);
        o08Var2.t = MoverPeloCaminho.PARAM_PROGRESSO;
        o08Var2.i = 1;
        o08Var2.y = 1;
        o08Var2.a(0, service, cxb.a.f("Cancelar"));
        if (pendingIntentC2 != null) {
            o08Var2.g = pendingIntentC2;
        }
        Notification notificationB2 = o08Var2.b();
        notificationB2.getClass();
        return notificationB2;
    }

    public static NotificationManager f(Context context) {
        Object systemService = context.getSystemService("notification");
        if (systemService instanceof NotificationManager) {
            return (NotificationManager) systemService;
        }
        return null;
    }
}
