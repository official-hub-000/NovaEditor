package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mpa {
    public static final mpa a = new mpa();
    public static final xt8 b = s0a.C(null);
    public static long c;

    public static void a(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        xt8 xt8Var = b;
        if (((String) xt8Var.getValue()) == null) {
            long j = c;
            if (j == 0 || jElapsedRealtime - j >= 120000) {
                xt8Var.setValue(str);
            }
        }
    }
}
