package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hu0 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ vv1 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ i95 n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ hu0(vv1 vv1Var, String str, String str2, boolean z, boolean z2, boolean z3, i95 i95Var, int i, int i2) {
        this.i = vv1Var;
        this.j = str;
        this.q = str2;
        this.k = z;
        this.l = z2;
        this.m = z3;
        this.n = i95Var;
        this.o = i;
        this.p = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.o;
        Object obj3 = this.q;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                mmc.H(this.j, this.k, this.n, this.l, (i95) obj3, this.m, this.i, (xx1) obj, iN0, this.p);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                w4a.g(this.i, this.j, (String) obj3, this.k, this.l, this.m, this.n, (xx1) obj, iN1, this.p);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ hu0(String str, boolean z, i95 i95Var, boolean z2, i95 i95Var2, boolean z3, vv1 vv1Var, int i, int i2) {
        this.j = str;
        this.k = z;
        this.n = i95Var;
        this.l = z2;
        this.q = i95Var2;
        this.m = z3;
        this.i = vv1Var;
        this.o = i;
        this.p = i2;
    }
}
