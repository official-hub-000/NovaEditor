package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mi8 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ st5 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ String k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ i95 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;

    public /* synthetic */ mi8(st5 st5Var, String str, boolean z, boolean z2, i95 i95Var, int i, int i2) {
        this.i = st5Var;
        this.k = str;
        this.j = z;
        this.l = z2;
        this.m = i95Var;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                oi8.b(dj2.n0(i2 | 1), this.o, (xx1) obj, this.m, this.i, this.k, this.j, this.l);
                break;
            default:
                ((Integer) obj2).getClass();
                jsb.b(dj2.n0(i2 | 1), this.o, (xx1) obj, this.m, this.i, this.k, this.j, this.l);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ mi8(st5 st5Var, boolean z, String str, boolean z2, i95 i95Var, int i, int i2) {
        this.i = st5Var;
        this.j = z;
        this.k = str;
        this.l = z2;
        this.m = i95Var;
        this.n = i;
        this.o = i2;
    }
}
