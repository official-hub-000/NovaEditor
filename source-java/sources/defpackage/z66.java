package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z66 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ i95 n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;

    public /* synthetic */ z66(st5 st5Var, lk7 lk7Var, boolean z, boolean z2, float f, float f2, i95 i95Var, int i, int i2) {
        this.f = 2;
        this.i = st5Var;
        this.o = lk7Var;
        this.l = z;
        this.m = z2;
        this.j = f;
        this.k = f2;
        this.n = i95Var;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.p;
        Object obj3 = this.o;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                ph2.i((String) obj4, this.j, this.k, this.l, this.m, this.n, (t95) obj3, (xx1) obj, iN0, this.q);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                ph2.i((String) obj4, this.j, this.k, this.l, this.m, this.n, (t95) obj3, (xx1) obj, iN1, this.q);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN2 = dj2.n0(i2 | 1);
                jrc.c((st5) obj4, (lk7) obj3, this.l, this.m, this.j, this.k, this.n, (xx1) obj, iN2, this.q);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ z66(String str, float f, float f2, boolean z, boolean z2, i95 i95Var, t95 t95Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = str;
        this.j = f;
        this.k = f2;
        this.l = z;
        this.m = z2;
        this.n = i95Var;
        this.o = t95Var;
        this.p = i;
        this.q = i2;
    }
}
