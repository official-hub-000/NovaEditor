package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mk0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hk0 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ i95 k;

    public /* synthetic */ mk0(hk0 hk0Var, boolean z, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = hk0Var;
        this.j = z;
        this.k = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.k;
        boolean z = this.j;
        hk0 hk0Var = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                nk0.c(hk0Var, z, i95Var, xx1Var, dj2.n0(9));
                break;
            default:
                m44.a(hk0Var, z, i95Var, xx1Var, dj2.n0(9));
                break;
        }
        return s2cVar;
    }
}
