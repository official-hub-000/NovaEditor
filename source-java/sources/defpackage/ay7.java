package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class ay7 {
    public final hs7 a = new hs7(new mx7[16]);
    public final rr7 b = new rr7(10);

    public boolean a(a67 a67Var, pi6 pi6Var, t26 t26Var, boolean z) {
        hs7 hs7Var = this.a;
        Object[] objArr = hs7Var.f;
        int i = hs7Var.j;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((mx7) objArr[i2]).a(a67Var, pi6Var, t26Var, z) || z2;
        }
        return z2;
    }

    public void b(t26 t26Var) {
        hs7 hs7Var = this.a;
        int i = hs7Var.j;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((mx7) hs7Var.f[i]).d.i == 0) {
                hs7Var.l(i);
            }
        }
    }
}
