package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wl6 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ zi5 i;
    public final /* synthetic */ xl6 j;

    public /* synthetic */ wl6(zi5 zi5Var, xl6 xl6Var, int i) {
        this.f = i;
        this.i = zi5Var;
        this.j = xl6Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        xl6 xl6Var = this.j;
        zi5 zi5Var = this.i;
        k10 k10Var = (k10) obj;
        switch (i) {
            case 0:
                zi5Var.g(((Number) k10Var.d()).floatValue());
                xl6Var.c.b();
                break;
            default:
                zi5Var.g(((Number) k10Var.d()).floatValue());
                xl6Var.c.b();
                break;
        }
        return s2cVar;
    }
}
