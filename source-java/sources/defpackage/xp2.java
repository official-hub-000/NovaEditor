package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xp2 {
    public int a;
    public boolean b;
    public int c;
    public float d;
    public Object e;

    public static int a(jn6 jn6Var, boolean z) {
        return z ? ((kn6) wp1.w0(jn6Var.l)).a + 1 : ((kn6) wp1.n0(jn6Var.l)).a - 1;
    }

    public static int b(xk6 xk6Var, boolean z) {
        ba8 ba8Var = ba8.f;
        if (z) {
            yk6 yk6Var = (yk6) wp1.w0(xk6Var.n);
            return (xk6Var.r == ba8Var ? yk6Var.y : yk6Var.z) + 1;
        }
        yk6 yk6Var2 = (yk6) wp1.n0(xk6Var.n);
        return (xk6Var.r == ba8Var ? yk6Var2.y : yk6Var2.z) - 1;
    }
}
