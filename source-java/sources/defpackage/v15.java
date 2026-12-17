package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v15 implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ String i;
    public final /* synthetic */ i95 j;
    public final /* synthetic */ vv1 k;

    public /* synthetic */ v15(String str, vv1 vv1Var, i95 i95Var, int i) {
        this.i = str;
        this.k = vv1Var;
        this.j = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        vv1 vv1Var = this.k;
        i95 i95Var = this.j;
        String str = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                a25.i(dj2.n0(49), vv1Var, xx1Var, i95Var, str);
                break;
            default:
                xj2.c(dj2.n0(385), vv1Var, xx1Var, i95Var, str);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ v15(String str, i95 i95Var, vv1 vv1Var, int i) {
        this.i = str;
        this.j = i95Var;
        this.k = vv1Var;
    }
}
