package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ylc {
    public static final yc1 a = new yc1("GoogleSignInCommon", new String[0]);

    public static void a(Context context) {
        zlc.C(context).D();
        Set set = fkc.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (it.hasNext()) {
            ((fkc) it.next()).getClass();
            throw new UnsupportedOperationException();
        }
        synchronized (vf5.r) {
            try {
                vf5 vf5Var = vf5.s;
                if (vf5Var != null) {
                    vf5Var.i.incrementAndGet();
                    elc elcVar = vf5Var.n;
                    elcVar.sendMessageAtFrontOfQueue(elcVar.obtainMessage(10));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
