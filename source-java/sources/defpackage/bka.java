package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bka implements wi5 {
    public rr7 a;
    public wi5 b;

    @Override // defpackage.wi5
    public final void a(zi5 zi5Var) {
        wi5 wi5Var = this.b;
        if (wi5Var != null) {
            wi5Var.a(zi5Var);
        }
    }

    @Override // defpackage.wi5
    public final zi5 b() {
        wi5 wi5Var = this.b;
        if (wi5Var == null) {
            p06.b("GraphicsContext not provided");
        }
        zi5 zi5VarB = wi5Var.b();
        rr7 rr7Var = this.a;
        if (rr7Var != null) {
            rr7Var.a(zi5VarB);
            return zi5VarB;
        }
        Object[] objArr = d48.a;
        rr7 rr7Var2 = new rr7(1);
        rr7Var2.a(zi5VarB);
        this.a = rr7Var2;
        return zi5VarB;
    }

    public final void c() {
        rr7 rr7Var = this.a;
        if (rr7Var != null) {
            Object[] objArr = rr7Var.a;
            int i = rr7Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                a((zi5) objArr[i2]);
            }
            rr7Var.d();
        }
    }
}
