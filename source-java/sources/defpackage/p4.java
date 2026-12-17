package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p4 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ wq9 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ od l;
    public final /* synthetic */ i95 m;

    public /* synthetic */ p4(wq9 wq9Var, boolean z, boolean z2, od odVar, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = wq9Var;
        this.j = z;
        this.k = z2;
        this.l = odVar;
        this.m = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(9);
                gic.h(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(9);
                gic.m(this.i, this.j, this.k, this.l, this.m, (xx1) obj, iN1);
                break;
        }
        return s2cVar;
    }
}
