package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yt5 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ lk7 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Enum n;

    public /* synthetic */ yt5(Enum r1, long j, lk7 lk7Var, float f, int i, int i2, int i3) {
        this.f = i3;
        this.n = r1;
        this.i = j;
        this.j = lk7Var;
        this.k = f;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.l;
        Enum r4 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                if2.g((st5) r4, this.i, this.j, this.k, (xx1) obj, iN0, this.m);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                if2.h((rr4) r4, this.i, this.j, this.k, (xx1) obj, iN1, this.m);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN2 = dj2.n0(i2 | 1);
                vf2.j((vt5) r4, this.i, this.j, this.k, (xx1) obj, iN2, this.m);
                break;
        }
        return s2cVar;
    }
}
