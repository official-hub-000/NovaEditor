package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w77 {
    public static final bqa a = new bqa("MagnifierPositionInRoot");

    public static boolean a() {
        return Build.VERSION.SDK_INT >= 28;
    }

    public static lk7 b(t95 t95Var, t95 t95Var2, bb9 bb9Var) {
        return a() ? new t77(t95Var, t95Var2, bb9Var) : ik7.a;
    }
}
