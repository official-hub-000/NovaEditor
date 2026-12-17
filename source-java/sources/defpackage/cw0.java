package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cw0 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ iv5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ lk7 k;
    public final /* synthetic */ float l;
    public final /* synthetic */ long m;
    public final /* synthetic */ i95 n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;

    public /* synthetic */ cw0(iv5 iv5Var, String str, float f, long j, lk7 lk7Var, i95 i95Var, int i, int i2) {
        this.i = iv5Var;
        this.j = str;
        this.l = f;
        this.m = j;
        this.k = lk7Var;
        this.n = i95Var;
        this.o = i;
        this.p = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.o;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                mw0.e(this.l, iN0, this.p, this.m, (xx1) obj, this.n, this.i, this.k, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                j63.r(this.l, iN1, this.p, this.m, (xx1) obj, this.n, this.i, this.k, this.j);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ cw0(iv5 iv5Var, String str, lk7 lk7Var, float f, long j, i95 i95Var, int i, int i2) {
        this.i = iv5Var;
        this.j = str;
        this.k = lk7Var;
        this.l = f;
        this.m = j;
        this.n = i95Var;
        this.o = i;
        this.p = i2;
    }
}
