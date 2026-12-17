package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class veb implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ rb6 i;
    public final /* synthetic */ int j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ lk7 l;
    public final /* synthetic */ y95 m;
    public final /* synthetic */ int n;

    public /* synthetic */ veb(rb6 rb6Var, int i, boolean z, lk7 lk7Var, y95 y95Var, int i2, int i3) {
        this.f = i3;
        this.i = rb6Var;
        this.j = i;
        this.k = z;
        this.l = lk7Var;
        this.m = y95Var;
        this.n = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iN0 = dj2.n0(i2 | 1);
                yeb.b(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN0);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iN1 = dj2.n0(i2 | 1);
                yeb.a(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN1);
                break;
            default:
                ((Integer) obj2).intValue();
                int iN2 = dj2.n0(i2 | 1);
                yeb.j(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN2);
                break;
        }
        return s2cVar;
    }
}
