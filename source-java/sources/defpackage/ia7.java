package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ia7 implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ float j;
    public final /* synthetic */ i95 k;
    public final /* synthetic */ Object l;

    public /* synthetic */ ia7(boolean z, float f, lk7 lk7Var, i95 i95Var, int i) {
        this.i = z;
        this.j = f;
        this.l = lk7Var;
        this.k = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(3457);
                th2.G(this.i, (String) obj3, this.j, this.k, (xx1) obj, iN0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(1);
                mtb.c(this.i, this.j, (lk7) obj3, this.k, (xx1) obj, iN1);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ ia7(boolean z, String str, float f, i95 i95Var, int i) {
        this.i = z;
        this.l = str;
        this.j = f;
        this.k = i95Var;
    }
}
