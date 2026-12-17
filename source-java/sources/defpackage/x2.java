package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x2 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ wq9 i;
    public final /* synthetic */ lk7 j;
    public final /* synthetic */ int k;

    public /* synthetic */ x2(wq9 wq9Var, lk7 lk7Var, int i, int i2) {
        this.f = i2;
        this.i = wq9Var;
        this.j = lk7Var;
        this.k = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        lk7 lk7Var = this.j;
        wq9 wq9Var = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                j3.i(wq9Var, lk7Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 1:
                j3.i(wq9Var, lk7Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 2:
                vf2.d(wq9Var, lk7Var, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                vf2.d(wq9Var, lk7Var, xx1Var, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }
}
