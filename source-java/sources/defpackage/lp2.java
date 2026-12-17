package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lp2 {
    public static final cs2 a;

    static {
        String property;
        cs2 cs2Var;
        int i = l6b.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            mq2 mq2Var = qy2.a;
            hl5 hl5Var = m87.a;
            hl5 hl5Var2 = hl5Var.m;
            cs2Var = hl5Var;
            if (hl5Var == null) {
                cs2Var = kp2.q;
            }
        } else {
            cs2Var = kp2.q;
        }
        a = cs2Var;
    }
}
