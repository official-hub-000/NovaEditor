package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p04 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ lk7 j;

    public /* synthetic */ p04(boolean z, lk7 lk7Var, int i, int i2) {
        this.f = i2;
        this.i = z;
        this.j = lk7Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        lk7 lk7Var = this.j;
        boolean z = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                m14.k(z, lk7Var, xx1Var, dj2.n0(1));
                break;
            case 1:
                th2.k(z, lk7Var, xx1Var, dj2.n0(7));
                break;
            case 2:
                th2.k(z, lk7Var, xx1Var, dj2.n0(7));
                break;
            default:
                jh2.r(z, lk7Var, xx1Var, dj2.n0(49));
                break;
        }
        return s2cVar;
    }
}
