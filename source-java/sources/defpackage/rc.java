package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rc implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ i95 l;

    public /* synthetic */ rc(String str, boolean z, boolean z2, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = z;
        this.k = z2;
        this.l = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(1);
                q16.e(this.i, this.j, this.k, this.l, (xx1) obj, iN0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(1);
                a25.a(this.i, this.j, this.k, this.l, (xx1) obj, iN1);
                break;
        }
        return s2cVar;
    }
}
