package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q66 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ float i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ i95 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ q66(float f, boolean z, boolean z2, x95 x95Var, i95 i95Var, int i, int i2) {
        this.i = f;
        this.j = z;
        this.k = z2;
        this.o = x95Var;
        this.l = i95Var;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.m;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                nh2.e(this.i, this.j, this.k, (x95) obj3, this.l, (xx1) obj, iN0, this.n);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                nh2.f((String) obj3, this.i, this.j, this.k, this.l, (xx1) obj, iN1, this.n);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ q66(String str, float f, boolean z, boolean z2, i95 i95Var, int i, int i2) {
        this.o = str;
        this.i = f;
        this.j = z;
        this.k = z2;
        this.l = i95Var;
        this.m = i;
        this.n = i2;
    }
}
