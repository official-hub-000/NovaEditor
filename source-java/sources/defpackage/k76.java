package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k76 implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ String i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ long n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;

    public /* synthetic */ k76(String str, float f, float f2, float f3, float f4, long j, int i, int i2) {
        this.i = str;
        this.j = f;
        this.k = f2;
        this.l = f3;
        this.m = f4;
        this.n = j;
        this.o = i;
        this.p = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.o;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                ph2.E(this.j, this.k, this.l, this.m, iN0, this.p, this.n, (xx1) obj, this.i);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                ph2.n(this.j, this.k, this.l, this.m, iN1, this.p, this.n, (xx1) obj, this.i);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ k76(String str, float f, float f2, float f3, long j, float f4, int i, int i2) {
        this.i = str;
        this.j = f;
        this.k = f2;
        this.l = f3;
        this.n = j;
        this.m = f4;
        this.o = i;
        this.p = i2;
    }
}
