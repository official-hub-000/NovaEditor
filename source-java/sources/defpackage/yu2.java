package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yu2 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ int j;

    public /* synthetic */ yu2(int i, String str, int i2) {
        this.f = 3;
        this.j = i;
        this.i = str;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = this.i;
        int i2 = this.j;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                bv2.c(str, xx1Var, dj2.n0(i2 | 1));
                break;
            case 1:
                m44.d(i2, dj2.n0(1), xx1Var, str);
                break;
            case 2:
                hab.z(str, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                y3c.q(i2, dj2.n0(7), xx1Var, str);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ yu2(String str, int i, int i2) {
        this.f = 1;
        this.i = str;
        this.j = i;
    }

    public /* synthetic */ yu2(String str, int i, int i2, byte b) {
        this.f = i2;
        this.i = str;
        this.j = i;
    }
}
