package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wgc {
    public static final wgc b;
    public b84 a;

    static {
        wgc wgcVar = new wgc();
        wgcVar.a = null;
        b = wgcVar;
    }

    public static b84 a(Context context) {
        b84 b84Var;
        wgc wgcVar = b;
        synchronized (wgcVar) {
            try {
                if (wgcVar.a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    wgcVar.a = new b84(context, false);
                }
                b84Var = wgcVar.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return b84Var;
    }
}
