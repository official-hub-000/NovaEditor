package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vy implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ i95 j;
    public final /* synthetic */ lk7 k;
    public final /* synthetic */ int l;

    public /* synthetic */ vy(lk7 lk7Var, i95 i95Var, boolean z, int i) {
        this.k = lk7Var;
        this.j = i95Var;
        this.i = z;
        this.l = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.l;
        lk7 lk7Var = this.k;
        i95 i95Var = this.j;
        boolean z = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                a5c.h(dj2.n0(i2 | 1), xx1Var, i95Var, lk7Var, z);
                break;
            default:
                xm8.g(dj2.n0(i2 | 1), xx1Var, i95Var, lk7Var, z);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ vy(boolean z, i95 i95Var, lk7 lk7Var, int i) {
        this.i = z;
        this.j = i95Var;
        this.k = lk7Var;
        this.l = i;
    }
}
