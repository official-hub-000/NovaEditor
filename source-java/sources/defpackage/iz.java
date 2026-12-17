package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iz implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ lk7 i;
    public final /* synthetic */ vv1 j;
    public final /* synthetic */ int k;

    public /* synthetic */ iz(lk7 lk7Var, vv1 vv1Var, int i, int i2) {
        this.f = i2;
        this.i = lk7Var;
        this.j = vv1Var;
        this.k = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        vv1 vv1Var = this.j;
        lk7 lk7Var = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                gic.s(lk7Var, vv1Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 1:
                gic.t(lk7Var, vv1Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 2:
                ws1.b(lk7Var, vv1Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 3:
                er2.d(lk7Var, vv1Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 4:
                fi2.l(lk7Var, vv1Var, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                fi2.k(lk7Var, vv1Var, xx1Var, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }
}
