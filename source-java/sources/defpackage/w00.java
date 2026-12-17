package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w00 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xw i;
    public final /* synthetic */ lk7 j;

    public /* synthetic */ w00(xw xwVar, lk7 lk7Var, int i, int i2) {
        this.f = i2;
        this.i = xwVar;
        this.j = lk7Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        lk7 lk7Var = this.j;
        xw xwVar = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                d10.b(xwVar, lk7Var, xx1Var, dj2.n0(1));
                break;
            default:
                bq9.a(xwVar, lk7Var, xx1Var, dj2.n0(1));
                break;
        }
        return s2cVar;
    }
}
