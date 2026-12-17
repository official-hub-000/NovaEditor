package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q5 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hga i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ i95 k;

    public /* synthetic */ q5(hga hgaVar, boolean z, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = hgaVar;
        this.j = z;
        this.k = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.k;
        boolean z = this.j;
        hga hgaVar = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                y5.b(hgaVar, z, i95Var, xx1Var, dj2.n0(9));
                break;
            default:
                y5.d(hgaVar, z, i95Var, xx1Var, dj2.n0(9));
                break;
        }
        return s2cVar;
    }
}
