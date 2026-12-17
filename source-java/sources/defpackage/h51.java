package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h51 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ iv5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ lk7 k;
    public final /* synthetic */ long l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    public /* synthetic */ h51(iv5 iv5Var, String str, lk7 lk7Var, long j, int i, int i2, int i3) {
        this.f = i3;
        this.i = iv5Var;
        this.j = str;
        this.k = lk7Var;
        this.l = j;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                gic.k(this.i, this.j, this.k, this.l, (xx1) obj, iN0, this.n);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                gic.k(this.i, this.j, this.k, this.l, (xx1) obj, iN1, this.n);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN2 = dj2.n0(i2 | 1);
                qt5.a(this.i, this.j, this.k, this.l, (xx1) obj, iN2, this.n);
                break;
        }
        return s2cVar;
    }
}
