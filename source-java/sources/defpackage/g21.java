package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g21 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ int k;

    public /* synthetic */ g21(String str, int i, int i2, String str2) {
        this.f = 3;
        this.i = str;
        this.j = str2;
        this.k = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        String str = this.j;
        String str2 = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                wic.N(str2, str, xx1Var, dj2.n0(i2 | 1));
                break;
            case 1:
                ws1.f(str2, str, xx1Var, dj2.n0(i2 | 1));
                break;
            case 2:
                hab.g(str2, str, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                hab.E(str2, str, xx1Var, dj2.n0(1), i2);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ g21(String str, String str2, int i, int i2, byte b) {
        this.f = i2;
        this.i = str;
        this.j = str2;
        this.k = i;
    }
}
