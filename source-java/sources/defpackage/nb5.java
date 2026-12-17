package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nb5 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ lk7 k;
    public final /* synthetic */ i95 l;

    public /* synthetic */ nb5(int i, i95 i95Var, lk7 lk7Var, String str, boolean z) {
        this.f = 3;
        this.i = str;
        this.k = lk7Var;
        this.l = i95Var;
        this.j = z;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                jh2.a(dj2.n0(1), (xx1) obj, this.l, this.k, this.i, this.j);
                break;
            case 1:
                ((Integer) obj2).getClass();
                mv7.a(dj2.n0(1), (xx1) obj, this.l, this.k, this.i, this.j);
                break;
            case 2:
                ((Integer) obj2).getClass();
                wdb.b(dj2.n0(1), (xx1) obj, this.l, this.k, this.i, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                tba.c(dj2.n0(49), (xx1) obj, this.l, this.k, this.i, this.j);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ nb5(String str, boolean z, lk7 lk7Var, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = z;
        this.k = lk7Var;
        this.l = i95Var;
    }
}
