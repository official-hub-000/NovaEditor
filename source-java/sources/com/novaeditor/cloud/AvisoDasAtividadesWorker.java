package com.novaeditor.cloud;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Log;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novavision.editor.apk.R;
import defpackage.a82;
import defpackage.ar0;
import defpackage.au6;
import defpackage.cxb;
import defpackage.cz7;
import defpackage.g08;
import defpackage.gi2;
import defpackage.gic;
import defpackage.h18;
import defpackage.h9;
import defpackage.iec;
import defpackage.iu2;
import defpackage.n08;
import defpackage.o08;
import defpackage.pp0;
import defpackage.q2b;
import defpackage.r3;
import defpackage.s2c;
import defpackage.sd7;
import defpackage.u08;
import defpackage.u36;
import defpackage.v36;
import defpackage.vu6;
import defpackage.wic;
import defpackage.wp1;
import defpackage.x8a;
import defpackage.xq0;
import defpackage.y17;
import defpackage.yq0;
import defpackage.z37;
import defpackage.z72;
import defpackage.zq0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class AvisoDasAtividadesWorker extends CoroutineWorker {
    public static final xq0 Companion = new xq0();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AvisoDasAtividadesWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // androidx.work.CoroutineWorker
    public final Object c(a82 a82Var) {
        zq0 zq0Var;
        Object x8aVar;
        Context context = this.a;
        if (a82Var instanceof zq0) {
            zq0Var = (zq0) a82Var;
            int i = zq0Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                zq0Var.j = i - Integer.MIN_VALUE;
            } else {
                zq0Var = new zq0(this, a82Var);
            }
        } else {
            zq0Var = new zq0(this, a82Var);
        }
        Object obj = zq0Var.f;
        int i2 = zq0Var.j;
        z72 z72Var = null;
        try {
            if (i2 == 0) {
                iec.I(obj);
                NovaApp novaApp = context instanceof NovaApp ? (NovaApp) context : null;
                if (novaApp == null) {
                    return new z37();
                }
                try {
                    x8aVar = novaApp.b();
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                h18 h18Var = (h18) x8aVar;
                if (h18Var == null) {
                    return new z37();
                }
                if (!h18Var.a.e()) {
                    return new z37();
                }
                xq0 xq0Var = Companion;
                context.getClass();
                xq0Var.getClass();
                if (Build.VERSION.SDK_INT >= 33 && gic.C(context, "android.permission.POST_NOTIFICATIONS") != 0) {
                    return new z37();
                }
                au6 au6Var = new au6(new r3(h18Var, 4), new ar0(h18Var, z72Var, 0), 25);
                zq0Var.j = 1;
                Object objD = d(au6Var, zq0Var);
                Object obj2 = gi2.f;
                if (objD == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
            }
            return new z37();
        } catch (Exception e) {
            Log.w("AvisoDasAtividades", "doWork falhou", e);
            return new z37();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object d(au6 au6Var, a82 a82Var) {
        yq0 yq0Var;
        long j;
        SharedPreferences sharedPreferences;
        s2c s2cVar;
        long jMax;
        ArrayList arrayList;
        int i;
        String str;
        String strF;
        if (a82Var instanceof yq0) {
            yq0Var = (yq0) a82Var;
            int i2 = yq0Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yq0Var.l = i2 - Integer.MIN_VALUE;
            } else {
                yq0Var = new yq0(this, a82Var);
            }
        } else {
            yq0Var = new yq0(this, a82Var);
        }
        Object obj = yq0Var.j;
        int i3 = yq0Var.l;
        if (i3 == 0) {
            iec.I(obj);
            SharedPreferences sharedPreferences2 = this.a.getSharedPreferences("biblioteca_notificacoes", 0);
            j = sharedPreferences2.getLong("ultimo_aviso_ms", 0L);
            yq0Var.f = sharedPreferences2;
            yq0Var.i = j;
            yq0Var.l = 1;
            Object objS = au6.s(au6Var, "todas", 0, yq0Var, 2);
            gi2 gi2Var = gi2.f;
            if (objS == gi2Var) {
                return gi2Var;
            }
            sharedPreferences = sharedPreferences2;
            obj = objS;
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = yq0Var.i;
            sharedPreferences = yq0Var.f;
            iec.I(obj);
        }
        vu6 vu6Var = obj instanceof vu6 ? (vu6) obj : null;
        s2c s2cVar2 = s2c.a;
        if (vu6Var == null) {
            return s2cVar2;
        }
        Object obj2 = vu6Var.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        g08 g08Var = (g08) obj2;
        List list = g08Var.a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            cz7 cz7Var = (cz7) obj3;
            if (!cz7Var.f && cz7Var.a() > j) {
                arrayList2.add(obj3);
            }
        }
        if (arrayList2.isEmpty()) {
            s2cVar = s2cVar2;
            jMax = j;
        } else {
            Iterator it = wp1.Z0(wic.P(jCurrentTimeMillis, 0L, arrayList2), 3).iterator();
            int i4 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    u36.L();
                    throw null;
                }
                y17 y17Var = (y17) next;
                int i6 = i4 + 47100;
                List list2 = y17Var.c;
                String str2 = y17Var.g;
                int i7 = y17Var.d;
                pp0 pp0Var = (pp0) wp1.p0(list2);
                String strA = pp0Var != null ? pp0Var.a() : cxb.a.f("Alguém");
                s2c s2cVar3 = s2cVar2;
                Iterator it2 = it;
                if (i7 == 2) {
                    cxb cxbVar = cxb.a;
                    arrayList = arrayList2;
                    String strF2 = cxbVar.f("e");
                    i = i5;
                    str = str2;
                    pp0 pp0Var2 = (pp0) wp1.q0(1, y17Var.c);
                    strA = strA + " " + strF2 + " " + (pp0Var2 != null ? pp0Var2.a() : cxbVar.f("Alguém"));
                } else {
                    arrayList = arrayList2;
                    i = i5;
                    str = str2;
                    if (i7 > 2) {
                        strA = sd7.l(strA, " ", iec.K("e mais {0} pessoas", Integer.valueOf(i7 - 1)));
                    }
                }
                boolean zO = v36.o(y17Var.h, "board");
                String str3 = y17Var.b;
                if (v36.o(str3, "curtida")) {
                    if (i7 > 1 && zO) {
                        strF = cxb.a.f("curtiram seu board.");
                    } else if (i7 > 1) {
                        strF = cxb.a.f("curtiram seu Pin.");
                    } else {
                        strF = zO ? cxb.a.f("curtiu seu board.") : cxb.a.f("curtiu seu Pin.");
                    }
                } else if (v36.o(str3, "comentario")) {
                    strF = q2b.k0(str) ? cxb.a.f("comentou no seu Pin.") : iec.K("comentou: {0}", str);
                } else {
                    strF = JsonProperty.USE_DEFAULT_NAME;
                }
                e(i6, strA + " " + strF);
                s2cVar2 = s2cVar3;
                it = it2;
                arrayList2 = arrayList;
                i4 = i;
            }
            s2cVar = s2cVar2;
            Iterator it3 = arrayList2.iterator();
            if (!it3.hasNext()) {
                iu2.v();
                return null;
            }
            long jA = ((cz7) it3.next()).a();
            while (it3.hasNext()) {
                long jA2 = ((cz7) it3.next()).a();
                if (jA < jA2) {
                    jA = jA2;
                }
            }
            jMax = Math.max(j, jA);
        }
        int i8 = sharedPreferences.getInt("visitas_avisadas", 0);
        int i9 = g08Var.c.d;
        if (i9 > i8 && g08Var.d.c) {
            e(47190, i9 == 1 ? cxb.a.f("1 pessoa visualizou seu perfil.") : iec.K("{0} pessoas visualizaram seu perfil.", new Integer(i9)));
        }
        sharedPreferences.edit().putLong("ultimo_aviso_ms", Math.max(jMax, j)).putInt("visitas_avisadas", i9).apply();
        return s2cVar;
    }

    public final void e(int i, String str) {
        Context context = this.a;
        context.getClass();
        Companion.getClass();
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (notificationManager != null && notificationManager.getNotificationChannel("atividades_da_biblioteca") == null) {
            try {
                notificationManager.createNotificationChannel(new NotificationChannel("atividades_da_biblioteca", cxb.a.f("Curtidas, comentários e visitas"), 3));
            } catch (Throwable unused) {
            }
        }
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        if (launchIntentForPackage != null) {
            launchIntentForPackage.putExtra("nova.biblioteca.abrir", "atividades");
        } else {
            launchIntentForPackage = null;
        }
        PendingIntent activity = launchIntentForPackage != null ? PendingIntent.getActivity(context, i, launchIntentForPackage, 201326592) : null;
        o08 o08Var = new o08(context, "atividades_da_biblioteca");
        o08Var.A.icon = R.drawable.ic_notificacao;
        o08Var.e = o08.c(cxb.a.f("Biblioteca"));
        o08Var.f = o08.c(str);
        n08 n08Var = new n08();
        n08Var.d = o08.c(str);
        o08Var.f(n08Var);
        o08Var.t = "social";
        o08Var.i = 0;
        o08Var.d(16, true);
        if (activity != null) {
            o08Var.g = activity;
        }
        Notification notificationB = o08Var.b();
        notificationB.getClass();
        try {
            new u08(context).a(i, notificationB);
        } catch (Throwable unused2) {
        }
    }
}
