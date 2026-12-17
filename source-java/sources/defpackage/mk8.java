package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mk8 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ iv5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ i95 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;

    public /* synthetic */ mk8(iv5 iv5Var, String str, boolean z, boolean z2, i95 i95Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = iv5Var;
        this.j = str;
        this.k = z;
        this.l = z2;
        this.m = i95Var;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                tk8.b(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN0, this.o);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                nl8.d(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN1, this.o);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN2 = dj2.n0(i2 | 1);
                fn8.a(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN2, this.o);
                break;
        }
        return s2cVar;
    }
}
