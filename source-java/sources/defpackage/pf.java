package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import androidx.work.WorkerParameters;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.novaeditor.coleta.TrabalhoDaColeta;
import com.novaeditor.coleta.TrabalhoDaPrevia;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.Project;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.io.RandomAccessFile;
import java.io.StringWriter;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.URI;
import java.security.KeyStore;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pf implements ol1, t41, rh2, mt2, t61 {
    public static final pf A;
    public static final pf B;
    public static volatile short[] E;
    public static final pf F;
    public static final pf G;
    public static final pf H;
    public static final /* synthetic */ pf J;
    public static final h9 L;
    public static final zv1 P;
    public static final bx1 Q;
    public static final bx1 R;
    public static final bx1 S;
    public static final bx1 T;
    public static final qv1 U;
    public static volatile pf W;
    public static final yv Y;
    public static final yv Z;
    public static final pf i;
    public static final pf j;
    public final /* synthetic */ int f;
    public static final nz0 k = new nz0(-1.0f, -1.0f);
    public static final nz0 l = new nz0(0.0f, -1.0f);
    public static final nz0 m = new nz0(1.0f, -1.0f);
    public static final nz0 n = new nz0(-1.0f, 0.0f);
    public static final nz0 o = new nz0(0.0f, 0.0f);
    public static final nz0 p = new nz0(1.0f, 0.0f);
    public static final nz0 q = new nz0(-1.0f, 1.0f);
    public static final nz0 r = new nz0(0.0f, 1.0f);
    public static final nz0 s = new nz0(1.0f, 1.0f);
    public static final mz0 t = new mz0(-1.0f);
    public static final mz0 u = new mz0(0.0f);
    public static final mz0 v = new mz0(1.0f);
    public static final lz0 w = new lz0(-1.0f);
    public static final lz0 x = new lz0(0.0f);
    public static final lz0 y = new lz0(1.0f);
    public static final pf z = new pf(4);
    public static final double[] C = {55.0d, 43.65d, 65.41d, 49.0d};
    public static final double[][] D = {new double[]{440.0d, 523.25d, 659.25d}, new double[]{349.23d, 440.0d, 523.25d}, new double[]{392.0d, 523.25d, 659.25d}, new double[]{392.0d, 493.88d, 587.33d}};
    public static final pf I = new pf(10);
    public static final a81 K = new a81(null);
    public static final pf M = new pf(13);
    public static final pf N = new pf(14);
    public static final /* synthetic */ pf O = new pf(15);
    public static final Object V = new Object();
    public static final yv X = new yv(0);
    public static final /* synthetic */ pf a0 = new pf(18);
    public static final pf b0 = new pf(19);
    public static final /* synthetic */ pf c0 = new pf(22);
    public static final pf d0 = new pf(23);
    public static final pf e0 = new pf(24);
    public static final pf f0 = new pf(25);
    public static final float[] g0 = {0.485f, 0.456f, 0.406f};
    public static final float[] h0 = {0.229f, 0.224f, 0.225f};
    public static final pf i0 = new pf(28);
    public static final pf j0 = new pf(29);
    public static final ri6 k0 = ri6.f;
    public static final ot2 l0 = new ot2(1.0f, 1.0f);

    static {
        int i2 = 1;
        i = new pf(i2);
        int i3 = 2;
        j = new pf(i3);
        int i4 = 5;
        A = new pf(i4);
        int i5 = 6;
        B = new pf(i5);
        int i6 = 7;
        F = new pf(i6);
        int i7 = 8;
        G = new pf(i7);
        int i8 = 9;
        H = new pf(i8);
        int i9 = 11;
        J = new pf(i9);
        L = new h9(i9);
        P = new zv1(i2);
        Q = new bx1(i4);
        R = new bx1(i5);
        S = new bx1(i6);
        T = new bx1(i7);
        U = new qv1(i8);
        Y = new yv(i2);
        Z = new yv(i3);
    }

    public pf() {
        this.f = 16;
        new ConcurrentHashMap();
    }

    public static zt4 A(Context context) {
        context.getClass();
        File file = new File(context.getApplicationContext().getFilesDir(), "coleta/fila");
        file.mkdirs();
        return new zt4(file);
    }

    public static long B() {
        return s2a.d(v36.e(4287335307L), "paineis.apagado");
    }

    public static long C() {
        return s2a.d(v36.e(4289901234L), "paineis.ativo");
    }

    public static long D() {
        return s2a.d(v36.e(4294967295L), "recorte.claro");
    }

    public static long E() {
        return s2a.d(v36.e(4294967295L), "paineis.claro");
    }

    public static long F() {
        return s2a.d(v36.e(4282203453L), "paineis.divisoria");
    }

    public static long G() {
        return s2a.d(v36.e(4292532954L), "paineis.iconeDoNenhum");
    }

    public static long H() {
        return s2a.d(v36.e(4282006074L), "paineis.nenhum");
    }

    public static long I() {
        return s2a.d(v36.e(4292203989L), "paineis.titulo");
    }

    public static void J(Context context, Thread thread, Throwable th) throws IOException {
        Object x8aVar;
        String strA;
        String message;
        Object x8aVar2;
        Object x8aVar3;
        try {
            x8aVar = uj2.D(th);
        } catch (Throwable th2) {
            x8aVar = new x8a(th2);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        lm4 lm4Var = (lm4) x8aVar;
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        String string = stringWriter.toString();
        string.getClass();
        String strI = x55.i();
        StringBuilder sb = new StringBuilder();
        sb.append("=== " + th.getClass().getName() + ": " + th.getMessage());
        int i2 = 10;
        sb.append('\n');
        if (lm4Var != null) {
            sb.append("causa de dentro: ".concat(lm4Var.e));
            sb.append('\n');
        }
        f2a f2aVar = fpb.a;
        for (Throwable th3 : dra.O(dra.L(new wnb(i2), th), 8)) {
            if (th3 instanceof OutOfMemoryError) {
                String message2 = th3.getMessage();
                if (message2 == null) {
                    message2 = JsonProperty.USE_DEFAULT_NAME;
                }
                if (q2b.V(message2, "pthread_create", false)) {
                    try {
                        f2a f2aVar2 = fpb.a;
                        x8aVar3 = fpb.a();
                    } catch (Throwable th4) {
                        x8aVar3 = new x8a(th4);
                    }
                    if (x8aVar3 instanceof x8a) {
                        x8aVar3 = null;
                    }
                    String str = (String) x8aVar3;
                    if (str == null) {
                        break;
                    }
                    sb.append("threads do processo: ".concat(str));
                    sb.append('\n');
                    break;
                }
            }
        }
        sb.append('\n');
        sb.append(q2b.K0(24000, string));
        try {
            Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
            allStackTraces.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<Thread, StackTraceElement[]> entry : allStackTraces.entrySet()) {
                Thread key = entry.getKey();
                if (key != thread) {
                    try {
                        if (!v36.o(key.getName(), "main")) {
                            String name = key.getName();
                            name.getClass();
                            if (x2b.O(name, "GLThread", false)) {
                            }
                        }
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    } catch (Throwable unused) {
                    }
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                Thread thread2 = (Thread) entry2.getKey();
                StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) entry2.getValue();
                sb.append('\n');
                sb.append("--- thread " + thread2.getName() + " (" + thread2.getState() + ") no momento da queda");
                sb.append('\n');
                stackTraceElementArr.getClass();
                Iterator it = hd0.t1(30, stackTraceElementArr).iterator();
                while (it.hasNext()) {
                    sb.append("\tat " + ((StackTraceElement) it.next()));
                    sb.append('\n');
                }
            }
        } catch (Throwable unused2) {
        }
        String string2 = sb.toString();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (lm4Var == null || (strA = lm4Var.a) == null) {
            strA = sd7.A("O app fechou por um erro (", th.getClass().getSimpleName(), ")");
        }
        String str2 = strA;
        String str3 = ((lm4Var == null || (message = lm4Var.b) == null) && (message = th.getMessage()) == null) ? JsonProperty.USE_DEFAULT_NAME : message;
        String str4 = lm4Var != null ? lm4Var.c : null;
        String str5 = lm4Var != null ? lm4Var.d : null;
        String name2 = thread.getName();
        try {
            xc0 xc0Var = xx9.a;
            x8aVar2 = xx9.c();
        } catch (Throwable th5) {
            x8aVar2 = new x8a(th5);
        }
        if (x8aVar2 instanceof x8a) {
            x8aVar2 = r84.f;
        }
        String strR = R(context, strI, "queda", jCurrentTimeMillis, str2, str3, str4, str5, name2, (List) x8aVar2, x(), true, string2);
        uu4.m0(new File(context.getFilesDir(), "ultimo-crash.txt"), strR, zi1.a);
        xb4.a(context, strI, "queda", strR);
    }

    public static void K(Context context, String str, String str2) {
        Object x8aVar;
        Object x8aVar2;
        str.getClass();
        str2.getClass();
        try {
            Context applicationContext = context.getApplicationContext();
            String string = UUID.randomUUID().toString();
            string.getClass();
            try {
                x8aVar2 = uu4.i0(new File(applicationContext.getFilesDir(), "gpu.txt"), zi1.a);
            } catch (Throwable th) {
                x8aVar2 = new x8a(th);
            }
            if (x8aVar2 instanceof x8a) {
                x8aVar2 = null;
            }
            String str3 = (String) x8aVar2;
            applicationContext.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (str3 == null) {
                str3 = "(não lida)";
            }
            String str4 = "efeito: " + str + "\nGPU: " + str3;
            String name = Thread.currentThread().getName();
            xc0 xc0Var = xx9.a;
            String strR = R(applicationContext, string, "efeito que não compila", jCurrentTimeMillis, "Um efeito não compilou neste aparelho (a cadeia segue sem ele)", str4, null, null, name, xx9.c(), x(), true, "--- o erro do compilador\n".concat(q2b.K0(8000, str2)));
            xb4.a(applicationContext, string, "efeito que não compila", strR);
            x8aVar = Integer.valueOf(Log.e("CrashLog", strR));
        } catch (Throwable th2) {
            x8aVar = new x8a(th2);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.e("CrashLog", "não consegui gravar o efeito que não compila", thB);
        }
    }

    public static /* synthetic */ void M(pf pfVar, Context context, String str, String str2, Throwable th, String str3, int i2) {
        if ((i2 & 8) != 0) {
            th = null;
        }
        Throwable th2 = th;
        if ((i2 & 16) != 0) {
            str3 = JsonProperty.USE_DEFAULT_NAME;
        }
        pfVar.L(context, str, str2, th2, str3);
    }

    public static void N(Context context, int i2, String str, String str2, Throwable th) {
        Object x8aVar;
        String string;
        context.getClass();
        try {
            Context applicationContext = context.getApplicationContext();
            String string2 = UUID.randomUUID().toString();
            string2.getClass();
            if (th != null) {
                StringWriter stringWriter = new StringWriter();
                th.printStackTrace(new PrintWriter(stringWriter));
                string = stringWriter.toString();
                if (string == null) {
                    string = "(sem exceção)";
                }
            } else {
                string = "(sem exceção)";
            }
            applicationContext.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str3 = "tentativa: " + i2 + "\najuste: " + str + "\nonde parou: " + (str2 == null ? "(antes do 1º quadro)" : str2) + "\nerro: " + (th != null ? th.getClass().getName() : null) + ": " + (th != null ? th.getMessage() : null);
            String name = Thread.currentThread().getName();
            xc0 xc0Var = xx9.a;
            String strR = R(applicationContext, string2, "falha do export", jCurrentTimeMillis, "Uma tentativa de exportar falhou (o app tentou de novo sozinho)", str3, null, null, name, xx9.c(), x(), true, q2b.K0(12000, string));
            xb4.a(applicationContext, string2, "falha do export", strR);
            x8aVar = Integer.valueOf(Log.e("CrashLog", strR));
        } catch (Throwable th2) {
            x8aVar = new x8a(th2);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.e("CrashLog", "não consegui gravar a falha do export", thB);
        }
    }

    public static aq0 O(pn0 pn0Var) {
        Object x8aVar;
        PendingIntent pendingIntent = pn0Var.m;
        if (pendingIntent != null) {
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            return new yp0(new i26(intentSender, null, 0, 0));
        }
        String str = pn0Var.i;
        if (str == null) {
            return new xp0(cxb.a.f("o Google não devolveu o acesso ao Drive"));
        }
        try {
            GoogleSignInAccount googleSignInAccount = pn0Var.l;
            x8aVar = googleSignInAccount != null ? googleSignInAccount.k : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return new zp0(str, (String) (x8aVar instanceof x8a ? null : x8aVar));
    }

    public static float[] P(pf pfVar, j39 j39Var, long j2, long j3, int i2, long j4, int i3) throws IOException {
        j39 j39Var2;
        long jU;
        int i4 = (i3 & 8) != 0 ? 22050 : i2;
        long j5 = (i3 & 16) != 0 ? 600000000L : j4;
        j39Var.getClass();
        int iC = j39Var.c();
        if (iC < 1) {
            iC = 1;
        }
        int i5 = iC * 2;
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(j39Var.a(), "r");
            try {
                long jU2 = th2.U(j39Var.b(j2), 0L, randomAccessFile.length());
                if (j3 == Long.MAX_VALUE) {
                    jU = randomAccessFile.length();
                    j39Var2 = j39Var;
                } else {
                    j39Var2 = j39Var;
                    jU = th2.U(j39Var2.b(j3), jU2, randomAccessFile.length());
                    jU2 = jU2;
                }
                if (j5 < 0) {
                    j5 = 0;
                }
                long j6 = i5;
                long jMin = Math.min(jU, Math.min((((j5 * ((long) j39Var2.d())) / TimeKt.US_PER_SECOND) * j6) + jU2, randomAccessFile.length())) - jU2;
                if (jMin < 4 * j6) {
                    float[] fArr = new float[0];
                    randomAccessFile.close();
                    return fArr;
                }
                randomAccessFile.seek(jU2);
                double d = ((double) j39Var2.d()) / ((double) i4);
                if (d < 1.0d) {
                    d = 1.0d;
                }
                int i6 = ((int) ((jMin / j6) / d)) + 2;
                int i7 = 1;
                if (i6 >= 1) {
                    i7 = i6;
                }
                float[] fArrCopyOf = new float[i7];
                int i8 = (IndiceDoContorno.MAX_CELULAS / i5) * i5;
                byte[] bArr = new byte[i8];
                long j7 = 0;
                double d2 = d;
                int i9 = 0;
                int i10 = 0;
                double d3 = 0.0d;
                while (jMin > 0) {
                    RandomAccessFile randomAccessFile2 = randomAccessFile;
                    try {
                        randomAccessFile = randomAccessFile2;
                        int i11 = randomAccessFile.read(bArr, 0, (int) Math.min(i8, jMin));
                        if (i11 <= 0) {
                            break;
                        }
                        int i12 = i8;
                        jMin -= (long) i11;
                        int i13 = i11 / i5;
                        int i14 = 0;
                        while (i14 < i13) {
                            float f = 0.0f;
                            int i15 = 0;
                            while (i15 < iC) {
                                int iD = o5b.D(i14, iC, i15, 2);
                                f += ((short) ((bArr[iD + 1] << 8) | (bArr[iD] & 255))) / 32768.0f;
                                i15++;
                                jMin = jMin;
                            }
                            long j8 = jMin;
                            d3 += (double) (f / iC);
                            i10++;
                            long j9 = j7 + 1;
                            if (j9 >= d2) {
                                if (i9 >= fArrCopyOf.length) {
                                    fArrCopyOf = Arrays.copyOf(fArrCopyOf, fArrCopyOf.length * 2);
                                }
                                fArrCopyOf[i9] = (float) (d3 / ((double) i10));
                                d2 += d;
                                i9++;
                                d3 = 0.0d;
                                i10 = 0;
                            }
                            i14++;
                            i13 = i13;
                            j7 = j9;
                            jMin = j8;
                        }
                        i8 = i12;
                    } catch (Throwable th) {
                        th = th;
                        randomAccessFile = randomAccessFile2;
                        Throwable th2 = th;
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            lfc.l0(randomAccessFile, th2);
                            throw th3;
                        }
                    }
                }
                if (i10 > 0 && i9 < fArrCopyOf.length) {
                    fArrCopyOf[i9] = (float) (d3 / ((double) i10));
                    i9++;
                }
                if (i9 != fArrCopyOf.length) {
                    fArrCopyOf = Arrays.copyOf(fArrCopyOf, i9);
                }
                randomAccessFile.close();
                return fArrCopyOf;
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (IOException unused) {
            return new float[0];
        }
    }

    public static String Q(long j2) {
        if (j2 >= 1073741824) {
            return String.format("%.1f GB", Arrays.copyOf(new Object[]{Double.valueOf(j2 / 1.073741824E9d)}, 1));
        }
        return (j2 / 1048576) + " MB";
    }

    /* JADX WARN: Code duplicated, block: B:44:0x016f  */
    public static String R(Context context, String str, String str2, long j2, String str3, String str4, String str5, String str6, String str7, List list, String str8, boolean z2, String str9) {
        Object x8aVar;
        String str10;
        Object x8aVar2;
        StringBuilder sb = new StringBuilder();
        sb.append("Nova Editor — relatório: " + str2);
        sb.append('\n');
        sb.append(new SimpleDateFormat("dd/MM/yyyy HH:mm:ss", Locale.getDefault()).format(new Date(j2)));
        sb.append('\n');
        sb.append("id do relatório: ".concat(str));
        sb.append('\n');
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            x8aVar = packageInfo.versionName + " (" + (Build.VERSION.SDK_INT >= 28 ? c80.d(packageInfo) : packageInfo.versionCode) + ")";
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = "desconhecida";
        }
        String str11 = (String) x8aVar;
        String str12 = Build.MANUFACTURER;
        String str13 = Build.MODEL;
        String str14 = Build.DEVICE;
        String str15 = Build.VERSION.RELEASE;
        int i2 = Build.VERSION.SDK_INT;
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        String str16 = (String) hd0.Q0(strArr);
        if (str16 == null) {
            str16 = "?";
        }
        StringBuilder sbP = z52.p("versão ", str11, " · ", str12, " ");
        z52.x(sbP, str13, " (", str14, ") · Android ");
        sbP.append(str15);
        sbP.append(" (API ");
        sbP.append(i2);
        sbP.append(") · ");
        sbP.append(str16);
        sb.append(sbP.toString());
        sb.append("\n\nO QUE ACONTECEU\n");
        sb.append(str3);
        sb.append('\n');
        if (!q2b.k0(str4)) {
            sb.append(str4);
            sb.append('\n');
        }
        sb.append("\nONDE\n");
        sb.append((str5 == null ? "a pilha não passa pelo código do app — veja o detalhe técnico" : str5).concat(str7 != null ? sd7.A(" (thread ", str7, ")") : JsonProperty.USE_DEFAULT_NAME));
        sb.append('\n');
        if (str6 != null) {
            sb.append("chamado de: ".concat(str6));
            sb.append('\n');
        }
        sb.append("\nO QUE ESTAVA SENDO FEITO (do mais antigo ao mais recente)\n");
        if (list.isEmpty()) {
            sb.append("(nada anotado)\n");
        } else {
            Iterator it = wp1.a1(25, list).iterator();
            while (it.hasNext()) {
                sb.append("- " + ((String) it.next()));
                sb.append('\n');
            }
        }
        sb.append("\nESTADO DO APP\n");
        if (str8 == null) {
            str10 = "(não deu para ler)";
        } else {
            str10 = !q2b.k0(str8) ? str8 : null;
            if (str10 == null) {
                str10 = "(não deu para ler)";
            }
        }
        sb.append(str10);
        sb.append("\n\n");
        sb.append(z2 ? "ESTADO DO APARELHO NA HORA" : "ESTADO DO APARELHO AGORA (na abertura seguinte)");
        sb.append('\n');
        try {
            sb.append(w(context));
            x8aVar2 = sb;
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        if (y8a.b(x8aVar2) != null) {
            sb.append("(não deu para ler)\n");
        }
        sb.append("\nDETALHE TÉCNICO\n");
        sb.append(str9);
        sb.append("\n— enviado pelo app (nova-editor crash report: bug, error, exception, traceback, issue, fail, problem)\n");
        return q2b.K0(60000, sb.toString());
    }

    public static boolean S(float[] fArr) {
        if (fArr.length < 44100) {
            return true;
        }
        for (float f : fArr) {
            if (Math.abs(f) > 0.002f) {
                return false;
            }
        }
        return true;
    }

    public static float T(float f, int i2) {
        return (f - g0[i2]) / h0[i2];
    }

    public static float[] U(int[] iArr, du2 du2Var) {
        int i2 = du2Var.g;
        int length = iArr.length;
        int i3 = du2Var.e;
        int i4 = du2Var.f;
        int i5 = i3 * i4;
        if (length != i5) {
            h9.e(sd7.i("esperava ", i5, iArr.length, " pixels, veio "));
            return null;
        }
        int i6 = du2Var.h * i2;
        float[] fArr = new float[i6 * 3];
        for (int i7 = 0; i7 < 3; i7++) {
            float fT = T(0.0f, i7);
            int i8 = i7 * i6;
            for (int i9 = 0; i9 < i6; i9++) {
                fArr[i8 + i9] = fT;
            }
        }
        for (int i10 = 0; i10 < i4; i10++) {
            for (int i11 = 0; i11 < i3; i11++) {
                int i12 = iArr[(i10 * i3) + i11];
                int i13 = (i10 * i2) + i11;
                fArr[i13] = T(((i12 >> 16) & 255) / 255.0f, 0);
                fArr[i6 + i13] = T(((i12 >> 8) & 255) / 255.0f, 1);
                fArr[(i6 * 2) + i13] = T((i12 & 255) / 255.0f, 2);
            }
        }
        return fArr;
    }

    public static du2 W(int i2, int i3) {
        if (i2 <= 0 || i3 <= 0) {
            h9.e(sd7.i("dimensão inválida: ", i2, i3, "x"));
            return null;
        }
        float fMin = 518.0f / Math.min(i2, i3);
        if (Math.max(i2, i3) * fMin > 1036.0f) {
            fMin = 1036.0f / Math.max(i2, i3);
        }
        float f = fMin;
        int iA = ec7.A((i2 * f) / 14.0f) * 14;
        int i4 = iA < 14 ? 14 : iA;
        int iA2 = ec7.A((i3 * f) / 14.0f) * 14;
        int i5 = iA2 < 14 ? 14 : iA2;
        return new du2(i2, i3, Math.max(i4, i5), f, i4, i5, i4, i5);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:141:0x0257  */
    /* JADX WARN: Code duplicated, block: B:145:0x027f  */
    /* JADX WARN: Code duplicated, block: B:148:0x028d  */
    /* JADX WARN: Code duplicated, block: B:151:0x02a5 A[LOOP:0: B:146:0x0287->B:151:0x02a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:157:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:160:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:162:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:165:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:166:0x02da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:167:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:170:0x0307  */
    /* JADX WARN: Code duplicated, block: B:173:0x031a A[LOOP:5: B:168:0x0301->B:173:0x031a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:177:0x0327  */
    /* JADX WARN: Code duplicated, block: B:179:0x0330  */
    /* JADX WARN: Code duplicated, block: B:180:0x033d  */
    /* JADX WARN: Code duplicated, block: B:182:0x0341  */
    /* JADX WARN: Code duplicated, block: B:185:0x03af  */
    /* JADX WARN: Code duplicated, block: B:186:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:194:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:197:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:199:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:201:0x040d  */
    /* JADX WARN: Code duplicated, block: B:204:0x0415  */
    /* JADX WARN: Code duplicated, block: B:205:0x041c  */
    /* JADX WARN: Code duplicated, block: B:208:0x0421  */
    /* JADX WARN: Code duplicated, block: B:209:0x043f  */
    /* JADX WARN: Code duplicated, block: B:212:0x0464  */
    /* JADX WARN: Code duplicated, block: B:215:0x0479 A[LOOP:1: B:214:0x0477->B:215:0x0479, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:218:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:221:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:224:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:226:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:228:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:229:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:235:0x0549  */
    /* JADX WARN: Code duplicated, block: B:238:0x0558 A[LOOP:3: B:236:0x0552->B:238:0x0558, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:240:0x056f  */
    /* JADX WARN: Code duplicated, block: B:246:0x0586  */
    /* JADX WARN: Code duplicated, block: B:249:0x05a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:250:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:251:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:252:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:258:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:260:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:261:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:263:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:266:0x05df  */
    /* JADX WARN: Code duplicated, block: B:268:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:269:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:271:0x0608  */
    /* JADX WARN: Code duplicated, block: B:273:0x0618  */
    /* JADX WARN: Code duplicated, block: B:274:0x061d  */
    /* JADX WARN: Code duplicated, block: B:277:0x062c  */
    /* JADX WARN: Code duplicated, block: B:278:0x0635  */
    /* JADX WARN: Code duplicated, block: B:280:0x0646  */
    /* JADX WARN: Code duplicated, block: B:282:0x064c  */
    /* JADX WARN: Code duplicated, block: B:286:0x0656  */
    /* JADX WARN: Code duplicated, block: B:287:0x0659  */
    /* JADX WARN: Code duplicated, block: B:311:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x02ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:0x0539 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x064f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x031f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:323:0x0323 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:215:0x0479, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:228:0x04d4, please report this as an issue */
    public static void Z(Context context, String str, String str2) throws IOException {
        Object x8aVar;
        Object x8aVar2;
        uq8 uq8Var;
        Object x8aVar3;
        nr6 nr6Var;
        String str3;
        ApplicationExitInfo applicationExitInfo;
        uq8 uq8Var2;
        String str4;
        String str5;
        String str6;
        List listP;
        Iterator it;
        Object next;
        String str7;
        String strConcat;
        StringBuilder sb;
        String str8;
        String str9;
        Object x8aVar4;
        boolean z2;
        List list;
        List list2;
        String str10;
        String str11;
        List list3;
        String strConcat2;
        String str12;
        List list4;
        long timestamp;
        ArrayList arrayList;
        Iterator it2;
        List listY0;
        Long lT;
        String str13;
        String strN;
        Integer numR;
        int iIntValue;
        String strT;
        List list5;
        List list6;
        StringBuilder sb2;
        String str14;
        String str15;
        String strA;
        Long l2;
        String str16;
        String str17;
        ArrayList arrayList2;
        int size;
        int i2;
        String str18;
        Iterator it3;
        Iterator it4;
        int i3;
        Object next2;
        int i4;
        mr6 mr6Var;
        String str19;
        String str20;
        String str21;
        List list7;
        Iterator it5;
        List list8;
        Object next3;
        mr6 mr6Var2;
        String strConcat3;
        String str22;
        String strConcat4;
        Set set;
        String str23;
        Object x8aVar5;
        Object x8aVar6;
        String string;
        File file = new File(context.getFilesDir(), "atividade-agora.txt");
        try {
            x8aVar = uu4.i0(file, zi1.a);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str24 = (String) x8aVar;
        file.delete();
        boolean z3 = (str24 == null || (string = q2b.R0(str24).toString()) == null || !x2b.O(string, "exportando", false)) ? false : true;
        if (Build.VERSION.SDK_INT < 30) {
            if (z3) {
                try {
                    yj2.T(context, th2.S(yj2.b0(context) + 1, 1, 3));
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        if (activityManager == null) {
            return;
        }
        List historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 1);
        historicalProcessExitReasons.getClass();
        ApplicationExitInfo applicationExitInfoD = sb.d(wp1.p0(historicalProcessExitReasons));
        if (applicationExitInfoD == null) {
            return;
        }
        File file2 = new File(context.getFilesDir(), "ultima-saida-vista.txt");
        try {
            x8aVar2 = Long.valueOf(Long.parseLong(q2b.N0(uu4.i0(file2, zi1.a)).toString()));
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        if (x8aVar2 instanceof x8a) {
            x8aVar2 = 0L;
        }
        if (applicationExitInfoD.getTimestamp() <= ((Number) x8aVar2).longValue()) {
            return;
        }
        uu4.m0(file2, String.valueOf(applicationExitInfoD.getTimestamp()), zi1.a);
        if (z3) {
            int reason = applicationExitInfoD.getReason();
            int importance = applicationExitInfoD.getImportance();
            if (reason == 2 || (reason == 3 ? importance <= 125 : !(reason != 4 && reason != 5 && reason != 6 && reason != 9))) {
                try {
                    yj2.T(context, th2.S(yj2.b0(context) + 1, 1, 3));
                } catch (Throwable unused2) {
                }
            }
        }
        int reason2 = applicationExitInfoD.getReason();
        ArrayList arrayList3 = null;
        if (reason2 != 3) {
            if (reason2 == 9) {
                uq8Var = new uq8("EXCESSIVE_RESOURCE_USAGE", "recursos demais");
            } else if (reason2 == 5) {
                uq8Var = new uq8("CRASH_NATIVE", "queda nativa");
            } else if (reason2 == 6) {
                uq8Var = new uq8("ANR", "app travado (ANR)");
            } else if (reason2 != 7) {
                return;
            } else {
                uq8Var = new uq8("INITIALIZATION_FAILURE", "falha ao abrir");
            }
        } else if (applicationExitInfoD.getImportance() > 100) {
            return;
        } else {
            uq8Var = new uq8("LOW_MEMORY", "sem memória");
        }
        String str25 = (String) uq8Var.f;
        String str26 = (String) uq8Var.i;
        try {
            InputStream traceInputStream = applicationExitInfoD.getTraceInputStream();
            if (traceInputStream != null) {
                try {
                    x8aVar3 = a5c.I(traceInputStream);
                    traceInputStream.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        lfc.l0(traceInputStream, th3);
                        throw th4;
                    }
                }
            } else {
                x8aVar3 = null;
            }
        } catch (Throwable th5) {
            x8aVar3 = new x8a(th5);
        }
        if (x8aVar3 instanceof x8a) {
            x8aVar3 = null;
        }
        byte[] bArr = (byte[]) x8aVar3;
        if (!v36.o(str25, "CRASH_NATIVE") || bArr == null) {
            nr6Var = null;
        } else {
            try {
                x8aVar6 = or6.b(bArr);
            } catch (Throwable th6) {
                x8aVar6 = new x8a(th6);
            }
            if (x8aVar6 instanceof x8a) {
                x8aVar6 = null;
            }
            nr6Var = (nr6) x8aVar6;
        }
        if (!v36.o(str25, "ANR") || bArr == null) {
            str3 = null;
        } else {
            try {
                f2a f2aVar = bzb.a;
                x8aVar5 = bzb.a(new String(bArr, zi1.a));
            } catch (Throwable th7) {
                x8aVar5 = new x8a(th7);
            }
            if (x8aVar5 instanceof x8a) {
                x8aVar5 = null;
            }
            str3 = (String) x8aVar5;
        }
        String description = applicationExitInfoD.getDescription();
        str25.getClass();
        String str27 = JsonProperty.USE_DEFAULT_NAME;
        if (description == null) {
            description = JsonProperty.USE_DEFAULT_NAME;
        }
        String str28 = ")";
        try {
            if (str25.equals("EXCESSIVE_RESOURCE_USAGE")) {
                applicationExitInfo = applicationExitInfoD;
                if (q2b.V(description, "binder", false)) {
                    uq8Var2 = new uq8("O Android fechou o app em segundo plano", sd7.A("Com o app atrás, ele continuava trocando chamadas com outro processo (outro app, o sistema, o decodificador de vídeo), e o Android não conseguiu congelá-lo. Na volta, o app abre do zero (", description, ")."));
                }
                str4 = (String) uq8Var2.f;
                String str29 = (String) uq8Var2.i;
                if (nr6Var != null) {
                    Set set2 = or6.a;
                    list7 = nr6Var.g;
                    it5 = list7.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            next3 = it5.next();
                            list8 = list7;
                            set = or6.a;
                            str23 = ((mr6) next3).a;
                            if (!set.contains(q2b.D0(str23, JsonPointer.SEPARATOR, str23))) {
                                list7 = list8;
                            }
                        } else {
                            list8 = list7;
                            next3 = null;
                        }
                    }
                    mr6Var2 = (mr6) next3;
                    if (mr6Var2 == null) {
                        mr6Var2 = (mr6) wp1.p0(list8);
                    }
                    if (mr6Var2 != null) {
                        String str30 = mr6Var2.a;
                        String strD0 = q2b.D0(str30, JsonPointer.SEPARATOR, str30);
                        str22 = mr6Var2.b;
                        if (str22 != null) {
                            strConcat4 = " em ".concat(str22);
                        } else {
                            strConcat4 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        strConcat3 = strD0.concat(strConcat4);
                    } else {
                        strConcat3 = null;
                    }
                    if (strConcat3 == null) {
                        str6 = strConcat3;
                        str5 = str4;
                    } else if (str3 != null) {
                        listP = dra.P(new dv4(new fz2(new cq1(str3, 2), new pi2(3)), true, new pi2(4)));
                        it = listP.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                str5 = str4;
                                if (x2b.O((String) next, "at com.novaeditor.", false)) {
                                    str4 = str5;
                                }
                            } else {
                                str5 = str4;
                                next = null;
                            }
                        }
                        str7 = (String) next;
                        if (str7 == null) {
                            str7 = (String) wp1.p0(listP);
                        }
                        if (str7 != null) {
                            strConcat = "thread main parada em ".concat(q2b.t0(str7, "at "));
                        } else {
                            strConcat = null;
                        }
                        str6 = strConcat;
                    } else {
                        str5 = str4;
                        str6 = null;
                    }
                } else if (str3 != null) {
                    listP = dra.P(new dv4(new fz2(new cq1(str3, 2), new pi2(3)), true, new pi2(4)));
                    it = listP.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            str5 = str4;
                            if (x2b.O((String) next, "at com.novaeditor.", false)) {
                                str4 = str5;
                            }
                        } else {
                            str5 = str4;
                            next = null;
                        }
                    }
                    str7 = (String) next;
                    if (str7 == null) {
                        str7 = (String) wp1.p0(listP);
                    }
                    if (str7 != null) {
                        strConcat = "thread main parada em ".concat(q2b.t0(str7, "at "));
                    } else {
                        strConcat = null;
                    }
                    str6 = strConcat;
                } else {
                    str5 = str4;
                    str6 = null;
                }
                sb = new StringBuilder();
                int reason3 = applicationExitInfo.getReason();
                int status = applicationExitInfo.getStatus();
                String description2 = applicationExitInfo.getDescription();
                str8 = str6;
                StringBuilder sbQ = sd7.q(reason3, "motivo do Android: ", str25, " (código ", ", status ");
                sbQ.append(status);
                sbQ.append("): ");
                sbQ.append(description2);
                sb.append(sbQ.toString());
                sb.append('\n');
                sb.append("memória do processo ao sair: PSS " + Q(applicationExitInfo.getPss() * 1024) + " · RSS " + Q(applicationExitInfo.getRss() * 1024));
                sb.append('\n');
                if (str24 == null) {
                    str9 = "(nada marcado)";
                } else {
                    str9 = str24;
                }
                sb.append("fazendo (marcado pelo app): ".concat(str9));
                sb.append('\n');
                x8aVar4 = ju1.f(context);
                z2 = x8aVar4 instanceof x8a;
                list = r84.f;
                if (z2) {
                    x8aVar4 = list;
                }
                list2 = (List) x8aVar4;
                if (!list2.isEmpty()) {
                    sb.append("compilando quando saiu: ".concat(wp1.u0(list2, " · ", null, null, null, 62)));
                    sb.append('\n');
                }
                if (nr6Var != null) {
                    sb.append('\n');
                    Set set3 = or6.a;
                    list5 = nr6Var.h;
                    list6 = nr6Var.g;
                    sb2 = new StringBuilder();
                    str14 = nr6Var.a;
                    if (str14 == null) {
                        str14 = "?";
                    }
                    str15 = nr6Var.b;
                    if (str15 != null) {
                        strA = sd7.A(" (", str15, ")");
                    } else {
                        strA = JsonProperty.USE_DEFAULT_NAME;
                    }
                    l2 = nr6Var.c;
                    if (l2 != null) {
                        str16 = String.format(Locale.ROOT, "  endereço 0x%x", Arrays.copyOf(new Object[]{Long.valueOf(l2.longValue())}, 1));
                    } else {
                        str16 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    sb2.append("sinal:    " + str14 + strA + str16);
                    sb2.append('\n');
                    str17 = nr6Var.d;
                    if (str17 != null) {
                        sb2.append("abort:    ".concat(str17));
                        sb2.append('\n');
                    }
                    arrayList2 = nr6Var.e;
                    size = arrayList2.size();
                    i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList2.get(i2);
                        i2++;
                        sb2.append("causa:    " + ((String) obj));
                        sb2.append('\n');
                        arrayList2 = arrayList2;
                    }
                    str18 = nr6Var.f;
                    if (str18 == null) {
                        str18 = "?";
                    }
                    sb2.append("thread:   ".concat(str18));
                    sb2.append('\n');
                    if (!list6.isEmpty()) {
                        sb2.append("\n--- pilha nativa da thread que caiu\n");
                        it4 = list6.iterator();
                        i3 = 0;
                        while (it4.hasNext()) {
                            next2 = it4.next();
                            i4 = i3 + 1;
                            if (i3 >= 0) {
                                u36.L();
                                throw null;
                            }
                            mr6Var = (mr6) next2;
                            str19 = mr6Var.b;
                            if (str19 != null) {
                                str20 = str27;
                                str21 = "  " + str19 + "+" + mr6Var.c;
                            } else {
                                str20 = str27;
                                str21 = str20;
                            }
                            Locale locale = Locale.ROOT;
                            Integer numValueOf = Integer.valueOf(i3);
                            String str31 = mr6Var.a;
                            sb2.append(String.format(locale, "#%02d  %s%s  (pc %x)", Arrays.copyOf(new Object[]{numValueOf, q2b.D0(str31, JsonPointer.SEPARATOR, str31), str21, Long.valueOf(mr6Var.d)}, 4)));
                            sb2.append('\n');
                            str28 = str28;
                            str27 = str20;
                            i3 = i4;
                            it4 = it4;
                            list = list;
                        }
                    }
                    str10 = str27;
                    str11 = str28;
                    list3 = list;
                    if (!list5.isEmpty()) {
                        sb2.append("\n--- últimas linhas de log do app antes da queda\n");
                        it3 = list5.iterator();
                        while (it3.hasNext()) {
                            sb2.append((String) it3.next());
                            sb2.append('\n');
                        }
                    }
                    sb.append(sb2.toString());
                } else {
                    str26 = str26;
                    str10 = JsonProperty.USE_DEFAULT_NAME;
                    str11 = ")";
                    list3 = list;
                }
                if (str25.equals("CRASH_NATIVE") && nr6Var == null) {
                    sb.append("\n(o Android não entregou o tombstone desta queda — ele só existe do Android 12 em diante)\n");
                }
                if (str3 != null) {
                    sb.append("\n--- as threads que explicam o travamento (main, quem segura a trava dela, GL)\n");
                    sb.append(str3);
                    sb.append('\n');
                }
                String string2 = sb.toString();
                String strI = x55.i();
                long timestamp2 = applicationExitInfo.getTimestamp();
                if (str8 == null) {
                    strConcat2 = str8;
                } else if (str24 != null) {
                    strConcat2 = "o app estava ".concat(str24);
                } else {
                    strConcat2 = null;
                }
                if (nr6Var == null && (str = nr6Var.f) != null) {
                    str12 = str;
                } else if (str25.equals("ANR")) {
                    String str32 = "main";
                    str12 = str32;
                } else {
                    str12 = null;
                }
                if (str != null) {
                    xc0 xc0Var = xx9.a;
                    timestamp = applicationExitInfo.getTimestamp();
                    List listP0 = q2b.p0(str);
                    arrayList = new ArrayList();
                    it2 = listP0.iterator();
                    while (it2.hasNext()) {
                        listY0 = q2b.y0((String) it2.next(), new char[]{'\t'}, 3, 2);
                        if (listY0.size() < 3) {
                            strN = null;
                            str13 = str11;
                        } else {
                            lT = x2b.T((String) listY0.get(0));
                            if (lT != null) {
                                long jLongValue = lT.longValue();
                                numR = x2b.R((String) listY0.get(1));
                                if (numR != null) {
                                    iIntValue = numR.intValue();
                                } else {
                                    iIntValue = 1;
                                }
                                xc0 xc0Var2 = xx9.a;
                                String str33 = (String) listY0.get(2);
                                str33.getClass();
                                if (iIntValue > 1) {
                                    str13 = str11;
                                    strT = o5b.t(iIntValue, " (×", str13);
                                } else {
                                    str13 = str11;
                                    strT = str10;
                                }
                                strN = jt8.n(xx9.b(timestamp - jLongValue), ": ", str33, strT);
                            } else {
                                str13 = str11;
                                strN = null;
                            }
                        }
                        if (strN != null) {
                            arrayList.add(strN);
                        }
                        str11 = str13;
                    }
                    arrayList3 = arrayList;
                }
                if (arrayList3 == null) {
                    list4 = list3;
                } else {
                    list4 = arrayList3;
                }
                String str34 = str26;
                String strR = R(context, strI, str34, timestamp2, str5, str29, strConcat2, null, str12, list4, str2, false, string2);
                uu4.m0(new File(context.getFilesDir(), "ultimo-crash.txt"), strR, zi1.a);
                xb4.a(context, strI, str34, strR);
                Log.e("CrashLog", strR);
            }
            applicationExitInfo = applicationExitInfoD;
            x8aVar4 = ju1.f(context);
        } catch (Throwable th8) {
            x8aVar4 = new x8a(th8);
        }
        switch (str25) {
            case "LOW_MEMORY":
                uq8Var2 = new uq8("O Android fechou o app por falta de memória, com ele na tela", sd7.A("O aparelho inteiro ficou sem memória e o sistema matou o app para se salvar (", description, ")."));
                break;
            case "INITIALIZATION_FAILURE":
                uq8Var2 = new uq8("O app não conseguiu nem abrir", sd7.A("O processo falhou antes da primeira tela (", description, ")."));
                break;
            case "EXCESSIVE_RESOURCE_USAGE":
                uq8Var2 = new uq8("O Android fechou o app por usar recursos demais", sd7.A("Processador, memória ou bateria além do limite que o sistema tolera (", description, ")."));
                break;
            case "ANR":
                uq8Var2 = new uq8("O app travou e o Android ofereceu fechar", sd7.A("A thread principal (a que desenha a interface) ficou presa por mais de 5 segundos. A pilha da thread \"main\" abaixo mostra em que linha ela estava parada (", description, ")."));
                break;
            case "CRASH_NATIVE":
                uq8Var2 = new uq8("O app caiu dentro de código nativo", sd7.A("Não foi um erro do código Kotlin: o processo morreu dentro de uma biblioteca em C/C++ — quase sempre o driver da GPU desenhando, ou o decodificador de vídeo. O \"onde\" abaixo é a biblioteca e a função em que ele caiu (", description, ")."));
                break;
            default:
                uq8Var2 = new uq8(sd7.A("O app fechou (", str25, ")"), description);
                break;
        }
        str4 = (String) uq8Var2.f;
        String str210 = (String) uq8Var2.i;
        if (nr6Var != null) {
            Set set4 = or6.a;
            list7 = nr6Var.g;
            it5 = list7.iterator();
            while (true) {
                if (it5.hasNext()) {
                    next3 = it5.next();
                    list8 = list7;
                    set = or6.a;
                    str23 = ((mr6) next3).a;
                    if (!set.contains(q2b.D0(str23, JsonPointer.SEPARATOR, str23))) {
                        list7 = list8;
                    }
                } else {
                    list8 = list7;
                    next3 = null;
                }
            }
            mr6Var2 = (mr6) next3;
            if (mr6Var2 == null) {
                mr6Var2 = (mr6) wp1.p0(list8);
            }
            if (mr6Var2 != null) {
                String str35 = mr6Var2.a;
                String strD1 = q2b.D0(str35, JsonPointer.SEPARATOR, str35);
                str22 = mr6Var2.b;
                if (str22 != null) {
                    strConcat4 = " em ".concat(str22);
                } else {
                    strConcat4 = JsonProperty.USE_DEFAULT_NAME;
                }
                strConcat3 = strD1.concat(strConcat4);
            } else {
                strConcat3 = null;
            }
            if (strConcat3 == null) {
                str6 = strConcat3;
                str5 = str4;
            } else if (str3 != null) {
                listP = dra.P(new dv4(new fz2(new cq1(str3, 2), new pi2(3)), true, new pi2(4)));
                it = listP.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        str5 = str4;
                        if (x2b.O((String) next, "at com.novaeditor.", false)) {
                            str4 = str5;
                        }
                    } else {
                        str5 = str4;
                        next = null;
                    }
                }
                str7 = (String) next;
                if (str7 == null) {
                    str7 = (String) wp1.p0(listP);
                }
                if (str7 != null) {
                    strConcat = "thread main parada em ".concat(q2b.t0(str7, "at "));
                } else {
                    strConcat = null;
                }
                str6 = strConcat;
            } else {
                str5 = str4;
                str6 = null;
            }
        } else if (str3 != null) {
            listP = dra.P(new dv4(new fz2(new cq1(str3, 2), new pi2(3)), true, new pi2(4)));
            it = listP.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    str5 = str4;
                    if (x2b.O((String) next, "at com.novaeditor.", false)) {
                        str4 = str5;
                    }
                } else {
                    str5 = str4;
                    next = null;
                }
            }
            str7 = (String) next;
            if (str7 == null) {
                str7 = (String) wp1.p0(listP);
            }
            if (str7 != null) {
                strConcat = "thread main parada em ".concat(q2b.t0(str7, "at "));
            } else {
                strConcat = null;
            }
            str6 = strConcat;
        } else {
            str5 = str4;
            str6 = null;
        }
        sb = new StringBuilder();
        int reason4 = applicationExitInfo.getReason();
        int status2 = applicationExitInfo.getStatus();
        String description3 = applicationExitInfo.getDescription();
        str8 = str6;
        StringBuilder sbQ2 = sd7.q(reason4, "motivo do Android: ", str25, " (código ", ", status ");
        sbQ2.append(status2);
        sbQ2.append("): ");
        sbQ2.append(description3);
        sb.append(sbQ2.toString());
        sb.append('\n');
        sb.append("memória do processo ao sair: PSS " + Q(applicationExitInfo.getPss() * 1024) + " · RSS " + Q(applicationExitInfo.getRss() * 1024));
        sb.append('\n');
        if (str24 == null) {
            str9 = "(nada marcado)";
        } else {
            str9 = str24;
        }
        sb.append("fazendo (marcado pelo app): ".concat(str9));
        sb.append('\n');
        z2 = x8aVar4 instanceof x8a;
        list = r84.f;
        if (z2) {
            x8aVar4 = list;
        }
        list2 = (List) x8aVar4;
        if (!list2.isEmpty()) {
            sb.append("compilando quando saiu: ".concat(wp1.u0(list2, " · ", null, null, null, 62)));
            sb.append('\n');
        }
        if (nr6Var != null) {
            sb.append('\n');
            Set set5 = or6.a;
            list5 = nr6Var.h;
            list6 = nr6Var.g;
            sb2 = new StringBuilder();
            str14 = nr6Var.a;
            if (str14 == null) {
                str14 = "?";
            }
            str15 = nr6Var.b;
            if (str15 != null) {
                strA = sd7.A(" (", str15, ")");
            } else {
                strA = JsonProperty.USE_DEFAULT_NAME;
            }
            l2 = nr6Var.c;
            if (l2 != null) {
                str16 = String.format(Locale.ROOT, "  endereço 0x%x", Arrays.copyOf(new Object[]{Long.valueOf(l2.longValue())}, 1));
            } else {
                str16 = JsonProperty.USE_DEFAULT_NAME;
            }
            sb2.append("sinal:    " + str14 + strA + str16);
            sb2.append('\n');
            str17 = nr6Var.d;
            if (str17 != null) {
                sb2.append("abort:    ".concat(str17));
                sb2.append('\n');
            }
            arrayList2 = nr6Var.e;
            size = arrayList2.size();
            i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                sb2.append("causa:    " + ((String) obj2));
                sb2.append('\n');
                arrayList2 = arrayList2;
            }
            str18 = nr6Var.f;
            if (str18 == null) {
                str18 = "?";
            }
            sb2.append("thread:   ".concat(str18));
            sb2.append('\n');
            if (!list6.isEmpty()) {
                sb2.append("\n--- pilha nativa da thread que caiu\n");
                it4 = list6.iterator();
                i3 = 0;
                while (it4.hasNext()) {
                    next2 = it4.next();
                    i4 = i3 + 1;
                    if (i3 >= 0) {
                        u36.L();
                        throw null;
                    }
                    mr6Var = (mr6) next2;
                    str19 = mr6Var.b;
                    if (str19 != null) {
                        str20 = str27;
                        str21 = "  " + str19 + "+" + mr6Var.c;
                    } else {
                        str20 = str27;
                        str21 = str20;
                    }
                    Locale locale2 = Locale.ROOT;
                    Integer numValueOf2 = Integer.valueOf(i3);
                    String str36 = mr6Var.a;
                    sb2.append(String.format(locale2, "#%02d  %s%s  (pc %x)", Arrays.copyOf(new Object[]{numValueOf2, q2b.D0(str36, JsonPointer.SEPARATOR, str36), str21, Long.valueOf(mr6Var.d)}, 4)));
                    sb2.append('\n');
                    str28 = str28;
                    str27 = str20;
                    i3 = i4;
                    it4 = it4;
                    list = list;
                }
            }
            str10 = str27;
            str11 = str28;
            list3 = list;
            if (!list5.isEmpty()) {
                sb2.append("\n--- últimas linhas de log do app antes da queda\n");
                it3 = list5.iterator();
                while (it3.hasNext()) {
                    sb2.append((String) it3.next());
                    sb2.append('\n');
                }
            }
            sb.append(sb2.toString());
        } else {
            str26 = str26;
            str10 = JsonProperty.USE_DEFAULT_NAME;
            str11 = ")";
            list3 = list;
        }
        if (str25.equals("CRASH_NATIVE")) {
            sb.append("\n(o Android não entregou o tombstone desta queda — ele só existe do Android 12 em diante)\n");
        }
        if (str3 != null) {
            sb.append("\n--- as threads que explicam o travamento (main, quem segura a trava dela, GL)\n");
            sb.append(str3);
            sb.append('\n');
        }
        String string3 = sb.toString();
        String strI2 = x55.i();
        long timestamp3 = applicationExitInfo.getTimestamp();
        if (str8 == null) {
            strConcat2 = str8;
        } else if (str24 != null) {
            strConcat2 = "o app estava ".concat(str24);
        } else {
            strConcat2 = null;
        }
        if (nr6Var == null) {
            if (str25.equals("ANR")) {
                String str37 = "main";
                str12 = str37;
            } else {
                str12 = null;
            }
        } else if (str25.equals("ANR")) {
            String str38 = "main";
            str12 = str38;
        } else {
            str12 = null;
        }
        if (str != null) {
            xc0 xc0Var3 = xx9.a;
            timestamp = applicationExitInfo.getTimestamp();
            List listP1 = q2b.p0(str);
            arrayList = new ArrayList();
            it2 = listP1.iterator();
            while (it2.hasNext()) {
                listY0 = q2b.y0((String) it2.next(), new char[]{'\t'}, 3, 2);
                if (listY0.size() < 3) {
                    strN = null;
                    str13 = str11;
                } else {
                    lT = x2b.T((String) listY0.get(0));
                    if (lT != null) {
                        long jLongValue2 = lT.longValue();
                        numR = x2b.R((String) listY0.get(1));
                        if (numR != null) {
                            iIntValue = numR.intValue();
                        } else {
                            iIntValue = 1;
                        }
                        xc0 xc0Var4 = xx9.a;
                        String str39 = (String) listY0.get(2);
                        str39.getClass();
                        if (iIntValue > 1) {
                            str13 = str11;
                            strT = o5b.t(iIntValue, " (×", str13);
                        } else {
                            str13 = str11;
                            strT = str10;
                        }
                        strN = jt8.n(xx9.b(timestamp - jLongValue2), ": ", str39, strT);
                    } else {
                        str13 = str11;
                        strN = null;
                    }
                }
                if (strN != null) {
                    arrayList.add(strN);
                }
                str11 = str13;
            }
            arrayList3 = arrayList;
        }
        if (arrayList3 == null) {
            list4 = list3;
        } else {
            list4 = arrayList3;
        }
        String str310 = str26;
        String strR2 = R(context, strI2, str310, timestamp3, str5, str210, strConcat2, null, str12, list4, str2, false, string3);
        uu4.m0(new File(context.getFilesDir(), "ultimo-crash.txt"), strR2, zi1.a);
        xb4.a(context, strI2, str310, strR2);
        Log.e("CrashLog", strR2);
    }

    public static String d(String str) {
        Object x8aVar;
        int i2;
        str.getClass();
        try {
            if (!x2b.O(str, "cofre1:", false)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            byte[] bArrDecode = Base64.decode(q2b.t0(str, "cofre1:"), 2);
            byte b = bArrDecode[0];
            if (12 > b || b >= 17 || bArrDecode.length <= (i2 = b + 1)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            byte[] bArrE0 = hd0.E0(1, i2, bArrDecode);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            KeyStore.Entry entry = keyStore.getEntry("nova_cofre_v1", null);
            KeyStore.SecretKeyEntry secretKeyEntry = entry instanceof KeyStore.SecretKeyEntry ? (KeyStore.SecretKeyEntry) entry : null;
            SecretKey secretKey = secretKeyEntry != null ? secretKeyEntry.getSecretKey() : null;
            if (secretKey == null) {
                throw new IllegalStateException("sem chave");
            }
            cipher.init(2, secretKey, new GCMParameterSpec(128, bArrE0));
            byte[] bArrDoFinal = cipher.doFinal(bArrDecode, i2, (bArrDecode.length - 1) - b);
            bArrDoFinal.getClass();
            x8aVar = new String(bArrDoFinal, zi1.a);
            if (y8a.b(x8aVar) != null) {
                Log.w("CofreDeTexto", "o texto cifrado não abriu: a sessão recomeça");
            }
            return (String) (x8aVar instanceof x8a ? null : x8aVar);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
    }

    public static void f(Context context) {
        Object x8aVar;
        context.getClass();
        if (q2b.k0("https://novavisionhub-3.onrender.com/api/v1/coleta")) {
            return;
        }
        if (q2b.k0("https://novavisionhub-3.onrender.com/api/v1/coleta") && !context.getApplicationContext().getSharedPreferences("nova_coleta", 0).getBoolean("apagar_pendente", false)) {
            try {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                jfc jfcVarB = jfc.b(applicationContext);
                jfcVarB.getClass();
                bm1 bm1Var = jfcVarB.b.m;
                String strConcat = "CancelWorkByName_".concat("coleta-para-o-staging");
                kra kraVar = jfcVarB.d.a;
                kraVar.getClass();
                ph2.i0(bm1Var, strConcat, kraVar, new h30(jfcVarB, 2));
                return;
            } catch (Throwable unused) {
                return;
            }
        }
        try {
            w68 w68Var = new w68(TrabalhoDaColeta.class);
            w68Var.c.j = new z32(new zu7(null), 3, true, false, true, false, -1L, -1L, wp1.n1(new LinkedHashSet()));
            x68 x68Var = (x68) ((w68) w68Var.d(5L)).a();
            Context applicationContext2 = context.getApplicationContext();
            applicationContext2.getClass();
            jfc jfcVarB2 = jfc.b(applicationContext2);
            jfcVarB2.getClass();
            x8aVar = new efc(jfcVarB2, "coleta-para-o-staging", 2, u36.C(x68Var), 0).a();
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("Coleta", "não consegui agendar o envio", thB);
        }
    }

    public static void g(Context context) {
        Object x8aVar;
        try {
            w68 w68Var = new w68(TrabalhoDaPrevia.class);
            w68Var.c.j = new z32(new zu7(null), 1, false, false, true, false, -1L, -1L, wp1.n1(new LinkedHashSet()));
            x68 x68Var = (x68) ((w68) w68Var.d(1L)).a();
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            jfc jfcVarB = jfc.b(applicationContext);
            jfcVarB.getClass();
            x8aVar = new efc(jfcVarB, "coleta-previa-do-export", 4, u36.C(x68Var), 0).a();
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("Coleta", "não consegui agendar a prévia", thB);
        }
    }

    public static Object i(jyc jycVar, dq0 dq0Var) {
        int i2 = 1;
        me1 me1Var = new me1(1, sk2.N(dq0Var));
        me1Var.q();
        zt1 zt1Var = new zt1(new pi0(me1Var, i2));
        dga dgaVar = q7b.a;
        jycVar.b(dgaVar, zt1Var);
        jycVar.a(dgaVar, new qi0(me1Var, i2));
        jycVar.b.c(new ytc((Executor) dgaVar, (c68) new zda(me1Var, 8)));
        jycVar.i();
        return me1Var.p();
    }

    public static short[] j() {
        double dExp;
        double[] dArr = new double[176400];
        double[] dArr2 = new double[176400];
        long j2 = 625341585;
        int i2 = 0;
        double d = 0.0d;
        for (int i3 = 176400; i2 < i3; i3 = 176400) {
            double d2 = ((double) i2) / 44100.0d;
            int i4 = (int) (d2 / 0.5d);
            int i5 = i2;
            double d3 = d2 - (((double) i4) * 0.5d);
            int i6 = (int) (d2 / 0.25d);
            double d4 = d2 - (((double) i6) * 0.25d);
            int i7 = (int) (d2 / 0.125d);
            double[] dArr3 = dArr;
            double d5 = d2 - (((double) i7) * 0.125d);
            double dExp2 = Math.exp((-7.0d) * d3) * Math.sin((((1.0d - Math.exp((-30.0d) * d3)) * 3.6666666666666665d) + (45.0d * d3)) * 6.283185307179586d) * 0.95d;
            if (i4 % 2 == 1) {
                j2 = (j2 * 6364136223846793005L) + 1442695040888963407L;
                dExp = (Math.exp((-25.0d) * d3) * Math.sin(1193.8052083641214d * d3) * 0.35d) + (Math.exp((-18.0d) * d3) * (((j2 >>> 33) / 2.147483648E9d) - 1.0d) * 0.55d);
            } else {
                dExp = 0.0d;
            }
            j2 = (j2 * 6364136223846793005L) + 1442695040888963407L;
            double d6 = ((j2 >>> 33) / 2.147483648E9d) - 1.0d;
            double dExp3 = Math.exp((-(i6 % 8 == 7 ? 12.0d : 70.0d)) * d4) * (d6 - d) * 0.16d;
            int i8 = (i4 / 2) % 4;
            int i9 = 1;
            double dSin = 0.0d;
            while (i9 < 7) {
                double d7 = i9;
                dSin = (Math.sin((((C[i8] * 6.283185307179586d) * 2.0d) * d7) * d2) / d7) + dSin;
                i9++;
                dExp3 = dExp3;
            }
            double d8 = dExp3;
            double dExp4 = (1.0d - (Math.exp(d3 * (-9.0d)) * 0.75d)) * 0.22d * dSin;
            double d9 = D[i8][i7 % 3];
            double d10 = d9 * (i7 % 6 >= 3 ? 2.0d : 1.0d);
            int[] iArr = {1, 3, 5};
            int i10 = 0;
            double dSin2 = 0.0d;
            for (int i11 = 3; i10 < i11; i11 = 3) {
                double d11 = d5;
                double d12 = iArr[i10];
                dSin2 = (Math.sin(((d10 * 6.283185307179586d) * d12) * d11) / d12) + dSin2;
                i10++;
                d5 = d11;
            }
            double dExp5 = Math.exp((-11.0d) * d5) * 0.1d * dSin2;
            double d13 = dExp2 + dExp + dExp4;
            dArr3[i5] = (dExp5 * 1.2d) + (d8 * 0.7d) + d13;
            dArr2[i5] = (dExp5 * 0.8d) + (d8 * 1.3d) + d13;
            i2 = i5 + 1;
            d = d6;
            dArr = dArr3;
        }
        double[] dArr4 = dArr;
        double dMax = 1.0E-9d;
        for (int i12 = 0; i12 < 176400; i12++) {
            dArr4[i12] = Math.tanh(dArr4[i12] * 1.2d);
            dArr2[i12] = Math.tanh(dArr2[i12] * 1.2d);
            dMax = Math.max(dMax, Math.max(Math.abs(dArr4[i12]), Math.abs(dArr2[i12])));
        }
        double d14 = (0.89d / dMax) * 32767.0d;
        short[] sArr = new short[441000];
        for (int i13 = 0; i13 < 220500; i13++) {
            int i14 = i13 % 176400;
            int i15 = i13 * 2;
            sArr[i15] = (short) th2.S((int) (dArr4[i14] * d14), -32768, 32767);
            sArr[i15 + 1] = (short) th2.S((int) (dArr2[i14] * d14), -32768, 32767);
        }
        return sArr;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:45:0x0114  */
    public static void m(Context context, Project project, String str, t95 t95Var, byte[] bArr, String str2, File file) {
        String str3;
        Object x8aVar;
        Object x8aVar2;
        String string;
        File file2;
        URI uri;
        context.getClass();
        project.getClass();
        str2.getClass();
        oh9 oh9Var = new oh9(context);
        if (oh9Var.d()) {
            try {
                str3 = str;
                try {
                    x8aVar = z(context).a(str3);
                } catch (Throwable th) {
                    th = th;
                    x8aVar = new x8a(th);
                }
            } catch (Throwable th2) {
                th = th2;
                str3 = str;
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            String str4 = (String) x8aVar;
            if (str4 != null) {
                sa saVar = new sa(str4, 13);
                if (!q2b.k0("https://novavisionhub-3.onrender.com/api/v1/coleta")) {
                    new Thread(new uo1(saVar, context.getApplicationContext())).start();
                }
            }
            try {
                np6 np6Var = new np6(context);
                zt4 zt4VarA = A(context);
                String name = project.getName();
                int width = project.getWidth();
                int height = project.getHeight();
                long durationUs = project.getDurationUs();
                int size = project.getLayers().size();
                ArrayList arrayListA = gh1.a(project);
                ArrayList arrayList = new ArrayList();
                int size2 = arrayListA.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = arrayListA.get(i2);
                    i2++;
                    yg7 yg7Var = (yg7) obj;
                    String str5 = yg7Var.a;
                    File filesDir = context.getFilesDir();
                    filesDir.getClass();
                    if (!jk2.R(filesDir, str5) && !np6Var.d(yg7Var.a)) {
                        arrayList.add(obj);
                    }
                }
                n6 n6Var = new n6(1, np6Var, np6.class, "nome", "nome(Ljava/lang/String;)Ljava/lang/String;", 0, 10);
                boolean zB = oh9Var.b();
                boolean zC = oh9Var.c();
                if (file == null) {
                    string = null;
                } else {
                    if (file.isFile()) {
                        Set set = gn9.a;
                        String name2 = file.getName();
                        name2.getClass();
                        Set set2 = gn9.a;
                        String lowerCase = q2b.D0(name2, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (set2.contains(lowerCase)) {
                            file2 = file;
                        } else {
                            file2 = null;
                        }
                    } else {
                        file2 = null;
                    }
                    if (file2 == null || (uri = file2.toURI()) == null) {
                        string = null;
                    } else {
                        string = uri.toString();
                    }
                }
                zt4.a(zt4VarA, str3, name, width, height, str2, durationUs, size, t95Var, bArr, arrayList, n6Var, zB, zC, string);
                if (file != null) {
                    g(context);
                }
                f(context);
                x8aVar2 = s2c.a;
            } catch (Throwable th3) {
                x8aVar2 = new x8a(th3);
            }
            Throwable thB = y8a.b(x8aVar2);
            if (thB != null) {
                Log.w("Coleta", "não consegui pôr o projeto na fila", thB);
            }
        }
    }

    public static List q(zj5 zj5Var, int i2, float f, yw2 yw2Var, int i3) {
        int i4;
        yw2 yw2Var2;
        float x2;
        float y2;
        yw2 yw2Var3 = (i3 & 8) != 0 ? null : yw2Var;
        int i5 = zj5Var.a;
        int i6 = zj5Var.b;
        float[] fArr = new float[i5 * i6];
        int i7 = 0;
        while (i7 < i6) {
            int i8 = 0;
            while (i8 < i5) {
                double d = 0.0d;
                double d2 = 0.0d;
                double d3 = 0.0d;
                int i9 = -2;
                while (true) {
                    if (i9 >= 3) {
                        break;
                    }
                    float[] fArr2 = fArr;
                    int i10 = -2;
                    for (int i11 = 3; i10 < i11; i11 = 3) {
                        int i12 = i8 + i10;
                        int i13 = i10;
                        int i14 = i7 + i9;
                        int i15 = i7;
                        double dA = ((double) (zj5Var.a(i12 + 1, i14) - zj5Var.a(i12 - 1, i14))) * 0.5d;
                        double dA2 = ((double) (zj5Var.a(i12, i14 + 1) - zj5Var.a(i12, i14 - 1))) * 0.5d;
                        d = (dA * dA) + d;
                        d3 += dA * dA2;
                        d2 += dA2 * dA2;
                        i10 = i13 + 1;
                        i7 = i15;
                        i8 = i8;
                    }
                    i9++;
                    fArr = fArr2;
                }
                float[] fArr3 = fArr;
                int i16 = i7;
                int i17 = i8;
                double d4 = (d + d2) * 0.5d;
                double d5 = (d - d2) * 0.5d;
                int i18 = (i16 * i5) + i17;
                float fSqrt = (float) (d4 - Math.sqrt((d3 * d3) + (d5 * d5)));
                if (fSqrt < 0.0f) {
                    fSqrt = 0.0f;
                }
                fArr3[i18] = fSqrt;
                i8 = i17 + 1;
                fArr = fArr3;
                i7 = i16;
            }
            i7++;
        }
        float[] fArr4 = fArr;
        if (yw2Var3 != null) {
            int i19 = yw2Var3.a;
            i4 = 0;
            int iS = th2.S(i19, 0, i5);
            int i20 = yw2Var3.b;
            int iS2 = th2.S(i20, 0, i6);
            yw2Var2 = new yw2(iS, iS2, th2.S(i19 + yw2Var3.c, 0, i5) - iS, th2.S(i20 + yw2Var3.d, 0, i6) - iS2);
        } else {
            i4 = 0;
            yw2Var2 = new yw2(0, 0, i5, i6);
        }
        int i21 = yw2Var2.a;
        int i22 = i21 + 16;
        if (i22 < 16) {
            i22 = 16;
        }
        int i23 = yw2Var2.b;
        int i24 = i23 + 16;
        if (i24 < 16) {
            i24 = 16;
        }
        int iMin = Math.min((i21 + yw2Var2.c) - 16, i5 - 16);
        int iMin2 = Math.min((i23 + yw2Var2.d) - 16, i6 - 16);
        if (iMin > i22 && iMin2 > i24) {
            ArrayList arrayList = new ArrayList();
            while (i24 < iMin2) {
                for (int i25 = i22; i25 < iMin; i25++) {
                    float f2 = fArr4[(i24 * i5) + i25];
                    if (f2 >= 1.0E-4f) {
                        int i26 = -1;
                        while (true) {
                            if (i26 >= 2) {
                                arrayList.add(new xw2(new Vec2(i25, i24), f2));
                                break;
                            }
                            for (int i27 = -1; i27 < 2; i27++) {
                                if (i27 != 0 || i26 != 0) {
                                    if (fArr4[i25 + i27 + ((i24 + i26) * i5)] > f2) {
                                        break;
                                    }
                                }
                            }
                            i26++;
                        }
                    }
                }
                i24++;
            }
            if (i2 > 0) {
                float f3 = f * f;
                ArrayList arrayList2 = new ArrayList(i2);
                for (xw2 xw2Var : wp1.W0(arrayList, new vs1(22))) {
                    if (arrayList2.size() >= i2) {
                        break;
                    }
                    if (!arrayList2.isEmpty()) {
                        int size = arrayList2.size();
                        int i28 = i4;
                        do {
                            if (i28 < size) {
                                Object obj = arrayList2.get(i28);
                                i28++;
                                xw2 xw2Var2 = (xw2) obj;
                                x2 = xw2Var2.a.getX() - xw2Var.a.getX();
                                y2 = xw2Var2.a.getY() - xw2Var.a.getY();
                            }
                        } while ((y2 * y2) + (x2 * x2) >= f3);
                    }
                    arrayList2.add(xw2Var);
                }
                return arrayList2;
            }
        }
        return r84.f;
    }

    public static f43 r(ni niVar, ni niVar2, int i2) {
        Object nfVar;
        Object nfVar2;
        float fR = 0.0f;
        Object objValueOf = Float.valueOf(0.0f);
        niVar.getClass();
        List list = niVar.c;
        List list2 = niVar.b;
        niVar2.getClass();
        List list3 = niVar2.d;
        List list4 = niVar2.b;
        String str = niVar.e;
        if (v36.o(str, "hold")) {
            return new f43("hold", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254);
        }
        if (v36.o(str, "linear") && v36.o(niVar2.f, "linear")) {
            return new f43("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254);
        }
        float f = niVar2.a - niVar.a;
        int iMin = Math.min(Math.max(list2.size(), list4.size()), Math.max(i2, 1));
        int i3 = 0;
        float f2 = -1.0f;
        int i4 = 0;
        while (i3 < iMin) {
            float fAbs = Math.abs(((Number) ((i3 < 0 || i3 >= list4.size()) ? objValueOf : list4.get(i3))).floatValue() - ((Number) ((i3 < 0 || i3 >= list2.size()) ? objValueOf : list2.get(i3))).floatValue());
            if (fAbs > f2) {
                i4 = i3;
                f2 = fAbs;
            }
            i3++;
        }
        float fFloatValue = ((Number) ((i4 < 0 || i4 >= list4.size()) ? objValueOf : list4.get(i4))).floatValue();
        if (i4 >= 0 && i4 < list2.size()) {
            objValueOf = list2.get(i4);
        }
        float fFloatValue2 = fFloatValue - ((Number) objValueOf).floatValue();
        if (i4 < 0 || i4 >= list.size()) {
            nfVar = (nf) wp1.p0(list);
            if (nfVar == null) {
                nfVar = new nf();
            }
        } else {
            nfVar = list.get(i4);
        }
        nf nfVar3 = (nf) nfVar;
        if (i4 < 0 || i4 >= list3.size()) {
            nfVar2 = (nf) wp1.p0(list3);
            if (nfVar2 == null) {
                nfVar2 = new nf();
            }
        } else {
            nfVar2 = list3.get(i4);
        }
        nf nfVar4 = (nf) nfVar2;
        float fR2 = th2.R(nfVar3.b / 100.0f, 0.0f, 1.0f);
        float fR3 = th2.R(nfVar4.b / 100.0f, 0.0f, 1.0f);
        float f3 = 1.0f - fR3;
        if (f <= 0.0f || fFloatValue2 == 0.0f) {
            return new f43("bezier", fR2, fR2, f3, f3, (String) null, (List) null, (Boolean) null, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
        }
        float f4 = fFloatValue2 / f;
        float f5 = (nfVar3.a / f4) * fR2;
        float fR4 = (Float.isNaN(f5) || Float.isInfinite(f5)) ? 0.0f : th2.R(f5, -4.0f, 4.0f);
        float f6 = 1.0f - ((nfVar4.a / f4) * fR3);
        if (!Float.isNaN(f6) && !Float.isInfinite(f6)) {
            fR = th2.R(f6, -4.0f, 4.0f);
        }
        return new f43("bezier", fR2, fR4, f3, fR, (String) null, (List) null, (Boolean) null, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
    }

    public static void s(pf pfVar, Context context) {
        pi2 pi2Var = new pi2(2);
        context.getClass();
        hb6 hb6Var = xb4.a;
        if (!u(context) || q2b.k0("https://novavisionhub-3.onrender.com/api/v1/editor")) {
            return;
        }
        Thread thread = new Thread(new uo1(context.getApplicationContext(), pi2Var), "envio-de-relatorios");
        thread.setDaemon(true);
        thread.start();
    }

    public static gb4 t(Context context, pw2 pw2Var) {
        context.getClass();
        return new gb4(A(context), pw2Var, new np6(context), xb4.c(context), sd7.l(Build.MANUFACTURER, " ", Build.MODEL), new c1a(context), new lm9(context), new vo1(context, 0));
    }

    public static boolean u(Context context) {
        Object x8aVar;
        context.getClass();
        try {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("nova_prefs", 0);
            if (!sharedPreferences.getBoolean("padroes_de_desempenho_0466", false)) {
                sharedPreferences.edit().putBoolean("limitar_previa_30_quadros", true).putBoolean("miniaturas_leves_timeline", true).putBoolean("multiamostragem_3d", true).putBoolean("padroes_de_desempenho_0466", true).apply();
            }
            x8aVar = Boolean.valueOf(sharedPreferences.getBoolean("enviar_relatorios_de_erro", true));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object obj = Boolean.TRUE;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        return ((Boolean) x8aVar).booleanValue();
    }

    public static String w(Context context) {
        Object x8aVar;
        String str;
        StringBuilder sb = new StringBuilder();
        Runtime runtime = Runtime.getRuntime();
        sb.append("memória do app: " + Q(runtime.totalMemory() - runtime.freeMemory()) + " usados de " + Q(runtime.maxMemory()));
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            sb.append(" · RAM do aparelho: " + Q(memoryInfo.availMem) + " livres de " + Q(memoryInfo.totalMem));
            if (memoryInfo.lowMemory) {
                sb.append(" (POUCA MEMÓRIA)");
            }
        } catch (Throwable unused) {
        }
        sb.append('\n');
        try {
            long usableSpace = context.getFilesDir().getUsableSpace();
            long totalSpace = context.getFilesDir().getTotalSpace();
            sb.append("armazenamento: " + Q(usableSpace) + " livres de " + Q(totalSpace) + (usableSpace < 524288000 ? " (QUASE CHEIO)" : JsonProperty.USE_DEFAULT_NAME));
            sb.append('\n');
        } catch (Throwable unused2) {
        }
        try {
            PowerManager powerManager = (PowerManager) context.getSystemService(PowerManager.class);
            if (Build.VERSION.SDK_INT >= 29) {
                int currentThermalStatus = powerManager.getCurrentThermalStatus();
                if (currentThermalStatus == 0) {
                    str = "normal";
                } else if (currentThermalStatus == 1) {
                    str = "morna";
                } else if (currentThermalStatus == 2) {
                    str = "quente";
                } else if (currentThermalStatus == 3) {
                    str = "muito quente";
                } else if (currentThermalStatus != 4) {
                    str = currentThermalStatus != 5 ? "desligando" : "emergência";
                } else {
                    str = "crítica";
                }
            } else {
                str = "?";
            }
            sb.append("economia de bateria: " + (powerManager.isPowerSaveMode() ? "ligada" : "desligada") + " · temperatura: " + str);
            sb.append('\n');
        } catch (Throwable unused3) {
        }
        uz5 uz5Var = uz5.a;
        String str2 = uz5.b;
        if (str2 == null) {
            try {
                File file = new File(context.getFilesDir(), "gpu.txt");
                if (!file.isFile()) {
                    file = null;
                }
                x8aVar = file != null ? uu4.i0(file, zi1.a) : null;
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            str2 = (String) (x8aVar instanceof x8a ? null : x8aVar);
        }
        if (str2 == null) {
            str2 = "(ainda não lida)";
        }
        sb.append("GPU: ".concat(str2));
        sb.append('\n');
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime();
            xc0 xc0Var = xx9.a;
            sb.append("app aberto há: ".concat(q2b.t0(xx9.b(jElapsedRealtime), "há ")));
            sb.append('\n');
        } catch (Throwable unused4) {
        }
        return sb.toString();
    }

    public static String x() {
        Object x8aVar;
        try {
            xc0 xc0Var = xx9.a;
            v83 v83Var = xx9.e;
            x8aVar = v83Var != null ? v83Var.i.vh() : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (String) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static aq0 y(h90 h90Var) {
        int i2 = h90Var.f.f;
        if (i2 == 7) {
            return new xp0(cxb.a.f("sem conexão com o Google"));
        }
        if (i2 != 10) {
            return i2 != 16 ? new xp0(iec.K("erro {0} do Google", Integer.valueOf(i2))) : wp0.a;
        }
        return new xp0(cxb.a.f("o Nova Editor ainda não está cadastrado para ler o Google Drive"));
    }

    public static it4 z(Context context) {
        context.getClass();
        return new it4(new File(context.getApplicationContext().getFilesDir(), "coleta/fichas.json"));
    }

    /* JADX WARN: Code duplicated, block: B:59:0x015e  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    public void L(Context context, String str, String str2, Throwable th, String str3) {
        String str4;
        Object x8aVar;
        Throwable thB;
        Object x8aVar2;
        lm4 lm4Var;
        Object x8aVar3;
        context.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        try {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            if (X(applicationContext, str + "|" + str2 + "|" + (th != null ? th.getClass().getName() : null))) {
                String string = UUID.randomUUID().toString();
                string.getClass();
                if (th != null) {
                    try {
                        x8aVar2 = uj2.D(th);
                    } catch (Throwable th2) {
                        x8aVar2 = new x8a(th2);
                    }
                    if (x8aVar2 instanceof x8a) {
                        x8aVar2 = null;
                    }
                    lm4Var = (lm4) x8aVar2;
                } else {
                    lm4Var = null;
                }
                StringBuilder sb = new StringBuilder();
                if (th != null) {
                    sb.append("=== " + th.getClass().getName() + ": " + th.getMessage());
                    sb.append('\n');
                    if (lm4Var != null) {
                        sb.append("causa de dentro: ".concat(lm4Var.e));
                        sb.append('\n');
                    }
                    sb.append('\n');
                    StringWriter stringWriter = new StringWriter();
                    th.printStackTrace(new PrintWriter(stringWriter));
                    String string2 = stringWriter.toString();
                    string2.getClass();
                    sb.append(q2b.K0(24000, string2));
                } else {
                    sb.append("(sem exceção: o app recusou o arquivo ou o resultado)\n");
                }
                String string3 = sb.toString();
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strU0 = wp1.u0(hd0.N0(new String[]{!q2b.k0(str3) ? str3 : null, lm4Var != null ? lm4Var.b : null}), "\n", null, null, null, 62);
                String str5 = lm4Var != null ? lm4Var.c : null;
                String str6 = lm4Var != null ? lm4Var.d : null;
                String name = Thread.currentThread().getName();
                try {
                    xc0 xc0Var = xx9.a;
                    x8aVar3 = xx9.c();
                } catch (Throwable th3) {
                    x8aVar3 = new x8a(th3);
                }
                Object obj = r84.f;
                if (x8aVar3 instanceof x8a) {
                    x8aVar3 = obj;
                }
                str4 = "CrashLog";
                try {
                    String strR = R(applicationContext, string, str, jCurrentTimeMillis, str2, strU0, str5, str6, name, (List) x8aVar3, x(), true, string3);
                    xb4.a(applicationContext, string, str, strR);
                    Log.w(str4, strR);
                    s(this, applicationContext);
                    x8aVar = s2c.a;
                } catch (Throwable th4) {
                    th = th4;
                    x8aVar = new x8a(th);
                }
                thB = y8a.b(x8aVar);
                if (thB != null) {
                    Log.e(str4, "não consegui anotar a falha", thB);
                }
            }
            return;
        } catch (Throwable th5) {
            th = th5;
            str4 = "CrashLog";
        }
        x8aVar = new x8a(th);
        thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.e(str4, "não consegui anotar a falha", thB);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object V(Context context, a82 a82Var) {
        dq0 dq0Var;
        if (a82Var instanceof dq0) {
            dq0Var = (dq0) a82Var;
            int i2 = dq0Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dq0Var.j = i2 - Integer.MIN_VALUE;
            } else {
                dq0Var = new dq0(this, a82Var);
            }
        } else {
            dq0Var = new dq0(this, a82Var);
        }
        Object objI = dq0Var.f;
        int i3 = dq0Var.j;
        Activity activity = null;
        try {
            if (i3 == 0) {
                iec.I(objI);
                List listC = u36.C(new Scope(1, "https://www.googleapis.com/auth/drive.readonly"));
                fi2.C("requestedScopes cannot be null or empty", !listC.isEmpty());
                AuthorizationRequest authorizationRequest = new AuthorizationRequest(listC, null, false, false, null, null, null, false, null);
                for (Context baseContext = context; baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
                    if (baseContext instanceof Activity) {
                        activity = (Activity) baseContext;
                        break;
                    }
                }
                if (activity != null) {
                    context = activity;
                }
                jyc jycVarC = jh2.K(context).c(authorizationRequest);
                jycVarC.getClass();
                dq0Var.j = 1;
                objI = i(jycVarC, dq0Var);
                gi2 gi2Var = gi2.f;
                if (objI == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i3 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objI);
            }
            pn0 pn0Var = (pn0) objI;
            pn0Var.getClass();
            return O(pn0Var);
        } catch (h90 e) {
            return y(e);
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            return new xp0(message);
        }
    }

    public synchronized boolean X(Context context, String str) {
        Object x8aVar;
        try {
            File file = new File(context.getFilesDir(), "falhas-de-hoje.txt");
            String str2 = new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date());
            try {
                x8aVar = uu4.h0(file);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            List listJ0 = r84.f;
            if (x8aVar instanceof x8a) {
                x8aVar = listJ0;
            }
            List list = (List) x8aVar;
            if (v36.o(wp1.p0(list), str2)) {
                listJ0 = wp1.j0(list, 1);
            }
            String strReplace = str.replace('\n', ' ');
            strReplace.getClass();
            String strK0 = q2b.K0(200, strReplace);
            if (listJ0.contains(strK0) || listJ0.size() >= 15) {
                return false;
            }
            try {
                uu4.m0(file, wp1.u0(wp1.O0(wp1.N0(u36.C(str2), listJ0), strK0), "\n", null, null, null, 62), zi1.a);
            } catch (Throwable unused) {
            }
            return true;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public void Y(Context context, nxc nxcVar) {
        try {
            context.unbindService(nxcVar);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
        }
    }

    @Override // defpackage.t61
    public lt2 a() {
        return l0;
    }

    public boolean a0(Context context, String str, Intent intent, nxc nxcVar, Executor executor) {
        ComponentName component = intent.getComponent();
        if (component != null) {
            String packageName = component.getPackageName();
            "com.google.android.gms".equals(packageName);
            try {
                if ((wgc.a(context).f.getPackageManager().getApplicationInfo(packageName, 0).flags & 2097152) != 0) {
                    Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
                    return false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (executor == null) {
            executor = null;
        }
        return (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, nxcVar, 4225) : context.bindService(intent, 4225, executor, nxcVar);
    }

    @Override // defpackage.t41
    public Rect b(Activity activity) throws Exception {
        int i2 = this.f;
        s41 s41Var = t41.b;
        DisplayCutout displayCutoutG = null;
        switch (i2) {
            case 8:
                Rect rect = new Rect();
                Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
                defaultDisplay.getRectSize(rect);
                if (!activity.isInMultiWindowMode()) {
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
                    Resources resources = activity.getResources();
                    int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    int i3 = rect.bottom + dimensionPixelSize;
                    if (i3 == point.y) {
                        rect.bottom = i3;
                    } else {
                        int i4 = rect.right + dimensionPixelSize;
                        if (i4 == point.x) {
                            rect.right = i4;
                        }
                    }
                }
                return rect;
            case 9:
                Rect rect2 = new Rect();
                Configuration configuration = activity.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration);
                    if (activity.isInMultiWindowMode()) {
                        Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                        objInvoke.getClass();
                        rect2.set((Rect) objInvoke);
                    } else {
                        Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                        objInvoke2.getClass();
                        rect2.set((Rect) objInvoke2);
                    }
                    break;
                } catch (Exception e) {
                    if (!(e instanceof NoSuchFieldException) && !(e instanceof NoSuchMethodException) && !(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException)) {
                        throw e;
                    }
                    s41Var.getClass();
                    Log.w(s41.b, e);
                    activity.getWindowManager().getDefaultDisplay().getRectSize(rect2);
                }
                Display defaultDisplay2 = activity.getWindowManager().getDefaultDisplay();
                Point point2 = new Point();
                defaultDisplay2.getRealSize(point2);
                if (!activity.isInMultiWindowMode()) {
                    Resources resources2 = activity.getResources();
                    int identifier2 = resources2.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize2 = identifier2 > 0 ? resources2.getDimensionPixelSize(identifier2) : 0;
                    int i5 = rect2.bottom + dimensionPixelSize2;
                    if (i5 == point2.y) {
                        rect2.bottom = i5;
                    } else {
                        int i6 = rect2.right + dimensionPixelSize2;
                        if (i6 == point2.x) {
                            rect2.right = i6;
                        } else if (rect2.left == dimensionPixelSize2) {
                            rect2.left = 0;
                        }
                    }
                }
                if ((rect2.width() < point2.x || rect2.height() < point2.y) && !activity.isInMultiWindowMode()) {
                    try {
                        Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                        constructor.setAccessible(true);
                        Object objNewInstance = constructor.newInstance(null);
                        Method declaredMethod = defaultDisplay2.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(defaultDisplay2, objNewInstance);
                        Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                        declaredField2.setAccessible(true);
                        Object obj2 = declaredField2.get(objNewInstance);
                        if (ob.t(obj2)) {
                            displayCutoutG = ob.g(obj2);
                        }
                    } catch (Exception e2) {
                        if (!(e2 instanceof ClassNotFoundException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof NoSuchFieldException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException) && !(e2 instanceof InstantiationException)) {
                            throw e2;
                        }
                        s41Var.getClass();
                        Log.w(s41.b, e2);
                    }
                    if (displayCutoutG != null) {
                        if (rect2.left == displayCutoutG.getSafeInsetLeft()) {
                            rect2.left = 0;
                        }
                        if (point2.x - rect2.right == displayCutoutG.getSafeInsetRight()) {
                            rect2.right = displayCutoutG.getSafeInsetRight() + rect2.right;
                        }
                        if (rect2.top == displayCutoutG.getSafeInsetTop()) {
                            rect2.top = 0;
                        }
                        if (point2.y - rect2.bottom == displayCutoutG.getSafeInsetBottom()) {
                            rect2.bottom = displayCutoutG.getSafeInsetBottom() + rect2.bottom;
                        }
                    }
                    break;
                }
                return rect2;
            default:
                Configuration configuration2 = activity.getResources().getConfiguration();
                try {
                    Field declaredField3 = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField3.setAccessible(true);
                    Object obj3 = declaredField3.get(configuration2);
                    Object objInvoke3 = obj3.getClass().getDeclaredMethod("getBounds", null).invoke(obj3, null);
                    objInvoke3.getClass();
                    return new Rect((Rect) objInvoke3);
                } catch (Exception e3) {
                    if (!(e3 instanceof NoSuchFieldException) && !(e3 instanceof NoSuchMethodException) && !(e3 instanceof IllegalAccessException) && !(e3 instanceof InvocationTargetException)) {
                        throw e3;
                    }
                    s41Var.getClass();
                    Log.w(s41.b, e3);
                    return H.b(activity);
                }
        }
    }

    @Override // defpackage.mt2
    public float c(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }

    @Override // defpackage.t61
    public long e() {
        return 9205357640488583168L;
    }

    @Override // defpackage.t61
    public ri6 getLayoutDirection() {
        return k0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ol1
    public void h(tp5 tp5Var, b5b b5bVar) throws a8 {
        th2 th2Var;
        jc3 jc3Var;
        int i2 = 0;
        z72 z72Var = null;
        switch (this.f) {
            case 1:
                tp5Var.getClass();
                tp5Var.o.f(vq5.i, new hj((x95) b5bVar, z72Var, i2));
                return;
            default:
                y95 y95Var = (y95) b5bVar;
                tp5Var.getClass();
                jc3 jc3Var2 = new jc3("ObservableContent");
                vq5 vq5Var = tp5Var.l;
                jc3 jc3Var3 = vq5.m;
                ArrayList arrayList = vq5Var.a;
                jc3Var3.getClass();
                if (!vq5Var.e(jc3Var2)) {
                    int iC = vq5Var.c(jc3Var3);
                    if (iC == -1) {
                        throw new a8("Phase " + jc3Var3 + " was not registered for this pipeline", 2);
                    }
                    int i3 = iC + 1;
                    int iA = u36.A(arrayList);
                    if (i3 <= iA) {
                        while (true) {
                            Object obj = arrayList.get(i3);
                            j99 j99Var = obj instanceof j99 ? (j99) obj : null;
                            if (j99Var != null && (th2Var = j99Var.b) != null) {
                                da9 da9Var = th2Var instanceof da9 ? (da9) th2Var : null;
                                if (da9Var != null && (jc3Var = da9Var.g) != null && jc3Var == jc3Var3) {
                                    iC = i3;
                                }
                                if (i3 != iA) {
                                    i3++;
                                }
                            }
                        }
                    }
                    arrayList.add(iC + 1, new j99(jc3Var2, new da9(jc3Var3)));
                }
                vq5Var.f(jc3Var2, new ij(y95Var, z72Var, i2));
                return;
        }
    }

    public short[] k() {
        short[] sArrJ;
        short[] sArr = E;
        if (sArr != null) {
            return sArr;
        }
        synchronized (this) {
            sArrJ = E;
            if (sArrJ == null) {
                sArrJ = j();
                E = sArrJ;
            }
        }
        return sArrJ;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0148  */
    /* JADX WARN: Code duplicated, block: B:58:0x018b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0196  */
    /* JADX WARN: Code duplicated, block: B:62:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v4 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r43v0, types: [z93] */
    /* JADX WARN: Type inference failed for: r6v14, types: [x95] */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x018b -> B:64:0x01d6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01b9 -> B:63:0x01c4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object l(defpackage.j39 r36, long r37, long r39, long r41, defpackage.z93 r43, defpackage.a82 r44) {
        /*
            Method dump skipped, instruction units count: 1033
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pf.l(j39, long, long, long, z93, a82):java.lang.Object");
    }

    public synchronized SecretKey n() {
        SecretKey secretKey;
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        KeyStore.Entry entry = keyStore.getEntry("nova_cofre_v1", null);
        KeyStore.SecretKeyEntry secretKeyEntry = entry instanceof KeyStore.SecretKeyEntry ? (KeyStore.SecretKeyEntry) entry : null;
        secretKey = secretKeyEntry != null ? secretKeyEntry.getSecretKey() : null;
        if (secretKey == null) {
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
            keyGenerator.init(new KeyGenParameterSpec.Builder("nova_cofre_v1", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).build());
            secretKey = keyGenerator.generateKey();
            secretKey.getClass();
        }
        return secretKey;
    }

    public String o(String str) {
        Object x8aVar;
        str.getClass();
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, n());
            byte[] iv = cipher.getIV();
            byte[] bytes = str.getBytes(zi1.a);
            bytes.getClass();
            byte[] bArrDoFinal = cipher.doFinal(bytes);
            byte[] bArrJ1 = hd0.j1(new byte[]{(byte) iv.length}, iv);
            bArrDoFinal.getClass();
            x8aVar = "cofre1:" + Base64.encodeToString(hd0.j1(bArrJ1, bArrDoFinal), 2);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("CofreDeTexto", "não consegui cifrar; fica como antes", thB);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        return (String) x8aVar;
    }

    public b47 p(Context context, String str, WorkerParameters workerParameters) {
        context.getClass();
        str.getClass();
        try {
            Class<? extends U> clsAsSubclass = Class.forName(str).asSubclass(b47.class);
            clsAsSubclass.getClass();
            try {
                Object objNewInstance = clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                objNewInstance.getClass();
                b47 b47Var = (b47) objNewInstance;
                if (!b47Var.d) {
                    return b47Var;
                }
                y1a.i("WorkerFactory (", getClass().getName(), ") returned an instance of a ListenableWorker (", str, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker.");
                return null;
            } catch (Throwable th) {
                g91.g().f(cgc.a, "Could not instantiate ".concat(str), th);
                throw th;
            }
        } catch (Throwable th2) {
            g91.g().f(cgc.a, "Invalid class: ".concat(str), th2);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object v(Context context, String str, a82 a82Var) {
        bq0 bq0Var;
        if (a82Var instanceof bq0) {
            bq0Var = (bq0) a82Var;
            int i2 = bq0Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                bq0Var.j = i2 - Integer.MIN_VALUE;
            } else {
                bq0Var = new bq0(this, a82Var);
            }
        } else {
            bq0Var = new bq0(this, a82Var);
        }
        Object obj = bq0Var.f;
        int i3 = bq0Var.j;
        z72 z72Var = null;
        if (i3 == 0) {
            iec.I(obj);
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            cq0 cq0Var = new cq0(0, z72Var, context, str);
            bq0Var.j = 1;
            Object objL = npc.L(wp2Var, cq0Var, bq0Var);
            gi2 gi2Var = gi2.f;
            if (objL == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj);
        }
        return s2c.a;
    }

    public /* synthetic */ pf(int i2) {
        this.f = i2;
    }
}
