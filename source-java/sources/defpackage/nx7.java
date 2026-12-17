package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nx7 {
    public kk7 a;
    public int b;
    public rr7 c;
    public rr7 d;
    public boolean e;
    public final /* synthetic */ op7 f;

    public nx7(op7 op7Var, kk7 kk7Var, int i, rr7 rr7Var, rr7 rr7Var2, boolean z) {
        this.f = op7Var;
        this.a = kk7Var;
        this.b = i;
        this.c = rr7Var;
        this.d = rr7Var2;
        this.e = z;
    }

    public final boolean a(int i, int i2) {
        jk7 jk7Var = (jk7) this.c.f(this.b + i);
        jk7 jk7Var2 = (jk7) this.d.f(this.b + i2);
        return v36.o(jk7Var, jk7Var2) || jk7Var.getClass() == jk7Var2.getClass();
    }
}
