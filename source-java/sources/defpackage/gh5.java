package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gh5 {
    public static final fh5 Companion = new fh5();
    public static volatile gh5 b;
    public final SharedPreferences a;

    public gh5(Context context) {
        this.a = context.getApplicationContext().getSharedPreferences("biblioteca_gostos", 0);
    }
}
