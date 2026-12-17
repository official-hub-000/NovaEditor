package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oo1 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ t95 k;
    public final /* synthetic */ int l;

    public /* synthetic */ oo1(String str, t95 t95Var, boolean z, int i) {
        this.i = str;
        this.k = t95Var;
        this.j = z;
        this.l = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.l;
        t95 t95Var = this.k;
        boolean z = this.j;
        String str = this.i;
        xx1 xx1Var = (xx1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                po1.d(dj2.n0(i2 | 1), xx1Var, t95Var, str, z);
                break;
            default:
                num.intValue();
                ii6.e(dj2.n0(i2 | 1), xx1Var, t95Var, str, z);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ oo1(String str, boolean z, t95 t95Var, int i) {
        this.i = str;
        this.j = z;
        this.k = t95Var;
        this.l = i;
    }
}
