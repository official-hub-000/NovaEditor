package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ln implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ iv5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ i95 k;
    public final /* synthetic */ int l;

    public /* synthetic */ ln(iv5 iv5Var, String str, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = iv5Var;
        this.j = str;
        this.k = i95Var;
        this.l = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.l;
        i95 i95Var = this.k;
        String str = this.j;
        iv5 iv5Var = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                lo.w(dj2.n0(i2 | 1), xx1Var, i95Var, iv5Var, str);
                break;
            case 1:
                lo.i(dj2.n0(i2 | 1), xx1Var, i95Var, iv5Var, str);
                break;
            case 2:
                hc2.e(dj2.n0(i2 | 1), xx1Var, i95Var, iv5Var, str);
                break;
            case 3:
                qe2.e(dj2.n0(i2 | 1), xx1Var, i95Var, iv5Var, str);
                break;
            case 4:
                yh2.a(dj2.n0(i2 | 1), xx1Var, i95Var, iv5Var, str);
                break;
            default:
                y3c.d(dj2.n0(i2 | 1), xx1Var, i95Var, iv5Var, str);
                break;
        }
        return s2cVar;
    }
}
