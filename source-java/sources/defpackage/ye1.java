package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ye1 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ lk7 j;
    public final /* synthetic */ int k;

    public /* synthetic */ ye1(t95 t95Var, lk7 lk7Var, int i) {
        this.i = t95Var;
        this.j = lk7Var;
        this.k = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        lk7 lk7Var = this.j;
        t95 t95Var = this.i;
        xx1 xx1Var = (xx1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.intValue();
                j0c.h(dj2.n0(i2 | 1), xx1Var, t95Var, lk7Var);
                break;
            default:
                num.getClass();
                dk8.d(dj2.n0(i2 | 1), xx1Var, t95Var, lk7Var);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ ye1(lk7 lk7Var, t95 t95Var, int i) {
        this.j = lk7Var;
        this.i = t95Var;
        this.k = i;
    }
}
