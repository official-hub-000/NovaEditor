package com.novaeditor;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.StrictMode;
import android.os.SystemClock;
import android.os.UserManager;
import android.util.Log;
import com.novaeditor.NovaApp;
import com.novaeditor.cloud.AvisoDasAtividadesWorker;
import com.novaeditor.cloud.SincronizarNotificacoesWorker;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.CacheDeModelos;
import com.novaeditor.model.MedidaDoTexto;
import defpackage.b64;
import defpackage.cr9;
import defpackage.cxb;
import defpackage.d4a;
import defpackage.dib;
import defpackage.e;
import defpackage.e08;
import defpackage.ea0;
import defpackage.eh7;
import defpackage.ej0;
import defpackage.f22;
import defpackage.fe1;
import defpackage.gic;
import defpackage.h18;
import defpackage.hb6;
import defpackage.j18;
import defpackage.k18;
import defpackage.k45;
import defpackage.kg9;
import defpackage.lac;
import defpackage.ma0;
import defpackage.mh9;
import defpackage.o91;
import defpackage.pf;
import defpackage.pi2;
import defpackage.pj7;
import defpackage.q2b;
import defpackage.qd7;
import defpackage.qx7;
import defpackage.ra5;
import defpackage.rva;
import defpackage.s2c;
import defpackage.su5;
import defpackage.t8a;
import defpackage.t95;
import defpackage.ta5;
import defpackage.tp9;
import defpackage.u90;
import defpackage.u91;
import defpackage.ua5;
import defpackage.uo0;
import defpackage.uo1;
import defpackage.uu4;
import defpackage.v0c;
import defpackage.v36;
import defpackage.w4c;
import defpackage.wp1;
import defpackage.ww2;
import defpackage.x5b;
import defpackage.x8a;
import defpackage.x8c;
import defpackage.xb4;
import defpackage.xc0;
import defpackage.xma;
import defpackage.xq0;
import defpackage.xx9;
import defpackage.y51;
import defpackage.y53;
import defpackage.y8a;
import defpackage.z72;
import defpackage.z87;
import defpackage.zi1;
import defpackage.zz7;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class NovaApp extends Application implements f22 {
    public static final /* synthetic */ int u = 0;
    public final FutureTask i;
    public qd7 j;
    public cr9 k;
    public final x5b m;
    public h18 n;
    public volatile e08 o;
    public d4a p;
    public x8c q;
    public volatile boolean r;
    public final Map s;
    public fe1 t;
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final x5b l = new x5b(new j18(this, 0));

    public NovaApp() {
        int i = 1;
        this.i = new FutureTask(new su5(this, i));
        this.m = new x5b(new j18(this, i));
        Map mapSynchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap.getClass();
        this.s = mapSynchronizedMap;
    }

    public final void a() {
        if (this.r) {
            return;
        }
        synchronized (this) {
            if (this.r) {
                return;
            }
            h();
            this.r = true;
        }
    }

    public final h18 b() {
        h18 h18Var = this.n;
        if (h18Var != null) {
            return h18Var;
        }
        v36.S("account");
        throw null;
    }

    public final fe1 c() {
        fe1 fe1Var = this.t;
        if (fe1Var != null) {
            return fe1Var;
        }
        v36.S("canalDoApk");
        throw null;
    }

    public final EffectRegistry d() throws Throwable {
        boolean zCompareAndSet = this.f.compareAndSet(false, true);
        FutureTask futureTask = this.i;
        if (zCompareAndSet) {
            new Thread(futureTask, "nova-catalogo").start();
        }
        try {
            Object obj = futureTask.get();
            obj.getClass();
            return (EffectRegistry) obj;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                throw e;
            }
            throw cause;
        }
    }

    public final b64 e() {
        return (b64) this.m.getValue();
    }

    public final d4a f() {
        d4a d4aVar = this.p;
        if (d4aVar != null) {
            return d4aVar;
        }
        v36.S("imageCache");
        throw null;
    }

    public final qd7 g() {
        qd7 qd7Var = this.j;
        if (qd7Var != null) {
            return qd7Var;
        }
        v36.S("mediaRepository");
        throw null;
    }

    public final void h() {
        Object x8aVar;
        gic.F(this);
        if (gic.Z0) {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build());
            StrictMode.setVmPolicy(new StrictMode.VmPolicy.Builder().detectActivityLeaks().detectLeakedClosableObjects().detectLeakedRegistrationObjects().detectLeakedSqlLiteObjects().penaltyLog().build());
            Log.i("NovaApp", "StrictMode ligado (chave strictMode)");
        }
        CacheDeModelos.INSTANCE.setDecodificadorDeTexturas(new qx7(17));
        int i = 2;
        MedidaDoTexto.INSTANCE.setMedidor(new zz7(i));
        long jNanoTime = System.nanoTime();
        cxb cxbVar = cxb.a;
        cxb.b.setValue(new mh9(this).H());
        this.s.put("idioma", Double.valueOf((System.nanoTime() - jNanoTime) / 1000000.0d));
        long jNanoTime2 = System.nanoTime();
        cxb.e = getApplicationContext().getAssets();
        cxb.d("en");
        if (!cxb.b().f.equals("pt") && !cxb.b().f.equals("en")) {
            cxb.d(cxb.b().f);
        }
        this.s.put("traducoes", Double.valueOf((System.nanoTime() - jNanoTime2) / 1000000.0d));
        int i2 = k45.a;
        k45.d = getApplicationContext();
        long jNanoTime3 = System.nanoTime();
        this.j = new qd7(this);
        this.k = new cr9(this);
        this.s.put("objetos", Double.valueOf((System.nanoTime() - jNanoTime3) / 1000000.0d));
        boolean z = lac.a;
        int i3 = 7;
        lac.c(new v0c(i3, new WeakReference(g()), new zz7(3)), "MediaRepository", 20);
        lac.c(new qx7(18), "CacheDaPrevia", 20);
        long jNanoTime4 = System.nanoTime();
        ej0 ej0Var = ej0.a;
        ej0.d = getApplicationContext();
        Log.i("AtestadoDasChamadas", "Play Integrity só nos pedidos marcados (sem novaPlayCloudProjectNumber)");
        this.s.put("atestado", Double.valueOf((System.nanoTime() - jNanoTime4) / 1000000.0d));
        long jNanoTime5 = System.nanoTime();
        ea0.Companion.getClass();
        this.s.put("appcheck", Double.valueOf((System.nanoTime() - jNanoTime5) / 1000000.0d));
        long jNanoTime6 = System.nanoTime();
        this.n = new h18(this);
        this.s.put("conta", Double.valueOf((System.nanoTime() - jNanoTime6) / 1000000.0d));
        z87 z87Var = z87.a;
        final int i4 = 1;
        z87.m = true;
        long jNanoTime7 = System.nanoTime();
        try {
            e08 e08Var = new e08(this, b());
            this.o = e08Var;
            b().a(new eh7(e08Var, 5));
            z87.h = new y53(e08Var, i);
        } catch (Throwable th) {
            Log.w("NovaApp", "notificacoes: repo não subiu", th);
        }
        try {
            SincronizarNotificacoesWorker.Companion.getClass();
            rva.a(this);
        } catch (Throwable th2) {
            Log.w("NovaApp", "notificacoes: worker não agendou", th2);
        }
        try {
            AvisoDasAtividadesWorker.Companion.getClass();
            xq0.a(this);
        } catch (Throwable th3) {
            Log.w("NovaApp", "atividades: worker não agendou", th3);
        }
        try {
            Log.i("FcmBoot", "FCM desligado (sem app/google-services.json); push não vai disparar.");
        } catch (Throwable th4) {
            Log.w("NovaApp", "notificacoes: FCM não iniciou", th4);
        }
        this.s.put("notificacoes", Double.valueOf((System.nanoTime() - jNanoTime7) / 1000000.0d));
        long jNanoTime8 = System.nanoTime();
        LinkedHashSet linkedHashSet = ua5.a;
        try {
            ua5.e = b();
            File file = new File(getFilesDir(), "funil");
            file.mkdirs();
            ua5.f = new File(file, "fila.json");
            synchronized (ua5.d) {
                try {
                    File file2 = ua5.f;
                    file2.getClass();
                    Iterator it = ua5.d(file2).iterator();
                    while (it.hasNext()) {
                        ua5.c.addLast((ra5) it.next());
                    }
                    while (true) {
                        xc0 xc0Var = ua5.c;
                        if (xc0Var.j <= 300) {
                            break;
                        } else {
                            xc0Var.removeFirst();
                        }
                    }
                } catch (Throwable th5) {
                    throw th5;
                }
            }
            ua5.k(this);
            registerActivityLifecycleCallbacks(new ta5());
            x8aVar = s2c.a;
        } catch (Throwable th6) {
            x8aVar = new x8a(th6);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("Funil", "funil não iniciou", thB);
        }
        this.s.put("funil", Double.valueOf((System.nanoTime() - jNanoTime8) / 1000000.0d));
        long jNanoTime9 = System.nanoTime();
        this.p = new d4a(this);
        this.q = new x8c(this, "library-videos", "mp4");
        this.t = new fe1(this);
        this.s.put("caches", Double.valueOf((System.nanoTime() - jNanoTime9) / 1000000.0d));
        final int i5 = 0;
        lac.c(new t95(this) { // from class: i18
            public final /* synthetic */ NovaApp i;

            {
                this.i = this;
            }

            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                int i6 = i5;
                long size = 0;
                NovaApp novaApp = this.i;
                ((Integer) obj).getClass();
                switch (i6) {
                    case 0:
                        if (novaApp.m.b()) {
                            b64 b64VarE = novaApp.e();
                            re0 re0Var = b64VarE.k;
                            size = re0Var.size();
                            re0Var.evictAll();
                            b64VarE.C.evictAll();
                        }
                        return Long.valueOf(size);
                    default:
                        return Long.valueOf(novaApp.i.isDone() ? novaApp.d().soltarShaders() : 0L);
                }
            }
        }, "MiniaturasDosEfeitos", -10);
        lac.c(new v0c(i3, new WeakReference(f()), new zz7(i4)), "MiniaturasDaBiblioteca", -10);
        lac.c(new t95(this) { // from class: i18
            public final /* synthetic */ NovaApp i;

            {
                this.i = this;
            }

            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                int i6 = i4;
                long size = 0;
                NovaApp novaApp = this.i;
                ((Integer) obj).getClass();
                switch (i6) {
                    case 0:
                        if (novaApp.m.b()) {
                            b64 b64VarE = novaApp.e();
                            re0 re0Var = b64VarE.k;
                            size = re0Var.size();
                            re0Var.evictAll();
                            b64VarE.C.evictAll();
                        }
                        return Long.valueOf(size);
                    default:
                        return Long.valueOf(novaApp.i.isDone() ? novaApp.d().soltarShaders() : 0L);
                }
            }
        }, "ShadersDoCatalogo", 10);
        int i6 = dib.a;
        if (dib.a <= 0 && dib.b.compareAndSet(false, true)) {
            Thread thread = new Thread(new tp9(getApplicationContext(), i), "teto-de-videos");
            thread.setDaemon(true);
            thread.start();
        }
        Log.i("NovaAbertura", wp1.u0(this.s.entrySet(), null, null, null, new qx7(16), 31));
    }

    public final void i(int i) {
        if (this.p == null) {
            return;
        }
        if (this.j != null) {
            try {
                g().a(i);
            } catch (Throwable unused) {
            }
        }
        if (i >= 10) {
            if (this.m.b()) {
                b64 b64VarE = e();
                b64VarE.k.evictAll();
                b64VarE.C.evictAll();
                b64VarE.G.clear();
            }
            f().b.evictAll();
            u91.Companion.getClass();
            o91.a(i);
        }
    }

    @Override // android.app.Application
    public final void onCreate() {
        Object x8aVar;
        Object x8aVar2;
        Object x8aVar3;
        Object x8aVar4;
        Boolean boolValueOf;
        Object x8aVar5;
        super.onCreate();
        final Context applicationContext = getApplicationContext();
        xc0 xc0Var = xx9.a;
        applicationContext.getClass();
        File filesDir = applicationContext.getFilesDir();
        z72 z72Var = null;
        try {
            File file = new File(filesDir, "rastro.txt");
            if (!file.isFile()) {
                file = null;
            }
            x8aVar = file != null ? uu4.i0(file, zi1.a) : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str = (String) x8aVar;
        try {
            File file2 = new File(filesDir, "estado-agora.txt");
            if (!file2.isFile()) {
                file2 = null;
            }
            x8aVar2 = file2 != null ? uu4.i0(file2, zi1.a) : null;
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        if (x8aVar2 instanceof x8a) {
            x8aVar2 = null;
        }
        try {
            pf.Z(applicationContext, str, (String) x8aVar2);
            x8aVar3 = s2c.a;
        } catch (Throwable th3) {
            x8aVar3 = new x8a(th3);
        }
        Throwable thB = y8a.b(x8aVar3);
        if (thB != null) {
            Log.e("CrashLog", "não consegui ler a última saída", thB);
        }
        xc0 xc0Var2 = xx9.a;
        xx9.b = applicationContext.getFilesDir();
        xc0 xc0Var3 = xx9.a;
        synchronized (xc0Var3) {
            xc0Var3.clear();
        }
        try {
            new File(applicationContext.getFilesDir(), "rastro.txt").delete();
        } catch (Throwable unused) {
        }
        try {
            new File(applicationContext.getFilesDir(), "estado-agora.txt").delete();
        } catch (Throwable unused2) {
        }
        xx9.a("o app abriu");
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: sj2
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th4) {
                Object x8aVar6;
                Context context = applicationContext;
                try {
                    thread.getClass();
                    th4.getClass();
                    pf.J(context, thread, th4);
                    x8aVar6 = s2c.a;
                } catch (Throwable th5) {
                    x8aVar6 = new x8a(th5);
                }
                Throwable thB2 = y8a.b(x8aVar6);
                if (thB2 != null) {
                    Log.e("CrashLog", "não consegui gravar o relatório", thB2);
                }
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th4);
                }
            }
        });
        int i = 2;
        pi2 pi2Var = new pi2(i);
        hb6 hb6Var = xb4.a;
        int i2 = 1;
        if (pf.u(applicationContext) && !q2b.k0("https://novavisionhub-3.onrender.com/api/v1/editor")) {
            Thread thread = new Thread(new uo1(applicationContext.getApplicationContext(), pi2Var), "envio-de-relatorios");
            thread.setDaemon(true);
            thread.start();
        }
        ma0.e = new pj7(23);
        hb6 hb6Var2 = w4c.a;
        File file3 = new File(getFilesDir(), "uso-do-ae");
        j18 j18Var = new j18(this, i);
        int i3 = 3;
        j18 j18Var2 = new j18(this, i3);
        u90 u90Var = new u90(2, kg9.a, kg9.class, "enviar", "enviar(Ljava/lang/String;Ljava/lang/String;)I", 0, 10);
        String string = q2b.N0("https://novavisionhub-3.onrender.com/api/v1/editor").toString();
        string.getClass();
        uo0 uo0Var = new uo0();
        uo0Var.b = file3;
        uo0Var.a = string;
        uo0Var.c = j18Var;
        uo0Var.d = "android";
        uo0Var.e = j18Var2;
        uo0Var.f = u90Var;
        w4c.c = uo0Var;
        ww2.b = new k18(i3, z72Var, 0);
        xma.b = new k18(i3, z72Var, i2);
        ActivityManager activityManager = (ActivityManager) getSystemService(ActivityManager.class);
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        if (activityManager != null) {
            try {
                activityManager.getMemoryInfo(memoryInfo);
            } catch (Throwable unused3) {
            }
        }
        e.S0 = memoryInfo.totalMem / 1.073741824E9d;
        if (activityManager != null) {
            try {
                boolValueOf = Boolean.valueOf(activityManager.isLowRamDevice());
            } catch (Throwable th4) {
                x8aVar4 = new x8a(th4);
            }
        } else {
            boolValueOf = null;
        }
        x8aVar4 = boolValueOf;
        if (x8aVar4 instanceof x8a) {
            x8aVar4 = null;
        }
        e.T0 = v36.o(x8aVar4, Boolean.TRUE);
        String str2 = e.U0;
        if (str2 == null) {
            try {
                File file4 = new File(getApplicationContext().getFilesDir(), "gpu.txt");
                if (!file4.exists()) {
                    file4 = null;
                }
                x8aVar5 = file4 != null ? uu4.i0(file4, zi1.a) : null;
            } catch (Throwable th5) {
                x8aVar5 = new x8a(th5);
            }
            if (x8aVar5 instanceof x8a) {
                x8aVar5 = null;
            }
            str2 = (String) x8aVar5;
            if (str2 == null || q2b.k0(str2)) {
                str2 = null;
            }
        }
        e.U0 = str2;
        e.W0 = null;
        e.V0 = true;
        System.setProperty("http.keepAlive", "true");
        System.setProperty("http.maxConnections", "16");
        UserManager userManager = (UserManager) getSystemService(UserManager.class);
        if (userManager != null && !userManager.isUserUnlocked()) {
            gic.L(this, new y51(this, i), new IntentFilter("android.intent.action.USER_UNLOCKED"), null, 4);
            if (!userManager.isUserUnlocked()) {
                return;
            }
        }
        a();
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        t8a.h = i;
        t8a.i = jElapsedRealtime;
        i(i);
    }
}
