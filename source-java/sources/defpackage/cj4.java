package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cj4 {
    public static final bj4 Companion = new bj4();
    public final xc0 a = new xc0();

    public final void a(int i, long j) {
        xc0 xc0Var = this.a;
        aj4 aj4Var = (aj4) xc0Var.r();
        if (aj4Var != null && i < aj4Var.a) {
            xc0Var.clear();
        }
        if (i <= 0) {
            return;
        }
        if (aj4Var == null || i != aj4Var.a) {
            xc0Var.addLast(new aj4(i, j));
            while (xc0Var.j > 2 && j - ((aj4) xc0Var.get(1)).b >= 15000) {
                xc0Var.removeFirst();
            }
        }
    }

    public final double b(int i) {
        xc0 xc0Var = this.a;
        if (xc0Var.f() < 2) {
            return -1.0d;
        }
        aj4 aj4Var = (aj4) xc0Var.first();
        aj4 aj4Var2 = (aj4) xc0Var.last();
        int i2 = aj4Var2.a;
        int i3 = i2 - aj4Var.a;
        long j = aj4Var2.b - aj4Var.b;
        if (i3 < 10 || j < 1500) {
            return -1.0d;
        }
        int i4 = i - i2;
        if (i4 < 0) {
            i4 = 0;
        }
        return (j / ((double) i3)) * ((double) i4);
    }
}
