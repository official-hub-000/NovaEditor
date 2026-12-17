package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class reb implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ rb6 i;
    public final /* synthetic */ y95 j;
    public final /* synthetic */ int k;

    public /* synthetic */ reb(rb6 rb6Var, y95 y95Var, int i, int i2) {
        this.f = i2;
        this.i = rb6Var;
        this.j = y95Var;
        this.k = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        y95 y95Var = this.j;
        rb6 rb6Var = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                yeb.e(rb6Var, y95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 1:
                yeb.c(rb6Var, y95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 2:
                yeb.c(rb6Var, y95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 3:
                yeb.c(rb6Var, y95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 4:
                yeb.d(rb6Var, y95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                yeb.d(rb6Var, y95Var, xx1Var, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }
}
