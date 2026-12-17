package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wv0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ i95 i;
    public final /* synthetic */ vv1 j;
    public final /* synthetic */ int k;

    public /* synthetic */ wv0(i95 i95Var, vv1 vv1Var, int i, int i2) {
        this.f = i2;
        this.i = i95Var;
        this.j = vv1Var;
        this.k = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        vv1 vv1Var = this.j;
        i95 i95Var = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                mw0.b(i95Var, vv1Var, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                po1.m(i95Var, vv1Var, xx1Var, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }
}
