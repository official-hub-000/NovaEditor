package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p76 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ String i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ float m;
    public final /* synthetic */ i95 n;
    public final /* synthetic */ i95 o;
    public final /* synthetic */ String p;
    public final /* synthetic */ t95 q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;

    public /* synthetic */ p76(String str, float f, float f2, float f3, String str2, boolean z, t95 t95Var, i95 i95Var, i95 i95Var2, int i, int i2) {
        this.i = str;
        this.j = f;
        this.k = f2;
        this.m = f3;
        this.p = str2;
        this.l = z;
        this.q = t95Var;
        this.n = i95Var;
        this.o = i95Var2;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.r;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                th2.d(this.j, this.k, this.m, iN0, this.s, (xx1) obj, this.n, this.o, this.q, this.i, this.p, this.l);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                m86.o(this.j, this.k, this.m, iN1, this.s, (xx1) obj, this.n, this.o, this.q, this.i, this.p, this.l);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ p76(String str, float f, float f2, boolean z, float f3, i95 i95Var, i95 i95Var2, String str2, t95 t95Var, int i, int i2) {
        this.i = str;
        this.j = f;
        this.k = f2;
        this.l = z;
        this.m = f3;
        this.n = i95Var;
        this.o = i95Var2;
        this.p = str2;
        this.q = t95Var;
        this.r = i;
        this.s = i2;
    }
}
