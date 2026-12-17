package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xn implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ i95 i;
    public final /* synthetic */ int j;

    public /* synthetic */ xn(int i, int i2, i95 i95Var) {
        this.f = i2;
        this.i = i95Var;
        this.j = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.j;
        i95 i95Var = this.i;
        xx1 xx1Var = (xx1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.intValue();
                lo.r(i95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 1:
                num.intValue();
                qe2.d(i95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 2:
                num.intValue();
                xm8.v(i95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 3:
                num.getClass();
                xm8.t(i2, i95Var, xx1Var, dj2.n0(1));
                break;
            case 4:
                num.getClass();
                xm8.u(i2, i95Var, xx1Var, dj2.n0(49));
                break;
            default:
                num.intValue();
                xm8.h(i95Var, xx1Var, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ xn(int i, i95 i95Var, int i2, int i3) {
        this.f = i3;
        this.j = i;
        this.i = i95Var;
    }
}
