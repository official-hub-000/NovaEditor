package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gi5 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ i95 k;
    public final /* synthetic */ Object l;

    public /* synthetic */ gi5(Object obj, boolean z, boolean z2, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.l = obj;
        this.i = z;
        this.j = z2;
        this.k = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(1);
                qe2.z((sm2) obj3, this.i, this.j, this.k, (xx1) obj, iN0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(1);
                ne2.l((qd8) obj3, this.i, this.j, this.k, (xx1) obj, iN1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN2 = dj2.n0(1);
                tr8.f((e56) obj3, this.i, this.j, this.k, (xx1) obj, iN2);
                break;
        }
        return s2cVar;
    }
}
