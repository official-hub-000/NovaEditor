package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dpa implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ il7 i;
    public final /* synthetic */ hf2 j;
    public final /* synthetic */ t95 k;

    public /* synthetic */ dpa(il7 il7Var, hf2 hf2Var, t95 t95Var, int i, int i2) {
        this.f = i2;
        this.i = il7Var;
        this.j = hf2Var;
        this.k = t95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.k;
        hf2 hf2Var = this.j;
        il7 il7Var = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                fpa.a(il7Var, hf2Var, t95Var, xx1Var, dj2.n0(1));
                break;
            default:
                fpa.d(il7Var, hf2Var, t95Var, xx1Var, dj2.n0(1));
                break;
        }
        return s2cVar;
    }
}
