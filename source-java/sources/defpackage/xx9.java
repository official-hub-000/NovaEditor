package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xx9 {
    public static volatile File b;
    public static volatile v83 e;
    public static final xc0 a = new xc0();
    public static final ExecutorService c = Executors.newSingleThreadExecutor(new nx8(7));
    public static final AtomicBoolean d = new AtomicBoolean(false);

    public static void a(String str) {
        int i;
        long jCurrentTimeMillis = System.currentTimeMillis();
        str.getClass();
        xc0 xc0Var = a;
        synchronized (xc0Var) {
            try {
                wx9 wx9Var = (wx9) xc0Var.r();
                i = 1;
                if (wx9Var == null || !v36.o(wx9Var.b, str)) {
                    xc0Var.addLast(new wx9(jCurrentTimeMillis, 1, str));
                    while (true) {
                        xc0 xc0Var2 = a;
                        if (xc0Var2.j <= 40) {
                            break;
                        } else {
                            xc0Var2.removeFirst();
                        }
                    }
                } else {
                    xc0Var.removeLast();
                    xc0Var.addLast(new wx9(jCurrentTimeMillis, wx9Var.c + 1, str));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        File file = b;
        if (file != null && d.compareAndSet(false, true)) {
            c.execute(new y91(i, file));
        }
    }

    public static String b(long j) {
        long j2 = j / 1000;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 < 1) {
            return "agora";
        }
        if (j2 < 60) {
            return x55.m("há ", " s", j2);
        }
        if (j2 < 3600) {
            return String.format(Locale.ROOT, x55.m("há ", " min %02d s", j2 / 60), Arrays.copyOf(new Object[]{Long.valueOf(j2 % 60)}, 1));
        }
        return sd7.g((j2 % 3600) / 60, " min", sd7.t("há ", " h ", j2 / 3600));
    }

    public static ArrayList c() {
        List<wx9> listI1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        xc0 xc0Var = a;
        synchronized (xc0Var) {
            listI1 = wp1.i1(xc0Var);
        }
        ArrayList arrayList = new ArrayList(xp1.Q(listI1, 10));
        for (wx9 wx9Var : listI1) {
            int i = wx9Var.c;
            String strT = i > 1 ? o5b.t(i, " (×", ")") : JsonProperty.USE_DEFAULT_NAME;
            arrayList.add(b(jCurrentTimeMillis - wx9Var.a) + ": " + wx9Var.b + strT);
        }
        return arrayList;
    }

    public static void d(v83 v83Var) {
        e = v83Var;
    }
}
