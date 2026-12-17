package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v63 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ t95 j;
    public final /* synthetic */ int k;

    public /* synthetic */ v63(int i, int i2, t95 t95Var, String str) {
        this.f = i2;
        this.i = str;
        this.j = t95Var;
        this.k = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        t95 t95Var = this.j;
        String str = this.i;
        xx1 xx1Var = (xx1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                g73.j(str, t95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                num.intValue();
                jsb.n(str, t95Var, xx1Var, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }
}
