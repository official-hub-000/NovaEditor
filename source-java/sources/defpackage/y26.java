package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y26 {
    public final z26 a(Context context) {
        z26 z26Var;
        context.getClass();
        z26 z26Var2 = z26.f;
        if (z26Var2 != null) {
            return z26Var2;
        }
        synchronized (this) {
            z26Var = z26.f;
            if (z26Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                z26Var = new z26(applicationContext);
                z26.f = z26Var;
            }
        }
        return z26Var;
    }
}
