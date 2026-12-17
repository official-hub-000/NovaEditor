package defpackage;

import java.io.File;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mn7 {
    public static final gn7 Companion = new gn7();
    public static final ScheduledExecutorService g = Executors.newSingleThreadScheduledExecutor(new r70(26));
    public static final fn7 h = new fn7();
    public static final ThreadLocal i = new ThreadLocal();
    public final k00 a;
    public final xdb b;
    public final File c;
    public final String d;
    public final np e;
    public final String f;

    public mn7(k00 k00Var, xdb xdbVar, File file, String str, np npVar, String str2) {
        k00Var.getClass();
        str.getClass();
        npVar.getClass();
        this.a = k00Var;
        this.b = xdbVar;
        this.c = file;
        this.d = str;
        this.e = npVar;
        this.f = str2;
        try {
            uu4.b0(new File(file, "~/Escolhidos"));
        } catch (Throwable unused) {
        }
    }

    public final ln7 a(String str, String str2, File file, String str3, boolean z) {
        str.getClass();
        String strT0 = q2b.t0(str2, "\ufeff");
        if (x2b.F(str3, ".jsxbin", true) && !ae6.b(strT0)) {
            String strK0 = q2b.K0(400, strT0);
            int i2 = 0;
            for (int i3 = 0; i3 < strK0.length(); i3++) {
                if (strK0.charAt(i3) < '\t') {
                    i2++;
                }
            }
            if (i2 > 20) {
                throw new cv5(cxb.a.f("o arquivo .jsxbin está estragado ou cifrado (não começa com @JSXBIN@) — nem o After Effects o abre"));
            }
        }
        String strF = ae6.b(strT0) ? ae6.f(strT0) : ae6.a(strT0);
        this.c.mkdirs();
        ln7 ln7Var = new ln7(this, str, strF, file, str3, z);
        Thread thread = ln7Var.q;
        thread.setDaemon(true);
        thread.start();
        return ln7Var;
    }
}
