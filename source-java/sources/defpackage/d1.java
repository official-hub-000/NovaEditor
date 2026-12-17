package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d1 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ i95 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    public /* synthetic */ d1(Object obj, boolean z, boolean z2, i95 i95Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = obj;
        this.j = z;
        this.k = z2;
        this.l = i95Var;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.m;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                lfc.K((String) obj3, this.j, this.k, this.l, (xx1) obj, iN0, this.n);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                j0c.e((String) obj3, this.j, this.k, this.l, (xx1) obj, iN1, this.n);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iN2 = dj2.n0(i2 | 1);
                g73.b((String) obj3, this.j, this.k, this.l, (xx1) obj, iN2, this.n);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iN3 = dj2.n0(i2 | 1);
                x05.a((String) obj3, this.j, this.k, this.l, (xx1) obj, iN3, this.n);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN4 = dj2.n0(i2 | 1);
                onb.g((i45) obj3, this.j, this.k, this.l, (xx1) obj, iN4, this.n);
                break;
        }
        return s2cVar;
    }
}
