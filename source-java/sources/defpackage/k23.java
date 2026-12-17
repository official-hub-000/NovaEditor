package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k23 {
    public static final j23 a;
    public static final j23 b;

    static {
        int i = 3;
        z72 z72Var = null;
        a = new j23(i, z72Var, 0);
        b = new j23(i, z72Var, 1);
    }

    public static lk7 a(lk7 lk7Var, m23 m23Var, ba8 ba8Var, boolean z, gr7 gr7Var, boolean z2, y95 y95Var, boolean z3, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z4 = z;
        if ((i & 8) != 0) {
            gr7Var = null;
        }
        return lk7Var.d(new h23(m23Var, ba8Var, z4, gr7Var, (i & 16) != 0 ? false : z2, a, y95Var, (i & 128) != 0 ? false : z3));
    }

    public static final long b(long j) {
        return r4a.g(Float.isNaN(v6c.b(j)) ? 0.0f : v6c.b(j), Float.isNaN(v6c.c(j)) ? 0.0f : v6c.c(j));
    }
}
