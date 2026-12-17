package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jz2 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ long j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;

    public /* synthetic */ jz2(Object obj, float f, long j, int i, int i2, int i3) {
        this.f = i3;
        this.m = obj;
        this.i = f;
        this.j = j;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.k;
        Object obj3 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                vf2.i((lk7) obj3, this.i, this.j, (xx1) obj, iN0, this.l);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                nh2.A((String) obj3, this.i, this.j, (xx1) obj, iN1, this.l);
                break;
        }
        return s2cVar;
    }
}
