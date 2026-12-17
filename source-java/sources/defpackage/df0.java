package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class df0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ iv5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ i95 l;
    public final /* synthetic */ int m;

    public /* synthetic */ df0(int i, i95 i95Var, iv5 iv5Var, String str, boolean z) {
        this.f = 0;
        this.i = iv5Var;
        this.j = str;
        this.k = z;
        this.l = i95Var;
        this.m = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                j0c.r(dj2.n0(this.m | 1), (xx1) obj, this.l, this.i, this.j, this.k);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(1);
                qv0.g(this.i, this.j, this.k, this.l, (xx1) obj, iN0, this.m);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(1);
                sf7.b(this.i, this.j, this.k, this.l, (xx1) obj, iN1, this.m);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN2 = dj2.n0(1);
                r8b.d(this.i, this.j, this.k, this.l, (xx1) obj, iN2, this.m);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ df0(iv5 iv5Var, String str, boolean z, i95 i95Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = iv5Var;
        this.j = str;
        this.k = z;
        this.l = i95Var;
        this.m = i2;
    }
}
