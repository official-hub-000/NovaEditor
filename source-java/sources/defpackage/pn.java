package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pn implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ lk7 j;
    public final /* synthetic */ int k;

    public /* synthetic */ pn(String str, lk7 lk7Var, int i, int i2) {
        this.f = 2;
        this.i = str;
        this.j = lk7Var;
        this.k = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        lk7 lk7Var = this.j;
        String str = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                lo.F(str, lk7Var, xx1Var, dj2.n0(i2 | 1));
                break;
            case 1:
                sk2.f(str, lk7Var, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                yz7.k(str, lk7Var, xx1Var, dj2.n0(1), i2);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ pn(String str, lk7 lk7Var, int i, int i2, byte b) {
        this.f = i2;
        this.i = str;
        this.j = lk7Var;
        this.k = i;
    }
}
