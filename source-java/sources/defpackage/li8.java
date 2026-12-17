package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class li8 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ float j;
    public final /* synthetic */ i95 k;

    public /* synthetic */ li8(String str, float f, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = f;
        this.k = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.k;
        float f = this.j;
        String str = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                oi8.d(str, f, i95Var, xx1Var, dj2.n0(433));
                break;
            default:
                mtb.l(str, f, i95Var, xx1Var, dj2.n0(1));
                break;
        }
        return s2cVar;
    }
}
