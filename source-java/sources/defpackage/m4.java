package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m4 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ m4(boolean z, t95 t95Var, int i, int i2) {
        this.f = i2;
        this.i = z;
        this.j = t95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.j;
        boolean z = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                gic.v(z, t95Var, xx1Var, dj2.n0(1));
                break;
            case 1:
                gic.r(z, t95Var, xx1Var, dj2.n0(1));
                break;
            default:
                q16.n(z, t95Var, xx1Var, dj2.n0(1));
                break;
        }
        return s2cVar;
    }
}
