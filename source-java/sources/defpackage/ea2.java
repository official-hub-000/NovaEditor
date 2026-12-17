package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ea2 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hi4 i;

    public /* synthetic */ ea2(hi4 hi4Var, int i) {
        this.f = i;
        this.i = hi4Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        hi4 hi4Var = this.i;
        switch (i) {
            case 0:
                hi4Var.b("marionete");
                break;
            case 1:
                hi4Var.b("marionete");
                break;
            case 2:
                hi4Var.c(null);
                break;
            default:
                hi4Var.g.setValue(null);
                hi4Var.h.setValue(null);
                break;
        }
        return s2cVar;
    }
}
