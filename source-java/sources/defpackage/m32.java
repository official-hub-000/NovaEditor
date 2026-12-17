package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m32 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ na9 i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;

    public /* synthetic */ m32(int i, int i2, na9 na9Var) {
        this.f = 2;
        this.j = i;
        this.i = na9Var;
        this.k = i2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        int i3 = this.j;
        na9 na9Var = this.i;
        ma9 ma9Var = (ma9) obj;
        switch (i) {
            case 0:
                ma9Var.getClass();
                ma9Var.i(na9Var, i3, i2, 0.0f);
                break;
            case 1:
                ma9Var.i(na9Var, i3, i2, 0.0f);
                break;
            case 2:
                ma9Var.i(na9Var, ec7.A((i3 - na9Var.f) / 2.0f), ec7.A((i2 - na9Var.i) / 2.0f), 0.0f);
                break;
            default:
                ma9Var.i(na9Var, i3, i2, 0.0f);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ m32(na9 na9Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = na9Var;
        this.j = i;
        this.k = i2;
    }
}
