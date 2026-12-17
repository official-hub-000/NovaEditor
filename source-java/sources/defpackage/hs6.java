package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hs6 {
    public static final Object a = new Object();
    public static final ArrayList b = new ArrayList();
    public static volatile kac c;

    public static void a(String str, Object obj, t95 t95Var) {
        obj.getClass();
        gs6 gs6Var = new gs6(str, new bx5(19, t95Var, (Object) new WeakReference(obj)));
        synchronized (a) {
            b.add(gs6Var);
            if (c == null) {
                c = lac.c(new hp6(8), "LembrancasDaCpu", 0);
            }
        }
    }
}
