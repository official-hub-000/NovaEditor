package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m25 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ i95 j;
    public final /* synthetic */ vv1 k;
    public final /* synthetic */ int l;

    public /* synthetic */ m25(int i, boolean z, i95 i95Var, vv1 vv1Var, int i2) {
        this.l = i;
        this.i = z;
        this.j = i95Var;
        this.k = vv1Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(3079);
                t25.i(this.l, this.i, this.j, this.k, (xx1) obj, iN0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(this.l | 1);
                nob.i(this.i, this.j, this.k, (xx1) obj, iN1);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ m25(boolean z, i95 i95Var, vv1 vv1Var, int i) {
        this.i = z;
        this.j = i95Var;
        this.k = vv1Var;
        this.l = i;
    }
}
