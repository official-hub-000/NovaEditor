package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ String i;
    public final /* synthetic */ long j;
    public final /* synthetic */ i95 k;
    public final /* synthetic */ int l;

    public /* synthetic */ y(int i, int i2, long j, i95 i95Var, String str) {
        this.i = str;
        this.j = j;
        this.k = i95Var;
        this.l = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(this.l | 1);
                a0.b(this.i, this.j, this.k, (xx1) obj, iN0);
                break;
            default:
                ((Integer) obj2).getClass();
                lo.e(dj2.n0(1), this.l, this.j, (xx1) obj, this.k, this.i);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ y(String str, long j, i95 i95Var, int i) {
        this.i = str;
        this.j = j;
        this.k = i95Var;
        this.l = i;
    }
}
