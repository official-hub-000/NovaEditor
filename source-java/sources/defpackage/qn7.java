package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qn7 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ lk7 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ float n;
    public final /* synthetic */ i95 o;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;

    public /* synthetic */ qn7(String str, lk7 lk7Var, boolean z, float f, i95 i95Var, i95 i95Var2, t95 t95Var, int i, int i2) {
        this.f = 2;
        this.i = str;
        this.l = lk7Var;
        this.m = z;
        this.n = f;
        this.o = i95Var;
        this.j = i95Var2;
        this.k = t95Var;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.p;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                dj2.h((m94) obj5, (wo) obj4, (d4a) obj3, this.l, this.m, this.n, this.o, (xx1) obj, iN0, this.q);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                dj2.h((m94) obj5, (wo) obj4, (d4a) obj3, this.l, this.m, this.n, this.o, (xx1) obj, iN1, this.q);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN2 = dj2.n0(i2 | 1);
                jrc.j((String) obj5, this.l, this.m, this.n, this.o, (i95) obj4, (t95) obj3, (xx1) obj, iN2, this.q);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ qn7(m94 m94Var, wo woVar, d4a d4aVar, lk7 lk7Var, boolean z, float f, i95 i95Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = m94Var;
        this.j = woVar;
        this.k = d4aVar;
        this.l = lk7Var;
        this.m = z;
        this.n = f;
        this.o = i95Var;
        this.p = i;
        this.q = i2;
    }
}
