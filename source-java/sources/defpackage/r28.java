package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r28 {
    public final double a;
    public final int b;
    public final int c;
    public long d;
    public final /* synthetic */ y38 e;

    public r28(y38 y38Var, double d, int i, int i2) {
        this.e = y38Var;
        this.a = d;
        this.b = i;
        this.c = i2;
    }

    public final synchronized void a(double d, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = this.d;
        if (j2 == 0 || jCurrentTimeMillis - j2 >= 20000) {
            double d2 = j;
            if (d < 1.0d) {
                d = 1.0d;
            }
            if (d2 / d > 25.0d) {
                return;
            }
            this.d = jCurrentTimeMillis;
            y38 y38Var = this.e;
            npc.C(y38Var.e, null, null, new jf5(y38Var, this, (z72) null, 29), 3);
        }
    }
}
