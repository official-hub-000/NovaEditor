package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g63 implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ i95 l;
    public final /* synthetic */ i95 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;

    public /* synthetic */ g63(float f, String str, fh2 fh2Var, boolean z, i95 i95Var, i95 i95Var2, int i, int i2) {
        this.i = f;
        this.j = str;
        this.p = fh2Var;
        this.k = z;
        this.l = i95Var;
        this.m = i95Var2;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.n;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                j63.e(this.j, this.k, this.l, this.i, this.m, (vv1) obj3, (xx1) obj, iN0, this.o);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                zn8.o(this.i, this.j, (fh2) obj3, this.k, this.l, this.m, (xx1) obj, iN1, this.o);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ g63(String str, boolean z, i95 i95Var, float f, i95 i95Var2, vv1 vv1Var, int i, int i2) {
        this.j = str;
        this.k = z;
        this.l = i95Var;
        this.i = f;
        this.m = i95Var2;
        this.p = vv1Var;
        this.n = i;
        this.o = i2;
    }
}
