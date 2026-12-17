package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wz7 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ i95 k;

    public /* synthetic */ wz7(String str, String str2, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = str2;
        this.k = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.k;
        String str = this.j;
        String str2 = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                yz7.n(str2, str, i95Var, xx1Var, dj2.n0(1));
                break;
            case 1:
                ne2.h(str2, str, i95Var, xx1Var, dj2.n0(7));
                break;
            default:
                qxb.g(str2, str, i95Var, xx1Var, dj2.n0(1));
                break;
        }
        return s2cVar;
    }
}
