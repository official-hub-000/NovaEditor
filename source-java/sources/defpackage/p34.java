package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p34 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ iv5 i;
    public final /* synthetic */ String j;

    public /* synthetic */ p34(int i, iv5 iv5Var, String str) {
        this.f = 0;
        this.j = str;
        this.i = iv5Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = this.j;
        iv5 iv5Var = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                m44.M(dj2.n0(1), xx1Var, iv5Var, str);
                break;
            case 1:
                i9b.o(dj2.n0(1), xx1Var, iv5Var, str);
                break;
            case 2:
                hab.c(dj2.n0(1), xx1Var, iv5Var, str);
                break;
            default:
                y3c.j(dj2.n0(1), xx1Var, iv5Var, str);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ p34(iv5 iv5Var, String str, int i, int i2) {
        this.f = i2;
        this.i = iv5Var;
        this.j = str;
    }
}
