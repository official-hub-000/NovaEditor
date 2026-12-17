package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l73 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ l73(int i, t95 t95Var, int i2) {
        this.f = 1;
        this.i = i;
        this.j = t95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.i;
        t95 t95Var = this.j;
        xx1 xx1Var = (xx1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.intValue();
                f83.d(t95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 1:
                num.getClass();
                ph2.m(i2, dj2.n0(1), xx1Var, t95Var);
                break;
            case 2:
                num.intValue();
                lr9.a(t95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                num.intValue();
                nob.g(t95Var, xx1Var, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ l73(t95 t95Var, int i, int i2) {
        this.f = i2;
        this.j = t95Var;
        this.i = i;
    }
}
