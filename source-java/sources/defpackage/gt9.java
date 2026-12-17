package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gt9 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ qmb j;
    public final /* synthetic */ x95 k;
    public final /* synthetic */ int l;

    public /* synthetic */ gt9(long j, qmb qmbVar, x95 x95Var, int i, int i2) {
        this.f = i2;
        this.i = j;
        this.j = qmbVar;
        this.k = x95Var;
        this.l = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                gj2.g(this.i, this.j, this.k, (xx1) obj, iN0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                s0a.c(this.i, this.j, this.k, (xx1) obj, iN1);
                break;
        }
        return s2cVar;
    }
}
