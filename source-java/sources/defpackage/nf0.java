package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nf0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ i95 j;
    public final /* synthetic */ int k;

    public /* synthetic */ nf0(boolean z, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = z;
        this.j = i95Var;
        this.k = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        i95 i95Var = this.j;
        boolean z = this.i;
        xx1 xx1Var = (xx1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                j0c.g(z, i95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                num.intValue();
                mv7.d(z, i95Var, xx1Var, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }
}
