package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t15 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ t95 j;
    public final /* synthetic */ lk7 k;

    public /* synthetic */ t15(String str, lk7 lk7Var, t95 t95Var, int i) {
        this.f = 4;
        this.i = str;
        this.k = lk7Var;
        this.j = t95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.j;
        lk7 lk7Var = this.k;
        String str = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                a25.b(dj2.n0(49), xx1Var, t95Var, lk7Var, str);
                break;
            case 1:
                i9b.e(dj2.n0(385), xx1Var, t95Var, lk7Var, str);
                break;
            case 2:
                iec.b(dj2.n0(385), xx1Var, t95Var, lk7Var, str);
                break;
            case 3:
                onb.e(dj2.n0(433), xx1Var, t95Var, lk7Var, str);
                break;
            default:
                jsb.i(dj2.n0(385), xx1Var, t95Var, lk7Var, str);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ t15(String str, t95 t95Var, lk7 lk7Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = t95Var;
        this.k = lk7Var;
    }
}
