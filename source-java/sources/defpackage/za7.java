package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class za7 {
    public static final xt8 a = s0a.C(null);
    public static volatile long b = SystemClock.uptimeMillis();
    public static boolean c;

    public static void a(ns5 ns5Var) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        ns5Var.getClass();
        a.setValue(new ya7(ns5Var, jUptimeMillis, null));
    }
}
