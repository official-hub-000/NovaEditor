package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ew implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ nx2 i;

    public /* synthetic */ ew(nx2 nx2Var, int i) {
        this.f = i;
        this.i = nx2Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        nx2 nx2Var = this.i;
        switch (i) {
            case 0:
                nx2Var.show();
                return new je(nx2Var, 1);
            default:
                if (nx2Var.l.a) {
                    nx2Var.k.b();
                }
                return s2c.a;
        }
    }
}
