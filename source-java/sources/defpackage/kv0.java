package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kv0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ sr4 i;

    public /* synthetic */ kv0(sr4 sr4Var, int i, int i2) {
        this.f = i2;
        this.i = sr4Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        sr4 sr4Var = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                qv0.l(sr4Var, xx1Var, dj2.n0(1));
                break;
            default:
                qv0.m(sr4Var, xx1Var, dj2.n0(1));
                break;
        }
        return s2cVar;
    }
}
