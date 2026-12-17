package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class an6 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ bn6 i;

    public /* synthetic */ an6(bn6 bn6Var, int i) {
        this.f = i;
        this.i = bn6Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        bn6 bn6Var = this.i;
        switch (i) {
            case 0:
                return Float.valueOf(bn6Var.w.b());
            case 1:
                return Float.valueOf(bn6Var.w.d());
            default:
                return Float.valueOf(bn6Var.w.a() - bn6Var.w.c());
        }
    }
}
