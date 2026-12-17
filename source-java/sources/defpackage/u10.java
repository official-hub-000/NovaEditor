package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u10 implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ t95 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ u10(float f, float f2, i95 i95Var, t95 t95Var, i95 i95Var2, lk7 lk7Var, int i) {
        this.i = f;
        this.j = f2;
        this.m = i95Var;
        this.k = t95Var;
        this.n = i95Var2;
        this.o = lk7Var;
        this.l = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj3 = this.o;
        Object obj4 = this.n;
        Object obj5 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(196609);
                g20.h((String) obj5, (String) obj4, this.i, (km1) obj3, this.l, this.j, this.k, (xx1) obj, iN0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(this.l | 1);
                fj8.s(this.i, this.j, (i95) obj5, this.k, (i95) obj4, (lk7) obj3, (xx1) obj, iN1);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ u10(String str, String str2, float f, km1 km1Var, int i, float f2, t95 t95Var, int i2) {
        this.m = str;
        this.n = str2;
        this.i = f;
        this.o = km1Var;
        this.l = i;
        this.j = f2;
        this.k = t95Var;
    }
}
