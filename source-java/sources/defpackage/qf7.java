package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qf7 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ iv5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ i95 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    public /* synthetic */ qf7(iv5 iv5Var, String str, boolean z, i95 i95Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = iv5Var;
        this.j = str;
        this.k = z;
        this.l = i95Var;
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
                sf7.a(this.i, this.j, this.k, this.l, (xx1) obj, iN0, this.n);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                fj8.c(this.i, this.j, this.k, this.l, (xx1) obj, iN1, this.n);
                break;
        }
        return s2cVar;
    }
}
