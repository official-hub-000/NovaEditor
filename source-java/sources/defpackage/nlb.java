package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.os.Looper;
import android.util.Log;
import android.view.Display;
import android.view.WindowManager;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.Vec2;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nlb implements ol1, uec, nqc, nb, u25, tr2, jc0, mc0, rh2 {
    public static volatile boolean o;
    public static int q;
    public static int r;
    public static volatile long s;
    public static volatile long t;
    public static volatile Thread u;
    public static volatile long v;
    public static volatile long w;
    public static volatile boolean x;
    public static volatile Context y;
    public static volatile boolean z;
    public final /* synthetic */ int f;
    public static final y1a i = new y1a(8);
    public static final y1a j = new y1a(9);
    public static final nlb k = new nlb(1);
    public static final nlb l = new nlb(2);
    public static final nlb m = new nlb(3);
    public static final nlb n = new nlb(5);
    public static final long[] p = new long[12];
    public static final y1a A = new y1a(18);
    public static final nlb B = new nlb(7);
    public static final vec C = new vec();
    public static final /* synthetic */ nlb D = new nlb(9);

    public /* synthetic */ nlb(int i2) {
        this.f = i2;
    }

    public static ww9 A(uq8[] uq8VarArr, long j2, float f) {
        ArrayList arrayList = new ArrayList(uq8VarArr.length);
        for (uq8 uq8Var : uq8VarArr) {
            arrayList.add(new dq1(((dq1) uq8Var.i).a));
        }
        ArrayList arrayList2 = new ArrayList(uq8VarArr.length);
        for (uq8 uq8Var2 : uq8VarArr) {
            arrayList2.add(Float.valueOf(((Number) uq8Var2.f).floatValue()));
        }
        return new ww9(arrayList, arrayList2, j2, f);
    }

    public static p5b B(uq8[] uq8VarArr, long j2) {
        ArrayList arrayList = new ArrayList(uq8VarArr.length);
        for (uq8 uq8Var : uq8VarArr) {
            arrayList.add(new dq1(((dq1) uq8Var.i).a));
        }
        ArrayList arrayList2 = new ArrayList(uq8VarArr.length);
        for (uq8 uq8Var2 : uq8VarArr) {
            arrayList2.add(Float.valueOf(((Number) uq8Var2.f).floatValue()));
        }
        return new p5b(j2, arrayList, arrayList2);
    }

    public static void C() {
        v = System.nanoTime();
        long j2 = s;
        if (j2 != 0) {
            long jNanoTime = System.nanoTime() - j2;
            if (jNanoTime > 8000000000L) {
                o = true;
            }
            long[] jArr = p;
            synchronized (jArr) {
                int i2 = q;
                jArr[i2] = jNanoTime;
                q = (i2 + 1) % 12;
                int i3 = r;
                if (i3 < 12) {
                    r = i3 + 1;
                }
            }
        }
        s = 0L;
        x = false;
    }

    public static String D(float f, int i2) {
        String str = String.format(o5b.t(i2, "%.", "f"), Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        for (int i3 = 0; i3 < str.length(); i3++) {
            char cCharAt = str.charAt(i3);
            if (cCharAt != '-' && cCharAt != '0' && cCharAt != ',' && cCharAt != '.') {
                return str;
            }
        }
        return q2b.S0(str, '-');
    }

    public static l07 E(List list, float f, float f2, int i2) {
        return new l07(list, null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i2 & 2) != 0 ? 0.0f : f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i2 & 4) != 0 ? Float.POSITIVE_INFINITY : f2)) & 4294967295L), 0);
    }

    public static l07 F(uq8[] uq8VarArr, float f, float f2, int i2) {
        if ((i2 & 2) != 0) {
            f = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f2 = Float.POSITIVE_INFINITY;
        }
        return s((uq8[]) Arrays.copyOf(uq8VarArr, uq8VarArr.length), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32));
    }

    public static final ok1 i(nlb nlbVar, String str) {
        ok1 ok1Var = new ok1(str);
        ok1.d.put(str, ok1Var);
        return ok1Var;
    }

    public static final void j(ai0 ai0Var, long j2, boolean z2) {
        ai0 ai0Var2;
        ReentrantLock reentrantLock = ai0.h;
        if (ai0.l == null) {
            ai0.l = new ai0();
            xh0 xh0Var = new xh0("Okio Watchdog");
            xh0Var.setDaemon(true);
            xh0Var.start();
        }
        long jNanoTime = System.nanoTime();
        if (j2 != 0 && z2) {
            ai0Var.g = Math.min(j2, ai0Var.c() - jNanoTime) + jNanoTime;
        } else if (j2 != 0) {
            ai0Var.g = j2 + jNanoTime;
        } else {
            if (!z2) {
                throw new AssertionError();
            }
            ai0Var.g = ai0Var.c();
        }
        long j3 = ai0Var.g - jNanoTime;
        ai0 ai0Var3 = ai0.l;
        ai0Var3.getClass();
        while (true) {
            ai0Var2 = ai0Var3.f;
            if (ai0Var2 == null || j3 < ai0Var2.g - jNanoTime) {
                break;
            } else {
                ai0Var3 = ai0Var2;
            }
        }
        ai0Var.f = ai0Var2;
        ai0Var3.f = ai0Var;
        if (ai0Var3 == ai0.l) {
            ai0.i.signal();
        }
    }

    public static final v5a k(v5a v5aVar) {
        if ((v5aVar != null ? v5aVar.n : null) == null) {
            return v5aVar;
        }
        u5a u5aVarB = v5aVar.b();
        u5aVarB.g = null;
        return u5aVarB.a();
    }

    public static ai0 l() throws InterruptedException {
        ai0 ai0Var = ai0.l;
        ai0Var.getClass();
        ai0 ai0Var2 = ai0Var.f;
        if (ai0Var2 == null) {
            long jNanoTime = System.nanoTime();
            ai0.i.await(ai0.j, TimeUnit.MILLISECONDS);
            ai0 ai0Var3 = ai0.l;
            ai0Var3.getClass();
            if (ai0Var3.f != null || System.nanoTime() - jNanoTime < ai0.k) {
                return null;
            }
            return ai0.l;
        }
        long jNanoTime2 = ai0Var2.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            ai0.i.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        ai0 ai0Var4 = ai0.l;
        ai0Var4.getClass();
        ai0Var4.f = ai0Var2.f;
        ai0Var2.f = null;
        ai0Var2.e = 2;
        return ai0Var2;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007f  */
    public static void m() {
        Object x8aVar;
        uq8 uq8Var;
        StackTraceElement[] stackTrace;
        StackTraceElement stackTraceElement;
        int i2;
        Object x8aVar2;
        Context context = y;
        if (context == null) {
            return;
        }
        if (x || !z) {
            if (z) {
                return;
            }
            t = 0L;
            return;
        }
        long jNanoTime = System.nanoTime();
        long j2 = s;
        long j3 = t;
        boolean zB = om9.a.b();
        long j4 = 30000000000L;
        if (j2 == 0) {
            if (j2 == 0) {
                return;
            } else {
                return;
            }
        }
        long j5 = jNanoTime - j2;
        if (j5 > (zB ? 180000000000L : o ? 60000000000L : 30000000000L)) {
            long j6 = j5 / TimeKt.US_PER_SECOND;
            boolean z2 = o;
            String str = JsonProperty.USE_DEFAULT_NAME;
            String str2 = z2 ? " Antes, nesta abertura, um quadro já tinha passado de 8 s e terminado." : JsonProperty.USE_DEFAULT_NAME;
            if (zB) {
                str = " O export (ou o exportado tocando) estava rodando: a GPU é dele.";
            }
            String strY = y();
            StringBuilder sb = new StringBuilder("O quadro começou há ");
            sb.append(j6);
            sb.append(" ms e não terminou.");
            sb.append(str2);
            uq8Var = new uq8("A thread de GL está presa DENTRO de um quadro", o5b.v(str, strY, sb));
        } else {
            if (j2 == 0 || j3 == 0) {
                return;
            }
            long j7 = jNanoTime - j3;
            boolean z3 = o;
            if (zB) {
                j4 = 180000000000L;
            } else if (z3) {
                j4 = 60000000000L;
            }
            if (j7 <= j4) {
                return;
            }
            long j8 = j7 / TimeKt.US_PER_SECOND;
            try {
                Thread thread = u;
                x8aVar = Boolean.valueOf(v36.o((thread == null || (stackTrace = thread.getStackTrace()) == null || (stackTraceElement = (StackTraceElement) hd0.Q0(stackTrace)) == null) ? null : stackTraceElement.getMethodName(), "eglSwapBuffers"));
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            Object obj = Boolean.FALSE;
            if (x8aVar instanceof x8a) {
                x8aVar = obj;
            }
            uq8Var = new uq8("A prévia recebeu pedido de desenho e nenhum quadro começou", "Pedido pendente há " + j8 + " ms " + (((Boolean) x8aVar).booleanValue() ? "(thread de GL esperando a GPU acabar o quadro anterior, em eglSwapBuffers)." : "(thread de GL fora do quadro — cadeado, ou GLSurfaceView órfã).") + y());
        }
        String str3 = (String) uq8Var.f;
        String str4 = (String) uq8Var.i;
        Set<Thread> setKeySet = Thread.getAllStackTraces().keySet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = setKeySet.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Thread thread2 = (Thread) next;
            String name = thread2.getName();
            name.getClass();
            if (x2b.O(name, "GLThread", false) && thread2.isAlive()) {
                arrayList.add(next);
            }
        }
        if (j2 == 0 && arrayList.isEmpty()) {
            t = 0L;
            return;
        }
        x = true;
        Thread thread3 = Looper.getMainLooper().getThread();
        thread3.getClass();
        List<Thread> listI1 = wp1.i1(wp1.m1(wp1.N0(hd0.N0(new Thread[]{u, thread3}), arrayList)));
        String str5 = str4 + "\nGLThreads vivas: " + arrayList.size() + " (" + wp1.u0(arrayList, null, null, null, new jac(i2), 31) + ")";
        str3.getClass();
        try {
            Context applicationContext = context.getApplicationContext();
            ArrayList arrayList2 = new ArrayList(xp1.Q(listI1, 10));
            for (Thread thread4 : listI1) {
                arrayList2.add(new uq8(thread4, thread4.getStackTrace()));
            }
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                Object obj3 = ((uq8) obj2).i;
                obj3.getClass();
                StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) obj3;
                ArrayList arrayList4 = new ArrayList();
                int length = stackTraceElementArr.length;
                int i4 = i2;
                while (i4 < length) {
                    StackTraceElement stackTraceElement2 = stackTraceElementArr[i4];
                    String className = stackTraceElement2.getClassName();
                    className.getClass();
                    List list = listI1;
                    int i5 = i4;
                    if (x2b.O(className, "com.novaeditor.", false)) {
                        arrayList4.add(stackTraceElement2);
                    }
                    i2 = 0;
                    listI1 = list;
                    i4 = i5 + 1;
                }
                bq1.U(arrayList3, arrayList4);
                i2 = i2;
                listI1 = listI1;
            }
            List list2 = listI1;
            int i6 = i2;
            String string = UUID.randomUUID().toString();
            string.getClass();
            applicationContext.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str6 = str3 + ".\n" + str5;
            StackTraceElement stackTraceElement3 = (StackTraceElement) wp1.p0(arrayList3);
            String strA = stackTraceElement3 != null ? uj2.A(stackTraceElement3) : null;
            StackTraceElement stackTraceElement4 = (StackTraceElement) wp1.q0(1, arrayList3);
            String strA2 = stackTraceElement4 != null ? uj2.A(stackTraceElement4) : null;
            Thread thread5 = (Thread) wp1.p0(list2);
            String name2 = thread5 != null ? thread5.getName() : null;
            xc0 xc0Var = xx9.a;
            ArrayList arrayListC = xx9.c();
            String strX = pf.x();
            StringBuilder sb2 = new StringBuilder();
            int size2 = arrayList2.size();
            int i7 = i6;
            while (i7 < size2) {
                Object obj4 = arrayList2.get(i7);
                i7++;
                uq8 uq8Var2 = (uq8) obj4;
                Thread thread6 = (Thread) uq8Var2.f;
                StackTraceElement[] stackTraceElementArr2 = (StackTraceElement[]) uq8Var2.i;
                sb2.append("--- thread " + thread6.getName() + " (" + thread6.getState() + ")");
                sb2.append('\n');
                stackTraceElementArr2.getClass();
                int length2 = stackTraceElementArr2.length;
                for (int i8 = i6; i8 < length2; i8++) {
                    sb2.append("\tat " + stackTraceElementArr2[i8]);
                    sb2.append('\n');
                }
                sb2.append('\n');
            }
            String strR = pf.R(applicationContext, string, "travamento da prévia", jCurrentTimeMillis, "A prévia travou (o resto do app continuou aberto)", str6, strA, strA2, name2, arrayListC, strX, true, sb2.toString());
            uu4.m0(new File(applicationContext.getFilesDir(), "ultimo-crash.txt"), strR, zi1.a);
            xb4.a(applicationContext, string, "travamento da prévia", strR);
            x8aVar2 = Integer.valueOf(Log.e("CrashLog", strR));
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        Throwable thB = y8a.b(x8aVar2);
        if (thB != null) {
            Log.e("CrashLog", "não consegui gravar o travamento", thB);
        }
    }

    public static y81 n(String str) {
        if (str.length() % 2 != 0) {
            h9.e("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 * 2;
            bArr[i2] = (byte) (tv.r(str.charAt(i3 + 1)) + (tv.r(str.charAt(i3)) << 4));
        }
        return new y81(bArr);
    }

    public static y81 o(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(zi1.a);
        bytes.getClass();
        y81 y81Var = new y81(bytes);
        y81Var.j = str;
        return y81Var;
    }

    public static l07 q(List list, float f, float f2, int i2) {
        return new l07(list, null, (((long) Float.floatToRawIntBits((i2 & 2) != 0 ? 0.0f : f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits((i2 & 4) != 0 ? Float.POSITIVE_INFINITY : f2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), 0);
    }

    public static boolean r(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static l07 s(uq8[] uq8VarArr, long j2, long j3) {
        ArrayList arrayList = new ArrayList(uq8VarArr.length);
        for (uq8 uq8Var : uq8VarArr) {
            arrayList.add(new dq1(((dq1) uq8Var.i).a));
        }
        ArrayList arrayList2 = new ArrayList(uq8VarArr.length);
        for (uq8 uq8Var2 : uq8VarArr) {
            arrayList2.add(Float.valueOf(((Number) uq8Var2.f).floatValue()));
        }
        return new l07(arrayList, arrayList2, j2, j3, 0);
    }

    public static l07 t(List list, int i2, long j2) {
        if ((i2 & 4) != 0) {
            j2 = 9187343241974906880L;
        }
        return new l07(list, null, 0L, j2, 0);
    }

    public static /* synthetic */ l07 u(uq8[] uq8VarArr, long j2, long j3, int i2) {
        if ((i2 & 2) != 0) {
            j2 = 0;
        }
        if ((i2 & 4) != 0) {
            j3 = 9187343241974906880L;
        }
        return s(uq8VarArr, j2, j3);
    }

    public static y81 v(byte[] bArr) {
        int length = bArr.length;
        e.r(bArr.length, 0L, length);
        return new y81(hd0.E0(0, length, bArr));
    }

    public static Vec2 w(Vec2 vec2, Vec2 vec3, float f, float f2) {
        vec3.getClass();
        return new Vec2(vec3.getX() + ((vec2.getX() - 0.5f) * f), vec3.getY() + ((-(vec2.getY() - 0.5f)) * f2));
    }

    public static Vec2 x(Vec2 vec2, Vec2 vec3, float f, float f2) {
        vec2.getClass();
        vec3.getClass();
        float x2 = vec2.getX() - vec3.getX();
        if (f < 1.0f) {
            f = 1.0f;
        }
        float f3 = (x2 / f) + 0.5f;
        float y2 = vec2.getY() - vec3.getY();
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        return new Vec2(f3, 0.5f - (y2 / f2));
    }

    public static String y() {
        synchronized (p) {
            int i2 = r;
            if (i2 == 0) {
                return JsonProperty.USE_DEFAULT_NAME;
            }
            int i3 = ((q - i2) + 12) % 12;
            b26 b26VarX0 = th2.x0(0, i2);
            ArrayList arrayList = new ArrayList(xp1.Q(b26VarX0, 10));
            Iterator it = b26VarX0.iterator();
            while (((a26) it).j) {
                arrayList.add(Long.valueOf(p[(((a26) it).nextInt() + i3) % 12] / TimeKt.US_PER_SECOND));
            }
            return "\nQuadros recentes (ms, do mais antigo ao mais novo): " + wp1.u0(arrayList, ", ", null, null, null, 62);
        }
    }

    public static ww9 z(float f, long j2, List list) {
        return new ww9(list, null, j2, f);
    }

    @Override // defpackage.jc0, defpackage.mc0
    public float a() {
        switch (this.f) {
        }
        return 0.0f;
    }

    @Override // defpackage.nqc
    public Object b() {
        throw new IllegalStateException();
    }

    @Override // defpackage.tr2
    public boolean c(SSLSocket sSLSocket) {
        return x2b.O(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false);
    }

    @Override // defpackage.jc0
    public void d(lt2 lt2Var, int i2, int[] iArr, ri6 ri6Var, int[] iArr2) {
        int i3 = this.f;
        ri6 ri6Var2 = ri6.f;
        switch (i3) {
            case 18:
                if (ri6Var != ri6Var2) {
                    nc0.a(i2, iArr, iArr2, true);
                } else {
                    nc0.a(i2, iArr, iArr2, false);
                }
                break;
            case 19:
                if (ri6Var != ri6Var2) {
                    nc0.b(i2, iArr, iArr2, true);
                } else {
                    nc0.b(i2, iArr, iArr2, false);
                }
                break;
            default:
                if (ri6Var != ri6Var2) {
                    nc0.c(i2, iArr, iArr2, true);
                } else {
                    nc0.c(i2, iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // defpackage.uec
    public qec e(Context context, mt2 mt2Var) {
        t41 t41Var;
        mt2Var.getClass();
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = context;
                break;
            }
            if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService)) {
                break;
            }
            ContextWrapper contextWrapper = (ContextWrapper) baseContext;
            if (contextWrapper.getBaseContext() == null) {
                break;
            }
            baseContext = contextWrapper.getBaseContext();
            baseContext.getClass();
        }
        if (baseContext instanceof Activity) {
            Activity activity = (Activity) baseContext;
            t41.b.getClass();
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 30) {
                t41Var = u41.f;
            } else if (i2 >= 29) {
                t41Var = pf.I;
            } else {
                t41Var = i2 >= 28 ? pf.H : pf.G;
            }
            return new qec(new r41(t41Var.b(activity)), mt2Var.c(activity));
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            h9.n("Must provide a UiContext or Application Context");
            return null;
        }
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        defaultDisplay.getClass();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new qec(new Rect(0, 0, point.x, point.y), mt2Var.c(context));
    }

    @Override // defpackage.tr2
    public oya f(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new yy(superclass);
    }

    @Override // defpackage.mc0
    public void g(lt2 lt2Var, int i2, int[] iArr, int[] iArr2) {
        switch (this.f) {
            case 18:
                nc0.a(i2, iArr, iArr2, false);
                break;
            case 19:
                nc0.b(i2, iArr, iArr2, false);
                break;
            default:
                nc0.c(i2, iArr, iArr2, false);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ol1
    public void h(tp5 tp5Var, b5b b5bVar) {
        z72 z72Var = null;
        switch (this.f) {
            case 1:
                tp5Var.getClass();
                tp5Var.l.f(vq5.l, new ot((aa5) b5bVar, z72Var, 7));
                break;
            default:
                tp5Var.getClass();
                tp5Var.m.f(vq5.q, new hj((aa5) b5bVar, z72Var, 12));
                break;
        }
    }

    public synchronized ok1 p(String str) {
        ok1 ok1Var;
        String strConcat;
        try {
            str.getClass();
            LinkedHashMap linkedHashMap = ok1.d;
            ok1Var = (ok1) linkedHashMap.get(str);
            if (ok1Var == null) {
                if (x2b.O(str, "TLS_", false)) {
                    strConcat = "SSL_".concat(str.substring(4));
                } else {
                    strConcat = x2b.O(str, "SSL_", false) ? "TLS_".concat(str.substring(4)) : str;
                }
                ok1Var = (ok1) linkedHashMap.get(strConcat);
                if (ok1Var == null) {
                    ok1Var = new ok1(str);
                }
                linkedHashMap.put(str, ok1Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return ok1Var;
    }

    public String toString() {
        switch (this.f) {
            case 18:
                return "Arrangement#Center";
            case 19:
                return "Arrangement#SpaceBetween";
            case 20:
                return "Arrangement#SpaceEvenly";
            default:
                return super.toString();
        }
    }
}
