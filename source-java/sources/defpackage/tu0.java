package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tu0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ lk7 j;
    public final /* synthetic */ i95 k;

    public /* synthetic */ tu0(boolean z, lk7 lk7Var, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = z;
        this.j = lk7Var;
        this.k = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.k;
        lk7 lk7Var = this.j;
        boolean z = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                qoc.e(dj2.n0(1), xx1Var, i95Var, lk7Var, z);
                break;
            case 1:
                qoc.d(dj2.n0(1), xx1Var, i95Var, lk7Var, z);
                break;
            case 2:
                qoc.f(dj2.n0(1), xx1Var, i95Var, lk7Var, z);
                break;
            case 3:
                ne2.D(dj2.n0(1), xx1Var, i95Var, lk7Var, z);
                break;
            case 4:
                xca.t(dj2.n0(1), xx1Var, i95Var, lk7Var, z);
                break;
            default:
                oca.b(dj2.n0(1), xx1Var, i95Var, lk7Var, z);
                break;
        }
        return s2cVar;
    }
}
