package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wg8 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ t95 k;

    public /* synthetic */ wg8(String str, boolean z, t95 t95Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = z;
        this.k = t95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.k;
        boolean z = this.j;
        String str = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                nh8.H(dj2.n0(1), xx1Var, t95Var, str, z);
                break;
            default:
                uwb.c(dj2.n0(1), xx1Var, t95Var, str, z);
                break;
        }
        return s2cVar;
    }
}
