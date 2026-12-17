package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i36 {
    public final int a;
    public final int b;
    public final ul6 c;

    public i36(int i, int i2, ul6 ul6Var) {
        this.a = i;
        this.b = i2;
        this.c = ul6Var;
        if (i < 0) {
            s06.a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        s06.a("size should be > 0");
    }
}
