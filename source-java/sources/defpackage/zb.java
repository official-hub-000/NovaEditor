package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zb implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ na9 i;
    public final /* synthetic */ int j;

    public /* synthetic */ zb(int i, int i2, na9 na9Var) {
        this.f = i2;
        this.i = na9Var;
        this.j = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.j;
        na9 na9Var = this.i;
        ma9 ma9Var = (ma9) obj;
        switch (i) {
            case 0:
                ma9Var.i(na9Var, 0, -i2, 0.0f);
                break;
            case 1:
                ma9Var.i(na9Var, -i2, 0, 0.0f);
                break;
            default:
                ma9Var.getClass();
                ma9Var.i(na9Var, 0, -i2, 0.0f);
                break;
        }
        return s2cVar;
    }
}
