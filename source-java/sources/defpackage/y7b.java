package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y7b implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ t95 j;
    public final /* synthetic */ lk7 k;

    public /* synthetic */ y7b(float f, t95 t95Var, lk7 lk7Var, int i, int i2) {
        this.f = i2;
        this.i = f;
        this.j = t95Var;
        this.k = lk7Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        lk7 lk7Var = this.k;
        t95 t95Var = this.j;
        float f = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                u8a.a(f, t95Var, lk7Var, xx1Var, dj2.n0(1));
                break;
            case 1:
                qda.e(f, t95Var, lk7Var, xx1Var, dj2.n0(385));
                break;
            default:
                jsb.F(f, t95Var, lk7Var, xx1Var, dj2.n0(385));
                break;
        }
        return s2cVar;
    }
}
