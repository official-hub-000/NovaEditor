package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oe2 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ i95 j;
    public final /* synthetic */ i95 k;

    public /* synthetic */ oe2(String str, i95 i95Var, i95 i95Var2, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = i95Var;
        this.k = i95Var2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.k;
        i95 i95Var2 = this.j;
        String str = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                qe2.m(str, i95Var2, i95Var, xx1Var, dj2.n0(49));
                break;
            default:
                qe2.i(str, i95Var2, i95Var, xx1Var, dj2.n0(49));
                break;
        }
        return s2cVar;
    }
}
