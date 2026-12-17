package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l6c {
    public final xw4 a;
    public b40 b;
    public b40 c;
    public b40 d;
    public final float e;

    public l6c(xw4 xw4Var) {
        this.a = xw4Var;
        this.e = xw4Var.b();
    }

    public final b40 a(long j, b40 b40Var, b40 b40Var2) {
        if (this.c == null) {
            this.c = b40Var.c();
        }
        b40 b40Var3 = this.c;
        if (b40Var3 == null) {
            v36.S("velocityVector");
            throw null;
        }
        int iB = b40Var3.b();
        int i = 0;
        while (true) {
            b40 b40Var4 = this.c;
            if (i >= iB) {
                if (b40Var4 != null) {
                    return b40Var4;
                }
                v36.S("velocityVector");
                throw null;
            }
            if (b40Var4 == null) {
                v36.S("velocityVector");
                throw null;
            }
            b40Var.getClass();
            b40Var4.e(this.a.j(j, b40Var2.a(i)), i);
            i++;
        }
    }
}
