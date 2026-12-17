package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dw0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ i95 k;
    public final /* synthetic */ int l;

    public /* synthetic */ dw0(String str, String str2, i95 i95Var, int i, int i2) {
        this.f = 1;
        this.i = str;
        this.j = str2;
        this.k = i95Var;
        this.l = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        int i2 = this.l;
        i95 i95Var = this.k;
        String str = this.j;
        String str2 = this.i;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                mw0.f(str2, str, i95Var, (xx1) obj, dj2.n0(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(1);
                th2.z(this.i, this.j, this.k, (xx1) obj, iN0, this.l);
                break;
            case 2:
                ((Integer) obj2).getClass();
                ji8.a(str2, str, i95Var, (xx1) obj, dj2.n0(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                i9b.t(str2, str, i95Var, (xx1) obj, dj2.n0(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                x0a.a(str2, str, i95Var, (xx1) obj, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ dw0(String str, String str2, i95 i95Var, int i, int i2, byte b) {
        this.f = i2;
        this.i = str;
        this.j = str2;
        this.k = i95Var;
        this.l = i;
    }
}
