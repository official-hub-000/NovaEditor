package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c5 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ i95 k;
    public final /* synthetic */ t95 l;
    public final /* synthetic */ int m;

    public /* synthetic */ c5(String str, String str2, t95 t95Var, i95 i95Var, int i) {
        this.f = 0;
        this.i = str;
        this.j = str2;
        this.l = t95Var;
        this.k = i95Var;
        this.m = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                gic.j(dj2.n0(i2 | 1), (xx1) obj, this.k, this.l, this.i, this.j);
                break;
            case 1:
                ((Integer) obj2).getClass();
                xca.s(dj2.n0(i2 | 1), (xx1) obj, this.k, this.l, this.i, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                qxb.f(dj2.n0(i2 | 1), (xx1) obj, this.k, this.l, this.i, this.j);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ c5(String str, String str2, i95 i95Var, t95 t95Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = str2;
        this.k = i95Var;
        this.l = t95Var;
        this.m = i;
    }
}
